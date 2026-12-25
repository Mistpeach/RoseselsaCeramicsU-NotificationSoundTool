// lib: , url: package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart

// class id: 1049234, size: 0x8
class :: {
}

// class id: 2150, size: 0xc, field offset: 0x8
class InAppWebViewController extends Object {

  _ goBack(/* No info */) {
    // ** addr: 0xb1be70, size: 0x38
    // 0xb1be70: EnterFrame
    //     0xb1be70: stp             fp, lr, [SP, #-0x10]!
    //     0xb1be74: mov             fp, SP
    // 0xb1be78: CheckStackOverflow
    //     0xb1be78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1be7c: cmp             SP, x16
    //     0xb1be80: b.ls            #0xb1bea0
    // 0xb1be84: LoadField: r0 = r1->field_7
    //     0xb1be84: ldur            w0, [x1, #7]
    // 0xb1be88: DecompressPointer r0
    //     0xb1be88: add             x0, x0, HEAP, lsl #32
    // 0xb1be8c: mov             x1, x0
    // 0xb1be90: r0 = goBack()
    //     0xb1be90: bl              #0xb1bea8  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::goBack
    // 0xb1be94: LeaveFrame
    //     0xb1be94: mov             SP, fp
    //     0xb1be98: ldp             fp, lr, [SP], #0x10
    // 0xb1be9c: ret
    //     0xb1be9c: ret             
    // 0xb1bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bea4: b               #0xb1be84
  }
  _ canGoBack(/* No info */) {
    // ** addr: 0xb1bf38, size: 0x38
    // 0xb1bf38: EnterFrame
    //     0xb1bf38: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bf3c: mov             fp, SP
    // 0xb1bf40: CheckStackOverflow
    //     0xb1bf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bf44: cmp             SP, x16
    //     0xb1bf48: b.ls            #0xb1bf68
    // 0xb1bf4c: LoadField: r0 = r1->field_7
    //     0xb1bf4c: ldur            w0, [x1, #7]
    // 0xb1bf50: DecompressPointer r0
    //     0xb1bf50: add             x0, x0, HEAP, lsl #32
    // 0xb1bf54: mov             x1, x0
    // 0xb1bf58: r0 = canGoBack()
    //     0xb1bf58: bl              #0xb1bf70  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::canGoBack
    // 0xb1bf5c: LeaveFrame
    //     0xb1bf5c: mov             SP, fp
    //     0xb1bf60: ldp             fp, lr, [SP], #0x10
    // 0xb1bf64: ret
    //     0xb1bf64: ret             
    // 0xb1bf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bf68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bf6c: b               #0xb1bf4c
  }
  _ loadUrl(/* No info */) {
    // ** addr: 0xb2030c, size: 0x44
    // 0xb2030c: EnterFrame
    //     0xb2030c: stp             fp, lr, [SP, #-0x10]!
    //     0xb20310: mov             fp, SP
    // 0xb20314: mov             x5, x2
    // 0xb20318: CheckStackOverflow
    //     0xb20318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2031c: cmp             SP, x16
    //     0xb20320: b.ls            #0xb20348
    // 0xb20324: LoadField: r0 = r1->field_7
    //     0xb20324: ldur            w0, [x1, #7]
    // 0xb20328: DecompressPointer r0
    //     0xb20328: add             x0, x0, HEAP, lsl #32
    // 0xb2032c: mov             x1, x0
    // 0xb20330: r2 = Null
    //     0xb20330: mov             x2, NULL
    // 0xb20334: r3 = Null
    //     0xb20334: mov             x3, NULL
    // 0xb20338: r0 = loadUrl()
    //     0xb20338: bl              #0xb20350  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::loadUrl
    // 0xb2033c: LeaveFrame
    //     0xb2033c: mov             SP, fp
    //     0xb20340: ldp             fp, lr, [SP], #0x10
    // 0xb20344: ret
    //     0xb20344: ret             
    // 0xb20348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2034c: b               #0xb20324
  }
  _ addJavaScriptHandler(/* No info */) {
    // ** addr: 0xb20704, size: 0x44
    // 0xb20704: EnterFrame
    //     0xb20704: stp             fp, lr, [SP, #-0x10]!
    //     0xb20708: mov             fp, SP
    // 0xb2070c: CheckStackOverflow
    //     0xb2070c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20710: cmp             SP, x16
    //     0xb20714: b.ls            #0xb20740
    // 0xb20718: LoadField: r0 = r1->field_7
    //     0xb20718: ldur            w0, [x1, #7]
    // 0xb2071c: DecompressPointer r0
    //     0xb2071c: add             x0, x0, HEAP, lsl #32
    // 0xb20720: mov             x1, x0
    // 0xb20724: r3 = "roseImageTap"
    //     0xb20724: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e60] "roseImageTap"
    //     0xb20728: ldr             x3, [x3, #0xe60]
    // 0xb2072c: r0 = addJavaScriptHandler()
    //     0xb2072c: bl              #0xb20748  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::addJavaScriptHandler
    // 0xb20730: r0 = Null
    //     0xb20730: mov             x0, NULL
    // 0xb20734: LeaveFrame
    //     0xb20734: mov             SP, fp
    //     0xb20738: ldp             fp, lr, [SP], #0x10
    // 0xb2073c: ret
    //     0xb2073c: ret             
    // 0xb20740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20744: b               #0xb20718
  }
  _ reload(/* No info */) {
    // ** addr: 0xb27678, size: 0x38
    // 0xb27678: EnterFrame
    //     0xb27678: stp             fp, lr, [SP, #-0x10]!
    //     0xb2767c: mov             fp, SP
    // 0xb27680: CheckStackOverflow
    //     0xb27680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27684: cmp             SP, x16
    //     0xb27688: b.ls            #0xb276a8
    // 0xb2768c: LoadField: r0 = r1->field_7
    //     0xb2768c: ldur            w0, [x1, #7]
    // 0xb27690: DecompressPointer r0
    //     0xb27690: add             x0, x0, HEAP, lsl #32
    // 0xb27694: mov             x1, x0
    // 0xb27698: r0 = reload()
    //     0xb27698: bl              #0xb276b0  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::reload
    // 0xb2769c: LeaveFrame
    //     0xb2769c: mov             SP, fp
    //     0xb276a0: ldp             fp, lr, [SP], #0x10
    // 0xb276a4: ret
    //     0xb276a4: ret             
    // 0xb276a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb276a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb276ac: b               #0xb2768c
  }
  _ loadData(/* No info */) {
    // ** addr: 0xb7ca7c, size: 0x64
    // 0xb7ca7c: EnterFrame
    //     0xb7ca7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ca80: mov             fp, SP
    // 0xb7ca84: AllocStack(0x18)
    //     0xb7ca84: sub             SP, SP, #0x18
    // 0xb7ca88: SetupParameters(dynamic _ /* r2 => r6 */)
    //     0xb7ca88: mov             x6, x2
    // 0xb7ca8c: CheckStackOverflow
    //     0xb7ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ca90: cmp             SP, x16
    //     0xb7ca94: b.ls            #0xb7cad8
    // 0xb7ca98: LoadField: r0 = r1->field_7
    //     0xb7ca98: ldur            w0, [x1, #7]
    // 0xb7ca9c: DecompressPointer r0
    //     0xb7ca9c: add             x0, x0, HEAP, lsl #32
    // 0xb7caa0: stp             NULL, NULL, [SP, #8]
    // 0xb7caa4: r16 = "text/html"
    //     0xb7caa4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e78] "text/html"
    //     0xb7caa8: ldr             x16, [x16, #0xe78]
    // 0xb7caac: str             x16, [SP]
    // 0xb7cab0: mov             x1, x0
    // 0xb7cab4: r2 = Null
    //     0xb7cab4: mov             x2, NULL
    // 0xb7cab8: r3 = Null
    //     0xb7cab8: mov             x3, NULL
    // 0xb7cabc: r5 = Null
    //     0xb7cabc: mov             x5, NULL
    // 0xb7cac0: r7 = "utf8"
    //     0xb7cac0: add             x7, PP, #0x50, lsl #12  ; [pp+0x50e70] "utf8"
    //     0xb7cac4: ldr             x7, [x7, #0xe70]
    // 0xb7cac8: r0 = loadData()
    //     0xb7cac8: bl              #0xb7cae0  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::loadData
    // 0xb7cacc: LeaveFrame
    //     0xb7cacc: mov             SP, fp
    //     0xb7cad0: ldp             fp, lr, [SP], #0x10
    // 0xb7cad4: ret
    //     0xb7cad4: ret             
    // 0xb7cad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7cad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7cadc: b               #0xb7ca98
  }
  _ getUrl(/* No info */) {
    // ** addr: 0xb7ccb0, size: 0x38
    // 0xb7ccb0: EnterFrame
    //     0xb7ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ccb4: mov             fp, SP
    // 0xb7ccb8: CheckStackOverflow
    //     0xb7ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ccbc: cmp             SP, x16
    //     0xb7ccc0: b.ls            #0xb7cce0
    // 0xb7ccc4: LoadField: r0 = r1->field_7
    //     0xb7ccc4: ldur            w0, [x1, #7]
    // 0xb7ccc8: DecompressPointer r0
    //     0xb7ccc8: add             x0, x0, HEAP, lsl #32
    // 0xb7cccc: mov             x1, x0
    // 0xb7ccd0: r0 = getUrl()
    //     0xb7ccd0: bl              #0xb7cce8  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::getUrl
    // 0xb7ccd4: LeaveFrame
    //     0xb7ccd4: mov             SP, fp
    //     0xb7ccd8: ldp             fp, lr, [SP], #0x10
    // 0xb7ccdc: ret
    //     0xb7ccdc: ret             
    // 0xb7cce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7cce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7cce4: b               #0xb7ccc4
  }
}
