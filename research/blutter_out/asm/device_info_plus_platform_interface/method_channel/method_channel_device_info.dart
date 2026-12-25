// lib: , url: package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart

// class id: 1048688, size: 0x8
class :: {
}

// class id: 3637, size: 0xc, field offset: 0x8
class MethodChannelDeviceInfo extends DeviceInfoPlatform {

  _ deviceInfo(/* No info */) async {
    // ** addr: 0xa5d360, size: 0xd4
    // 0xa5d360: EnterFrame
    //     0xa5d360: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d364: mov             fp, SP
    // 0xa5d368: AllocStack(0x30)
    //     0xa5d368: sub             SP, SP, #0x30
    // 0xa5d36c: SetupParameters(MethodChannelDeviceInfo this /* r1 => r1, fp-0x10 */)
    //     0xa5d36c: stur            NULL, [fp, #-8]
    //     0xa5d370: stur            x1, [fp, #-0x10]
    // 0xa5d374: CheckStackOverflow
    //     0xa5d374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d378: cmp             SP, x16
    //     0xa5d37c: b.ls            #0xa5d42c
    // 0xa5d380: InitAsync() -> Future<BaseDeviceInfo>
    //     0xa5d380: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a00] TypeArguments: <BaseDeviceInfo>
    //     0xa5d384: ldr             x0, [x0, #0xa00]
    //     0xa5d388: bl              #0x65d990  ; InitAsyncStub
    // 0xa5d38c: r0 = BaseDeviceInfo()
    //     0xa5d38c: bl              #0xa5d434  ; AllocateBaseDeviceInfoStub -> BaseDeviceInfo (size=0xc)
    // 0xa5d390: stur            x0, [fp, #-0x10]
    // 0xa5d394: r16 = Instance_MethodChannel
    //     0xa5d394: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d10] Obj!MethodChannel@e84ef1
    //     0xa5d398: ldr             x16, [x16, #0xd10]
    // 0xa5d39c: stp             x16, NULL, [SP, #8]
    // 0xa5d3a0: r16 = "getDeviceInfo"
    //     0xa5d3a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d18] "getDeviceInfo"
    //     0xa5d3a4: ldr             x16, [x16, #0xd18]
    // 0xa5d3a8: str             x16, [SP]
    // 0xa5d3ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5d3ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5d3b0: r0 = invokeMethod()
    //     0xa5d3b0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa5d3b4: mov             x1, x0
    // 0xa5d3b8: stur            x1, [fp, #-0x18]
    // 0xa5d3bc: r0 = Await()
    //     0xa5d3bc: bl              #0x65d74c  ; AwaitStub
    // 0xa5d3c0: r16 = <String, dynamic>
    //     0xa5d3c0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa5d3c4: stp             x0, x16, [SP]
    // 0xa5d3c8: r4 = 0
    //     0xa5d3c8: movz            x4, #0
    // 0xa5d3cc: ldr             x0, [SP]
    // 0xa5d3d0: r16 = 479803292580
    //     0xa5d3d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] IMM: 0x6fb6813ba4
    //     0xa5d3d4: add             x16, x16, #0xd20
    // 0xa5d3d8: ldp             lr, x5, [x16]
    // 0xa5d3dc: blr             lr
    // 0xa5d3e0: mov             x3, x0
    // 0xa5d3e4: r2 = Null
    //     0xa5d3e4: mov             x2, NULL
    // 0xa5d3e8: r1 = Null
    //     0xa5d3e8: mov             x1, NULL
    // 0xa5d3ec: stur            x3, [fp, #-0x18]
    // 0xa5d3f0: r8 = Map<String, dynamic>
    //     0xa5d3f0: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xa5d3f4: r3 = Null
    //     0xa5d3f4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d30] Null
    //     0xa5d3f8: ldr             x3, [x3, #0xd30]
    // 0xa5d3fc: r0 = Map<String, dynamic>()
    //     0xa5d3fc: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xa5d400: ldur            x0, [fp, #-0x18]
    // 0xa5d404: ldur            x1, [fp, #-0x10]
    // 0xa5d408: StoreField: r1->field_7 = r0
    //     0xa5d408: stur            w0, [x1, #7]
    //     0xa5d40c: ldurb           w16, [x1, #-1]
    //     0xa5d410: ldurb           w17, [x0, #-1]
    //     0xa5d414: and             x16, x17, x16, lsr #2
    //     0xa5d418: tst             x16, HEAP, lsr #32
    //     0xa5d41c: b.eq            #0xa5d424
    //     0xa5d420: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5d424: mov             x0, x1
    // 0xa5d428: r0 = ReturnAsyncNotFuture()
    //     0xa5d428: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d430: b               #0xa5d380
  }
}
