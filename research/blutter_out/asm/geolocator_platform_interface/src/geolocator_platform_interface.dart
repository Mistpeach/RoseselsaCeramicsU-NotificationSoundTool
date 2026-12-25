// lib: , url: package:geolocator_platform_interface/src/geolocator_platform_interface.dart

// class id: 1049505, size: 0x8
class :: {
}

// class id: 3612, size: 0x8, field offset: 0x8
abstract class GeolocatorPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xf1c
  static late GeolocatorPlatform _instance; // offset: 0xf20

  static GeolocatorPlatform _instance() {
    // ** addr: 0xbb6f98, size: 0x88
    // 0xbb6f98: EnterFrame
    //     0xbb6f98: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6f9c: mov             fp, SP
    // 0xbb6fa0: AllocStack(0x10)
    //     0xbb6fa0: sub             SP, SP, #0x10
    // 0xbb6fa4: CheckStackOverflow
    //     0xbb6fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6fa8: cmp             SP, x16
    //     0xbb6fac: b.ls            #0xbb7018
    // 0xbb6fb0: r0 = LoadStaticField(0xf1c)
    //     0xbb6fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6fb4: ldr             x0, [x0, #0x1e38]
    // 0xbb6fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6fbc: cmp             w0, w16
    // 0xbb6fc0: b.ne            #0xbb6fcc
    // 0xbb6fc4: r2 = _token
    //     0xbb6fc4: ldr             x2, [PP, #0x6848]  ; [pp+0x6848] Field <GeolocatorPlatform._token@925089322>: static late final (offset: 0xf1c)
    // 0xbb6fc8: r0 = InitLateFinalStaticField()
    //     0xbb6fc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb6fcc: stur            x0, [fp, #-8]
    // 0xbb6fd0: r0 = LoadStaticField(0x4a4)
    //     0xbb6fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6fd4: ldr             x0, [x0, #0x948]
    // 0xbb6fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6fdc: cmp             w0, w16
    // 0xbb6fe0: b.ne            #0xbb6fec
    // 0xbb6fe4: r2 = _instanceTokens
    //     0xbb6fe4: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xbb6fe8: r0 = InitLateFinalStaticField()
    //     0xbb6fe8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb6fec: stur            x0, [fp, #-0x10]
    // 0xbb6ff0: r0 = MethodChannelGeolocator()
    //     0xbb6ff0: bl              #0xbb7020  ; AllocateMethodChannelGeolocatorStub -> MethodChannelGeolocator (size=0x8)
    // 0xbb6ff4: ldur            x1, [fp, #-0x10]
    // 0xbb6ff8: mov             x2, x0
    // 0xbb6ffc: ldur            x3, [fp, #-8]
    // 0xbb7000: stur            x0, [fp, #-8]
    // 0xbb7004: r0 = []=()
    //     0xbb7004: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xbb7008: ldur            x0, [fp, #-8]
    // 0xbb700c: LeaveFrame
    //     0xbb700c: mov             SP, fp
    //     0xbb7010: ldp             fp, lr, [SP], #0x10
    // 0xbb7014: ret
    //     0xbb7014: ret             
    // 0xbb7018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb701c: b               #0xbb6fb0
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x10395a8, size: 0x68
    // 0x10395a8: EnterFrame
    //     0x10395a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10395ac: mov             fp, SP
    // 0x10395b0: AllocStack(0x8)
    //     0x10395b0: sub             SP, SP, #8
    // 0x10395b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10395b4: stur            x1, [fp, #-8]
    // 0x10395b8: CheckStackOverflow
    //     0x10395b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10395bc: cmp             SP, x16
    //     0x10395c0: b.ls            #0x1039608
    // 0x10395c4: r0 = LoadStaticField(0xf1c)
    //     0x10395c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10395c8: ldr             x0, [x0, #0x1e38]
    // 0x10395cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10395d0: cmp             w0, w16
    // 0x10395d4: b.ne            #0x10395e0
    // 0x10395d8: r2 = _token
    //     0x10395d8: ldr             x2, [PP, #0x6848]  ; [pp+0x6848] Field <GeolocatorPlatform._token@925089322>: static late final (offset: 0xf1c)
    // 0x10395dc: r0 = InitLateFinalStaticField()
    //     0x10395dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10395e0: ldur            x1, [fp, #-8]
    // 0x10395e4: mov             x2, x0
    // 0x10395e8: r0 = verify()
    //     0x10395e8: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x10395ec: ldur            x2, [fp, #-8]
    // 0x10395f0: StoreStaticField(0xf20, r2)
    //     0x10395f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10395f4: str             x2, [x1, #0x1e40]
    // 0x10395f8: r0 = Null
    //     0x10395f8: mov             x0, NULL
    // 0x10395fc: LeaveFrame
    //     0x10395fc: mov             SP, fp
    //     0x1039600: ldp             fp, lr, [SP], #0x10
    // 0x1039604: ret
    //     0x1039604: ret             
    // 0x1039608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103960c: b               #0x10395c4
  }
}
