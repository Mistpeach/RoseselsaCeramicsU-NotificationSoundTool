// lib: , url: package:roselink/modules/single/view/banner_html_page.dart

// class id: 1050272, size: 0x8
class :: {
}

// class id: 4988, size: 0x3c, field offset: 0x14
class _BannerHtmlPageState extends _MixinApplication525&State&WebViewImageTap {

  late Future<void> _preparation; // offset: 0x1c
  late final InAppWebViewInitialData _initialData; // offset: 0x24
  static late final InAppWebViewSettings _settings; // offset: 0xb18
  late final String _document; // offset: 0x20

  _ _log(/* No info */) {
    // ** addr: 0xb212dc, size: 0x8c
    // 0xb212dc: EnterFrame
    //     0xb212dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb212e0: mov             fp, SP
    // 0xb212e4: AllocStack(0x18)
    //     0xb212e4: sub             SP, SP, #0x18
    // 0xb212e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb212e8: stur            x2, [fp, #-8]
    // 0xb212ec: CheckStackOverflow
    //     0xb212ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb212f0: cmp             SP, x16
    //     0xb212f4: b.ls            #0xb21360
    // 0xb212f8: r0 = LoadStaticField(0x814)
    //     0xb212f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb212fc: ldr             x0, [x0, #0x1028]
    // 0xb21300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb21304: cmp             w0, w16
    // 0xb21308: b.ne            #0xb21314
    // 0xb2130c: r2 = logger
    //     0xb2130c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb21310: r0 = InitLateStaticField()
    //     0xb21310: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb21314: r1 = Null
    //     0xb21314: mov             x1, NULL
    // 0xb21318: r2 = 4
    //     0xb21318: movz            x2, #0x4
    // 0xb2131c: stur            x0, [fp, #-0x10]
    // 0xb21320: r0 = AllocateArray()
    //     0xb21320: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb21324: r16 = "[banner-html] "
    //     0xb21324: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ba8] "[banner-html] "
    //     0xb21328: ldr             x16, [x16, #0xba8]
    // 0xb2132c: StoreField: r0->field_f = r16
    //     0xb2132c: stur            w16, [x0, #0xf]
    // 0xb21330: ldur            x1, [fp, #-8]
    // 0xb21334: StoreField: r0->field_13 = r1
    //     0xb21334: stur            w1, [x0, #0x13]
    // 0xb21338: str             x0, [SP]
    // 0xb2133c: r0 = _interpolate()
    //     0xb2133c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb21340: ldur            x1, [fp, #-0x10]
    // 0xb21344: mov             x2, x0
    // 0xb21348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb21348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2134c: r0 = d()
    //     0xb2134c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb21350: r0 = Null
    //     0xb21350: mov             x0, NULL
    // 0xb21354: LeaveFrame
    //     0xb21354: mov             SP, fp
    //     0xb21358: ldp             fp, lr, [SP], #0x10
    // 0xb2135c: ret
    //     0xb2135c: ret             
    // 0xb21360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21364: b               #0xb212f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb27564, size: 0x60
    // 0xb27564: EnterFrame
    //     0xb27564: stp             fp, lr, [SP, #-0x10]!
    //     0xb27568: mov             fp, SP
    // 0xb2756c: AllocStack(0x10)
    //     0xb2756c: sub             SP, SP, #0x10
    // 0xb27570: SetupParameters([dynamic _ /* r0 */])
    //     0xb27570: ldr             x0, [fp, #0x10]
    //     0xb27574: ldur            w1, [x0, #0x17]
    //     0xb27578: add             x1, x1, HEAP, lsl #32
    // 0xb2757c: CheckStackOverflow
    //     0xb2757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27580: cmp             SP, x16
    //     0xb27584: b.ls            #0xb275bc
    // 0xb27588: LoadField: r0 = r1->field_13
    //     0xb27588: ldur            w0, [x1, #0x13]
    // 0xb2758c: DecompressPointer r0
    //     0xb2758c: add             x0, x0, HEAP, lsl #32
    // 0xb27590: mov             x1, x0
    // 0xb27594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb27594: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb27598: r0 = of()
    //     0xb27598: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb2759c: r16 = <Object?>
    //     0xb2759c: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb275a0: stp             x0, x16, [SP]
    // 0xb275a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb275a4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb275a8: r0 = pop()
    //     0xb275a8: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb275ac: r0 = Null
    //     0xb275ac: mov             x0, NULL
    // 0xb275b0: LeaveFrame
    //     0xb275b0: mov             SP, fp
    //     0xb275b4: ldp             fp, lr, [SP], #0x10
    // 0xb275b8: ret
    //     0xb275b8: ret             
    // 0xb275bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb275bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb275c0: b               #0xb27588
  }
  _ build(/* No info */) {
    // ** addr: 0xb33aec, size: 0x2b8
    // 0xb33aec: EnterFrame
    //     0xb33aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb33af0: mov             fp, SP
    // 0xb33af4: AllocStack(0x38)
    //     0xb33af4: sub             SP, SP, #0x38
    // 0xb33af8: SetupParameters(_BannerHtmlPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb33af8: mov             x0, x1
    //     0xb33afc: stur            x1, [fp, #-8]
    //     0xb33b00: stur            x2, [fp, #-0x10]
    // 0xb33b04: r1 = 2
    //     0xb33b04: movz            x1, #0x2
    // 0xb33b08: r0 = AllocateContext()
    //     0xb33b08: bl              #0x1034920  ; AllocateContextStub
    // 0xb33b0c: ldur            x2, [fp, #-8]
    // 0xb33b10: stur            x0, [fp, #-0x18]
    // 0xb33b14: StoreField: r0->field_f = r2
    //     0xb33b14: stur            w2, [x0, #0xf]
    // 0xb33b18: ldur            x1, [fp, #-0x10]
    // 0xb33b1c: StoreField: r0->field_13 = r1
    //     0xb33b1c: stur            w1, [x0, #0x13]
    // 0xb33b20: LoadField: r1 = r2->field_37
    //     0xb33b20: ldur            w1, [x2, #0x37]
    // 0xb33b24: DecompressPointer r1
    //     0xb33b24: add             x1, x1, HEAP, lsl #32
    // 0xb33b28: eor             x3, x1, #0x10
    // 0xb33b2c: stur            x3, [fp, #-0x10]
    // 0xb33b30: r0 = RAppBarButton()
    //     0xb33b30: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xb33b34: mov             x3, x0
    // 0xb33b38: r0 = Instance_Icon
    //     0xb33b38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad8] Obj!Icon@e98241
    //     0xb33b3c: ldr             x0, [x0, #0xad8]
    // 0xb33b40: stur            x3, [fp, #-0x20]
    // 0xb33b44: StoreField: r3->field_b = r0
    //     0xb33b44: stur            w0, [x3, #0xb]
    // 0xb33b48: ldur            x2, [fp, #-8]
    // 0xb33b4c: r1 = Function '_goBack@321522753':.
    //     0xb33b4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ae0] AnonymousClosure: (0xb7ce28), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_goBack (0xb1bd64)
    //     0xb33b50: ldr             x1, [x1, #0xae0]
    // 0xb33b54: r0 = AllocateClosure()
    //     0xb33b54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33b58: mov             x1, x0
    // 0xb33b5c: ldur            x0, [fp, #-0x20]
    // 0xb33b60: StoreField: r0->field_f = r1
    //     0xb33b60: stur            w1, [x0, #0xf]
    // 0xb33b64: r1 = false
    //     0xb33b64: add             x1, NULL, #0x30  ; false
    // 0xb33b68: StoreField: r0->field_13 = r1
    //     0xb33b68: stur            w1, [x0, #0x13]
    // 0xb33b6c: r0 = RAppBarButton()
    //     0xb33b6c: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xb33b70: mov             x3, x0
    // 0xb33b74: r0 = Instance_Icon
    //     0xb33b74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ae8] Obj!Icon@e98201
    //     0xb33b78: ldr             x0, [x0, #0xae8]
    // 0xb33b7c: stur            x3, [fp, #-0x28]
    // 0xb33b80: StoreField: r3->field_b = r0
    //     0xb33b80: stur            w0, [x3, #0xb]
    // 0xb33b84: ldur            x2, [fp, #-8]
    // 0xb33b88: r1 = Function '_reload@321522753':.
    //     0xb33b88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50af0] AnonymousClosure: (0xb7c90c), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_reload (0xb7c944)
    //     0xb33b8c: ldr             x1, [x1, #0xaf0]
    // 0xb33b90: r0 = AllocateClosure()
    //     0xb33b90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33b94: mov             x1, x0
    // 0xb33b98: ldur            x0, [fp, #-0x28]
    // 0xb33b9c: StoreField: r0->field_f = r1
    //     0xb33b9c: stur            w1, [x0, #0xf]
    // 0xb33ba0: r1 = false
    //     0xb33ba0: add             x1, NULL, #0x30  ; false
    // 0xb33ba4: StoreField: r0->field_13 = r1
    //     0xb33ba4: stur            w1, [x0, #0x13]
    // 0xb33ba8: r0 = RAppBarButton()
    //     0xb33ba8: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xb33bac: mov             x3, x0
    // 0xb33bb0: r0 = Instance_Icon
    //     0xb33bb0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abb8] Obj!Icon@e981c1
    //     0xb33bb4: ldr             x0, [x0, #0xbb8]
    // 0xb33bb8: stur            x3, [fp, #-0x30]
    // 0xb33bbc: StoreField: r3->field_b = r0
    //     0xb33bbc: stur            w0, [x3, #0xb]
    // 0xb33bc0: ldur            x2, [fp, #-0x18]
    // 0xb33bc4: r1 = Function '<anonymous closure>':.
    //     0xb33bc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50af8] AnonymousClosure: (0xb27564), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33bc8: ldr             x1, [x1, #0xaf8]
    // 0xb33bcc: r0 = AllocateClosure()
    //     0xb33bcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33bd0: mov             x1, x0
    // 0xb33bd4: ldur            x0, [fp, #-0x30]
    // 0xb33bd8: StoreField: r0->field_f = r1
    //     0xb33bd8: stur            w1, [x0, #0xf]
    // 0xb33bdc: r3 = false
    //     0xb33bdc: add             x3, NULL, #0x30  ; false
    // 0xb33be0: StoreField: r0->field_13 = r3
    //     0xb33be0: stur            w3, [x0, #0x13]
    // 0xb33be4: r1 = Null
    //     0xb33be4: mov             x1, NULL
    // 0xb33be8: r2 = 4
    //     0xb33be8: movz            x2, #0x4
    // 0xb33bec: r0 = AllocateArray()
    //     0xb33bec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb33bf0: mov             x2, x0
    // 0xb33bf4: ldur            x0, [fp, #-0x28]
    // 0xb33bf8: stur            x2, [fp, #-0x38]
    // 0xb33bfc: StoreField: r2->field_f = r0
    //     0xb33bfc: stur            w0, [x2, #0xf]
    // 0xb33c00: ldur            x0, [fp, #-0x30]
    // 0xb33c04: StoreField: r2->field_13 = r0
    //     0xb33c04: stur            w0, [x2, #0x13]
    // 0xb33c08: r1 = <Widget>
    //     0xb33c08: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb33c0c: r0 = AllocateGrowableArray()
    //     0xb33c0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb33c10: mov             x1, x0
    // 0xb33c14: ldur            x0, [fp, #-0x38]
    // 0xb33c18: stur            x1, [fp, #-0x28]
    // 0xb33c1c: StoreField: r1->field_f = r0
    //     0xb33c1c: stur            w0, [x1, #0xf]
    // 0xb33c20: r0 = 4
    //     0xb33c20: movz            x0, #0x4
    // 0xb33c24: StoreField: r1->field_b = r0
    //     0xb33c24: stur            w0, [x1, #0xb]
    // 0xb33c28: r0 = RAppBar()
    //     0xb33c28: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xb33c2c: mov             x2, x0
    // 0xb33c30: r0 = Instance_TAppBarStyle
    //     0xb33c30: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xb33c34: ldr             x0, [x0, #0xad8]
    // 0xb33c38: stur            x2, [fp, #-0x30]
    // 0xb33c3c: StoreField: r2->field_b = r0
    //     0xb33c3c: stur            w0, [x2, #0xb]
    // 0xb33c40: r0 = true
    //     0xb33c40: add             x0, NULL, #0x20  ; true
    // 0xb33c44: StoreField: r2->field_f = r0
    //     0xb33c44: stur            w0, [x2, #0xf]
    // 0xb33c48: r1 = "banner-detail"
    //     0xb33c48: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b280] "banner-detail"
    //     0xb33c4c: ldr             x1, [x1, #0x280]
    // 0xb33c50: StoreField: r2->field_13 = r1
    //     0xb33c50: stur            w1, [x2, #0x13]
    // 0xb33c54: r3 = false
    //     0xb33c54: add             x3, NULL, #0x30  ; false
    // 0xb33c58: StoreField: r2->field_1b = r3
    //     0xb33c58: stur            w3, [x2, #0x1b]
    // 0xb33c5c: ldur            x1, [fp, #-0x20]
    // 0xb33c60: StoreField: r2->field_1f = r1
    //     0xb33c60: stur            w1, [x2, #0x1f]
    // 0xb33c64: ldur            x1, [fp, #-0x28]
    // 0xb33c68: StoreField: r2->field_23 = r1
    //     0xb33c68: stur            w1, [x2, #0x23]
    // 0xb33c6c: ldur            x1, [fp, #-8]
    // 0xb33c70: LoadField: r4 = r1->field_1b
    //     0xb33c70: ldur            w4, [x1, #0x1b]
    // 0xb33c74: DecompressPointer r4
    //     0xb33c74: add             x4, x4, HEAP, lsl #32
    // 0xb33c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33c7c: cmp             w4, w16
    // 0xb33c80: b.eq            #0xb33d98
    // 0xb33c84: stur            x4, [fp, #-0x20]
    // 0xb33c88: r1 = <void?>
    //     0xb33c88: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb33c8c: r0 = FutureBuilder()
    //     0xb33c8c: bl              #0xb1bcd8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xb33c90: mov             x3, x0
    // 0xb33c94: ldur            x0, [fp, #-0x20]
    // 0xb33c98: stur            x3, [fp, #-8]
    // 0xb33c9c: StoreField: r3->field_f = r0
    //     0xb33c9c: stur            w0, [x3, #0xf]
    // 0xb33ca0: ldur            x2, [fp, #-0x18]
    // 0xb33ca4: r1 = Function '<anonymous closure>':.
    //     0xb33ca4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b00] AnonymousClosure: (0xb33df4), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33ca8: ldr             x1, [x1, #0xb00]
    // 0xb33cac: r0 = AllocateClosure()
    //     0xb33cac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33cb0: mov             x1, x0
    // 0xb33cb4: ldur            x0, [fp, #-8]
    // 0xb33cb8: StoreField: r0->field_13 = r1
    //     0xb33cb8: stur            w1, [x0, #0x13]
    // 0xb33cbc: r0 = SafeArea()
    //     0xb33cbc: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb33cc0: mov             x1, x0
    // 0xb33cc4: r0 = true
    //     0xb33cc4: add             x0, NULL, #0x20  ; true
    // 0xb33cc8: stur            x1, [fp, #-0x20]
    // 0xb33ccc: StoreField: r1->field_b = r0
    //     0xb33ccc: stur            w0, [x1, #0xb]
    // 0xb33cd0: StoreField: r1->field_f = r0
    //     0xb33cd0: stur            w0, [x1, #0xf]
    // 0xb33cd4: StoreField: r1->field_13 = r0
    //     0xb33cd4: stur            w0, [x1, #0x13]
    // 0xb33cd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb33cd8: stur            w0, [x1, #0x17]
    // 0xb33cdc: r2 = Instance_EdgeInsets
    //     0xb33cdc: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb33ce0: StoreField: r1->field_1b = r2
    //     0xb33ce0: stur            w2, [x1, #0x1b]
    // 0xb33ce4: r2 = false
    //     0xb33ce4: add             x2, NULL, #0x30  ; false
    // 0xb33ce8: StoreField: r1->field_1f = r2
    //     0xb33ce8: stur            w2, [x1, #0x1f]
    // 0xb33cec: ldur            x3, [fp, #-8]
    // 0xb33cf0: StoreField: r1->field_23 = r3
    //     0xb33cf0: stur            w3, [x1, #0x23]
    // 0xb33cf4: r0 = Scaffold()
    //     0xb33cf4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xb33cf8: mov             x2, x0
    // 0xb33cfc: ldur            x0, [fp, #-0x30]
    // 0xb33d00: stur            x2, [fp, #-8]
    // 0xb33d04: ArrayStore: r2[0] = r0  ; List_4
    //     0xb33d04: stur            w0, [x2, #0x17]
    // 0xb33d08: ldur            x0, [fp, #-0x20]
    // 0xb33d0c: StoreField: r2->field_1b = r0
    //     0xb33d0c: stur            w0, [x2, #0x1b]
    // 0xb33d10: r0 = Instance_AlignmentDirectional
    //     0xb33d10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xb33d14: ldr             x0, [x0, #0xf70]
    // 0xb33d18: StoreField: r2->field_2f = r0
    //     0xb33d18: stur            w0, [x2, #0x2f]
    // 0xb33d1c: r0 = true
    //     0xb33d1c: add             x0, NULL, #0x20  ; true
    // 0xb33d20: StoreField: r2->field_5f = r0
    //     0xb33d20: stur            w0, [x2, #0x5f]
    // 0xb33d24: r1 = Instance_DragStartBehavior
    //     0xb33d24: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb33d28: StoreField: r2->field_63 = r1
    //     0xb33d28: stur            w1, [x2, #0x63]
    // 0xb33d2c: r1 = false
    //     0xb33d2c: add             x1, NULL, #0x30  ; false
    // 0xb33d30: StoreField: r2->field_b = r1
    //     0xb33d30: stur            w1, [x2, #0xb]
    // 0xb33d34: StoreField: r2->field_f = r0
    //     0xb33d34: stur            w0, [x2, #0xf]
    // 0xb33d38: StoreField: r2->field_13 = r1
    //     0xb33d38: stur            w1, [x2, #0x13]
    // 0xb33d3c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xb33d3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xb33d40: ldr             x1, [x1, #0xf78]
    // 0xb33d44: StoreField: r2->field_4b = r1
    //     0xb33d44: stur            w1, [x2, #0x4b]
    // 0xb33d48: StoreField: r2->field_6b = r0
    //     0xb33d48: stur            w0, [x2, #0x6b]
    // 0xb33d4c: StoreField: r2->field_6f = r0
    //     0xb33d4c: stur            w0, [x2, #0x6f]
    // 0xb33d50: r1 = <Object>
    //     0xb33d50: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xb33d54: r0 = PopScope()
    //     0xb33d54: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xb33d58: mov             x3, x0
    // 0xb33d5c: ldur            x0, [fp, #-8]
    // 0xb33d60: stur            x3, [fp, #-0x20]
    // 0xb33d64: StoreField: r3->field_f = r0
    //     0xb33d64: stur            w0, [x3, #0xf]
    // 0xb33d68: ldur            x0, [fp, #-0x10]
    // 0xb33d6c: StoreField: r3->field_1b = r0
    //     0xb33d6c: stur            w0, [x3, #0x1b]
    // 0xb33d70: ldur            x2, [fp, #-0x18]
    // 0xb33d74: r1 = Function '<anonymous closure>':.
    //     0xb33d74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b08] AnonymousClosure: (0xb33da4), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33d78: ldr             x1, [x1, #0xb08]
    // 0xb33d7c: r0 = AllocateClosure()
    //     0xb33d7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33d80: mov             x1, x0
    // 0xb33d84: ldur            x0, [fp, #-0x20]
    // 0xb33d88: StoreField: r0->field_13 = r1
    //     0xb33d88: stur            w1, [x0, #0x13]
    // 0xb33d8c: LeaveFrame
    //     0xb33d8c: mov             SP, fp
    //     0xb33d90: ldp             fp, lr, [SP], #0x10
    // 0xb33d94: ret
    //     0xb33d94: ret             
    // 0xb33d98: r9 = _preparation
    //     0xb33d98: add             x9, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <_BannerHtmlPageState@321522753._preparation@321522753>: late (offset: 0x1c)
    //     0xb33d9c: ldr             x9, [x9, #0xb10]
    // 0xb33da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb33da0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xb33da4, size: 0x50
    // 0xb33da4: EnterFrame
    //     0xb33da4: stp             fp, lr, [SP, #-0x10]!
    //     0xb33da8: mov             fp, SP
    // 0xb33dac: ldr             x0, [fp, #0x20]
    // 0xb33db0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb33db0: ldur            w1, [x0, #0x17]
    // 0xb33db4: DecompressPointer r1
    //     0xb33db4: add             x1, x1, HEAP, lsl #32
    // 0xb33db8: CheckStackOverflow
    //     0xb33db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33dbc: cmp             SP, x16
    //     0xb33dc0: b.ls            #0xb33dec
    // 0xb33dc4: ldr             x0, [fp, #0x18]
    // 0xb33dc8: tbz             w0, #4, #0xb33ddc
    // 0xb33dcc: LoadField: r0 = r1->field_f
    //     0xb33dcc: ldur            w0, [x1, #0xf]
    // 0xb33dd0: DecompressPointer r0
    //     0xb33dd0: add             x0, x0, HEAP, lsl #32
    // 0xb33dd4: mov             x1, x0
    // 0xb33dd8: r0 = _goBack()
    //     0xb33dd8: bl              #0xb1bd64  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_goBack
    // 0xb33ddc: r0 = Null
    //     0xb33ddc: mov             x0, NULL
    // 0xb33de0: LeaveFrame
    //     0xb33de0: mov             SP, fp
    //     0xb33de4: ldp             fp, lr, [SP], #0x10
    // 0xb33de8: ret
    //     0xb33de8: ret             
    // 0xb33dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33df0: b               #0xb33dc4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0xb33df4, size: 0x458
    // 0xb33df4: EnterFrame
    //     0xb33df4: stp             fp, lr, [SP, #-0x10]!
    //     0xb33df8: mov             fp, SP
    // 0xb33dfc: AllocStack(0xc0)
    //     0xb33dfc: sub             SP, SP, #0xc0
    // 0xb33e00: SetupParameters([dynamic _ /* r0 */])
    //     0xb33e00: ldr             x0, [fp, #0x20]
    //     0xb33e04: ldur            w2, [x0, #0x17]
    //     0xb33e08: add             x2, x2, HEAP, lsl #32
    //     0xb33e0c: stur            x2, [fp, #-0x10]
    // 0xb33e10: CheckStackOverflow
    //     0xb33e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33e14: cmp             SP, x16
    //     0xb33e18: b.ls            #0xb3422c
    // 0xb33e1c: ldr             x0, [fp, #0x10]
    // 0xb33e20: LoadField: r1 = r0->field_b
    //     0xb33e20: ldur            w1, [x0, #0xb]
    // 0xb33e24: DecompressPointer r1
    //     0xb33e24: add             x1, x1, HEAP, lsl #32
    // 0xb33e28: r16 = Instance_ConnectionState
    //     0xb33e28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b28] Obj!ConnectionState@ea1d91
    //     0xb33e2c: ldr             x16, [x16, #0xb28]
    // 0xb33e30: cmp             w1, w16
    // 0xb33e34: b.eq            #0xb33e4c
    // 0xb33e38: r0 = Instance_Center
    //     0xb33e38: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xb33e3c: ldr             x0, [x0, #0xa90]
    // 0xb33e40: LeaveFrame
    //     0xb33e40: mov             SP, fp
    //     0xb33e44: ldp             fp, lr, [SP], #0x10
    // 0xb33e48: ret
    //     0xb33e48: ret             
    // 0xb33e4c: LoadField: r1 = r0->field_13
    //     0xb33e4c: ldur            w1, [x0, #0x13]
    // 0xb33e50: DecompressPointer r1
    //     0xb33e50: add             x1, x1, HEAP, lsl #32
    // 0xb33e54: cmp             w1, NULL
    // 0xb33e58: b.ne            #0xb33e70
    // 0xb33e5c: LoadField: r1 = r2->field_f
    //     0xb33e5c: ldur            w1, [x2, #0xf]
    // 0xb33e60: DecompressPointer r1
    //     0xb33e60: add             x1, x1, HEAP, lsl #32
    // 0xb33e64: LoadField: r0 = r1->field_27
    //     0xb33e64: ldur            w0, [x1, #0x27]
    // 0xb33e68: DecompressPointer r0
    //     0xb33e68: add             x0, x0, HEAP, lsl #32
    // 0xb33e6c: tbnz            w0, #4, #0xb33eac
    // 0xb33e70: LoadField: r1 = r2->field_f
    //     0xb33e70: ldur            w1, [x2, #0xf]
    // 0xb33e74: DecompressPointer r1
    //     0xb33e74: add             x1, x1, HEAP, lsl #32
    // 0xb33e78: LoadField: r0 = r1->field_27
    //     0xb33e78: ldur            w0, [x1, #0x27]
    // 0xb33e7c: DecompressPointer r0
    //     0xb33e7c: add             x0, x0, HEAP, lsl #32
    // 0xb33e80: tbnz            w0, #4, #0xb33e90
    // 0xb33e84: r2 = "product-info-webview-runtime-missing"
    //     0xb33e84: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d278] "product-info-webview-runtime-missing"
    //     0xb33e88: ldr             x2, [x2, #0x278]
    // 0xb33e8c: b               #0xb33e98
    // 0xb33e90: r2 = "message-load-failed"
    //     0xb33e90: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "message-load-failed"
    //     0xb33e94: ldr             x2, [x2, #0x2b0]
    // 0xb33e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb33e98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb33e9c: r0 = _errorView()
    //     0xb33e9c: bl              #0xb3424c  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_errorView
    // 0xb33ea0: LeaveFrame
    //     0xb33ea0: mov             SP, fp
    //     0xb33ea4: ldp             fp, lr, [SP], #0x10
    // 0xb33ea8: ret
    //     0xb33ea8: ret             
    // 0xb33eac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb33eac: ldur            w0, [x1, #0x17]
    // 0xb33eb0: DecompressPointer r0
    //     0xb33eb0: add             x0, x0, HEAP, lsl #32
    // 0xb33eb4: stur            x0, [fp, #-8]
    // 0xb33eb8: LoadField: r0 = r1->field_23
    //     0xb33eb8: ldur            w0, [x1, #0x23]
    // 0xb33ebc: DecompressPointer r0
    //     0xb33ebc: add             x0, x0, HEAP, lsl #32
    // 0xb33ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33ec4: cmp             w0, w16
    // 0xb33ec8: b.ne            #0xb33ed8
    // 0xb33ecc: r2 = _initialData
    //     0xb33ecc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b30] Field <_BannerHtmlPageState@321522753._initialData@321522753>: late final (offset: 0x24)
    //     0xb33ed0: ldr             x2, [x2, #0xb30]
    // 0xb33ed4: r0 = InitLateFinalInstanceField()
    //     0xb33ed4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb33ed8: stur            x0, [fp, #-0x18]
    // 0xb33edc: r0 = LoadStaticField(0xb18)
    //     0xb33edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb33ee0: ldr             x0, [x0, #0x1630]
    // 0xb33ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33ee8: cmp             w0, w16
    // 0xb33eec: b.ne            #0xb33efc
    // 0xb33ef0: r2 = _settings
    //     0xb33ef0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b38] Field <_BannerHtmlPageState@321522753._settings@321522753>: static late final (offset: 0xb18)
    //     0xb33ef4: ldr             x2, [x2, #0xb38]
    // 0xb33ef8: r0 = InitLateFinalStaticField()
    //     0xb33ef8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb33efc: stur            x0, [fp, #-0x20]
    // 0xb33f00: r0 = LoadStaticField(0xab0)
    //     0xb33f00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb33f04: ldr             x0, [x0, #0x1560]
    // 0xb33f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33f0c: cmp             w0, w16
    // 0xb33f10: b.ne            #0xb33f20
    // 0xb33f14: r2 = _userScripts
    //     0xb33f14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <WebViewImageTap._userScripts@287285079>: static late final (offset: 0xab0)
    //     0xb33f18: ldr             x2, [x2, #0xb40]
    // 0xb33f1c: r0 = InitLateFinalStaticField()
    //     0xb33f1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb33f20: ldur            x2, [fp, #-0x10]
    // 0xb33f24: r1 = Function '<anonymous closure>':.
    //     0xb33f24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b48] AnonymousClosure: (0xb7c488), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33f28: ldr             x1, [x1, #0xb48]
    // 0xb33f2c: stur            x0, [fp, #-0x28]
    // 0xb33f30: r0 = AllocateClosure()
    //     0xb33f30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33f34: ldur            x2, [fp, #-0x10]
    // 0xb33f38: r1 = Function '<anonymous closure>':.
    //     0xb33f38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b50] AnonymousClosure: (0xb7c384), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33f3c: ldr             x1, [x1, #0xb50]
    // 0xb33f40: stur            x0, [fp, #-0x30]
    // 0xb33f44: r0 = AllocateClosure()
    //     0xb33f44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33f48: ldur            x2, [fp, #-0x10]
    // 0xb33f4c: r1 = Function '<anonymous closure>':.
    //     0xb33f4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b58] AnonymousClosure: (0xb7c2a8), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33f50: ldr             x1, [x1, #0xb58]
    // 0xb33f54: stur            x0, [fp, #-0x38]
    // 0xb33f58: r0 = AllocateClosure()
    //     0xb33f58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33f5c: ldur            x2, [fp, #-0x10]
    // 0xb33f60: r1 = Function '<anonymous closure>':.
    //     0xb33f60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b60] AnonymousClosure: (0xb7c188), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33f64: ldr             x1, [x1, #0xb60]
    // 0xb33f68: stur            x0, [fp, #-0x40]
    // 0xb33f6c: r0 = AllocateClosure()
    //     0xb33f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33f70: ldur            x2, [fp, #-0x10]
    // 0xb33f74: r1 = Function '<anonymous closure>':.
    //     0xb33f74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b68] AnonymousClosure: (0xb7c098), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33f78: ldr             x1, [x1, #0xb68]
    // 0xb33f7c: stur            x0, [fp, #-0x48]
    // 0xb33f80: r0 = AllocateClosure()
    //     0xb33f80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33f84: ldur            x2, [fp, #-0x10]
    // 0xb33f88: r1 = Function '<anonymous closure>':.
    //     0xb33f88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b70] AnonymousClosure: (0xb7c048), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33f8c: ldr             x1, [x1, #0xb70]
    // 0xb33f90: stur            x0, [fp, #-0x50]
    // 0xb33f94: r0 = AllocateClosure()
    //     0xb33f94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33f98: ldur            x2, [fp, #-0x10]
    // 0xb33f9c: r1 = Function '<anonymous closure>':.
    //     0xb33f9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b78] AnonymousClosure: (0xb7bf7c), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33fa0: ldr             x1, [x1, #0xb78]
    // 0xb33fa4: stur            x0, [fp, #-0x58]
    // 0xb33fa8: r0 = AllocateClosure()
    //     0xb33fa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33fac: ldur            x2, [fp, #-0x10]
    // 0xb33fb0: r1 = Function '<anonymous closure>':.
    //     0xb33fb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b80] AnonymousClosure: (0xb34718), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33fb4: ldr             x1, [x1, #0xb80]
    // 0xb33fb8: stur            x0, [fp, #-0x60]
    // 0xb33fbc: r0 = AllocateClosure()
    //     0xb33fbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33fc0: ldur            x2, [fp, #-0x10]
    // 0xb33fc4: r1 = Function '<anonymous closure>':.
    //     0xb33fc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b88] AnonymousClosure: (0xb34660), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb33fc8: ldr             x1, [x1, #0xb88]
    // 0xb33fcc: stur            x0, [fp, #-0x68]
    // 0xb33fd0: r0 = AllocateClosure()
    //     0xb33fd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb33fd4: stur            x0, [fp, #-0x70]
    // 0xb33fd8: r0 = InAppWebView()
    //     0xb33fd8: bl              #0xb1d934  ; AllocateInAppWebViewStub -> InAppWebView (size=0x10)
    // 0xb33fdc: stur            x0, [fp, #-0x78]
    // 0xb33fe0: ldur            x16, [fp, #-0x68]
    // 0xb33fe4: ldur            lr, [fp, #-0x48]
    // 0xb33fe8: stp             lr, x16, [SP, #0x30]
    // 0xb33fec: ldur            x16, [fp, #-0x30]
    // 0xb33ff0: ldur            lr, [fp, #-0x38]
    // 0xb33ff4: stp             lr, x16, [SP, #0x20]
    // 0xb33ff8: ldur            x16, [fp, #-8]
    // 0xb33ffc: ldur            lr, [fp, #-0x18]
    // 0xb34000: stp             lr, x16, [SP, #0x10]
    // 0xb34004: ldur            x16, [fp, #-0x58]
    // 0xb34008: ldur            lr, [fp, #-0x70]
    // 0xb3400c: stp             lr, x16, [SP]
    // 0xb34010: mov             x1, x0
    // 0xb34014: ldur            x2, [fp, #-0x20]
    // 0xb34018: ldur            x3, [fp, #-0x28]
    // 0xb3401c: ldur            x5, [fp, #-0x40]
    // 0xb34020: ldur            x6, [fp, #-0x50]
    // 0xb34024: ldur            x7, [fp, #-0x60]
    // 0xb34028: r4 = const [0, 0xe, 0x8, 0xb, initialData, 0xb, onLoadStop, 0xc, onReceivedHttpError, 0xd, null]
    //     0xb34028: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b90] List(11) [0, 0xe, 0x8, 0xb, "initialData", 0xb, "onLoadStop", 0xc, "onReceivedHttpError", 0xd, Null]
    //     0xb3402c: ldr             x4, [x4, #0xb90]
    // 0xb34030: r0 = InAppWebView()
    //     0xb34030: bl              #0xb1c468  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView
    // 0xb34034: r1 = Null
    //     0xb34034: mov             x1, NULL
    // 0xb34038: r2 = 2
    //     0xb34038: movz            x2, #0x2
    // 0xb3403c: r0 = AllocateArray()
    //     0xb3403c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb34040: mov             x2, x0
    // 0xb34044: ldur            x0, [fp, #-0x78]
    // 0xb34048: stur            x2, [fp, #-8]
    // 0xb3404c: StoreField: r2->field_f = r0
    //     0xb3404c: stur            w0, [x2, #0xf]
    // 0xb34050: r1 = <Widget>
    //     0xb34050: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb34054: r0 = AllocateGrowableArray()
    //     0xb34054: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb34058: mov             x3, x0
    // 0xb3405c: ldur            x0, [fp, #-8]
    // 0xb34060: stur            x3, [fp, #-0x18]
    // 0xb34064: StoreField: r3->field_f = r0
    //     0xb34064: stur            w0, [x3, #0xf]
    // 0xb34068: r0 = 2
    //     0xb34068: movz            x0, #0x2
    // 0xb3406c: StoreField: r3->field_b = r0
    //     0xb3406c: stur            w0, [x3, #0xb]
    // 0xb34070: ldur            x0, [fp, #-0x10]
    // 0xb34074: LoadField: r1 = r0->field_f
    //     0xb34074: ldur            w1, [x0, #0xf]
    // 0xb34078: DecompressPointer r1
    //     0xb34078: add             x1, x1, HEAP, lsl #32
    // 0xb3407c: LoadField: r0 = r1->field_2b
    //     0xb3407c: ldur            w0, [x1, #0x2b]
    // 0xb34080: DecompressPointer r0
    //     0xb34080: add             x0, x0, HEAP, lsl #32
    // 0xb34084: tbnz            w0, #4, #0xb34148
    // 0xb34088: r2 = "message-load-failed"
    //     0xb34088: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "message-load-failed"
    //     0xb3408c: ldr             x2, [x2, #0x2b0]
    // 0xb34090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb34090: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb34094: r0 = _errorView()
    //     0xb34094: bl              #0xb3424c  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_errorView
    // 0xb34098: r1 = <StackParentData>
    //     0xb34098: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb3409c: ldr             x1, [x1, #0xcf0]
    // 0xb340a0: stur            x0, [fp, #-8]
    // 0xb340a4: r0 = Positioned()
    //     0xb340a4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb340a8: mov             x2, x0
    // 0xb340ac: r0 = 0.000000
    //     0xb340ac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb340b0: stur            x2, [fp, #-0x10]
    // 0xb340b4: StoreField: r2->field_13 = r0
    //     0xb340b4: stur            w0, [x2, #0x13]
    // 0xb340b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb340b8: stur            w0, [x2, #0x17]
    // 0xb340bc: StoreField: r2->field_1b = r0
    //     0xb340bc: stur            w0, [x2, #0x1b]
    // 0xb340c0: StoreField: r2->field_1f = r0
    //     0xb340c0: stur            w0, [x2, #0x1f]
    // 0xb340c4: ldur            x0, [fp, #-8]
    // 0xb340c8: StoreField: r2->field_b = r0
    //     0xb340c8: stur            w0, [x2, #0xb]
    // 0xb340cc: ldur            x0, [fp, #-0x18]
    // 0xb340d0: LoadField: r1 = r0->field_b
    //     0xb340d0: ldur            w1, [x0, #0xb]
    // 0xb340d4: LoadField: r3 = r0->field_f
    //     0xb340d4: ldur            w3, [x0, #0xf]
    // 0xb340d8: DecompressPointer r3
    //     0xb340d8: add             x3, x3, HEAP, lsl #32
    // 0xb340dc: LoadField: r4 = r3->field_b
    //     0xb340dc: ldur            w4, [x3, #0xb]
    // 0xb340e0: r3 = LoadInt32Instr(r1)
    //     0xb340e0: sbfx            x3, x1, #1, #0x1f
    // 0xb340e4: stur            x3, [fp, #-0x80]
    // 0xb340e8: r1 = LoadInt32Instr(r4)
    //     0xb340e8: sbfx            x1, x4, #1, #0x1f
    // 0xb340ec: cmp             x3, x1
    // 0xb340f0: b.ne            #0xb340fc
    // 0xb340f4: mov             x1, x0
    // 0xb340f8: r0 = _growToNextCapacity()
    //     0xb340f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb340fc: ldur            x2, [fp, #-0x18]
    // 0xb34100: ldur            x3, [fp, #-0x80]
    // 0xb34104: add             x0, x3, #1
    // 0xb34108: lsl             x1, x0, #1
    // 0xb3410c: StoreField: r2->field_b = r1
    //     0xb3410c: stur            w1, [x2, #0xb]
    // 0xb34110: LoadField: r1 = r2->field_f
    //     0xb34110: ldur            w1, [x2, #0xf]
    // 0xb34114: DecompressPointer r1
    //     0xb34114: add             x1, x1, HEAP, lsl #32
    // 0xb34118: ldur            x0, [fp, #-0x10]
    // 0xb3411c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3411c: add             x25, x1, x3, lsl #2
    //     0xb34120: add             x25, x25, #0xf
    //     0xb34124: str             w0, [x25]
    //     0xb34128: tbz             w0, #0, #0xb34144
    //     0xb3412c: ldurb           w16, [x1, #-1]
    //     0xb34130: ldurb           w17, [x0, #-1]
    //     0xb34134: and             x16, x17, x16, lsr #2
    //     0xb34138: tst             x16, HEAP, lsr #32
    //     0xb3413c: b.eq            #0xb34144
    //     0xb34140: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb34144: b               #0xb341f0
    // 0xb34148: mov             x2, x3
    // 0xb3414c: LoadField: r0 = r1->field_2f
    //     0xb3414c: ldur            x0, [x1, #0x2f]
    // 0xb34150: cmp             x0, #0x64
    // 0xb34154: b.ge            #0xb341f0
    // 0xb34158: d0 = 100.000000
    //     0xb34158: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xb3415c: ldr             d0, [x17, #0x138]
    // 0xb34160: scvtf           d1, x0
    // 0xb34164: fdiv            d2, d1, d0
    // 0xb34168: r0 = inline_Allocate_Double()
    //     0xb34168: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb3416c: add             x0, x0, #0x10
    //     0xb34170: cmp             x1, x0
    //     0xb34174: b.ls            #0xb34234
    //     0xb34178: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3417c: sub             x0, x0, #0xf
    //     0xb34180: movz            x1, #0xe15c
    //     0xb34184: movk            x1, #0x3, lsl #16
    //     0xb34188: stur            x1, [x0, #-1]
    // 0xb3418c: dmb             ishst
    // 0xb34190: StoreField: r0->field_7 = d2
    //     0xb34190: stur            d2, [x0, #7]
    // 0xb34194: stur            x0, [fp, #-8]
    // 0xb34198: r0 = LinearProgressIndicator()
    //     0xb34198: bl              #0xb1c45c  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xb3419c: mov             x2, x0
    // 0xb341a0: ldur            x0, [fp, #-8]
    // 0xb341a4: stur            x2, [fp, #-0x10]
    // 0xb341a8: StoreField: r2->field_b = r0
    //     0xb341a8: stur            w0, [x2, #0xb]
    // 0xb341ac: ldur            x1, [fp, #-0x18]
    // 0xb341b0: r0 = _growToNextCapacity()
    //     0xb341b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb341b4: ldur            x2, [fp, #-0x18]
    // 0xb341b8: r0 = 4
    //     0xb341b8: movz            x0, #0x4
    // 0xb341bc: StoreField: r2->field_b = r0
    //     0xb341bc: stur            w0, [x2, #0xb]
    // 0xb341c0: LoadField: r1 = r2->field_f
    //     0xb341c0: ldur            w1, [x2, #0xf]
    // 0xb341c4: DecompressPointer r1
    //     0xb341c4: add             x1, x1, HEAP, lsl #32
    // 0xb341c8: ldur            x0, [fp, #-0x10]
    // 0xb341cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xb341cc: add             x25, x1, #0x13
    //     0xb341d0: str             w0, [x25]
    //     0xb341d4: tbz             w0, #0, #0xb341f0
    //     0xb341d8: ldurb           w16, [x1, #-1]
    //     0xb341dc: ldurb           w17, [x0, #-1]
    //     0xb341e0: and             x16, x17, x16, lsr #2
    //     0xb341e4: tst             x16, HEAP, lsr #32
    //     0xb341e8: b.eq            #0xb341f0
    //     0xb341ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb341f0: r0 = Stack()
    //     0xb341f0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb341f4: r1 = Instance_AlignmentDirectional
    //     0xb341f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb341f8: ldr             x1, [x1, #0xb90]
    // 0xb341fc: StoreField: r0->field_f = r1
    //     0xb341fc: stur            w1, [x0, #0xf]
    // 0xb34200: r1 = Instance_StackFit
    //     0xb34200: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb34204: ldr             x1, [x1, #0xb98]
    // 0xb34208: ArrayStore: r0[0] = r1  ; List_4
    //     0xb34208: stur            w1, [x0, #0x17]
    // 0xb3420c: r1 = Instance_Clip
    //     0xb3420c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb34210: ldr             x1, [x1, #0xa20]
    // 0xb34214: StoreField: r0->field_1b = r1
    //     0xb34214: stur            w1, [x0, #0x1b]
    // 0xb34218: ldur            x1, [fp, #-0x18]
    // 0xb3421c: StoreField: r0->field_b = r1
    //     0xb3421c: stur            w1, [x0, #0xb]
    // 0xb34220: LeaveFrame
    //     0xb34220: mov             SP, fp
    //     0xb34224: ldp             fp, lr, [SP], #0x10
    // 0xb34228: ret
    //     0xb34228: ret             
    // 0xb3422c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3422c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34230: b               #0xb33e1c
    // 0xb34234: SaveReg d2
    //     0xb34234: str             q2, [SP, #-0x10]!
    // 0xb34238: SaveReg r2
    //     0xb34238: str             x2, [SP, #-8]!
    // 0xb3423c: r0 = AllocateDouble()
    //     0xb3423c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb34240: RestoreReg r2
    //     0xb34240: ldr             x2, [SP], #8
    // 0xb34244: RestoreReg d2
    //     0xb34244: ldr             q2, [SP], #0x10
    // 0xb34248: b               #0xb34190
  }
  _ _errorView(/* No info */) {
    // ** addr: 0xb3424c, size: 0x414
    // 0xb3424c: EnterFrame
    //     0xb3424c: stp             fp, lr, [SP, #-0x10]!
    //     0xb34250: mov             fp, SP
    // 0xb34254: AllocStack(0x38)
    //     0xb34254: sub             SP, SP, #0x38
    // 0xb34258: SetupParameters(_BannerHtmlPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic retry = true /* r3, fp-0x8 */})
    //     0xb34258: mov             x0, x2
    //     0xb3425c: stur            x2, [fp, #-0x18]
    //     0xb34260: mov             x2, x1
    //     0xb34264: stur            x1, [fp, #-0x10]
    //     0xb34268: ldur            w1, [x4, #0x13]
    //     0xb3426c: ldur            w3, [x4, #0x1f]
    //     0xb34270: add             x3, x3, HEAP, lsl #32
    //     0xb34274: add             x16, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0xb34278: ldr             x16, [x16, #0x8f8]
    //     0xb3427c: cmp             w3, w16
    //     0xb34280: b.ne            #0xb342a0
    //     0xb34284: ldur            w3, [x4, #0x23]
    //     0xb34288: add             x3, x3, HEAP, lsl #32
    //     0xb3428c: sub             w4, w1, w3
    //     0xb34290: add             x1, fp, w4, sxtw #2
    //     0xb34294: ldr             x1, [x1, #8]
    //     0xb34298: mov             x3, x1
    //     0xb3429c: b               #0xb342a4
    //     0xb342a0: add             x3, NULL, #0x20  ; true
    //     0xb342a4: stur            x3, [fp, #-8]
    // 0xb342a8: CheckStackOverflow
    //     0xb342a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb342ac: cmp             SP, x16
    //     0xb342b0: b.ls            #0xb34608
    // 0xb342b4: LoadField: r1 = r2->field_f
    //     0xb342b4: ldur            w1, [x2, #0xf]
    // 0xb342b8: DecompressPointer r1
    //     0xb342b8: add             x1, x1, HEAP, lsl #32
    // 0xb342bc: cmp             w1, NULL
    // 0xb342c0: b.eq            #0xb34610
    // 0xb342c4: r0 = of()
    //     0xb342c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb342c8: LoadField: r2 = r0->field_5f
    //     0xb342c8: ldur            w2, [x0, #0x5f]
    // 0xb342cc: DecompressPointer r2
    //     0xb342cc: add             x2, x2, HEAP, lsl #32
    // 0xb342d0: ldur            x1, [fp, #-0x18]
    // 0xb342d4: stur            x2, [fp, #-0x20]
    // 0xb342d8: r0 = Trans.tr()
    //     0xb342d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb342dc: ldur            x2, [fp, #-0x10]
    // 0xb342e0: stur            x0, [fp, #-0x18]
    // 0xb342e4: LoadField: r1 = r2->field_f
    //     0xb342e4: ldur            w1, [x2, #0xf]
    // 0xb342e8: DecompressPointer r1
    //     0xb342e8: add             x1, x1, HEAP, lsl #32
    // 0xb342ec: cmp             w1, NULL
    // 0xb342f0: b.eq            #0xb34614
    // 0xb342f4: r0 = of()
    //     0xb342f4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb342f8: LoadField: r1 = r0->field_53
    //     0xb342f8: ldur            w1, [x0, #0x53]
    // 0xb342fc: DecompressPointer r1
    //     0xb342fc: add             x1, x1, HEAP, lsl #32
    // 0xb34300: stur            x1, [fp, #-0x28]
    // 0xb34304: r0 = LoadStaticField(0x15e8)
    //     0xb34304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb34308: ldr             x0, [x0, #0x2bd0]
    // 0xb3430c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb34310: cmp             w0, w16
    // 0xb34314: b.ne            #0xb34324
    // 0xb34318: r2 = themes
    //     0xb34318: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb3431c: ldr             x2, [x2, #0x8c0]
    // 0xb34320: r0 = InitLateStaticField()
    //     0xb34320: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb34324: r0 = LoadStaticField(0x150c)
    //     0xb34324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb34328: ldr             x0, [x0, #0x2a18]
    // 0xb3432c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb34330: cmp             w0, w16
    // 0xb34334: b.ne            #0xb34344
    // 0xb34338: r2 = adapt
    //     0xb34338: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb3433c: ldr             x2, [x2, #0x8d0]
    // 0xb34340: r0 = InitLateStaticField()
    //     0xb34340: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb34344: mov             x1, x0
    // 0xb34348: d0 = 32.000000
    //     0xb34348: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb3434c: ldr             d0, [x17, #0x8d8]
    // 0xb34350: r0 = setSp()
    //     0xb34350: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb34354: stur            d0, [fp, #-0x38]
    // 0xb34358: r0 = TextStyle()
    //     0xb34358: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb3435c: mov             x1, x0
    // 0xb34360: r0 = true
    //     0xb34360: add             x0, NULL, #0x20  ; true
    // 0xb34364: stur            x1, [fp, #-0x30]
    // 0xb34368: StoreField: r1->field_7 = r0
    //     0xb34368: stur            w0, [x1, #7]
    // 0xb3436c: ldur            x2, [fp, #-0x28]
    // 0xb34370: StoreField: r1->field_b = r2
    //     0xb34370: stur            w2, [x1, #0xb]
    // 0xb34374: ldur            d0, [fp, #-0x38]
    // 0xb34378: r2 = inline_Allocate_Double()
    //     0xb34378: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb3437c: add             x2, x2, #0x10
    //     0xb34380: cmp             x3, x2
    //     0xb34384: b.ls            #0xb34618
    //     0xb34388: str             x2, [THR, #0x60]  ; THR::top
    //     0xb3438c: sub             x2, x2, #0xf
    //     0xb34390: movz            x3, #0xe15c
    //     0xb34394: movk            x3, #0x3, lsl #16
    //     0xb34398: stur            x3, [x2, #-1]
    // 0xb3439c: dmb             ishst
    // 0xb343a0: StoreField: r2->field_7 = d0
    //     0xb343a0: stur            d0, [x2, #7]
    // 0xb343a4: StoreField: r1->field_1f = r2
    //     0xb343a4: stur            w2, [x1, #0x1f]
    // 0xb343a8: r0 = Text()
    //     0xb343a8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb343ac: mov             x3, x0
    // 0xb343b0: ldur            x0, [fp, #-0x18]
    // 0xb343b4: stur            x3, [fp, #-0x28]
    // 0xb343b8: StoreField: r3->field_b = r0
    //     0xb343b8: stur            w0, [x3, #0xb]
    // 0xb343bc: ldur            x0, [fp, #-0x30]
    // 0xb343c0: StoreField: r3->field_13 = r0
    //     0xb343c0: stur            w0, [x3, #0x13]
    // 0xb343c4: r0 = Instance_TextAlign
    //     0xb343c4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xb343c8: StoreField: r3->field_1b = r0
    //     0xb343c8: stur            w0, [x3, #0x1b]
    // 0xb343cc: r1 = Null
    //     0xb343cc: mov             x1, NULL
    // 0xb343d0: r2 = 2
    //     0xb343d0: movz            x2, #0x2
    // 0xb343d4: r0 = AllocateArray()
    //     0xb343d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb343d8: mov             x2, x0
    // 0xb343dc: ldur            x0, [fp, #-0x28]
    // 0xb343e0: stur            x2, [fp, #-0x18]
    // 0xb343e4: StoreField: r2->field_f = r0
    //     0xb343e4: stur            w0, [x2, #0xf]
    // 0xb343e8: r1 = <Widget>
    //     0xb343e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb343ec: r0 = AllocateGrowableArray()
    //     0xb343ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb343f0: mov             x2, x0
    // 0xb343f4: ldur            x0, [fp, #-0x18]
    // 0xb343f8: stur            x2, [fp, #-0x28]
    // 0xb343fc: StoreField: r2->field_f = r0
    //     0xb343fc: stur            w0, [x2, #0xf]
    // 0xb34400: r0 = 2
    //     0xb34400: movz            x0, #0x2
    // 0xb34404: StoreField: r2->field_b = r0
    //     0xb34404: stur            w0, [x2, #0xb]
    // 0xb34408: ldur            x0, [fp, #-8]
    // 0xb3440c: tbnz            w0, #4, #0xb3453c
    // 0xb34410: r1 = LoadStaticField(0x150c)
    //     0xb34410: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb34414: ldr             x1, [x1, #0x2a18]
    //     0xb34418: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb3441c: ldr             d0, [x17, #0x8d8]
    // 0xb34420: r0 = setRpx()
    //     0xb34420: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb34424: r0 = inline_Allocate_Double()
    //     0xb34424: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb34428: add             x0, x0, #0x10
    //     0xb3442c: cmp             x1, x0
    //     0xb34430: b.ls            #0xb34634
    //     0xb34434: str             x0, [THR, #0x60]  ; THR::top
    //     0xb34438: sub             x0, x0, #0xf
    //     0xb3443c: movz            x1, #0xe15c
    //     0xb34440: movk            x1, #0x3, lsl #16
    //     0xb34444: stur            x1, [x0, #-1]
    // 0xb34448: dmb             ishst
    // 0xb3444c: StoreField: r0->field_7 = d0
    //     0xb3444c: stur            d0, [x0, #7]
    // 0xb34450: stur            x0, [fp, #-8]
    // 0xb34454: r0 = SizedBox()
    //     0xb34454: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb34458: mov             x2, x0
    // 0xb3445c: ldur            x0, [fp, #-8]
    // 0xb34460: stur            x2, [fp, #-0x18]
    // 0xb34464: StoreField: r2->field_13 = r0
    //     0xb34464: stur            w0, [x2, #0x13]
    // 0xb34468: r1 = LoadStaticField(0x150c)
    //     0xb34468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb3446c: ldr             x1, [x1, #0x2a18]
    //     0xb34470: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xb34474: ldr             d0, [x17, #0x218]
    // 0xb34478: r0 = setRpx()
    //     0xb34478: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb3447c: stur            d0, [fp, #-0x38]
    // 0xb34480: r0 = RButton()
    //     0xb34480: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xb34484: mov             x3, x0
    // 0xb34488: r0 = "retry"
    //     0xb34488: add             x0, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0xb3448c: ldr             x0, [x0, #0x8f8]
    // 0xb34490: stur            x3, [fp, #-8]
    // 0xb34494: StoreField: r3->field_f = r0
    //     0xb34494: stur            w0, [x3, #0xf]
    // 0xb34498: ldur            x2, [fp, #-0x10]
    // 0xb3449c: r1 = Function '_reload@321522753':.
    //     0xb3449c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50af0] AnonymousClosure: (0xb7c90c), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_reload (0xb7c944)
    //     0xb344a0: ldr             x1, [x1, #0xaf0]
    // 0xb344a4: r0 = AllocateClosure()
    //     0xb344a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb344a8: mov             x1, x0
    // 0xb344ac: ldur            x0, [fp, #-8]
    // 0xb344b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb344b0: stur            w1, [x0, #0x17]
    // 0xb344b4: ldur            d0, [fp, #-0x38]
    // 0xb344b8: r1 = inline_Allocate_Double()
    //     0xb344b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb344bc: add             x1, x1, #0x10
    //     0xb344c0: cmp             x2, x1
    //     0xb344c4: b.ls            #0xb34644
    //     0xb344c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb344cc: sub             x1, x1, #0xf
    //     0xb344d0: movz            x2, #0xe15c
    //     0xb344d4: movk            x2, #0x3, lsl #16
    //     0xb344d8: stur            x2, [x1, #-1]
    // 0xb344dc: dmb             ishst
    // 0xb344e0: StoreField: r1->field_7 = d0
    //     0xb344e0: stur            d0, [x1, #7]
    // 0xb344e4: StoreField: r0->field_1b = r1
    //     0xb344e4: stur            w1, [x0, #0x1b]
    // 0xb344e8: r1 = false
    //     0xb344e8: add             x1, NULL, #0x30  ; false
    // 0xb344ec: StoreField: r0->field_23 = r1
    //     0xb344ec: stur            w1, [x0, #0x23]
    // 0xb344f0: r1 = Null
    //     0xb344f0: mov             x1, NULL
    // 0xb344f4: r2 = 4
    //     0xb344f4: movz            x2, #0x4
    // 0xb344f8: r0 = AllocateArray()
    //     0xb344f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb344fc: mov             x2, x0
    // 0xb34500: ldur            x0, [fp, #-0x18]
    // 0xb34504: stur            x2, [fp, #-0x10]
    // 0xb34508: StoreField: r2->field_f = r0
    //     0xb34508: stur            w0, [x2, #0xf]
    // 0xb3450c: ldur            x0, [fp, #-8]
    // 0xb34510: StoreField: r2->field_13 = r0
    //     0xb34510: stur            w0, [x2, #0x13]
    // 0xb34514: r1 = <Widget>
    //     0xb34514: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb34518: r0 = AllocateGrowableArray()
    //     0xb34518: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb3451c: mov             x1, x0
    // 0xb34520: ldur            x0, [fp, #-0x10]
    // 0xb34524: StoreField: r1->field_f = r0
    //     0xb34524: stur            w0, [x1, #0xf]
    // 0xb34528: r0 = 4
    //     0xb34528: movz            x0, #0x4
    // 0xb3452c: StoreField: r1->field_b = r0
    //     0xb3452c: stur            w0, [x1, #0xb]
    // 0xb34530: mov             x2, x1
    // 0xb34534: ldur            x1, [fp, #-0x28]
    // 0xb34538: r0 = addAll()
    //     0xb34538: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb3453c: ldur            x1, [fp, #-0x20]
    // 0xb34540: ldur            x0, [fp, #-0x28]
    // 0xb34544: r0 = Column()
    //     0xb34544: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb34548: mov             x1, x0
    // 0xb3454c: r0 = Instance_Axis
    //     0xb3454c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb34550: stur            x1, [fp, #-8]
    // 0xb34554: StoreField: r1->field_f = r0
    //     0xb34554: stur            w0, [x1, #0xf]
    // 0xb34558: r0 = Instance_MainAxisAlignment
    //     0xb34558: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb3455c: ldr             x0, [x0, #0xa90]
    // 0xb34560: StoreField: r1->field_13 = r0
    //     0xb34560: stur            w0, [x1, #0x13]
    // 0xb34564: r0 = Instance_MainAxisSize
    //     0xb34564: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xb34568: ldr             x0, [x0, #0xfe0]
    // 0xb3456c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3456c: stur            w0, [x1, #0x17]
    // 0xb34570: r0 = Instance_CrossAxisAlignment
    //     0xb34570: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb34574: ldr             x0, [x0, #0xaa0]
    // 0xb34578: StoreField: r1->field_1b = r0
    //     0xb34578: stur            w0, [x1, #0x1b]
    // 0xb3457c: r0 = Instance_VerticalDirection
    //     0xb3457c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb34580: ldr             x0, [x0, #0xaa8]
    // 0xb34584: StoreField: r1->field_23 = r0
    //     0xb34584: stur            w0, [x1, #0x23]
    // 0xb34588: r0 = Instance_Clip
    //     0xb34588: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb3458c: ldr             x0, [x0, #0x270]
    // 0xb34590: StoreField: r1->field_2b = r0
    //     0xb34590: stur            w0, [x1, #0x2b]
    // 0xb34594: StoreField: r1->field_2f = rZR
    //     0xb34594: stur            xzr, [x1, #0x2f]
    // 0xb34598: ldur            x0, [fp, #-0x28]
    // 0xb3459c: StoreField: r1->field_b = r0
    //     0xb3459c: stur            w0, [x1, #0xb]
    // 0xb345a0: r0 = Padding()
    //     0xb345a0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb345a4: mov             x1, x0
    // 0xb345a8: r0 = Instance_EdgeInsets
    //     0xb345a8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51080] Obj!EdgeInsets@e85a81
    //     0xb345ac: ldr             x0, [x0, #0x80]
    // 0xb345b0: stur            x1, [fp, #-0x10]
    // 0xb345b4: StoreField: r1->field_f = r0
    //     0xb345b4: stur            w0, [x1, #0xf]
    // 0xb345b8: ldur            x0, [fp, #-8]
    // 0xb345bc: StoreField: r1->field_b = r0
    //     0xb345bc: stur            w0, [x1, #0xb]
    // 0xb345c0: r0 = Center()
    //     0xb345c0: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb345c4: mov             x1, x0
    // 0xb345c8: r0 = Instance_Alignment
    //     0xb345c8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb345cc: ldr             x0, [x0, #0xb70]
    // 0xb345d0: stur            x1, [fp, #-8]
    // 0xb345d4: StoreField: r1->field_f = r0
    //     0xb345d4: stur            w0, [x1, #0xf]
    // 0xb345d8: ldur            x0, [fp, #-0x10]
    // 0xb345dc: StoreField: r1->field_b = r0
    //     0xb345dc: stur            w0, [x1, #0xb]
    // 0xb345e0: r0 = ColoredBox()
    //     0xb345e0: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xb345e4: ldur            x1, [fp, #-0x20]
    // 0xb345e8: StoreField: r0->field_f = r1
    //     0xb345e8: stur            w1, [x0, #0xf]
    // 0xb345ec: r1 = true
    //     0xb345ec: add             x1, NULL, #0x20  ; true
    // 0xb345f0: StoreField: r0->field_13 = r1
    //     0xb345f0: stur            w1, [x0, #0x13]
    // 0xb345f4: ldur            x1, [fp, #-8]
    // 0xb345f8: StoreField: r0->field_b = r1
    //     0xb345f8: stur            w1, [x0, #0xb]
    // 0xb345fc: LeaveFrame
    //     0xb345fc: mov             SP, fp
    //     0xb34600: ldp             fp, lr, [SP], #0x10
    // 0xb34604: ret
    //     0xb34604: ret             
    // 0xb34608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3460c: b               #0xb342b4
    // 0xb34610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34610: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34614: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34618: SaveReg d0
    //     0xb34618: str             q0, [SP, #-0x10]!
    // 0xb3461c: stp             x0, x1, [SP, #-0x10]!
    // 0xb34620: r0 = AllocateDouble()
    //     0xb34620: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb34624: mov             x2, x0
    // 0xb34628: ldp             x0, x1, [SP], #0x10
    // 0xb3462c: RestoreReg d0
    //     0xb3462c: ldr             q0, [SP], #0x10
    // 0xb34630: b               #0xb343a0
    // 0xb34634: SaveReg d0
    //     0xb34634: str             q0, [SP, #-0x10]!
    // 0xb34638: r0 = AllocateDouble()
    //     0xb34638: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3463c: RestoreReg d0
    //     0xb3463c: ldr             q0, [SP], #0x10
    // 0xb34640: b               #0xb3444c
    // 0xb34644: SaveReg d0
    //     0xb34644: str             q0, [SP, #-0x10]!
    // 0xb34648: SaveReg r0
    //     0xb34648: str             x0, [SP, #-8]!
    // 0xb3464c: r0 = AllocateDouble()
    //     0xb3464c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb34650: mov             x1, x0
    // 0xb34654: RestoreReg r0
    //     0xb34654: ldr             x0, [SP], #8
    // 0xb34658: RestoreReg d0
    //     0xb34658: ldr             q0, [SP], #0x10
    // 0xb3465c: b               #0xb344e0
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebResourceRequest, WebResourceResponse) {
    // ** addr: 0xb34660, size: 0xb8
    // 0xb34660: EnterFrame
    //     0xb34660: stp             fp, lr, [SP, #-0x10]!
    //     0xb34664: mov             fp, SP
    // 0xb34668: AllocStack(0x10)
    //     0xb34668: sub             SP, SP, #0x10
    // 0xb3466c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3466c: ldr             x0, [fp, #0x28]
    //     0xb34670: ldur            w1, [x0, #0x17]
    //     0xb34674: add             x1, x1, HEAP, lsl #32
    // 0xb34678: CheckStackOverflow
    //     0xb34678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3467c: cmp             SP, x16
    //     0xb34680: b.ls            #0xb34710
    // 0xb34684: LoadField: r0 = r1->field_f
    //     0xb34684: ldur            w0, [x1, #0xf]
    // 0xb34688: DecompressPointer r0
    //     0xb34688: add             x0, x0, HEAP, lsl #32
    // 0xb3468c: stur            x0, [fp, #-8]
    // 0xb34690: r1 = Null
    //     0xb34690: mov             x1, NULL
    // 0xb34694: r2 = 12
    //     0xb34694: movz            x2, #0xc
    // 0xb34698: r0 = AllocateArray()
    //     0xb34698: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3469c: r16 = "HTTP 错误 url="
    //     0xb3469c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b98] "HTTP 错误 url="
    //     0xb346a0: ldr             x16, [x16, #0xb98]
    // 0xb346a4: StoreField: r0->field_f = r16
    //     0xb346a4: stur            w16, [x0, #0xf]
    // 0xb346a8: ldr             x1, [fp, #0x18]
    // 0xb346ac: LoadField: r2 = r1->field_1b
    //     0xb346ac: ldur            w2, [x1, #0x1b]
    // 0xb346b0: DecompressPointer r2
    //     0xb346b0: add             x2, x2, HEAP, lsl #32
    // 0xb346b4: StoreField: r0->field_13 = r2
    //     0xb346b4: stur            w2, [x0, #0x13]
    // 0xb346b8: r16 = " status="
    //     0xb346b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0xb346bc: ldr             x16, [x16, #0x7e8]
    // 0xb346c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb346c0: stur            w16, [x0, #0x17]
    // 0xb346c4: ldr             x2, [fp, #0x10]
    // 0xb346c8: LoadField: r3 = r2->field_1b
    //     0xb346c8: ldur            w3, [x2, #0x1b]
    // 0xb346cc: DecompressPointer r3
    //     0xb346cc: add             x3, x3, HEAP, lsl #32
    // 0xb346d0: StoreField: r0->field_1b = r3
    //     0xb346d0: stur            w3, [x0, #0x1b]
    // 0xb346d4: r16 = " mainFrame="
    //     0xb346d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ba0] " mainFrame="
    //     0xb346d8: ldr             x16, [x16, #0xba0]
    // 0xb346dc: StoreField: r0->field_1f = r16
    //     0xb346dc: stur            w16, [x0, #0x1f]
    // 0xb346e0: LoadField: r2 = r1->field_f
    //     0xb346e0: ldur            w2, [x1, #0xf]
    // 0xb346e4: DecompressPointer r2
    //     0xb346e4: add             x2, x2, HEAP, lsl #32
    // 0xb346e8: StoreField: r0->field_23 = r2
    //     0xb346e8: stur            w2, [x0, #0x23]
    // 0xb346ec: str             x0, [SP]
    // 0xb346f0: r0 = _interpolate()
    //     0xb346f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb346f4: ldur            x1, [fp, #-8]
    // 0xb346f8: mov             x2, x0
    // 0xb346fc: r0 = _log()
    //     0xb346fc: bl              #0xb212dc  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_log
    // 0xb34700: r0 = Null
    //     0xb34700: mov             x0, NULL
    // 0xb34704: LeaveFrame
    //     0xb34704: mov             SP, fp
    //     0xb34708: ldp             fp, lr, [SP], #0x10
    // 0xb3470c: ret
    //     0xb3470c: ret             
    // 0xb34710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34714: b               #0xb34684
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebResourceRequest, WebResourceError) {
    // ** addr: 0xb34718, size: 0x1ec
    // 0xb34718: EnterFrame
    //     0xb34718: stp             fp, lr, [SP, #-0x10]!
    //     0xb3471c: mov             fp, SP
    // 0xb34720: AllocStack(0x20)
    //     0xb34720: sub             SP, SP, #0x20
    // 0xb34724: SetupParameters([dynamic _ /* r0 */])
    //     0xb34724: ldr             x0, [fp, #0x28]
    //     0xb34728: ldur            w3, [x0, #0x17]
    //     0xb3472c: add             x3, x3, HEAP, lsl #32
    //     0xb34730: stur            x3, [fp, #-0x10]
    // 0xb34734: CheckStackOverflow
    //     0xb34734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34738: cmp             SP, x16
    //     0xb3473c: b.ls            #0xb348fc
    // 0xb34740: LoadField: r0 = r3->field_f
    //     0xb34740: ldur            w0, [x3, #0xf]
    // 0xb34744: DecompressPointer r0
    //     0xb34744: add             x0, x0, HEAP, lsl #32
    // 0xb34748: stur            x0, [fp, #-8]
    // 0xb3474c: r1 = Null
    //     0xb3474c: mov             x1, NULL
    // 0xb34750: r2 = 16
    //     0xb34750: movz            x2, #0x10
    // 0xb34754: r0 = AllocateArray()
    //     0xb34754: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb34758: r16 = "资源错误 url="
    //     0xb34758: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb0] "资源错误 url="
    //     0xb3475c: ldr             x16, [x16, #0xbb0]
    // 0xb34760: StoreField: r0->field_f = r16
    //     0xb34760: stur            w16, [x0, #0xf]
    // 0xb34764: ldr             x1, [fp, #0x18]
    // 0xb34768: LoadField: r2 = r1->field_1b
    //     0xb34768: ldur            w2, [x1, #0x1b]
    // 0xb3476c: DecompressPointer r2
    //     0xb3476c: add             x2, x2, HEAP, lsl #32
    // 0xb34770: StoreField: r0->field_13 = r2
    //     0xb34770: stur            w2, [x0, #0x13]
    // 0xb34774: r16 = " mainFrame="
    //     0xb34774: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ba0] " mainFrame="
    //     0xb34778: ldr             x16, [x16, #0xba0]
    // 0xb3477c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3477c: stur            w16, [x0, #0x17]
    // 0xb34780: LoadField: r2 = r1->field_f
    //     0xb34780: ldur            w2, [x1, #0xf]
    // 0xb34784: DecompressPointer r2
    //     0xb34784: add             x2, x2, HEAP, lsl #32
    // 0xb34788: StoreField: r0->field_1b = r2
    //     0xb34788: stur            w2, [x0, #0x1b]
    // 0xb3478c: r16 = " type="
    //     0xb3478c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0xb34790: ldr             x16, [x16, #0x7e0]
    // 0xb34794: StoreField: r0->field_1f = r16
    //     0xb34794: stur            w16, [x0, #0x1f]
    // 0xb34798: ldr             x2, [fp, #0x10]
    // 0xb3479c: LoadField: r3 = r2->field_b
    //     0xb3479c: ldur            w3, [x2, #0xb]
    // 0xb347a0: DecompressPointer r3
    //     0xb347a0: add             x3, x3, HEAP, lsl #32
    // 0xb347a4: StoreField: r0->field_23 = r3
    //     0xb347a4: stur            w3, [x0, #0x23]
    // 0xb347a8: r16 = " desc="
    //     0xb347a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] " desc="
    //     0xb347ac: ldr             x16, [x16, #0xbb8]
    // 0xb347b0: StoreField: r0->field_27 = r16
    //     0xb347b0: stur            w16, [x0, #0x27]
    // 0xb347b4: LoadField: r3 = r2->field_7
    //     0xb347b4: ldur            w3, [x2, #7]
    // 0xb347b8: DecompressPointer r3
    //     0xb347b8: add             x3, x3, HEAP, lsl #32
    // 0xb347bc: StoreField: r0->field_2b = r3
    //     0xb347bc: stur            w3, [x0, #0x2b]
    // 0xb347c0: str             x0, [SP]
    // 0xb347c4: r0 = _interpolate()
    //     0xb347c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb347c8: ldur            x1, [fp, #-8]
    // 0xb347cc: mov             x2, x0
    // 0xb347d0: r0 = _log()
    //     0xb347d0: bl              #0xb212dc  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_log
    // 0xb347d4: ldur            x2, [fp, #-0x10]
    // 0xb347d8: LoadField: r0 = r2->field_f
    //     0xb347d8: ldur            w0, [x2, #0xf]
    // 0xb347dc: DecompressPointer r0
    //     0xb347dc: add             x0, x0, HEAP, lsl #32
    // 0xb347e0: LoadField: r1 = r0->field_f
    //     0xb347e0: ldur            w1, [x0, #0xf]
    // 0xb347e4: DecompressPointer r1
    //     0xb347e4: add             x1, x1, HEAP, lsl #32
    // 0xb347e8: cmp             w1, NULL
    // 0xb347ec: b.ne            #0xb34800
    // 0xb347f0: r0 = Null
    //     0xb347f0: mov             x0, NULL
    // 0xb347f4: LeaveFrame
    //     0xb347f4: mov             SP, fp
    //     0xb347f8: ldp             fp, lr, [SP], #0x10
    // 0xb347fc: ret
    //     0xb347fc: ret             
    // 0xb34800: ldr             x0, [fp, #0x18]
    // 0xb34804: LoadField: r1 = r0->field_f
    //     0xb34804: ldur            w1, [x0, #0xf]
    // 0xb34808: DecompressPointer r1
    //     0xb34808: add             x1, x1, HEAP, lsl #32
    // 0xb3480c: r16 = true
    //     0xb3480c: add             x16, NULL, #0x20  ; true
    // 0xb34810: cmp             w1, w16
    // 0xb34814: b.eq            #0xb34828
    // 0xb34818: r0 = Null
    //     0xb34818: mov             x0, NULL
    // 0xb3481c: LeaveFrame
    //     0xb3481c: mov             SP, fp
    //     0xb34820: ldp             fp, lr, [SP], #0x10
    // 0xb34824: ret
    //     0xb34824: ret             
    // 0xb34828: ldr             x1, [fp, #0x10]
    // 0xb3482c: LoadField: r3 = r1->field_b
    //     0xb3482c: ldur            w3, [x1, #0xb]
    // 0xb34830: DecompressPointer r3
    //     0xb34830: add             x3, x3, HEAP, lsl #32
    // 0xb34834: stur            x3, [fp, #-8]
    // 0xb34838: r0 = LoadStaticField(0xd70)
    //     0xb34838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3483c: ldr             x0, [x0, #0x1ae0]
    // 0xb34840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb34844: cmp             w0, w16
    // 0xb34848: b.ne            #0xb34858
    // 0xb3484c: r2 = CANCELLED
    //     0xb3484c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bc0] Field <WebResourceErrorType.CANCELLED>: static late final (offset: 0xd70)
    //     0xb34850: ldr             x2, [x2, #0xbc0]
    // 0xb34854: r0 = InitLateFinalStaticField()
    //     0xb34854: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb34858: ldur            x16, [fp, #-8]
    // 0xb3485c: stp             x0, x16, [SP]
    // 0xb34860: r0 = ==()
    //     0xb34860: bl              #0xf44704  ; [package:flutter_inappwebview_platform_interface/src/types/web_storage_type.dart] WebStorageType::==
    // 0xb34864: tbnz            w0, #4, #0xb34878
    // 0xb34868: r0 = Null
    //     0xb34868: mov             x0, NULL
    // 0xb3486c: LeaveFrame
    //     0xb3486c: mov             SP, fp
    //     0xb34870: ldp             fp, lr, [SP], #0x10
    // 0xb34874: ret
    //     0xb34874: ret             
    // 0xb34878: ldr             x0, [fp, #0x18]
    // 0xb3487c: LoadField: r1 = r0->field_1b
    //     0xb3487c: ldur            w1, [x0, #0x1b]
    // 0xb34880: DecompressPointer r1
    //     0xb34880: add             x1, x1, HEAP, lsl #32
    // 0xb34884: r0 = scheme()
    //     0xb34884: bl              #0xf9ead0  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::scheme
    // 0xb34888: mov             x2, x0
    // 0xb3488c: r1 = _ConstSet len:5
    //     0xb3488c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] Set<String>(5)
    //     0xb34890: ldr             x1, [x1, #0xbc8]
    // 0xb34894: r0 = contains()
    //     0xb34894: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xb34898: tbnz            w0, #4, #0xb348c4
    // 0xb3489c: ldur            x2, [fp, #-0x10]
    // 0xb348a0: LoadField: r1 = r2->field_f
    //     0xb348a0: ldur            w1, [x2, #0xf]
    // 0xb348a4: DecompressPointer r1
    //     0xb348a4: add             x1, x1, HEAP, lsl #32
    // 0xb348a8: r2 = "忽略非网络文档的错误（不影响渲染）"
    //     0xb348a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bd0] "忽略非网络文档的错误（不影响渲染）"
    //     0xb348ac: ldr             x2, [x2, #0xbd0]
    // 0xb348b0: r0 = _log()
    //     0xb348b0: bl              #0xb212dc  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_log
    // 0xb348b4: r0 = Null
    //     0xb348b4: mov             x0, NULL
    // 0xb348b8: LeaveFrame
    //     0xb348b8: mov             SP, fp
    //     0xb348bc: ldp             fp, lr, [SP], #0x10
    // 0xb348c0: ret
    //     0xb348c0: ret             
    // 0xb348c4: ldur            x2, [fp, #-0x10]
    // 0xb348c8: LoadField: r0 = r2->field_f
    //     0xb348c8: ldur            w0, [x2, #0xf]
    // 0xb348cc: DecompressPointer r0
    //     0xb348cc: add             x0, x0, HEAP, lsl #32
    // 0xb348d0: stur            x0, [fp, #-8]
    // 0xb348d4: r1 = Function '<anonymous closure>':.
    //     0xb348d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bd8] AnonymousClosure: (0xb34904), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xb348d8: ldr             x1, [x1, #0xbd8]
    // 0xb348dc: r0 = AllocateClosure()
    //     0xb348dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb348e0: ldur            x1, [fp, #-8]
    // 0xb348e4: mov             x2, x0
    // 0xb348e8: r0 = setState()
    //     0xb348e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb348ec: r0 = Null
    //     0xb348ec: mov             x0, NULL
    // 0xb348f0: LeaveFrame
    //     0xb348f0: mov             SP, fp
    //     0xb348f4: ldp             fp, lr, [SP], #0x10
    // 0xb348f8: ret
    //     0xb348f8: ret             
    // 0xb348fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb348fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34900: b               #0xb34740
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, int) {
    // ** addr: 0xb7bf7c, size: 0x94
    // 0xb7bf7c: EnterFrame
    //     0xb7bf7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bf80: mov             fp, SP
    // 0xb7bf84: AllocStack(0x10)
    //     0xb7bf84: sub             SP, SP, #0x10
    // 0xb7bf88: SetupParameters([dynamic _ /* r0 */])
    //     0xb7bf88: ldr             x0, [fp, #0x20]
    //     0xb7bf8c: ldur            w1, [x0, #0x17]
    //     0xb7bf90: add             x1, x1, HEAP, lsl #32
    //     0xb7bf94: stur            x1, [fp, #-8]
    // 0xb7bf98: CheckStackOverflow
    //     0xb7bf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7bf9c: cmp             SP, x16
    //     0xb7bfa0: b.ls            #0xb7c008
    // 0xb7bfa4: r1 = 1
    //     0xb7bfa4: movz            x1, #0x1
    // 0xb7bfa8: r0 = AllocateContext()
    //     0xb7bfa8: bl              #0x1034920  ; AllocateContextStub
    // 0xb7bfac: mov             x1, x0
    // 0xb7bfb0: ldur            x0, [fp, #-8]
    // 0xb7bfb4: StoreField: r1->field_b = r0
    //     0xb7bfb4: stur            w0, [x1, #0xb]
    // 0xb7bfb8: ldr             x2, [fp, #0x10]
    // 0xb7bfbc: StoreField: r1->field_f = r2
    //     0xb7bfbc: stur            w2, [x1, #0xf]
    // 0xb7bfc0: LoadField: r3 = r0->field_f
    //     0xb7bfc0: ldur            w3, [x0, #0xf]
    // 0xb7bfc4: DecompressPointer r3
    //     0xb7bfc4: add             x3, x3, HEAP, lsl #32
    // 0xb7bfc8: stur            x3, [fp, #-0x10]
    // 0xb7bfcc: LoadField: r0 = r3->field_f
    //     0xb7bfcc: ldur            w0, [x3, #0xf]
    // 0xb7bfd0: DecompressPointer r0
    //     0xb7bfd0: add             x0, x0, HEAP, lsl #32
    // 0xb7bfd4: cmp             w0, NULL
    // 0xb7bfd8: b.eq            #0xb7bff8
    // 0xb7bfdc: mov             x2, x1
    // 0xb7bfe0: r1 = Function '<anonymous closure>':.
    //     0xb7bfe0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c00] AnonymousClosure: (0xb7c010), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb7bfe4: ldr             x1, [x1, #0xc00]
    // 0xb7bfe8: r0 = AllocateClosure()
    //     0xb7bfe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7bfec: ldur            x1, [fp, #-0x10]
    // 0xb7bff0: mov             x2, x0
    // 0xb7bff4: r0 = setState()
    //     0xb7bff4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7bff8: r0 = Null
    //     0xb7bff8: mov             x0, NULL
    // 0xb7bffc: LeaveFrame
    //     0xb7bffc: mov             SP, fp
    //     0xb7c000: ldp             fp, lr, [SP], #0x10
    // 0xb7c004: ret
    //     0xb7c004: ret             
    // 0xb7c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c00c: b               #0xb7bfa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7c010, size: 0x38
    // 0xb7c010: ldr             x1, [SP]
    // 0xb7c014: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7c014: ldur            w2, [x1, #0x17]
    // 0xb7c018: DecompressPointer r2
    //     0xb7c018: add             x2, x2, HEAP, lsl #32
    // 0xb7c01c: LoadField: r1 = r2->field_b
    //     0xb7c01c: ldur            w1, [x2, #0xb]
    // 0xb7c020: DecompressPointer r1
    //     0xb7c020: add             x1, x1, HEAP, lsl #32
    // 0xb7c024: LoadField: r3 = r1->field_f
    //     0xb7c024: ldur            w3, [x1, #0xf]
    // 0xb7c028: DecompressPointer r3
    //     0xb7c028: add             x3, x3, HEAP, lsl #32
    // 0xb7c02c: LoadField: r0 = r2->field_f
    //     0xb7c02c: ldur            w0, [x2, #0xf]
    // 0xb7c030: DecompressPointer r0
    //     0xb7c030: add             x0, x0, HEAP, lsl #32
    // 0xb7c034: r1 = LoadInt32Instr(r0)
    //     0xb7c034: sbfx            x1, x0, #1, #0x1f
    //     0xb7c038: tbz             w0, #0, #0xb7c040
    //     0xb7c03c: ldur            x1, [x0, #7]
    // 0xb7c040: StoreField: r3->field_2f = r1
    //     0xb7c040: stur            x1, [x3, #0x2f]
    // 0xb7c044: ret
    //     0xb7c044: ret             
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebUri?) {
    // ** addr: 0xb7c048, size: 0x50
    // 0xb7c048: EnterFrame
    //     0xb7c048: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c04c: mov             fp, SP
    // 0xb7c050: ldr             x0, [fp, #0x20]
    // 0xb7c054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7c054: ldur            w1, [x0, #0x17]
    // 0xb7c058: DecompressPointer r1
    //     0xb7c058: add             x1, x1, HEAP, lsl #32
    // 0xb7c05c: CheckStackOverflow
    //     0xb7c05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c060: cmp             SP, x16
    //     0xb7c064: b.ls            #0xb7c090
    // 0xb7c068: LoadField: r0 = r1->field_f
    //     0xb7c068: ldur            w0, [x1, #0xf]
    // 0xb7c06c: DecompressPointer r0
    //     0xb7c06c: add             x0, x0, HEAP, lsl #32
    // 0xb7c070: mov             x1, x0
    // 0xb7c074: r2 = "加载结束"
    //     0xb7c074: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c08] "加载结束"
    //     0xb7c078: ldr             x2, [x2, #0xc08]
    // 0xb7c07c: r0 = _log()
    //     0xb7c07c: bl              #0xb212dc  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_log
    // 0xb7c080: r0 = Null
    //     0xb7c080: mov             x0, NULL
    // 0xb7c084: LeaveFrame
    //     0xb7c084: mov             SP, fp
    //     0xb7c088: ldp             fp, lr, [SP], #0x10
    // 0xb7c08c: ret
    //     0xb7c08c: ret             
    // 0xb7c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c094: b               #0xb7c068
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebUri?) {
    // ** addr: 0xb7c098, size: 0xc8
    // 0xb7c098: EnterFrame
    //     0xb7c098: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c09c: mov             fp, SP
    // 0xb7c0a0: AllocStack(0x18)
    //     0xb7c0a0: sub             SP, SP, #0x18
    // 0xb7c0a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb7c0a4: ldr             x0, [fp, #0x20]
    //     0xb7c0a8: ldur            w3, [x0, #0x17]
    //     0xb7c0ac: add             x3, x3, HEAP, lsl #32
    //     0xb7c0b0: stur            x3, [fp, #-0x10]
    // 0xb7c0b4: CheckStackOverflow
    //     0xb7c0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c0b8: cmp             SP, x16
    //     0xb7c0bc: b.ls            #0xb7c158
    // 0xb7c0c0: LoadField: r0 = r3->field_f
    //     0xb7c0c0: ldur            w0, [x3, #0xf]
    // 0xb7c0c4: DecompressPointer r0
    //     0xb7c0c4: add             x0, x0, HEAP, lsl #32
    // 0xb7c0c8: stur            x0, [fp, #-8]
    // 0xb7c0cc: r1 = Null
    //     0xb7c0cc: mov             x1, NULL
    // 0xb7c0d0: r2 = 4
    //     0xb7c0d0: movz            x2, #0x4
    // 0xb7c0d4: r0 = AllocateArray()
    //     0xb7c0d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7c0d8: r16 = "开始加载 url="
    //     0xb7c0d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c10] "开始加载 url="
    //     0xb7c0dc: ldr             x16, [x16, #0xc10]
    // 0xb7c0e0: StoreField: r0->field_f = r16
    //     0xb7c0e0: stur            w16, [x0, #0xf]
    // 0xb7c0e4: ldr             x1, [fp, #0x10]
    // 0xb7c0e8: StoreField: r0->field_13 = r1
    //     0xb7c0e8: stur            w1, [x0, #0x13]
    // 0xb7c0ec: str             x0, [SP]
    // 0xb7c0f0: r0 = _interpolate()
    //     0xb7c0f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7c0f4: ldur            x1, [fp, #-8]
    // 0xb7c0f8: mov             x2, x0
    // 0xb7c0fc: r0 = _log()
    //     0xb7c0fc: bl              #0xb212dc  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_log
    // 0xb7c100: ldur            x2, [fp, #-0x10]
    // 0xb7c104: LoadField: r0 = r2->field_f
    //     0xb7c104: ldur            w0, [x2, #0xf]
    // 0xb7c108: DecompressPointer r0
    //     0xb7c108: add             x0, x0, HEAP, lsl #32
    // 0xb7c10c: stur            x0, [fp, #-8]
    // 0xb7c110: LoadField: r1 = r0->field_f
    //     0xb7c110: ldur            w1, [x0, #0xf]
    // 0xb7c114: DecompressPointer r1
    //     0xb7c114: add             x1, x1, HEAP, lsl #32
    // 0xb7c118: cmp             w1, NULL
    // 0xb7c11c: b.ne            #0xb7c130
    // 0xb7c120: r0 = Null
    //     0xb7c120: mov             x0, NULL
    // 0xb7c124: LeaveFrame
    //     0xb7c124: mov             SP, fp
    //     0xb7c128: ldp             fp, lr, [SP], #0x10
    // 0xb7c12c: ret
    //     0xb7c12c: ret             
    // 0xb7c130: r1 = Function '<anonymous closure>':.
    //     0xb7c130: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c18] AnonymousClosure: (0xb7c160), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb7c134: ldr             x1, [x1, #0xc18]
    // 0xb7c138: r0 = AllocateClosure()
    //     0xb7c138: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7c13c: ldur            x1, [fp, #-8]
    // 0xb7c140: mov             x2, x0
    // 0xb7c144: r0 = setState()
    //     0xb7c144: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7c148: r0 = Null
    //     0xb7c148: mov             x0, NULL
    // 0xb7c14c: LeaveFrame
    //     0xb7c14c: mov             SP, fp
    //     0xb7c150: ldp             fp, lr, [SP], #0x10
    // 0xb7c154: ret
    //     0xb7c154: ret             
    // 0xb7c158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c15c: b               #0xb7c0c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7c160, size: 0x28
    // 0xb7c160: r1 = false
    //     0xb7c160: add             x1, NULL, #0x30  ; false
    // 0xb7c164: ldr             x2, [SP]
    // 0xb7c168: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb7c168: ldur            w3, [x2, #0x17]
    // 0xb7c16c: DecompressPointer r3
    //     0xb7c16c: add             x3, x3, HEAP, lsl #32
    // 0xb7c170: LoadField: r2 = r3->field_f
    //     0xb7c170: ldur            w2, [x3, #0xf]
    // 0xb7c174: DecompressPointer r2
    //     0xb7c174: add             x2, x2, HEAP, lsl #32
    // 0xb7c178: StoreField: r2->field_2b = r1
    //     0xb7c178: stur            w1, [x2, #0x2b]
    // 0xb7c17c: StoreField: r2->field_2f = rZR
    //     0xb7c17c: stur            xzr, [x2, #0x2f]
    // 0xb7c180: r0 = Null
    //     0xb7c180: mov             x0, NULL
    // 0xb7c184: ret
    //     0xb7c184: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, InAppWebViewController, WebUri?, bool?) async {
    // ** addr: 0xb7c188, size: 0xf4
    // 0xb7c188: EnterFrame
    //     0xb7c188: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c18c: mov             fp, SP
    // 0xb7c190: AllocStack(0x20)
    //     0xb7c190: sub             SP, SP, #0x20
    // 0xb7c194: SetupParameters(_BannerHtmlPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb7c194: stur            NULL, [fp, #-8]
    //     0xb7c198: movz            x0, #0
    //     0xb7c19c: add             x1, fp, w0, sxtw #2
    //     0xb7c1a0: ldr             x1, [x1, #0x28]
    //     0xb7c1a4: add             x2, fp, w0, sxtw #2
    //     0xb7c1a8: ldr             x2, [x2, #0x20]
    //     0xb7c1ac: stur            x2, [fp, #-0x18]
    //     0xb7c1b0: ldur            w3, [x1, #0x17]
    //     0xb7c1b4: add             x3, x3, HEAP, lsl #32
    //     0xb7c1b8: stur            x3, [fp, #-0x10]
    // 0xb7c1bc: CheckStackOverflow
    //     0xb7c1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c1c0: cmp             SP, x16
    //     0xb7c1c4: b.ls            #0xb7c274
    // 0xb7c1c8: InitAsync() -> Future<void?>
    //     0xb7c1c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7c1cc: bl              #0x65d990  ; InitAsyncStub
    // 0xb7c1d0: r1 = 1
    //     0xb7c1d0: movz            x1, #0x1
    // 0xb7c1d4: r0 = AllocateContext()
    //     0xb7c1d4: bl              #0x1034920  ; AllocateContextStub
    // 0xb7c1d8: mov             x2, x0
    // 0xb7c1dc: ldur            x0, [fp, #-0x10]
    // 0xb7c1e0: stur            x2, [fp, #-0x20]
    // 0xb7c1e4: StoreField: r2->field_b = r0
    //     0xb7c1e4: stur            w0, [x2, #0xb]
    // 0xb7c1e8: ldur            x1, [fp, #-0x18]
    // 0xb7c1ec: r0 = canGoBack()
    //     0xb7c1ec: bl              #0xb1bf38  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::canGoBack
    // 0xb7c1f0: mov             x1, x0
    // 0xb7c1f4: stur            x1, [fp, #-0x18]
    // 0xb7c1f8: r0 = Await()
    //     0xb7c1f8: bl              #0x65d74c  ; AwaitStub
    // 0xb7c1fc: mov             x1, x0
    // 0xb7c200: ldur            x2, [fp, #-0x20]
    // 0xb7c204: StoreField: r2->field_f = r0
    //     0xb7c204: stur            w0, [x2, #0xf]
    //     0xb7c208: tbz             w0, #0, #0xb7c224
    //     0xb7c20c: ldurb           w16, [x2, #-1]
    //     0xb7c210: ldurb           w17, [x0, #-1]
    //     0xb7c214: and             x16, x17, x16, lsr #2
    //     0xb7c218: tst             x16, HEAP, lsr #32
    //     0xb7c21c: b.eq            #0xb7c224
    //     0xb7c220: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7c224: ldur            x0, [fp, #-0x10]
    // 0xb7c228: LoadField: r3 = r0->field_f
    //     0xb7c228: ldur            w3, [x0, #0xf]
    // 0xb7c22c: DecompressPointer r3
    //     0xb7c22c: add             x3, x3, HEAP, lsl #32
    // 0xb7c230: stur            x3, [fp, #-0x18]
    // 0xb7c234: LoadField: r0 = r3->field_f
    //     0xb7c234: ldur            w0, [x3, #0xf]
    // 0xb7c238: DecompressPointer r0
    //     0xb7c238: add             x0, x0, HEAP, lsl #32
    // 0xb7c23c: cmp             w0, NULL
    // 0xb7c240: b.eq            #0xb7c26c
    // 0xb7c244: LoadField: r0 = r3->field_37
    //     0xb7c244: ldur            w0, [x3, #0x37]
    // 0xb7c248: DecompressPointer r0
    //     0xb7c248: add             x0, x0, HEAP, lsl #32
    // 0xb7c24c: cmp             w1, w0
    // 0xb7c250: b.eq            #0xb7c26c
    // 0xb7c254: r1 = Function '<anonymous closure>':.
    //     0xb7c254: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c20] AnonymousClosure: (0xb7c27c), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb7c258: ldr             x1, [x1, #0xc20]
    // 0xb7c25c: r0 = AllocateClosure()
    //     0xb7c25c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7c260: ldur            x1, [fp, #-0x18]
    // 0xb7c264: mov             x2, x0
    // 0xb7c268: r0 = setState()
    //     0xb7c268: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7c26c: r0 = Null
    //     0xb7c26c: mov             x0, NULL
    // 0xb7c270: r0 = ReturnAsyncNotFuture()
    //     0xb7c270: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c278: b               #0xb7c1c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7c27c, size: 0x2c
    // 0xb7c27c: ldr             x1, [SP]
    // 0xb7c280: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7c280: ldur            w2, [x1, #0x17]
    // 0xb7c284: DecompressPointer r2
    //     0xb7c284: add             x2, x2, HEAP, lsl #32
    // 0xb7c288: LoadField: r1 = r2->field_b
    //     0xb7c288: ldur            w1, [x2, #0xb]
    // 0xb7c28c: DecompressPointer r1
    //     0xb7c28c: add             x1, x1, HEAP, lsl #32
    // 0xb7c290: LoadField: r3 = r1->field_f
    //     0xb7c290: ldur            w3, [x1, #0xf]
    // 0xb7c294: DecompressPointer r3
    //     0xb7c294: add             x3, x3, HEAP, lsl #32
    // 0xb7c298: LoadField: r0 = r2->field_f
    //     0xb7c298: ldur            w0, [x2, #0xf]
    // 0xb7c29c: DecompressPointer r0
    //     0xb7c29c: add             x0, x0, HEAP, lsl #32
    // 0xb7c2a0: StoreField: r3->field_37 = r0
    //     0xb7c2a0: stur            w0, [x3, #0x37]
    // 0xb7c2a4: ret
    //     0xb7c2a4: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic, InAppWebViewController, CreateWindowAction) async {
    // ** addr: 0xb7c2a8, size: 0xdc
    // 0xb7c2a8: EnterFrame
    //     0xb7c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c2ac: mov             fp, SP
    // 0xb7c2b0: AllocStack(0x28)
    //     0xb7c2b0: sub             SP, SP, #0x28
    // 0xb7c2b4: SetupParameters(_BannerHtmlPageState this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xb7c2b4: stur            NULL, [fp, #-8]
    //     0xb7c2b8: movz            x0, #0
    //     0xb7c2bc: add             x1, fp, w0, sxtw #2
    //     0xb7c2c0: ldr             x1, [x1, #0x20]
    //     0xb7c2c4: add             x2, fp, w0, sxtw #2
    //     0xb7c2c8: ldr             x2, [x2, #0x18]
    //     0xb7c2cc: stur            x2, [fp, #-0x20]
    //     0xb7c2d0: add             x3, fp, w0, sxtw #2
    //     0xb7c2d4: ldr             x3, [x3, #0x10]
    //     0xb7c2d8: stur            x3, [fp, #-0x18]
    //     0xb7c2dc: ldur            w4, [x1, #0x17]
    //     0xb7c2e0: add             x4, x4, HEAP, lsl #32
    //     0xb7c2e4: stur            x4, [fp, #-0x10]
    // 0xb7c2e8: CheckStackOverflow
    //     0xb7c2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c2ec: cmp             SP, x16
    //     0xb7c2f0: b.ls            #0xb7c37c
    // 0xb7c2f4: InitAsync() -> Future<bool>
    //     0xb7c2f4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb7c2f8: bl              #0x65d990  ; InitAsyncStub
    // 0xb7c2fc: ldur            x0, [fp, #-0x18]
    // 0xb7c300: LoadField: r1 = r0->field_2b
    //     0xb7c300: ldur            w1, [x0, #0x2b]
    // 0xb7c304: DecompressPointer r1
    //     0xb7c304: add             x1, x1, HEAP, lsl #32
    // 0xb7c308: LoadField: r2 = r1->field_63
    //     0xb7c308: ldur            w2, [x1, #0x63]
    // 0xb7c30c: DecompressPointer r2
    //     0xb7c30c: add             x2, x2, HEAP, lsl #32
    // 0xb7c310: mov             x1, x2
    // 0xb7c314: r0 = isWebUri()
    //     0xb7c314: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xb7c318: tbnz            w0, #4, #0xb7c340
    // 0xb7c31c: ldur            x0, [fp, #-0x18]
    // 0xb7c320: LoadField: r2 = r0->field_2b
    //     0xb7c320: ldur            w2, [x0, #0x2b]
    // 0xb7c324: DecompressPointer r2
    //     0xb7c324: add             x2, x2, HEAP, lsl #32
    // 0xb7c328: ldur            x1, [fp, #-0x20]
    // 0xb7c32c: r0 = loadUrl()
    //     0xb7c32c: bl              #0xb2030c  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::loadUrl
    // 0xb7c330: mov             x1, x0
    // 0xb7c334: stur            x1, [fp, #-0x28]
    // 0xb7c338: r0 = Await()
    //     0xb7c338: bl              #0x65d74c  ; AwaitStub
    // 0xb7c33c: b               #0xb7c374
    // 0xb7c340: ldur            x0, [fp, #-0x18]
    // 0xb7c344: ldur            x4, [fp, #-0x10]
    // 0xb7c348: LoadField: r1 = r4->field_f
    //     0xb7c348: ldur            w1, [x4, #0xf]
    // 0xb7c34c: DecompressPointer r1
    //     0xb7c34c: add             x1, x1, HEAP, lsl #32
    // 0xb7c350: LoadField: r2 = r0->field_2b
    //     0xb7c350: ldur            w2, [x0, #0x2b]
    // 0xb7c354: DecompressPointer r2
    //     0xb7c354: add             x2, x2, HEAP, lsl #32
    // 0xb7c358: LoadField: r3 = r2->field_63
    //     0xb7c358: ldur            w3, [x2, #0x63]
    // 0xb7c35c: DecompressPointer r3
    //     0xb7c35c: add             x3, x3, HEAP, lsl #32
    // 0xb7c360: ldur            x2, [fp, #-0x20]
    // 0xb7c364: r0 = _openExternal()
    //     0xb7c364: bl              #0xb1f864  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_openExternal
    // 0xb7c368: mov             x1, x0
    // 0xb7c36c: stur            x1, [fp, #-0x18]
    // 0xb7c370: r0 = Await()
    //     0xb7c370: bl              #0x65d74c  ; AwaitStub
    // 0xb7c374: r0 = false
    //     0xb7c374: add             x0, NULL, #0x30  ; false
    // 0xb7c378: r0 = ReturnAsyncNotFuture()
    //     0xb7c378: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7c37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c380: b               #0xb7c2f4
  }
  [closure] Future<NavigationActionPolicy> <anonymous closure>(dynamic, InAppWebViewController, NavigationAction) async {
    // ** addr: 0xb7c384, size: 0x104
    // 0xb7c384: EnterFrame
    //     0xb7c384: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c388: mov             fp, SP
    // 0xb7c38c: AllocStack(0x20)
    //     0xb7c38c: sub             SP, SP, #0x20
    // 0xb7c390: SetupParameters(_BannerHtmlPageState this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xb7c390: stur            NULL, [fp, #-8]
    //     0xb7c394: movz            x0, #0
    //     0xb7c398: add             x1, fp, w0, sxtw #2
    //     0xb7c39c: ldr             x1, [x1, #0x20]
    //     0xb7c3a0: add             x2, fp, w0, sxtw #2
    //     0xb7c3a4: ldr             x2, [x2, #0x18]
    //     0xb7c3a8: stur            x2, [fp, #-0x20]
    //     0xb7c3ac: add             x3, fp, w0, sxtw #2
    //     0xb7c3b0: ldr             x3, [x3, #0x10]
    //     0xb7c3b4: stur            x3, [fp, #-0x18]
    //     0xb7c3b8: ldur            w4, [x1, #0x17]
    //     0xb7c3bc: add             x4, x4, HEAP, lsl #32
    //     0xb7c3c0: stur            x4, [fp, #-0x10]
    // 0xb7c3c4: CheckStackOverflow
    //     0xb7c3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c3c8: cmp             SP, x16
    //     0xb7c3cc: b.ls            #0xb7c480
    // 0xb7c3d0: InitAsync() -> Future<NavigationActionPolicy>
    //     0xb7c3d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50db8] TypeArguments: <NavigationActionPolicy>
    //     0xb7c3d4: ldr             x0, [x0, #0xdb8]
    //     0xb7c3d8: bl              #0x65d990  ; InitAsyncStub
    // 0xb7c3dc: ldur            x0, [fp, #-0x18]
    // 0xb7c3e0: LoadField: r1 = r0->field_2b
    //     0xb7c3e0: ldur            w1, [x0, #0x2b]
    // 0xb7c3e4: DecompressPointer r1
    //     0xb7c3e4: add             x1, x1, HEAP, lsl #32
    // 0xb7c3e8: LoadField: r2 = r1->field_63
    //     0xb7c3e8: ldur            w2, [x1, #0x63]
    // 0xb7c3ec: DecompressPointer r2
    //     0xb7c3ec: add             x2, x2, HEAP, lsl #32
    // 0xb7c3f0: stur            x2, [fp, #-0x18]
    // 0xb7c3f4: cmp             w2, NULL
    // 0xb7c3f8: b.eq            #0xb7c438
    // 0xb7c3fc: LoadField: r1 = r2->field_7
    //     0xb7c3fc: ldur            w1, [x2, #7]
    // 0xb7c400: DecompressPointer r1
    //     0xb7c400: add             x1, x1, HEAP, lsl #32
    // 0xb7c404: r0 = LoadClassIdInstr(r1)
    //     0xb7c404: ldur            x0, [x1, #-1]
    //     0xb7c408: ubfx            x0, x0, #0xc, #0x14
    // 0xb7c40c: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb7c40c: sub             lr, x0, #0xf3b
    //     0xb7c410: ldr             lr, [x21, lr, lsl #3]
    //     0xb7c414: blr             lr
    // 0xb7c418: mov             x2, x0
    // 0xb7c41c: r1 = _ConstSet len:3
    //     0xb7c41c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50dc0] Set<String>(3)
    //     0xb7c420: ldr             x1, [x1, #0xdc0]
    // 0xb7c424: r0 = contains()
    //     0xb7c424: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xb7c428: tbnz            w0, #4, #0xb7c438
    // 0xb7c42c: r0 = Instance_NavigationActionPolicy
    //     0xb7c42c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dc8] Obj!NavigationActionPolicy@e83011
    //     0xb7c430: ldr             x0, [x0, #0xdc8]
    // 0xb7c434: r0 = ReturnAsyncNotFuture()
    //     0xb7c434: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7c438: ldur            x1, [fp, #-0x18]
    // 0xb7c43c: r0 = isWebUri()
    //     0xb7c43c: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xb7c440: tbnz            w0, #4, #0xb7c450
    // 0xb7c444: r0 = Instance_NavigationActionPolicy
    //     0xb7c444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dc8] Obj!NavigationActionPolicy@e83011
    //     0xb7c448: ldr             x0, [x0, #0xdc8]
    // 0xb7c44c: r0 = ReturnAsyncNotFuture()
    //     0xb7c44c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7c450: ldur            x0, [fp, #-0x10]
    // 0xb7c454: LoadField: r1 = r0->field_f
    //     0xb7c454: ldur            w1, [x0, #0xf]
    // 0xb7c458: DecompressPointer r1
    //     0xb7c458: add             x1, x1, HEAP, lsl #32
    // 0xb7c45c: ldur            x2, [fp, #-0x20]
    // 0xb7c460: ldur            x3, [fp, #-0x18]
    // 0xb7c464: r0 = _openExternal()
    //     0xb7c464: bl              #0xb1f864  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_openExternal
    // 0xb7c468: mov             x1, x0
    // 0xb7c46c: stur            x1, [fp, #-0x18]
    // 0xb7c470: r0 = Await()
    //     0xb7c470: bl              #0x65d74c  ; AwaitStub
    // 0xb7c474: r0 = Instance_NavigationActionPolicy
    //     0xb7c474: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!NavigationActionPolicy@e82ff1
    //     0xb7c478: ldr             x0, [x0, #0xdd0]
    // 0xb7c47c: r0 = ReturnAsyncNotFuture()
    //     0xb7c47c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7c480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c484: b               #0xb7c3d0
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController) {
    // ** addr: 0xb7c488, size: 0x6c
    // 0xb7c488: EnterFrame
    //     0xb7c488: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c48c: mov             fp, SP
    // 0xb7c490: ldr             x0, [fp, #0x18]
    // 0xb7c494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7c494: ldur            w1, [x0, #0x17]
    // 0xb7c498: DecompressPointer r1
    //     0xb7c498: add             x1, x1, HEAP, lsl #32
    // 0xb7c49c: CheckStackOverflow
    //     0xb7c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c4a0: cmp             SP, x16
    //     0xb7c4a4: b.ls            #0xb7c4ec
    // 0xb7c4a8: LoadField: r2 = r1->field_f
    //     0xb7c4a8: ldur            w2, [x1, #0xf]
    // 0xb7c4ac: DecompressPointer r2
    //     0xb7c4ac: add             x2, x2, HEAP, lsl #32
    // 0xb7c4b0: ldr             x0, [fp, #0x10]
    // 0xb7c4b4: StoreField: r2->field_13 = r0
    //     0xb7c4b4: stur            w0, [x2, #0x13]
    //     0xb7c4b8: ldurb           w16, [x2, #-1]
    //     0xb7c4bc: ldurb           w17, [x0, #-1]
    //     0xb7c4c0: and             x16, x17, x16, lsr #2
    //     0xb7c4c4: tst             x16, HEAP, lsr #32
    //     0xb7c4c8: b.eq            #0xb7c4d0
    //     0xb7c4cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7c4d0: mov             x1, x2
    // 0xb7c4d4: ldr             x2, [fp, #0x10]
    // 0xb7c4d8: r0 = registerImageTap()
    //     0xb7c4d8: bl              #0xb7c4f4  ; [dart:mixin_deduplication] _MixinApplication525&State&WebViewImageTap::registerImageTap
    // 0xb7c4dc: r0 = Null
    //     0xb7c4dc: mov             x0, NULL
    // 0xb7c4e0: LeaveFrame
    //     0xb7c4e0: mov             SP, fp
    //     0xb7c4e4: ldp             fp, lr, [SP], #0x10
    // 0xb7c4e8: ret
    //     0xb7c4e8: ret             
    // 0xb7c4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c4f0: b               #0xb7c4a8
  }
  InAppWebViewInitialData _initialData(_BannerHtmlPageState) {
    // ** addr: 0xb7c638, size: 0x78
    // 0xb7c638: EnterFrame
    //     0xb7c638: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c63c: mov             fp, SP
    // 0xb7c640: AllocStack(0x8)
    //     0xb7c640: sub             SP, SP, #8
    // 0xb7c644: CheckStackOverflow
    //     0xb7c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c648: cmp             SP, x16
    //     0xb7c64c: b.ls            #0xb7c6a8
    // 0xb7c650: ldr             x1, [fp, #0x10]
    // 0xb7c654: LoadField: r0 = r1->field_1f
    //     0xb7c654: ldur            w0, [x1, #0x1f]
    // 0xb7c658: DecompressPointer r0
    //     0xb7c658: add             x0, x0, HEAP, lsl #32
    // 0xb7c65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7c660: cmp             w0, w16
    // 0xb7c664: b.ne            #0xb7c674
    // 0xb7c668: r2 = _document
    //     0xb7c668: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e68] Field <_BannerHtmlPageState@321522753._document@321522753>: late final (offset: 0x20)
    //     0xb7c66c: ldr             x2, [x2, #0xe68]
    // 0xb7c670: r0 = InitLateFinalInstanceField()
    //     0xb7c670: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb7c674: stur            x0, [fp, #-8]
    // 0xb7c678: r0 = InAppWebViewInitialData()
    //     0xb7c678: bl              #0xb7c6b0  ; AllocateInAppWebViewInitialDataStub -> InAppWebViewInitialData (size=0x20)
    // 0xb7c67c: ldur            x1, [fp, #-8]
    // 0xb7c680: StoreField: r0->field_f = r1
    //     0xb7c680: stur            w1, [x0, #0xf]
    // 0xb7c684: r1 = "utf8"
    //     0xb7c684: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e70] "utf8"
    //     0xb7c688: ldr             x1, [x1, #0xe70]
    // 0xb7c68c: StoreField: r0->field_13 = r1
    //     0xb7c68c: stur            w1, [x0, #0x13]
    // 0xb7c690: r1 = "text/html"
    //     0xb7c690: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] "text/html"
    //     0xb7c694: ldr             x1, [x1, #0xe78]
    // 0xb7c698: StoreField: r0->field_1b = r1
    //     0xb7c698: stur            w1, [x0, #0x1b]
    // 0xb7c69c: LeaveFrame
    //     0xb7c69c: mov             SP, fp
    //     0xb7c6a0: ldp             fp, lr, [SP], #0x10
    // 0xb7c6a4: ret
    //     0xb7c6a4: ret             
    // 0xb7c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c6ac: b               #0xb7c650
  }
  String _document(_BannerHtmlPageState) {
    // ** addr: 0xb7c7b0, size: 0x50
    // 0xb7c7b0: EnterFrame
    //     0xb7c7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c7b4: mov             fp, SP
    // 0xb7c7b8: CheckStackOverflow
    //     0xb7c7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c7bc: cmp             SP, x16
    //     0xb7c7c0: b.ls            #0xb7c7f4
    // 0xb7c7c4: ldr             x0, [fp, #0x10]
    // 0xb7c7c8: LoadField: r1 = r0->field_b
    //     0xb7c7c8: ldur            w1, [x0, #0xb]
    // 0xb7c7cc: DecompressPointer r1
    //     0xb7c7cc: add             x1, x1, HEAP, lsl #32
    // 0xb7c7d0: cmp             w1, NULL
    // 0xb7c7d4: b.eq            #0xb7c7fc
    // 0xb7c7d8: LoadField: r0 = r1->field_b
    //     0xb7c7d8: ldur            w0, [x1, #0xb]
    // 0xb7c7dc: DecompressPointer r0
    //     0xb7c7dc: add             x0, x0, HEAP, lsl #32
    // 0xb7c7e0: mov             x1, x0
    // 0xb7c7e4: r0 = _documentFor()
    //     0xb7c7e4: bl              #0xb7c800  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_documentFor
    // 0xb7c7e8: LeaveFrame
    //     0xb7c7e8: mov             SP, fp
    //     0xb7c7ec: ldp             fp, lr, [SP], #0x10
    // 0xb7c7f0: ret
    //     0xb7c7f0: ret             
    // 0xb7c7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c7f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c7f8: b               #0xb7c7c4
    // 0xb7c7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7c7fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _documentFor(/* No info */) {
    // ** addr: 0xb7c800, size: 0x88
    // 0xb7c800: EnterFrame
    //     0xb7c800: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c804: mov             fp, SP
    // 0xb7c808: AllocStack(0x10)
    //     0xb7c808: sub             SP, SP, #0x10
    // 0xb7c80c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb7c80c: mov             x0, x1
    //     0xb7c810: stur            x1, [fp, #-8]
    // 0xb7c814: CheckStackOverflow
    //     0xb7c814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c818: cmp             SP, x16
    //     0xb7c81c: b.ls            #0xb7c880
    // 0xb7c820: mov             x1, x0
    // 0xb7c824: r0 = _looksLikeFullDocument()
    //     0xb7c824: bl              #0xb7c888  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_looksLikeFullDocument
    // 0xb7c828: tbnz            w0, #4, #0xb7c83c
    // 0xb7c82c: ldur            x0, [fp, #-8]
    // 0xb7c830: LeaveFrame
    //     0xb7c830: mov             SP, fp
    //     0xb7c834: ldp             fp, lr, [SP], #0x10
    // 0xb7c838: ret
    //     0xb7c838: ret             
    // 0xb7c83c: ldur            x0, [fp, #-8]
    // 0xb7c840: r1 = Null
    //     0xb7c840: mov             x1, NULL
    // 0xb7c844: r2 = 6
    //     0xb7c844: movz            x2, #0x6
    // 0xb7c848: r0 = AllocateArray()
    //     0xb7c848: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7c84c: r16 = "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"><style>html,body{margin:0;padding:0;}body{font-size:16px;line-height:1.6;word-wrap:break-word;-webkit-text-size-adjust:100%;}img{max-width:100%;height:auto;}</style></head><body>"
    //     0xb7c84c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e80] "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"><style>html,body{margin:0;padding:0;}body{font-size:16px;line-height:1.6;word-wrap:break-word;-webkit-text-size-adjust:100%;}img{max-width:100%;height:auto;}</style></head><body>"
    //     0xb7c850: ldr             x16, [x16, #0xe80]
    // 0xb7c854: StoreField: r0->field_f = r16
    //     0xb7c854: stur            w16, [x0, #0xf]
    // 0xb7c858: ldur            x1, [fp, #-8]
    // 0xb7c85c: StoreField: r0->field_13 = r1
    //     0xb7c85c: stur            w1, [x0, #0x13]
    // 0xb7c860: r16 = "</body></html>"
    //     0xb7c860: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e88] "</body></html>"
    //     0xb7c864: ldr             x16, [x16, #0xe88]
    // 0xb7c868: ArrayStore: r0[0] = r16  ; List_4
    //     0xb7c868: stur            w16, [x0, #0x17]
    // 0xb7c86c: str             x0, [SP]
    // 0xb7c870: r0 = _interpolate()
    //     0xb7c870: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7c874: LeaveFrame
    //     0xb7c874: mov             SP, fp
    //     0xb7c878: ldp             fp, lr, [SP], #0x10
    // 0xb7c87c: ret
    //     0xb7c87c: ret             
    // 0xb7c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c884: b               #0xb7c820
  }
  static _ _looksLikeFullDocument(/* No info */) {
    // ** addr: 0xb7c888, size: 0x84
    // 0xb7c888: EnterFrame
    //     0xb7c888: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c88c: mov             fp, SP
    // 0xb7c890: AllocStack(0x10)
    //     0xb7c890: sub             SP, SP, #0x10
    // 0xb7c894: CheckStackOverflow
    //     0xb7c894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c898: cmp             SP, x16
    //     0xb7c89c: b.ls            #0xb7c904
    // 0xb7c8a0: r0 = trimLeft()
    //     0xb7c8a0: bl              #0x68e3a4  ; [dart:core] _StringBase::trimLeft
    // 0xb7c8a4: r1 = LoadClassIdInstr(r0)
    //     0xb7c8a4: ldur            x1, [x0, #-1]
    //     0xb7c8a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb7c8ac: str             x0, [SP]
    // 0xb7c8b0: mov             x0, x1
    // 0xb7c8b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7c8b4: sub             lr, x0, #1, lsl #12
    //     0xb7c8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb7c8bc: blr             lr
    // 0xb7c8c0: mov             x1, x0
    // 0xb7c8c4: r2 = "<!doctype"
    //     0xb7c8c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e90] "<!doctype"
    //     0xb7c8c8: ldr             x2, [x2, #0xe90]
    // 0xb7c8cc: stur            x0, [fp, #-8]
    // 0xb7c8d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7c8d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7c8d4: r0 = startsWith()
    //     0xb7c8d4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xb7c8d8: tbnz            w0, #4, #0xb7c8e4
    // 0xb7c8dc: r0 = true
    //     0xb7c8dc: add             x0, NULL, #0x20  ; true
    // 0xb7c8e0: b               #0xb7c8f8
    // 0xb7c8e4: ldur            x1, [fp, #-8]
    // 0xb7c8e8: r2 = "<html"
    //     0xb7c8e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e98] "<html"
    //     0xb7c8ec: ldr             x2, [x2, #0xe98]
    // 0xb7c8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7c8f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7c8f4: r0 = startsWith()
    //     0xb7c8f4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xb7c8f8: LeaveFrame
    //     0xb7c8f8: mov             SP, fp
    //     0xb7c8fc: ldp             fp, lr, [SP], #0x10
    // 0xb7c900: ret
    //     0xb7c900: ret             
    // 0xb7c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c908: b               #0xb7c8a0
  }
  [closure] Future<void> _reload(dynamic) {
    // ** addr: 0xb7c90c, size: 0x38
    // 0xb7c90c: EnterFrame
    //     0xb7c90c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c910: mov             fp, SP
    // 0xb7c914: ldr             x0, [fp, #0x10]
    // 0xb7c918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7c918: ldur            w1, [x0, #0x17]
    // 0xb7c91c: DecompressPointer r1
    //     0xb7c91c: add             x1, x1, HEAP, lsl #32
    // 0xb7c920: CheckStackOverflow
    //     0xb7c920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c924: cmp             SP, x16
    //     0xb7c928: b.ls            #0xb7c93c
    // 0xb7c92c: r0 = _reload()
    //     0xb7c92c: bl              #0xb7c944  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_reload
    // 0xb7c930: LeaveFrame
    //     0xb7c930: mov             SP, fp
    //     0xb7c934: ldp             fp, lr, [SP], #0x10
    // 0xb7c938: ret
    //     0xb7c938: ret             
    // 0xb7c93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c93c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c940: b               #0xb7c92c
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xb7c944, size: 0x138
    // 0xb7c944: EnterFrame
    //     0xb7c944: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c948: mov             fp, SP
    // 0xb7c94c: AllocStack(0x28)
    //     0xb7c94c: sub             SP, SP, #0x28
    // 0xb7c950: SetupParameters(_BannerHtmlPageState this /* r1 => r1, fp-0x10 */)
    //     0xb7c950: stur            NULL, [fp, #-8]
    //     0xb7c954: stur            x1, [fp, #-0x10]
    // 0xb7c958: CheckStackOverflow
    //     0xb7c958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c95c: cmp             SP, x16
    //     0xb7c960: b.ls            #0xb7ca74
    // 0xb7c964: r1 = 1
    //     0xb7c964: movz            x1, #0x1
    // 0xb7c968: r0 = AllocateContext()
    //     0xb7c968: bl              #0x1034920  ; AllocateContextStub
    // 0xb7c96c: mov             x2, x0
    // 0xb7c970: ldur            x1, [fp, #-0x10]
    // 0xb7c974: stur            x2, [fp, #-0x18]
    // 0xb7c978: StoreField: r2->field_f = r1
    //     0xb7c978: stur            w1, [x2, #0xf]
    // 0xb7c97c: InitAsync() -> Future<void?>
    //     0xb7c97c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7c980: bl              #0x65d990  ; InitAsyncStub
    // 0xb7c984: ldur            x0, [fp, #-0x10]
    // 0xb7c988: LoadField: r3 = r0->field_13
    //     0xb7c988: ldur            w3, [x0, #0x13]
    // 0xb7c98c: DecompressPointer r3
    //     0xb7c98c: add             x3, x3, HEAP, lsl #32
    // 0xb7c990: stur            x3, [fp, #-0x20]
    // 0xb7c994: cmp             w3, NULL
    // 0xb7c998: b.ne            #0xb7c9c0
    // 0xb7c99c: ldur            x2, [fp, #-0x18]
    // 0xb7c9a0: r1 = Function '<anonymous closure>':.
    //     0xb7c9a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51128] AnonymousClosure: (0xb7cdac), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_reload (0xb7c944)
    //     0xb7c9a4: ldr             x1, [x1, #0x128]
    // 0xb7c9a8: r0 = AllocateClosure()
    //     0xb7c9a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7c9ac: ldur            x1, [fp, #-0x10]
    // 0xb7c9b0: mov             x2, x0
    // 0xb7c9b4: r0 = setState()
    //     0xb7c9b4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7c9b8: r0 = Null
    //     0xb7c9b8: mov             x0, NULL
    // 0xb7c9bc: r0 = ReturnAsyncNotFuture()
    //     0xb7c9bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7c9c0: ldur            x2, [fp, #-0x18]
    // 0xb7c9c4: r1 = Function '<anonymous closure>':.
    //     0xb7c9c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51130] AnonymousClosure: (0xb7c160), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb7c9c8: ldr             x1, [x1, #0x130]
    // 0xb7c9cc: r0 = AllocateClosure()
    //     0xb7c9cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7c9d0: ldur            x1, [fp, #-0x10]
    // 0xb7c9d4: mov             x2, x0
    // 0xb7c9d8: r0 = setState()
    //     0xb7c9d8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7c9dc: ldur            x1, [fp, #-0x20]
    // 0xb7c9e0: r0 = getUrl()
    //     0xb7c9e0: bl              #0xb7ccb0  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::getUrl
    // 0xb7c9e4: mov             x1, x0
    // 0xb7c9e8: stur            x1, [fp, #-0x28]
    // 0xb7c9ec: r0 = Await()
    //     0xb7c9ec: bl              #0x65d74c  ; AwaitStub
    // 0xb7c9f0: mov             x1, x0
    // 0xb7c9f4: ldur            x0, [fp, #-0x10]
    // 0xb7c9f8: LoadField: r2 = r0->field_f
    //     0xb7c9f8: ldur            w2, [x0, #0xf]
    // 0xb7c9fc: DecompressPointer r2
    //     0xb7c9fc: add             x2, x2, HEAP, lsl #32
    // 0xb7ca00: cmp             w2, NULL
    // 0xb7ca04: b.ne            #0xb7ca10
    // 0xb7ca08: r0 = Null
    //     0xb7ca08: mov             x0, NULL
    // 0xb7ca0c: r0 = ReturnAsyncNotFuture()
    //     0xb7ca0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7ca10: r0 = isWebUri()
    //     0xb7ca10: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xb7ca14: tbnz            w0, #4, #0xb7ca30
    // 0xb7ca18: ldur            x1, [fp, #-0x20]
    // 0xb7ca1c: r0 = reload()
    //     0xb7ca1c: bl              #0xb27678  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::reload
    // 0xb7ca20: mov             x1, x0
    // 0xb7ca24: stur            x1, [fp, #-0x28]
    // 0xb7ca28: r0 = Await()
    //     0xb7ca28: bl              #0x65d74c  ; AwaitStub
    // 0xb7ca2c: b               #0xb7ca6c
    // 0xb7ca30: ldur            x1, [fp, #-0x10]
    // 0xb7ca34: LoadField: r0 = r1->field_1f
    //     0xb7ca34: ldur            w0, [x1, #0x1f]
    // 0xb7ca38: DecompressPointer r0
    //     0xb7ca38: add             x0, x0, HEAP, lsl #32
    // 0xb7ca3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7ca40: cmp             w0, w16
    // 0xb7ca44: b.ne            #0xb7ca54
    // 0xb7ca48: r2 = _document
    //     0xb7ca48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e68] Field <_BannerHtmlPageState@321522753._document@321522753>: late final (offset: 0x20)
    //     0xb7ca4c: ldr             x2, [x2, #0xe68]
    // 0xb7ca50: r0 = InitLateFinalInstanceField()
    //     0xb7ca50: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb7ca54: ldur            x1, [fp, #-0x20]
    // 0xb7ca58: mov             x2, x0
    // 0xb7ca5c: r0 = loadData()
    //     0xb7ca5c: bl              #0xb7ca7c  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::loadData
    // 0xb7ca60: mov             x1, x0
    // 0xb7ca64: stur            x1, [fp, #-0x10]
    // 0xb7ca68: r0 = Await()
    //     0xb7ca68: bl              #0x65d74c  ; AwaitStub
    // 0xb7ca6c: r0 = Null
    //     0xb7ca6c: mov             x0, NULL
    // 0xb7ca70: r0 = ReturnAsyncNotFuture()
    //     0xb7ca70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7ca74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ca74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ca78: b               #0xb7c964
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7cdac, size: 0x7c
    // 0xb7cdac: EnterFrame
    //     0xb7cdac: stp             fp, lr, [SP, #-0x10]!
    //     0xb7cdb0: mov             fp, SP
    // 0xb7cdb4: AllocStack(0x8)
    //     0xb7cdb4: sub             SP, SP, #8
    // 0xb7cdb8: SetupParameters([dynamic _ /* r1 */])
    //     0xb7cdb8: add             x0, NULL, #0x30  ; false
    //     0xb7cdbc: ldr             x1, [fp, #0x10]
    //     0xb7cdc0: ldur            w2, [x1, #0x17]
    //     0xb7cdc4: add             x2, x2, HEAP, lsl #32
    // 0xb7cdb8: r0 = false
    // 0xb7cdc8: CheckStackOverflow
    //     0xb7cdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7cdcc: cmp             SP, x16
    //     0xb7cdd0: b.ls            #0xb7ce20
    // 0xb7cdd4: LoadField: r3 = r2->field_f
    //     0xb7cdd4: ldur            w3, [x2, #0xf]
    // 0xb7cdd8: DecompressPointer r3
    //     0xb7cdd8: add             x3, x3, HEAP, lsl #32
    // 0xb7cddc: stur            x3, [fp, #-8]
    // 0xb7cde0: StoreField: r3->field_2b = r0
    //     0xb7cde0: stur            w0, [x3, #0x2b]
    // 0xb7cde4: StoreField: r3->field_2f = rZR
    //     0xb7cde4: stur            xzr, [x3, #0x2f]
    // 0xb7cde8: mov             x1, x3
    // 0xb7cdec: r0 = resetOtaServer()
    //     0xb7cdec: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xb7cdf0: ldur            x1, [fp, #-8]
    // 0xb7cdf4: StoreField: r1->field_1b = r0
    //     0xb7cdf4: stur            w0, [x1, #0x1b]
    //     0xb7cdf8: ldurb           w16, [x1, #-1]
    //     0xb7cdfc: ldurb           w17, [x0, #-1]
    //     0xb7ce00: and             x16, x17, x16, lsr #2
    //     0xb7ce04: tst             x16, HEAP, lsr #32
    //     0xb7ce08: b.eq            #0xb7ce10
    //     0xb7ce0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb7ce10: r0 = Null
    //     0xb7ce10: mov             x0, NULL
    // 0xb7ce14: LeaveFrame
    //     0xb7ce14: mov             SP, fp
    //     0xb7ce18: ldp             fp, lr, [SP], #0x10
    // 0xb7ce1c: ret
    //     0xb7ce1c: ret             
    // 0xb7ce20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ce20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ce24: b               #0xb7cdd4
  }
  [closure] Future<void> _goBack(dynamic) {
    // ** addr: 0xb7ce28, size: 0x38
    // 0xb7ce28: EnterFrame
    //     0xb7ce28: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ce2c: mov             fp, SP
    // 0xb7ce30: ldr             x0, [fp, #0x10]
    // 0xb7ce34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7ce34: ldur            w1, [x0, #0x17]
    // 0xb7ce38: DecompressPointer r1
    //     0xb7ce38: add             x1, x1, HEAP, lsl #32
    // 0xb7ce3c: CheckStackOverflow
    //     0xb7ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ce40: cmp             SP, x16
    //     0xb7ce44: b.ls            #0xb7ce58
    // 0xb7ce48: r0 = _goBack()
    //     0xb7ce48: bl              #0xb1bd64  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_goBack
    // 0xb7ce4c: LeaveFrame
    //     0xb7ce4c: mov             SP, fp
    //     0xb7ce50: ldp             fp, lr, [SP], #0x10
    // 0xb7ce54: ret
    //     0xb7ce54: ret             
    // 0xb7ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ce58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ce5c: b               #0xb7ce48
  }
  _ initState(/* No info */) {
    // ** addr: 0xcba510, size: 0xb4
    // 0xcba510: EnterFrame
    //     0xcba510: stp             fp, lr, [SP, #-0x10]!
    //     0xcba514: mov             fp, SP
    // 0xcba518: AllocStack(0x10)
    //     0xcba518: sub             SP, SP, #0x10
    // 0xcba51c: SetupParameters(_BannerHtmlPageState this /* r1 => r0, fp-0x8 */)
    //     0xcba51c: mov             x0, x1
    //     0xcba520: stur            x1, [fp, #-8]
    // 0xcba524: CheckStackOverflow
    //     0xcba524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba528: cmp             SP, x16
    //     0xcba52c: b.ls            #0xcba5b8
    // 0xcba530: mov             x1, x0
    // 0xcba534: r0 = resetOtaServer()
    //     0xcba534: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xcba538: ldur            x3, [fp, #-8]
    // 0xcba53c: StoreField: r3->field_1b = r0
    //     0xcba53c: stur            w0, [x3, #0x1b]
    //     0xcba540: ldurb           w16, [x3, #-1]
    //     0xcba544: ldurb           w17, [x0, #-1]
    //     0xcba548: and             x16, x17, x16, lsr #2
    //     0xcba54c: tst             x16, HEAP, lsr #32
    //     0xcba550: b.eq            #0xcba558
    //     0xcba554: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcba558: r1 = Null
    //     0xcba558: mov             x1, NULL
    // 0xcba55c: r2 = 4
    //     0xcba55c: movz            x2, #0x4
    // 0xcba560: r0 = AllocateArray()
    //     0xcba560: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcba564: r16 = "打开富文本落地页 html 长度="
    //     0xcba564: add             x16, PP, #0x51, lsl #12  ; [pp+0x51198] "打开富文本落地页 html 长度="
    //     0xcba568: ldr             x16, [x16, #0x198]
    // 0xcba56c: StoreField: r0->field_f = r16
    //     0xcba56c: stur            w16, [x0, #0xf]
    // 0xcba570: ldur            x1, [fp, #-8]
    // 0xcba574: LoadField: r2 = r1->field_b
    //     0xcba574: ldur            w2, [x1, #0xb]
    // 0xcba578: DecompressPointer r2
    //     0xcba578: add             x2, x2, HEAP, lsl #32
    // 0xcba57c: cmp             w2, NULL
    // 0xcba580: b.eq            #0xcba5c0
    // 0xcba584: LoadField: r3 = r2->field_b
    //     0xcba584: ldur            w3, [x2, #0xb]
    // 0xcba588: DecompressPointer r3
    //     0xcba588: add             x3, x3, HEAP, lsl #32
    // 0xcba58c: LoadField: r2 = r3->field_7
    //     0xcba58c: ldur            w2, [x3, #7]
    // 0xcba590: StoreField: r0->field_13 = r2
    //     0xcba590: stur            w2, [x0, #0x13]
    // 0xcba594: str             x0, [SP]
    // 0xcba598: r0 = _interpolate()
    //     0xcba598: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcba59c: ldur            x1, [fp, #-8]
    // 0xcba5a0: mov             x2, x0
    // 0xcba5a4: r0 = _log()
    //     0xcba5a4: bl              #0xb212dc  ; [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::_log
    // 0xcba5a8: r0 = Null
    //     0xcba5a8: mov             x0, NULL
    // 0xcba5ac: LeaveFrame
    //     0xcba5ac: mov             SP, fp
    //     0xcba5b0: ldp             fp, lr, [SP], #0x10
    // 0xcba5b4: ret
    //     0xcba5b4: ret             
    // 0xcba5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba5bc: b               #0xcba530
    // 0xcba5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcba5c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf30b0, size: 0x34
    // 0xcf30b0: EnterFrame
    //     0xcf30b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf30b4: mov             fp, SP
    // 0xcf30b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf30b8: ldur            w0, [x1, #0x17]
    // 0xcf30bc: DecompressPointer r0
    //     0xcf30bc: add             x0, x0, HEAP, lsl #32
    // 0xcf30c0: cmp             w0, NULL
    // 0xcf30c4: b.ne            #0xcf30d8
    // 0xcf30c8: r0 = Null
    //     0xcf30c8: mov             x0, NULL
    // 0xcf30cc: LeaveFrame
    //     0xcf30cc: mov             SP, fp
    //     0xcf30d0: ldp             fp, lr, [SP], #0x10
    // 0xcf30d4: ret
    //     0xcf30d4: ret             
    // 0xcf30d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcf30d8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcf30dc: r0 = Throw()
    //     0xcf30dc: bl              #0x1033c14  ; ThrowStub
    // 0xcf30e0: brk             #0
  }
}

// class id: 5346, size: 0x10, field offset: 0xc
//   const constructor, 
class BannerHtmlPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebab0, size: 0x48
    // 0xcebab0: EnterFrame
    //     0xcebab0: stp             fp, lr, [SP, #-0x10]!
    //     0xcebab4: mov             fp, SP
    // 0xcebab8: mov             x0, x1
    // 0xcebabc: r1 = <BannerHtmlPage>
    //     0xcebabc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46480] TypeArguments: <BannerHtmlPage>
    //     0xcebac0: ldr             x1, [x1, #0x480]
    // 0xcebac4: r0 = _BannerHtmlPageState()
    //     0xcebac4: bl              #0xcebaf8  ; Allocate_BannerHtmlPageStateStub -> _BannerHtmlPageState (size=0x3c)
    // 0xcebac8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcebacc: StoreField: r0->field_1b = r1
    //     0xcebacc: stur            w1, [x0, #0x1b]
    // 0xcebad0: StoreField: r0->field_1f = r1
    //     0xcebad0: stur            w1, [x0, #0x1f]
    // 0xcebad4: StoreField: r0->field_23 = r1
    //     0xcebad4: stur            w1, [x0, #0x23]
    // 0xcebad8: r1 = false
    //     0xcebad8: add             x1, NULL, #0x30  ; false
    // 0xcebadc: StoreField: r0->field_27 = r1
    //     0xcebadc: stur            w1, [x0, #0x27]
    // 0xcebae0: StoreField: r0->field_2b = r1
    //     0xcebae0: stur            w1, [x0, #0x2b]
    // 0xcebae4: StoreField: r0->field_2f = rZR
    //     0xcebae4: stur            xzr, [x0, #0x2f]
    // 0xcebae8: StoreField: r0->field_37 = r1
    //     0xcebae8: stur            w1, [x0, #0x37]
    // 0xcebaec: LeaveFrame
    //     0xcebaec: mov             SP, fp
    //     0xcebaf0: ldp             fp, lr, [SP], #0x10
    // 0xcebaf4: ret
    //     0xcebaf4: ret             
  }
}
