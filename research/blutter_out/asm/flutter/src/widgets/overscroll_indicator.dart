// lib: , url: package:flutter/src/widgets/overscroll_indicator.dart

// class id: 1049147, size: 0x8
class :: {
}

// class id: 2961, size: 0x1c, field offset: 0x8
class _StretchController extends Listenable {

  static late final SpringDescription _kStretchSpringDescription; // offset: 0x9cc

  _ addListener(/* No info */) {
    // ** addr: 0x9afe94, size: 0x3c
    // 0x9afe94: EnterFrame
    //     0x9afe94: stp             fp, lr, [SP, #-0x10]!
    //     0x9afe98: mov             fp, SP
    // 0x9afe9c: CheckStackOverflow
    //     0x9afe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afea0: cmp             SP, x16
    //     0x9afea4: b.ls            #0x9afec8
    // 0x9afea8: LoadField: r0 = r1->field_f
    //     0x9afea8: ldur            w0, [x1, #0xf]
    // 0x9afeac: DecompressPointer r0
    //     0x9afeac: add             x0, x0, HEAP, lsl #32
    // 0x9afeb0: mov             x1, x0
    // 0x9afeb4: r0 = addListener()
    //     0x9afeb4: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9afeb8: r0 = Null
    //     0x9afeb8: mov             x0, NULL
    // 0x9afebc: LeaveFrame
    //     0x9afebc: mov             SP, fp
    //     0x9afec0: ldp             fp, lr, [SP], #0x10
    // 0x9afec4: ret
    //     0x9afec4: ret             
    // 0x9afec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afecc: b               #0x9afea8
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9e171c, size: 0x3c
    // 0x9e171c: EnterFrame
    //     0x9e171c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1720: mov             fp, SP
    // 0x9e1724: CheckStackOverflow
    //     0x9e1724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1728: cmp             SP, x16
    //     0x9e172c: b.ls            #0x9e1750
    // 0x9e1730: LoadField: r0 = r1->field_f
    //     0x9e1730: ldur            w0, [x1, #0xf]
    // 0x9e1734: DecompressPointer r0
    //     0x9e1734: add             x0, x0, HEAP, lsl #32
    // 0x9e1738: mov             x1, x0
    // 0x9e173c: r0 = removeListener()
    //     0x9e173c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9e1740: r0 = Null
    //     0x9e1740: mov             x0, NULL
    // 0x9e1744: LeaveFrame
    //     0x9e1744: mov             SP, fp
    //     0x9e1748: ldp             fp, lr, [SP], #0x10
    // 0x9e174c: ret
    //     0x9e174c: ret             
    // 0x9e1750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1754: b               #0x9e1730
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0xaf052c, size: 0xe0
    // 0xaf052c: EnterFrame
    //     0xaf052c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0530: mov             fp, SP
    // 0xaf0534: AllocStack(0x10)
    //     0xaf0534: sub             SP, SP, #0x10
    // 0xaf0538: d1 = 0.000000
    //     0xaf0538: eor             v1.16b, v1.16b, v1.16b
    // 0xaf053c: mov             x0, x1
    // 0xaf0540: stur            x1, [fp, #-8]
    // 0xaf0544: stur            d0, [fp, #-0x10]
    // 0xaf0548: CheckStackOverflow
    //     0xaf0548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf054c: cmp             SP, x16
    //     0xaf0550: b.ls            #0xaf0604
    // 0xaf0554: fcmp            d0, d1
    // 0xaf0558: b.ne            #0xaf0584
    // 0xaf055c: mov             x1, x0
    // 0xaf0560: r0 = overscroll()
    //     0xaf0560: bl              #0xaf09d4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll
    // 0xaf0564: mov             v1.16b, v0.16b
    // 0xaf0568: d0 = 0.000000
    //     0xaf0568: eor             v0.16b, v0.16b, v0.16b
    // 0xaf056c: fcmp            d1, d0
    // 0xaf0570: b.ne            #0xaf0584
    // 0xaf0574: r0 = Null
    //     0xaf0574: mov             x0, NULL
    // 0xaf0578: LeaveFrame
    //     0xaf0578: mov             SP, fp
    //     0xaf057c: ldp             fp, lr, [SP], #0x10
    // 0xaf0580: ret
    //     0xaf0580: ret             
    // 0xaf0584: ldur            d0, [fp, #-0x10]
    // 0xaf0588: d2 = -0.500000
    //     0xaf0588: fmov            d2, #-0.50000000
    // 0xaf058c: d1 = 0.000167
    //     0xaf058c: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d40] IMM: double(0.00016666666666666666) from 0x3f25d867c3ece2a5
    //     0xaf0590: ldr             d1, [x17, #0xd40]
    // 0xaf0594: fmul            d3, d0, d1
    // 0xaf0598: fneg            d0, d3
    // 0xaf059c: fcmp            d2, d0
    // 0xaf05a0: b.le            #0xaf05ac
    // 0xaf05a4: d0 = -0.500000
    //     0xaf05a4: fmov            d0, #-0.50000000
    // 0xaf05a8: b               #0xaf05cc
    // 0xaf05ac: d1 = 0.500000
    //     0xaf05ac: fmov            d1, #0.50000000
    // 0xaf05b0: fcmp            d0, d1
    // 0xaf05b4: b.le            #0xaf05c0
    // 0xaf05b8: d0 = 0.500000
    //     0xaf05b8: fmov            d0, #0.50000000
    // 0xaf05bc: b               #0xaf05cc
    // 0xaf05c0: fcmp            d0, d0
    // 0xaf05c4: b.vc            #0xaf05cc
    // 0xaf05c8: d0 = 0.500000
    //     0xaf05c8: fmov            d0, #0.50000000
    // 0xaf05cc: ldur            x0, [fp, #-8]
    // 0xaf05d0: LoadField: r1 = r0->field_b
    //     0xaf05d0: ldur            w1, [x0, #0xb]
    // 0xaf05d4: DecompressPointer r1
    //     0xaf05d4: add             x1, x1, HEAP, lsl #32
    // 0xaf05d8: cmp             w1, NULL
    // 0xaf05dc: b.ne            #0xaf05f4
    // 0xaf05e0: mov             x1, x0
    // 0xaf05e4: r0 = _createStretchSimulation()
    //     0xaf05e4: bl              #0xaf08e8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_createStretchSimulation
    // 0xaf05e8: ldur            x1, [fp, #-8]
    // 0xaf05ec: mov             x2, x0
    // 0xaf05f0: r0 = animate()
    //     0xaf05f0: bl              #0xaf060c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate
    // 0xaf05f4: r0 = Null
    //     0xaf05f4: mov             x0, NULL
    // 0xaf05f8: LeaveFrame
    //     0xaf05f8: mov             SP, fp
    //     0xaf05fc: ldp             fp, lr, [SP], #0x10
    // 0xaf0600: ret
    //     0xaf0600: ret             
    // 0xaf0604: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf0604: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaf0608: b               #0xaf0554
  }
  _ animate(/* No info */) {
    // ** addr: 0xaf060c, size: 0x104
    // 0xaf060c: EnterFrame
    //     0xaf060c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0610: mov             fp, SP
    // 0xaf0614: AllocStack(0x20)
    //     0xaf0614: sub             SP, SP, #0x20
    // 0xaf0618: SetupParameters(_StretchController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf0618: stur            x1, [fp, #-8]
    //     0xaf061c: stur            x2, [fp, #-0x10]
    // 0xaf0620: CheckStackOverflow
    //     0xaf0620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0624: cmp             SP, x16
    //     0xaf0628: b.ls            #0xaf0708
    // 0xaf062c: r1 = 1
    //     0xaf062c: movz            x1, #0x1
    // 0xaf0630: r0 = AllocateContext()
    //     0xaf0630: bl              #0x1034920  ; AllocateContextStub
    // 0xaf0634: mov             x2, x0
    // 0xaf0638: ldur            x0, [fp, #-8]
    // 0xaf063c: stur            x2, [fp, #-0x20]
    // 0xaf0640: StoreField: r2->field_f = r0
    //     0xaf0640: stur            w0, [x2, #0xf]
    // 0xaf0644: LoadField: r3 = r0->field_7
    //     0xaf0644: ldur            w3, [x0, #7]
    // 0xaf0648: DecompressPointer r3
    //     0xaf0648: add             x3, x3, HEAP, lsl #32
    // 0xaf064c: stur            x3, [fp, #-0x18]
    // 0xaf0650: r1 = <double>
    //     0xaf0650: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xaf0654: r0 = AnimationController()
    //     0xaf0654: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf0658: mov             x1, x0
    // 0xaf065c: ldur            x2, [fp, #-0x18]
    // 0xaf0660: stur            x0, [fp, #-0x18]
    // 0xaf0664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf0664: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf0668: r0 = AnimationController.unbounded()
    //     0xaf0668: bl              #0x6c6380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0xaf066c: ldur            x2, [fp, #-0x20]
    // 0xaf0670: r1 = Function '<anonymous closure>':.
    //     0xaf0670: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d48] AnonymousClosure: (0xaf0854), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate (0xaf060c)
    //     0xaf0674: ldr             x1, [x1, #0xd48]
    // 0xaf0678: r0 = AllocateClosure()
    //     0xaf0678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf067c: ldur            x1, [fp, #-0x18]
    // 0xaf0680: mov             x2, x0
    // 0xaf0684: r0 = addListener()
    //     0xaf0684: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xaf0688: ldur            x1, [fp, #-0x18]
    // 0xaf068c: ldur            x2, [fp, #-0x10]
    // 0xaf0690: r0 = animateWith()
    //     0xaf0690: bl              #0x6bf0d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0xaf0694: ldur            x2, [fp, #-0x20]
    // 0xaf0698: r1 = Function '<anonymous closure>':.
    //     0xaf0698: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d50] AnonymousClosure: (0xaf0710), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate (0xaf060c)
    //     0xaf069c: ldr             x1, [x1, #0xd50]
    // 0xaf06a0: stur            x0, [fp, #-0x10]
    // 0xaf06a4: r0 = AllocateClosure()
    //     0xaf06a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf06a8: ldur            x1, [fp, #-0x10]
    // 0xaf06ac: mov             x2, x0
    // 0xaf06b0: r0 = whenComplete()
    //     0xaf06b0: bl              #0xf953d4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0xaf06b4: ldur            x0, [fp, #-8]
    // 0xaf06b8: LoadField: r1 = r0->field_b
    //     0xaf06b8: ldur            w1, [x0, #0xb]
    // 0xaf06bc: DecompressPointer r1
    //     0xaf06bc: add             x1, x1, HEAP, lsl #32
    // 0xaf06c0: cmp             w1, NULL
    // 0xaf06c4: b.ne            #0xaf06d0
    // 0xaf06c8: mov             x1, x0
    // 0xaf06cc: b               #0xaf06d8
    // 0xaf06d0: r0 = dispose()
    //     0xaf06d0: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xaf06d4: ldur            x1, [fp, #-8]
    // 0xaf06d8: ldur            x0, [fp, #-0x18]
    // 0xaf06dc: StoreField: r1->field_b = r0
    //     0xaf06dc: stur            w0, [x1, #0xb]
    //     0xaf06e0: ldurb           w16, [x1, #-1]
    //     0xaf06e4: ldurb           w17, [x0, #-1]
    //     0xaf06e8: and             x16, x17, x16, lsr #2
    //     0xaf06ec: tst             x16, HEAP, lsr #32
    //     0xaf06f0: b.eq            #0xaf06f8
    //     0xaf06f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf06f8: r0 = Null
    //     0xaf06f8: mov             x0, NULL
    // 0xaf06fc: LeaveFrame
    //     0xaf06fc: mov             SP, fp
    //     0xaf0700: ldp             fp, lr, [SP], #0x10
    // 0xaf0704: ret
    //     0xaf0704: ret             
    // 0xaf0708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf070c: b               #0xaf062c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xaf0710, size: 0x8c
    // 0xaf0710: EnterFrame
    //     0xaf0710: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0714: mov             fp, SP
    // 0xaf0718: AllocStack(0x8)
    //     0xaf0718: sub             SP, SP, #8
    // 0xaf071c: SetupParameters([dynamic _ /* r0 */])
    //     0xaf071c: ldr             x0, [fp, #0x10]
    //     0xaf0720: ldur            w2, [x0, #0x17]
    //     0xaf0724: add             x2, x2, HEAP, lsl #32
    //     0xaf0728: stur            x2, [fp, #-8]
    // 0xaf072c: CheckStackOverflow
    //     0xaf072c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0730: cmp             SP, x16
    //     0xaf0734: b.ls            #0xaf0790
    // 0xaf0738: LoadField: r1 = r2->field_f
    //     0xaf0738: ldur            w1, [x2, #0xf]
    // 0xaf073c: DecompressPointer r1
    //     0xaf073c: add             x1, x1, HEAP, lsl #32
    // 0xaf0740: d0 = 0.000000
    //     0xaf0740: eor             v0.16b, v0.16b, v0.16b
    // 0xaf0744: r0 = overscroll=()
    //     0xaf0744: bl              #0xaf079c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0xaf0748: ldur            x0, [fp, #-8]
    // 0xaf074c: LoadField: r1 = r0->field_f
    //     0xaf074c: ldur            w1, [x0, #0xf]
    // 0xaf0750: DecompressPointer r1
    //     0xaf0750: add             x1, x1, HEAP, lsl #32
    // 0xaf0754: StoreField: r1->field_13 = rZR
    //     0xaf0754: stur            xzr, [x1, #0x13]
    // 0xaf0758: LoadField: r2 = r1->field_b
    //     0xaf0758: ldur            w2, [x1, #0xb]
    // 0xaf075c: DecompressPointer r2
    //     0xaf075c: add             x2, x2, HEAP, lsl #32
    // 0xaf0760: cmp             w2, NULL
    // 0xaf0764: b.eq            #0xaf0798
    // 0xaf0768: mov             x1, x2
    // 0xaf076c: r0 = dispose()
    //     0xaf076c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xaf0770: ldur            x1, [fp, #-8]
    // 0xaf0774: LoadField: r2 = r1->field_f
    //     0xaf0774: ldur            w2, [x1, #0xf]
    // 0xaf0778: DecompressPointer r2
    //     0xaf0778: add             x2, x2, HEAP, lsl #32
    // 0xaf077c: StoreField: r2->field_b = rNULL
    //     0xaf077c: stur            NULL, [x2, #0xb]
    // 0xaf0780: r0 = Null
    //     0xaf0780: mov             x0, NULL
    // 0xaf0784: LeaveFrame
    //     0xaf0784: mov             SP, fp
    //     0xaf0788: ldp             fp, lr, [SP], #0x10
    // 0xaf078c: ret
    //     0xaf078c: ret             
    // 0xaf0790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0794: b               #0xaf0738
    // 0xaf0798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ overscroll=(/* No info */) {
    // ** addr: 0xaf079c, size: 0xb8
    // 0xaf079c: EnterFrame
    //     0xaf079c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf07a0: mov             fp, SP
    // 0xaf07a4: d1 = -1.000000
    //     0xaf07a4: fmov            d1, #-1.00000000
    // 0xaf07a8: CheckStackOverflow
    //     0xaf07a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf07ac: cmp             SP, x16
    //     0xaf07b0: b.ls            #0xaf0830
    // 0xaf07b4: LoadField: r0 = r1->field_f
    //     0xaf07b4: ldur            w0, [x1, #0xf]
    // 0xaf07b8: DecompressPointer r0
    //     0xaf07b8: add             x0, x0, HEAP, lsl #32
    // 0xaf07bc: fcmp            d1, d0
    // 0xaf07c0: b.le            #0xaf07cc
    // 0xaf07c4: d0 = -1.000000
    //     0xaf07c4: fmov            d0, #-1.00000000
    // 0xaf07c8: b               #0xaf07ec
    // 0xaf07cc: d1 = 1.000000
    //     0xaf07cc: fmov            d1, #1.00000000
    // 0xaf07d0: fcmp            d0, d1
    // 0xaf07d4: b.le            #0xaf07e0
    // 0xaf07d8: d0 = 1.000000
    //     0xaf07d8: fmov            d0, #1.00000000
    // 0xaf07dc: b               #0xaf07ec
    // 0xaf07e0: fcmp            d0, d0
    // 0xaf07e4: b.vc            #0xaf07ec
    // 0xaf07e8: d0 = 1.000000
    //     0xaf07e8: fmov            d0, #1.00000000
    // 0xaf07ec: r2 = inline_Allocate_Double()
    //     0xaf07ec: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xaf07f0: add             x2, x2, #0x10
    //     0xaf07f4: cmp             x1, x2
    //     0xaf07f8: b.ls            #0xaf0838
    //     0xaf07fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf0800: sub             x2, x2, #0xf
    //     0xaf0804: movz            x1, #0xe15c
    //     0xaf0808: movk            x1, #0x3, lsl #16
    //     0xaf080c: stur            x1, [x2, #-1]
    // 0xaf0810: dmb             ishst
    // 0xaf0814: StoreField: r2->field_7 = d0
    //     0xaf0814: stur            d0, [x2, #7]
    // 0xaf0818: mov             x1, x0
    // 0xaf081c: r0 = value=()
    //     0xaf081c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaf0820: r0 = Null
    //     0xaf0820: mov             x0, NULL
    // 0xaf0824: LeaveFrame
    //     0xaf0824: mov             SP, fp
    //     0xaf0828: ldp             fp, lr, [SP], #0x10
    // 0xaf082c: ret
    //     0xaf082c: ret             
    // 0xaf0830: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf0830: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaf0834: b               #0xaf07b4
    // 0xaf0838: SaveReg d0
    //     0xaf0838: str             q0, [SP, #-0x10]!
    // 0xaf083c: SaveReg r0
    //     0xaf083c: str             x0, [SP, #-8]!
    // 0xaf0840: r0 = AllocateDouble()
    //     0xaf0840: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf0844: mov             x2, x0
    // 0xaf0848: RestoreReg r0
    //     0xaf0848: ldr             x0, [SP], #8
    // 0xaf084c: RestoreReg d0
    //     0xaf084c: ldr             q0, [SP], #0x10
    // 0xaf0850: b               #0xaf0814
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf0854, size: 0x94
    // 0xaf0854: EnterFrame
    //     0xaf0854: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0858: mov             fp, SP
    // 0xaf085c: ldr             x0, [fp, #0x10]
    // 0xaf0860: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf0860: ldur            w1, [x0, #0x17]
    // 0xaf0864: DecompressPointer r1
    //     0xaf0864: add             x1, x1, HEAP, lsl #32
    // 0xaf0868: CheckStackOverflow
    //     0xaf0868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf086c: cmp             SP, x16
    //     0xaf0870: b.ls            #0xaf08d8
    // 0xaf0874: LoadField: r0 = r1->field_f
    //     0xaf0874: ldur            w0, [x1, #0xf]
    // 0xaf0878: DecompressPointer r0
    //     0xaf0878: add             x0, x0, HEAP, lsl #32
    // 0xaf087c: LoadField: r1 = r0->field_b
    //     0xaf087c: ldur            w1, [x0, #0xb]
    // 0xaf0880: DecompressPointer r1
    //     0xaf0880: add             x1, x1, HEAP, lsl #32
    // 0xaf0884: cmp             w1, NULL
    // 0xaf0888: b.ne            #0xaf0894
    // 0xaf088c: r1 = Null
    //     0xaf088c: mov             x1, NULL
    // 0xaf0890: b               #0xaf08ac
    // 0xaf0894: LoadField: r2 = r1->field_37
    //     0xaf0894: ldur            w2, [x1, #0x37]
    // 0xaf0898: DecompressPointer r2
    //     0xaf0898: add             x2, x2, HEAP, lsl #32
    // 0xaf089c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf08a0: cmp             w2, w16
    // 0xaf08a4: b.eq            #0xaf08e0
    // 0xaf08a8: mov             x1, x2
    // 0xaf08ac: cmp             w1, NULL
    // 0xaf08b0: b.ne            #0xaf08bc
    // 0xaf08b4: d0 = 0.000000
    //     0xaf08b4: eor             v0.16b, v0.16b, v0.16b
    // 0xaf08b8: b               #0xaf08c0
    // 0xaf08bc: LoadField: d0 = r1->field_7
    //     0xaf08bc: ldur            d0, [x1, #7]
    // 0xaf08c0: mov             x1, x0
    // 0xaf08c4: r0 = overscroll=()
    //     0xaf08c4: bl              #0xaf079c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0xaf08c8: r0 = Null
    //     0xaf08c8: mov             x0, NULL
    // 0xaf08cc: LeaveFrame
    //     0xaf08cc: mov             SP, fp
    //     0xaf08d0: ldp             fp, lr, [SP], #0x10
    // 0xaf08d4: ret
    //     0xaf08d4: ret             
    // 0xaf08d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf08d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf08dc: b               #0xaf0874
    // 0xaf08e0: r9 = _value
    //     0xaf08e0: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xaf08e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf08e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createStretchSimulation(/* No info */) {
    // ** addr: 0xaf08e8, size: 0xb4
    // 0xaf08e8: EnterFrame
    //     0xaf08e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf08ec: mov             fp, SP
    // 0xaf08f0: AllocStack(0x20)
    //     0xaf08f0: sub             SP, SP, #0x20
    // 0xaf08f4: SetupParameters(_StretchController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xaf08f4: stur            x1, [fp, #-8]
    //     0xaf08f8: stur            d0, [fp, #-0x18]
    // 0xaf08fc: CheckStackOverflow
    //     0xaf08fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0900: cmp             SP, x16
    //     0xaf0904: b.ls            #0xaf0994
    // 0xaf0908: r0 = LoadStaticField(0x9cc)
    //     0xaf0908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf090c: ldr             x0, [x0, #0x1398]
    // 0xaf0910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf0914: cmp             w0, w16
    // 0xaf0918: b.ne            #0xaf0928
    // 0xaf091c: r2 = _kStretchSpringDescription
    //     0xaf091c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d58] Field <_StretchController@228442496._kStretchSpringDescription@228442496>: static late final (offset: 0x9cc)
    //     0xaf0920: ldr             x2, [x2, #0xd58]
    // 0xaf0924: r0 = InitLateFinalStaticField()
    //     0xaf0924: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf0928: mov             x1, x0
    // 0xaf092c: ldur            x0, [fp, #-8]
    // 0xaf0930: stur            x1, [fp, #-0x10]
    // 0xaf0934: LoadField: r2 = r0->field_f
    //     0xaf0934: ldur            w2, [x0, #0xf]
    // 0xaf0938: DecompressPointer r2
    //     0xaf0938: add             x2, x2, HEAP, lsl #32
    // 0xaf093c: LoadField: r0 = r2->field_27
    //     0xaf093c: ldur            w0, [x2, #0x27]
    // 0xaf0940: DecompressPointer r0
    //     0xaf0940: add             x0, x0, HEAP, lsl #32
    // 0xaf0944: ldur            d1, [fp, #-0x18]
    // 0xaf0948: d0 = 0.800000
    //     0xaf0948: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xaf094c: ldr             d0, [x17, #0xe40]
    // 0xaf0950: fmul            d2, d1, d0
    // 0xaf0954: stur            d2, [fp, #-0x20]
    // 0xaf0958: LoadField: d0 = r0->field_7
    //     0xaf0958: ldur            d0, [x0, #7]
    // 0xaf095c: stur            d0, [fp, #-0x18]
    // 0xaf0960: r0 = SpringSimulation()
    //     0xaf0960: bl              #0x869b88  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0xaf0964: mov             x1, x0
    // 0xaf0968: ldur            x2, [fp, #-0x10]
    // 0xaf096c: ldur            d0, [fp, #-0x18]
    // 0xaf0970: ldur            d2, [fp, #-0x20]
    // 0xaf0974: d1 = 0.000000
    //     0xaf0974: eor             v1.16b, v1.16b, v1.16b
    // 0xaf0978: stur            x0, [fp, #-8]
    // 0xaf097c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xaf097c: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xaf0980: r0 = SpringSimulation()
    //     0xaf0980: bl              #0x869868  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0xaf0984: ldur            x0, [fp, #-8]
    // 0xaf0988: LeaveFrame
    //     0xaf0988: mov             SP, fp
    //     0xaf098c: ldp             fp, lr, [SP], #0x10
    // 0xaf0990: ret
    //     0xaf0990: ret             
    // 0xaf0994: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf0994: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaf0998: b               #0xaf0908
  }
  static SpringDescription _kStretchSpringDescription() {
    // ** addr: 0xaf099c, size: 0x38
    // 0xaf099c: EnterFrame
    //     0xaf099c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf09a0: mov             fp, SP
    // 0xaf09a4: r0 = SpringDescription()
    //     0xaf09a4: bl              #0x8515f0  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0xaf09a8: d0 = 1.000000
    //     0xaf09a8: fmov            d0, #1.00000000
    // 0xaf09ac: StoreField: r0->field_7 = d0
    //     0xaf09ac: stur            d0, [x0, #7]
    // 0xaf09b0: d0 = 389.099295
    //     0xaf09b0: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d60] IMM: double(389.09929536000004) from 0x40785196b6bb3d84
    //     0xaf09b4: ldr             d0, [x17, #0xd60]
    // 0xaf09b8: StoreField: r0->field_f = d0
    //     0xaf09b8: stur            d0, [x0, #0xf]
    // 0xaf09bc: d0 = 38.662176
    //     0xaf09bc: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d68] IMM: double(38.662176) from 0x404354c22ee4191a
    //     0xaf09c0: ldr             d0, [x17, #0xd68]
    // 0xaf09c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf09c4: stur            d0, [x0, #0x17]
    // 0xaf09c8: LeaveFrame
    //     0xaf09c8: mov             SP, fp
    //     0xaf09cc: ldp             fp, lr, [SP], #0x10
    // 0xaf09d0: ret
    //     0xaf09d0: ret             
  }
  get _ overscroll(/* No info */) {
    // ** addr: 0xaf09d4, size: 0x18
    // 0xaf09d4: LoadField: r0 = r1->field_f
    //     0xaf09d4: ldur            w0, [x1, #0xf]
    // 0xaf09d8: DecompressPointer r0
    //     0xaf09d8: add             x0, x0, HEAP, lsl #32
    // 0xaf09dc: LoadField: r1 = r0->field_27
    //     0xaf09dc: ldur            w1, [x0, #0x27]
    // 0xaf09e0: DecompressPointer r1
    //     0xaf09e0: add             x1, x1, HEAP, lsl #32
    // 0xaf09e4: LoadField: d0 = r1->field_7
    //     0xaf09e4: ldur            d0, [x1, #7]
    // 0xaf09e8: ret
    //     0xaf09e8: ret             
  }
  _ pull(/* No info */) {
    // ** addr: 0xaf09ec, size: 0x170
    // 0xaf09ec: EnterFrame
    //     0xaf09ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaf09f0: mov             fp, SP
    // 0xaf09f4: AllocStack(0x18)
    //     0xaf09f4: sub             SP, SP, #0x18
    // 0xaf09f8: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xaf09f8: mov             x0, x1
    //     0xaf09fc: stur            x1, [fp, #-8]
    //     0xaf0a00: stur            d0, [fp, #-0x10]
    // 0xaf0a04: CheckStackOverflow
    //     0xaf0a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0a08: cmp             SP, x16
    //     0xaf0a0c: b.ls            #0xaf0b4c
    // 0xaf0a10: LoadField: r1 = r0->field_b
    //     0xaf0a10: ldur            w1, [x0, #0xb]
    // 0xaf0a14: DecompressPointer r1
    //     0xaf0a14: add             x1, x1, HEAP, lsl #32
    // 0xaf0a18: cmp             w1, NULL
    // 0xaf0a1c: b.eq            #0xaf0a4c
    // 0xaf0a20: LoadField: r2 = r1->field_37
    //     0xaf0a20: ldur            w2, [x1, #0x37]
    // 0xaf0a24: DecompressPointer r2
    //     0xaf0a24: add             x2, x2, HEAP, lsl #32
    // 0xaf0a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf0a2c: cmp             w2, w16
    // 0xaf0a30: b.eq            #0xaf0b54
    // 0xaf0a34: LoadField: d1 = r2->field_7
    //     0xaf0a34: ldur            d1, [x2, #7]
    // 0xaf0a38: StoreField: r0->field_13 = d1
    //     0xaf0a38: stur            d1, [x0, #0x13]
    // 0xaf0a3c: r0 = dispose()
    //     0xaf0a3c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xaf0a40: ldur            x19, [fp, #-8]
    // 0xaf0a44: StoreField: r19->field_b = rNULL
    //     0xaf0a44: stur            NULL, [x19, #0xb]
    // 0xaf0a48: b               #0xaf0a50
    // 0xaf0a4c: mov             x19, x0
    // 0xaf0a50: ldur            d1, [fp, #-0x10]
    // 0xaf0a54: d2 = 0.000000
    //     0xaf0a54: eor             v2.16b, v2.16b, v2.16b
    // 0xaf0a58: fcmp            d1, d2
    // 0xaf0a5c: b.ne            #0xaf0a68
    // 0xaf0a60: d4 = 0.000000
    //     0xaf0a60: eor             v4.16b, v4.16b, v4.16b
    // 0xaf0a64: b               #0xaf0a80
    // 0xaf0a68: fcmp            d2, d1
    // 0xaf0a6c: b.le            #0xaf0a78
    // 0xaf0a70: fneg            d0, d1
    // 0xaf0a74: b               #0xaf0a7c
    // 0xaf0a78: mov             v0.16b, v1.16b
    // 0xaf0a7c: mov             v4.16b, v0.16b
    // 0xaf0a80: d3 = 0.016000
    //     0xaf0a80: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d70] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0xaf0a84: ldr             d3, [x17, #0xd70]
    // 0xaf0a88: d0 = 8.237218
    //     0xaf0a88: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d78] IMM: double(8.237217661997105) from 0x4020797497e89f4f
    //     0xaf0a8c: ldr             d0, [x17, #0xd78]
    // 0xaf0a90: fmul            d5, d4, d3
    // 0xaf0a94: stur            d5, [fp, #-0x18]
    // 0xaf0a98: fneg            d6, d4
    // 0xaf0a9c: fmul            d4, d6, d0
    // 0xaf0aa0: mov             v0.16b, v4.16b
    // 0xaf0aa4: stp             fp, lr, [SP, #-0x10]!
    // 0xaf0aa8: mov             fp, SP
    // 0xaf0aac: CallRuntime_LibcExp(double) -> double
    //     0xaf0aac: and             SP, SP, #0xfffffffffffffff0
    //     0xaf0ab0: mov             sp, SP
    //     0xaf0ab4: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0xaf0ab8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf0abc: blr             x16
    //     0xaf0ac0: movz            x16, #0x8
    //     0xaf0ac4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf0ac8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf0acc: sub             sp, x16, #1, lsl #12
    //     0xaf0ad0: mov             SP, fp
    //     0xaf0ad4: ldp             fp, lr, [SP], #0x10
    // 0xaf0ad8: mov             v1.16b, v0.16b
    // 0xaf0adc: d0 = 1.000000
    //     0xaf0adc: fmov            d0, #1.00000000
    // 0xaf0ae0: fsub            d2, d0, d1
    // 0xaf0ae4: d0 = 0.016000
    //     0xaf0ae4: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d70] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0xaf0ae8: ldr             d0, [x17, #0xd70]
    // 0xaf0aec: fmul            d1, d2, d0
    // 0xaf0af0: ldur            d0, [fp, #-0x10]
    // 0xaf0af4: d2 = 0.000000
    //     0xaf0af4: eor             v2.16b, v2.16b, v2.16b
    // 0xaf0af8: fcmp            d0, d2
    // 0xaf0afc: b.le            #0xaf0b08
    // 0xaf0b00: d2 = 1.000000
    //     0xaf0b00: fmov            d2, #1.00000000
    // 0xaf0b04: b               #0xaf0b1c
    // 0xaf0b08: fcmp            d2, d0
    // 0xaf0b0c: b.le            #0xaf0b18
    // 0xaf0b10: d2 = -1.000000
    //     0xaf0b10: fmov            d2, #-1.00000000
    // 0xaf0b14: b               #0xaf0b1c
    // 0xaf0b18: mov             v2.16b, v0.16b
    // 0xaf0b1c: ldur            d0, [fp, #-0x18]
    // 0xaf0b20: fadd            d3, d0, d1
    // 0xaf0b24: fmul            d0, d2, d3
    // 0xaf0b28: LoadField: d1 = r19->field_13
    //     0xaf0b28: ldur            d1, [x19, #0x13]
    // 0xaf0b2c: fadd            d2, d0, d1
    // 0xaf0b30: mov             x1, x19
    // 0xaf0b34: mov             v0.16b, v2.16b
    // 0xaf0b38: r0 = overscroll=()
    //     0xaf0b38: bl              #0xaf079c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0xaf0b3c: r0 = Null
    //     0xaf0b3c: mov             x0, NULL
    // 0xaf0b40: LeaveFrame
    //     0xaf0b40: mov             SP, fp
    //     0xaf0b44: ldp             fp, lr, [SP], #0x10
    // 0xaf0b48: ret
    //     0xaf0b48: ret             
    // 0xaf0b4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf0b4c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaf0b50: b               #0xaf0a10
    // 0xaf0b54: r9 = _value
    //     0xaf0b54: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xaf0b58: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaf0b58: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0xaf0b5c, size: 0xb0
    // 0xaf0b5c: EnterFrame
    //     0xaf0b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0b60: mov             fp, SP
    // 0xaf0b64: AllocStack(0x8)
    //     0xaf0b64: sub             SP, SP, #8
    // 0xaf0b68: d1 = 0.000000
    //     0xaf0b68: eor             v1.16b, v1.16b, v1.16b
    // 0xaf0b6c: mov             x0, x1
    // 0xaf0b70: stur            x1, [fp, #-8]
    // 0xaf0b74: CheckStackOverflow
    //     0xaf0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0b78: cmp             SP, x16
    //     0xaf0b7c: b.ls            #0xaf0c04
    // 0xaf0b80: fcmp            d0, d1
    // 0xaf0b84: b.ne            #0xaf0b98
    // 0xaf0b88: r0 = Null
    //     0xaf0b88: mov             x0, NULL
    // 0xaf0b8c: LeaveFrame
    //     0xaf0b8c: mov             SP, fp
    //     0xaf0b90: ldp             fp, lr, [SP], #0x10
    // 0xaf0b94: ret
    //     0xaf0b94: ret             
    // 0xaf0b98: d2 = -1.250000
    //     0xaf0b98: fmov            d2, #-1.25000000
    // 0xaf0b9c: d1 = 0.000333
    //     0xaf0b9c: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d80] IMM: double(0.0003333333333333333) from 0x3f35d867c3ece2a5
    //     0xaf0ba0: ldr             d1, [x17, #0xd80]
    // 0xaf0ba4: fmul            d3, d0, d1
    // 0xaf0ba8: fcmp            d2, d3
    // 0xaf0bac: b.le            #0xaf0bb8
    // 0xaf0bb0: d0 = -1.250000
    //     0xaf0bb0: fmov            d0, #-1.25000000
    // 0xaf0bb4: b               #0xaf0be0
    // 0xaf0bb8: d0 = 1.250000
    //     0xaf0bb8: fmov            d0, #1.25000000
    // 0xaf0bbc: fcmp            d3, d0
    // 0xaf0bc0: b.le            #0xaf0bcc
    // 0xaf0bc4: d0 = 1.250000
    //     0xaf0bc4: fmov            d0, #1.25000000
    // 0xaf0bc8: b               #0xaf0be0
    // 0xaf0bcc: fcmp            d3, d3
    // 0xaf0bd0: b.vc            #0xaf0bdc
    // 0xaf0bd4: d0 = 1.250000
    //     0xaf0bd4: fmov            d0, #1.25000000
    // 0xaf0bd8: b               #0xaf0be0
    // 0xaf0bdc: mov             v0.16b, v3.16b
    // 0xaf0be0: mov             x1, x0
    // 0xaf0be4: r0 = _createStretchSimulation()
    //     0xaf0be4: bl              #0xaf08e8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_createStretchSimulation
    // 0xaf0be8: ldur            x1, [fp, #-8]
    // 0xaf0bec: mov             x2, x0
    // 0xaf0bf0: r0 = animate()
    //     0xaf0bf0: bl              #0xaf060c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate
    // 0xaf0bf4: r0 = Null
    //     0xaf0bf4: mov             x0, NULL
    // 0xaf0bf8: LeaveFrame
    //     0xaf0bf8: mov             SP, fp
    //     0xaf0bfc: ldp             fp, lr, [SP], #0x10
    // 0xaf0c00: ret
    //     0xaf0c00: ret             
    // 0xaf0c04: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf0c04: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaf0c08: b               #0xaf0b80
  }
  _ _StretchController(/* No info */) {
    // ** addr: 0xaf0ebc, size: 0xd0
    // 0xaf0ebc: EnterFrame
    //     0xaf0ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0ec0: mov             fp, SP
    // 0xaf0ec4: AllocStack(0x18)
    //     0xaf0ec4: sub             SP, SP, #0x18
    // 0xaf0ec8: SetupParameters(_StretchController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaf0ec8: mov             x0, x2
    //     0xaf0ecc: stur            x2, [fp, #-0x10]
    //     0xaf0ed0: mov             x2, x1
    //     0xaf0ed4: stur            x1, [fp, #-8]
    // 0xaf0ed8: CheckStackOverflow
    //     0xaf0ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0edc: cmp             SP, x16
    //     0xaf0ee0: b.ls            #0xaf0f84
    // 0xaf0ee4: StoreField: r2->field_13 = rZR
    //     0xaf0ee4: stur            xzr, [x2, #0x13]
    // 0xaf0ee8: r1 = <double>
    //     0xaf0ee8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xaf0eec: r0 = ValueNotifier()
    //     0xaf0eec: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xaf0ef0: mov             x1, x0
    // 0xaf0ef4: r0 = 0.000000
    //     0xaf0ef4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaf0ef8: stur            x1, [fp, #-0x18]
    // 0xaf0efc: StoreField: r1->field_27 = r0
    //     0xaf0efc: stur            w0, [x1, #0x27]
    // 0xaf0f00: StoreField: r1->field_7 = rZR
    //     0xaf0f00: stur            xzr, [x1, #7]
    // 0xaf0f04: StoreField: r1->field_13 = rZR
    //     0xaf0f04: stur            xzr, [x1, #0x13]
    // 0xaf0f08: StoreField: r1->field_1b = rZR
    //     0xaf0f08: stur            xzr, [x1, #0x1b]
    // 0xaf0f0c: r0 = LoadStaticField(0x4b0)
    //     0xaf0f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf0f10: ldr             x0, [x0, #0x960]
    // 0xaf0f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf0f18: cmp             w0, w16
    // 0xaf0f1c: b.ne            #0xaf0f28
    // 0xaf0f20: r2 = _emptyListeners
    //     0xaf0f20: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xaf0f24: r0 = InitLateFinalStaticField()
    //     0xaf0f24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaf0f28: mov             x1, x0
    // 0xaf0f2c: ldur            x0, [fp, #-0x18]
    // 0xaf0f30: StoreField: r0->field_f = r1
    //     0xaf0f30: stur            w1, [x0, #0xf]
    // 0xaf0f34: ldur            x1, [fp, #-8]
    // 0xaf0f38: StoreField: r1->field_f = r0
    //     0xaf0f38: stur            w0, [x1, #0xf]
    //     0xaf0f3c: ldurb           w16, [x1, #-1]
    //     0xaf0f40: ldurb           w17, [x0, #-1]
    //     0xaf0f44: and             x16, x17, x16, lsr #2
    //     0xaf0f48: tst             x16, HEAP, lsr #32
    //     0xaf0f4c: b.eq            #0xaf0f54
    //     0xaf0f50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf0f54: ldur            x0, [fp, #-0x10]
    // 0xaf0f58: StoreField: r1->field_7 = r0
    //     0xaf0f58: stur            w0, [x1, #7]
    //     0xaf0f5c: ldurb           w16, [x1, #-1]
    //     0xaf0f60: ldurb           w17, [x0, #-1]
    //     0xaf0f64: and             x16, x17, x16, lsr #2
    //     0xaf0f68: tst             x16, HEAP, lsr #32
    //     0xaf0f6c: b.eq            #0xaf0f74
    //     0xaf0f70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf0f74: r0 = Null
    //     0xaf0f74: mov             x0, NULL
    // 0xaf0f78: LeaveFrame
    //     0xaf0f78: mov             SP, fp
    //     0xaf0f7c: ldp             fp, lr, [SP], #0x10
    // 0xaf0f80: ret
    //     0xaf0f80: ret             
    // 0xaf0f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0f88: b               #0xaf0ee4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf0e94, size: 0x5c
    // 0xcf0e94: EnterFrame
    //     0xcf0e94: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0e98: mov             fp, SP
    // 0xcf0e9c: AllocStack(0x8)
    //     0xcf0e9c: sub             SP, SP, #8
    // 0xcf0ea0: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */)
    //     0xcf0ea0: mov             x0, x1
    //     0xcf0ea4: stur            x1, [fp, #-8]
    // 0xcf0ea8: CheckStackOverflow
    //     0xcf0ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0eac: cmp             SP, x16
    //     0xcf0eb0: b.ls            #0xcf0ee8
    // 0xcf0eb4: LoadField: r1 = r0->field_b
    //     0xcf0eb4: ldur            w1, [x0, #0xb]
    // 0xcf0eb8: DecompressPointer r1
    //     0xcf0eb8: add             x1, x1, HEAP, lsl #32
    // 0xcf0ebc: cmp             w1, NULL
    // 0xcf0ec0: b.eq            #0xcf0ecc
    // 0xcf0ec4: r0 = dispose()
    //     0xcf0ec4: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf0ec8: ldur            x0, [fp, #-8]
    // 0xcf0ecc: LoadField: r1 = r0->field_f
    //     0xcf0ecc: ldur            w1, [x0, #0xf]
    // 0xcf0ed0: DecompressPointer r1
    //     0xcf0ed0: add             x1, x1, HEAP, lsl #32
    // 0xcf0ed4: r0 = dispose()
    //     0xcf0ed4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf0ed8: r0 = Null
    //     0xcf0ed8: mov             x0, NULL
    // 0xcf0edc: LeaveFrame
    //     0xcf0edc: mov             SP, fp
    //     0xcf0ee0: ldp             fp, lr, [SP], #0x10
    // 0xcf0ee4: ret
    //     0xcf0ee4: ret             
    // 0xcf0ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0eec: b               #0xcf0eb4
  }
}

// class id: 2994, size: 0x18, field offset: 0xc
class _GlowingOverscrollIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x955198, size: 0x9c
    // 0x955198: EnterFrame
    //     0x955198: stp             fp, lr, [SP, #-0x10]!
    //     0x95519c: mov             fp, SP
    // 0x9551a0: AllocStack(0x20)
    //     0x9551a0: sub             SP, SP, #0x20
    // 0x9551a4: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x9551a4: mov             x8, x1
    //     0x9551a8: mov             x4, x2
    //     0x9551ac: mov             x0, x3
    //     0x9551b0: stur            x1, [fp, #-0x10]
    //     0x9551b4: stur            x2, [fp, #-0x18]
    //     0x9551b8: stur            x3, [fp, #-0x20]
    // 0x9551bc: CheckStackOverflow
    //     0x9551bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9551c0: cmp             SP, x16
    //     0x9551c4: b.ls            #0x95522c
    // 0x9551c8: LoadField: r5 = r8->field_b
    //     0x9551c8: ldur            w5, [x8, #0xb]
    // 0x9551cc: DecompressPointer r5
    //     0x9551cc: add             x5, x5, HEAP, lsl #32
    // 0x9551d0: LoadField: r9 = r8->field_13
    //     0x9551d0: ldur            w9, [x8, #0x13]
    // 0x9551d4: DecompressPointer r9
    //     0x9551d4: add             x9, x9, HEAP, lsl #32
    // 0x9551d8: mov             x1, x8
    // 0x9551dc: mov             x2, x4
    // 0x9551e0: mov             x3, x0
    // 0x9551e4: mov             x6, x9
    // 0x9551e8: stur            x9, [fp, #-8]
    // 0x9551ec: r7 = Instance_GrowthDirection
    //     0x9551ec: add             x7, PP, #0x50, lsl #12  ; [pp+0x50208] Obj!GrowthDirection@ea28d1
    //     0x9551f0: ldr             x7, [x7, #0x208]
    // 0x9551f4: r0 = _paintSide()
    //     0x9551f4: bl              #0x955234  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x9551f8: ldur            x1, [fp, #-0x10]
    // 0x9551fc: LoadField: r5 = r1->field_f
    //     0x9551fc: ldur            w5, [x1, #0xf]
    // 0x955200: DecompressPointer r5
    //     0x955200: add             x5, x5, HEAP, lsl #32
    // 0x955204: ldur            x2, [fp, #-0x18]
    // 0x955208: ldur            x3, [fp, #-0x20]
    // 0x95520c: ldur            x6, [fp, #-8]
    // 0x955210: r7 = Instance_GrowthDirection
    //     0x955210: add             x7, PP, #0x50, lsl #12  ; [pp+0x500a8] Obj!GrowthDirection@ea28b1
    //     0x955214: ldr             x7, [x7, #0xa8]
    // 0x955218: r0 = _paintSide()
    //     0x955218: bl              #0x955234  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0x95521c: r0 = Null
    //     0x95521c: mov             x0, NULL
    // 0x955220: LeaveFrame
    //     0x955220: mov             SP, fp
    //     0x955224: ldp             fp, lr, [SP], #0x10
    // 0x955228: ret
    //     0x955228: ret             
    // 0x95522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95522c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955230: b               #0x9551c8
  }
  _ _paintSide(/* No info */) {
    // ** addr: 0x955234, size: 0x53c
    // 0x955234: EnterFrame
    //     0x955234: stp             fp, lr, [SP, #-0x10]!
    //     0x955238: mov             fp, SP
    // 0x95523c: AllocStack(0x38)
    //     0x95523c: sub             SP, SP, #0x38
    // 0x955240: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r2 */)
    //     0x955240: mov             x0, x5
    //     0x955244: stur            x5, [fp, #-0x18]
    //     0x955248: mov             x5, x1
    //     0x95524c: mov             x4, x2
    //     0x955250: mov             x1, x6
    //     0x955254: stur            x2, [fp, #-8]
    //     0x955258: mov             x2, x7
    //     0x95525c: stur            x3, [fp, #-0x10]
    // 0x955260: CheckStackOverflow
    //     0x955260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955264: cmp             SP, x16
    //     0x955268: b.ls            #0x955738
    // 0x95526c: cmp             w0, NULL
    // 0x955270: b.ne            #0x955284
    // 0x955274: r0 = Null
    //     0x955274: mov             x0, NULL
    // 0x955278: LeaveFrame
    //     0x955278: mov             SP, fp
    //     0x95527c: ldp             fp, lr, [SP], #0x10
    // 0x955280: ret
    //     0x955280: ret             
    // 0x955284: r0 = applyGrowthDirectionToAxisDirection()
    //     0x955284: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x955288: LoadField: r1 = r0->field_7
    //     0x955288: ldur            x1, [x0, #7]
    // 0x95528c: cmp             x1, #1
    // 0x955290: b.gt            #0x9553fc
    // 0x955294: cmp             x1, #0
    // 0x955298: b.gt            #0x9552b0
    // 0x95529c: ldur            x1, [fp, #-0x18]
    // 0x9552a0: ldur            x2, [fp, #-8]
    // 0x9552a4: ldur            x3, [fp, #-0x10]
    // 0x9552a8: r0 = paint()
    //     0x9552a8: bl              #0x955770  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x9552ac: b               #0x955668
    // 0x9552b0: ldur            x2, [fp, #-8]
    // 0x9552b4: LoadField: r0 = r2->field_7
    //     0x9552b4: ldur            w0, [x2, #7]
    // 0x9552b8: DecompressPointer r0
    //     0x9552b8: add             x0, x0, HEAP, lsl #32
    // 0x9552bc: cmp             w0, NULL
    // 0x9552c0: b.eq            #0x955740
    // 0x9552c4: LoadField: r1 = r0->field_7
    //     0x9552c4: ldur            x1, [x0, #7]
    // 0x9552c8: ldr             x0, [x1]
    // 0x9552cc: cbz             x0, #0x955678
    // 0x9552d0: ldur            x3, [fp, #-0x10]
    // 0x9552d4: stur            x0, [fp, #-0x20]
    // 0x9552d8: r1 = <Never>
    //     0x9552d8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9552dc: r0 = Pointer()
    //     0x9552dc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9552e0: mov             x1, x0
    // 0x9552e4: ldur            x0, [fp, #-0x20]
    // 0x9552e8: StoreField: r1->field_7 = r0
    //     0x9552e8: stur            x0, [x1, #7]
    // 0x9552ec: r0 = _save$Method$FfiNative()
    //     0x9552ec: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x9552f0: ldur            x3, [fp, #-0x10]
    // 0x9552f4: LoadField: d0 = r3->field_7
    //     0x9552f4: ldur            d0, [x3, #7]
    // 0x9552f8: ldur            x2, [fp, #-8]
    // 0x9552fc: stur            d0, [fp, #-0x28]
    // 0x955300: LoadField: r0 = r2->field_7
    //     0x955300: ldur            w0, [x2, #7]
    // 0x955304: DecompressPointer r0
    //     0x955304: add             x0, x0, HEAP, lsl #32
    // 0x955308: cmp             w0, NULL
    // 0x95530c: b.eq            #0x955744
    // 0x955310: LoadField: r1 = r0->field_7
    //     0x955310: ldur            x1, [x0, #7]
    // 0x955314: ldr             x0, [x1]
    // 0x955318: cbz             x0, #0x955688
    // 0x95531c: stur            x0, [fp, #-0x20]
    // 0x955320: r1 = <Never>
    //     0x955320: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955324: r0 = Pointer()
    //     0x955324: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955328: mov             x1, x0
    // 0x95532c: ldur            x0, [fp, #-0x20]
    // 0x955330: StoreField: r1->field_7 = r0
    //     0x955330: stur            x0, [x1, #7]
    // 0x955334: ldur            d0, [fp, #-0x28]
    // 0x955338: d1 = 0.000000
    //     0x955338: eor             v1.16b, v1.16b, v1.16b
    // 0x95533c: r0 = _translate$Method$FfiNative()
    //     0x95533c: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x955340: ldur            x2, [fp, #-8]
    // 0x955344: LoadField: r0 = r2->field_7
    //     0x955344: ldur            w0, [x2, #7]
    // 0x955348: DecompressPointer r0
    //     0x955348: add             x0, x0, HEAP, lsl #32
    // 0x95534c: cmp             w0, NULL
    // 0x955350: b.eq            #0x955748
    // 0x955354: LoadField: r1 = r0->field_7
    //     0x955354: ldur            x1, [x0, #7]
    // 0x955358: ldr             x0, [x1]
    // 0x95535c: cbz             x0, #0x955698
    // 0x955360: ldur            x3, [fp, #-0x10]
    // 0x955364: ldur            d0, [fp, #-0x28]
    // 0x955368: stur            x0, [fp, #-0x20]
    // 0x95536c: r1 = <Never>
    //     0x95536c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955370: r0 = Pointer()
    //     0x955370: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955374: mov             x1, x0
    // 0x955378: ldur            x0, [fp, #-0x20]
    // 0x95537c: StoreField: r1->field_7 = r0
    //     0x95537c: stur            x0, [x1, #7]
    // 0x955380: d0 = 1.570796
    //     0x955380: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x955384: ldr             d0, [x17, #0xe88]
    // 0x955388: r0 = _rotate$Method$FfiNative()
    //     0x955388: bl              #0x952098  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x95538c: ldur            x3, [fp, #-0x10]
    // 0x955390: LoadField: d0 = r3->field_f
    //     0x955390: ldur            d0, [x3, #0xf]
    // 0x955394: stur            d0, [fp, #-0x30]
    // 0x955398: r0 = Size()
    //     0x955398: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x95539c: ldur            d0, [fp, #-0x30]
    // 0x9553a0: StoreField: r0->field_7 = d0
    //     0x9553a0: stur            d0, [x0, #7]
    // 0x9553a4: ldur            d0, [fp, #-0x28]
    // 0x9553a8: StoreField: r0->field_f = d0
    //     0x9553a8: stur            d0, [x0, #0xf]
    // 0x9553ac: ldur            x1, [fp, #-0x18]
    // 0x9553b0: ldur            x2, [fp, #-8]
    // 0x9553b4: mov             x3, x0
    // 0x9553b8: r0 = paint()
    //     0x9553b8: bl              #0x955770  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x9553bc: ldur            x2, [fp, #-8]
    // 0x9553c0: LoadField: r0 = r2->field_7
    //     0x9553c0: ldur            w0, [x2, #7]
    // 0x9553c4: DecompressPointer r0
    //     0x9553c4: add             x0, x0, HEAP, lsl #32
    // 0x9553c8: cmp             w0, NULL
    // 0x9553cc: b.eq            #0x95574c
    // 0x9553d0: LoadField: r1 = r0->field_7
    //     0x9553d0: ldur            x1, [x0, #7]
    // 0x9553d4: ldr             x0, [x1]
    // 0x9553d8: cbz             x0, #0x9556a8
    // 0x9553dc: stur            x0, [fp, #-0x20]
    // 0x9553e0: r1 = <Never>
    //     0x9553e0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9553e4: r0 = Pointer()
    //     0x9553e4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9553e8: mov             x1, x0
    // 0x9553ec: ldur            x0, [fp, #-0x20]
    // 0x9553f0: StoreField: r1->field_7 = r0
    //     0x9553f0: stur            x0, [x1, #7]
    // 0x9553f4: r0 = _restore$Method$FfiNative()
    //     0x9553f4: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x9553f8: b               #0x955668
    // 0x9553fc: ldur            x3, [fp, #-0x10]
    // 0x955400: cmp             x1, #2
    // 0x955404: b.gt            #0x955528
    // 0x955408: ldur            x2, [fp, #-8]
    // 0x95540c: LoadField: r0 = r2->field_7
    //     0x95540c: ldur            w0, [x2, #7]
    // 0x955410: DecompressPointer r0
    //     0x955410: add             x0, x0, HEAP, lsl #32
    // 0x955414: cmp             w0, NULL
    // 0x955418: b.eq            #0x955750
    // 0x95541c: LoadField: r1 = r0->field_7
    //     0x95541c: ldur            x1, [x0, #7]
    // 0x955420: ldr             x0, [x1]
    // 0x955424: cbz             x0, #0x9556b8
    // 0x955428: stur            x0, [fp, #-0x20]
    // 0x95542c: r1 = <Never>
    //     0x95542c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955430: r0 = Pointer()
    //     0x955430: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955434: mov             x1, x0
    // 0x955438: ldur            x0, [fp, #-0x20]
    // 0x95543c: StoreField: r1->field_7 = r0
    //     0x95543c: stur            x0, [x1, #7]
    // 0x955440: r0 = _save$Method$FfiNative()
    //     0x955440: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x955444: ldur            x3, [fp, #-0x10]
    // 0x955448: LoadField: d1 = r3->field_f
    //     0x955448: ldur            d1, [x3, #0xf]
    // 0x95544c: ldur            x2, [fp, #-8]
    // 0x955450: stur            d1, [fp, #-0x28]
    // 0x955454: LoadField: r0 = r2->field_7
    //     0x955454: ldur            w0, [x2, #7]
    // 0x955458: DecompressPointer r0
    //     0x955458: add             x0, x0, HEAP, lsl #32
    // 0x95545c: cmp             w0, NULL
    // 0x955460: b.eq            #0x955754
    // 0x955464: LoadField: r1 = r0->field_7
    //     0x955464: ldur            x1, [x0, #7]
    // 0x955468: ldr             x0, [x1]
    // 0x95546c: cbz             x0, #0x9556c8
    // 0x955470: stur            x0, [fp, #-0x20]
    // 0x955474: r1 = <Never>
    //     0x955474: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955478: r0 = Pointer()
    //     0x955478: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95547c: mov             x1, x0
    // 0x955480: ldur            x0, [fp, #-0x20]
    // 0x955484: StoreField: r1->field_7 = r0
    //     0x955484: stur            x0, [x1, #7]
    // 0x955488: ldur            d1, [fp, #-0x28]
    // 0x95548c: d0 = 0.000000
    //     0x95548c: eor             v0.16b, v0.16b, v0.16b
    // 0x955490: r0 = _translate$Method$FfiNative()
    //     0x955490: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x955494: ldur            x2, [fp, #-8]
    // 0x955498: LoadField: r0 = r2->field_7
    //     0x955498: ldur            w0, [x2, #7]
    // 0x95549c: DecompressPointer r0
    //     0x95549c: add             x0, x0, HEAP, lsl #32
    // 0x9554a0: cmp             w0, NULL
    // 0x9554a4: b.eq            #0x955758
    // 0x9554a8: LoadField: r1 = r0->field_7
    //     0x9554a8: ldur            x1, [x0, #7]
    // 0x9554ac: ldr             x0, [x1]
    // 0x9554b0: cbz             x0, #0x9556d8
    // 0x9554b4: stur            x0, [fp, #-0x20]
    // 0x9554b8: r1 = <Never>
    //     0x9554b8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9554bc: r0 = Pointer()
    //     0x9554bc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9554c0: mov             x1, x0
    // 0x9554c4: ldur            x0, [fp, #-0x20]
    // 0x9554c8: StoreField: r1->field_7 = r0
    //     0x9554c8: stur            x0, [x1, #7]
    // 0x9554cc: d0 = 1.000000
    //     0x9554cc: fmov            d0, #1.00000000
    // 0x9554d0: d1 = -1.000000
    //     0x9554d0: fmov            d1, #-1.00000000
    // 0x9554d4: r0 = __scale$Method$FfiNative()
    //     0x9554d4: bl              #0x954e10  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x9554d8: ldur            x1, [fp, #-0x18]
    // 0x9554dc: ldur            x2, [fp, #-8]
    // 0x9554e0: ldur            x3, [fp, #-0x10]
    // 0x9554e4: r0 = paint()
    //     0x9554e4: bl              #0x955770  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x9554e8: ldur            x2, [fp, #-8]
    // 0x9554ec: LoadField: r0 = r2->field_7
    //     0x9554ec: ldur            w0, [x2, #7]
    // 0x9554f0: DecompressPointer r0
    //     0x9554f0: add             x0, x0, HEAP, lsl #32
    // 0x9554f4: cmp             w0, NULL
    // 0x9554f8: b.eq            #0x95575c
    // 0x9554fc: LoadField: r1 = r0->field_7
    //     0x9554fc: ldur            x1, [x0, #7]
    // 0x955500: ldr             x0, [x1]
    // 0x955504: cbz             x0, #0x9556e8
    // 0x955508: stur            x0, [fp, #-0x20]
    // 0x95550c: r1 = <Never>
    //     0x95550c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955510: r0 = Pointer()
    //     0x955510: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955514: mov             x1, x0
    // 0x955518: ldur            x0, [fp, #-0x20]
    // 0x95551c: StoreField: r1->field_7 = r0
    //     0x95551c: stur            x0, [x1, #7]
    // 0x955520: r0 = _restore$Method$FfiNative()
    //     0x955520: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x955524: b               #0x955668
    // 0x955528: ldur            x2, [fp, #-8]
    // 0x95552c: LoadField: r0 = r2->field_7
    //     0x95552c: ldur            w0, [x2, #7]
    // 0x955530: DecompressPointer r0
    //     0x955530: add             x0, x0, HEAP, lsl #32
    // 0x955534: cmp             w0, NULL
    // 0x955538: b.eq            #0x955760
    // 0x95553c: LoadField: r1 = r0->field_7
    //     0x95553c: ldur            x1, [x0, #7]
    // 0x955540: ldr             x0, [x1]
    // 0x955544: cbz             x0, #0x9556f8
    // 0x955548: stur            x0, [fp, #-0x20]
    // 0x95554c: r1 = <Never>
    //     0x95554c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955550: r0 = Pointer()
    //     0x955550: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955554: mov             x1, x0
    // 0x955558: ldur            x0, [fp, #-0x20]
    // 0x95555c: StoreField: r1->field_7 = r0
    //     0x95555c: stur            x0, [x1, #7]
    // 0x955560: r0 = _save$Method$FfiNative()
    //     0x955560: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x955564: ldur            x2, [fp, #-8]
    // 0x955568: LoadField: r0 = r2->field_7
    //     0x955568: ldur            w0, [x2, #7]
    // 0x95556c: DecompressPointer r0
    //     0x95556c: add             x0, x0, HEAP, lsl #32
    // 0x955570: cmp             w0, NULL
    // 0x955574: b.eq            #0x955764
    // 0x955578: LoadField: r1 = r0->field_7
    //     0x955578: ldur            x1, [x0, #7]
    // 0x95557c: ldr             x0, [x1]
    // 0x955580: cbz             x0, #0x955708
    // 0x955584: stur            x0, [fp, #-0x20]
    // 0x955588: r1 = <Never>
    //     0x955588: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95558c: r0 = Pointer()
    //     0x95558c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955590: mov             x1, x0
    // 0x955594: ldur            x0, [fp, #-0x20]
    // 0x955598: StoreField: r1->field_7 = r0
    //     0x955598: stur            x0, [x1, #7]
    // 0x95559c: d0 = 1.570796
    //     0x95559c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x9555a0: ldr             d0, [x17, #0xe88]
    // 0x9555a4: r0 = _rotate$Method$FfiNative()
    //     0x9555a4: bl              #0x952098  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x9555a8: ldur            x2, [fp, #-8]
    // 0x9555ac: LoadField: r0 = r2->field_7
    //     0x9555ac: ldur            w0, [x2, #7]
    // 0x9555b0: DecompressPointer r0
    //     0x9555b0: add             x0, x0, HEAP, lsl #32
    // 0x9555b4: cmp             w0, NULL
    // 0x9555b8: b.eq            #0x955768
    // 0x9555bc: LoadField: r1 = r0->field_7
    //     0x9555bc: ldur            x1, [x0, #7]
    // 0x9555c0: ldr             x0, [x1]
    // 0x9555c4: cbz             x0, #0x955718
    // 0x9555c8: ldur            x3, [fp, #-0x10]
    // 0x9555cc: stur            x0, [fp, #-0x20]
    // 0x9555d0: r1 = <Never>
    //     0x9555d0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9555d4: r0 = Pointer()
    //     0x9555d4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9555d8: mov             x1, x0
    // 0x9555dc: ldur            x0, [fp, #-0x20]
    // 0x9555e0: StoreField: r1->field_7 = r0
    //     0x9555e0: stur            x0, [x1, #7]
    // 0x9555e4: d0 = 1.000000
    //     0x9555e4: fmov            d0, #1.00000000
    // 0x9555e8: d1 = -1.000000
    //     0x9555e8: fmov            d1, #-1.00000000
    // 0x9555ec: r0 = __scale$Method$FfiNative()
    //     0x9555ec: bl              #0x954e10  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x9555f0: ldur            x0, [fp, #-0x10]
    // 0x9555f4: LoadField: d0 = r0->field_f
    //     0x9555f4: ldur            d0, [x0, #0xf]
    // 0x9555f8: stur            d0, [fp, #-0x30]
    // 0x9555fc: LoadField: d1 = r0->field_7
    //     0x9555fc: ldur            d1, [x0, #7]
    // 0x955600: stur            d1, [fp, #-0x28]
    // 0x955604: r0 = Size()
    //     0x955604: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x955608: ldur            d0, [fp, #-0x30]
    // 0x95560c: StoreField: r0->field_7 = d0
    //     0x95560c: stur            d0, [x0, #7]
    // 0x955610: ldur            d0, [fp, #-0x28]
    // 0x955614: StoreField: r0->field_f = d0
    //     0x955614: stur            d0, [x0, #0xf]
    // 0x955618: ldur            x1, [fp, #-0x18]
    // 0x95561c: ldur            x2, [fp, #-8]
    // 0x955620: mov             x3, x0
    // 0x955624: r0 = paint()
    //     0x955624: bl              #0x955770  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0x955628: ldur            x0, [fp, #-8]
    // 0x95562c: LoadField: r1 = r0->field_7
    //     0x95562c: ldur            w1, [x0, #7]
    // 0x955630: DecompressPointer r1
    //     0x955630: add             x1, x1, HEAP, lsl #32
    // 0x955634: cmp             w1, NULL
    // 0x955638: b.eq            #0x95576c
    // 0x95563c: LoadField: r2 = r1->field_7
    //     0x95563c: ldur            x2, [x1, #7]
    // 0x955640: ldr             x1, [x2]
    // 0x955644: cbz             x1, #0x955728
    // 0x955648: mov             x2, x1
    // 0x95564c: stur            x2, [fp, #-0x20]
    // 0x955650: r1 = <Never>
    //     0x955650: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955654: r0 = Pointer()
    //     0x955654: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955658: mov             x1, x0
    // 0x95565c: ldur            x0, [fp, #-0x20]
    // 0x955660: StoreField: r1->field_7 = r0
    //     0x955660: stur            x0, [x1, #7]
    // 0x955664: r0 = _restore$Method$FfiNative()
    //     0x955664: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x955668: r0 = Null
    //     0x955668: mov             x0, NULL
    // 0x95566c: LeaveFrame
    //     0x95566c: mov             SP, fp
    //     0x955670: ldp             fp, lr, [SP], #0x10
    // 0x955674: ret
    //     0x955674: ret             
    // 0x955678: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955678: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95567c: str             x16, [SP]
    // 0x955680: r0 = _throwNew()
    //     0x955680: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955684: brk             #0
    // 0x955688: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955688: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95568c: str             x16, [SP]
    // 0x955690: r0 = _throwNew()
    //     0x955690: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955694: brk             #0
    // 0x955698: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955698: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95569c: str             x16, [SP]
    // 0x9556a0: r0 = _throwNew()
    //     0x9556a0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9556a4: brk             #0
    // 0x9556a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9556a8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9556ac: str             x16, [SP]
    // 0x9556b0: r0 = _throwNew()
    //     0x9556b0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9556b4: brk             #0
    // 0x9556b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9556b8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9556bc: str             x16, [SP]
    // 0x9556c0: r0 = _throwNew()
    //     0x9556c0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9556c4: brk             #0
    // 0x9556c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9556c8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9556cc: str             x16, [SP]
    // 0x9556d0: r0 = _throwNew()
    //     0x9556d0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9556d4: brk             #0
    // 0x9556d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9556d8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9556dc: str             x16, [SP]
    // 0x9556e0: r0 = _throwNew()
    //     0x9556e0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9556e4: brk             #0
    // 0x9556e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9556e8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9556ec: str             x16, [SP]
    // 0x9556f0: r0 = _throwNew()
    //     0x9556f0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9556f4: brk             #0
    // 0x9556f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9556f8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9556fc: str             x16, [SP]
    // 0x955700: r0 = _throwNew()
    //     0x955700: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955704: brk             #0
    // 0x955708: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955708: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95570c: str             x16, [SP]
    // 0x955710: r0 = _throwNew()
    //     0x955710: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955714: brk             #0
    // 0x955718: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955718: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95571c: str             x16, [SP]
    // 0x955720: r0 = _throwNew()
    //     0x955720: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955724: brk             #0
    // 0x955728: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955728: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95572c: str             x16, [SP]
    // 0x955730: r0 = _throwNew()
    //     0x955730: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955734: brk             #0
    // 0x955738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95573c: b               #0x95526c
    // 0x955740: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955740: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955744: r0 = NullErrorSharedWithFPURegs()
    //     0x955744: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x955748: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955748: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95574c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95574c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955750: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955750: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955754: r0 = NullErrorSharedWithFPURegs()
    //     0x955754: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x955758: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955758: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95575c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95575c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955760: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955760: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955764: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955764: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955768: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955768: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95576c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95576c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f50c, size: 0xac
    // 0x96f50c: EnterFrame
    //     0x96f50c: stp             fp, lr, [SP, #-0x10]!
    //     0x96f510: mov             fp, SP
    // 0x96f514: AllocStack(0x10)
    //     0x96f514: sub             SP, SP, #0x10
    // 0x96f518: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96f518: mov             x0, x2
    //     0x96f51c: mov             x4, x1
    //     0x96f520: mov             x3, x2
    //     0x96f524: stur            x1, [fp, #-8]
    //     0x96f528: stur            x2, [fp, #-0x10]
    // 0x96f52c: r2 = Null
    //     0x96f52c: mov             x2, NULL
    // 0x96f530: r1 = Null
    //     0x96f530: mov             x1, NULL
    // 0x96f534: r4 = 60
    //     0x96f534: movz            x4, #0x3c
    // 0x96f538: branchIfSmi(r0, 0x96f544)
    //     0x96f538: tbz             w0, #0, #0x96f544
    // 0x96f53c: r4 = LoadClassIdInstr(r0)
    //     0x96f53c: ldur            x4, [x0, #-1]
    //     0x96f540: ubfx            x4, x4, #0xc, #0x14
    // 0x96f544: cmp             x4, #0xbb2
    // 0x96f548: b.eq            #0x96f560
    // 0x96f54c: r8 = _GlowingOverscrollIndicatorPainter
    //     0x96f54c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68340] Type: _GlowingOverscrollIndicatorPainter
    //     0x96f550: ldr             x8, [x8, #0x340]
    // 0x96f554: r3 = Null
    //     0x96f554: add             x3, PP, #0x68, lsl #12  ; [pp+0x68348] Null
    //     0x96f558: ldr             x3, [x3, #0x348]
    // 0x96f55c: r0 = DefaultTypeTest()
    //     0x96f55c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f560: ldur            x1, [fp, #-0x10]
    // 0x96f564: LoadField: r2 = r1->field_b
    //     0x96f564: ldur            w2, [x1, #0xb]
    // 0x96f568: DecompressPointer r2
    //     0x96f568: add             x2, x2, HEAP, lsl #32
    // 0x96f56c: ldur            x3, [fp, #-8]
    // 0x96f570: LoadField: r4 = r3->field_b
    //     0x96f570: ldur            w4, [x3, #0xb]
    // 0x96f574: DecompressPointer r4
    //     0x96f574: add             x4, x4, HEAP, lsl #32
    // 0x96f578: cmp             w2, w4
    // 0x96f57c: b.eq            #0x96f588
    // 0x96f580: r0 = true
    //     0x96f580: add             x0, NULL, #0x20  ; true
    // 0x96f584: b               #0x96f5ac
    // 0x96f588: LoadField: r2 = r1->field_f
    //     0x96f588: ldur            w2, [x1, #0xf]
    // 0x96f58c: DecompressPointer r2
    //     0x96f58c: add             x2, x2, HEAP, lsl #32
    // 0x96f590: LoadField: r1 = r3->field_f
    //     0x96f590: ldur            w1, [x3, #0xf]
    // 0x96f594: DecompressPointer r1
    //     0x96f594: add             x1, x1, HEAP, lsl #32
    // 0x96f598: cmp             w2, w1
    // 0x96f59c: r16 = true
    //     0x96f59c: add             x16, NULL, #0x20  ; true
    // 0x96f5a0: r17 = false
    //     0x96f5a0: add             x17, NULL, #0x30  ; false
    // 0x96f5a4: csel            x3, x16, x17, ne
    // 0x96f5a8: mov             x0, x3
    // 0x96f5ac: LeaveFrame
    //     0x96f5ac: mov             SP, fp
    //     0x96f5b0: ldp             fp, lr, [SP], #0x10
    // 0x96f5b4: ret
    //     0x96f5b4: ret             
  }
}

// class id: 3866, size: 0x7c, field offset: 0x24
class _GlowController extends ChangeNotifier {

  late final Animation<double> _glowOpacity; // offset: 0x48
  late final Animation<double> _glowSize; // offset: 0x50
  late final AnimationController _glowController; // offset: 0x28
  late final Ticker _displacementTicker; // offset: 0x54
  late final CurvedAnimation _decelerator; // offset: 0x40
  static late final Duration _crossAxisHalfTime; // offset: 0x9c8

  _ paint(/* No info */) {
    // ** addr: 0x955770, size: 0x3ec
    // 0x955770: EnterFrame
    //     0x955770: stp             fp, lr, [SP, #-0x10]!
    //     0x955774: mov             fp, SP
    // 0x955778: AllocStack(0x78)
    //     0x955778: sub             SP, SP, #0x78
    // 0x95577c: SetupParameters(_GlowController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x95577c: mov             x4, x1
    //     0x955780: mov             x0, x2
    //     0x955784: stur            x1, [fp, #-8]
    //     0x955788: stur            x2, [fp, #-0x10]
    //     0x95578c: stur            x3, [fp, #-0x18]
    // 0x955790: CheckStackOverflow
    //     0x955790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955794: cmp             SP, x16
    //     0x955798: b.ls            #0x955b2c
    // 0x95579c: LoadField: r1 = r4->field_47
    //     0x95579c: ldur            w1, [x4, #0x47]
    // 0x9557a0: DecompressPointer r1
    //     0x9557a0: add             x1, x1, HEAP, lsl #32
    // 0x9557a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9557a8: cmp             w1, w16
    // 0x9557ac: b.eq            #0x955b34
    // 0x9557b0: LoadField: r2 = r1->field_f
    //     0x9557b0: ldur            w2, [x1, #0xf]
    // 0x9557b4: DecompressPointer r2
    //     0x9557b4: add             x2, x2, HEAP, lsl #32
    // 0x9557b8: LoadField: r5 = r1->field_b
    //     0x9557b8: ldur            w5, [x1, #0xb]
    // 0x9557bc: DecompressPointer r5
    //     0x9557bc: add             x5, x5, HEAP, lsl #32
    // 0x9557c0: mov             x1, x2
    // 0x9557c4: mov             x2, x5
    // 0x9557c8: r0 = evaluate()
    //     0x9557c8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9557cc: LoadField: d0 = r0->field_7
    //     0x9557cc: ldur            d0, [x0, #7]
    // 0x9557d0: d1 = 0.000000
    //     0x9557d0: eor             v1.16b, v1.16b, v1.16b
    // 0x9557d4: fcmp            d0, d1
    // 0x9557d8: b.ne            #0x9557ec
    // 0x9557dc: r0 = Null
    //     0x9557dc: mov             x0, NULL
    // 0x9557e0: LeaveFrame
    //     0x9557e0: mov             SP, fp
    //     0x9557e4: ldp             fp, lr, [SP], #0x10
    // 0x9557e8: ret
    //     0x9557e8: ret             
    // 0x9557ec: ldur            x0, [fp, #-0x18]
    // 0x9557f0: LoadField: d0 = r0->field_7
    //     0x9557f0: ldur            d0, [x0, #7]
    // 0x9557f4: stur            d0, [fp, #-0x58]
    // 0x9557f8: LoadField: d2 = r0->field_f
    //     0x9557f8: ldur            d2, [x0, #0xf]
    // 0x9557fc: fcmp            d0, d2
    // 0x955800: b.le            #0x955810
    // 0x955804: fdiv            d3, d2, d0
    // 0x955808: mov             v6.16b, v3.16b
    // 0x95580c: b               #0x955814
    // 0x955810: d6 = 1.000000
    //     0x955810: fmov            d6, #1.00000000
    // 0x955814: ldur            x3, [fp, #-8]
    // 0x955818: ldur            x0, [fp, #-0x10]
    // 0x95581c: d5 = 3.000000
    //     0x95581c: fmov            d5, #3.00000000
    // 0x955820: d4 = 2.000000
    //     0x955820: fmov            d4, #2.00000000
    // 0x955824: d3 = 0.200962
    //     0x955824: add             x17, PP, #0x64, lsl #12  ; [pp+0x64c58] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x955828: ldr             d3, [x17, #0xc58]
    // 0x95582c: stur            d6, [fp, #-0x50]
    // 0x955830: fmul            d7, d0, d5
    // 0x955834: fdiv            d5, d7, d4
    // 0x955838: stur            d5, [fp, #-0x48]
    // 0x95583c: fmul            d7, d0, d3
    // 0x955840: fmin            v3.2d, v2.2d, v7.2d
    // 0x955844: stur            d3, [fp, #-0x40]
    // 0x955848: LoadField: r1 = r3->field_4f
    //     0x955848: ldur            w1, [x3, #0x4f]
    // 0x95584c: DecompressPointer r1
    //     0x95584c: add             x1, x1, HEAP, lsl #32
    // 0x955850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x955854: cmp             w1, w16
    // 0x955858: b.eq            #0x955b40
    // 0x95585c: LoadField: r2 = r1->field_f
    //     0x95585c: ldur            w2, [x1, #0xf]
    // 0x955860: DecompressPointer r2
    //     0x955860: add             x2, x2, HEAP, lsl #32
    // 0x955864: LoadField: r4 = r1->field_b
    //     0x955864: ldur            w4, [x1, #0xb]
    // 0x955868: DecompressPointer r4
    //     0x955868: add             x4, x4, HEAP, lsl #32
    // 0x95586c: mov             x1, x2
    // 0x955870: mov             x2, x4
    // 0x955874: r0 = evaluate()
    //     0x955874: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x955878: LoadField: d0 = r0->field_7
    //     0x955878: ldur            d0, [x0, #7]
    // 0x95587c: ldur            d1, [fp, #-0x50]
    // 0x955880: fmul            d2, d0, d1
    // 0x955884: ldur            d1, [fp, #-0x58]
    // 0x955888: stur            d2, [fp, #-0x68]
    // 0x95588c: d0 = 0.000000
    //     0x95588c: eor             v0.16b, v0.16b, v0.16b
    // 0x955890: fadd            d3, d1, d0
    // 0x955894: ldur            d4, [fp, #-0x40]
    // 0x955898: stur            d3, [fp, #-0x60]
    // 0x95589c: fadd            d5, d4, d0
    // 0x9558a0: stur            d5, [fp, #-0x50]
    // 0x9558a4: r0 = Rect()
    //     0x9558a4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9558a8: stur            x0, [fp, #-0x18]
    // 0x9558ac: StoreField: r0->field_7 = rZR
    //     0x9558ac: stur            xzr, [x0, #7]
    // 0x9558b0: StoreField: r0->field_f = rZR
    //     0x9558b0: stur            xzr, [x0, #0xf]
    // 0x9558b4: ldur            d0, [fp, #-0x60]
    // 0x9558b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x9558b8: stur            d0, [x0, #0x17]
    // 0x9558bc: ldur            d0, [fp, #-0x50]
    // 0x9558c0: StoreField: r0->field_1f = d0
    //     0x9558c0: stur            d0, [x0, #0x1f]
    // 0x9558c4: ldur            d0, [fp, #-0x58]
    // 0x9558c8: d1 = 2.000000
    //     0x9558c8: fmov            d1, #2.00000000
    // 0x9558cc: fdiv            d2, d0, d1
    // 0x9558d0: ldur            x1, [fp, #-8]
    // 0x9558d4: LoadField: d0 = r1->field_63
    //     0x9558d4: ldur            d0, [x1, #0x63]
    // 0x9558d8: d1 = 0.500000
    //     0x9558d8: fmov            d1, #0.50000000
    // 0x9558dc: fadd            d3, d0, d1
    // 0x9558e0: fmul            d0, d2, d3
    // 0x9558e4: ldur            d2, [fp, #-0x48]
    // 0x9558e8: ldur            d1, [fp, #-0x40]
    // 0x9558ec: stur            d0, [fp, #-0x58]
    // 0x9558f0: fsub            d3, d1, d2
    // 0x9558f4: stur            d3, [fp, #-0x50]
    // 0x9558f8: r0 = Offset()
    //     0x9558f8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9558fc: ldur            d0, [fp, #-0x58]
    // 0x955900: stur            x0, [fp, #-0x20]
    // 0x955904: StoreField: r0->field_7 = d0
    //     0x955904: stur            d0, [x0, #7]
    // 0x955908: ldur            d0, [fp, #-0x50]
    // 0x95590c: StoreField: r0->field_f = d0
    //     0x95590c: stur            d0, [x0, #0xf]
    // 0x955910: r16 = 136
    //     0x955910: movz            x16, #0x88
    // 0x955914: stp             x16, NULL, [SP]
    // 0x955918: r0 = ByteData()
    //     0x955918: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95591c: stur            x0, [fp, #-0x28]
    // 0x955920: r0 = Paint()
    //     0x955920: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x955924: mov             x3, x0
    // 0x955928: ldur            x0, [fp, #-0x28]
    // 0x95592c: stur            x3, [fp, #-0x30]
    // 0x955930: StoreField: r3->field_7 = r0
    //     0x955930: stur            w0, [x3, #7]
    // 0x955934: ldur            x0, [fp, #-8]
    // 0x955938: LoadField: r4 = r0->field_73
    //     0x955938: ldur            w4, [x0, #0x73]
    // 0x95593c: DecompressPointer r4
    //     0x95593c: add             x4, x4, HEAP, lsl #32
    // 0x955940: stur            x4, [fp, #-0x28]
    // 0x955944: LoadField: r1 = r0->field_47
    //     0x955944: ldur            w1, [x0, #0x47]
    // 0x955948: DecompressPointer r1
    //     0x955948: add             x1, x1, HEAP, lsl #32
    // 0x95594c: LoadField: r2 = r1->field_f
    //     0x95594c: ldur            w2, [x1, #0xf]
    // 0x955950: DecompressPointer r2
    //     0x955950: add             x2, x2, HEAP, lsl #32
    // 0x955954: LoadField: r5 = r1->field_b
    //     0x955954: ldur            w5, [x1, #0xb]
    // 0x955958: DecompressPointer r5
    //     0x955958: add             x5, x5, HEAP, lsl #32
    // 0x95595c: mov             x1, x2
    // 0x955960: mov             x2, x5
    // 0x955964: r0 = evaluate()
    //     0x955964: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x955968: LoadField: d0 = r0->field_7
    //     0x955968: ldur            d0, [x0, #7]
    // 0x95596c: ldur            x1, [fp, #-0x28]
    // 0x955970: r0 = LoadClassIdInstr(r1)
    //     0x955970: ldur            x0, [x1, #-1]
    //     0x955974: ubfx            x0, x0, #0xc, #0x14
    // 0x955978: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x955978: sub             lr, x0, #0xfe1
    //     0x95597c: ldr             lr, [x21, lr, lsl #3]
    //     0x955980: blr             lr
    // 0x955984: ldur            x1, [fp, #-0x30]
    // 0x955988: mov             x2, x0
    // 0x95598c: r0 = color=()
    //     0x95598c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x955990: ldur            x0, [fp, #-0x10]
    // 0x955994: LoadField: r1 = r0->field_7
    //     0x955994: ldur            w1, [x0, #7]
    // 0x955998: DecompressPointer r1
    //     0x955998: add             x1, x1, HEAP, lsl #32
    // 0x95599c: cmp             w1, NULL
    // 0x9559a0: b.eq            #0x955b4c
    // 0x9559a4: LoadField: r2 = r1->field_7
    //     0x9559a4: ldur            x2, [x1, #7]
    // 0x9559a8: ldr             x1, [x2]
    // 0x9559ac: cbz             x1, #0x955aec
    // 0x9559b0: ldur            x2, [fp, #-8]
    // 0x9559b4: mov             x3, x1
    // 0x9559b8: stur            x3, [fp, #-0x38]
    // 0x9559bc: r1 = <Never>
    //     0x9559bc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9559c0: r0 = Pointer()
    //     0x9559c0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9559c4: mov             x1, x0
    // 0x9559c8: ldur            x0, [fp, #-0x38]
    // 0x9559cc: StoreField: r1->field_7 = r0
    //     0x9559cc: stur            x0, [x1, #7]
    // 0x9559d0: r0 = _save$Method$FfiNative()
    //     0x9559d0: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x9559d4: ldur            x0, [fp, #-8]
    // 0x9559d8: LoadField: d0 = r0->field_37
    //     0x9559d8: ldur            d0, [x0, #0x37]
    // 0x9559dc: d1 = 0.000000
    //     0x9559dc: eor             v1.16b, v1.16b, v1.16b
    // 0x9559e0: fadd            d2, d0, d1
    // 0x9559e4: ldur            x0, [fp, #-0x10]
    // 0x9559e8: stur            d2, [fp, #-0x40]
    // 0x9559ec: LoadField: r1 = r0->field_7
    //     0x9559ec: ldur            w1, [x0, #7]
    // 0x9559f0: DecompressPointer r1
    //     0x9559f0: add             x1, x1, HEAP, lsl #32
    // 0x9559f4: cmp             w1, NULL
    // 0x9559f8: b.eq            #0x955b50
    // 0x9559fc: LoadField: r2 = r1->field_7
    //     0x9559fc: ldur            x2, [x1, #7]
    // 0x955a00: ldr             x1, [x2]
    // 0x955a04: cbz             x1, #0x955afc
    // 0x955a08: mov             x2, x1
    // 0x955a0c: stur            x2, [fp, #-0x38]
    // 0x955a10: r1 = <Never>
    //     0x955a10: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955a14: r0 = Pointer()
    //     0x955a14: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955a18: mov             x1, x0
    // 0x955a1c: ldur            x0, [fp, #-0x38]
    // 0x955a20: StoreField: r1->field_7 = r0
    //     0x955a20: stur            x0, [x1, #7]
    // 0x955a24: ldur            d1, [fp, #-0x40]
    // 0x955a28: d0 = 0.000000
    //     0x955a28: eor             v0.16b, v0.16b, v0.16b
    // 0x955a2c: r0 = _translate$Method$FfiNative()
    //     0x955a2c: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x955a30: ldur            x0, [fp, #-0x10]
    // 0x955a34: LoadField: r1 = r0->field_7
    //     0x955a34: ldur            w1, [x0, #7]
    // 0x955a38: DecompressPointer r1
    //     0x955a38: add             x1, x1, HEAP, lsl #32
    // 0x955a3c: cmp             w1, NULL
    // 0x955a40: b.eq            #0x955b54
    // 0x955a44: LoadField: r2 = r1->field_7
    //     0x955a44: ldur            x2, [x1, #7]
    // 0x955a48: ldr             x1, [x2]
    // 0x955a4c: cbz             x1, #0x955b0c
    // 0x955a50: mov             x2, x1
    // 0x955a54: stur            x2, [fp, #-0x38]
    // 0x955a58: r1 = <Never>
    //     0x955a58: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955a5c: r0 = Pointer()
    //     0x955a5c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955a60: mov             x1, x0
    // 0x955a64: ldur            x0, [fp, #-0x38]
    // 0x955a68: StoreField: r1->field_7 = r0
    //     0x955a68: stur            x0, [x1, #7]
    // 0x955a6c: ldur            d1, [fp, #-0x68]
    // 0x955a70: d0 = 1.000000
    //     0x955a70: fmov            d0, #1.00000000
    // 0x955a74: r0 = __scale$Method$FfiNative()
    //     0x955a74: bl              #0x954e10  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x955a78: ldur            x1, [fp, #-0x10]
    // 0x955a7c: ldur            x2, [fp, #-0x18]
    // 0x955a80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x955a80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x955a84: r0 = clipRect()
    //     0x955a84: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x955a88: ldur            x1, [fp, #-0x10]
    // 0x955a8c: ldur            x2, [fp, #-0x20]
    // 0x955a90: ldur            d0, [fp, #-0x48]
    // 0x955a94: ldur            x3, [fp, #-0x30]
    // 0x955a98: r0 = drawCircle()
    //     0x955a98: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x955a9c: ldur            x0, [fp, #-0x10]
    // 0x955aa0: LoadField: r1 = r0->field_7
    //     0x955aa0: ldur            w1, [x0, #7]
    // 0x955aa4: DecompressPointer r1
    //     0x955aa4: add             x1, x1, HEAP, lsl #32
    // 0x955aa8: cmp             w1, NULL
    // 0x955aac: b.eq            #0x955b58
    // 0x955ab0: LoadField: r2 = r1->field_7
    //     0x955ab0: ldur            x2, [x1, #7]
    // 0x955ab4: ldr             x1, [x2]
    // 0x955ab8: cbz             x1, #0x955b1c
    // 0x955abc: mov             x2, x1
    // 0x955ac0: stur            x2, [fp, #-0x38]
    // 0x955ac4: r1 = <Never>
    //     0x955ac4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955ac8: r0 = Pointer()
    //     0x955ac8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955acc: mov             x1, x0
    // 0x955ad0: ldur            x0, [fp, #-0x38]
    // 0x955ad4: StoreField: r1->field_7 = r0
    //     0x955ad4: stur            x0, [x1, #7]
    // 0x955ad8: r0 = _restore$Method$FfiNative()
    //     0x955ad8: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x955adc: r0 = Null
    //     0x955adc: mov             x0, NULL
    // 0x955ae0: LeaveFrame
    //     0x955ae0: mov             SP, fp
    //     0x955ae4: ldp             fp, lr, [SP], #0x10
    // 0x955ae8: ret
    //     0x955ae8: ret             
    // 0x955aec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955aec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955af0: str             x16, [SP]
    // 0x955af4: r0 = _throwNew()
    //     0x955af4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955af8: brk             #0
    // 0x955afc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955afc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955b00: str             x16, [SP]
    // 0x955b04: r0 = _throwNew()
    //     0x955b04: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955b08: brk             #0
    // 0x955b0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955b0c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955b10: str             x16, [SP]
    // 0x955b14: r0 = _throwNew()
    //     0x955b14: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955b18: brk             #0
    // 0x955b1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955b1c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955b20: str             x16, [SP]
    // 0x955b24: r0 = _throwNew()
    //     0x955b24: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955b28: brk             #0
    // 0x955b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955b30: b               #0x95579c
    // 0x955b34: r9 = _glowOpacity
    //     0x955b34: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c30] Field <_GlowController@228442496._glowOpacity@228442496>: late final (offset: 0x48)
    //     0x955b38: ldr             x9, [x9, #0xc30]
    // 0x955b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x955b3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x955b40: r9 = _glowSize
    //     0x955b40: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c38] Field <_GlowController@228442496._glowSize@228442496>: late final (offset: 0x50)
    //     0x955b44: ldr             x9, [x9, #0xc38]
    // 0x955b48: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x955b48: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x955b4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955b4c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955b50: r0 = NullErrorSharedWithFPURegs()
    //     0x955b50: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x955b54: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955b54: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955b58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955b58: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ axis=(/* No info */) {
    // ** addr: 0xa4d68c, size: 0x70
    // 0xa4d68c: EnterFrame
    //     0xa4d68c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d690: mov             fp, SP
    // 0xa4d694: mov             x0, x2
    // 0xa4d698: CheckStackOverflow
    //     0xa4d698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d69c: cmp             SP, x16
    //     0xa4d6a0: b.ls            #0xa4d6f4
    // 0xa4d6a4: LoadField: r2 = r1->field_77
    //     0xa4d6a4: ldur            w2, [x1, #0x77]
    // 0xa4d6a8: DecompressPointer r2
    //     0xa4d6a8: add             x2, x2, HEAP, lsl #32
    // 0xa4d6ac: cmp             w2, w0
    // 0xa4d6b0: b.ne            #0xa4d6c4
    // 0xa4d6b4: r0 = Null
    //     0xa4d6b4: mov             x0, NULL
    // 0xa4d6b8: LeaveFrame
    //     0xa4d6b8: mov             SP, fp
    //     0xa4d6bc: ldp             fp, lr, [SP], #0x10
    // 0xa4d6c0: ret
    //     0xa4d6c0: ret             
    // 0xa4d6c4: StoreField: r1->field_77 = r0
    //     0xa4d6c4: stur            w0, [x1, #0x77]
    //     0xa4d6c8: ldurb           w16, [x1, #-1]
    //     0xa4d6cc: ldurb           w17, [x0, #-1]
    //     0xa4d6d0: and             x16, x17, x16, lsr #2
    //     0xa4d6d4: tst             x16, HEAP, lsr #32
    //     0xa4d6d8: b.eq            #0xa4d6e0
    //     0xa4d6dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4d6e0: r0 = notifyListeners()
    //     0xa4d6e0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa4d6e4: r0 = Null
    //     0xa4d6e4: mov             x0, NULL
    // 0xa4d6e8: LeaveFrame
    //     0xa4d6e8: mov             SP, fp
    //     0xa4d6ec: ldp             fp, lr, [SP], #0x10
    // 0xa4d6f0: ret
    //     0xa4d6f0: ret             
    // 0xa4d6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d6f8: b               #0xa4d6a4
  }
  set _ color=(/* No info */) {
    // ** addr: 0xa4d6fc, size: 0xa4
    // 0xa4d6fc: EnterFrame
    //     0xa4d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d700: mov             fp, SP
    // 0xa4d704: AllocStack(0x20)
    //     0xa4d704: sub             SP, SP, #0x20
    // 0xa4d708: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa4d708: stur            x1, [fp, #-8]
    //     0xa4d70c: mov             x16, x2
    //     0xa4d710: mov             x2, x1
    //     0xa4d714: mov             x1, x16
    //     0xa4d718: stur            x1, [fp, #-0x10]
    // 0xa4d71c: CheckStackOverflow
    //     0xa4d71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d720: cmp             SP, x16
    //     0xa4d724: b.ls            #0xa4d798
    // 0xa4d728: LoadField: r0 = r2->field_73
    //     0xa4d728: ldur            w0, [x2, #0x73]
    // 0xa4d72c: DecompressPointer r0
    //     0xa4d72c: add             x0, x0, HEAP, lsl #32
    // 0xa4d730: r3 = LoadClassIdInstr(r0)
    //     0xa4d730: ldur            x3, [x0, #-1]
    //     0xa4d734: ubfx            x3, x3, #0xc, #0x14
    // 0xa4d738: stp             x1, x0, [SP]
    // 0xa4d73c: mov             x0, x3
    // 0xa4d740: mov             lr, x0
    // 0xa4d744: ldr             lr, [x21, lr, lsl #3]
    // 0xa4d748: blr             lr
    // 0xa4d74c: tbnz            w0, #4, #0xa4d760
    // 0xa4d750: r0 = Null
    //     0xa4d750: mov             x0, NULL
    // 0xa4d754: LeaveFrame
    //     0xa4d754: mov             SP, fp
    //     0xa4d758: ldp             fp, lr, [SP], #0x10
    // 0xa4d75c: ret
    //     0xa4d75c: ret             
    // 0xa4d760: ldur            x1, [fp, #-8]
    // 0xa4d764: ldur            x0, [fp, #-0x10]
    // 0xa4d768: StoreField: r1->field_73 = r0
    //     0xa4d768: stur            w0, [x1, #0x73]
    //     0xa4d76c: ldurb           w16, [x1, #-1]
    //     0xa4d770: ldurb           w17, [x0, #-1]
    //     0xa4d774: and             x16, x17, x16, lsr #2
    //     0xa4d778: tst             x16, HEAP, lsr #32
    //     0xa4d77c: b.eq            #0xa4d784
    //     0xa4d780: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4d784: r0 = notifyListeners()
    //     0xa4d784: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa4d788: r0 = Null
    //     0xa4d788: mov             x0, NULL
    // 0xa4d78c: LeaveFrame
    //     0xa4d78c: mov             SP, fp
    //     0xa4d790: ldp             fp, lr, [SP], #0x10
    // 0xa4d794: ret
    //     0xa4d794: ret             
    // 0xa4d798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d79c: b               #0xa4d728
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0xaef274, size: 0x50
    // 0xaef274: EnterFrame
    //     0xaef274: stp             fp, lr, [SP, #-0x10]!
    //     0xaef278: mov             fp, SP
    // 0xaef27c: CheckStackOverflow
    //     0xaef27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef280: cmp             SP, x16
    //     0xaef284: b.ls            #0xaef2bc
    // 0xaef288: LoadField: r0 = r1->field_23
    //     0xaef288: ldur            w0, [x1, #0x23]
    // 0xaef28c: DecompressPointer r0
    //     0xaef28c: add             x0, x0, HEAP, lsl #32
    // 0xaef290: r16 = Instance__GlowState
    //     0xaef290: add             x16, PP, #0x64, lsl #12  ; [pp+0x64bf8] Obj!_GlowState@ea1231
    //     0xaef294: ldr             x16, [x16, #0xbf8]
    // 0xaef298: cmp             w0, w16
    // 0xaef29c: b.ne            #0xaef2ac
    // 0xaef2a0: r2 = Instance_Duration
    //     0xaef2a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xaef2a4: ldr             x2, [x2, #0xec0]
    // 0xaef2a8: r0 = _recede()
    //     0xaef2a8: bl              #0xaef2c4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0xaef2ac: r0 = Null
    //     0xaef2ac: mov             x0, NULL
    // 0xaef2b0: LeaveFrame
    //     0xaef2b0: mov             SP, fp
    //     0xaef2b4: ldp             fp, lr, [SP], #0x10
    // 0xaef2b8: ret
    //     0xaef2b8: ret             
    // 0xaef2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef2bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef2c0: b               #0xaef288
  }
  _ _recede(/* No info */) {
    // ** addr: 0xaef2c4, size: 0x250
    // 0xaef2c4: EnterFrame
    //     0xaef2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaef2c8: mov             fp, SP
    // 0xaef2cc: AllocStack(0x28)
    //     0xaef2cc: sub             SP, SP, #0x28
    // 0xaef2d0: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaef2d0: mov             x0, x2
    //     0xaef2d4: stur            x2, [fp, #-0x10]
    //     0xaef2d8: mov             x2, x1
    //     0xaef2dc: stur            x1, [fp, #-8]
    // 0xaef2e0: CheckStackOverflow
    //     0xaef2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef2e4: cmp             SP, x16
    //     0xaef2e8: b.ls            #0xaef4e8
    // 0xaef2ec: LoadField: r1 = r2->field_23
    //     0xaef2ec: ldur            w1, [x2, #0x23]
    // 0xaef2f0: DecompressPointer r1
    //     0xaef2f0: add             x1, x1, HEAP, lsl #32
    // 0xaef2f4: r16 = Instance__GlowState
    //     0xaef2f4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c00] Obj!_GlowState@ea1211
    //     0xaef2f8: ldr             x16, [x16, #0xc00]
    // 0xaef2fc: cmp             w1, w16
    // 0xaef300: b.eq            #0xaef314
    // 0xaef304: r16 = Instance__GlowState
    //     0xaef304: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c08] Obj!_GlowState@ea11f1
    //     0xaef308: ldr             x16, [x16, #0xc08]
    // 0xaef30c: cmp             w1, w16
    // 0xaef310: b.ne            #0xaef324
    // 0xaef314: r0 = Null
    //     0xaef314: mov             x0, NULL
    // 0xaef318: LeaveFrame
    //     0xaef318: mov             SP, fp
    //     0xaef31c: ldp             fp, lr, [SP], #0x10
    // 0xaef320: ret
    //     0xaef320: ret             
    // 0xaef324: LoadField: r1 = r2->field_2b
    //     0xaef324: ldur            w1, [x2, #0x2b]
    // 0xaef328: DecompressPointer r1
    //     0xaef328: add             x1, x1, HEAP, lsl #32
    // 0xaef32c: cmp             w1, NULL
    // 0xaef330: b.ne            #0xaef33c
    // 0xaef334: mov             x0, x2
    // 0xaef338: b               #0xaef344
    // 0xaef33c: r0 = cancel()
    //     0xaef33c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xaef340: ldur            x0, [fp, #-8]
    // 0xaef344: StoreField: r0->field_2b = rNULL
    //     0xaef344: stur            NULL, [x0, #0x2b]
    // 0xaef348: LoadField: r3 = r0->field_43
    //     0xaef348: ldur            w3, [x0, #0x43]
    // 0xaef34c: DecompressPointer r3
    //     0xaef34c: add             x3, x3, HEAP, lsl #32
    // 0xaef350: stur            x3, [fp, #-0x18]
    // 0xaef354: LoadField: r1 = r0->field_47
    //     0xaef354: ldur            w1, [x0, #0x47]
    // 0xaef358: DecompressPointer r1
    //     0xaef358: add             x1, x1, HEAP, lsl #32
    // 0xaef35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef360: cmp             w1, w16
    // 0xaef364: b.eq            #0xaef4f0
    // 0xaef368: LoadField: r2 = r1->field_f
    //     0xaef368: ldur            w2, [x1, #0xf]
    // 0xaef36c: DecompressPointer r2
    //     0xaef36c: add             x2, x2, HEAP, lsl #32
    // 0xaef370: LoadField: r4 = r1->field_b
    //     0xaef370: ldur            w4, [x1, #0xb]
    // 0xaef374: DecompressPointer r4
    //     0xaef374: add             x4, x4, HEAP, lsl #32
    // 0xaef378: mov             x1, x2
    // 0xaef37c: mov             x2, x4
    // 0xaef380: r0 = evaluate()
    //     0xaef380: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaef384: mov             x3, x0
    // 0xaef388: r2 = Null
    //     0xaef388: mov             x2, NULL
    // 0xaef38c: r1 = Null
    //     0xaef38c: mov             x1, NULL
    // 0xaef390: stur            x3, [fp, #-0x20]
    // 0xaef394: r4 = LoadClassIdInstr(r0)
    //     0xaef394: ldur            x4, [x0, #-1]
    //     0xaef398: ubfx            x4, x4, #0xc, #0x14
    // 0xaef39c: cmp             x4, #0x3e
    // 0xaef3a0: b.eq            #0xaef3b4
    // 0xaef3a4: r8 = double?
    //     0xaef3a4: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xaef3a8: r3 = Null
    //     0xaef3a8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64c10] Null
    //     0xaef3ac: ldr             x3, [x3, #0xc10]
    // 0xaef3b0: r0 = double?()
    //     0xaef3b0: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xaef3b4: ldur            x0, [fp, #-0x20]
    // 0xaef3b8: ldur            x1, [fp, #-0x18]
    // 0xaef3bc: StoreField: r1->field_b = r0
    //     0xaef3bc: stur            w0, [x1, #0xb]
    //     0xaef3c0: ldurb           w16, [x1, #-1]
    //     0xaef3c4: ldurb           w17, [x0, #-1]
    //     0xaef3c8: and             x16, x17, x16, lsr #2
    //     0xaef3cc: tst             x16, HEAP, lsr #32
    //     0xaef3d0: b.eq            #0xaef3d8
    //     0xaef3d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaef3d8: r0 = 0.000000
    //     0xaef3d8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaef3dc: StoreField: r1->field_f = r0
    //     0xaef3dc: stur            w0, [x1, #0xf]
    // 0xaef3e0: ldur            x3, [fp, #-8]
    // 0xaef3e4: LoadField: r4 = r3->field_4b
    //     0xaef3e4: ldur            w4, [x3, #0x4b]
    // 0xaef3e8: DecompressPointer r4
    //     0xaef3e8: add             x4, x4, HEAP, lsl #32
    // 0xaef3ec: stur            x4, [fp, #-0x18]
    // 0xaef3f0: LoadField: r1 = r3->field_4f
    //     0xaef3f0: ldur            w1, [x3, #0x4f]
    // 0xaef3f4: DecompressPointer r1
    //     0xaef3f4: add             x1, x1, HEAP, lsl #32
    // 0xaef3f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef3fc: cmp             w1, w16
    // 0xaef400: b.eq            #0xaef4fc
    // 0xaef404: LoadField: r2 = r1->field_f
    //     0xaef404: ldur            w2, [x1, #0xf]
    // 0xaef408: DecompressPointer r2
    //     0xaef408: add             x2, x2, HEAP, lsl #32
    // 0xaef40c: LoadField: r5 = r1->field_b
    //     0xaef40c: ldur            w5, [x1, #0xb]
    // 0xaef410: DecompressPointer r5
    //     0xaef410: add             x5, x5, HEAP, lsl #32
    // 0xaef414: mov             x1, x2
    // 0xaef418: mov             x2, x5
    // 0xaef41c: r0 = evaluate()
    //     0xaef41c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaef420: mov             x3, x0
    // 0xaef424: r2 = Null
    //     0xaef424: mov             x2, NULL
    // 0xaef428: r1 = Null
    //     0xaef428: mov             x1, NULL
    // 0xaef42c: stur            x3, [fp, #-0x20]
    // 0xaef430: r4 = LoadClassIdInstr(r0)
    //     0xaef430: ldur            x4, [x0, #-1]
    //     0xaef434: ubfx            x4, x4, #0xc, #0x14
    // 0xaef438: cmp             x4, #0x3e
    // 0xaef43c: b.eq            #0xaef450
    // 0xaef440: r8 = double?
    //     0xaef440: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xaef444: r3 = Null
    //     0xaef444: add             x3, PP, #0x64, lsl #12  ; [pp+0x64c20] Null
    //     0xaef448: ldr             x3, [x3, #0xc20]
    // 0xaef44c: r0 = double?()
    //     0xaef44c: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xaef450: ldur            x0, [fp, #-0x20]
    // 0xaef454: ldur            x1, [fp, #-0x18]
    // 0xaef458: StoreField: r1->field_b = r0
    //     0xaef458: stur            w0, [x1, #0xb]
    //     0xaef45c: ldurb           w16, [x1, #-1]
    //     0xaef460: ldurb           w17, [x0, #-1]
    //     0xaef464: and             x16, x17, x16, lsr #2
    //     0xaef468: tst             x16, HEAP, lsr #32
    //     0xaef46c: b.eq            #0xaef474
    //     0xaef470: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaef474: r0 = 0.000000
    //     0xaef474: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaef478: StoreField: r1->field_f = r0
    //     0xaef478: stur            w0, [x1, #0xf]
    // 0xaef47c: ldur            x2, [fp, #-8]
    // 0xaef480: LoadField: r1 = r2->field_27
    //     0xaef480: ldur            w1, [x2, #0x27]
    // 0xaef484: DecompressPointer r1
    //     0xaef484: add             x1, x1, HEAP, lsl #32
    // 0xaef488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef48c: cmp             w1, w16
    // 0xaef490: b.eq            #0xaef508
    // 0xaef494: ldur            x0, [fp, #-0x10]
    // 0xaef498: StoreField: r1->field_27 = r0
    //     0xaef498: stur            w0, [x1, #0x27]
    //     0xaef49c: ldurb           w16, [x1, #-1]
    //     0xaef4a0: ldurb           w17, [x0, #-1]
    //     0xaef4a4: and             x16, x17, x16, lsr #2
    //     0xaef4a8: tst             x16, HEAP, lsr #32
    //     0xaef4ac: b.eq            #0xaef4b4
    //     0xaef4b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaef4b4: r16 = 0.000000
    //     0xaef4b4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaef4b8: str             x16, [SP]
    // 0xaef4bc: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xaef4bc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xaef4c0: ldr             x4, [x4, #0x750]
    // 0xaef4c4: r0 = forward()
    //     0xaef4c4: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaef4c8: ldur            x1, [fp, #-8]
    // 0xaef4cc: r2 = Instance__GlowState
    //     0xaef4cc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64c00] Obj!_GlowState@ea1211
    //     0xaef4d0: ldr             x2, [x2, #0xc00]
    // 0xaef4d4: StoreField: r1->field_23 = r2
    //     0xaef4d4: stur            w2, [x1, #0x23]
    // 0xaef4d8: r0 = Null
    //     0xaef4d8: mov             x0, NULL
    // 0xaef4dc: LeaveFrame
    //     0xaef4dc: mov             SP, fp
    //     0xaef4e0: ldp             fp, lr, [SP], #0x10
    // 0xaef4e4: ret
    //     0xaef4e4: ret             
    // 0xaef4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef4ec: b               #0xaef2ec
    // 0xaef4f0: r9 = _glowOpacity
    //     0xaef4f0: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c30] Field <_GlowController@228442496._glowOpacity@228442496>: late final (offset: 0x48)
    //     0xaef4f4: ldr             x9, [x9, #0xc30]
    // 0xaef4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef4f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaef4fc: r9 = _glowSize
    //     0xaef4fc: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c38] Field <_GlowController@228442496._glowSize@228442496>: late final (offset: 0x50)
    //     0xaef500: ldr             x9, [x9, #0xc38]
    // 0xaef504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef504: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaef508: r9 = _glowController
    //     0xaef508: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c40] Field <_GlowController@228442496._glowController@228442496>: late final (offset: 0x28)
    //     0xaef50c: ldr             x9, [x9, #0xc40]
    // 0xaef510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef510: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pull(/* No info */) {
    // ** addr: 0xaef514, size: 0x4c4
    // 0xaef514: EnterFrame
    //     0xaef514: stp             fp, lr, [SP, #-0x10]!
    //     0xaef518: mov             fp, SP
    // 0xaef51c: AllocStack(0x48)
    //     0xaef51c: sub             SP, SP, #0x48
    // 0xaef520: SetupParameters(_GlowController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0xaef520: stur            x1, [fp, #-8]
    //     0xaef524: stur            d0, [fp, #-0x28]
    //     0xaef528: stur            d1, [fp, #-0x30]
    //     0xaef52c: stur            d2, [fp, #-0x38]
    //     0xaef530: stur            d3, [fp, #-0x40]
    // 0xaef534: CheckStackOverflow
    //     0xaef534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef538: cmp             SP, x16
    //     0xaef53c: b.ls            #0xaef974
    // 0xaef540: r1 = 1
    //     0xaef540: movz            x1, #0x1
    // 0xaef544: r0 = AllocateContext()
    //     0xaef544: bl              #0x1034920  ; AllocateContextStub
    // 0xaef548: mov             x2, x0
    // 0xaef54c: ldur            x0, [fp, #-8]
    // 0xaef550: stur            x2, [fp, #-0x10]
    // 0xaef554: StoreField: r2->field_f = r0
    //     0xaef554: stur            w0, [x2, #0xf]
    // 0xaef558: LoadField: r1 = r0->field_2b
    //     0xaef558: ldur            w1, [x0, #0x2b]
    // 0xaef55c: DecompressPointer r1
    //     0xaef55c: add             x1, x1, HEAP, lsl #32
    // 0xaef560: cmp             w1, NULL
    // 0xaef564: b.eq            #0xaef570
    // 0xaef568: r0 = cancel()
    //     0xaef568: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xaef56c: ldur            x0, [fp, #-8]
    // 0xaef570: ldur            d3, [fp, #-0x28]
    // 0xaef574: ldur            d2, [fp, #-0x30]
    // 0xaef578: ldur            d1, [fp, #-0x38]
    // 0xaef57c: ldur            d0, [fp, #-0x40]
    // 0xaef580: d4 = 200.000000
    //     0xaef580: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xaef584: ldr             d4, [x17, #0x430]
    // 0xaef588: LoadField: d5 = r0->field_6b
    //     0xaef588: ldur            d5, [x0, #0x6b]
    // 0xaef58c: fdiv            d6, d3, d4
    // 0xaef590: fadd            d4, d5, d6
    // 0xaef594: StoreField: r0->field_6b = d4
    //     0xaef594: stur            d4, [x0, #0x6b]
    // 0xaef598: LoadField: r3 = r0->field_43
    //     0xaef598: ldur            w3, [x0, #0x43]
    // 0xaef59c: DecompressPointer r3
    //     0xaef59c: add             x3, x3, HEAP, lsl #32
    // 0xaef5a0: stur            x3, [fp, #-0x18]
    // 0xaef5a4: LoadField: r1 = r0->field_47
    //     0xaef5a4: ldur            w1, [x0, #0x47]
    // 0xaef5a8: DecompressPointer r1
    //     0xaef5a8: add             x1, x1, HEAP, lsl #32
    // 0xaef5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef5b0: cmp             w1, w16
    // 0xaef5b4: b.eq            #0xaef97c
    // 0xaef5b8: LoadField: r2 = r1->field_f
    //     0xaef5b8: ldur            w2, [x1, #0xf]
    // 0xaef5bc: DecompressPointer r2
    //     0xaef5bc: add             x2, x2, HEAP, lsl #32
    // 0xaef5c0: LoadField: r4 = r1->field_b
    //     0xaef5c0: ldur            w4, [x1, #0xb]
    // 0xaef5c4: DecompressPointer r4
    //     0xaef5c4: add             x4, x4, HEAP, lsl #32
    // 0xaef5c8: mov             x1, x2
    // 0xaef5cc: mov             x2, x4
    // 0xaef5d0: r0 = evaluate()
    //     0xaef5d0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaef5d4: mov             x3, x0
    // 0xaef5d8: r2 = Null
    //     0xaef5d8: mov             x2, NULL
    // 0xaef5dc: r1 = Null
    //     0xaef5dc: mov             x1, NULL
    // 0xaef5e0: stur            x3, [fp, #-0x20]
    // 0xaef5e4: r4 = LoadClassIdInstr(r0)
    //     0xaef5e4: ldur            x4, [x0, #-1]
    //     0xaef5e8: ubfx            x4, x4, #0xc, #0x14
    // 0xaef5ec: cmp             x4, #0x3e
    // 0xaef5f0: b.eq            #0xaef604
    // 0xaef5f4: r8 = double?
    //     0xaef5f4: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xaef5f8: r3 = Null
    //     0xaef5f8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64c48] Null
    //     0xaef5fc: ldr             x3, [x3, #0xc48]
    // 0xaef600: r0 = double?()
    //     0xaef600: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xaef604: ldur            x0, [fp, #-0x20]
    // 0xaef608: ldur            x3, [fp, #-0x18]
    // 0xaef60c: StoreField: r3->field_b = r0
    //     0xaef60c: stur            w0, [x3, #0xb]
    //     0xaef610: ldurb           w16, [x3, #-1]
    //     0xaef614: ldurb           w17, [x0, #-1]
    //     0xaef618: and             x16, x17, x16, lsr #2
    //     0xaef61c: tst             x16, HEAP, lsr #32
    //     0xaef620: b.eq            #0xaef628
    //     0xaef624: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaef628: ldur            x0, [fp, #-8]
    // 0xaef62c: LoadField: r1 = r0->field_47
    //     0xaef62c: ldur            w1, [x0, #0x47]
    // 0xaef630: DecompressPointer r1
    //     0xaef630: add             x1, x1, HEAP, lsl #32
    // 0xaef634: LoadField: r2 = r1->field_f
    //     0xaef634: ldur            w2, [x1, #0xf]
    // 0xaef638: DecompressPointer r2
    //     0xaef638: add             x2, x2, HEAP, lsl #32
    // 0xaef63c: LoadField: r4 = r1->field_b
    //     0xaef63c: ldur            w4, [x1, #0xb]
    // 0xaef640: DecompressPointer r4
    //     0xaef640: add             x4, x4, HEAP, lsl #32
    // 0xaef644: mov             x1, x2
    // 0xaef648: mov             x2, x4
    // 0xaef64c: r0 = evaluate()
    //     0xaef64c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaef650: ldur            d1, [fp, #-0x28]
    // 0xaef654: ldur            d0, [fp, #-0x30]
    // 0xaef658: fdiv            d2, d1, d0
    // 0xaef65c: d1 = 0.800000
    //     0xaef65c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xaef660: ldr             d1, [x17, #0xe40]
    // 0xaef664: fmul            d3, d2, d1
    // 0xaef668: LoadField: d1 = r0->field_7
    //     0xaef668: ldur            d1, [x0, #7]
    // 0xaef66c: fadd            d2, d1, d3
    // 0xaef670: d1 = 0.500000
    //     0xaef670: fmov            d1, #0.50000000
    // 0xaef674: fmin            v3.2d, v2.2d, v1.2d
    // 0xaef678: r0 = inline_Allocate_Double()
    //     0xaef678: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaef67c: add             x0, x0, #0x10
    //     0xaef680: cmp             x1, x0
    //     0xaef684: b.ls            #0xaef988
    //     0xaef688: str             x0, [THR, #0x60]  ; THR::top
    //     0xaef68c: sub             x0, x0, #0xf
    //     0xaef690: movz            x1, #0xe15c
    //     0xaef694: movk            x1, #0x3, lsl #16
    //     0xaef698: stur            x1, [x0, #-1]
    // 0xaef69c: dmb             ishst
    // 0xaef6a0: StoreField: r0->field_7 = d3
    //     0xaef6a0: stur            d3, [x0, #7]
    // 0xaef6a4: ldur            x1, [fp, #-0x18]
    // 0xaef6a8: StoreField: r1->field_f = r0
    //     0xaef6a8: stur            w0, [x1, #0xf]
    //     0xaef6ac: ldurb           w16, [x1, #-1]
    //     0xaef6b0: ldurb           w17, [x0, #-1]
    //     0xaef6b4: and             x16, x17, x16, lsr #2
    //     0xaef6b8: tst             x16, HEAP, lsr #32
    //     0xaef6bc: b.eq            #0xaef6c4
    //     0xaef6c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaef6c4: ldur            d1, [fp, #-0x40]
    // 0xaef6c8: d2 = 0.200962
    //     0xaef6c8: add             x17, PP, #0x64, lsl #12  ; [pp+0x64c58] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0xaef6cc: ldr             d2, [x17, #0xc58]
    // 0xaef6d0: fmul            d3, d1, d2
    // 0xaef6d4: fmin            v2.2d, v0.2d, v3.2d
    // 0xaef6d8: ldur            x0, [fp, #-8]
    // 0xaef6dc: stur            d2, [fp, #-0x28]
    // 0xaef6e0: LoadField: r3 = r0->field_4b
    //     0xaef6e0: ldur            w3, [x0, #0x4b]
    // 0xaef6e4: DecompressPointer r3
    //     0xaef6e4: add             x3, x3, HEAP, lsl #32
    // 0xaef6e8: stur            x3, [fp, #-0x18]
    // 0xaef6ec: LoadField: r1 = r0->field_4f
    //     0xaef6ec: ldur            w1, [x0, #0x4f]
    // 0xaef6f0: DecompressPointer r1
    //     0xaef6f0: add             x1, x1, HEAP, lsl #32
    // 0xaef6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef6f8: cmp             w1, w16
    // 0xaef6fc: b.eq            #0xaef998
    // 0xaef700: LoadField: r2 = r1->field_f
    //     0xaef700: ldur            w2, [x1, #0xf]
    // 0xaef704: DecompressPointer r2
    //     0xaef704: add             x2, x2, HEAP, lsl #32
    // 0xaef708: LoadField: r4 = r1->field_b
    //     0xaef708: ldur            w4, [x1, #0xb]
    // 0xaef70c: DecompressPointer r4
    //     0xaef70c: add             x4, x4, HEAP, lsl #32
    // 0xaef710: mov             x1, x2
    // 0xaef714: mov             x2, x4
    // 0xaef718: r0 = evaluate()
    //     0xaef718: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaef71c: mov             x3, x0
    // 0xaef720: r2 = Null
    //     0xaef720: mov             x2, NULL
    // 0xaef724: r1 = Null
    //     0xaef724: mov             x1, NULL
    // 0xaef728: stur            x3, [fp, #-0x20]
    // 0xaef72c: r4 = LoadClassIdInstr(r0)
    //     0xaef72c: ldur            x4, [x0, #-1]
    //     0xaef730: ubfx            x4, x4, #0xc, #0x14
    // 0xaef734: cmp             x4, #0x3e
    // 0xaef738: b.eq            #0xaef74c
    // 0xaef73c: r8 = double?
    //     0xaef73c: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xaef740: r3 = Null
    //     0xaef740: add             x3, PP, #0x64, lsl #12  ; [pp+0x64c60] Null
    //     0xaef744: ldr             x3, [x3, #0xc60]
    // 0xaef748: r0 = double?()
    //     0xaef748: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xaef74c: ldur            x0, [fp, #-0x20]
    // 0xaef750: ldur            x3, [fp, #-0x18]
    // 0xaef754: StoreField: r3->field_b = r0
    //     0xaef754: stur            w0, [x3, #0xb]
    //     0xaef758: ldurb           w16, [x3, #-1]
    //     0xaef75c: ldurb           w17, [x0, #-1]
    //     0xaef760: and             x16, x17, x16, lsr #2
    //     0xaef764: tst             x16, HEAP, lsr #32
    //     0xaef768: b.eq            #0xaef770
    //     0xaef76c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaef770: ldur            x0, [fp, #-8]
    // 0xaef774: LoadField: d0 = r0->field_6b
    //     0xaef774: ldur            d0, [x0, #0x6b]
    // 0xaef778: ldur            d1, [fp, #-0x28]
    // 0xaef77c: fmul            d2, d0, d1
    // 0xaef780: fsqrt           d0, d2
    // 0xaef784: d1 = 0.700000
    //     0xaef784: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xaef788: ldr             d1, [x17, #0x778]
    // 0xaef78c: fmul            d2, d0, d1
    // 0xaef790: d0 = 1.000000
    //     0xaef790: fmov            d0, #1.00000000
    // 0xaef794: fdiv            d1, d0, d2
    // 0xaef798: fsub            d2, d0, d1
    // 0xaef79c: stur            d2, [fp, #-0x28]
    // 0xaef7a0: LoadField: r1 = r0->field_4f
    //     0xaef7a0: ldur            w1, [x0, #0x4f]
    // 0xaef7a4: DecompressPointer r1
    //     0xaef7a4: add             x1, x1, HEAP, lsl #32
    // 0xaef7a8: LoadField: r2 = r1->field_f
    //     0xaef7a8: ldur            w2, [x1, #0xf]
    // 0xaef7ac: DecompressPointer r2
    //     0xaef7ac: add             x2, x2, HEAP, lsl #32
    // 0xaef7b0: LoadField: r4 = r1->field_b
    //     0xaef7b0: ldur            w4, [x1, #0xb]
    // 0xaef7b4: DecompressPointer r4
    //     0xaef7b4: add             x4, x4, HEAP, lsl #32
    // 0xaef7b8: mov             x1, x2
    // 0xaef7bc: mov             x2, x4
    // 0xaef7c0: r0 = evaluate()
    //     0xaef7c0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaef7c4: LoadField: d0 = r0->field_7
    //     0xaef7c4: ldur            d0, [x0, #7]
    // 0xaef7c8: ldur            d1, [fp, #-0x28]
    // 0xaef7cc: fmax            v2.2d, v1.2d, v0.2d
    // 0xaef7d0: r0 = inline_Allocate_Double()
    //     0xaef7d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaef7d4: add             x0, x0, #0x10
    //     0xaef7d8: cmp             x1, x0
    //     0xaef7dc: b.ls            #0xaef9a4
    //     0xaef7e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaef7e4: sub             x0, x0, #0xf
    //     0xaef7e8: movz            x1, #0xe15c
    //     0xaef7ec: movk            x1, #0x3, lsl #16
    //     0xaef7f0: stur            x1, [x0, #-1]
    // 0xaef7f4: dmb             ishst
    // 0xaef7f8: StoreField: r0->field_7 = d2
    //     0xaef7f8: stur            d2, [x0, #7]
    // 0xaef7fc: ldur            x1, [fp, #-0x18]
    // 0xaef800: StoreField: r1->field_f = r0
    //     0xaef800: stur            w0, [x1, #0xf]
    //     0xaef804: ldurb           w16, [x1, #-1]
    //     0xaef808: ldurb           w17, [x0, #-1]
    //     0xaef80c: and             x16, x17, x16, lsr #2
    //     0xaef810: tst             x16, HEAP, lsr #32
    //     0xaef814: b.eq            #0xaef81c
    //     0xaef818: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaef81c: ldur            d1, [fp, #-0x38]
    // 0xaef820: ldur            d0, [fp, #-0x40]
    // 0xaef824: fdiv            d2, d1, d0
    // 0xaef828: ldur            x0, [fp, #-8]
    // 0xaef82c: StoreField: r0->field_5b = d2
    //     0xaef82c: stur            d2, [x0, #0x5b]
    // 0xaef830: LoadField: d0 = r0->field_63
    //     0xaef830: ldur            d0, [x0, #0x63]
    // 0xaef834: fcmp            d2, d0
    // 0xaef838: b.eq            #0xaef870
    // 0xaef83c: LoadField: r1 = r0->field_53
    //     0xaef83c: ldur            w1, [x0, #0x53]
    // 0xaef840: DecompressPointer r1
    //     0xaef840: add             x1, x1, HEAP, lsl #32
    // 0xaef844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef848: cmp             w1, w16
    // 0xaef84c: b.eq            #0xaef9b4
    // 0xaef850: r0 = isTicking()
    //     0xaef850: bl              #0xaef9d8  ; [package:flutter/src/scheduler/ticker.dart] Ticker::isTicking
    // 0xaef854: tbz             w0, #4, #0xaef868
    // 0xaef858: ldur            x0, [fp, #-8]
    // 0xaef85c: LoadField: r1 = r0->field_53
    //     0xaef85c: ldur            w1, [x0, #0x53]
    // 0xaef860: DecompressPointer r1
    //     0xaef860: add             x1, x1, HEAP, lsl #32
    // 0xaef864: r0 = start()
    //     0xaef864: bl              #0x6be29c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0xaef868: ldur            x0, [fp, #-8]
    // 0xaef86c: b               #0xaef894
    // 0xaef870: LoadField: r1 = r0->field_53
    //     0xaef870: ldur            w1, [x0, #0x53]
    // 0xaef874: DecompressPointer r1
    //     0xaef874: add             x1, x1, HEAP, lsl #32
    // 0xaef878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef87c: cmp             w1, w16
    // 0xaef880: b.eq            #0xaef9c0
    // 0xaef884: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaef884: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaef888: r0 = stop()
    //     0xaef888: bl              #0x6ceffc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0xaef88c: ldur            x0, [fp, #-8]
    // 0xaef890: StoreField: r0->field_57 = rNULL
    //     0xaef890: stur            NULL, [x0, #0x57]
    // 0xaef894: r2 = Instance_Duration
    //     0xaef894: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cad8] Obj!Duration@ea75b1
    //     0xaef898: ldr             x2, [x2, #0xad8]
    // 0xaef89c: LoadField: r1 = r0->field_27
    //     0xaef89c: ldur            w1, [x0, #0x27]
    // 0xaef8a0: DecompressPointer r1
    //     0xaef8a0: add             x1, x1, HEAP, lsl #32
    // 0xaef8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef8a8: cmp             w1, w16
    // 0xaef8ac: b.eq            #0xaef9cc
    // 0xaef8b0: StoreField: r1->field_27 = r2
    //     0xaef8b0: stur            w2, [x1, #0x27]
    // 0xaef8b4: LoadField: r3 = r0->field_23
    //     0xaef8b4: ldur            w3, [x0, #0x23]
    // 0xaef8b8: DecompressPointer r3
    //     0xaef8b8: add             x3, x3, HEAP, lsl #32
    // 0xaef8bc: r16 = Instance__GlowState
    //     0xaef8bc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64bf8] Obj!_GlowState@ea1231
    //     0xaef8c0: ldr             x16, [x16, #0xbf8]
    // 0xaef8c4: cmp             w3, w16
    // 0xaef8c8: b.eq            #0xaef8f4
    // 0xaef8cc: r16 = 0.000000
    //     0xaef8cc: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaef8d0: str             x16, [SP]
    // 0xaef8d4: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xaef8d4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xaef8d8: ldr             x4, [x4, #0x750]
    // 0xaef8dc: r0 = forward()
    //     0xaef8dc: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaef8e0: ldur            x0, [fp, #-8]
    // 0xaef8e4: r1 = Instance__GlowState
    //     0xaef8e4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bf8] Obj!_GlowState@ea1231
    //     0xaef8e8: ldr             x1, [x1, #0xbf8]
    // 0xaef8ec: StoreField: r0->field_23 = r1
    //     0xaef8ec: stur            w1, [x0, #0x23]
    // 0xaef8f0: b               #0xaef920
    // 0xaef8f4: LoadField: r2 = r1->field_2f
    //     0xaef8f4: ldur            w2, [x1, #0x2f]
    // 0xaef8f8: DecompressPointer r2
    //     0xaef8f8: add             x2, x2, HEAP, lsl #32
    // 0xaef8fc: cmp             w2, NULL
    // 0xaef900: b.eq            #0xaef914
    // 0xaef904: LoadField: r1 = r2->field_7
    //     0xaef904: ldur            w1, [x2, #7]
    // 0xaef908: DecompressPointer r1
    //     0xaef908: add             x1, x1, HEAP, lsl #32
    // 0xaef90c: cmp             w1, NULL
    // 0xaef910: b.ne            #0xaef91c
    // 0xaef914: mov             x1, x0
    // 0xaef918: r0 = notifyListeners()
    //     0xaef918: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xaef91c: ldur            x0, [fp, #-8]
    // 0xaef920: ldur            x2, [fp, #-0x10]
    // 0xaef924: r1 = Function '<anonymous closure>':.
    //     0xaef924: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c70] AnonymousClosure: (0xaefa68), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull (0xaef514)
    //     0xaef928: ldr             x1, [x1, #0xc70]
    // 0xaef92c: r0 = AllocateClosure()
    //     0xaef92c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaef930: mov             x3, x0
    // 0xaef934: r1 = Null
    //     0xaef934: mov             x1, NULL
    // 0xaef938: r2 = Instance_Duration
    //     0xaef938: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cad8] Obj!Duration@ea75b1
    //     0xaef93c: ldr             x2, [x2, #0xad8]
    // 0xaef940: r0 = Timer()
    //     0xaef940: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xaef944: ldur            x1, [fp, #-8]
    // 0xaef948: StoreField: r1->field_2b = r0
    //     0xaef948: stur            w0, [x1, #0x2b]
    //     0xaef94c: ldurb           w16, [x1, #-1]
    //     0xaef950: ldurb           w17, [x0, #-1]
    //     0xaef954: and             x16, x17, x16, lsr #2
    //     0xaef958: tst             x16, HEAP, lsr #32
    //     0xaef95c: b.eq            #0xaef964
    //     0xaef960: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaef964: r0 = Null
    //     0xaef964: mov             x0, NULL
    // 0xaef968: LeaveFrame
    //     0xaef968: mov             SP, fp
    //     0xaef96c: ldp             fp, lr, [SP], #0x10
    // 0xaef970: ret
    //     0xaef970: ret             
    // 0xaef974: r0 = StackOverflowSharedWithFPURegs()
    //     0xaef974: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaef978: b               #0xaef540
    // 0xaef97c: r9 = _glowOpacity
    //     0xaef97c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c30] Field <_GlowController@228442496._glowOpacity@228442496>: late final (offset: 0x48)
    //     0xaef980: ldr             x9, [x9, #0xc30]
    // 0xaef984: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaef984: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaef988: stp             q0, q3, [SP, #-0x20]!
    // 0xaef98c: r0 = AllocateDouble()
    //     0xaef98c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaef990: ldp             q0, q3, [SP], #0x20
    // 0xaef994: b               #0xaef6a0
    // 0xaef998: r9 = _glowSize
    //     0xaef998: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c38] Field <_GlowController@228442496._glowSize@228442496>: late final (offset: 0x50)
    //     0xaef99c: ldr             x9, [x9, #0xc38]
    // 0xaef9a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaef9a0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaef9a4: SaveReg d2
    //     0xaef9a4: str             q2, [SP, #-0x10]!
    // 0xaef9a8: r0 = AllocateDouble()
    //     0xaef9a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaef9ac: RestoreReg d2
    //     0xaef9ac: ldr             q2, [SP], #0x10
    // 0xaef9b0: b               #0xaef7f8
    // 0xaef9b4: r9 = _displacementTicker
    //     0xaef9b4: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c78] Field <_GlowController@228442496._displacementTicker@228442496>: late final (offset: 0x54)
    //     0xaef9b8: ldr             x9, [x9, #0xc78]
    // 0xaef9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef9bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaef9c0: r9 = _displacementTicker
    //     0xaef9c0: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c78] Field <_GlowController@228442496._displacementTicker@228442496>: late final (offset: 0x54)
    //     0xaef9c4: ldr             x9, [x9, #0xc78]
    // 0xaef9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef9c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaef9cc: r9 = _glowController
    //     0xaef9cc: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c40] Field <_GlowController@228442496._glowController@228442496>: late final (offset: 0x28)
    //     0xaef9d0: ldr             x9, [x9, #0xc40]
    // 0xaef9d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef9d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaefa68, size: 0x50
    // 0xaefa68: EnterFrame
    //     0xaefa68: stp             fp, lr, [SP, #-0x10]!
    //     0xaefa6c: mov             fp, SP
    // 0xaefa70: ldr             x0, [fp, #0x10]
    // 0xaefa74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaefa74: ldur            w1, [x0, #0x17]
    // 0xaefa78: DecompressPointer r1
    //     0xaefa78: add             x1, x1, HEAP, lsl #32
    // 0xaefa7c: CheckStackOverflow
    //     0xaefa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefa80: cmp             SP, x16
    //     0xaefa84: b.ls            #0xaefab0
    // 0xaefa88: LoadField: r0 = r1->field_f
    //     0xaefa88: ldur            w0, [x1, #0xf]
    // 0xaefa8c: DecompressPointer r0
    //     0xaefa8c: add             x0, x0, HEAP, lsl #32
    // 0xaefa90: mov             x1, x0
    // 0xaefa94: r2 = Instance_Duration
    //     0xaefa94: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xaefa98: ldr             x2, [x2, #0x758]
    // 0xaefa9c: r0 = _recede()
    //     0xaefa9c: bl              #0xaef2c4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0xaefaa0: r0 = Null
    //     0xaefaa0: mov             x0, NULL
    // 0xaefaa4: LeaveFrame
    //     0xaefaa4: mov             SP, fp
    //     0xaefaa8: ldp             fp, lr, [SP], #0x10
    // 0xaefaac: ret
    //     0xaefaac: ret             
    // 0xaefab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefab4: b               #0xaefa88
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0xaefab8, size: 0x494
    // 0xaefab8: EnterFrame
    //     0xaefab8: stp             fp, lr, [SP, #-0x10]!
    //     0xaefabc: mov             fp, SP
    // 0xaefac0: AllocStack(0x30)
    //     0xaefac0: sub             SP, SP, #0x30
    // 0xaefac4: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xaefac4: mov             x0, x1
    //     0xaefac8: stur            x1, [fp, #-8]
    //     0xaefacc: stur            d0, [fp, #-0x28]
    // 0xaefad0: CheckStackOverflow
    //     0xaefad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefad4: cmp             SP, x16
    //     0xaefad8: b.ls            #0xaefea4
    // 0xaefadc: LoadField: r1 = r0->field_2b
    //     0xaefadc: ldur            w1, [x0, #0x2b]
    // 0xaefae0: DecompressPointer r1
    //     0xaefae0: add             x1, x1, HEAP, lsl #32
    // 0xaefae4: cmp             w1, NULL
    // 0xaefae8: b.eq            #0xaefaf8
    // 0xaefaec: r0 = cancel()
    //     0xaefaec: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xaefaf0: ldur            x0, [fp, #-8]
    // 0xaefaf4: ldur            d0, [fp, #-0x28]
    // 0xaefaf8: d1 = 100.000000
    //     0xaefaf8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xaefafc: ldr             d1, [x17, #0x138]
    // 0xaefb00: StoreField: r0->field_2b = rNULL
    //     0xaefb00: stur            NULL, [x0, #0x2b]
    // 0xaefb04: fcmp            d1, d0
    // 0xaefb08: b.le            #0xaefb18
    // 0xaefb0c: d0 = 100.000000
    //     0xaefb0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xaefb10: ldr             d0, [x17, #0x138]
    // 0xaefb14: b               #0xaefb44
    // 0xaefb18: d1 = 10000.000000
    //     0xaefb18: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0xaefb1c: ldr             d1, [x17, #0xe98]
    // 0xaefb20: fcmp            d0, d1
    // 0xaefb24: b.le            #0xaefb34
    // 0xaefb28: d0 = 10000.000000
    //     0xaefb28: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0xaefb2c: ldr             d0, [x17, #0xe98]
    // 0xaefb30: b               #0xaefb44
    // 0xaefb34: fcmp            d0, d0
    // 0xaefb38: b.vc            #0xaefb44
    // 0xaefb3c: d0 = 10000.000000
    //     0xaefb3c: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0xaefb40: ldr             d0, [x17, #0xe98]
    // 0xaefb44: stur            d0, [fp, #-0x28]
    // 0xaefb48: LoadField: r3 = r0->field_43
    //     0xaefb48: ldur            w3, [x0, #0x43]
    // 0xaefb4c: DecompressPointer r3
    //     0xaefb4c: add             x3, x3, HEAP, lsl #32
    // 0xaefb50: stur            x3, [fp, #-0x10]
    // 0xaefb54: LoadField: r1 = r0->field_23
    //     0xaefb54: ldur            w1, [x0, #0x23]
    // 0xaefb58: DecompressPointer r1
    //     0xaefb58: add             x1, x1, HEAP, lsl #32
    // 0xaefb5c: r16 = Instance__GlowState
    //     0xaefb5c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c08] Obj!_GlowState@ea11f1
    //     0xaefb60: ldr             x16, [x16, #0xc08]
    // 0xaefb64: cmp             w1, w16
    // 0xaefb68: b.ne            #0xaefb7c
    // 0xaefb6c: mov             x1, x3
    // 0xaefb70: d2 = 0.300000
    //     0xaefb70: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xaefb74: ldr             d2, [x17, #0xf88]
    // 0xaefb78: b               #0xaefbbc
    // 0xaefb7c: LoadField: r1 = r0->field_47
    //     0xaefb7c: ldur            w1, [x0, #0x47]
    // 0xaefb80: DecompressPointer r1
    //     0xaefb80: add             x1, x1, HEAP, lsl #32
    // 0xaefb84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaefb88: cmp             w1, w16
    // 0xaefb8c: b.eq            #0xaefeac
    // 0xaefb90: LoadField: r2 = r1->field_f
    //     0xaefb90: ldur            w2, [x1, #0xf]
    // 0xaefb94: DecompressPointer r2
    //     0xaefb94: add             x2, x2, HEAP, lsl #32
    // 0xaefb98: LoadField: r4 = r1->field_b
    //     0xaefb98: ldur            w4, [x1, #0xb]
    // 0xaefb9c: DecompressPointer r4
    //     0xaefb9c: add             x4, x4, HEAP, lsl #32
    // 0xaefba0: mov             x1, x2
    // 0xaefba4: mov             x2, x4
    // 0xaefba8: r0 = evaluate()
    //     0xaefba8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaefbac: LoadField: d0 = r0->field_7
    //     0xaefbac: ldur            d0, [x0, #7]
    // 0xaefbb0: mov             v2.16b, v0.16b
    // 0xaefbb4: ldur            x1, [fp, #-0x10]
    // 0xaefbb8: ldur            d0, [fp, #-0x28]
    // 0xaefbbc: d1 = 0.000060
    //     0xaefbbc: add             x17, PP, #0x64, lsl #12  ; [pp+0x64c80] IMM: double(6e-05) from 0x3f0f75104d551d69
    //     0xaefbc0: ldr             d1, [x17, #0xc80]
    // 0xaefbc4: r0 = inline_Allocate_Double()
    //     0xaefbc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaefbc8: add             x0, x0, #0x10
    //     0xaefbcc: cmp             x2, x0
    //     0xaefbd0: b.ls            #0xaefeb8
    //     0xaefbd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaefbd8: sub             x0, x0, #0xf
    //     0xaefbdc: movz            x2, #0xe15c
    //     0xaefbe0: movk            x2, #0x3, lsl #16
    //     0xaefbe4: stur            x2, [x0, #-1]
    // 0xaefbe8: dmb             ishst
    // 0xaefbec: StoreField: r0->field_7 = d2
    //     0xaefbec: stur            d2, [x0, #7]
    // 0xaefbf0: StoreField: r1->field_b = r0
    //     0xaefbf0: stur            w0, [x1, #0xb]
    //     0xaefbf4: ldurb           w16, [x1, #-1]
    //     0xaefbf8: ldurb           w17, [x0, #-1]
    //     0xaefbfc: and             x16, x17, x16, lsr #2
    //     0xaefc00: tst             x16, HEAP, lsr #32
    //     0xaefc04: b.eq            #0xaefc0c
    //     0xaefc08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaefc0c: fmul            d3, d0, d1
    // 0xaefc10: fcmp            d2, d3
    // 0xaefc14: b.le            #0xaefc20
    // 0xaefc18: d1 = 0.500000
    //     0xaefc18: fmov            d1, #0.50000000
    // 0xaefc1c: b               #0xaefc48
    // 0xaefc20: d1 = 0.500000
    //     0xaefc20: fmov            d1, #0.50000000
    // 0xaefc24: fcmp            d3, d1
    // 0xaefc28: b.le            #0xaefc34
    // 0xaefc2c: d2 = 0.500000
    //     0xaefc2c: fmov            d2, #0.50000000
    // 0xaefc30: b               #0xaefc48
    // 0xaefc34: fcmp            d3, d3
    // 0xaefc38: b.vc            #0xaefc44
    // 0xaefc3c: d2 = 0.500000
    //     0xaefc3c: fmov            d2, #0.50000000
    // 0xaefc40: b               #0xaefc48
    // 0xaefc44: mov             v2.16b, v3.16b
    // 0xaefc48: ldur            x3, [fp, #-8]
    // 0xaefc4c: r0 = inline_Allocate_Double()
    //     0xaefc4c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaefc50: add             x0, x0, #0x10
    //     0xaefc54: cmp             x2, x0
    //     0xaefc58: b.ls            #0xaefed8
    //     0xaefc5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaefc60: sub             x0, x0, #0xf
    //     0xaefc64: movz            x2, #0xe15c
    //     0xaefc68: movk            x2, #0x3, lsl #16
    //     0xaefc6c: stur            x2, [x0, #-1]
    // 0xaefc70: dmb             ishst
    // 0xaefc74: StoreField: r0->field_7 = d2
    //     0xaefc74: stur            d2, [x0, #7]
    // 0xaefc78: StoreField: r1->field_f = r0
    //     0xaefc78: stur            w0, [x1, #0xf]
    //     0xaefc7c: ldurb           w16, [x1, #-1]
    //     0xaefc80: ldurb           w17, [x0, #-1]
    //     0xaefc84: and             x16, x17, x16, lsr #2
    //     0xaefc88: tst             x16, HEAP, lsr #32
    //     0xaefc8c: b.eq            #0xaefc94
    //     0xaefc90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaefc94: LoadField: r0 = r3->field_4b
    //     0xaefc94: ldur            w0, [x3, #0x4b]
    // 0xaefc98: DecompressPointer r0
    //     0xaefc98: add             x0, x0, HEAP, lsl #32
    // 0xaefc9c: stur            x0, [fp, #-0x10]
    // 0xaefca0: LoadField: r1 = r3->field_4f
    //     0xaefca0: ldur            w1, [x3, #0x4f]
    // 0xaefca4: DecompressPointer r1
    //     0xaefca4: add             x1, x1, HEAP, lsl #32
    // 0xaefca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaefcac: cmp             w1, w16
    // 0xaefcb0: b.eq            #0xaefef8
    // 0xaefcb4: LoadField: r2 = r1->field_f
    //     0xaefcb4: ldur            w2, [x1, #0xf]
    // 0xaefcb8: DecompressPointer r2
    //     0xaefcb8: add             x2, x2, HEAP, lsl #32
    // 0xaefcbc: LoadField: r4 = r1->field_b
    //     0xaefcbc: ldur            w4, [x1, #0xb]
    // 0xaefcc0: DecompressPointer r4
    //     0xaefcc0: add             x4, x4, HEAP, lsl #32
    // 0xaefcc4: mov             x1, x2
    // 0xaefcc8: mov             x2, x4
    // 0xaefccc: r0 = evaluate()
    //     0xaefccc: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaefcd0: mov             x3, x0
    // 0xaefcd4: r2 = Null
    //     0xaefcd4: mov             x2, NULL
    // 0xaefcd8: r1 = Null
    //     0xaefcd8: mov             x1, NULL
    // 0xaefcdc: stur            x3, [fp, #-0x18]
    // 0xaefce0: r4 = LoadClassIdInstr(r0)
    //     0xaefce0: ldur            x4, [x0, #-1]
    //     0xaefce4: ubfx            x4, x4, #0xc, #0x14
    // 0xaefce8: cmp             x4, #0x3e
    // 0xaefcec: b.eq            #0xaefd00
    // 0xaefcf0: r8 = double?
    //     0xaefcf0: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xaefcf4: r3 = Null
    //     0xaefcf4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64c88] Null
    //     0xaefcf8: ldr             x3, [x3, #0xc88]
    // 0xaefcfc: r0 = double?()
    //     0xaefcfc: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xaefd00: ldur            x0, [fp, #-0x18]
    // 0xaefd04: ldur            x1, [fp, #-0x10]
    // 0xaefd08: StoreField: r1->field_b = r0
    //     0xaefd08: stur            w0, [x1, #0xb]
    //     0xaefd0c: ldurb           w16, [x1, #-1]
    //     0xaefd10: ldurb           w17, [x0, #-1]
    //     0xaefd14: and             x16, x17, x16, lsr #2
    //     0xaefd18: tst             x16, HEAP, lsr #32
    //     0xaefd1c: b.eq            #0xaefd24
    //     0xaefd20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaefd24: ldur            d0, [fp, #-0x28]
    // 0xaefd28: d1 = 0.000001
    //     0xaefd28: add             x17, PP, #0x64, lsl #12  ; [pp+0x64c98] IMM: double(7.5e-07) from 0x3ea92a737110e454
    //     0xaefd2c: ldr             d1, [x17, #0xc98]
    // 0xaefd30: fmul            d2, d0, d1
    // 0xaefd34: fmul            d1, d2, d0
    // 0xaefd38: d2 = 0.025000
    //     0xaefd38: add             x17, PP, #0x64, lsl #12  ; [pp+0x64ca0] IMM: double(0.025) from 0x3f9999999999999a
    //     0xaefd3c: ldr             d2, [x17, #0xca0]
    // 0xaefd40: fadd            d3, d1, d2
    // 0xaefd44: d1 = 1.000000
    //     0xaefd44: fmov            d1, #1.00000000
    // 0xaefd48: fmin            v2.2d, v3.2d, v1.2d
    // 0xaefd4c: r0 = inline_Allocate_Double()
    //     0xaefd4c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaefd50: add             x0, x0, #0x10
    //     0xaefd54: cmp             x2, x0
    //     0xaefd58: b.ls            #0xaeff04
    //     0xaefd5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaefd60: sub             x0, x0, #0xf
    //     0xaefd64: movz            x2, #0xe15c
    //     0xaefd68: movk            x2, #0x3, lsl #16
    //     0xaefd6c: stur            x2, [x0, #-1]
    // 0xaefd70: dmb             ishst
    // 0xaefd74: StoreField: r0->field_7 = d2
    //     0xaefd74: stur            d2, [x0, #7]
    // 0xaefd78: StoreField: r1->field_f = r0
    //     0xaefd78: stur            w0, [x1, #0xf]
    //     0xaefd7c: ldurb           w16, [x1, #-1]
    //     0xaefd80: ldurb           w17, [x0, #-1]
    //     0xaefd84: and             x16, x17, x16, lsr #2
    //     0xaefd88: tst             x16, HEAP, lsr #32
    //     0xaefd8c: b.eq            #0xaefd94
    //     0xaefd90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaefd94: ldur            x19, [fp, #-8]
    // 0xaefd98: LoadField: r20 = r19->field_27
    //     0xaefd98: ldur            w20, [x19, #0x27]
    // 0xaefd9c: DecompressPointer r20
    //     0xaefd9c: add             x20, x20, HEAP, lsl #32
    // 0xaefda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaefda4: cmp             w20, w16
    // 0xaefda8: b.eq            #0xaeff1c
    // 0xaefdac: stur            x20, [fp, #-0x10]
    // 0xaefdb0: d1 = 0.020000
    //     0xaefdb0: add             x17, PP, #0x63, lsl #12  ; [pp+0x63340] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xaefdb4: ldr             d1, [x17, #0x340]
    // 0xaefdb8: fmul            d2, d0, d1
    // 0xaefdbc: d0 = 0.150000
    //     0xaefdbc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0xaefdc0: ldr             d0, [x17, #0xf50]
    // 0xaefdc4: fadd            d1, d2, d0
    // 0xaefdc8: mov             v0.16b, v1.16b
    // 0xaefdcc: stp             fp, lr, [SP, #-0x10]!
    // 0xaefdd0: mov             fp, SP
    // 0xaefdd4: CallRuntime_LibcRound(double) -> double
    //     0xaefdd4: and             SP, SP, #0xfffffffffffffff0
    //     0xaefdd8: mov             sp, SP
    //     0xaefddc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaefde0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaefde4: blr             x16
    //     0xaefde8: movz            x16, #0x8
    //     0xaefdec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaefdf0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaefdf4: sub             sp, x16, #1, lsl #12
    //     0xaefdf8: mov             SP, fp
    //     0xaefdfc: ldp             fp, lr, [SP], #0x10
    // 0xaefe00: fcmp            d0, d0
    // 0xaefe04: b.vs            #0xaeff28
    // 0xaefe08: fcvtzs          x0, d0
    // 0xaefe0c: asr             x16, x0, #0x1e
    // 0xaefe10: cmp             x16, x0, asr #63
    // 0xaefe14: b.ne            #0xaeff28
    // 0xaefe18: lsl             x0, x0, #1
    // 0xaefe1c: r1 = LoadInt32Instr(r0)
    //     0xaefe1c: sbfx            x1, x0, #1, #0x1f
    //     0xaefe20: tbz             w0, #0, #0xaefe28
    //     0xaefe24: ldur            x1, [x0, #7]
    // 0xaefe28: r16 = 1000
    //     0xaefe28: movz            x16, #0x3e8
    // 0xaefe2c: mul             x0, x1, x16
    // 0xaefe30: stur            x0, [fp, #-0x20]
    // 0xaefe34: r0 = Duration()
    //     0xaefe34: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaefe38: mov             x1, x0
    // 0xaefe3c: ldur            x0, [fp, #-0x20]
    // 0xaefe40: StoreField: r1->field_7 = r0
    //     0xaefe40: stur            x0, [x1, #7]
    // 0xaefe44: mov             x0, x1
    // 0xaefe48: ldur            x1, [fp, #-0x10]
    // 0xaefe4c: StoreField: r1->field_27 = r0
    //     0xaefe4c: stur            w0, [x1, #0x27]
    //     0xaefe50: ldurb           w16, [x1, #-1]
    //     0xaefe54: ldurb           w17, [x0, #-1]
    //     0xaefe58: and             x16, x17, x16, lsr #2
    //     0xaefe5c: tst             x16, HEAP, lsr #32
    //     0xaefe60: b.eq            #0xaefe68
    //     0xaefe64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaefe68: r16 = 0.000000
    //     0xaefe68: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaefe6c: str             x16, [SP]
    // 0xaefe70: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xaefe70: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xaefe74: ldr             x4, [x4, #0x750]
    // 0xaefe78: r0 = forward()
    //     0xaefe78: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaefe7c: ldur            x1, [fp, #-8]
    // 0xaefe80: d0 = 0.500000
    //     0xaefe80: fmov            d0, #0.50000000
    // 0xaefe84: StoreField: r1->field_63 = d0
    //     0xaefe84: stur            d0, [x1, #0x63]
    // 0xaefe88: r2 = Instance__GlowState
    //     0xaefe88: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ca8] Obj!_GlowState@ea1251
    //     0xaefe8c: ldr             x2, [x2, #0xca8]
    // 0xaefe90: StoreField: r1->field_23 = r2
    //     0xaefe90: stur            w2, [x1, #0x23]
    // 0xaefe94: r0 = Null
    //     0xaefe94: mov             x0, NULL
    // 0xaefe98: LeaveFrame
    //     0xaefe98: mov             SP, fp
    //     0xaefe9c: ldp             fp, lr, [SP], #0x10
    // 0xaefea0: ret
    //     0xaefea0: ret             
    // 0xaefea4: r0 = StackOverflowSharedWithFPURegs()
    //     0xaefea4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaefea8: b               #0xaefadc
    // 0xaefeac: r9 = _glowOpacity
    //     0xaefeac: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c30] Field <_GlowController@228442496._glowOpacity@228442496>: late final (offset: 0x48)
    //     0xaefeb0: ldr             x9, [x9, #0xc30]
    // 0xaefeb4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaefeb4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaefeb8: stp             q1, q2, [SP, #-0x20]!
    // 0xaefebc: SaveReg d0
    //     0xaefebc: str             q0, [SP, #-0x10]!
    // 0xaefec0: SaveReg r1
    //     0xaefec0: str             x1, [SP, #-8]!
    // 0xaefec4: r0 = AllocateDouble()
    //     0xaefec4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaefec8: RestoreReg r1
    //     0xaefec8: ldr             x1, [SP], #8
    // 0xaefecc: RestoreReg d0
    //     0xaefecc: ldr             q0, [SP], #0x10
    // 0xaefed0: ldp             q1, q2, [SP], #0x20
    // 0xaefed4: b               #0xaefbec
    // 0xaefed8: stp             q1, q2, [SP, #-0x20]!
    // 0xaefedc: SaveReg d0
    //     0xaefedc: str             q0, [SP, #-0x10]!
    // 0xaefee0: stp             x1, x3, [SP, #-0x10]!
    // 0xaefee4: r0 = AllocateDouble()
    //     0xaefee4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaefee8: ldp             x1, x3, [SP], #0x10
    // 0xaefeec: RestoreReg d0
    //     0xaefeec: ldr             q0, [SP], #0x10
    // 0xaefef0: ldp             q1, q2, [SP], #0x20
    // 0xaefef4: b               #0xaefc74
    // 0xaefef8: r9 = _glowSize
    //     0xaefef8: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c38] Field <_GlowController@228442496._glowSize@228442496>: late final (offset: 0x50)
    //     0xaefefc: ldr             x9, [x9, #0xc38]
    // 0xaeff00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaeff00: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaeff04: stp             q0, q2, [SP, #-0x20]!
    // 0xaeff08: SaveReg r1
    //     0xaeff08: str             x1, [SP, #-8]!
    // 0xaeff0c: r0 = AllocateDouble()
    //     0xaeff0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaeff10: RestoreReg r1
    //     0xaeff10: ldr             x1, [SP], #8
    // 0xaeff14: ldp             q0, q2, [SP], #0x20
    // 0xaeff18: b               #0xaefd74
    // 0xaeff1c: r9 = _glowController
    //     0xaeff1c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c40] Field <_GlowController@228442496._glowController@228442496>: late final (offset: 0x28)
    //     0xaeff20: ldr             x9, [x9, #0xc40]
    // 0xaeff24: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaeff24: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaeff28: SaveReg d0
    //     0xaeff28: str             q0, [SP, #-0x10]!
    // 0xaeff2c: stp             x19, x20, [SP, #-0x10]!
    // 0xaeff30: r0 = 76
    //     0xaeff30: movz            x0, #0x4c
    // 0xaeff34: r30 = DoubleToIntegerStub
    //     0xaeff34: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xaeff38: LoadField: r30 = r30->field_7
    //     0xaeff38: ldur            lr, [lr, #7]
    // 0xaeff3c: blr             lr
    // 0xaeff40: ldp             x19, x20, [SP], #0x10
    // 0xaeff44: RestoreReg d0
    //     0xaeff44: ldr             q0, [SP], #0x10
    // 0xaeff48: b               #0xaefe1c
  }
  _ _GlowController(/* No info */) {
    // ** addr: 0xcb4604, size: 0x3ac
    // 0xcb4604: EnterFrame
    //     0xcb4604: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4608: mov             fp, SP
    // 0xcb460c: AllocStack(0x38)
    //     0xcb460c: sub             SP, SP, #0x38
    // 0xcb4610: r4 = Instance__GlowState
    //     0xcb4610: add             x4, PP, #0x64, lsl #12  ; [pp+0x64c08] Obj!_GlowState@ea11f1
    //     0xcb4614: ldr             x4, [x4, #0xc08]
    // 0xcb4618: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb461c: d0 = 0.500000
    //     0xcb461c: fmov            d0, #0.50000000
    // 0xcb4620: mov             x6, x1
    // 0xcb4624: stur            x2, [fp, #-0x10]
    // 0xcb4628: mov             x16, x5
    // 0xcb462c: mov             x5, x2
    // 0xcb4630: mov             x2, x16
    // 0xcb4634: stur            x1, [fp, #-8]
    // 0xcb4638: stur            x3, [fp, #-0x18]
    // 0xcb463c: stur            x2, [fp, #-0x20]
    // 0xcb4640: CheckStackOverflow
    //     0xcb4640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4644: cmp             SP, x16
    //     0xcb4648: b.ls            #0xcb49a8
    // 0xcb464c: StoreField: r6->field_23 = r4
    //     0xcb464c: stur            w4, [x6, #0x23]
    // 0xcb4650: StoreField: r6->field_27 = r0
    //     0xcb4650: stur            w0, [x6, #0x27]
    // 0xcb4654: StoreField: r6->field_2f = rZR
    //     0xcb4654: stur            xzr, [x6, #0x2f]
    // 0xcb4658: StoreField: r6->field_37 = rZR
    //     0xcb4658: stur            xzr, [x6, #0x37]
    // 0xcb465c: StoreField: r6->field_3f = r0
    //     0xcb465c: stur            w0, [x6, #0x3f]
    // 0xcb4660: StoreField: r6->field_47 = r0
    //     0xcb4660: stur            w0, [x6, #0x47]
    // 0xcb4664: StoreField: r6->field_4f = r0
    //     0xcb4664: stur            w0, [x6, #0x4f]
    // 0xcb4668: StoreField: r6->field_53 = r0
    //     0xcb4668: stur            w0, [x6, #0x53]
    // 0xcb466c: StoreField: r6->field_5b = d0
    //     0xcb466c: stur            d0, [x6, #0x5b]
    // 0xcb4670: StoreField: r6->field_63 = d0
    //     0xcb4670: stur            d0, [x6, #0x63]
    // 0xcb4674: StoreField: r6->field_6b = rZR
    //     0xcb4674: stur            xzr, [x6, #0x6b]
    // 0xcb4678: r1 = <double>
    //     0xcb4678: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb467c: r0 = Tween()
    //     0xcb467c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb4680: mov             x3, x0
    // 0xcb4684: r2 = 0.000000
    //     0xcb4684: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb4688: stur            x3, [fp, #-0x28]
    // 0xcb468c: StoreField: r3->field_b = r2
    //     0xcb468c: stur            w2, [x3, #0xb]
    // 0xcb4690: StoreField: r3->field_f = r2
    //     0xcb4690: stur            w2, [x3, #0xf]
    // 0xcb4694: mov             x0, x3
    // 0xcb4698: ldur            x4, [fp, #-8]
    // 0xcb469c: StoreField: r4->field_43 = r0
    //     0xcb469c: stur            w0, [x4, #0x43]
    //     0xcb46a0: ldurb           w16, [x4, #-1]
    //     0xcb46a4: ldurb           w17, [x0, #-1]
    //     0xcb46a8: and             x16, x17, x16, lsr #2
    //     0xcb46ac: tst             x16, HEAP, lsr #32
    //     0xcb46b0: b.eq            #0xcb46b8
    //     0xcb46b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcb46b8: r1 = <double>
    //     0xcb46b8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb46bc: r0 = Tween()
    //     0xcb46bc: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb46c0: mov             x1, x0
    // 0xcb46c4: r0 = 0.000000
    //     0xcb46c4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb46c8: stur            x1, [fp, #-0x30]
    // 0xcb46cc: StoreField: r1->field_b = r0
    //     0xcb46cc: stur            w0, [x1, #0xb]
    // 0xcb46d0: StoreField: r1->field_f = r0
    //     0xcb46d0: stur            w0, [x1, #0xf]
    // 0xcb46d4: mov             x0, x1
    // 0xcb46d8: ldur            x2, [fp, #-8]
    // 0xcb46dc: StoreField: r2->field_4b = r0
    //     0xcb46dc: stur            w0, [x2, #0x4b]
    //     0xcb46e0: ldurb           w16, [x2, #-1]
    //     0xcb46e4: ldurb           w17, [x0, #-1]
    //     0xcb46e8: and             x16, x17, x16, lsr #2
    //     0xcb46ec: tst             x16, HEAP, lsr #32
    //     0xcb46f0: b.eq            #0xcb46f8
    //     0xcb46f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb46f8: ldur            x0, [fp, #-0x18]
    // 0xcb46fc: StoreField: r2->field_73 = r0
    //     0xcb46fc: stur            w0, [x2, #0x73]
    //     0xcb4700: ldurb           w16, [x2, #-1]
    //     0xcb4704: ldurb           w17, [x0, #-1]
    //     0xcb4708: and             x16, x17, x16, lsr #2
    //     0xcb470c: tst             x16, HEAP, lsr #32
    //     0xcb4710: b.eq            #0xcb4718
    //     0xcb4714: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb4718: ldur            x0, [fp, #-0x10]
    // 0xcb471c: StoreField: r2->field_77 = r0
    //     0xcb471c: stur            w0, [x2, #0x77]
    //     0xcb4720: ldurb           w16, [x2, #-1]
    //     0xcb4724: ldurb           w17, [x0, #-1]
    //     0xcb4728: and             x16, x17, x16, lsr #2
    //     0xcb472c: tst             x16, HEAP, lsr #32
    //     0xcb4730: b.eq            #0xcb4738
    //     0xcb4734: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb4738: StoreField: r2->field_7 = rZR
    //     0xcb4738: stur            xzr, [x2, #7]
    // 0xcb473c: StoreField: r2->field_13 = rZR
    //     0xcb473c: stur            xzr, [x2, #0x13]
    // 0xcb4740: StoreField: r2->field_1b = rZR
    //     0xcb4740: stur            xzr, [x2, #0x1b]
    // 0xcb4744: r0 = LoadStaticField(0x4b0)
    //     0xcb4744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb4748: ldr             x0, [x0, #0x960]
    // 0xcb474c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb4750: cmp             w0, w16
    // 0xcb4754: b.ne            #0xcb4760
    // 0xcb4758: r2 = _emptyListeners
    //     0xcb4758: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcb475c: r0 = InitLateFinalStaticField()
    //     0xcb475c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb4760: ldur            x2, [fp, #-8]
    // 0xcb4764: StoreField: r2->field_f = r0
    //     0xcb4764: stur            w0, [x2, #0xf]
    //     0xcb4768: ldurb           w16, [x2, #-1]
    //     0xcb476c: ldurb           w17, [x0, #-1]
    //     0xcb4770: and             x16, x17, x16, lsr #2
    //     0xcb4774: tst             x16, HEAP, lsr #32
    //     0xcb4778: b.eq            #0xcb4780
    //     0xcb477c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb4780: r1 = <double>
    //     0xcb4780: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb4784: r0 = AnimationController()
    //     0xcb4784: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb4788: mov             x1, x0
    // 0xcb478c: ldur            x2, [fp, #-0x20]
    // 0xcb4790: stur            x0, [fp, #-0x10]
    // 0xcb4794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb4794: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb4798: r0 = AnimationController()
    //     0xcb4798: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb479c: ldur            x2, [fp, #-8]
    // 0xcb47a0: r1 = Function '_changePhase@228442496':.
    //     0xcb47a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ce0] AnonymousClosure: (0xcb4cec), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase (0xcb4d28)
    //     0xcb47a4: ldr             x1, [x1, #0xce0]
    // 0xcb47a8: r0 = AllocateClosure()
    //     0xcb47a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb47ac: ldur            x1, [fp, #-0x10]
    // 0xcb47b0: mov             x2, x0
    // 0xcb47b4: r0 = addStatusListener()
    //     0xcb47b4: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcb47b8: ldur            x2, [fp, #-8]
    // 0xcb47bc: LoadField: r0 = r2->field_27
    //     0xcb47bc: ldur            w0, [x2, #0x27]
    // 0xcb47c0: DecompressPointer r0
    //     0xcb47c0: add             x0, x0, HEAP, lsl #32
    // 0xcb47c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb47c8: cmp             w0, w16
    // 0xcb47cc: b.ne            #0xcb4994
    // 0xcb47d0: ldur            x0, [fp, #-0x10]
    // 0xcb47d4: StoreField: r2->field_27 = r0
    //     0xcb47d4: stur            w0, [x2, #0x27]
    //     0xcb47d8: ldurb           w16, [x2, #-1]
    //     0xcb47dc: ldurb           w17, [x0, #-1]
    //     0xcb47e0: and             x16, x17, x16, lsr #2
    //     0xcb47e4: tst             x16, HEAP, lsr #32
    //     0xcb47e8: b.eq            #0xcb47f0
    //     0xcb47ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb47f0: r1 = <double>
    //     0xcb47f0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb47f4: r0 = CurvedAnimation()
    //     0xcb47f4: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb47f8: mov             x1, x0
    // 0xcb47fc: ldur            x3, [fp, #-0x10]
    // 0xcb4800: r2 = Instance__DecelerateCurve
    //     0xcb4800: ldr             x2, [PP, #0x5150]  ; [pp+0x5150] Obj!_DecelerateCurve@e86bd1
    // 0xcb4804: stur            x0, [fp, #-0x10]
    // 0xcb4808: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb4808: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb480c: r0 = CurvedAnimation()
    //     0xcb480c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb4810: ldur            x2, [fp, #-8]
    // 0xcb4814: r1 = Function 'notifyListeners':.
    //     0xcb4814: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcb4818: r0 = AllocateClosure()
    //     0xcb4818: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb481c: ldur            x1, [fp, #-0x10]
    // 0xcb4820: mov             x2, x0
    // 0xcb4824: r0 = addListener()
    //     0xcb4824: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xcb4828: ldur            x3, [fp, #-8]
    // 0xcb482c: LoadField: r0 = r3->field_3f
    //     0xcb482c: ldur            w0, [x3, #0x3f]
    // 0xcb4830: DecompressPointer r0
    //     0xcb4830: add             x0, x0, HEAP, lsl #32
    // 0xcb4834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb4838: cmp             w0, w16
    // 0xcb483c: b.ne            #0xcb4980
    // 0xcb4840: ldur            x0, [fp, #-0x10]
    // 0xcb4844: StoreField: r3->field_3f = r0
    //     0xcb4844: stur            w0, [x3, #0x3f]
    //     0xcb4848: ldurb           w16, [x3, #-1]
    //     0xcb484c: ldurb           w17, [x0, #-1]
    //     0xcb4850: and             x16, x17, x16, lsr #2
    //     0xcb4854: tst             x16, HEAP, lsr #32
    //     0xcb4858: b.eq            #0xcb4860
    //     0xcb485c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb4860: ldur            x1, [fp, #-0x28]
    // 0xcb4864: ldur            x2, [fp, #-0x10]
    // 0xcb4868: r0 = animate()
    //     0xcb4868: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb486c: ldur            x3, [fp, #-8]
    // 0xcb4870: LoadField: r1 = r3->field_47
    //     0xcb4870: ldur            w1, [x3, #0x47]
    // 0xcb4874: DecompressPointer r1
    //     0xcb4874: add             x1, x1, HEAP, lsl #32
    // 0xcb4878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb487c: cmp             w1, w16
    // 0xcb4880: b.ne            #0xcb496c
    // 0xcb4884: StoreField: r3->field_47 = r0
    //     0xcb4884: stur            w0, [x3, #0x47]
    //     0xcb4888: ldurb           w16, [x3, #-1]
    //     0xcb488c: ldurb           w17, [x0, #-1]
    //     0xcb4890: and             x16, x17, x16, lsr #2
    //     0xcb4894: tst             x16, HEAP, lsr #32
    //     0xcb4898: b.eq            #0xcb48a0
    //     0xcb489c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb48a0: LoadField: r2 = r3->field_3f
    //     0xcb48a0: ldur            w2, [x3, #0x3f]
    // 0xcb48a4: DecompressPointer r2
    //     0xcb48a4: add             x2, x2, HEAP, lsl #32
    // 0xcb48a8: ldur            x1, [fp, #-0x30]
    // 0xcb48ac: r0 = animate()
    //     0xcb48ac: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb48b0: ldur            x3, [fp, #-8]
    // 0xcb48b4: LoadField: r1 = r3->field_4f
    //     0xcb48b4: ldur            w1, [x3, #0x4f]
    // 0xcb48b8: DecompressPointer r1
    //     0xcb48b8: add             x1, x1, HEAP, lsl #32
    // 0xcb48bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb48c0: cmp             w1, w16
    // 0xcb48c4: b.ne            #0xcb4958
    // 0xcb48c8: StoreField: r3->field_4f = r0
    //     0xcb48c8: stur            w0, [x3, #0x4f]
    //     0xcb48cc: ldurb           w16, [x3, #-1]
    //     0xcb48d0: ldurb           w17, [x0, #-1]
    //     0xcb48d4: and             x16, x17, x16, lsr #2
    //     0xcb48d8: tst             x16, HEAP, lsr #32
    //     0xcb48dc: b.eq            #0xcb48e4
    //     0xcb48e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb48e4: mov             x2, x3
    // 0xcb48e8: r1 = Function '_tickDisplacement@228442496':.
    //     0xcb48e8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ce8] AnonymousClosure: (0xcb49b0), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement (0xcb49ec)
    //     0xcb48ec: ldr             x1, [x1, #0xce8]
    // 0xcb48f0: r0 = AllocateClosure()
    //     0xcb48f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb48f4: ldur            x1, [fp, #-0x20]
    // 0xcb48f8: mov             x2, x0
    // 0xcb48fc: r0 = createTicker()
    //     0xcb48fc: bl              #0x82edb4  ; [dart:mixin_deduplication] _MixinApplication249&State&TickerProviderStateMixin::createTicker
    // 0xcb4900: ldur            x1, [fp, #-8]
    // 0xcb4904: LoadField: r2 = r1->field_53
    //     0xcb4904: ldur            w2, [x1, #0x53]
    // 0xcb4908: DecompressPointer r2
    //     0xcb4908: add             x2, x2, HEAP, lsl #32
    // 0xcb490c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb4910: cmp             w2, w16
    // 0xcb4914: b.ne            #0xcb4944
    // 0xcb4918: StoreField: r1->field_53 = r0
    //     0xcb4918: stur            w0, [x1, #0x53]
    //     0xcb491c: ldurb           w16, [x1, #-1]
    //     0xcb4920: ldurb           w17, [x0, #-1]
    //     0xcb4924: and             x16, x17, x16, lsr #2
    //     0xcb4928: tst             x16, HEAP, lsr #32
    //     0xcb492c: b.eq            #0xcb4934
    //     0xcb4930: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb4934: r0 = Null
    //     0xcb4934: mov             x0, NULL
    // 0xcb4938: LeaveFrame
    //     0xcb4938: mov             SP, fp
    //     0xcb493c: ldp             fp, lr, [SP], #0x10
    // 0xcb4940: ret
    //     0xcb4940: ret             
    // 0xcb4944: r16 = "_displacementTicker@228442496"
    //     0xcb4944: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cf0] "_displacementTicker@228442496"
    //     0xcb4948: ldr             x16, [x16, #0xcf0]
    // 0xcb494c: str             x16, [SP]
    // 0xcb4950: r0 = _throwFieldAlreadyInitialized()
    //     0xcb4950: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb4954: brk             #0
    // 0xcb4958: r16 = "_glowSize@228442496"
    //     0xcb4958: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cf8] "_glowSize@228442496"
    //     0xcb495c: ldr             x16, [x16, #0xcf8]
    // 0xcb4960: str             x16, [SP]
    // 0xcb4964: r0 = _throwFieldAlreadyInitialized()
    //     0xcb4964: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb4968: brk             #0
    // 0xcb496c: r16 = "_glowOpacity@228442496"
    //     0xcb496c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d00] "_glowOpacity@228442496"
    //     0xcb4970: ldr             x16, [x16, #0xd00]
    // 0xcb4974: str             x16, [SP]
    // 0xcb4978: r0 = _throwFieldAlreadyInitialized()
    //     0xcb4978: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb497c: brk             #0
    // 0xcb4980: r16 = "_decelerator@228442496"
    //     0xcb4980: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d08] "_decelerator@228442496"
    //     0xcb4984: ldr             x16, [x16, #0xd08]
    // 0xcb4988: str             x16, [SP]
    // 0xcb498c: r0 = _throwFieldAlreadyInitialized()
    //     0xcb498c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb4990: brk             #0
    // 0xcb4994: r16 = "_glowController@228442496"
    //     0xcb4994: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d10] "_glowController@228442496"
    //     0xcb4998: ldr             x16, [x16, #0xd10]
    // 0xcb499c: str             x16, [SP]
    // 0xcb49a0: r0 = _throwFieldAlreadyInitialized()
    //     0xcb49a0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb49a4: brk             #0
    // 0xcb49a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb49a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcb49ac: b               #0xcb464c
  }
  [closure] void _tickDisplacement(dynamic, Duration) {
    // ** addr: 0xcb49b0, size: 0x3c
    // 0xcb49b0: EnterFrame
    //     0xcb49b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb49b4: mov             fp, SP
    // 0xcb49b8: ldr             x0, [fp, #0x18]
    // 0xcb49bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb49bc: ldur            w1, [x0, #0x17]
    // 0xcb49c0: DecompressPointer r1
    //     0xcb49c0: add             x1, x1, HEAP, lsl #32
    // 0xcb49c4: CheckStackOverflow
    //     0xcb49c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb49c8: cmp             SP, x16
    //     0xcb49cc: b.ls            #0xcb49e4
    // 0xcb49d0: ldr             x2, [fp, #0x10]
    // 0xcb49d4: r0 = _tickDisplacement()
    //     0xcb49d4: bl              #0xcb49ec  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement
    // 0xcb49d8: LeaveFrame
    //     0xcb49d8: mov             SP, fp
    //     0xcb49dc: ldp             fp, lr, [SP], #0x10
    // 0xcb49e0: ret
    //     0xcb49e0: ret             
    // 0xcb49e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb49e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb49e8: b               #0xcb49d0
  }
  _ _tickDisplacement(/* No info */) {
    // ** addr: 0xcb49ec, size: 0x258
    // 0xcb49ec: EnterFrame
    //     0xcb49ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcb49f0: mov             fp, SP
    // 0xcb49f4: AllocStack(0x38)
    //     0xcb49f4: sub             SP, SP, #0x38
    // 0xcb49f8: SetupParameters(_GlowController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcb49f8: mov             x3, x1
    //     0xcb49fc: stur            x1, [fp, #-8]
    //     0xcb4a00: stur            x2, [fp, #-0x10]
    // 0xcb4a04: CheckStackOverflow
    //     0xcb4a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4a08: cmp             SP, x16
    //     0xcb4a0c: b.ls            #0xcb4c30
    // 0xcb4a10: LoadField: r0 = r3->field_57
    //     0xcb4a10: ldur            w0, [x3, #0x57]
    // 0xcb4a14: DecompressPointer r0
    //     0xcb4a14: add             x0, x0, HEAP, lsl #32
    // 0xcb4a18: cmp             w0, NULL
    // 0xcb4a1c: b.eq            #0xcb4ba0
    // 0xcb4a20: LoadField: r1 = r2->field_7
    //     0xcb4a20: ldur            x1, [x2, #7]
    // 0xcb4a24: LoadField: r4 = r0->field_7
    //     0xcb4a24: ldur            x4, [x0, #7]
    // 0xcb4a28: sub             x5, x1, x4
    // 0xcb4a2c: r0 = BoxInt64Instr(r5)
    //     0xcb4a2c: sbfiz           x0, x5, #1, #0x1f
    //     0xcb4a30: cmp             x5, x0, asr #1
    //     0xcb4a34: b.eq            #0xcb4a40
    //     0xcb4a38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb4a3c: stur            x5, [x0, #7]
    // 0xcb4a40: stp             x0, NULL, [SP]
    // 0xcb4a44: r0 = _Double.fromInteger()
    //     0xcb4a44: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xcb4a48: ldur            x1, [fp, #-8]
    // 0xcb4a4c: LoadField: d0 = r1->field_5b
    //     0xcb4a4c: ldur            d0, [x1, #0x5b]
    // 0xcb4a50: stur            d0, [fp, #-0x28]
    // 0xcb4a54: LoadField: d1 = r1->field_63
    //     0xcb4a54: ldur            d1, [x1, #0x63]
    // 0xcb4a58: fsub            d2, d0, d1
    // 0xcb4a5c: stur            d2, [fp, #-0x20]
    // 0xcb4a60: LoadField: d1 = r0->field_7
    //     0xcb4a60: ldur            d1, [x0, #7]
    // 0xcb4a64: fneg            d3, d1
    // 0xcb4a68: stur            d3, [fp, #-0x18]
    // 0xcb4a6c: r0 = LoadStaticField(0x9c8)
    //     0xcb4a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb4a70: ldr             x0, [x0, #0x1390]
    // 0xcb4a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb4a78: cmp             w0, w16
    // 0xcb4a7c: b.ne            #0xcb4a8c
    // 0xcb4a80: r2 = _crossAxisHalfTime
    //     0xcb4a80: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d18] Field <_GlowController@228442496._crossAxisHalfTime@228442496>: static late final (offset: 0x9c8)
    //     0xcb4a84: ldr             x2, [x2, #0xd18]
    // 0xcb4a88: r0 = InitLateFinalStaticField()
    //     0xcb4a88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb4a8c: LoadField: r1 = r0->field_7
    //     0xcb4a8c: ldur            x1, [x0, #7]
    // 0xcb4a90: scvtf           d0, x1
    // 0xcb4a94: ldur            d1, [fp, #-0x18]
    // 0xcb4a98: fdiv            d2, d1, d0
    // 0xcb4a9c: mov             v1.16b, v2.16b
    // 0xcb4aa0: d0 = 2.000000
    //     0xcb4aa0: fmov            d0, #2.00000000
    // 0xcb4aa4: d30 = 0.000000
    //     0xcb4aa4: fmov            d30, d0
    // 0xcb4aa8: d0 = 1.000000
    //     0xcb4aa8: fmov            d0, #1.00000000
    // 0xcb4aac: fcmp            d1, #0.0
    // 0xcb4ab0: b.vs            #0xcb4af4
    // 0xcb4ab4: b.eq            #0xcb4b7c
    // 0xcb4ab8: fcmp            d1, d0
    // 0xcb4abc: b.eq            #0xcb4ae4
    // 0xcb4ac0: d31 = 2.000000
    //     0xcb4ac0: fmov            d31, #2.00000000
    // 0xcb4ac4: fcmp            d1, d31
    // 0xcb4ac8: b.eq            #0xcb4aec
    // 0xcb4acc: d31 = 3.000000
    //     0xcb4acc: fmov            d31, #3.00000000
    // 0xcb4ad0: fcmp            d1, d31
    // 0xcb4ad4: b.ne            #0xcb4af4
    // 0xcb4ad8: fmul            d0, d30, d30
    // 0xcb4adc: fmul            d0, d0, d30
    // 0xcb4ae0: b               #0xcb4b7c
    // 0xcb4ae4: d0 = 0.000000
    //     0xcb4ae4: fmov            d0, d30
    // 0xcb4ae8: b               #0xcb4b7c
    // 0xcb4aec: fmul            d0, d30, d30
    // 0xcb4af0: b               #0xcb4b7c
    // 0xcb4af4: fcmp            d30, d0
    // 0xcb4af8: b.vs            #0xcb4b08
    // 0xcb4afc: b.eq            #0xcb4b7c
    // 0xcb4b00: fcmp            d30, d1
    // 0xcb4b04: b.vc            #0xcb4b14
    // 0xcb4b08: d0 = nan
    //     0xcb4b08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xcb4b0c: ldr             d0, [x17, #0x158]
    // 0xcb4b10: b               #0xcb4b7c
    // 0xcb4b14: d0 = -inf
    //     0xcb4b14: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xcb4b18: fcmp            d30, d0
    // 0xcb4b1c: b.eq            #0xcb4b44
    // 0xcb4b20: d0 = 0.500000
    //     0xcb4b20: fmov            d0, #0.50000000
    // 0xcb4b24: fcmp            d1, d0
    // 0xcb4b28: b.ne            #0xcb4b44
    // 0xcb4b2c: fcmp            d30, #0.0
    // 0xcb4b30: b.eq            #0xcb4b3c
    // 0xcb4b34: fsqrt           d0, d30
    // 0xcb4b38: b               #0xcb4b7c
    // 0xcb4b3c: d0 = 0.000000
    //     0xcb4b3c: eor             v0.16b, v0.16b, v0.16b
    // 0xcb4b40: b               #0xcb4b7c
    // 0xcb4b44: d0 = 0.000000
    //     0xcb4b44: fmov            d0, d30
    // 0xcb4b48: stp             fp, lr, [SP, #-0x10]!
    // 0xcb4b4c: mov             fp, SP
    // 0xcb4b50: CallRuntime_LibcPow(double, double) -> double
    //     0xcb4b50: and             SP, SP, #0xfffffffffffffff0
    //     0xcb4b54: mov             sp, SP
    //     0xcb4b58: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xcb4b5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb4b60: blr             x16
    //     0xcb4b64: movz            x16, #0x8
    //     0xcb4b68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb4b6c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb4b70: sub             sp, x16, #1, lsl #12
    //     0xcb4b74: mov             SP, fp
    //     0xcb4b78: ldp             fp, lr, [SP], #0x10
    // 0xcb4b7c: mov             v1.16b, v0.16b
    // 0xcb4b80: ldur            d0, [fp, #-0x20]
    // 0xcb4b84: fmul            d2, d0, d1
    // 0xcb4b88: ldur            d0, [fp, #-0x28]
    // 0xcb4b8c: fsub            d1, d0, d2
    // 0xcb4b90: ldur            x0, [fp, #-8]
    // 0xcb4b94: StoreField: r0->field_63 = d1
    //     0xcb4b94: stur            d1, [x0, #0x63]
    // 0xcb4b98: mov             x1, x0
    // 0xcb4b9c: r0 = notifyListeners()
    //     0xcb4b9c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcb4ba0: ldur            x0, [fp, #-8]
    // 0xcb4ba4: r1 = Instance_Tolerance
    //     0xcb4ba4: ldr             x1, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0xcb4ba8: LoadField: d0 = r0->field_5b
    //     0xcb4ba8: ldur            d0, [x0, #0x5b]
    // 0xcb4bac: LoadField: d1 = r0->field_63
    //     0xcb4bac: ldur            d1, [x0, #0x63]
    // 0xcb4bb0: LoadField: d2 = r1->field_7
    //     0xcb4bb0: ldur            d2, [x1, #7]
    // 0xcb4bb4: fsub            d3, d1, d2
    // 0xcb4bb8: fcmp            d0, d3
    // 0xcb4bbc: b.le            #0xcb4bcc
    // 0xcb4bc0: fadd            d3, d1, d2
    // 0xcb4bc4: fcmp            d3, d0
    // 0xcb4bc8: b.gt            #0xcb4bd4
    // 0xcb4bcc: fcmp            d0, d1
    // 0xcb4bd0: b.ne            #0xcb4bfc
    // 0xcb4bd4: LoadField: r1 = r0->field_53
    //     0xcb4bd4: ldur            w1, [x0, #0x53]
    // 0xcb4bd8: DecompressPointer r1
    //     0xcb4bd8: add             x1, x1, HEAP, lsl #32
    // 0xcb4bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb4be0: cmp             w1, w16
    // 0xcb4be4: b.eq            #0xcb4c38
    // 0xcb4be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb4be8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb4bec: r0 = stop()
    //     0xcb4bec: bl              #0x6ceffc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0xcb4bf0: ldur            x1, [fp, #-8]
    // 0xcb4bf4: StoreField: r1->field_57 = rNULL
    //     0xcb4bf4: stur            NULL, [x1, #0x57]
    // 0xcb4bf8: b               #0xcb4c20
    // 0xcb4bfc: mov             x1, x0
    // 0xcb4c00: ldur            x0, [fp, #-0x10]
    // 0xcb4c04: StoreField: r1->field_57 = r0
    //     0xcb4c04: stur            w0, [x1, #0x57]
    //     0xcb4c08: ldurb           w16, [x1, #-1]
    //     0xcb4c0c: ldurb           w17, [x0, #-1]
    //     0xcb4c10: and             x16, x17, x16, lsr #2
    //     0xcb4c14: tst             x16, HEAP, lsr #32
    //     0xcb4c18: b.eq            #0xcb4c20
    //     0xcb4c1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb4c20: r0 = Null
    //     0xcb4c20: mov             x0, NULL
    // 0xcb4c24: LeaveFrame
    //     0xcb4c24: mov             SP, fp
    //     0xcb4c28: ldp             fp, lr, [SP], #0x10
    // 0xcb4c2c: ret
    //     0xcb4c2c: ret             
    // 0xcb4c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4c34: b               #0xcb4a10
    // 0xcb4c38: r9 = _displacementTicker
    //     0xcb4c38: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c78] Field <_GlowController@228442496._displacementTicker@228442496>: late final (offset: 0x54)
    //     0xcb4c3c: ldr             x9, [x9, #0xc78]
    // 0xcb4c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb4c40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Duration _crossAxisHalfTime() {
    // ** addr: 0xcb4c44, size: 0xa8
    // 0xcb4c44: EnterFrame
    //     0xcb4c44: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4c48: mov             fp, SP
    // 0xcb4c4c: AllocStack(0x8)
    //     0xcb4c4c: sub             SP, SP, #8
    // 0xcb4c50: d0 = 16666.666667
    //     0xcb4c50: add             x17, PP, #0x64, lsl #12  ; [pp+0x64d20] IMM: double(16666.666666666668) from 0x40d046aaaaaaaaab
    //     0xcb4c54: ldr             d0, [x17, #0xd20]
    // 0xcb4c58: stp             fp, lr, [SP, #-0x10]!
    // 0xcb4c5c: mov             fp, SP
    // 0xcb4c60: CallRuntime_LibcRound(double) -> double
    //     0xcb4c60: and             SP, SP, #0xfffffffffffffff0
    //     0xcb4c64: mov             sp, SP
    //     0xcb4c68: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcb4c6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb4c70: blr             x16
    //     0xcb4c74: movz            x16, #0x8
    //     0xcb4c78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcb4c7c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcb4c80: sub             sp, x16, #1, lsl #12
    //     0xcb4c84: mov             SP, fp
    //     0xcb4c88: ldp             fp, lr, [SP], #0x10
    // 0xcb4c8c: fcmp            d0, d0
    // 0xcb4c90: b.vs            #0xcb4cd0
    // 0xcb4c94: fcvtzs          x0, d0
    // 0xcb4c98: asr             x16, x0, #0x1e
    // 0xcb4c9c: cmp             x16, x0, asr #63
    // 0xcb4ca0: b.ne            #0xcb4cd0
    // 0xcb4ca4: lsl             x0, x0, #1
    // 0xcb4ca8: r1 = LoadInt32Instr(r0)
    //     0xcb4ca8: sbfx            x1, x0, #1, #0x1f
    //     0xcb4cac: tbz             w0, #0, #0xcb4cb4
    //     0xcb4cb0: ldur            x1, [x0, #7]
    // 0xcb4cb4: stur            x1, [fp, #-8]
    // 0xcb4cb8: r0 = Duration()
    //     0xcb4cb8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcb4cbc: ldur            x1, [fp, #-8]
    // 0xcb4cc0: StoreField: r0->field_7 = r1
    //     0xcb4cc0: stur            x1, [x0, #7]
    // 0xcb4cc4: LeaveFrame
    //     0xcb4cc4: mov             SP, fp
    //     0xcb4cc8: ldp             fp, lr, [SP], #0x10
    // 0xcb4ccc: ret
    //     0xcb4ccc: ret             
    // 0xcb4cd0: SaveReg d0
    //     0xcb4cd0: str             q0, [SP, #-0x10]!
    // 0xcb4cd4: r0 = 76
    //     0xcb4cd4: movz            x0, #0x4c
    // 0xcb4cd8: r30 = DoubleToIntegerStub
    //     0xcb4cd8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xcb4cdc: LoadField: r30 = r30->field_7
    //     0xcb4cdc: ldur            lr, [lr, #7]
    // 0xcb4ce0: blr             lr
    // 0xcb4ce4: RestoreReg d0
    //     0xcb4ce4: ldr             q0, [SP], #0x10
    // 0xcb4ce8: b               #0xcb4ca8
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0xcb4cec, size: 0x3c
    // 0xcb4cec: EnterFrame
    //     0xcb4cec: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4cf0: mov             fp, SP
    // 0xcb4cf4: ldr             x0, [fp, #0x18]
    // 0xcb4cf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb4cf8: ldur            w1, [x0, #0x17]
    // 0xcb4cfc: DecompressPointer r1
    //     0xcb4cfc: add             x1, x1, HEAP, lsl #32
    // 0xcb4d00: CheckStackOverflow
    //     0xcb4d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4d04: cmp             SP, x16
    //     0xcb4d08: b.ls            #0xcb4d20
    // 0xcb4d0c: ldr             x2, [fp, #0x10]
    // 0xcb4d10: r0 = _changePhase()
    //     0xcb4d10: bl              #0xcb4d28  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase
    // 0xcb4d14: LeaveFrame
    //     0xcb4d14: mov             SP, fp
    //     0xcb4d18: ldp             fp, lr, [SP], #0x10
    // 0xcb4d1c: ret
    //     0xcb4d1c: ret             
    // 0xcb4d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4d24: b               #0xcb4d0c
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0xcb4d28, size: 0x8c
    // 0xcb4d28: EnterFrame
    //     0xcb4d28: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4d2c: mov             fp, SP
    // 0xcb4d30: CheckStackOverflow
    //     0xcb4d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4d34: cmp             SP, x16
    //     0xcb4d38: b.ls            #0xcb4dac
    // 0xcb4d3c: r16 = Instance_AnimationStatus
    //     0xcb4d3c: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xcb4d40: cmp             w2, w16
    // 0xcb4d44: b.eq            #0xcb4d58
    // 0xcb4d48: r0 = Null
    //     0xcb4d48: mov             x0, NULL
    // 0xcb4d4c: LeaveFrame
    //     0xcb4d4c: mov             SP, fp
    //     0xcb4d50: ldp             fp, lr, [SP], #0x10
    // 0xcb4d54: ret
    //     0xcb4d54: ret             
    // 0xcb4d58: LoadField: r0 = r1->field_23
    //     0xcb4d58: ldur            w0, [x1, #0x23]
    // 0xcb4d5c: DecompressPointer r0
    //     0xcb4d5c: add             x0, x0, HEAP, lsl #32
    // 0xcb4d60: LoadField: r2 = r0->field_7
    //     0xcb4d60: ldur            x2, [x0, #7]
    // 0xcb4d64: cmp             x2, #1
    // 0xcb4d68: b.gt            #0xcb4d84
    // 0xcb4d6c: cmp             x2, #0
    // 0xcb4d70: b.le            #0xcb4d9c
    // 0xcb4d74: r2 = Instance_Duration
    //     0xcb4d74: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xcb4d78: ldr             x2, [x2, #0xec0]
    // 0xcb4d7c: r0 = _recede()
    //     0xcb4d7c: bl              #0xaef2c4  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0xcb4d80: b               #0xcb4d9c
    // 0xcb4d84: cmp             x2, #2
    // 0xcb4d88: b.le            #0xcb4d9c
    // 0xcb4d8c: r2 = Instance__GlowState
    //     0xcb4d8c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64c08] Obj!_GlowState@ea11f1
    //     0xcb4d90: ldr             x2, [x2, #0xc08]
    // 0xcb4d94: StoreField: r1->field_23 = r2
    //     0xcb4d94: stur            w2, [x1, #0x23]
    // 0xcb4d98: StoreField: r1->field_6b = rZR
    //     0xcb4d98: stur            xzr, [x1, #0x6b]
    // 0xcb4d9c: r0 = Null
    //     0xcb4d9c: mov             x0, NULL
    // 0xcb4da0: LeaveFrame
    //     0xcb4da0: mov             SP, fp
    //     0xcb4da4: ldp             fp, lr, [SP], #0x10
    // 0xcb4da8: ret
    //     0xcb4da8: ret             
    // 0xcb4dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4db0: b               #0xcb4d3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfbe94, size: 0xcc
    // 0xcfbe94: EnterFrame
    //     0xcfbe94: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbe98: mov             fp, SP
    // 0xcfbe9c: AllocStack(0x8)
    //     0xcfbe9c: sub             SP, SP, #8
    // 0xcfbea0: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */)
    //     0xcfbea0: mov             x0, x1
    //     0xcfbea4: stur            x1, [fp, #-8]
    // 0xcfbea8: CheckStackOverflow
    //     0xcfbea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbeac: cmp             SP, x16
    //     0xcfbeb0: b.ls            #0xcfbf34
    // 0xcfbeb4: LoadField: r1 = r0->field_27
    //     0xcfbeb4: ldur            w1, [x0, #0x27]
    // 0xcfbeb8: DecompressPointer r1
    //     0xcfbeb8: add             x1, x1, HEAP, lsl #32
    // 0xcfbebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfbec0: cmp             w1, w16
    // 0xcfbec4: b.eq            #0xcfbf3c
    // 0xcfbec8: r0 = dispose()
    //     0xcfbec8: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcfbecc: ldur            x0, [fp, #-8]
    // 0xcfbed0: LoadField: r1 = r0->field_3f
    //     0xcfbed0: ldur            w1, [x0, #0x3f]
    // 0xcfbed4: DecompressPointer r1
    //     0xcfbed4: add             x1, x1, HEAP, lsl #32
    // 0xcfbed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfbedc: cmp             w1, w16
    // 0xcfbee0: b.eq            #0xcfbf48
    // 0xcfbee4: r0 = dispose()
    //     0xcfbee4: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcfbee8: ldur            x0, [fp, #-8]
    // 0xcfbeec: LoadField: r1 = r0->field_53
    //     0xcfbeec: ldur            w1, [x0, #0x53]
    // 0xcfbef0: DecompressPointer r1
    //     0xcfbef0: add             x1, x1, HEAP, lsl #32
    // 0xcfbef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfbef8: cmp             w1, w16
    // 0xcfbefc: b.eq            #0xcfbf54
    // 0xcfbf00: r0 = dispose()
    //     0xcfbf00: bl              #0xf95410  ; [package:flutter/src/widgets/ticker_provider.dart] _WidgetTicker::dispose
    // 0xcfbf04: ldur            x0, [fp, #-8]
    // 0xcfbf08: LoadField: r1 = r0->field_2b
    //     0xcfbf08: ldur            w1, [x0, #0x2b]
    // 0xcfbf0c: DecompressPointer r1
    //     0xcfbf0c: add             x1, x1, HEAP, lsl #32
    // 0xcfbf10: cmp             w1, NULL
    // 0xcfbf14: b.eq            #0xcfbf1c
    // 0xcfbf18: r0 = cancel()
    //     0xcfbf18: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcfbf1c: ldur            x1, [fp, #-8]
    // 0xcfbf20: r0 = dispose()
    //     0xcfbf20: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfbf24: r0 = Null
    //     0xcfbf24: mov             x0, NULL
    // 0xcfbf28: LeaveFrame
    //     0xcfbf28: mov             SP, fp
    //     0xcfbf2c: ldp             fp, lr, [SP], #0x10
    // 0xcfbf30: ret
    //     0xcfbf30: ret             
    // 0xcfbf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbf34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbf38: b               #0xcfbeb4
    // 0xcfbf3c: r9 = _glowController
    //     0xcfbf3c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c40] Field <_GlowController@228442496._glowController@228442496>: late final (offset: 0x28)
    //     0xcfbf40: ldr             x9, [x9, #0xc40]
    // 0xcfbf44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcfbf44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcfbf48: r9 = _decelerator
    //     0xcfbf48: add             x9, PP, #0x64, lsl #12  ; [pp+0x64cb0] Field <_GlowController@228442496._decelerator@228442496>: late final (offset: 0x40)
    //     0xcfbf4c: ldr             x9, [x9, #0xcb0]
    // 0xcfbf50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcfbf50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcfbf54: r9 = _displacementTicker
    //     0xcfbf54: add             x9, PP, #0x64, lsl #12  ; [pp+0x64c78] Field <_GlowController@228442496._displacementTicker@228442496>: late final (offset: 0x54)
    //     0xcfbf58: ldr             x9, [x9, #0xc78]
    // 0xcfbf5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcfbf5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3935, size: 0x20, field offset: 0x10
class OverscrollIndicatorNotification extends _MixinApplication213&Notification&ViewportNotificationMixin {
}

// class id: 5075, size: 0x34, field offset: 0x1c
class _StretchingOverscrollIndicatorState extends _MixinApplication250&State&TickerProviderStateMixin {

  late final _StretchController _stretchController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xaeff58, size: 0xd0
    // 0xaeff58: EnterFrame
    //     0xaeff58: stp             fp, lr, [SP, #-0x10]!
    //     0xaeff5c: mov             fp, SP
    // 0xaeff60: AllocStack(0x20)
    //     0xaeff60: sub             SP, SP, #0x20
    // 0xaeff64: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0xaeff64: stur            x1, [fp, #-8]
    // 0xaeff68: CheckStackOverflow
    //     0xaeff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeff6c: cmp             SP, x16
    //     0xaeff70: b.ls            #0xaf0020
    // 0xaeff74: r1 = 1
    //     0xaeff74: movz            x1, #0x1
    // 0xaeff78: r0 = AllocateContext()
    //     0xaeff78: bl              #0x1034920  ; AllocateContextStub
    // 0xaeff7c: mov             x2, x0
    // 0xaeff80: ldur            x0, [fp, #-8]
    // 0xaeff84: stur            x2, [fp, #-0x10]
    // 0xaeff88: StoreField: r2->field_f = r0
    //     0xaeff88: stur            w0, [x2, #0xf]
    // 0xaeff8c: mov             x1, x0
    // 0xaeff90: LoadField: r0 = r1->field_1b
    //     0xaeff90: ldur            w0, [x1, #0x1b]
    // 0xaeff94: DecompressPointer r0
    //     0xaeff94: add             x0, x0, HEAP, lsl #32
    // 0xaeff98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaeff9c: cmp             w0, w16
    // 0xaeffa0: b.ne            #0xaeffb0
    // 0xaeffa4: r2 = _stretchController
    //     0xaeffa4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d28] Field <_StretchingOverscrollIndicatorState@228442496._stretchController@228442496>: late final (offset: 0x1c)
    //     0xaeffa8: ldr             x2, [x2, #0xd28]
    // 0xaeffac: r0 = InitLateFinalInstanceField()
    //     0xaeffac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaeffb0: ldur            x2, [fp, #-0x10]
    // 0xaeffb4: r1 = Function '<anonymous closure>':.
    //     0xaeffb4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d30] AnonymousClosure: (0xaf0c0c), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::build (0xaeff58)
    //     0xaeffb8: ldr             x1, [x1, #0xd30]
    // 0xaeffbc: stur            x0, [fp, #-0x10]
    // 0xaeffc0: r0 = AllocateClosure()
    //     0xaeffc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaeffc4: stur            x0, [fp, #-0x18]
    // 0xaeffc8: r0 = AnimatedBuilder()
    //     0xaeffc8: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xaeffcc: mov             x3, x0
    // 0xaeffd0: ldur            x0, [fp, #-0x18]
    // 0xaeffd4: stur            x3, [fp, #-0x20]
    // 0xaeffd8: StoreField: r3->field_f = r0
    //     0xaeffd8: stur            w0, [x3, #0xf]
    // 0xaeffdc: ldur            x0, [fp, #-0x10]
    // 0xaeffe0: StoreField: r3->field_b = r0
    //     0xaeffe0: stur            w0, [x3, #0xb]
    // 0xaeffe4: ldur            x2, [fp, #-8]
    // 0xaeffe8: r1 = Function '_handleScrollNotification@228442496':.
    //     0xaeffe8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d38] AnonymousClosure: (0xaf0028), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification (0xaf0064)
    //     0xaeffec: ldr             x1, [x1, #0xd38]
    // 0xaefff0: r0 = AllocateClosure()
    //     0xaefff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaefff4: r1 = <ScrollNotification>
    //     0xaefff4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xaefff8: ldr             x1, [x1, #0x358]
    // 0xaefffc: stur            x0, [fp, #-8]
    // 0xaf0000: r0 = NotificationListener()
    //     0xaf0000: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xaf0004: ldur            x1, [fp, #-8]
    // 0xaf0008: StoreField: r0->field_13 = r1
    //     0xaf0008: stur            w1, [x0, #0x13]
    // 0xaf000c: ldur            x1, [fp, #-0x20]
    // 0xaf0010: StoreField: r0->field_b = r1
    //     0xaf0010: stur            w1, [x0, #0xb]
    // 0xaf0014: LeaveFrame
    //     0xaf0014: mov             SP, fp
    //     0xaf0018: ldp             fp, lr, [SP], #0x10
    // 0xaf001c: ret
    //     0xaf001c: ret             
    // 0xaf0020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0024: b               #0xaeff74
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xaf0028, size: 0x3c
    // 0xaf0028: EnterFrame
    //     0xaf0028: stp             fp, lr, [SP, #-0x10]!
    //     0xaf002c: mov             fp, SP
    // 0xaf0030: ldr             x0, [fp, #0x18]
    // 0xaf0034: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf0034: ldur            w1, [x0, #0x17]
    // 0xaf0038: DecompressPointer r1
    //     0xaf0038: add             x1, x1, HEAP, lsl #32
    // 0xaf003c: CheckStackOverflow
    //     0xaf003c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0040: cmp             SP, x16
    //     0xaf0044: b.ls            #0xaf005c
    // 0xaf0048: ldr             x2, [fp, #0x10]
    // 0xaf004c: r0 = _handleScrollNotification()
    //     0xaf004c: bl              #0xaf0064  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification
    // 0xaf0050: LeaveFrame
    //     0xaf0050: mov             SP, fp
    //     0xaf0054: ldp             fp, lr, [SP], #0x10
    // 0xaf0058: ret
    //     0xaf0058: ret             
    // 0xaf005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf005c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0060: b               #0xaf0048
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xaf0064, size: 0x4c8
    // 0xaf0064: EnterFrame
    //     0xaf0064: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0068: mov             fp, SP
    // 0xaf006c: AllocStack(0x30)
    //     0xaf006c: sub             SP, SP, #0x30
    // 0xaf0070: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaf0070: mov             x0, x2
    //     0xaf0074: stur            x2, [fp, #-0x10]
    //     0xaf0078: mov             x2, x1
    //     0xaf007c: stur            x1, [fp, #-8]
    // 0xaf0080: CheckStackOverflow
    //     0xaf0080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0084: cmp             SP, x16
    //     0xaf0088: b.ls            #0xaf04dc
    // 0xaf008c: LoadField: r1 = r2->field_b
    //     0xaf008c: ldur            w1, [x2, #0xb]
    // 0xaf0090: DecompressPointer r1
    //     0xaf0090: add             x1, x1, HEAP, lsl #32
    // 0xaf0094: cmp             w1, NULL
    // 0xaf0098: b.eq            #0xaf04e4
    // 0xaf009c: mov             x1, x0
    // 0xaf00a0: r0 = defaultScrollNotificationPredicate()
    //     0xaf00a0: bl              #0xac31ec  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xaf00a4: tbz             w0, #4, #0xaf00b8
    // 0xaf00a8: r0 = false
    //     0xaf00a8: add             x0, NULL, #0x30  ; false
    // 0xaf00ac: LeaveFrame
    //     0xaf00ac: mov             SP, fp
    //     0xaf00b0: ldp             fp, lr, [SP], #0x10
    // 0xaf00b4: ret
    //     0xaf00b4: ret             
    // 0xaf00b8: ldur            x2, [fp, #-8]
    // 0xaf00bc: ldur            x0, [fp, #-0x10]
    // 0xaf00c0: LoadField: r3 = r0->field_f
    //     0xaf00c0: ldur            w3, [x0, #0xf]
    // 0xaf00c4: DecompressPointer r3
    //     0xaf00c4: add             x3, x3, HEAP, lsl #32
    // 0xaf00c8: mov             x1, x3
    // 0xaf00cc: stur            x3, [fp, #-0x18]
    // 0xaf00d0: r0 = axis()
    //     0xaf00d0: bl              #0xac79f8  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::axis
    // 0xaf00d4: ldur            x1, [fp, #-8]
    // 0xaf00d8: LoadField: r2 = r1->field_b
    //     0xaf00d8: ldur            w2, [x1, #0xb]
    // 0xaf00dc: DecompressPointer r2
    //     0xaf00dc: add             x2, x2, HEAP, lsl #32
    // 0xaf00e0: cmp             w2, NULL
    // 0xaf00e4: b.eq            #0xaf04e8
    // 0xaf00e8: LoadField: r3 = r2->field_b
    //     0xaf00e8: ldur            w3, [x2, #0xb]
    // 0xaf00ec: DecompressPointer r3
    //     0xaf00ec: add             x3, x3, HEAP, lsl #32
    // 0xaf00f0: r16 = Instance_AxisDirection
    //     0xaf00f0: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xaf00f4: cmp             w3, w16
    // 0xaf00f8: b.eq            #0xaf0108
    // 0xaf00fc: r16 = Instance_AxisDirection
    //     0xaf00fc: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xaf0100: cmp             w3, w16
    // 0xaf0104: b.ne            #0xaf0110
    // 0xaf0108: r3 = Instance_Axis
    //     0xaf0108: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaf010c: b               #0xaf0134
    // 0xaf0110: r16 = Instance_AxisDirection
    //     0xaf0110: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xaf0114: cmp             w3, w16
    // 0xaf0118: b.eq            #0xaf0128
    // 0xaf011c: r16 = Instance_AxisDirection
    //     0xaf011c: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xaf0120: cmp             w3, w16
    // 0xaf0124: b.ne            #0xaf0130
    // 0xaf0128: r3 = Instance_Axis
    //     0xaf0128: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xaf012c: b               #0xaf0134
    // 0xaf0130: r3 = Null
    //     0xaf0130: mov             x3, NULL
    // 0xaf0134: cmp             w0, w3
    // 0xaf0138: b.eq            #0xaf014c
    // 0xaf013c: r0 = false
    //     0xaf013c: add             x0, NULL, #0x30  ; false
    // 0xaf0140: LeaveFrame
    //     0xaf0140: mov             SP, fp
    //     0xaf0144: ldp             fp, lr, [SP], #0x10
    // 0xaf0148: ret
    //     0xaf0148: ret             
    // 0xaf014c: ldur            x3, [fp, #-0x10]
    // 0xaf0150: r0 = LoadClassIdInstr(r3)
    //     0xaf0150: ldur            x0, [x3, #-1]
    //     0xaf0154: ubfx            x0, x0, #0xc, #0x14
    // 0xaf0158: cmp             x0, #0xf5a
    // 0xaf015c: b.ne            #0xaf02f4
    // 0xaf0160: d0 = 0.000000
    //     0xaf0160: eor             v0.16b, v0.16b, v0.16b
    // 0xaf0164: mov             x0, x3
    // 0xaf0168: StoreField: r1->field_23 = r0
    //     0xaf0168: stur            w0, [x1, #0x23]
    //     0xaf016c: ldurb           w16, [x1, #-1]
    //     0xaf0170: ldurb           w17, [x0, #-1]
    //     0xaf0174: and             x16, x17, x16, lsr #2
    //     0xaf0178: tst             x16, HEAP, lsr #32
    //     0xaf017c: b.eq            #0xaf0184
    //     0xaf0180: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf0184: LoadField: d1 = r3->field_1b
    //     0xaf0184: ldur            d1, [x3, #0x1b]
    // 0xaf0188: stur            d1, [fp, #-0x30]
    // 0xaf018c: fcmp            d0, d1
    // 0xaf0190: r16 = true
    //     0xaf0190: add             x16, NULL, #0x20  ; true
    // 0xaf0194: r17 = false
    //     0xaf0194: add             x17, NULL, #0x30  ; false
    // 0xaf0198: csel            x0, x16, x17, gt
    // 0xaf019c: stur            x0, [fp, #-0x20]
    // 0xaf01a0: r0 = OverscrollIndicatorNotification()
    //     0xaf01a0: bl              #0xaeff4c  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x20)
    // 0xaf01a4: stur            x0, [fp, #-0x28]
    // 0xaf01a8: StoreField: r0->field_13 = rZR
    //     0xaf01a8: stur            xzr, [x0, #0x13]
    // 0xaf01ac: r1 = true
    //     0xaf01ac: add             x1, NULL, #0x20  ; true
    // 0xaf01b0: StoreField: r0->field_1b = r1
    //     0xaf01b0: stur            w1, [x0, #0x1b]
    // 0xaf01b4: ldur            x1, [fp, #-0x20]
    // 0xaf01b8: StoreField: r0->field_f = r1
    //     0xaf01b8: stur            w1, [x0, #0xf]
    // 0xaf01bc: StoreField: r0->field_7 = rZR
    //     0xaf01bc: stur            xzr, [x0, #7]
    // 0xaf01c0: ldur            x3, [fp, #-8]
    // 0xaf01c4: LoadField: r1 = r3->field_f
    //     0xaf01c4: ldur            w1, [x3, #0xf]
    // 0xaf01c8: DecompressPointer r1
    //     0xaf01c8: add             x1, x1, HEAP, lsl #32
    // 0xaf01cc: cmp             w1, NULL
    // 0xaf01d0: b.eq            #0xaf04ec
    // 0xaf01d4: mov             x2, x0
    // 0xaf01d8: r0 = dispatchNotification()
    //     0xaf01d8: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xaf01dc: ldur            x0, [fp, #-0x28]
    // 0xaf01e0: LoadField: r1 = r0->field_1b
    //     0xaf01e0: ldur            w1, [x0, #0x1b]
    // 0xaf01e4: DecompressPointer r1
    //     0xaf01e4: add             x1, x1, HEAP, lsl #32
    // 0xaf01e8: ldur            x0, [fp, #-8]
    // 0xaf01ec: StoreField: r0->field_2f = r1
    //     0xaf01ec: stur            w1, [x0, #0x2f]
    // 0xaf01f0: tbnz            w1, #4, #0xaf04a8
    // 0xaf01f4: ldur            x2, [fp, #-0x10]
    // 0xaf01f8: ldur            d1, [fp, #-0x30]
    // 0xaf01fc: d0 = 0.000000
    //     0xaf01fc: eor             v0.16b, v0.16b, v0.16b
    // 0xaf0200: LoadField: d2 = r0->field_27
    //     0xaf0200: ldur            d2, [x0, #0x27]
    // 0xaf0204: fadd            d3, d2, d1
    // 0xaf0208: StoreField: r0->field_27 = d3
    //     0xaf0208: stur            d3, [x0, #0x27]
    // 0xaf020c: LoadField: d1 = r2->field_23
    //     0xaf020c: ldur            d1, [x2, #0x23]
    // 0xaf0210: stur            d1, [fp, #-0x30]
    // 0xaf0214: fcmp            d1, d0
    // 0xaf0218: b.eq            #0xaf0250
    // 0xaf021c: mov             x1, x0
    // 0xaf0220: LoadField: r0 = r1->field_1b
    //     0xaf0220: ldur            w0, [x1, #0x1b]
    // 0xaf0224: DecompressPointer r0
    //     0xaf0224: add             x0, x0, HEAP, lsl #32
    // 0xaf0228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf022c: cmp             w0, w16
    // 0xaf0230: b.ne            #0xaf0240
    // 0xaf0234: r2 = _stretchController
    //     0xaf0234: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d28] Field <_StretchingOverscrollIndicatorState@228442496._stretchController@228442496>: late final (offset: 0x1c)
    //     0xaf0238: ldr             x2, [x2, #0xd28]
    // 0xaf023c: r0 = InitLateFinalInstanceField()
    //     0xaf023c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaf0240: mov             x1, x0
    // 0xaf0244: ldur            d0, [fp, #-0x30]
    // 0xaf0248: r0 = absorbImpact()
    //     0xaf0248: bl              #0xaf0b5c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::absorbImpact
    // 0xaf024c: b               #0xaf04a8
    // 0xaf0250: mov             x0, x2
    // 0xaf0254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf0254: ldur            w1, [x0, #0x17]
    // 0xaf0258: DecompressPointer r1
    //     0xaf0258: add             x1, x1, HEAP, lsl #32
    // 0xaf025c: cmp             w1, NULL
    // 0xaf0260: b.eq            #0xaf04a8
    // 0xaf0264: ldur            x3, [fp, #-0x18]
    // 0xaf0268: d0 = -1.000000
    //     0xaf0268: fmov            d0, #-1.00000000
    // 0xaf026c: LoadField: r1 = r3->field_13
    //     0xaf026c: ldur            w1, [x3, #0x13]
    // 0xaf0270: DecompressPointer r1
    //     0xaf0270: add             x1, x1, HEAP, lsl #32
    // 0xaf0274: cmp             w1, NULL
    // 0xaf0278: b.eq            #0xaf04f0
    // 0xaf027c: LoadField: d1 = r1->field_7
    //     0xaf027c: ldur            d1, [x1, #7]
    // 0xaf0280: fdiv            d2, d3, d1
    // 0xaf0284: fcmp            d0, d2
    // 0xaf0288: b.le            #0xaf0294
    // 0xaf028c: d0 = -1.000000
    //     0xaf028c: fmov            d0, #-1.00000000
    // 0xaf0290: b               #0xaf02bc
    // 0xaf0294: d0 = 1.000000
    //     0xaf0294: fmov            d0, #1.00000000
    // 0xaf0298: fcmp            d2, d0
    // 0xaf029c: b.le            #0xaf02a8
    // 0xaf02a0: d0 = 1.000000
    //     0xaf02a0: fmov            d0, #1.00000000
    // 0xaf02a4: b               #0xaf02bc
    // 0xaf02a8: fcmp            d2, d2
    // 0xaf02ac: b.vc            #0xaf02b8
    // 0xaf02b0: d0 = 1.000000
    //     0xaf02b0: fmov            d0, #1.00000000
    // 0xaf02b4: b               #0xaf02bc
    // 0xaf02b8: mov             v0.16b, v2.16b
    // 0xaf02bc: ldur            x1, [fp, #-8]
    // 0xaf02c0: stur            d0, [fp, #-0x30]
    // 0xaf02c4: LoadField: r0 = r1->field_1b
    //     0xaf02c4: ldur            w0, [x1, #0x1b]
    // 0xaf02c8: DecompressPointer r0
    //     0xaf02c8: add             x0, x0, HEAP, lsl #32
    // 0xaf02cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf02d0: cmp             w0, w16
    // 0xaf02d4: b.ne            #0xaf02e4
    // 0xaf02d8: r2 = _stretchController
    //     0xaf02d8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d28] Field <_StretchingOverscrollIndicatorState@228442496._stretchController@228442496>: late final (offset: 0x1c)
    //     0xaf02dc: ldr             x2, [x2, #0xd28]
    // 0xaf02e0: r0 = InitLateFinalInstanceField()
    //     0xaf02e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaf02e4: mov             x1, x0
    // 0xaf02e8: ldur            d0, [fp, #-0x30]
    // 0xaf02ec: r0 = pull()
    //     0xaf02ec: bl              #0xaf09ec  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::pull
    // 0xaf02f0: b               #0xaf04a8
    // 0xaf02f4: ldur            x3, [fp, #-0x18]
    // 0xaf02f8: d0 = 0.000000
    //     0xaf02f8: eor             v0.16b, v0.16b, v0.16b
    // 0xaf02fc: cmp             x0, #0xf59
    // 0xaf0300: b.ne            #0xaf0468
    // 0xaf0304: mov             x1, x2
    // 0xaf0308: r0 = axis()
    //     0xaf0308: bl              #0xaeda04  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0xaf030c: LoadField: r1 = r0->field_7
    //     0xaf030c: ldur            x1, [x0, #7]
    // 0xaf0310: cmp             x1, #0
    // 0xaf0314: b.gt            #0xaf038c
    // 0xaf0318: ldur            x0, [fp, #-0x10]
    // 0xaf031c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf031c: ldur            w1, [x0, #0x17]
    // 0xaf0320: DecompressPointer r1
    //     0xaf0320: add             x1, x1, HEAP, lsl #32
    // 0xaf0324: cmp             w1, NULL
    // 0xaf0328: b.ne            #0xaf0334
    // 0xaf032c: r1 = Null
    //     0xaf032c: mov             x1, NULL
    // 0xaf0330: b               #0xaf0374
    // 0xaf0334: LoadField: r2 = r1->field_b
    //     0xaf0334: ldur            w2, [x1, #0xb]
    // 0xaf0338: DecompressPointer r2
    //     0xaf0338: add             x2, x2, HEAP, lsl #32
    // 0xaf033c: LoadField: r1 = r2->field_7
    //     0xaf033c: ldur            w1, [x2, #7]
    // 0xaf0340: DecompressPointer r1
    //     0xaf0340: add             x1, x1, HEAP, lsl #32
    // 0xaf0344: LoadField: d0 = r1->field_7
    //     0xaf0344: ldur            d0, [x1, #7]
    // 0xaf0348: r1 = inline_Allocate_Double()
    //     0xaf0348: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf034c: add             x1, x1, #0x10
    //     0xaf0350: cmp             x2, x1
    //     0xaf0354: b.ls            #0xaf04f4
    //     0xaf0358: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf035c: sub             x1, x1, #0xf
    //     0xaf0360: movz            x2, #0xe15c
    //     0xaf0364: movk            x2, #0x3, lsl #16
    //     0xaf0368: stur            x2, [x1, #-1]
    // 0xaf036c: dmb             ishst
    // 0xaf0370: StoreField: r1->field_7 = d0
    //     0xaf0370: stur            d0, [x1, #7]
    // 0xaf0374: cmp             w1, NULL
    // 0xaf0378: b.ne            #0xaf0384
    // 0xaf037c: d0 = 0.000000
    //     0xaf037c: eor             v0.16b, v0.16b, v0.16b
    // 0xaf0380: b               #0xaf03fc
    // 0xaf0384: LoadField: d0 = r1->field_7
    //     0xaf0384: ldur            d0, [x1, #7]
    // 0xaf0388: b               #0xaf03fc
    // 0xaf038c: ldur            x0, [fp, #-0x10]
    // 0xaf0390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf0390: ldur            w1, [x0, #0x17]
    // 0xaf0394: DecompressPointer r1
    //     0xaf0394: add             x1, x1, HEAP, lsl #32
    // 0xaf0398: cmp             w1, NULL
    // 0xaf039c: b.ne            #0xaf03a8
    // 0xaf03a0: r1 = Null
    //     0xaf03a0: mov             x1, NULL
    // 0xaf03a4: b               #0xaf03e8
    // 0xaf03a8: LoadField: r2 = r1->field_b
    //     0xaf03a8: ldur            w2, [x1, #0xb]
    // 0xaf03ac: DecompressPointer r2
    //     0xaf03ac: add             x2, x2, HEAP, lsl #32
    // 0xaf03b0: LoadField: r1 = r2->field_7
    //     0xaf03b0: ldur            w1, [x2, #7]
    // 0xaf03b4: DecompressPointer r1
    //     0xaf03b4: add             x1, x1, HEAP, lsl #32
    // 0xaf03b8: LoadField: d0 = r1->field_f
    //     0xaf03b8: ldur            d0, [x1, #0xf]
    // 0xaf03bc: r1 = inline_Allocate_Double()
    //     0xaf03bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf03c0: add             x1, x1, #0x10
    //     0xaf03c4: cmp             x2, x1
    //     0xaf03c8: b.ls            #0xaf0510
    //     0xaf03cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf03d0: sub             x1, x1, #0xf
    //     0xaf03d4: movz            x2, #0xe15c
    //     0xaf03d8: movk            x2, #0x3, lsl #16
    //     0xaf03dc: stur            x2, [x1, #-1]
    // 0xaf03e0: dmb             ishst
    // 0xaf03e4: StoreField: r1->field_7 = d0
    //     0xaf03e4: stur            d0, [x1, #7]
    // 0xaf03e8: cmp             w1, NULL
    // 0xaf03ec: b.ne            #0xaf03f8
    // 0xaf03f0: d0 = 0.000000
    //     0xaf03f0: eor             v0.16b, v0.16b, v0.16b
    // 0xaf03f4: b               #0xaf03fc
    // 0xaf03f8: LoadField: d0 = r1->field_7
    //     0xaf03f8: ldur            d0, [x1, #7]
    // 0xaf03fc: ldur            x1, [fp, #-0x18]
    // 0xaf0400: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaf0400: ldur            w2, [x1, #0x17]
    // 0xaf0404: DecompressPointer r2
    //     0xaf0404: add             x2, x2, HEAP, lsl #32
    // 0xaf0408: r16 = Instance_AxisDirection
    //     0xaf0408: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xaf040c: cmp             w2, w16
    // 0xaf0410: b.eq            #0xaf0420
    // 0xaf0414: r16 = Instance_AxisDirection
    //     0xaf0414: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xaf0418: cmp             w2, w16
    // 0xaf041c: b.ne            #0xaf0428
    // 0xaf0420: fneg            d1, d0
    // 0xaf0424: mov             v0.16b, v1.16b
    // 0xaf0428: ldur            x2, [fp, #-8]
    // 0xaf042c: stur            d0, [fp, #-0x30]
    // 0xaf0430: StoreField: r2->field_27 = rZR
    //     0xaf0430: stur            xzr, [x2, #0x27]
    // 0xaf0434: mov             x1, x2
    // 0xaf0438: LoadField: r0 = r1->field_1b
    //     0xaf0438: ldur            w0, [x1, #0x1b]
    // 0xaf043c: DecompressPointer r0
    //     0xaf043c: add             x0, x0, HEAP, lsl #32
    // 0xaf0440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf0444: cmp             w0, w16
    // 0xaf0448: b.ne            #0xaf0458
    // 0xaf044c: r2 = _stretchController
    //     0xaf044c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d28] Field <_StretchingOverscrollIndicatorState@228442496._stretchController@228442496>: late final (offset: 0x1c)
    //     0xaf0450: ldr             x2, [x2, #0xd28]
    // 0xaf0454: r0 = InitLateFinalInstanceField()
    //     0xaf0454: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaf0458: mov             x1, x0
    // 0xaf045c: ldur            d0, [fp, #-0x30]
    // 0xaf0460: r0 = scrollEnd()
    //     0xaf0460: bl              #0xaf052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0xaf0464: b               #0xaf04a8
    // 0xaf0468: cmp             x0, #0xf5b
    // 0xaf046c: b.ne            #0xaf04a8
    // 0xaf0470: ldur            x0, [fp, #-8]
    // 0xaf0474: StoreField: r0->field_27 = rZR
    //     0xaf0474: stur            xzr, [x0, #0x27]
    // 0xaf0478: mov             x1, x0
    // 0xaf047c: LoadField: r0 = r1->field_1b
    //     0xaf047c: ldur            w0, [x1, #0x1b]
    // 0xaf0480: DecompressPointer r0
    //     0xaf0480: add             x0, x0, HEAP, lsl #32
    // 0xaf0484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf0488: cmp             w0, w16
    // 0xaf048c: b.ne            #0xaf049c
    // 0xaf0490: r2 = _stretchController
    //     0xaf0490: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d28] Field <_StretchingOverscrollIndicatorState@228442496._stretchController@228442496>: late final (offset: 0x1c)
    //     0xaf0494: ldr             x2, [x2, #0xd28]
    // 0xaf0498: r0 = InitLateFinalInstanceField()
    //     0xaf0498: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaf049c: mov             x1, x0
    // 0xaf04a0: d0 = 0.000000
    //     0xaf04a0: eor             v0.16b, v0.16b, v0.16b
    // 0xaf04a4: r0 = scrollEnd()
    //     0xaf04a4: bl              #0xaf052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0xaf04a8: ldur            x1, [fp, #-8]
    // 0xaf04ac: ldur            x0, [fp, #-0x10]
    // 0xaf04b0: StoreField: r1->field_1f = r0
    //     0xaf04b0: stur            w0, [x1, #0x1f]
    //     0xaf04b4: ldurb           w16, [x1, #-1]
    //     0xaf04b8: ldurb           w17, [x0, #-1]
    //     0xaf04bc: and             x16, x17, x16, lsr #2
    //     0xaf04c0: tst             x16, HEAP, lsr #32
    //     0xaf04c4: b.eq            #0xaf04cc
    //     0xaf04c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf04cc: r0 = false
    //     0xaf04cc: add             x0, NULL, #0x30  ; false
    // 0xaf04d0: LeaveFrame
    //     0xaf04d0: mov             SP, fp
    //     0xaf04d4: ldp             fp, lr, [SP], #0x10
    // 0xaf04d8: ret
    //     0xaf04d8: ret             
    // 0xaf04dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf04dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf04e0: b               #0xaf008c
    // 0xaf04e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf04e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf04e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf04e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf04ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf04ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf04f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf04f0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf04f4: SaveReg d0
    //     0xaf04f4: str             q0, [SP, #-0x10]!
    // 0xaf04f8: SaveReg r0
    //     0xaf04f8: str             x0, [SP, #-8]!
    // 0xaf04fc: r0 = AllocateDouble()
    //     0xaf04fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf0500: mov             x1, x0
    // 0xaf0504: RestoreReg r0
    //     0xaf0504: ldr             x0, [SP], #8
    // 0xaf0508: RestoreReg d0
    //     0xaf0508: ldr             q0, [SP], #0x10
    // 0xaf050c: b               #0xaf0370
    // 0xaf0510: SaveReg d0
    //     0xaf0510: str             q0, [SP, #-0x10]!
    // 0xaf0514: SaveReg r0
    //     0xaf0514: str             x0, [SP, #-8]!
    // 0xaf0518: r0 = AllocateDouble()
    //     0xaf0518: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf051c: mov             x1, x0
    // 0xaf0520: RestoreReg r0
    //     0xaf0520: ldr             x0, [SP], #8
    // 0xaf0524: RestoreReg d0
    //     0xaf0524: ldr             q0, [SP], #0x10
    // 0xaf0528: b               #0xaf03e4
  }
  [closure] ClipRect <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xaf0c0c, size: 0x214
    // 0xaf0c0c: EnterFrame
    //     0xaf0c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0c10: mov             fp, SP
    // 0xaf0c14: AllocStack(0x38)
    //     0xaf0c14: sub             SP, SP, #0x38
    // 0xaf0c18: SetupParameters([dynamic _ /* r0 */])
    //     0xaf0c18: ldr             x0, [fp, #0x20]
    //     0xaf0c1c: ldur            w2, [x0, #0x17]
    //     0xaf0c20: add             x2, x2, HEAP, lsl #32
    //     0xaf0c24: stur            x2, [fp, #-8]
    // 0xaf0c28: CheckStackOverflow
    //     0xaf0c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0c2c: cmp             SP, x16
    //     0xaf0c30: b.ls            #0xaf0e08
    // 0xaf0c34: LoadField: r1 = r2->field_f
    //     0xaf0c34: ldur            w1, [x2, #0xf]
    // 0xaf0c38: DecompressPointer r1
    //     0xaf0c38: add             x1, x1, HEAP, lsl #32
    // 0xaf0c3c: LoadField: r0 = r1->field_1b
    //     0xaf0c3c: ldur            w0, [x1, #0x1b]
    // 0xaf0c40: DecompressPointer r0
    //     0xaf0c40: add             x0, x0, HEAP, lsl #32
    // 0xaf0c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf0c48: cmp             w0, w16
    // 0xaf0c4c: b.ne            #0xaf0c5c
    // 0xaf0c50: r2 = _stretchController
    //     0xaf0c50: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d28] Field <_StretchingOverscrollIndicatorState@228442496._stretchController@228442496>: late final (offset: 0x1c)
    //     0xaf0c54: ldr             x2, [x2, #0xd28]
    // 0xaf0c58: r0 = InitLateFinalInstanceField()
    //     0xaf0c58: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaf0c5c: LoadField: r1 = r0->field_f
    //     0xaf0c5c: ldur            w1, [x0, #0xf]
    // 0xaf0c60: DecompressPointer r1
    //     0xaf0c60: add             x1, x1, HEAP, lsl #32
    // 0xaf0c64: LoadField: r0 = r1->field_27
    //     0xaf0c64: ldur            w0, [x1, #0x27]
    // 0xaf0c68: DecompressPointer r0
    //     0xaf0c68: add             x0, x0, HEAP, lsl #32
    // 0xaf0c6c: ldur            x2, [fp, #-8]
    // 0xaf0c70: stur            x0, [fp, #-0x10]
    // 0xaf0c74: LoadField: r1 = r2->field_f
    //     0xaf0c74: ldur            w1, [x2, #0xf]
    // 0xaf0c78: DecompressPointer r1
    //     0xaf0c78: add             x1, x1, HEAP, lsl #32
    // 0xaf0c7c: LoadField: r3 = r1->field_b
    //     0xaf0c7c: ldur            w3, [x1, #0xb]
    // 0xaf0c80: DecompressPointer r3
    //     0xaf0c80: add             x3, x3, HEAP, lsl #32
    // 0xaf0c84: cmp             w3, NULL
    // 0xaf0c88: b.eq            #0xaf0e10
    // 0xaf0c8c: mov             x1, x3
    // 0xaf0c90: r0 = axis()
    //     0xaf0c90: bl              #0xaeda04  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0xaf0c94: LoadField: r1 = r0->field_7
    //     0xaf0c94: ldur            x1, [x0, #7]
    // 0xaf0c98: cmp             x1, #0
    // 0xaf0c9c: b.gt            #0xaf0cac
    // 0xaf0ca0: ldr             x1, [fp, #0x18]
    // 0xaf0ca4: r0 = widthOf()
    //     0xaf0ca4: bl              #0xaf0e2c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0xaf0ca8: b               #0xaf0cb4
    // 0xaf0cac: ldr             x1, [fp, #0x18]
    // 0xaf0cb0: r0 = heightOf()
    //     0xaf0cb0: bl              #0xabf52c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0xaf0cb4: ldur            x0, [fp, #-8]
    // 0xaf0cb8: stur            d0, [fp, #-0x38]
    // 0xaf0cbc: LoadField: r1 = r0->field_f
    //     0xaf0cbc: ldur            w1, [x0, #0xf]
    // 0xaf0cc0: DecompressPointer r1
    //     0xaf0cc0: add             x1, x1, HEAP, lsl #32
    // 0xaf0cc4: LoadField: r2 = r1->field_23
    //     0xaf0cc4: ldur            w2, [x1, #0x23]
    // 0xaf0cc8: DecompressPointer r2
    //     0xaf0cc8: add             x2, x2, HEAP, lsl #32
    // 0xaf0ccc: cmp             w2, NULL
    // 0xaf0cd0: b.ne            #0xaf0cdc
    // 0xaf0cd4: r2 = Null
    //     0xaf0cd4: mov             x2, NULL
    // 0xaf0cd8: b               #0xaf0cf4
    // 0xaf0cdc: LoadField: r3 = r2->field_f
    //     0xaf0cdc: ldur            w3, [x2, #0xf]
    // 0xaf0ce0: DecompressPointer r3
    //     0xaf0ce0: add             x3, x3, HEAP, lsl #32
    // 0xaf0ce4: LoadField: r2 = r3->field_13
    //     0xaf0ce4: ldur            w2, [x3, #0x13]
    // 0xaf0ce8: DecompressPointer r2
    //     0xaf0ce8: add             x2, x2, HEAP, lsl #32
    // 0xaf0cec: cmp             w2, NULL
    // 0xaf0cf0: b.eq            #0xaf0e14
    // 0xaf0cf4: cmp             w2, NULL
    // 0xaf0cf8: b.ne            #0xaf0d04
    // 0xaf0cfc: mov             v1.16b, v0.16b
    // 0xaf0d00: b               #0xaf0d08
    // 0xaf0d04: LoadField: d1 = r2->field_7
    //     0xaf0d04: ldur            d1, [x2, #7]
    // 0xaf0d08: ldur            x2, [fp, #-0x10]
    // 0xaf0d0c: stur            d1, [fp, #-0x30]
    // 0xaf0d10: LoadField: d2 = r2->field_7
    //     0xaf0d10: ldur            d2, [x2, #7]
    // 0xaf0d14: stur            d2, [fp, #-0x28]
    // 0xaf0d18: fneg            d3, d2
    // 0xaf0d1c: LoadField: r2 = r1->field_b
    //     0xaf0d1c: ldur            w2, [x1, #0xb]
    // 0xaf0d20: DecompressPointer r2
    //     0xaf0d20: add             x2, x2, HEAP, lsl #32
    // 0xaf0d24: cmp             w2, NULL
    // 0xaf0d28: b.eq            #0xaf0e18
    // 0xaf0d2c: LoadField: r1 = r2->field_b
    //     0xaf0d2c: ldur            w1, [x2, #0xb]
    // 0xaf0d30: DecompressPointer r1
    //     0xaf0d30: add             x1, x1, HEAP, lsl #32
    // 0xaf0d34: r16 = Instance_AxisDirection
    //     0xaf0d34: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xaf0d38: cmp             w1, w16
    // 0xaf0d3c: b.eq            #0xaf0d4c
    // 0xaf0d40: r16 = Instance_AxisDirection
    //     0xaf0d40: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xaf0d44: cmp             w1, w16
    // 0xaf0d48: b.ne            #0xaf0d54
    // 0xaf0d4c: fneg            d4, d3
    // 0xaf0d50: mov             v3.16b, v4.16b
    // 0xaf0d54: mov             x1, x2
    // 0xaf0d58: stur            d3, [fp, #-0x20]
    // 0xaf0d5c: r0 = axis()
    //     0xaf0d5c: bl              #0xaeda04  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0xaf0d60: mov             x1, x0
    // 0xaf0d64: ldur            x0, [fp, #-8]
    // 0xaf0d68: stur            x1, [fp, #-0x10]
    // 0xaf0d6c: LoadField: r2 = r0->field_f
    //     0xaf0d6c: ldur            w2, [x0, #0xf]
    // 0xaf0d70: DecompressPointer r2
    //     0xaf0d70: add             x2, x2, HEAP, lsl #32
    // 0xaf0d74: LoadField: r0 = r2->field_b
    //     0xaf0d74: ldur            w0, [x2, #0xb]
    // 0xaf0d78: DecompressPointer r0
    //     0xaf0d78: add             x0, x0, HEAP, lsl #32
    // 0xaf0d7c: cmp             w0, NULL
    // 0xaf0d80: b.eq            #0xaf0e1c
    // 0xaf0d84: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaf0d84: ldur            w2, [x0, #0x17]
    // 0xaf0d88: DecompressPointer r2
    //     0xaf0d88: add             x2, x2, HEAP, lsl #32
    // 0xaf0d8c: stur            x2, [fp, #-8]
    // 0xaf0d90: r0 = StretchEffect()
    //     0xaf0d90: bl              #0xaf0e20  ; AllocateStretchEffectStub -> StretchEffect (size=0x1c)
    // 0xaf0d94: ldur            d0, [fp, #-0x20]
    // 0xaf0d98: stur            x0, [fp, #-0x18]
    // 0xaf0d9c: StoreField: r0->field_b = d0
    //     0xaf0d9c: stur            d0, [x0, #0xb]
    // 0xaf0da0: ldur            x1, [fp, #-0x10]
    // 0xaf0da4: StoreField: r0->field_13 = r1
    //     0xaf0da4: stur            w1, [x0, #0x13]
    // 0xaf0da8: ldur            x1, [fp, #-8]
    // 0xaf0dac: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf0dac: stur            w1, [x0, #0x17]
    // 0xaf0db0: ldur            d0, [fp, #-0x28]
    // 0xaf0db4: d1 = 0.000000
    //     0xaf0db4: eor             v1.16b, v1.16b, v1.16b
    // 0xaf0db8: fcmp            d0, d1
    // 0xaf0dbc: b.eq            #0xaf0ddc
    // 0xaf0dc0: ldur            d0, [fp, #-0x38]
    // 0xaf0dc4: ldur            d1, [fp, #-0x30]
    // 0xaf0dc8: fcmp            d1, d0
    // 0xaf0dcc: b.eq            #0xaf0ddc
    // 0xaf0dd0: r1 = Instance_Clip
    //     0xaf0dd0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaf0dd4: ldr             x1, [x1, #0xa20]
    // 0xaf0dd8: b               #0xaf0de4
    // 0xaf0ddc: r1 = Instance_Clip
    //     0xaf0ddc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaf0de0: ldr             x1, [x1, #0x270]
    // 0xaf0de4: stur            x1, [fp, #-8]
    // 0xaf0de8: r0 = ClipRect()
    //     0xaf0de8: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xaf0dec: ldur            x1, [fp, #-8]
    // 0xaf0df0: StoreField: r0->field_13 = r1
    //     0xaf0df0: stur            w1, [x0, #0x13]
    // 0xaf0df4: ldur            x1, [fp, #-0x18]
    // 0xaf0df8: StoreField: r0->field_b = r1
    //     0xaf0df8: stur            w1, [x0, #0xb]
    // 0xaf0dfc: LeaveFrame
    //     0xaf0dfc: mov             SP, fp
    //     0xaf0e00: ldp             fp, lr, [SP], #0x10
    // 0xaf0e04: ret
    //     0xaf0e04: ret             
    // 0xaf0e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0e0c: b               #0xaf0c34
    // 0xaf0e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0e10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf0e14: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf0e14: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf0e18: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf0e18: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf0e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0e1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _StretchController _stretchController(_StretchingOverscrollIndicatorState) {
    // ** addr: 0xaf0e78, size: 0x44
    // 0xaf0e78: EnterFrame
    //     0xaf0e78: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0e7c: mov             fp, SP
    // 0xaf0e80: AllocStack(0x8)
    //     0xaf0e80: sub             SP, SP, #8
    // 0xaf0e84: CheckStackOverflow
    //     0xaf0e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0e88: cmp             SP, x16
    //     0xaf0e8c: b.ls            #0xaf0eb4
    // 0xaf0e90: r0 = _StretchController()
    //     0xaf0e90: bl              #0xaf0f8c  ; Allocate_StretchControllerStub -> _StretchController (size=0x1c)
    // 0xaf0e94: mov             x1, x0
    // 0xaf0e98: ldr             x2, [fp, #0x10]
    // 0xaf0e9c: stur            x0, [fp, #-8]
    // 0xaf0ea0: r0 = _StretchController()
    //     0xaf0ea0: bl              #0xaf0ebc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_StretchController
    // 0xaf0ea4: ldur            x0, [fp, #-8]
    // 0xaf0ea8: LeaveFrame
    //     0xaf0ea8: mov             SP, fp
    //     0xaf0eac: ldp             fp, lr, [SP], #0x10
    // 0xaf0eb0: ret
    //     0xaf0eb0: ret             
    // 0xaf0eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0eb8: b               #0xaf0e90
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf0d94, size: 0x6c
    // 0xcf0d94: EnterFrame
    //     0xcf0d94: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0d98: mov             fp, SP
    // 0xcf0d9c: AllocStack(0x8)
    //     0xcf0d9c: sub             SP, SP, #8
    // 0xcf0da0: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xcf0da0: mov             x0, x1
    //     0xcf0da4: stur            x1, [fp, #-8]
    // 0xcf0da8: CheckStackOverflow
    //     0xcf0da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0dac: cmp             SP, x16
    //     0xcf0db0: b.ls            #0xcf0df8
    // 0xcf0db4: mov             x1, x0
    // 0xcf0db8: LoadField: r0 = r1->field_1b
    //     0xcf0db8: ldur            w0, [x1, #0x1b]
    // 0xcf0dbc: DecompressPointer r0
    //     0xcf0dbc: add             x0, x0, HEAP, lsl #32
    // 0xcf0dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf0dc4: cmp             w0, w16
    // 0xcf0dc8: b.ne            #0xcf0dd8
    // 0xcf0dcc: r2 = _stretchController
    //     0xcf0dcc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d28] Field <_StretchingOverscrollIndicatorState@228442496._stretchController@228442496>: late final (offset: 0x1c)
    //     0xcf0dd0: ldr             x2, [x2, #0xd28]
    // 0xcf0dd4: r0 = InitLateFinalInstanceField()
    //     0xcf0dd4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf0dd8: mov             x1, x0
    // 0xcf0ddc: r0 = dispose()
    //     0xcf0ddc: bl              #0xcf0e94  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::dispose
    // 0xcf0de0: ldur            x1, [fp, #-8]
    // 0xcf0de4: r0 = dispose()
    //     0xcf0de4: bl              #0xcf0e00  ; [dart:mixin_deduplication] _MixinApplication250&State&TickerProviderStateMixin::dispose
    // 0xcf0de8: r0 = Null
    //     0xcf0de8: mov             x0, NULL
    // 0xcf0dec: LeaveFrame
    //     0xcf0dec: mov             SP, fp
    //     0xcf0df0: ldp             fp, lr, [SP], #0x10
    // 0xcf0df4: ret
    //     0xcf0df4: ret             
    // 0xcf0df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0dfc: b               #0xcf0db4
  }
}

// class id: 5077, size: 0x30, field offset: 0x1c
class _GlowingOverscrollIndicatorState extends _MixinApplication249&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4d450, size: 0x23c
    // 0xa4d450: EnterFrame
    //     0xa4d450: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d454: mov             fp, SP
    // 0xa4d458: AllocStack(0x20)
    //     0xa4d458: sub             SP, SP, #0x20
    // 0xa4d45c: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4d45c: mov             x4, x1
    //     0xa4d460: mov             x3, x2
    //     0xa4d464: stur            x1, [fp, #-8]
    //     0xa4d468: stur            x2, [fp, #-0x10]
    // 0xa4d46c: CheckStackOverflow
    //     0xa4d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d470: cmp             SP, x16
    //     0xa4d474: b.ls            #0xa4d65c
    // 0xa4d478: mov             x0, x3
    // 0xa4d47c: r2 = Null
    //     0xa4d47c: mov             x2, NULL
    // 0xa4d480: r1 = Null
    //     0xa4d480: mov             x1, NULL
    // 0xa4d484: r4 = 60
    //     0xa4d484: movz            x4, #0x3c
    // 0xa4d488: branchIfSmi(r0, 0xa4d494)
    //     0xa4d488: tbz             w0, #0, #0xa4d494
    // 0xa4d48c: r4 = LoadClassIdInstr(r0)
    //     0xa4d48c: ldur            x4, [x0, #-1]
    //     0xa4d490: ubfx            x4, x4, #0xc, #0x14
    // 0xa4d494: r17 = 5467
    //     0xa4d494: movz            x17, #0x155b
    // 0xa4d498: cmp             x4, x17
    // 0xa4d49c: b.eq            #0xa4d4b4
    // 0xa4d4a0: r8 = GlowingOverscrollIndicator
    //     0xa4d4a0: add             x8, PP, #0x64, lsl #12  ; [pp+0x64cb8] Type: GlowingOverscrollIndicator
    //     0xa4d4a4: ldr             x8, [x8, #0xcb8]
    // 0xa4d4a8: r3 = Null
    //     0xa4d4a8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64cc0] Null
    //     0xa4d4ac: ldr             x3, [x3, #0xcc0]
    // 0xa4d4b0: r0 = GlowingOverscrollIndicator()
    //     0xa4d4b0: bl              #0x82ef18  ; IsType_GlowingOverscrollIndicator_Stub
    // 0xa4d4b4: ldur            x3, [fp, #-8]
    // 0xa4d4b8: LoadField: r2 = r3->field_7
    //     0xa4d4b8: ldur            w2, [x3, #7]
    // 0xa4d4bc: DecompressPointer r2
    //     0xa4d4bc: add             x2, x2, HEAP, lsl #32
    // 0xa4d4c0: ldur            x0, [fp, #-0x10]
    // 0xa4d4c4: r1 = Null
    //     0xa4d4c4: mov             x1, NULL
    // 0xa4d4c8: cmp             w2, NULL
    // 0xa4d4cc: b.eq            #0xa4d4f0
    // 0xa4d4d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4d4d0: ldur            w4, [x2, #0x17]
    // 0xa4d4d4: DecompressPointer r4
    //     0xa4d4d4: add             x4, x4, HEAP, lsl #32
    // 0xa4d4d8: r8 = X0 bound StatefulWidget
    //     0xa4d4d8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4d4dc: ldr             x8, [x8, #0x778]
    // 0xa4d4e0: LoadField: r9 = r4->field_7
    //     0xa4d4e0: ldur            x9, [x4, #7]
    // 0xa4d4e4: r3 = Null
    //     0xa4d4e4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64cd0] Null
    //     0xa4d4e8: ldr             x3, [x3, #0xcd0]
    // 0xa4d4ec: blr             x9
    // 0xa4d4f0: ldur            x1, [fp, #-0x10]
    // 0xa4d4f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa4d4f4: ldur            w0, [x1, #0x17]
    // 0xa4d4f8: DecompressPointer r0
    //     0xa4d4f8: add             x0, x0, HEAP, lsl #32
    // 0xa4d4fc: ldur            x2, [fp, #-8]
    // 0xa4d500: LoadField: r3 = r2->field_b
    //     0xa4d500: ldur            w3, [x2, #0xb]
    // 0xa4d504: DecompressPointer r3
    //     0xa4d504: add             x3, x3, HEAP, lsl #32
    // 0xa4d508: cmp             w3, NULL
    // 0xa4d50c: b.eq            #0xa4d664
    // 0xa4d510: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa4d510: ldur            w4, [x3, #0x17]
    // 0xa4d514: DecompressPointer r4
    //     0xa4d514: add             x4, x4, HEAP, lsl #32
    // 0xa4d518: r3 = LoadClassIdInstr(r0)
    //     0xa4d518: ldur            x3, [x0, #-1]
    //     0xa4d51c: ubfx            x3, x3, #0xc, #0x14
    // 0xa4d520: stp             x4, x0, [SP]
    // 0xa4d524: mov             x0, x3
    // 0xa4d528: mov             lr, x0
    // 0xa4d52c: ldr             lr, [x21, lr, lsl #3]
    // 0xa4d530: blr             lr
    // 0xa4d534: tbnz            w0, #4, #0xa4d574
    // 0xa4d538: ldur            x0, [fp, #-8]
    // 0xa4d53c: ldur            x1, [fp, #-0x10]
    // 0xa4d540: r0 = axis()
    //     0xa4d540: bl              #0xa4d7a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xa4d544: mov             x2, x0
    // 0xa4d548: ldur            x0, [fp, #-8]
    // 0xa4d54c: stur            x2, [fp, #-0x10]
    // 0xa4d550: LoadField: r1 = r0->field_b
    //     0xa4d550: ldur            w1, [x0, #0xb]
    // 0xa4d554: DecompressPointer r1
    //     0xa4d554: add             x1, x1, HEAP, lsl #32
    // 0xa4d558: cmp             w1, NULL
    // 0xa4d55c: b.eq            #0xa4d668
    // 0xa4d560: r0 = axis()
    //     0xa4d560: bl              #0xa4d7a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xa4d564: mov             x1, x0
    // 0xa4d568: ldur            x0, [fp, #-0x10]
    // 0xa4d56c: cmp             w0, w1
    // 0xa4d570: b.eq            #0xa4d64c
    // 0xa4d574: ldur            x0, [fp, #-8]
    // 0xa4d578: LoadField: r1 = r0->field_1b
    //     0xa4d578: ldur            w1, [x0, #0x1b]
    // 0xa4d57c: DecompressPointer r1
    //     0xa4d57c: add             x1, x1, HEAP, lsl #32
    // 0xa4d580: cmp             w1, NULL
    // 0xa4d584: b.eq            #0xa4d66c
    // 0xa4d588: LoadField: r2 = r0->field_b
    //     0xa4d588: ldur            w2, [x0, #0xb]
    // 0xa4d58c: DecompressPointer r2
    //     0xa4d58c: add             x2, x2, HEAP, lsl #32
    // 0xa4d590: cmp             w2, NULL
    // 0xa4d594: b.eq            #0xa4d670
    // 0xa4d598: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa4d598: ldur            w3, [x2, #0x17]
    // 0xa4d59c: DecompressPointer r3
    //     0xa4d59c: add             x3, x3, HEAP, lsl #32
    // 0xa4d5a0: mov             x2, x3
    // 0xa4d5a4: r0 = color=()
    //     0xa4d5a4: bl              #0xa4d6fc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0xa4d5a8: ldur            x0, [fp, #-8]
    // 0xa4d5ac: LoadField: r2 = r0->field_1b
    //     0xa4d5ac: ldur            w2, [x0, #0x1b]
    // 0xa4d5b0: DecompressPointer r2
    //     0xa4d5b0: add             x2, x2, HEAP, lsl #32
    // 0xa4d5b4: stur            x2, [fp, #-0x10]
    // 0xa4d5b8: cmp             w2, NULL
    // 0xa4d5bc: b.eq            #0xa4d674
    // 0xa4d5c0: LoadField: r1 = r0->field_b
    //     0xa4d5c0: ldur            w1, [x0, #0xb]
    // 0xa4d5c4: DecompressPointer r1
    //     0xa4d5c4: add             x1, x1, HEAP, lsl #32
    // 0xa4d5c8: cmp             w1, NULL
    // 0xa4d5cc: b.eq            #0xa4d678
    // 0xa4d5d0: r0 = axis()
    //     0xa4d5d0: bl              #0xa4d7a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xa4d5d4: ldur            x1, [fp, #-0x10]
    // 0xa4d5d8: mov             x2, x0
    // 0xa4d5dc: r0 = axis=()
    //     0xa4d5dc: bl              #0xa4d68c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0xa4d5e0: ldur            x0, [fp, #-8]
    // 0xa4d5e4: LoadField: r1 = r0->field_1f
    //     0xa4d5e4: ldur            w1, [x0, #0x1f]
    // 0xa4d5e8: DecompressPointer r1
    //     0xa4d5e8: add             x1, x1, HEAP, lsl #32
    // 0xa4d5ec: cmp             w1, NULL
    // 0xa4d5f0: b.eq            #0xa4d67c
    // 0xa4d5f4: LoadField: r2 = r0->field_b
    //     0xa4d5f4: ldur            w2, [x0, #0xb]
    // 0xa4d5f8: DecompressPointer r2
    //     0xa4d5f8: add             x2, x2, HEAP, lsl #32
    // 0xa4d5fc: cmp             w2, NULL
    // 0xa4d600: b.eq            #0xa4d680
    // 0xa4d604: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa4d604: ldur            w3, [x2, #0x17]
    // 0xa4d608: DecompressPointer r3
    //     0xa4d608: add             x3, x3, HEAP, lsl #32
    // 0xa4d60c: mov             x2, x3
    // 0xa4d610: r0 = color=()
    //     0xa4d610: bl              #0xa4d6fc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0xa4d614: ldur            x0, [fp, #-8]
    // 0xa4d618: LoadField: r2 = r0->field_1f
    //     0xa4d618: ldur            w2, [x0, #0x1f]
    // 0xa4d61c: DecompressPointer r2
    //     0xa4d61c: add             x2, x2, HEAP, lsl #32
    // 0xa4d620: stur            x2, [fp, #-0x10]
    // 0xa4d624: cmp             w2, NULL
    // 0xa4d628: b.eq            #0xa4d684
    // 0xa4d62c: LoadField: r1 = r0->field_b
    //     0xa4d62c: ldur            w1, [x0, #0xb]
    // 0xa4d630: DecompressPointer r1
    //     0xa4d630: add             x1, x1, HEAP, lsl #32
    // 0xa4d634: cmp             w1, NULL
    // 0xa4d638: b.eq            #0xa4d688
    // 0xa4d63c: r0 = axis()
    //     0xa4d63c: bl              #0xa4d7a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xa4d640: ldur            x1, [fp, #-0x10]
    // 0xa4d644: mov             x2, x0
    // 0xa4d648: r0 = axis=()
    //     0xa4d648: bl              #0xa4d68c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0xa4d64c: r0 = Null
    //     0xa4d64c: mov             x0, NULL
    // 0xa4d650: LeaveFrame
    //     0xa4d650: mov             SP, fp
    //     0xa4d654: ldp             fp, lr, [SP], #0x10
    // 0xa4d658: ret
    //     0xa4d658: ret             
    // 0xa4d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d660: b               #0xa4d478
    // 0xa4d664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d664: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d66c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d670: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d674: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d67c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d680: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d688: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaeeb64, size: 0x12c
    // 0xaeeb64: EnterFrame
    //     0xaeeb64: stp             fp, lr, [SP, #-0x10]!
    //     0xaeeb68: mov             fp, SP
    // 0xaeeb6c: AllocStack(0x38)
    //     0xaeeb6c: sub             SP, SP, #0x38
    // 0xaeeb70: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x30 */)
    //     0xaeeb70: mov             x0, x1
    //     0xaeeb74: stur            x1, [fp, #-0x30]
    // 0xaeeb78: LoadField: r1 = r0->field_b
    //     0xaeeb78: ldur            w1, [x0, #0xb]
    // 0xaeeb7c: DecompressPointer r1
    //     0xaeeb7c: add             x1, x1, HEAP, lsl #32
    // 0xaeeb80: stur            x1, [fp, #-0x28]
    // 0xaeeb84: cmp             w1, NULL
    // 0xaeeb88: b.eq            #0xaeec8c
    // 0xaeeb8c: LoadField: r2 = r0->field_1b
    //     0xaeeb8c: ldur            w2, [x0, #0x1b]
    // 0xaeeb90: DecompressPointer r2
    //     0xaeeb90: add             x2, x2, HEAP, lsl #32
    // 0xaeeb94: stur            x2, [fp, #-0x20]
    // 0xaeeb98: LoadField: r3 = r0->field_1f
    //     0xaeeb98: ldur            w3, [x0, #0x1f]
    // 0xaeeb9c: DecompressPointer r3
    //     0xaeeb9c: add             x3, x3, HEAP, lsl #32
    // 0xaeeba0: stur            x3, [fp, #-0x18]
    // 0xaeeba4: LoadField: r4 = r1->field_13
    //     0xaeeba4: ldur            w4, [x1, #0x13]
    // 0xaeeba8: DecompressPointer r4
    //     0xaeeba8: add             x4, x4, HEAP, lsl #32
    // 0xaeebac: stur            x4, [fp, #-0x10]
    // 0xaeebb0: LoadField: r5 = r0->field_23
    //     0xaeebb0: ldur            w5, [x0, #0x23]
    // 0xaeebb4: DecompressPointer r5
    //     0xaeebb4: add             x5, x5, HEAP, lsl #32
    // 0xaeebb8: stur            x5, [fp, #-8]
    // 0xaeebbc: r0 = _GlowingOverscrollIndicatorPainter()
    //     0xaeebbc: bl              #0xaeec90  ; Allocate_GlowingOverscrollIndicatorPainterStub -> _GlowingOverscrollIndicatorPainter (size=0x18)
    // 0xaeebc0: mov             x1, x0
    // 0xaeebc4: ldur            x0, [fp, #-0x20]
    // 0xaeebc8: stur            x1, [fp, #-0x38]
    // 0xaeebcc: StoreField: r1->field_b = r0
    //     0xaeebcc: stur            w0, [x1, #0xb]
    // 0xaeebd0: ldur            x0, [fp, #-0x18]
    // 0xaeebd4: StoreField: r1->field_f = r0
    //     0xaeebd4: stur            w0, [x1, #0xf]
    // 0xaeebd8: ldur            x0, [fp, #-0x10]
    // 0xaeebdc: StoreField: r1->field_13 = r0
    //     0xaeebdc: stur            w0, [x1, #0x13]
    // 0xaeebe0: ldur            x0, [fp, #-8]
    // 0xaeebe4: StoreField: r1->field_7 = r0
    //     0xaeebe4: stur            w0, [x1, #7]
    // 0xaeebe8: ldur            x0, [fp, #-0x28]
    // 0xaeebec: LoadField: r2 = r0->field_1f
    //     0xaeebec: ldur            w2, [x0, #0x1f]
    // 0xaeebf0: DecompressPointer r2
    //     0xaeebf0: add             x2, x2, HEAP, lsl #32
    // 0xaeebf4: stur            x2, [fp, #-8]
    // 0xaeebf8: r0 = RepaintBoundary()
    //     0xaeebf8: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xaeebfc: mov             x1, x0
    // 0xaeec00: ldur            x0, [fp, #-8]
    // 0xaeec04: stur            x1, [fp, #-0x10]
    // 0xaeec08: StoreField: r1->field_b = r0
    //     0xaeec08: stur            w0, [x1, #0xb]
    // 0xaeec0c: r0 = CustomPaint()
    //     0xaeec0c: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xaeec10: mov             x1, x0
    // 0xaeec14: ldur            x0, [fp, #-0x38]
    // 0xaeec18: stur            x1, [fp, #-8]
    // 0xaeec1c: StoreField: r1->field_13 = r0
    //     0xaeec1c: stur            w0, [x1, #0x13]
    // 0xaeec20: r0 = Instance_Size
    //     0xaeec20: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xaeec24: ArrayStore: r1[0] = r0  ; List_4
    //     0xaeec24: stur            w0, [x1, #0x17]
    // 0xaeec28: r0 = false
    //     0xaeec28: add             x0, NULL, #0x30  ; false
    // 0xaeec2c: StoreField: r1->field_1b = r0
    //     0xaeec2c: stur            w0, [x1, #0x1b]
    // 0xaeec30: StoreField: r1->field_1f = r0
    //     0xaeec30: stur            w0, [x1, #0x1f]
    // 0xaeec34: ldur            x0, [fp, #-0x10]
    // 0xaeec38: StoreField: r1->field_b = r0
    //     0xaeec38: stur            w0, [x1, #0xb]
    // 0xaeec3c: r0 = RepaintBoundary()
    //     0xaeec3c: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xaeec40: mov             x3, x0
    // 0xaeec44: ldur            x0, [fp, #-8]
    // 0xaeec48: stur            x3, [fp, #-0x10]
    // 0xaeec4c: StoreField: r3->field_b = r0
    //     0xaeec4c: stur            w0, [x3, #0xb]
    // 0xaeec50: ldur            x2, [fp, #-0x30]
    // 0xaeec54: r1 = Function '_handleScrollNotification@228442496':.
    //     0xaeec54: add             x1, PP, #0x64, lsl #12  ; [pp+0x64be0] AnonymousClosure: (0xaeec9c), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification (0xaeecd8)
    //     0xaeec58: ldr             x1, [x1, #0xbe0]
    // 0xaeec5c: r0 = AllocateClosure()
    //     0xaeec5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaeec60: r1 = <ScrollNotification>
    //     0xaeec60: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xaeec64: ldr             x1, [x1, #0x358]
    // 0xaeec68: stur            x0, [fp, #-8]
    // 0xaeec6c: r0 = NotificationListener()
    //     0xaeec6c: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xaeec70: ldur            x1, [fp, #-8]
    // 0xaeec74: StoreField: r0->field_13 = r1
    //     0xaeec74: stur            w1, [x0, #0x13]
    // 0xaeec78: ldur            x1, [fp, #-0x10]
    // 0xaeec7c: StoreField: r0->field_b = r1
    //     0xaeec7c: stur            w1, [x0, #0xb]
    // 0xaeec80: LeaveFrame
    //     0xaeec80: mov             SP, fp
    //     0xaeec84: ldp             fp, lr, [SP], #0x10
    // 0xaeec88: ret
    //     0xaeec88: ret             
    // 0xaeec8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeec8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xaeec9c, size: 0x3c
    // 0xaeec9c: EnterFrame
    //     0xaeec9c: stp             fp, lr, [SP, #-0x10]!
    //     0xaeeca0: mov             fp, SP
    // 0xaeeca4: ldr             x0, [fp, #0x18]
    // 0xaeeca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaeeca8: ldur            w1, [x0, #0x17]
    // 0xaeecac: DecompressPointer r1
    //     0xaeecac: add             x1, x1, HEAP, lsl #32
    // 0xaeecb0: CheckStackOverflow
    //     0xaeecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeecb4: cmp             SP, x16
    //     0xaeecb8: b.ls            #0xaeecd0
    // 0xaeecbc: ldr             x2, [fp, #0x10]
    // 0xaeecc0: r0 = _handleScrollNotification()
    //     0xaeecc0: bl              #0xaeecd8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification
    // 0xaeecc4: LeaveFrame
    //     0xaeecc4: mov             SP, fp
    //     0xaeecc8: ldp             fp, lr, [SP], #0x10
    // 0xaeeccc: ret
    //     0xaeeccc: ret             
    // 0xaeecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeecd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeecd4: b               #0xaeecbc
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xaeecd8, size: 0x59c
    // 0xaeecd8: EnterFrame
    //     0xaeecd8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeecdc: mov             fp, SP
    // 0xaeece0: AllocStack(0x48)
    //     0xaeece0: sub             SP, SP, #0x48
    // 0xaeece4: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaeece4: mov             x0, x2
    //     0xaeece8: stur            x2, [fp, #-0x10]
    //     0xaeecec: mov             x2, x1
    //     0xaeecf0: stur            x1, [fp, #-8]
    // 0xaeecf4: CheckStackOverflow
    //     0xaeecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeecf8: cmp             SP, x16
    //     0xaeecfc: b.ls            #0xaef228
    // 0xaeed00: LoadField: r1 = r2->field_b
    //     0xaeed00: ldur            w1, [x2, #0xb]
    // 0xaeed04: DecompressPointer r1
    //     0xaeed04: add             x1, x1, HEAP, lsl #32
    // 0xaeed08: cmp             w1, NULL
    // 0xaeed0c: b.eq            #0xaef230
    // 0xaeed10: mov             x1, x0
    // 0xaeed14: r0 = defaultScrollNotificationPredicate()
    //     0xaeed14: bl              #0xac31ec  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xaeed18: tbz             w0, #4, #0xaeed2c
    // 0xaeed1c: r0 = false
    //     0xaeed1c: add             x0, NULL, #0x30  ; false
    // 0xaeed20: LeaveFrame
    //     0xaeed20: mov             SP, fp
    //     0xaeed24: ldp             fp, lr, [SP], #0x10
    // 0xaeed28: ret
    //     0xaeed28: ret             
    // 0xaeed2c: ldur            x2, [fp, #-8]
    // 0xaeed30: ldur            x0, [fp, #-0x10]
    // 0xaeed34: LoadField: r3 = r0->field_f
    //     0xaeed34: ldur            w3, [x0, #0xf]
    // 0xaeed38: DecompressPointer r3
    //     0xaeed38: add             x3, x3, HEAP, lsl #32
    // 0xaeed3c: mov             x1, x3
    // 0xaeed40: stur            x3, [fp, #-0x18]
    // 0xaeed44: r0 = axis()
    //     0xaeed44: bl              #0xac79f8  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::axis
    // 0xaeed48: mov             x2, x0
    // 0xaeed4c: ldur            x0, [fp, #-8]
    // 0xaeed50: stur            x2, [fp, #-0x20]
    // 0xaeed54: LoadField: r1 = r0->field_b
    //     0xaeed54: ldur            w1, [x0, #0xb]
    // 0xaeed58: DecompressPointer r1
    //     0xaeed58: add             x1, x1, HEAP, lsl #32
    // 0xaeed5c: cmp             w1, NULL
    // 0xaeed60: b.eq            #0xaef234
    // 0xaeed64: r0 = axis()
    //     0xaeed64: bl              #0xa4d7a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xaeed68: mov             x1, x0
    // 0xaeed6c: ldur            x0, [fp, #-0x20]
    // 0xaeed70: cmp             w0, w1
    // 0xaeed74: b.eq            #0xaeed88
    // 0xaeed78: r0 = false
    //     0xaeed78: add             x0, NULL, #0x30  ; false
    // 0xaeed7c: LeaveFrame
    //     0xaeed7c: mov             SP, fp
    //     0xaeed80: ldp             fp, lr, [SP], #0x10
    // 0xaeed84: ret
    //     0xaeed84: ret             
    // 0xaeed88: ldur            x0, [fp, #-8]
    // 0xaeed8c: ldur            x1, [fp, #-0x10]
    // 0xaeed90: ldur            x2, [fp, #-0x18]
    // 0xaeed94: d0 = 0.000000
    //     0xaeed94: eor             v0.16b, v0.16b, v0.16b
    // 0xaeed98: LoadField: r3 = r0->field_1b
    //     0xaeed98: ldur            w3, [x0, #0x1b]
    // 0xaeed9c: DecompressPointer r3
    //     0xaeed9c: add             x3, x3, HEAP, lsl #32
    // 0xaeeda0: cmp             w3, NULL
    // 0xaeeda4: b.eq            #0xaef238
    // 0xaeeda8: LoadField: r4 = r2->field_f
    //     0xaeeda8: ldur            w4, [x2, #0xf]
    // 0xaeedac: DecompressPointer r4
    //     0xaeedac: add             x4, x4, HEAP, lsl #32
    // 0xaeedb0: cmp             w4, NULL
    // 0xaeedb4: b.eq            #0xaef23c
    // 0xaeedb8: LoadField: r5 = r2->field_7
    //     0xaeedb8: ldur            w5, [x2, #7]
    // 0xaeedbc: DecompressPointer r5
    //     0xaeedbc: add             x5, x5, HEAP, lsl #32
    // 0xaeedc0: cmp             w5, NULL
    // 0xaeedc4: b.eq            #0xaef240
    // 0xaeedc8: LoadField: d1 = r4->field_7
    //     0xaeedc8: ldur            d1, [x4, #7]
    // 0xaeedcc: LoadField: d2 = r5->field_7
    //     0xaeedcc: ldur            d2, [x5, #7]
    // 0xaeedd0: fsub            d3, d1, d2
    // 0xaeedd4: fmin            v2.2d, v3.2d, v0.2d
    // 0xaeedd8: fneg            d3, d2
    // 0xaeeddc: StoreField: r3->field_37 = d3
    //     0xaeeddc: stur            d3, [x3, #0x37]
    // 0xaeede0: LoadField: r4 = r0->field_1f
    //     0xaeede0: ldur            w4, [x0, #0x1f]
    // 0xaeede4: DecompressPointer r4
    //     0xaeede4: add             x4, x4, HEAP, lsl #32
    // 0xaeede8: cmp             w4, NULL
    // 0xaeedec: b.eq            #0xaef244
    // 0xaeedf0: LoadField: r5 = r2->field_b
    //     0xaeedf0: ldur            w5, [x2, #0xb]
    // 0xaeedf4: DecompressPointer r5
    //     0xaeedf4: add             x5, x5, HEAP, lsl #32
    // 0xaeedf8: cmp             w5, NULL
    // 0xaeedfc: b.eq            #0xaef248
    // 0xaeee00: LoadField: d2 = r5->field_7
    //     0xaeee00: ldur            d2, [x5, #7]
    // 0xaeee04: fsub            d3, d2, d1
    // 0xaeee08: fmin            v1.2d, v3.2d, v0.2d
    // 0xaeee0c: fneg            d2, d1
    // 0xaeee10: StoreField: r4->field_37 = d2
    //     0xaeee10: stur            d2, [x4, #0x37]
    // 0xaeee14: r5 = LoadClassIdInstr(r1)
    //     0xaeee14: ldur            x5, [x1, #-1]
    //     0xaeee18: ubfx            x5, x5, #0xc, #0x14
    // 0xaeee1c: cmp             x5, #0xf5a
    // 0xaeee20: b.ne            #0xaef188
    // 0xaeee24: LoadField: d1 = r1->field_1b
    //     0xaeee24: ldur            d1, [x1, #0x1b]
    // 0xaeee28: stur            d1, [fp, #-0x40]
    // 0xaeee2c: fcmp            d0, d1
    // 0xaeee30: b.le            #0xaeee3c
    // 0xaeee34: mov             x4, x3
    // 0xaeee38: b               #0xaeee48
    // 0xaeee3c: fcmp            d1, d0
    // 0xaeee40: b.gt            #0xaeee48
    // 0xaeee44: r4 = Null
    //     0xaeee44: mov             x4, NULL
    // 0xaeee48: stur            x4, [fp, #-0x28]
    // 0xaeee4c: cmp             w4, w3
    // 0xaeee50: r16 = true
    //     0xaeee50: add             x16, NULL, #0x20  ; true
    // 0xaeee54: r17 = false
    //     0xaeee54: add             x17, NULL, #0x30  ; false
    // 0xaeee58: csel            x5, x16, x17, eq
    // 0xaeee5c: stur            x5, [fp, #-0x20]
    // 0xaeee60: r0 = OverscrollIndicatorNotification()
    //     0xaeee60: bl              #0xaeff4c  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x20)
    // 0xaeee64: stur            x0, [fp, #-0x30]
    // 0xaeee68: StoreField: r0->field_13 = rZR
    //     0xaeee68: stur            xzr, [x0, #0x13]
    // 0xaeee6c: r1 = true
    //     0xaeee6c: add             x1, NULL, #0x20  ; true
    // 0xaeee70: StoreField: r0->field_1b = r1
    //     0xaeee70: stur            w1, [x0, #0x1b]
    // 0xaeee74: ldur            x3, [fp, #-0x20]
    // 0xaeee78: StoreField: r0->field_f = r3
    //     0xaeee78: stur            w3, [x0, #0xf]
    // 0xaeee7c: StoreField: r0->field_7 = rZR
    //     0xaeee7c: stur            xzr, [x0, #7]
    // 0xaeee80: ldur            x4, [fp, #-8]
    // 0xaeee84: LoadField: r1 = r4->field_f
    //     0xaeee84: ldur            w1, [x4, #0xf]
    // 0xaeee88: DecompressPointer r1
    //     0xaeee88: add             x1, x1, HEAP, lsl #32
    // 0xaeee8c: cmp             w1, NULL
    // 0xaeee90: b.eq            #0xaef24c
    // 0xaeee94: mov             x2, x0
    // 0xaeee98: r0 = dispatchNotification()
    //     0xaeee98: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xaeee9c: ldur            x0, [fp, #-8]
    // 0xaeeea0: LoadField: r4 = r0->field_2b
    //     0xaeeea0: ldur            w4, [x0, #0x2b]
    // 0xaeeea4: DecompressPointer r4
    //     0xaeeea4: add             x4, x4, HEAP, lsl #32
    // 0xaeeea8: ldur            x1, [fp, #-0x30]
    // 0xaeeeac: stur            x4, [fp, #-0x38]
    // 0xaeeeb0: LoadField: r3 = r1->field_1b
    //     0xaeeeb0: ldur            w3, [x1, #0x1b]
    // 0xaeeeb4: DecompressPointer r3
    //     0xaeeeb4: add             x3, x3, HEAP, lsl #32
    // 0xaeeeb8: mov             x1, x4
    // 0xaeeebc: ldur            x2, [fp, #-0x20]
    // 0xaeeec0: r0 = []=()
    //     0xaeeec0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaeeec4: ldur            x1, [fp, #-0x38]
    // 0xaeeec8: ldur            x2, [fp, #-0x20]
    // 0xaeeecc: r0 = _getValueOrData()
    //     0xaeeecc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaeeed0: mov             x1, x0
    // 0xaeeed4: ldur            x0, [fp, #-0x38]
    // 0xaeeed8: LoadField: r2 = r0->field_f
    //     0xaeeed8: ldur            w2, [x0, #0xf]
    // 0xaeeedc: DecompressPointer r2
    //     0xaeeedc: add             x2, x2, HEAP, lsl #32
    // 0xaeeee0: cmp             w2, w1
    // 0xaeeee4: b.ne            #0xaeeeec
    // 0xaeeee8: r1 = Null
    //     0xaeeee8: mov             x1, NULL
    // 0xaeeeec: cmp             w1, NULL
    // 0xaeeef0: b.eq            #0xaef250
    // 0xaeeef4: tbnz            w1, #4, #0xaeef0c
    // 0xaeeef8: ldur            x3, [fp, #-0x28]
    // 0xaeeefc: cmp             w3, NULL
    // 0xaeef00: b.eq            #0xaef254
    // 0xaeef04: StoreField: r3->field_2f = rZR
    //     0xaeef04: stur            xzr, [x3, #0x2f]
    // 0xaeef08: b               #0xaeef10
    // 0xaeef0c: ldur            x3, [fp, #-0x28]
    // 0xaeef10: mov             x1, x0
    // 0xaeef14: ldur            x2, [fp, #-0x20]
    // 0xaeef18: r0 = _getValueOrData()
    //     0xaeef18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaeef1c: mov             x1, x0
    // 0xaeef20: ldur            x0, [fp, #-0x38]
    // 0xaeef24: LoadField: r2 = r0->field_f
    //     0xaeef24: ldur            w2, [x0, #0xf]
    // 0xaeef28: DecompressPointer r2
    //     0xaeef28: add             x2, x2, HEAP, lsl #32
    // 0xaeef2c: cmp             w2, w1
    // 0xaeef30: b.ne            #0xaeef3c
    // 0xaeef34: r0 = Null
    //     0xaeef34: mov             x0, NULL
    // 0xaeef38: b               #0xaeef40
    // 0xaeef3c: mov             x0, x1
    // 0xaeef40: cmp             w0, NULL
    // 0xaeef44: b.eq            #0xaef258
    // 0xaeef48: tbnz            w0, #4, #0xaef1e8
    // 0xaeef4c: ldur            x0, [fp, #-0x10]
    // 0xaeef50: d0 = 0.000000
    //     0xaeef50: eor             v0.16b, v0.16b, v0.16b
    // 0xaeef54: LoadField: d1 = r0->field_23
    //     0xaeef54: ldur            d1, [x0, #0x23]
    // 0xaeef58: fcmp            d1, d0
    // 0xaeef5c: b.eq            #0xaeef9c
    // 0xaeef60: ldur            x2, [fp, #-0x28]
    // 0xaeef64: cmp             w2, NULL
    // 0xaeef68: b.eq            #0xaef25c
    // 0xaeef6c: fcmp            d1, d0
    // 0xaeef70: b.ne            #0xaeef7c
    // 0xaeef74: d0 = 0.000000
    //     0xaeef74: eor             v0.16b, v0.16b, v0.16b
    // 0xaeef78: b               #0xaeef90
    // 0xaeef7c: fcmp            d0, d1
    // 0xaeef80: b.le            #0xaeef8c
    // 0xaeef84: fneg            d0, d1
    // 0xaeef88: b               #0xaeef90
    // 0xaeef8c: mov             v0.16b, v1.16b
    // 0xaeef90: mov             x1, x2
    // 0xaeef94: r0 = absorbImpact()
    //     0xaeef94: bl              #0xaefab8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::absorbImpact
    // 0xaeef98: b               #0xaef1e8
    // 0xaeef9c: ldur            x2, [fp, #-0x28]
    // 0xaeefa0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaeefa0: ldur            w3, [x0, #0x17]
    // 0xaeefa4: DecompressPointer r3
    //     0xaeefa4: add             x3, x3, HEAP, lsl #32
    // 0xaeefa8: stur            x3, [fp, #-0x20]
    // 0xaeefac: cmp             w3, NULL
    // 0xaeefb0: b.eq            #0xaef1e8
    // 0xaeefb4: LoadField: r1 = r0->field_13
    //     0xaeefb4: ldur            w1, [x0, #0x13]
    // 0xaeefb8: DecompressPointer r1
    //     0xaeefb8: add             x1, x1, HEAP, lsl #32
    // 0xaeefbc: cmp             w1, NULL
    // 0xaeefc0: b.eq            #0xaef260
    // 0xaeefc4: r0 = findRenderObject()
    //     0xaeefc4: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaeefc8: mov             x3, x0
    // 0xaeefcc: stur            x3, [fp, #-0x30]
    // 0xaeefd0: cmp             w3, NULL
    // 0xaeefd4: b.eq            #0xaef264
    // 0xaeefd8: mov             x0, x3
    // 0xaeefdc: r2 = Null
    //     0xaeefdc: mov             x2, NULL
    // 0xaeefe0: r1 = Null
    //     0xaeefe0: mov             x1, NULL
    // 0xaeefe4: r4 = LoadClassIdInstr(r0)
    //     0xaeefe4: ldur            x4, [x0, #-1]
    //     0xaeefe8: ubfx            x4, x4, #0xc, #0x14
    // 0xaeefec: r17 = -4222
    //     0xaeefec: movn            x17, #0x107d
    // 0xaeeff0: add             x4, x4, x17
    // 0xaeeff4: cmp             x4, #0xa0
    // 0xaeeff8: b.ls            #0xaef00c
    // 0xaeeffc: r8 = RenderBox
    //     0xaeeffc: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xaef000: r3 = Null
    //     0xaef000: add             x3, PP, #0x64, lsl #12  ; [pp+0x64be8] Null
    //     0xaef004: ldr             x3, [x3, #0xbe8]
    // 0xaef008: r0 = RenderBox()
    //     0xaef008: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xaef00c: ldur            x1, [fp, #-0x30]
    // 0xaef010: r0 = size()
    //     0xaef010: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xaef014: mov             x3, x0
    // 0xaef018: ldur            x0, [fp, #-0x20]
    // 0xaef01c: stur            x3, [fp, #-0x38]
    // 0xaef020: LoadField: r2 = r0->field_7
    //     0xaef020: ldur            w2, [x0, #7]
    // 0xaef024: DecompressPointer r2
    //     0xaef024: add             x2, x2, HEAP, lsl #32
    // 0xaef028: ldur            x1, [fp, #-0x30]
    // 0xaef02c: r0 = globalToLocal()
    //     0xaef02c: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xaef030: ldur            x1, [fp, #-0x18]
    // 0xaef034: stur            x0, [fp, #-0x18]
    // 0xaef038: r0 = axis()
    //     0xaef038: bl              #0xac79f8  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::axis
    // 0xaef03c: LoadField: r1 = r0->field_7
    //     0xaef03c: ldur            x1, [x0, #7]
    // 0xaef040: cmp             x1, #0
    // 0xaef044: b.gt            #0xaef0e8
    // 0xaef048: ldur            d1, [fp, #-0x40]
    // 0xaef04c: ldur            x1, [fp, #-0x28]
    // 0xaef050: d0 = 0.000000
    //     0xaef050: eor             v0.16b, v0.16b, v0.16b
    // 0xaef054: cmp             w1, NULL
    // 0xaef058: b.eq            #0xaef268
    // 0xaef05c: fcmp            d1, d0
    // 0xaef060: b.ne            #0xaef06c
    // 0xaef064: d1 = 0.000000
    //     0xaef064: eor             v1.16b, v1.16b, v1.16b
    // 0xaef068: b               #0xaef07c
    // 0xaef06c: fcmp            d0, d1
    // 0xaef070: b.le            #0xaef07c
    // 0xaef074: fneg            d2, d1
    // 0xaef078: mov             v1.16b, v2.16b
    // 0xaef07c: ldur            x2, [fp, #-0x38]
    // 0xaef080: ldur            x0, [fp, #-0x18]
    // 0xaef084: LoadField: d2 = r2->field_7
    //     0xaef084: ldur            d2, [x2, #7]
    // 0xaef088: LoadField: d3 = r0->field_f
    //     0xaef088: ldur            d3, [x0, #0xf]
    // 0xaef08c: LoadField: d4 = r2->field_f
    //     0xaef08c: ldur            d4, [x2, #0xf]
    // 0xaef090: fcmp            d0, d3
    // 0xaef094: b.le            #0xaef0a0
    // 0xaef098: d0 = 0.000000
    //     0xaef098: eor             v0.16b, v0.16b, v0.16b
    // 0xaef09c: b               #0xaef0c4
    // 0xaef0a0: fcmp            d3, d4
    // 0xaef0a4: b.le            #0xaef0b0
    // 0xaef0a8: mov             v0.16b, v4.16b
    // 0xaef0ac: b               #0xaef0c4
    // 0xaef0b0: fcmp            d3, d3
    // 0xaef0b4: b.vc            #0xaef0c0
    // 0xaef0b8: mov             v0.16b, v4.16b
    // 0xaef0bc: b               #0xaef0c4
    // 0xaef0c0: mov             v0.16b, v3.16b
    // 0xaef0c4: mov             v31.16b, v2.16b
    // 0xaef0c8: mov             v2.16b, v1.16b
    // 0xaef0cc: mov             v1.16b, v31.16b
    // 0xaef0d0: mov             v31.16b, v0.16b
    // 0xaef0d4: mov             v0.16b, v2.16b
    // 0xaef0d8: mov             v2.16b, v31.16b
    // 0xaef0dc: mov             v3.16b, v4.16b
    // 0xaef0e0: r0 = pull()
    //     0xaef0e0: bl              #0xaef514  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0xaef0e4: b               #0xaef1e8
    // 0xaef0e8: ldur            d1, [fp, #-0x40]
    // 0xaef0ec: ldur            x1, [fp, #-0x28]
    // 0xaef0f0: ldur            x2, [fp, #-0x38]
    // 0xaef0f4: ldur            x0, [fp, #-0x18]
    // 0xaef0f8: d0 = 0.000000
    //     0xaef0f8: eor             v0.16b, v0.16b, v0.16b
    // 0xaef0fc: cmp             w1, NULL
    // 0xaef100: b.eq            #0xaef26c
    // 0xaef104: fcmp            d1, d0
    // 0xaef108: b.ne            #0xaef114
    // 0xaef10c: d1 = 0.000000
    //     0xaef10c: eor             v1.16b, v1.16b, v1.16b
    // 0xaef110: b               #0xaef124
    // 0xaef114: fcmp            d0, d1
    // 0xaef118: b.le            #0xaef124
    // 0xaef11c: fneg            d2, d1
    // 0xaef120: mov             v1.16b, v2.16b
    // 0xaef124: LoadField: d2 = r2->field_f
    //     0xaef124: ldur            d2, [x2, #0xf]
    // 0xaef128: LoadField: d3 = r0->field_7
    //     0xaef128: ldur            d3, [x0, #7]
    // 0xaef12c: LoadField: d4 = r2->field_7
    //     0xaef12c: ldur            d4, [x2, #7]
    // 0xaef130: fcmp            d0, d3
    // 0xaef134: b.le            #0xaef140
    // 0xaef138: d0 = 0.000000
    //     0xaef138: eor             v0.16b, v0.16b, v0.16b
    // 0xaef13c: b               #0xaef164
    // 0xaef140: fcmp            d3, d4
    // 0xaef144: b.le            #0xaef150
    // 0xaef148: mov             v0.16b, v4.16b
    // 0xaef14c: b               #0xaef164
    // 0xaef150: fcmp            d3, d3
    // 0xaef154: b.vc            #0xaef160
    // 0xaef158: mov             v0.16b, v4.16b
    // 0xaef15c: b               #0xaef164
    // 0xaef160: mov             v0.16b, v3.16b
    // 0xaef164: mov             v31.16b, v2.16b
    // 0xaef168: mov             v2.16b, v1.16b
    // 0xaef16c: mov             v1.16b, v31.16b
    // 0xaef170: mov             v31.16b, v0.16b
    // 0xaef174: mov             v0.16b, v2.16b
    // 0xaef178: mov             v2.16b, v31.16b
    // 0xaef17c: mov             v3.16b, v4.16b
    // 0xaef180: r0 = pull()
    //     0xaef180: bl              #0xaef514  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0xaef184: b               #0xaef1e8
    // 0xaef188: cmp             x5, #0xf59
    // 0xaef18c: b.ne            #0xaef1a8
    // 0xaef190: ldur            x0, [fp, #-0x10]
    // 0xaef194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaef194: ldur            w1, [x0, #0x17]
    // 0xaef198: DecompressPointer r1
    //     0xaef198: add             x1, x1, HEAP, lsl #32
    // 0xaef19c: cmp             w1, NULL
    // 0xaef1a0: b.eq            #0xaef1ac
    // 0xaef1a4: b               #0xaef1c4
    // 0xaef1a8: ldur            x0, [fp, #-0x10]
    // 0xaef1ac: cmp             x5, #0xf5b
    // 0xaef1b0: b.ne            #0xaef1e8
    // 0xaef1b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaef1b4: ldur            w1, [x0, #0x17]
    // 0xaef1b8: DecompressPointer r1
    //     0xaef1b8: add             x1, x1, HEAP, lsl #32
    // 0xaef1bc: cmp             w1, NULL
    // 0xaef1c0: b.eq            #0xaef1e8
    // 0xaef1c4: ldur            x2, [fp, #-8]
    // 0xaef1c8: mov             x1, x3
    // 0xaef1cc: r0 = scrollEnd()
    //     0xaef1cc: bl              #0xaef274  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0xaef1d0: ldur            x0, [fp, #-8]
    // 0xaef1d4: LoadField: r1 = r0->field_1f
    //     0xaef1d4: ldur            w1, [x0, #0x1f]
    // 0xaef1d8: DecompressPointer r1
    //     0xaef1d8: add             x1, x1, HEAP, lsl #32
    // 0xaef1dc: cmp             w1, NULL
    // 0xaef1e0: b.eq            #0xaef270
    // 0xaef1e4: r0 = scrollEnd()
    //     0xaef1e4: bl              #0xaef274  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0xaef1e8: ldur            x0, [fp, #-8]
    // 0xaef1ec: ldur            x16, [fp, #-0x10]
    // 0xaef1f0: str             x16, [SP]
    // 0xaef1f4: r0 = runtimeType()
    //     0xaef1f4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xaef1f8: ldur            x1, [fp, #-8]
    // 0xaef1fc: StoreField: r1->field_27 = r0
    //     0xaef1fc: stur            w0, [x1, #0x27]
    //     0xaef200: ldurb           w16, [x1, #-1]
    //     0xaef204: ldurb           w17, [x0, #-1]
    //     0xaef208: and             x16, x17, x16, lsr #2
    //     0xaef20c: tst             x16, HEAP, lsr #32
    //     0xaef210: b.eq            #0xaef218
    //     0xaef214: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaef218: r0 = false
    //     0xaef218: add             x0, NULL, #0x30  ; false
    // 0xaef21c: LeaveFrame
    //     0xaef21c: mov             SP, fp
    //     0xaef220: ldp             fp, lr, [SP], #0x10
    // 0xaef224: ret
    //     0xaef224: ret             
    // 0xaef228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef22c: b               #0xaeed00
    // 0xaef230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaef234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaef238: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef238: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef23c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef23c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef240: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef240: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef244: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef244: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef248: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef248: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef24c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaef250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef250: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaef254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaef258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef258: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaef25c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef25c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef260: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef260: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaef268: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef268: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef26c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaef26c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaef270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaef270: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb4470, size: 0x194
    // 0xcb4470: EnterFrame
    //     0xcb4470: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4474: mov             fp, SP
    // 0xcb4478: AllocStack(0x20)
    //     0xcb4478: sub             SP, SP, #0x20
    // 0xcb447c: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r5, fp-0x10 */)
    //     0xcb447c: mov             x5, x1
    //     0xcb4480: stur            x1, [fp, #-0x10]
    // 0xcb4484: CheckStackOverflow
    //     0xcb4484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4488: cmp             SP, x16
    //     0xcb448c: b.ls            #0xcb45f0
    // 0xcb4490: LoadField: r1 = r5->field_b
    //     0xcb4490: ldur            w1, [x5, #0xb]
    // 0xcb4494: DecompressPointer r1
    //     0xcb4494: add             x1, x1, HEAP, lsl #32
    // 0xcb4498: cmp             w1, NULL
    // 0xcb449c: b.eq            #0xcb45f8
    // 0xcb44a0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xcb44a0: ldur            w3, [x1, #0x17]
    // 0xcb44a4: DecompressPointer r3
    //     0xcb44a4: add             x3, x3, HEAP, lsl #32
    // 0xcb44a8: stur            x3, [fp, #-8]
    // 0xcb44ac: r0 = axis()
    //     0xcb44ac: bl              #0xa4d7a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xcb44b0: stur            x0, [fp, #-0x18]
    // 0xcb44b4: r0 = _GlowController()
    //     0xcb44b4: bl              #0xcb4db4  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0xcb44b8: mov             x1, x0
    // 0xcb44bc: ldur            x2, [fp, #-0x18]
    // 0xcb44c0: ldur            x3, [fp, #-8]
    // 0xcb44c4: ldur            x5, [fp, #-0x10]
    // 0xcb44c8: stur            x0, [fp, #-8]
    // 0xcb44cc: r0 = _GlowController()
    //     0xcb44cc: bl              #0xcb4604  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0xcb44d0: ldur            x0, [fp, #-8]
    // 0xcb44d4: ldur            x5, [fp, #-0x10]
    // 0xcb44d8: StoreField: r5->field_1b = r0
    //     0xcb44d8: stur            w0, [x5, #0x1b]
    //     0xcb44dc: ldurb           w16, [x5, #-1]
    //     0xcb44e0: ldurb           w17, [x0, #-1]
    //     0xcb44e4: and             x16, x17, x16, lsr #2
    //     0xcb44e8: tst             x16, HEAP, lsr #32
    //     0xcb44ec: b.eq            #0xcb44f4
    //     0xcb44f0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xcb44f4: LoadField: r1 = r5->field_b
    //     0xcb44f4: ldur            w1, [x5, #0xb]
    // 0xcb44f8: DecompressPointer r1
    //     0xcb44f8: add             x1, x1, HEAP, lsl #32
    // 0xcb44fc: cmp             w1, NULL
    // 0xcb4500: b.eq            #0xcb45fc
    // 0xcb4504: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xcb4504: ldur            w3, [x1, #0x17]
    // 0xcb4508: DecompressPointer r3
    //     0xcb4508: add             x3, x3, HEAP, lsl #32
    // 0xcb450c: stur            x3, [fp, #-8]
    // 0xcb4510: r0 = axis()
    //     0xcb4510: bl              #0xa4d7a0  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xcb4514: stur            x0, [fp, #-0x18]
    // 0xcb4518: r0 = _GlowController()
    //     0xcb4518: bl              #0xcb4db4  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0xcb451c: mov             x1, x0
    // 0xcb4520: ldur            x2, [fp, #-0x18]
    // 0xcb4524: ldur            x3, [fp, #-8]
    // 0xcb4528: ldur            x5, [fp, #-0x10]
    // 0xcb452c: stur            x0, [fp, #-8]
    // 0xcb4530: r0 = _GlowController()
    //     0xcb4530: bl              #0xcb4604  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0xcb4534: ldur            x0, [fp, #-8]
    // 0xcb4538: ldur            x3, [fp, #-0x10]
    // 0xcb453c: StoreField: r3->field_1f = r0
    //     0xcb453c: stur            w0, [x3, #0x1f]
    //     0xcb4540: ldurb           w16, [x3, #-1]
    //     0xcb4544: ldurb           w17, [x0, #-1]
    //     0xcb4548: and             x16, x17, x16, lsr #2
    //     0xcb454c: tst             x16, HEAP, lsr #32
    //     0xcb4550: b.eq            #0xcb4558
    //     0xcb4554: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb4558: LoadField: r0 = r3->field_1b
    //     0xcb4558: ldur            w0, [x3, #0x1b]
    // 0xcb455c: DecompressPointer r0
    //     0xcb455c: add             x0, x0, HEAP, lsl #32
    // 0xcb4560: stur            x0, [fp, #-0x18]
    // 0xcb4564: cmp             w0, NULL
    // 0xcb4568: b.eq            #0xcb4600
    // 0xcb456c: r1 = Null
    //     0xcb456c: mov             x1, NULL
    // 0xcb4570: r2 = 4
    //     0xcb4570: movz            x2, #0x4
    // 0xcb4574: r0 = AllocateArray()
    //     0xcb4574: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcb4578: mov             x2, x0
    // 0xcb457c: ldur            x0, [fp, #-0x18]
    // 0xcb4580: stur            x2, [fp, #-0x20]
    // 0xcb4584: StoreField: r2->field_f = r0
    //     0xcb4584: stur            w0, [x2, #0xf]
    // 0xcb4588: ldur            x0, [fp, #-8]
    // 0xcb458c: StoreField: r2->field_13 = r0
    //     0xcb458c: stur            w0, [x2, #0x13]
    // 0xcb4590: r1 = <Listenable>
    //     0xcb4590: add             x1, PP, #0x29, lsl #12  ; [pp+0x298d8] TypeArguments: <Listenable>
    //     0xcb4594: ldr             x1, [x1, #0x8d8]
    // 0xcb4598: r0 = AllocateGrowableArray()
    //     0xcb4598: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcb459c: mov             x1, x0
    // 0xcb45a0: ldur            x0, [fp, #-0x20]
    // 0xcb45a4: stur            x1, [fp, #-8]
    // 0xcb45a8: StoreField: r1->field_f = r0
    //     0xcb45a8: stur            w0, [x1, #0xf]
    // 0xcb45ac: r0 = 4
    //     0xcb45ac: movz            x0, #0x4
    // 0xcb45b0: StoreField: r1->field_b = r0
    //     0xcb45b0: stur            w0, [x1, #0xb]
    // 0xcb45b4: r0 = _MergingListenable()
    //     0xcb45b4: bl              #0xab7b3c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xcb45b8: ldur            x1, [fp, #-8]
    // 0xcb45bc: StoreField: r0->field_7 = r1
    //     0xcb45bc: stur            w1, [x0, #7]
    // 0xcb45c0: ldur            x1, [fp, #-0x10]
    // 0xcb45c4: StoreField: r1->field_23 = r0
    //     0xcb45c4: stur            w0, [x1, #0x23]
    //     0xcb45c8: ldurb           w16, [x1, #-1]
    //     0xcb45cc: ldurb           w17, [x0, #-1]
    //     0xcb45d0: and             x16, x17, x16, lsr #2
    //     0xcb45d4: tst             x16, HEAP, lsr #32
    //     0xcb45d8: b.eq            #0xcb45e0
    //     0xcb45dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb45e0: r0 = Null
    //     0xcb45e0: mov             x0, NULL
    // 0xcb45e4: LeaveFrame
    //     0xcb45e4: mov             SP, fp
    //     0xcb45e8: ldp             fp, lr, [SP], #0x10
    // 0xcb45ec: ret
    //     0xcb45ec: ret             
    // 0xcb45f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb45f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb45f4: b               #0xcb4490
    // 0xcb45f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb45f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb45fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb45fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb4600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb4600: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _GlowingOverscrollIndicatorState(/* No info */) {
    // ** addr: 0xce8474, size: 0x94
    // 0xce8474: EnterFrame
    //     0xce8474: stp             fp, lr, [SP, #-0x10]!
    //     0xce8478: mov             fp, SP
    // 0xce847c: AllocStack(0x18)
    //     0xce847c: sub             SP, SP, #0x18
    // 0xce8480: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xce8480: mov             x0, x1
    //     0xce8484: stur            x1, [fp, #-8]
    // 0xce8488: CheckStackOverflow
    //     0xce8488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce848c: cmp             SP, x16
    //     0xce8490: b.ls            #0xce8500
    // 0xce8494: r1 = Null
    //     0xce8494: mov             x1, NULL
    // 0xce8498: r2 = 8
    //     0xce8498: movz            x2, #0x8
    // 0xce849c: r0 = AllocateArray()
    //     0xce849c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xce84a0: r16 = false
    //     0xce84a0: add             x16, NULL, #0x30  ; false
    // 0xce84a4: StoreField: r0->field_f = r16
    //     0xce84a4: stur            w16, [x0, #0xf]
    // 0xce84a8: r16 = true
    //     0xce84a8: add             x16, NULL, #0x20  ; true
    // 0xce84ac: StoreField: r0->field_13 = r16
    //     0xce84ac: stur            w16, [x0, #0x13]
    // 0xce84b0: r16 = true
    //     0xce84b0: add             x16, NULL, #0x20  ; true
    // 0xce84b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xce84b4: stur            w16, [x0, #0x17]
    // 0xce84b8: r16 = true
    //     0xce84b8: add             x16, NULL, #0x20  ; true
    // 0xce84bc: StoreField: r0->field_1b = r16
    //     0xce84bc: stur            w16, [x0, #0x1b]
    // 0xce84c0: r16 = <bool, bool>
    //     0xce84c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62158] TypeArguments: <bool, bool>
    //     0xce84c4: ldr             x16, [x16, #0x158]
    // 0xce84c8: stp             x0, x16, [SP]
    // 0xce84cc: r0 = Map._fromLiteral()
    //     0xce84cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce84d0: ldur            x1, [fp, #-8]
    // 0xce84d4: StoreField: r1->field_2b = r0
    //     0xce84d4: stur            w0, [x1, #0x2b]
    //     0xce84d8: ldurb           w16, [x1, #-1]
    //     0xce84dc: ldurb           w17, [x0, #-1]
    //     0xce84e0: and             x16, x17, x16, lsr #2
    //     0xce84e4: tst             x16, HEAP, lsr #32
    //     0xce84e8: b.eq            #0xce84f0
    //     0xce84ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce84f0: r0 = Null
    //     0xce84f0: mov             x0, NULL
    // 0xce84f4: LeaveFrame
    //     0xce84f4: mov             SP, fp
    //     0xce84f8: ldp             fp, lr, [SP], #0x10
    // 0xce84fc: ret
    //     0xce84fc: ret             
    // 0xce8500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8504: b               #0xce8494
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf0c8c, size: 0x74
    // 0xcf0c8c: EnterFrame
    //     0xcf0c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0c90: mov             fp, SP
    // 0xcf0c94: AllocStack(0x8)
    //     0xcf0c94: sub             SP, SP, #8
    // 0xcf0c98: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xcf0c98: mov             x0, x1
    //     0xcf0c9c: stur            x1, [fp, #-8]
    // 0xcf0ca0: CheckStackOverflow
    //     0xcf0ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0ca4: cmp             SP, x16
    //     0xcf0ca8: b.ls            #0xcf0cf0
    // 0xcf0cac: LoadField: r1 = r0->field_1b
    //     0xcf0cac: ldur            w1, [x0, #0x1b]
    // 0xcf0cb0: DecompressPointer r1
    //     0xcf0cb0: add             x1, x1, HEAP, lsl #32
    // 0xcf0cb4: cmp             w1, NULL
    // 0xcf0cb8: b.eq            #0xcf0cf8
    // 0xcf0cbc: r0 = dispose()
    //     0xcf0cbc: bl              #0xcfbe94  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0xcf0cc0: ldur            x0, [fp, #-8]
    // 0xcf0cc4: LoadField: r1 = r0->field_1f
    //     0xcf0cc4: ldur            w1, [x0, #0x1f]
    // 0xcf0cc8: DecompressPointer r1
    //     0xcf0cc8: add             x1, x1, HEAP, lsl #32
    // 0xcf0ccc: cmp             w1, NULL
    // 0xcf0cd0: b.eq            #0xcf0cfc
    // 0xcf0cd4: r0 = dispose()
    //     0xcf0cd4: bl              #0xcfbe94  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0xcf0cd8: ldur            x1, [fp, #-8]
    // 0xcf0cdc: r0 = dispose()
    //     0xcf0cdc: bl              #0xcf0d00  ; [dart:mixin_deduplication] _MixinApplication249&State&TickerProviderStateMixin::dispose
    // 0xcf0ce0: r0 = Null
    //     0xcf0ce0: mov             x0, NULL
    // 0xcf0ce4: LeaveFrame
    //     0xcf0ce4: mov             SP, fp
    //     0xcf0ce8: ldp             fp, lr, [SP], #0x10
    // 0xcf0cec: ret
    //     0xcf0cec: ret             
    // 0xcf0cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0cf4: b               #0xcf0cac
    // 0xcf0cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf0cf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf0cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf0cfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5466, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchingOverscrollIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8514, size: 0x38
    // 0xce8514: EnterFrame
    //     0xce8514: stp             fp, lr, [SP, #-0x10]!
    //     0xce8518: mov             fp, SP
    // 0xce851c: mov             x0, x1
    // 0xce8520: r1 = <StretchingOverscrollIndicator>
    //     0xce8520: add             x1, PP, #0x62, lsl #12  ; [pp+0x62160] TypeArguments: <StretchingOverscrollIndicator>
    //     0xce8524: ldr             x1, [x1, #0x160]
    // 0xce8528: r0 = _StretchingOverscrollIndicatorState()
    //     0xce8528: bl              #0xce854c  ; Allocate_StretchingOverscrollIndicatorStateStub -> _StretchingOverscrollIndicatorState (size=0x34)
    // 0xce852c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8530: StoreField: r0->field_1b = r1
    //     0xce8530: stur            w1, [x0, #0x1b]
    // 0xce8534: StoreField: r0->field_27 = rZR
    //     0xce8534: stur            xzr, [x0, #0x27]
    // 0xce8538: r1 = true
    //     0xce8538: add             x1, NULL, #0x20  ; true
    // 0xce853c: StoreField: r0->field_2f = r1
    //     0xce853c: stur            w1, [x0, #0x2f]
    // 0xce8540: LeaveFrame
    //     0xce8540: mov             SP, fp
    //     0xce8544: ldp             fp, lr, [SP], #0x10
    // 0xce8548: ret
    //     0xce8548: ret             
  }
}

// class id: 5467, size: 0x24, field offset: 0xc
//   const constructor, 
class GlowingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0xa4d7a0, size: 0x50
    // 0xa4d7a0: LoadField: r2 = r1->field_13
    //     0xa4d7a0: ldur            w2, [x1, #0x13]
    // 0xa4d7a4: DecompressPointer r2
    //     0xa4d7a4: add             x2, x2, HEAP, lsl #32
    // 0xa4d7a8: r16 = Instance_AxisDirection
    //     0xa4d7a8: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xa4d7ac: cmp             w2, w16
    // 0xa4d7b0: b.eq            #0xa4d7c0
    // 0xa4d7b4: r16 = Instance_AxisDirection
    //     0xa4d7b4: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xa4d7b8: cmp             w2, w16
    // 0xa4d7bc: b.ne            #0xa4d7c8
    // 0xa4d7c0: r0 = Instance_Axis
    //     0xa4d7c0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xa4d7c4: b               #0xa4d7ec
    // 0xa4d7c8: r16 = Instance_AxisDirection
    //     0xa4d7c8: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xa4d7cc: cmp             w2, w16
    // 0xa4d7d0: b.eq            #0xa4d7e0
    // 0xa4d7d4: r16 = Instance_AxisDirection
    //     0xa4d7d4: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xa4d7d8: cmp             w2, w16
    // 0xa4d7dc: b.ne            #0xa4d7e8
    // 0xa4d7e0: r0 = Instance_Axis
    //     0xa4d7e0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xa4d7e4: b               #0xa4d7ec
    // 0xa4d7e8: r0 = Null
    //     0xa4d7e8: mov             x0, NULL
    // 0xa4d7ec: ret
    //     0xa4d7ec: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce842c, size: 0x48
    // 0xce842c: EnterFrame
    //     0xce842c: stp             fp, lr, [SP, #-0x10]!
    //     0xce8430: mov             fp, SP
    // 0xce8434: AllocStack(0x8)
    //     0xce8434: sub             SP, SP, #8
    // 0xce8438: CheckStackOverflow
    //     0xce8438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce843c: cmp             SP, x16
    //     0xce8440: b.ls            #0xce846c
    // 0xce8444: r1 = <GlowingOverscrollIndicator>
    //     0xce8444: add             x1, PP, #0x62, lsl #12  ; [pp+0x62150] TypeArguments: <GlowingOverscrollIndicator>
    //     0xce8448: ldr             x1, [x1, #0x150]
    // 0xce844c: r0 = _GlowingOverscrollIndicatorState()
    //     0xce844c: bl              #0xce8508  ; Allocate_GlowingOverscrollIndicatorStateStub -> _GlowingOverscrollIndicatorState (size=0x30)
    // 0xce8450: mov             x1, x0
    // 0xce8454: stur            x0, [fp, #-8]
    // 0xce8458: r0 = _GlowingOverscrollIndicatorState()
    //     0xce8458: bl              #0xce8474  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_GlowingOverscrollIndicatorState
    // 0xce845c: ldur            x0, [fp, #-8]
    // 0xce8460: LeaveFrame
    //     0xce8460: mov             SP, fp
    //     0xce8464: ldp             fp, lr, [SP], #0x10
    // 0xce8468: ret
    //     0xce8468: ret             
    // 0xce846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce846c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8470: b               #0xce8444
  }
}

// class id: 7347, size: 0x14, field offset: 0x14
enum _GlowState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdf3c, size: 0x64
    // 0xebdf3c: EnterFrame
    //     0xebdf3c: stp             fp, lr, [SP, #-0x10]!
    //     0xebdf40: mov             fp, SP
    // 0xebdf44: AllocStack(0x10)
    //     0xebdf44: sub             SP, SP, #0x10
    // 0xebdf48: SetupParameters(_GlowState this /* r1 => r0, fp-0x8 */)
    //     0xebdf48: mov             x0, x1
    //     0xebdf4c: stur            x1, [fp, #-8]
    // 0xebdf50: CheckStackOverflow
    //     0xebdf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdf54: cmp             SP, x16
    //     0xebdf58: b.ls            #0xebdf98
    // 0xebdf5c: r1 = Null
    //     0xebdf5c: mov             x1, NULL
    // 0xebdf60: r2 = 4
    //     0xebdf60: movz            x2, #0x4
    // 0xebdf64: r0 = AllocateArray()
    //     0xebdf64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdf68: r16 = "_GlowState."
    //     0xebdf68: add             x16, PP, #0x68, lsl #12  ; [pp+0x68358] "_GlowState."
    //     0xebdf6c: ldr             x16, [x16, #0x358]
    // 0xebdf70: StoreField: r0->field_f = r16
    //     0xebdf70: stur            w16, [x0, #0xf]
    // 0xebdf74: ldur            x1, [fp, #-8]
    // 0xebdf78: LoadField: r2 = r1->field_f
    //     0xebdf78: ldur            w2, [x1, #0xf]
    // 0xebdf7c: DecompressPointer r2
    //     0xebdf7c: add             x2, x2, HEAP, lsl #32
    // 0xebdf80: StoreField: r0->field_13 = r2
    //     0xebdf80: stur            w2, [x0, #0x13]
    // 0xebdf84: str             x0, [SP]
    // 0xebdf88: r0 = _interpolate()
    //     0xebdf88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdf8c: LeaveFrame
    //     0xebdf8c: mov             SP, fp
    //     0xebdf90: ldp             fp, lr, [SP], #0x10
    // 0xebdf94: ret
    //     0xebdf94: ret             
    // 0xebdf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdf98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdf9c: b               #0xebdf5c
  }
}
