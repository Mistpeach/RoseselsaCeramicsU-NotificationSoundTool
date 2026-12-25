// lib: , url: package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart

// class id: 1049233, size: 0x8
class :: {
}

// class id: 4899, size: 0x14, field offset: 0x14
class _InAppWebViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb9c5d8, size: 0x48
    // 0xb9c5d8: EnterFrame
    //     0xb9c5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c5dc: mov             fp, SP
    // 0xb9c5e0: CheckStackOverflow
    //     0xb9c5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c5e4: cmp             SP, x16
    //     0xb9c5e8: b.ls            #0xb9c614
    // 0xb9c5ec: LoadField: r0 = r1->field_b
    //     0xb9c5ec: ldur            w0, [x1, #0xb]
    // 0xb9c5f0: DecompressPointer r0
    //     0xb9c5f0: add             x0, x0, HEAP, lsl #32
    // 0xb9c5f4: cmp             w0, NULL
    // 0xb9c5f8: b.eq            #0xb9c61c
    // 0xb9c5fc: LoadField: r1 = r0->field_b
    //     0xb9c5fc: ldur            w1, [x0, #0xb]
    // 0xb9c600: DecompressPointer r1
    //     0xb9c600: add             x1, x1, HEAP, lsl #32
    // 0xb9c604: r0 = build()
    //     0xb9c604: bl              #0xb9c620  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::build
    // 0xb9c608: LeaveFrame
    //     0xb9c608: mov             SP, fp
    //     0xb9c60c: ldp             fp, lr, [SP], #0x10
    // 0xb9c610: ret
    //     0xb9c610: ret             
    // 0xb9c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c618: b               #0xb9c5ec
    // 0xb9c61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c61c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5dd4, size: 0x4c
    // 0xcf5dd4: EnterFrame
    //     0xcf5dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5dd8: mov             fp, SP
    // 0xcf5ddc: CheckStackOverflow
    //     0xcf5ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5de0: cmp             SP, x16
    //     0xcf5de4: b.ls            #0xcf5e14
    // 0xcf5de8: LoadField: r0 = r1->field_b
    //     0xcf5de8: ldur            w0, [x1, #0xb]
    // 0xcf5dec: DecompressPointer r0
    //     0xcf5dec: add             x0, x0, HEAP, lsl #32
    // 0xcf5df0: cmp             w0, NULL
    // 0xcf5df4: b.eq            #0xcf5e1c
    // 0xcf5df8: LoadField: r1 = r0->field_b
    //     0xcf5df8: ldur            w1, [x0, #0xb]
    // 0xcf5dfc: DecompressPointer r1
    //     0xcf5dfc: add             x1, x1, HEAP, lsl #32
    // 0xcf5e00: r0 = dispose()
    //     0xcf5e00: bl              #0xcf5e20  ; [package:flutter_inappwebview_android/src/in_app_webview/in_app_webview.dart] AndroidInAppWebViewWidget::dispose
    // 0xcf5e04: r0 = Null
    //     0xcf5e04: mov             x0, NULL
    // 0xcf5e08: LeaveFrame
    //     0xcf5e08: mov             SP, fp
    //     0xcf5e0c: ldp             fp, lr, [SP], #0x10
    // 0xcf5e10: ret
    //     0xcf5e10: ret             
    // 0xcf5e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5e18: b               #0xcf5de8
    // 0xcf5e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5e1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5434, size: 0x10, field offset: 0xc
class InAppWebView extends StatefulWidget {

  _ InAppWebView(/* No info */) {
    // ** addr: 0xb1c468, size: 0x3ec
    // 0xb1c468: EnterFrame
    //     0xb1c468: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c46c: mov             fp, SP
    // 0xb1c470: AllocStack(0x78)
    //     0xb1c470: sub             SP, SP, #0x78
    // 0xb1c474: SetupParameters(InAppWebView this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */, dynamic _ /* r3 => r3, fp-0x58 */, dynamic _ /* r5 => r5, fp-0x60 */, dynamic _ /* r6 => r6, fp-0x68 */, dynamic _ /* r7 => r7, fp-0x70 */, dynamic _ /* r9, fp-0x40 */, dynamic _ /* r10, fp-0x38 */, dynamic _ /* r11, fp-0x30 */, dynamic _ /* r12, fp-0x28 */, {dynamic initialData = Null /* r13, fp-0x20 */, dynamic initialUrlRequest = Null /* r14, fp-0x18 */, dynamic onLoadStop = Null /* r8, fp-0x10 */, dynamic onReceivedHttpError = Null /* r0, fp-0x8 */})
    //     0xb1c474: stur            x1, [fp, #-0x48]
    //     0xb1c478: stur            x2, [fp, #-0x50]
    //     0xb1c47c: stur            x3, [fp, #-0x58]
    //     0xb1c480: stur            x5, [fp, #-0x60]
    //     0xb1c484: stur            x6, [fp, #-0x68]
    //     0xb1c488: stur            x7, [fp, #-0x70]
    //     0xb1c48c: ldur            w0, [x4, #0x13]
    //     0xb1c490: sub             x8, x0, #0x16
    //     0xb1c494: add             x9, fp, w8, sxtw #2
    //     0xb1c498: ldr             x9, [x9, #0x30]
    //     0xb1c49c: stur            x9, [fp, #-0x40]
    //     0xb1c4a0: add             x10, fp, w8, sxtw #2
    //     0xb1c4a4: ldr             x10, [x10, #0x28]
    //     0xb1c4a8: stur            x10, [fp, #-0x38]
    //     0xb1c4ac: add             x11, fp, w8, sxtw #2
    //     0xb1c4b0: ldr             x11, [x11, #0x20]
    //     0xb1c4b4: stur            x11, [fp, #-0x30]
    //     0xb1c4b8: add             x12, fp, w8, sxtw #2
    //     0xb1c4bc: ldr             x12, [x12, #0x18]
    //     0xb1c4c0: stur            x12, [fp, #-0x28]
    //     0xb1c4c4: ldur            w8, [x4, #0x1f]
    //     0xb1c4c8: add             x8, x8, HEAP, lsl #32
    //     0xb1c4cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ea0] "initialData"
    //     0xb1c4d0: ldr             x16, [x16, #0xea0]
    //     0xb1c4d4: cmp             w8, w16
    //     0xb1c4d8: b.ne            #0xb1c4fc
    //     0xb1c4dc: ldur            w8, [x4, #0x23]
    //     0xb1c4e0: add             x8, x8, HEAP, lsl #32
    //     0xb1c4e4: sub             w13, w0, w8
    //     0xb1c4e8: add             x8, fp, w13, sxtw #2
    //     0xb1c4ec: ldr             x8, [x8, #8]
    //     0xb1c4f0: mov             x13, x8
    //     0xb1c4f4: movz            x8, #0x1
    //     0xb1c4f8: b               #0xb1c504
    //     0xb1c4fc: mov             x13, NULL
    //     0xb1c500: movz            x8, #0
    //     0xb1c504: stur            x13, [fp, #-0x20]
    //     0xb1c508: lsl             x14, x8, #1
    //     0xb1c50c: lsl             w19, w14, #1
    //     0xb1c510: add             w20, w19, #8
    //     0xb1c514: add             x16, x4, w20, sxtw #1
    //     0xb1c518: ldur            w23, [x16, #0xf]
    //     0xb1c51c: add             x23, x23, HEAP, lsl #32
    //     0xb1c520: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ea8] "initialUrlRequest"
    //     0xb1c524: ldr             x16, [x16, #0xea8]
    //     0xb1c528: cmp             w23, w16
    //     0xb1c52c: b.ne            #0xb1c560
    //     0xb1c530: add             w8, w19, #0xa
    //     0xb1c534: add             x16, x4, w8, sxtw #1
    //     0xb1c538: ldur            w19, [x16, #0xf]
    //     0xb1c53c: add             x19, x19, HEAP, lsl #32
    //     0xb1c540: sub             w8, w0, w19
    //     0xb1c544: add             x19, fp, w8, sxtw #2
    //     0xb1c548: ldr             x19, [x19, #8]
    //     0xb1c54c: add             w8, w14, #2
    //     0xb1c550: sbfx            x14, x8, #1, #0x1f
    //     0xb1c554: mov             x8, x14
    //     0xb1c558: mov             x14, x19
    //     0xb1c55c: b               #0xb1c564
    //     0xb1c560: mov             x14, NULL
    //     0xb1c564: stur            x14, [fp, #-0x18]
    //     0xb1c568: lsl             x19, x8, #1
    //     0xb1c56c: lsl             w20, w19, #1
    //     0xb1c570: add             w23, w20, #8
    //     0xb1c574: add             x16, x4, w23, sxtw #1
    //     0xb1c578: ldur            w24, [x16, #0xf]
    //     0xb1c57c: add             x24, x24, HEAP, lsl #32
    //     0xb1c580: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb0] "onLoadStop"
    //     0xb1c584: ldr             x16, [x16, #0xeb0]
    //     0xb1c588: cmp             w24, w16
    //     0xb1c58c: b.ne            #0xb1c5bc
    //     0xb1c590: add             w8, w20, #0xa
    //     0xb1c594: add             x16, x4, w8, sxtw #1
    //     0xb1c598: ldur            w20, [x16, #0xf]
    //     0xb1c59c: add             x20, x20, HEAP, lsl #32
    //     0xb1c5a0: sub             w8, w0, w20
    //     0xb1c5a4: add             x20, fp, w8, sxtw #2
    //     0xb1c5a8: ldr             x20, [x20, #8]
    //     0xb1c5ac: add             w8, w19, #2
    //     0xb1c5b0: sbfx            x19, x8, #1, #0x1f
    //     0xb1c5b4: mov             x8, x20
    //     0xb1c5b8: b               #0xb1c5c4
    //     0xb1c5bc: mov             x19, x8
    //     0xb1c5c0: mov             x8, NULL
    //     0xb1c5c4: stur            x8, [fp, #-0x10]
    //     0xb1c5c8: lsl             x20, x19, #1
    //     0xb1c5cc: lsl             w19, w20, #1
    //     0xb1c5d0: add             w20, w19, #8
    //     0xb1c5d4: add             x16, x4, w20, sxtw #1
    //     0xb1c5d8: ldur            w23, [x16, #0xf]
    //     0xb1c5dc: add             x23, x23, HEAP, lsl #32
    //     0xb1c5e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb8] "onReceivedHttpError"
    //     0xb1c5e4: ldr             x16, [x16, #0xeb8]
    //     0xb1c5e8: cmp             w23, w16
    //     0xb1c5ec: b.ne            #0xb1c610
    //     0xb1c5f0: add             w20, w19, #0xa
    //     0xb1c5f4: add             x16, x4, w20, sxtw #1
    //     0xb1c5f8: ldur            w19, [x16, #0xf]
    //     0xb1c5fc: add             x19, x19, HEAP, lsl #32
    //     0xb1c600: sub             w4, w0, w19
    //     0xb1c604: add             x0, fp, w4, sxtw #2
    //     0xb1c608: ldr             x0, [x0, #8]
    //     0xb1c60c: b               #0xb1c614
    //     0xb1c610: mov             x0, NULL
    //     0xb1c614: stur            x0, [fp, #-8]
    // 0xb1c618: CheckStackOverflow
    //     0xb1c618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c61c: cmp             SP, x16
    //     0xb1c620: b.ls            #0xb1c84c
    // 0xb1c624: r1 = 9
    //     0xb1c624: movz            x1, #0x9
    // 0xb1c628: r0 = AllocateContext()
    //     0xb1c628: bl              #0x1034920  ; AllocateContextStub
    // 0xb1c62c: mov             x3, x0
    // 0xb1c630: ldur            x0, [fp, #-0x60]
    // 0xb1c634: stur            x3, [fp, #-0x78]
    // 0xb1c638: StoreField: r3->field_f = r0
    //     0xb1c638: stur            w0, [x3, #0xf]
    // 0xb1c63c: ldur            x0, [fp, #-0x68]
    // 0xb1c640: StoreField: r3->field_13 = r0
    //     0xb1c640: stur            w0, [x3, #0x13]
    // 0xb1c644: ldur            x0, [fp, #-0x70]
    // 0xb1c648: ArrayStore: r3[0] = r0  ; List_4
    //     0xb1c648: stur            w0, [x3, #0x17]
    // 0xb1c64c: ldur            x0, [fp, #-0x40]
    // 0xb1c650: StoreField: r3->field_1b = r0
    //     0xb1c650: stur            w0, [x3, #0x1b]
    // 0xb1c654: ldur            x0, [fp, #-0x38]
    // 0xb1c658: StoreField: r3->field_1f = r0
    //     0xb1c658: stur            w0, [x3, #0x1f]
    // 0xb1c65c: ldur            x0, [fp, #-0x30]
    // 0xb1c660: StoreField: r3->field_23 = r0
    //     0xb1c660: stur            w0, [x3, #0x23]
    // 0xb1c664: ldur            x0, [fp, #-0x28]
    // 0xb1c668: StoreField: r3->field_27 = r0
    //     0xb1c668: stur            w0, [x3, #0x27]
    // 0xb1c66c: ldur            x0, [fp, #-0x10]
    // 0xb1c670: StoreField: r3->field_2b = r0
    //     0xb1c670: stur            w0, [x3, #0x2b]
    // 0xb1c674: ldur            x4, [fp, #-8]
    // 0xb1c678: StoreField: r3->field_2f = r4
    //     0xb1c678: stur            w4, [x3, #0x2f]
    // 0xb1c67c: cmp             w0, NULL
    // 0xb1c680: b.eq            #0xb1c69c
    // 0xb1c684: mov             x2, x3
    // 0xb1c688: r1 = Function '<anonymous closure>':.
    //     0xb1c688: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec0] AnonymousClosure: (0xb1d888), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c68c: ldr             x1, [x1, #0xec0]
    // 0xb1c690: r0 = AllocateClosure()
    //     0xb1c690: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c694: mov             x3, x0
    // 0xb1c698: b               #0xb1c6a0
    // 0xb1c69c: r3 = Null
    //     0xb1c69c: mov             x3, NULL
    // 0xb1c6a0: ldur            x0, [fp, #-8]
    // 0xb1c6a4: stur            x3, [fp, #-0x10]
    // 0xb1c6a8: cmp             w0, NULL
    // 0xb1c6ac: b.eq            #0xb1c6c8
    // 0xb1c6b0: ldur            x2, [fp, #-0x78]
    // 0xb1c6b4: r1 = Function '<anonymous closure>':.
    //     0xb1c6b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] AnonymousClosure: (0xb1d7d8), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c6b8: ldr             x1, [x1, #0xec8]
    // 0xb1c6bc: r0 = AllocateClosure()
    //     0xb1c6bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c6c0: mov             x8, x0
    // 0xb1c6c4: b               #0xb1c6cc
    // 0xb1c6c8: r8 = Null
    //     0xb1c6c8: mov             x8, NULL
    // 0xb1c6cc: ldur            x5, [fp, #-0x48]
    // 0xb1c6d0: ldur            x4, [fp, #-0x50]
    // 0xb1c6d4: ldur            x3, [fp, #-0x58]
    // 0xb1c6d8: ldur            x6, [fp, #-0x20]
    // 0xb1c6dc: ldur            x7, [fp, #-0x18]
    // 0xb1c6e0: ldur            x0, [fp, #-0x10]
    // 0xb1c6e4: stur            x8, [fp, #-8]
    // 0xb1c6e8: r1 = Function '<anonymous closure>':.
    //     0xb1c6e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed0] AnonymousClosure: (0xb1d7ac), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c6ec: ldr             x1, [x1, #0xed0]
    // 0xb1c6f0: r2 = Null
    //     0xb1c6f0: mov             x2, NULL
    // 0xb1c6f4: r0 = AllocateClosure()
    //     0xb1c6f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c6f8: r1 = Null
    //     0xb1c6f8: mov             x1, NULL
    // 0xb1c6fc: stur            x0, [fp, #-0x28]
    // 0xb1c700: r0 = PlatformInAppWebViewWidgetCreationParams()
    //     0xb1c700: bl              #0xb1d33c  ; AllocatePlatformInAppWebViewWidgetCreationParamsStub -> PlatformInAppWebViewWidgetCreationParams (size=0x194)
    // 0xb1c704: mov             x3, x0
    // 0xb1c708: ldur            x0, [fp, #-0x28]
    // 0xb1c70c: stur            x3, [fp, #-0x30]
    // 0xb1c710: StoreField: r3->field_b = r0
    //     0xb1c710: stur            w0, [x3, #0xb]
    // 0xb1c714: ldur            x2, [fp, #-0x78]
    // 0xb1c718: r1 = Function '<anonymous closure>':.
    //     0xb1c718: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed8] AnonymousClosure: (0xb1d714), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c71c: ldr             x1, [x1, #0xed8]
    // 0xb1c720: r0 = AllocateClosure()
    //     0xb1c720: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c724: mov             x1, x0
    // 0xb1c728: ldur            x0, [fp, #-0x30]
    // 0xb1c72c: StoreField: r0->field_13 = r1
    //     0xb1c72c: stur            w1, [x0, #0x13]
    // 0xb1c730: ldur            x2, [fp, #-0x78]
    // 0xb1c734: r1 = Function '<anonymous closure>':.
    //     0xb1c734: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ee0] AnonymousClosure: (0xb1d674), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c738: ldr             x1, [x1, #0xee0]
    // 0xb1c73c: r0 = AllocateClosure()
    //     0xb1c73c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c740: mov             x1, x0
    // 0xb1c744: ldur            x0, [fp, #-0x30]
    // 0xb1c748: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1c748: stur            w1, [x0, #0x17]
    // 0xb1c74c: ldur            x1, [fp, #-0x10]
    // 0xb1c750: StoreField: r0->field_1b = r1
    //     0xb1c750: stur            w1, [x0, #0x1b]
    // 0xb1c754: ldur            x2, [fp, #-0x78]
    // 0xb1c758: r1 = Function '<anonymous closure>':.
    //     0xb1c758: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ee8] AnonymousClosure: (0xb1d5d0), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c75c: ldr             x1, [x1, #0xee8]
    // 0xb1c760: r0 = AllocateClosure()
    //     0xb1c760: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c764: mov             x1, x0
    // 0xb1c768: ldur            x0, [fp, #-0x30]
    // 0xb1c76c: StoreField: r0->field_23 = r1
    //     0xb1c76c: stur            w1, [x0, #0x23]
    // 0xb1c770: ldur            x1, [fp, #-8]
    // 0xb1c774: StoreField: r0->field_2b = r1
    //     0xb1c774: stur            w1, [x0, #0x2b]
    // 0xb1c778: ldur            x2, [fp, #-0x78]
    // 0xb1c77c: r1 = Function '<anonymous closure>':.
    //     0xb1c77c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef0] AnonymousClosure: (0xb1d530), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c780: ldr             x1, [x1, #0xef0]
    // 0xb1c784: r0 = AllocateClosure()
    //     0xb1c784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c788: mov             x1, x0
    // 0xb1c78c: ldur            x0, [fp, #-0x30]
    // 0xb1c790: StoreField: r0->field_2f = r1
    //     0xb1c790: stur            w1, [x0, #0x2f]
    // 0xb1c794: ldur            x2, [fp, #-0x78]
    // 0xb1c798: r1 = Function '<anonymous closure>':.
    //     0xb1c798: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef8] AnonymousClosure: (0xb1d490), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c79c: ldr             x1, [x1, #0xef8]
    // 0xb1c7a0: r0 = AllocateClosure()
    //     0xb1c7a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c7a4: mov             x1, x0
    // 0xb1c7a8: ldur            x0, [fp, #-0x30]
    // 0xb1c7ac: StoreField: r0->field_37 = r1
    //     0xb1c7ac: stur            w1, [x0, #0x37]
    // 0xb1c7b0: ldur            x2, [fp, #-0x78]
    // 0xb1c7b4: r1 = Function '<anonymous closure>':.
    //     0xb1c7b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f00] AnonymousClosure: (0xb1d3f0), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c7b8: ldr             x1, [x1, #0xf00]
    // 0xb1c7bc: r0 = AllocateClosure()
    //     0xb1c7bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c7c0: mov             x1, x0
    // 0xb1c7c4: ldur            x0, [fp, #-0x30]
    // 0xb1c7c8: StoreField: r0->field_53 = r1
    //     0xb1c7c8: stur            w1, [x0, #0x53]
    // 0xb1c7cc: ldur            x2, [fp, #-0x78]
    // 0xb1c7d0: r1 = Function '<anonymous closure>':.
    //     0xb1c7d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f08] AnonymousClosure: (0xb1d34c), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0xb1c468)
    //     0xb1c7d4: ldr             x1, [x1, #0xf08]
    // 0xb1c7d8: r0 = AllocateClosure()
    //     0xb1c7d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c7dc: ldur            x2, [fp, #-0x30]
    // 0xb1c7e0: StoreField: r2->field_8f = r0
    //     0xb1c7e0: stur            w0, [x2, #0x8f]
    // 0xb1c7e4: ldur            x0, [fp, #-0x18]
    // 0xb1c7e8: r17 = 343
    //     0xb1c7e8: movz            x17, #0x157
    // 0xb1c7ec: str             w0, [x2, x17]
    // 0xb1c7f0: ldur            x0, [fp, #-0x20]
    // 0xb1c7f4: r17 = 351
    //     0xb1c7f4: movz            x17, #0x15f
    // 0xb1c7f8: str             w0, [x2, x17]
    // 0xb1c7fc: ldur            x0, [fp, #-0x50]
    // 0xb1c800: r17 = 359
    //     0xb1c800: movz            x17, #0x167
    // 0xb1c804: str             w0, [x2, x17]
    // 0xb1c808: ldur            x0, [fp, #-0x58]
    // 0xb1c80c: r17 = 367
    //     0xb1c80c: movz            x17, #0x16f
    // 0xb1c810: str             w0, [x2, x17]
    // 0xb1c814: r1 = Null
    //     0xb1c814: mov             x1, NULL
    // 0xb1c818: r0 = PlatformInAppWebViewWidget()
    //     0xb1c818: bl              #0xb1c878  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_widget.dart] PlatformInAppWebViewWidget::PlatformInAppWebViewWidget
    // 0xb1c81c: ldur            x1, [fp, #-0x48]
    // 0xb1c820: StoreField: r1->field_b = r0
    //     0xb1c820: stur            w0, [x1, #0xb]
    //     0xb1c824: ldurb           w16, [x1, #-1]
    //     0xb1c828: ldurb           w17, [x0, #-1]
    //     0xb1c82c: and             x16, x17, x16, lsr #2
    //     0xb1c830: tst             x16, HEAP, lsr #32
    //     0xb1c834: b.eq            #0xb1c83c
    //     0xb1c838: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1c83c: r0 = Null
    //     0xb1c83c: mov             x0, NULL
    // 0xb1c840: LeaveFrame
    //     0xb1c840: mov             SP, fp
    //     0xb1c844: ldp             fp, lr, [SP], #0x10
    // 0xb1c848: ret
    //     0xb1c848: ret             
    // 0xb1c84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c850: b               #0xb1c624
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebUri?, bool?) {
    // ** addr: 0xb1d34c, size: 0xa4
    // 0xb1d34c: EnterFrame
    //     0xb1d34c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d350: mov             fp, SP
    // 0xb1d354: AllocStack(0x28)
    //     0xb1d354: sub             SP, SP, #0x28
    // 0xb1d358: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d358: ldr             x0, [fp, #0x28]
    //     0xb1d35c: ldur            w1, [x0, #0x17]
    //     0xb1d360: add             x1, x1, HEAP, lsl #32
    // 0xb1d364: CheckStackOverflow
    //     0xb1d364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d368: cmp             SP, x16
    //     0xb1d36c: b.ls            #0xb1d3e8
    // 0xb1d370: LoadField: r3 = r1->field_1f
    //     0xb1d370: ldur            w3, [x1, #0x1f]
    // 0xb1d374: DecompressPointer r3
    //     0xb1d374: add             x3, x3, HEAP, lsl #32
    // 0xb1d378: ldr             x0, [fp, #0x20]
    // 0xb1d37c: stur            x3, [fp, #-8]
    // 0xb1d380: r2 = Null
    //     0xb1d380: mov             x2, NULL
    // 0xb1d384: r1 = Null
    //     0xb1d384: mov             x1, NULL
    // 0xb1d388: r4 = 60
    //     0xb1d388: movz            x4, #0x3c
    // 0xb1d38c: branchIfSmi(r0, 0xb1d398)
    //     0xb1d38c: tbz             w0, #0, #0xb1d398
    // 0xb1d390: r4 = LoadClassIdInstr(r0)
    //     0xb1d390: ldur            x4, [x0, #-1]
    //     0xb1d394: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d398: cmp             x4, #0x866
    // 0xb1d39c: b.eq            #0xb1d3b4
    // 0xb1d3a0: r8 = InAppWebViewController
    //     0xb1d3a0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d3a4: ldr             x8, [x8, #0xf10]
    // 0xb1d3a8: r3 = Null
    //     0xb1d3a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f18] Null
    //     0xb1d3ac: ldr             x3, [x3, #0xf18]
    // 0xb1d3b0: r0 = DefaultTypeTest()
    //     0xb1d3b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d3b4: ldur            x16, [fp, #-8]
    // 0xb1d3b8: ldr             lr, [fp, #0x20]
    // 0xb1d3bc: stp             lr, x16, [SP, #0x10]
    // 0xb1d3c0: ldr             x16, [fp, #0x18]
    // 0xb1d3c4: ldr             lr, [fp, #0x10]
    // 0xb1d3c8: stp             lr, x16, [SP]
    // 0xb1d3cc: ldur            x0, [fp, #-8]
    // 0xb1d3d0: ClosureCall
    //     0xb1d3d0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb1d3d4: ldur            x2, [x0, #0x1f]
    //     0xb1d3d8: blr             x2
    // 0xb1d3dc: LeaveFrame
    //     0xb1d3dc: mov             SP, fp
    //     0xb1d3e0: ldp             fp, lr, [SP], #0x10
    // 0xb1d3e4: ret
    //     0xb1d3e4: ret             
    // 0xb1d3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d3ec: b               #0xb1d370
  }
  [closure] Future<bool?> <anonymous closure>(dynamic, dynamic, CreateWindowAction) {
    // ** addr: 0xb1d3f0, size: 0xa0
    // 0xb1d3f0: EnterFrame
    //     0xb1d3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d3f4: mov             fp, SP
    // 0xb1d3f8: AllocStack(0x20)
    //     0xb1d3f8: sub             SP, SP, #0x20
    // 0xb1d3fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d3fc: ldr             x0, [fp, #0x20]
    //     0xb1d400: ldur            w1, [x0, #0x17]
    //     0xb1d404: add             x1, x1, HEAP, lsl #32
    // 0xb1d408: CheckStackOverflow
    //     0xb1d408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d40c: cmp             SP, x16
    //     0xb1d410: b.ls            #0xb1d488
    // 0xb1d414: LoadField: r3 = r1->field_f
    //     0xb1d414: ldur            w3, [x1, #0xf]
    // 0xb1d418: DecompressPointer r3
    //     0xb1d418: add             x3, x3, HEAP, lsl #32
    // 0xb1d41c: ldr             x0, [fp, #0x18]
    // 0xb1d420: stur            x3, [fp, #-8]
    // 0xb1d424: r2 = Null
    //     0xb1d424: mov             x2, NULL
    // 0xb1d428: r1 = Null
    //     0xb1d428: mov             x1, NULL
    // 0xb1d42c: r4 = 60
    //     0xb1d42c: movz            x4, #0x3c
    // 0xb1d430: branchIfSmi(r0, 0xb1d43c)
    //     0xb1d430: tbz             w0, #0, #0xb1d43c
    // 0xb1d434: r4 = LoadClassIdInstr(r0)
    //     0xb1d434: ldur            x4, [x0, #-1]
    //     0xb1d438: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d43c: cmp             x4, #0x866
    // 0xb1d440: b.eq            #0xb1d458
    // 0xb1d444: r8 = InAppWebViewController
    //     0xb1d444: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d448: ldr             x8, [x8, #0xf10]
    // 0xb1d44c: r3 = Null
    //     0xb1d44c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f28] Null
    //     0xb1d450: ldr             x3, [x3, #0xf28]
    // 0xb1d454: r0 = DefaultTypeTest()
    //     0xb1d454: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d458: ldur            x16, [fp, #-8]
    // 0xb1d45c: ldr             lr, [fp, #0x18]
    // 0xb1d460: stp             lr, x16, [SP, #8]
    // 0xb1d464: ldr             x16, [fp, #0x10]
    // 0xb1d468: str             x16, [SP]
    // 0xb1d46c: ldur            x0, [fp, #-8]
    // 0xb1d470: ClosureCall
    //     0xb1d470: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb1d474: ldur            x2, [x0, #0x1f]
    //     0xb1d478: blr             x2
    // 0xb1d47c: LeaveFrame
    //     0xb1d47c: mov             SP, fp
    //     0xb1d480: ldp             fp, lr, [SP], #0x10
    // 0xb1d484: ret
    //     0xb1d484: ret             
    // 0xb1d488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d48c: b               #0xb1d414
  }
  [closure] Future<NavigationActionPolicy?> <anonymous closure>(dynamic, dynamic, NavigationAction) {
    // ** addr: 0xb1d490, size: 0xa0
    // 0xb1d490: EnterFrame
    //     0xb1d490: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d494: mov             fp, SP
    // 0xb1d498: AllocStack(0x20)
    //     0xb1d498: sub             SP, SP, #0x20
    // 0xb1d49c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d49c: ldr             x0, [fp, #0x20]
    //     0xb1d4a0: ldur            w1, [x0, #0x17]
    //     0xb1d4a4: add             x1, x1, HEAP, lsl #32
    // 0xb1d4a8: CheckStackOverflow
    //     0xb1d4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d4ac: cmp             SP, x16
    //     0xb1d4b0: b.ls            #0xb1d528
    // 0xb1d4b4: LoadField: r3 = r1->field_27
    //     0xb1d4b4: ldur            w3, [x1, #0x27]
    // 0xb1d4b8: DecompressPointer r3
    //     0xb1d4b8: add             x3, x3, HEAP, lsl #32
    // 0xb1d4bc: ldr             x0, [fp, #0x18]
    // 0xb1d4c0: stur            x3, [fp, #-8]
    // 0xb1d4c4: r2 = Null
    //     0xb1d4c4: mov             x2, NULL
    // 0xb1d4c8: r1 = Null
    //     0xb1d4c8: mov             x1, NULL
    // 0xb1d4cc: r4 = 60
    //     0xb1d4cc: movz            x4, #0x3c
    // 0xb1d4d0: branchIfSmi(r0, 0xb1d4dc)
    //     0xb1d4d0: tbz             w0, #0, #0xb1d4dc
    // 0xb1d4d4: r4 = LoadClassIdInstr(r0)
    //     0xb1d4d4: ldur            x4, [x0, #-1]
    //     0xb1d4d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d4dc: cmp             x4, #0x866
    // 0xb1d4e0: b.eq            #0xb1d4f8
    // 0xb1d4e4: r8 = InAppWebViewController
    //     0xb1d4e4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d4e8: ldr             x8, [x8, #0xf10]
    // 0xb1d4ec: r3 = Null
    //     0xb1d4ec: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f38] Null
    //     0xb1d4f0: ldr             x3, [x3, #0xf38]
    // 0xb1d4f4: r0 = DefaultTypeTest()
    //     0xb1d4f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d4f8: ldur            x16, [fp, #-8]
    // 0xb1d4fc: ldr             lr, [fp, #0x18]
    // 0xb1d500: stp             lr, x16, [SP, #8]
    // 0xb1d504: ldr             x16, [fp, #0x10]
    // 0xb1d508: str             x16, [SP]
    // 0xb1d50c: ldur            x0, [fp, #-8]
    // 0xb1d510: ClosureCall
    //     0xb1d510: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb1d514: ldur            x2, [x0, #0x1f]
    //     0xb1d518: blr             x2
    // 0xb1d51c: LeaveFrame
    //     0xb1d51c: mov             SP, fp
    //     0xb1d520: ldp             fp, lr, [SP], #0x10
    // 0xb1d524: ret
    //     0xb1d524: ret             
    // 0xb1d528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d52c: b               #0xb1d4b4
  }
  [closure] void <anonymous closure>(dynamic, dynamic, int) {
    // ** addr: 0xb1d530, size: 0xa0
    // 0xb1d530: EnterFrame
    //     0xb1d530: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d534: mov             fp, SP
    // 0xb1d538: AllocStack(0x20)
    //     0xb1d538: sub             SP, SP, #0x20
    // 0xb1d53c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d53c: ldr             x0, [fp, #0x20]
    //     0xb1d540: ldur            w1, [x0, #0x17]
    //     0xb1d544: add             x1, x1, HEAP, lsl #32
    // 0xb1d548: CheckStackOverflow
    //     0xb1d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d54c: cmp             SP, x16
    //     0xb1d550: b.ls            #0xb1d5c8
    // 0xb1d554: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb1d554: ldur            w3, [x1, #0x17]
    // 0xb1d558: DecompressPointer r3
    //     0xb1d558: add             x3, x3, HEAP, lsl #32
    // 0xb1d55c: ldr             x0, [fp, #0x18]
    // 0xb1d560: stur            x3, [fp, #-8]
    // 0xb1d564: r2 = Null
    //     0xb1d564: mov             x2, NULL
    // 0xb1d568: r1 = Null
    //     0xb1d568: mov             x1, NULL
    // 0xb1d56c: r4 = 60
    //     0xb1d56c: movz            x4, #0x3c
    // 0xb1d570: branchIfSmi(r0, 0xb1d57c)
    //     0xb1d570: tbz             w0, #0, #0xb1d57c
    // 0xb1d574: r4 = LoadClassIdInstr(r0)
    //     0xb1d574: ldur            x4, [x0, #-1]
    //     0xb1d578: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d57c: cmp             x4, #0x866
    // 0xb1d580: b.eq            #0xb1d598
    // 0xb1d584: r8 = InAppWebViewController
    //     0xb1d584: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d588: ldr             x8, [x8, #0xf10]
    // 0xb1d58c: r3 = Null
    //     0xb1d58c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f48] Null
    //     0xb1d590: ldr             x3, [x3, #0xf48]
    // 0xb1d594: r0 = DefaultTypeTest()
    //     0xb1d594: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d598: ldur            x16, [fp, #-8]
    // 0xb1d59c: ldr             lr, [fp, #0x18]
    // 0xb1d5a0: stp             lr, x16, [SP, #8]
    // 0xb1d5a4: ldr             x16, [fp, #0x10]
    // 0xb1d5a8: str             x16, [SP]
    // 0xb1d5ac: ldur            x0, [fp, #-8]
    // 0xb1d5b0: ClosureCall
    //     0xb1d5b0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb1d5b4: ldur            x2, [x0, #0x1f]
    //     0xb1d5b8: blr             x2
    // 0xb1d5bc: LeaveFrame
    //     0xb1d5bc: mov             SP, fp
    //     0xb1d5c0: ldp             fp, lr, [SP], #0x10
    // 0xb1d5c4: ret
    //     0xb1d5c4: ret             
    // 0xb1d5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d5cc: b               #0xb1d554
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebResourceRequest, WebResourceError) {
    // ** addr: 0xb1d5d0, size: 0xa4
    // 0xb1d5d0: EnterFrame
    //     0xb1d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d5d4: mov             fp, SP
    // 0xb1d5d8: AllocStack(0x28)
    //     0xb1d5d8: sub             SP, SP, #0x28
    // 0xb1d5dc: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d5dc: ldr             x0, [fp, #0x28]
    //     0xb1d5e0: ldur            w1, [x0, #0x17]
    //     0xb1d5e4: add             x1, x1, HEAP, lsl #32
    // 0xb1d5e8: CheckStackOverflow
    //     0xb1d5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d5ec: cmp             SP, x16
    //     0xb1d5f0: b.ls            #0xb1d66c
    // 0xb1d5f4: LoadField: r3 = r1->field_1b
    //     0xb1d5f4: ldur            w3, [x1, #0x1b]
    // 0xb1d5f8: DecompressPointer r3
    //     0xb1d5f8: add             x3, x3, HEAP, lsl #32
    // 0xb1d5fc: ldr             x0, [fp, #0x20]
    // 0xb1d600: stur            x3, [fp, #-8]
    // 0xb1d604: r2 = Null
    //     0xb1d604: mov             x2, NULL
    // 0xb1d608: r1 = Null
    //     0xb1d608: mov             x1, NULL
    // 0xb1d60c: r4 = 60
    //     0xb1d60c: movz            x4, #0x3c
    // 0xb1d610: branchIfSmi(r0, 0xb1d61c)
    //     0xb1d610: tbz             w0, #0, #0xb1d61c
    // 0xb1d614: r4 = LoadClassIdInstr(r0)
    //     0xb1d614: ldur            x4, [x0, #-1]
    //     0xb1d618: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d61c: cmp             x4, #0x866
    // 0xb1d620: b.eq            #0xb1d638
    // 0xb1d624: r8 = InAppWebViewController
    //     0xb1d624: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d628: ldr             x8, [x8, #0xf10]
    // 0xb1d62c: r3 = Null
    //     0xb1d62c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f58] Null
    //     0xb1d630: ldr             x3, [x3, #0xf58]
    // 0xb1d634: r0 = DefaultTypeTest()
    //     0xb1d634: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d638: ldur            x16, [fp, #-8]
    // 0xb1d63c: ldr             lr, [fp, #0x20]
    // 0xb1d640: stp             lr, x16, [SP, #0x10]
    // 0xb1d644: ldr             x16, [fp, #0x18]
    // 0xb1d648: ldr             lr, [fp, #0x10]
    // 0xb1d64c: stp             lr, x16, [SP]
    // 0xb1d650: ldur            x0, [fp, #-8]
    // 0xb1d654: ClosureCall
    //     0xb1d654: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb1d658: ldur            x2, [x0, #0x1f]
    //     0xb1d65c: blr             x2
    // 0xb1d660: LeaveFrame
    //     0xb1d660: mov             SP, fp
    //     0xb1d664: ldp             fp, lr, [SP], #0x10
    // 0xb1d668: ret
    //     0xb1d668: ret             
    // 0xb1d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d66c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d670: b               #0xb1d5f4
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebUri?) {
    // ** addr: 0xb1d674, size: 0xa0
    // 0xb1d674: EnterFrame
    //     0xb1d674: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d678: mov             fp, SP
    // 0xb1d67c: AllocStack(0x20)
    //     0xb1d67c: sub             SP, SP, #0x20
    // 0xb1d680: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d680: ldr             x0, [fp, #0x20]
    //     0xb1d684: ldur            w1, [x0, #0x17]
    //     0xb1d688: add             x1, x1, HEAP, lsl #32
    // 0xb1d68c: CheckStackOverflow
    //     0xb1d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d690: cmp             SP, x16
    //     0xb1d694: b.ls            #0xb1d70c
    // 0xb1d698: LoadField: r3 = r1->field_13
    //     0xb1d698: ldur            w3, [x1, #0x13]
    // 0xb1d69c: DecompressPointer r3
    //     0xb1d69c: add             x3, x3, HEAP, lsl #32
    // 0xb1d6a0: ldr             x0, [fp, #0x18]
    // 0xb1d6a4: stur            x3, [fp, #-8]
    // 0xb1d6a8: r2 = Null
    //     0xb1d6a8: mov             x2, NULL
    // 0xb1d6ac: r1 = Null
    //     0xb1d6ac: mov             x1, NULL
    // 0xb1d6b0: r4 = 60
    //     0xb1d6b0: movz            x4, #0x3c
    // 0xb1d6b4: branchIfSmi(r0, 0xb1d6c0)
    //     0xb1d6b4: tbz             w0, #0, #0xb1d6c0
    // 0xb1d6b8: r4 = LoadClassIdInstr(r0)
    //     0xb1d6b8: ldur            x4, [x0, #-1]
    //     0xb1d6bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d6c0: cmp             x4, #0x866
    // 0xb1d6c4: b.eq            #0xb1d6dc
    // 0xb1d6c8: r8 = InAppWebViewController
    //     0xb1d6c8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d6cc: ldr             x8, [x8, #0xf10]
    // 0xb1d6d0: r3 = Null
    //     0xb1d6d0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f68] Null
    //     0xb1d6d4: ldr             x3, [x3, #0xf68]
    // 0xb1d6d8: r0 = DefaultTypeTest()
    //     0xb1d6d8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d6dc: ldur            x16, [fp, #-8]
    // 0xb1d6e0: ldr             lr, [fp, #0x18]
    // 0xb1d6e4: stp             lr, x16, [SP, #8]
    // 0xb1d6e8: ldr             x16, [fp, #0x10]
    // 0xb1d6ec: str             x16, [SP]
    // 0xb1d6f0: ldur            x0, [fp, #-8]
    // 0xb1d6f4: ClosureCall
    //     0xb1d6f4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb1d6f8: ldur            x2, [x0, #0x1f]
    //     0xb1d6fc: blr             x2
    // 0xb1d700: LeaveFrame
    //     0xb1d700: mov             SP, fp
    //     0xb1d704: ldp             fp, lr, [SP], #0x10
    // 0xb1d708: ret
    //     0xb1d708: ret             
    // 0xb1d70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d70c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d710: b               #0xb1d698
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb1d714, size: 0x98
    // 0xb1d714: EnterFrame
    //     0xb1d714: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d718: mov             fp, SP
    // 0xb1d71c: AllocStack(0x18)
    //     0xb1d71c: sub             SP, SP, #0x18
    // 0xb1d720: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d720: ldr             x0, [fp, #0x18]
    //     0xb1d724: ldur            w1, [x0, #0x17]
    //     0xb1d728: add             x1, x1, HEAP, lsl #32
    // 0xb1d72c: CheckStackOverflow
    //     0xb1d72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d730: cmp             SP, x16
    //     0xb1d734: b.ls            #0xb1d7a4
    // 0xb1d738: LoadField: r3 = r1->field_23
    //     0xb1d738: ldur            w3, [x1, #0x23]
    // 0xb1d73c: DecompressPointer r3
    //     0xb1d73c: add             x3, x3, HEAP, lsl #32
    // 0xb1d740: ldr             x0, [fp, #0x10]
    // 0xb1d744: stur            x3, [fp, #-8]
    // 0xb1d748: r2 = Null
    //     0xb1d748: mov             x2, NULL
    // 0xb1d74c: r1 = Null
    //     0xb1d74c: mov             x1, NULL
    // 0xb1d750: r4 = 60
    //     0xb1d750: movz            x4, #0x3c
    // 0xb1d754: branchIfSmi(r0, 0xb1d760)
    //     0xb1d754: tbz             w0, #0, #0xb1d760
    // 0xb1d758: r4 = LoadClassIdInstr(r0)
    //     0xb1d758: ldur            x4, [x0, #-1]
    //     0xb1d75c: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d760: cmp             x4, #0x866
    // 0xb1d764: b.eq            #0xb1d77c
    // 0xb1d768: r8 = InAppWebViewController
    //     0xb1d768: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d76c: ldr             x8, [x8, #0xf10]
    // 0xb1d770: r3 = Null
    //     0xb1d770: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f78] Null
    //     0xb1d774: ldr             x3, [x3, #0xf78]
    // 0xb1d778: r0 = DefaultTypeTest()
    //     0xb1d778: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d77c: ldur            x16, [fp, #-8]
    // 0xb1d780: ldr             lr, [fp, #0x10]
    // 0xb1d784: stp             lr, x16, [SP]
    // 0xb1d788: ldur            x0, [fp, #-8]
    // 0xb1d78c: ClosureCall
    //     0xb1d78c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb1d790: ldur            x2, [x0, #0x1f]
    //     0xb1d794: blr             x2
    // 0xb1d798: LeaveFrame
    //     0xb1d798: mov             SP, fp
    //     0xb1d79c: ldp             fp, lr, [SP], #0x10
    // 0xb1d7a0: ret
    //     0xb1d7a0: ret             
    // 0xb1d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d7a8: b               #0xb1d738
  }
  [closure] InAppWebViewController <anonymous closure>(dynamic, PlatformInAppWebViewController) {
    // ** addr: 0xb1d7ac, size: 0x20
    // 0xb1d7ac: EnterFrame
    //     0xb1d7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d7b0: mov             fp, SP
    // 0xb1d7b4: r0 = InAppWebViewController()
    //     0xb1d7b4: bl              #0xb1d7cc  ; AllocateInAppWebViewControllerStub -> InAppWebViewController (size=0xc)
    // 0xb1d7b8: ldr             x1, [fp, #0x10]
    // 0xb1d7bc: StoreField: r0->field_7 = r1
    //     0xb1d7bc: stur            w1, [x0, #7]
    // 0xb1d7c0: LeaveFrame
    //     0xb1d7c0: mov             SP, fp
    //     0xb1d7c4: ldp             fp, lr, [SP], #0x10
    // 0xb1d7c8: ret
    //     0xb1d7c8: ret             
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebResourceRequest, WebResourceResponse) {
    // ** addr: 0xb1d7d8, size: 0xb0
    // 0xb1d7d8: EnterFrame
    //     0xb1d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d7dc: mov             fp, SP
    // 0xb1d7e0: AllocStack(0x28)
    //     0xb1d7e0: sub             SP, SP, #0x28
    // 0xb1d7e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d7e4: ldr             x0, [fp, #0x28]
    //     0xb1d7e8: ldur            w1, [x0, #0x17]
    //     0xb1d7ec: add             x1, x1, HEAP, lsl #32
    // 0xb1d7f0: CheckStackOverflow
    //     0xb1d7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d7f4: cmp             SP, x16
    //     0xb1d7f8: b.ls            #0xb1d87c
    // 0xb1d7fc: LoadField: r3 = r1->field_2f
    //     0xb1d7fc: ldur            w3, [x1, #0x2f]
    // 0xb1d800: DecompressPointer r3
    //     0xb1d800: add             x3, x3, HEAP, lsl #32
    // 0xb1d804: ldr             x0, [fp, #0x20]
    // 0xb1d808: stur            x3, [fp, #-8]
    // 0xb1d80c: r2 = Null
    //     0xb1d80c: mov             x2, NULL
    // 0xb1d810: r1 = Null
    //     0xb1d810: mov             x1, NULL
    // 0xb1d814: r4 = 60
    //     0xb1d814: movz            x4, #0x3c
    // 0xb1d818: branchIfSmi(r0, 0xb1d824)
    //     0xb1d818: tbz             w0, #0, #0xb1d824
    // 0xb1d81c: r4 = LoadClassIdInstr(r0)
    //     0xb1d81c: ldur            x4, [x0, #-1]
    //     0xb1d820: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d824: cmp             x4, #0x866
    // 0xb1d828: b.eq            #0xb1d840
    // 0xb1d82c: r8 = InAppWebViewController
    //     0xb1d82c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d830: ldr             x8, [x8, #0xf10]
    // 0xb1d834: r3 = Null
    //     0xb1d834: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f88] Null
    //     0xb1d838: ldr             x3, [x3, #0xf88]
    // 0xb1d83c: r0 = DefaultTypeTest()
    //     0xb1d83c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d840: ldur            x0, [fp, #-8]
    // 0xb1d844: cmp             w0, NULL
    // 0xb1d848: b.eq            #0xb1d884
    // 0xb1d84c: ldr             x16, [fp, #0x20]
    // 0xb1d850: stp             x16, x0, [SP, #0x10]
    // 0xb1d854: ldr             x16, [fp, #0x18]
    // 0xb1d858: ldr             lr, [fp, #0x10]
    // 0xb1d85c: stp             lr, x16, [SP]
    // 0xb1d860: ClosureCall
    //     0xb1d860: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb1d864: ldur            x2, [x0, #0x1f]
    //     0xb1d868: blr             x2
    // 0xb1d86c: r0 = Null
    //     0xb1d86c: mov             x0, NULL
    // 0xb1d870: LeaveFrame
    //     0xb1d870: mov             SP, fp
    //     0xb1d874: ldp             fp, lr, [SP], #0x10
    // 0xb1d878: ret
    //     0xb1d878: ret             
    // 0xb1d87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d880: b               #0xb1d7fc
    // 0xb1d884: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb1d884: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebUri?) {
    // ** addr: 0xb1d888, size: 0xac
    // 0xb1d888: EnterFrame
    //     0xb1d888: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d88c: mov             fp, SP
    // 0xb1d890: AllocStack(0x20)
    //     0xb1d890: sub             SP, SP, #0x20
    // 0xb1d894: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d894: ldr             x0, [fp, #0x20]
    //     0xb1d898: ldur            w1, [x0, #0x17]
    //     0xb1d89c: add             x1, x1, HEAP, lsl #32
    // 0xb1d8a0: CheckStackOverflow
    //     0xb1d8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d8a4: cmp             SP, x16
    //     0xb1d8a8: b.ls            #0xb1d928
    // 0xb1d8ac: LoadField: r3 = r1->field_2b
    //     0xb1d8ac: ldur            w3, [x1, #0x2b]
    // 0xb1d8b0: DecompressPointer r3
    //     0xb1d8b0: add             x3, x3, HEAP, lsl #32
    // 0xb1d8b4: ldr             x0, [fp, #0x18]
    // 0xb1d8b8: stur            x3, [fp, #-8]
    // 0xb1d8bc: r2 = Null
    //     0xb1d8bc: mov             x2, NULL
    // 0xb1d8c0: r1 = Null
    //     0xb1d8c0: mov             x1, NULL
    // 0xb1d8c4: r4 = 60
    //     0xb1d8c4: movz            x4, #0x3c
    // 0xb1d8c8: branchIfSmi(r0, 0xb1d8d4)
    //     0xb1d8c8: tbz             w0, #0, #0xb1d8d4
    // 0xb1d8cc: r4 = LoadClassIdInstr(r0)
    //     0xb1d8cc: ldur            x4, [x0, #-1]
    //     0xb1d8d0: ubfx            x4, x4, #0xc, #0x14
    // 0xb1d8d4: cmp             x4, #0x866
    // 0xb1d8d8: b.eq            #0xb1d8f0
    // 0xb1d8dc: r8 = InAppWebViewController
    //     0xb1d8dc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f10] Type: InAppWebViewController
    //     0xb1d8e0: ldr             x8, [x8, #0xf10]
    // 0xb1d8e4: r3 = Null
    //     0xb1d8e4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f98] Null
    //     0xb1d8e8: ldr             x3, [x3, #0xf98]
    // 0xb1d8ec: r0 = DefaultTypeTest()
    //     0xb1d8ec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb1d8f0: ldur            x0, [fp, #-8]
    // 0xb1d8f4: cmp             w0, NULL
    // 0xb1d8f8: b.eq            #0xb1d930
    // 0xb1d8fc: ldr             x16, [fp, #0x18]
    // 0xb1d900: stp             x16, x0, [SP, #8]
    // 0xb1d904: ldr             x16, [fp, #0x10]
    // 0xb1d908: str             x16, [SP]
    // 0xb1d90c: ClosureCall
    //     0xb1d90c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb1d910: ldur            x2, [x0, #0x1f]
    //     0xb1d914: blr             x2
    // 0xb1d918: r0 = Null
    //     0xb1d918: mov             x0, NULL
    // 0xb1d91c: LeaveFrame
    //     0xb1d91c: mov             SP, fp
    //     0xb1d920: ldp             fp, lr, [SP], #0x10
    // 0xb1d924: ret
    //     0xb1d924: ret             
    // 0xb1d928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d92c: b               #0xb1d8ac
    // 0xb1d930: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb1d930: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xce9300, size: 0x24
    // 0xce9300: EnterFrame
    //     0xce9300: stp             fp, lr, [SP, #-0x10]!
    //     0xce9304: mov             fp, SP
    // 0xce9308: mov             x0, x1
    // 0xce930c: r1 = <InAppWebView>
    //     0xce930c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59688] TypeArguments: <InAppWebView>
    //     0xce9310: ldr             x1, [x1, #0x688]
    // 0xce9314: r0 = _InAppWebViewState()
    //     0xce9314: bl              #0xce9324  ; Allocate_InAppWebViewStateStub -> _InAppWebViewState (size=0x14)
    // 0xce9318: LeaveFrame
    //     0xce9318: mov             SP, fp
    //     0xce931c: ldp             fp, lr, [SP], #0x10
    // 0xce9320: ret
    //     0xce9320: ret             
  }
}
