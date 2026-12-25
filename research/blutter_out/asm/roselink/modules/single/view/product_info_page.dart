// lib: , url: package:roselink/modules/single/view/product_info_page.dart

// class id: 1050275, size: 0x8
class :: {
}

// class id: 5020, size: 0x34, field offset: 0x14
class _ProductInfoPageState extends _MixinApplication428&State&WebViewImageTap {

  late Future<void> _preparation; // offset: 0x1c
  static late final InAppWebViewSettings _settings; // offset: 0xaac

  _ build(/* No info */) {
    // ** addr: 0xb1b9d4, size: 0x2d4
    // 0xb1b9d4: EnterFrame
    //     0xb1b9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b9d8: mov             fp, SP
    // 0xb1b9dc: AllocStack(0x40)
    //     0xb1b9dc: sub             SP, SP, #0x40
    // 0xb1b9e0: SetupParameters(_ProductInfoPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb1b9e0: mov             x0, x1
    //     0xb1b9e4: stur            x1, [fp, #-8]
    //     0xb1b9e8: stur            x2, [fp, #-0x10]
    // 0xb1b9ec: r1 = 2
    //     0xb1b9ec: movz            x1, #0x2
    // 0xb1b9f0: r0 = AllocateContext()
    //     0xb1b9f0: bl              #0x1034920  ; AllocateContextStub
    // 0xb1b9f4: ldur            x2, [fp, #-8]
    // 0xb1b9f8: stur            x0, [fp, #-0x20]
    // 0xb1b9fc: StoreField: r0->field_f = r2
    //     0xb1b9fc: stur            w2, [x0, #0xf]
    // 0xb1ba00: ldur            x1, [fp, #-0x10]
    // 0xb1ba04: StoreField: r0->field_13 = r1
    //     0xb1ba04: stur            w1, [x0, #0x13]
    // 0xb1ba08: LoadField: r1 = r2->field_2f
    //     0xb1ba08: ldur            w1, [x2, #0x2f]
    // 0xb1ba0c: DecompressPointer r1
    //     0xb1ba0c: add             x1, x1, HEAP, lsl #32
    // 0xb1ba10: eor             x3, x1, #0x10
    // 0xb1ba14: stur            x3, [fp, #-0x18]
    // 0xb1ba18: LoadField: r1 = r2->field_b
    //     0xb1ba18: ldur            w1, [x2, #0xb]
    // 0xb1ba1c: DecompressPointer r1
    //     0xb1ba1c: add             x1, x1, HEAP, lsl #32
    // 0xb1ba20: cmp             w1, NULL
    // 0xb1ba24: b.eq            #0xb1bc98
    // 0xb1ba28: LoadField: r4 = r1->field_f
    //     0xb1ba28: ldur            w4, [x1, #0xf]
    // 0xb1ba2c: DecompressPointer r4
    //     0xb1ba2c: add             x4, x4, HEAP, lsl #32
    // 0xb1ba30: stur            x4, [fp, #-0x10]
    // 0xb1ba34: r0 = RAppBarButton()
    //     0xb1ba34: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xb1ba38: mov             x3, x0
    // 0xb1ba3c: r0 = Instance_Icon
    //     0xb1ba3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad8] Obj!Icon@e98241
    //     0xb1ba40: ldr             x0, [x0, #0xad8]
    // 0xb1ba44: stur            x3, [fp, #-0x28]
    // 0xb1ba48: StoreField: r3->field_b = r0
    //     0xb1ba48: stur            w0, [x3, #0xb]
    // 0xb1ba4c: ldur            x2, [fp, #-8]
    // 0xb1ba50: r1 = Function '_goBack@286237023':.
    //     0xb1ba50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51400] AnonymousClosure: (0xb277cc), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_goBack (0xb1bd64)
    //     0xb1ba54: ldr             x1, [x1, #0x400]
    // 0xb1ba58: r0 = AllocateClosure()
    //     0xb1ba58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1ba5c: mov             x1, x0
    // 0xb1ba60: ldur            x0, [fp, #-0x28]
    // 0xb1ba64: StoreField: r0->field_f = r1
    //     0xb1ba64: stur            w1, [x0, #0xf]
    // 0xb1ba68: r1 = false
    //     0xb1ba68: add             x1, NULL, #0x30  ; false
    // 0xb1ba6c: StoreField: r0->field_13 = r1
    //     0xb1ba6c: stur            w1, [x0, #0x13]
    // 0xb1ba70: r0 = RAppBarButton()
    //     0xb1ba70: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xb1ba74: mov             x3, x0
    // 0xb1ba78: r0 = Instance_Icon
    //     0xb1ba78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ae8] Obj!Icon@e98201
    //     0xb1ba7c: ldr             x0, [x0, #0xae8]
    // 0xb1ba80: stur            x3, [fp, #-0x30]
    // 0xb1ba84: StoreField: r3->field_b = r0
    //     0xb1ba84: stur            w0, [x3, #0xb]
    // 0xb1ba88: ldur            x2, [fp, #-8]
    // 0xb1ba8c: r1 = Function '_reload@286237023':.
    //     0xb1ba8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51408] AnonymousClosure: (0xb275c4), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_reload (0xb275fc)
    //     0xb1ba90: ldr             x1, [x1, #0x408]
    // 0xb1ba94: r0 = AllocateClosure()
    //     0xb1ba94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1ba98: mov             x1, x0
    // 0xb1ba9c: ldur            x0, [fp, #-0x30]
    // 0xb1baa0: StoreField: r0->field_f = r1
    //     0xb1baa0: stur            w1, [x0, #0xf]
    // 0xb1baa4: r1 = false
    //     0xb1baa4: add             x1, NULL, #0x30  ; false
    // 0xb1baa8: StoreField: r0->field_13 = r1
    //     0xb1baa8: stur            w1, [x0, #0x13]
    // 0xb1baac: r0 = RAppBarButton()
    //     0xb1baac: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xb1bab0: mov             x3, x0
    // 0xb1bab4: r0 = Instance_Icon
    //     0xb1bab4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abb8] Obj!Icon@e981c1
    //     0xb1bab8: ldr             x0, [x0, #0xbb8]
    // 0xb1babc: stur            x3, [fp, #-0x38]
    // 0xb1bac0: StoreField: r3->field_b = r0
    //     0xb1bac0: stur            w0, [x3, #0xb]
    // 0xb1bac4: ldur            x2, [fp, #-0x20]
    // 0xb1bac8: r1 = Function '<anonymous closure>':.
    //     0xb1bac8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51410] AnonymousClosure: (0xb27564), in [package:roselink/modules/single/view/banner_html_page.dart] _BannerHtmlPageState::build (0xb33aec)
    //     0xb1bacc: ldr             x1, [x1, #0x410]
    // 0xb1bad0: r0 = AllocateClosure()
    //     0xb1bad0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1bad4: mov             x1, x0
    // 0xb1bad8: ldur            x0, [fp, #-0x38]
    // 0xb1badc: StoreField: r0->field_f = r1
    //     0xb1badc: stur            w1, [x0, #0xf]
    // 0xb1bae0: r3 = false
    //     0xb1bae0: add             x3, NULL, #0x30  ; false
    // 0xb1bae4: StoreField: r0->field_13 = r3
    //     0xb1bae4: stur            w3, [x0, #0x13]
    // 0xb1bae8: r1 = Null
    //     0xb1bae8: mov             x1, NULL
    // 0xb1baec: r2 = 4
    //     0xb1baec: movz            x2, #0x4
    // 0xb1baf0: r0 = AllocateArray()
    //     0xb1baf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1baf4: mov             x2, x0
    // 0xb1baf8: ldur            x0, [fp, #-0x30]
    // 0xb1bafc: stur            x2, [fp, #-0x40]
    // 0xb1bb00: StoreField: r2->field_f = r0
    //     0xb1bb00: stur            w0, [x2, #0xf]
    // 0xb1bb04: ldur            x0, [fp, #-0x38]
    // 0xb1bb08: StoreField: r2->field_13 = r0
    //     0xb1bb08: stur            w0, [x2, #0x13]
    // 0xb1bb0c: r1 = <Widget>
    //     0xb1bb0c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1bb10: r0 = AllocateGrowableArray()
    //     0xb1bb10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1bb14: mov             x1, x0
    // 0xb1bb18: ldur            x0, [fp, #-0x40]
    // 0xb1bb1c: stur            x1, [fp, #-0x30]
    // 0xb1bb20: StoreField: r1->field_f = r0
    //     0xb1bb20: stur            w0, [x1, #0xf]
    // 0xb1bb24: r0 = 4
    //     0xb1bb24: movz            x0, #0x4
    // 0xb1bb28: StoreField: r1->field_b = r0
    //     0xb1bb28: stur            w0, [x1, #0xb]
    // 0xb1bb2c: r0 = RAppBar()
    //     0xb1bb2c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xb1bb30: mov             x2, x0
    // 0xb1bb34: r0 = Instance_TAppBarStyle
    //     0xb1bb34: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xb1bb38: ldr             x0, [x0, #0xad8]
    // 0xb1bb3c: stur            x2, [fp, #-0x38]
    // 0xb1bb40: StoreField: r2->field_b = r0
    //     0xb1bb40: stur            w0, [x2, #0xb]
    // 0xb1bb44: r0 = true
    //     0xb1bb44: add             x0, NULL, #0x20  ; true
    // 0xb1bb48: StoreField: r2->field_f = r0
    //     0xb1bb48: stur            w0, [x2, #0xf]
    // 0xb1bb4c: ldur            x1, [fp, #-0x10]
    // 0xb1bb50: StoreField: r2->field_13 = r1
    //     0xb1bb50: stur            w1, [x2, #0x13]
    // 0xb1bb54: r3 = false
    //     0xb1bb54: add             x3, NULL, #0x30  ; false
    // 0xb1bb58: StoreField: r2->field_1b = r3
    //     0xb1bb58: stur            w3, [x2, #0x1b]
    // 0xb1bb5c: ldur            x1, [fp, #-0x28]
    // 0xb1bb60: StoreField: r2->field_1f = r1
    //     0xb1bb60: stur            w1, [x2, #0x1f]
    // 0xb1bb64: ldur            x1, [fp, #-0x30]
    // 0xb1bb68: StoreField: r2->field_23 = r1
    //     0xb1bb68: stur            w1, [x2, #0x23]
    // 0xb1bb6c: ldur            x1, [fp, #-8]
    // 0xb1bb70: LoadField: r4 = r1->field_1b
    //     0xb1bb70: ldur            w4, [x1, #0x1b]
    // 0xb1bb74: DecompressPointer r4
    //     0xb1bb74: add             x4, x4, HEAP, lsl #32
    // 0xb1bb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1bb7c: cmp             w4, w16
    // 0xb1bb80: b.eq            #0xb1bc9c
    // 0xb1bb84: stur            x4, [fp, #-0x10]
    // 0xb1bb88: r1 = <void?>
    //     0xb1bb88: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb1bb8c: r0 = FutureBuilder()
    //     0xb1bb8c: bl              #0xb1bcd8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xb1bb90: mov             x3, x0
    // 0xb1bb94: ldur            x0, [fp, #-0x10]
    // 0xb1bb98: stur            x3, [fp, #-8]
    // 0xb1bb9c: StoreField: r3->field_f = r0
    //     0xb1bb9c: stur            w0, [x3, #0xf]
    // 0xb1bba0: ldur            x2, [fp, #-0x20]
    // 0xb1bba4: r1 = Function '<anonymous closure>':.
    //     0xb1bba4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51418] AnonymousClosure: (0xb1c010), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1bba8: ldr             x1, [x1, #0x418]
    // 0xb1bbac: r0 = AllocateClosure()
    //     0xb1bbac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1bbb0: mov             x1, x0
    // 0xb1bbb4: ldur            x0, [fp, #-8]
    // 0xb1bbb8: StoreField: r0->field_13 = r1
    //     0xb1bbb8: stur            w1, [x0, #0x13]
    // 0xb1bbbc: r0 = SafeArea()
    //     0xb1bbbc: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb1bbc0: mov             x1, x0
    // 0xb1bbc4: r0 = true
    //     0xb1bbc4: add             x0, NULL, #0x20  ; true
    // 0xb1bbc8: stur            x1, [fp, #-0x10]
    // 0xb1bbcc: StoreField: r1->field_b = r0
    //     0xb1bbcc: stur            w0, [x1, #0xb]
    // 0xb1bbd0: StoreField: r1->field_f = r0
    //     0xb1bbd0: stur            w0, [x1, #0xf]
    // 0xb1bbd4: StoreField: r1->field_13 = r0
    //     0xb1bbd4: stur            w0, [x1, #0x13]
    // 0xb1bbd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1bbd8: stur            w0, [x1, #0x17]
    // 0xb1bbdc: r2 = Instance_EdgeInsets
    //     0xb1bbdc: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb1bbe0: StoreField: r1->field_1b = r2
    //     0xb1bbe0: stur            w2, [x1, #0x1b]
    // 0xb1bbe4: r2 = false
    //     0xb1bbe4: add             x2, NULL, #0x30  ; false
    // 0xb1bbe8: StoreField: r1->field_1f = r2
    //     0xb1bbe8: stur            w2, [x1, #0x1f]
    // 0xb1bbec: ldur            x3, [fp, #-8]
    // 0xb1bbf0: StoreField: r1->field_23 = r3
    //     0xb1bbf0: stur            w3, [x1, #0x23]
    // 0xb1bbf4: r0 = Scaffold()
    //     0xb1bbf4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xb1bbf8: mov             x2, x0
    // 0xb1bbfc: ldur            x0, [fp, #-0x38]
    // 0xb1bc00: stur            x2, [fp, #-8]
    // 0xb1bc04: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1bc04: stur            w0, [x2, #0x17]
    // 0xb1bc08: ldur            x0, [fp, #-0x10]
    // 0xb1bc0c: StoreField: r2->field_1b = r0
    //     0xb1bc0c: stur            w0, [x2, #0x1b]
    // 0xb1bc10: r0 = Instance_AlignmentDirectional
    //     0xb1bc10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xb1bc14: ldr             x0, [x0, #0xf70]
    // 0xb1bc18: StoreField: r2->field_2f = r0
    //     0xb1bc18: stur            w0, [x2, #0x2f]
    // 0xb1bc1c: r0 = true
    //     0xb1bc1c: add             x0, NULL, #0x20  ; true
    // 0xb1bc20: StoreField: r2->field_5f = r0
    //     0xb1bc20: stur            w0, [x2, #0x5f]
    // 0xb1bc24: r1 = Instance_DragStartBehavior
    //     0xb1bc24: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb1bc28: StoreField: r2->field_63 = r1
    //     0xb1bc28: stur            w1, [x2, #0x63]
    // 0xb1bc2c: r1 = false
    //     0xb1bc2c: add             x1, NULL, #0x30  ; false
    // 0xb1bc30: StoreField: r2->field_b = r1
    //     0xb1bc30: stur            w1, [x2, #0xb]
    // 0xb1bc34: StoreField: r2->field_f = r0
    //     0xb1bc34: stur            w0, [x2, #0xf]
    // 0xb1bc38: StoreField: r2->field_13 = r1
    //     0xb1bc38: stur            w1, [x2, #0x13]
    // 0xb1bc3c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xb1bc3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xb1bc40: ldr             x1, [x1, #0xf78]
    // 0xb1bc44: StoreField: r2->field_4b = r1
    //     0xb1bc44: stur            w1, [x2, #0x4b]
    // 0xb1bc48: StoreField: r2->field_6b = r0
    //     0xb1bc48: stur            w0, [x2, #0x6b]
    // 0xb1bc4c: StoreField: r2->field_6f = r0
    //     0xb1bc4c: stur            w0, [x2, #0x6f]
    // 0xb1bc50: r1 = <Object>
    //     0xb1bc50: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xb1bc54: r0 = PopScope()
    //     0xb1bc54: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xb1bc58: mov             x3, x0
    // 0xb1bc5c: ldur            x0, [fp, #-8]
    // 0xb1bc60: stur            x3, [fp, #-0x10]
    // 0xb1bc64: StoreField: r3->field_f = r0
    //     0xb1bc64: stur            w0, [x3, #0xf]
    // 0xb1bc68: ldur            x0, [fp, #-0x18]
    // 0xb1bc6c: StoreField: r3->field_1b = r0
    //     0xb1bc6c: stur            w0, [x3, #0x1b]
    // 0xb1bc70: ldur            x2, [fp, #-0x20]
    // 0xb1bc74: r1 = Function '<anonymous closure>':.
    //     0xb1bc74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51420] AnonymousClosure: (0xb1bd14), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1bc78: ldr             x1, [x1, #0x420]
    // 0xb1bc7c: r0 = AllocateClosure()
    //     0xb1bc7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1bc80: mov             x1, x0
    // 0xb1bc84: ldur            x0, [fp, #-0x10]
    // 0xb1bc88: StoreField: r0->field_13 = r1
    //     0xb1bc88: stur            w1, [x0, #0x13]
    // 0xb1bc8c: LeaveFrame
    //     0xb1bc8c: mov             SP, fp
    //     0xb1bc90: ldp             fp, lr, [SP], #0x10
    // 0xb1bc94: ret
    //     0xb1bc94: ret             
    // 0xb1bc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1bc98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1bc9c: r9 = _preparation
    //     0xb1bc9c: add             x9, PP, #0x51, lsl #12  ; [pp+0x51428] Field <_ProductInfoPageState@286237023._preparation@286237023>: late (offset: 0x1c)
    //     0xb1bca0: ldr             x9, [x9, #0x428]
    // 0xb1bca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1bca4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xb1bd14, size: 0x50
    // 0xb1bd14: EnterFrame
    //     0xb1bd14: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bd18: mov             fp, SP
    // 0xb1bd1c: ldr             x0, [fp, #0x20]
    // 0xb1bd20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1bd20: ldur            w1, [x0, #0x17]
    // 0xb1bd24: DecompressPointer r1
    //     0xb1bd24: add             x1, x1, HEAP, lsl #32
    // 0xb1bd28: CheckStackOverflow
    //     0xb1bd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bd2c: cmp             SP, x16
    //     0xb1bd30: b.ls            #0xb1bd5c
    // 0xb1bd34: ldr             x0, [fp, #0x18]
    // 0xb1bd38: tbz             w0, #4, #0xb1bd4c
    // 0xb1bd3c: LoadField: r0 = r1->field_f
    //     0xb1bd3c: ldur            w0, [x1, #0xf]
    // 0xb1bd40: DecompressPointer r0
    //     0xb1bd40: add             x0, x0, HEAP, lsl #32
    // 0xb1bd44: mov             x1, x0
    // 0xb1bd48: r0 = _goBack()
    //     0xb1bd48: bl              #0xb1bd64  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_goBack
    // 0xb1bd4c: r0 = Null
    //     0xb1bd4c: mov             x0, NULL
    // 0xb1bd50: LeaveFrame
    //     0xb1bd50: mov             SP, fp
    //     0xb1bd54: ldp             fp, lr, [SP], #0x10
    // 0xb1bd58: ret
    //     0xb1bd58: ret             
    // 0xb1bd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bd5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bd60: b               #0xb1bd34
  }
  _ _goBack(/* No info */) async {
    // ** addr: 0xb1bd64, size: 0x10c
    // 0xb1bd64: EnterFrame
    //     0xb1bd64: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bd68: mov             fp, SP
    // 0xb1bd6c: AllocStack(0x28)
    //     0xb1bd6c: sub             SP, SP, #0x28
    // 0xb1bd70: SetupParameters(_ProductInfoPageState this /* r1 => r1, fp-0x10 */)
    //     0xb1bd70: stur            NULL, [fp, #-8]
    //     0xb1bd74: stur            x1, [fp, #-0x10]
    // 0xb1bd78: CheckStackOverflow
    //     0xb1bd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bd7c: cmp             SP, x16
    //     0xb1bd80: b.ls            #0xb1be68
    // 0xb1bd84: InitAsync() -> Future<void?>
    //     0xb1bd84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1bd88: bl              #0x65d990  ; InitAsyncStub
    // 0xb1bd8c: ldur            x0, [fp, #-0x10]
    // 0xb1bd90: LoadField: r1 = r0->field_13
    //     0xb1bd90: ldur            w1, [x0, #0x13]
    // 0xb1bd94: DecompressPointer r1
    //     0xb1bd94: add             x1, x1, HEAP, lsl #32
    // 0xb1bd98: cmp             w1, NULL
    // 0xb1bd9c: b.ne            #0xb1bdac
    // 0xb1bda0: mov             x2, x0
    // 0xb1bda4: r3 = Null
    //     0xb1bda4: mov             x3, NULL
    // 0xb1bda8: b               #0xb1bdb8
    // 0xb1bdac: r0 = canGoBack()
    //     0xb1bdac: bl              #0xb1bf38  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::canGoBack
    // 0xb1bdb0: mov             x3, x0
    // 0xb1bdb4: ldur            x2, [fp, #-0x10]
    // 0xb1bdb8: mov             x0, x3
    // 0xb1bdbc: stur            x3, [fp, #-0x18]
    // 0xb1bdc0: r1 = <bool?>
    //     0xb1bdc0: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0xb1bdc4: r0 = AwaitWithTypeCheck()
    //     0xb1bdc4: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xb1bdc8: r1 = 60
    //     0xb1bdc8: movz            x1, #0x3c
    // 0xb1bdcc: branchIfSmi(r0, 0xb1bdd8)
    //     0xb1bdcc: tbz             w0, #0, #0xb1bdd8
    // 0xb1bdd0: r1 = LoadClassIdInstr(r0)
    //     0xb1bdd0: ldur            x1, [x0, #-1]
    //     0xb1bdd4: ubfx            x1, x1, #0xc, #0x14
    // 0xb1bdd8: r16 = true
    //     0xb1bdd8: add             x16, NULL, #0x20  ; true
    // 0xb1bddc: stp             x16, x0, [SP]
    // 0xb1bde0: mov             x0, x1
    // 0xb1bde4: mov             lr, x0
    // 0xb1bde8: ldr             lr, [x21, lr, lsl #3]
    // 0xb1bdec: blr             lr
    // 0xb1bdf0: mov             x1, x0
    // 0xb1bdf4: ldur            x0, [fp, #-0x10]
    // 0xb1bdf8: LoadField: r2 = r0->field_f
    //     0xb1bdf8: ldur            w2, [x0, #0xf]
    // 0xb1bdfc: DecompressPointer r2
    //     0xb1bdfc: add             x2, x2, HEAP, lsl #32
    // 0xb1be00: cmp             w2, NULL
    // 0xb1be04: b.ne            #0xb1be10
    // 0xb1be08: r0 = Null
    //     0xb1be08: mov             x0, NULL
    // 0xb1be0c: r0 = ReturnAsyncNotFuture()
    //     0xb1be0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1be10: tbnz            w1, #4, #0xb1be44
    // 0xb1be14: LoadField: r1 = r0->field_13
    //     0xb1be14: ldur            w1, [x0, #0x13]
    // 0xb1be18: DecompressPointer r1
    //     0xb1be18: add             x1, x1, HEAP, lsl #32
    // 0xb1be1c: cmp             w1, NULL
    // 0xb1be20: b.ne            #0xb1be2c
    // 0xb1be24: r1 = Null
    //     0xb1be24: mov             x1, NULL
    // 0xb1be28: b               #0xb1be34
    // 0xb1be2c: r0 = goBack()
    //     0xb1be2c: bl              #0xb1be70  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::goBack
    // 0xb1be30: mov             x1, x0
    // 0xb1be34: mov             x0, x1
    // 0xb1be38: stur            x1, [fp, #-0x10]
    // 0xb1be3c: r0 = Await()
    //     0xb1be3c: bl              #0x65d74c  ; AwaitStub
    // 0xb1be40: b               #0xb1be60
    // 0xb1be44: mov             x1, x2
    // 0xb1be48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1be48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1be4c: r0 = of()
    //     0xb1be4c: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1be50: r16 = <Object?>
    //     0xb1be50: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb1be54: stp             x0, x16, [SP]
    // 0xb1be58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1be58: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1be5c: r0 = pop()
    //     0xb1be5c: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb1be60: r0 = Null
    //     0xb1be60: mov             x0, NULL
    // 0xb1be64: r0 = ReturnAsyncNotFuture()
    //     0xb1be64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1be68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1be6c: b               #0xb1bd84
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0xb1c010, size: 0x44c
    // 0xb1c010: EnterFrame
    //     0xb1c010: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c014: mov             fp, SP
    // 0xb1c018: AllocStack(0xa0)
    //     0xb1c018: sub             SP, SP, #0xa0
    // 0xb1c01c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1c01c: ldr             x0, [fp, #0x20]
    //     0xb1c020: ldur            w2, [x0, #0x17]
    //     0xb1c024: add             x2, x2, HEAP, lsl #32
    //     0xb1c028: stur            x2, [fp, #-0x18]
    // 0xb1c02c: CheckStackOverflow
    //     0xb1c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c030: cmp             SP, x16
    //     0xb1c034: b.ls            #0xb1c438
    // 0xb1c038: ldr             x0, [fp, #0x10]
    // 0xb1c03c: LoadField: r1 = r0->field_b
    //     0xb1c03c: ldur            w1, [x0, #0xb]
    // 0xb1c040: DecompressPointer r1
    //     0xb1c040: add             x1, x1, HEAP, lsl #32
    // 0xb1c044: r16 = Instance_ConnectionState
    //     0xb1c044: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b28] Obj!ConnectionState@ea1d91
    //     0xb1c048: ldr             x16, [x16, #0xb28]
    // 0xb1c04c: cmp             w1, w16
    // 0xb1c050: b.eq            #0xb1c068
    // 0xb1c054: r0 = Instance_Center
    //     0xb1c054: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xb1c058: ldr             x0, [x0, #0xa90]
    // 0xb1c05c: LeaveFrame
    //     0xb1c05c: mov             SP, fp
    //     0xb1c060: ldp             fp, lr, [SP], #0x10
    // 0xb1c064: ret
    //     0xb1c064: ret             
    // 0xb1c068: LoadField: r1 = r0->field_13
    //     0xb1c068: ldur            w1, [x0, #0x13]
    // 0xb1c06c: DecompressPointer r1
    //     0xb1c06c: add             x1, x1, HEAP, lsl #32
    // 0xb1c070: cmp             w1, NULL
    // 0xb1c074: b.ne            #0xb1c08c
    // 0xb1c078: LoadField: r0 = r2->field_f
    //     0xb1c078: ldur            w0, [x2, #0xf]
    // 0xb1c07c: DecompressPointer r0
    //     0xb1c07c: add             x0, x0, HEAP, lsl #32
    // 0xb1c080: LoadField: r1 = r0->field_1f
    //     0xb1c080: ldur            w1, [x0, #0x1f]
    // 0xb1c084: DecompressPointer r1
    //     0xb1c084: add             x1, x1, HEAP, lsl #32
    // 0xb1c088: tbnz            w1, #4, #0xb1c0c8
    // 0xb1c08c: LoadField: r1 = r2->field_f
    //     0xb1c08c: ldur            w1, [x2, #0xf]
    // 0xb1c090: DecompressPointer r1
    //     0xb1c090: add             x1, x1, HEAP, lsl #32
    // 0xb1c094: LoadField: r0 = r1->field_1f
    //     0xb1c094: ldur            w0, [x1, #0x1f]
    // 0xb1c098: DecompressPointer r0
    //     0xb1c098: add             x0, x0, HEAP, lsl #32
    // 0xb1c09c: tbnz            w0, #4, #0xb1c0ac
    // 0xb1c0a0: r2 = "product-info-webview-runtime-missing"
    //     0xb1c0a0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d278] "product-info-webview-runtime-missing"
    //     0xb1c0a4: ldr             x2, [x2, #0x278]
    // 0xb1c0a8: b               #0xb1c0b4
    // 0xb1c0ac: r2 = "message-load-failed"
    //     0xb1c0ac: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "message-load-failed"
    //     0xb1c0b0: ldr             x2, [x2, #0x2b0]
    // 0xb1c0b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1c0b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1c0b8: r0 = _errorView()
    //     0xb1c0b8: bl              #0xb1ef0c  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_errorView
    // 0xb1c0bc: LeaveFrame
    //     0xb1c0bc: mov             SP, fp
    //     0xb1c0c0: ldp             fp, lr, [SP], #0x10
    // 0xb1c0c4: ret
    //     0xb1c0c4: ret             
    // 0xb1c0c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1c0c8: ldur            w1, [x0, #0x17]
    // 0xb1c0cc: DecompressPointer r1
    //     0xb1c0cc: add             x1, x1, HEAP, lsl #32
    // 0xb1c0d0: stur            x1, [fp, #-0x10]
    // 0xb1c0d4: LoadField: r3 = r0->field_b
    //     0xb1c0d4: ldur            w3, [x0, #0xb]
    // 0xb1c0d8: DecompressPointer r3
    //     0xb1c0d8: add             x3, x3, HEAP, lsl #32
    // 0xb1c0dc: cmp             w3, NULL
    // 0xb1c0e0: b.eq            #0xb1c440
    // 0xb1c0e4: LoadField: r0 = r3->field_b
    //     0xb1c0e4: ldur            w0, [x3, #0xb]
    // 0xb1c0e8: DecompressPointer r0
    //     0xb1c0e8: add             x0, x0, HEAP, lsl #32
    // 0xb1c0ec: stur            x0, [fp, #-8]
    // 0xb1c0f0: r0 = WebUri()
    //     0xb1c0f0: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xb1c0f4: mov             x1, x0
    // 0xb1c0f8: ldur            x2, [fp, #-8]
    // 0xb1c0fc: stur            x0, [fp, #-8]
    // 0xb1c100: r0 = WebUri()
    //     0xb1c100: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xb1c104: r0 = URLRequest()
    //     0xb1c104: bl              #0xb1edfc  ; AllocateURLRequestStub -> URLRequest (size=0x68)
    // 0xb1c108: mov             x1, x0
    // 0xb1c10c: ldur            x2, [fp, #-8]
    // 0xb1c110: stur            x0, [fp, #-8]
    // 0xb1c114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1c114: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1c118: r0 = URLRequest()
    //     0xb1c118: bl              #0xb1d940  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::URLRequest
    // 0xb1c11c: r0 = LoadStaticField(0xaac)
    //     0xb1c11c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1c120: ldr             x0, [x0, #0x1558]
    // 0xb1c124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1c128: cmp             w0, w16
    // 0xb1c12c: b.ne            #0xb1c13c
    // 0xb1c130: r2 = _settings
    //     0xb1c130: add             x2, PP, #0x51, lsl #12  ; [pp+0x51430] Field <_ProductInfoPageState@286237023._settings@286237023>: static late final (offset: 0xaac)
    //     0xb1c134: ldr             x2, [x2, #0x430]
    // 0xb1c138: r0 = InitLateFinalStaticField()
    //     0xb1c138: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1c13c: stur            x0, [fp, #-0x20]
    // 0xb1c140: r0 = LoadStaticField(0xab0)
    //     0xb1c140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1c144: ldr             x0, [x0, #0x1560]
    // 0xb1c148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1c14c: cmp             w0, w16
    // 0xb1c150: b.ne            #0xb1c160
    // 0xb1c154: r2 = _userScripts
    //     0xb1c154: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <WebViewImageTap._userScripts@287285079>: static late final (offset: 0xab0)
    //     0xb1c158: ldr             x2, [x2, #0xb40]
    // 0xb1c15c: r0 = InitLateFinalStaticField()
    //     0xb1c15c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1c160: ldur            x2, [fp, #-0x18]
    // 0xb1c164: r1 = Function '<anonymous closure>':.
    //     0xb1c164: add             x1, PP, #0x51, lsl #12  ; [pp+0x51438] AnonymousClosure: (0xb20628), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1c168: ldr             x1, [x1, #0x438]
    // 0xb1c16c: stur            x0, [fp, #-0x28]
    // 0xb1c170: r0 = AllocateClosure()
    //     0xb1c170: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c174: ldur            x2, [fp, #-0x18]
    // 0xb1c178: r1 = Function '<anonymous closure>':.
    //     0xb1c178: add             x1, PP, #0x51, lsl #12  ; [pp+0x51440] AnonymousClosure: (0xb2055c), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1c17c: ldr             x1, [x1, #0x440]
    // 0xb1c180: stur            x0, [fp, #-0x30]
    // 0xb1c184: r0 = AllocateClosure()
    //     0xb1c184: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c188: ldur            x2, [fp, #-0x18]
    // 0xb1c18c: r1 = Function '<anonymous closure>':.
    //     0xb1c18c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51448] AnonymousClosure: (0xb1f788), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1c190: ldr             x1, [x1, #0x448]
    // 0xb1c194: stur            x0, [fp, #-0x38]
    // 0xb1c198: r0 = AllocateClosure()
    //     0xb1c198: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c19c: ldur            x2, [fp, #-0x18]
    // 0xb1c1a0: r1 = Function '<anonymous closure>':.
    //     0xb1c1a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51450] AnonymousClosure: (0xb1f668), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1c1a4: ldr             x1, [x1, #0x450]
    // 0xb1c1a8: stur            x0, [fp, #-0x40]
    // 0xb1c1ac: r0 = AllocateClosure()
    //     0xb1c1ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c1b0: ldur            x2, [fp, #-0x18]
    // 0xb1c1b4: r1 = Function '<anonymous closure>':.
    //     0xb1c1b4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51458] AnonymousClosure: (0xb1f5c0), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1c1b8: ldr             x1, [x1, #0x458]
    // 0xb1c1bc: stur            x0, [fp, #-0x48]
    // 0xb1c1c0: r0 = AllocateClosure()
    //     0xb1c1c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c1c4: ldur            x2, [fp, #-0x18]
    // 0xb1c1c8: r1 = Function '<anonymous closure>':.
    //     0xb1c1c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] AnonymousClosure: (0xb1f4f4), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1c1cc: ldr             x1, [x1, #0x460]
    // 0xb1c1d0: stur            x0, [fp, #-0x50]
    // 0xb1c1d4: r0 = AllocateClosure()
    //     0xb1c1d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c1d8: ldur            x2, [fp, #-0x18]
    // 0xb1c1dc: r1 = Function '<anonymous closure>':.
    //     0xb1c1dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51468] AnonymousClosure: (0xb1f320), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1c1e0: ldr             x1, [x1, #0x468]
    // 0xb1c1e4: stur            x0, [fp, #-0x58]
    // 0xb1c1e8: r0 = AllocateClosure()
    //     0xb1c1e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1c1ec: stur            x0, [fp, #-0x60]
    // 0xb1c1f0: r0 = InAppWebView()
    //     0xb1c1f0: bl              #0xb1d934  ; AllocateInAppWebViewStub -> InAppWebView (size=0x10)
    // 0xb1c1f4: stur            x0, [fp, #-0x68]
    // 0xb1c1f8: ldur            x16, [fp, #-0x60]
    // 0xb1c1fc: ldur            lr, [fp, #-0x48]
    // 0xb1c200: stp             lr, x16, [SP, #0x20]
    // 0xb1c204: ldur            x16, [fp, #-0x30]
    // 0xb1c208: ldur            lr, [fp, #-0x38]
    // 0xb1c20c: stp             lr, x16, [SP, #0x10]
    // 0xb1c210: ldur            x16, [fp, #-0x10]
    // 0xb1c214: ldur            lr, [fp, #-8]
    // 0xb1c218: stp             lr, x16, [SP]
    // 0xb1c21c: mov             x1, x0
    // 0xb1c220: ldur            x2, [fp, #-0x20]
    // 0xb1c224: ldur            x3, [fp, #-0x28]
    // 0xb1c228: ldur            x5, [fp, #-0x40]
    // 0xb1c22c: ldur            x6, [fp, #-0x50]
    // 0xb1c230: ldur            x7, [fp, #-0x58]
    // 0xb1c234: r4 = const [0, 0xc, 0x6, 0xb, initialUrlRequest, 0xb, null]
    //     0xb1c234: add             x4, PP, #0x51, lsl #12  ; [pp+0x51470] List(7) [0, 0xc, 0x6, 0xb, "initialUrlRequest", 0xb, Null]
    //     0xb1c238: ldr             x4, [x4, #0x470]
    // 0xb1c23c: r0 = InAppWebView()
    //     0xb1c23c: bl              #0xb1c468  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView
    // 0xb1c240: r1 = Null
    //     0xb1c240: mov             x1, NULL
    // 0xb1c244: r2 = 2
    //     0xb1c244: movz            x2, #0x2
    // 0xb1c248: r0 = AllocateArray()
    //     0xb1c248: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1c24c: mov             x2, x0
    // 0xb1c250: ldur            x0, [fp, #-0x68]
    // 0xb1c254: stur            x2, [fp, #-8]
    // 0xb1c258: StoreField: r2->field_f = r0
    //     0xb1c258: stur            w0, [x2, #0xf]
    // 0xb1c25c: r1 = <Widget>
    //     0xb1c25c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1c260: r0 = AllocateGrowableArray()
    //     0xb1c260: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1c264: mov             x3, x0
    // 0xb1c268: ldur            x0, [fp, #-8]
    // 0xb1c26c: stur            x3, [fp, #-0x10]
    // 0xb1c270: StoreField: r3->field_f = r0
    //     0xb1c270: stur            w0, [x3, #0xf]
    // 0xb1c274: r0 = 2
    //     0xb1c274: movz            x0, #0x2
    // 0xb1c278: StoreField: r3->field_b = r0
    //     0xb1c278: stur            w0, [x3, #0xb]
    // 0xb1c27c: ldur            x0, [fp, #-0x18]
    // 0xb1c280: LoadField: r1 = r0->field_f
    //     0xb1c280: ldur            w1, [x0, #0xf]
    // 0xb1c284: DecompressPointer r1
    //     0xb1c284: add             x1, x1, HEAP, lsl #32
    // 0xb1c288: LoadField: r0 = r1->field_23
    //     0xb1c288: ldur            w0, [x1, #0x23]
    // 0xb1c28c: DecompressPointer r0
    //     0xb1c28c: add             x0, x0, HEAP, lsl #32
    // 0xb1c290: tbnz            w0, #4, #0xb1c354
    // 0xb1c294: r2 = "message-load-failed"
    //     0xb1c294: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "message-load-failed"
    //     0xb1c298: ldr             x2, [x2, #0x2b0]
    // 0xb1c29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1c29c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1c2a0: r0 = _errorView()
    //     0xb1c2a0: bl              #0xb1ef0c  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_errorView
    // 0xb1c2a4: r1 = <StackParentData>
    //     0xb1c2a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb1c2a8: ldr             x1, [x1, #0xcf0]
    // 0xb1c2ac: stur            x0, [fp, #-8]
    // 0xb1c2b0: r0 = Positioned()
    //     0xb1c2b0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb1c2b4: mov             x2, x0
    // 0xb1c2b8: r0 = 0.000000
    //     0xb1c2b8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb1c2bc: stur            x2, [fp, #-0x18]
    // 0xb1c2c0: StoreField: r2->field_13 = r0
    //     0xb1c2c0: stur            w0, [x2, #0x13]
    // 0xb1c2c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1c2c4: stur            w0, [x2, #0x17]
    // 0xb1c2c8: StoreField: r2->field_1b = r0
    //     0xb1c2c8: stur            w0, [x2, #0x1b]
    // 0xb1c2cc: StoreField: r2->field_1f = r0
    //     0xb1c2cc: stur            w0, [x2, #0x1f]
    // 0xb1c2d0: ldur            x0, [fp, #-8]
    // 0xb1c2d4: StoreField: r2->field_b = r0
    //     0xb1c2d4: stur            w0, [x2, #0xb]
    // 0xb1c2d8: ldur            x0, [fp, #-0x10]
    // 0xb1c2dc: LoadField: r1 = r0->field_b
    //     0xb1c2dc: ldur            w1, [x0, #0xb]
    // 0xb1c2e0: LoadField: r3 = r0->field_f
    //     0xb1c2e0: ldur            w3, [x0, #0xf]
    // 0xb1c2e4: DecompressPointer r3
    //     0xb1c2e4: add             x3, x3, HEAP, lsl #32
    // 0xb1c2e8: LoadField: r4 = r3->field_b
    //     0xb1c2e8: ldur            w4, [x3, #0xb]
    // 0xb1c2ec: r3 = LoadInt32Instr(r1)
    //     0xb1c2ec: sbfx            x3, x1, #1, #0x1f
    // 0xb1c2f0: stur            x3, [fp, #-0x70]
    // 0xb1c2f4: r1 = LoadInt32Instr(r4)
    //     0xb1c2f4: sbfx            x1, x4, #1, #0x1f
    // 0xb1c2f8: cmp             x3, x1
    // 0xb1c2fc: b.ne            #0xb1c308
    // 0xb1c300: mov             x1, x0
    // 0xb1c304: r0 = _growToNextCapacity()
    //     0xb1c304: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1c308: ldur            x2, [fp, #-0x10]
    // 0xb1c30c: ldur            x3, [fp, #-0x70]
    // 0xb1c310: add             x0, x3, #1
    // 0xb1c314: lsl             x1, x0, #1
    // 0xb1c318: StoreField: r2->field_b = r1
    //     0xb1c318: stur            w1, [x2, #0xb]
    // 0xb1c31c: LoadField: r1 = r2->field_f
    //     0xb1c31c: ldur            w1, [x2, #0xf]
    // 0xb1c320: DecompressPointer r1
    //     0xb1c320: add             x1, x1, HEAP, lsl #32
    // 0xb1c324: ldur            x0, [fp, #-0x18]
    // 0xb1c328: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1c328: add             x25, x1, x3, lsl #2
    //     0xb1c32c: add             x25, x25, #0xf
    //     0xb1c330: str             w0, [x25]
    //     0xb1c334: tbz             w0, #0, #0xb1c350
    //     0xb1c338: ldurb           w16, [x1, #-1]
    //     0xb1c33c: ldurb           w17, [x0, #-1]
    //     0xb1c340: and             x16, x17, x16, lsr #2
    //     0xb1c344: tst             x16, HEAP, lsr #32
    //     0xb1c348: b.eq            #0xb1c350
    //     0xb1c34c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1c350: b               #0xb1c3fc
    // 0xb1c354: mov             x2, x3
    // 0xb1c358: LoadField: r0 = r1->field_27
    //     0xb1c358: ldur            x0, [x1, #0x27]
    // 0xb1c35c: cmp             x0, #0x64
    // 0xb1c360: b.ge            #0xb1c3fc
    // 0xb1c364: d0 = 100.000000
    //     0xb1c364: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xb1c368: ldr             d0, [x17, #0x138]
    // 0xb1c36c: scvtf           d1, x0
    // 0xb1c370: fdiv            d2, d1, d0
    // 0xb1c374: r0 = inline_Allocate_Double()
    //     0xb1c374: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb1c378: add             x0, x0, #0x10
    //     0xb1c37c: cmp             x1, x0
    //     0xb1c380: b.ls            #0xb1c444
    //     0xb1c384: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1c388: sub             x0, x0, #0xf
    //     0xb1c38c: movz            x1, #0xe15c
    //     0xb1c390: movk            x1, #0x3, lsl #16
    //     0xb1c394: stur            x1, [x0, #-1]
    // 0xb1c398: dmb             ishst
    // 0xb1c39c: StoreField: r0->field_7 = d2
    //     0xb1c39c: stur            d2, [x0, #7]
    // 0xb1c3a0: stur            x0, [fp, #-8]
    // 0xb1c3a4: r0 = LinearProgressIndicator()
    //     0xb1c3a4: bl              #0xb1c45c  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xb1c3a8: mov             x2, x0
    // 0xb1c3ac: ldur            x0, [fp, #-8]
    // 0xb1c3b0: stur            x2, [fp, #-0x18]
    // 0xb1c3b4: StoreField: r2->field_b = r0
    //     0xb1c3b4: stur            w0, [x2, #0xb]
    // 0xb1c3b8: ldur            x1, [fp, #-0x10]
    // 0xb1c3bc: r0 = _growToNextCapacity()
    //     0xb1c3bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1c3c0: ldur            x2, [fp, #-0x10]
    // 0xb1c3c4: r0 = 4
    //     0xb1c3c4: movz            x0, #0x4
    // 0xb1c3c8: StoreField: r2->field_b = r0
    //     0xb1c3c8: stur            w0, [x2, #0xb]
    // 0xb1c3cc: LoadField: r1 = r2->field_f
    //     0xb1c3cc: ldur            w1, [x2, #0xf]
    // 0xb1c3d0: DecompressPointer r1
    //     0xb1c3d0: add             x1, x1, HEAP, lsl #32
    // 0xb1c3d4: ldur            x0, [fp, #-0x18]
    // 0xb1c3d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb1c3d8: add             x25, x1, #0x13
    //     0xb1c3dc: str             w0, [x25]
    //     0xb1c3e0: tbz             w0, #0, #0xb1c3fc
    //     0xb1c3e4: ldurb           w16, [x1, #-1]
    //     0xb1c3e8: ldurb           w17, [x0, #-1]
    //     0xb1c3ec: and             x16, x17, x16, lsr #2
    //     0xb1c3f0: tst             x16, HEAP, lsr #32
    //     0xb1c3f4: b.eq            #0xb1c3fc
    //     0xb1c3f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1c3fc: r0 = Stack()
    //     0xb1c3fc: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1c400: r1 = Instance_AlignmentDirectional
    //     0xb1c400: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb1c404: ldr             x1, [x1, #0xb90]
    // 0xb1c408: StoreField: r0->field_f = r1
    //     0xb1c408: stur            w1, [x0, #0xf]
    // 0xb1c40c: r1 = Instance_StackFit
    //     0xb1c40c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb1c410: ldr             x1, [x1, #0xb98]
    // 0xb1c414: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1c414: stur            w1, [x0, #0x17]
    // 0xb1c418: r1 = Instance_Clip
    //     0xb1c418: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb1c41c: ldr             x1, [x1, #0xa20]
    // 0xb1c420: StoreField: r0->field_1b = r1
    //     0xb1c420: stur            w1, [x0, #0x1b]
    // 0xb1c424: ldur            x1, [fp, #-0x10]
    // 0xb1c428: StoreField: r0->field_b = r1
    //     0xb1c428: stur            w1, [x0, #0xb]
    // 0xb1c42c: LeaveFrame
    //     0xb1c42c: mov             SP, fp
    //     0xb1c430: ldp             fp, lr, [SP], #0x10
    // 0xb1c434: ret
    //     0xb1c434: ret             
    // 0xb1c438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c43c: b               #0xb1c038
    // 0xb1c440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1c440: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1c444: SaveReg d2
    //     0xb1c444: str             q2, [SP, #-0x10]!
    // 0xb1c448: SaveReg r2
    //     0xb1c448: str             x2, [SP, #-8]!
    // 0xb1c44c: r0 = AllocateDouble()
    //     0xb1c44c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1c450: RestoreReg r2
    //     0xb1c450: ldr             x2, [SP], #8
    // 0xb1c454: RestoreReg d2
    //     0xb1c454: ldr             q2, [SP], #0x10
    // 0xb1c458: b               #0xb1c39c
  }
  _ _errorView(/* No info */) {
    // ** addr: 0xb1ef0c, size: 0x414
    // 0xb1ef0c: EnterFrame
    //     0xb1ef0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ef10: mov             fp, SP
    // 0xb1ef14: AllocStack(0x38)
    //     0xb1ef14: sub             SP, SP, #0x38
    // 0xb1ef18: SetupParameters(_ProductInfoPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic retry = true /* r3, fp-0x8 */})
    //     0xb1ef18: mov             x0, x2
    //     0xb1ef1c: stur            x2, [fp, #-0x18]
    //     0xb1ef20: mov             x2, x1
    //     0xb1ef24: stur            x1, [fp, #-0x10]
    //     0xb1ef28: ldur            w1, [x4, #0x13]
    //     0xb1ef2c: ldur            w3, [x4, #0x1f]
    //     0xb1ef30: add             x3, x3, HEAP, lsl #32
    //     0xb1ef34: add             x16, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0xb1ef38: ldr             x16, [x16, #0x8f8]
    //     0xb1ef3c: cmp             w3, w16
    //     0xb1ef40: b.ne            #0xb1ef60
    //     0xb1ef44: ldur            w3, [x4, #0x23]
    //     0xb1ef48: add             x3, x3, HEAP, lsl #32
    //     0xb1ef4c: sub             w4, w1, w3
    //     0xb1ef50: add             x1, fp, w4, sxtw #2
    //     0xb1ef54: ldr             x1, [x1, #8]
    //     0xb1ef58: mov             x3, x1
    //     0xb1ef5c: b               #0xb1ef64
    //     0xb1ef60: add             x3, NULL, #0x20  ; true
    //     0xb1ef64: stur            x3, [fp, #-8]
    // 0xb1ef68: CheckStackOverflow
    //     0xb1ef68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ef6c: cmp             SP, x16
    //     0xb1ef70: b.ls            #0xb1f2c8
    // 0xb1ef74: LoadField: r1 = r2->field_f
    //     0xb1ef74: ldur            w1, [x2, #0xf]
    // 0xb1ef78: DecompressPointer r1
    //     0xb1ef78: add             x1, x1, HEAP, lsl #32
    // 0xb1ef7c: cmp             w1, NULL
    // 0xb1ef80: b.eq            #0xb1f2d0
    // 0xb1ef84: r0 = of()
    //     0xb1ef84: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb1ef88: LoadField: r2 = r0->field_5f
    //     0xb1ef88: ldur            w2, [x0, #0x5f]
    // 0xb1ef8c: DecompressPointer r2
    //     0xb1ef8c: add             x2, x2, HEAP, lsl #32
    // 0xb1ef90: ldur            x1, [fp, #-0x18]
    // 0xb1ef94: stur            x2, [fp, #-0x20]
    // 0xb1ef98: r0 = Trans.tr()
    //     0xb1ef98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb1ef9c: ldur            x2, [fp, #-0x10]
    // 0xb1efa0: stur            x0, [fp, #-0x18]
    // 0xb1efa4: LoadField: r1 = r2->field_f
    //     0xb1efa4: ldur            w1, [x2, #0xf]
    // 0xb1efa8: DecompressPointer r1
    //     0xb1efa8: add             x1, x1, HEAP, lsl #32
    // 0xb1efac: cmp             w1, NULL
    // 0xb1efb0: b.eq            #0xb1f2d4
    // 0xb1efb4: r0 = of()
    //     0xb1efb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb1efb8: LoadField: r1 = r0->field_53
    //     0xb1efb8: ldur            w1, [x0, #0x53]
    // 0xb1efbc: DecompressPointer r1
    //     0xb1efbc: add             x1, x1, HEAP, lsl #32
    // 0xb1efc0: stur            x1, [fp, #-0x28]
    // 0xb1efc4: r0 = LoadStaticField(0x15e8)
    //     0xb1efc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1efc8: ldr             x0, [x0, #0x2bd0]
    // 0xb1efcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1efd0: cmp             w0, w16
    // 0xb1efd4: b.ne            #0xb1efe4
    // 0xb1efd8: r2 = themes
    //     0xb1efd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb1efdc: ldr             x2, [x2, #0x8c0]
    // 0xb1efe0: r0 = InitLateStaticField()
    //     0xb1efe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1efe4: r0 = LoadStaticField(0x150c)
    //     0xb1efe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1efe8: ldr             x0, [x0, #0x2a18]
    // 0xb1efec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1eff0: cmp             w0, w16
    // 0xb1eff4: b.ne            #0xb1f004
    // 0xb1eff8: r2 = adapt
    //     0xb1eff8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb1effc: ldr             x2, [x2, #0x8d0]
    // 0xb1f000: r0 = InitLateStaticField()
    //     0xb1f000: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1f004: mov             x1, x0
    // 0xb1f008: d0 = 32.000000
    //     0xb1f008: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb1f00c: ldr             d0, [x17, #0x8d8]
    // 0xb1f010: r0 = setSp()
    //     0xb1f010: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb1f014: stur            d0, [fp, #-0x38]
    // 0xb1f018: r0 = TextStyle()
    //     0xb1f018: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb1f01c: mov             x1, x0
    // 0xb1f020: r0 = true
    //     0xb1f020: add             x0, NULL, #0x20  ; true
    // 0xb1f024: stur            x1, [fp, #-0x30]
    // 0xb1f028: StoreField: r1->field_7 = r0
    //     0xb1f028: stur            w0, [x1, #7]
    // 0xb1f02c: ldur            x2, [fp, #-0x28]
    // 0xb1f030: StoreField: r1->field_b = r2
    //     0xb1f030: stur            w2, [x1, #0xb]
    // 0xb1f034: ldur            d0, [fp, #-0x38]
    // 0xb1f038: r2 = inline_Allocate_Double()
    //     0xb1f038: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb1f03c: add             x2, x2, #0x10
    //     0xb1f040: cmp             x3, x2
    //     0xb1f044: b.ls            #0xb1f2d8
    //     0xb1f048: str             x2, [THR, #0x60]  ; THR::top
    //     0xb1f04c: sub             x2, x2, #0xf
    //     0xb1f050: movz            x3, #0xe15c
    //     0xb1f054: movk            x3, #0x3, lsl #16
    //     0xb1f058: stur            x3, [x2, #-1]
    // 0xb1f05c: dmb             ishst
    // 0xb1f060: StoreField: r2->field_7 = d0
    //     0xb1f060: stur            d0, [x2, #7]
    // 0xb1f064: StoreField: r1->field_1f = r2
    //     0xb1f064: stur            w2, [x1, #0x1f]
    // 0xb1f068: r0 = Text()
    //     0xb1f068: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1f06c: mov             x3, x0
    // 0xb1f070: ldur            x0, [fp, #-0x18]
    // 0xb1f074: stur            x3, [fp, #-0x28]
    // 0xb1f078: StoreField: r3->field_b = r0
    //     0xb1f078: stur            w0, [x3, #0xb]
    // 0xb1f07c: ldur            x0, [fp, #-0x30]
    // 0xb1f080: StoreField: r3->field_13 = r0
    //     0xb1f080: stur            w0, [x3, #0x13]
    // 0xb1f084: r0 = Instance_TextAlign
    //     0xb1f084: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xb1f088: StoreField: r3->field_1b = r0
    //     0xb1f088: stur            w0, [x3, #0x1b]
    // 0xb1f08c: r1 = Null
    //     0xb1f08c: mov             x1, NULL
    // 0xb1f090: r2 = 2
    //     0xb1f090: movz            x2, #0x2
    // 0xb1f094: r0 = AllocateArray()
    //     0xb1f094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1f098: mov             x2, x0
    // 0xb1f09c: ldur            x0, [fp, #-0x28]
    // 0xb1f0a0: stur            x2, [fp, #-0x18]
    // 0xb1f0a4: StoreField: r2->field_f = r0
    //     0xb1f0a4: stur            w0, [x2, #0xf]
    // 0xb1f0a8: r1 = <Widget>
    //     0xb1f0a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1f0ac: r0 = AllocateGrowableArray()
    //     0xb1f0ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1f0b0: mov             x2, x0
    // 0xb1f0b4: ldur            x0, [fp, #-0x18]
    // 0xb1f0b8: stur            x2, [fp, #-0x28]
    // 0xb1f0bc: StoreField: r2->field_f = r0
    //     0xb1f0bc: stur            w0, [x2, #0xf]
    // 0xb1f0c0: r0 = 2
    //     0xb1f0c0: movz            x0, #0x2
    // 0xb1f0c4: StoreField: r2->field_b = r0
    //     0xb1f0c4: stur            w0, [x2, #0xb]
    // 0xb1f0c8: ldur            x0, [fp, #-8]
    // 0xb1f0cc: tbnz            w0, #4, #0xb1f1fc
    // 0xb1f0d0: r1 = LoadStaticField(0x150c)
    //     0xb1f0d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1f0d4: ldr             x1, [x1, #0x2a18]
    //     0xb1f0d8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb1f0dc: ldr             d0, [x17, #0x8d8]
    // 0xb1f0e0: r0 = setRpx()
    //     0xb1f0e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1f0e4: r0 = inline_Allocate_Double()
    //     0xb1f0e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb1f0e8: add             x0, x0, #0x10
    //     0xb1f0ec: cmp             x1, x0
    //     0xb1f0f0: b.ls            #0xb1f2f4
    //     0xb1f0f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1f0f8: sub             x0, x0, #0xf
    //     0xb1f0fc: movz            x1, #0xe15c
    //     0xb1f100: movk            x1, #0x3, lsl #16
    //     0xb1f104: stur            x1, [x0, #-1]
    // 0xb1f108: dmb             ishst
    // 0xb1f10c: StoreField: r0->field_7 = d0
    //     0xb1f10c: stur            d0, [x0, #7]
    // 0xb1f110: stur            x0, [fp, #-8]
    // 0xb1f114: r0 = SizedBox()
    //     0xb1f114: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1f118: mov             x2, x0
    // 0xb1f11c: ldur            x0, [fp, #-8]
    // 0xb1f120: stur            x2, [fp, #-0x18]
    // 0xb1f124: StoreField: r2->field_13 = r0
    //     0xb1f124: stur            w0, [x2, #0x13]
    // 0xb1f128: r1 = LoadStaticField(0x150c)
    //     0xb1f128: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1f12c: ldr             x1, [x1, #0x2a18]
    //     0xb1f130: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xb1f134: ldr             d0, [x17, #0x218]
    // 0xb1f138: r0 = setRpx()
    //     0xb1f138: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1f13c: stur            d0, [fp, #-0x38]
    // 0xb1f140: r0 = RButton()
    //     0xb1f140: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xb1f144: mov             x3, x0
    // 0xb1f148: r0 = "retry"
    //     0xb1f148: add             x0, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0xb1f14c: ldr             x0, [x0, #0x8f8]
    // 0xb1f150: stur            x3, [fp, #-8]
    // 0xb1f154: StoreField: r3->field_f = r0
    //     0xb1f154: stur            w0, [x3, #0xf]
    // 0xb1f158: ldur            x2, [fp, #-0x10]
    // 0xb1f15c: r1 = Function '_reload@286237023':.
    //     0xb1f15c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51408] AnonymousClosure: (0xb275c4), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_reload (0xb275fc)
    //     0xb1f160: ldr             x1, [x1, #0x408]
    // 0xb1f164: r0 = AllocateClosure()
    //     0xb1f164: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1f168: mov             x1, x0
    // 0xb1f16c: ldur            x0, [fp, #-8]
    // 0xb1f170: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1f170: stur            w1, [x0, #0x17]
    // 0xb1f174: ldur            d0, [fp, #-0x38]
    // 0xb1f178: r1 = inline_Allocate_Double()
    //     0xb1f178: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb1f17c: add             x1, x1, #0x10
    //     0xb1f180: cmp             x2, x1
    //     0xb1f184: b.ls            #0xb1f304
    //     0xb1f188: str             x1, [THR, #0x60]  ; THR::top
    //     0xb1f18c: sub             x1, x1, #0xf
    //     0xb1f190: movz            x2, #0xe15c
    //     0xb1f194: movk            x2, #0x3, lsl #16
    //     0xb1f198: stur            x2, [x1, #-1]
    // 0xb1f19c: dmb             ishst
    // 0xb1f1a0: StoreField: r1->field_7 = d0
    //     0xb1f1a0: stur            d0, [x1, #7]
    // 0xb1f1a4: StoreField: r0->field_1b = r1
    //     0xb1f1a4: stur            w1, [x0, #0x1b]
    // 0xb1f1a8: r1 = false
    //     0xb1f1a8: add             x1, NULL, #0x30  ; false
    // 0xb1f1ac: StoreField: r0->field_23 = r1
    //     0xb1f1ac: stur            w1, [x0, #0x23]
    // 0xb1f1b0: r1 = Null
    //     0xb1f1b0: mov             x1, NULL
    // 0xb1f1b4: r2 = 4
    //     0xb1f1b4: movz            x2, #0x4
    // 0xb1f1b8: r0 = AllocateArray()
    //     0xb1f1b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1f1bc: mov             x2, x0
    // 0xb1f1c0: ldur            x0, [fp, #-0x18]
    // 0xb1f1c4: stur            x2, [fp, #-0x10]
    // 0xb1f1c8: StoreField: r2->field_f = r0
    //     0xb1f1c8: stur            w0, [x2, #0xf]
    // 0xb1f1cc: ldur            x0, [fp, #-8]
    // 0xb1f1d0: StoreField: r2->field_13 = r0
    //     0xb1f1d0: stur            w0, [x2, #0x13]
    // 0xb1f1d4: r1 = <Widget>
    //     0xb1f1d4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1f1d8: r0 = AllocateGrowableArray()
    //     0xb1f1d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1f1dc: mov             x1, x0
    // 0xb1f1e0: ldur            x0, [fp, #-0x10]
    // 0xb1f1e4: StoreField: r1->field_f = r0
    //     0xb1f1e4: stur            w0, [x1, #0xf]
    // 0xb1f1e8: r0 = 4
    //     0xb1f1e8: movz            x0, #0x4
    // 0xb1f1ec: StoreField: r1->field_b = r0
    //     0xb1f1ec: stur            w0, [x1, #0xb]
    // 0xb1f1f0: mov             x2, x1
    // 0xb1f1f4: ldur            x1, [fp, #-0x28]
    // 0xb1f1f8: r0 = addAll()
    //     0xb1f1f8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb1f1fc: ldur            x1, [fp, #-0x20]
    // 0xb1f200: ldur            x0, [fp, #-0x28]
    // 0xb1f204: r0 = Column()
    //     0xb1f204: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1f208: mov             x1, x0
    // 0xb1f20c: r0 = Instance_Axis
    //     0xb1f20c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb1f210: stur            x1, [fp, #-8]
    // 0xb1f214: StoreField: r1->field_f = r0
    //     0xb1f214: stur            w0, [x1, #0xf]
    // 0xb1f218: r0 = Instance_MainAxisAlignment
    //     0xb1f218: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb1f21c: ldr             x0, [x0, #0xa90]
    // 0xb1f220: StoreField: r1->field_13 = r0
    //     0xb1f220: stur            w0, [x1, #0x13]
    // 0xb1f224: r0 = Instance_MainAxisSize
    //     0xb1f224: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xb1f228: ldr             x0, [x0, #0xfe0]
    // 0xb1f22c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1f22c: stur            w0, [x1, #0x17]
    // 0xb1f230: r0 = Instance_CrossAxisAlignment
    //     0xb1f230: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb1f234: ldr             x0, [x0, #0xaa0]
    // 0xb1f238: StoreField: r1->field_1b = r0
    //     0xb1f238: stur            w0, [x1, #0x1b]
    // 0xb1f23c: r0 = Instance_VerticalDirection
    //     0xb1f23c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb1f240: ldr             x0, [x0, #0xaa8]
    // 0xb1f244: StoreField: r1->field_23 = r0
    //     0xb1f244: stur            w0, [x1, #0x23]
    // 0xb1f248: r0 = Instance_Clip
    //     0xb1f248: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb1f24c: ldr             x0, [x0, #0x270]
    // 0xb1f250: StoreField: r1->field_2b = r0
    //     0xb1f250: stur            w0, [x1, #0x2b]
    // 0xb1f254: StoreField: r1->field_2f = rZR
    //     0xb1f254: stur            xzr, [x1, #0x2f]
    // 0xb1f258: ldur            x0, [fp, #-0x28]
    // 0xb1f25c: StoreField: r1->field_b = r0
    //     0xb1f25c: stur            w0, [x1, #0xb]
    // 0xb1f260: r0 = Padding()
    //     0xb1f260: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb1f264: mov             x1, x0
    // 0xb1f268: r0 = Instance_EdgeInsets
    //     0xb1f268: add             x0, PP, #0x51, lsl #12  ; [pp+0x51080] Obj!EdgeInsets@e85a81
    //     0xb1f26c: ldr             x0, [x0, #0x80]
    // 0xb1f270: stur            x1, [fp, #-0x10]
    // 0xb1f274: StoreField: r1->field_f = r0
    //     0xb1f274: stur            w0, [x1, #0xf]
    // 0xb1f278: ldur            x0, [fp, #-8]
    // 0xb1f27c: StoreField: r1->field_b = r0
    //     0xb1f27c: stur            w0, [x1, #0xb]
    // 0xb1f280: r0 = Center()
    //     0xb1f280: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb1f284: mov             x1, x0
    // 0xb1f288: r0 = Instance_Alignment
    //     0xb1f288: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb1f28c: ldr             x0, [x0, #0xb70]
    // 0xb1f290: stur            x1, [fp, #-8]
    // 0xb1f294: StoreField: r1->field_f = r0
    //     0xb1f294: stur            w0, [x1, #0xf]
    // 0xb1f298: ldur            x0, [fp, #-0x10]
    // 0xb1f29c: StoreField: r1->field_b = r0
    //     0xb1f29c: stur            w0, [x1, #0xb]
    // 0xb1f2a0: r0 = ColoredBox()
    //     0xb1f2a0: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xb1f2a4: ldur            x1, [fp, #-0x20]
    // 0xb1f2a8: StoreField: r0->field_f = r1
    //     0xb1f2a8: stur            w1, [x0, #0xf]
    // 0xb1f2ac: r1 = true
    //     0xb1f2ac: add             x1, NULL, #0x20  ; true
    // 0xb1f2b0: StoreField: r0->field_13 = r1
    //     0xb1f2b0: stur            w1, [x0, #0x13]
    // 0xb1f2b4: ldur            x1, [fp, #-8]
    // 0xb1f2b8: StoreField: r0->field_b = r1
    //     0xb1f2b8: stur            w1, [x0, #0xb]
    // 0xb1f2bc: LeaveFrame
    //     0xb1f2bc: mov             SP, fp
    //     0xb1f2c0: ldp             fp, lr, [SP], #0x10
    // 0xb1f2c4: ret
    //     0xb1f2c4: ret             
    // 0xb1f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f2cc: b               #0xb1ef74
    // 0xb1f2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f2d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1f2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f2d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1f2d8: SaveReg d0
    //     0xb1f2d8: str             q0, [SP, #-0x10]!
    // 0xb1f2dc: stp             x0, x1, [SP, #-0x10]!
    // 0xb1f2e0: r0 = AllocateDouble()
    //     0xb1f2e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1f2e4: mov             x2, x0
    // 0xb1f2e8: ldp             x0, x1, [SP], #0x10
    // 0xb1f2ec: RestoreReg d0
    //     0xb1f2ec: ldr             q0, [SP], #0x10
    // 0xb1f2f0: b               #0xb1f060
    // 0xb1f2f4: SaveReg d0
    //     0xb1f2f4: str             q0, [SP, #-0x10]!
    // 0xb1f2f8: r0 = AllocateDouble()
    //     0xb1f2f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1f2fc: RestoreReg d0
    //     0xb1f2fc: ldr             q0, [SP], #0x10
    // 0xb1f300: b               #0xb1f10c
    // 0xb1f304: SaveReg d0
    //     0xb1f304: str             q0, [SP, #-0x10]!
    // 0xb1f308: SaveReg r0
    //     0xb1f308: str             x0, [SP, #-8]!
    // 0xb1f30c: r0 = AllocateDouble()
    //     0xb1f30c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1f310: mov             x1, x0
    // 0xb1f314: RestoreReg r0
    //     0xb1f314: ldr             x0, [SP], #8
    // 0xb1f318: RestoreReg d0
    //     0xb1f318: ldr             q0, [SP], #0x10
    // 0xb1f31c: b               #0xb1f1a0
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebResourceRequest, WebResourceError) {
    // ** addr: 0xb1f320, size: 0xd8
    // 0xb1f320: EnterFrame
    //     0xb1f320: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f324: mov             fp, SP
    // 0xb1f328: AllocStack(0x20)
    //     0xb1f328: sub             SP, SP, #0x20
    // 0xb1f32c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f32c: ldr             x0, [fp, #0x28]
    //     0xb1f330: ldur            w2, [x0, #0x17]
    //     0xb1f334: add             x2, x2, HEAP, lsl #32
    //     0xb1f338: stur            x2, [fp, #-0x10]
    // 0xb1f33c: CheckStackOverflow
    //     0xb1f33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f340: cmp             SP, x16
    //     0xb1f344: b.ls            #0xb1f3f0
    // 0xb1f348: LoadField: r0 = r2->field_f
    //     0xb1f348: ldur            w0, [x2, #0xf]
    // 0xb1f34c: DecompressPointer r0
    //     0xb1f34c: add             x0, x0, HEAP, lsl #32
    // 0xb1f350: LoadField: r1 = r0->field_f
    //     0xb1f350: ldur            w1, [x0, #0xf]
    // 0xb1f354: DecompressPointer r1
    //     0xb1f354: add             x1, x1, HEAP, lsl #32
    // 0xb1f358: cmp             w1, NULL
    // 0xb1f35c: b.eq            #0xb1f3e0
    // 0xb1f360: ldr             x0, [fp, #0x18]
    // 0xb1f364: LoadField: r1 = r0->field_f
    //     0xb1f364: ldur            w1, [x0, #0xf]
    // 0xb1f368: DecompressPointer r1
    //     0xb1f368: add             x1, x1, HEAP, lsl #32
    // 0xb1f36c: r16 = true
    //     0xb1f36c: add             x16, NULL, #0x20  ; true
    // 0xb1f370: cmp             w1, w16
    // 0xb1f374: b.ne            #0xb1f3e0
    // 0xb1f378: ldr             x0, [fp, #0x10]
    // 0xb1f37c: LoadField: r1 = r0->field_b
    //     0xb1f37c: ldur            w1, [x0, #0xb]
    // 0xb1f380: DecompressPointer r1
    //     0xb1f380: add             x1, x1, HEAP, lsl #32
    // 0xb1f384: stur            x1, [fp, #-8]
    // 0xb1f388: r0 = LoadStaticField(0xd70)
    //     0xb1f388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1f38c: ldr             x0, [x0, #0x1ae0]
    // 0xb1f390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1f394: cmp             w0, w16
    // 0xb1f398: b.ne            #0xb1f3a8
    // 0xb1f39c: r2 = CANCELLED
    //     0xb1f39c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bc0] Field <WebResourceErrorType.CANCELLED>: static late final (offset: 0xd70)
    //     0xb1f3a0: ldr             x2, [x2, #0xbc0]
    // 0xb1f3a4: r0 = InitLateFinalStaticField()
    //     0xb1f3a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1f3a8: ldur            x16, [fp, #-8]
    // 0xb1f3ac: stp             x0, x16, [SP]
    // 0xb1f3b0: r0 = ==()
    //     0xb1f3b0: bl              #0xf44704  ; [package:flutter_inappwebview_platform_interface/src/types/web_storage_type.dart] WebStorageType::==
    // 0xb1f3b4: tbz             w0, #4, #0xb1f3e0
    // 0xb1f3b8: ldur            x2, [fp, #-0x10]
    // 0xb1f3bc: LoadField: r0 = r2->field_f
    //     0xb1f3bc: ldur            w0, [x2, #0xf]
    // 0xb1f3c0: DecompressPointer r0
    //     0xb1f3c0: add             x0, x0, HEAP, lsl #32
    // 0xb1f3c4: stur            x0, [fp, #-8]
    // 0xb1f3c8: r1 = Function '<anonymous closure>':.
    //     0xb1f3c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51478] AnonymousClosure: (0xb1f3f8), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1f3cc: ldr             x1, [x1, #0x478]
    // 0xb1f3d0: r0 = AllocateClosure()
    //     0xb1f3d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1f3d4: ldur            x1, [fp, #-8]
    // 0xb1f3d8: mov             x2, x0
    // 0xb1f3dc: r0 = setState()
    //     0xb1f3dc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f3e0: r0 = Null
    //     0xb1f3e0: mov             x0, NULL
    // 0xb1f3e4: LeaveFrame
    //     0xb1f3e4: mov             SP, fp
    //     0xb1f3e8: ldp             fp, lr, [SP], #0x10
    // 0xb1f3ec: ret
    //     0xb1f3ec: ret             
    // 0xb1f3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f3f4: b               #0xb1f348
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f3f8, size: 0x20
    // 0xb1f3f8: r0 = true
    //     0xb1f3f8: add             x0, NULL, #0x20  ; true
    // 0xb1f3fc: ldr             x1, [SP]
    // 0xb1f400: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1f400: ldur            w2, [x1, #0x17]
    // 0xb1f404: DecompressPointer r2
    //     0xb1f404: add             x2, x2, HEAP, lsl #32
    // 0xb1f408: LoadField: r1 = r2->field_f
    //     0xb1f408: ldur            w1, [x2, #0xf]
    // 0xb1f40c: DecompressPointer r1
    //     0xb1f40c: add             x1, x1, HEAP, lsl #32
    // 0xb1f410: StoreField: r1->field_23 = r0
    //     0xb1f410: stur            w0, [x1, #0x23]
    // 0xb1f414: ret
    //     0xb1f414: ret             
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, int) {
    // ** addr: 0xb1f4f4, size: 0x94
    // 0xb1f4f4: EnterFrame
    //     0xb1f4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f4f8: mov             fp, SP
    // 0xb1f4fc: AllocStack(0x10)
    //     0xb1f4fc: sub             SP, SP, #0x10
    // 0xb1f500: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f500: ldr             x0, [fp, #0x20]
    //     0xb1f504: ldur            w1, [x0, #0x17]
    //     0xb1f508: add             x1, x1, HEAP, lsl #32
    //     0xb1f50c: stur            x1, [fp, #-8]
    // 0xb1f510: CheckStackOverflow
    //     0xb1f510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f514: cmp             SP, x16
    //     0xb1f518: b.ls            #0xb1f580
    // 0xb1f51c: r1 = 1
    //     0xb1f51c: movz            x1, #0x1
    // 0xb1f520: r0 = AllocateContext()
    //     0xb1f520: bl              #0x1034920  ; AllocateContextStub
    // 0xb1f524: mov             x1, x0
    // 0xb1f528: ldur            x0, [fp, #-8]
    // 0xb1f52c: StoreField: r1->field_b = r0
    //     0xb1f52c: stur            w0, [x1, #0xb]
    // 0xb1f530: ldr             x2, [fp, #0x10]
    // 0xb1f534: StoreField: r1->field_f = r2
    //     0xb1f534: stur            w2, [x1, #0xf]
    // 0xb1f538: LoadField: r3 = r0->field_f
    //     0xb1f538: ldur            w3, [x0, #0xf]
    // 0xb1f53c: DecompressPointer r3
    //     0xb1f53c: add             x3, x3, HEAP, lsl #32
    // 0xb1f540: stur            x3, [fp, #-0x10]
    // 0xb1f544: LoadField: r0 = r3->field_f
    //     0xb1f544: ldur            w0, [x3, #0xf]
    // 0xb1f548: DecompressPointer r0
    //     0xb1f548: add             x0, x0, HEAP, lsl #32
    // 0xb1f54c: cmp             w0, NULL
    // 0xb1f550: b.eq            #0xb1f570
    // 0xb1f554: mov             x2, x1
    // 0xb1f558: r1 = Function '<anonymous closure>':.
    //     0xb1f558: add             x1, PP, #0x51, lsl #12  ; [pp+0x51480] AnonymousClosure: (0xb1f588), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1f55c: ldr             x1, [x1, #0x480]
    // 0xb1f560: r0 = AllocateClosure()
    //     0xb1f560: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1f564: ldur            x1, [fp, #-0x10]
    // 0xb1f568: mov             x2, x0
    // 0xb1f56c: r0 = setState()
    //     0xb1f56c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f570: r0 = Null
    //     0xb1f570: mov             x0, NULL
    // 0xb1f574: LeaveFrame
    //     0xb1f574: mov             SP, fp
    //     0xb1f578: ldp             fp, lr, [SP], #0x10
    // 0xb1f57c: ret
    //     0xb1f57c: ret             
    // 0xb1f580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f584: b               #0xb1f51c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f588, size: 0x38
    // 0xb1f588: ldr             x1, [SP]
    // 0xb1f58c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1f58c: ldur            w2, [x1, #0x17]
    // 0xb1f590: DecompressPointer r2
    //     0xb1f590: add             x2, x2, HEAP, lsl #32
    // 0xb1f594: LoadField: r1 = r2->field_b
    //     0xb1f594: ldur            w1, [x2, #0xb]
    // 0xb1f598: DecompressPointer r1
    //     0xb1f598: add             x1, x1, HEAP, lsl #32
    // 0xb1f59c: LoadField: r3 = r1->field_f
    //     0xb1f59c: ldur            w3, [x1, #0xf]
    // 0xb1f5a0: DecompressPointer r3
    //     0xb1f5a0: add             x3, x3, HEAP, lsl #32
    // 0xb1f5a4: LoadField: r0 = r2->field_f
    //     0xb1f5a4: ldur            w0, [x2, #0xf]
    // 0xb1f5a8: DecompressPointer r0
    //     0xb1f5a8: add             x0, x0, HEAP, lsl #32
    // 0xb1f5ac: r1 = LoadInt32Instr(r0)
    //     0xb1f5ac: sbfx            x1, x0, #1, #0x1f
    //     0xb1f5b0: tbz             w0, #0, #0xb1f5b8
    //     0xb1f5b4: ldur            x1, [x0, #7]
    // 0xb1f5b8: StoreField: r3->field_27 = r1
    //     0xb1f5b8: stur            x1, [x3, #0x27]
    // 0xb1f5bc: ret
    //     0xb1f5bc: ret             
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebUri?) {
    // ** addr: 0xb1f5c0, size: 0x80
    // 0xb1f5c0: EnterFrame
    //     0xb1f5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f5c4: mov             fp, SP
    // 0xb1f5c8: AllocStack(0x8)
    //     0xb1f5c8: sub             SP, SP, #8
    // 0xb1f5cc: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f5cc: ldr             x0, [fp, #0x20]
    //     0xb1f5d0: ldur            w2, [x0, #0x17]
    //     0xb1f5d4: add             x2, x2, HEAP, lsl #32
    // 0xb1f5d8: CheckStackOverflow
    //     0xb1f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f5dc: cmp             SP, x16
    //     0xb1f5e0: b.ls            #0xb1f638
    // 0xb1f5e4: LoadField: r0 = r2->field_f
    //     0xb1f5e4: ldur            w0, [x2, #0xf]
    // 0xb1f5e8: DecompressPointer r0
    //     0xb1f5e8: add             x0, x0, HEAP, lsl #32
    // 0xb1f5ec: stur            x0, [fp, #-8]
    // 0xb1f5f0: LoadField: r1 = r0->field_f
    //     0xb1f5f0: ldur            w1, [x0, #0xf]
    // 0xb1f5f4: DecompressPointer r1
    //     0xb1f5f4: add             x1, x1, HEAP, lsl #32
    // 0xb1f5f8: cmp             w1, NULL
    // 0xb1f5fc: b.ne            #0xb1f610
    // 0xb1f600: r0 = Null
    //     0xb1f600: mov             x0, NULL
    // 0xb1f604: LeaveFrame
    //     0xb1f604: mov             SP, fp
    //     0xb1f608: ldp             fp, lr, [SP], #0x10
    // 0xb1f60c: ret
    //     0xb1f60c: ret             
    // 0xb1f610: r1 = Function '<anonymous closure>':.
    //     0xb1f610: add             x1, PP, #0x51, lsl #12  ; [pp+0x51488] AnonymousClosure: (0xb1f640), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1f614: ldr             x1, [x1, #0x488]
    // 0xb1f618: r0 = AllocateClosure()
    //     0xb1f618: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1f61c: ldur            x1, [fp, #-8]
    // 0xb1f620: mov             x2, x0
    // 0xb1f624: r0 = setState()
    //     0xb1f624: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f628: r0 = Null
    //     0xb1f628: mov             x0, NULL
    // 0xb1f62c: LeaveFrame
    //     0xb1f62c: mov             SP, fp
    //     0xb1f630: ldp             fp, lr, [SP], #0x10
    // 0xb1f634: ret
    //     0xb1f634: ret             
    // 0xb1f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f63c: b               #0xb1f5e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f640, size: 0x28
    // 0xb1f640: r1 = false
    //     0xb1f640: add             x1, NULL, #0x30  ; false
    // 0xb1f644: ldr             x2, [SP]
    // 0xb1f648: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb1f648: ldur            w3, [x2, #0x17]
    // 0xb1f64c: DecompressPointer r3
    //     0xb1f64c: add             x3, x3, HEAP, lsl #32
    // 0xb1f650: LoadField: r2 = r3->field_f
    //     0xb1f650: ldur            w2, [x3, #0xf]
    // 0xb1f654: DecompressPointer r2
    //     0xb1f654: add             x2, x2, HEAP, lsl #32
    // 0xb1f658: StoreField: r2->field_23 = r1
    //     0xb1f658: stur            w1, [x2, #0x23]
    // 0xb1f65c: StoreField: r2->field_27 = rZR
    //     0xb1f65c: stur            xzr, [x2, #0x27]
    // 0xb1f660: r0 = Null
    //     0xb1f660: mov             x0, NULL
    // 0xb1f664: ret
    //     0xb1f664: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, InAppWebViewController, WebUri?, bool?) async {
    // ** addr: 0xb1f668, size: 0xf4
    // 0xb1f668: EnterFrame
    //     0xb1f668: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f66c: mov             fp, SP
    // 0xb1f670: AllocStack(0x20)
    //     0xb1f670: sub             SP, SP, #0x20
    // 0xb1f674: SetupParameters(_ProductInfoPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb1f674: stur            NULL, [fp, #-8]
    //     0xb1f678: movz            x0, #0
    //     0xb1f67c: add             x1, fp, w0, sxtw #2
    //     0xb1f680: ldr             x1, [x1, #0x28]
    //     0xb1f684: add             x2, fp, w0, sxtw #2
    //     0xb1f688: ldr             x2, [x2, #0x20]
    //     0xb1f68c: stur            x2, [fp, #-0x18]
    //     0xb1f690: ldur            w3, [x1, #0x17]
    //     0xb1f694: add             x3, x3, HEAP, lsl #32
    //     0xb1f698: stur            x3, [fp, #-0x10]
    // 0xb1f69c: CheckStackOverflow
    //     0xb1f69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f6a0: cmp             SP, x16
    //     0xb1f6a4: b.ls            #0xb1f754
    // 0xb1f6a8: InitAsync() -> Future<void?>
    //     0xb1f6a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1f6ac: bl              #0x65d990  ; InitAsyncStub
    // 0xb1f6b0: r1 = 1
    //     0xb1f6b0: movz            x1, #0x1
    // 0xb1f6b4: r0 = AllocateContext()
    //     0xb1f6b4: bl              #0x1034920  ; AllocateContextStub
    // 0xb1f6b8: mov             x2, x0
    // 0xb1f6bc: ldur            x0, [fp, #-0x10]
    // 0xb1f6c0: stur            x2, [fp, #-0x20]
    // 0xb1f6c4: StoreField: r2->field_b = r0
    //     0xb1f6c4: stur            w0, [x2, #0xb]
    // 0xb1f6c8: ldur            x1, [fp, #-0x18]
    // 0xb1f6cc: r0 = canGoBack()
    //     0xb1f6cc: bl              #0xb1bf38  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::canGoBack
    // 0xb1f6d0: mov             x1, x0
    // 0xb1f6d4: stur            x1, [fp, #-0x18]
    // 0xb1f6d8: r0 = Await()
    //     0xb1f6d8: bl              #0x65d74c  ; AwaitStub
    // 0xb1f6dc: mov             x1, x0
    // 0xb1f6e0: ldur            x2, [fp, #-0x20]
    // 0xb1f6e4: StoreField: r2->field_f = r0
    //     0xb1f6e4: stur            w0, [x2, #0xf]
    //     0xb1f6e8: tbz             w0, #0, #0xb1f704
    //     0xb1f6ec: ldurb           w16, [x2, #-1]
    //     0xb1f6f0: ldurb           w17, [x0, #-1]
    //     0xb1f6f4: and             x16, x17, x16, lsr #2
    //     0xb1f6f8: tst             x16, HEAP, lsr #32
    //     0xb1f6fc: b.eq            #0xb1f704
    //     0xb1f700: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1f704: ldur            x0, [fp, #-0x10]
    // 0xb1f708: LoadField: r3 = r0->field_f
    //     0xb1f708: ldur            w3, [x0, #0xf]
    // 0xb1f70c: DecompressPointer r3
    //     0xb1f70c: add             x3, x3, HEAP, lsl #32
    // 0xb1f710: stur            x3, [fp, #-0x18]
    // 0xb1f714: LoadField: r0 = r3->field_f
    //     0xb1f714: ldur            w0, [x3, #0xf]
    // 0xb1f718: DecompressPointer r0
    //     0xb1f718: add             x0, x0, HEAP, lsl #32
    // 0xb1f71c: cmp             w0, NULL
    // 0xb1f720: b.eq            #0xb1f74c
    // 0xb1f724: LoadField: r0 = r3->field_2f
    //     0xb1f724: ldur            w0, [x3, #0x2f]
    // 0xb1f728: DecompressPointer r0
    //     0xb1f728: add             x0, x0, HEAP, lsl #32
    // 0xb1f72c: cmp             w1, w0
    // 0xb1f730: b.eq            #0xb1f74c
    // 0xb1f734: r1 = Function '<anonymous closure>':.
    //     0xb1f734: add             x1, PP, #0x51, lsl #12  ; [pp+0x51490] AnonymousClosure: (0xb1f75c), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::build (0xb1b9d4)
    //     0xb1f738: ldr             x1, [x1, #0x490]
    // 0xb1f73c: r0 = AllocateClosure()
    //     0xb1f73c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1f740: ldur            x1, [fp, #-0x18]
    // 0xb1f744: mov             x2, x0
    // 0xb1f748: r0 = setState()
    //     0xb1f748: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f74c: r0 = Null
    //     0xb1f74c: mov             x0, NULL
    // 0xb1f750: r0 = ReturnAsyncNotFuture()
    //     0xb1f750: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1f754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f758: b               #0xb1f6a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f75c, size: 0x2c
    // 0xb1f75c: ldr             x1, [SP]
    // 0xb1f760: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1f760: ldur            w2, [x1, #0x17]
    // 0xb1f764: DecompressPointer r2
    //     0xb1f764: add             x2, x2, HEAP, lsl #32
    // 0xb1f768: LoadField: r1 = r2->field_b
    //     0xb1f768: ldur            w1, [x2, #0xb]
    // 0xb1f76c: DecompressPointer r1
    //     0xb1f76c: add             x1, x1, HEAP, lsl #32
    // 0xb1f770: LoadField: r3 = r1->field_f
    //     0xb1f770: ldur            w3, [x1, #0xf]
    // 0xb1f774: DecompressPointer r3
    //     0xb1f774: add             x3, x3, HEAP, lsl #32
    // 0xb1f778: LoadField: r0 = r2->field_f
    //     0xb1f778: ldur            w0, [x2, #0xf]
    // 0xb1f77c: DecompressPointer r0
    //     0xb1f77c: add             x0, x0, HEAP, lsl #32
    // 0xb1f780: StoreField: r3->field_2f = r0
    //     0xb1f780: stur            w0, [x3, #0x2f]
    // 0xb1f784: ret
    //     0xb1f784: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic, InAppWebViewController, CreateWindowAction) async {
    // ** addr: 0xb1f788, size: 0xdc
    // 0xb1f788: EnterFrame
    //     0xb1f788: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f78c: mov             fp, SP
    // 0xb1f790: AllocStack(0x28)
    //     0xb1f790: sub             SP, SP, #0x28
    // 0xb1f794: SetupParameters(_ProductInfoPageState this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xb1f794: stur            NULL, [fp, #-8]
    //     0xb1f798: movz            x0, #0
    //     0xb1f79c: add             x1, fp, w0, sxtw #2
    //     0xb1f7a0: ldr             x1, [x1, #0x20]
    //     0xb1f7a4: add             x2, fp, w0, sxtw #2
    //     0xb1f7a8: ldr             x2, [x2, #0x18]
    //     0xb1f7ac: stur            x2, [fp, #-0x20]
    //     0xb1f7b0: add             x3, fp, w0, sxtw #2
    //     0xb1f7b4: ldr             x3, [x3, #0x10]
    //     0xb1f7b8: stur            x3, [fp, #-0x18]
    //     0xb1f7bc: ldur            w4, [x1, #0x17]
    //     0xb1f7c0: add             x4, x4, HEAP, lsl #32
    //     0xb1f7c4: stur            x4, [fp, #-0x10]
    // 0xb1f7c8: CheckStackOverflow
    //     0xb1f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f7cc: cmp             SP, x16
    //     0xb1f7d0: b.ls            #0xb1f85c
    // 0xb1f7d4: InitAsync() -> Future<bool>
    //     0xb1f7d4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb1f7d8: bl              #0x65d990  ; InitAsyncStub
    // 0xb1f7dc: ldur            x0, [fp, #-0x18]
    // 0xb1f7e0: LoadField: r1 = r0->field_2b
    //     0xb1f7e0: ldur            w1, [x0, #0x2b]
    // 0xb1f7e4: DecompressPointer r1
    //     0xb1f7e4: add             x1, x1, HEAP, lsl #32
    // 0xb1f7e8: LoadField: r2 = r1->field_63
    //     0xb1f7e8: ldur            w2, [x1, #0x63]
    // 0xb1f7ec: DecompressPointer r2
    //     0xb1f7ec: add             x2, x2, HEAP, lsl #32
    // 0xb1f7f0: mov             x1, x2
    // 0xb1f7f4: r0 = isWebUri()
    //     0xb1f7f4: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xb1f7f8: tbnz            w0, #4, #0xb1f820
    // 0xb1f7fc: ldur            x0, [fp, #-0x18]
    // 0xb1f800: LoadField: r2 = r0->field_2b
    //     0xb1f800: ldur            w2, [x0, #0x2b]
    // 0xb1f804: DecompressPointer r2
    //     0xb1f804: add             x2, x2, HEAP, lsl #32
    // 0xb1f808: ldur            x1, [fp, #-0x20]
    // 0xb1f80c: r0 = loadUrl()
    //     0xb1f80c: bl              #0xb2030c  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::loadUrl
    // 0xb1f810: mov             x1, x0
    // 0xb1f814: stur            x1, [fp, #-0x28]
    // 0xb1f818: r0 = Await()
    //     0xb1f818: bl              #0x65d74c  ; AwaitStub
    // 0xb1f81c: b               #0xb1f854
    // 0xb1f820: ldur            x0, [fp, #-0x18]
    // 0xb1f824: ldur            x4, [fp, #-0x10]
    // 0xb1f828: LoadField: r1 = r4->field_f
    //     0xb1f828: ldur            w1, [x4, #0xf]
    // 0xb1f82c: DecompressPointer r1
    //     0xb1f82c: add             x1, x1, HEAP, lsl #32
    // 0xb1f830: LoadField: r2 = r0->field_2b
    //     0xb1f830: ldur            w2, [x0, #0x2b]
    // 0xb1f834: DecompressPointer r2
    //     0xb1f834: add             x2, x2, HEAP, lsl #32
    // 0xb1f838: LoadField: r3 = r2->field_63
    //     0xb1f838: ldur            w3, [x2, #0x63]
    // 0xb1f83c: DecompressPointer r3
    //     0xb1f83c: add             x3, x3, HEAP, lsl #32
    // 0xb1f840: ldur            x2, [fp, #-0x20]
    // 0xb1f844: r0 = _openExternal()
    //     0xb1f844: bl              #0xb1f864  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_openExternal
    // 0xb1f848: mov             x1, x0
    // 0xb1f84c: stur            x1, [fp, #-0x18]
    // 0xb1f850: r0 = Await()
    //     0xb1f850: bl              #0x65d74c  ; AwaitStub
    // 0xb1f854: r0 = false
    //     0xb1f854: add             x0, NULL, #0x30  ; false
    // 0xb1f858: r0 = ReturnAsyncNotFuture()
    //     0xb1f858: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1f85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f860: b               #0xb1f7d4
  }
  _ _openExternal(/* No info */) async {
    // ** addr: 0xb1f864, size: 0x110
    // 0xb1f864: EnterFrame
    //     0xb1f864: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f868: mov             fp, SP
    // 0xb1f86c: AllocStack(0x20)
    //     0xb1f86c: sub             SP, SP, #0x20
    // 0xb1f870: SetupParameters(_ProductInfoPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb1f870: stur            NULL, [fp, #-8]
    //     0xb1f874: stur            x1, [fp, #-0x10]
    //     0xb1f878: mov             x16, x3
    //     0xb1f87c: mov             x3, x1
    //     0xb1f880: mov             x1, x16
    //     0xb1f884: stur            x2, [fp, #-0x18]
    //     0xb1f888: stur            x1, [fp, #-0x20]
    // 0xb1f88c: CheckStackOverflow
    //     0xb1f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f890: cmp             SP, x16
    //     0xb1f894: b.ls            #0xb1f96c
    // 0xb1f898: InitAsync() -> Future<void?>
    //     0xb1f898: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1f89c: bl              #0x65d990  ; InitAsyncStub
    // 0xb1f8a0: ldur            x2, [fp, #-0x20]
    // 0xb1f8a4: cmp             w2, NULL
    // 0xb1f8a8: b.eq            #0xb1f8dc
    // 0xb1f8ac: LoadField: r1 = r2->field_7
    //     0xb1f8ac: ldur            w1, [x2, #7]
    // 0xb1f8b0: DecompressPointer r1
    //     0xb1f8b0: add             x1, x1, HEAP, lsl #32
    // 0xb1f8b4: r0 = LoadClassIdInstr(r1)
    //     0xb1f8b4: ldur            x0, [x1, #-1]
    //     0xb1f8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f8bc: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xb1f8bc: sub             lr, x0, #0xf3b
    //     0xb1f8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f8c4: blr             lr
    // 0xb1f8c8: mov             x2, x0
    // 0xb1f8cc: r1 = _ConstSet len:5
    //     0xb1f8cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] Set<String>(5)
    //     0xb1f8d0: ldr             x1, [x1, #0xbc8]
    // 0xb1f8d4: r0 = contains()
    //     0xb1f8d4: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xb1f8d8: tbnz            w0, #4, #0xb1f8e4
    // 0xb1f8dc: r0 = Null
    //     0xb1f8dc: mov             x0, NULL
    // 0xb1f8e0: r0 = ReturnAsyncNotFuture()
    //     0xb1f8e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1f8e4: ldur            x1, [fp, #-0x20]
    // 0xb1f8e8: r0 = launchExternal()
    //     0xb1f8e8: bl              #0xb1fc88  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::launchExternal
    // 0xb1f8ec: mov             x1, x0
    // 0xb1f8f0: stur            x1, [fp, #-0x10]
    // 0xb1f8f4: r0 = Await()
    //     0xb1f8f4: bl              #0x65d74c  ; AwaitStub
    // 0xb1f8f8: r16 = true
    //     0xb1f8f8: add             x16, NULL, #0x20  ; true
    // 0xb1f8fc: cmp             w0, w16
    // 0xb1f900: b.ne            #0xb1f90c
    // 0xb1f904: r0 = Null
    //     0xb1f904: mov             x0, NULL
    // 0xb1f908: r0 = ReturnAsyncNotFuture()
    //     0xb1f908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1f90c: ldur            x1, [fp, #-0x20]
    // 0xb1f910: r0 = intentFallbackUrl()
    //     0xb1f910: bl              #0xb1f974  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::intentFallbackUrl
    // 0xb1f914: stur            x0, [fp, #-0x10]
    // 0xb1f918: cmp             w0, NULL
    // 0xb1f91c: b.eq            #0xb1f964
    // 0xb1f920: r0 = WebUri()
    //     0xb1f920: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xb1f924: mov             x1, x0
    // 0xb1f928: ldur            x2, [fp, #-0x10]
    // 0xb1f92c: stur            x0, [fp, #-0x10]
    // 0xb1f930: r0 = WebUri.uri()
    //     0xb1f930: bl              #0xb1ebc8  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri.uri
    // 0xb1f934: r0 = URLRequest()
    //     0xb1f934: bl              #0xb1edfc  ; AllocateURLRequestStub -> URLRequest (size=0x68)
    // 0xb1f938: mov             x1, x0
    // 0xb1f93c: ldur            x2, [fp, #-0x10]
    // 0xb1f940: stur            x0, [fp, #-0x10]
    // 0xb1f944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1f944: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1f948: r0 = URLRequest()
    //     0xb1f948: bl              #0xb1d940  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::URLRequest
    // 0xb1f94c: ldur            x1, [fp, #-0x18]
    // 0xb1f950: ldur            x2, [fp, #-0x10]
    // 0xb1f954: r0 = loadUrl()
    //     0xb1f954: bl              #0xb2030c  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::loadUrl
    // 0xb1f958: mov             x1, x0
    // 0xb1f95c: stur            x1, [fp, #-0x10]
    // 0xb1f960: r0 = Await()
    //     0xb1f960: bl              #0x65d74c  ; AwaitStub
    // 0xb1f964: r0 = Null
    //     0xb1f964: mov             x0, NULL
    // 0xb1f968: r0 = ReturnAsyncNotFuture()
    //     0xb1f968: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f96c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f970: b               #0xb1f898
  }
  [closure] Future<NavigationActionPolicy> <anonymous closure>(dynamic, InAppWebViewController, NavigationAction) async {
    // ** addr: 0xb2055c, size: 0xcc
    // 0xb2055c: EnterFrame
    //     0xb2055c: stp             fp, lr, [SP, #-0x10]!
    //     0xb20560: mov             fp, SP
    // 0xb20564: AllocStack(0x20)
    //     0xb20564: sub             SP, SP, #0x20
    // 0xb20568: SetupParameters(_ProductInfoPageState this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xb20568: stur            NULL, [fp, #-8]
    //     0xb2056c: movz            x0, #0
    //     0xb20570: add             x1, fp, w0, sxtw #2
    //     0xb20574: ldr             x1, [x1, #0x20]
    //     0xb20578: add             x2, fp, w0, sxtw #2
    //     0xb2057c: ldr             x2, [x2, #0x18]
    //     0xb20580: stur            x2, [fp, #-0x20]
    //     0xb20584: add             x3, fp, w0, sxtw #2
    //     0xb20588: ldr             x3, [x3, #0x10]
    //     0xb2058c: stur            x3, [fp, #-0x18]
    //     0xb20590: ldur            w4, [x1, #0x17]
    //     0xb20594: add             x4, x4, HEAP, lsl #32
    //     0xb20598: stur            x4, [fp, #-0x10]
    // 0xb2059c: CheckStackOverflow
    //     0xb2059c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb205a0: cmp             SP, x16
    //     0xb205a4: b.ls            #0xb20620
    // 0xb205a8: InitAsync() -> Future<NavigationActionPolicy>
    //     0xb205a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50db8] TypeArguments: <NavigationActionPolicy>
    //     0xb205ac: ldr             x0, [x0, #0xdb8]
    //     0xb205b0: bl              #0x65d990  ; InitAsyncStub
    // 0xb205b4: ldur            x0, [fp, #-0x18]
    // 0xb205b8: LoadField: r1 = r0->field_2b
    //     0xb205b8: ldur            w1, [x0, #0x2b]
    // 0xb205bc: DecompressPointer r1
    //     0xb205bc: add             x1, x1, HEAP, lsl #32
    // 0xb205c0: LoadField: r2 = r1->field_63
    //     0xb205c0: ldur            w2, [x1, #0x63]
    // 0xb205c4: DecompressPointer r2
    //     0xb205c4: add             x2, x2, HEAP, lsl #32
    // 0xb205c8: mov             x1, x2
    // 0xb205cc: r0 = isWebUri()
    //     0xb205cc: bl              #0xb2048c  ; [package:roselink/route/app_link_launcher.dart] AppLinkLauncher::isWebUri
    // 0xb205d0: tbnz            w0, #4, #0xb205e0
    // 0xb205d4: r0 = Instance_NavigationActionPolicy
    //     0xb205d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dc8] Obj!NavigationActionPolicy@e83011
    //     0xb205d8: ldr             x0, [x0, #0xdc8]
    // 0xb205dc: r0 = ReturnAsyncNotFuture()
    //     0xb205dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb205e0: ldur            x0, [fp, #-0x18]
    // 0xb205e4: ldur            x4, [fp, #-0x10]
    // 0xb205e8: LoadField: r1 = r4->field_f
    //     0xb205e8: ldur            w1, [x4, #0xf]
    // 0xb205ec: DecompressPointer r1
    //     0xb205ec: add             x1, x1, HEAP, lsl #32
    // 0xb205f0: LoadField: r2 = r0->field_2b
    //     0xb205f0: ldur            w2, [x0, #0x2b]
    // 0xb205f4: DecompressPointer r2
    //     0xb205f4: add             x2, x2, HEAP, lsl #32
    // 0xb205f8: LoadField: r3 = r2->field_63
    //     0xb205f8: ldur            w3, [x2, #0x63]
    // 0xb205fc: DecompressPointer r3
    //     0xb205fc: add             x3, x3, HEAP, lsl #32
    // 0xb20600: ldur            x2, [fp, #-0x20]
    // 0xb20604: r0 = _openExternal()
    //     0xb20604: bl              #0xb1f864  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_openExternal
    // 0xb20608: mov             x1, x0
    // 0xb2060c: stur            x1, [fp, #-0x18]
    // 0xb20610: r0 = Await()
    //     0xb20610: bl              #0x65d74c  ; AwaitStub
    // 0xb20614: r0 = Instance_NavigationActionPolicy
    //     0xb20614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!NavigationActionPolicy@e82ff1
    //     0xb20618: ldr             x0, [x0, #0xdd0]
    // 0xb2061c: r0 = ReturnAsyncNotFuture()
    //     0xb2061c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb20620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20624: b               #0xb205a8
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController) {
    // ** addr: 0xb20628, size: 0x6c
    // 0xb20628: EnterFrame
    //     0xb20628: stp             fp, lr, [SP, #-0x10]!
    //     0xb2062c: mov             fp, SP
    // 0xb20630: ldr             x0, [fp, #0x18]
    // 0xb20634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb20634: ldur            w1, [x0, #0x17]
    // 0xb20638: DecompressPointer r1
    //     0xb20638: add             x1, x1, HEAP, lsl #32
    // 0xb2063c: CheckStackOverflow
    //     0xb2063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20640: cmp             SP, x16
    //     0xb20644: b.ls            #0xb2068c
    // 0xb20648: LoadField: r2 = r1->field_f
    //     0xb20648: ldur            w2, [x1, #0xf]
    // 0xb2064c: DecompressPointer r2
    //     0xb2064c: add             x2, x2, HEAP, lsl #32
    // 0xb20650: ldr             x0, [fp, #0x10]
    // 0xb20654: StoreField: r2->field_13 = r0
    //     0xb20654: stur            w0, [x2, #0x13]
    //     0xb20658: ldurb           w16, [x2, #-1]
    //     0xb2065c: ldurb           w17, [x0, #-1]
    //     0xb20660: and             x16, x17, x16, lsr #2
    //     0xb20664: tst             x16, HEAP, lsr #32
    //     0xb20668: b.eq            #0xb20670
    //     0xb2066c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb20670: mov             x1, x2
    // 0xb20674: ldr             x2, [fp, #0x10]
    // 0xb20678: r0 = registerImageTap()
    //     0xb20678: bl              #0xb20694  ; [dart:mixin_deduplication] _MixinApplication428&State&WebViewImageTap::registerImageTap
    // 0xb2067c: r0 = Null
    //     0xb2067c: mov             x0, NULL
    // 0xb20680: LeaveFrame
    //     0xb20680: mov             SP, fp
    //     0xb20684: ldp             fp, lr, [SP], #0x10
    // 0xb20688: ret
    //     0xb20688: ret             
    // 0xb2068c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2068c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20690: b               #0xb20648
  }
  _ logImageTap(/* No info */) {
    // ** addr: 0xb20dd8, size: 0x8c
    // 0xb20dd8: EnterFrame
    //     0xb20dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb20ddc: mov             fp, SP
    // 0xb20de0: AllocStack(0x18)
    //     0xb20de0: sub             SP, SP, #0x18
    // 0xb20de4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb20de4: stur            x2, [fp, #-8]
    // 0xb20de8: CheckStackOverflow
    //     0xb20de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20dec: cmp             SP, x16
    //     0xb20df0: b.ls            #0xb20e5c
    // 0xb20df4: r0 = LoadStaticField(0x814)
    //     0xb20df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb20df8: ldr             x0, [x0, #0x1028]
    // 0xb20dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb20e00: cmp             w0, w16
    // 0xb20e04: b.ne            #0xb20e10
    // 0xb20e08: r2 = logger
    //     0xb20e08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb20e0c: r0 = InitLateStaticField()
    //     0xb20e0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb20e10: r1 = Null
    //     0xb20e10: mov             x1, NULL
    // 0xb20e14: r2 = 4
    //     0xb20e14: movz            x2, #0x4
    // 0xb20e18: stur            x0, [fp, #-0x10]
    // 0xb20e1c: r0 = AllocateArray()
    //     0xb20e1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb20e20: r16 = "[product-info] "
    //     0xb20e20: add             x16, PP, #0x51, lsl #12  ; [pp+0x514a8] "[product-info] "
    //     0xb20e24: ldr             x16, [x16, #0x4a8]
    // 0xb20e28: StoreField: r0->field_f = r16
    //     0xb20e28: stur            w16, [x0, #0xf]
    // 0xb20e2c: ldur            x1, [fp, #-8]
    // 0xb20e30: StoreField: r0->field_13 = r1
    //     0xb20e30: stur            w1, [x0, #0x13]
    // 0xb20e34: str             x0, [SP]
    // 0xb20e38: r0 = _interpolate()
    //     0xb20e38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb20e3c: ldur            x1, [fp, #-0x10]
    // 0xb20e40: mov             x2, x0
    // 0xb20e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb20e44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb20e48: r0 = d()
    //     0xb20e48: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb20e4c: r0 = Null
    //     0xb20e4c: mov             x0, NULL
    // 0xb20e50: LeaveFrame
    //     0xb20e50: mov             SP, fp
    //     0xb20e54: ldp             fp, lr, [SP], #0x10
    // 0xb20e58: ret
    //     0xb20e58: ret             
    // 0xb20e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20e60: b               #0xb20df4
  }
  static InAppWebViewSettings _settings() {
    // ** addr: 0xb25668, size: 0x40
    // 0xb25668: EnterFrame
    //     0xb25668: stp             fp, lr, [SP, #-0x10]!
    //     0xb2566c: mov             fp, SP
    // 0xb25670: AllocStack(0x8)
    //     0xb25670: sub             SP, SP, #8
    // 0xb25674: CheckStackOverflow
    //     0xb25674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25678: cmp             SP, x16
    //     0xb2567c: b.ls            #0xb256a0
    // 0xb25680: r0 = InAppWebViewSettings()
    //     0xb25680: bl              #0xb270a4  ; AllocateInAppWebViewSettingsStub -> InAppWebViewSettings (size=0x22c)
    // 0xb25684: mov             x1, x0
    // 0xb25688: stur            x0, [fp, #-8]
    // 0xb2568c: r0 = InAppWebViewSettings()
    //     0xb2568c: bl              #0xb256a8  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::InAppWebViewSettings
    // 0xb25690: ldur            x0, [fp, #-8]
    // 0xb25694: LeaveFrame
    //     0xb25694: mov             SP, fp
    //     0xb25698: ldp             fp, lr, [SP], #0x10
    // 0xb2569c: ret
    //     0xb2569c: ret             
    // 0xb256a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb256a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb256a4: b               #0xb25680
  }
  [closure] void _reload(dynamic) {
    // ** addr: 0xb275c4, size: 0x38
    // 0xb275c4: EnterFrame
    //     0xb275c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb275c8: mov             fp, SP
    // 0xb275cc: ldr             x0, [fp, #0x10]
    // 0xb275d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb275d0: ldur            w1, [x0, #0x17]
    // 0xb275d4: DecompressPointer r1
    //     0xb275d4: add             x1, x1, HEAP, lsl #32
    // 0xb275d8: CheckStackOverflow
    //     0xb275d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb275dc: cmp             SP, x16
    //     0xb275e0: b.ls            #0xb275f4
    // 0xb275e4: r0 = _reload()
    //     0xb275e4: bl              #0xb275fc  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_reload
    // 0xb275e8: LeaveFrame
    //     0xb275e8: mov             SP, fp
    //     0xb275ec: ldp             fp, lr, [SP], #0x10
    // 0xb275f0: ret
    //     0xb275f0: ret             
    // 0xb275f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb275f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb275f8: b               #0xb275e4
  }
  _ _reload(/* No info */) {
    // ** addr: 0xb275fc, size: 0x7c
    // 0xb275fc: EnterFrame
    //     0xb275fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb27600: mov             fp, SP
    // 0xb27604: AllocStack(0x8)
    //     0xb27604: sub             SP, SP, #8
    // 0xb27608: SetupParameters(_ProductInfoPageState this /* r1 => r1, fp-0x8 */)
    //     0xb27608: stur            x1, [fp, #-8]
    // 0xb2760c: CheckStackOverflow
    //     0xb2760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27610: cmp             SP, x16
    //     0xb27614: b.ls            #0xb27670
    // 0xb27618: r1 = 1
    //     0xb27618: movz            x1, #0x1
    // 0xb2761c: r0 = AllocateContext()
    //     0xb2761c: bl              #0x1034920  ; AllocateContextStub
    // 0xb27620: mov             x1, x0
    // 0xb27624: ldur            x0, [fp, #-8]
    // 0xb27628: StoreField: r1->field_f = r0
    //     0xb27628: stur            w0, [x1, #0xf]
    // 0xb2762c: mov             x2, x1
    // 0xb27630: r1 = Function '<anonymous closure>':.
    //     0xb27630: add             x1, PP, #0x51, lsl #12  ; [pp+0x514b0] AnonymousClosure: (0xb27740), in [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_reload (0xb275fc)
    //     0xb27634: ldr             x1, [x1, #0x4b0]
    // 0xb27638: r0 = AllocateClosure()
    //     0xb27638: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2763c: ldur            x1, [fp, #-8]
    // 0xb27640: mov             x2, x0
    // 0xb27644: r0 = setState()
    //     0xb27644: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb27648: ldur            x0, [fp, #-8]
    // 0xb2764c: LoadField: r1 = r0->field_13
    //     0xb2764c: ldur            w1, [x0, #0x13]
    // 0xb27650: DecompressPointer r1
    //     0xb27650: add             x1, x1, HEAP, lsl #32
    // 0xb27654: cmp             w1, NULL
    // 0xb27658: b.eq            #0xb27660
    // 0xb2765c: r0 = reload()
    //     0xb2765c: bl              #0xb27678  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::reload
    // 0xb27660: r0 = Null
    //     0xb27660: mov             x0, NULL
    // 0xb27664: LeaveFrame
    //     0xb27664: mov             SP, fp
    //     0xb27668: ldp             fp, lr, [SP], #0x10
    // 0xb2766c: ret
    //     0xb2766c: ret             
    // 0xb27670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27674: b               #0xb27618
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb27740, size: 0x8c
    // 0xb27740: EnterFrame
    //     0xb27740: stp             fp, lr, [SP, #-0x10]!
    //     0xb27744: mov             fp, SP
    // 0xb27748: AllocStack(0x8)
    //     0xb27748: sub             SP, SP, #8
    // 0xb2774c: SetupParameters([dynamic _ /* r1 */])
    //     0xb2774c: add             x0, NULL, #0x30  ; false
    //     0xb27750: ldr             x1, [fp, #0x10]
    //     0xb27754: ldur            w2, [x1, #0x17]
    //     0xb27758: add             x2, x2, HEAP, lsl #32
    // 0xb2774c: r0 = false
    // 0xb2775c: CheckStackOverflow
    //     0xb2775c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27760: cmp             SP, x16
    //     0xb27764: b.ls            #0xb277c4
    // 0xb27768: LoadField: r3 = r2->field_f
    //     0xb27768: ldur            w3, [x2, #0xf]
    // 0xb2776c: DecompressPointer r3
    //     0xb2776c: add             x3, x3, HEAP, lsl #32
    // 0xb27770: stur            x3, [fp, #-8]
    // 0xb27774: StoreField: r3->field_23 = r0
    //     0xb27774: stur            w0, [x3, #0x23]
    // 0xb27778: StoreField: r3->field_27 = rZR
    //     0xb27778: stur            xzr, [x3, #0x27]
    // 0xb2777c: LoadField: r0 = r3->field_13
    //     0xb2777c: ldur            w0, [x3, #0x13]
    // 0xb27780: DecompressPointer r0
    //     0xb27780: add             x0, x0, HEAP, lsl #32
    // 0xb27784: cmp             w0, NULL
    // 0xb27788: b.ne            #0xb277b4
    // 0xb2778c: mov             x1, x3
    // 0xb27790: r0 = resetOtaServer()
    //     0xb27790: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xb27794: ldur            x1, [fp, #-8]
    // 0xb27798: StoreField: r1->field_1b = r0
    //     0xb27798: stur            w0, [x1, #0x1b]
    //     0xb2779c: ldurb           w16, [x1, #-1]
    //     0xb277a0: ldurb           w17, [x0, #-1]
    //     0xb277a4: and             x16, x17, x16, lsr #2
    //     0xb277a8: tst             x16, HEAP, lsr #32
    //     0xb277ac: b.eq            #0xb277b4
    //     0xb277b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb277b4: r0 = Null
    //     0xb277b4: mov             x0, NULL
    // 0xb277b8: LeaveFrame
    //     0xb277b8: mov             SP, fp
    //     0xb277bc: ldp             fp, lr, [SP], #0x10
    // 0xb277c0: ret
    //     0xb277c0: ret             
    // 0xb277c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb277c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb277c8: b               #0xb27768
  }
  [closure] Future<void> _goBack(dynamic) {
    // ** addr: 0xb277cc, size: 0x38
    // 0xb277cc: EnterFrame
    //     0xb277cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb277d0: mov             fp, SP
    // 0xb277d4: ldr             x0, [fp, #0x10]
    // 0xb277d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb277d8: ldur            w1, [x0, #0x17]
    // 0xb277dc: DecompressPointer r1
    //     0xb277dc: add             x1, x1, HEAP, lsl #32
    // 0xb277e0: CheckStackOverflow
    //     0xb277e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb277e4: cmp             SP, x16
    //     0xb277e8: b.ls            #0xb277fc
    // 0xb277ec: r0 = _goBack()
    //     0xb277ec: bl              #0xb1bd64  ; [package:roselink/modules/single/view/product_info_page.dart] _ProductInfoPageState::_goBack
    // 0xb277f0: LeaveFrame
    //     0xb277f0: mov             SP, fp
    //     0xb277f4: ldp             fp, lr, [SP], #0x10
    // 0xb277f8: ret
    //     0xb277f8: ret             
    // 0xb277fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb277fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27800: b               #0xb277ec
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb975c, size: 0x60
    // 0xcb975c: EnterFrame
    //     0xcb975c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9760: mov             fp, SP
    // 0xcb9764: AllocStack(0x8)
    //     0xcb9764: sub             SP, SP, #8
    // 0xcb9768: SetupParameters(_ProductInfoPageState this /* r1 => r0, fp-0x8 */)
    //     0xcb9768: mov             x0, x1
    //     0xcb976c: stur            x1, [fp, #-8]
    // 0xcb9770: CheckStackOverflow
    //     0xcb9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9774: cmp             SP, x16
    //     0xcb9778: b.ls            #0xcb97b4
    // 0xcb977c: mov             x1, x0
    // 0xcb9780: r0 = resetOtaServer()
    //     0xcb9780: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0xcb9784: ldur            x1, [fp, #-8]
    // 0xcb9788: StoreField: r1->field_1b = r0
    //     0xcb9788: stur            w0, [x1, #0x1b]
    //     0xcb978c: ldurb           w16, [x1, #-1]
    //     0xcb9790: ldurb           w17, [x0, #-1]
    //     0xcb9794: and             x16, x17, x16, lsr #2
    //     0xcb9798: tst             x16, HEAP, lsr #32
    //     0xcb979c: b.eq            #0xcb97a4
    //     0xcb97a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb97a4: r0 = Null
    //     0xcb97a4: mov             x0, NULL
    // 0xcb97a8: LeaveFrame
    //     0xcb97a8: mov             SP, fp
    //     0xcb97ac: ldp             fp, lr, [SP], #0x10
    // 0xcb97b0: ret
    //     0xcb97b0: ret             
    // 0xcb97b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb97b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb97b8: b               #0xcb977c
  }
}

// class id: 5343, size: 0x14, field offset: 0xc
//   const constructor, 
class ProductInfoPage extends StatefulWidget {

  _OneByteString field_c;
  _OneByteString field_10;

  _ createState(/* No info */) {
    // ** addr: 0xcebb64, size: 0x40
    // 0xcebb64: EnterFrame
    //     0xcebb64: stp             fp, lr, [SP, #-0x10]!
    //     0xcebb68: mov             fp, SP
    // 0xcebb6c: mov             x0, x1
    // 0xcebb70: r1 = <ProductInfoPage>
    //     0xcebb70: add             x1, PP, #0x46, lsl #12  ; [pp+0x46620] TypeArguments: <ProductInfoPage>
    //     0xcebb74: ldr             x1, [x1, #0x620]
    // 0xcebb78: r0 = _ProductInfoPageState()
    //     0xcebb78: bl              #0xcebba4  ; Allocate_ProductInfoPageStateStub -> _ProductInfoPageState (size=0x34)
    // 0xcebb7c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcebb80: StoreField: r0->field_1b = r1
    //     0xcebb80: stur            w1, [x0, #0x1b]
    // 0xcebb84: r1 = false
    //     0xcebb84: add             x1, NULL, #0x30  ; false
    // 0xcebb88: StoreField: r0->field_1f = r1
    //     0xcebb88: stur            w1, [x0, #0x1f]
    // 0xcebb8c: StoreField: r0->field_23 = r1
    //     0xcebb8c: stur            w1, [x0, #0x23]
    // 0xcebb90: StoreField: r0->field_27 = rZR
    //     0xcebb90: stur            xzr, [x0, #0x27]
    // 0xcebb94: StoreField: r0->field_2f = r1
    //     0xcebb94: stur            w1, [x0, #0x2f]
    // 0xcebb98: LeaveFrame
    //     0xcebb98: mov             SP, fp
    //     0xcebb9c: ldp             fp, lr, [SP], #0x10
    // 0xcebba0: ret
    //     0xcebba0: ret             
  }
}
