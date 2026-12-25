// lib: , url: package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart

// class id: 1049241, size: 0x8
class :: {
}

// class id: 2147, size: 0x14, field offset: 0x14
//   const constructor, 
class AndroidInAppWebViewControllerCreationParams extends PlatformInAppWebViewControllerCreationParams {

  factory _ AndroidInAppWebViewControllerCreationParams.fromPlatformInAppWebViewControllerCreationParams(/* No info */) {
    // ** addr: 0xba6ce4, size: 0x40
    // 0xba6ce4: EnterFrame
    //     0xba6ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xba6ce8: mov             fp, SP
    // 0xba6cec: AllocStack(0x10)
    //     0xba6cec: sub             SP, SP, #0x10
    // 0xba6cf0: LoadField: r0 = r2->field_7
    //     0xba6cf0: ldur            x0, [x2, #7]
    // 0xba6cf4: stur            x0, [fp, #-0x10]
    // 0xba6cf8: LoadField: r1 = r2->field_f
    //     0xba6cf8: ldur            w1, [x2, #0xf]
    // 0xba6cfc: DecompressPointer r1
    //     0xba6cfc: add             x1, x1, HEAP, lsl #32
    // 0xba6d00: stur            x1, [fp, #-8]
    // 0xba6d04: r0 = AndroidInAppWebViewControllerCreationParams()
    //     0xba6d04: bl              #0xba6d24  ; AllocateAndroidInAppWebViewControllerCreationParamsStub -> AndroidInAppWebViewControllerCreationParams (size=0x14)
    // 0xba6d08: ldur            x1, [fp, #-0x10]
    // 0xba6d0c: StoreField: r0->field_7 = r1
    //     0xba6d0c: stur            x1, [x0, #7]
    // 0xba6d10: ldur            x1, [fp, #-8]
    // 0xba6d14: StoreField: r0->field_f = r1
    //     0xba6d14: stur            w1, [x0, #0xf]
    // 0xba6d18: LeaveFrame
    //     0xba6d18: mov             SP, fp
    //     0xba6d1c: ldp             fp, lr, [SP], #0x10
    // 0xba6d20: ret
    //     0xba6d20: ret             
  }
}

// class id: 3675, size: 0x38, field offset: 0x14
class AndroidInAppWebViewController extends _MixinApplication531&PlatformInAppWebViewController&ChannelController {

  late AndroidWebStorage webStorage; // offset: 0x34

  _ goBack(/* No info */) async {
    // ** addr: 0xb1bea8, size: 0x90
    // 0xb1bea8: EnterFrame
    //     0xb1bea8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1beac: mov             fp, SP
    // 0xb1beb0: AllocStack(0x30)
    //     0xb1beb0: sub             SP, SP, #0x30
    // 0xb1beb4: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0xb1beb4: stur            NULL, [fp, #-8]
    //     0xb1beb8: stur            x1, [fp, #-0x10]
    // 0xb1bebc: CheckStackOverflow
    //     0xb1bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bec0: cmp             SP, x16
    //     0xb1bec4: b.ls            #0xb1bf30
    // 0xb1bec8: InitAsync() -> Future<void?>
    //     0xb1bec8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1becc: bl              #0x65d990  ; InitAsyncStub
    // 0xb1bed0: r16 = <String, dynamic>
    //     0xb1bed0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb1bed4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb1bed8: stp             lr, x16, [SP]
    // 0xb1bedc: r0 = Map._fromLiteral()
    //     0xb1bedc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb1bee0: mov             x1, x0
    // 0xb1bee4: ldur            x0, [fp, #-0x10]
    // 0xb1bee8: LoadField: r2 = r0->field_b
    //     0xb1bee8: ldur            w2, [x0, #0xb]
    // 0xb1beec: DecompressPointer r2
    //     0xb1beec: add             x2, x2, HEAP, lsl #32
    // 0xb1bef0: cmp             w2, NULL
    // 0xb1bef4: b.ne            #0xb1bf00
    // 0xb1bef8: r1 = Null
    //     0xb1bef8: mov             x1, NULL
    // 0xb1befc: b               #0xb1bf1c
    // 0xb1bf00: stp             x2, NULL, [SP, #0x10]
    // 0xb1bf04: r16 = "goBack"
    //     0xb1bf04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] "goBack"
    //     0xb1bf08: ldr             x16, [x16, #0xb18]
    // 0xb1bf0c: stp             x1, x16, [SP]
    // 0xb1bf10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1bf10: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb1bf14: r0 = invokeMethod()
    //     0xb1bf14: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb1bf18: mov             x1, x0
    // 0xb1bf1c: mov             x0, x1
    // 0xb1bf20: stur            x1, [fp, #-0x10]
    // 0xb1bf24: r0 = Await()
    //     0xb1bf24: bl              #0x65d74c  ; AwaitStub
    // 0xb1bf28: r0 = Null
    //     0xb1bf28: mov             x0, NULL
    // 0xb1bf2c: r0 = ReturnAsyncNotFuture()
    //     0xb1bf2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bf30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bf34: b               #0xb1bec8
  }
  _ canGoBack(/* No info */) async {
    // ** addr: 0xb1bf70, size: 0xa0
    // 0xb1bf70: EnterFrame
    //     0xb1bf70: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bf74: mov             fp, SP
    // 0xb1bf78: AllocStack(0x30)
    //     0xb1bf78: sub             SP, SP, #0x30
    // 0xb1bf7c: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0xb1bf7c: stur            NULL, [fp, #-8]
    //     0xb1bf80: stur            x1, [fp, #-0x10]
    // 0xb1bf84: CheckStackOverflow
    //     0xb1bf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bf88: cmp             SP, x16
    //     0xb1bf8c: b.ls            #0xb1c008
    // 0xb1bf90: InitAsync() -> Future<bool>
    //     0xb1bf90: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb1bf94: bl              #0x65d990  ; InitAsyncStub
    // 0xb1bf98: r16 = <String, dynamic>
    //     0xb1bf98: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb1bf9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb1bfa0: stp             lr, x16, [SP]
    // 0xb1bfa4: r0 = Map._fromLiteral()
    //     0xb1bfa4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb1bfa8: mov             x1, x0
    // 0xb1bfac: ldur            x0, [fp, #-0x10]
    // 0xb1bfb0: LoadField: r2 = r0->field_b
    //     0xb1bfb0: ldur            w2, [x0, #0xb]
    // 0xb1bfb4: DecompressPointer r2
    //     0xb1bfb4: add             x2, x2, HEAP, lsl #32
    // 0xb1bfb8: cmp             w2, NULL
    // 0xb1bfbc: b.ne            #0xb1bfc8
    // 0xb1bfc0: r2 = Null
    //     0xb1bfc0: mov             x2, NULL
    // 0xb1bfc4: b               #0xb1bfe8
    // 0xb1bfc8: r16 = <bool>
    //     0xb1bfc8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb1bfcc: stp             x2, x16, [SP, #0x10]
    // 0xb1bfd0: r16 = "canGoBack"
    //     0xb1bfd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b20] "canGoBack"
    //     0xb1bfd4: ldr             x16, [x16, #0xb20]
    // 0xb1bfd8: stp             x1, x16, [SP]
    // 0xb1bfdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1bfdc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb1bfe0: r0 = invokeMethod()
    //     0xb1bfe0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb1bfe4: mov             x2, x0
    // 0xb1bfe8: mov             x0, x2
    // 0xb1bfec: stur            x2, [fp, #-0x10]
    // 0xb1bff0: r1 = <bool?>
    //     0xb1bff0: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0xb1bff4: r0 = AwaitWithTypeCheck()
    //     0xb1bff4: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xb1bff8: cmp             w0, NULL
    // 0xb1bffc: b.ne            #0xb1c004
    // 0xb1c000: r0 = false
    //     0xb1c000: add             x0, NULL, #0x30  ; false
    // 0xb1c004: r0 = ReturnAsync()
    //     0xb1c004: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb1c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c00c: b               #0xb1bf90
  }
  _ loadUrl(/* No info */) async {
    // ** addr: 0xb20350, size: 0xf8
    // 0xb20350: EnterFrame
    //     0xb20350: stp             fp, lr, [SP, #-0x10]!
    //     0xb20354: mov             fp, SP
    // 0xb20358: AllocStack(0x40)
    //     0xb20358: sub             SP, SP, #0x40
    // 0xb2035c: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xb2035c: stur            NULL, [fp, #-8]
    //     0xb20360: stur            x1, [fp, #-0x10]
    //     0xb20364: stur            x5, [fp, #-0x18]
    // 0xb20368: CheckStackOverflow
    //     0xb20368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2036c: cmp             SP, x16
    //     0xb20370: b.ls            #0xb20440
    // 0xb20374: r1 = 3
    //     0xb20374: movz            x1, #0x3
    // 0xb20378: r0 = AllocateContext()
    //     0xb20378: bl              #0x1034920  ; AllocateContextStub
    // 0xb2037c: mov             x1, x0
    // 0xb20380: ldur            x0, [fp, #-0x18]
    // 0xb20384: stur            x1, [fp, #-0x20]
    // 0xb20388: ArrayStore: r1[0] = r0  ; List_4
    //     0xb20388: stur            w0, [x1, #0x17]
    // 0xb2038c: InitAsync() -> Future<void?>
    //     0xb2038c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb20390: bl              #0x65d990  ; InitAsyncStub
    // 0xb20394: r16 = <String, dynamic>
    //     0xb20394: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb20398: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb2039c: stp             lr, x16, [SP]
    // 0xb203a0: r0 = Map._fromLiteral()
    //     0xb203a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb203a4: ldur            x2, [fp, #-0x20]
    // 0xb203a8: r1 = Function '<anonymous closure>':.
    //     0xb203a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d90] AnonymousClosure: (0xb20448), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::loadUrl (0xb20350)
    //     0xb203ac: ldr             x1, [x1, #0xd90]
    // 0xb203b0: stur            x0, [fp, #-0x18]
    // 0xb203b4: r0 = AllocateClosure()
    //     0xb203b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb203b8: ldur            x1, [fp, #-0x18]
    // 0xb203bc: mov             x3, x0
    // 0xb203c0: r2 = "urlRequest"
    //     0xb203c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d98] "urlRequest"
    //     0xb203c4: ldr             x2, [x2, #0xd98]
    // 0xb203c8: r0 = putIfAbsent()
    //     0xb203c8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb203cc: ldur            x2, [fp, #-0x20]
    // 0xb203d0: r1 = Function '<anonymous closure>':.
    //     0xb203d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50da0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb203d4: ldr             x1, [x1, #0xda0]
    // 0xb203d8: r0 = AllocateClosure()
    //     0xb203d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb203dc: ldur            x1, [fp, #-0x18]
    // 0xb203e0: mov             x3, x0
    // 0xb203e4: r2 = "allowingReadAccessTo"
    //     0xb203e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50da8] "allowingReadAccessTo"
    //     0xb203e8: ldr             x2, [x2, #0xda8]
    // 0xb203ec: r0 = putIfAbsent()
    //     0xb203ec: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb203f0: ldur            x0, [fp, #-0x10]
    // 0xb203f4: LoadField: r1 = r0->field_b
    //     0xb203f4: ldur            w1, [x0, #0xb]
    // 0xb203f8: DecompressPointer r1
    //     0xb203f8: add             x1, x1, HEAP, lsl #32
    // 0xb203fc: cmp             w1, NULL
    // 0xb20400: b.ne            #0xb2040c
    // 0xb20404: r1 = Null
    //     0xb20404: mov             x1, NULL
    // 0xb20408: b               #0xb2042c
    // 0xb2040c: stp             x1, NULL, [SP, #0x10]
    // 0xb20410: r16 = "loadUrl"
    //     0xb20410: add             x16, PP, #0x50, lsl #12  ; [pp+0x50db0] "loadUrl"
    //     0xb20414: ldr             x16, [x16, #0xdb0]
    // 0xb20418: ldur            lr, [fp, #-0x18]
    // 0xb2041c: stp             lr, x16, [SP]
    // 0xb20420: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb20420: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb20424: r0 = invokeMethod()
    //     0xb20424: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb20428: mov             x1, x0
    // 0xb2042c: mov             x0, x1
    // 0xb20430: stur            x1, [fp, #-0x10]
    // 0xb20434: r0 = Await()
    //     0xb20434: bl              #0x65d74c  ; AwaitStub
    // 0xb20438: r0 = Null
    //     0xb20438: mov             x0, NULL
    // 0xb2043c: r0 = ReturnAsyncNotFuture()
    //     0xb2043c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb20440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20444: b               #0xb20374
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xb20448, size: 0x44
    // 0xb20448: EnterFrame
    //     0xb20448: stp             fp, lr, [SP, #-0x10]!
    //     0xb2044c: mov             fp, SP
    // 0xb20450: ldr             x0, [fp, #0x10]
    // 0xb20454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb20454: ldur            w1, [x0, #0x17]
    // 0xb20458: DecompressPointer r1
    //     0xb20458: add             x1, x1, HEAP, lsl #32
    // 0xb2045c: CheckStackOverflow
    //     0xb2045c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20460: cmp             SP, x16
    //     0xb20464: b.ls            #0xb20484
    // 0xb20468: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb20468: ldur            w0, [x1, #0x17]
    // 0xb2046c: DecompressPointer r0
    //     0xb2046c: add             x0, x0, HEAP, lsl #32
    // 0xb20470: mov             x1, x0
    // 0xb20474: r0 = toMap()
    //     0xb20474: bl              #0xb1e5dc  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0xb20478: LeaveFrame
    //     0xb20478: mov             SP, fp
    //     0xb2047c: ldp             fp, lr, [SP], #0x10
    // 0xb20480: ret
    //     0xb20480: ret             
    // 0xb20484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20488: b               #0xb20468
  }
  _ addJavaScriptHandler(/* No info */) {
    // ** addr: 0xb20748, size: 0x4c
    // 0xb20748: EnterFrame
    //     0xb20748: stp             fp, lr, [SP, #-0x10]!
    //     0xb2074c: mov             fp, SP
    // 0xb20750: mov             x0, x2
    // 0xb20754: CheckStackOverflow
    //     0xb20754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20758: cmp             SP, x16
    //     0xb2075c: b.ls            #0xb2078c
    // 0xb20760: LoadField: r2 = r1->field_13
    //     0xb20760: ldur            w2, [x1, #0x13]
    // 0xb20764: DecompressPointer r2
    //     0xb20764: add             x2, x2, HEAP, lsl #32
    // 0xb20768: mov             x1, x2
    // 0xb2076c: mov             x3, x0
    // 0xb20770: r2 = "roseImageTap"
    //     0xb20770: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e60] "roseImageTap"
    //     0xb20774: ldr             x2, [x2, #0xe60]
    // 0xb20778: r0 = []=()
    //     0xb20778: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0xb2077c: r0 = Null
    //     0xb2077c: mov             x0, NULL
    // 0xb20780: LeaveFrame
    //     0xb20780: mov             SP, fp
    //     0xb20784: ldp             fp, lr, [SP], #0x10
    // 0xb20788: ret
    //     0xb20788: ret             
    // 0xb2078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2078c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20790: b               #0xb20760
  }
  _ reload(/* No info */) async {
    // ** addr: 0xb276b0, size: 0x90
    // 0xb276b0: EnterFrame
    //     0xb276b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb276b4: mov             fp, SP
    // 0xb276b8: AllocStack(0x30)
    //     0xb276b8: sub             SP, SP, #0x30
    // 0xb276bc: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0xb276bc: stur            NULL, [fp, #-8]
    //     0xb276c0: stur            x1, [fp, #-0x10]
    // 0xb276c4: CheckStackOverflow
    //     0xb276c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb276c8: cmp             SP, x16
    //     0xb276cc: b.ls            #0xb27738
    // 0xb276d0: InitAsync() -> Future<void?>
    //     0xb276d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb276d4: bl              #0x65d990  ; InitAsyncStub
    // 0xb276d8: r16 = <String, dynamic>
    //     0xb276d8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb276dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb276e0: stp             lr, x16, [SP]
    // 0xb276e4: r0 = Map._fromLiteral()
    //     0xb276e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb276e8: mov             x1, x0
    // 0xb276ec: ldur            x0, [fp, #-0x10]
    // 0xb276f0: LoadField: r2 = r0->field_b
    //     0xb276f0: ldur            w2, [x0, #0xb]
    // 0xb276f4: DecompressPointer r2
    //     0xb276f4: add             x2, x2, HEAP, lsl #32
    // 0xb276f8: cmp             w2, NULL
    // 0xb276fc: b.ne            #0xb27708
    // 0xb27700: r1 = Null
    //     0xb27700: mov             x1, NULL
    // 0xb27704: b               #0xb27724
    // 0xb27708: stp             x2, NULL, [SP, #0x10]
    // 0xb2770c: r16 = "reload"
    //     0xb2770c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51180] "reload"
    //     0xb27710: ldr             x16, [x16, #0x180]
    // 0xb27714: stp             x1, x16, [SP]
    // 0xb27718: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb27718: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2771c: r0 = invokeMethod()
    //     0xb2771c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb27720: mov             x1, x0
    // 0xb27724: mov             x0, x1
    // 0xb27728: stur            x1, [fp, #-0x10]
    // 0xb2772c: r0 = Await()
    //     0xb2772c: bl              #0x65d74c  ; AwaitStub
    // 0xb27730: r0 = Null
    //     0xb27730: mov             x0, NULL
    // 0xb27734: r0 = ReturnAsyncNotFuture()
    //     0xb27734: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb27738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2773c: b               #0xb276d0
  }
  _ loadData(/* No info */) async {
    // ** addr: 0xb7cae0, size: 0x194
    // 0xb7cae0: EnterFrame
    //     0xb7cae0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7cae4: mov             fp, SP
    // 0xb7cae8: AllocStack(0x40)
    //     0xb7cae8: sub             SP, SP, #0x40
    // 0xb7caec: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0xb7caec: stur            NULL, [fp, #-8]
    //     0xb7caf0: stur            x1, [fp, #-0x10]
    //     0xb7caf4: stur            x6, [fp, #-0x18]
    // 0xb7caf8: CheckStackOverflow
    //     0xb7caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7cafc: cmp             SP, x16
    //     0xb7cb00: b.ls            #0xb7cc6c
    // 0xb7cb04: r1 = 8
    //     0xb7cb04: movz            x1, #0x8
    // 0xb7cb08: r0 = AllocateContext()
    //     0xb7cb08: bl              #0x1034920  ; AllocateContextStub
    // 0xb7cb0c: mov             x1, x0
    // 0xb7cb10: ldur            x0, [fp, #-0x18]
    // 0xb7cb14: stur            x1, [fp, #-0x20]
    // 0xb7cb18: StoreField: r1->field_1b = r0
    //     0xb7cb18: stur            w0, [x1, #0x1b]
    // 0xb7cb1c: r0 = "utf8"
    //     0xb7cb1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e70] "utf8"
    //     0xb7cb20: ldr             x0, [x0, #0xe70]
    // 0xb7cb24: StoreField: r1->field_1f = r0
    //     0xb7cb24: stur            w0, [x1, #0x1f]
    // 0xb7cb28: r0 = "text/html"
    //     0xb7cb28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] "text/html"
    //     0xb7cb2c: ldr             x0, [x0, #0xe78]
    // 0xb7cb30: StoreField: r1->field_2b = r0
    //     0xb7cb30: stur            w0, [x1, #0x2b]
    // 0xb7cb34: InitAsync() -> Future<void?>
    //     0xb7cb34: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7cb38: bl              #0x65d990  ; InitAsyncStub
    // 0xb7cb3c: r16 = <String, dynamic>
    //     0xb7cb3c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb7cb40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7cb44: stp             lr, x16, [SP]
    // 0xb7cb48: r0 = Map._fromLiteral()
    //     0xb7cb48: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb7cb4c: ldur            x2, [fp, #-0x20]
    // 0xb7cb50: r1 = Function '<anonymous closure>':.
    //     0xb7cb50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51138] AnonymousClosure: (0xb7cc98), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::loadData (0xb7cae0)
    //     0xb7cb54: ldr             x1, [x1, #0x138]
    // 0xb7cb58: stur            x0, [fp, #-0x18]
    // 0xb7cb5c: r0 = AllocateClosure()
    //     0xb7cb5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7cb60: ldur            x1, [fp, #-0x18]
    // 0xb7cb64: mov             x3, x0
    // 0xb7cb68: r2 = "data"
    //     0xb7cb68: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xb7cb6c: r0 = putIfAbsent()
    //     0xb7cb6c: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb7cb70: ldur            x2, [fp, #-0x20]
    // 0xb7cb74: r1 = Function '<anonymous closure>':.
    //     0xb7cb74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51140] AnonymousClosure: (0xb7cc80), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::loadData (0xb7cae0)
    //     0xb7cb78: ldr             x1, [x1, #0x140]
    // 0xb7cb7c: r0 = AllocateClosure()
    //     0xb7cb7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7cb80: ldur            x1, [fp, #-0x18]
    // 0xb7cb84: mov             x3, x0
    // 0xb7cb88: r2 = "mimeType"
    //     0xb7cb88: ldr             x2, [PP, #0x5e40]  ; [pp+0x5e40] "mimeType"
    // 0xb7cb8c: r0 = putIfAbsent()
    //     0xb7cb8c: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb7cb90: ldur            x2, [fp, #-0x20]
    // 0xb7cb94: r1 = Function '<anonymous closure>':.
    //     0xb7cb94: add             x1, PP, #0x51, lsl #12  ; [pp+0x51148] AnonymousClosure: (0x9c79c4), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode (0x9c6ee0)
    //     0xb7cb98: ldr             x1, [x1, #0x148]
    // 0xb7cb9c: r0 = AllocateClosure()
    //     0xb7cb9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7cba0: ldur            x1, [fp, #-0x18]
    // 0xb7cba4: mov             x3, x0
    // 0xb7cba8: r2 = "encoding"
    //     0xb7cba8: ldr             x2, [PP, #0x1468]  ; [pp+0x1468] "encoding"
    // 0xb7cbac: r0 = putIfAbsent()
    //     0xb7cbac: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb7cbb0: ldur            x2, [fp, #-0x20]
    // 0xb7cbb4: r1 = Function '<anonymous closure>':.
    //     0xb7cbb4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] AnonymousClosure: (0xb7cc74), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::loadData (0xb7cae0)
    //     0xb7cbb8: ldr             x1, [x1, #0x150]
    // 0xb7cbbc: r0 = AllocateClosure()
    //     0xb7cbbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7cbc0: ldur            x1, [fp, #-0x18]
    // 0xb7cbc4: mov             x3, x0
    // 0xb7cbc8: r2 = "baseUrl"
    //     0xb7cbc8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb748] "baseUrl"
    //     0xb7cbcc: ldr             x2, [x2, #0x748]
    // 0xb7cbd0: r0 = putIfAbsent()
    //     0xb7cbd0: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb7cbd4: ldur            x2, [fp, #-0x20]
    // 0xb7cbd8: r1 = Function '<anonymous closure>':.
    //     0xb7cbd8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51158] AnonymousClosure: (0xb7cc74), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::loadData (0xb7cae0)
    //     0xb7cbdc: ldr             x1, [x1, #0x158]
    // 0xb7cbe0: r0 = AllocateClosure()
    //     0xb7cbe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7cbe4: ldur            x1, [fp, #-0x18]
    // 0xb7cbe8: mov             x3, x0
    // 0xb7cbec: r2 = "historyUrl"
    //     0xb7cbec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51160] "historyUrl"
    //     0xb7cbf0: ldr             x2, [x2, #0x160]
    // 0xb7cbf4: r0 = putIfAbsent()
    //     0xb7cbf4: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb7cbf8: ldur            x2, [fp, #-0x20]
    // 0xb7cbfc: r1 = Function '<anonymous closure>':.
    //     0xb7cbfc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51168] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb7cc00: ldr             x1, [x1, #0x168]
    // 0xb7cc04: r0 = AllocateClosure()
    //     0xb7cc04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7cc08: ldur            x1, [fp, #-0x18]
    // 0xb7cc0c: mov             x3, x0
    // 0xb7cc10: r2 = "allowingReadAccessTo"
    //     0xb7cc10: add             x2, PP, #0x50, lsl #12  ; [pp+0x50da8] "allowingReadAccessTo"
    //     0xb7cc14: ldr             x2, [x2, #0xda8]
    // 0xb7cc18: r0 = putIfAbsent()
    //     0xb7cc18: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb7cc1c: ldur            x0, [fp, #-0x10]
    // 0xb7cc20: LoadField: r1 = r0->field_b
    //     0xb7cc20: ldur            w1, [x0, #0xb]
    // 0xb7cc24: DecompressPointer r1
    //     0xb7cc24: add             x1, x1, HEAP, lsl #32
    // 0xb7cc28: cmp             w1, NULL
    // 0xb7cc2c: b.ne            #0xb7cc38
    // 0xb7cc30: r1 = Null
    //     0xb7cc30: mov             x1, NULL
    // 0xb7cc34: b               #0xb7cc58
    // 0xb7cc38: stp             x1, NULL, [SP, #0x10]
    // 0xb7cc3c: r16 = "loadData"
    //     0xb7cc3c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51170] "loadData"
    //     0xb7cc40: ldr             x16, [x16, #0x170]
    // 0xb7cc44: ldur            lr, [fp, #-0x18]
    // 0xb7cc48: stp             lr, x16, [SP]
    // 0xb7cc4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb7cc4c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb7cc50: r0 = invokeMethod()
    //     0xb7cc50: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb7cc54: mov             x1, x0
    // 0xb7cc58: mov             x0, x1
    // 0xb7cc5c: stur            x1, [fp, #-0x10]
    // 0xb7cc60: r0 = Await()
    //     0xb7cc60: bl              #0x65d74c  ; AwaitStub
    // 0xb7cc64: r0 = Null
    //     0xb7cc64: mov             x0, NULL
    // 0xb7cc68: r0 = ReturnAsyncNotFuture()
    //     0xb7cc68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7cc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7cc6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7cc70: b               #0xb7cb04
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xb7cc74, size: 0xc
    // 0xb7cc74: r0 = "about:blank"
    //     0xb7cc74: add             x0, PP, #0x51, lsl #12  ; [pp+0x51178] "about:blank"
    //     0xb7cc78: ldr             x0, [x0, #0x178]
    // 0xb7cc7c: ret
    //     0xb7cc7c: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xb7cc80, size: 0x18
    // 0xb7cc80: ldr             x1, [SP]
    // 0xb7cc84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7cc84: ldur            w2, [x1, #0x17]
    // 0xb7cc88: DecompressPointer r2
    //     0xb7cc88: add             x2, x2, HEAP, lsl #32
    // 0xb7cc8c: LoadField: r0 = r2->field_2b
    //     0xb7cc8c: ldur            w0, [x2, #0x2b]
    // 0xb7cc90: DecompressPointer r0
    //     0xb7cc90: add             x0, x0, HEAP, lsl #32
    // 0xb7cc94: ret
    //     0xb7cc94: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xb7cc98, size: 0x18
    // 0xb7cc98: ldr             x1, [SP]
    // 0xb7cc9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7cc9c: ldur            w2, [x1, #0x17]
    // 0xb7cca0: DecompressPointer r2
    //     0xb7cca0: add             x2, x2, HEAP, lsl #32
    // 0xb7cca4: LoadField: r0 = r2->field_1b
    //     0xb7cca4: ldur            w0, [x2, #0x1b]
    // 0xb7cca8: DecompressPointer r0
    //     0xb7cca8: add             x0, x0, HEAP, lsl #32
    // 0xb7ccac: ret
    //     0xb7ccac: ret             
  }
  _ getUrl(/* No info */) async {
    // ** addr: 0xb7cce8, size: 0xc4
    // 0xb7cce8: EnterFrame
    //     0xb7cce8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ccec: mov             fp, SP
    // 0xb7ccf0: AllocStack(0x30)
    //     0xb7ccf0: sub             SP, SP, #0x30
    // 0xb7ccf4: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x10 */)
    //     0xb7ccf4: stur            NULL, [fp, #-8]
    //     0xb7ccf8: stur            x1, [fp, #-0x10]
    // 0xb7ccfc: CheckStackOverflow
    //     0xb7ccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7cd00: cmp             SP, x16
    //     0xb7cd04: b.ls            #0xb7cda4
    // 0xb7cd08: InitAsync() -> Future<WebUri?>
    //     0xb7cd08: add             x0, PP, #0x51, lsl #12  ; [pp+0x51188] TypeArguments: <WebUri?>
    //     0xb7cd0c: ldr             x0, [x0, #0x188]
    //     0xb7cd10: bl              #0x65d990  ; InitAsyncStub
    // 0xb7cd14: r16 = <String, dynamic>
    //     0xb7cd14: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb7cd18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7cd1c: stp             lr, x16, [SP]
    // 0xb7cd20: r0 = Map._fromLiteral()
    //     0xb7cd20: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb7cd24: mov             x1, x0
    // 0xb7cd28: ldur            x0, [fp, #-0x10]
    // 0xb7cd2c: LoadField: r2 = r0->field_b
    //     0xb7cd2c: ldur            w2, [x0, #0xb]
    // 0xb7cd30: DecompressPointer r2
    //     0xb7cd30: add             x2, x2, HEAP, lsl #32
    // 0xb7cd34: cmp             w2, NULL
    // 0xb7cd38: b.ne            #0xb7cd44
    // 0xb7cd3c: r2 = Null
    //     0xb7cd3c: mov             x2, NULL
    // 0xb7cd40: b               #0xb7cd64
    // 0xb7cd44: r16 = <String?>
    //     0xb7cd44: ldr             x16, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xb7cd48: stp             x2, x16, [SP, #0x10]
    // 0xb7cd4c: r16 = "getUrl"
    //     0xb7cd4c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51190] "getUrl"
    //     0xb7cd50: ldr             x16, [x16, #0x190]
    // 0xb7cd54: stp             x1, x16, [SP]
    // 0xb7cd58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb7cd58: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb7cd5c: r0 = invokeMethod()
    //     0xb7cd5c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb7cd60: mov             x2, x0
    // 0xb7cd64: mov             x0, x2
    // 0xb7cd68: stur            x2, [fp, #-0x10]
    // 0xb7cd6c: r1 = <String?>
    //     0xb7cd6c: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xb7cd70: r0 = AwaitWithTypeCheck()
    //     0xb7cd70: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xb7cd74: stur            x0, [fp, #-0x10]
    // 0xb7cd78: cmp             w0, NULL
    // 0xb7cd7c: b.eq            #0xb7cd9c
    // 0xb7cd80: r0 = WebUri()
    //     0xb7cd80: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xb7cd84: mov             x1, x0
    // 0xb7cd88: ldur            x2, [fp, #-0x10]
    // 0xb7cd8c: stur            x0, [fp, #-0x10]
    // 0xb7cd90: r0 = WebUri()
    //     0xb7cd90: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xb7cd94: ldur            x0, [fp, #-0x10]
    // 0xb7cd98: b               #0xb7cda0
    // 0xb7cd9c: r0 = Null
    //     0xb7cd9c: mov             x0, NULL
    // 0xb7cda0: r0 = ReturnAsyncNotFuture()
    //     0xb7cda0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7cda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7cda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7cda8: b               #0xb7cd08
  }
  _ AndroidInAppWebViewController(/* No info */) {
    // ** addr: 0xb9d530, size: 0x580
    // 0xb9d530: EnterFrame
    //     0xb9d530: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d534: mov             fp, SP
    // 0xb9d538: AllocStack(0x58)
    //     0xb9d538: sub             SP, SP, #0x58
    // 0xb9d53c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9d540: mov             x3, x1
    // 0xb9d544: stur            x1, [fp, #-8]
    // 0xb9d548: stur            x2, [fp, #-0x10]
    // 0xb9d54c: CheckStackOverflow
    //     0xb9d54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d550: cmp             SP, x16
    //     0xb9d554: b.ls            #0xb9daa0
    // 0xb9d558: StoreField: r3->field_33 = r0
    //     0xb9d558: stur            w0, [x3, #0x33]
    // 0xb9d55c: r1 = <String, (dynamic this, List) => dynamic>
    //     0xb9d55c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f098] TypeArguments: <String, (dynamic this, List) => dynamic>
    //     0xb9d560: ldr             x1, [x1, #0x98]
    // 0xb9d564: r0 = _HashMap()
    //     0xb9d564: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0xb9d568: stur            x0, [fp, #-0x18]
    // 0xb9d56c: StoreField: r0->field_b = rZR
    //     0xb9d56c: stur            xzr, [x0, #0xb]
    // 0xb9d570: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb9d570: stur            xzr, [x0, #0x17]
    // 0xb9d574: r1 = <_HashMapEntry?>
    //     0xb9d574: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0xb9d578: ldr             x1, [x1, #0x4a0]
    // 0xb9d57c: r2 = 16
    //     0xb9d57c: movz            x2, #0x10
    // 0xb9d580: r0 = AllocateArray()
    //     0xb9d580: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9d584: mov             x1, x0
    // 0xb9d588: ldur            x0, [fp, #-0x18]
    // 0xb9d58c: StoreField: r0->field_13 = r1
    //     0xb9d58c: stur            w1, [x0, #0x13]
    // 0xb9d590: ldur            x3, [fp, #-8]
    // 0xb9d594: StoreField: r3->field_13 = r0
    //     0xb9d594: stur            w0, [x3, #0x13]
    //     0xb9d598: ldurb           w16, [x3, #-1]
    //     0xb9d59c: ldurb           w17, [x0, #-1]
    //     0xb9d5a0: and             x16, x17, x16, lsr #2
    //     0xb9d5a4: tst             x16, HEAP, lsr #32
    //     0xb9d5a8: b.eq            #0xb9d5b0
    //     0xb9d5ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9d5b0: r1 = Null
    //     0xb9d5b0: mov             x1, NULL
    // 0xb9d5b4: r2 = 8
    //     0xb9d5b4: movz            x2, #0x8
    // 0xb9d5b8: r0 = AllocateArray()
    //     0xb9d5b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9d5bc: stur            x0, [fp, #-0x18]
    // 0xb9d5c0: r16 = Instance_UserScriptInjectionTime
    //     0xb9d5c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0a0] Obj!UserScriptInjectionTime@e82aa1
    //     0xb9d5c4: ldr             x16, [x16, #0xa0]
    // 0xb9d5c8: StoreField: r0->field_f = r16
    //     0xb9d5c8: stur            w16, [x0, #0xf]
    // 0xb9d5cc: r1 = <UserScript>
    //     0xb9d5cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] TypeArguments: <UserScript>
    //     0xb9d5d0: ldr             x1, [x1, #0x88]
    // 0xb9d5d4: r2 = 0
    //     0xb9d5d4: movz            x2, #0
    // 0xb9d5d8: r0 = _GrowableList()
    //     0xb9d5d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9d5dc: ldur            x1, [fp, #-0x18]
    // 0xb9d5e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb9d5e0: add             x25, x1, #0x13
    //     0xb9d5e4: str             w0, [x25]
    //     0xb9d5e8: tbz             w0, #0, #0xb9d604
    //     0xb9d5ec: ldurb           w16, [x1, #-1]
    //     0xb9d5f0: ldurb           w17, [x0, #-1]
    //     0xb9d5f4: and             x16, x17, x16, lsr #2
    //     0xb9d5f8: tst             x16, HEAP, lsr #32
    //     0xb9d5fc: b.eq            #0xb9d604
    //     0xb9d600: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9d604: ldur            x0, [fp, #-0x18]
    // 0xb9d608: r16 = Instance_UserScriptInjectionTime
    //     0xb9d608: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!UserScriptInjectionTime@e82a81
    //     0xb9d60c: ldr             x16, [x16, #0x98]
    // 0xb9d610: ArrayStore: r0[0] = r16  ; List_4
    //     0xb9d610: stur            w16, [x0, #0x17]
    // 0xb9d614: r1 = <UserScript>
    //     0xb9d614: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] TypeArguments: <UserScript>
    //     0xb9d618: ldr             x1, [x1, #0x88]
    // 0xb9d61c: r2 = 0
    //     0xb9d61c: movz            x2, #0
    // 0xb9d620: r0 = _GrowableList()
    //     0xb9d620: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9d624: ldur            x1, [fp, #-0x18]
    // 0xb9d628: ArrayStore: r1[3] = r0  ; List_4
    //     0xb9d628: add             x25, x1, #0x1b
    //     0xb9d62c: str             w0, [x25]
    //     0xb9d630: tbz             w0, #0, #0xb9d64c
    //     0xb9d634: ldurb           w16, [x1, #-1]
    //     0xb9d638: ldurb           w17, [x0, #-1]
    //     0xb9d63c: and             x16, x17, x16, lsr #2
    //     0xb9d640: tst             x16, HEAP, lsr #32
    //     0xb9d644: b.eq            #0xb9d64c
    //     0xb9d648: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb9d64c: r16 = <UserScriptInjectionTime, List<UserScript>>
    //     0xb9d64c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0a8] TypeArguments: <UserScriptInjectionTime, List<UserScript>>
    //     0xb9d650: ldr             x16, [x16, #0xa8]
    // 0xb9d654: ldur            lr, [fp, #-0x18]
    // 0xb9d658: stp             lr, x16, [SP]
    // 0xb9d65c: r0 = Map._fromLiteral()
    //     0xb9d65c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9d660: ldur            x2, [fp, #-8]
    // 0xb9d664: ArrayStore: r2[0] = r0  ; List_4
    //     0xb9d664: stur            w0, [x2, #0x17]
    //     0xb9d668: ldurb           w16, [x2, #-1]
    //     0xb9d66c: ldurb           w17, [x0, #-1]
    //     0xb9d670: and             x16, x17, x16, lsr #2
    //     0xb9d674: tst             x16, HEAP, lsr #32
    //     0xb9d678: b.eq            #0xb9d680
    //     0xb9d67c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9d680: r1 = <String>
    //     0xb9d680: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb9d684: r0 = _Set()
    //     0xb9d684: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9d688: r1 = _Uint32List
    //     0xb9d688: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9d68c: StoreField: r0->field_1b = r1
    //     0xb9d68c: stur            w1, [x0, #0x1b]
    // 0xb9d690: StoreField: r0->field_b = rZR
    //     0xb9d690: stur            wzr, [x0, #0xb]
    // 0xb9d694: r2 = const []
    //     0xb9d694: ldr             x2, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9d698: StoreField: r0->field_f = r2
    //     0xb9d698: stur            w2, [x0, #0xf]
    // 0xb9d69c: StoreField: r0->field_13 = rZR
    //     0xb9d69c: stur            wzr, [x0, #0x13]
    // 0xb9d6a0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb9d6a0: stur            wzr, [x0, #0x17]
    // 0xb9d6a4: ldur            x3, [fp, #-8]
    // 0xb9d6a8: StoreField: r3->field_1b = r0
    //     0xb9d6a8: stur            w0, [x3, #0x1b]
    //     0xb9d6ac: ldurb           w16, [x3, #-1]
    //     0xb9d6b0: ldurb           w17, [x0, #-1]
    //     0xb9d6b4: and             x16, x17, x16, lsr #2
    //     0xb9d6b8: tst             x16, HEAP, lsr #32
    //     0xb9d6bc: b.eq            #0xb9d6c4
    //     0xb9d6c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9d6c4: r16 = <String, ScriptHtmlTagAttributes>
    //     0xb9d6c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0b0] TypeArguments: <String, ScriptHtmlTagAttributes>
    //     0xb9d6c8: ldr             x16, [x16, #0xb0]
    // 0xb9d6cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9d6d0: stp             lr, x16, [SP]
    // 0xb9d6d4: r0 = Map._fromLiteral()
    //     0xb9d6d4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9d6d8: ldur            x2, [fp, #-8]
    // 0xb9d6dc: StoreField: r2->field_1f = r0
    //     0xb9d6dc: stur            w0, [x2, #0x1f]
    //     0xb9d6e0: ldurb           w16, [x2, #-1]
    //     0xb9d6e4: ldurb           w17, [x0, #-1]
    //     0xb9d6e8: and             x16, x17, x16, lsr #2
    //     0xb9d6ec: tst             x16, HEAP, lsr #32
    //     0xb9d6f0: b.eq            #0xb9d6f8
    //     0xb9d6f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9d6f8: r1 = <AndroidWebMessageChannel>
    //     0xb9d6f8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0b8] TypeArguments: <AndroidWebMessageChannel>
    //     0xb9d6fc: ldr             x1, [x1, #0xb8]
    // 0xb9d700: r0 = _Set()
    //     0xb9d700: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9d704: r2 = _Uint32List
    //     0xb9d704: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9d708: StoreField: r0->field_1b = r2
    //     0xb9d708: stur            w2, [x0, #0x1b]
    // 0xb9d70c: StoreField: r0->field_b = rZR
    //     0xb9d70c: stur            wzr, [x0, #0xb]
    // 0xb9d710: r3 = const []
    //     0xb9d710: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9d714: StoreField: r0->field_f = r3
    //     0xb9d714: stur            w3, [x0, #0xf]
    // 0xb9d718: StoreField: r0->field_13 = rZR
    //     0xb9d718: stur            wzr, [x0, #0x13]
    // 0xb9d71c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb9d71c: stur            wzr, [x0, #0x17]
    // 0xb9d720: ldur            x4, [fp, #-8]
    // 0xb9d724: StoreField: r4->field_23 = r0
    //     0xb9d724: stur            w0, [x4, #0x23]
    //     0xb9d728: ldurb           w16, [x4, #-1]
    //     0xb9d72c: ldurb           w17, [x0, #-1]
    //     0xb9d730: and             x16, x17, x16, lsr #2
    //     0xb9d734: tst             x16, HEAP, lsr #32
    //     0xb9d738: b.eq            #0xb9d740
    //     0xb9d73c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb9d740: r1 = <AndroidWebMessageListener>
    //     0xb9d740: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0c0] TypeArguments: <AndroidWebMessageListener>
    //     0xb9d744: ldr             x1, [x1, #0xc0]
    // 0xb9d748: r0 = _Set()
    //     0xb9d748: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9d74c: mov             x1, x0
    // 0xb9d750: r0 = _Uint32List
    //     0xb9d750: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9d754: StoreField: r1->field_1b = r0
    //     0xb9d754: stur            w0, [x1, #0x1b]
    // 0xb9d758: StoreField: r1->field_b = rZR
    //     0xb9d758: stur            wzr, [x1, #0xb]
    // 0xb9d75c: r0 = const []
    //     0xb9d75c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9d760: StoreField: r1->field_f = r0
    //     0xb9d760: stur            w0, [x1, #0xf]
    // 0xb9d764: StoreField: r1->field_13 = rZR
    //     0xb9d764: stur            wzr, [x1, #0x13]
    // 0xb9d768: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb9d768: stur            wzr, [x1, #0x17]
    // 0xb9d76c: mov             x0, x1
    // 0xb9d770: ldur            x3, [fp, #-8]
    // 0xb9d774: StoreField: r3->field_27 = r0
    //     0xb9d774: stur            w0, [x3, #0x27]
    //     0xb9d778: ldurb           w16, [x3, #-1]
    //     0xb9d77c: ldurb           w17, [x0, #-1]
    //     0xb9d780: and             x16, x17, x16, lsr #2
    //     0xb9d784: tst             x16, HEAP, lsr #32
    //     0xb9d788: b.eq            #0xb9d790
    //     0xb9d78c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9d790: ldur            x2, [fp, #-0x10]
    // 0xb9d794: r1 = Null
    //     0xb9d794: mov             x1, NULL
    // 0xb9d798: r0 = AndroidInAppWebViewControllerCreationParams.fromPlatformInAppWebViewControllerCreationParams()
    //     0xb9d798: bl              #0xba6ce4  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewControllerCreationParams::AndroidInAppWebViewControllerCreationParams.fromPlatformInAppWebViewControllerCreationParams
    // 0xb9d79c: mov             x1, x0
    // 0xb9d7a0: ldur            x2, [fp, #-8]
    // 0xb9d7a4: stur            x1, [fp, #-0x18]
    // 0xb9d7a8: StoreField: r2->field_7 = r0
    //     0xb9d7a8: stur            w0, [x2, #7]
    //     0xb9d7ac: ldurb           w16, [x2, #-1]
    //     0xb9d7b0: ldurb           w17, [x0, #-1]
    //     0xb9d7b4: and             x16, x17, x16, lsr #2
    //     0xb9d7b8: tst             x16, HEAP, lsr #32
    //     0xb9d7bc: b.eq            #0xb9d7c4
    //     0xb9d7c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9d7c4: r0 = LoadStaticField(0x4bc)
    //     0xb9d7c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9d7c8: ldr             x0, [x0, #0x978]
    // 0xb9d7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9d7d0: cmp             w0, w16
    // 0xb9d7d4: b.ne            #0xb9d7e4
    // 0xb9d7d8: r2 = _token
    //     0xb9d7d8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0c8] Field <PlatformInAppWebViewController._token@328485918>: static late final (offset: 0x4bc)
    //     0xb9d7dc: ldr             x2, [x2, #0xc8]
    // 0xb9d7e0: r0 = InitLateFinalStaticField()
    //     0xb9d7e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9d7e4: stur            x0, [fp, #-0x20]
    // 0xb9d7e8: r0 = LoadStaticField(0x4a4)
    //     0xb9d7e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9d7ec: ldr             x0, [x0, #0x948]
    // 0xb9d7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9d7f4: cmp             w0, w16
    // 0xb9d7f8: b.ne            #0xb9d804
    // 0xb9d7fc: r2 = _instanceTokens
    //     0xb9d7fc: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb9d800: r0 = InitLateFinalStaticField()
    //     0xb9d800: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9d804: mov             x1, x0
    // 0xb9d808: ldur            x2, [fp, #-8]
    // 0xb9d80c: ldur            x3, [fp, #-0x20]
    // 0xb9d810: r0 = []=()
    //     0xb9d810: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb9d814: r1 = Null
    //     0xb9d814: mov             x1, NULL
    // 0xb9d818: r2 = 4
    //     0xb9d818: movz            x2, #0x4
    // 0xb9d81c: r0 = AllocateArray()
    //     0xb9d81c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9d820: mov             x2, x0
    // 0xb9d824: r16 = "com.pichillilorenzo/flutter_inappwebview_"
    //     0xb9d824: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0d0] "com.pichillilorenzo/flutter_inappwebview_"
    //     0xb9d828: ldr             x16, [x16, #0xd0]
    // 0xb9d82c: StoreField: r2->field_f = r16
    //     0xb9d82c: stur            w16, [x2, #0xf]
    // 0xb9d830: ldur            x3, [fp, #-0x18]
    // 0xb9d834: LoadField: r4 = r3->field_7
    //     0xb9d834: ldur            x4, [x3, #7]
    // 0xb9d838: r0 = BoxInt64Instr(r4)
    //     0xb9d838: sbfiz           x0, x4, #1, #0x1f
    //     0xb9d83c: cmp             x4, x0, asr #1
    //     0xb9d840: b.eq            #0xb9d84c
    //     0xb9d844: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d848: stur            x4, [x0, #7]
    // 0xb9d84c: StoreField: r2->field_13 = r0
    //     0xb9d84c: stur            w0, [x2, #0x13]
    // 0xb9d850: str             x2, [SP]
    // 0xb9d854: r0 = _interpolate()
    //     0xb9d854: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb9d858: stur            x0, [fp, #-0x20]
    // 0xb9d85c: r0 = MethodChannel()
    //     0xb9d85c: bl              #0x7302a4  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0xb9d860: mov             x1, x0
    // 0xb9d864: ldur            x0, [fp, #-0x20]
    // 0xb9d868: StoreField: r1->field_7 = r0
    //     0xb9d868: stur            w0, [x1, #7]
    // 0xb9d86c: r0 = Instance_StandardMethodCodec
    //     0xb9d86c: ldr             x0, [PP, #0x6660]  ; [pp+0x6660] Obj!StandardMethodCodec@e85311
    // 0xb9d870: StoreField: r1->field_b = r0
    //     0xb9d870: stur            w0, [x1, #0xb]
    // 0xb9d874: mov             x0, x1
    // 0xb9d878: ldur            x3, [fp, #-8]
    // 0xb9d87c: StoreField: r3->field_b = r0
    //     0xb9d87c: stur            w0, [x3, #0xb]
    //     0xb9d880: ldurb           w16, [x3, #-1]
    //     0xb9d884: ldurb           w17, [x0, #-1]
    //     0xb9d888: and             x16, x17, x16, lsr #2
    //     0xb9d88c: tst             x16, HEAP, lsr #32
    //     0xb9d890: b.eq            #0xb9d898
    //     0xb9d894: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9d898: mov             x2, x3
    // 0xb9d89c: r1 = Function '_handleMethod@334156646':.
    //     0xb9d89c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0d8] AnonymousClosure: (0xba6d30), in [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::_handleMethod (0xb9e4ac)
    //     0xb9d8a0: ldr             x1, [x1, #0xd8]
    // 0xb9d8a4: r0 = AllocateClosure()
    //     0xb9d8a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9d8a8: ldur            x2, [fp, #-8]
    // 0xb9d8ac: StoreField: r2->field_f = r0
    //     0xb9d8ac: stur            w0, [x2, #0xf]
    //     0xb9d8b0: ldurb           w16, [x2, #-1]
    //     0xb9d8b4: ldurb           w17, [x0, #-1]
    //     0xb9d8b8: and             x16, x17, x16, lsr #2
    //     0xb9d8bc: tst             x16, HEAP, lsr #32
    //     0xb9d8c0: b.eq            #0xb9d8c8
    //     0xb9d8c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb9d8c8: mov             x1, x2
    // 0xb9d8cc: r0 = InternalChannelController.initMethodCallHandler()
    //     0xb9d8cc: bl              #0xb9e2c4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.initMethodCallHandler
    // 0xb9d8d0: ldur            x0, [fp, #-0x18]
    // 0xb9d8d4: LoadField: r1 = r0->field_f
    //     0xb9d8d4: ldur            w1, [x0, #0xf]
    // 0xb9d8d8: DecompressPointer r1
    //     0xb9d8d8: add             x1, x1, HEAP, lsl #32
    // 0xb9d8dc: r17 = 367
    //     0xb9d8dc: movz            x17, #0x16f
    // 0xb9d8e0: ldr             w2, [x1, x17]
    // 0xb9d8e4: DecompressPointer r2
    //     0xb9d8e4: add             x2, x2, HEAP, lsl #32
    // 0xb9d8e8: stur            x2, [fp, #-0x20]
    // 0xb9d8ec: LoadField: r1 = r2->field_b
    //     0xb9d8ec: ldur            w1, [x2, #0xb]
    // 0xb9d8f0: DecompressPointer r1
    //     0xb9d8f0: add             x1, x1, HEAP, lsl #32
    // 0xb9d8f4: stur            x1, [fp, #-0x18]
    // 0xb9d8f8: r0 = LoadClassIdInstr(r1)
    //     0xb9d8f8: ldur            x0, [x1, #-1]
    //     0xb9d8fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d900: str             x1, [SP]
    // 0xb9d904: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb9d904: movz            x17, #0xc44a
    //     0xb9d908: add             lr, x0, x17
    //     0xb9d90c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d910: blr             lr
    // 0xb9d914: r1 = LoadInt32Instr(r0)
    //     0xb9d914: sbfx            x1, x0, #1, #0x1f
    // 0xb9d918: stur            x1, [fp, #-0x30]
    // 0xb9d91c: r4 = 0
    //     0xb9d91c: movz            x4, #0
    // 0xb9d920: ldur            x3, [fp, #-8]
    // 0xb9d924: ldur            x2, [fp, #-0x18]
    // 0xb9d928: stur            x4, [fp, #-0x28]
    // 0xb9d92c: CheckStackOverflow
    //     0xb9d92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d930: cmp             SP, x16
    //     0xb9d934: b.ls            #0xb9daa8
    // 0xb9d938: r0 = LoadClassIdInstr(r2)
    //     0xb9d938: ldur            x0, [x2, #-1]
    //     0xb9d93c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d940: str             x2, [SP]
    // 0xb9d944: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb9d944: movz            x17, #0xc44a
    //     0xb9d948: add             lr, x0, x17
    //     0xb9d94c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d950: blr             lr
    // 0xb9d954: r1 = LoadInt32Instr(r0)
    //     0xb9d954: sbfx            x1, x0, #1, #0x1f
    // 0xb9d958: ldur            x3, [fp, #-0x30]
    // 0xb9d95c: cmp             x3, x1
    // 0xb9d960: b.ne            #0xb9da80
    // 0xb9d964: ldur            x4, [fp, #-0x28]
    // 0xb9d968: cmp             x4, x1
    // 0xb9d96c: b.ge            #0xb9da64
    // 0xb9d970: ldur            x5, [fp, #-0x18]
    // 0xb9d974: r0 = LoadClassIdInstr(r5)
    //     0xb9d974: ldur            x0, [x5, #-1]
    //     0xb9d978: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d97c: mov             x1, x5
    // 0xb9d980: mov             x2, x4
    // 0xb9d984: r0 = GDT[cid_x0 + 0x12972]()
    //     0xb9d984: movz            x17, #0x2972
    //     0xb9d988: movk            x17, #0x1, lsl #16
    //     0xb9d98c: add             lr, x0, x17
    //     0xb9d990: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d994: blr             lr
    // 0xb9d998: mov             x3, x0
    // 0xb9d99c: ldur            x0, [fp, #-0x28]
    // 0xb9d9a0: stur            x3, [fp, #-0x40]
    // 0xb9d9a4: add             x4, x0, #1
    // 0xb9d9a8: stur            x4, [fp, #-0x38]
    // 0xb9d9ac: cmp             w3, NULL
    // 0xb9d9b0: b.ne            #0xb9d9ec
    // 0xb9d9b4: mov             x0, x3
    // 0xb9d9b8: r2 = Null
    //     0xb9d9b8: mov             x2, NULL
    // 0xb9d9bc: r1 = Null
    //     0xb9d9bc: mov             x1, NULL
    // 0xb9d9c0: r4 = 60
    //     0xb9d9c0: movz            x4, #0x3c
    // 0xb9d9c4: branchIfSmi(r0, 0xb9d9d0)
    //     0xb9d9c4: tbz             w0, #0, #0xb9d9d0
    // 0xb9d9c8: r4 = LoadClassIdInstr(r0)
    //     0xb9d9c8: ldur            x4, [x0, #-1]
    //     0xb9d9cc: ubfx            x4, x4, #0xc, #0x14
    // 0xb9d9d0: cmp             x4, #0x7e5
    // 0xb9d9d4: b.eq            #0xb9d9ec
    // 0xb9d9d8: r8 = UserScript
    //     0xb9d9d8: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f0e0] Type: UserScript
    //     0xb9d9dc: ldr             x8, [x8, #0xe0]
    // 0xb9d9e0: r3 = Null
    //     0xb9d9e0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0e8] Null
    //     0xb9d9e4: ldr             x3, [x3, #0xe8]
    // 0xb9d9e8: r0 = UserScript()
    //     0xb9d9e8: bl              #0xb274e8  ; IsType_UserScript_Stub
    // 0xb9d9ec: ldur            x0, [fp, #-8]
    // 0xb9d9f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb9d9f0: ldur            w3, [x0, #0x17]
    // 0xb9d9f4: DecompressPointer r3
    //     0xb9d9f4: add             x3, x3, HEAP, lsl #32
    // 0xb9d9f8: mov             x1, x3
    // 0xb9d9fc: stur            x3, [fp, #-0x48]
    // 0xb9da00: r2 = Instance_UserScriptInjectionTime
    //     0xb9da00: add             x2, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!UserScriptInjectionTime@e82a81
    //     0xb9da04: ldr             x2, [x2, #0x98]
    // 0xb9da08: r0 = _getValueOrData()
    //     0xb9da08: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9da0c: mov             x1, x0
    // 0xb9da10: ldur            x0, [fp, #-0x48]
    // 0xb9da14: LoadField: r2 = r0->field_f
    //     0xb9da14: ldur            w2, [x0, #0xf]
    // 0xb9da18: DecompressPointer r2
    //     0xb9da18: add             x2, x2, HEAP, lsl #32
    // 0xb9da1c: cmp             w2, w1
    // 0xb9da20: b.ne            #0xb9da2c
    // 0xb9da24: r0 = Null
    //     0xb9da24: mov             x0, NULL
    // 0xb9da28: b               #0xb9da30
    // 0xb9da2c: mov             x0, x1
    // 0xb9da30: cmp             w0, NULL
    // 0xb9da34: b.eq            #0xb9da58
    // 0xb9da38: r1 = LoadClassIdInstr(r0)
    //     0xb9da38: ldur            x1, [x0, #-1]
    //     0xb9da3c: ubfx            x1, x1, #0xc, #0x14
    // 0xb9da40: ldur            x16, [fp, #-0x40]
    // 0xb9da44: stp             x16, x0, [SP]
    // 0xb9da48: mov             x0, x1
    // 0xb9da4c: r0 = GDT[cid_x0 + -0xcca]()
    //     0xb9da4c: sub             lr, x0, #0xcca
    //     0xb9da50: ldr             lr, [x21, lr, lsl #3]
    //     0xb9da54: blr             lr
    // 0xb9da58: ldur            x4, [fp, #-0x38]
    // 0xb9da5c: ldur            x1, [fp, #-0x30]
    // 0xb9da60: b               #0xb9d920
    // 0xb9da64: ldur            x1, [fp, #-8]
    // 0xb9da68: ldur            x2, [fp, #-0x10]
    // 0xb9da6c: r0 = _init()
    //     0xb9da6c: bl              #0xb9dab0  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::_init
    // 0xb9da70: r0 = Null
    //     0xb9da70: mov             x0, NULL
    // 0xb9da74: LeaveFrame
    //     0xb9da74: mov             SP, fp
    //     0xb9da78: ldp             fp, lr, [SP], #0x10
    // 0xb9da7c: ret
    //     0xb9da7c: ret             
    // 0xb9da80: ldur            x0, [fp, #-0x20]
    // 0xb9da84: r0 = ConcurrentModificationError()
    //     0xb9da84: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb9da88: mov             x1, x0
    // 0xb9da8c: ldur            x0, [fp, #-0x20]
    // 0xb9da90: StoreField: r1->field_b = r0
    //     0xb9da90: stur            w0, [x1, #0xb]
    // 0xb9da94: mov             x0, x1
    // 0xb9da98: r0 = Throw()
    //     0xb9da98: bl              #0x1033c14  ; ThrowStub
    // 0xb9da9c: brk             #0
    // 0xb9daa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9daa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9daa4: b               #0xb9d558
    // 0xb9daa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9daa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9daac: b               #0xb9d938
  }
  _ _init(/* No info */) {
    // ** addr: 0xb9dab0, size: 0x148
    // 0xb9dab0: EnterFrame
    //     0xb9dab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9dab4: mov             fp, SP
    // 0xb9dab8: AllocStack(0x30)
    //     0xb9dab8: sub             SP, SP, #0x30
    // 0xb9dabc: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x8 */)
    //     0xb9dabc: stur            x1, [fp, #-8]
    // 0xb9dac0: CheckStackOverflow
    //     0xb9dac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9dac4: cmp             SP, x16
    //     0xb9dac8: b.ls            #0xb9dbec
    // 0xb9dacc: LoadField: r0 = r2->field_f
    //     0xb9dacc: ldur            w0, [x2, #0xf]
    // 0xb9dad0: DecompressPointer r0
    //     0xb9dad0: add             x0, x0, HEAP, lsl #32
    // 0xb9dad4: LoadField: r2 = r0->field_b
    //     0xb9dad4: ldur            w2, [x0, #0xb]
    // 0xb9dad8: DecompressPointer r2
    //     0xb9dad8: add             x2, x2, HEAP, lsl #32
    // 0xb9dadc: cmp             w2, NULL
    // 0xb9dae0: b.eq            #0xb9dbf4
    // 0xb9dae4: stp             x1, x2, [SP]
    // 0xb9dae8: mov             x0, x2
    // 0xb9daec: ClosureCall
    //     0xb9daec: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9daf0: ldur            x2, [x0, #0x1f]
    //     0xb9daf4: blr             x2
    // 0xb9daf8: ldur            x3, [fp, #-8]
    // 0xb9dafc: StoreField: r3->field_2f = r0
    //     0xb9dafc: stur            w0, [x3, #0x2f]
    //     0xb9db00: ldurb           w16, [x3, #-1]
    //     0xb9db04: ldurb           w17, [x0, #-1]
    //     0xb9db08: and             x16, x17, x16, lsr #2
    //     0xb9db0c: tst             x16, HEAP, lsr #32
    //     0xb9db10: b.eq            #0xb9db18
    //     0xb9db14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9db18: mov             x2, x3
    // 0xb9db1c: r1 = Null
    //     0xb9db1c: mov             x1, NULL
    // 0xb9db20: r0 = AndroidLocalStorage.defaultStorage()
    //     0xb9db20: bl              #0xb9e01c  ; [package:flutter_inappwebview_android/src/web_storage/web_storage.dart] AndroidLocalStorage::AndroidLocalStorage.defaultStorage
    // 0xb9db24: ldur            x2, [fp, #-8]
    // 0xb9db28: r1 = Null
    //     0xb9db28: mov             x1, NULL
    // 0xb9db2c: stur            x0, [fp, #-0x10]
    // 0xb9db30: r0 = AndroidSessionStorage.defaultStorage()
    //     0xb9db30: bl              #0xb9dc10  ; [package:flutter_inappwebview_android/src/web_storage/web_storage.dart] AndroidSessionStorage::AndroidSessionStorage.defaultStorage
    // 0xb9db34: stur            x0, [fp, #-0x18]
    // 0xb9db38: r0 = AndroidWebStorageCreationParams()
    //     0xb9db38: bl              #0xb9dc04  ; AllocateAndroidWebStorageCreationParamsStub -> AndroidWebStorageCreationParams (size=0x10)
    // 0xb9db3c: mov             x1, x0
    // 0xb9db40: ldur            x0, [fp, #-0x10]
    // 0xb9db44: stur            x1, [fp, #-0x20]
    // 0xb9db48: StoreField: r1->field_7 = r0
    //     0xb9db48: stur            w0, [x1, #7]
    // 0xb9db4c: ldur            x0, [fp, #-0x18]
    // 0xb9db50: StoreField: r1->field_b = r0
    //     0xb9db50: stur            w0, [x1, #0xb]
    // 0xb9db54: r0 = AndroidWebStorage()
    //     0xb9db54: bl              #0xb9dbf8  ; AllocateAndroidWebStorageStub -> AndroidWebStorage (size=0xc)
    // 0xb9db58: mov             x1, x0
    // 0xb9db5c: ldur            x0, [fp, #-0x20]
    // 0xb9db60: stur            x1, [fp, #-0x10]
    // 0xb9db64: StoreField: r1->field_7 = r0
    //     0xb9db64: stur            w0, [x1, #7]
    // 0xb9db68: r0 = LoadStaticField(0xb30)
    //     0xb9db68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9db6c: ldr             x0, [x0, #0x1660]
    // 0xb9db70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9db74: cmp             w0, w16
    // 0xb9db78: b.ne            #0xb9db88
    // 0xb9db7c: r2 = _token
    //     0xb9db7c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60960] Field <PlatformWebStorage._token@331326652>: static late final (offset: 0xb30)
    //     0xb9db80: ldr             x2, [x2, #0x960]
    // 0xb9db84: r0 = InitLateFinalStaticField()
    //     0xb9db84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9db88: stur            x0, [fp, #-0x18]
    // 0xb9db8c: r0 = LoadStaticField(0x4a4)
    //     0xb9db8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9db90: ldr             x0, [x0, #0x948]
    // 0xb9db94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9db98: cmp             w0, w16
    // 0xb9db9c: b.ne            #0xb9dba8
    // 0xb9dba0: r2 = _instanceTokens
    //     0xb9dba0: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb9dba4: r0 = InitLateFinalStaticField()
    //     0xb9dba4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb9dba8: mov             x1, x0
    // 0xb9dbac: ldur            x2, [fp, #-0x10]
    // 0xb9dbb0: ldur            x3, [fp, #-0x18]
    // 0xb9dbb4: r0 = []=()
    //     0xb9dbb4: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb9dbb8: ldur            x0, [fp, #-0x10]
    // 0xb9dbbc: ldur            x1, [fp, #-8]
    // 0xb9dbc0: StoreField: r1->field_33 = r0
    //     0xb9dbc0: stur            w0, [x1, #0x33]
    //     0xb9dbc4: ldurb           w16, [x1, #-1]
    //     0xb9dbc8: ldurb           w17, [x0, #-1]
    //     0xb9dbcc: and             x16, x17, x16, lsr #2
    //     0xb9dbd0: tst             x16, HEAP, lsr #32
    //     0xb9dbd4: b.eq            #0xb9dbdc
    //     0xb9dbd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9dbdc: r0 = Null
    //     0xb9dbdc: mov             x0, NULL
    // 0xb9dbe0: LeaveFrame
    //     0xb9dbe0: mov             SP, fp
    //     0xb9dbe4: ldp             fp, lr, [SP], #0x10
    // 0xb9dbe8: ret
    //     0xb9dbe8: ret             
    // 0xb9dbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9dbec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9dbf0: b               #0xb9dacc
    // 0xb9dbf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9dbf4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ evaluateJavascript(/* No info */) async {
    // ** addr: 0xb9dea0, size: 0x164
    // 0xb9dea0: EnterFrame
    //     0xb9dea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9dea4: mov             fp, SP
    // 0xb9dea8: AllocStack(0xb8)
    //     0xb9dea8: sub             SP, SP, #0xb8
    // 0xb9deac: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xb9deac: stur            NULL, [fp, #-8]
    //     0xb9deb0: stur            x1, [fp, #-0x88]
    //     0xb9deb4: stur            x2, [fp, #-0x90]
    // 0xb9deb8: CheckStackOverflow
    //     0xb9deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9debc: cmp             SP, x16
    //     0xb9dec0: b.ls            #0xb9dffc
    // 0xb9dec4: r1 = 1
    //     0xb9dec4: movz            x1, #0x1
    // 0xb9dec8: r0 = AllocateContext()
    //     0xb9dec8: bl              #0x1034920  ; AllocateContextStub
    // 0xb9decc: mov             x1, x0
    // 0xb9ded0: ldur            x0, [fp, #-0x90]
    // 0xb9ded4: stur            x1, [fp, #-0x98]
    // 0xb9ded8: StoreField: r1->field_f = r0
    //     0xb9ded8: stur            w0, [x1, #0xf]
    // 0xb9dedc: InitAsync() -> Future
    //     0xb9dedc: mov             x0, NULL
    //     0xb9dee0: bl              #0x65d990  ; InitAsyncStub
    // 0xb9dee4: r16 = <String, dynamic>
    //     0xb9dee4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9dee8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9deec: stp             lr, x16, [SP]
    // 0xb9def0: r0 = Map._fromLiteral()
    //     0xb9def0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9def4: ldur            x2, [fp, #-0x98]
    // 0xb9def8: r1 = Function '<anonymous closure>':.
    //     0xb9def8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66288] AnonymousClosure: (0x7030ec), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x703104)
    //     0xb9defc: ldr             x1, [x1, #0x288]
    // 0xb9df00: stur            x0, [fp, #-0x90]
    // 0xb9df04: r0 = AllocateClosure()
    //     0xb9df04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9df08: ldur            x1, [fp, #-0x90]
    // 0xb9df0c: mov             x3, x0
    // 0xb9df10: r2 = "source"
    //     0xb9df10: ldr             x2, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    // 0xb9df14: r0 = putIfAbsent()
    //     0xb9df14: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb9df18: r1 = Function '<anonymous closure>':.
    //     0xb9df18: add             x1, PP, #0x66, lsl #12  ; [pp+0x66290] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb9df1c: ldr             x1, [x1, #0x290]
    // 0xb9df20: r2 = Null
    //     0xb9df20: mov             x2, NULL
    // 0xb9df24: r0 = AllocateClosure()
    //     0xb9df24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9df28: ldur            x1, [fp, #-0x90]
    // 0xb9df2c: mov             x3, x0
    // 0xb9df30: r2 = "contentWorld"
    //     0xb9df30: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b638] "contentWorld"
    //     0xb9df34: ldr             x2, [x2, #0x638]
    // 0xb9df38: r0 = putIfAbsent()
    //     0xb9df38: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb9df3c: ldur            x0, [fp, #-0x88]
    // 0xb9df40: LoadField: r1 = r0->field_b
    //     0xb9df40: ldur            w1, [x0, #0xb]
    // 0xb9df44: DecompressPointer r1
    //     0xb9df44: add             x1, x1, HEAP, lsl #32
    // 0xb9df48: cmp             w1, NULL
    // 0xb9df4c: b.ne            #0xb9df58
    // 0xb9df50: r1 = Null
    //     0xb9df50: mov             x1, NULL
    // 0xb9df54: b               #0xb9df78
    // 0xb9df58: stp             x1, NULL, [SP, #0x10]
    // 0xb9df5c: r16 = "evaluateJavascript"
    //     0xb9df5c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66298] "evaluateJavascript"
    //     0xb9df60: ldr             x16, [x16, #0x298]
    // 0xb9df64: ldur            lr, [fp, #-0x90]
    // 0xb9df68: stp             lr, x16, [SP]
    // 0xb9df6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb9df6c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb9df70: r0 = invokeMethod()
    //     0xb9df70: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb9df74: mov             x1, x0
    // 0xb9df78: mov             x0, x1
    // 0xb9df7c: stur            x1, [fp, #-0x88]
    // 0xb9df80: r0 = Await()
    //     0xb9df80: bl              #0x65d74c  ; AwaitStub
    // 0xb9df84: mov             x3, x0
    // 0xb9df88: stur            x3, [fp, #-0x88]
    // 0xb9df8c: cmp             w3, NULL
    // 0xb9df90: b.eq            #0xb9dff4
    // 0xb9df94: mov             x0, x3
    // 0xb9df98: r2 = Null
    //     0xb9df98: mov             x2, NULL
    // 0xb9df9c: r1 = Null
    //     0xb9df9c: mov             x1, NULL
    // 0xb9dfa0: r4 = 60
    //     0xb9dfa0: movz            x4, #0x3c
    // 0xb9dfa4: branchIfSmi(r0, 0xb9dfb0)
    //     0xb9dfa4: tbz             w0, #0, #0xb9dfb0
    // 0xb9dfa8: r4 = LoadClassIdInstr(r0)
    //     0xb9dfa8: ldur            x4, [x0, #-1]
    //     0xb9dfac: ubfx            x4, x4, #0xc, #0x14
    // 0xb9dfb0: sub             x4, x4, #0x5e
    // 0xb9dfb4: cmp             x4, #1
    // 0xb9dfb8: b.ls            #0xb9dfcc
    // 0xb9dfbc: r8 = String
    //     0xb9dfbc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb9dfc0: r3 = Null
    //     0xb9dfc0: add             x3, PP, #0x66, lsl #12  ; [pp+0x662a0] Null
    //     0xb9dfc4: ldr             x3, [x3, #0x2a0]
    // 0xb9dfc8: r0 = String()
    //     0xb9dfc8: bl              #0x103a874  ; IsType_String_Stub
    // 0xb9dfcc: ldur            x2, [fp, #-0x88]
    // 0xb9dfd0: r1 = Instance_JsonCodec
    //     0xb9dfd0: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xb9dfd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9dfd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9dfd8: r0 = decode()
    //     0xb9dfd8: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xb9dfdc: mov             x1, x0
    // 0xb9dfe0: b               #0xb9dfec
    // 0xb9dfe4: sub             SP, fp, #0xb8
    // 0xb9dfe8: ldur            x1, [fp, #-0x88]
    // 0xb9dfec: mov             x0, x1
    // 0xb9dff0: b               #0xb9dff8
    // 0xb9dff4: ldur            x0, [fp, #-0x88]
    // 0xb9dff8: r0 = ReturnAsync()
    //     0xb9dff8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb9dffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9dffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9e000: b               #0xb9dec4
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0xb9e4ac, size: 0x15a0
    // 0xb9e4ac: EnterFrame
    //     0xb9e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb9e4b0: mov             fp, SP
    // 0xb9e4b4: AllocStack(0xe0)
    //     0xb9e4b4: sub             SP, SP, #0xe0
    // 0xb9e4b8: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0xb9e4b8: stur            NULL, [fp, #-8]
    //     0xb9e4bc: stur            x1, [fp, #-0x98]
    //     0xb9e4c0: stur            x2, [fp, #-0xa0]
    // 0xb9e4c4: CheckStackOverflow
    //     0xb9e4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e4c8: cmp             SP, x16
    //     0xb9e4cc: b.ls            #0xb9fa28
    // 0xb9e4d0: InitAsync() -> Future
    //     0xb9e4d0: mov             x0, NULL
    //     0xb9e4d4: bl              #0x65d990  ; InitAsyncStub
    // 0xb9e4d8: r0 = LoadStaticField(0x4b8)
    //     0xb9e4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9e4dc: ldr             x0, [x0, #0x970]
    // 0xb9e4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9e4e4: cmp             w0, w16
    // 0xb9e4e8: b.ne            #0xb9e4f8
    // 0xb9e4ec: r2 = debugLoggingSettings
    //     0xb9e4ec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efa8] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x4b8)
    //     0xb9e4f0: ldr             x2, [x2, #0xfa8]
    // 0xb9e4f4: r0 = InitLateStaticField()
    //     0xb9e4f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb9e4f8: ldur            x0, [fp, #-0xa0]
    // 0xb9e4fc: LoadField: r1 = r0->field_7
    //     0xb9e4fc: ldur            w1, [x0, #7]
    // 0xb9e500: DecompressPointer r1
    //     0xb9e500: add             x1, x1, HEAP, lsl #32
    // 0xb9e504: stur            x1, [fp, #-0xa8]
    // 0xb9e508: r16 = "onLoadStart"
    //     0xb9e508: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0f8] "onLoadStart"
    //     0xb9e50c: ldr             x16, [x16, #0xf8]
    // 0xb9e510: stp             x1, x16, [SP]
    // 0xb9e514: r0 = ==()
    //     0xb9e514: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9e518: tbnz            w0, #4, #0xb9e634
    // 0xb9e51c: ldur            x2, [fp, #-0x98]
    // 0xb9e520: ldur            x0, [fp, #-0xa0]
    // 0xb9e524: LoadField: r1 = r2->field_1f
    //     0xb9e524: ldur            w1, [x2, #0x1f]
    // 0xb9e528: DecompressPointer r1
    //     0xb9e528: add             x1, x1, HEAP, lsl #32
    // 0xb9e52c: r0 = clear()
    //     0xb9e52c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb9e530: ldur            x3, [fp, #-0x98]
    // 0xb9e534: LoadField: r0 = r3->field_7
    //     0xb9e534: ldur            w0, [x3, #7]
    // 0xb9e538: DecompressPointer r0
    //     0xb9e538: add             x0, x0, HEAP, lsl #32
    // 0xb9e53c: LoadField: r1 = r0->field_f
    //     0xb9e53c: ldur            w1, [x0, #0xf]
    // 0xb9e540: DecompressPointer r1
    //     0xb9e540: add             x1, x1, HEAP, lsl #32
    // 0xb9e544: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb9e544: ldur            w4, [x1, #0x17]
    // 0xb9e548: DecompressPointer r4
    //     0xb9e548: add             x4, x4, HEAP, lsl #32
    // 0xb9e54c: mov             x0, x4
    // 0xb9e550: stur            x4, [fp, #-0xb0]
    // 0xb9e554: r2 = Null
    //     0xb9e554: mov             x2, NULL
    // 0xb9e558: r1 = Null
    //     0xb9e558: mov             x1, NULL
    // 0xb9e55c: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb9e55c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50fc8] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb9e560: ldr             x8, [x8, #0xfc8]
    // 0xb9e564: r3 = Null
    //     0xb9e564: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f100] Null
    //     0xb9e568: ldr             x3, [x3, #0x100]
    // 0xb9e56c: r0 = DefaultNullableTypeTest()
    //     0xb9e56c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9e570: ldur            x0, [fp, #-0xa0]
    // 0xb9e574: LoadField: r1 = r0->field_b
    //     0xb9e574: ldur            w1, [x0, #0xb]
    // 0xb9e578: DecompressPointer r1
    //     0xb9e578: add             x1, x1, HEAP, lsl #32
    // 0xb9e57c: r16 = "url"
    //     0xb9e57c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xb9e580: ldr             x16, [x16, #0x248]
    // 0xb9e584: stp             x16, x1, [SP]
    // 0xb9e588: r4 = 0
    //     0xb9e588: movz            x4, #0
    // 0xb9e58c: ldr             x0, [SP, #8]
    // 0xb9e590: r30 = 479803292580
    //     0xb9e590: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f110] IMM: 0x6fb6813ba4
    //     0xb9e594: ldp             lr, x5, [x16, #0x110]
    // 0xb9e598: blr             lr
    // 0xb9e59c: mov             x3, x0
    // 0xb9e5a0: r2 = Null
    //     0xb9e5a0: mov             x2, NULL
    // 0xb9e5a4: r1 = Null
    //     0xb9e5a4: mov             x1, NULL
    // 0xb9e5a8: stur            x3, [fp, #-0xb8]
    // 0xb9e5ac: r4 = 60
    //     0xb9e5ac: movz            x4, #0x3c
    // 0xb9e5b0: branchIfSmi(r0, 0xb9e5bc)
    //     0xb9e5b0: tbz             w0, #0, #0xb9e5bc
    // 0xb9e5b4: r4 = LoadClassIdInstr(r0)
    //     0xb9e5b4: ldur            x4, [x0, #-1]
    //     0xb9e5b8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9e5bc: sub             x4, x4, #0x5e
    // 0xb9e5c0: cmp             x4, #1
    // 0xb9e5c4: b.ls            #0xb9e5d8
    // 0xb9e5c8: r8 = String?
    //     0xb9e5c8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb9e5cc: r3 = Null
    //     0xb9e5cc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f120] Null
    //     0xb9e5d0: ldr             x3, [x3, #0x120]
    // 0xb9e5d4: r0 = String?()
    //     0xb9e5d4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb9e5d8: ldur            x2, [fp, #-0xb8]
    // 0xb9e5dc: cmp             w2, NULL
    // 0xb9e5e0: b.eq            #0xb9e600
    // 0xb9e5e4: r0 = WebUri()
    //     0xb9e5e4: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xb9e5e8: mov             x1, x0
    // 0xb9e5ec: ldur            x2, [fp, #-0xb8]
    // 0xb9e5f0: stur            x0, [fp, #-0xb8]
    // 0xb9e5f4: r0 = WebUri()
    //     0xb9e5f4: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xb9e5f8: ldur            x2, [fp, #-0xb8]
    // 0xb9e5fc: b               #0xb9e604
    // 0xb9e600: r2 = Null
    //     0xb9e600: mov             x2, NULL
    // 0xb9e604: ldur            x1, [fp, #-0x98]
    // 0xb9e608: ldur            x0, [fp, #-0xb0]
    // 0xb9e60c: LoadField: r3 = r1->field_2f
    //     0xb9e60c: ldur            w3, [x1, #0x2f]
    // 0xb9e610: DecompressPointer r3
    //     0xb9e610: add             x3, x3, HEAP, lsl #32
    // 0xb9e614: cmp             w0, NULL
    // 0xb9e618: b.eq            #0xb9fa30
    // 0xb9e61c: stp             x3, x0, [SP, #8]
    // 0xb9e620: str             x2, [SP]
    // 0xb9e624: ClosureCall
    //     0xb9e624: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9e628: ldur            x2, [x0, #0x1f]
    //     0xb9e62c: blr             x2
    // 0xb9e630: b               #0xb9f898
    // 0xb9e634: ldur            x1, [fp, #-0x98]
    // 0xb9e638: ldur            x0, [fp, #-0xa0]
    // 0xb9e63c: r16 = "onLoadStop"
    //     0xb9e63c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb0] "onLoadStop"
    //     0xb9e640: ldr             x16, [x16, #0xeb0]
    // 0xb9e644: ldur            lr, [fp, #-0xa8]
    // 0xb9e648: stp             lr, x16, [SP]
    // 0xb9e64c: r0 = ==()
    //     0xb9e64c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9e650: tbnz            w0, #4, #0xb9e760
    // 0xb9e654: ldur            x3, [fp, #-0x98]
    // 0xb9e658: LoadField: r0 = r3->field_7
    //     0xb9e658: ldur            w0, [x3, #7]
    // 0xb9e65c: DecompressPointer r0
    //     0xb9e65c: add             x0, x0, HEAP, lsl #32
    // 0xb9e660: LoadField: r1 = r0->field_f
    //     0xb9e660: ldur            w1, [x0, #0xf]
    // 0xb9e664: DecompressPointer r1
    //     0xb9e664: add             x1, x1, HEAP, lsl #32
    // 0xb9e668: LoadField: r4 = r1->field_1b
    //     0xb9e668: ldur            w4, [x1, #0x1b]
    // 0xb9e66c: DecompressPointer r4
    //     0xb9e66c: add             x4, x4, HEAP, lsl #32
    // 0xb9e670: mov             x0, x4
    // 0xb9e674: stur            x4, [fp, #-0xb0]
    // 0xb9e678: r2 = Null
    //     0xb9e678: mov             x2, NULL
    // 0xb9e67c: r1 = Null
    //     0xb9e67c: mov             x1, NULL
    // 0xb9e680: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb9e680: add             x8, PP, #0x50, lsl #12  ; [pp+0x50fc8] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0xb9e684: ldr             x8, [x8, #0xfc8]
    // 0xb9e688: r3 = Null
    //     0xb9e688: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f130] Null
    //     0xb9e68c: ldr             x3, [x3, #0x130]
    // 0xb9e690: r0 = DefaultNullableTypeTest()
    //     0xb9e690: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9e694: ldur            x0, [fp, #-0xb0]
    // 0xb9e698: cmp             w0, NULL
    // 0xb9e69c: b.eq            #0xb9f898
    // 0xb9e6a0: ldur            x1, [fp, #-0xa0]
    // 0xb9e6a4: LoadField: r2 = r1->field_b
    //     0xb9e6a4: ldur            w2, [x1, #0xb]
    // 0xb9e6a8: DecompressPointer r2
    //     0xb9e6a8: add             x2, x2, HEAP, lsl #32
    // 0xb9e6ac: r16 = "url"
    //     0xb9e6ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xb9e6b0: ldr             x16, [x16, #0x248]
    // 0xb9e6b4: stp             x16, x2, [SP]
    // 0xb9e6b8: r4 = 0
    //     0xb9e6b8: movz            x4, #0
    // 0xb9e6bc: ldr             x0, [SP, #8]
    // 0xb9e6c0: r30 = 479803292580
    //     0xb9e6c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f140] IMM: 0x6fb6813ba4
    //     0xb9e6c4: ldp             lr, x5, [x16, #0x140]
    // 0xb9e6c8: blr             lr
    // 0xb9e6cc: mov             x3, x0
    // 0xb9e6d0: r2 = Null
    //     0xb9e6d0: mov             x2, NULL
    // 0xb9e6d4: r1 = Null
    //     0xb9e6d4: mov             x1, NULL
    // 0xb9e6d8: stur            x3, [fp, #-0xb8]
    // 0xb9e6dc: r4 = 60
    //     0xb9e6dc: movz            x4, #0x3c
    // 0xb9e6e0: branchIfSmi(r0, 0xb9e6ec)
    //     0xb9e6e0: tbz             w0, #0, #0xb9e6ec
    // 0xb9e6e4: r4 = LoadClassIdInstr(r0)
    //     0xb9e6e4: ldur            x4, [x0, #-1]
    //     0xb9e6e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9e6ec: sub             x4, x4, #0x5e
    // 0xb9e6f0: cmp             x4, #1
    // 0xb9e6f4: b.ls            #0xb9e708
    // 0xb9e6f8: r8 = String?
    //     0xb9e6f8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb9e6fc: r3 = Null
    //     0xb9e6fc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f150] Null
    //     0xb9e700: ldr             x3, [x3, #0x150]
    // 0xb9e704: r0 = String?()
    //     0xb9e704: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb9e708: ldur            x2, [fp, #-0xb8]
    // 0xb9e70c: cmp             w2, NULL
    // 0xb9e710: b.eq            #0xb9e730
    // 0xb9e714: r0 = WebUri()
    //     0xb9e714: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xb9e718: mov             x1, x0
    // 0xb9e71c: ldur            x2, [fp, #-0xb8]
    // 0xb9e720: stur            x0, [fp, #-0xb8]
    // 0xb9e724: r0 = WebUri()
    //     0xb9e724: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xb9e728: ldur            x1, [fp, #-0xb8]
    // 0xb9e72c: b               #0xb9e734
    // 0xb9e730: r1 = Null
    //     0xb9e730: mov             x1, NULL
    // 0xb9e734: ldur            x0, [fp, #-0x98]
    // 0xb9e738: LoadField: r2 = r0->field_2f
    //     0xb9e738: ldur            w2, [x0, #0x2f]
    // 0xb9e73c: DecompressPointer r2
    //     0xb9e73c: add             x2, x2, HEAP, lsl #32
    // 0xb9e740: ldur            x16, [fp, #-0xb0]
    // 0xb9e744: stp             x2, x16, [SP, #8]
    // 0xb9e748: str             x1, [SP]
    // 0xb9e74c: ldur            x0, [fp, #-0xb0]
    // 0xb9e750: ClosureCall
    //     0xb9e750: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9e754: ldur            x2, [x0, #0x1f]
    //     0xb9e758: blr             x2
    // 0xb9e75c: b               #0xb9f898
    // 0xb9e760: ldur            x0, [fp, #-0x98]
    // 0xb9e764: ldur            x1, [fp, #-0xa0]
    // 0xb9e768: r16 = "onReceivedError"
    //     0xb9e768: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f160] "onReceivedError"
    //     0xb9e76c: ldr             x16, [x16, #0x160]
    // 0xb9e770: ldur            lr, [fp, #-0xa8]
    // 0xb9e774: stp             lr, x16, [SP]
    // 0xb9e778: r0 = ==()
    //     0xb9e778: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9e77c: tbnz            w0, #4, #0xb9e8e0
    // 0xb9e780: ldur            x4, [fp, #-0x98]
    // 0xb9e784: ldur            x3, [fp, #-0xa0]
    // 0xb9e788: LoadField: r0 = r4->field_7
    //     0xb9e788: ldur            w0, [x4, #7]
    // 0xb9e78c: DecompressPointer r0
    //     0xb9e78c: add             x0, x0, HEAP, lsl #32
    // 0xb9e790: LoadField: r1 = r0->field_f
    //     0xb9e790: ldur            w1, [x0, #0xf]
    // 0xb9e794: DecompressPointer r1
    //     0xb9e794: add             x1, x1, HEAP, lsl #32
    // 0xb9e798: LoadField: r5 = r1->field_23
    //     0xb9e798: ldur            w5, [x1, #0x23]
    // 0xb9e79c: DecompressPointer r5
    //     0xb9e79c: add             x5, x5, HEAP, lsl #32
    // 0xb9e7a0: mov             x0, x5
    // 0xb9e7a4: stur            x5, [fp, #-0xb0]
    // 0xb9e7a8: r2 = Null
    //     0xb9e7a8: mov             x2, NULL
    // 0xb9e7ac: r1 = Null
    //     0xb9e7ac: mov             x1, NULL
    // 0xb9e7b0: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0xb9e7b0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50ff0] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0xb9e7b4: ldr             x8, [x8, #0xff0]
    // 0xb9e7b8: r3 = Null
    //     0xb9e7b8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f168] Null
    //     0xb9e7bc: ldr             x3, [x3, #0x168]
    // 0xb9e7c0: r0 = DefaultNullableTypeTest()
    //     0xb9e7c0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9e7c4: ldur            x0, [fp, #-0xa0]
    // 0xb9e7c8: LoadField: r1 = r0->field_b
    //     0xb9e7c8: ldur            w1, [x0, #0xb]
    // 0xb9e7cc: DecompressPointer r1
    //     0xb9e7cc: add             x1, x1, HEAP, lsl #32
    // 0xb9e7d0: stur            x1, [fp, #-0xb8]
    // 0xb9e7d4: r16 = "request"
    //     0xb9e7d4: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xb9e7d8: ldr             x16, [x16, #0xfd0]
    // 0xb9e7dc: stp             x16, x1, [SP]
    // 0xb9e7e0: r4 = 0
    //     0xb9e7e0: movz            x4, #0
    // 0xb9e7e4: ldr             x0, [SP, #8]
    // 0xb9e7e8: r30 = 479803292580
    //     0xb9e7e8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f178] IMM: 0x6fb6813ba4
    //     0xb9e7ec: ldp             lr, x5, [x16, #0x178]
    // 0xb9e7f0: blr             lr
    // 0xb9e7f4: r16 = <String, dynamic>
    //     0xb9e7f4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9e7f8: stp             x0, x16, [SP]
    // 0xb9e7fc: r4 = 0
    //     0xb9e7fc: movz            x4, #0
    // 0xb9e800: ldr             x0, [SP]
    // 0xb9e804: r30 = 479803292580
    //     0xb9e804: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f188] IMM: 0x6fb6813ba4
    //     0xb9e808: ldp             lr, x5, [x16, #0x188]
    // 0xb9e80c: blr             lr
    // 0xb9e810: mov             x3, x0
    // 0xb9e814: r2 = Null
    //     0xb9e814: mov             x2, NULL
    // 0xb9e818: r1 = Null
    //     0xb9e818: mov             x1, NULL
    // 0xb9e81c: stur            x3, [fp, #-0xc0]
    // 0xb9e820: r8 = Map<String, dynamic>?
    //     0xb9e820: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xb9e824: ldr             x8, [x8, #0x198]
    // 0xb9e828: r3 = Null
    //     0xb9e828: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1a0] Null
    //     0xb9e82c: ldr             x3, [x3, #0x1a0]
    // 0xb9e830: r0 = Map<String, dynamic>?()
    //     0xb9e830: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xb9e834: ldur            x1, [fp, #-0xc0]
    // 0xb9e838: r0 = fromMap()
    //     0xb9e838: bl              #0xba6a0c  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart] WebResourceRequest::fromMap
    // 0xb9e83c: stur            x0, [fp, #-0xc0]
    // 0xb9e840: ldur            x16, [fp, #-0xb8]
    // 0xb9e844: r30 = "error"
    //     0xb9e844: ldr             lr, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xb9e848: stp             lr, x16, [SP]
    // 0xb9e84c: r4 = 0
    //     0xb9e84c: movz            x4, #0
    // 0xb9e850: ldr             x0, [SP, #8]
    // 0xb9e854: r30 = 479803292580
    //     0xb9e854: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1b0] IMM: 0x6fb6813ba4
    //     0xb9e858: ldp             lr, x5, [x16, #0x1b0]
    // 0xb9e85c: blr             lr
    // 0xb9e860: r16 = <String, dynamic>
    //     0xb9e860: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9e864: stp             x0, x16, [SP]
    // 0xb9e868: r4 = 0
    //     0xb9e868: movz            x4, #0
    // 0xb9e86c: ldr             x0, [SP]
    // 0xb9e870: r30 = 479803292580
    //     0xb9e870: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: 0x6fb6813ba4
    //     0xb9e874: ldp             lr, x5, [x16, #0x1c0]
    // 0xb9e878: blr             lr
    // 0xb9e87c: mov             x3, x0
    // 0xb9e880: r2 = Null
    //     0xb9e880: mov             x2, NULL
    // 0xb9e884: r1 = Null
    //     0xb9e884: mov             x1, NULL
    // 0xb9e888: stur            x3, [fp, #-0xb8]
    // 0xb9e88c: r8 = Map<String, dynamic>?
    //     0xb9e88c: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xb9e890: ldr             x8, [x8, #0x198]
    // 0xb9e894: r3 = Null
    //     0xb9e894: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] Null
    //     0xb9e898: ldr             x3, [x3, #0x1d0]
    // 0xb9e89c: r0 = Map<String, dynamic>?()
    //     0xb9e89c: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xb9e8a0: ldur            x1, [fp, #-0xb8]
    // 0xb9e8a4: r0 = fromMap()
    //     0xb9e8a4: bl              #0xba3b28  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error.dart] WebResourceError::fromMap
    // 0xb9e8a8: ldur            x1, [fp, #-0x98]
    // 0xb9e8ac: LoadField: r2 = r1->field_2f
    //     0xb9e8ac: ldur            w2, [x1, #0x2f]
    // 0xb9e8b0: DecompressPointer r2
    //     0xb9e8b0: add             x2, x2, HEAP, lsl #32
    // 0xb9e8b4: ldur            x1, [fp, #-0xb0]
    // 0xb9e8b8: cmp             w1, NULL
    // 0xb9e8bc: b.eq            #0xb9fa34
    // 0xb9e8c0: stp             x2, x1, [SP, #0x10]
    // 0xb9e8c4: ldur            x16, [fp, #-0xc0]
    // 0xb9e8c8: stp             x0, x16, [SP]
    // 0xb9e8cc: mov             x0, x1
    // 0xb9e8d0: ClosureCall
    //     0xb9e8d0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb9e8d4: ldur            x2, [x0, #0x1f]
    //     0xb9e8d8: blr             x2
    // 0xb9e8dc: b               #0xb9f898
    // 0xb9e8e0: ldur            x1, [fp, #-0x98]
    // 0xb9e8e4: ldur            x0, [fp, #-0xa0]
    // 0xb9e8e8: r16 = "onReceivedHttpError"
    //     0xb9e8e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb8] "onReceivedHttpError"
    //     0xb9e8ec: ldr             x16, [x16, #0xeb8]
    // 0xb9e8f0: ldur            lr, [fp, #-0xa8]
    // 0xb9e8f4: stp             lr, x16, [SP]
    // 0xb9e8f8: r0 = ==()
    //     0xb9e8f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9e8fc: tbnz            w0, #4, #0xb9ea74
    // 0xb9e900: ldur            x3, [fp, #-0x98]
    // 0xb9e904: LoadField: r0 = r3->field_7
    //     0xb9e904: ldur            w0, [x3, #7]
    // 0xb9e908: DecompressPointer r0
    //     0xb9e908: add             x0, x0, HEAP, lsl #32
    // 0xb9e90c: LoadField: r1 = r0->field_f
    //     0xb9e90c: ldur            w1, [x0, #0xf]
    // 0xb9e910: DecompressPointer r1
    //     0xb9e910: add             x1, x1, HEAP, lsl #32
    // 0xb9e914: LoadField: r4 = r1->field_2b
    //     0xb9e914: ldur            w4, [x1, #0x2b]
    // 0xb9e918: DecompressPointer r4
    //     0xb9e918: add             x4, x4, HEAP, lsl #32
    // 0xb9e91c: mov             x0, x4
    // 0xb9e920: stur            x4, [fp, #-0xb0]
    // 0xb9e924: r2 = Null
    //     0xb9e924: mov             x2, NULL
    // 0xb9e928: r1 = Null
    //     0xb9e928: mov             x1, NULL
    // 0xb9e92c: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0xb9e92c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51008] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0xb9e930: ldr             x8, [x8, #8]
    // 0xb9e934: r3 = Null
    //     0xb9e934: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1e0] Null
    //     0xb9e938: ldr             x3, [x3, #0x1e0]
    // 0xb9e93c: r0 = DefaultNullableTypeTest()
    //     0xb9e93c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9e940: ldur            x0, [fp, #-0xb0]
    // 0xb9e944: cmp             w0, NULL
    // 0xb9e948: b.eq            #0xb9f898
    // 0xb9e94c: ldur            x1, [fp, #-0x98]
    // 0xb9e950: ldur            x2, [fp, #-0xa0]
    // 0xb9e954: LoadField: r3 = r2->field_b
    //     0xb9e954: ldur            w3, [x2, #0xb]
    // 0xb9e958: DecompressPointer r3
    //     0xb9e958: add             x3, x3, HEAP, lsl #32
    // 0xb9e95c: stur            x3, [fp, #-0xb8]
    // 0xb9e960: r16 = "request"
    //     0xb9e960: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xb9e964: ldr             x16, [x16, #0xfd0]
    // 0xb9e968: stp             x16, x3, [SP]
    // 0xb9e96c: r4 = 0
    //     0xb9e96c: movz            x4, #0
    // 0xb9e970: ldr             x0, [SP, #8]
    // 0xb9e974: r30 = 479803292580
    //     0xb9e974: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1f0] IMM: 0x6fb6813ba4
    //     0xb9e978: ldp             lr, x5, [x16, #0x1f0]
    // 0xb9e97c: blr             lr
    // 0xb9e980: r16 = <String, dynamic>
    //     0xb9e980: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9e984: stp             x0, x16, [SP]
    // 0xb9e988: r4 = 0
    //     0xb9e988: movz            x4, #0
    // 0xb9e98c: ldr             x0, [SP]
    // 0xb9e990: r16 = 479803292580
    //     0xb9e990: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f200] IMM: 0x6fb6813ba4
    //     0xb9e994: add             x16, x16, #0x200
    // 0xb9e998: ldp             lr, x5, [x16]
    // 0xb9e99c: blr             lr
    // 0xb9e9a0: mov             x3, x0
    // 0xb9e9a4: r2 = Null
    //     0xb9e9a4: mov             x2, NULL
    // 0xb9e9a8: r1 = Null
    //     0xb9e9a8: mov             x1, NULL
    // 0xb9e9ac: stur            x3, [fp, #-0xc0]
    // 0xb9e9b0: r8 = Map<String, dynamic>?
    //     0xb9e9b0: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xb9e9b4: ldr             x8, [x8, #0x198]
    // 0xb9e9b8: r3 = Null
    //     0xb9e9b8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f210] Null
    //     0xb9e9bc: ldr             x3, [x3, #0x210]
    // 0xb9e9c0: r0 = Map<String, dynamic>?()
    //     0xb9e9c0: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xb9e9c4: ldur            x1, [fp, #-0xc0]
    // 0xb9e9c8: r0 = fromMap()
    //     0xb9e9c8: bl              #0xba6a0c  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart] WebResourceRequest::fromMap
    // 0xb9e9cc: stur            x0, [fp, #-0xc0]
    // 0xb9e9d0: ldur            x16, [fp, #-0xb8]
    // 0xb9e9d4: r30 = "errorResponse"
    //     0xb9e9d4: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f220] "errorResponse"
    //     0xb9e9d8: ldr             lr, [lr, #0x220]
    // 0xb9e9dc: stp             lr, x16, [SP]
    // 0xb9e9e0: r4 = 0
    //     0xb9e9e0: movz            x4, #0
    // 0xb9e9e4: ldr             x0, [SP, #8]
    // 0xb9e9e8: r16 = 479803292580
    //     0xb9e9e8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f228] IMM: 0x6fb6813ba4
    //     0xb9e9ec: add             x16, x16, #0x228
    // 0xb9e9f0: ldp             lr, x5, [x16]
    // 0xb9e9f4: blr             lr
    // 0xb9e9f8: r16 = <String, dynamic>
    //     0xb9e9f8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9e9fc: stp             x0, x16, [SP]
    // 0xb9ea00: r4 = 0
    //     0xb9ea00: movz            x4, #0
    // 0xb9ea04: ldr             x0, [SP]
    // 0xb9ea08: r16 = 479803292580
    //     0xb9ea08: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f238] IMM: 0x6fb6813ba4
    //     0xb9ea0c: add             x16, x16, #0x238
    // 0xb9ea10: ldp             lr, x5, [x16]
    // 0xb9ea14: blr             lr
    // 0xb9ea18: mov             x3, x0
    // 0xb9ea1c: r2 = Null
    //     0xb9ea1c: mov             x2, NULL
    // 0xb9ea20: r1 = Null
    //     0xb9ea20: mov             x1, NULL
    // 0xb9ea24: stur            x3, [fp, #-0xb8]
    // 0xb9ea28: r8 = Map<String, dynamic>?
    //     0xb9ea28: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f198] Type: Map<String, dynamic>?
    //     0xb9ea2c: ldr             x8, [x8, #0x198]
    // 0xb9ea30: r3 = Null
    //     0xb9ea30: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f248] Null
    //     0xb9ea34: ldr             x3, [x3, #0x248]
    // 0xb9ea38: r0 = Map<String, dynamic>?()
    //     0xb9ea38: bl              #0x79cac0  ; IsType_Map<String, dynamic>?_Stub
    // 0xb9ea3c: ldur            x1, [fp, #-0xb8]
    // 0xb9ea40: r0 = fromMap()
    //     0xb9ea40: bl              #0xba37c0  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_response.dart] WebResourceResponse::fromMap
    // 0xb9ea44: ldur            x1, [fp, #-0x98]
    // 0xb9ea48: LoadField: r2 = r1->field_2f
    //     0xb9ea48: ldur            w2, [x1, #0x2f]
    // 0xb9ea4c: DecompressPointer r2
    //     0xb9ea4c: add             x2, x2, HEAP, lsl #32
    // 0xb9ea50: ldur            x16, [fp, #-0xb0]
    // 0xb9ea54: stp             x2, x16, [SP, #0x10]
    // 0xb9ea58: ldur            x16, [fp, #-0xc0]
    // 0xb9ea5c: stp             x0, x16, [SP]
    // 0xb9ea60: ldur            x0, [fp, #-0xb0]
    // 0xb9ea64: ClosureCall
    //     0xb9ea64: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb9ea68: ldur            x2, [x0, #0x1f]
    //     0xb9ea6c: blr             x2
    // 0xb9ea70: b               #0xb9f898
    // 0xb9ea74: ldur            x1, [fp, #-0x98]
    // 0xb9ea78: ldur            x2, [fp, #-0xa0]
    // 0xb9ea7c: r16 = "onProgressChanged"
    //     0xb9ea7c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f258] "onProgressChanged"
    //     0xb9ea80: ldr             x16, [x16, #0x258]
    // 0xb9ea84: ldur            lr, [fp, #-0xa8]
    // 0xb9ea88: stp             lr, x16, [SP]
    // 0xb9ea8c: r0 = ==()
    //     0xb9ea8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ea90: tbnz            w0, #4, #0xb9eb74
    // 0xb9ea94: ldur            x4, [fp, #-0x98]
    // 0xb9ea98: ldur            x3, [fp, #-0xa0]
    // 0xb9ea9c: LoadField: r0 = r4->field_7
    //     0xb9ea9c: ldur            w0, [x4, #7]
    // 0xb9eaa0: DecompressPointer r0
    //     0xb9eaa0: add             x0, x0, HEAP, lsl #32
    // 0xb9eaa4: LoadField: r1 = r0->field_f
    //     0xb9eaa4: ldur            w1, [x0, #0xf]
    // 0xb9eaa8: DecompressPointer r1
    //     0xb9eaa8: add             x1, x1, HEAP, lsl #32
    // 0xb9eaac: LoadField: r5 = r1->field_2f
    //     0xb9eaac: ldur            w5, [x1, #0x2f]
    // 0xb9eab0: DecompressPointer r5
    //     0xb9eab0: add             x5, x5, HEAP, lsl #32
    // 0xb9eab4: mov             x0, x5
    // 0xb9eab8: stur            x5, [fp, #-0xb0]
    // 0xb9eabc: r2 = Null
    //     0xb9eabc: mov             x2, NULL
    // 0xb9eac0: r1 = Null
    //     0xb9eac0: mov             x1, NULL
    // 0xb9eac4: r8 = ((dynamic this, dynamic, int) => void?)?
    //     0xb9eac4: add             x8, PP, #0x51, lsl #12  ; [pp+0x51020] FunctionType: ((dynamic this, dynamic, int) => void?)?
    //     0xb9eac8: ldr             x8, [x8, #0x20]
    // 0xb9eacc: r3 = Null
    //     0xb9eacc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f260] Null
    //     0xb9ead0: ldr             x3, [x3, #0x260]
    // 0xb9ead4: r0 = DefaultNullableTypeTest()
    //     0xb9ead4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9ead8: ldur            x0, [fp, #-0xa0]
    // 0xb9eadc: LoadField: r1 = r0->field_b
    //     0xb9eadc: ldur            w1, [x0, #0xb]
    // 0xb9eae0: DecompressPointer r1
    //     0xb9eae0: add             x1, x1, HEAP, lsl #32
    // 0xb9eae4: r16 = "progress"
    //     0xb9eae4: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0xb9eae8: stp             x16, x1, [SP]
    // 0xb9eaec: r4 = 0
    //     0xb9eaec: movz            x4, #0
    // 0xb9eaf0: ldr             x0, [SP, #8]
    // 0xb9eaf4: r16 = 479803292580
    //     0xb9eaf4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f270] IMM: 0x6fb6813ba4
    //     0xb9eaf8: add             x16, x16, #0x270
    // 0xb9eafc: ldp             lr, x5, [x16]
    // 0xb9eb00: blr             lr
    // 0xb9eb04: mov             x3, x0
    // 0xb9eb08: r2 = Null
    //     0xb9eb08: mov             x2, NULL
    // 0xb9eb0c: r1 = Null
    //     0xb9eb0c: mov             x1, NULL
    // 0xb9eb10: stur            x3, [fp, #-0xb8]
    // 0xb9eb14: branchIfSmi(r0, 0xb9eb3c)
    //     0xb9eb14: tbz             w0, #0, #0xb9eb3c
    // 0xb9eb18: r4 = LoadClassIdInstr(r0)
    //     0xb9eb18: ldur            x4, [x0, #-1]
    //     0xb9eb1c: ubfx            x4, x4, #0xc, #0x14
    // 0xb9eb20: sub             x4, x4, #0x3c
    // 0xb9eb24: cmp             x4, #1
    // 0xb9eb28: b.ls            #0xb9eb3c
    // 0xb9eb2c: r8 = int
    //     0xb9eb2c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb9eb30: r3 = Null
    //     0xb9eb30: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f280] Null
    //     0xb9eb34: ldr             x3, [x3, #0x280]
    // 0xb9eb38: r0 = int()
    //     0xb9eb38: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb9eb3c: ldur            x1, [fp, #-0x98]
    // 0xb9eb40: LoadField: r0 = r1->field_2f
    //     0xb9eb40: ldur            w0, [x1, #0x2f]
    // 0xb9eb44: DecompressPointer r0
    //     0xb9eb44: add             x0, x0, HEAP, lsl #32
    // 0xb9eb48: ldur            x1, [fp, #-0xb0]
    // 0xb9eb4c: cmp             w1, NULL
    // 0xb9eb50: b.eq            #0xb9fa38
    // 0xb9eb54: stp             x0, x1, [SP, #8]
    // 0xb9eb58: ldur            x16, [fp, #-0xb8]
    // 0xb9eb5c: str             x16, [SP]
    // 0xb9eb60: mov             x0, x1
    // 0xb9eb64: ClosureCall
    //     0xb9eb64: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9eb68: ldur            x2, [x0, #0x1f]
    //     0xb9eb6c: blr             x2
    // 0xb9eb70: b               #0xb9f898
    // 0xb9eb74: ldur            x1, [fp, #-0x98]
    // 0xb9eb78: ldur            x0, [fp, #-0xa0]
    // 0xb9eb7c: r16 = "shouldOverrideUrlLoading"
    //     0xb9eb7c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f290] "shouldOverrideUrlLoading"
    //     0xb9eb80: ldr             x16, [x16, #0x290]
    // 0xb9eb84: ldur            lr, [fp, #-0xa8]
    // 0xb9eb88: stp             lr, x16, [SP]
    // 0xb9eb8c: r0 = ==()
    //     0xb9eb8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9eb90: tbnz            w0, #4, #0xb9ec94
    // 0xb9eb94: ldur            x4, [fp, #-0x98]
    // 0xb9eb98: ldur            x3, [fp, #-0xa0]
    // 0xb9eb9c: LoadField: r0 = r4->field_7
    //     0xb9eb9c: ldur            w0, [x4, #7]
    // 0xb9eba0: DecompressPointer r0
    //     0xb9eba0: add             x0, x0, HEAP, lsl #32
    // 0xb9eba4: LoadField: r1 = r0->field_f
    //     0xb9eba4: ldur            w1, [x0, #0xf]
    // 0xb9eba8: DecompressPointer r1
    //     0xb9eba8: add             x1, x1, HEAP, lsl #32
    // 0xb9ebac: LoadField: r5 = r1->field_37
    //     0xb9ebac: ldur            w5, [x1, #0x37]
    // 0xb9ebb0: DecompressPointer r5
    //     0xb9ebb0: add             x5, x5, HEAP, lsl #32
    // 0xb9ebb4: mov             x0, x5
    // 0xb9ebb8: stur            x5, [fp, #-0xb0]
    // 0xb9ebbc: r2 = Null
    //     0xb9ebbc: mov             x2, NULL
    // 0xb9ebc0: r1 = Null
    //     0xb9ebc0: mov             x1, NULL
    // 0xb9ebc4: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0xb9ebc4: add             x8, PP, #0x51, lsl #12  ; [pp+0x51038] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0xb9ebc8: ldr             x8, [x8, #0x38]
    // 0xb9ebcc: r3 = Null
    //     0xb9ebcc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f298] Null
    //     0xb9ebd0: ldr             x3, [x3, #0x298]
    // 0xb9ebd4: r0 = DefaultNullableTypeTest()
    //     0xb9ebd4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9ebd8: ldur            x0, [fp, #-0xa0]
    // 0xb9ebdc: LoadField: r1 = r0->field_b
    //     0xb9ebdc: ldur            w1, [x0, #0xb]
    // 0xb9ebe0: DecompressPointer r1
    //     0xb9ebe0: add             x1, x1, HEAP, lsl #32
    // 0xb9ebe4: r16 = <String, dynamic>
    //     0xb9ebe4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9ebe8: stp             x1, x16, [SP]
    // 0xb9ebec: r4 = 0
    //     0xb9ebec: movz            x4, #0
    // 0xb9ebf0: ldr             x0, [SP]
    // 0xb9ebf4: r16 = 479803292580
    //     0xb9ebf4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f2a8] IMM: 0x6fb6813ba4
    //     0xb9ebf8: add             x16, x16, #0x2a8
    // 0xb9ebfc: ldp             lr, x5, [x16]
    // 0xb9ec00: blr             lr
    // 0xb9ec04: mov             x3, x0
    // 0xb9ec08: r2 = Null
    //     0xb9ec08: mov             x2, NULL
    // 0xb9ec0c: r1 = Null
    //     0xb9ec0c: mov             x1, NULL
    // 0xb9ec10: stur            x3, [fp, #-0xb8]
    // 0xb9ec14: r8 = Map<String, dynamic>
    //     0xb9ec14: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xb9ec18: r3 = Null
    //     0xb9ec18: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f2b8] Null
    //     0xb9ec1c: ldr             x3, [x3, #0x2b8]
    // 0xb9ec20: r0 = Map<String, dynamic>()
    //     0xb9ec20: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xb9ec24: ldur            x1, [fp, #-0xb8]
    // 0xb9ec28: r0 = fromMap()
    //     0xb9ec28: bl              #0xba315c  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_action.dart] NavigationAction::fromMap
    // 0xb9ec2c: ldur            x1, [fp, #-0x98]
    // 0xb9ec30: LoadField: r2 = r1->field_2f
    //     0xb9ec30: ldur            w2, [x1, #0x2f]
    // 0xb9ec34: DecompressPointer r2
    //     0xb9ec34: add             x2, x2, HEAP, lsl #32
    // 0xb9ec38: ldur            x1, [fp, #-0xb0]
    // 0xb9ec3c: cmp             w1, NULL
    // 0xb9ec40: b.eq            #0xb9fa3c
    // 0xb9ec44: stp             x2, x1, [SP, #8]
    // 0xb9ec48: str             x0, [SP]
    // 0xb9ec4c: mov             x0, x1
    // 0xb9ec50: ClosureCall
    //     0xb9ec50: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9ec54: ldur            x2, [x0, #0x1f]
    //     0xb9ec58: blr             x2
    // 0xb9ec5c: mov             x1, x0
    // 0xb9ec60: stur            x1, [fp, #-0xb0]
    // 0xb9ec64: r0 = Await()
    //     0xb9ec64: bl              #0x65d74c  ; AwaitStub
    // 0xb9ec68: cmp             w0, NULL
    // 0xb9ec6c: b.ne            #0xb9ec78
    // 0xb9ec70: r0 = Null
    //     0xb9ec70: mov             x0, NULL
    // 0xb9ec74: b               #0xb9ec90
    // 0xb9ec78: LoadField: r2 = r0->field_f
    //     0xb9ec78: ldur            x2, [x0, #0xf]
    // 0xb9ec7c: r0 = BoxInt64Instr(r2)
    //     0xb9ec7c: sbfiz           x0, x2, #1, #0x1f
    //     0xb9ec80: cmp             x2, x0, asr #1
    //     0xb9ec84: b.eq            #0xb9ec90
    //     0xb9ec88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9ec8c: stur            x2, [x0, #7]
    // 0xb9ec90: r0 = ReturnAsyncNotFuture()
    //     0xb9ec90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9ec94: ldur            x1, [fp, #-0x98]
    // 0xb9ec98: ldur            x0, [fp, #-0xa0]
    // 0xb9ec9c: r16 = "onConsoleMessage"
    //     0xb9ec9c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f2c8] "onConsoleMessage"
    //     0xb9eca0: ldr             x16, [x16, #0x2c8]
    // 0xb9eca4: ldur            lr, [fp, #-0xa8]
    // 0xb9eca8: stp             lr, x16, [SP]
    // 0xb9ecac: r0 = ==()
    //     0xb9ecac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ecb0: tbz             w0, #4, #0xb9f898
    // 0xb9ecb4: r16 = "onScrollChanged"
    //     0xb9ecb4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efd8] "onScrollChanged"
    //     0xb9ecb8: ldr             x16, [x16, #0xfd8]
    // 0xb9ecbc: ldur            lr, [fp, #-0xa8]
    // 0xb9ecc0: stp             lr, x16, [SP]
    // 0xb9ecc4: r0 = ==()
    //     0xb9ecc4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ecc8: tbz             w0, #4, #0xb9f898
    // 0xb9eccc: r16 = "onDownloadStartRequest"
    //     0xb9eccc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f2d0] "onDownloadStartRequest"
    //     0xb9ecd0: ldr             x16, [x16, #0x2d0]
    // 0xb9ecd4: ldur            lr, [fp, #-0xa8]
    // 0xb9ecd8: stp             lr, x16, [SP]
    // 0xb9ecdc: r0 = ==()
    //     0xb9ecdc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ece0: tbz             w0, #4, #0xb9f898
    // 0xb9ece4: r16 = "onLoadResourceWithCustomScheme"
    //     0xb9ece4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f2d8] "onLoadResourceWithCustomScheme"
    //     0xb9ece8: ldr             x16, [x16, #0x2d8]
    // 0xb9ecec: ldur            lr, [fp, #-0xa8]
    // 0xb9ecf0: stp             lr, x16, [SP]
    // 0xb9ecf4: r0 = ==()
    //     0xb9ecf4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ecf8: tbz             w0, #4, #0xb9f898
    // 0xb9ecfc: r16 = "onCreateWindow"
    //     0xb9ecfc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f2e0] "onCreateWindow"
    //     0xb9ed00: ldr             x16, [x16, #0x2e0]
    // 0xb9ed04: ldur            lr, [fp, #-0xa8]
    // 0xb9ed08: stp             lr, x16, [SP]
    // 0xb9ed0c: r0 = ==()
    //     0xb9ed0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ed10: tbnz            w0, #4, #0xb9edec
    // 0xb9ed14: ldur            x4, [fp, #-0x98]
    // 0xb9ed18: ldur            x3, [fp, #-0xa0]
    // 0xb9ed1c: LoadField: r0 = r4->field_7
    //     0xb9ed1c: ldur            w0, [x4, #7]
    // 0xb9ed20: DecompressPointer r0
    //     0xb9ed20: add             x0, x0, HEAP, lsl #32
    // 0xb9ed24: LoadField: r1 = r0->field_f
    //     0xb9ed24: ldur            w1, [x0, #0xf]
    // 0xb9ed28: DecompressPointer r1
    //     0xb9ed28: add             x1, x1, HEAP, lsl #32
    // 0xb9ed2c: LoadField: r5 = r1->field_53
    //     0xb9ed2c: ldur            w5, [x1, #0x53]
    // 0xb9ed30: DecompressPointer r5
    //     0xb9ed30: add             x5, x5, HEAP, lsl #32
    // 0xb9ed34: mov             x0, x5
    // 0xb9ed38: stur            x5, [fp, #-0xb0]
    // 0xb9ed3c: r2 = Null
    //     0xb9ed3c: mov             x2, NULL
    // 0xb9ed40: r1 = Null
    //     0xb9ed40: mov             x1, NULL
    // 0xb9ed44: r8 = ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0xb9ed44: add             x8, PP, #0x51, lsl #12  ; [pp+0x51050] FunctionType: ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0xb9ed48: ldr             x8, [x8, #0x50]
    // 0xb9ed4c: r3 = Null
    //     0xb9ed4c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f2e8] Null
    //     0xb9ed50: ldr             x3, [x3, #0x2e8]
    // 0xb9ed54: r0 = DefaultNullableTypeTest()
    //     0xb9ed54: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9ed58: ldur            x0, [fp, #-0xa0]
    // 0xb9ed5c: LoadField: r1 = r0->field_b
    //     0xb9ed5c: ldur            w1, [x0, #0xb]
    // 0xb9ed60: DecompressPointer r1
    //     0xb9ed60: add             x1, x1, HEAP, lsl #32
    // 0xb9ed64: r16 = <String, dynamic>
    //     0xb9ed64: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb9ed68: stp             x1, x16, [SP]
    // 0xb9ed6c: r4 = 0
    //     0xb9ed6c: movz            x4, #0
    // 0xb9ed70: ldr             x0, [SP]
    // 0xb9ed74: r16 = 479803292580
    //     0xb9ed74: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f2f8] IMM: 0x6fb6813ba4
    //     0xb9ed78: add             x16, x16, #0x2f8
    // 0xb9ed7c: ldp             lr, x5, [x16]
    // 0xb9ed80: blr             lr
    // 0xb9ed84: mov             x3, x0
    // 0xb9ed88: r2 = Null
    //     0xb9ed88: mov             x2, NULL
    // 0xb9ed8c: r1 = Null
    //     0xb9ed8c: mov             x1, NULL
    // 0xb9ed90: stur            x3, [fp, #-0xb8]
    // 0xb9ed94: r8 = Map<String, dynamic>
    //     0xb9ed94: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xb9ed98: r3 = Null
    //     0xb9ed98: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f308] Null
    //     0xb9ed9c: ldr             x3, [x3, #0x308]
    // 0xb9eda0: r0 = Map<String, dynamic>()
    //     0xb9eda0: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xb9eda4: ldur            x1, [fp, #-0xb8]
    // 0xb9eda8: r0 = fromMap()
    //     0xb9eda8: bl              #0xb9fb00  ; [package:flutter_inappwebview_platform_interface/src/types/create_window_action.dart] CreateWindowAction::fromMap
    // 0xb9edac: ldur            x1, [fp, #-0x98]
    // 0xb9edb0: LoadField: r2 = r1->field_2f
    //     0xb9edb0: ldur            w2, [x1, #0x2f]
    // 0xb9edb4: DecompressPointer r2
    //     0xb9edb4: add             x2, x2, HEAP, lsl #32
    // 0xb9edb8: ldur            x1, [fp, #-0xb0]
    // 0xb9edbc: cmp             w1, NULL
    // 0xb9edc0: b.eq            #0xb9fa40
    // 0xb9edc4: stp             x2, x1, [SP, #8]
    // 0xb9edc8: str             x0, [SP]
    // 0xb9edcc: mov             x0, x1
    // 0xb9edd0: ClosureCall
    //     0xb9edd0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb9edd4: ldur            x2, [x0, #0x1f]
    //     0xb9edd8: blr             x2
    // 0xb9eddc: mov             x1, x0
    // 0xb9ede0: stur            x1, [fp, #-0xb0]
    // 0xb9ede4: r0 = Await()
    //     0xb9ede4: bl              #0x65d74c  ; AwaitStub
    // 0xb9ede8: r0 = ReturnAsync()
    //     0xb9ede8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb9edec: ldur            x1, [fp, #-0x98]
    // 0xb9edf0: ldur            x0, [fp, #-0xa0]
    // 0xb9edf4: r16 = "onCloseWindow"
    //     0xb9edf4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f318] "onCloseWindow"
    //     0xb9edf8: ldr             x16, [x16, #0x318]
    // 0xb9edfc: ldur            lr, [fp, #-0xa8]
    // 0xb9ee00: stp             lr, x16, [SP]
    // 0xb9ee04: r0 = ==()
    //     0xb9ee04: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ee08: tbz             w0, #4, #0xb9f898
    // 0xb9ee0c: r16 = "onTitleChanged"
    //     0xb9ee0c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f320] "onTitleChanged"
    //     0xb9ee10: ldr             x16, [x16, #0x320]
    // 0xb9ee14: ldur            lr, [fp, #-0xa8]
    // 0xb9ee18: stp             lr, x16, [SP]
    // 0xb9ee1c: r0 = ==()
    //     0xb9ee1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ee20: tbz             w0, #4, #0xb9f898
    // 0xb9ee24: r16 = "onGeolocationPermissionsShowPrompt"
    //     0xb9ee24: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f328] "onGeolocationPermissionsShowPrompt"
    //     0xb9ee28: ldr             x16, [x16, #0x328]
    // 0xb9ee2c: ldur            lr, [fp, #-0xa8]
    // 0xb9ee30: stp             lr, x16, [SP]
    // 0xb9ee34: r0 = ==()
    //     0xb9ee34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ee38: tbz             w0, #4, #0xb9f898
    // 0xb9ee3c: r16 = "onGeolocationPermissionsHidePrompt"
    //     0xb9ee3c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f330] "onGeolocationPermissionsHidePrompt"
    //     0xb9ee40: ldr             x16, [x16, #0x330]
    // 0xb9ee44: ldur            lr, [fp, #-0xa8]
    // 0xb9ee48: stp             lr, x16, [SP]
    // 0xb9ee4c: r0 = ==()
    //     0xb9ee4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ee50: tbz             w0, #4, #0xb9f898
    // 0xb9ee54: r16 = "shouldInterceptRequest"
    //     0xb9ee54: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f338] "shouldInterceptRequest"
    //     0xb9ee58: ldr             x16, [x16, #0x338]
    // 0xb9ee5c: ldur            lr, [fp, #-0xa8]
    // 0xb9ee60: stp             lr, x16, [SP]
    // 0xb9ee64: r0 = ==()
    //     0xb9ee64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ee68: tbz             w0, #4, #0xb9f898
    // 0xb9ee6c: r16 = "onRenderProcessUnresponsive"
    //     0xb9ee6c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f340] "onRenderProcessUnresponsive"
    //     0xb9ee70: ldr             x16, [x16, #0x340]
    // 0xb9ee74: ldur            lr, [fp, #-0xa8]
    // 0xb9ee78: stp             lr, x16, [SP]
    // 0xb9ee7c: r0 = ==()
    //     0xb9ee7c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ee80: tbz             w0, #4, #0xb9f898
    // 0xb9ee84: r16 = "onRenderProcessResponsive"
    //     0xb9ee84: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f348] "onRenderProcessResponsive"
    //     0xb9ee88: ldr             x16, [x16, #0x348]
    // 0xb9ee8c: ldur            lr, [fp, #-0xa8]
    // 0xb9ee90: stp             lr, x16, [SP]
    // 0xb9ee94: r0 = ==()
    //     0xb9ee94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ee98: tbz             w0, #4, #0xb9f898
    // 0xb9ee9c: r16 = "onRenderProcessGone"
    //     0xb9ee9c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f350] "onRenderProcessGone"
    //     0xb9eea0: ldr             x16, [x16, #0x350]
    // 0xb9eea4: ldur            lr, [fp, #-0xa8]
    // 0xb9eea8: stp             lr, x16, [SP]
    // 0xb9eeac: r0 = ==()
    //     0xb9eeac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9eeb0: tbz             w0, #4, #0xb9f898
    // 0xb9eeb4: r16 = "onFormResubmission"
    //     0xb9eeb4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f358] "onFormResubmission"
    //     0xb9eeb8: ldr             x16, [x16, #0x358]
    // 0xb9eebc: ldur            lr, [fp, #-0xa8]
    // 0xb9eec0: stp             lr, x16, [SP]
    // 0xb9eec4: r0 = ==()
    //     0xb9eec4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9eec8: tbz             w0, #4, #0xb9f898
    // 0xb9eecc: r16 = "onZoomScaleChanged"
    //     0xb9eecc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f360] "onZoomScaleChanged"
    //     0xb9eed0: ldr             x16, [x16, #0x360]
    // 0xb9eed4: ldur            lr, [fp, #-0xa8]
    // 0xb9eed8: stp             lr, x16, [SP]
    // 0xb9eedc: r0 = ==()
    //     0xb9eedc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9eee0: tbz             w0, #4, #0xb9f898
    // 0xb9eee4: r16 = "onReceivedIcon"
    //     0xb9eee4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efe8] "onReceivedIcon"
    //     0xb9eee8: ldr             x16, [x16, #0xfe8]
    // 0xb9eeec: ldur            lr, [fp, #-0xa8]
    // 0xb9eef0: stp             lr, x16, [SP]
    // 0xb9eef4: r0 = ==()
    //     0xb9eef4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9eef8: tbz             w0, #4, #0xb9f898
    // 0xb9eefc: r16 = "onReceivedTouchIconUrl"
    //     0xb9eefc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f368] "onReceivedTouchIconUrl"
    //     0xb9ef00: ldr             x16, [x16, #0x368]
    // 0xb9ef04: ldur            lr, [fp, #-0xa8]
    // 0xb9ef08: stp             lr, x16, [SP]
    // 0xb9ef0c: r0 = ==()
    //     0xb9ef0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ef10: tbz             w0, #4, #0xb9f898
    // 0xb9ef14: r16 = "onJsAlert"
    //     0xb9ef14: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f370] "onJsAlert"
    //     0xb9ef18: ldr             x16, [x16, #0x370]
    // 0xb9ef1c: ldur            lr, [fp, #-0xa8]
    // 0xb9ef20: stp             lr, x16, [SP]
    // 0xb9ef24: r0 = ==()
    //     0xb9ef24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ef28: tbz             w0, #4, #0xb9f898
    // 0xb9ef2c: r16 = "onJsConfirm"
    //     0xb9ef2c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f378] "onJsConfirm"
    //     0xb9ef30: ldr             x16, [x16, #0x378]
    // 0xb9ef34: ldur            lr, [fp, #-0xa8]
    // 0xb9ef38: stp             lr, x16, [SP]
    // 0xb9ef3c: r0 = ==()
    //     0xb9ef3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ef40: tbz             w0, #4, #0xb9f898
    // 0xb9ef44: r16 = "onJsPrompt"
    //     0xb9ef44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f380] "onJsPrompt"
    //     0xb9ef48: ldr             x16, [x16, #0x380]
    // 0xb9ef4c: ldur            lr, [fp, #-0xa8]
    // 0xb9ef50: stp             lr, x16, [SP]
    // 0xb9ef54: r0 = ==()
    //     0xb9ef54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ef58: tbz             w0, #4, #0xb9f898
    // 0xb9ef5c: r16 = "onJsBeforeUnload"
    //     0xb9ef5c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f388] "onJsBeforeUnload"
    //     0xb9ef60: ldr             x16, [x16, #0x388]
    // 0xb9ef64: ldur            lr, [fp, #-0xa8]
    // 0xb9ef68: stp             lr, x16, [SP]
    // 0xb9ef6c: r0 = ==()
    //     0xb9ef6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ef70: tbz             w0, #4, #0xb9f898
    // 0xb9ef74: r16 = "onSafeBrowsingHit"
    //     0xb9ef74: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f390] "onSafeBrowsingHit"
    //     0xb9ef78: ldr             x16, [x16, #0x390]
    // 0xb9ef7c: ldur            lr, [fp, #-0xa8]
    // 0xb9ef80: stp             lr, x16, [SP]
    // 0xb9ef84: r0 = ==()
    //     0xb9ef84: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9ef88: tbz             w0, #4, #0xb9f898
    // 0xb9ef8c: r16 = "onReceivedLoginRequest"
    //     0xb9ef8c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f398] "onReceivedLoginRequest"
    //     0xb9ef90: ldr             x16, [x16, #0x398]
    // 0xb9ef94: ldur            lr, [fp, #-0xa8]
    // 0xb9ef98: stp             lr, x16, [SP]
    // 0xb9ef9c: r0 = ==()
    //     0xb9ef9c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9efa0: tbz             w0, #4, #0xb9f898
    // 0xb9efa4: r16 = "onPermissionRequestCanceled"
    //     0xb9efa4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3a0] "onPermissionRequestCanceled"
    //     0xb9efa8: ldr             x16, [x16, #0x3a0]
    // 0xb9efac: ldur            lr, [fp, #-0xa8]
    // 0xb9efb0: stp             lr, x16, [SP]
    // 0xb9efb4: r0 = ==()
    //     0xb9efb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9efb8: tbz             w0, #4, #0xb9f898
    // 0xb9efbc: r16 = "onRequestFocus"
    //     0xb9efbc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3a8] "onRequestFocus"
    //     0xb9efc0: ldr             x16, [x16, #0x3a8]
    // 0xb9efc4: ldur            lr, [fp, #-0xa8]
    // 0xb9efc8: stp             lr, x16, [SP]
    // 0xb9efcc: r0 = ==()
    //     0xb9efcc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9efd0: tbz             w0, #4, #0xb9f898
    // 0xb9efd4: r16 = "onReceivedHttpAuthRequest"
    //     0xb9efd4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3b0] "onReceivedHttpAuthRequest"
    //     0xb9efd8: ldr             x16, [x16, #0x3b0]
    // 0xb9efdc: ldur            lr, [fp, #-0xa8]
    // 0xb9efe0: stp             lr, x16, [SP]
    // 0xb9efe4: r0 = ==()
    //     0xb9efe4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9efe8: tbz             w0, #4, #0xb9f898
    // 0xb9efec: r16 = "onReceivedServerTrustAuthRequest"
    //     0xb9efec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3b8] "onReceivedServerTrustAuthRequest"
    //     0xb9eff0: ldr             x16, [x16, #0x3b8]
    // 0xb9eff4: ldur            lr, [fp, #-0xa8]
    // 0xb9eff8: stp             lr, x16, [SP]
    // 0xb9effc: r0 = ==()
    //     0xb9effc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f000: tbz             w0, #4, #0xb9f898
    // 0xb9f004: r16 = "onReceivedClientCertRequest"
    //     0xb9f004: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3c0] "onReceivedClientCertRequest"
    //     0xb9f008: ldr             x16, [x16, #0x3c0]
    // 0xb9f00c: ldur            lr, [fp, #-0xa8]
    // 0xb9f010: stp             lr, x16, [SP]
    // 0xb9f014: r0 = ==()
    //     0xb9f014: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f018: tbz             w0, #4, #0xb9f898
    // 0xb9f01c: r16 = "onFindResultReceived"
    //     0xb9f01c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3c8] "onFindResultReceived"
    //     0xb9f020: ldr             x16, [x16, #0x3c8]
    // 0xb9f024: ldur            lr, [fp, #-0xa8]
    // 0xb9f028: stp             lr, x16, [SP]
    // 0xb9f02c: r0 = ==()
    //     0xb9f02c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f030: tbz             w0, #4, #0xb9f898
    // 0xb9f034: r16 = "onPermissionRequest"
    //     0xb9f034: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3d0] "onPermissionRequest"
    //     0xb9f038: ldr             x16, [x16, #0x3d0]
    // 0xb9f03c: ldur            lr, [fp, #-0xa8]
    // 0xb9f040: stp             lr, x16, [SP]
    // 0xb9f044: r0 = ==()
    //     0xb9f044: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f048: tbz             w0, #4, #0xb9f898
    // 0xb9f04c: r16 = "onUpdateVisitedHistory"
    //     0xb9f04c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3d8] "onUpdateVisitedHistory"
    //     0xb9f050: ldr             x16, [x16, #0x3d8]
    // 0xb9f054: ldur            lr, [fp, #-0xa8]
    // 0xb9f058: stp             lr, x16, [SP]
    // 0xb9f05c: r0 = ==()
    //     0xb9f05c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f060: tbnz            w0, #4, #0xb9f1d8
    // 0xb9f064: ldur            x4, [fp, #-0x98]
    // 0xb9f068: ldur            x3, [fp, #-0xa0]
    // 0xb9f06c: LoadField: r0 = r4->field_7
    //     0xb9f06c: ldur            w0, [x4, #7]
    // 0xb9f070: DecompressPointer r0
    //     0xb9f070: add             x0, x0, HEAP, lsl #32
    // 0xb9f074: LoadField: r1 = r0->field_f
    //     0xb9f074: ldur            w1, [x0, #0xf]
    // 0xb9f078: DecompressPointer r1
    //     0xb9f078: add             x1, x1, HEAP, lsl #32
    // 0xb9f07c: LoadField: r5 = r1->field_8f
    //     0xb9f07c: ldur            w5, [x1, #0x8f]
    // 0xb9f080: DecompressPointer r5
    //     0xb9f080: add             x5, x5, HEAP, lsl #32
    // 0xb9f084: mov             x0, x5
    // 0xb9f088: stur            x5, [fp, #-0xb0]
    // 0xb9f08c: r2 = Null
    //     0xb9f08c: mov             x2, NULL
    // 0xb9f090: r1 = Null
    //     0xb9f090: mov             x1, NULL
    // 0xb9f094: r8 = ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0xb9f094: add             x8, PP, #0x51, lsl #12  ; [pp+0x51068] FunctionType: ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0xb9f098: ldr             x8, [x8, #0x68]
    // 0xb9f09c: r3 = Null
    //     0xb9f09c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f3e0] Null
    //     0xb9f0a0: ldr             x3, [x3, #0x3e0]
    // 0xb9f0a4: r0 = DefaultNullableTypeTest()
    //     0xb9f0a4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9f0a8: ldur            x0, [fp, #-0xa0]
    // 0xb9f0ac: LoadField: r1 = r0->field_b
    //     0xb9f0ac: ldur            w1, [x0, #0xb]
    // 0xb9f0b0: DecompressPointer r1
    //     0xb9f0b0: add             x1, x1, HEAP, lsl #32
    // 0xb9f0b4: stur            x1, [fp, #-0xb8]
    // 0xb9f0b8: r16 = "url"
    //     0xb9f0b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xb9f0bc: ldr             x16, [x16, #0x248]
    // 0xb9f0c0: stp             x16, x1, [SP]
    // 0xb9f0c4: r4 = 0
    //     0xb9f0c4: movz            x4, #0
    // 0xb9f0c8: ldr             x0, [SP, #8]
    // 0xb9f0cc: r16 = 479803292580
    //     0xb9f0cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3f0] IMM: 0x6fb6813ba4
    //     0xb9f0d0: add             x16, x16, #0x3f0
    // 0xb9f0d4: ldp             lr, x5, [x16]
    // 0xb9f0d8: blr             lr
    // 0xb9f0dc: mov             x3, x0
    // 0xb9f0e0: r2 = Null
    //     0xb9f0e0: mov             x2, NULL
    // 0xb9f0e4: r1 = Null
    //     0xb9f0e4: mov             x1, NULL
    // 0xb9f0e8: stur            x3, [fp, #-0xc0]
    // 0xb9f0ec: r4 = 60
    //     0xb9f0ec: movz            x4, #0x3c
    // 0xb9f0f0: branchIfSmi(r0, 0xb9f0fc)
    //     0xb9f0f0: tbz             w0, #0, #0xb9f0fc
    // 0xb9f0f4: r4 = LoadClassIdInstr(r0)
    //     0xb9f0f4: ldur            x4, [x0, #-1]
    //     0xb9f0f8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f0fc: sub             x4, x4, #0x5e
    // 0xb9f100: cmp             x4, #1
    // 0xb9f104: b.ls            #0xb9f118
    // 0xb9f108: r8 = String?
    //     0xb9f108: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb9f10c: r3 = Null
    //     0xb9f10c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f400] Null
    //     0xb9f110: ldr             x3, [x3, #0x400]
    // 0xb9f114: r0 = String?()
    //     0xb9f114: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb9f118: ldur            x16, [fp, #-0xb8]
    // 0xb9f11c: r30 = "isReload"
    //     0xb9f11c: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f410] "isReload"
    //     0xb9f120: ldr             lr, [lr, #0x410]
    // 0xb9f124: stp             lr, x16, [SP]
    // 0xb9f128: r4 = 0
    //     0xb9f128: movz            x4, #0
    // 0xb9f12c: ldr             x0, [SP, #8]
    // 0xb9f130: r16 = 479803292580
    //     0xb9f130: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f418] IMM: 0x6fb6813ba4
    //     0xb9f134: add             x16, x16, #0x418
    // 0xb9f138: ldp             lr, x5, [x16]
    // 0xb9f13c: blr             lr
    // 0xb9f140: mov             x3, x0
    // 0xb9f144: r2 = Null
    //     0xb9f144: mov             x2, NULL
    // 0xb9f148: r1 = Null
    //     0xb9f148: mov             x1, NULL
    // 0xb9f14c: stur            x3, [fp, #-0xb8]
    // 0xb9f150: r4 = 60
    //     0xb9f150: movz            x4, #0x3c
    // 0xb9f154: branchIfSmi(r0, 0xb9f160)
    //     0xb9f154: tbz             w0, #0, #0xb9f160
    // 0xb9f158: r4 = LoadClassIdInstr(r0)
    //     0xb9f158: ldur            x4, [x0, #-1]
    //     0xb9f15c: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f160: cmp             x4, #0x3f
    // 0xb9f164: b.eq            #0xb9f178
    // 0xb9f168: r8 = bool?
    //     0xb9f168: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb9f16c: r3 = Null
    //     0xb9f16c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f428] Null
    //     0xb9f170: ldr             x3, [x3, #0x428]
    // 0xb9f174: r0 = DefaultNullableTypeTest()
    //     0xb9f174: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb9f178: ldur            x2, [fp, #-0xc0]
    // 0xb9f17c: cmp             w2, NULL
    // 0xb9f180: b.eq            #0xb9f1a0
    // 0xb9f184: r0 = WebUri()
    //     0xb9f184: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xb9f188: mov             x1, x0
    // 0xb9f18c: ldur            x2, [fp, #-0xc0]
    // 0xb9f190: stur            x0, [fp, #-0xc0]
    // 0xb9f194: r0 = WebUri()
    //     0xb9f194: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xb9f198: ldur            x2, [fp, #-0xc0]
    // 0xb9f19c: b               #0xb9f1a4
    // 0xb9f1a0: r2 = Null
    //     0xb9f1a0: mov             x2, NULL
    // 0xb9f1a4: ldur            x1, [fp, #-0x98]
    // 0xb9f1a8: ldur            x0, [fp, #-0xb0]
    // 0xb9f1ac: LoadField: r3 = r1->field_2f
    //     0xb9f1ac: ldur            w3, [x1, #0x2f]
    // 0xb9f1b0: DecompressPointer r3
    //     0xb9f1b0: add             x3, x3, HEAP, lsl #32
    // 0xb9f1b4: cmp             w0, NULL
    // 0xb9f1b8: b.eq            #0xb9fa44
    // 0xb9f1bc: stp             x3, x0, [SP, #0x10]
    // 0xb9f1c0: ldur            x16, [fp, #-0xb8]
    // 0xb9f1c4: stp             x16, x2, [SP]
    // 0xb9f1c8: ClosureCall
    //     0xb9f1c8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb9f1cc: ldur            x2, [x0, #0x1f]
    //     0xb9f1d0: blr             x2
    // 0xb9f1d4: b               #0xb9f898
    // 0xb9f1d8: ldur            x1, [fp, #-0x98]
    // 0xb9f1dc: ldur            x0, [fp, #-0xa0]
    // 0xb9f1e0: r16 = "onWebContentProcessDidTerminate"
    //     0xb9f1e0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f438] "onWebContentProcessDidTerminate"
    //     0xb9f1e4: ldr             x16, [x16, #0x438]
    // 0xb9f1e8: ldur            lr, [fp, #-0xa8]
    // 0xb9f1ec: stp             lr, x16, [SP]
    // 0xb9f1f0: r0 = ==()
    //     0xb9f1f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f1f4: tbz             w0, #4, #0xb9f898
    // 0xb9f1f8: r16 = "onPageCommitVisible"
    //     0xb9f1f8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f440] "onPageCommitVisible"
    //     0xb9f1fc: ldr             x16, [x16, #0x440]
    // 0xb9f200: ldur            lr, [fp, #-0xa8]
    // 0xb9f204: stp             lr, x16, [SP]
    // 0xb9f208: r0 = ==()
    //     0xb9f208: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f20c: tbz             w0, #4, #0xb9f898
    // 0xb9f210: r16 = "onDidReceiveServerRedirectForProvisionalNavigation"
    //     0xb9f210: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f448] "onDidReceiveServerRedirectForProvisionalNavigation"
    //     0xb9f214: ldr             x16, [x16, #0x448]
    // 0xb9f218: ldur            lr, [fp, #-0xa8]
    // 0xb9f21c: stp             lr, x16, [SP]
    // 0xb9f220: r0 = ==()
    //     0xb9f220: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f224: tbz             w0, #4, #0xb9f898
    // 0xb9f228: r16 = "onNavigationResponse"
    //     0xb9f228: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f450] "onNavigationResponse"
    //     0xb9f22c: ldr             x16, [x16, #0x450]
    // 0xb9f230: ldur            lr, [fp, #-0xa8]
    // 0xb9f234: stp             lr, x16, [SP]
    // 0xb9f238: r0 = ==()
    //     0xb9f238: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f23c: tbz             w0, #4, #0xb9f898
    // 0xb9f240: r16 = "shouldAllowDeprecatedTLS"
    //     0xb9f240: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f458] "shouldAllowDeprecatedTLS"
    //     0xb9f244: ldr             x16, [x16, #0x458]
    // 0xb9f248: ldur            lr, [fp, #-0xa8]
    // 0xb9f24c: stp             lr, x16, [SP]
    // 0xb9f250: r0 = ==()
    //     0xb9f250: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f254: tbz             w0, #4, #0xb9f898
    // 0xb9f258: r16 = "onLongPressHitTestResult"
    //     0xb9f258: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f460] "onLongPressHitTestResult"
    //     0xb9f25c: ldr             x16, [x16, #0x460]
    // 0xb9f260: ldur            lr, [fp, #-0xa8]
    // 0xb9f264: stp             lr, x16, [SP]
    // 0xb9f268: r0 = ==()
    //     0xb9f268: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f26c: tbz             w0, #4, #0xb9f898
    // 0xb9f270: r16 = "onCreateContextMenu"
    //     0xb9f270: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f468] "onCreateContextMenu"
    //     0xb9f274: ldr             x16, [x16, #0x468]
    // 0xb9f278: ldur            lr, [fp, #-0xa8]
    // 0xb9f27c: stp             lr, x16, [SP]
    // 0xb9f280: r0 = ==()
    //     0xb9f280: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f284: tbz             w0, #4, #0xb9f898
    // 0xb9f288: r16 = "onHideContextMenu"
    //     0xb9f288: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f470] "onHideContextMenu"
    //     0xb9f28c: ldr             x16, [x16, #0x470]
    // 0xb9f290: ldur            lr, [fp, #-0xa8]
    // 0xb9f294: stp             lr, x16, [SP]
    // 0xb9f298: r0 = ==()
    //     0xb9f298: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f29c: tbz             w0, #4, #0xb9f898
    // 0xb9f2a0: r16 = "onContextMenuActionItemClicked"
    //     0xb9f2a0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f478] "onContextMenuActionItemClicked"
    //     0xb9f2a4: ldr             x16, [x16, #0x478]
    // 0xb9f2a8: ldur            lr, [fp, #-0xa8]
    // 0xb9f2ac: stp             lr, x16, [SP]
    // 0xb9f2b0: r0 = ==()
    //     0xb9f2b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f2b4: tbz             w0, #4, #0xb9f898
    // 0xb9f2b8: r16 = "onEnterFullscreen"
    //     0xb9f2b8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f480] "onEnterFullscreen"
    //     0xb9f2bc: ldr             x16, [x16, #0x480]
    // 0xb9f2c0: ldur            lr, [fp, #-0xa8]
    // 0xb9f2c4: stp             lr, x16, [SP]
    // 0xb9f2c8: r0 = ==()
    //     0xb9f2c8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f2cc: tbz             w0, #4, #0xb9f898
    // 0xb9f2d0: r16 = "onExitFullscreen"
    //     0xb9f2d0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f488] "onExitFullscreen"
    //     0xb9f2d4: ldr             x16, [x16, #0x488]
    // 0xb9f2d8: ldur            lr, [fp, #-0xa8]
    // 0xb9f2dc: stp             lr, x16, [SP]
    // 0xb9f2e0: r0 = ==()
    //     0xb9f2e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f2e4: tbz             w0, #4, #0xb9f898
    // 0xb9f2e8: r16 = "onOverScrolled"
    //     0xb9f2e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efe0] "onOverScrolled"
    //     0xb9f2ec: ldr             x16, [x16, #0xfe0]
    // 0xb9f2f0: ldur            lr, [fp, #-0xa8]
    // 0xb9f2f4: stp             lr, x16, [SP]
    // 0xb9f2f8: r0 = ==()
    //     0xb9f2f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f2fc: tbz             w0, #4, #0xb9f898
    // 0xb9f300: r16 = "onWindowFocus"
    //     0xb9f300: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f490] "onWindowFocus"
    //     0xb9f304: ldr             x16, [x16, #0x490]
    // 0xb9f308: ldur            lr, [fp, #-0xa8]
    // 0xb9f30c: stp             lr, x16, [SP]
    // 0xb9f310: r0 = ==()
    //     0xb9f310: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f314: tbz             w0, #4, #0xb9f898
    // 0xb9f318: r16 = "onWindowBlur"
    //     0xb9f318: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f498] "onWindowBlur"
    //     0xb9f31c: ldr             x16, [x16, #0x498]
    // 0xb9f320: ldur            lr, [fp, #-0xa8]
    // 0xb9f324: stp             lr, x16, [SP]
    // 0xb9f328: r0 = ==()
    //     0xb9f328: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f32c: tbz             w0, #4, #0xb9f898
    // 0xb9f330: r16 = "onPrintRequest"
    //     0xb9f330: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4a0] "onPrintRequest"
    //     0xb9f334: ldr             x16, [x16, #0x4a0]
    // 0xb9f338: ldur            lr, [fp, #-0xa8]
    // 0xb9f33c: stp             lr, x16, [SP]
    // 0xb9f340: r0 = ==()
    //     0xb9f340: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f344: tbz             w0, #4, #0xb9f898
    // 0xb9f348: r16 = "onInjectedScriptLoaded"
    //     0xb9f348: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4a8] "onInjectedScriptLoaded"
    //     0xb9f34c: ldr             x16, [x16, #0x4a8]
    // 0xb9f350: ldur            lr, [fp, #-0xa8]
    // 0xb9f354: stp             lr, x16, [SP]
    // 0xb9f358: r0 = ==()
    //     0xb9f358: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f35c: tbnz            w0, #4, #0xb9f3e4
    // 0xb9f360: ldur            x1, [fp, #-0x98]
    // 0xb9f364: ldur            x0, [fp, #-0xa0]
    // 0xb9f368: LoadField: r2 = r0->field_b
    //     0xb9f368: ldur            w2, [x0, #0xb]
    // 0xb9f36c: DecompressPointer r2
    //     0xb9f36c: add             x2, x2, HEAP, lsl #32
    // 0xb9f370: stp             xzr, x2, [SP]
    // 0xb9f374: r4 = 0
    //     0xb9f374: movz            x4, #0
    // 0xb9f378: ldr             x0, [SP, #8]
    // 0xb9f37c: r16 = 479803292580
    //     0xb9f37c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4b0] IMM: 0x6fb6813ba4
    //     0xb9f380: add             x16, x16, #0x4b0
    // 0xb9f384: ldp             lr, x5, [x16]
    // 0xb9f388: blr             lr
    // 0xb9f38c: mov             x3, x0
    // 0xb9f390: r2 = Null
    //     0xb9f390: mov             x2, NULL
    // 0xb9f394: r1 = Null
    //     0xb9f394: mov             x1, NULL
    // 0xb9f398: stur            x3, [fp, #-0xb0]
    // 0xb9f39c: r4 = 60
    //     0xb9f39c: movz            x4, #0x3c
    // 0xb9f3a0: branchIfSmi(r0, 0xb9f3ac)
    //     0xb9f3a0: tbz             w0, #0, #0xb9f3ac
    // 0xb9f3a4: r4 = LoadClassIdInstr(r0)
    //     0xb9f3a4: ldur            x4, [x0, #-1]
    //     0xb9f3a8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f3ac: sub             x4, x4, #0x5e
    // 0xb9f3b0: cmp             x4, #1
    // 0xb9f3b4: b.ls            #0xb9f3c8
    // 0xb9f3b8: r8 = String
    //     0xb9f3b8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb9f3bc: r3 = Null
    //     0xb9f3bc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4c0] Null
    //     0xb9f3c0: ldr             x3, [x3, #0x4c0]
    // 0xb9f3c4: r0 = String()
    //     0xb9f3c4: bl              #0x103a874  ; IsType_String_Stub
    // 0xb9f3c8: ldur            x1, [fp, #-0x98]
    // 0xb9f3cc: LoadField: r0 = r1->field_1f
    //     0xb9f3cc: ldur            w0, [x1, #0x1f]
    // 0xb9f3d0: DecompressPointer r0
    //     0xb9f3d0: add             x0, x0, HEAP, lsl #32
    // 0xb9f3d4: mov             x1, x0
    // 0xb9f3d8: ldur            x2, [fp, #-0xb0]
    // 0xb9f3dc: r0 = _getValueOrData()
    //     0xb9f3dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9f3e0: b               #0xb9f898
    // 0xb9f3e4: ldur            x1, [fp, #-0x98]
    // 0xb9f3e8: ldur            x0, [fp, #-0xa0]
    // 0xb9f3ec: r16 = "onInjectedScriptError"
    //     0xb9f3ec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4d0] "onInjectedScriptError"
    //     0xb9f3f0: ldr             x16, [x16, #0x4d0]
    // 0xb9f3f4: ldur            lr, [fp, #-0xa8]
    // 0xb9f3f8: stp             lr, x16, [SP]
    // 0xb9f3fc: r0 = ==()
    //     0xb9f3fc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f400: tbnz            w0, #4, #0xb9f488
    // 0xb9f404: ldur            x1, [fp, #-0x98]
    // 0xb9f408: ldur            x0, [fp, #-0xa0]
    // 0xb9f40c: LoadField: r2 = r0->field_b
    //     0xb9f40c: ldur            w2, [x0, #0xb]
    // 0xb9f410: DecompressPointer r2
    //     0xb9f410: add             x2, x2, HEAP, lsl #32
    // 0xb9f414: stp             xzr, x2, [SP]
    // 0xb9f418: r4 = 0
    //     0xb9f418: movz            x4, #0
    // 0xb9f41c: ldr             x0, [SP, #8]
    // 0xb9f420: r16 = 479803292580
    //     0xb9f420: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4d8] IMM: 0x6fb6813ba4
    //     0xb9f424: add             x16, x16, #0x4d8
    // 0xb9f428: ldp             lr, x5, [x16]
    // 0xb9f42c: blr             lr
    // 0xb9f430: mov             x3, x0
    // 0xb9f434: r2 = Null
    //     0xb9f434: mov             x2, NULL
    // 0xb9f438: r1 = Null
    //     0xb9f438: mov             x1, NULL
    // 0xb9f43c: stur            x3, [fp, #-0xb0]
    // 0xb9f440: r4 = 60
    //     0xb9f440: movz            x4, #0x3c
    // 0xb9f444: branchIfSmi(r0, 0xb9f450)
    //     0xb9f444: tbz             w0, #0, #0xb9f450
    // 0xb9f448: r4 = LoadClassIdInstr(r0)
    //     0xb9f448: ldur            x4, [x0, #-1]
    //     0xb9f44c: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f450: sub             x4, x4, #0x5e
    // 0xb9f454: cmp             x4, #1
    // 0xb9f458: b.ls            #0xb9f46c
    // 0xb9f45c: r8 = String
    //     0xb9f45c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb9f460: r3 = Null
    //     0xb9f460: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4e8] Null
    //     0xb9f464: ldr             x3, [x3, #0x4e8]
    // 0xb9f468: r0 = String()
    //     0xb9f468: bl              #0x103a874  ; IsType_String_Stub
    // 0xb9f46c: ldur            x1, [fp, #-0x98]
    // 0xb9f470: LoadField: r0 = r1->field_1f
    //     0xb9f470: ldur            w0, [x1, #0x1f]
    // 0xb9f474: DecompressPointer r0
    //     0xb9f474: add             x0, x0, HEAP, lsl #32
    // 0xb9f478: mov             x1, x0
    // 0xb9f47c: ldur            x2, [fp, #-0xb0]
    // 0xb9f480: r0 = _getValueOrData()
    //     0xb9f480: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9f484: b               #0xb9f898
    // 0xb9f488: ldur            x1, [fp, #-0x98]
    // 0xb9f48c: ldur            x0, [fp, #-0xa0]
    // 0xb9f490: r16 = "onCameraCaptureStateChanged"
    //     0xb9f490: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4f8] "onCameraCaptureStateChanged"
    //     0xb9f494: ldr             x16, [x16, #0x4f8]
    // 0xb9f498: ldur            lr, [fp, #-0xa8]
    // 0xb9f49c: stp             lr, x16, [SP]
    // 0xb9f4a0: r0 = ==()
    //     0xb9f4a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f4a4: tbz             w0, #4, #0xb9f898
    // 0xb9f4a8: r16 = "onMicrophoneCaptureStateChanged"
    //     0xb9f4a8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f500] "onMicrophoneCaptureStateChanged"
    //     0xb9f4ac: ldr             x16, [x16, #0x500]
    // 0xb9f4b0: ldur            lr, [fp, #-0xa8]
    // 0xb9f4b4: stp             lr, x16, [SP]
    // 0xb9f4b8: r0 = ==()
    //     0xb9f4b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f4bc: tbz             w0, #4, #0xb9f898
    // 0xb9f4c0: r16 = "onContentSizeChanged"
    //     0xb9f4c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f508] "onContentSizeChanged"
    //     0xb9f4c4: ldr             x16, [x16, #0x508]
    // 0xb9f4c8: ldur            lr, [fp, #-0xa8]
    // 0xb9f4cc: stp             lr, x16, [SP]
    // 0xb9f4d0: r0 = ==()
    //     0xb9f4d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f4d4: tbz             w0, #4, #0xb9f898
    // 0xb9f4d8: r16 = "onCallJsHandler"
    //     0xb9f4d8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f510] "onCallJsHandler"
    //     0xb9f4dc: ldr             x16, [x16, #0x510]
    // 0xb9f4e0: ldur            lr, [fp, #-0xa8]
    // 0xb9f4e4: stp             lr, x16, [SP]
    // 0xb9f4e8: r0 = ==()
    //     0xb9f4e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f4ec: tbnz            w0, #4, #0xb9f9d0
    // 0xb9f4f0: ldur            x0, [fp, #-0xa0]
    // 0xb9f4f4: LoadField: r1 = r0->field_b
    //     0xb9f4f4: ldur            w1, [x0, #0xb]
    // 0xb9f4f8: DecompressPointer r1
    //     0xb9f4f8: add             x1, x1, HEAP, lsl #32
    // 0xb9f4fc: stur            x1, [fp, #-0xb0]
    // 0xb9f500: r16 = "handlerName"
    //     0xb9f500: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f518] "handlerName"
    //     0xb9f504: ldr             x16, [x16, #0x518]
    // 0xb9f508: stp             x16, x1, [SP]
    // 0xb9f50c: r4 = 0
    //     0xb9f50c: movz            x4, #0
    // 0xb9f510: ldr             x0, [SP, #8]
    // 0xb9f514: r16 = 479803292580
    //     0xb9f514: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f520] IMM: 0x6fb6813ba4
    //     0xb9f518: add             x16, x16, #0x520
    // 0xb9f51c: ldp             lr, x5, [x16]
    // 0xb9f520: blr             lr
    // 0xb9f524: mov             x3, x0
    // 0xb9f528: r2 = Null
    //     0xb9f528: mov             x2, NULL
    // 0xb9f52c: r1 = Null
    //     0xb9f52c: mov             x1, NULL
    // 0xb9f530: stur            x3, [fp, #-0xa0]
    // 0xb9f534: r4 = 60
    //     0xb9f534: movz            x4, #0x3c
    // 0xb9f538: branchIfSmi(r0, 0xb9f544)
    //     0xb9f538: tbz             w0, #0, #0xb9f544
    // 0xb9f53c: r4 = LoadClassIdInstr(r0)
    //     0xb9f53c: ldur            x4, [x0, #-1]
    //     0xb9f540: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f544: sub             x4, x4, #0x5e
    // 0xb9f548: cmp             x4, #1
    // 0xb9f54c: b.ls            #0xb9f560
    // 0xb9f550: r8 = String
    //     0xb9f550: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb9f554: r3 = Null
    //     0xb9f554: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f530] Null
    //     0xb9f558: ldr             x3, [x3, #0x530]
    // 0xb9f55c: r0 = String()
    //     0xb9f55c: bl              #0x103a874  ; IsType_String_Stub
    // 0xb9f560: ldur            x16, [fp, #-0xb0]
    // 0xb9f564: r30 = "args"
    //     0xb9f564: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "args"
    //     0xb9f568: ldr             lr, [lr, #0xa30]
    // 0xb9f56c: stp             lr, x16, [SP]
    // 0xb9f570: r4 = 0
    //     0xb9f570: movz            x4, #0
    // 0xb9f574: ldr             x0, [SP, #8]
    // 0xb9f578: r16 = 479803292580
    //     0xb9f578: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f540] IMM: 0x6fb6813ba4
    //     0xb9f57c: add             x16, x16, #0x540
    // 0xb9f580: ldp             lr, x5, [x16]
    // 0xb9f584: blr             lr
    // 0xb9f588: mov             x3, x0
    // 0xb9f58c: r2 = Null
    //     0xb9f58c: mov             x2, NULL
    // 0xb9f590: r1 = Null
    //     0xb9f590: mov             x1, NULL
    // 0xb9f594: stur            x3, [fp, #-0xb0]
    // 0xb9f598: r4 = 60
    //     0xb9f598: movz            x4, #0x3c
    // 0xb9f59c: branchIfSmi(r0, 0xb9f5a8)
    //     0xb9f59c: tbz             w0, #0, #0xb9f5a8
    // 0xb9f5a0: r4 = LoadClassIdInstr(r0)
    //     0xb9f5a0: ldur            x4, [x0, #-1]
    //     0xb9f5a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f5a8: sub             x4, x4, #0x5e
    // 0xb9f5ac: cmp             x4, #1
    // 0xb9f5b0: b.ls            #0xb9f5c4
    // 0xb9f5b4: r8 = String
    //     0xb9f5b4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb9f5b8: r3 = Null
    //     0xb9f5b8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f550] Null
    //     0xb9f5bc: ldr             x3, [x3, #0x550]
    // 0xb9f5c0: r0 = String()
    //     0xb9f5c0: bl              #0x103a874  ; IsType_String_Stub
    // 0xb9f5c4: ldur            x1, [fp, #-0xb0]
    // 0xb9f5c8: r0 = jsonDecode()
    //     0xb9f5c8: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb9f5cc: mov             x3, x0
    // 0xb9f5d0: r2 = Null
    //     0xb9f5d0: mov             x2, NULL
    // 0xb9f5d4: r1 = Null
    //     0xb9f5d4: mov             x1, NULL
    // 0xb9f5d8: stur            x3, [fp, #-0xb0]
    // 0xb9f5dc: r4 = 60
    //     0xb9f5dc: movz            x4, #0x3c
    // 0xb9f5e0: branchIfSmi(r0, 0xb9f5ec)
    //     0xb9f5e0: tbz             w0, #0, #0xb9f5ec
    // 0xb9f5e4: r4 = LoadClassIdInstr(r0)
    //     0xb9f5e4: ldur            x4, [x0, #-1]
    //     0xb9f5e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f5ec: sub             x4, x4, #0x5a
    // 0xb9f5f0: cmp             x4, #2
    // 0xb9f5f4: b.ls            #0xb9f608
    // 0xb9f5f8: r8 = List
    //     0xb9f5f8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xb9f5fc: r3 = Null
    //     0xb9f5fc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f560] Null
    //     0xb9f600: ldr             x3, [x3, #0x560]
    // 0xb9f604: r0 = List()
    //     0xb9f604: bl              #0x103bf90  ; IsType_List_Stub
    // 0xb9f608: ldur            x1, [fp, #-0x98]
    // 0xb9f60c: r0 = _debugLog()
    //     0xb9f60c: bl              #0xb9fa4c  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::_debugLog
    // 0xb9f610: r16 = "onLoadResource"
    //     0xb9f610: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f570] "onLoadResource"
    //     0xb9f614: ldr             x16, [x16, #0x570]
    // 0xb9f618: ldur            lr, [fp, #-0xa0]
    // 0xb9f61c: stp             lr, x16, [SP]
    // 0xb9f620: r0 = ==()
    //     0xb9f620: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f624: tbnz            w0, #4, #0xb9f630
    // 0xb9f628: r0 = Null
    //     0xb9f628: mov             x0, NULL
    // 0xb9f62c: r0 = ReturnAsyncNotFuture()
    //     0xb9f62c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f630: r16 = "shouldInterceptAjaxRequest"
    //     0xb9f630: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f578] "shouldInterceptAjaxRequest"
    //     0xb9f634: ldr             x16, [x16, #0x578]
    // 0xb9f638: ldur            lr, [fp, #-0xa0]
    // 0xb9f63c: stp             lr, x16, [SP]
    // 0xb9f640: r0 = ==()
    //     0xb9f640: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f644: tbnz            w0, #4, #0xb9f650
    // 0xb9f648: r0 = Null
    //     0xb9f648: mov             x0, NULL
    // 0xb9f64c: r0 = ReturnAsyncNotFuture()
    //     0xb9f64c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f650: r16 = "onAjaxReadyStateChange"
    //     0xb9f650: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f580] "onAjaxReadyStateChange"
    //     0xb9f654: ldr             x16, [x16, #0x580]
    // 0xb9f658: ldur            lr, [fp, #-0xa0]
    // 0xb9f65c: stp             lr, x16, [SP]
    // 0xb9f660: r0 = ==()
    //     0xb9f660: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f664: tbnz            w0, #4, #0xb9f670
    // 0xb9f668: r0 = Null
    //     0xb9f668: mov             x0, NULL
    // 0xb9f66c: r0 = ReturnAsyncNotFuture()
    //     0xb9f66c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f670: r16 = "onAjaxProgress"
    //     0xb9f670: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f588] "onAjaxProgress"
    //     0xb9f674: ldr             x16, [x16, #0x588]
    // 0xb9f678: ldur            lr, [fp, #-0xa0]
    // 0xb9f67c: stp             lr, x16, [SP]
    // 0xb9f680: r0 = ==()
    //     0xb9f680: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f684: tbnz            w0, #4, #0xb9f690
    // 0xb9f688: r0 = Null
    //     0xb9f688: mov             x0, NULL
    // 0xb9f68c: r0 = ReturnAsyncNotFuture()
    //     0xb9f68c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f690: r16 = "shouldInterceptFetchRequest"
    //     0xb9f690: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f590] "shouldInterceptFetchRequest"
    //     0xb9f694: ldr             x16, [x16, #0x590]
    // 0xb9f698: ldur            lr, [fp, #-0xa0]
    // 0xb9f69c: stp             lr, x16, [SP]
    // 0xb9f6a0: r0 = ==()
    //     0xb9f6a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f6a4: tbnz            w0, #4, #0xb9f6b0
    // 0xb9f6a8: r0 = Null
    //     0xb9f6a8: mov             x0, NULL
    // 0xb9f6ac: r0 = ReturnAsyncNotFuture()
    //     0xb9f6ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f6b0: r16 = "onWindowFocus"
    //     0xb9f6b0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f490] "onWindowFocus"
    //     0xb9f6b4: ldr             x16, [x16, #0x490]
    // 0xb9f6b8: ldur            lr, [fp, #-0xa0]
    // 0xb9f6bc: stp             lr, x16, [SP]
    // 0xb9f6c0: r0 = ==()
    //     0xb9f6c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f6c4: tbnz            w0, #4, #0xb9f6d0
    // 0xb9f6c8: r0 = Null
    //     0xb9f6c8: mov             x0, NULL
    // 0xb9f6cc: r0 = ReturnAsyncNotFuture()
    //     0xb9f6cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f6d0: r16 = "onWindowBlur"
    //     0xb9f6d0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f498] "onWindowBlur"
    //     0xb9f6d4: ldr             x16, [x16, #0x498]
    // 0xb9f6d8: ldur            lr, [fp, #-0xa0]
    // 0xb9f6dc: stp             lr, x16, [SP]
    // 0xb9f6e0: r0 = ==()
    //     0xb9f6e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f6e4: tbnz            w0, #4, #0xb9f6f0
    // 0xb9f6e8: r0 = Null
    //     0xb9f6e8: mov             x0, NULL
    // 0xb9f6ec: r0 = ReturnAsyncNotFuture()
    //     0xb9f6ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f6f0: r16 = "onInjectedScriptLoaded"
    //     0xb9f6f0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4a8] "onInjectedScriptLoaded"
    //     0xb9f6f4: ldr             x16, [x16, #0x4a8]
    // 0xb9f6f8: ldur            lr, [fp, #-0xa0]
    // 0xb9f6fc: stp             lr, x16, [SP]
    // 0xb9f700: r0 = ==()
    //     0xb9f700: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f704: tbnz            w0, #4, #0xb9f788
    // 0xb9f708: ldur            x1, [fp, #-0x98]
    // 0xb9f70c: ldur            x0, [fp, #-0xb0]
    // 0xb9f710: r2 = LoadClassIdInstr(r0)
    //     0xb9f710: ldur            x2, [x0, #-1]
    //     0xb9f714: ubfx            x2, x2, #0xc, #0x14
    // 0xb9f718: stp             xzr, x0, [SP]
    // 0xb9f71c: mov             x0, x2
    // 0xb9f720: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb9f720: sub             lr, x0, #0xf20
    //     0xb9f724: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f728: blr             lr
    // 0xb9f72c: mov             x3, x0
    // 0xb9f730: r2 = Null
    //     0xb9f730: mov             x2, NULL
    // 0xb9f734: r1 = Null
    //     0xb9f734: mov             x1, NULL
    // 0xb9f738: stur            x3, [fp, #-0xb8]
    // 0xb9f73c: r4 = 60
    //     0xb9f73c: movz            x4, #0x3c
    // 0xb9f740: branchIfSmi(r0, 0xb9f74c)
    //     0xb9f740: tbz             w0, #0, #0xb9f74c
    // 0xb9f744: r4 = LoadClassIdInstr(r0)
    //     0xb9f744: ldur            x4, [x0, #-1]
    //     0xb9f748: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f74c: sub             x4, x4, #0x5e
    // 0xb9f750: cmp             x4, #1
    // 0xb9f754: b.ls            #0xb9f768
    // 0xb9f758: r8 = String
    //     0xb9f758: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb9f75c: r3 = Null
    //     0xb9f75c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f598] Null
    //     0xb9f760: ldr             x3, [x3, #0x598]
    // 0xb9f764: r0 = String()
    //     0xb9f764: bl              #0x103a874  ; IsType_String_Stub
    // 0xb9f768: ldur            x1, [fp, #-0x98]
    // 0xb9f76c: LoadField: r0 = r1->field_1f
    //     0xb9f76c: ldur            w0, [x1, #0x1f]
    // 0xb9f770: DecompressPointer r0
    //     0xb9f770: add             x0, x0, HEAP, lsl #32
    // 0xb9f774: mov             x1, x0
    // 0xb9f778: ldur            x2, [fp, #-0xb8]
    // 0xb9f77c: r0 = _getValueOrData()
    //     0xb9f77c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9f780: r0 = Null
    //     0xb9f780: mov             x0, NULL
    // 0xb9f784: r0 = ReturnAsyncNotFuture()
    //     0xb9f784: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f788: ldur            x1, [fp, #-0x98]
    // 0xb9f78c: ldur            x0, [fp, #-0xb0]
    // 0xb9f790: r16 = "onInjectedScriptError"
    //     0xb9f790: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4d0] "onInjectedScriptError"
    //     0xb9f794: ldr             x16, [x16, #0x4d0]
    // 0xb9f798: ldur            lr, [fp, #-0xa0]
    // 0xb9f79c: stp             lr, x16, [SP]
    // 0xb9f7a0: r0 = ==()
    //     0xb9f7a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb9f7a4: tbnz            w0, #4, #0xb9f824
    // 0xb9f7a8: ldur            x1, [fp, #-0x98]
    // 0xb9f7ac: ldur            x0, [fp, #-0xb0]
    // 0xb9f7b0: r2 = LoadClassIdInstr(r0)
    //     0xb9f7b0: ldur            x2, [x0, #-1]
    //     0xb9f7b4: ubfx            x2, x2, #0xc, #0x14
    // 0xb9f7b8: stp             xzr, x0, [SP]
    // 0xb9f7bc: mov             x0, x2
    // 0xb9f7c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb9f7c0: sub             lr, x0, #0xf20
    //     0xb9f7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f7c8: blr             lr
    // 0xb9f7cc: mov             x3, x0
    // 0xb9f7d0: r2 = Null
    //     0xb9f7d0: mov             x2, NULL
    // 0xb9f7d4: r1 = Null
    //     0xb9f7d4: mov             x1, NULL
    // 0xb9f7d8: stur            x3, [fp, #-0xb8]
    // 0xb9f7dc: r4 = 60
    //     0xb9f7dc: movz            x4, #0x3c
    // 0xb9f7e0: branchIfSmi(r0, 0xb9f7ec)
    //     0xb9f7e0: tbz             w0, #0, #0xb9f7ec
    // 0xb9f7e4: r4 = LoadClassIdInstr(r0)
    //     0xb9f7e4: ldur            x4, [x0, #-1]
    //     0xb9f7e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f7ec: sub             x4, x4, #0x5e
    // 0xb9f7f0: cmp             x4, #1
    // 0xb9f7f4: b.ls            #0xb9f808
    // 0xb9f7f8: r8 = String
    //     0xb9f7f8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb9f7fc: r3 = Null
    //     0xb9f7fc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f5a8] Null
    //     0xb9f800: ldr             x3, [x3, #0x5a8]
    // 0xb9f804: r0 = String()
    //     0xb9f804: bl              #0x103a874  ; IsType_String_Stub
    // 0xb9f808: ldur            x3, [fp, #-0x98]
    // 0xb9f80c: LoadField: r1 = r3->field_1f
    //     0xb9f80c: ldur            w1, [x3, #0x1f]
    // 0xb9f810: DecompressPointer r1
    //     0xb9f810: add             x1, x1, HEAP, lsl #32
    // 0xb9f814: ldur            x2, [fp, #-0xb8]
    // 0xb9f818: r0 = _getValueOrData()
    //     0xb9f818: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9f81c: r0 = Null
    //     0xb9f81c: mov             x0, NULL
    // 0xb9f820: r0 = ReturnAsyncNotFuture()
    //     0xb9f820: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f824: ldur            x3, [fp, #-0x98]
    // 0xb9f828: ldur            x0, [fp, #-0xb0]
    // 0xb9f82c: LoadField: r1 = r3->field_13
    //     0xb9f82c: ldur            w1, [x3, #0x13]
    // 0xb9f830: DecompressPointer r1
    //     0xb9f830: add             x1, x1, HEAP, lsl #32
    // 0xb9f834: ldur            x2, [fp, #-0xa0]
    // 0xb9f838: r0 = containsKey()
    //     0xb9f838: bl              #0xefd028  ; [dart:collection] _HashMap::containsKey
    // 0xb9f83c: tbnz            w0, #4, #0xb9f898
    // 0xb9f840: ldur            x0, [fp, #-0x98]
    // 0xb9f844: LoadField: r1 = r0->field_13
    //     0xb9f844: ldur            w1, [x0, #0x13]
    // 0xb9f848: DecompressPointer r1
    //     0xb9f848: add             x1, x1, HEAP, lsl #32
    // 0xb9f84c: ldur            x2, [fp, #-0xa0]
    // 0xb9f850: r0 = []()
    //     0xb9f850: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0xb9f854: mov             x1, x0
    // 0xb9f858: stur            x1, [fp, #-0xb8]
    // 0xb9f85c: cmp             w1, NULL
    // 0xb9f860: b.eq            #0xb9fa48
    // 0xb9f864: ldur            x16, [fp, #-0xb0]
    // 0xb9f868: stp             x16, x1, [SP]
    // 0xb9f86c: mov             x0, x1
    // 0xb9f870: ClosureCall
    //     0xb9f870: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9f874: ldur            x2, [x0, #0x1f]
    //     0xb9f878: blr             x2
    // 0xb9f87c: mov             x1, x0
    // 0xb9f880: stur            x1, [fp, #-0xb8]
    // 0xb9f884: r0 = Await()
    //     0xb9f884: bl              #0x65d74c  ; AwaitStub
    // 0xb9f888: mov             x1, x0
    // 0xb9f88c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9f88c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9f890: r0 = jsonEncode()
    //     0xb9f890: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xb9f894: r0 = ReturnAsyncNotFuture()
    //     0xb9f894: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f898: r0 = Null
    //     0xb9f898: mov             x0, NULL
    // 0xb9f89c: r0 = ReturnAsyncNotFuture()
    //     0xb9f89c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb9f8a0: sub             SP, fp, #0xe0
    // 0xb9f8a4: ldur            x2, [fp, #-0xa0]
    // 0xb9f8a8: mov             x3, x0
    // 0xb9f8ac: stur            x0, [fp, #-0x98]
    // 0xb9f8b0: stur            x1, [fp, #-0xb0]
    // 0xb9f8b4: r0 = 60
    //     0xb9f8b4: movz            x0, #0x3c
    // 0xb9f8b8: branchIfSmi(r3, 0xb9f8c4)
    //     0xb9f8b8: tbz             w3, #0, #0xb9f8c4
    // 0xb9f8bc: r0 = LoadClassIdInstr(r3)
    //     0xb9f8bc: ldur            x0, [x3, #-1]
    //     0xb9f8c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f8c4: str             x3, [SP]
    // 0xb9f8c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9f8c8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9f8cc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb9f8cc: movz            x17, #0x2971
    //     0xb9f8d0: add             lr, x0, x17
    //     0xb9f8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f8d8: blr             lr
    // 0xb9f8dc: r16 = "\n"
    //     0xb9f8dc: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb9f8e0: stp             x16, x0, [SP]
    // 0xb9f8e4: r0 = +()
    //     0xb9f8e4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb9f8e8: mov             x1, x0
    // 0xb9f8ec: ldur            x0, [fp, #-0xb0]
    // 0xb9f8f0: stur            x1, [fp, #-0xb8]
    // 0xb9f8f4: r2 = LoadClassIdInstr(r0)
    //     0xb9f8f4: ldur            x2, [x0, #-1]
    //     0xb9f8f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb9f8fc: str             x0, [SP]
    // 0xb9f900: mov             x0, x2
    // 0xb9f904: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9f904: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9f908: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb9f908: movz            x17, #0x2971
    //     0xb9f90c: add             lr, x0, x17
    //     0xb9f910: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f914: blr             lr
    // 0xb9f918: ldur            x16, [fp, #-0xb8]
    // 0xb9f91c: stp             x0, x16, [SP]
    // 0xb9f920: r0 = +()
    //     0xb9f920: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb9f924: r1 = Null
    //     0xb9f924: mov             x1, NULL
    // 0xb9f928: r2 = 6
    //     0xb9f928: movz            x2, #0x6
    // 0xb9f92c: stur            x0, [fp, #-0xb0]
    // 0xb9f930: r0 = AllocateArray()
    //     0xb9f930: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9f934: r16 = "JavaScript Handler \""
    //     0xb9f934: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5b8] "JavaScript Handler \""
    //     0xb9f938: ldr             x16, [x16, #0x5b8]
    // 0xb9f93c: StoreField: r0->field_f = r16
    //     0xb9f93c: stur            w16, [x0, #0xf]
    // 0xb9f940: ldur            x1, [fp, #-0xa0]
    // 0xb9f944: StoreField: r0->field_13 = r1
    //     0xb9f944: stur            w1, [x0, #0x13]
    // 0xb9f948: r16 = "\""
    //     0xb9f948: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xb9f94c: ldr             x16, [x16, #0x1a8]
    // 0xb9f950: ArrayStore: r0[0] = r16  ; List_4
    //     0xb9f950: stur            w16, [x0, #0x17]
    // 0xb9f954: str             x0, [SP]
    // 0xb9f958: r0 = _interpolate()
    //     0xb9f958: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb9f95c: ldur            x1, [fp, #-0xb0]
    // 0xb9f960: mov             x2, x0
    // 0xb9f964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9f964: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9f968: r0 = log()
    //     0xb9f968: bl              #0x703730  ; [dart:developer] ::log
    // 0xb9f96c: ldur            x0, [fp, #-0x98]
    // 0xb9f970: r1 = 60
    //     0xb9f970: movz            x1, #0x3c
    // 0xb9f974: branchIfSmi(r0, 0xb9f980)
    //     0xb9f974: tbz             w0, #0, #0xb9f980
    // 0xb9f978: r1 = LoadClassIdInstr(r0)
    //     0xb9f978: ldur            x1, [x0, #-1]
    //     0xb9f97c: ubfx            x1, x1, #0xc, #0x14
    // 0xb9f980: str             x0, [SP]
    // 0xb9f984: mov             x0, x1
    // 0xb9f988: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9f988: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9f98c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb9f98c: movz            x17, #0x2971
    //     0xb9f990: add             lr, x0, x17
    //     0xb9f994: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f998: blr             lr
    // 0xb9f99c: mov             x1, x0
    // 0xb9f9a0: r2 = "Exception: "
    //     0xb9f9a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "Exception: "
    //     0xb9f9a4: ldr             x2, [x2, #0xcb0]
    // 0xb9f9a8: r3 = ""
    //     0xb9f9a8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb9f9ac: r0 = replaceFirst()
    //     0xb9f9ac: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xb9f9b0: stur            x0, [fp, #-0x98]
    // 0xb9f9b4: r0 = _Exception()
    //     0xb9f9b4: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xb9f9b8: mov             x1, x0
    // 0xb9f9bc: ldur            x0, [fp, #-0x98]
    // 0xb9f9c0: StoreField: r1->field_7 = r0
    //     0xb9f9c0: stur            w0, [x1, #7]
    // 0xb9f9c4: mov             x0, x1
    // 0xb9f9c8: r0 = Throw()
    //     0xb9f9c8: bl              #0x1033c14  ; ThrowStub
    // 0xb9f9cc: brk             #0
    // 0xb9f9d0: ldur            x0, [fp, #-0xa8]
    // 0xb9f9d4: r1 = Null
    //     0xb9f9d4: mov             x1, NULL
    // 0xb9f9d8: r2 = 6
    //     0xb9f9d8: movz            x2, #0x6
    // 0xb9f9dc: r0 = AllocateArray()
    //     0xb9f9dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb9f9e0: r16 = "Unimplemented "
    //     0xb9f9e0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5c0] "Unimplemented "
    //     0xb9f9e4: ldr             x16, [x16, #0x5c0]
    // 0xb9f9e8: StoreField: r0->field_f = r16
    //     0xb9f9e8: stur            w16, [x0, #0xf]
    // 0xb9f9ec: ldur            x1, [fp, #-0xa8]
    // 0xb9f9f0: StoreField: r0->field_13 = r1
    //     0xb9f9f0: stur            w1, [x0, #0x13]
    // 0xb9f9f4: r16 = " method"
    //     0xb9f9f4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5c8] " method"
    //     0xb9f9f8: ldr             x16, [x16, #0x5c8]
    // 0xb9f9fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb9f9fc: stur            w16, [x0, #0x17]
    // 0xb9fa00: str             x0, [SP]
    // 0xb9fa04: r0 = _interpolate()
    //     0xb9fa04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb9fa08: stur            x0, [fp, #-0x98]
    // 0xb9fa0c: r0 = UnimplementedError()
    //     0xb9fa0c: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xb9fa10: mov             x1, x0
    // 0xb9fa14: ldur            x0, [fp, #-0x98]
    // 0xb9fa18: StoreField: r1->field_b = r0
    //     0xb9fa18: stur            w0, [x1, #0xb]
    // 0xb9fa1c: mov             x0, x1
    // 0xb9fa20: r0 = Throw()
    //     0xb9fa20: bl              #0x1033c14  ; ThrowStub
    // 0xb9fa24: brk             #0
    // 0xb9fa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9fa28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9fa2c: b               #0xb9e4d0
    // 0xb9fa30: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9fa30: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9fa34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9fa34: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9fa38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9fa38: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9fa3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9fa3c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9fa40: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9fa40: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9fa44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9fa44: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xb9fa48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9fa48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _debugLog(/* No info */) {
    // ** addr: 0xb9fa4c, size: 0xb4
    // 0xb9fa4c: EnterFrame
    //     0xb9fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9fa50: mov             fp, SP
    // 0xb9fa54: AllocStack(0x10)
    //     0xb9fa54: sub             SP, SP, #0x10
    // 0xb9fa58: SetupParameters(AndroidInAppWebViewController this /* r1 => r1, fp-0x8 */)
    //     0xb9fa58: stur            x1, [fp, #-8]
    // 0xb9fa5c: CheckStackOverflow
    //     0xb9fa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9fa60: cmp             SP, x16
    //     0xb9fa64: b.ls            #0xb9faf8
    // 0xb9fa68: r16 = AndroidInAppWebViewController
    //     0xb9fa68: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5d0] Type: AndroidInAppWebViewController
    //     0xb9fa6c: ldr             x16, [x16, #0x5d0]
    // 0xb9fa70: str             x16, [SP]
    // 0xb9fa74: r0 = toString()
    //     0xb9fa74: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xb9fa78: ldur            x0, [fp, #-8]
    // 0xb9fa7c: LoadField: r1 = r0->field_7
    //     0xb9fa7c: ldur            w1, [x0, #7]
    // 0xb9fa80: DecompressPointer r1
    //     0xb9fa80: add             x1, x1, HEAP, lsl #32
    // 0xb9fa84: LoadField: r2 = r1->field_7
    //     0xb9fa84: ldur            x2, [x1, #7]
    // 0xb9fa88: r0 = BoxInt64Instr(r2)
    //     0xb9fa88: sbfiz           x0, x2, #1, #0x1f
    //     0xb9fa8c: cmp             x2, x0, asr #1
    //     0xb9fa90: b.eq            #0xb9fa9c
    //     0xb9fa94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9fa98: stur            x2, [x0, #7]
    // 0xb9fa9c: r1 = 60
    //     0xb9fa9c: movz            x1, #0x3c
    // 0xb9faa0: branchIfSmi(r0, 0xb9faac)
    //     0xb9faa0: tbz             w0, #0, #0xb9faac
    // 0xb9faa4: r1 = LoadClassIdInstr(r0)
    //     0xb9faa4: ldur            x1, [x0, #-1]
    //     0xb9faa8: ubfx            x1, x1, #0xc, #0x14
    // 0xb9faac: str             x0, [SP]
    // 0xb9fab0: mov             x0, x1
    // 0xb9fab4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9fab4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9fab8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb9fab8: movz            x17, #0x2971
    //     0xb9fabc: add             lr, x0, x17
    //     0xb9fac0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9fac4: blr             lr
    // 0xb9fac8: r0 = LoadStaticField(0x4b8)
    //     0xb9fac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9facc: ldr             x0, [x0, #0x970]
    // 0xb9fad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9fad4: cmp             w0, w16
    // 0xb9fad8: b.ne            #0xb9fae8
    // 0xb9fadc: r2 = debugLoggingSettings
    //     0xb9fadc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efa8] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x4b8)
    //     0xb9fae0: ldr             x2, [x2, #0xfa8]
    // 0xb9fae4: r0 = InitLateStaticField()
    //     0xb9fae4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb9fae8: r0 = Null
    //     0xb9fae8: mov             x0, NULL
    // 0xb9faec: LeaveFrame
    //     0xb9faec: mov             SP, fp
    //     0xb9faf0: ldp             fp, lr, [SP], #0x10
    // 0xb9faf4: ret
    //     0xb9faf4: ret             
    // 0xb9faf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9faf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9fafc: b               #0xb9fa68
  }
  [closure] Future<dynamic> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0xba6d30, size: 0x3c
    // 0xba6d30: EnterFrame
    //     0xba6d30: stp             fp, lr, [SP, #-0x10]!
    //     0xba6d34: mov             fp, SP
    // 0xba6d38: ldr             x0, [fp, #0x18]
    // 0xba6d3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba6d3c: ldur            w1, [x0, #0x17]
    // 0xba6d40: DecompressPointer r1
    //     0xba6d40: add             x1, x1, HEAP, lsl #32
    // 0xba6d44: CheckStackOverflow
    //     0xba6d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6d48: cmp             SP, x16
    //     0xba6d4c: b.ls            #0xba6d64
    // 0xba6d50: ldr             x2, [fp, #0x10]
    // 0xba6d54: r0 = _handleMethod()
    //     0xba6d54: bl              #0xb9e4ac  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview_controller.dart] AndroidInAppWebViewController::_handleMethod
    // 0xba6d58: LeaveFrame
    //     0xba6d58: mov             SP, fp
    //     0xba6d5c: ldp             fp, lr, [SP], #0x10
    // 0xba6d60: ret
    //     0xba6d60: ret             
    // 0xba6d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6d68: b               #0xba6d50
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5f34, size: 0x1b8
    // 0xcf5f34: EnterFrame
    //     0xcf5f34: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5f38: mov             fp, SP
    // 0xcf5f3c: AllocStack(0x18)
    //     0xcf5f3c: sub             SP, SP, #0x18
    // 0xcf5f40: SetupParameters(AndroidInAppWebViewController this /* r1 => r0, fp-0x8 */)
    //     0xcf5f40: mov             x0, x1
    //     0xcf5f44: stur            x1, [fp, #-8]
    // 0xcf5f48: CheckStackOverflow
    //     0xcf5f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5f4c: cmp             SP, x16
    //     0xcf5f50: b.ls            #0xcf60d8
    // 0xcf5f54: mov             x1, x0
    // 0xcf5f58: r0 = InternalChannelController.disposeChannel()
    //     0xcf5f58: bl              #0xcf6144  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.disposeChannel
    // 0xcf5f5c: ldur            x0, [fp, #-8]
    // 0xcf5f60: StoreField: r0->field_2b = rNULL
    //     0xcf5f60: stur            NULL, [x0, #0x2b]
    // 0xcf5f64: LoadField: r1 = r0->field_33
    //     0xcf5f64: ldur            w1, [x0, #0x33]
    // 0xcf5f68: DecompressPointer r1
    //     0xcf5f68: add             x1, x1, HEAP, lsl #32
    // 0xcf5f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf5f70: cmp             w1, w16
    // 0xcf5f74: b.eq            #0xcf60e0
    // 0xcf5f78: r0 = dispose()
    //     0xcf5f78: bl              #0xcf60ec  ; [package:flutter_inappwebview_android/src/web_storage/web_storage.dart] AndroidWebStorage::dispose
    // 0xcf5f7c: ldur            x0, [fp, #-8]
    // 0xcf5f80: StoreField: r0->field_2f = rNULL
    //     0xcf5f80: stur            NULL, [x0, #0x2f]
    // 0xcf5f84: LoadField: r1 = r0->field_13
    //     0xcf5f84: ldur            w1, [x0, #0x13]
    // 0xcf5f88: DecompressPointer r1
    //     0xcf5f88: add             x1, x1, HEAP, lsl #32
    // 0xcf5f8c: r0 = clear()
    //     0xcf5f8c: bl              #0x7cc5a8  ; [dart:collection] _HashMap::clear
    // 0xcf5f90: ldur            x0, [fp, #-8]
    // 0xcf5f94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf5f94: ldur            w1, [x0, #0x17]
    // 0xcf5f98: DecompressPointer r1
    //     0xcf5f98: add             x1, x1, HEAP, lsl #32
    // 0xcf5f9c: r0 = clear()
    //     0xcf5f9c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcf5fa0: ldur            x0, [fp, #-8]
    // 0xcf5fa4: LoadField: r1 = r0->field_1b
    //     0xcf5fa4: ldur            w1, [x0, #0x1b]
    // 0xcf5fa8: DecompressPointer r1
    //     0xcf5fa8: add             x1, x1, HEAP, lsl #32
    // 0xcf5fac: r0 = clear()
    //     0xcf5fac: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xcf5fb0: ldur            x0, [fp, #-8]
    // 0xcf5fb4: LoadField: r1 = r0->field_1f
    //     0xcf5fb4: ldur            w1, [x0, #0x1f]
    // 0xcf5fb8: DecompressPointer r1
    //     0xcf5fb8: add             x1, x1, HEAP, lsl #32
    // 0xcf5fbc: r0 = clear()
    //     0xcf5fbc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcf5fc0: ldur            x0, [fp, #-8]
    // 0xcf5fc4: LoadField: r1 = r0->field_23
    //     0xcf5fc4: ldur            w1, [x0, #0x23]
    // 0xcf5fc8: DecompressPointer r1
    //     0xcf5fc8: add             x1, x1, HEAP, lsl #32
    // 0xcf5fcc: r0 = iterator()
    //     0xcf5fcc: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xcf5fd0: mov             x1, x0
    // 0xcf5fd4: stur            x0, [fp, #-0x10]
    // 0xcf5fd8: r0 = moveNext()
    //     0xcf5fd8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcf5fdc: tbz             w0, #4, #0xcf6030
    // 0xcf5fe0: ldur            x0, [fp, #-8]
    // 0xcf5fe4: LoadField: r1 = r0->field_23
    //     0xcf5fe4: ldur            w1, [x0, #0x23]
    // 0xcf5fe8: DecompressPointer r1
    //     0xcf5fe8: add             x1, x1, HEAP, lsl #32
    // 0xcf5fec: r0 = clear()
    //     0xcf5fec: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xcf5ff0: ldur            x0, [fp, #-8]
    // 0xcf5ff4: LoadField: r1 = r0->field_27
    //     0xcf5ff4: ldur            w1, [x0, #0x27]
    // 0xcf5ff8: DecompressPointer r1
    //     0xcf5ff8: add             x1, x1, HEAP, lsl #32
    // 0xcf5ffc: r0 = iterator()
    //     0xcf5ffc: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xcf6000: mov             x1, x0
    // 0xcf6004: stur            x0, [fp, #-0x18]
    // 0xcf6008: r0 = moveNext()
    //     0xcf6008: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcf600c: tbz             w0, #4, #0xcf6084
    // 0xcf6010: ldur            x0, [fp, #-8]
    // 0xcf6014: LoadField: r1 = r0->field_27
    //     0xcf6014: ldur            w1, [x0, #0x27]
    // 0xcf6018: DecompressPointer r1
    //     0xcf6018: add             x1, x1, HEAP, lsl #32
    // 0xcf601c: r0 = clear()
    //     0xcf601c: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xcf6020: r0 = Null
    //     0xcf6020: mov             x0, NULL
    // 0xcf6024: LeaveFrame
    //     0xcf6024: mov             SP, fp
    //     0xcf6028: ldp             fp, lr, [SP], #0x10
    // 0xcf602c: ret
    //     0xcf602c: ret             
    // 0xcf6030: ldur            x0, [fp, #-0x10]
    // 0xcf6034: LoadField: r1 = r0->field_33
    //     0xcf6034: ldur            w1, [x0, #0x33]
    // 0xcf6038: DecompressPointer r1
    //     0xcf6038: add             x1, x1, HEAP, lsl #32
    // 0xcf603c: cmp             w1, NULL
    // 0xcf6040: b.ne            #0xcf6078
    // 0xcf6044: LoadField: r2 = r0->field_7
    //     0xcf6044: ldur            w2, [x0, #7]
    // 0xcf6048: DecompressPointer r2
    //     0xcf6048: add             x2, x2, HEAP, lsl #32
    // 0xcf604c: mov             x0, x1
    // 0xcf6050: r1 = Null
    //     0xcf6050: mov             x1, NULL
    // 0xcf6054: cmp             w2, NULL
    // 0xcf6058: b.eq            #0xcf6078
    // 0xcf605c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf605c: ldur            w4, [x2, #0x17]
    // 0xcf6060: DecompressPointer r4
    //     0xcf6060: add             x4, x4, HEAP, lsl #32
    // 0xcf6064: r8 = X0
    //     0xcf6064: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcf6068: LoadField: r9 = r4->field_7
    //     0xcf6068: ldur            x9, [x4, #7]
    // 0xcf606c: r3 = Null
    //     0xcf606c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5efb0] Null
    //     0xcf6070: ldr             x3, [x3, #0xfb0]
    // 0xcf6074: blr             x9
    // 0xcf6078: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcf6078: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcf607c: r0 = Throw()
    //     0xcf607c: bl              #0x1033c14  ; ThrowStub
    // 0xcf6080: brk             #0
    // 0xcf6084: ldur            x0, [fp, #-0x18]
    // 0xcf6088: LoadField: r1 = r0->field_33
    //     0xcf6088: ldur            w1, [x0, #0x33]
    // 0xcf608c: DecompressPointer r1
    //     0xcf608c: add             x1, x1, HEAP, lsl #32
    // 0xcf6090: cmp             w1, NULL
    // 0xcf6094: b.ne            #0xcf60cc
    // 0xcf6098: LoadField: r2 = r0->field_7
    //     0xcf6098: ldur            w2, [x0, #7]
    // 0xcf609c: DecompressPointer r2
    //     0xcf609c: add             x2, x2, HEAP, lsl #32
    // 0xcf60a0: mov             x0, x1
    // 0xcf60a4: r1 = Null
    //     0xcf60a4: mov             x1, NULL
    // 0xcf60a8: cmp             w2, NULL
    // 0xcf60ac: b.eq            #0xcf60cc
    // 0xcf60b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf60b0: ldur            w4, [x2, #0x17]
    // 0xcf60b4: DecompressPointer r4
    //     0xcf60b4: add             x4, x4, HEAP, lsl #32
    // 0xcf60b8: r8 = X0
    //     0xcf60b8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcf60bc: LoadField: r9 = r4->field_7
    //     0xcf60bc: ldur            x9, [x4, #7]
    // 0xcf60c0: r3 = Null
    //     0xcf60c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5efc0] Null
    //     0xcf60c4: ldr             x3, [x3, #0xfc0]
    // 0xcf60c8: blr             x9
    // 0xcf60cc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcf60cc: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcf60d0: r0 = Throw()
    //     0xcf60d0: bl              #0x1033c14  ; ThrowStub
    // 0xcf60d4: brk             #0
    // 0xcf60d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf60d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf60dc: b               #0xcf5f54
    // 0xcf60e0: r9 = webStorage
    //     0xcf60e0: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5efd0] Field <AndroidInAppWebViewController.webStorage>: late (offset: 0x34)
    //     0xcf60e4: ldr             x9, [x9, #0xfd0]
    // 0xcf60e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf60e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
