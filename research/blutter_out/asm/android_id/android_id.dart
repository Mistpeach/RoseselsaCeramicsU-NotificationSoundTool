// lib: , url: package:android_id/android_id.dart

// class id: 1048607, size: 0x8
class :: {
}

// class id: 3327, size: 0x8, field offset: 0x8
//   const constructor, 
class AndroidId extends Object {

  _ getId(/* No info */) async {
    // ** addr: 0x72cef8, size: 0x58
    // 0x72cef8: EnterFrame
    //     0x72cef8: stp             fp, lr, [SP, #-0x10]!
    //     0x72cefc: mov             fp, SP
    // 0x72cf00: AllocStack(0x28)
    //     0x72cf00: sub             SP, SP, #0x28
    // 0x72cf04: SetupParameters(AndroidId this /* r1 => r1, fp-0x10 */)
    //     0x72cf04: stur            NULL, [fp, #-8]
    //     0x72cf08: stur            x1, [fp, #-0x10]
    // 0x72cf0c: CheckStackOverflow
    //     0x72cf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cf10: cmp             SP, x16
    //     0x72cf14: b.ls            #0x72cf48
    // 0x72cf18: InitAsync() -> Future<String?>
    //     0x72cf18: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x72cf1c: bl              #0x65d990  ; InitAsyncStub
    // 0x72cf20: r16 = <String?>
    //     0x72cf20: ldr             x16, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x72cf24: r30 = Instance_MethodChannel
    //     0x72cf24: add             lr, PP, #0x44, lsl #12  ; [pp+0x444e0] Obj!MethodChannel@e84d31
    //     0x72cf28: ldr             lr, [lr, #0x4e0]
    // 0x72cf2c: stp             lr, x16, [SP, #8]
    // 0x72cf30: r16 = "getId"
    //     0x72cf30: add             x16, PP, #0x44, lsl #12  ; [pp+0x444e8] "getId"
    //     0x72cf34: ldr             x16, [x16, #0x4e8]
    // 0x72cf38: str             x16, [SP]
    // 0x72cf3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72cf3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72cf40: r0 = invokeMethod()
    //     0x72cf40: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x72cf44: r0 = ReturnAsync()
    //     0x72cf44: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72cf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cf48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cf4c: b               #0x72cf18
  }
}
