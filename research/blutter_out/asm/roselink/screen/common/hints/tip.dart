// lib: , url: package:roselink/screen/common/hints/tip.dart

// class id: 1050472, size: 0x8
class :: {

  static _ getMessage(/* No info */) {
    // ** addr: 0xdfd618, size: 0x80
    // 0xdfd618: EnterFrame
    //     0xdfd618: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd61c: mov             fp, SP
    // 0xdfd620: AllocStack(0x40)
    //     0xdfd620: sub             SP, SP, #0x40
    // 0xdfd624: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdfd624: stur            x1, [fp, #-8]
    // 0xdfd628: CheckStackOverflow
    //     0xdfd628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd62c: cmp             SP, x16
    //     0xdfd630: b.ls            #0xdfd690
    // 0xdfd634: r16 = "<(.*\?)>"
    //     0xdfd634: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a68] "<(.*\?)>"
    //     0xdfd638: ldr             x16, [x16, #0xa68]
    // 0xdfd63c: stp             x16, NULL, [SP, #0x20]
    // 0xdfd640: r16 = false
    //     0xdfd640: add             x16, NULL, #0x30  ; false
    // 0xdfd644: r30 = true
    //     0xdfd644: add             lr, NULL, #0x20  ; true
    // 0xdfd648: stp             lr, x16, [SP, #0x10]
    // 0xdfd64c: r16 = false
    //     0xdfd64c: add             x16, NULL, #0x30  ; false
    // 0xdfd650: r30 = false
    //     0xdfd650: add             lr, NULL, #0x30  ; false
    // 0xdfd654: stp             lr, x16, [SP]
    // 0xdfd658: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdfd658: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdfd65c: r0 = _RegExp()
    //     0xdfd65c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdfd660: r1 = Function '<anonymous closure>': static.
    //     0xdfd660: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a70] AnonymousClosure: static (0xdfd698), in [package:roselink/screen/common/hints/tip.dart] ::getMessage (0xdfd618)
    //     0xdfd664: ldr             x1, [x1, #0xa70]
    // 0xdfd668: r2 = Null
    //     0xdfd668: mov             x2, NULL
    // 0xdfd66c: stur            x0, [fp, #-0x10]
    // 0xdfd670: r0 = AllocateClosure()
    //     0xdfd670: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfd674: ldur            x1, [fp, #-8]
    // 0xdfd678: ldur            x2, [fp, #-0x10]
    // 0xdfd67c: mov             x3, x0
    // 0xdfd680: r0 = replaceAllMapped()
    //     0xdfd680: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0xdfd684: LeaveFrame
    //     0xdfd684: mov             SP, fp
    //     0xdfd688: ldp             fp, lr, [SP], #0x10
    // 0xdfd68c: ret
    //     0xdfd68c: ret             
    // 0xdfd690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd694: b               #0xdfd634
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xdfd698, size: 0x58
    // 0xdfd698: EnterFrame
    //     0xdfd698: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd69c: mov             fp, SP
    // 0xdfd6a0: CheckStackOverflow
    //     0xdfd6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd6a4: cmp             SP, x16
    //     0xdfd6a8: b.ls            #0xdfd6e4
    // 0xdfd6ac: ldr             x1, [fp, #0x10]
    // 0xdfd6b0: r0 = LoadClassIdInstr(r1)
    //     0xdfd6b0: ldur            x0, [x1, #-1]
    //     0xdfd6b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfd6b8: r2 = 1
    //     0xdfd6b8: movz            x2, #0x1
    // 0xdfd6bc: r0 = GDT[cid_x0 + -0xf57]()
    //     0xdfd6bc: sub             lr, x0, #0xf57
    //     0xdfd6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdfd6c4: blr             lr
    // 0xdfd6c8: cmp             w0, NULL
    // 0xdfd6cc: b.eq            #0xdfd6ec
    // 0xdfd6d0: mov             x1, x0
    // 0xdfd6d4: r0 = Trans.tr()
    //     0xdfd6d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdfd6d8: LeaveFrame
    //     0xdfd6d8: mov             SP, fp
    //     0xdfd6dc: ldp             fp, lr, [SP], #0x10
    // 0xdfd6e0: ret
    //     0xdfd6e0: ret             
    // 0xdfd6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd6e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd6e8: b               #0xdfd6ac
    // 0xdfd6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdfd6ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5004, size: 0x28, field offset: 0x20
class _RHintsTipsBarState extends _MixinApplication514&State&SingleTickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late Animation<double> _animation; // offset: 0x24
  late AnimationController _controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xb308e8, size: 0xfc
    // 0xb308e8: EnterFrame
    //     0xb308e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb308ec: mov             fp, SP
    // 0xb308f0: AllocStack(0x30)
    //     0xb308f0: sub             SP, SP, #0x30
    // 0xb308f4: SetupParameters(_RHintsTipsBarState this /* r1 => r0, fp-0x8 */)
    //     0xb308f4: mov             x0, x1
    //     0xb308f8: stur            x1, [fp, #-8]
    // 0xb308fc: CheckStackOverflow
    //     0xb308fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30900: cmp             SP, x16
    //     0xb30904: b.ls            #0xb309cc
    // 0xb30908: mov             x1, x0
    // 0xb3090c: r0 = build()
    //     0xb3090c: bl              #0xb309f0  ; [dart:mixin_deduplication] _MixinApplication514&State&SingleTickerProviderStateMixin&AutomaticKeepAliveClientMixin::build
    // 0xb30910: ldur            x0, [fp, #-8]
    // 0xb30914: LoadField: r1 = r0->field_23
    //     0xb30914: ldur            w1, [x0, #0x23]
    // 0xb30918: DecompressPointer r1
    //     0xb30918: add             x1, x1, HEAP, lsl #32
    // 0xb3091c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb30920: cmp             w1, w16
    // 0xb30924: b.eq            #0xb309d4
    // 0xb30928: stur            x1, [fp, #-0x28]
    // 0xb3092c: LoadField: r2 = r0->field_b
    //     0xb3092c: ldur            w2, [x0, #0xb]
    // 0xb30930: DecompressPointer r2
    //     0xb30930: add             x2, x2, HEAP, lsl #32
    // 0xb30934: cmp             w2, NULL
    // 0xb30938: b.eq            #0xb309e0
    // 0xb3093c: LoadField: r0 = r2->field_b
    //     0xb3093c: ldur            w0, [x2, #0xb]
    // 0xb30940: DecompressPointer r0
    //     0xb30940: add             x0, x0, HEAP, lsl #32
    // 0xb30944: stur            x0, [fp, #-0x20]
    // 0xb30948: LoadField: r3 = r2->field_f
    //     0xb30948: ldur            w3, [x2, #0xf]
    // 0xb3094c: DecompressPointer r3
    //     0xb3094c: add             x3, x3, HEAP, lsl #32
    // 0xb30950: stur            x3, [fp, #-0x18]
    // 0xb30954: LoadField: r4 = r2->field_13
    //     0xb30954: ldur            w4, [x2, #0x13]
    // 0xb30958: DecompressPointer r4
    //     0xb30958: add             x4, x4, HEAP, lsl #32
    // 0xb3095c: stur            x4, [fp, #-0x10]
    // 0xb30960: LoadField: r5 = r2->field_1b
    //     0xb30960: ldur            w5, [x2, #0x1b]
    // 0xb30964: DecompressPointer r5
    //     0xb30964: add             x5, x5, HEAP, lsl #32
    // 0xb30968: stur            x5, [fp, #-8]
    // 0xb3096c: r0 = _RHintsTipsBarChild()
    //     0xb3096c: bl              #0xb309e4  ; Allocate_RHintsTipsBarChildStub -> _RHintsTipsBarChild (size=0x20)
    // 0xb30970: mov             x1, x0
    // 0xb30974: ldur            x0, [fp, #-0x20]
    // 0xb30978: stur            x1, [fp, #-0x30]
    // 0xb3097c: StoreField: r1->field_b = r0
    //     0xb3097c: stur            w0, [x1, #0xb]
    // 0xb30980: ldur            x0, [fp, #-0x18]
    // 0xb30984: StoreField: r1->field_f = r0
    //     0xb30984: stur            w0, [x1, #0xf]
    // 0xb30988: ldur            x0, [fp, #-0x10]
    // 0xb3098c: StoreField: r1->field_13 = r0
    //     0xb3098c: stur            w0, [x1, #0x13]
    // 0xb30990: r0 = false
    //     0xb30990: add             x0, NULL, #0x30  ; false
    // 0xb30994: ArrayStore: r1[0] = r0  ; List_4
    //     0xb30994: stur            w0, [x1, #0x17]
    // 0xb30998: ldur            x0, [fp, #-8]
    // 0xb3099c: StoreField: r1->field_1b = r0
    //     0xb3099c: stur            w0, [x1, #0x1b]
    // 0xb309a0: r0 = SizeTransition()
    //     0xb309a0: bl              #0xac1ec0  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0xb309a4: r1 = Instance_Axis
    //     0xb309a4: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb309a8: StoreField: r0->field_f = r1
    //     0xb309a8: stur            w1, [x0, #0xf]
    // 0xb309ac: StoreField: r0->field_13 = rZR
    //     0xb309ac: stur            xzr, [x0, #0x13]
    // 0xb309b0: ldur            x1, [fp, #-0x30]
    // 0xb309b4: StoreField: r0->field_1f = r1
    //     0xb309b4: stur            w1, [x0, #0x1f]
    // 0xb309b8: ldur            x1, [fp, #-0x28]
    // 0xb309bc: StoreField: r0->field_b = r1
    //     0xb309bc: stur            w1, [x0, #0xb]
    // 0xb309c0: LeaveFrame
    //     0xb309c0: mov             SP, fp
    //     0xb309c4: ldp             fp, lr, [SP], #0x10
    // 0xb309c8: ret
    //     0xb309c8: ret             
    // 0xb309cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb309cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb309d0: b               #0xb30908
    // 0xb309d4: r9 = _animation
    //     0xb309d4: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b520] Field <_RHintsTipsBarState@314396378._animation@314396378>: late (offset: 0x24)
    //     0xb309d8: ldr             x9, [x9, #0x520]
    // 0xb309dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb309dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb309e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb309e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb9f0c, size: 0xec
    // 0xcb9f0c: EnterFrame
    //     0xcb9f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9f10: mov             fp, SP
    // 0xcb9f14: AllocStack(0x18)
    //     0xcb9f14: sub             SP, SP, #0x18
    // 0xcb9f18: SetupParameters(_RHintsTipsBarState this /* r1 => r0, fp-0x8 */)
    //     0xcb9f18: mov             x0, x1
    //     0xcb9f1c: stur            x1, [fp, #-8]
    // 0xcb9f20: CheckStackOverflow
    //     0xcb9f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9f24: cmp             SP, x16
    //     0xcb9f28: b.ls            #0xcb9ff0
    // 0xcb9f2c: mov             x1, x0
    // 0xcb9f30: r0 = initState()
    //     0xcb9f30: bl              #0xcb9ff8  ; [dart:mixin_deduplication] _MixinApplication514&State&SingleTickerProviderStateMixin&AutomaticKeepAliveClientMixin::initState
    // 0xcb9f34: r1 = <double>
    //     0xcb9f34: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9f38: r0 = AnimationController()
    //     0xcb9f38: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb9f3c: stur            x0, [fp, #-0x10]
    // 0xcb9f40: r16 = Instance_Duration
    //     0xcb9f40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xcb9f44: ldr             x16, [x16, #0xab0]
    // 0xcb9f48: str             x16, [SP]
    // 0xcb9f4c: mov             x1, x0
    // 0xcb9f50: ldur            x2, [fp, #-8]
    // 0xcb9f54: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb9f54: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb9f58: ldr             x4, [x4, #0x790]
    // 0xcb9f5c: r0 = AnimationController()
    //     0xcb9f5c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9f60: ldur            x0, [fp, #-0x10]
    // 0xcb9f64: ldur            x2, [fp, #-8]
    // 0xcb9f68: StoreField: r2->field_1f = r0
    //     0xcb9f68: stur            w0, [x2, #0x1f]
    //     0xcb9f6c: ldurb           w16, [x2, #-1]
    //     0xcb9f70: ldurb           w17, [x0, #-1]
    //     0xcb9f74: and             x16, x17, x16, lsr #2
    //     0xcb9f78: tst             x16, HEAP, lsr #32
    //     0xcb9f7c: b.eq            #0xcb9f84
    //     0xcb9f80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb9f84: r1 = <double>
    //     0xcb9f84: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9f88: r0 = CurvedAnimation()
    //     0xcb9f88: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb9f8c: mov             x1, x0
    // 0xcb9f90: ldur            x3, [fp, #-0x10]
    // 0xcb9f94: r2 = Instance__BounceInOutCurve
    //     0xcb9f94: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b530] Obj!_BounceInOutCurve@e86bb1
    //     0xcb9f98: ldr             x2, [x2, #0x530]
    // 0xcb9f9c: stur            x0, [fp, #-0x10]
    // 0xcb9fa0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb9fa0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb9fa4: r0 = CurvedAnimation()
    //     0xcb9fa4: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb9fa8: ldur            x0, [fp, #-0x10]
    // 0xcb9fac: ldur            x1, [fp, #-8]
    // 0xcb9fb0: StoreField: r1->field_23 = r0
    //     0xcb9fb0: stur            w0, [x1, #0x23]
    //     0xcb9fb4: ldurb           w16, [x1, #-1]
    //     0xcb9fb8: ldurb           w17, [x0, #-1]
    //     0xcb9fbc: and             x16, x17, x16, lsr #2
    //     0xcb9fc0: tst             x16, HEAP, lsr #32
    //     0xcb9fc4: b.eq            #0xcb9fcc
    //     0xcb9fc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb9fcc: LoadField: r0 = r1->field_1f
    //     0xcb9fcc: ldur            w0, [x1, #0x1f]
    // 0xcb9fd0: DecompressPointer r0
    //     0xcb9fd0: add             x0, x0, HEAP, lsl #32
    // 0xcb9fd4: mov             x1, x0
    // 0xcb9fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb9fd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb9fdc: r0 = forward()
    //     0xcb9fdc: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcb9fe0: r0 = Null
    //     0xcb9fe0: mov             x0, NULL
    // 0xcb9fe4: LeaveFrame
    //     0xcb9fe4: mov             SP, fp
    //     0xcb9fe8: ldp             fp, lr, [SP], #0x10
    // 0xcb9fec: ret
    //     0xcb9fec: ret             
    // 0xcb9ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9ff4: b               #0xcb9f2c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2a28, size: 0x64
    // 0xcf2a28: EnterFrame
    //     0xcf2a28: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2a2c: mov             fp, SP
    // 0xcf2a30: AllocStack(0x8)
    //     0xcf2a30: sub             SP, SP, #8
    // 0xcf2a34: SetupParameters(_RHintsTipsBarState this /* r1 => r0, fp-0x8 */)
    //     0xcf2a34: mov             x0, x1
    //     0xcf2a38: stur            x1, [fp, #-8]
    // 0xcf2a3c: CheckStackOverflow
    //     0xcf2a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2a40: cmp             SP, x16
    //     0xcf2a44: b.ls            #0xcf2a78
    // 0xcf2a48: LoadField: r1 = r0->field_1f
    //     0xcf2a48: ldur            w1, [x0, #0x1f]
    // 0xcf2a4c: DecompressPointer r1
    //     0xcf2a4c: add             x1, x1, HEAP, lsl #32
    // 0xcf2a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2a54: cmp             w1, w16
    // 0xcf2a58: b.eq            #0xcf2a80
    // 0xcf2a5c: r0 = dispose()
    //     0xcf2a5c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2a60: ldur            x1, [fp, #-8]
    // 0xcf2a64: r0 = dispose()
    //     0xcf2a64: bl              #0xcf2a8c  ; [dart:mixin_deduplication] _MixinApplication513&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2a68: r0 = Null
    //     0xcf2a68: mov             x0, NULL
    // 0xcf2a6c: LeaveFrame
    //     0xcf2a6c: mov             SP, fp
    //     0xcf2a70: ldp             fp, lr, [SP], #0x10
    // 0xcf2a74: ret
    //     0xcf2a74: ret             
    // 0xcf2a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2a7c: b               #0xcf2a48
    // 0xcf2a80: r9 = _controller
    //     0xcf2a80: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b528] Field <_RHintsTipsBarState@314396378._controller@314396378>: late (offset: 0x20)
    //     0xcf2a84: ldr             x9, [x9, #0x528]
    // 0xcf2a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2a88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5290, size: 0x20, field offset: 0xc
//   const constructor, 
class RHintsTipsBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecdd4, size: 0x30
    // 0xcecdd4: EnterFrame
    //     0xcecdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xcecdd8: mov             fp, SP
    // 0xcecddc: mov             x0, x1
    // 0xcecde0: r1 = <RHintsTipsBar>
    //     0xcecde0: add             x1, PP, #0x43, lsl #12  ; [pp+0x433d8] TypeArguments: <RHintsTipsBar>
    //     0xcecde4: ldr             x1, [x1, #0x3d8]
    // 0xcecde8: r0 = _RHintsTipsBarState()
    //     0xcecde8: bl              #0xcece04  ; Allocate_RHintsTipsBarStateStub -> _RHintsTipsBarState (size=0x28)
    // 0xcecdec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcecdf0: StoreField: r0->field_1f = r1
    //     0xcecdf0: stur            w1, [x0, #0x1f]
    // 0xcecdf4: StoreField: r0->field_23 = r1
    //     0xcecdf4: stur            w1, [x0, #0x23]
    // 0xcecdf8: LeaveFrame
    //     0xcecdf8: mov             SP, fp
    //     0xcecdfc: ldp             fp, lr, [SP], #0x10
    // 0xcece00: ret
    //     0xcece00: ret             
  }
}

// class id: 5628, size: 0x20, field offset: 0xc
//   const constructor, 
class _RHintsTipsBarChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfd10c, size: 0x50c
    // 0xdfd10c: EnterFrame
    //     0xdfd10c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd110: mov             fp, SP
    // 0xdfd114: AllocStack(0x68)
    //     0xdfd114: sub             SP, SP, #0x68
    // 0xdfd118: SetupParameters(_RHintsTipsBarChild this /* r1 => r1, fp-0x8 */)
    //     0xdfd118: stur            x1, [fp, #-8]
    // 0xdfd11c: CheckStackOverflow
    //     0xdfd11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd120: cmp             SP, x16
    //     0xdfd124: b.ls            #0xdfd5dc
    // 0xdfd128: r1 = 1
    //     0xdfd128: movz            x1, #0x1
    // 0xdfd12c: r0 = AllocateContext()
    //     0xdfd12c: bl              #0x1034920  ; AllocateContextStub
    // 0xdfd130: mov             x1, x0
    // 0xdfd134: ldur            x0, [fp, #-8]
    // 0xdfd138: stur            x1, [fp, #-0x20]
    // 0xdfd13c: StoreField: r1->field_f = r0
    //     0xdfd13c: stur            w0, [x1, #0xf]
    // 0xdfd140: LoadField: r2 = r0->field_13
    //     0xdfd140: ldur            w2, [x0, #0x13]
    // 0xdfd144: DecompressPointer r2
    //     0xdfd144: add             x2, x2, HEAP, lsl #32
    // 0xdfd148: LoadField: r3 = r2->field_7
    //     0xdfd148: ldur            x3, [x2, #7]
    // 0xdfd14c: cmp             x3, #1
    // 0xdfd150: b.gt            #0xdfd184
    // 0xdfd154: cmp             x3, #0
    // 0xdfd158: b.gt            #0xdfd170
    // 0xdfd15c: r3 = Instance_Color
    //     0xdfd15c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a20] Obj!Color@e8be01
    //     0xdfd160: ldr             x3, [x3, #0xa20]
    // 0xdfd164: r2 = Instance_Color
    //     0xdfd164: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a28] Obj!Color@e8bdd1
    //     0xdfd168: ldr             x2, [x2, #0xa28]
    // 0xdfd16c: b               #0xdfd194
    // 0xdfd170: r3 = Instance_Color
    //     0xdfd170: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a30] Obj!Color@e8bda1
    //     0xdfd174: ldr             x3, [x3, #0xa30]
    // 0xdfd178: r2 = Instance_Color
    //     0xdfd178: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a38] Obj!Color@e8bd71
    //     0xdfd17c: ldr             x2, [x2, #0xa38]
    // 0xdfd180: b               #0xdfd194
    // 0xdfd184: r3 = Instance_Color
    //     0xdfd184: add             x3, PP, #0x61, lsl #12  ; [pp+0x61a40] Obj!Color@e8bd41
    //     0xdfd188: ldr             x3, [x3, #0xa40]
    // 0xdfd18c: r2 = Instance_Color
    //     0xdfd18c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61a48] Obj!Color@e8bd11
    //     0xdfd190: ldr             x2, [x2, #0xa48]
    // 0xdfd194: stur            x3, [fp, #-0x10]
    // 0xdfd198: stur            x2, [fp, #-0x18]
    // 0xdfd19c: r0 = LoadStaticField(0x150c)
    //     0xdfd19c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd1a0: ldr             x0, [x0, #0x2a18]
    // 0xdfd1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfd1a8: cmp             w0, w16
    // 0xdfd1ac: b.ne            #0xdfd1bc
    // 0xdfd1b0: r2 = adapt
    //     0xdfd1b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdfd1b4: ldr             x2, [x2, #0x8d0]
    // 0xdfd1b8: r0 = InitLateStaticField()
    //     0xdfd1b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfd1bc: mov             x1, x0
    // 0xdfd1c0: d0 = 24.000000
    //     0xdfd1c0: fmov            d0, #24.00000000
    // 0xdfd1c4: r0 = setRpx()
    //     0xdfd1c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfd1c8: mov             v1.16b, v0.16b
    // 0xdfd1cc: stur            d1, [fp, #-0x48]
    // 0xdfd1d0: r1 = LoadStaticField(0x150c)
    //     0xdfd1d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd1d4: ldr             x1, [x1, #0x2a18]
    //     0xdfd1d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdfd1dc: ldr             d0, [x17, #0x200]
    // 0xdfd1e0: r0 = setRpx()
    //     0xdfd1e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfd1e4: stur            d0, [fp, #-0x50]
    // 0xdfd1e8: r0 = EdgeInsets()
    //     0xdfd1e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfd1ec: ldur            d0, [fp, #-0x50]
    // 0xdfd1f0: stur            x0, [fp, #-0x28]
    // 0xdfd1f4: StoreField: r0->field_7 = d0
    //     0xdfd1f4: stur            d0, [x0, #7]
    // 0xdfd1f8: ldur            d1, [fp, #-0x48]
    // 0xdfd1fc: StoreField: r0->field_f = d1
    //     0xdfd1fc: stur            d1, [x0, #0xf]
    // 0xdfd200: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfd200: stur            d0, [x0, #0x17]
    // 0xdfd204: StoreField: r0->field_1f = d1
    //     0xdfd204: stur            d1, [x0, #0x1f]
    // 0xdfd208: r0 = LoadStaticField(0x15e8)
    //     0xdfd208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd20c: ldr             x0, [x0, #0x2bd0]
    // 0xdfd210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfd214: cmp             w0, w16
    // 0xdfd218: b.ne            #0xdfd228
    // 0xdfd21c: r2 = themes
    //     0xdfd21c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdfd220: ldr             x2, [x2, #0x8c0]
    // 0xdfd224: r0 = InitLateStaticField()
    //     0xdfd224: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfd228: r1 = LoadStaticField(0x150c)
    //     0xdfd228: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd22c: ldr             x1, [x1, #0x2a18]
    // 0xdfd230: d0 = 30.000000
    //     0xdfd230: fmov            d0, #30.00000000
    // 0xdfd234: r0 = setRpx()
    //     0xdfd234: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfd238: stur            d0, [fp, #-0x48]
    // 0xdfd23c: r0 = Radius()
    //     0xdfd23c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfd240: ldur            d0, [fp, #-0x48]
    // 0xdfd244: stur            x0, [fp, #-0x30]
    // 0xdfd248: StoreField: r0->field_7 = d0
    //     0xdfd248: stur            d0, [x0, #7]
    // 0xdfd24c: StoreField: r0->field_f = d0
    //     0xdfd24c: stur            d0, [x0, #0xf]
    // 0xdfd250: r0 = BorderRadius()
    //     0xdfd250: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdfd254: mov             x1, x0
    // 0xdfd258: ldur            x0, [fp, #-0x30]
    // 0xdfd25c: stur            x1, [fp, #-0x38]
    // 0xdfd260: StoreField: r1->field_7 = r0
    //     0xdfd260: stur            w0, [x1, #7]
    // 0xdfd264: StoreField: r1->field_b = r0
    //     0xdfd264: stur            w0, [x1, #0xb]
    // 0xdfd268: StoreField: r1->field_f = r0
    //     0xdfd268: stur            w0, [x1, #0xf]
    // 0xdfd26c: StoreField: r1->field_13 = r0
    //     0xdfd26c: stur            w0, [x1, #0x13]
    // 0xdfd270: r0 = BoxDecoration()
    //     0xdfd270: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdfd274: mov             x2, x0
    // 0xdfd278: ldur            x0, [fp, #-0x18]
    // 0xdfd27c: stur            x2, [fp, #-0x30]
    // 0xdfd280: StoreField: r2->field_7 = r0
    //     0xdfd280: stur            w0, [x2, #7]
    // 0xdfd284: ldur            x0, [fp, #-0x38]
    // 0xdfd288: StoreField: r2->field_13 = r0
    //     0xdfd288: stur            w0, [x2, #0x13]
    // 0xdfd28c: r0 = Instance_BoxShape
    //     0xdfd28c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdfd290: ldr             x0, [x0, #0xbb0]
    // 0xdfd294: StoreField: r2->field_23 = r0
    //     0xdfd294: stur            w0, [x2, #0x23]
    // 0xdfd298: r1 = LoadStaticField(0x150c)
    //     0xdfd298: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd29c: ldr             x1, [x1, #0x2a18]
    //     0xdfd2a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdfd2a4: ldr             d0, [x17, #0x690]
    // 0xdfd2a8: r0 = setRpx()
    //     0xdfd2a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfd2ac: stur            d0, [fp, #-0x48]
    // 0xdfd2b0: r0 = Icon()
    //     0xdfd2b0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdfd2b4: mov             x2, x0
    // 0xdfd2b8: r0 = Instance_IconData
    //     0xdfd2b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a018] Obj!IconData@e840c1
    //     0xdfd2bc: ldr             x0, [x0, #0x18]
    // 0xdfd2c0: stur            x2, [fp, #-0x18]
    // 0xdfd2c4: StoreField: r2->field_b = r0
    //     0xdfd2c4: stur            w0, [x2, #0xb]
    // 0xdfd2c8: ldur            d0, [fp, #-0x48]
    // 0xdfd2cc: r0 = inline_Allocate_Double()
    //     0xdfd2cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfd2d0: add             x0, x0, #0x10
    //     0xdfd2d4: cmp             x1, x0
    //     0xdfd2d8: b.ls            #0xdfd5e4
    //     0xdfd2dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfd2e0: sub             x0, x0, #0xf
    //     0xdfd2e4: movz            x1, #0xe15c
    //     0xdfd2e8: movk            x1, #0x3, lsl #16
    //     0xdfd2ec: stur            x1, [x0, #-1]
    // 0xdfd2f0: dmb             ishst
    // 0xdfd2f4: StoreField: r0->field_7 = d0
    //     0xdfd2f4: stur            d0, [x0, #7]
    // 0xdfd2f8: StoreField: r2->field_f = r0
    //     0xdfd2f8: stur            w0, [x2, #0xf]
    // 0xdfd2fc: ldur            x0, [fp, #-0x10]
    // 0xdfd300: StoreField: r2->field_23 = r0
    //     0xdfd300: stur            w0, [x2, #0x23]
    // 0xdfd304: r1 = LoadStaticField(0x150c)
    //     0xdfd304: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd308: ldr             x1, [x1, #0x2a18]
    // 0xdfd30c: d0 = 20.000000
    //     0xdfd30c: fmov            d0, #20.00000000
    // 0xdfd310: r0 = setRpx()
    //     0xdfd310: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdfd314: stur            d0, [fp, #-0x48]
    // 0xdfd318: r0 = EdgeInsets()
    //     0xdfd318: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfd31c: ldur            d0, [fp, #-0x48]
    // 0xdfd320: stur            x0, [fp, #-0x38]
    // 0xdfd324: StoreField: r0->field_7 = d0
    //     0xdfd324: stur            d0, [x0, #7]
    // 0xdfd328: StoreField: r0->field_f = rZR
    //     0xdfd328: stur            xzr, [x0, #0xf]
    // 0xdfd32c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfd32c: stur            d0, [x0, #0x17]
    // 0xdfd330: StoreField: r0->field_1f = rZR
    //     0xdfd330: stur            xzr, [x0, #0x1f]
    // 0xdfd334: ldur            x1, [fp, #-8]
    // 0xdfd338: LoadField: r2 = r1->field_f
    //     0xdfd338: ldur            w2, [x1, #0xf]
    // 0xdfd33c: DecompressPointer r2
    //     0xdfd33c: add             x2, x2, HEAP, lsl #32
    // 0xdfd340: mov             x1, x2
    // 0xdfd344: r0 = getMessage()
    //     0xdfd344: bl              #0xdfd618  ; [package:roselink/screen/common/hints/tip.dart] ::getMessage
    // 0xdfd348: stur            x0, [fp, #-8]
    // 0xdfd34c: r1 = LoadStaticField(0x150c)
    //     0xdfd34c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd350: ldr             x1, [x1, #0x2a18]
    // 0xdfd354: d0 = 28.000000
    //     0xdfd354: fmov            d0, #28.00000000
    // 0xdfd358: r0 = setSp()
    //     0xdfd358: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdfd35c: stur            d0, [fp, #-0x48]
    // 0xdfd360: r0 = TextStyle()
    //     0xdfd360: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfd364: mov             x1, x0
    // 0xdfd368: r0 = true
    //     0xdfd368: add             x0, NULL, #0x20  ; true
    // 0xdfd36c: stur            x1, [fp, #-0x40]
    // 0xdfd370: StoreField: r1->field_7 = r0
    //     0xdfd370: stur            w0, [x1, #7]
    // 0xdfd374: ldur            x2, [fp, #-0x10]
    // 0xdfd378: StoreField: r1->field_b = r2
    //     0xdfd378: stur            w2, [x1, #0xb]
    // 0xdfd37c: ldur            d0, [fp, #-0x48]
    // 0xdfd380: r2 = inline_Allocate_Double()
    //     0xdfd380: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfd384: add             x2, x2, #0x10
    //     0xdfd388: cmp             x3, x2
    //     0xdfd38c: b.ls            #0xdfd5fc
    //     0xdfd390: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfd394: sub             x2, x2, #0xf
    //     0xdfd398: movz            x3, #0xe15c
    //     0xdfd39c: movk            x3, #0x3, lsl #16
    //     0xdfd3a0: stur            x3, [x2, #-1]
    // 0xdfd3a4: dmb             ishst
    // 0xdfd3a8: StoreField: r2->field_7 = d0
    //     0xdfd3a8: stur            d0, [x2, #7]
    // 0xdfd3ac: StoreField: r1->field_1f = r2
    //     0xdfd3ac: stur            w2, [x1, #0x1f]
    // 0xdfd3b0: r2 = 1.200000
    //     0xdfd3b0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdfd3b4: ldr             x2, [x2, #0xfa0]
    // 0xdfd3b8: StoreField: r1->field_37 = r2
    //     0xdfd3b8: stur            w2, [x1, #0x37]
    // 0xdfd3bc: r0 = Text()
    //     0xdfd3bc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfd3c0: mov             x1, x0
    // 0xdfd3c4: ldur            x0, [fp, #-8]
    // 0xdfd3c8: stur            x1, [fp, #-0x10]
    // 0xdfd3cc: StoreField: r1->field_b = r0
    //     0xdfd3cc: stur            w0, [x1, #0xb]
    // 0xdfd3d0: ldur            x0, [fp, #-0x40]
    // 0xdfd3d4: StoreField: r1->field_13 = r0
    //     0xdfd3d4: stur            w0, [x1, #0x13]
    // 0xdfd3d8: r0 = true
    //     0xdfd3d8: add             x0, NULL, #0x20  ; true
    // 0xdfd3dc: StoreField: r1->field_27 = r0
    //     0xdfd3dc: stur            w0, [x1, #0x27]
    // 0xdfd3e0: r0 = Container()
    //     0xdfd3e0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfd3e4: stur            x0, [fp, #-8]
    // 0xdfd3e8: ldur            x16, [fp, #-0x38]
    // 0xdfd3ec: ldur            lr, [fp, #-0x10]
    // 0xdfd3f0: stp             lr, x16, [SP]
    // 0xdfd3f4: mov             x1, x0
    // 0xdfd3f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xdfd3f8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xdfd3fc: ldr             x4, [x4, #0xab0]
    // 0xdfd400: r0 = Container()
    //     0xdfd400: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfd404: r1 = <FlexParentData>
    //     0xdfd404: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfd408: ldr             x1, [x1, #0xa78]
    // 0xdfd40c: r0 = Expanded()
    //     0xdfd40c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfd410: mov             x3, x0
    // 0xdfd414: r0 = 1
    //     0xdfd414: movz            x0, #0x1
    // 0xdfd418: stur            x3, [fp, #-0x10]
    // 0xdfd41c: StoreField: r3->field_13 = r0
    //     0xdfd41c: stur            x0, [x3, #0x13]
    // 0xdfd420: r0 = Instance_FlexFit
    //     0xdfd420: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfd424: ldr             x0, [x0, #0xa80]
    // 0xdfd428: StoreField: r3->field_1b = r0
    //     0xdfd428: stur            w0, [x3, #0x1b]
    // 0xdfd42c: ldur            x0, [fp, #-8]
    // 0xdfd430: StoreField: r3->field_b = r0
    //     0xdfd430: stur            w0, [x3, #0xb]
    // 0xdfd434: r1 = Null
    //     0xdfd434: mov             x1, NULL
    // 0xdfd438: r2 = 6
    //     0xdfd438: movz            x2, #0x6
    // 0xdfd43c: r0 = AllocateArray()
    //     0xdfd43c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfd440: mov             x2, x0
    // 0xdfd444: ldur            x0, [fp, #-0x18]
    // 0xdfd448: stur            x2, [fp, #-8]
    // 0xdfd44c: StoreField: r2->field_f = r0
    //     0xdfd44c: stur            w0, [x2, #0xf]
    // 0xdfd450: ldur            x0, [fp, #-0x10]
    // 0xdfd454: StoreField: r2->field_13 = r0
    //     0xdfd454: stur            w0, [x2, #0x13]
    // 0xdfd458: r16 = Instance_SizedBox
    //     0xdfd458: ldr             x16, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdfd45c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdfd45c: stur            w16, [x2, #0x17]
    // 0xdfd460: r1 = <Widget>
    //     0xdfd460: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfd464: r0 = AllocateGrowableArray()
    //     0xdfd464: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfd468: mov             x1, x0
    // 0xdfd46c: ldur            x0, [fp, #-8]
    // 0xdfd470: stur            x1, [fp, #-0x10]
    // 0xdfd474: StoreField: r1->field_f = r0
    //     0xdfd474: stur            w0, [x1, #0xf]
    // 0xdfd478: r0 = 6
    //     0xdfd478: movz            x0, #0x6
    // 0xdfd47c: StoreField: r1->field_b = r0
    //     0xdfd47c: stur            w0, [x1, #0xb]
    // 0xdfd480: r0 = Row()
    //     0xdfd480: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdfd484: mov             x1, x0
    // 0xdfd488: r0 = Instance_Axis
    //     0xdfd488: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfd48c: stur            x1, [fp, #-8]
    // 0xdfd490: StoreField: r1->field_f = r0
    //     0xdfd490: stur            w0, [x1, #0xf]
    // 0xdfd494: r0 = Instance_MainAxisAlignment
    //     0xdfd494: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfd498: ldr             x0, [x0, #0xa90]
    // 0xdfd49c: StoreField: r1->field_13 = r0
    //     0xdfd49c: stur            w0, [x1, #0x13]
    // 0xdfd4a0: r2 = Instance_MainAxisSize
    //     0xdfd4a0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfd4a4: ldr             x2, [x2, #0xa98]
    // 0xdfd4a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xdfd4a8: stur            w2, [x1, #0x17]
    // 0xdfd4ac: r3 = Instance_CrossAxisAlignment
    //     0xdfd4ac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfd4b0: ldr             x3, [x3, #0xaa0]
    // 0xdfd4b4: StoreField: r1->field_1b = r3
    //     0xdfd4b4: stur            w3, [x1, #0x1b]
    // 0xdfd4b8: r4 = Instance_VerticalDirection
    //     0xdfd4b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfd4bc: ldr             x4, [x4, #0xaa8]
    // 0xdfd4c0: StoreField: r1->field_23 = r4
    //     0xdfd4c0: stur            w4, [x1, #0x23]
    // 0xdfd4c4: r5 = Instance_Clip
    //     0xdfd4c4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfd4c8: ldr             x5, [x5, #0x270]
    // 0xdfd4cc: StoreField: r1->field_2b = r5
    //     0xdfd4cc: stur            w5, [x1, #0x2b]
    // 0xdfd4d0: StoreField: r1->field_2f = rZR
    //     0xdfd4d0: stur            xzr, [x1, #0x2f]
    // 0xdfd4d4: ldur            x6, [fp, #-0x10]
    // 0xdfd4d8: StoreField: r1->field_b = r6
    //     0xdfd4d8: stur            w6, [x1, #0xb]
    // 0xdfd4dc: r0 = Container()
    //     0xdfd4dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfd4e0: stur            x0, [fp, #-0x10]
    // 0xdfd4e4: ldur            x16, [fp, #-0x28]
    // 0xdfd4e8: ldur            lr, [fp, #-0x30]
    // 0xdfd4ec: stp             lr, x16, [SP, #8]
    // 0xdfd4f0: ldur            x16, [fp, #-8]
    // 0xdfd4f4: str             x16, [SP]
    // 0xdfd4f8: mov             x1, x0
    // 0xdfd4fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdfd4fc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdfd500: ldr             x4, [x4, #0xf20]
    // 0xdfd504: r0 = Container()
    //     0xdfd504: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfd508: r0 = GestureDetector()
    //     0xdfd508: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdfd50c: ldur            x2, [fp, #-0x20]
    // 0xdfd510: r1 = Function '<anonymous closure>':.
    //     0xdfd510: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a50] AnonymousClosure: (0xdfd6f0), in [package:roselink/screen/common/hints/tip.dart] _RHintsTipsBarChild::build (0xdfd10c)
    //     0xdfd514: ldr             x1, [x1, #0xa50]
    // 0xdfd518: stur            x0, [fp, #-8]
    // 0xdfd51c: r0 = AllocateClosure()
    //     0xdfd51c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfd520: ldur            x16, [fp, #-0x10]
    // 0xdfd524: stp             x16, x0, [SP]
    // 0xdfd528: ldur            x1, [fp, #-8]
    // 0xdfd52c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdfd52c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdfd530: ldr             x4, [x4, #0xd98]
    // 0xdfd534: r0 = GestureDetector()
    //     0xdfd534: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfd538: r1 = Null
    //     0xdfd538: mov             x1, NULL
    // 0xdfd53c: r2 = 4
    //     0xdfd53c: movz            x2, #0x4
    // 0xdfd540: r0 = AllocateArray()
    //     0xdfd540: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfd544: stur            x0, [fp, #-0x10]
    // 0xdfd548: r16 = Instance_RDividerBlock
    //     0xdfd548: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdfd54c: ldr             x16, [x16, #0x708]
    // 0xdfd550: StoreField: r0->field_f = r16
    //     0xdfd550: stur            w16, [x0, #0xf]
    // 0xdfd554: ldur            x1, [fp, #-8]
    // 0xdfd558: StoreField: r0->field_13 = r1
    //     0xdfd558: stur            w1, [x0, #0x13]
    // 0xdfd55c: r1 = <Widget>
    //     0xdfd55c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfd560: r0 = AllocateGrowableArray()
    //     0xdfd560: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfd564: mov             x1, x0
    // 0xdfd568: ldur            x0, [fp, #-0x10]
    // 0xdfd56c: stur            x1, [fp, #-8]
    // 0xdfd570: StoreField: r1->field_f = r0
    //     0xdfd570: stur            w0, [x1, #0xf]
    // 0xdfd574: r0 = 4
    //     0xdfd574: movz            x0, #0x4
    // 0xdfd578: StoreField: r1->field_b = r0
    //     0xdfd578: stur            w0, [x1, #0xb]
    // 0xdfd57c: r0 = Column()
    //     0xdfd57c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfd580: r1 = Instance_Axis
    //     0xdfd580: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfd584: StoreField: r0->field_f = r1
    //     0xdfd584: stur            w1, [x0, #0xf]
    // 0xdfd588: r1 = Instance_MainAxisAlignment
    //     0xdfd588: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfd58c: ldr             x1, [x1, #0xa90]
    // 0xdfd590: StoreField: r0->field_13 = r1
    //     0xdfd590: stur            w1, [x0, #0x13]
    // 0xdfd594: r1 = Instance_MainAxisSize
    //     0xdfd594: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfd598: ldr             x1, [x1, #0xa98]
    // 0xdfd59c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfd59c: stur            w1, [x0, #0x17]
    // 0xdfd5a0: r1 = Instance_CrossAxisAlignment
    //     0xdfd5a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfd5a4: ldr             x1, [x1, #0xaa0]
    // 0xdfd5a8: StoreField: r0->field_1b = r1
    //     0xdfd5a8: stur            w1, [x0, #0x1b]
    // 0xdfd5ac: r1 = Instance_VerticalDirection
    //     0xdfd5ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfd5b0: ldr             x1, [x1, #0xaa8]
    // 0xdfd5b4: StoreField: r0->field_23 = r1
    //     0xdfd5b4: stur            w1, [x0, #0x23]
    // 0xdfd5b8: r1 = Instance_Clip
    //     0xdfd5b8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfd5bc: ldr             x1, [x1, #0x270]
    // 0xdfd5c0: StoreField: r0->field_2b = r1
    //     0xdfd5c0: stur            w1, [x0, #0x2b]
    // 0xdfd5c4: StoreField: r0->field_2f = rZR
    //     0xdfd5c4: stur            xzr, [x0, #0x2f]
    // 0xdfd5c8: ldur            x1, [fp, #-8]
    // 0xdfd5cc: StoreField: r0->field_b = r1
    //     0xdfd5cc: stur            w1, [x0, #0xb]
    // 0xdfd5d0: LeaveFrame
    //     0xdfd5d0: mov             SP, fp
    //     0xdfd5d4: ldp             fp, lr, [SP], #0x10
    // 0xdfd5d8: ret
    //     0xdfd5d8: ret             
    // 0xdfd5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd5dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd5e0: b               #0xdfd128
    // 0xdfd5e4: SaveReg d0
    //     0xdfd5e4: str             q0, [SP, #-0x10]!
    // 0xdfd5e8: SaveReg r2
    //     0xdfd5e8: str             x2, [SP, #-8]!
    // 0xdfd5ec: r0 = AllocateDouble()
    //     0xdfd5ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfd5f0: RestoreReg r2
    //     0xdfd5f0: ldr             x2, [SP], #8
    // 0xdfd5f4: RestoreReg d0
    //     0xdfd5f4: ldr             q0, [SP], #0x10
    // 0xdfd5f8: b               #0xdfd2f4
    // 0xdfd5fc: SaveReg d0
    //     0xdfd5fc: str             q0, [SP, #-0x10]!
    // 0xdfd600: stp             x0, x1, [SP, #-0x10]!
    // 0xdfd604: r0 = AllocateDouble()
    //     0xdfd604: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfd608: mov             x2, x0
    // 0xdfd60c: ldp             x0, x1, [SP], #0x10
    // 0xdfd610: RestoreReg d0
    //     0xdfd610: ldr             q0, [SP], #0x10
    // 0xdfd614: b               #0xdfd3a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdfd6f0, size: 0x64
    // 0xdfd6f0: EnterFrame
    //     0xdfd6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd6f4: mov             fp, SP
    // 0xdfd6f8: AllocStack(0x8)
    //     0xdfd6f8: sub             SP, SP, #8
    // 0xdfd6fc: SetupParameters([dynamic _ /* r0 */])
    //     0xdfd6fc: ldr             x0, [fp, #0x10]
    //     0xdfd700: ldur            w1, [x0, #0x17]
    //     0xdfd704: add             x1, x1, HEAP, lsl #32
    // 0xdfd708: CheckStackOverflow
    //     0xdfd708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd70c: cmp             SP, x16
    //     0xdfd710: b.ls            #0xdfd74c
    // 0xdfd714: LoadField: r0 = r1->field_f
    //     0xdfd714: ldur            w0, [x1, #0xf]
    // 0xdfd718: DecompressPointer r0
    //     0xdfd718: add             x0, x0, HEAP, lsl #32
    // 0xdfd71c: LoadField: r1 = r0->field_1b
    //     0xdfd71c: ldur            w1, [x0, #0x1b]
    // 0xdfd720: DecompressPointer r1
    //     0xdfd720: add             x1, x1, HEAP, lsl #32
    // 0xdfd724: str             x1, [SP]
    // 0xdfd728: r4 = 0
    //     0xdfd728: movz            x4, #0
    // 0xdfd72c: ldr             x0, [SP]
    // 0xdfd730: r16 = 479803292580
    //     0xdfd730: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a58] IMM: 0x6fb6813ba4
    //     0xdfd734: add             x16, x16, #0xa58
    // 0xdfd738: ldp             lr, x5, [x16]
    // 0xdfd73c: blr             lr
    // 0xdfd740: LeaveFrame
    //     0xdfd740: mov             SP, fp
    //     0xdfd744: ldp             fp, lr, [SP], #0x10
    // 0xdfd748: ret
    //     0xdfd748: ret             
    // 0xdfd74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd750: b               #0xdfd714
  }
}
