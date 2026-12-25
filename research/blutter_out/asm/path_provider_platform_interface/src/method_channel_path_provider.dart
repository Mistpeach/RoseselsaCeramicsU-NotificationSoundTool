// lib: , url: package:path_provider_platform_interface/src/method_channel_path_provider.dart

// class id: 1049910, size: 0x8
class :: {
}

// class id: 3602, size: 0xc, field offset: 0x8
class MethodChannelPathProvider extends PathProviderPlatform {

  _ getApplicationDocumentsPath(/* No info */) {
    // ** addr: 0xf60070, size: 0x4c
    // 0xf60070: EnterFrame
    //     0xf60070: stp             fp, lr, [SP, #-0x10]!
    //     0xf60074: mov             fp, SP
    // 0xf60078: AllocStack(0x18)
    //     0xf60078: sub             SP, SP, #0x18
    // 0xf6007c: CheckStackOverflow
    //     0xf6007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60080: cmp             SP, x16
    //     0xf60084: b.ls            #0xf600b4
    // 0xf60088: r16 = <String>
    //     0xf60088: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf6008c: r30 = Instance_MethodChannel
    //     0xf6008c: ldr             lr, [PP, #0x6838]  ; [pp+0x6838] Obj!MethodChannel@e84d71
    // 0xf60090: stp             lr, x16, [SP, #8]
    // 0xf60094: r16 = "getApplicationDocumentsDirectory"
    //     0xf60094: add             x16, PP, #0xb, lsl #12  ; [pp+0xba08] "getApplicationDocumentsDirectory"
    //     0xf60098: ldr             x16, [x16, #0xa08]
    // 0xf6009c: str             x16, [SP]
    // 0xf600a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf600a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf600a4: r0 = invokeMethod()
    //     0xf600a4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf600a8: LeaveFrame
    //     0xf600a8: mov             SP, fp
    //     0xf600ac: ldp             fp, lr, [SP], #0x10
    // 0xf600b0: ret
    //     0xf600b0: ret             
    // 0xf600b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf600b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf600b8: b               #0xf60088
  }
  _ getApplicationSupportPath(/* No info */) {
    // ** addr: 0xf603c0, size: 0x4c
    // 0xf603c0: EnterFrame
    //     0xf603c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf603c4: mov             fp, SP
    // 0xf603c8: AllocStack(0x18)
    //     0xf603c8: sub             SP, SP, #0x18
    // 0xf603cc: CheckStackOverflow
    //     0xf603cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf603d0: cmp             SP, x16
    //     0xf603d4: b.ls            #0xf60404
    // 0xf603d8: r16 = <String>
    //     0xf603d8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf603dc: r30 = Instance_MethodChannel
    //     0xf603dc: ldr             lr, [PP, #0x6838]  ; [pp+0x6838] Obj!MethodChannel@e84d71
    // 0xf603e0: stp             lr, x16, [SP, #8]
    // 0xf603e4: r16 = "getApplicationSupportDirectory"
    //     0xf603e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b8] "getApplicationSupportDirectory"
    //     0xf603e8: ldr             x16, [x16, #0x3b8]
    // 0xf603ec: str             x16, [SP]
    // 0xf603f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf603f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf603f4: r0 = invokeMethod()
    //     0xf603f4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf603f8: LeaveFrame
    //     0xf603f8: mov             SP, fp
    //     0xf603fc: ldp             fp, lr, [SP], #0x10
    // 0xf60400: ret
    //     0xf60400: ret             
    // 0xf60404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60408: b               #0xf603d8
  }
}
