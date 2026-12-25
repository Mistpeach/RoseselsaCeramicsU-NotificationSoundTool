// lib: , url: package:flutter/src/material/page.dart

// class id: 1048919, size: 0x8
class :: {
}

// class id: 2320, size: 0xac, field offset: 0xa4
class MaterialPageRoute<X0> extends _MixinApplication86&PageRoute&MaterialRouteTransitionMixin<X0> {

  _ MaterialPageRoute(/* No info */) {
    // ** addr: 0x9bb538, size: 0x104
    // 0x9bb538: EnterFrame
    //     0x9bb538: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb53c: mov             fp, SP
    // 0x9bb540: mov             x0, x2
    // 0x9bb544: LoadField: r2 = r4->field_13
    //     0x9bb544: ldur            w2, [x4, #0x13]
    // 0x9bb548: LoadField: r3 = r4->field_1f
    //     0x9bb548: ldur            w3, [x4, #0x1f]
    // 0x9bb54c: DecompressPointer r3
    //     0x9bb54c: add             x3, x3, HEAP, lsl #32
    // 0x9bb550: r16 = "fullscreenDialog"
    //     0x9bb550: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eff0] "fullscreenDialog"
    //     0x9bb554: ldr             x16, [x16, #0xff0]
    // 0x9bb558: cmp             w3, w16
    // 0x9bb55c: b.ne            #0x9bb580
    // 0x9bb560: LoadField: r3 = r4->field_23
    //     0x9bb560: ldur            w3, [x4, #0x23]
    // 0x9bb564: DecompressPointer r3
    //     0x9bb564: add             x3, x3, HEAP, lsl #32
    // 0x9bb568: sub             w5, w2, w3
    // 0x9bb56c: add             x3, fp, w5, sxtw #2
    // 0x9bb570: ldr             x3, [x3, #8]
    // 0x9bb574: mov             x5, x3
    // 0x9bb578: r3 = 1
    //     0x9bb578: movz            x3, #0x1
    // 0x9bb57c: b               #0x9bb588
    // 0x9bb580: r5 = false
    //     0x9bb580: add             x5, NULL, #0x30  ; false
    // 0x9bb584: r3 = 0
    //     0x9bb584: movz            x3, #0
    // 0x9bb588: lsl             x6, x3, #1
    // 0x9bb58c: lsl             w3, w6, #1
    // 0x9bb590: add             w6, w3, #8
    // 0x9bb594: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x9bb594: add             x16, x4, w6, sxtw #1
    //     0x9bb598: ldur            w7, [x16, #0xf]
    // 0x9bb59c: DecompressPointer r7
    //     0x9bb59c: add             x7, x7, HEAP, lsl #32
    // 0x9bb5a0: r16 = "settings"
    //     0x9bb5a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eff8] "settings"
    //     0x9bb5a4: ldr             x16, [x16, #0xff8]
    // 0x9bb5a8: cmp             w7, w16
    // 0x9bb5ac: b.ne            #0x9bb5d4
    // 0x9bb5b0: add             w6, w3, #0xa
    // 0x9bb5b4: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0x9bb5b4: add             x16, x4, w6, sxtw #1
    //     0x9bb5b8: ldur            w3, [x16, #0xf]
    // 0x9bb5bc: DecompressPointer r3
    //     0x9bb5bc: add             x3, x3, HEAP, lsl #32
    // 0x9bb5c0: sub             w4, w2, w3
    // 0x9bb5c4: add             x2, fp, w4, sxtw #2
    // 0x9bb5c8: ldr             x2, [x2, #8]
    // 0x9bb5cc: mov             x4, x2
    // 0x9bb5d0: b               #0x9bb5d8
    // 0x9bb5d4: r4 = Null
    //     0x9bb5d4: mov             x4, NULL
    // 0x9bb5d8: r3 = false
    //     0x9bb5d8: add             x3, NULL, #0x30  ; false
    // 0x9bb5dc: r2 = true
    //     0x9bb5dc: add             x2, NULL, #0x20  ; true
    // 0x9bb5e0: CheckStackOverflow
    //     0x9bb5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb5e4: cmp             SP, x16
    //     0x9bb5e8: b.ls            #0x9bb634
    // 0x9bb5ec: StoreField: r1->field_a3 = r0
    //     0x9bb5ec: stur            w0, [x1, #0xa3]
    //     0x9bb5f0: ldurb           w16, [x1, #-1]
    //     0x9bb5f4: ldurb           w17, [x0, #-1]
    //     0x9bb5f8: and             x16, x17, x16, lsr #2
    //     0x9bb5fc: tst             x16, HEAP, lsr #32
    //     0x9bb600: b.eq            #0x9bb608
    //     0x9bb604: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bb608: StoreField: r1->field_a7 = r2
    //     0x9bb608: stur            w2, [x1, #0xa7]
    // 0x9bb60c: StoreField: r1->field_97 = r5
    //     0x9bb60c: stur            w5, [x1, #0x97]
    // 0x9bb610: StoreField: r1->field_9b = r2
    //     0x9bb610: stur            w2, [x1, #0x9b]
    // 0x9bb614: StoreField: r1->field_9f = r3
    //     0x9bb614: stur            w3, [x1, #0x9f]
    // 0x9bb618: mov             x2, x4
    // 0x9bb61c: r3 = Null
    //     0x9bb61c: mov             x3, NULL
    // 0x9bb620: r0 = ModalRoute()
    //     0x9bb620: bl              #0x74e8f8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x9bb624: r0 = Null
    //     0x9bb624: mov             x0, NULL
    // 0x9bb628: LeaveFrame
    //     0x9bb628: mov             SP, fp
    //     0x9bb62c: ldp             fp, lr, [SP], #0x10
    // 0x9bb630: ret
    //     0x9bb630: ret             
    // 0x9bb634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb638: b               #0x9bb5ec
  }
  _ buildContent(/* No info */) {
    // ** addr: 0xe97b04, size: 0x44
    // 0xe97b04: EnterFrame
    //     0xe97b04: stp             fp, lr, [SP, #-0x10]!
    //     0xe97b08: mov             fp, SP
    // 0xe97b0c: AllocStack(0x10)
    //     0xe97b0c: sub             SP, SP, #0x10
    // 0xe97b10: CheckStackOverflow
    //     0xe97b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97b14: cmp             SP, x16
    //     0xe97b18: b.ls            #0xe97b40
    // 0xe97b1c: LoadField: r0 = r1->field_a3
    //     0xe97b1c: ldur            w0, [x1, #0xa3]
    // 0xe97b20: DecompressPointer r0
    //     0xe97b20: add             x0, x0, HEAP, lsl #32
    // 0xe97b24: stp             x2, x0, [SP]
    // 0xe97b28: ClosureCall
    //     0xe97b28: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe97b2c: ldur            x2, [x0, #0x1f]
    //     0xe97b30: blr             x2
    // 0xe97b34: LeaveFrame
    //     0xe97b34: mov             SP, fp
    //     0xe97b38: ldp             fp, lr, [SP], #0x10
    // 0xe97b3c: ret
    //     0xe97b3c: ret             
    // 0xe97b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97b44: b               #0xe97b1c
  }
  const get _ maintainState(/* No info */) {
    // ** addr: 0xf98c58, size: 0xc
    // 0xf98c58: LoadField: r0 = r1->field_a7
    //     0xf98c58: ldur            w0, [x1, #0xa7]
    // 0xf98c5c: DecompressPointer r0
    //     0xf98c5c: add             x0, x0, HEAP, lsl #32
    // 0xf98c60: ret
    //     0xf98c60: ret             
  }
}

// class id: 2321, size: 0xa4, field offset: 0xa4
abstract class MaterialRouteTransitionMixin<X0> extends PageRoute<X0> {

  [closure] static Widget? _delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0xb97d64, size: 0x40
    // 0xb97d64: EnterFrame
    //     0xb97d64: stp             fp, lr, [SP, #-0x10]!
    //     0xb97d68: mov             fp, SP
    // 0xb97d6c: CheckStackOverflow
    //     0xb97d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97d70: cmp             SP, x16
    //     0xb97d74: b.ls            #0xb97d9c
    // 0xb97d78: ldr             x1, [fp, #0x30]
    // 0xb97d7c: ldr             x2, [fp, #0x28]
    // 0xb97d80: ldr             x3, [fp, #0x20]
    // 0xb97d84: ldr             x5, [fp, #0x18]
    // 0xb97d88: ldr             x6, [fp, #0x10]
    // 0xb97d8c: r0 = _delegatedTransition()
    //     0xb97d8c: bl              #0xb97da4  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0xb97d90: LeaveFrame
    //     0xb97d90: mov             SP, fp
    //     0xb97d94: ldp             fp, lr, [SP], #0x10
    // 0xb97d98: ret
    //     0xb97d98: ret             
    // 0xb97d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97da0: b               #0xb97d78
  }
  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0xb97da4, size: 0x9c
    // 0xb97da4: EnterFrame
    //     0xb97da4: stp             fp, lr, [SP, #-0x10]!
    //     0xb97da8: mov             fp, SP
    // 0xb97dac: AllocStack(0x58)
    //     0xb97dac: sub             SP, SP, #0x58
    // 0xb97db0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb97db0: mov             x0, x1
    //     0xb97db4: stur            x1, [fp, #-8]
    //     0xb97db8: stur            x2, [fp, #-0x10]
    //     0xb97dbc: stur            x3, [fp, #-0x18]
    //     0xb97dc0: stur            x5, [fp, #-0x20]
    //     0xb97dc4: stur            x6, [fp, #-0x28]
    // 0xb97dc8: CheckStackOverflow
    //     0xb97dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97dcc: cmp             SP, x16
    //     0xb97dd0: b.ls            #0xb97e38
    // 0xb97dd4: mov             x1, x0
    // 0xb97dd8: r0 = of()
    //     0xb97dd8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb97ddc: ldur            x1, [fp, #-8]
    // 0xb97de0: r0 = of()
    //     0xb97de0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb97de4: r1 = Instance_PageTransitionsTheme
    //     0xb97de4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12990] Obj!PageTransitionsTheme@e95221
    //     0xb97de8: ldr             x1, [x1, #0x990]
    // 0xb97dec: r0 = delegatedTransition()
    //     0xb97dec: bl              #0xb97e40  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::delegatedTransition
    // 0xb97df0: cmp             w0, NULL
    // 0xb97df4: b.eq            #0xb97e28
    // 0xb97df8: ldur            x16, [fp, #-8]
    // 0xb97dfc: stp             x16, x0, [SP, #0x20]
    // 0xb97e00: ldur            x16, [fp, #-0x10]
    // 0xb97e04: ldur            lr, [fp, #-0x18]
    // 0xb97e08: stp             lr, x16, [SP, #0x10]
    // 0xb97e0c: ldur            x16, [fp, #-0x20]
    // 0xb97e10: ldur            lr, [fp, #-0x28]
    // 0xb97e14: stp             lr, x16, [SP]
    // 0xb97e18: ClosureCall
    //     0xb97e18: ldr             x4, [PP, #0xc28]  ; [pp+0xc28] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xb97e1c: ldur            x2, [x0, #0x1f]
    //     0xb97e20: blr             x2
    // 0xb97e24: b               #0xb97e2c
    // 0xb97e28: r0 = Null
    //     0xb97e28: mov             x0, NULL
    // 0xb97e2c: LeaveFrame
    //     0xb97e2c: mov             SP, fp
    //     0xb97e30: ldp             fp, lr, [SP], #0x10
    // 0xb97e34: ret
    //     0xb97e34: ret             
    // 0xb97e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97e3c: b               #0xb97dd4
  }
}
