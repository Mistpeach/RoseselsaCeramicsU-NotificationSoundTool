// lib: , url: package:flutter_inappwebview_platform_interface/src/inappwebview_platform.dart

// class id: 1049260, size: 0x8
class :: {
}

// class id: 3629, size: 0x8, field offset: 0x8
abstract class InAppWebViewPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xd18

  set _ instance=(/* No info */) {
    // ** addr: 0x10397b0, size: 0x68
    // 0x10397b0: EnterFrame
    //     0x10397b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10397b4: mov             fp, SP
    // 0x10397b8: AllocStack(0x8)
    //     0x10397b8: sub             SP, SP, #8
    // 0x10397bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10397bc: stur            x1, [fp, #-8]
    // 0x10397c0: CheckStackOverflow
    //     0x10397c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10397c4: cmp             SP, x16
    //     0x10397c8: b.ls            #0x1039810
    // 0x10397cc: r0 = LoadStaticField(0xd18)
    //     0x10397cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10397d0: ldr             x0, [x0, #0x1a30]
    // 0x10397d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10397d8: cmp             w0, w16
    // 0x10397dc: b.ne            #0x10397e8
    // 0x10397e0: r2 = _token
    //     0x10397e0: ldr             x2, [PP, #0x6858]  ; [pp+0x6858] Field <InAppWebViewPlatform._token@709429895>: static late final (offset: 0xd18)
    // 0x10397e4: r0 = InitLateFinalStaticField()
    //     0x10397e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10397e8: ldur            x1, [fp, #-8]
    // 0x10397ec: mov             x2, x0
    // 0x10397f0: r0 = verify()
    //     0x10397f0: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x10397f4: ldur            x2, [fp, #-8]
    // 0x10397f8: StoreStaticField(0xd1c, r2)
    //     0x10397f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10397fc: str             x2, [x1, #0x1a38]
    // 0x1039800: r0 = Null
    //     0x1039800: mov             x0, NULL
    // 0x1039804: LeaveFrame
    //     0x1039804: mov             SP, fp
    //     0x1039808: ldp             fp, lr, [SP], #0x10
    // 0x103980c: ret
    //     0x103980c: ret             
    // 0x1039810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039814: b               #0x10397cc
  }
}
