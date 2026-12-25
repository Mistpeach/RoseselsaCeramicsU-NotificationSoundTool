// lib: , url: package:roselink/widgets/base_widget/lazy_fade_indexed_stack.dart

// class id: 1050492, size: 0x8
class :: {
}

// class id: 5123, size: 0x2c, field offset: 0x1c
class _LazyFadeIndexedStackState extends _MixinApplication178&State&SingleTickerProviderStateMixin {

  late final Animation<double> _opacity; // offset: 0x20
  late final AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa47928, size: 0x148
    // 0xa47928: EnterFrame
    //     0xa47928: stp             fp, lr, [SP, #-0x10]!
    //     0xa4792c: mov             fp, SP
    // 0xa47930: AllocStack(0x18)
    //     0xa47930: sub             SP, SP, #0x18
    // 0xa47934: SetupParameters(_LazyFadeIndexedStackState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa47934: mov             x4, x1
    //     0xa47938: mov             x3, x2
    //     0xa4793c: stur            x1, [fp, #-8]
    //     0xa47940: stur            x2, [fp, #-0x10]
    // 0xa47944: CheckStackOverflow
    //     0xa47944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47948: cmp             SP, x16
    //     0xa4794c: b.ls            #0xa47a64
    // 0xa47950: mov             x0, x3
    // 0xa47954: r2 = Null
    //     0xa47954: mov             x2, NULL
    // 0xa47958: r1 = Null
    //     0xa47958: mov             x1, NULL
    // 0xa4795c: r4 = 60
    //     0xa4795c: movz            x4, #0x3c
    // 0xa47960: branchIfSmi(r0, 0xa4796c)
    //     0xa47960: tbz             w0, #0, #0xa4796c
    // 0xa47964: r4 = LoadClassIdInstr(r0)
    //     0xa47964: ldur            x4, [x0, #-1]
    //     0xa47968: ubfx            x4, x4, #0xc, #0x14
    // 0xa4796c: r17 = 5280
    //     0xa4796c: movz            x17, #0x14a0
    // 0xa47970: cmp             x4, x17
    // 0xa47974: b.eq            #0xa4798c
    // 0xa47978: r8 = LazyFadeIndexedStack
    //     0xa47978: add             x8, PP, #0x48, lsl #12  ; [pp+0x48330] Type: LazyFadeIndexedStack
    //     0xa4797c: ldr             x8, [x8, #0x330]
    // 0xa47980: r3 = Null
    //     0xa47980: add             x3, PP, #0x48, lsl #12  ; [pp+0x48338] Null
    //     0xa47984: ldr             x3, [x3, #0x338]
    // 0xa47988: r0 = LazyFadeIndexedStack()
    //     0xa47988: bl              #0x82d06c  ; IsType_LazyFadeIndexedStack_Stub
    // 0xa4798c: ldur            x3, [fp, #-8]
    // 0xa47990: LoadField: r2 = r3->field_7
    //     0xa47990: ldur            w2, [x3, #7]
    // 0xa47994: DecompressPointer r2
    //     0xa47994: add             x2, x2, HEAP, lsl #32
    // 0xa47998: ldur            x0, [fp, #-0x10]
    // 0xa4799c: r1 = Null
    //     0xa4799c: mov             x1, NULL
    // 0xa479a0: cmp             w2, NULL
    // 0xa479a4: b.eq            #0xa479c8
    // 0xa479a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa479a8: ldur            w4, [x2, #0x17]
    // 0xa479ac: DecompressPointer r4
    //     0xa479ac: add             x4, x4, HEAP, lsl #32
    // 0xa479b0: r8 = X0 bound StatefulWidget
    //     0xa479b0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa479b4: ldr             x8, [x8, #0x778]
    // 0xa479b8: LoadField: r9 = r4->field_7
    //     0xa479b8: ldur            x9, [x4, #7]
    // 0xa479bc: r3 = Null
    //     0xa479bc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48348] Null
    //     0xa479c0: ldr             x3, [x3, #0x348]
    // 0xa479c4: blr             x9
    // 0xa479c8: ldur            x0, [fp, #-0x10]
    // 0xa479cc: LoadField: r1 = r0->field_b
    //     0xa479cc: ldur            x1, [x0, #0xb]
    // 0xa479d0: ldur            x3, [fp, #-8]
    // 0xa479d4: LoadField: r0 = r3->field_b
    //     0xa479d4: ldur            w0, [x3, #0xb]
    // 0xa479d8: DecompressPointer r0
    //     0xa479d8: add             x0, x0, HEAP, lsl #32
    // 0xa479dc: cmp             w0, NULL
    // 0xa479e0: b.eq            #0xa47a6c
    // 0xa479e4: LoadField: r2 = r0->field_b
    //     0xa479e4: ldur            x2, [x0, #0xb]
    // 0xa479e8: cmp             x1, x2
    // 0xa479ec: b.eq            #0xa47a54
    // 0xa479f0: LoadField: r4 = r3->field_23
    //     0xa479f0: ldur            w4, [x3, #0x23]
    // 0xa479f4: DecompressPointer r4
    //     0xa479f4: add             x4, x4, HEAP, lsl #32
    // 0xa479f8: r0 = BoxInt64Instr(r2)
    //     0xa479f8: sbfiz           x0, x2, #1, #0x1f
    //     0xa479fc: cmp             x2, x0, asr #1
    //     0xa47a00: b.eq            #0xa47a0c
    //     0xa47a04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa47a08: stur            x2, [x0, #7]
    // 0xa47a0c: mov             x1, x4
    // 0xa47a10: mov             x2, x0
    // 0xa47a14: r0 = add()
    //     0xa47a14: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa47a18: ldur            x1, [fp, #-8]
    // 0xa47a1c: LoadField: r0 = r1->field_1b
    //     0xa47a1c: ldur            w0, [x1, #0x1b]
    // 0xa47a20: DecompressPointer r0
    //     0xa47a20: add             x0, x0, HEAP, lsl #32
    // 0xa47a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa47a28: cmp             w0, w16
    // 0xa47a2c: b.ne            #0xa47a3c
    // 0xa47a30: r2 = _controller
    //     0xa47a30: add             x2, PP, #0x48, lsl #12  ; [pp+0x48320] Field <_LazyFadeIndexedStackState@167437845._controller@167437845>: late final (offset: 0x1c)
    //     0xa47a34: ldr             x2, [x2, #0x320]
    // 0xa47a38: r0 = InitLateFinalInstanceField()
    //     0xa47a38: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa47a3c: r16 = 0.000000
    //     0xa47a3c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa47a40: str             x16, [SP]
    // 0xa47a44: mov             x1, x0
    // 0xa47a48: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xa47a48: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xa47a4c: ldr             x4, [x4, #0x750]
    // 0xa47a50: r0 = forward()
    //     0xa47a50: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa47a54: r0 = Null
    //     0xa47a54: mov             x0, NULL
    // 0xa47a58: LeaveFrame
    //     0xa47a58: mov             SP, fp
    //     0xa47a5c: ldp             fp, lr, [SP], #0x10
    // 0xa47a60: ret
    //     0xa47a60: ret             
    // 0xa47a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47a68: b               #0xa47950
    // 0xa47a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47a6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _controller(_LazyFadeIndexedStackState) {
    // ** addr: 0xa47a70, size: 0x78
    // 0xa47a70: EnterFrame
    //     0xa47a70: stp             fp, lr, [SP, #-0x10]!
    //     0xa47a74: mov             fp, SP
    // 0xa47a78: AllocStack(0x18)
    //     0xa47a78: sub             SP, SP, #0x18
    // 0xa47a7c: CheckStackOverflow
    //     0xa47a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47a80: cmp             SP, x16
    //     0xa47a84: b.ls            #0xa47adc
    // 0xa47a88: ldr             x2, [fp, #0x10]
    // 0xa47a8c: LoadField: r0 = r2->field_b
    //     0xa47a8c: ldur            w0, [x2, #0xb]
    // 0xa47a90: DecompressPointer r0
    //     0xa47a90: add             x0, x0, HEAP, lsl #32
    // 0xa47a94: cmp             w0, NULL
    // 0xa47a98: b.eq            #0xa47ae4
    // 0xa47a9c: r1 = <double>
    //     0xa47a9c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa47aa0: r0 = AnimationController()
    //     0xa47aa0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa47aa4: stur            x0, [fp, #-8]
    // 0xa47aa8: r16 = Instance_Duration
    //     0xa47aa8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27328] Obj!Duration@ea7531
    //     0xa47aac: ldr             x16, [x16, #0x328]
    // 0xa47ab0: r30 = 1.000000
    //     0xa47ab0: ldr             lr, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa47ab4: stp             lr, x16, [SP]
    // 0xa47ab8: mov             x1, x0
    // 0xa47abc: ldr             x2, [fp, #0x10]
    // 0xa47ac0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xa47ac0: add             x4, PP, #0x48, lsl #12  ; [pp+0x48328] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xa47ac4: ldr             x4, [x4, #0x328]
    // 0xa47ac8: r0 = AnimationController()
    //     0xa47ac8: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa47acc: ldur            x0, [fp, #-8]
    // 0xa47ad0: LeaveFrame
    //     0xa47ad0: mov             SP, fp
    //     0xa47ad4: ldp             fp, lr, [SP], #0x10
    // 0xa47ad8: ret
    //     0xa47ad8: ret             
    // 0xa47adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47ae0: b               #0xa47a88
    // 0xa47ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47ae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xad9834, size: 0x21c
    // 0xad9834: EnterFrame
    //     0xad9834: stp             fp, lr, [SP, #-0x10]!
    //     0xad9838: mov             fp, SP
    // 0xad983c: AllocStack(0x30)
    //     0xad983c: sub             SP, SP, #0x30
    // 0xad9840: SetupParameters(_LazyFadeIndexedStackState this /* r1 => r0, fp-0x8 */)
    //     0xad9840: mov             x0, x1
    //     0xad9844: stur            x1, [fp, #-8]
    // 0xad9848: CheckStackOverflow
    //     0xad9848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad984c: cmp             SP, x16
    //     0xad9850: b.ls            #0xad9a30
    // 0xad9854: LoadField: r1 = r0->field_b
    //     0xad9854: ldur            w1, [x0, #0xb]
    // 0xad9858: DecompressPointer r1
    //     0xad9858: add             x1, x1, HEAP, lsl #32
    // 0xad985c: cmp             w1, NULL
    // 0xad9860: b.eq            #0xad9a38
    // 0xad9864: LoadField: r2 = r1->field_13
    //     0xad9864: ldur            w2, [x1, #0x13]
    // 0xad9868: DecompressPointer r2
    //     0xad9868: add             x2, x2, HEAP, lsl #32
    // 0xad986c: LoadField: r1 = r2->field_b
    //     0xad986c: ldur            w1, [x2, #0xb]
    // 0xad9870: r2 = LoadInt32Instr(r1)
    //     0xad9870: sbfx            x2, x1, #1, #0x1f
    // 0xad9874: r1 = <Widget>
    //     0xad9874: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xad9878: r0 = _GrowableList()
    //     0xad9878: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xad987c: stur            x0, [fp, #-0x30]
    // 0xad9880: LoadField: r1 = r0->field_b
    //     0xad9880: ldur            w1, [x0, #0xb]
    // 0xad9884: r3 = LoadInt32Instr(r1)
    //     0xad9884: sbfx            x3, x1, #1, #0x1f
    // 0xad9888: ldur            x4, [fp, #-8]
    // 0xad988c: stur            x3, [fp, #-0x28]
    // 0xad9890: LoadField: r5 = r4->field_23
    //     0xad9890: ldur            w5, [x4, #0x23]
    // 0xad9894: DecompressPointer r5
    //     0xad9894: add             x5, x5, HEAP, lsl #32
    // 0xad9898: stur            x5, [fp, #-0x20]
    // 0xad989c: LoadField: r6 = r0->field_f
    //     0xad989c: ldur            w6, [x0, #0xf]
    // 0xad98a0: DecompressPointer r6
    //     0xad98a0: add             x6, x6, HEAP, lsl #32
    // 0xad98a4: stur            x6, [fp, #-0x18]
    // 0xad98a8: r7 = 0
    //     0xad98a8: movz            x7, #0
    // 0xad98ac: stur            x7, [fp, #-0x10]
    // 0xad98b0: CheckStackOverflow
    //     0xad98b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad98b4: cmp             SP, x16
    //     0xad98b8: b.ls            #0xad9a3c
    // 0xad98bc: cmp             x7, x3
    // 0xad98c0: b.ge            #0xad997c
    // 0xad98c4: lsl             x2, x7, #1
    // 0xad98c8: mov             x1, x5
    // 0xad98cc: r0 = contains()
    //     0xad98cc: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xad98d0: tbnz            w0, #4, #0xad9928
    // 0xad98d4: ldur            x2, [fp, #-8]
    // 0xad98d8: ldur            x3, [fp, #-0x10]
    // 0xad98dc: LoadField: r0 = r2->field_b
    //     0xad98dc: ldur            w0, [x2, #0xb]
    // 0xad98e0: DecompressPointer r0
    //     0xad98e0: add             x0, x0, HEAP, lsl #32
    // 0xad98e4: cmp             w0, NULL
    // 0xad98e8: b.eq            #0xad9a44
    // 0xad98ec: LoadField: r4 = r0->field_13
    //     0xad98ec: ldur            w4, [x0, #0x13]
    // 0xad98f0: DecompressPointer r4
    //     0xad98f0: add             x4, x4, HEAP, lsl #32
    // 0xad98f4: LoadField: r0 = r4->field_b
    //     0xad98f4: ldur            w0, [x4, #0xb]
    // 0xad98f8: r1 = LoadInt32Instr(r0)
    //     0xad98f8: sbfx            x1, x0, #1, #0x1f
    // 0xad98fc: mov             x0, x1
    // 0xad9900: mov             x1, x3
    // 0xad9904: cmp             x1, x0
    // 0xad9908: b.hs            #0xad9a48
    // 0xad990c: LoadField: r0 = r4->field_f
    //     0xad990c: ldur            w0, [x4, #0xf]
    // 0xad9910: DecompressPointer r0
    //     0xad9910: add             x0, x0, HEAP, lsl #32
    // 0xad9914: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xad9914: add             x16, x0, x3, lsl #2
    //     0xad9918: ldur            w1, [x16, #0xf]
    // 0xad991c: DecompressPointer r1
    //     0xad991c: add             x1, x1, HEAP, lsl #32
    // 0xad9920: mov             x0, x1
    // 0xad9924: b               #0xad9934
    // 0xad9928: ldur            x2, [fp, #-8]
    // 0xad992c: ldur            x3, [fp, #-0x10]
    // 0xad9930: r0 = Instance_SizedBox
    //     0xad9930: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xad9934: ldur            x1, [fp, #-0x18]
    // 0xad9938: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad9938: add             x25, x1, x3, lsl #2
    //     0xad993c: add             x25, x25, #0xf
    //     0xad9940: str             w0, [x25]
    //     0xad9944: tbz             w0, #0, #0xad9960
    //     0xad9948: ldurb           w16, [x1, #-1]
    //     0xad994c: ldurb           w17, [x0, #-1]
    //     0xad9950: and             x16, x17, x16, lsr #2
    //     0xad9954: tst             x16, HEAP, lsr #32
    //     0xad9958: b.eq            #0xad9960
    //     0xad995c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xad9960: add             x7, x3, #1
    // 0xad9964: mov             x4, x2
    // 0xad9968: ldur            x0, [fp, #-0x30]
    // 0xad996c: ldur            x6, [fp, #-0x18]
    // 0xad9970: ldur            x5, [fp, #-0x20]
    // 0xad9974: ldur            x3, [fp, #-0x28]
    // 0xad9978: b               #0xad98ac
    // 0xad997c: mov             x2, x4
    // 0xad9980: mov             x1, x2
    // 0xad9984: LoadField: r0 = r1->field_1f
    //     0xad9984: ldur            w0, [x1, #0x1f]
    // 0xad9988: DecompressPointer r0
    //     0xad9988: add             x0, x0, HEAP, lsl #32
    // 0xad998c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9990: cmp             w0, w16
    // 0xad9994: b.ne            #0xad99a4
    // 0xad9998: r2 = _opacity
    //     0xad9998: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Field <_LazyFadeIndexedStackState@167437845._opacity@167437845>: late final (offset: 0x20)
    //     0xad999c: ldr             x2, [x2, #0x310]
    // 0xad99a0: r0 = InitLateFinalInstanceField()
    //     0xad99a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad99a4: mov             x1, x0
    // 0xad99a8: ldur            x0, [fp, #-8]
    // 0xad99ac: stur            x1, [fp, #-0x18]
    // 0xad99b0: LoadField: r2 = r0->field_b
    //     0xad99b0: ldur            w2, [x0, #0xb]
    // 0xad99b4: DecompressPointer r2
    //     0xad99b4: add             x2, x2, HEAP, lsl #32
    // 0xad99b8: cmp             w2, NULL
    // 0xad99bc: b.eq            #0xad9a4c
    // 0xad99c0: LoadField: r0 = r2->field_b
    //     0xad99c0: ldur            x0, [x2, #0xb]
    // 0xad99c4: stur            x0, [fp, #-0x10]
    // 0xad99c8: r0 = IndexedStack()
    //     0xad99c8: bl              #0xad9a50  ; AllocateIndexedStackStub -> IndexedStack (size=0x28)
    // 0xad99cc: mov             x1, x0
    // 0xad99d0: r0 = Instance_AlignmentDirectional
    //     0xad99d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xad99d4: ldr             x0, [x0, #0xb90]
    // 0xad99d8: stur            x1, [fp, #-8]
    // 0xad99dc: StoreField: r1->field_b = r0
    //     0xad99dc: stur            w0, [x1, #0xb]
    // 0xad99e0: r0 = Instance_Clip
    //     0xad99e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xad99e4: ldr             x0, [x0, #0xa20]
    // 0xad99e8: StoreField: r1->field_13 = r0
    //     0xad99e8: stur            w0, [x1, #0x13]
    // 0xad99ec: r0 = Instance_StackFit
    //     0xad99ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xad99f0: ldr             x0, [x0, #0xb98]
    // 0xad99f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xad99f4: stur            w0, [x1, #0x17]
    // 0xad99f8: ldur            x0, [fp, #-0x10]
    // 0xad99fc: StoreField: r1->field_1b = r0
    //     0xad99fc: stur            x0, [x1, #0x1b]
    // 0xad9a00: ldur            x0, [fp, #-0x30]
    // 0xad9a04: StoreField: r1->field_23 = r0
    //     0xad9a04: stur            w0, [x1, #0x23]
    // 0xad9a08: r0 = FadeTransition()
    //     0xad9a08: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xad9a0c: ldur            x1, [fp, #-0x18]
    // 0xad9a10: StoreField: r0->field_f = r1
    //     0xad9a10: stur            w1, [x0, #0xf]
    // 0xad9a14: r1 = false
    //     0xad9a14: add             x1, NULL, #0x30  ; false
    // 0xad9a18: StoreField: r0->field_13 = r1
    //     0xad9a18: stur            w1, [x0, #0x13]
    // 0xad9a1c: ldur            x1, [fp, #-8]
    // 0xad9a20: StoreField: r0->field_b = r1
    //     0xad9a20: stur            w1, [x0, #0xb]
    // 0xad9a24: LeaveFrame
    //     0xad9a24: mov             SP, fp
    //     0xad9a28: ldp             fp, lr, [SP], #0x10
    // 0xad9a2c: ret
    //     0xad9a2c: ret             
    // 0xad9a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9a34: b               #0xad9854
    // 0xad9a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9a38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad9a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9a40: b               #0xad98bc
    // 0xad9a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9a44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad9a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad9a48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad9a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9a4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Animation<double> _opacity(_LazyFadeIndexedStackState) {
    // ** addr: 0xad9a5c, size: 0xc0
    // 0xad9a5c: EnterFrame
    //     0xad9a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xad9a60: mov             fp, SP
    // 0xad9a64: AllocStack(0x10)
    //     0xad9a64: sub             SP, SP, #0x10
    // 0xad9a68: CheckStackOverflow
    //     0xad9a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9a6c: cmp             SP, x16
    //     0xad9a70: b.ls            #0xad9b10
    // 0xad9a74: ldr             x0, [fp, #0x10]
    // 0xad9a78: LoadField: r1 = r0->field_b
    //     0xad9a78: ldur            w1, [x0, #0xb]
    // 0xad9a7c: DecompressPointer r1
    //     0xad9a7c: add             x1, x1, HEAP, lsl #32
    // 0xad9a80: cmp             w1, NULL
    // 0xad9a84: b.eq            #0xad9b18
    // 0xad9a88: r1 = <double>
    //     0xad9a88: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xad9a8c: r0 = Tween()
    //     0xad9a8c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xad9a90: mov             x2, x0
    // 0xad9a94: r0 = 0.600000
    //     0xad9a94: add             x0, PP, #0x48, lsl #12  ; [pp+0x48318] 0.6
    //     0xad9a98: ldr             x0, [x0, #0x318]
    // 0xad9a9c: stur            x2, [fp, #-8]
    // 0xad9aa0: StoreField: r2->field_b = r0
    //     0xad9aa0: stur            w0, [x2, #0xb]
    // 0xad9aa4: r0 = 1.000000
    //     0xad9aa4: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xad9aa8: StoreField: r2->field_f = r0
    //     0xad9aa8: stur            w0, [x2, #0xf]
    // 0xad9aac: ldr             x1, [fp, #0x10]
    // 0xad9ab0: LoadField: r0 = r1->field_1b
    //     0xad9ab0: ldur            w0, [x1, #0x1b]
    // 0xad9ab4: DecompressPointer r0
    //     0xad9ab4: add             x0, x0, HEAP, lsl #32
    // 0xad9ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9abc: cmp             w0, w16
    // 0xad9ac0: b.ne            #0xad9ad0
    // 0xad9ac4: r2 = _controller
    //     0xad9ac4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48320] Field <_LazyFadeIndexedStackState@167437845._controller@167437845>: late final (offset: 0x1c)
    //     0xad9ac8: ldr             x2, [x2, #0x320]
    // 0xad9acc: r0 = InitLateFinalInstanceField()
    //     0xad9acc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad9ad0: r1 = <double>
    //     0xad9ad0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xad9ad4: stur            x0, [fp, #-0x10]
    // 0xad9ad8: r0 = CurvedAnimation()
    //     0xad9ad8: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xad9adc: mov             x1, x0
    // 0xad9ae0: ldur            x3, [fp, #-0x10]
    // 0xad9ae4: r2 = Instance_Cubic
    //     0xad9ae4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xad9ae8: ldr             x2, [x2, #0xff0]
    // 0xad9aec: stur            x0, [fp, #-0x10]
    // 0xad9af0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xad9af0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xad9af4: r0 = CurvedAnimation()
    //     0xad9af4: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xad9af8: ldur            x1, [fp, #-8]
    // 0xad9afc: ldur            x2, [fp, #-0x10]
    // 0xad9b00: r0 = animate()
    //     0xad9b00: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xad9b04: LeaveFrame
    //     0xad9b04: mov             SP, fp
    //     0xad9b08: ldp             fp, lr, [SP], #0x10
    // 0xad9b0c: ret
    //     0xad9b0c: ret             
    // 0xad9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9b14: b               #0xad9a74
    // 0xad9b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9b18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2838, size: 0x80
    // 0xcb2838: EnterFrame
    //     0xcb2838: stp             fp, lr, [SP, #-0x10]!
    //     0xcb283c: mov             fp, SP
    // 0xcb2840: AllocStack(0x8)
    //     0xcb2840: sub             SP, SP, #8
    // 0xcb2844: SetupParameters(_LazyFadeIndexedStackState this /* r1 => r3, fp-0x8 */)
    //     0xcb2844: mov             x3, x1
    //     0xcb2848: stur            x1, [fp, #-8]
    // 0xcb284c: CheckStackOverflow
    //     0xcb284c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2850: cmp             SP, x16
    //     0xcb2854: b.ls            #0xcb28ac
    // 0xcb2858: LoadField: r2 = r3->field_23
    //     0xcb2858: ldur            w2, [x3, #0x23]
    // 0xcb285c: DecompressPointer r2
    //     0xcb285c: add             x2, x2, HEAP, lsl #32
    // 0xcb2860: LoadField: r0 = r3->field_b
    //     0xcb2860: ldur            w0, [x3, #0xb]
    // 0xcb2864: DecompressPointer r0
    //     0xcb2864: add             x0, x0, HEAP, lsl #32
    // 0xcb2868: cmp             w0, NULL
    // 0xcb286c: b.eq            #0xcb28b4
    // 0xcb2870: LoadField: r4 = r0->field_b
    //     0xcb2870: ldur            x4, [x0, #0xb]
    // 0xcb2874: r0 = BoxInt64Instr(r4)
    //     0xcb2874: sbfiz           x0, x4, #1, #0x1f
    //     0xcb2878: cmp             x4, x0, asr #1
    //     0xcb287c: b.eq            #0xcb2888
    //     0xcb2880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb2884: stur            x4, [x0, #7]
    // 0xcb2888: mov             x1, x2
    // 0xcb288c: mov             x2, x0
    // 0xcb2890: r0 = add()
    //     0xcb2890: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcb2894: ldur            x1, [fp, #-8]
    // 0xcb2898: r0 = _schedulePreheat()
    //     0xcb2898: bl              #0xcb28b8  ; [package:roselink/widgets/base_widget/lazy_fade_indexed_stack.dart] _LazyFadeIndexedStackState::_schedulePreheat
    // 0xcb289c: r0 = Null
    //     0xcb289c: mov             x0, NULL
    // 0xcb28a0: LeaveFrame
    //     0xcb28a0: mov             SP, fp
    //     0xcb28a4: ldp             fp, lr, [SP], #0x10
    // 0xcb28a8: ret
    //     0xcb28a8: ret             
    // 0xcb28ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb28ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb28b0: b               #0xcb2858
    // 0xcb28b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb28b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _schedulePreheat(/* No info */) {
    // ** addr: 0xcb28b8, size: 0x150
    // 0xcb28b8: EnterFrame
    //     0xcb28b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb28bc: mov             fp, SP
    // 0xcb28c0: AllocStack(0x18)
    //     0xcb28c0: sub             SP, SP, #0x18
    // 0xcb28c4: SetupParameters(_LazyFadeIndexedStackState this /* r1 => r1, fp-0x8 */)
    //     0xcb28c4: stur            x1, [fp, #-8]
    // 0xcb28c8: CheckStackOverflow
    //     0xcb28c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb28cc: cmp             SP, x16
    //     0xcb28d0: b.ls            #0xcb29f8
    // 0xcb28d4: r1 = 2
    //     0xcb28d4: movz            x1, #0x2
    // 0xcb28d8: r0 = AllocateContext()
    //     0xcb28d8: bl              #0x1034920  ; AllocateContextStub
    // 0xcb28dc: mov             x1, x0
    // 0xcb28e0: ldur            x0, [fp, #-8]
    // 0xcb28e4: StoreField: r1->field_f = r0
    //     0xcb28e4: stur            w0, [x1, #0xf]
    // 0xcb28e8: LoadField: r2 = r0->field_b
    //     0xcb28e8: ldur            w2, [x0, #0xb]
    // 0xcb28ec: DecompressPointer r2
    //     0xcb28ec: add             x2, x2, HEAP, lsl #32
    // 0xcb28f0: cmp             w2, NULL
    // 0xcb28f4: b.eq            #0xcb2a00
    // 0xcb28f8: r0 = Instance_Duration
    //     0xcb28f8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27330] Obj!Duration@ea76b1
    //     0xcb28fc: ldr             x0, [x0, #0x330]
    // 0xcb2900: StoreField: r1->field_13 = r0
    //     0xcb2900: stur            w0, [x1, #0x13]
    // 0xcb2904: r0 = LoadStaticField(0x4f4)
    //     0xcb2904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb2908: ldr             x0, [x0, #0x9e8]
    // 0xcb290c: cmp             w0, NULL
    // 0xcb2910: b.eq            #0xcb2a04
    // 0xcb2914: LoadField: r3 = r0->field_53
    //     0xcb2914: ldur            w3, [x0, #0x53]
    // 0xcb2918: DecompressPointer r3
    //     0xcb2918: add             x3, x3, HEAP, lsl #32
    // 0xcb291c: stur            x3, [fp, #-0x10]
    // 0xcb2920: LoadField: r0 = r3->field_7
    //     0xcb2920: ldur            w0, [x3, #7]
    // 0xcb2924: DecompressPointer r0
    //     0xcb2924: add             x0, x0, HEAP, lsl #32
    // 0xcb2928: mov             x2, x1
    // 0xcb292c: stur            x0, [fp, #-8]
    // 0xcb2930: r1 = Function '<anonymous closure>':.
    //     0xcb2930: add             x1, PP, #0x48, lsl #12  ; [pp+0x48358] AnonymousClosure: (0xcb2a08), in [package:roselink/widgets/base_widget/lazy_fade_indexed_stack.dart] _LazyFadeIndexedStackState::_schedulePreheat (0xcb28b8)
    //     0xcb2934: ldr             x1, [x1, #0x358]
    // 0xcb2938: r0 = AllocateClosure()
    //     0xcb2938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb293c: ldur            x2, [fp, #-8]
    // 0xcb2940: mov             x3, x0
    // 0xcb2944: r1 = Null
    //     0xcb2944: mov             x1, NULL
    // 0xcb2948: stur            x3, [fp, #-8]
    // 0xcb294c: cmp             w2, NULL
    // 0xcb2950: b.eq            #0xcb2970
    // 0xcb2954: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb2954: ldur            w4, [x2, #0x17]
    // 0xcb2958: DecompressPointer r4
    //     0xcb2958: add             x4, x4, HEAP, lsl #32
    // 0xcb295c: r8 = X0
    //     0xcb295c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcb2960: LoadField: r9 = r4->field_7
    //     0xcb2960: ldur            x9, [x4, #7]
    // 0xcb2964: r3 = Null
    //     0xcb2964: add             x3, PP, #0x48, lsl #12  ; [pp+0x48360] Null
    //     0xcb2968: ldr             x3, [x3, #0x360]
    // 0xcb296c: blr             x9
    // 0xcb2970: ldur            x0, [fp, #-0x10]
    // 0xcb2974: LoadField: r1 = r0->field_b
    //     0xcb2974: ldur            w1, [x0, #0xb]
    // 0xcb2978: LoadField: r2 = r0->field_f
    //     0xcb2978: ldur            w2, [x0, #0xf]
    // 0xcb297c: DecompressPointer r2
    //     0xcb297c: add             x2, x2, HEAP, lsl #32
    // 0xcb2980: LoadField: r3 = r2->field_b
    //     0xcb2980: ldur            w3, [x2, #0xb]
    // 0xcb2984: r2 = LoadInt32Instr(r1)
    //     0xcb2984: sbfx            x2, x1, #1, #0x1f
    // 0xcb2988: stur            x2, [fp, #-0x18]
    // 0xcb298c: r1 = LoadInt32Instr(r3)
    //     0xcb298c: sbfx            x1, x3, #1, #0x1f
    // 0xcb2990: cmp             x2, x1
    // 0xcb2994: b.ne            #0xcb29a0
    // 0xcb2998: mov             x1, x0
    // 0xcb299c: r0 = _growToNextCapacity()
    //     0xcb299c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb29a0: ldur            x2, [fp, #-0x10]
    // 0xcb29a4: ldur            x3, [fp, #-0x18]
    // 0xcb29a8: add             x4, x3, #1
    // 0xcb29ac: lsl             x5, x4, #1
    // 0xcb29b0: StoreField: r2->field_b = r5
    //     0xcb29b0: stur            w5, [x2, #0xb]
    // 0xcb29b4: LoadField: r1 = r2->field_f
    //     0xcb29b4: ldur            w1, [x2, #0xf]
    // 0xcb29b8: DecompressPointer r1
    //     0xcb29b8: add             x1, x1, HEAP, lsl #32
    // 0xcb29bc: ldur            x0, [fp, #-8]
    // 0xcb29c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb29c0: add             x25, x1, x3, lsl #2
    //     0xcb29c4: add             x25, x25, #0xf
    //     0xcb29c8: str             w0, [x25]
    //     0xcb29cc: tbz             w0, #0, #0xcb29e8
    //     0xcb29d0: ldurb           w16, [x1, #-1]
    //     0xcb29d4: ldurb           w17, [x0, #-1]
    //     0xcb29d8: and             x16, x17, x16, lsr #2
    //     0xcb29dc: tst             x16, HEAP, lsr #32
    //     0xcb29e0: b.eq            #0xcb29e8
    //     0xcb29e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb29e8: r0 = Null
    //     0xcb29e8: mov             x0, NULL
    // 0xcb29ec: LeaveFrame
    //     0xcb29ec: mov             SP, fp
    //     0xcb29f0: ldp             fp, lr, [SP], #0x10
    // 0xcb29f4: ret
    //     0xcb29f4: ret             
    // 0xcb29f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb29f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb29fc: b               #0xcb28d4
    // 0xcb2a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2a00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb2a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2a04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcb2a08, size: 0x90
    // 0xcb2a08: EnterFrame
    //     0xcb2a08: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2a0c: mov             fp, SP
    // 0xcb2a10: AllocStack(0x10)
    //     0xcb2a10: sub             SP, SP, #0x10
    // 0xcb2a14: SetupParameters([dynamic _ /* r0 */])
    //     0xcb2a14: ldr             x0, [fp, #0x18]
    //     0xcb2a18: ldur            w2, [x0, #0x17]
    //     0xcb2a1c: add             x2, x2, HEAP, lsl #32
    // 0xcb2a20: CheckStackOverflow
    //     0xcb2a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2a24: cmp             SP, x16
    //     0xcb2a28: b.ls            #0xcb2a90
    // 0xcb2a2c: LoadField: r0 = r2->field_f
    //     0xcb2a2c: ldur            w0, [x2, #0xf]
    // 0xcb2a30: DecompressPointer r0
    //     0xcb2a30: add             x0, x0, HEAP, lsl #32
    // 0xcb2a34: stur            x0, [fp, #-0x10]
    // 0xcb2a38: LoadField: r3 = r2->field_13
    //     0xcb2a38: ldur            w3, [x2, #0x13]
    // 0xcb2a3c: DecompressPointer r3
    //     0xcb2a3c: add             x3, x3, HEAP, lsl #32
    // 0xcb2a40: stur            x3, [fp, #-8]
    // 0xcb2a44: r1 = Function '<anonymous closure>':.
    //     0xcb2a44: add             x1, PP, #0x48, lsl #12  ; [pp+0x48370] AnonymousClosure: (0xcb2a98), in [package:roselink/widgets/base_widget/lazy_fade_indexed_stack.dart] _LazyFadeIndexedStackState::_schedulePreheat (0xcb28b8)
    //     0xcb2a48: ldr             x1, [x1, #0x370]
    // 0xcb2a4c: r0 = AllocateClosure()
    //     0xcb2a4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb2a50: ldur            x2, [fp, #-8]
    // 0xcb2a54: mov             x3, x0
    // 0xcb2a58: r1 = Null
    //     0xcb2a58: mov             x1, NULL
    // 0xcb2a5c: r0 = Timer()
    //     0xcb2a5c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xcb2a60: ldur            x1, [fp, #-0x10]
    // 0xcb2a64: StoreField: r1->field_27 = r0
    //     0xcb2a64: stur            w0, [x1, #0x27]
    //     0xcb2a68: ldurb           w16, [x1, #-1]
    //     0xcb2a6c: ldurb           w17, [x0, #-1]
    //     0xcb2a70: and             x16, x17, x16, lsr #2
    //     0xcb2a74: tst             x16, HEAP, lsr #32
    //     0xcb2a78: b.eq            #0xcb2a80
    //     0xcb2a7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb2a80: r0 = Null
    //     0xcb2a80: mov             x0, NULL
    // 0xcb2a84: LeaveFrame
    //     0xcb2a84: mov             SP, fp
    //     0xcb2a88: ldp             fp, lr, [SP], #0x10
    // 0xcb2a8c: ret
    //     0xcb2a8c: ret             
    // 0xcb2a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2a94: b               #0xcb2a2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb2a98, size: 0xd8
    // 0xcb2a98: EnterFrame
    //     0xcb2a98: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2a9c: mov             fp, SP
    // 0xcb2aa0: AllocStack(0x8)
    //     0xcb2aa0: sub             SP, SP, #8
    // 0xcb2aa4: SetupParameters([dynamic _ /* r0 */])
    //     0xcb2aa4: ldr             x0, [fp, #0x10]
    //     0xcb2aa8: ldur            w2, [x0, #0x17]
    //     0xcb2aac: add             x2, x2, HEAP, lsl #32
    // 0xcb2ab0: CheckStackOverflow
    //     0xcb2ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2ab4: cmp             SP, x16
    //     0xcb2ab8: b.ls            #0xcb2b64
    // 0xcb2abc: LoadField: r0 = r2->field_f
    //     0xcb2abc: ldur            w0, [x2, #0xf]
    // 0xcb2ac0: DecompressPointer r0
    //     0xcb2ac0: add             x0, x0, HEAP, lsl #32
    // 0xcb2ac4: stur            x0, [fp, #-8]
    // 0xcb2ac8: LoadField: r1 = r0->field_f
    //     0xcb2ac8: ldur            w1, [x0, #0xf]
    // 0xcb2acc: DecompressPointer r1
    //     0xcb2acc: add             x1, x1, HEAP, lsl #32
    // 0xcb2ad0: cmp             w1, NULL
    // 0xcb2ad4: b.ne            #0xcb2ae8
    // 0xcb2ad8: r0 = Null
    //     0xcb2ad8: mov             x0, NULL
    // 0xcb2adc: LeaveFrame
    //     0xcb2adc: mov             SP, fp
    //     0xcb2ae0: ldp             fp, lr, [SP], #0x10
    // 0xcb2ae4: ret
    //     0xcb2ae4: ret             
    // 0xcb2ae8: LoadField: r1 = r0->field_23
    //     0xcb2ae8: ldur            w1, [x0, #0x23]
    // 0xcb2aec: DecompressPointer r1
    //     0xcb2aec: add             x1, x1, HEAP, lsl #32
    // 0xcb2af0: LoadField: r3 = r1->field_13
    //     0xcb2af0: ldur            w3, [x1, #0x13]
    // 0xcb2af4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xcb2af4: ldur            w4, [x1, #0x17]
    // 0xcb2af8: r1 = LoadInt32Instr(r3)
    //     0xcb2af8: sbfx            x1, x3, #1, #0x1f
    // 0xcb2afc: r3 = LoadInt32Instr(r4)
    //     0xcb2afc: sbfx            x3, x4, #1, #0x1f
    // 0xcb2b00: sub             x4, x1, x3
    // 0xcb2b04: LoadField: r1 = r0->field_b
    //     0xcb2b04: ldur            w1, [x0, #0xb]
    // 0xcb2b08: DecompressPointer r1
    //     0xcb2b08: add             x1, x1, HEAP, lsl #32
    // 0xcb2b0c: cmp             w1, NULL
    // 0xcb2b10: b.eq            #0xcb2b6c
    // 0xcb2b14: LoadField: r3 = r1->field_13
    //     0xcb2b14: ldur            w3, [x1, #0x13]
    // 0xcb2b18: DecompressPointer r3
    //     0xcb2b18: add             x3, x3, HEAP, lsl #32
    // 0xcb2b1c: LoadField: r1 = r3->field_b
    //     0xcb2b1c: ldur            w1, [x3, #0xb]
    // 0xcb2b20: r3 = LoadInt32Instr(r1)
    //     0xcb2b20: sbfx            x3, x1, #1, #0x1f
    // 0xcb2b24: cmp             x4, x3
    // 0xcb2b28: b.lt            #0xcb2b3c
    // 0xcb2b2c: r0 = Null
    //     0xcb2b2c: mov             x0, NULL
    // 0xcb2b30: LeaveFrame
    //     0xcb2b30: mov             SP, fp
    //     0xcb2b34: ldp             fp, lr, [SP], #0x10
    // 0xcb2b38: ret
    //     0xcb2b38: ret             
    // 0xcb2b3c: r1 = Function '<anonymous closure>':.
    //     0xcb2b3c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48378] AnonymousClosure: (0xcb2b70), in [package:roselink/widgets/base_widget/lazy_fade_indexed_stack.dart] _LazyFadeIndexedStackState::_schedulePreheat (0xcb28b8)
    //     0xcb2b40: ldr             x1, [x1, #0x378]
    // 0xcb2b44: r0 = AllocateClosure()
    //     0xcb2b44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb2b48: ldur            x1, [fp, #-8]
    // 0xcb2b4c: mov             x2, x0
    // 0xcb2b50: r0 = setState()
    //     0xcb2b50: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcb2b54: r0 = Null
    //     0xcb2b54: mov             x0, NULL
    // 0xcb2b58: LeaveFrame
    //     0xcb2b58: mov             SP, fp
    //     0xcb2b5c: ldp             fp, lr, [SP], #0x10
    // 0xcb2b60: ret
    //     0xcb2b60: ret             
    // 0xcb2b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2b68: b               #0xcb2abc
    // 0xcb2b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb2b70, size: 0xd0
    // 0xcb2b70: EnterFrame
    //     0xcb2b70: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2b74: mov             fp, SP
    // 0xcb2b78: AllocStack(0x20)
    //     0xcb2b78: sub             SP, SP, #0x20
    // 0xcb2b7c: SetupParameters([dynamic _ /* r0 */])
    //     0xcb2b7c: ldr             x0, [fp, #0x10]
    //     0xcb2b80: ldur            w3, [x0, #0x17]
    //     0xcb2b84: add             x3, x3, HEAP, lsl #32
    //     0xcb2b88: stur            x3, [fp, #-0x20]
    // 0xcb2b8c: CheckStackOverflow
    //     0xcb2b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2b90: cmp             SP, x16
    //     0xcb2b94: b.ls            #0xcb2c2c
    // 0xcb2b98: r0 = 0
    //     0xcb2b98: movz            x0, #0
    // 0xcb2b9c: stur            x0, [fp, #-0x18]
    // 0xcb2ba0: CheckStackOverflow
    //     0xcb2ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2ba4: cmp             SP, x16
    //     0xcb2ba8: b.ls            #0xcb2c34
    // 0xcb2bac: LoadField: r1 = r3->field_f
    //     0xcb2bac: ldur            w1, [x3, #0xf]
    // 0xcb2bb0: DecompressPointer r1
    //     0xcb2bb0: add             x1, x1, HEAP, lsl #32
    // 0xcb2bb4: LoadField: r2 = r1->field_b
    //     0xcb2bb4: ldur            w2, [x1, #0xb]
    // 0xcb2bb8: DecompressPointer r2
    //     0xcb2bb8: add             x2, x2, HEAP, lsl #32
    // 0xcb2bbc: cmp             w2, NULL
    // 0xcb2bc0: b.eq            #0xcb2c3c
    // 0xcb2bc4: LoadField: r4 = r2->field_13
    //     0xcb2bc4: ldur            w4, [x2, #0x13]
    // 0xcb2bc8: DecompressPointer r4
    //     0xcb2bc8: add             x4, x4, HEAP, lsl #32
    // 0xcb2bcc: LoadField: r2 = r4->field_b
    //     0xcb2bcc: ldur            w2, [x4, #0xb]
    // 0xcb2bd0: r4 = LoadInt32Instr(r2)
    //     0xcb2bd0: sbfx            x4, x2, #1, #0x1f
    // 0xcb2bd4: cmp             x0, x4
    // 0xcb2bd8: b.ge            #0xcb2c1c
    // 0xcb2bdc: LoadField: r4 = r1->field_23
    //     0xcb2bdc: ldur            w4, [x1, #0x23]
    // 0xcb2be0: DecompressPointer r4
    //     0xcb2be0: add             x4, x4, HEAP, lsl #32
    // 0xcb2be4: stur            x4, [fp, #-0x10]
    // 0xcb2be8: lsl             x5, x0, #1
    // 0xcb2bec: mov             x1, x4
    // 0xcb2bf0: mov             x2, x5
    // 0xcb2bf4: stur            x5, [fp, #-8]
    // 0xcb2bf8: r0 = _hashCode()
    //     0xcb2bf8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcb2bfc: ldur            x1, [fp, #-0x10]
    // 0xcb2c00: ldur            x2, [fp, #-8]
    // 0xcb2c04: mov             x3, x0
    // 0xcb2c08: r0 = _add()
    //     0xcb2c08: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xcb2c0c: ldur            x1, [fp, #-0x18]
    // 0xcb2c10: add             x0, x1, #1
    // 0xcb2c14: ldur            x3, [fp, #-0x20]
    // 0xcb2c18: b               #0xcb2b9c
    // 0xcb2c1c: r0 = Null
    //     0xcb2c1c: mov             x0, NULL
    // 0xcb2c20: LeaveFrame
    //     0xcb2c20: mov             SP, fp
    //     0xcb2c24: ldp             fp, lr, [SP], #0x10
    // 0xcb2c28: ret
    //     0xcb2c28: ret             
    // 0xcb2c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2c30: b               #0xcb2b98
    // 0xcb2c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2c38: b               #0xcb2bac
    // 0xcb2c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2c3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LazyFadeIndexedStackState(/* No info */) {
    // ** addr: 0xced134, size: 0x74
    // 0xced134: EnterFrame
    //     0xced134: stp             fp, lr, [SP, #-0x10]!
    //     0xced138: mov             fp, SP
    // 0xced13c: AllocStack(0x8)
    //     0xced13c: sub             SP, SP, #8
    // 0xced140: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xced144: mov             x2, x1
    // 0xced148: stur            x1, [fp, #-8]
    // 0xced14c: StoreField: r2->field_1b = r0
    //     0xced14c: stur            w0, [x2, #0x1b]
    // 0xced150: StoreField: r2->field_1f = r0
    //     0xced150: stur            w0, [x2, #0x1f]
    // 0xced154: r1 = <int>
    //     0xced154: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xced158: r0 = _Set()
    //     0xced158: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xced15c: r1 = _Uint32List
    //     0xced15c: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xced160: StoreField: r0->field_1b = r1
    //     0xced160: stur            w1, [x0, #0x1b]
    // 0xced164: StoreField: r0->field_b = rZR
    //     0xced164: stur            wzr, [x0, #0xb]
    // 0xced168: r1 = const []
    //     0xced168: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xced16c: StoreField: r0->field_f = r1
    //     0xced16c: stur            w1, [x0, #0xf]
    // 0xced170: StoreField: r0->field_13 = rZR
    //     0xced170: stur            wzr, [x0, #0x13]
    // 0xced174: ArrayStore: r0[0] = rZR  ; List_4
    //     0xced174: stur            wzr, [x0, #0x17]
    // 0xced178: ldur            x1, [fp, #-8]
    // 0xced17c: StoreField: r1->field_23 = r0
    //     0xced17c: stur            w0, [x1, #0x23]
    //     0xced180: ldurb           w16, [x1, #-1]
    //     0xced184: ldurb           w17, [x0, #-1]
    //     0xced188: and             x16, x17, x16, lsr #2
    //     0xced18c: tst             x16, HEAP, lsr #32
    //     0xced190: b.eq            #0xced198
    //     0xced194: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xced198: r0 = Null
    //     0xced198: mov             x0, NULL
    // 0xced19c: LeaveFrame
    //     0xced19c: mov             SP, fp
    //     0xced1a0: ldp             fp, lr, [SP], #0x10
    // 0xced1a4: ret
    //     0xced1a4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcefb44, size: 0x80
    // 0xcefb44: EnterFrame
    //     0xcefb44: stp             fp, lr, [SP, #-0x10]!
    //     0xcefb48: mov             fp, SP
    // 0xcefb4c: AllocStack(0x8)
    //     0xcefb4c: sub             SP, SP, #8
    // 0xcefb50: SetupParameters(_LazyFadeIndexedStackState this /* r1 => r0, fp-0x8 */)
    //     0xcefb50: mov             x0, x1
    //     0xcefb54: stur            x1, [fp, #-8]
    // 0xcefb58: CheckStackOverflow
    //     0xcefb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefb5c: cmp             SP, x16
    //     0xcefb60: b.ls            #0xcefbbc
    // 0xcefb64: LoadField: r1 = r0->field_27
    //     0xcefb64: ldur            w1, [x0, #0x27]
    // 0xcefb68: DecompressPointer r1
    //     0xcefb68: add             x1, x1, HEAP, lsl #32
    // 0xcefb6c: cmp             w1, NULL
    // 0xcefb70: b.eq            #0xcefb78
    // 0xcefb74: r0 = cancel()
    //     0xcefb74: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcefb78: ldur            x1, [fp, #-8]
    // 0xcefb7c: LoadField: r0 = r1->field_1b
    //     0xcefb7c: ldur            w0, [x1, #0x1b]
    // 0xcefb80: DecompressPointer r0
    //     0xcefb80: add             x0, x0, HEAP, lsl #32
    // 0xcefb84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcefb88: cmp             w0, w16
    // 0xcefb8c: b.ne            #0xcefb9c
    // 0xcefb90: r2 = _controller
    //     0xcefb90: add             x2, PP, #0x48, lsl #12  ; [pp+0x48320] Field <_LazyFadeIndexedStackState@167437845._controller@167437845>: late final (offset: 0x1c)
    //     0xcefb94: ldr             x2, [x2, #0x320]
    // 0xcefb98: r0 = InitLateFinalInstanceField()
    //     0xcefb98: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcefb9c: mov             x1, x0
    // 0xcefba0: r0 = dispose()
    //     0xcefba0: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcefba4: ldur            x1, [fp, #-8]
    // 0xcefba8: r0 = dispose()
    //     0xcefba8: bl              #0xcefbc4  ; [dart:mixin_deduplication] _MixinApplication178&State&SingleTickerProviderStateMixin::dispose
    // 0xcefbac: r0 = Null
    //     0xcefbac: mov             x0, NULL
    // 0xcefbb0: LeaveFrame
    //     0xcefbb0: mov             SP, fp
    //     0xcefbb4: ldp             fp, lr, [SP], #0x10
    // 0xcefbb8: ret
    //     0xcefbb8: ret             
    // 0xcefbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefbbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefbc0: b               #0xcefb64
  }
}

// class id: 5280, size: 0x34, field offset: 0xc
//   const constructor, 
class LazyFadeIndexedStack extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced0ec, size: 0x48
    // 0xced0ec: EnterFrame
    //     0xced0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xced0f0: mov             fp, SP
    // 0xced0f4: AllocStack(0x8)
    //     0xced0f4: sub             SP, SP, #8
    // 0xced0f8: CheckStackOverflow
    //     0xced0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced0fc: cmp             SP, x16
    //     0xced100: b.ls            #0xced12c
    // 0xced104: r1 = <LazyFadeIndexedStack>
    //     0xced104: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a90] TypeArguments: <LazyFadeIndexedStack>
    //     0xced108: ldr             x1, [x1, #0xa90]
    // 0xced10c: r0 = _LazyFadeIndexedStackState()
    //     0xced10c: bl              #0xced1a8  ; Allocate_LazyFadeIndexedStackStateStub -> _LazyFadeIndexedStackState (size=0x2c)
    // 0xced110: mov             x1, x0
    // 0xced114: stur            x0, [fp, #-8]
    // 0xced118: r0 = _LazyFadeIndexedStackState()
    //     0xced118: bl              #0xced134  ; [package:roselink/widgets/base_widget/lazy_fade_indexed_stack.dart] _LazyFadeIndexedStackState::_LazyFadeIndexedStackState
    // 0xced11c: ldur            x0, [fp, #-8]
    // 0xced120: LeaveFrame
    //     0xced120: mov             SP, fp
    //     0xced124: ldp             fp, lr, [SP], #0x10
    // 0xced128: ret
    //     0xced128: ret             
    // 0xced12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced130: b               #0xced104
  }
}
