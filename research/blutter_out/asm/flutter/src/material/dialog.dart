// lib: , url: package:flutter/src/material/dialog.dart

// class id: 1048878, size: 0x8
class :: {

  static _ showDialog(/* No info */) {
    // ** addr: 0x74e3e0, size: 0xe0
    // 0x74e3e0: EnterFrame
    //     0x74e3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74e3e4: mov             fp, SP
    // 0x74e3e8: AllocStack(0x30)
    //     0x74e3e8: sub             SP, SP, #0x30
    // 0x74e3ec: SetupParameters()
    //     0x74e3ec: ldur            w0, [x4, #0xf]
    //     0x74e3f0: cbnz            w0, #0x74e3fc
    //     0x74e3f4: mov             x0, NULL
    //     0x74e3f8: b               #0x74e40c
    //     0x74e3fc: ldur            w0, [x4, #0x17]
    //     0x74e400: add             x1, fp, w0, sxtw #2
    //     0x74e404: ldr             x1, [x1, #0x10]
    //     0x74e408: mov             x0, x1
    //     0x74e40c: stur            x0, [fp, #-8]
    // 0x74e410: CheckStackOverflow
    //     0x74e410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e414: cmp             SP, x16
    //     0x74e418: b.ls            #0x74e4b4
    // 0x74e41c: r16 = true
    //     0x74e41c: add             x16, NULL, #0x20  ; true
    // 0x74e420: str             x16, [SP]
    // 0x74e424: ldr             x1, [fp, #0x10]
    // 0x74e428: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x74e428: add             x4, PP, #0xe, lsl #12  ; [pp+0xec38] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x74e42c: ldr             x4, [x4, #0xc38]
    // 0x74e430: r0 = of()
    //     0x74e430: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x74e434: LoadField: r2 = r0->field_f
    //     0x74e434: ldur            w2, [x0, #0xf]
    // 0x74e438: DecompressPointer r2
    //     0x74e438: add             x2, x2, HEAP, lsl #32
    // 0x74e43c: cmp             w2, NULL
    // 0x74e440: b.eq            #0x74e4bc
    // 0x74e444: ldr             x1, [fp, #0x10]
    // 0x74e448: r0 = capture()
    //     0x74e448: bl              #0x6afbd0  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x74e44c: stur            x0, [fp, #-0x10]
    // 0x74e450: r16 = true
    //     0x74e450: add             x16, NULL, #0x20  ; true
    // 0x74e454: str             x16, [SP]
    // 0x74e458: ldr             x1, [fp, #0x10]
    // 0x74e45c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x74e45c: add             x4, PP, #0xe, lsl #12  ; [pp+0xec38] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x74e460: ldr             x4, [x4, #0xc38]
    // 0x74e464: r0 = of()
    //     0x74e464: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x74e468: ldur            x1, [fp, #-8]
    // 0x74e46c: stur            x0, [fp, #-0x18]
    // 0x74e470: r0 = DialogRoute()
    //     0x74e470: bl              #0x750478  ; AllocateDialogRouteStub -> DialogRoute<X0> (size=0xbc)
    // 0x74e474: mov             x1, x0
    // 0x74e478: ldr             x2, [fp, #0x18]
    // 0x74e47c: ldr             x3, [fp, #0x10]
    // 0x74e480: ldur            x5, [fp, #-0x10]
    // 0x74e484: stur            x0, [fp, #-0x10]
    // 0x74e488: r0 = DialogRoute()
    //     0x74e488: bl              #0x74e788  ; [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute
    // 0x74e48c: ldur            x16, [fp, #-8]
    // 0x74e490: ldur            lr, [fp, #-0x18]
    // 0x74e494: stp             lr, x16, [SP, #8]
    // 0x74e498: ldur            x16, [fp, #-0x10]
    // 0x74e49c: str             x16, [SP]
    // 0x74e4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74e4a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74e4a4: r0 = push()
    //     0x74e4a4: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x74e4a8: LeaveFrame
    //     0x74e4a8: mov             SP, fp
    //     0x74e4ac: ldp             fp, lr, [SP], #0x10
    // 0x74e4b0: ret
    //     0x74e4b0: ret             
    // 0x74e4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e4b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e4b8: b               #0x74e41c
    // 0x74e4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74e4bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2311, size: 0xbc, field offset: 0xb4
class DialogRoute<X0> extends RawDialogRoute<X0> {

  _ DialogRoute(/* No info */) {
    // ** addr: 0x74e788, size: 0xb8
    // 0x74e788: EnterFrame
    //     0x74e788: stp             fp, lr, [SP, #-0x10]!
    //     0x74e78c: mov             fp, SP
    // 0x74e790: AllocStack(0x28)
    //     0x74e790: sub             SP, SP, #0x28
    // 0x74e794: SetupParameters(DialogRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x74e794: mov             x0, x1
    //     0x74e798: stur            x1, [fp, #-8]
    //     0x74e79c: mov             x1, x3
    //     0x74e7a0: stur            x2, [fp, #-0x10]
    //     0x74e7a4: stur            x3, [fp, #-0x18]
    //     0x74e7a8: stur            x5, [fp, #-0x20]
    // 0x74e7ac: CheckStackOverflow
    //     0x74e7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e7b0: cmp             SP, x16
    //     0x74e7b4: b.ls            #0x74e838
    // 0x74e7b8: r1 = 2
    //     0x74e7b8: movz            x1, #0x2
    // 0x74e7bc: r0 = AllocateContext()
    //     0x74e7bc: bl              #0x1034920  ; AllocateContextStub
    // 0x74e7c0: mov             x2, x0
    // 0x74e7c4: ldur            x0, [fp, #-0x10]
    // 0x74e7c8: stur            x2, [fp, #-0x28]
    // 0x74e7cc: StoreField: r2->field_f = r0
    //     0x74e7cc: stur            w0, [x2, #0xf]
    // 0x74e7d0: ldur            x0, [fp, #-0x20]
    // 0x74e7d4: StoreField: r2->field_13 = r0
    //     0x74e7d4: stur            w0, [x2, #0x13]
    // 0x74e7d8: ldur            x1, [fp, #-0x18]
    // 0x74e7dc: r0 = of()
    //     0x74e7dc: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x74e7e0: r1 = LoadClassIdInstr(r0)
    //     0x74e7e0: ldur            x1, [x0, #-1]
    //     0x74e7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x74e7e8: mov             x16, x0
    // 0x74e7ec: mov             x0, x1
    // 0x74e7f0: mov             x1, x16
    // 0x74e7f4: r0 = GDT[cid_x0 + 0xbfaf]()
    //     0x74e7f4: movz            x17, #0xbfaf
    //     0x74e7f8: add             lr, x0, x17
    //     0x74e7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x74e800: blr             lr
    // 0x74e804: ldur            x2, [fp, #-0x28]
    // 0x74e808: r1 = Function '<anonymous closure>':.
    //     0x74e808: add             x1, PP, #0xf, lsl #12  ; [pp+0xf060] AnonymousClosure: (0x74f1b4), in [package:flutter/src/material/dialog.dart] DialogRoute::DialogRoute (0x74e788)
    //     0x74e80c: ldr             x1, [x1, #0x60]
    // 0x74e810: stur            x0, [fp, #-0x10]
    // 0x74e814: r0 = AllocateClosure()
    //     0x74e814: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74e818: ldur            x1, [fp, #-8]
    // 0x74e81c: ldur            x2, [fp, #-0x10]
    // 0x74e820: mov             x3, x0
    // 0x74e824: r0 = RawDialogRoute()
    //     0x74e824: bl              #0x74e840  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0x74e828: r0 = Null
    //     0x74e828: mov             x0, NULL
    // 0x74e82c: LeaveFrame
    //     0x74e82c: mov             SP, fp
    //     0x74e830: ldp             fp, lr, [SP], #0x10
    // 0x74e834: ret
    //     0x74e834: ret             
    // 0x74e838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e83c: b               #0x74e7b8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x74f1b4, size: 0xa4
    // 0x74f1b4: EnterFrame
    //     0x74f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x74f1b8: mov             fp, SP
    // 0x74f1bc: AllocStack(0x18)
    //     0x74f1bc: sub             SP, SP, #0x18
    // 0x74f1c0: SetupParameters([dynamic _ /* r0 */])
    //     0x74f1c0: ldr             x0, [fp, #0x28]
    //     0x74f1c4: ldur            w1, [x0, #0x17]
    //     0x74f1c8: add             x1, x1, HEAP, lsl #32
    //     0x74f1cc: stur            x1, [fp, #-0x10]
    // 0x74f1d0: CheckStackOverflow
    //     0x74f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f1d4: cmp             SP, x16
    //     0x74f1d8: b.ls            #0x74f250
    // 0x74f1dc: LoadField: r0 = r1->field_f
    //     0x74f1dc: ldur            w0, [x1, #0xf]
    // 0x74f1e0: DecompressPointer r0
    //     0x74f1e0: add             x0, x0, HEAP, lsl #32
    // 0x74f1e4: stur            x0, [fp, #-8]
    // 0x74f1e8: r0 = Builder()
    //     0x74f1e8: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x74f1ec: mov             x1, x0
    // 0x74f1f0: ldur            x0, [fp, #-8]
    // 0x74f1f4: StoreField: r1->field_b = r0
    //     0x74f1f4: stur            w0, [x1, #0xb]
    // 0x74f1f8: ldur            x0, [fp, #-0x10]
    // 0x74f1fc: LoadField: r2 = r0->field_13
    //     0x74f1fc: ldur            w2, [x0, #0x13]
    // 0x74f200: DecompressPointer r2
    //     0x74f200: add             x2, x2, HEAP, lsl #32
    // 0x74f204: mov             x16, x1
    // 0x74f208: mov             x1, x2
    // 0x74f20c: mov             x2, x16
    // 0x74f210: r0 = wrap()
    //     0x74f210: bl              #0x6b031c  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x74f214: stur            x0, [fp, #-8]
    // 0x74f218: r0 = Semantics()
    //     0x74f218: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x74f21c: stur            x0, [fp, #-0x10]
    // 0x74f220: r16 = Instance_SemanticsHitTestBehavior
    //     0x74f220: add             x16, PP, #0xf, lsl #12  ; [pp+0xf068] Obj!SemanticsHitTestBehavior@ea5b11
    //     0x74f224: ldr             x16, [x16, #0x68]
    // 0x74f228: str             x16, [SP]
    // 0x74f22c: mov             x1, x0
    // 0x74f230: ldur            x2, [fp, #-8]
    // 0x74f234: r4 = const [0, 0x3, 0x1, 0x2, hitTestBehavior, 0x2, null]
    //     0x74f234: add             x4, PP, #0xf, lsl #12  ; [pp+0xf070] List(7) [0, 0x3, 0x1, 0x2, "hitTestBehavior", 0x2, Null]
    //     0x74f238: ldr             x4, [x4, #0x70]
    // 0x74f23c: r0 = Semantics()
    //     0x74f23c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x74f240: ldur            x0, [fp, #-0x10]
    // 0x74f244: LeaveFrame
    //     0x74f244: mov             SP, fp
    //     0x74f248: ldp             fp, lr, [SP], #0x10
    // 0x74f24c: ret
    //     0x74f24c: ret             
    // 0x74f250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f254: b               #0x74f1dc
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0xf945f8, size: 0xa8
    // 0xf945f8: EnterFrame
    //     0xf945f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf945fc: mov             fp, SP
    // 0xf94600: AllocStack(0x30)
    //     0xf94600: sub             SP, SP, #0x30
    // 0xf94604: SetupParameters(DialogRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xf94604: mov             x4, x1
    //     0xf94608: mov             x0, x3
    //     0xf9460c: stur            x3, [fp, #-0x18]
    //     0xf94610: mov             x3, x2
    //     0xf94614: stur            x1, [fp, #-8]
    //     0xf94618: stur            x2, [fp, #-0x10]
    //     0xf9461c: stur            x5, [fp, #-0x20]
    //     0xf94620: stur            x6, [fp, #-0x28]
    // 0xf94624: CheckStackOverflow
    //     0xf94624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94628: cmp             SP, x16
    //     0xf9462c: b.ls            #0xf94694
    // 0xf94630: mov             x1, x4
    // 0xf94634: mov             x2, x0
    // 0xf94638: r0 = _setAnimation()
    //     0xf94638: bl              #0xf946a0  ; [package:flutter/src/material/dialog.dart] DialogRoute::_setAnimation
    // 0xf9463c: ldur            x1, [fp, #-8]
    // 0xf94640: LoadField: r0 = r1->field_b3
    //     0xf94640: ldur            w0, [x1, #0xb3]
    // 0xf94644: DecompressPointer r0
    //     0xf94644: add             x0, x0, HEAP, lsl #32
    // 0xf94648: stur            x0, [fp, #-0x30]
    // 0xf9464c: cmp             w0, NULL
    // 0xf94650: b.eq            #0xf9469c
    // 0xf94654: ldur            x2, [fp, #-0x10]
    // 0xf94658: ldur            x3, [fp, #-0x18]
    // 0xf9465c: ldur            x5, [fp, #-0x20]
    // 0xf94660: ldur            x6, [fp, #-0x28]
    // 0xf94664: r0 = buildTransitions()
    //     0xf94664: bl              #0xf94794  ; [package:flutter/src/widgets/routes.dart] ModalRoute::buildTransitions
    // 0xf94668: stur            x0, [fp, #-8]
    // 0xf9466c: r0 = FadeTransition()
    //     0xf9466c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xf94670: ldur            x1, [fp, #-0x30]
    // 0xf94674: StoreField: r0->field_f = r1
    //     0xf94674: stur            w1, [x0, #0xf]
    // 0xf94678: r1 = false
    //     0xf94678: add             x1, NULL, #0x30  ; false
    // 0xf9467c: StoreField: r0->field_13 = r1
    //     0xf9467c: stur            w1, [x0, #0x13]
    // 0xf94680: ldur            x1, [fp, #-8]
    // 0xf94684: StoreField: r0->field_b = r1
    //     0xf94684: stur            w1, [x0, #0xb]
    // 0xf94688: LeaveFrame
    //     0xf94688: mov             SP, fp
    //     0xf9468c: ldp             fp, lr, [SP], #0x10
    // 0xf94690: ret
    //     0xf94690: ret             
    // 0xf94694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94698: b               #0xf94630
    // 0xf9469c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9469c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimation(/* No info */) {
    // ** addr: 0xf946a0, size: 0xf4
    // 0xf946a0: EnterFrame
    //     0xf946a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf946a4: mov             fp, SP
    // 0xf946a8: AllocStack(0x28)
    //     0xf946a8: sub             SP, SP, #0x28
    // 0xf946ac: SetupParameters(DialogRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf946ac: mov             x3, x2
    //     0xf946b0: stur            x1, [fp, #-8]
    //     0xf946b4: stur            x2, [fp, #-0x10]
    // 0xf946b8: CheckStackOverflow
    //     0xf946b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf946bc: cmp             SP, x16
    //     0xf946c0: b.ls            #0xf9478c
    // 0xf946c4: LoadField: r0 = r1->field_b3
    //     0xf946c4: ldur            w0, [x1, #0xb3]
    // 0xf946c8: DecompressPointer r0
    //     0xf946c8: add             x0, x0, HEAP, lsl #32
    // 0xf946cc: cmp             w0, NULL
    // 0xf946d0: b.ne            #0xf946dc
    // 0xf946d4: r0 = Null
    //     0xf946d4: mov             x0, NULL
    // 0xf946d8: b               #0xf946e8
    // 0xf946dc: LoadField: r2 = r0->field_b
    //     0xf946dc: ldur            w2, [x0, #0xb]
    // 0xf946e0: DecompressPointer r2
    //     0xf946e0: add             x2, x2, HEAP, lsl #32
    // 0xf946e4: mov             x0, x2
    // 0xf946e8: r2 = LoadClassIdInstr(r0)
    //     0xf946e8: ldur            x2, [x0, #-1]
    //     0xf946ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf946f0: stp             x3, x0, [SP]
    // 0xf946f4: mov             x0, x2
    // 0xf946f8: mov             lr, x0
    // 0xf946fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf94700: blr             lr
    // 0xf94704: tbz             w0, #4, #0xf9477c
    // 0xf94708: ldur            x0, [fp, #-8]
    // 0xf9470c: LoadField: r1 = r0->field_b3
    //     0xf9470c: ldur            w1, [x0, #0xb3]
    // 0xf94710: DecompressPointer r1
    //     0xf94710: add             x1, x1, HEAP, lsl #32
    // 0xf94714: cmp             w1, NULL
    // 0xf94718: b.eq            #0xf94724
    // 0xf9471c: r0 = dispose()
    //     0xf9471c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xf94720: ldur            x0, [fp, #-8]
    // 0xf94724: r1 = <double>
    //     0xf94724: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf94728: r0 = CurvedAnimation()
    //     0xf94728: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xf9472c: stur            x0, [fp, #-0x18]
    // 0xf94730: r16 = Instance_Cubic
    //     0xf94730: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xf94734: ldr             x16, [x16, #0xff0]
    // 0xf94738: str             x16, [SP]
    // 0xf9473c: mov             x1, x0
    // 0xf94740: ldur            x3, [fp, #-0x10]
    // 0xf94744: r2 = Instance_Cubic
    //     0xf94744: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xf94748: ldr             x2, [x2, #0xff0]
    // 0xf9474c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xf9474c: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xf94750: ldr             x4, [x4, #0x7a8]
    // 0xf94754: r0 = CurvedAnimation()
    //     0xf94754: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xf94758: ldur            x0, [fp, #-0x18]
    // 0xf9475c: ldur            x1, [fp, #-8]
    // 0xf94760: StoreField: r1->field_b3 = r0
    //     0xf94760: stur            w0, [x1, #0xb3]
    //     0xf94764: ldurb           w16, [x1, #-1]
    //     0xf94768: ldurb           w17, [x0, #-1]
    //     0xf9476c: and             x16, x17, x16, lsr #2
    //     0xf94770: tst             x16, HEAP, lsr #32
    //     0xf94774: b.eq            #0xf9477c
    //     0xf94778: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf9477c: r0 = Null
    //     0xf9477c: mov             x0, NULL
    // 0xf94780: LeaveFrame
    //     0xf94780: mov             SP, fp
    //     0xf94784: ldp             fp, lr, [SP], #0x10
    // 0xf94788: ret
    //     0xf94788: ret             
    // 0xf9478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9478c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94790: b               #0xf946c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf94f2c, size: 0x54
    // 0xf94f2c: EnterFrame
    //     0xf94f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf94f30: mov             fp, SP
    // 0xf94f34: AllocStack(0x8)
    //     0xf94f34: sub             SP, SP, #8
    // 0xf94f38: SetupParameters(DialogRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf94f38: mov             x0, x1
    //     0xf94f3c: stur            x1, [fp, #-8]
    // 0xf94f40: CheckStackOverflow
    //     0xf94f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94f44: cmp             SP, x16
    //     0xf94f48: b.ls            #0xf94f78
    // 0xf94f4c: LoadField: r1 = r0->field_b3
    //     0xf94f4c: ldur            w1, [x0, #0xb3]
    // 0xf94f50: DecompressPointer r1
    //     0xf94f50: add             x1, x1, HEAP, lsl #32
    // 0xf94f54: cmp             w1, NULL
    // 0xf94f58: b.eq            #0xf94f60
    // 0xf94f5c: r0 = dispose()
    //     0xf94f5c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xf94f60: ldur            x1, [fp, #-8]
    // 0xf94f64: r0 = dispose()
    //     0xf94f64: bl              #0xf94c74  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0xf94f68: r0 = Null
    //     0xf94f68: mov             x0, NULL
    // 0xf94f6c: LeaveFrame
    //     0xf94f6c: mov             SP, fp
    //     0xf94f70: ldp             fp, lr, [SP], #0x10
    // 0xf94f74: ret
    //     0xf94f74: ret             
    // 0xf94f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94f7c: b               #0xf94f4c
  }
}
