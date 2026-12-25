// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_widget.dart

// class id: 1049258, size: 0x8
class :: {
}

// class id: 2130, size: 0x194, field offset: 0x17c
class PlatformInAppWebViewWidgetCreationParams extends PlatformWebViewCreationParams<dynamic> {
}

// class id: 3631, size: 0xc, field offset: 0x8
abstract class PlatformInAppWebViewWidget extends PlatformInterface
    implements Disposable {

  static late final Object _token; // offset: 0xe88

  factory _ PlatformInAppWebViewWidget(/* No info */) {
    // ** addr: 0xb1c878, size: 0x78
    // 0xb1c878: EnterFrame
    //     0xb1c878: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c87c: mov             fp, SP
    // 0xb1c880: AllocStack(0x8)
    //     0xb1c880: sub             SP, SP, #8
    // 0xb1c884: CheckStackOverflow
    //     0xb1c884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c888: cmp             SP, x16
    //     0xb1c88c: b.ls            #0xb1c8e4
    // 0xb1c890: r1 = LoadStaticField(0xd1c)
    //     0xb1c890: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1c894: ldr             x1, [x1, #0x1a38]
    // 0xb1c898: cmp             w1, NULL
    // 0xb1c89c: b.eq            #0xb1c8ec
    // 0xb1c8a0: r0 = createPlatformInAppWebViewWidget()
    //     0xb1c8a0: bl              #0xb1ca0c  ; [package:flutter_inappwebview_android/src/inappwebview_platform.dart] AndroidInAppWebViewPlatform::createPlatformInAppWebViewWidget
    // 0xb1c8a4: stur            x0, [fp, #-8]
    // 0xb1c8a8: r0 = LoadStaticField(0xe88)
    //     0xb1c8a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1c8ac: ldr             x0, [x0, #0x1d10]
    // 0xb1c8b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1c8b4: cmp             w0, w16
    // 0xb1c8b8: b.ne            #0xb1c8c8
    // 0xb1c8bc: r2 = _token
    //     0xb1c8bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50fa8] Field <PlatformInAppWebViewWidget._token@844215780>: static late final (offset: 0xe88)
    //     0xb1c8c0: ldr             x2, [x2, #0xfa8]
    // 0xb1c8c4: r0 = InitLateFinalStaticField()
    //     0xb1c8c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1c8c8: ldur            x1, [fp, #-8]
    // 0xb1c8cc: mov             x2, x0
    // 0xb1c8d0: r0 = verify()
    //     0xb1c8d0: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0xb1c8d4: ldur            x0, [fp, #-8]
    // 0xb1c8d8: LeaveFrame
    //     0xb1c8d8: mov             SP, fp
    //     0xb1c8dc: ldp             fp, lr, [SP], #0x10
    // 0xb1c8e0: ret
    //     0xb1c8e0: ret             
    // 0xb1c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c8e8: b               #0xb1c890
    // 0xb1c8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1c8ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
