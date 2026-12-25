// lib: , url: package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart

// class id: 1050594, size: 0x8
class :: {
}

// class id: 3589, size: 0x8, field offset: 0x8
abstract class SharedPreferencesStorePlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xf2c
  static late SharedPreferencesStorePlatform _instance; // offset: 0xf30

  static SharedPreferencesStorePlatform _instance() {
    // ** addr: 0x72e9c4, size: 0x88
    // 0x72e9c4: EnterFrame
    //     0x72e9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x72e9c8: mov             fp, SP
    // 0x72e9cc: AllocStack(0x10)
    //     0x72e9cc: sub             SP, SP, #0x10
    // 0x72e9d0: CheckStackOverflow
    //     0x72e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e9d4: cmp             SP, x16
    //     0x72e9d8: b.ls            #0x72ea44
    // 0x72e9dc: r0 = LoadStaticField(0xf2c)
    //     0x72e9dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72e9e0: ldr             x0, [x0, #0x1e58]
    // 0x72e9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72e9e8: cmp             w0, w16
    // 0x72e9ec: b.ne            #0x72e9f8
    // 0x72e9f0: r2 = _token
    //     0x72e9f0: ldr             x2, [PP, #0x6818]  ; [pp+0x6818] Field <SharedPreferencesStorePlatform._token@941045225>: static late final (offset: 0xf2c)
    // 0x72e9f4: r0 = InitLateFinalStaticField()
    //     0x72e9f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72e9f8: stur            x0, [fp, #-8]
    // 0x72e9fc: r0 = LoadStaticField(0x4a4)
    //     0x72e9fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72ea00: ldr             x0, [x0, #0x948]
    // 0x72ea04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72ea08: cmp             w0, w16
    // 0x72ea0c: b.ne            #0x72ea18
    // 0x72ea10: r2 = _instanceTokens
    //     0x72ea10: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x72ea14: r0 = InitLateFinalStaticField()
    //     0x72ea14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72ea18: stur            x0, [fp, #-0x10]
    // 0x72ea1c: r0 = MethodChannelSharedPreferencesStore()
    //     0x72ea1c: bl              #0x72ea4c  ; AllocateMethodChannelSharedPreferencesStoreStub -> MethodChannelSharedPreferencesStore (size=0x8)
    // 0x72ea20: ldur            x1, [fp, #-0x10]
    // 0x72ea24: mov             x2, x0
    // 0x72ea28: ldur            x3, [fp, #-8]
    // 0x72ea2c: stur            x0, [fp, #-8]
    // 0x72ea30: r0 = []=()
    //     0x72ea30: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x72ea34: ldur            x0, [fp, #-8]
    // 0x72ea38: LeaveFrame
    //     0x72ea38: mov             SP, fp
    //     0x72ea3c: ldp             fp, lr, [SP], #0x10
    // 0x72ea40: ret
    //     0x72ea40: ret             
    // 0x72ea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ea44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ea48: b               #0x72e9dc
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x103925c, size: 0x68
    // 0x103925c: EnterFrame
    //     0x103925c: stp             fp, lr, [SP, #-0x10]!
    //     0x1039260: mov             fp, SP
    // 0x1039264: AllocStack(0x8)
    //     0x1039264: sub             SP, SP, #8
    // 0x1039268: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1039268: stur            x1, [fp, #-8]
    // 0x103926c: CheckStackOverflow
    //     0x103926c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039270: cmp             SP, x16
    //     0x1039274: b.ls            #0x10392bc
    // 0x1039278: r0 = LoadStaticField(0xf2c)
    //     0x1039278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103927c: ldr             x0, [x0, #0x1e58]
    // 0x1039280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039284: cmp             w0, w16
    // 0x1039288: b.ne            #0x1039294
    // 0x103928c: r2 = _token
    //     0x103928c: ldr             x2, [PP, #0x6818]  ; [pp+0x6818] Field <SharedPreferencesStorePlatform._token@941045225>: static late final (offset: 0xf2c)
    // 0x1039290: r0 = InitLateFinalStaticField()
    //     0x1039290: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039294: ldur            x1, [fp, #-8]
    // 0x1039298: mov             x2, x0
    // 0x103929c: r0 = verify()
    //     0x103929c: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x10392a0: ldur            x2, [fp, #-8]
    // 0x10392a4: StoreStaticField(0xf30, r2)
    //     0x10392a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10392a8: str             x2, [x1, #0x1e60]
    // 0x10392ac: r0 = Null
    //     0x10392ac: mov             x0, NULL
    // 0x10392b0: LeaveFrame
    //     0x10392b0: mov             SP, fp
    //     0x10392b4: ldp             fp, lr, [SP], #0x10
    // 0x10392b8: ret
    //     0x10392b8: ret             
    // 0x10392bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10392bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10392c0: b               #0x1039278
  }
}
