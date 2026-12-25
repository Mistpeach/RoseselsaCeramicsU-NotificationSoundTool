// lib: , url: package:geolocator_platform_interface/src/implementations/method_channel_geolocator.dart

// class id: 1049506, size: 0x8
class :: {
}

// class id: 3613, size: 0x8, field offset: 0x8
class MethodChannelGeolocator extends GeolocatorPlatform {

  _ openLocationSettings(/* No info */) async {
    // ** addr: 0xf5f568, size: 0x84
    // 0xf5f568: EnterFrame
    //     0xf5f568: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f56c: mov             fp, SP
    // 0xf5f570: AllocStack(0x28)
    //     0xf5f570: sub             SP, SP, #0x28
    // 0xf5f574: SetupParameters(MethodChannelGeolocator this /* r1 => r1, fp-0x10 */)
    //     0xf5f574: stur            NULL, [fp, #-8]
    //     0xf5f578: stur            x1, [fp, #-0x10]
    // 0xf5f57c: CheckStackOverflow
    //     0xf5f57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f580: cmp             SP, x16
    //     0xf5f584: b.ls            #0xf5f5e4
    // 0xf5f588: InitAsync() -> Future<bool>
    //     0xf5f588: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5f58c: bl              #0x65d990  ; InitAsyncStub
    // 0xf5f590: r16 = <bool>
    //     0xf5f590: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f594: r30 = Instance_MethodChannel
    //     0xf5f594: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f888] Obj!MethodChannel@e850d1
    //     0xf5f598: ldr             lr, [lr, #0x888]
    // 0xf5f59c: stp             lr, x16, [SP, #8]
    // 0xf5f5a0: r16 = "openLocationSettings"
    //     0xf5f5a0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f890] "openLocationSettings"
    //     0xf5f5a4: ldr             x16, [x16, #0x890]
    // 0xf5f5a8: str             x16, [SP]
    // 0xf5f5ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f5ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f5b0: r0 = invokeMethod()
    //     0xf5f5b0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5f5b4: r1 = Function '<anonymous closure>':.
    //     0xf5f5b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f898] AnonymousClosure: (0xf5f420), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0xf5f43c)
    //     0xf5f5b8: ldr             x1, [x1, #0x898]
    // 0xf5f5bc: r2 = Null
    //     0xf5f5bc: mov             x2, NULL
    // 0xf5f5c0: stur            x0, [fp, #-0x10]
    // 0xf5f5c4: r0 = AllocateClosure()
    //     0xf5f5c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5f5c8: r16 = <bool>
    //     0xf5f5c8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f5cc: ldur            lr, [fp, #-0x10]
    // 0xf5f5d0: stp             lr, x16, [SP, #8]
    // 0xf5f5d4: str             x0, [SP]
    // 0xf5f5d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f5d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f5dc: r0 = then()
    //     0xf5f5dc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf5f5e0: r0 = ReturnAsync()
    //     0xf5f5e0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5f5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f5e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f5e8: b               #0xf5f588
  }
  _ isLocationServiceEnabled(/* No info */) async {
    // ** addr: 0xf5f670, size: 0x84
    // 0xf5f670: EnterFrame
    //     0xf5f670: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f674: mov             fp, SP
    // 0xf5f678: AllocStack(0x28)
    //     0xf5f678: sub             SP, SP, #0x28
    // 0xf5f67c: SetupParameters(MethodChannelGeolocator this /* r1 => r1, fp-0x10 */)
    //     0xf5f67c: stur            NULL, [fp, #-8]
    //     0xf5f680: stur            x1, [fp, #-0x10]
    // 0xf5f684: CheckStackOverflow
    //     0xf5f684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f688: cmp             SP, x16
    //     0xf5f68c: b.ls            #0xf5f6ec
    // 0xf5f690: InitAsync() -> Future<bool>
    //     0xf5f690: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5f694: bl              #0x65d990  ; InitAsyncStub
    // 0xf5f698: r16 = <bool>
    //     0xf5f698: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f69c: r30 = Instance_MethodChannel
    //     0xf5f69c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f888] Obj!MethodChannel@e850d1
    //     0xf5f6a0: ldr             lr, [lr, #0x888]
    // 0xf5f6a4: stp             lr, x16, [SP, #8]
    // 0xf5f6a8: r16 = "isLocationServiceEnabled"
    //     0xf5f6a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] "isLocationServiceEnabled"
    //     0xf5f6ac: ldr             x16, [x16, #0x8a0]
    // 0xf5f6b0: str             x16, [SP]
    // 0xf5f6b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f6b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f6b8: r0 = invokeMethod()
    //     0xf5f6b8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5f6bc: r1 = Function '<anonymous closure>':.
    //     0xf5f6bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8a8] AnonymousClosure: (0xf5f420), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0xf5f43c)
    //     0xf5f6c0: ldr             x1, [x1, #0x8a8]
    // 0xf5f6c4: r2 = Null
    //     0xf5f6c4: mov             x2, NULL
    // 0xf5f6c8: stur            x0, [fp, #-0x10]
    // 0xf5f6cc: r0 = AllocateClosure()
    //     0xf5f6cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5f6d0: r16 = <bool>
    //     0xf5f6d0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f6d4: ldur            lr, [fp, #-0x10]
    // 0xf5f6d8: stp             lr, x16, [SP, #8]
    // 0xf5f6dc: str             x0, [SP]
    // 0xf5f6e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f6e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f6e4: r0 = then()
    //     0xf5f6e4: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf5f6e8: r0 = ReturnAsync()
    //     0xf5f6e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5f6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f6f0: b               #0xf5f690
  }
}
