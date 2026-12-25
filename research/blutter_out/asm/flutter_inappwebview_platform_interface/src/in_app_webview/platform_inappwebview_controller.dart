// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart

// class id: 1049257, size: 0x8
class :: {
}

// class id: 2146, size: 0x14, field offset: 0x8
//   const constructor, 
class PlatformInAppWebViewControllerCreationParams extends Object {
}

// class id: 3673, size: 0xc, field offset: 0x8
abstract class PlatformInAppWebViewController extends PlatformInterface
    implements Disposable {

  static late DebugLoggingSettings debugLoggingSettings; // offset: 0x4b8
  static late final Object _token; // offset: 0x4bc

  static DebugLoggingSettings debugLoggingSettings() {
    // ** addr: 0xba6e64, size: 0xbc
    // 0xba6e64: EnterFrame
    //     0xba6e64: stp             fp, lr, [SP, #-0x10]!
    //     0xba6e68: mov             fp, SP
    // 0xba6e6c: AllocStack(0x30)
    //     0xba6e6c: sub             SP, SP, #0x30
    // 0xba6e70: CheckStackOverflow
    //     0xba6e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6e74: cmp             SP, x16
    //     0xba6e78: b.ls            #0xba6f18
    // 0xba6e7c: r16 = "onScrollChanged"
    //     0xba6e7c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efd8] "onScrollChanged"
    //     0xba6e80: ldr             x16, [x16, #0xfd8]
    // 0xba6e84: stp             x16, NULL, [SP, #0x20]
    // 0xba6e88: r16 = false
    //     0xba6e88: add             x16, NULL, #0x30  ; false
    // 0xba6e8c: r30 = true
    //     0xba6e8c: add             lr, NULL, #0x20  ; true
    // 0xba6e90: stp             lr, x16, [SP, #0x10]
    // 0xba6e94: r16 = false
    //     0xba6e94: add             x16, NULL, #0x30  ; false
    // 0xba6e98: r30 = false
    //     0xba6e98: add             lr, NULL, #0x30  ; false
    // 0xba6e9c: stp             lr, x16, [SP]
    // 0xba6ea0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xba6ea0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xba6ea4: r0 = _RegExp()
    //     0xba6ea4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xba6ea8: r16 = "onOverScrolled"
    //     0xba6ea8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efe0] "onOverScrolled"
    //     0xba6eac: ldr             x16, [x16, #0xfe0]
    // 0xba6eb0: stp             x16, NULL, [SP, #0x20]
    // 0xba6eb4: r16 = false
    //     0xba6eb4: add             x16, NULL, #0x30  ; false
    // 0xba6eb8: r30 = true
    //     0xba6eb8: add             lr, NULL, #0x20  ; true
    // 0xba6ebc: stp             lr, x16, [SP, #0x10]
    // 0xba6ec0: r16 = false
    //     0xba6ec0: add             x16, NULL, #0x30  ; false
    // 0xba6ec4: r30 = false
    //     0xba6ec4: add             lr, NULL, #0x30  ; false
    // 0xba6ec8: stp             lr, x16, [SP]
    // 0xba6ecc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xba6ecc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xba6ed0: r0 = _RegExp()
    //     0xba6ed0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xba6ed4: r16 = "onReceivedIcon"
    //     0xba6ed4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efe8] "onReceivedIcon"
    //     0xba6ed8: ldr             x16, [x16, #0xfe8]
    // 0xba6edc: stp             x16, NULL, [SP, #0x20]
    // 0xba6ee0: r16 = false
    //     0xba6ee0: add             x16, NULL, #0x30  ; false
    // 0xba6ee4: r30 = true
    //     0xba6ee4: add             lr, NULL, #0x20  ; true
    // 0xba6ee8: stp             lr, x16, [SP, #0x10]
    // 0xba6eec: r16 = false
    //     0xba6eec: add             x16, NULL, #0x30  ; false
    // 0xba6ef0: r30 = false
    //     0xba6ef0: add             lr, NULL, #0x30  ; false
    // 0xba6ef4: stp             lr, x16, [SP]
    // 0xba6ef8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xba6ef8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xba6efc: r0 = _RegExp()
    //     0xba6efc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xba6f00: r0 = DebugLoggingSettings()
    //     0xba6f00: bl              #0xba6f20  ; AllocateDebugLoggingSettingsStub -> DebugLoggingSettings (size=0xc)
    // 0xba6f04: r1 = false
    //     0xba6f04: add             x1, NULL, #0x30  ; false
    // 0xba6f08: StoreField: r0->field_7 = r1
    //     0xba6f08: stur            w1, [x0, #7]
    // 0xba6f0c: LeaveFrame
    //     0xba6f0c: mov             SP, fp
    //     0xba6f10: ldp             fp, lr, [SP], #0x10
    // 0xba6f14: ret
    //     0xba6f14: ret             
    // 0xba6f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6f1c: b               #0xba6e7c
  }
}
