// lib: , url: package:flutter/src/widgets/tween_animation_builder.dart

// class id: 1049210, size: 0x8
class :: {
}

// class id: 5172, size: 0x28, field offset: 0x24
class _TweenAnimationBuilderState<C1X0> extends AnimatedWidgetBaseState<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0xabea84, size: 0x124
    // 0xabea84: EnterFrame
    //     0xabea84: stp             fp, lr, [SP, #-0x10]!
    //     0xabea88: mov             fp, SP
    // 0xabea8c: AllocStack(0x50)
    //     0xabea8c: sub             SP, SP, #0x50
    // 0xabea90: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xabea90: mov             x0, x1
    //     0xabea94: stur            x1, [fp, #-0x18]
    //     0xabea98: stur            x2, [fp, #-0x20]
    // 0xabea9c: CheckStackOverflow
    //     0xabea9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabeaa0: cmp             SP, x16
    //     0xabeaa4: b.ls            #0xabeb94
    // 0xabeaa8: LoadField: r3 = r0->field_b
    //     0xabeaa8: ldur            w3, [x0, #0xb]
    // 0xabeaac: DecompressPointer r3
    //     0xabeaac: add             x3, x3, HEAP, lsl #32
    // 0xabeab0: stur            x3, [fp, #-0x10]
    // 0xabeab4: cmp             w3, NULL
    // 0xabeab8: b.eq            #0xabeb9c
    // 0xabeabc: LoadField: r4 = r0->field_23
    //     0xabeabc: ldur            w4, [x0, #0x23]
    // 0xabeac0: DecompressPointer r4
    //     0xabeac0: add             x4, x4, HEAP, lsl #32
    // 0xabeac4: stur            x4, [fp, #-8]
    // 0xabeac8: cmp             w4, NULL
    // 0xabeacc: b.eq            #0xabeba0
    // 0xabead0: mov             x1, x0
    // 0xabead4: LoadField: r0 = r1->field_1f
    //     0xabead4: ldur            w0, [x1, #0x1f]
    // 0xabead8: DecompressPointer r0
    //     0xabead8: add             x0, x0, HEAP, lsl #32
    // 0xabeadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabeae0: cmp             w0, w16
    // 0xabeae4: b.ne            #0xabeaf4
    // 0xabeae8: r2 = _animation
    //     0xabeae8: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabeaec: ldr             x2, [x2, #0x8d8]
    // 0xabeaf0: r0 = InitLateInstanceField()
    //     0xabeaf0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabeaf4: ldur            x1, [fp, #-8]
    // 0xabeaf8: mov             x2, x0
    // 0xabeafc: r0 = evaluate()
    //     0xabeafc: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabeb00: mov             x3, x0
    // 0xabeb04: ldur            x0, [fp, #-0x18]
    // 0xabeb08: stur            x3, [fp, #-0x30]
    // 0xabeb0c: LoadField: r1 = r0->field_b
    //     0xabeb0c: ldur            w1, [x0, #0xb]
    // 0xabeb10: DecompressPointer r1
    //     0xabeb10: add             x1, x1, HEAP, lsl #32
    // 0xabeb14: cmp             w1, NULL
    // 0xabeb18: b.eq            #0xabeba4
    // 0xabeb1c: LoadField: r4 = r1->field_23
    //     0xabeb1c: ldur            w4, [x1, #0x23]
    // 0xabeb20: DecompressPointer r4
    //     0xabeb20: add             x4, x4, HEAP, lsl #32
    // 0xabeb24: ldur            x1, [fp, #-0x10]
    // 0xabeb28: stur            x4, [fp, #-0x28]
    // 0xabeb2c: LoadField: r5 = r1->field_1f
    //     0xabeb2c: ldur            w5, [x1, #0x1f]
    // 0xabeb30: DecompressPointer r5
    //     0xabeb30: add             x5, x5, HEAP, lsl #32
    // 0xabeb34: stur            x5, [fp, #-8]
    // 0xabeb38: LoadField: r2 = r0->field_7
    //     0xabeb38: ldur            w2, [x0, #7]
    // 0xabeb3c: DecompressPointer r2
    //     0xabeb3c: add             x2, x2, HEAP, lsl #32
    // 0xabeb40: mov             x0, x5
    // 0xabeb44: r1 = Null
    //     0xabeb44: mov             x1, NULL
    // 0xabeb48: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0xabeb48: add             x8, PP, #0x46, lsl #12  ; [pp+0x46198] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0xabeb4c: ldr             x8, [x8, #0x198]
    // 0xabeb50: LoadField: r9 = r8->field_7
    //     0xabeb50: ldur            x9, [x8, #7]
    // 0xabeb54: r3 = Null
    //     0xabeb54: add             x3, PP, #0x61, lsl #12  ; [pp+0x61008] Null
    //     0xabeb58: ldr             x3, [x3, #8]
    // 0xabeb5c: blr             x9
    // 0xabeb60: ldur            x16, [fp, #-8]
    // 0xabeb64: ldur            lr, [fp, #-0x20]
    // 0xabeb68: stp             lr, x16, [SP, #0x10]
    // 0xabeb6c: ldur            x16, [fp, #-0x30]
    // 0xabeb70: ldur            lr, [fp, #-0x28]
    // 0xabeb74: stp             lr, x16, [SP]
    // 0xabeb78: ldur            x0, [fp, #-8]
    // 0xabeb7c: ClosureCall
    //     0xabeb7c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xabeb80: ldur            x2, [x0, #0x1f]
    //     0xabeb84: blr             x2
    // 0xabeb88: LeaveFrame
    //     0xabeb88: mov             SP, fp
    //     0xabeb8c: ldp             fp, lr, [SP], #0x10
    // 0xabeb90: ret
    //     0xabeb90: ret             
    // 0xabeb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabeb94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabeb98: b               #0xabeaa8
    // 0xabeb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabeb9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabeba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabeba0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabeba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabeba4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb07c8, size: 0x178
    // 0xcb07c8: EnterFrame
    //     0xcb07c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb07cc: mov             fp, SP
    // 0xcb07d0: AllocStack(0x28)
    //     0xcb07d0: sub             SP, SP, #0x28
    // 0xcb07d4: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r3, fp-0x18 */)
    //     0xcb07d4: mov             x3, x1
    //     0xcb07d8: stur            x1, [fp, #-0x18]
    // 0xcb07dc: CheckStackOverflow
    //     0xcb07dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb07e0: cmp             SP, x16
    //     0xcb07e4: b.ls            #0xcb0930
    // 0xcb07e8: LoadField: r0 = r3->field_b
    //     0xcb07e8: ldur            w0, [x3, #0xb]
    // 0xcb07ec: DecompressPointer r0
    //     0xcb07ec: add             x0, x0, HEAP, lsl #32
    // 0xcb07f0: cmp             w0, NULL
    // 0xcb07f4: b.eq            #0xcb0938
    // 0xcb07f8: LoadField: r4 = r0->field_1b
    //     0xcb07f8: ldur            w4, [x0, #0x1b]
    // 0xcb07fc: DecompressPointer r4
    //     0xcb07fc: add             x4, x4, HEAP, lsl #32
    // 0xcb0800: mov             x0, x4
    // 0xcb0804: stur            x4, [fp, #-0x10]
    // 0xcb0808: StoreField: r3->field_23 = r0
    //     0xcb0808: stur            w0, [x3, #0x23]
    //     0xcb080c: ldurb           w16, [x3, #-1]
    //     0xcb0810: ldurb           w17, [x0, #-1]
    //     0xcb0814: and             x16, x17, x16, lsr #2
    //     0xcb0818: tst             x16, HEAP, lsr #32
    //     0xcb081c: b.eq            #0xcb0824
    //     0xcb0820: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb0824: LoadField: r0 = r4->field_b
    //     0xcb0824: ldur            w0, [x4, #0xb]
    // 0xcb0828: DecompressPointer r0
    //     0xcb0828: add             x0, x0, HEAP, lsl #32
    // 0xcb082c: cmp             w0, NULL
    // 0xcb0830: b.ne            #0xcb089c
    // 0xcb0834: LoadField: r5 = r4->field_f
    //     0xcb0834: ldur            w5, [x4, #0xf]
    // 0xcb0838: DecompressPointer r5
    //     0xcb0838: add             x5, x5, HEAP, lsl #32
    // 0xcb083c: mov             x0, x5
    // 0xcb0840: stur            x5, [fp, #-8]
    // 0xcb0844: r2 = Null
    //     0xcb0844: mov             x2, NULL
    // 0xcb0848: r1 = Null
    //     0xcb0848: mov             x1, NULL
    // 0xcb084c: r4 = 60
    //     0xcb084c: movz            x4, #0x3c
    // 0xcb0850: branchIfSmi(r0, 0xcb085c)
    //     0xcb0850: tbz             w0, #0, #0xcb085c
    // 0xcb0854: r4 = LoadClassIdInstr(r0)
    //     0xcb0854: ldur            x4, [x0, #-1]
    //     0xcb0858: ubfx            x4, x4, #0xc, #0x14
    // 0xcb085c: cmp             x4, #0x3e
    // 0xcb0860: b.eq            #0xcb0874
    // 0xcb0864: r8 = double?
    //     0xcb0864: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xcb0868: r3 = Null
    //     0xcb0868: add             x3, PP, #0x61, lsl #12  ; [pp+0x61040] Null
    //     0xcb086c: ldr             x3, [x3, #0x40]
    // 0xcb0870: r0 = double?()
    //     0xcb0870: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xcb0874: ldur            x0, [fp, #-8]
    // 0xcb0878: ldur            x1, [fp, #-0x10]
    // 0xcb087c: StoreField: r1->field_b = r0
    //     0xcb087c: stur            w0, [x1, #0xb]
    //     0xcb0880: tbz             w0, #0, #0xcb089c
    //     0xcb0884: ldurb           w16, [x1, #-1]
    //     0xcb0888: ldurb           w17, [x0, #-1]
    //     0xcb088c: and             x16, x17, x16, lsr #2
    //     0xcb0890: tst             x16, HEAP, lsr #32
    //     0xcb0894: b.eq            #0xcb089c
    //     0xcb0898: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb089c: ldur            x0, [fp, #-0x18]
    // 0xcb08a0: mov             x1, x0
    // 0xcb08a4: r0 = initState()
    //     0xcb08a4: bl              #0xcb06b8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::initState
    // 0xcb08a8: ldur            x1, [fp, #-0x18]
    // 0xcb08ac: LoadField: r0 = r1->field_23
    //     0xcb08ac: ldur            w0, [x1, #0x23]
    // 0xcb08b0: DecompressPointer r0
    //     0xcb08b0: add             x0, x0, HEAP, lsl #32
    // 0xcb08b4: cmp             w0, NULL
    // 0xcb08b8: b.eq            #0xcb093c
    // 0xcb08bc: LoadField: r2 = r0->field_b
    //     0xcb08bc: ldur            w2, [x0, #0xb]
    // 0xcb08c0: DecompressPointer r2
    //     0xcb08c0: add             x2, x2, HEAP, lsl #32
    // 0xcb08c4: LoadField: r3 = r0->field_f
    //     0xcb08c4: ldur            w3, [x0, #0xf]
    // 0xcb08c8: DecompressPointer r3
    //     0xcb08c8: add             x3, x3, HEAP, lsl #32
    // 0xcb08cc: r0 = 60
    //     0xcb08cc: movz            x0, #0x3c
    // 0xcb08d0: branchIfSmi(r2, 0xcb08dc)
    //     0xcb08d0: tbz             w2, #0, #0xcb08dc
    // 0xcb08d4: r0 = LoadClassIdInstr(r2)
    //     0xcb08d4: ldur            x0, [x2, #-1]
    //     0xcb08d8: ubfx            x0, x0, #0xc, #0x14
    // 0xcb08dc: stp             x3, x2, [SP]
    // 0xcb08e0: mov             lr, x0
    // 0xcb08e4: ldr             lr, [x21, lr, lsl #3]
    // 0xcb08e8: blr             lr
    // 0xcb08ec: tbz             w0, #4, #0xcb0920
    // 0xcb08f0: ldur            x1, [fp, #-0x18]
    // 0xcb08f4: LoadField: r0 = r1->field_1b
    //     0xcb08f4: ldur            w0, [x1, #0x1b]
    // 0xcb08f8: DecompressPointer r0
    //     0xcb08f8: add             x0, x0, HEAP, lsl #32
    // 0xcb08fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0900: cmp             w0, w16
    // 0xcb0904: b.ne            #0xcb0914
    // 0xcb0908: r2 = controller
    //     0xcb0908: add             x2, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xcb090c: ldr             x2, [x2, #0x8e0]
    // 0xcb0910: r0 = InitLateFinalInstanceField()
    //     0xcb0910: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcb0914: mov             x1, x0
    // 0xcb0918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb0918: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb091c: r0 = forward()
    //     0xcb091c: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcb0920: r0 = Null
    //     0xcb0920: mov             x0, NULL
    // 0xcb0924: LeaveFrame
    //     0xcb0924: mov             SP, fp
    //     0xcb0928: ldp             fp, lr, [SP], #0x10
    // 0xcb092c: ret
    //     0xcb092c: ret             
    // 0xcb0930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0934: b               #0xcb07e8
    // 0xcb0938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb093c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb093c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedcf70, size: 0x100
    // 0xedcf70: EnterFrame
    //     0xedcf70: stp             fp, lr, [SP, #-0x10]!
    //     0xedcf74: mov             fp, SP
    // 0xedcf78: AllocStack(0x40)
    //     0xedcf78: sub             SP, SP, #0x40
    // 0xedcf7c: SetupParameters(_TweenAnimationBuilderState<C1X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedcf7c: mov             x3, x1
    //     0xedcf80: mov             x0, x2
    //     0xedcf84: stur            x1, [fp, #-0x18]
    //     0xedcf88: stur            x2, [fp, #-0x20]
    // 0xedcf8c: CheckStackOverflow
    //     0xedcf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedcf90: cmp             SP, x16
    //     0xedcf94: b.ls            #0xedd064
    // 0xedcf98: LoadField: r4 = r3->field_23
    //     0xedcf98: ldur            w4, [x3, #0x23]
    // 0xedcf9c: DecompressPointer r4
    //     0xedcf9c: add             x4, x4, HEAP, lsl #32
    // 0xedcfa0: stur            x4, [fp, #-0x10]
    // 0xedcfa4: LoadField: r1 = r3->field_b
    //     0xedcfa4: ldur            w1, [x3, #0xb]
    // 0xedcfa8: DecompressPointer r1
    //     0xedcfa8: add             x1, x1, HEAP, lsl #32
    // 0xedcfac: cmp             w1, NULL
    // 0xedcfb0: b.eq            #0xedd06c
    // 0xedcfb4: LoadField: r2 = r1->field_1b
    //     0xedcfb4: ldur            w2, [x1, #0x1b]
    // 0xedcfb8: DecompressPointer r2
    //     0xedcfb8: add             x2, x2, HEAP, lsl #32
    // 0xedcfbc: LoadField: r5 = r2->field_f
    //     0xedcfbc: ldur            w5, [x2, #0xf]
    // 0xedcfc0: DecompressPointer r5
    //     0xedcfc0: add             x5, x5, HEAP, lsl #32
    // 0xedcfc4: stur            x5, [fp, #-8]
    // 0xedcfc8: r1 = Function '<anonymous closure>':.
    //     0xedcfc8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61018] AnonymousClosure: (0xedd158), in [package:flutter/src/widgets/tween_animation_builder.dart] _TweenAnimationBuilderState::forEachTween (0xedcf70)
    //     0xedcfcc: ldr             x1, [x1, #0x18]
    // 0xedcfd0: r2 = Null
    //     0xedcfd0: mov             x2, NULL
    // 0xedcfd4: r0 = AllocateClosure()
    //     0xedcfd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedcfd8: ldur            x16, [fp, #-0x20]
    // 0xedcfdc: ldur            lr, [fp, #-0x10]
    // 0xedcfe0: stp             lr, x16, [SP, #0x10]
    // 0xedcfe4: ldur            x16, [fp, #-8]
    // 0xedcfe8: stp             x0, x16, [SP]
    // 0xedcfec: ldur            x0, [fp, #-0x20]
    // 0xedcff0: ClosureCall
    //     0xedcff0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedcff4: ldur            x2, [x0, #0x1f]
    //     0xedcff8: blr             x2
    // 0xedcffc: mov             x4, x0
    // 0xedd000: ldur            x3, [fp, #-0x18]
    // 0xedd004: stur            x4, [fp, #-8]
    // 0xedd008: LoadField: r2 = r3->field_7
    //     0xedd008: ldur            w2, [x3, #7]
    // 0xedd00c: DecompressPointer r2
    //     0xedd00c: add             x2, x2, HEAP, lsl #32
    // 0xedd010: mov             x0, x4
    // 0xedd014: r1 = Null
    //     0xedd014: mov             x1, NULL
    // 0xedd018: r8 = Tween<C1X0>?
    //     0xedd018: add             x8, PP, #0x61, lsl #12  ; [pp+0x61020] Type: Tween<C1X0>?
    //     0xedd01c: ldr             x8, [x8, #0x20]
    // 0xedd020: LoadField: r9 = r8->field_7
    //     0xedd020: ldur            x9, [x8, #7]
    // 0xedd024: r3 = Null
    //     0xedd024: add             x3, PP, #0x61, lsl #12  ; [pp+0x61028] Null
    //     0xedd028: ldr             x3, [x3, #0x28]
    // 0xedd02c: blr             x9
    // 0xedd030: ldur            x0, [fp, #-8]
    // 0xedd034: ldur            x1, [fp, #-0x18]
    // 0xedd038: StoreField: r1->field_23 = r0
    //     0xedd038: stur            w0, [x1, #0x23]
    //     0xedd03c: ldurb           w16, [x1, #-1]
    //     0xedd040: ldurb           w17, [x0, #-1]
    //     0xedd044: and             x16, x17, x16, lsr #2
    //     0xedd048: tst             x16, HEAP, lsr #32
    //     0xedd04c: b.eq            #0xedd054
    //     0xedd050: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedd054: r0 = Null
    //     0xedd054: mov             x0, NULL
    // 0xedd058: LeaveFrame
    //     0xedd058: mov             SP, fp
    //     0xedd05c: ldp             fp, lr, [SP], #0x10
    // 0xedd060: ret
    //     0xedd060: ret             
    // 0xedd064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd068: b               #0xedcf98
    // 0xedd06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedd06c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Never <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedd158, size: 0x28
    // 0xedd158: EnterFrame
    //     0xedd158: stp             fp, lr, [SP, #-0x10]!
    //     0xedd15c: mov             fp, SP
    // 0xedd160: r0 = StateError()
    //     0xedd160: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xedd164: mov             x1, x0
    // 0xedd168: r0 = "Constructor will never be called because null is never provided as current tween."
    //     0xedd168: add             x0, PP, #0x61, lsl #12  ; [pp+0x61038] "Constructor will never be called because null is never provided as current tween."
    //     0xedd16c: ldr             x0, [x0, #0x38]
    // 0xedd170: StoreField: r1->field_b = r0
    //     0xedd170: stur            w0, [x1, #0xb]
    // 0xedd174: mov             x0, x1
    // 0xedd178: r0 = Throw()
    //     0xedd178: bl              #0x1033c14  ; ThrowStub
    // 0xedd17c: brk             #0
  }
}

// class id: 5532, size: 0x28, field offset: 0x18
//   const constructor, 
class TweenAnimationBuilder<X0> extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce60d4, size: 0x48
    // 0xce60d4: EnterFrame
    //     0xce60d4: stp             fp, lr, [SP, #-0x10]!
    //     0xce60d8: mov             fp, SP
    // 0xce60dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xce60dc: ldur            w2, [x1, #0x17]
    // 0xce60e0: DecompressPointer r2
    //     0xce60e0: add             x2, x2, HEAP, lsl #32
    // 0xce60e4: r1 = Null
    //     0xce60e4: mov             x1, NULL
    // 0xce60e8: r3 = <TweenAnimationBuilder<X0>, X0>
    //     0xce60e8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5abf8] TypeArguments: <TweenAnimationBuilder<X0>, X0>
    //     0xce60ec: ldr             x3, [x3, #0xbf8]
    // 0xce60f0: r30 = InstantiateTypeArgumentsStub
    //     0xce60f0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce60f4: LoadField: r30 = r30->field_7
    //     0xce60f4: ldur            lr, [lr, #7]
    // 0xce60f8: blr             lr
    // 0xce60fc: mov             x1, x0
    // 0xce6100: r0 = _TweenAnimationBuilderState()
    //     0xce6100: bl              #0xce611c  ; Allocate_TweenAnimationBuilderStateStub -> _TweenAnimationBuilderState<C1X0> (size=0x28)
    // 0xce6104: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6108: StoreField: r0->field_1b = r1
    //     0xce6108: stur            w1, [x0, #0x1b]
    // 0xce610c: StoreField: r0->field_1f = r1
    //     0xce610c: stur            w1, [x0, #0x1f]
    // 0xce6110: LeaveFrame
    //     0xce6110: mov             SP, fp
    //     0xce6114: ldp             fp, lr, [SP], #0x10
    // 0xce6118: ret
    //     0xce6118: ret             
  }
}
