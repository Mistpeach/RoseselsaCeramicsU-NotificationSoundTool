// lib: , url: package:opus_flutter_platform_interface/src/opus_flutter_platform_interface.dart

// class id: 1049888, size: 0x8
class :: {
}

// class id: 3606, size: 0x8, field offset: 0x8
abstract class OpusFlutterPlatform extends PlatformInterface {

  static late OpusFlutterPlatform _instance; // offset: 0xf5c
  static late final Object _token; // offset: 0xf58

  set _ instance=(/* No info */) {
    // ** addr: 0xb45f6c, size: 0x6c
    // 0xb45f6c: EnterFrame
    //     0xb45f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb45f70: mov             fp, SP
    // 0xb45f74: AllocStack(0x8)
    //     0xb45f74: sub             SP, SP, #8
    // 0xb45f78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb45f78: stur            x1, [fp, #-8]
    // 0xb45f7c: CheckStackOverflow
    //     0xb45f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45f80: cmp             SP, x16
    //     0xb45f84: b.ls            #0xb45fd0
    // 0xb45f88: r0 = LoadStaticField(0xf58)
    //     0xb45f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb45f8c: ldr             x0, [x0, #0x1eb0]
    // 0xb45f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45f94: cmp             w0, w16
    // 0xb45f98: b.ne            #0xb45fa8
    // 0xb45f9c: r2 = _token
    //     0xb45f9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb18] Field <OpusFlutterPlatform._token@964216443>: static late final (offset: 0xf58)
    //     0xb45fa0: ldr             x2, [x2, #0xb18]
    // 0xb45fa4: r0 = InitLateFinalStaticField()
    //     0xb45fa4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb45fa8: ldur            x1, [fp, #-8]
    // 0xb45fac: mov             x2, x0
    // 0xb45fb0: r0 = verifyToken()
    //     0xb45fb0: bl              #0xb45fd8  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verifyToken
    // 0xb45fb4: ldur            x2, [fp, #-8]
    // 0xb45fb8: StoreStaticField(0xf5c, r2)
    //     0xb45fb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb45fbc: str             x2, [x1, #0x1eb8]
    // 0xb45fc0: r0 = Null
    //     0xb45fc0: mov             x0, NULL
    // 0xb45fc4: LeaveFrame
    //     0xb45fc4: mov             SP, fp
    //     0xb45fc8: ldp             fp, lr, [SP], #0x10
    // 0xb45fcc: ret
    //     0xb45fcc: ret             
    // 0xb45fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45fd4: b               #0xb45f88
  }
  static OpusFlutterPlatform _instance() {
    // ** addr: 0xb46018, size: 0x8c
    // 0xb46018: EnterFrame
    //     0xb46018: stp             fp, lr, [SP, #-0x10]!
    //     0xb4601c: mov             fp, SP
    // 0xb46020: AllocStack(0x10)
    //     0xb46020: sub             SP, SP, #0x10
    // 0xb46024: CheckStackOverflow
    //     0xb46024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46028: cmp             SP, x16
    //     0xb4602c: b.ls            #0xb4609c
    // 0xb46030: r0 = LoadStaticField(0xf58)
    //     0xb46030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46034: ldr             x0, [x0, #0x1eb0]
    // 0xb46038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4603c: cmp             w0, w16
    // 0xb46040: b.ne            #0xb46050
    // 0xb46044: r2 = _token
    //     0xb46044: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb18] Field <OpusFlutterPlatform._token@964216443>: static late final (offset: 0xf58)
    //     0xb46048: ldr             x2, [x2, #0xb18]
    // 0xb4604c: r0 = InitLateFinalStaticField()
    //     0xb4604c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb46050: stur            x0, [fp, #-8]
    // 0xb46054: r0 = LoadStaticField(0x4a4)
    //     0xb46054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46058: ldr             x0, [x0, #0x948]
    // 0xb4605c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46060: cmp             w0, w16
    // 0xb46064: b.ne            #0xb46070
    // 0xb46068: r2 = _instanceTokens
    //     0xb46068: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb4606c: r0 = InitLateFinalStaticField()
    //     0xb4606c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb46070: stur            x0, [fp, #-0x10]
    // 0xb46074: r0 = OpusFlutterPlatformUnsupported()
    //     0xb46074: bl              #0xb460a4  ; AllocateOpusFlutterPlatformUnsupportedStub -> OpusFlutterPlatformUnsupported (size=0x8)
    // 0xb46078: ldur            x1, [fp, #-0x10]
    // 0xb4607c: mov             x2, x0
    // 0xb46080: ldur            x3, [fp, #-8]
    // 0xb46084: stur            x0, [fp, #-8]
    // 0xb46088: r0 = []=()
    //     0xb46088: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb4608c: ldur            x0, [fp, #-8]
    // 0xb46090: LeaveFrame
    //     0xb46090: mov             SP, fp
    //     0xb46094: ldp             fp, lr, [SP], #0x10
    // 0xb46098: ret
    //     0xb46098: ret             
    // 0xb4609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4609c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb460a0: b               #0xb46030
  }
}
