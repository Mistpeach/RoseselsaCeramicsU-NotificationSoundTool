// lib: , url: package:path_provider_platform_interface/path_provider_platform_interface.dart

// class id: 1049909, size: 0x8
class :: {
}

// class id: 3601, size: 0x8, field offset: 0x8
abstract class PathProviderPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xf24
  static late PathProviderPlatform _instance; // offset: 0xf28

  static PathProviderPlatform _instance() {
    // ** addr: 0x739650, size: 0x90
    // 0x739650: EnterFrame
    //     0x739650: stp             fp, lr, [SP, #-0x10]!
    //     0x739654: mov             fp, SP
    // 0x739658: AllocStack(0x10)
    //     0x739658: sub             SP, SP, #0x10
    // 0x73965c: CheckStackOverflow
    //     0x73965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739660: cmp             SP, x16
    //     0x739664: b.ls            #0x7396d8
    // 0x739668: r0 = MethodChannelPathProvider()
    //     0x739668: bl              #0x7396e0  ; AllocateMethodChannelPathProviderStub -> MethodChannelPathProvider (size=0xc)
    // 0x73966c: mov             x1, x0
    // 0x739670: r0 = Instance_MethodChannel
    //     0x739670: ldr             x0, [PP, #0x6838]  ; [pp+0x6838] Obj!MethodChannel@e84d71
    // 0x739674: stur            x1, [fp, #-8]
    // 0x739678: StoreField: r1->field_7 = r0
    //     0x739678: stur            w0, [x1, #7]
    // 0x73967c: r0 = LoadStaticField(0xf24)
    //     0x73967c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739680: ldr             x0, [x0, #0x1e48]
    // 0x739684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739688: cmp             w0, w16
    // 0x73968c: b.ne            #0x739698
    // 0x739690: r2 = _token
    //     0x739690: ldr             x2, [PP, #0x6830]  ; [pp+0x6830] Field <PathProviderPlatform._token@938436587>: static late final (offset: 0xf24)
    // 0x739694: r0 = InitLateFinalStaticField()
    //     0x739694: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x739698: stur            x0, [fp, #-0x10]
    // 0x73969c: r0 = LoadStaticField(0x4a4)
    //     0x73969c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7396a0: ldr             x0, [x0, #0x948]
    // 0x7396a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7396a8: cmp             w0, w16
    // 0x7396ac: b.ne            #0x7396b8
    // 0x7396b0: r2 = _instanceTokens
    //     0x7396b0: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x7396b4: r0 = InitLateFinalStaticField()
    //     0x7396b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7396b8: mov             x1, x0
    // 0x7396bc: ldur            x2, [fp, #-8]
    // 0x7396c0: ldur            x3, [fp, #-0x10]
    // 0x7396c4: r0 = []=()
    //     0x7396c4: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x7396c8: ldur            x0, [fp, #-8]
    // 0x7396cc: LeaveFrame
    //     0x7396cc: mov             SP, fp
    //     0x7396d0: ldp             fp, lr, [SP], #0x10
    // 0x7396d4: ret
    //     0x7396d4: ret             
    // 0x7396d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7396d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7396dc: b               #0x739668
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1039374, size: 0x68
    // 0x1039374: EnterFrame
    //     0x1039374: stp             fp, lr, [SP, #-0x10]!
    //     0x1039378: mov             fp, SP
    // 0x103937c: AllocStack(0x8)
    //     0x103937c: sub             SP, SP, #8
    // 0x1039380: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1039380: stur            x1, [fp, #-8]
    // 0x1039384: CheckStackOverflow
    //     0x1039384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039388: cmp             SP, x16
    //     0x103938c: b.ls            #0x10393d4
    // 0x1039390: r0 = LoadStaticField(0xf24)
    //     0x1039390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039394: ldr             x0, [x0, #0x1e48]
    // 0x1039398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103939c: cmp             w0, w16
    // 0x10393a0: b.ne            #0x10393ac
    // 0x10393a4: r2 = _token
    //     0x10393a4: ldr             x2, [PP, #0x6830]  ; [pp+0x6830] Field <PathProviderPlatform._token@938436587>: static late final (offset: 0xf24)
    // 0x10393a8: r0 = InitLateFinalStaticField()
    //     0x10393a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10393ac: ldur            x1, [fp, #-8]
    // 0x10393b0: mov             x2, x0
    // 0x10393b4: r0 = verify()
    //     0x10393b4: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x10393b8: ldur            x2, [fp, #-8]
    // 0x10393bc: StoreStaticField(0xf28, r2)
    //     0x10393bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10393c0: str             x2, [x1, #0x1e50]
    // 0x10393c4: r0 = Null
    //     0x10393c4: mov             x0, NULL
    // 0x10393c8: LeaveFrame
    //     0x10393c8: mov             SP, fp
    //     0x10393cc: ldp             fp, lr, [SP], #0x10
    // 0x10393d0: ret
    //     0x10393d0: ret             
    // 0x10393d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10393d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10393d8: b               #0x1039390
  }
}
