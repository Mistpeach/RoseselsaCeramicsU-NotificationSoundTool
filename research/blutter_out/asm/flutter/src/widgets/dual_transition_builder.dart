// lib: , url: package:flutter/src/widgets/dual_transition_builder.dart

// class id: 1049116, size: 0x8
class :: {
}

// class id: 4929, size: 0x20, field offset: 0x14
class _DualTransitionBuilderState extends State<dynamic> {

  late AnimationStatus _effectiveAnimationStatus; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa6520c, size: 0x19c
    // 0xa6520c: EnterFrame
    //     0xa6520c: stp             fp, lr, [SP, #-0x10]!
    //     0xa65210: mov             fp, SP
    // 0xa65214: AllocStack(0x18)
    //     0xa65214: sub             SP, SP, #0x18
    // 0xa65218: SetupParameters(_DualTransitionBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa65218: mov             x4, x1
    //     0xa6521c: mov             x3, x2
    //     0xa65220: stur            x1, [fp, #-8]
    //     0xa65224: stur            x2, [fp, #-0x10]
    // 0xa65228: CheckStackOverflow
    //     0xa65228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6522c: cmp             SP, x16
    //     0xa65230: b.ls            #0xa65394
    // 0xa65234: mov             x0, x3
    // 0xa65238: r2 = Null
    //     0xa65238: mov             x2, NULL
    // 0xa6523c: r1 = Null
    //     0xa6523c: mov             x1, NULL
    // 0xa65240: r4 = 60
    //     0xa65240: movz            x4, #0x3c
    // 0xa65244: branchIfSmi(r0, 0xa65250)
    //     0xa65244: tbz             w0, #0, #0xa65250
    // 0xa65248: r4 = LoadClassIdInstr(r0)
    //     0xa65248: ldur            x4, [x0, #-1]
    //     0xa6524c: ubfx            x4, x4, #0xc, #0x14
    // 0xa65250: r17 = 5494
    //     0xa65250: movz            x17, #0x1576
    // 0xa65254: cmp             x4, x17
    // 0xa65258: b.eq            #0xa65270
    // 0xa6525c: r8 = DualTransitionBuilder
    //     0xa6525c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46388] Type: DualTransitionBuilder
    //     0xa65260: ldr             x8, [x8, #0x388]
    // 0xa65264: r3 = Null
    //     0xa65264: add             x3, PP, #0x46, lsl #12  ; [pp+0x46390] Null
    //     0xa65268: ldr             x3, [x3, #0x390]
    // 0xa6526c: r0 = DualTransitionBuilder()
    //     0xa6526c: bl              #0xa655f4  ; IsType_DualTransitionBuilder_Stub
    // 0xa65270: ldur            x3, [fp, #-8]
    // 0xa65274: LoadField: r2 = r3->field_7
    //     0xa65274: ldur            w2, [x3, #7]
    // 0xa65278: DecompressPointer r2
    //     0xa65278: add             x2, x2, HEAP, lsl #32
    // 0xa6527c: ldur            x0, [fp, #-0x10]
    // 0xa65280: r1 = Null
    //     0xa65280: mov             x1, NULL
    // 0xa65284: cmp             w2, NULL
    // 0xa65288: b.eq            #0xa652ac
    // 0xa6528c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6528c: ldur            w4, [x2, #0x17]
    // 0xa65290: DecompressPointer r4
    //     0xa65290: add             x4, x4, HEAP, lsl #32
    // 0xa65294: r8 = X0 bound StatefulWidget
    //     0xa65294: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa65298: ldr             x8, [x8, #0x778]
    // 0xa6529c: LoadField: r9 = r4->field_7
    //     0xa6529c: ldur            x9, [x4, #7]
    // 0xa652a0: r3 = Null
    //     0xa652a0: add             x3, PP, #0x46, lsl #12  ; [pp+0x463a0] Null
    //     0xa652a4: ldr             x3, [x3, #0x3a0]
    // 0xa652a8: blr             x9
    // 0xa652ac: ldur            x0, [fp, #-0x10]
    // 0xa652b0: LoadField: r3 = r0->field_b
    //     0xa652b0: ldur            w3, [x0, #0xb]
    // 0xa652b4: DecompressPointer r3
    //     0xa652b4: add             x3, x3, HEAP, lsl #32
    // 0xa652b8: ldur            x0, [fp, #-8]
    // 0xa652bc: stur            x3, [fp, #-0x18]
    // 0xa652c0: LoadField: r1 = r0->field_b
    //     0xa652c0: ldur            w1, [x0, #0xb]
    // 0xa652c4: DecompressPointer r1
    //     0xa652c4: add             x1, x1, HEAP, lsl #32
    // 0xa652c8: cmp             w1, NULL
    // 0xa652cc: b.eq            #0xa6539c
    // 0xa652d0: LoadField: r2 = r1->field_b
    //     0xa652d0: ldur            w2, [x1, #0xb]
    // 0xa652d4: DecompressPointer r2
    //     0xa652d4: add             x2, x2, HEAP, lsl #32
    // 0xa652d8: cmp             w3, w2
    // 0xa652dc: b.eq            #0xa65384
    // 0xa652e0: mov             x2, x0
    // 0xa652e4: r1 = Function '_animationListener@458338117':.
    //     0xa652e4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46370] AnonymousClosure: (0xa65618), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0xa653a8)
    //     0xa652e8: ldr             x1, [x1, #0x370]
    // 0xa652ec: r0 = AllocateClosure()
    //     0xa652ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa652f0: mov             x3, x0
    // 0xa652f4: ldur            x1, [fp, #-0x18]
    // 0xa652f8: stur            x3, [fp, #-0x10]
    // 0xa652fc: r0 = LoadClassIdInstr(r1)
    //     0xa652fc: ldur            x0, [x1, #-1]
    //     0xa65300: ubfx            x0, x0, #0xc, #0x14
    // 0xa65304: mov             x2, x3
    // 0xa65308: r0 = GDT[cid_x0 + -0xfae]()
    //     0xa65308: sub             lr, x0, #0xfae
    //     0xa6530c: ldr             lr, [x21, lr, lsl #3]
    //     0xa65310: blr             lr
    // 0xa65314: ldur            x3, [fp, #-8]
    // 0xa65318: LoadField: r0 = r3->field_b
    //     0xa65318: ldur            w0, [x3, #0xb]
    // 0xa6531c: DecompressPointer r0
    //     0xa6531c: add             x0, x0, HEAP, lsl #32
    // 0xa65320: cmp             w0, NULL
    // 0xa65324: b.eq            #0xa653a0
    // 0xa65328: LoadField: r1 = r0->field_b
    //     0xa65328: ldur            w1, [x0, #0xb]
    // 0xa6532c: DecompressPointer r1
    //     0xa6532c: add             x1, x1, HEAP, lsl #32
    // 0xa65330: r0 = LoadClassIdInstr(r1)
    //     0xa65330: ldur            x0, [x1, #-1]
    //     0xa65334: ubfx            x0, x0, #0xc, #0x14
    // 0xa65338: ldur            x2, [fp, #-0x10]
    // 0xa6533c: r0 = GDT[cid_x0 + -0xf96]()
    //     0xa6533c: sub             lr, x0, #0xf96
    //     0xa65340: ldr             lr, [x21, lr, lsl #3]
    //     0xa65344: blr             lr
    // 0xa65348: ldur            x2, [fp, #-8]
    // 0xa6534c: LoadField: r0 = r2->field_b
    //     0xa6534c: ldur            w0, [x2, #0xb]
    // 0xa65350: DecompressPointer r0
    //     0xa65350: add             x0, x0, HEAP, lsl #32
    // 0xa65354: cmp             w0, NULL
    // 0xa65358: b.eq            #0xa653a4
    // 0xa6535c: LoadField: r1 = r0->field_b
    //     0xa6535c: ldur            w1, [x0, #0xb]
    // 0xa65360: DecompressPointer r1
    //     0xa65360: add             x1, x1, HEAP, lsl #32
    // 0xa65364: r0 = LoadClassIdInstr(r1)
    //     0xa65364: ldur            x0, [x1, #-1]
    //     0xa65368: ubfx            x0, x0, #0xc, #0x14
    // 0xa6536c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xa6536c: sub             lr, x0, #0xfe2
    //     0xa65370: ldr             lr, [x21, lr, lsl #3]
    //     0xa65374: blr             lr
    // 0xa65378: ldur            x1, [fp, #-8]
    // 0xa6537c: mov             x2, x0
    // 0xa65380: r0 = _animationListener()
    //     0xa65380: bl              #0xa653a8  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0xa65384: r0 = Null
    //     0xa65384: mov             x0, NULL
    // 0xa65388: LeaveFrame
    //     0xa65388: mov             SP, fp
    //     0xa6538c: ldp             fp, lr, [SP], #0x10
    // 0xa65390: ret
    //     0xa65390: ret             
    // 0xa65394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65398: b               #0xa65234
    // 0xa6539c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6539c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa653a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa653a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa653a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa653a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animationListener(/* No info */) {
    // ** addr: 0xa653a8, size: 0xc8
    // 0xa653a8: EnterFrame
    //     0xa653a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa653ac: mov             fp, SP
    // 0xa653b0: CheckStackOverflow
    //     0xa653b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa653b4: cmp             SP, x16
    //     0xa653b8: b.ls            #0xa6545c
    // 0xa653bc: LoadField: r3 = r1->field_13
    //     0xa653bc: ldur            w3, [x1, #0x13]
    // 0xa653c0: DecompressPointer r3
    //     0xa653c0: add             x3, x3, HEAP, lsl #32
    // 0xa653c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa653c8: cmp             w3, w16
    // 0xa653cc: b.eq            #0xa65464
    // 0xa653d0: LoadField: r0 = r2->field_7
    //     0xa653d0: ldur            x0, [x2, #7]
    // 0xa653d4: cmp             x0, #1
    // 0xa653d8: b.gt            #0xa65400
    // 0xa653dc: cmp             x0, #0
    // 0xa653e0: b.le            #0xa65420
    // 0xa653e4: LoadField: r0 = r3->field_7
    //     0xa653e4: ldur            x0, [x3, #7]
    // 0xa653e8: cmp             x0, #1
    // 0xa653ec: b.le            #0xa65420
    // 0xa653f0: cmp             x0, #2
    // 0xa653f4: b.gt            #0xa65420
    // 0xa653f8: mov             x2, x3
    // 0xa653fc: b               #0xa65420
    // 0xa65400: cmp             x0, #2
    // 0xa65404: b.gt            #0xa65420
    // 0xa65408: LoadField: r0 = r3->field_7
    //     0xa65408: ldur            x0, [x3, #7]
    // 0xa6540c: cmp             x0, #1
    // 0xa65410: b.gt            #0xa65420
    // 0xa65414: cmp             x0, #0
    // 0xa65418: b.le            #0xa65420
    // 0xa6541c: mov             x2, x3
    // 0xa65420: mov             x0, x2
    // 0xa65424: StoreField: r1->field_13 = r0
    //     0xa65424: stur            w0, [x1, #0x13]
    //     0xa65428: ldurb           w16, [x1, #-1]
    //     0xa6542c: ldurb           w17, [x0, #-1]
    //     0xa65430: and             x16, x17, x16, lsr #2
    //     0xa65434: tst             x16, HEAP, lsr #32
    //     0xa65438: b.eq            #0xa65440
    //     0xa6543c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa65440: cmp             w3, w2
    // 0xa65444: b.eq            #0xa6544c
    // 0xa65448: r0 = _updateAnimations()
    //     0xa65448: bl              #0xa65470  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0xa6544c: r0 = Null
    //     0xa6544c: mov             x0, NULL
    // 0xa65450: LeaveFrame
    //     0xa65450: mov             SP, fp
    //     0xa65454: ldp             fp, lr, [SP], #0x10
    // 0xa65458: ret
    //     0xa65458: ret             
    // 0xa6545c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6545c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65460: b               #0xa653bc
    // 0xa65464: r9 = _effectiveAnimationStatus
    //     0xa65464: add             x9, PP, #0x46, lsl #12  ; [pp+0x46378] Field <_DualTransitionBuilderState@458338117._effectiveAnimationStatus@458338117>: late (offset: 0x14)
    //     0xa65468: ldr             x9, [x9, #0x378]
    // 0xa6546c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6546c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xa65470, size: 0x184
    // 0xa65470: EnterFrame
    //     0xa65470: stp             fp, lr, [SP, #-0x10]!
    //     0xa65474: mov             fp, SP
    // 0xa65478: AllocStack(0x18)
    //     0xa65478: sub             SP, SP, #0x18
    // 0xa6547c: SetupParameters(_DualTransitionBuilderState this /* r1 => r0, fp-0x8 */)
    //     0xa6547c: mov             x0, x1
    //     0xa65480: stur            x1, [fp, #-8]
    // 0xa65484: CheckStackOverflow
    //     0xa65484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65488: cmp             SP, x16
    //     0xa6548c: b.ls            #0xa655d8
    // 0xa65490: LoadField: r1 = r0->field_13
    //     0xa65490: ldur            w1, [x0, #0x13]
    // 0xa65494: DecompressPointer r1
    //     0xa65494: add             x1, x1, HEAP, lsl #32
    // 0xa65498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6549c: cmp             w1, w16
    // 0xa654a0: b.eq            #0xa655e0
    // 0xa654a4: LoadField: r2 = r1->field_7
    //     0xa654a4: ldur            x2, [x1, #7]
    // 0xa654a8: cmp             x2, #1
    // 0xa654ac: b.gt            #0xa654f4
    // 0xa654b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa654b0: ldur            w1, [x0, #0x17]
    // 0xa654b4: DecompressPointer r1
    //     0xa654b4: add             x1, x1, HEAP, lsl #32
    // 0xa654b8: LoadField: r2 = r0->field_b
    //     0xa654b8: ldur            w2, [x0, #0xb]
    // 0xa654bc: DecompressPointer r2
    //     0xa654bc: add             x2, x2, HEAP, lsl #32
    // 0xa654c0: cmp             w2, NULL
    // 0xa654c4: b.eq            #0xa655ec
    // 0xa654c8: LoadField: r3 = r2->field_b
    //     0xa654c8: ldur            w3, [x2, #0xb]
    // 0xa654cc: DecompressPointer r3
    //     0xa654cc: add             x3, x3, HEAP, lsl #32
    // 0xa654d0: mov             x2, x3
    // 0xa654d4: r0 = parent=()
    //     0xa654d4: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xa654d8: ldur            x0, [fp, #-8]
    // 0xa654dc: LoadField: r1 = r0->field_1b
    //     0xa654dc: ldur            w1, [x0, #0x1b]
    // 0xa654e0: DecompressPointer r1
    //     0xa654e0: add             x1, x1, HEAP, lsl #32
    // 0xa654e4: r2 = Instance__AlwaysDismissedAnimation
    //     0xa654e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xefc0] Obj!_AlwaysDismissedAnimation@e873b1
    //     0xa654e8: ldr             x2, [x2, #0xfc0]
    // 0xa654ec: r0 = parent=()
    //     0xa654ec: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xa654f0: b               #0xa655c8
    // 0xa654f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa654f4: ldur            w1, [x0, #0x17]
    // 0xa654f8: DecompressPointer r1
    //     0xa654f8: add             x1, x1, HEAP, lsl #32
    // 0xa654fc: r2 = Instance__AlwaysCompleteAnimation
    //     0xa654fc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46380] Obj!_AlwaysCompleteAnimation@e873c1
    //     0xa65500: ldr             x2, [x2, #0x380]
    // 0xa65504: r0 = parent=()
    //     0xa65504: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xa65508: ldur            x0, [fp, #-8]
    // 0xa6550c: LoadField: r2 = r0->field_1b
    //     0xa6550c: ldur            w2, [x0, #0x1b]
    // 0xa65510: DecompressPointer r2
    //     0xa65510: add             x2, x2, HEAP, lsl #32
    // 0xa65514: stur            x2, [fp, #-0x10]
    // 0xa65518: LoadField: r1 = r0->field_b
    //     0xa65518: ldur            w1, [x0, #0xb]
    // 0xa6551c: DecompressPointer r1
    //     0xa6551c: add             x1, x1, HEAP, lsl #32
    // 0xa65520: cmp             w1, NULL
    // 0xa65524: b.eq            #0xa655f0
    // 0xa65528: LoadField: r0 = r1->field_b
    //     0xa65528: ldur            w0, [x1, #0xb]
    // 0xa6552c: DecompressPointer r0
    //     0xa6552c: add             x0, x0, HEAP, lsl #32
    // 0xa65530: stur            x0, [fp, #-8]
    // 0xa65534: r1 = <double>
    //     0xa65534: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa65538: r0 = ReverseAnimation()
    //     0xa65538: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xa6553c: mov             x2, x0
    // 0xa65540: ldur            x0, [fp, #-8]
    // 0xa65544: stur            x2, [fp, #-0x18]
    // 0xa65548: ArrayStore: r2[0] = r0  ; List_4
    //     0xa65548: stur            w0, [x2, #0x17]
    // 0xa6554c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa6554c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa65550: r0 = ObserverList()
    //     0xa65550: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xa65554: mov             x3, x0
    // 0xa65558: r0 = false
    //     0xa65558: add             x0, NULL, #0x30  ; false
    // 0xa6555c: stur            x3, [fp, #-8]
    // 0xa65560: StoreField: r3->field_f = r0
    //     0xa65560: stur            w0, [x3, #0xf]
    // 0xa65564: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa65568: StoreField: r3->field_13 = r0
    //     0xa65568: stur            w0, [x3, #0x13]
    // 0xa6556c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa6556c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa65570: r2 = 0
    //     0xa65570: movz            x2, #0
    // 0xa65574: r0 = _GrowableList()
    //     0xa65574: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa65578: ldur            x1, [fp, #-8]
    // 0xa6557c: StoreField: r1->field_b = r0
    //     0xa6557c: stur            w0, [x1, #0xb]
    //     0xa65580: ldurb           w16, [x1, #-1]
    //     0xa65584: ldurb           w17, [x0, #-1]
    //     0xa65588: and             x16, x17, x16, lsr #2
    //     0xa6558c: tst             x16, HEAP, lsr #32
    //     0xa65590: b.eq            #0xa65598
    //     0xa65594: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa65598: mov             x0, x1
    // 0xa6559c: ldur            x2, [fp, #-0x18]
    // 0xa655a0: StoreField: r2->field_13 = r0
    //     0xa655a0: stur            w0, [x2, #0x13]
    //     0xa655a4: ldurb           w16, [x2, #-1]
    //     0xa655a8: ldurb           w17, [x0, #-1]
    //     0xa655ac: and             x16, x17, x16, lsr #2
    //     0xa655b0: tst             x16, HEAP, lsr #32
    //     0xa655b4: b.eq            #0xa655bc
    //     0xa655b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa655bc: StoreField: r2->field_b = rZR
    //     0xa655bc: stur            xzr, [x2, #0xb]
    // 0xa655c0: ldur            x1, [fp, #-0x10]
    // 0xa655c4: r0 = parent=()
    //     0xa655c4: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xa655c8: r0 = Null
    //     0xa655c8: mov             x0, NULL
    // 0xa655cc: LeaveFrame
    //     0xa655cc: mov             SP, fp
    //     0xa655d0: ldp             fp, lr, [SP], #0x10
    // 0xa655d4: ret
    //     0xa655d4: ret             
    // 0xa655d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa655d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa655dc: b               #0xa65490
    // 0xa655e0: r9 = _effectiveAnimationStatus
    //     0xa655e0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46378] Field <_DualTransitionBuilderState@458338117._effectiveAnimationStatus@458338117>: late (offset: 0x14)
    //     0xa655e4: ldr             x9, [x9, #0x378]
    // 0xa655e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa655e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa655ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa655ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa655f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa655f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationListener(dynamic, AnimationStatus) {
    // ** addr: 0xa65618, size: 0x3c
    // 0xa65618: EnterFrame
    //     0xa65618: stp             fp, lr, [SP, #-0x10]!
    //     0xa6561c: mov             fp, SP
    // 0xa65620: ldr             x0, [fp, #0x18]
    // 0xa65624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa65624: ldur            w1, [x0, #0x17]
    // 0xa65628: DecompressPointer r1
    //     0xa65628: add             x1, x1, HEAP, lsl #32
    // 0xa6562c: CheckStackOverflow
    //     0xa6562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65630: cmp             SP, x16
    //     0xa65634: b.ls            #0xa6564c
    // 0xa65638: ldr             x2, [fp, #0x10]
    // 0xa6563c: r0 = _animationListener()
    //     0xa6563c: bl              #0xa653a8  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0xa65640: LeaveFrame
    //     0xa65640: mov             SP, fp
    //     0xa65644: ldp             fp, lr, [SP], #0x10
    // 0xa65648: ret
    //     0xa65648: ret             
    // 0xa6564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6564c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65650: b               #0xa65638
  }
  _ build(/* No info */) {
    // ** addr: 0xb94e7c, size: 0xb4
    // 0xb94e7c: EnterFrame
    //     0xb94e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94e80: mov             fp, SP
    // 0xb94e84: AllocStack(0x38)
    //     0xb94e84: sub             SP, SP, #0x38
    // 0xb94e88: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb94e88: stur            x2, [fp, #-0x18]
    // 0xb94e8c: CheckStackOverflow
    //     0xb94e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94e90: cmp             SP, x16
    //     0xb94e94: b.ls            #0xb94f24
    // 0xb94e98: LoadField: r3 = r1->field_b
    //     0xb94e98: ldur            w3, [x1, #0xb]
    // 0xb94e9c: DecompressPointer r3
    //     0xb94e9c: add             x3, x3, HEAP, lsl #32
    // 0xb94ea0: stur            x3, [fp, #-0x10]
    // 0xb94ea4: cmp             w3, NULL
    // 0xb94ea8: b.eq            #0xb94f2c
    // 0xb94eac: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb94eac: ldur            w4, [x1, #0x17]
    // 0xb94eb0: DecompressPointer r4
    //     0xb94eb0: add             x4, x4, HEAP, lsl #32
    // 0xb94eb4: stur            x4, [fp, #-8]
    // 0xb94eb8: LoadField: r0 = r1->field_1b
    //     0xb94eb8: ldur            w0, [x1, #0x1b]
    // 0xb94ebc: DecompressPointer r0
    //     0xb94ebc: add             x0, x0, HEAP, lsl #32
    // 0xb94ec0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb94ec0: ldur            w1, [x3, #0x17]
    // 0xb94ec4: DecompressPointer r1
    //     0xb94ec4: add             x1, x1, HEAP, lsl #32
    // 0xb94ec8: LoadField: r5 = r3->field_13
    //     0xb94ec8: ldur            w5, [x3, #0x13]
    // 0xb94ecc: DecompressPointer r5
    //     0xb94ecc: add             x5, x5, HEAP, lsl #32
    // 0xb94ed0: stp             x2, x5, [SP, #0x10]
    // 0xb94ed4: stp             x1, x0, [SP]
    // 0xb94ed8: mov             x0, x5
    // 0xb94edc: ClosureCall
    //     0xb94edc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb94ee0: ldur            x2, [x0, #0x1f]
    //     0xb94ee4: blr             x2
    // 0xb94ee8: mov             x1, x0
    // 0xb94eec: ldur            x0, [fp, #-0x10]
    // 0xb94ef0: LoadField: r2 = r0->field_f
    //     0xb94ef0: ldur            w2, [x0, #0xf]
    // 0xb94ef4: DecompressPointer r2
    //     0xb94ef4: add             x2, x2, HEAP, lsl #32
    // 0xb94ef8: ldur            x16, [fp, #-0x18]
    // 0xb94efc: stp             x16, x2, [SP, #0x10]
    // 0xb94f00: ldur            x16, [fp, #-8]
    // 0xb94f04: stp             x1, x16, [SP]
    // 0xb94f08: mov             x0, x2
    // 0xb94f0c: ClosureCall
    //     0xb94f0c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb94f10: ldur            x2, [x0, #0x1f]
    //     0xb94f14: blr             x2
    // 0xb94f18: LeaveFrame
    //     0xb94f18: mov             SP, fp
    //     0xb94f1c: ldp             fp, lr, [SP], #0x10
    // 0xb94f20: ret
    //     0xb94f20: ret             
    // 0xb94f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94f28: b               #0xb94e98
    // 0xb94f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb94f2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd220, size: 0xe4
    // 0xcbd220: EnterFrame
    //     0xcbd220: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd224: mov             fp, SP
    // 0xcbd228: AllocStack(0x10)
    //     0xcbd228: sub             SP, SP, #0x10
    // 0xcbd22c: SetupParameters(_DualTransitionBuilderState this /* r1 => r2, fp-0x8 */)
    //     0xcbd22c: mov             x2, x1
    //     0xcbd230: stur            x1, [fp, #-8]
    // 0xcbd234: CheckStackOverflow
    //     0xcbd234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd238: cmp             SP, x16
    //     0xcbd23c: b.ls            #0xcbd2f4
    // 0xcbd240: LoadField: r0 = r2->field_b
    //     0xcbd240: ldur            w0, [x2, #0xb]
    // 0xcbd244: DecompressPointer r0
    //     0xcbd244: add             x0, x0, HEAP, lsl #32
    // 0xcbd248: cmp             w0, NULL
    // 0xcbd24c: b.eq            #0xcbd2fc
    // 0xcbd250: LoadField: r1 = r0->field_b
    //     0xcbd250: ldur            w1, [x0, #0xb]
    // 0xcbd254: DecompressPointer r1
    //     0xcbd254: add             x1, x1, HEAP, lsl #32
    // 0xcbd258: r0 = LoadClassIdInstr(r1)
    //     0xcbd258: ldur            x0, [x1, #-1]
    //     0xcbd25c: ubfx            x0, x0, #0xc, #0x14
    // 0xcbd260: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xcbd260: sub             lr, x0, #0xfe2
    //     0xcbd264: ldr             lr, [x21, lr, lsl #3]
    //     0xcbd268: blr             lr
    // 0xcbd26c: ldur            x3, [fp, #-8]
    // 0xcbd270: StoreField: r3->field_13 = r0
    //     0xcbd270: stur            w0, [x3, #0x13]
    //     0xcbd274: ldurb           w16, [x3, #-1]
    //     0xcbd278: ldurb           w17, [x0, #-1]
    //     0xcbd27c: and             x16, x17, x16, lsr #2
    //     0xcbd280: tst             x16, HEAP, lsr #32
    //     0xcbd284: b.eq            #0xcbd28c
    //     0xcbd288: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbd28c: LoadField: r0 = r3->field_b
    //     0xcbd28c: ldur            w0, [x3, #0xb]
    // 0xcbd290: DecompressPointer r0
    //     0xcbd290: add             x0, x0, HEAP, lsl #32
    // 0xcbd294: cmp             w0, NULL
    // 0xcbd298: b.eq            #0xcbd300
    // 0xcbd29c: LoadField: r4 = r0->field_b
    //     0xcbd29c: ldur            w4, [x0, #0xb]
    // 0xcbd2a0: DecompressPointer r4
    //     0xcbd2a0: add             x4, x4, HEAP, lsl #32
    // 0xcbd2a4: mov             x2, x3
    // 0xcbd2a8: stur            x4, [fp, #-0x10]
    // 0xcbd2ac: r1 = Function '_animationListener@458338117':.
    //     0xcbd2ac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46370] AnonymousClosure: (0xa65618), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0xa653a8)
    //     0xcbd2b0: ldr             x1, [x1, #0x370]
    // 0xcbd2b4: r0 = AllocateClosure()
    //     0xcbd2b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbd2b8: ldur            x1, [fp, #-0x10]
    // 0xcbd2bc: r2 = LoadClassIdInstr(r1)
    //     0xcbd2bc: ldur            x2, [x1, #-1]
    //     0xcbd2c0: ubfx            x2, x2, #0xc, #0x14
    // 0xcbd2c4: mov             x16, x0
    // 0xcbd2c8: mov             x0, x2
    // 0xcbd2cc: mov             x2, x16
    // 0xcbd2d0: r0 = GDT[cid_x0 + -0xf96]()
    //     0xcbd2d0: sub             lr, x0, #0xf96
    //     0xcbd2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcbd2d8: blr             lr
    // 0xcbd2dc: ldur            x1, [fp, #-8]
    // 0xcbd2e0: r0 = _updateAnimations()
    //     0xcbd2e0: bl              #0xa65470  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0xcbd2e4: r0 = Null
    //     0xcbd2e4: mov             x0, NULL
    // 0xcbd2e8: LeaveFrame
    //     0xcbd2e8: mov             SP, fp
    //     0xcbd2ec: ldp             fp, lr, [SP], #0x10
    // 0xcbd2f0: ret
    //     0xcbd2f0: ret             
    // 0xcbd2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd2f8: b               #0xcbd240
    // 0xcbd2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd2fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbd300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd300: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DualTransitionBuilderState(/* No info */) {
    // ** addr: 0xce7738, size: 0xb8
    // 0xce7738: EnterFrame
    //     0xce7738: stp             fp, lr, [SP, #-0x10]!
    //     0xce773c: mov             fp, SP
    // 0xce7740: AllocStack(0x10)
    //     0xce7740: sub             SP, SP, #0x10
    // 0xce7744: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7748: mov             x2, x1
    // 0xce774c: stur            x1, [fp, #-8]
    // 0xce7750: CheckStackOverflow
    //     0xce7750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7754: cmp             SP, x16
    //     0xce7758: b.ls            #0xce77e8
    // 0xce775c: StoreField: r2->field_13 = r0
    //     0xce775c: stur            w0, [x2, #0x13]
    // 0xce7760: r1 = <double>
    //     0xce7760: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce7764: r0 = ProxyAnimation()
    //     0xce7764: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xce7768: mov             x1, x0
    // 0xce776c: stur            x0, [fp, #-0x10]
    // 0xce7770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce7770: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce7774: r0 = ProxyAnimation()
    //     0xce7774: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xce7778: ldur            x0, [fp, #-0x10]
    // 0xce777c: ldur            x2, [fp, #-8]
    // 0xce7780: ArrayStore: r2[0] = r0  ; List_4
    //     0xce7780: stur            w0, [x2, #0x17]
    //     0xce7784: ldurb           w16, [x2, #-1]
    //     0xce7788: ldurb           w17, [x0, #-1]
    //     0xce778c: and             x16, x17, x16, lsr #2
    //     0xce7790: tst             x16, HEAP, lsr #32
    //     0xce7794: b.eq            #0xce779c
    //     0xce7798: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce779c: r1 = <double>
    //     0xce779c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xce77a0: r0 = ProxyAnimation()
    //     0xce77a0: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xce77a4: mov             x1, x0
    // 0xce77a8: stur            x0, [fp, #-0x10]
    // 0xce77ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce77ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce77b0: r0 = ProxyAnimation()
    //     0xce77b0: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xce77b4: ldur            x0, [fp, #-0x10]
    // 0xce77b8: ldur            x1, [fp, #-8]
    // 0xce77bc: StoreField: r1->field_1b = r0
    //     0xce77bc: stur            w0, [x1, #0x1b]
    //     0xce77c0: ldurb           w16, [x1, #-1]
    //     0xce77c4: ldurb           w17, [x0, #-1]
    //     0xce77c8: and             x16, x17, x16, lsr #2
    //     0xce77cc: tst             x16, HEAP, lsr #32
    //     0xce77d0: b.eq            #0xce77d8
    //     0xce77d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce77d8: r0 = Null
    //     0xce77d8: mov             x0, NULL
    // 0xce77dc: LeaveFrame
    //     0xce77dc: mov             SP, fp
    //     0xce77e0: ldp             fp, lr, [SP], #0x10
    // 0xce77e4: ret
    //     0xce77e4: ret             
    // 0xce77e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce77e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce77ec: b               #0xce775c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5070, size: 0x84
    // 0xcf5070: EnterFrame
    //     0xcf5070: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5074: mov             fp, SP
    // 0xcf5078: AllocStack(0x8)
    //     0xcf5078: sub             SP, SP, #8
    // 0xcf507c: SetupParameters(_DualTransitionBuilderState this /* r1 => r2 */)
    //     0xcf507c: mov             x2, x1
    // 0xcf5080: CheckStackOverflow
    //     0xcf5080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5084: cmp             SP, x16
    //     0xcf5088: b.ls            #0xcf50e8
    // 0xcf508c: LoadField: r0 = r2->field_b
    //     0xcf508c: ldur            w0, [x2, #0xb]
    // 0xcf5090: DecompressPointer r0
    //     0xcf5090: add             x0, x0, HEAP, lsl #32
    // 0xcf5094: cmp             w0, NULL
    // 0xcf5098: b.eq            #0xcf50f0
    // 0xcf509c: LoadField: r3 = r0->field_b
    //     0xcf509c: ldur            w3, [x0, #0xb]
    // 0xcf50a0: DecompressPointer r3
    //     0xcf50a0: add             x3, x3, HEAP, lsl #32
    // 0xcf50a4: stur            x3, [fp, #-8]
    // 0xcf50a8: r1 = Function '_animationListener@458338117':.
    //     0xcf50a8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46370] AnonymousClosure: (0xa65618), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0xa653a8)
    //     0xcf50ac: ldr             x1, [x1, #0x370]
    // 0xcf50b0: r0 = AllocateClosure()
    //     0xcf50b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf50b4: ldur            x1, [fp, #-8]
    // 0xcf50b8: r2 = LoadClassIdInstr(r1)
    //     0xcf50b8: ldur            x2, [x1, #-1]
    //     0xcf50bc: ubfx            x2, x2, #0xc, #0x14
    // 0xcf50c0: mov             x16, x0
    // 0xcf50c4: mov             x0, x2
    // 0xcf50c8: mov             x2, x16
    // 0xcf50cc: r0 = GDT[cid_x0 + -0xfae]()
    //     0xcf50cc: sub             lr, x0, #0xfae
    //     0xcf50d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf50d4: blr             lr
    // 0xcf50d8: r0 = Null
    //     0xcf50d8: mov             x0, NULL
    // 0xcf50dc: LeaveFrame
    //     0xcf50dc: mov             SP, fp
    //     0xcf50e0: ldp             fp, lr, [SP], #0x10
    // 0xcf50e4: ret
    //     0xcf50e4: ret             
    // 0xcf50e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf50e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf50ec: b               #0xcf508c
    // 0xcf50f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf50f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5494, size: 0x1c, field offset: 0xc
//   const constructor, 
class DualTransitionBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce76f0, size: 0x48
    // 0xce76f0: EnterFrame
    //     0xce76f0: stp             fp, lr, [SP, #-0x10]!
    //     0xce76f4: mov             fp, SP
    // 0xce76f8: AllocStack(0x8)
    //     0xce76f8: sub             SP, SP, #8
    // 0xce76fc: CheckStackOverflow
    //     0xce76fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7700: cmp             SP, x16
    //     0xce7704: b.ls            #0xce7730
    // 0xce7708: r1 = <DualTransitionBuilder>
    //     0xce7708: add             x1, PP, #0x40, lsl #12  ; [pp+0x402e8] TypeArguments: <DualTransitionBuilder>
    //     0xce770c: ldr             x1, [x1, #0x2e8]
    // 0xce7710: r0 = _DualTransitionBuilderState()
    //     0xce7710: bl              #0xce77f0  ; Allocate_DualTransitionBuilderStateStub -> _DualTransitionBuilderState (size=0x20)
    // 0xce7714: mov             x1, x0
    // 0xce7718: stur            x0, [fp, #-8]
    // 0xce771c: r0 = _DualTransitionBuilderState()
    //     0xce771c: bl              #0xce7738  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_DualTransitionBuilderState
    // 0xce7720: ldur            x0, [fp, #-8]
    // 0xce7724: LeaveFrame
    //     0xce7724: mov             SP, fp
    //     0xce7728: ldp             fp, lr, [SP], #0x10
    // 0xce772c: ret
    //     0xce772c: ret             
    // 0xce7730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce7730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce7734: b               #0xce7708
  }
}
