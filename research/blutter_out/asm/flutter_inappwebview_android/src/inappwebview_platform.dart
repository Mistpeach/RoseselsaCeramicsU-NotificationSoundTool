// lib: , url: package:flutter_inappwebview_android/src/inappwebview_platform.dart

// class id: 1049242, size: 0x8
class :: {
}

// class id: 3630, size: 0x8, field offset: 0x8
class AndroidInAppWebViewPlatform extends InAppWebViewPlatform {

  _ createPlatformInAppWebViewWidget(/* No info */) {
    // ** addr: 0xb1ca0c, size: 0x48
    // 0xb1ca0c: EnterFrame
    //     0xb1ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ca10: mov             fp, SP
    // 0xb1ca14: AllocStack(0x8)
    //     0xb1ca14: sub             SP, SP, #8
    // 0xb1ca18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb1ca18: stur            x2, [fp, #-8]
    // 0xb1ca1c: CheckStackOverflow
    //     0xb1ca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ca20: cmp             SP, x16
    //     0xb1ca24: b.ls            #0xb1ca4c
    // 0xb1ca28: r0 = AndroidInAppWebViewWidget()
    //     0xb1ca28: bl              #0xb1d330  ; AllocateAndroidInAppWebViewWidgetStub -> AndroidInAppWebViewWidget (size=0x10)
    // 0xb1ca2c: mov             x1, x0
    // 0xb1ca30: ldur            x2, [fp, #-8]
    // 0xb1ca34: stur            x0, [fp, #-8]
    // 0xb1ca38: r0 = AndroidInAppWebViewWidget()
    //     0xb1ca38: bl              #0xb1ca54  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::AndroidInAppWebViewWidget
    // 0xb1ca3c: ldur            x0, [fp, #-8]
    // 0xb1ca40: LeaveFrame
    //     0xb1ca40: mov             SP, fp
    //     0xb1ca44: ldp             fp, lr, [SP], #0x10
    // 0xb1ca48: ret
    //     0xb1ca48: ret             
    // 0xb1ca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ca4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ca50: b               #0xb1ca28
  }
  static void registerWith() {
    // ** addr: 0x1039720, size: 0x90
    // 0x1039720: EnterFrame
    //     0x1039720: stp             fp, lr, [SP, #-0x10]!
    //     0x1039724: mov             fp, SP
    // 0x1039728: AllocStack(0x10)
    //     0x1039728: sub             SP, SP, #0x10
    // 0x103972c: CheckStackOverflow
    //     0x103972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039730: cmp             SP, x16
    //     0x1039734: b.ls            #0x10397a8
    // 0x1039738: r0 = LoadStaticField(0xd18)
    //     0x1039738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103973c: ldr             x0, [x0, #0x1a30]
    // 0x1039740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039744: cmp             w0, w16
    // 0x1039748: b.ne            #0x1039754
    // 0x103974c: r2 = _token
    //     0x103974c: ldr             x2, [PP, #0x6858]  ; [pp+0x6858] Field <InAppWebViewPlatform._token@709429895>: static late final (offset: 0xd18)
    // 0x1039750: r0 = InitLateFinalStaticField()
    //     0x1039750: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039754: stur            x0, [fp, #-8]
    // 0x1039758: r0 = LoadStaticField(0x4a4)
    //     0x1039758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103975c: ldr             x0, [x0, #0x948]
    // 0x1039760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039764: cmp             w0, w16
    // 0x1039768: b.ne            #0x1039774
    // 0x103976c: r2 = _instanceTokens
    //     0x103976c: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x1039770: r0 = InitLateFinalStaticField()
    //     0x1039770: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039774: stur            x0, [fp, #-0x10]
    // 0x1039778: r0 = AndroidInAppWebViewPlatform()
    //     0x1039778: bl              #0x1039818  ; AllocateAndroidInAppWebViewPlatformStub -> AndroidInAppWebViewPlatform (size=0x8)
    // 0x103977c: ldur            x1, [fp, #-0x10]
    // 0x1039780: mov             x2, x0
    // 0x1039784: ldur            x3, [fp, #-8]
    // 0x1039788: stur            x0, [fp, #-8]
    // 0x103978c: r0 = []=()
    //     0x103978c: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x1039790: ldur            x1, [fp, #-8]
    // 0x1039794: r0 = instance=()
    //     0x1039794: bl              #0x10397b0  ; [package:flutter_inappwebview_platform_interface/src/inappwebview_platform.dart] InAppWebViewPlatform::instance=
    // 0x1039798: r0 = Null
    //     0x1039798: mov             x0, NULL
    // 0x103979c: LeaveFrame
    //     0x103979c: mov             SP, fp
    //     0x10397a0: ldp             fp, lr, [SP], #0x10
    // 0x10397a4: ret
    //     0x10397a4: ret             
    // 0x10397a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10397a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10397ac: b               #0x1039738
  }
}
