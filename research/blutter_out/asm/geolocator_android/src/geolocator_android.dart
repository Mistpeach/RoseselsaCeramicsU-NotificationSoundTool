// lib: , url: package:geolocator_android/src/geolocator_android.dart

// class id: 1049504, size: 0x8
class :: {
}

// class id: 3614, size: 0x8, field offset: 0x8
class GeolocatorAndroid extends GeolocatorPlatform {

  _ openLocationSettings(/* No info */) async {
    // ** addr: 0xf5f39c, size: 0x84
    // 0xf5f39c: EnterFrame
    //     0xf5f39c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f3a0: mov             fp, SP
    // 0xf5f3a4: AllocStack(0x28)
    //     0xf5f3a4: sub             SP, SP, #0x28
    // 0xf5f3a8: SetupParameters(GeolocatorAndroid this /* r1 => r1, fp-0x10 */)
    //     0xf5f3a8: stur            NULL, [fp, #-8]
    //     0xf5f3ac: stur            x1, [fp, #-0x10]
    // 0xf5f3b0: CheckStackOverflow
    //     0xf5f3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f3b4: cmp             SP, x16
    //     0xf5f3b8: b.ls            #0xf5f418
    // 0xf5f3bc: InitAsync() -> Future<bool>
    //     0xf5f3bc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5f3c0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5f3c4: r16 = <bool>
    //     0xf5f3c4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f3c8: r30 = Instance_MethodChannel
    //     0xf5f3c8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fd70] Obj!MethodChannel@e850b1
    //     0xf5f3cc: ldr             lr, [lr, #0xd70]
    // 0xf5f3d0: stp             lr, x16, [SP, #8]
    // 0xf5f3d4: r16 = "openLocationSettings"
    //     0xf5f3d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f890] "openLocationSettings"
    //     0xf5f3d8: ldr             x16, [x16, #0x890]
    // 0xf5f3dc: str             x16, [SP]
    // 0xf5f3e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f3e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f3e4: r0 = invokeMethod()
    //     0xf5f3e4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5f3e8: r1 = Function '<anonymous closure>':.
    //     0xf5f3e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd78] AnonymousClosure: (0xf5f420), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0xf5f43c)
    //     0xf5f3ec: ldr             x1, [x1, #0xd78]
    // 0xf5f3f0: r2 = Null
    //     0xf5f3f0: mov             x2, NULL
    // 0xf5f3f4: stur            x0, [fp, #-0x10]
    // 0xf5f3f8: r0 = AllocateClosure()
    //     0xf5f3f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5f3fc: r16 = <bool>
    //     0xf5f3fc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f400: ldur            lr, [fp, #-0x10]
    // 0xf5f404: stp             lr, x16, [SP, #8]
    // 0xf5f408: str             x0, [SP]
    // 0xf5f40c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f40c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f410: r0 = then()
    //     0xf5f410: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf5f414: r0 = ReturnAsync()
    //     0xf5f414: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5f418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f41c: b               #0xf5f3bc
  }
  _ isLocationServiceEnabled(/* No info */) async {
    // ** addr: 0xf5f5ec, size: 0x84
    // 0xf5f5ec: EnterFrame
    //     0xf5f5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f5f0: mov             fp, SP
    // 0xf5f5f4: AllocStack(0x28)
    //     0xf5f5f4: sub             SP, SP, #0x28
    // 0xf5f5f8: SetupParameters(GeolocatorAndroid this /* r1 => r1, fp-0x10 */)
    //     0xf5f5f8: stur            NULL, [fp, #-8]
    //     0xf5f5fc: stur            x1, [fp, #-0x10]
    // 0xf5f600: CheckStackOverflow
    //     0xf5f600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f604: cmp             SP, x16
    //     0xf5f608: b.ls            #0xf5f668
    // 0xf5f60c: InitAsync() -> Future<bool>
    //     0xf5f60c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf5f610: bl              #0x65d990  ; InitAsyncStub
    // 0xf5f614: r16 = <bool>
    //     0xf5f614: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f618: r30 = Instance_MethodChannel
    //     0xf5f618: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fd70] Obj!MethodChannel@e850b1
    //     0xf5f61c: ldr             lr, [lr, #0xd70]
    // 0xf5f620: stp             lr, x16, [SP, #8]
    // 0xf5f624: r16 = "isLocationServiceEnabled"
    //     0xf5f624: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] "isLocationServiceEnabled"
    //     0xf5f628: ldr             x16, [x16, #0x8a0]
    // 0xf5f62c: str             x16, [SP]
    // 0xf5f630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f630: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f634: r0 = invokeMethod()
    //     0xf5f634: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5f638: r1 = Function '<anonymous closure>':.
    //     0xf5f638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd80] AnonymousClosure: (0xf5f420), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0xf5f43c)
    //     0xf5f63c: ldr             x1, [x1, #0xd80]
    // 0xf5f640: r2 = Null
    //     0xf5f640: mov             x2, NULL
    // 0xf5f644: stur            x0, [fp, #-0x10]
    // 0xf5f648: r0 = AllocateClosure()
    //     0xf5f648: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5f64c: r16 = <bool>
    //     0xf5f64c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f650: ldur            lr, [fp, #-0x10]
    // 0xf5f654: stp             lr, x16, [SP, #8]
    // 0xf5f658: str             x0, [SP]
    // 0xf5f65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f65c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f660: r0 = then()
    //     0xf5f660: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf5f664: r0 = ReturnAsync()
    //     0xf5f664: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf5f668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f66c: b               #0xf5f60c
  }
  static void registerWith() {
    // ** addr: 0x1039518, size: 0x90
    // 0x1039518: EnterFrame
    //     0x1039518: stp             fp, lr, [SP, #-0x10]!
    //     0x103951c: mov             fp, SP
    // 0x1039520: AllocStack(0x10)
    //     0x1039520: sub             SP, SP, #0x10
    // 0x1039524: CheckStackOverflow
    //     0x1039524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039528: cmp             SP, x16
    //     0x103952c: b.ls            #0x10395a0
    // 0x1039530: r0 = LoadStaticField(0xf1c)
    //     0x1039530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039534: ldr             x0, [x0, #0x1e38]
    // 0x1039538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103953c: cmp             w0, w16
    // 0x1039540: b.ne            #0x103954c
    // 0x1039544: r2 = _token
    //     0x1039544: ldr             x2, [PP, #0x6848]  ; [pp+0x6848] Field <GeolocatorPlatform._token@925089322>: static late final (offset: 0xf1c)
    // 0x1039548: r0 = InitLateFinalStaticField()
    //     0x1039548: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x103954c: stur            x0, [fp, #-8]
    // 0x1039550: r0 = LoadStaticField(0x4a4)
    //     0x1039550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039554: ldr             x0, [x0, #0x948]
    // 0x1039558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103955c: cmp             w0, w16
    // 0x1039560: b.ne            #0x103956c
    // 0x1039564: r2 = _instanceTokens
    //     0x1039564: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x1039568: r0 = InitLateFinalStaticField()
    //     0x1039568: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x103956c: stur            x0, [fp, #-0x10]
    // 0x1039570: r0 = GeolocatorAndroid()
    //     0x1039570: bl              #0x1039610  ; AllocateGeolocatorAndroidStub -> GeolocatorAndroid (size=0x8)
    // 0x1039574: ldur            x1, [fp, #-0x10]
    // 0x1039578: mov             x2, x0
    // 0x103957c: ldur            x3, [fp, #-8]
    // 0x1039580: stur            x0, [fp, #-8]
    // 0x1039584: r0 = []=()
    //     0x1039584: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x1039588: ldur            x1, [fp, #-8]
    // 0x103958c: r0 = instance=()
    //     0x103958c: bl              #0x10395a8  ; [package:geolocator_platform_interface/src/geolocator_platform_interface.dart] GeolocatorPlatform::instance=
    // 0x1039590: r0 = Null
    //     0x1039590: mov             x0, NULL
    // 0x1039594: LeaveFrame
    //     0x1039594: mov             SP, fp
    //     0x1039598: ldp             fp, lr, [SP], #0x10
    // 0x103959c: ret
    //     0x103959c: ret             
    // 0x10395a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10395a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10395a4: b               #0x1039530
  }
}
