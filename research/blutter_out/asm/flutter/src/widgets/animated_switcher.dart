// lib: , url: package:flutter/src/widgets/animated_switcher.dart

// class id: 1049095, size: 0x8
class :: {
}

// class id: 2379, size: 0x18, field offset: 0x8
class _ChildEntry extends Object {
}

// class id: 5106, size: 0x30, field offset: 0x1c
class _AnimatedSwitcherState extends _MixinApplication191&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa47ae8, size: 0x210
    // 0xa47ae8: EnterFrame
    //     0xa47ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xa47aec: mov             fp, SP
    // 0xa47af0: AllocStack(0x20)
    //     0xa47af0: sub             SP, SP, #0x20
    // 0xa47af4: SetupParameters(_AnimatedSwitcherState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa47af4: mov             x4, x1
    //     0xa47af8: mov             x3, x2
    //     0xa47afc: stur            x1, [fp, #-8]
    //     0xa47b00: stur            x2, [fp, #-0x10]
    // 0xa47b04: CheckStackOverflow
    //     0xa47b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47b08: cmp             SP, x16
    //     0xa47b0c: b.ls            #0xa47ce4
    // 0xa47b10: mov             x0, x3
    // 0xa47b14: r2 = Null
    //     0xa47b14: mov             x2, NULL
    // 0xa47b18: r1 = Null
    //     0xa47b18: mov             x1, NULL
    // 0xa47b1c: r4 = 60
    //     0xa47b1c: movz            x4, #0x3c
    // 0xa47b20: branchIfSmi(r0, 0xa47b2c)
    //     0xa47b20: tbz             w0, #0, #0xa47b2c
    // 0xa47b24: r4 = LoadClassIdInstr(r0)
    //     0xa47b24: ldur            x4, [x0, #-1]
    //     0xa47b28: ubfx            x4, x4, #0xc, #0x14
    // 0xa47b2c: r17 = 5502
    //     0xa47b2c: movz            x17, #0x157e
    // 0xa47b30: cmp             x4, x17
    // 0xa47b34: b.eq            #0xa47b4c
    // 0xa47b38: r8 = AnimatedSwitcher
    //     0xa47b38: add             x8, PP, #0x52, lsl #12  ; [pp+0x52990] Type: AnimatedSwitcher
    //     0xa47b3c: ldr             x8, [x8, #0x990]
    // 0xa47b40: r3 = Null
    //     0xa47b40: add             x3, PP, #0x52, lsl #12  ; [pp+0x52998] Null
    //     0xa47b44: ldr             x3, [x3, #0x998]
    // 0xa47b48: r0 = AnimatedSwitcher()
    //     0xa47b48: bl              #0x82d9a4  ; IsType_AnimatedSwitcher_Stub
    // 0xa47b4c: ldur            x3, [fp, #-8]
    // 0xa47b50: LoadField: r2 = r3->field_7
    //     0xa47b50: ldur            w2, [x3, #7]
    // 0xa47b54: DecompressPointer r2
    //     0xa47b54: add             x2, x2, HEAP, lsl #32
    // 0xa47b58: ldur            x0, [fp, #-0x10]
    // 0xa47b5c: r1 = Null
    //     0xa47b5c: mov             x1, NULL
    // 0xa47b60: cmp             w2, NULL
    // 0xa47b64: b.eq            #0xa47b88
    // 0xa47b68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa47b68: ldur            w4, [x2, #0x17]
    // 0xa47b6c: DecompressPointer r4
    //     0xa47b6c: add             x4, x4, HEAP, lsl #32
    // 0xa47b70: r8 = X0 bound StatefulWidget
    //     0xa47b70: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa47b74: ldr             x8, [x8, #0x778]
    // 0xa47b78: LoadField: r9 = r4->field_7
    //     0xa47b78: ldur            x9, [x4, #7]
    // 0xa47b7c: r3 = Null
    //     0xa47b7c: add             x3, PP, #0x52, lsl #12  ; [pp+0x529a8] Null
    //     0xa47b80: ldr             x3, [x3, #0x9a8]
    // 0xa47b84: blr             x9
    // 0xa47b88: ldur            x2, [fp, #-8]
    // 0xa47b8c: LoadField: r0 = r2->field_b
    //     0xa47b8c: ldur            w0, [x2, #0xb]
    // 0xa47b90: DecompressPointer r0
    //     0xa47b90: add             x0, x0, HEAP, lsl #32
    // 0xa47b94: cmp             w0, NULL
    // 0xa47b98: b.eq            #0xa47cec
    // 0xa47b9c: LoadField: r1 = r0->field_1f
    //     0xa47b9c: ldur            w1, [x0, #0x1f]
    // 0xa47ba0: DecompressPointer r1
    //     0xa47ba0: add             x1, x1, HEAP, lsl #32
    // 0xa47ba4: ldur            x0, [fp, #-0x10]
    // 0xa47ba8: LoadField: r3 = r0->field_1f
    //     0xa47ba8: ldur            w3, [x0, #0x1f]
    // 0xa47bac: DecompressPointer r3
    //     0xa47bac: add             x3, x3, HEAP, lsl #32
    // 0xa47bb0: stp             x3, x1, [SP]
    // 0xa47bb4: r0 = ==()
    //     0xa47bb4: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0xa47bb8: tbz             w0, #4, #0xa47c0c
    // 0xa47bbc: ldur            x0, [fp, #-8]
    // 0xa47bc0: LoadField: r3 = r0->field_1f
    //     0xa47bc0: ldur            w3, [x0, #0x1f]
    // 0xa47bc4: DecompressPointer r3
    //     0xa47bc4: add             x3, x3, HEAP, lsl #32
    // 0xa47bc8: mov             x2, x0
    // 0xa47bcc: stur            x3, [fp, #-0x10]
    // 0xa47bd0: r1 = Function '_updateTransitionForEntry@176347078':.
    //     0xa47bd0: add             x1, PP, #0x52, lsl #12  ; [pp+0x529b8] AnonymousClosure: (0xa482a4), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry (0xa481e0)
    //     0xa47bd4: ldr             x1, [x1, #0x9b8]
    // 0xa47bd8: r0 = AllocateClosure()
    //     0xa47bd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa47bdc: ldur            x1, [fp, #-0x10]
    // 0xa47be0: mov             x2, x0
    // 0xa47be4: r0 = forEach()
    //     0xa47be4: bl              #0xa0cc98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0xa47be8: ldur            x0, [fp, #-8]
    // 0xa47bec: LoadField: r2 = r0->field_1b
    //     0xa47bec: ldur            w2, [x0, #0x1b]
    // 0xa47bf0: DecompressPointer r2
    //     0xa47bf0: add             x2, x2, HEAP, lsl #32
    // 0xa47bf4: cmp             w2, NULL
    // 0xa47bf8: b.eq            #0xa47c04
    // 0xa47bfc: mov             x1, x0
    // 0xa47c00: r0 = _updateTransitionForEntry()
    //     0xa47c00: bl              #0xa481e0  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0xa47c04: ldur            x1, [fp, #-8]
    // 0xa47c08: r0 = didChangeDependencies()
    //     0xa47c08: bl              #0xce4e48  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::didChangeDependencies
    // 0xa47c0c: ldur            x0, [fp, #-8]
    // 0xa47c10: LoadField: r1 = r0->field_b
    //     0xa47c10: ldur            w1, [x0, #0xb]
    // 0xa47c14: DecompressPointer r1
    //     0xa47c14: add             x1, x1, HEAP, lsl #32
    // 0xa47c18: cmp             w1, NULL
    // 0xa47c1c: b.eq            #0xa47cf0
    // 0xa47c20: LoadField: r2 = r0->field_1b
    //     0xa47c20: ldur            w2, [x0, #0x1b]
    // 0xa47c24: DecompressPointer r2
    //     0xa47c24: add             x2, x2, HEAP, lsl #32
    // 0xa47c28: cmp             w2, NULL
    // 0xa47c2c: b.ne            #0xa47c38
    // 0xa47c30: mov             x3, x0
    // 0xa47c34: b               #0xa47c5c
    // 0xa47c38: LoadField: r3 = r1->field_b
    //     0xa47c38: ldur            w3, [x1, #0xb]
    // 0xa47c3c: DecompressPointer r3
    //     0xa47c3c: add             x3, x3, HEAP, lsl #32
    // 0xa47c40: LoadField: r1 = r2->field_13
    //     0xa47c40: ldur            w1, [x2, #0x13]
    // 0xa47c44: DecompressPointer r1
    //     0xa47c44: add             x1, x1, HEAP, lsl #32
    // 0xa47c48: mov             x2, x1
    // 0xa47c4c: mov             x1, x3
    // 0xa47c50: r0 = canUpdate()
    //     0xa47c50: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xa47c54: tbz             w0, #4, #0xa47c78
    // 0xa47c58: ldur            x3, [fp, #-8]
    // 0xa47c5c: LoadField: r0 = r3->field_27
    //     0xa47c5c: ldur            x0, [x3, #0x27]
    // 0xa47c60: add             x1, x0, #1
    // 0xa47c64: StoreField: r3->field_27 = r1
    //     0xa47c64: stur            x1, [x3, #0x27]
    // 0xa47c68: mov             x1, x3
    // 0xa47c6c: r2 = true
    //     0xa47c6c: add             x2, NULL, #0x20  ; true
    // 0xa47c70: r0 = _addEntryForNewChild()
    //     0xa47c70: bl              #0xa47cf8  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_addEntryForNewChild
    // 0xa47c74: b               #0xa47cd4
    // 0xa47c78: ldur            x3, [fp, #-8]
    // 0xa47c7c: LoadField: r2 = r3->field_1b
    //     0xa47c7c: ldur            w2, [x3, #0x1b]
    // 0xa47c80: DecompressPointer r2
    //     0xa47c80: add             x2, x2, HEAP, lsl #32
    // 0xa47c84: cmp             w2, NULL
    // 0xa47c88: b.eq            #0xa47cd4
    // 0xa47c8c: LoadField: r0 = r3->field_b
    //     0xa47c8c: ldur            w0, [x3, #0xb]
    // 0xa47c90: DecompressPointer r0
    //     0xa47c90: add             x0, x0, HEAP, lsl #32
    // 0xa47c94: cmp             w0, NULL
    // 0xa47c98: b.eq            #0xa47cf4
    // 0xa47c9c: LoadField: r1 = r0->field_b
    //     0xa47c9c: ldur            w1, [x0, #0xb]
    // 0xa47ca0: DecompressPointer r1
    //     0xa47ca0: add             x1, x1, HEAP, lsl #32
    // 0xa47ca4: mov             x0, x1
    // 0xa47ca8: StoreField: r2->field_13 = r0
    //     0xa47ca8: stur            w0, [x2, #0x13]
    //     0xa47cac: ldurb           w16, [x2, #-1]
    //     0xa47cb0: ldurb           w17, [x0, #-1]
    //     0xa47cb4: and             x16, x17, x16, lsr #2
    //     0xa47cb8: tst             x16, HEAP, lsr #32
    //     0xa47cbc: b.eq            #0xa47cc4
    //     0xa47cc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa47cc4: mov             x1, x3
    // 0xa47cc8: r0 = _updateTransitionForEntry()
    //     0xa47cc8: bl              #0xa481e0  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0xa47ccc: ldur            x1, [fp, #-8]
    // 0xa47cd0: r0 = didChangeDependencies()
    //     0xa47cd0: bl              #0xce4e48  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::didChangeDependencies
    // 0xa47cd4: r0 = Null
    //     0xa47cd4: mov             x0, NULL
    // 0xa47cd8: LeaveFrame
    //     0xa47cd8: mov             SP, fp
    //     0xa47cdc: ldp             fp, lr, [SP], #0x10
    // 0xa47ce0: ret
    //     0xa47ce0: ret             
    // 0xa47ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47ce8: b               #0xa47b10
    // 0xa47cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47cec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa47cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47cf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa47cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47cf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addEntryForNewChild(/* No info */) {
    // ** addr: 0xa47cf8, size: 0x1c4
    // 0xa47cf8: EnterFrame
    //     0xa47cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa47cfc: mov             fp, SP
    // 0xa47d00: AllocStack(0x40)
    //     0xa47d00: sub             SP, SP, #0x40
    // 0xa47d04: SetupParameters(_AnimatedSwitcherState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa47d04: mov             x3, x1
    //     0xa47d08: mov             x0, x2
    //     0xa47d0c: stur            x1, [fp, #-8]
    //     0xa47d10: stur            x2, [fp, #-0x10]
    // 0xa47d14: CheckStackOverflow
    //     0xa47d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47d18: cmp             SP, x16
    //     0xa47d1c: b.ls            #0xa47ea4
    // 0xa47d20: LoadField: r2 = r3->field_1b
    //     0xa47d20: ldur            w2, [x3, #0x1b]
    // 0xa47d24: DecompressPointer r2
    //     0xa47d24: add             x2, x2, HEAP, lsl #32
    // 0xa47d28: cmp             w2, NULL
    // 0xa47d2c: b.eq            #0xa47d78
    // 0xa47d30: LoadField: r1 = r3->field_1f
    //     0xa47d30: ldur            w1, [x3, #0x1f]
    // 0xa47d34: DecompressPointer r1
    //     0xa47d34: add             x1, x1, HEAP, lsl #32
    // 0xa47d38: r0 = add()
    //     0xa47d38: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa47d3c: ldur            x0, [fp, #-8]
    // 0xa47d40: LoadField: r1 = r0->field_1b
    //     0xa47d40: ldur            w1, [x0, #0x1b]
    // 0xa47d44: DecompressPointer r1
    //     0xa47d44: add             x1, x1, HEAP, lsl #32
    // 0xa47d48: cmp             w1, NULL
    // 0xa47d4c: b.eq            #0xa47eac
    // 0xa47d50: LoadField: r2 = r1->field_7
    //     0xa47d50: ldur            w2, [x1, #7]
    // 0xa47d54: DecompressPointer r2
    //     0xa47d54: add             x2, x2, HEAP, lsl #32
    // 0xa47d58: mov             x1, x2
    // 0xa47d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa47d5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa47d60: r0 = reverse()
    //     0xa47d60: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa47d64: ldur            x1, [fp, #-8]
    // 0xa47d68: r0 = didChangeDependencies()
    //     0xa47d68: bl              #0xce4e48  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::didChangeDependencies
    // 0xa47d6c: ldur            x2, [fp, #-8]
    // 0xa47d70: StoreField: r2->field_1b = rNULL
    //     0xa47d70: stur            NULL, [x2, #0x1b]
    // 0xa47d74: b               #0xa47d7c
    // 0xa47d78: mov             x2, x3
    // 0xa47d7c: ldur            x0, [fp, #-0x10]
    // 0xa47d80: LoadField: r1 = r2->field_b
    //     0xa47d80: ldur            w1, [x2, #0xb]
    // 0xa47d84: DecompressPointer r1
    //     0xa47d84: add             x1, x1, HEAP, lsl #32
    // 0xa47d88: cmp             w1, NULL
    // 0xa47d8c: b.eq            #0xa47eb0
    // 0xa47d90: LoadField: r3 = r1->field_f
    //     0xa47d90: ldur            w3, [x1, #0xf]
    // 0xa47d94: DecompressPointer r3
    //     0xa47d94: add             x3, x3, HEAP, lsl #32
    // 0xa47d98: stur            x3, [fp, #-0x18]
    // 0xa47d9c: r1 = <double>
    //     0xa47d9c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa47da0: r0 = AnimationController()
    //     0xa47da0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa47da4: stur            x0, [fp, #-0x20]
    // 0xa47da8: ldur            x16, [fp, #-0x18]
    // 0xa47dac: stp             NULL, x16, [SP]
    // 0xa47db0: mov             x1, x0
    // 0xa47db4: ldur            x2, [fp, #-8]
    // 0xa47db8: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xa47db8: add             x4, PP, #0x21, lsl #12  ; [pp+0x218e8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xa47dbc: ldr             x4, [x4, #0x8e8]
    // 0xa47dc0: r0 = AnimationController()
    //     0xa47dc0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa47dc4: ldur            x0, [fp, #-8]
    // 0xa47dc8: LoadField: r1 = r0->field_b
    //     0xa47dc8: ldur            w1, [x0, #0xb]
    // 0xa47dcc: DecompressPointer r1
    //     0xa47dcc: add             x1, x1, HEAP, lsl #32
    // 0xa47dd0: cmp             w1, NULL
    // 0xa47dd4: b.eq            #0xa47eb4
    // 0xa47dd8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa47dd8: ldur            w2, [x1, #0x17]
    // 0xa47ddc: DecompressPointer r2
    //     0xa47ddc: add             x2, x2, HEAP, lsl #32
    // 0xa47de0: stur            x2, [fp, #-0x28]
    // 0xa47de4: LoadField: r3 = r1->field_1b
    //     0xa47de4: ldur            w3, [x1, #0x1b]
    // 0xa47de8: DecompressPointer r3
    //     0xa47de8: add             x3, x3, HEAP, lsl #32
    // 0xa47dec: stur            x3, [fp, #-0x18]
    // 0xa47df0: r1 = <double>
    //     0xa47df0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa47df4: r0 = CurvedAnimation()
    //     0xa47df4: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa47df8: stur            x0, [fp, #-0x30]
    // 0xa47dfc: ldur            x16, [fp, #-0x18]
    // 0xa47e00: str             x16, [SP]
    // 0xa47e04: mov             x1, x0
    // 0xa47e08: ldur            x2, [fp, #-0x28]
    // 0xa47e0c: ldur            x3, [fp, #-0x20]
    // 0xa47e10: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xa47e10: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xa47e14: ldr             x4, [x4, #0x7a8]
    // 0xa47e18: r0 = CurvedAnimation()
    //     0xa47e18: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa47e1c: ldur            x0, [fp, #-8]
    // 0xa47e20: LoadField: r1 = r0->field_b
    //     0xa47e20: ldur            w1, [x0, #0xb]
    // 0xa47e24: DecompressPointer r1
    //     0xa47e24: add             x1, x1, HEAP, lsl #32
    // 0xa47e28: cmp             w1, NULL
    // 0xa47e2c: b.eq            #0xa47eb8
    // 0xa47e30: LoadField: r5 = r1->field_b
    //     0xa47e30: ldur            w5, [x1, #0xb]
    // 0xa47e34: DecompressPointer r5
    //     0xa47e34: add             x5, x5, HEAP, lsl #32
    // 0xa47e38: LoadField: r3 = r1->field_1f
    //     0xa47e38: ldur            w3, [x1, #0x1f]
    // 0xa47e3c: DecompressPointer r3
    //     0xa47e3c: add             x3, x3, HEAP, lsl #32
    // 0xa47e40: mov             x1, x0
    // 0xa47e44: ldur            x2, [fp, #-0x30]
    // 0xa47e48: ldur            x6, [fp, #-0x20]
    // 0xa47e4c: r0 = _newEntry()
    //     0xa47e4c: bl              #0xa47ebc  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry
    // 0xa47e50: ldur            x1, [fp, #-8]
    // 0xa47e54: StoreField: r1->field_1b = r0
    //     0xa47e54: stur            w0, [x1, #0x1b]
    //     0xa47e58: ldurb           w16, [x1, #-1]
    //     0xa47e5c: ldurb           w17, [x0, #-1]
    //     0xa47e60: and             x16, x17, x16, lsr #2
    //     0xa47e64: tst             x16, HEAP, lsr #32
    //     0xa47e68: b.eq            #0xa47e70
    //     0xa47e6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa47e70: ldur            x0, [fp, #-0x10]
    // 0xa47e74: tbnz            w0, #4, #0xa47e88
    // 0xa47e78: ldur            x1, [fp, #-0x20]
    // 0xa47e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa47e7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa47e80: r0 = forward()
    //     0xa47e80: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa47e84: b               #0xa47e94
    // 0xa47e88: ldur            x1, [fp, #-0x20]
    // 0xa47e8c: d0 = 1.000000
    //     0xa47e8c: fmov            d0, #1.00000000
    // 0xa47e90: r0 = value=()
    //     0xa47e90: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xa47e94: r0 = Null
    //     0xa47e94: mov             x0, NULL
    // 0xa47e98: LeaveFrame
    //     0xa47e98: mov             SP, fp
    //     0xa47e9c: ldp             fp, lr, [SP], #0x10
    // 0xa47ea0: ret
    //     0xa47ea0: ret             
    // 0xa47ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47ea8: b               #0xa47d20
    // 0xa47eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47eac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa47eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47eb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa47eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47eb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa47eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa47eb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _newEntry(/* No info */) {
    // ** addr: 0xa47ebc, size: 0x140
    // 0xa47ebc: EnterFrame
    //     0xa47ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xa47ec0: mov             fp, SP
    // 0xa47ec4: AllocStack(0x50)
    //     0xa47ec4: sub             SP, SP, #0x50
    // 0xa47ec8: SetupParameters(_AnimatedSwitcherState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xa47ec8: mov             x0, x3
    //     0xa47ecc: stur            x1, [fp, #-8]
    //     0xa47ed0: stur            x2, [fp, #-0x10]
    //     0xa47ed4: stur            x3, [fp, #-0x18]
    //     0xa47ed8: stur            x5, [fp, #-0x20]
    //     0xa47edc: stur            x6, [fp, #-0x28]
    // 0xa47ee0: CheckStackOverflow
    //     0xa47ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47ee4: cmp             SP, x16
    //     0xa47ee8: b.ls            #0xa47ff4
    // 0xa47eec: r1 = 4
    //     0xa47eec: movz            x1, #0x4
    // 0xa47ef0: r0 = AllocateContext()
    //     0xa47ef0: bl              #0x1034920  ; AllocateContextStub
    // 0xa47ef4: mov             x2, x0
    // 0xa47ef8: ldur            x1, [fp, #-8]
    // 0xa47efc: stur            x2, [fp, #-0x30]
    // 0xa47f00: StoreField: r2->field_f = r1
    //     0xa47f00: stur            w1, [x2, #0xf]
    // 0xa47f04: ldur            x0, [fp, #-0x10]
    // 0xa47f08: StoreField: r2->field_13 = r0
    //     0xa47f08: stur            w0, [x2, #0x13]
    // 0xa47f0c: ldur            x3, [fp, #-0x28]
    // 0xa47f10: ArrayStore: r2[0] = r3  ; List_4
    //     0xa47f10: stur            w3, [x2, #0x17]
    // 0xa47f14: ldur            x16, [fp, #-0x18]
    // 0xa47f18: ldur            lr, [fp, #-0x20]
    // 0xa47f1c: stp             lr, x16, [SP, #8]
    // 0xa47f20: str             x0, [SP]
    // 0xa47f24: ldur            x0, [fp, #-0x18]
    // 0xa47f28: ClosureCall
    //     0xa47f28: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa47f2c: ldur            x2, [x0, #0x1f]
    //     0xa47f30: blr             x2
    // 0xa47f34: mov             x1, x0
    // 0xa47f38: ldur            x0, [fp, #-8]
    // 0xa47f3c: stur            x1, [fp, #-0x10]
    // 0xa47f40: LoadField: r3 = r0->field_27
    //     0xa47f40: ldur            x3, [x0, #0x27]
    // 0xa47f44: stur            x3, [fp, #-0x38]
    // 0xa47f48: r0 = KeyedSubtree()
    //     0xa47f48: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xa47f4c: mov             x1, x0
    // 0xa47f50: ldur            x2, [fp, #-0x10]
    // 0xa47f54: ldur            x3, [fp, #-0x38]
    // 0xa47f58: stur            x0, [fp, #-8]
    // 0xa47f5c: r0 = KeyedSubtree.wrap()
    //     0xa47f5c: bl              #0xa48028  ; [package:flutter/src/widgets/basic.dart] KeyedSubtree::KeyedSubtree.wrap
    // 0xa47f60: ldur            x2, [fp, #-0x30]
    // 0xa47f64: LoadField: r1 = r2->field_13
    //     0xa47f64: ldur            w1, [x2, #0x13]
    // 0xa47f68: DecompressPointer r1
    //     0xa47f68: add             x1, x1, HEAP, lsl #32
    // 0xa47f6c: stur            x1, [fp, #-0x18]
    // 0xa47f70: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa47f70: ldur            w0, [x2, #0x17]
    // 0xa47f74: DecompressPointer r0
    //     0xa47f74: add             x0, x0, HEAP, lsl #32
    // 0xa47f78: stur            x0, [fp, #-0x10]
    // 0xa47f7c: r0 = _ChildEntry()
    //     0xa47f7c: bl              #0xa47ffc  ; Allocate_ChildEntryStub -> _ChildEntry (size=0x18)
    // 0xa47f80: mov             x3, x0
    // 0xa47f84: ldur            x0, [fp, #-0x10]
    // 0xa47f88: stur            x3, [fp, #-0x28]
    // 0xa47f8c: StoreField: r3->field_7 = r0
    //     0xa47f8c: stur            w0, [x3, #7]
    // 0xa47f90: ldur            x4, [fp, #-0x18]
    // 0xa47f94: StoreField: r3->field_b = r4
    //     0xa47f94: stur            w4, [x3, #0xb]
    // 0xa47f98: ldur            x0, [fp, #-8]
    // 0xa47f9c: StoreField: r3->field_f = r0
    //     0xa47f9c: stur            w0, [x3, #0xf]
    // 0xa47fa0: ldur            x0, [fp, #-0x20]
    // 0xa47fa4: StoreField: r3->field_13 = r0
    //     0xa47fa4: stur            w0, [x3, #0x13]
    // 0xa47fa8: mov             x0, x3
    // 0xa47fac: ldur            x2, [fp, #-0x30]
    // 0xa47fb0: StoreField: r2->field_1b = r0
    //     0xa47fb0: stur            w0, [x2, #0x1b]
    //     0xa47fb4: ldurb           w16, [x2, #-1]
    //     0xa47fb8: ldurb           w17, [x0, #-1]
    //     0xa47fbc: and             x16, x17, x16, lsr #2
    //     0xa47fc0: tst             x16, HEAP, lsr #32
    //     0xa47fc4: b.eq            #0xa47fcc
    //     0xa47fc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa47fcc: r1 = Function '<anonymous closure>':.
    //     0xa47fcc: add             x1, PP, #0x52, lsl #12  ; [pp+0x529c0] AnonymousClosure: (0xa480dc), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry (0xa47ebc)
    //     0xa47fd0: ldr             x1, [x1, #0x9c0]
    // 0xa47fd4: r0 = AllocateClosure()
    //     0xa47fd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa47fd8: ldur            x1, [fp, #-0x18]
    // 0xa47fdc: mov             x2, x0
    // 0xa47fe0: r0 = addStatusListener()
    //     0xa47fe0: bl              #0xf7e7b4  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addStatusListener
    // 0xa47fe4: ldur            x0, [fp, #-0x28]
    // 0xa47fe8: LeaveFrame
    //     0xa47fe8: mov             SP, fp
    //     0xa47fec: ldp             fp, lr, [SP], #0x10
    // 0xa47ff0: ret
    //     0xa47ff0: ret             
    // 0xa47ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47ff8: b               #0xa47eec
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xa480dc, size: 0x98
    // 0xa480dc: EnterFrame
    //     0xa480dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa480e0: mov             fp, SP
    // 0xa480e4: AllocStack(0x10)
    //     0xa480e4: sub             SP, SP, #0x10
    // 0xa480e8: SetupParameters([dynamic _ /* r0 */])
    //     0xa480e8: ldr             x0, [fp, #0x18]
    //     0xa480ec: ldur            w3, [x0, #0x17]
    //     0xa480f0: add             x3, x3, HEAP, lsl #32
    //     0xa480f4: stur            x3, [fp, #-0x10]
    // 0xa480f8: CheckStackOverflow
    //     0xa480f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa480fc: cmp             SP, x16
    //     0xa48100: b.ls            #0xa4816c
    // 0xa48104: ldr             x0, [fp, #0x10]
    // 0xa48108: r16 = Instance_AnimationStatus
    //     0xa48108: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xa4810c: cmp             w0, w16
    // 0xa48110: b.ne            #0xa4815c
    // 0xa48114: LoadField: r0 = r3->field_f
    //     0xa48114: ldur            w0, [x3, #0xf]
    // 0xa48118: DecompressPointer r0
    //     0xa48118: add             x0, x0, HEAP, lsl #32
    // 0xa4811c: mov             x2, x3
    // 0xa48120: stur            x0, [fp, #-8]
    // 0xa48124: r1 = Function '<anonymous closure>':.
    //     0xa48124: add             x1, PP, #0x52, lsl #12  ; [pp+0x529c8] AnonymousClosure: (0xa48174), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry (0xa47ebc)
    //     0xa48128: ldr             x1, [x1, #0x9c8]
    // 0xa4812c: r0 = AllocateClosure()
    //     0xa4812c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa48130: ldur            x1, [fp, #-8]
    // 0xa48134: mov             x2, x0
    // 0xa48138: r0 = setState()
    //     0xa48138: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa4813c: ldur            x0, [fp, #-0x10]
    // 0xa48140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa48140: ldur            w1, [x0, #0x17]
    // 0xa48144: DecompressPointer r1
    //     0xa48144: add             x1, x1, HEAP, lsl #32
    // 0xa48148: r0 = dispose()
    //     0xa48148: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa4814c: ldur            x0, [fp, #-0x10]
    // 0xa48150: LoadField: r1 = r0->field_13
    //     0xa48150: ldur            w1, [x0, #0x13]
    // 0xa48154: DecompressPointer r1
    //     0xa48154: add             x1, x1, HEAP, lsl #32
    // 0xa48158: r0 = dispose()
    //     0xa48158: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa4815c: r0 = Null
    //     0xa4815c: mov             x0, NULL
    // 0xa48160: LeaveFrame
    //     0xa48160: mov             SP, fp
    //     0xa48164: ldp             fp, lr, [SP], #0x10
    // 0xa48168: ret
    //     0xa48168: ret             
    // 0xa4816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4816c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48170: b               #0xa48104
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa48174, size: 0x6c
    // 0xa48174: EnterFrame
    //     0xa48174: stp             fp, lr, [SP, #-0x10]!
    //     0xa48178: mov             fp, SP
    // 0xa4817c: AllocStack(0x8)
    //     0xa4817c: sub             SP, SP, #8
    // 0xa48180: SetupParameters([dynamic _ /* r0 */])
    //     0xa48180: ldr             x0, [fp, #0x10]
    //     0xa48184: ldur            w3, [x0, #0x17]
    //     0xa48188: add             x3, x3, HEAP, lsl #32
    //     0xa4818c: stur            x3, [fp, #-8]
    // 0xa48190: CheckStackOverflow
    //     0xa48190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48194: cmp             SP, x16
    //     0xa48198: b.ls            #0xa481d8
    // 0xa4819c: LoadField: r0 = r3->field_f
    //     0xa4819c: ldur            w0, [x3, #0xf]
    // 0xa481a0: DecompressPointer r0
    //     0xa481a0: add             x0, x0, HEAP, lsl #32
    // 0xa481a4: LoadField: r1 = r0->field_1f
    //     0xa481a4: ldur            w1, [x0, #0x1f]
    // 0xa481a8: DecompressPointer r1
    //     0xa481a8: add             x1, x1, HEAP, lsl #32
    // 0xa481ac: LoadField: r2 = r3->field_1b
    //     0xa481ac: ldur            w2, [x3, #0x1b]
    // 0xa481b0: DecompressPointer r2
    //     0xa481b0: add             x2, x2, HEAP, lsl #32
    // 0xa481b4: r0 = remove()
    //     0xa481b4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xa481b8: ldur            x0, [fp, #-8]
    // 0xa481bc: LoadField: r1 = r0->field_f
    //     0xa481bc: ldur            w1, [x0, #0xf]
    // 0xa481c0: DecompressPointer r1
    //     0xa481c0: add             x1, x1, HEAP, lsl #32
    // 0xa481c4: r0 = didChangeDependencies()
    //     0xa481c4: bl              #0xce4e48  ; [package:flutter_widget_from_html_core/src/core_html_widget.dart] HtmlWidgetState::didChangeDependencies
    // 0xa481c8: r0 = Null
    //     0xa481c8: mov             x0, NULL
    // 0xa481cc: LeaveFrame
    //     0xa481cc: mov             SP, fp
    //     0xa481d0: ldp             fp, lr, [SP], #0x10
    // 0xa481d4: ret
    //     0xa481d4: ret             
    // 0xa481d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa481d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa481dc: b               #0xa4819c
  }
  _ _updateTransitionForEntry(/* No info */) {
    // ** addr: 0xa481e0, size: 0xc4
    // 0xa481e0: EnterFrame
    //     0xa481e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa481e4: mov             fp, SP
    // 0xa481e8: AllocStack(0x30)
    //     0xa481e8: sub             SP, SP, #0x30
    // 0xa481ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa481ec: stur            x2, [fp, #-0x10]
    // 0xa481f0: CheckStackOverflow
    //     0xa481f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa481f4: cmp             SP, x16
    //     0xa481f8: b.ls            #0xa48298
    // 0xa481fc: LoadField: r0 = r2->field_f
    //     0xa481fc: ldur            w0, [x2, #0xf]
    // 0xa48200: DecompressPointer r0
    //     0xa48200: add             x0, x0, HEAP, lsl #32
    // 0xa48204: LoadField: r3 = r0->field_7
    //     0xa48204: ldur            w3, [x0, #7]
    // 0xa48208: DecompressPointer r3
    //     0xa48208: add             x3, x3, HEAP, lsl #32
    // 0xa4820c: stur            x3, [fp, #-8]
    // 0xa48210: LoadField: r0 = r1->field_b
    //     0xa48210: ldur            w0, [x1, #0xb]
    // 0xa48214: DecompressPointer r0
    //     0xa48214: add             x0, x0, HEAP, lsl #32
    // 0xa48218: cmp             w0, NULL
    // 0xa4821c: b.eq            #0xa482a0
    // 0xa48220: LoadField: r1 = r2->field_13
    //     0xa48220: ldur            w1, [x2, #0x13]
    // 0xa48224: DecompressPointer r1
    //     0xa48224: add             x1, x1, HEAP, lsl #32
    // 0xa48228: LoadField: r4 = r2->field_b
    //     0xa48228: ldur            w4, [x2, #0xb]
    // 0xa4822c: DecompressPointer r4
    //     0xa4822c: add             x4, x4, HEAP, lsl #32
    // 0xa48230: LoadField: r5 = r0->field_1f
    //     0xa48230: ldur            w5, [x0, #0x1f]
    // 0xa48234: DecompressPointer r5
    //     0xa48234: add             x5, x5, HEAP, lsl #32
    // 0xa48238: stp             x1, x5, [SP, #8]
    // 0xa4823c: str             x4, [SP]
    // 0xa48240: mov             x0, x5
    // 0xa48244: ClosureCall
    //     0xa48244: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa48248: ldur            x2, [x0, #0x1f]
    //     0xa4824c: blr             x2
    // 0xa48250: stur            x0, [fp, #-0x18]
    // 0xa48254: r0 = KeyedSubtree()
    //     0xa48254: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xa48258: ldur            x1, [fp, #-0x18]
    // 0xa4825c: StoreField: r0->field_b = r1
    //     0xa4825c: stur            w1, [x0, #0xb]
    // 0xa48260: ldur            x1, [fp, #-8]
    // 0xa48264: StoreField: r0->field_7 = r1
    //     0xa48264: stur            w1, [x0, #7]
    // 0xa48268: ldur            x1, [fp, #-0x10]
    // 0xa4826c: StoreField: r1->field_f = r0
    //     0xa4826c: stur            w0, [x1, #0xf]
    //     0xa48270: ldurb           w16, [x1, #-1]
    //     0xa48274: ldurb           w17, [x0, #-1]
    //     0xa48278: and             x16, x17, x16, lsr #2
    //     0xa4827c: tst             x16, HEAP, lsr #32
    //     0xa48280: b.eq            #0xa48288
    //     0xa48284: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa48288: r0 = Null
    //     0xa48288: mov             x0, NULL
    // 0xa4828c: LeaveFrame
    //     0xa4828c: mov             SP, fp
    //     0xa48290: ldp             fp, lr, [SP], #0x10
    // 0xa48294: ret
    //     0xa48294: ret             
    // 0xa48298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4829c: b               #0xa481fc
    // 0xa482a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa482a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTransitionForEntry(dynamic, _ChildEntry) {
    // ** addr: 0xa482a4, size: 0x3c
    // 0xa482a4: EnterFrame
    //     0xa482a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa482a8: mov             fp, SP
    // 0xa482ac: ldr             x0, [fp, #0x18]
    // 0xa482b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa482b0: ldur            w1, [x0, #0x17]
    // 0xa482b4: DecompressPointer r1
    //     0xa482b4: add             x1, x1, HEAP, lsl #32
    // 0xa482b8: CheckStackOverflow
    //     0xa482b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa482bc: cmp             SP, x16
    //     0xa482c0: b.ls            #0xa482d8
    // 0xa482c4: ldr             x2, [fp, #0x10]
    // 0xa482c8: r0 = _updateTransitionForEntry()
    //     0xa482c8: bl              #0xa481e0  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0xa482cc: LeaveFrame
    //     0xa482cc: mov             SP, fp
    //     0xa482d0: ldp             fp, lr, [SP], #0x10
    // 0xa482d4: ret
    //     0xa482d4: ret             
    // 0xa482d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa482d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa482dc: b               #0xa482c4
  }
  _ build(/* No info */) {
    // ** addr: 0xae3678, size: 0xe4
    // 0xae3678: EnterFrame
    //     0xae3678: stp             fp, lr, [SP, #-0x10]!
    //     0xae367c: mov             fp, SP
    // 0xae3680: AllocStack(0x20)
    //     0xae3680: sub             SP, SP, #0x20
    // 0xae3684: SetupParameters(_AnimatedSwitcherState this /* r1 => r1, fp-0x8 */)
    //     0xae3684: stur            x1, [fp, #-8]
    // 0xae3688: CheckStackOverflow
    //     0xae3688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae368c: cmp             SP, x16
    //     0xae3690: b.ls            #0xae374c
    // 0xae3694: r1 = 1
    //     0xae3694: movz            x1, #0x1
    // 0xae3698: r0 = AllocateContext()
    //     0xae3698: bl              #0x1034920  ; AllocateContextStub
    // 0xae369c: mov             x2, x0
    // 0xae36a0: ldur            x0, [fp, #-8]
    // 0xae36a4: stur            x2, [fp, #-0x10]
    // 0xae36a8: StoreField: r2->field_f = r0
    //     0xae36a8: stur            w0, [x2, #0xf]
    // 0xae36ac: mov             x1, x0
    // 0xae36b0: r0 = _rebuildOutgoingWidgetsIfNeeded()
    //     0xae36b0: bl              #0xae3884  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_rebuildOutgoingWidgetsIfNeeded
    // 0xae36b4: ldur            x0, [fp, #-8]
    // 0xae36b8: LoadField: r1 = r0->field_b
    //     0xae36b8: ldur            w1, [x0, #0xb]
    // 0xae36bc: DecompressPointer r1
    //     0xae36bc: add             x1, x1, HEAP, lsl #32
    // 0xae36c0: cmp             w1, NULL
    // 0xae36c4: b.eq            #0xae3754
    // 0xae36c8: LoadField: r1 = r0->field_1b
    //     0xae36c8: ldur            w1, [x0, #0x1b]
    // 0xae36cc: DecompressPointer r1
    //     0xae36cc: add             x1, x1, HEAP, lsl #32
    // 0xae36d0: cmp             w1, NULL
    // 0xae36d4: b.ne            #0xae36e0
    // 0xae36d8: r3 = Null
    //     0xae36d8: mov             x3, NULL
    // 0xae36dc: b               #0xae36ec
    // 0xae36e0: LoadField: r2 = r1->field_f
    //     0xae36e0: ldur            w2, [x1, #0xf]
    // 0xae36e4: DecompressPointer r2
    //     0xae36e4: add             x2, x2, HEAP, lsl #32
    // 0xae36e8: mov             x3, x2
    // 0xae36ec: stur            x3, [fp, #-0x20]
    // 0xae36f0: LoadField: r4 = r0->field_23
    //     0xae36f0: ldur            w4, [x0, #0x23]
    // 0xae36f4: DecompressPointer r4
    //     0xae36f4: add             x4, x4, HEAP, lsl #32
    // 0xae36f8: stur            x4, [fp, #-0x18]
    // 0xae36fc: cmp             w4, NULL
    // 0xae3700: b.eq            #0xae3758
    // 0xae3704: ldur            x2, [fp, #-0x10]
    // 0xae3708: r1 = Function '<anonymous closure>':.
    //     0xae3708: add             x1, PP, #0x52, lsl #12  ; [pp+0x52970] AnonymousClosure: (0xae394c), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::build (0xae3678)
    //     0xae370c: ldr             x1, [x1, #0x970]
    // 0xae3710: r0 = AllocateClosure()
    //     0xae3710: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3714: ldur            x1, [fp, #-0x18]
    // 0xae3718: mov             x2, x0
    // 0xae371c: r0 = where()
    //     0xae371c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xae3720: mov             x1, x0
    // 0xae3724: r0 = toSet()
    //     0xae3724: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xae3728: mov             x1, x0
    // 0xae372c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae372c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae3730: r0 = toList()
    //     0xae3730: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xae3734: ldur            x1, [fp, #-0x20]
    // 0xae3738: mov             x2, x0
    // 0xae373c: r0 = defaultLayoutBuilder()
    //     0xae373c: bl              #0xae3790  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultLayoutBuilder
    // 0xae3740: LeaveFrame
    //     0xae3740: mov             SP, fp
    //     0xae3744: ldp             fp, lr, [SP], #0x10
    // 0xae3748: ret
    //     0xae3748: ret             
    // 0xae374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae374c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3750: b               #0xae3694
    // 0xae3754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae3758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _rebuildOutgoingWidgetsIfNeeded(/* No info */) {
    // ** addr: 0xae3884, size: 0xc8
    // 0xae3884: EnterFrame
    //     0xae3884: stp             fp, lr, [SP, #-0x10]!
    //     0xae3888: mov             fp, SP
    // 0xae388c: AllocStack(0x28)
    //     0xae388c: sub             SP, SP, #0x28
    // 0xae3890: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x10 */)
    //     0xae3890: mov             x0, x1
    //     0xae3894: stur            x1, [fp, #-0x10]
    // 0xae3898: CheckStackOverflow
    //     0xae3898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae389c: cmp             SP, x16
    //     0xae38a0: b.ls            #0xae3944
    // 0xae38a4: LoadField: r1 = r0->field_23
    //     0xae38a4: ldur            w1, [x0, #0x23]
    // 0xae38a8: DecompressPointer r1
    //     0xae38a8: add             x1, x1, HEAP, lsl #32
    // 0xae38ac: cmp             w1, NULL
    // 0xae38b0: b.ne            #0xae3934
    // 0xae38b4: LoadField: r3 = r0->field_1f
    //     0xae38b4: ldur            w3, [x0, #0x1f]
    // 0xae38b8: DecompressPointer r3
    //     0xae38b8: add             x3, x3, HEAP, lsl #32
    // 0xae38bc: stur            x3, [fp, #-8]
    // 0xae38c0: r1 = Function '<anonymous closure>':.
    //     0xae38c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52978] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0xae38c4: ldr             x1, [x1, #0x978]
    // 0xae38c8: r2 = Null
    //     0xae38c8: mov             x2, NULL
    // 0xae38cc: r0 = AllocateClosure()
    //     0xae38cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae38d0: r16 = <Widget>
    //     0xae38d0: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xae38d4: ldur            lr, [fp, #-8]
    // 0xae38d8: stp             lr, x16, [SP, #8]
    // 0xae38dc: str             x0, [SP]
    // 0xae38e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae38e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae38e4: r0 = map()
    //     0xae38e4: bl              #0xcfa9f0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0xae38e8: r16 = false
    //     0xae38e8: add             x16, NULL, #0x30  ; false
    // 0xae38ec: str             x16, [SP]
    // 0xae38f0: mov             x2, x0
    // 0xae38f4: r1 = <Widget>
    //     0xae38f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xae38f8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xae38f8: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xae38fc: ldr             x4, [x4, #0xdc8]
    // 0xae3900: r0 = List.from()
    //     0xae3900: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xae3904: r16 = <Widget>
    //     0xae3904: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xae3908: stp             x0, x16, [SP]
    // 0xae390c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae390c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae3910: r0 = makeFixedListUnmodifiable()
    //     0xae3910: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xae3914: ldur            x1, [fp, #-0x10]
    // 0xae3918: StoreField: r1->field_23 = r0
    //     0xae3918: stur            w0, [x1, #0x23]
    //     0xae391c: ldurb           w16, [x1, #-1]
    //     0xae3920: ldurb           w17, [x0, #-1]
    //     0xae3924: and             x16, x17, x16, lsr #2
    //     0xae3928: tst             x16, HEAP, lsr #32
    //     0xae392c: b.eq            #0xae3934
    //     0xae3930: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae3934: r0 = Null
    //     0xae3934: mov             x0, NULL
    // 0xae3938: LeaveFrame
    //     0xae3938: mov             SP, fp
    //     0xae393c: ldp             fp, lr, [SP], #0x10
    // 0xae3940: ret
    //     0xae3940: ret             
    // 0xae3944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3948: b               #0xae38a4
  }
  [closure] bool <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xae394c, size: 0x9c
    // 0xae394c: EnterFrame
    //     0xae394c: stp             fp, lr, [SP, #-0x10]!
    //     0xae3950: mov             fp, SP
    // 0xae3954: AllocStack(0x10)
    //     0xae3954: sub             SP, SP, #0x10
    // 0xae3958: SetupParameters([dynamic _ /* r0 */])
    //     0xae3958: ldr             x0, [fp, #0x18]
    //     0xae395c: ldur            w1, [x0, #0x17]
    //     0xae3960: add             x1, x1, HEAP, lsl #32
    // 0xae3964: CheckStackOverflow
    //     0xae3964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3968: cmp             SP, x16
    //     0xae396c: b.ls            #0xae39e0
    // 0xae3970: ldr             x0, [fp, #0x10]
    // 0xae3974: LoadField: r2 = r0->field_7
    //     0xae3974: ldur            w2, [x0, #7]
    // 0xae3978: DecompressPointer r2
    //     0xae3978: add             x2, x2, HEAP, lsl #32
    // 0xae397c: LoadField: r0 = r1->field_f
    //     0xae397c: ldur            w0, [x1, #0xf]
    // 0xae3980: DecompressPointer r0
    //     0xae3980: add             x0, x0, HEAP, lsl #32
    // 0xae3984: LoadField: r1 = r0->field_1b
    //     0xae3984: ldur            w1, [x0, #0x1b]
    // 0xae3988: DecompressPointer r1
    //     0xae3988: add             x1, x1, HEAP, lsl #32
    // 0xae398c: cmp             w1, NULL
    // 0xae3990: b.ne            #0xae399c
    // 0xae3994: r0 = Null
    //     0xae3994: mov             x0, NULL
    // 0xae3998: b               #0xae39b0
    // 0xae399c: LoadField: r0 = r1->field_f
    //     0xae399c: ldur            w0, [x1, #0xf]
    // 0xae39a0: DecompressPointer r0
    //     0xae39a0: add             x0, x0, HEAP, lsl #32
    // 0xae39a4: LoadField: r1 = r0->field_7
    //     0xae39a4: ldur            w1, [x0, #7]
    // 0xae39a8: DecompressPointer r1
    //     0xae39a8: add             x1, x1, HEAP, lsl #32
    // 0xae39ac: mov             x0, x1
    // 0xae39b0: r1 = LoadClassIdInstr(r2)
    //     0xae39b0: ldur            x1, [x2, #-1]
    //     0xae39b4: ubfx            x1, x1, #0xc, #0x14
    // 0xae39b8: stp             x0, x2, [SP]
    // 0xae39bc: mov             x0, x1
    // 0xae39c0: mov             lr, x0
    // 0xae39c4: ldr             lr, [x21, lr, lsl #3]
    // 0xae39c8: blr             lr
    // 0xae39cc: eor             x1, x0, #0x10
    // 0xae39d0: mov             x0, x1
    // 0xae39d4: LeaveFrame
    //     0xae39d4: mov             SP, fp
    //     0xae39d8: ldp             fp, lr, [SP], #0x10
    // 0xae39dc: ret
    //     0xae39dc: ret             
    // 0xae39e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae39e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae39e4: b               #0xae3970
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2e20, size: 0x34
    // 0xcb2e20: EnterFrame
    //     0xcb2e20: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2e24: mov             fp, SP
    // 0xcb2e28: CheckStackOverflow
    //     0xcb2e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2e2c: cmp             SP, x16
    //     0xcb2e30: b.ls            #0xcb2e4c
    // 0xcb2e34: r2 = false
    //     0xcb2e34: add             x2, NULL, #0x30  ; false
    // 0xcb2e38: r0 = _addEntryForNewChild()
    //     0xcb2e38: bl              #0xa47cf8  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_addEntryForNewChild
    // 0xcb2e3c: r0 = Null
    //     0xcb2e3c: mov             x0, NULL
    // 0xcb2e40: LeaveFrame
    //     0xcb2e40: mov             SP, fp
    //     0xcb2e44: ldp             fp, lr, [SP], #0x10
    // 0xcb2e48: ret
    //     0xcb2e48: ret             
    // 0xcb2e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2e50: b               #0xcb2e34
  }
  _ _AnimatedSwitcherState(/* No info */) {
    // ** addr: 0xce7458, size: 0x7c
    // 0xce7458: EnterFrame
    //     0xce7458: stp             fp, lr, [SP, #-0x10]!
    //     0xce745c: mov             fp, SP
    // 0xce7460: AllocStack(0x8)
    //     0xce7460: sub             SP, SP, #8
    // 0xce7464: r0 = const []
    //     0xce7464: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xce7468: ldr             x0, [x0, #0xa40]
    // 0xce746c: mov             x2, x1
    // 0xce7470: stur            x1, [fp, #-8]
    // 0xce7474: StoreField: r2->field_23 = r0
    //     0xce7474: stur            w0, [x2, #0x23]
    // 0xce7478: StoreField: r2->field_27 = rZR
    //     0xce7478: stur            xzr, [x2, #0x27]
    // 0xce747c: r1 = <_ChildEntry>
    //     0xce747c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48040] TypeArguments: <_ChildEntry>
    //     0xce7480: ldr             x1, [x1, #0x40]
    // 0xce7484: r0 = _Set()
    //     0xce7484: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce7488: r1 = _Uint32List
    //     0xce7488: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce748c: StoreField: r0->field_1b = r1
    //     0xce748c: stur            w1, [x0, #0x1b]
    // 0xce7490: StoreField: r0->field_b = rZR
    //     0xce7490: stur            wzr, [x0, #0xb]
    // 0xce7494: r1 = const []
    //     0xce7494: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce7498: StoreField: r0->field_f = r1
    //     0xce7498: stur            w1, [x0, #0xf]
    // 0xce749c: StoreField: r0->field_13 = rZR
    //     0xce749c: stur            wzr, [x0, #0x13]
    // 0xce74a0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xce74a0: stur            wzr, [x0, #0x17]
    // 0xce74a4: ldur            x1, [fp, #-8]
    // 0xce74a8: StoreField: r1->field_1f = r0
    //     0xce74a8: stur            w0, [x1, #0x1f]
    //     0xce74ac: ldurb           w16, [x1, #-1]
    //     0xce74b0: ldurb           w17, [x0, #-1]
    //     0xce74b4: and             x16, x17, x16, lsr #2
    //     0xce74b8: tst             x16, HEAP, lsr #32
    //     0xce74bc: b.eq            #0xce74c4
    //     0xce74c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce74c4: r0 = Null
    //     0xce74c4: mov             x0, NULL
    // 0xce74c8: LeaveFrame
    //     0xce74c8: mov             SP, fp
    //     0xce74cc: ldp             fp, lr, [SP], #0x10
    // 0xce74d0: ret
    //     0xce74d0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcefee4, size: 0x170
    // 0xcefee4: EnterFrame
    //     0xcefee4: stp             fp, lr, [SP, #-0x10]!
    //     0xcefee8: mov             fp, SP
    // 0xcefeec: AllocStack(0x20)
    //     0xcefeec: sub             SP, SP, #0x20
    // 0xcefef0: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x8 */)
    //     0xcefef0: mov             x0, x1
    //     0xcefef4: stur            x1, [fp, #-8]
    // 0xcefef8: CheckStackOverflow
    //     0xcefef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefefc: cmp             SP, x16
    //     0xceff00: b.ls            #0xcf0044
    // 0xceff04: LoadField: r1 = r0->field_1b
    //     0xceff04: ldur            w1, [x0, #0x1b]
    // 0xceff08: DecompressPointer r1
    //     0xceff08: add             x1, x1, HEAP, lsl #32
    // 0xceff0c: cmp             w1, NULL
    // 0xceff10: b.eq            #0xceff28
    // 0xceff14: LoadField: r2 = r1->field_7
    //     0xceff14: ldur            w2, [x1, #7]
    // 0xceff18: DecompressPointer r2
    //     0xceff18: add             x2, x2, HEAP, lsl #32
    // 0xceff1c: mov             x1, x2
    // 0xceff20: r0 = dispose()
    //     0xceff20: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceff24: ldur            x0, [fp, #-8]
    // 0xceff28: LoadField: r1 = r0->field_1b
    //     0xceff28: ldur            w1, [x0, #0x1b]
    // 0xceff2c: DecompressPointer r1
    //     0xceff2c: add             x1, x1, HEAP, lsl #32
    // 0xceff30: cmp             w1, NULL
    // 0xceff34: b.eq            #0xceff4c
    // 0xceff38: LoadField: r2 = r1->field_b
    //     0xceff38: ldur            w2, [x1, #0xb]
    // 0xceff3c: DecompressPointer r2
    //     0xceff3c: add             x2, x2, HEAP, lsl #32
    // 0xceff40: mov             x1, x2
    // 0xceff44: r0 = dispose()
    //     0xceff44: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xceff48: ldur            x0, [fp, #-8]
    // 0xceff4c: LoadField: r1 = r0->field_1f
    //     0xceff4c: ldur            w1, [x0, #0x1f]
    // 0xceff50: DecompressPointer r1
    //     0xceff50: add             x1, x1, HEAP, lsl #32
    // 0xceff54: r0 = iterator()
    //     0xceff54: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xceff58: stur            x0, [fp, #-0x18]
    // 0xceff5c: LoadField: r2 = r0->field_7
    //     0xceff5c: ldur            w2, [x0, #7]
    // 0xceff60: DecompressPointer r2
    //     0xceff60: add             x2, x2, HEAP, lsl #32
    // 0xceff64: stur            x2, [fp, #-0x10]
    // 0xceff68: CheckStackOverflow
    //     0xceff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceff6c: cmp             SP, x16
    //     0xceff70: b.ls            #0xcf004c
    // 0xceff74: mov             x1, x0
    // 0xceff78: r0 = moveNext()
    //     0xceff78: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xceff7c: tbnz            w0, #4, #0xcf002c
    // 0xceff80: ldur            x3, [fp, #-0x18]
    // 0xceff84: LoadField: r4 = r3->field_33
    //     0xceff84: ldur            w4, [x3, #0x33]
    // 0xceff88: DecompressPointer r4
    //     0xceff88: add             x4, x4, HEAP, lsl #32
    // 0xceff8c: stur            x4, [fp, #-0x20]
    // 0xceff90: cmp             w4, NULL
    // 0xceff94: b.ne            #0xceffc8
    // 0xceff98: mov             x0, x4
    // 0xceff9c: ldur            x2, [fp, #-0x10]
    // 0xceffa0: r1 = Null
    //     0xceffa0: mov             x1, NULL
    // 0xceffa4: cmp             w2, NULL
    // 0xceffa8: b.eq            #0xceffc8
    // 0xceffac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xceffac: ldur            w4, [x2, #0x17]
    // 0xceffb0: DecompressPointer r4
    //     0xceffb0: add             x4, x4, HEAP, lsl #32
    // 0xceffb4: r8 = X0
    //     0xceffb4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xceffb8: LoadField: r9 = r4->field_7
    //     0xceffb8: ldur            x9, [x4, #7]
    // 0xceffbc: r3 = Null
    //     0xceffbc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52980] Null
    //     0xceffc0: ldr             x3, [x3, #0x980]
    // 0xceffc4: blr             x9
    // 0xceffc8: ldur            x0, [fp, #-0x20]
    // 0xceffcc: LoadField: r1 = r0->field_7
    //     0xceffcc: ldur            w1, [x0, #7]
    // 0xceffd0: DecompressPointer r1
    //     0xceffd0: add             x1, x1, HEAP, lsl #32
    // 0xceffd4: r0 = dispose()
    //     0xceffd4: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceffd8: ldur            x0, [fp, #-0x20]
    // 0xceffdc: LoadField: r2 = r0->field_b
    //     0xceffdc: ldur            w2, [x0, #0xb]
    // 0xceffe0: DecompressPointer r2
    //     0xceffe0: add             x2, x2, HEAP, lsl #32
    // 0xceffe4: LoadField: r0 = r2->field_b
    //     0xceffe4: ldur            w0, [x2, #0xb]
    // 0xceffe8: DecompressPointer r0
    //     0xceffe8: add             x0, x0, HEAP, lsl #32
    // 0xceffec: stur            x0, [fp, #-0x20]
    // 0xcefff0: r1 = Function '_updateCurveDirection@63411118':.
    //     0xcefff0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a128] AnonymousClosure: (0x87ee6c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x87eea8)
    //     0xcefff4: ldr             x1, [x1, #0x128]
    // 0xcefff8: r0 = AllocateClosure()
    //     0xcefff8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcefffc: ldur            x1, [fp, #-0x20]
    // 0xcf0000: r2 = LoadClassIdInstr(r1)
    //     0xcf0000: ldur            x2, [x1, #-1]
    //     0xcf0004: ubfx            x2, x2, #0xc, #0x14
    // 0xcf0008: mov             x16, x0
    // 0xcf000c: mov             x0, x2
    // 0xcf0010: mov             x2, x16
    // 0xcf0014: r0 = GDT[cid_x0 + -0xfae]()
    //     0xcf0014: sub             lr, x0, #0xfae
    //     0xcf0018: ldr             lr, [x21, lr, lsl #3]
    //     0xcf001c: blr             lr
    // 0xcf0020: ldur            x0, [fp, #-0x18]
    // 0xcf0024: ldur            x2, [fp, #-0x10]
    // 0xcf0028: b               #0xceff68
    // 0xcf002c: ldur            x1, [fp, #-8]
    // 0xcf0030: r0 = dispose()
    //     0xcf0030: bl              #0xcf0054  ; [dart:mixin_deduplication] _MixinApplication191&State&TickerProviderStateMixin::dispose
    // 0xcf0034: r0 = Null
    //     0xcf0034: mov             x0, NULL
    // 0xcf0038: LeaveFrame
    //     0xcf0038: mov             SP, fp
    //     0xcf003c: ldp             fp, lr, [SP], #0x10
    // 0xcf0040: ret
    //     0xcf0040: ret             
    // 0xcf0044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0048: b               #0xceff04
    // 0xcf004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf004c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0050: b               #0xceff74
  }
}

// class id: 5502, size: 0x28, field offset: 0xc
//   const constructor, 
class AnimatedSwitcher extends StatefulWidget {

  [closure] static Widget defaultLayoutBuilder(dynamic, Widget?, List<Widget>) {
    // ** addr: 0xae375c, size: 0x34
    // 0xae375c: EnterFrame
    //     0xae375c: stp             fp, lr, [SP, #-0x10]!
    //     0xae3760: mov             fp, SP
    // 0xae3764: CheckStackOverflow
    //     0xae3764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3768: cmp             SP, x16
    //     0xae376c: b.ls            #0xae3788
    // 0xae3770: ldr             x1, [fp, #0x18]
    // 0xae3774: ldr             x2, [fp, #0x10]
    // 0xae3778: r0 = defaultLayoutBuilder()
    //     0xae3778: bl              #0xae3790  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultLayoutBuilder
    // 0xae377c: LeaveFrame
    //     0xae377c: mov             SP, fp
    //     0xae3780: ldp             fp, lr, [SP], #0x10
    // 0xae3784: ret
    //     0xae3784: ret             
    // 0xae3788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae378c: b               #0xae3770
  }
  static _ defaultLayoutBuilder(/* No info */) {
    // ** addr: 0xae3790, size: 0xf4
    // 0xae3790: EnterFrame
    //     0xae3790: stp             fp, lr, [SP, #-0x10]!
    //     0xae3794: mov             fp, SP
    // 0xae3798: AllocStack(0x18)
    //     0xae3798: sub             SP, SP, #0x18
    // 0xae379c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xae379c: mov             x0, x1
    //     0xae37a0: stur            x1, [fp, #-8]
    // 0xae37a4: CheckStackOverflow
    //     0xae37a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae37a8: cmp             SP, x16
    //     0xae37ac: b.ls            #0xae387c
    // 0xae37b0: r1 = <Widget>
    //     0xae37b0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xae37b4: r0 = _GrowableList.of()
    //     0xae37b4: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xae37b8: mov             x2, x0
    // 0xae37bc: ldur            x0, [fp, #-8]
    // 0xae37c0: stur            x2, [fp, #-0x18]
    // 0xae37c4: cmp             w0, NULL
    // 0xae37c8: b.eq            #0xae3840
    // 0xae37cc: LoadField: r1 = r2->field_b
    //     0xae37cc: ldur            w1, [x2, #0xb]
    // 0xae37d0: LoadField: r3 = r2->field_f
    //     0xae37d0: ldur            w3, [x2, #0xf]
    // 0xae37d4: DecompressPointer r3
    //     0xae37d4: add             x3, x3, HEAP, lsl #32
    // 0xae37d8: LoadField: r4 = r3->field_b
    //     0xae37d8: ldur            w4, [x3, #0xb]
    // 0xae37dc: r3 = LoadInt32Instr(r1)
    //     0xae37dc: sbfx            x3, x1, #1, #0x1f
    // 0xae37e0: stur            x3, [fp, #-0x10]
    // 0xae37e4: r1 = LoadInt32Instr(r4)
    //     0xae37e4: sbfx            x1, x4, #1, #0x1f
    // 0xae37e8: cmp             x3, x1
    // 0xae37ec: b.ne            #0xae37f8
    // 0xae37f0: mov             x1, x2
    // 0xae37f4: r0 = _growToNextCapacity()
    //     0xae37f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae37f8: ldur            x2, [fp, #-0x18]
    // 0xae37fc: ldur            x3, [fp, #-0x10]
    // 0xae3800: add             x0, x3, #1
    // 0xae3804: lsl             x1, x0, #1
    // 0xae3808: StoreField: r2->field_b = r1
    //     0xae3808: stur            w1, [x2, #0xb]
    // 0xae380c: LoadField: r1 = r2->field_f
    //     0xae380c: ldur            w1, [x2, #0xf]
    // 0xae3810: DecompressPointer r1
    //     0xae3810: add             x1, x1, HEAP, lsl #32
    // 0xae3814: ldur            x0, [fp, #-8]
    // 0xae3818: ArrayStore: r1[r3] = r0  ; List_4
    //     0xae3818: add             x25, x1, x3, lsl #2
    //     0xae381c: add             x25, x25, #0xf
    //     0xae3820: str             w0, [x25]
    //     0xae3824: tbz             w0, #0, #0xae3840
    //     0xae3828: ldurb           w16, [x1, #-1]
    //     0xae382c: ldurb           w17, [x0, #-1]
    //     0xae3830: and             x16, x17, x16, lsr #2
    //     0xae3834: tst             x16, HEAP, lsr #32
    //     0xae3838: b.eq            #0xae3840
    //     0xae383c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae3840: r0 = Stack()
    //     0xae3840: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xae3844: r1 = Instance_Alignment
    //     0xae3844: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xae3848: ldr             x1, [x1, #0xb70]
    // 0xae384c: StoreField: r0->field_f = r1
    //     0xae384c: stur            w1, [x0, #0xf]
    // 0xae3850: r1 = Instance_StackFit
    //     0xae3850: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xae3854: ldr             x1, [x1, #0xb98]
    // 0xae3858: ArrayStore: r0[0] = r1  ; List_4
    //     0xae3858: stur            w1, [x0, #0x17]
    // 0xae385c: r1 = Instance_Clip
    //     0xae385c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xae3860: ldr             x1, [x1, #0xa20]
    // 0xae3864: StoreField: r0->field_1b = r1
    //     0xae3864: stur            w1, [x0, #0x1b]
    // 0xae3868: ldur            x1, [fp, #-0x18]
    // 0xae386c: StoreField: r0->field_b = r1
    //     0xae386c: stur            w1, [x0, #0xb]
    // 0xae3870: LeaveFrame
    //     0xae3870: mov             SP, fp
    //     0xae3874: ldp             fp, lr, [SP], #0x10
    // 0xae3878: ret
    //     0xae3878: ret             
    // 0xae387c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae387c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3880: b               #0xae37b0
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7410, size: 0x48
    // 0xce7410: EnterFrame
    //     0xce7410: stp             fp, lr, [SP, #-0x10]!
    //     0xce7414: mov             fp, SP
    // 0xce7418: AllocStack(0x8)
    //     0xce7418: sub             SP, SP, #8
    // 0xce741c: CheckStackOverflow
    //     0xce741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7420: cmp             SP, x16
    //     0xce7424: b.ls            #0xce7450
    // 0xce7428: r1 = <AnimatedSwitcher>
    //     0xce7428: add             x1, PP, #0x48, lsl #12  ; [pp+0x48038] TypeArguments: <AnimatedSwitcher>
    //     0xce742c: ldr             x1, [x1, #0x38]
    // 0xce7430: r0 = _AnimatedSwitcherState()
    //     0xce7430: bl              #0xce74d4  ; Allocate_AnimatedSwitcherStateStub -> _AnimatedSwitcherState (size=0x30)
    // 0xce7434: mov             x1, x0
    // 0xce7438: stur            x0, [fp, #-8]
    // 0xce743c: r0 = _AnimatedSwitcherState()
    //     0xce743c: bl              #0xce7458  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_AnimatedSwitcherState
    // 0xce7440: ldur            x0, [fp, #-8]
    // 0xce7444: LeaveFrame
    //     0xce7444: mov             SP, fp
    //     0xce7448: ldp             fp, lr, [SP], #0x10
    // 0xce744c: ret
    //     0xce744c: ret             
    // 0xce7450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce7450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce7454: b               #0xce7428
  }
}
