// lib: , url: package:roselink/widgets/base_widgets/animated_enum_switch_bar.dart

// class id: 1050501, size: 0x8
class :: {
}

// class id: 5607, size: 0x20, field offset: 0xc
//   const constructor, 
class RAnimatedEnumSwitchBar<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0497c, size: 0xfc
    // 0xe0497c: EnterFrame
    //     0xe0497c: stp             fp, lr, [SP, #-0x10]!
    //     0xe04980: mov             fp, SP
    // 0xe04984: AllocStack(0x30)
    //     0xe04984: sub             SP, SP, #0x30
    // 0xe04988: SetupParameters(RAnimatedEnumSwitchBar<X0> this /* r1 => r0, fp-0x10 */)
    //     0xe04988: mov             x0, x1
    //     0xe0498c: stur            x1, [fp, #-0x10]
    // 0xe04990: CheckStackOverflow
    //     0xe04990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04994: cmp             SP, x16
    //     0xe04998: b.ls            #0xe04a70
    // 0xe0499c: LoadField: r1 = r0->field_b
    //     0xe0499c: ldur            w1, [x0, #0xb]
    // 0xe049a0: DecompressPointer r1
    //     0xe049a0: add             x1, x1, HEAP, lsl #32
    // 0xe049a4: LoadField: r2 = r0->field_f
    //     0xe049a4: ldur            w2, [x0, #0xf]
    // 0xe049a8: DecompressPointer r2
    //     0xe049a8: add             x2, x2, HEAP, lsl #32
    // 0xe049ac: stur            x2, [fp, #-8]
    // 0xe049b0: r0 = ValueKey()
    //     0xe049b0: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xe049b4: mov             x1, x0
    // 0xe049b8: ldur            x0, [fp, #-8]
    // 0xe049bc: stur            x1, [fp, #-0x18]
    // 0xe049c0: StoreField: r1->field_b = r0
    //     0xe049c0: stur            w0, [x1, #0xb]
    // 0xe049c4: ldur            x2, [fp, #-0x10]
    // 0xe049c8: LoadField: r3 = r2->field_13
    //     0xe049c8: ldur            w3, [x2, #0x13]
    // 0xe049cc: DecompressPointer r3
    //     0xe049cc: add             x3, x3, HEAP, lsl #32
    // 0xe049d0: stp             x0, x3, [SP]
    // 0xe049d4: mov             x0, x3
    // 0xe049d8: ClosureCall
    //     0xe049d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe049dc: ldur            x2, [x0, #0x1f]
    //     0xe049e0: blr             x2
    // 0xe049e4: stur            x0, [fp, #-8]
    // 0xe049e8: r0 = KeyedSubtree()
    //     0xe049e8: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xe049ec: mov             x1, x0
    // 0xe049f0: ldur            x0, [fp, #-8]
    // 0xe049f4: stur            x1, [fp, #-0x20]
    // 0xe049f8: StoreField: r1->field_b = r0
    //     0xe049f8: stur            w0, [x1, #0xb]
    // 0xe049fc: ldur            x0, [fp, #-0x18]
    // 0xe04a00: StoreField: r1->field_7 = r0
    //     0xe04a00: stur            w0, [x1, #7]
    // 0xe04a04: r0 = AnimatedSwitcher()
    //     0xe04a04: bl              #0xb0fe4c  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xe04a08: mov             x3, x0
    // 0xe04a0c: ldur            x0, [fp, #-0x20]
    // 0xe04a10: stur            x3, [fp, #-8]
    // 0xe04a14: StoreField: r3->field_b = r0
    //     0xe04a14: stur            w0, [x3, #0xb]
    // 0xe04a18: r0 = Instance_Duration
    //     0xe04a18: add             x0, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xe04a1c: ldr             x0, [x0, #0x388]
    // 0xe04a20: StoreField: r3->field_f = r0
    //     0xe04a20: stur            w0, [x3, #0xf]
    // 0xe04a24: r0 = Instance_Cubic
    //     0xe04a24: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xe04a28: ldr             x0, [x0, #0xe80]
    // 0xe04a2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xe04a2c: stur            w0, [x3, #0x17]
    // 0xe04a30: r0 = Instance_Cubic
    //     0xe04a30: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Obj!Cubic@e87041
    //     0xe04a34: ldr             x0, [x0, #0x6c8]
    // 0xe04a38: StoreField: r3->field_1b = r0
    //     0xe04a38: stur            w0, [x3, #0x1b]
    // 0xe04a3c: ldur            x2, [fp, #-0x10]
    // 0xe04a40: r1 = Function '_transition@1764413944':.
    //     0xe04a40: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6d0] AnonymousClosure: (0xe04a78), in [package:roselink/widgets/base_widgets/animated_enum_switch_bar.dart] RAnimatedEnumSwitchBar::_transition (0xe04ab8)
    //     0xe04a44: ldr             x1, [x1, #0x6d0]
    // 0xe04a48: r0 = AllocateClosure()
    //     0xe04a48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe04a4c: mov             x1, x0
    // 0xe04a50: ldur            x0, [fp, #-8]
    // 0xe04a54: StoreField: r0->field_1f = r1
    //     0xe04a54: stur            w1, [x0, #0x1f]
    // 0xe04a58: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xe04a58: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6d8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x6fb6ca375c)
    //     0xe04a5c: ldr             x1, [x1, #0x6d8]
    // 0xe04a60: StoreField: r0->field_23 = r1
    //     0xe04a60: stur            w1, [x0, #0x23]
    // 0xe04a64: LeaveFrame
    //     0xe04a64: mov             SP, fp
    //     0xe04a68: ldp             fp, lr, [SP], #0x10
    // 0xe04a6c: ret
    //     0xe04a6c: ret             
    // 0xe04a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04a74: b               #0xe0499c
  }
  [closure] Widget _transition(dynamic, Widget, Animation<double>) {
    // ** addr: 0xe04a78, size: 0x40
    // 0xe04a78: EnterFrame
    //     0xe04a78: stp             fp, lr, [SP, #-0x10]!
    //     0xe04a7c: mov             fp, SP
    // 0xe04a80: ldr             x0, [fp, #0x20]
    // 0xe04a84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe04a84: ldur            w1, [x0, #0x17]
    // 0xe04a88: DecompressPointer r1
    //     0xe04a88: add             x1, x1, HEAP, lsl #32
    // 0xe04a8c: CheckStackOverflow
    //     0xe04a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04a90: cmp             SP, x16
    //     0xe04a94: b.ls            #0xe04ab0
    // 0xe04a98: ldr             x2, [fp, #0x18]
    // 0xe04a9c: ldr             x3, [fp, #0x10]
    // 0xe04aa0: r0 = _transition()
    //     0xe04aa0: bl              #0xe04ab8  ; [package:roselink/widgets/base_widgets/animated_enum_switch_bar.dart] RAnimatedEnumSwitchBar::_transition
    // 0xe04aa4: LeaveFrame
    //     0xe04aa4: mov             SP, fp
    //     0xe04aa8: ldp             fp, lr, [SP], #0x10
    // 0xe04aac: ret
    //     0xe04aac: ret             
    // 0xe04ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04ab4: b               #0xe04a98
  }
  _ _transition(/* No info */) {
    // ** addr: 0xe04ab8, size: 0x184
    // 0xe04ab8: EnterFrame
    //     0xe04ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xe04abc: mov             fp, SP
    // 0xe04ac0: AllocStack(0x28)
    //     0xe04ac0: sub             SP, SP, #0x28
    // 0xe04ac4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xe04ac4: stur            x2, [fp, #-8]
    //     0xe04ac8: mov             x16, x3
    //     0xe04acc: mov             x3, x2
    //     0xe04ad0: mov             x2, x16
    //     0xe04ad4: stur            x2, [fp, #-0x10]
    // 0xe04ad8: CheckStackOverflow
    //     0xe04ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04adc: cmp             SP, x16
    //     0xe04ae0: b.ls            #0xe04c34
    // 0xe04ae4: r0 = LoadClassIdInstr(r2)
    //     0xe04ae4: ldur            x0, [x2, #-1]
    //     0xe04ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xe04aec: mov             x1, x2
    // 0xe04af0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xe04af0: sub             lr, x0, #0xfe2
    //     0xe04af4: ldr             lr, [x21, lr, lsl #3]
    //     0xe04af8: blr             lr
    // 0xe04afc: r16 = Instance_AnimationStatus
    //     0xe04afc: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xe04b00: cmp             w0, w16
    // 0xe04b04: b.ne            #0xe04be0
    // 0xe04b08: ldur            x0, [fp, #-8]
    // 0xe04b0c: r1 = <Offset>
    //     0xe04b0c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xe04b10: ldr             x1, [x1, #0xa08]
    // 0xe04b14: r0 = Tween()
    //     0xe04b14: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xe04b18: mov             x2, x0
    // 0xe04b1c: r0 = Instance_Offset
    //     0xe04b1c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6e0] Obj!Offset@e8cae1
    //     0xe04b20: ldr             x0, [x0, #0x6e0]
    // 0xe04b24: stur            x2, [fp, #-0x18]
    // 0xe04b28: StoreField: r2->field_b = r0
    //     0xe04b28: stur            w0, [x2, #0xb]
    // 0xe04b2c: r0 = Instance_Offset
    //     0xe04b2c: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe04b30: StoreField: r2->field_f = r0
    //     0xe04b30: stur            w0, [x2, #0xf]
    // 0xe04b34: r1 = <double>
    //     0xe04b34: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe04b38: r0 = CurvedAnimation()
    //     0xe04b38: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xe04b3c: mov             x1, x0
    // 0xe04b40: ldur            x3, [fp, #-0x10]
    // 0xe04b44: r2 = Instance_Cubic
    //     0xe04b44: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xe04b48: ldr             x2, [x2, #0xe80]
    // 0xe04b4c: stur            x0, [fp, #-0x20]
    // 0xe04b50: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe04b50: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe04b54: r0 = CurvedAnimation()
    //     0xe04b54: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xe04b58: ldur            x1, [fp, #-0x18]
    // 0xe04b5c: ldur            x2, [fp, #-0x20]
    // 0xe04b60: r0 = animate()
    //     0xe04b60: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xe04b64: r1 = <double>
    //     0xe04b64: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe04b68: stur            x0, [fp, #-0x18]
    // 0xe04b6c: r0 = CurvedAnimation()
    //     0xe04b6c: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xe04b70: mov             x1, x0
    // 0xe04b74: ldur            x3, [fp, #-0x10]
    // 0xe04b78: r2 = Instance_Cubic
    //     0xe04b78: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xe04b7c: ldr             x2, [x2, #0xe80]
    // 0xe04b80: stur            x0, [fp, #-0x20]
    // 0xe04b84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe04b84: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe04b88: r0 = CurvedAnimation()
    //     0xe04b88: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xe04b8c: r0 = FadeTransition()
    //     0xe04b8c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xe04b90: mov             x1, x0
    // 0xe04b94: ldur            x0, [fp, #-0x20]
    // 0xe04b98: stur            x1, [fp, #-0x28]
    // 0xe04b9c: StoreField: r1->field_f = r0
    //     0xe04b9c: stur            w0, [x1, #0xf]
    // 0xe04ba0: r0 = false
    //     0xe04ba0: add             x0, NULL, #0x30  ; false
    // 0xe04ba4: StoreField: r1->field_13 = r0
    //     0xe04ba4: stur            w0, [x1, #0x13]
    // 0xe04ba8: ldur            x2, [fp, #-8]
    // 0xe04bac: StoreField: r1->field_b = r2
    //     0xe04bac: stur            w2, [x1, #0xb]
    // 0xe04bb0: r0 = SlideTransition()
    //     0xe04bb0: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xe04bb4: mov             x1, x0
    // 0xe04bb8: r0 = true
    //     0xe04bb8: add             x0, NULL, #0x20  ; true
    // 0xe04bbc: StoreField: r1->field_13 = r0
    //     0xe04bbc: stur            w0, [x1, #0x13]
    // 0xe04bc0: ldur            x0, [fp, #-0x28]
    // 0xe04bc4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe04bc4: stur            w0, [x1, #0x17]
    // 0xe04bc8: ldur            x0, [fp, #-0x18]
    // 0xe04bcc: StoreField: r1->field_b = r0
    //     0xe04bcc: stur            w0, [x1, #0xb]
    // 0xe04bd0: mov             x0, x1
    // 0xe04bd4: LeaveFrame
    //     0xe04bd4: mov             SP, fp
    //     0xe04bd8: ldp             fp, lr, [SP], #0x10
    // 0xe04bdc: ret
    //     0xe04bdc: ret             
    // 0xe04be0: ldur            x2, [fp, #-8]
    // 0xe04be4: r0 = false
    //     0xe04be4: add             x0, NULL, #0x30  ; false
    // 0xe04be8: r1 = <double>
    //     0xe04be8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe04bec: r0 = CurvedAnimation()
    //     0xe04bec: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xe04bf0: mov             x1, x0
    // 0xe04bf4: ldur            x3, [fp, #-0x10]
    // 0xe04bf8: r2 = Instance_Cubic
    //     0xe04bf8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Obj!Cubic@e87041
    //     0xe04bfc: ldr             x2, [x2, #0x6c8]
    // 0xe04c00: stur            x0, [fp, #-0x10]
    // 0xe04c04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe04c04: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe04c08: r0 = CurvedAnimation()
    //     0xe04c08: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xe04c0c: r0 = FadeTransition()
    //     0xe04c0c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xe04c10: ldur            x1, [fp, #-0x10]
    // 0xe04c14: StoreField: r0->field_f = r1
    //     0xe04c14: stur            w1, [x0, #0xf]
    // 0xe04c18: r1 = false
    //     0xe04c18: add             x1, NULL, #0x30  ; false
    // 0xe04c1c: StoreField: r0->field_13 = r1
    //     0xe04c1c: stur            w1, [x0, #0x13]
    // 0xe04c20: ldur            x1, [fp, #-8]
    // 0xe04c24: StoreField: r0->field_b = r1
    //     0xe04c24: stur            w1, [x0, #0xb]
    // 0xe04c28: LeaveFrame
    //     0xe04c28: mov             SP, fp
    //     0xe04c2c: ldp             fp, lr, [SP], #0x10
    // 0xe04c30: ret
    //     0xe04c30: ret             
    // 0xe04c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04c38: b               #0xe04ae4
  }
}
