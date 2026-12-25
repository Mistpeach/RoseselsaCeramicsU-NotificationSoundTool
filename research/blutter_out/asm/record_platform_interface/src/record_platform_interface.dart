// lib: , url: package:record_platform_interface/src/record_platform_interface.dart

// class id: 1049996, size: 0x8
class :: {
}

// class id: 916, size: 0x8, field offset: 0x8
abstract class RecordEventChannelPlatformInterface extends Object {
}

// class id: 917, size: 0x8, field offset: 0x8
abstract class RecordMethodChannelPlatformInterface extends Object {
}

// class id: 3644, size: 0x8, field offset: 0x8
abstract class RecordPlatform extends PlatformInterface
    implements RecordMethodChannelPlatformInterface, RecordEventChannelPlatformInterface {

  static late RecordPlatform instance; // offset: 0x4a0
  static late final Object _token; // offset: 0x49c

  static RecordPlatform instance() {
    // ** addr: 0x9c5a74, size: 0x98
    // 0x9c5a74: EnterFrame
    //     0x9c5a74: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5a78: mov             fp, SP
    // 0x9c5a7c: AllocStack(0x10)
    //     0x9c5a7c: sub             SP, SP, #0x10
    // 0x9c5a80: CheckStackOverflow
    //     0x9c5a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5a84: cmp             SP, x16
    //     0x9c5a88: b.ls            #0x9c5b04
    // 0x9c5a8c: r0 = RecordPlatformImpl()
    //     0x9c5a8c: bl              #0x9c5b0c  ; AllocateRecordPlatformImplStub -> RecordPlatformImpl (size=0xc)
    // 0x9c5a90: mov             x1, x0
    // 0x9c5a94: r0 = Instance_MethodChannel
    //     0x9c5a94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] Obj!MethodChannel@e84ed1
    //     0x9c5a98: ldr             x0, [x0, #0x5a0]
    // 0x9c5a9c: stur            x1, [fp, #-8]
    // 0x9c5aa0: StoreField: r1->field_7 = r0
    //     0x9c5aa0: stur            w0, [x1, #7]
    // 0x9c5aa4: r0 = LoadStaticField(0x49c)
    //     0x9c5aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5aa8: ldr             x0, [x0, #0x938]
    // 0x9c5aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c5ab0: cmp             w0, w16
    // 0x9c5ab4: b.ne            #0x9c5ac4
    // 0x9c5ab8: r2 = _token
    //     0x9c5ab8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] Field <RecordPlatform._token@344156501>: static late final (offset: 0x49c)
    //     0x9c5abc: ldr             x2, [x2, #0x5a8]
    // 0x9c5ac0: r0 = InitLateFinalStaticField()
    //     0x9c5ac0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c5ac4: stur            x0, [fp, #-0x10]
    // 0x9c5ac8: r0 = LoadStaticField(0x4a4)
    //     0x9c5ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5acc: ldr             x0, [x0, #0x948]
    // 0x9c5ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c5ad4: cmp             w0, w16
    // 0x9c5ad8: b.ne            #0x9c5ae4
    // 0x9c5adc: r2 = _instanceTokens
    //     0x9c5adc: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x9c5ae0: r0 = InitLateFinalStaticField()
    //     0x9c5ae0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c5ae4: mov             x1, x0
    // 0x9c5ae8: ldur            x2, [fp, #-8]
    // 0x9c5aec: ldur            x3, [fp, #-0x10]
    // 0x9c5af0: r0 = []=()
    //     0x9c5af0: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x9c5af4: ldur            x0, [fp, #-8]
    // 0x9c5af8: LeaveFrame
    //     0x9c5af8: mov             SP, fp
    //     0x9c5afc: ldp             fp, lr, [SP], #0x10
    // 0x9c5b00: ret
    //     0x9c5b00: ret             
    // 0x9c5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5b08: b               #0x9c5a8c
  }
}
