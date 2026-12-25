// lib: , url: package:jpush_flutter/jpush_flutter.dart

// class id: 1049790, size: 0x8
class :: {
}

// class id: 1140, size: 0x8, field offset: 0x8
abstract class JPush extends Object {

  static _ newJPush(/* No info */) {
    // ** addr: 0xcd89ec, size: 0x48
    // 0xcd89ec: EnterFrame
    //     0xcd89ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcd89f0: mov             fp, SP
    // 0xcd89f4: CheckStackOverflow
    //     0xcd89f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd89f8: cmp             SP, x16
    //     0xcd89fc: b.ls            #0xcd8a2c
    // 0xcd8a00: r0 = LoadStaticField(0x13cc)
    //     0xcd8a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8a04: ldr             x0, [x0, #0x2798]
    // 0xcd8a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8a0c: cmp             w0, w16
    // 0xcd8a10: b.ne            #0xcd8a20
    // 0xcd8a14: r2 = _instance
    //     0xcd8a14: add             x2, PP, #0x49, lsl #12  ; [pp+0x49030] Field <JPush_A_I._instance@1427294380>: static late final (offset: 0x13cc)
    //     0xcd8a18: ldr             x2, [x2, #0x30]
    // 0xcd8a1c: r0 = InitLateFinalStaticField()
    //     0xcd8a1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd8a20: LeaveFrame
    //     0xcd8a20: mov             SP, fp
    //     0xcd8a24: ldp             fp, lr, [SP], #0x10
    // 0xcd8a28: ret
    //     0xcd8a28: ret             
    // 0xcd8a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8a30: b               #0xcd8a00
  }
}
