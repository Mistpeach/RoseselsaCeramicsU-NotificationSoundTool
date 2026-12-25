// lib: , url: package:flutter/src/widgets/modal_barrier.dart

// class id: 1049141, size: 0x8
class :: {
}

// class id: 2344, size: 0x10, field offset: 0xc
//   const constructor, 
class _AnyTapGestureRecognizerFactory extends GestureRecognizerFactory<dynamic> {

  _ initializer(/* No info */) {
    // ** addr: 0xf98e98, size: 0x90
    // 0xf98e98: EnterFrame
    //     0xf98e98: stp             fp, lr, [SP, #-0x10]!
    //     0xf98e9c: mov             fp, SP
    // 0xf98ea0: AllocStack(0x10)
    //     0xf98ea0: sub             SP, SP, #0x10
    // 0xf98ea4: SetupParameters(_AnyTapGestureRecognizerFactory this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf98ea4: mov             x0, x2
    //     0xf98ea8: mov             x4, x1
    //     0xf98eac: mov             x3, x2
    //     0xf98eb0: stur            x1, [fp, #-8]
    //     0xf98eb4: stur            x2, [fp, #-0x10]
    // 0xf98eb8: r2 = Null
    //     0xf98eb8: mov             x2, NULL
    // 0xf98ebc: r1 = Null
    //     0xf98ebc: mov             x1, NULL
    // 0xf98ec0: r4 = 60
    //     0xf98ec0: movz            x4, #0x3c
    // 0xf98ec4: branchIfSmi(r0, 0xf98ed0)
    //     0xf98ec4: tbz             w0, #0, #0xf98ed0
    // 0xf98ec8: r4 = LoadClassIdInstr(r0)
    //     0xf98ec8: ldur            x4, [x0, #-1]
    //     0xf98ecc: ubfx            x4, x4, #0xc, #0x14
    // 0xf98ed0: cmp             x4, #0xf09
    // 0xf98ed4: b.eq            #0xf98eec
    // 0xf98ed8: r8 = _AnyTapGestureRecognizer
    //     0xf98ed8: add             x8, PP, #0x40, lsl #12  ; [pp+0x40240] Type: _AnyTapGestureRecognizer
    //     0xf98edc: ldr             x8, [x8, #0x240]
    // 0xf98ee0: r3 = Null
    //     0xf98ee0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50650] Null
    //     0xf98ee4: ldr             x3, [x3, #0x650]
    // 0xf98ee8: r0 = DefaultTypeTest()
    //     0xf98ee8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf98eec: ldur            x1, [fp, #-8]
    // 0xf98ef0: LoadField: r0 = r1->field_b
    //     0xf98ef0: ldur            w0, [x1, #0xb]
    // 0xf98ef4: DecompressPointer r0
    //     0xf98ef4: add             x0, x0, HEAP, lsl #32
    // 0xf98ef8: ldur            x1, [fp, #-0x10]
    // 0xf98efc: StoreField: r1->field_57 = r0
    //     0xf98efc: stur            w0, [x1, #0x57]
    //     0xf98f00: ldurb           w16, [x1, #-1]
    //     0xf98f04: ldurb           w17, [x0, #-1]
    //     0xf98f08: and             x16, x17, x16, lsr #2
    //     0xf98f0c: tst             x16, HEAP, lsr #32
    //     0xf98f10: b.eq            #0xf98f18
    //     0xf98f14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf98f18: r0 = Null
    //     0xf98f18: mov             x0, NULL
    // 0xf98f1c: LeaveFrame
    //     0xf98f1c: mov             SP, fp
    //     0xf98f20: ldp             fp, lr, [SP], #0x10
    // 0xf98f24: ret
    //     0xf98f24: ret             
  }
  _ constructor(/* No info */) {
    // ** addr: 0xf98f78, size: 0x44
    // 0xf98f78: EnterFrame
    //     0xf98f78: stp             fp, lr, [SP, #-0x10]!
    //     0xf98f7c: mov             fp, SP
    // 0xf98f80: AllocStack(0x8)
    //     0xf98f80: sub             SP, SP, #8
    // 0xf98f84: CheckStackOverflow
    //     0xf98f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98f88: cmp             SP, x16
    //     0xf98f8c: b.ls            #0xf98fb4
    // 0xf98f90: r0 = _AnyTapGestureRecognizer()
    //     0xf98f90: bl              #0xf98fbc  ; Allocate_AnyTapGestureRecognizerStub -> _AnyTapGestureRecognizer (size=0x5c)
    // 0xf98f94: mov             x1, x0
    // 0xf98f98: stur            x0, [fp, #-8]
    // 0xf98f9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf98f9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf98fa0: r0 = BaseTapGestureRecognizer()
    //     0xf98fa0: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xf98fa4: ldur            x0, [fp, #-8]
    // 0xf98fa8: LeaveFrame
    //     0xf98fa8: mov             SP, fp
    //     0xf98fac: ldp             fp, lr, [SP], #0x10
    // 0xf98fb0: ret
    //     0xf98fb0: ret             
    // 0xf98fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98fb8: b               #0xf98f90
  }
}

// class id: 3849, size: 0x5c, field offset: 0x58
class _AnyTapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b53b0, size: 0x4c
    // 0x9b53b0: EnterFrame
    //     0x9b53b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b53b4: mov             fp, SP
    // 0x9b53b8: CheckStackOverflow
    //     0x9b53b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b53bc: cmp             SP, x16
    //     0x9b53c0: b.ls            #0x9b53f4
    // 0x9b53c4: LoadField: r0 = r1->field_57
    //     0x9b53c4: ldur            w0, [x1, #0x57]
    // 0x9b53c8: DecompressPointer r0
    //     0x9b53c8: add             x0, x0, HEAP, lsl #32
    // 0x9b53cc: cmp             w0, NULL
    // 0x9b53d0: b.ne            #0x9b53e4
    // 0x9b53d4: r0 = false
    //     0x9b53d4: add             x0, NULL, #0x30  ; false
    // 0x9b53d8: LeaveFrame
    //     0x9b53d8: mov             SP, fp
    //     0x9b53dc: ldp             fp, lr, [SP], #0x10
    // 0x9b53e0: ret
    //     0x9b53e0: ret             
    // 0x9b53e4: r0 = isPointerAllowed()
    //     0x9b53e4: bl              #0x9b5744  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x9b53e8: LeaveFrame
    //     0x9b53e8: mov             SP, fp
    //     0x9b53ec: ldp             fp, lr, [SP], #0x10
    // 0x9b53f0: ret
    //     0x9b53f0: ret             
    // 0x9b53f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b53f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b53f8: b               #0x9b53c4
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0xf52078, size: 0x54
    // 0xf52078: EnterFrame
    //     0xf52078: stp             fp, lr, [SP, #-0x10]!
    //     0xf5207c: mov             fp, SP
    // 0xf52080: AllocStack(0x18)
    //     0xf52080: sub             SP, SP, #0x18
    // 0xf52084: CheckStackOverflow
    //     0xf52084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52088: cmp             SP, x16
    //     0xf5208c: b.ls            #0xf520c4
    // 0xf52090: LoadField: r0 = r1->field_57
    //     0xf52090: ldur            w0, [x1, #0x57]
    // 0xf52094: DecompressPointer r0
    //     0xf52094: add             x0, x0, HEAP, lsl #32
    // 0xf52098: cmp             w0, NULL
    // 0xf5209c: b.eq            #0xf520b4
    // 0xf520a0: r16 = <void?>
    //     0xf520a0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf520a4: stp             x1, x16, [SP, #8]
    // 0xf520a8: str             x0, [SP]
    // 0xf520ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf520ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf520b0: r0 = invokeCallback()
    //     0xf520b0: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf520b4: r0 = Null
    //     0xf520b4: mov             x0, NULL
    // 0xf520b8: LeaveFrame
    //     0xf520b8: mov             SP, fp
    //     0xf520bc: ldp             fp, lr, [SP], #0x10
    // 0xf520c0: ret
    //     0xf520c0: ret             
    // 0xf520c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf520c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf520c8: b               #0xf52090
  }
}

// class id: 4323, size: 0x58, field offset: 0x54
class _RenderSemanticsClipper extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x88296c, size: 0x10
    // 0x88296c: r3 = true
    //     0x88296c: add             x3, NULL, #0x20  ; true
    // 0x882970: StoreField: r2->field_7 = r3
    //     0x882970: stur            w3, [x2, #7]
    // 0x882974: r0 = Null
    //     0x882974: mov             x0, NULL
    // 0x882978: ret
    //     0x882978: ret             
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x967f38, size: 0xb8
    // 0x967f38: EnterFrame
    //     0x967f38: stp             fp, lr, [SP, #-0x10]!
    //     0x967f3c: mov             fp, SP
    // 0x967f40: AllocStack(0x28)
    //     0x967f40: sub             SP, SP, #0x28
    // 0x967f44: CheckStackOverflow
    //     0x967f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967f48: cmp             SP, x16
    //     0x967f4c: b.ls            #0x967fe8
    // 0x967f50: LoadField: r0 = r1->field_53
    //     0x967f50: ldur            w0, [x1, #0x53]
    // 0x967f54: DecompressPointer r0
    //     0x967f54: add             x0, x0, HEAP, lsl #32
    // 0x967f58: LoadField: r2 = r0->field_27
    //     0x967f58: ldur            w2, [x0, #0x27]
    // 0x967f5c: DecompressPointer r2
    //     0x967f5c: add             x2, x2, HEAP, lsl #32
    // 0x967f60: stur            x2, [fp, #-8]
    // 0x967f64: r0 = size()
    //     0x967f64: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x967f68: mov             x2, x0
    // 0x967f6c: r1 = Instance_Offset
    //     0x967f6c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x967f70: r0 = &()
    //     0x967f70: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x967f74: LoadField: d0 = r0->field_7
    //     0x967f74: ldur            d0, [x0, #7]
    // 0x967f78: ldur            x1, [fp, #-8]
    // 0x967f7c: LoadField: d1 = r1->field_7
    //     0x967f7c: ldur            d1, [x1, #7]
    // 0x967f80: fadd            d2, d0, d1
    // 0x967f84: stur            d2, [fp, #-0x28]
    // 0x967f88: LoadField: d0 = r0->field_f
    //     0x967f88: ldur            d0, [x0, #0xf]
    // 0x967f8c: LoadField: d1 = r1->field_f
    //     0x967f8c: ldur            d1, [x1, #0xf]
    // 0x967f90: fadd            d3, d0, d1
    // 0x967f94: stur            d3, [fp, #-0x20]
    // 0x967f98: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x967f98: ldur            d0, [x0, #0x17]
    // 0x967f9c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x967f9c: ldur            d1, [x1, #0x17]
    // 0x967fa0: fsub            d4, d0, d1
    // 0x967fa4: stur            d4, [fp, #-0x18]
    // 0x967fa8: LoadField: d0 = r0->field_1f
    //     0x967fa8: ldur            d0, [x0, #0x1f]
    // 0x967fac: LoadField: d1 = r1->field_1f
    //     0x967fac: ldur            d1, [x1, #0x1f]
    // 0x967fb0: fsub            d5, d0, d1
    // 0x967fb4: stur            d5, [fp, #-0x10]
    // 0x967fb8: r0 = Rect()
    //     0x967fb8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x967fbc: ldur            d0, [fp, #-0x28]
    // 0x967fc0: StoreField: r0->field_7 = d0
    //     0x967fc0: stur            d0, [x0, #7]
    // 0x967fc4: ldur            d0, [fp, #-0x20]
    // 0x967fc8: StoreField: r0->field_f = d0
    //     0x967fc8: stur            d0, [x0, #0xf]
    // 0x967fcc: ldur            d0, [fp, #-0x18]
    // 0x967fd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x967fd0: stur            d0, [x0, #0x17]
    // 0x967fd4: ldur            d0, [fp, #-0x10]
    // 0x967fd8: StoreField: r0->field_1f = d0
    //     0x967fd8: stur            d0, [x0, #0x1f]
    // 0x967fdc: LeaveFrame
    //     0x967fdc: mov             SP, fp
    //     0x967fe0: ldp             fp, lr, [SP], #0x10
    // 0x967fe4: ret
    //     0x967fe4: ret             
    // 0x967fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967fec: b               #0x967f50
  }
  _ detach(/* No info */) {
    // ** addr: 0x97161c, size: 0x68
    // 0x97161c: EnterFrame
    //     0x97161c: stp             fp, lr, [SP, #-0x10]!
    //     0x971620: mov             fp, SP
    // 0x971624: AllocStack(0x10)
    //     0x971624: sub             SP, SP, #0x10
    // 0x971628: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x10 */)
    //     0x971628: mov             x0, x1
    //     0x97162c: stur            x1, [fp, #-0x10]
    // 0x971630: CheckStackOverflow
    //     0x971630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971634: cmp             SP, x16
    //     0x971638: b.ls            #0x97167c
    // 0x97163c: LoadField: r3 = r0->field_53
    //     0x97163c: ldur            w3, [x0, #0x53]
    // 0x971640: DecompressPointer r3
    //     0x971640: add             x3, x3, HEAP, lsl #32
    // 0x971644: mov             x2, x0
    // 0x971648: stur            x3, [fp, #-8]
    // 0x97164c: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x97164c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40238] AnonymousClosure: (0x6c4588), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x6c4508)
    //     0x971650: ldr             x1, [x1, #0x238]
    // 0x971654: r0 = AllocateClosure()
    //     0x971654: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x971658: ldur            x1, [fp, #-8]
    // 0x97165c: mov             x2, x0
    // 0x971660: r0 = removeListener()
    //     0x971660: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x971664: ldur            x1, [fp, #-0x10]
    // 0x971668: r0 = detach()
    //     0x971668: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x97166c: r0 = Null
    //     0x97166c: mov             x0, NULL
    // 0x971670: LeaveFrame
    //     0x971670: mov             SP, fp
    //     0x971674: ldp             fp, lr, [SP], #0x10
    // 0x971678: ret
    //     0x971678: ret             
    // 0x97167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97167c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971680: b               #0x97163c
  }
  _ attach(/* No info */) {
    // ** addr: 0x973b88, size: 0x68
    // 0x973b88: EnterFrame
    //     0x973b88: stp             fp, lr, [SP, #-0x10]!
    //     0x973b8c: mov             fp, SP
    // 0x973b90: AllocStack(0x10)
    //     0x973b90: sub             SP, SP, #0x10
    // 0x973b94: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x8 */)
    //     0x973b94: mov             x0, x1
    //     0x973b98: stur            x1, [fp, #-8]
    // 0x973b9c: CheckStackOverflow
    //     0x973b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973ba0: cmp             SP, x16
    //     0x973ba4: b.ls            #0x973be8
    // 0x973ba8: mov             x1, x0
    // 0x973bac: r0 = attach()
    //     0x973bac: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973bb0: ldur            x2, [fp, #-8]
    // 0x973bb4: LoadField: r0 = r2->field_53
    //     0x973bb4: ldur            w0, [x2, #0x53]
    // 0x973bb8: DecompressPointer r0
    //     0x973bb8: add             x0, x0, HEAP, lsl #32
    // 0x973bbc: stur            x0, [fp, #-0x10]
    // 0x973bc0: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x973bc0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40238] AnonymousClosure: (0x6c4588), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x6c4508)
    //     0x973bc4: ldr             x1, [x1, #0x238]
    // 0x973bc8: r0 = AllocateClosure()
    //     0x973bc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973bcc: ldur            x1, [fp, #-0x10]
    // 0x973bd0: mov             x2, x0
    // 0x973bd4: r0 = addListener()
    //     0x973bd4: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x973bd8: r0 = Null
    //     0x973bd8: mov             x0, NULL
    // 0x973bdc: LeaveFrame
    //     0x973bdc: mov             SP, fp
    //     0x973be0: ldp             fp, lr, [SP], #0x10
    // 0x973be4: ret
    //     0x973be4: ret             
    // 0x973be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973bec: b               #0x973ba8
  }
  set _ clipDetailsNotifier=(/* No info */) {
    // ** addr: 0x9a8ff8, size: 0xd8
    // 0x9a8ff8: EnterFrame
    //     0x9a8ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8ffc: mov             fp, SP
    // 0x9a9000: AllocStack(0x18)
    //     0x9a9000: sub             SP, SP, #0x18
    // 0x9a9004: SetupParameters(_RenderSemanticsClipper this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a9004: mov             x3, x1
    //     0x9a9008: mov             x0, x2
    //     0x9a900c: stur            x1, [fp, #-0x10]
    //     0x9a9010: stur            x2, [fp, #-0x18]
    // 0x9a9014: CheckStackOverflow
    //     0x9a9014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9018: cmp             SP, x16
    //     0x9a901c: b.ls            #0x9a90c8
    // 0x9a9020: LoadField: r4 = r3->field_53
    //     0x9a9020: ldur            w4, [x3, #0x53]
    // 0x9a9024: DecompressPointer r4
    //     0x9a9024: add             x4, x4, HEAP, lsl #32
    // 0x9a9028: stur            x4, [fp, #-8]
    // 0x9a902c: cmp             w4, w0
    // 0x9a9030: b.ne            #0x9a9044
    // 0x9a9034: r0 = Null
    //     0x9a9034: mov             x0, NULL
    // 0x9a9038: LeaveFrame
    //     0x9a9038: mov             SP, fp
    //     0x9a903c: ldp             fp, lr, [SP], #0x10
    // 0x9a9040: ret
    //     0x9a9040: ret             
    // 0x9a9044: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9a9044: ldur            w1, [x3, #0x17]
    // 0x9a9048: DecompressPointer r1
    //     0x9a9048: add             x1, x1, HEAP, lsl #32
    // 0x9a904c: cmp             w1, NULL
    // 0x9a9050: b.eq            #0x9a9070
    // 0x9a9054: mov             x2, x3
    // 0x9a9058: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x9a9058: add             x1, PP, #0x40, lsl #12  ; [pp+0x40238] AnonymousClosure: (0x6c4588), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x6c4508)
    //     0x9a905c: ldr             x1, [x1, #0x238]
    // 0x9a9060: r0 = AllocateClosure()
    //     0x9a9060: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a9064: ldur            x1, [fp, #-8]
    // 0x9a9068: mov             x2, x0
    // 0x9a906c: r0 = removeListener()
    //     0x9a906c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9a9070: ldur            x3, [fp, #-0x10]
    // 0x9a9074: ldur            x0, [fp, #-0x18]
    // 0x9a9078: StoreField: r3->field_53 = r0
    //     0x9a9078: stur            w0, [x3, #0x53]
    //     0x9a907c: ldurb           w16, [x3, #-1]
    //     0x9a9080: ldurb           w17, [x0, #-1]
    //     0x9a9084: and             x16, x17, x16, lsr #2
    //     0x9a9088: tst             x16, HEAP, lsr #32
    //     0x9a908c: b.eq            #0x9a9094
    //     0x9a9090: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a9094: mov             x2, x3
    // 0x9a9098: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x9a9098: add             x1, PP, #0x40, lsl #12  ; [pp+0x40238] AnonymousClosure: (0x6c4588), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x6c4508)
    //     0x9a909c: ldr             x1, [x1, #0x238]
    // 0x9a90a0: r0 = AllocateClosure()
    //     0x9a90a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a90a4: ldur            x1, [fp, #-0x18]
    // 0x9a90a8: mov             x2, x0
    // 0x9a90ac: r0 = addListener()
    //     0x9a90ac: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9a90b0: ldur            x1, [fp, #-0x10]
    // 0x9a90b4: r0 = markNeedsSemanticsUpdate()
    //     0x9a90b4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a90b8: r0 = Null
    //     0x9a90b8: mov             x0, NULL
    // 0x9a90bc: LeaveFrame
    //     0x9a90bc: mov             SP, fp
    //     0x9a90c0: ldp             fp, lr, [SP], #0x10
    // 0x9a90c4: ret
    //     0x9a90c4: ret             
    // 0x9a90c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a90c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a90cc: b               #0x9a9020
  }
}

// class id: 5481, size: 0x28, field offset: 0x10
//   const constructor, 
class AnimatedModalBarrier extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0xed45e4, size: 0xe8
    // 0xed45e4: EnterFrame
    //     0xed45e4: stp             fp, lr, [SP, #-0x10]!
    //     0xed45e8: mov             fp, SP
    // 0xed45ec: AllocStack(0x30)
    //     0xed45ec: sub             SP, SP, #0x30
    // 0xed45f0: SetupParameters(AnimatedModalBarrier this /* r1 => r3, fp-0x10 */)
    //     0xed45f0: mov             x3, x1
    //     0xed45f4: stur            x1, [fp, #-0x10]
    // 0xed45f8: CheckStackOverflow
    //     0xed45f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed45fc: cmp             SP, x16
    //     0xed4600: b.ls            #0xed46c4
    // 0xed4604: LoadField: r4 = r3->field_b
    //     0xed4604: ldur            w4, [x3, #0xb]
    // 0xed4608: DecompressPointer r4
    //     0xed4608: add             x4, x4, HEAP, lsl #32
    // 0xed460c: mov             x0, x4
    // 0xed4610: stur            x4, [fp, #-8]
    // 0xed4614: r2 = Null
    //     0xed4614: mov             x2, NULL
    // 0xed4618: r1 = Null
    //     0xed4618: mov             x1, NULL
    // 0xed461c: r8 = Animation<Color?>
    //     0xed461c: add             x8, PP, #0x40, lsl #12  ; [pp+0x40208] Type: Animation<Color?>
    //     0xed4620: ldr             x8, [x8, #0x208]
    // 0xed4624: r3 = Null
    //     0xed4624: add             x3, PP, #0x40, lsl #12  ; [pp+0x40210] Null
    //     0xed4628: ldr             x3, [x3, #0x210]
    // 0xed462c: r0 = Animation<Color?>()
    //     0xed462c: bl              #0xac2180  ; IsType_Animation<Color?>_Stub
    // 0xed4630: ldur            x1, [fp, #-8]
    // 0xed4634: r0 = LoadClassIdInstr(r1)
    //     0xed4634: ldur            x0, [x1, #-1]
    //     0xed4638: ubfx            x0, x0, #0xc, #0x14
    // 0xed463c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xed463c: sub             lr, x0, #0xfff
    //     0xed4640: ldr             lr, [x21, lr, lsl #3]
    //     0xed4644: blr             lr
    // 0xed4648: mov             x1, x0
    // 0xed464c: ldur            x0, [fp, #-0x10]
    // 0xed4650: stur            x1, [fp, #-0x30]
    // 0xed4654: LoadField: r2 = r0->field_f
    //     0xed4654: ldur            w2, [x0, #0xf]
    // 0xed4658: DecompressPointer r2
    //     0xed4658: add             x2, x2, HEAP, lsl #32
    // 0xed465c: stur            x2, [fp, #-0x28]
    // 0xed4660: LoadField: r3 = r0->field_13
    //     0xed4660: ldur            w3, [x0, #0x13]
    // 0xed4664: DecompressPointer r3
    //     0xed4664: add             x3, x3, HEAP, lsl #32
    // 0xed4668: stur            x3, [fp, #-0x20]
    // 0xed466c: LoadField: r4 = r0->field_1f
    //     0xed466c: ldur            w4, [x0, #0x1f]
    // 0xed4670: DecompressPointer r4
    //     0xed4670: add             x4, x4, HEAP, lsl #32
    // 0xed4674: stur            x4, [fp, #-0x18]
    // 0xed4678: LoadField: r5 = r0->field_23
    //     0xed4678: ldur            w5, [x0, #0x23]
    // 0xed467c: DecompressPointer r5
    //     0xed467c: add             x5, x5, HEAP, lsl #32
    // 0xed4680: stur            x5, [fp, #-8]
    // 0xed4684: r0 = ModalBarrier()
    //     0xed4684: bl              #0xad9828  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0xed4688: ldur            x1, [fp, #-0x30]
    // 0xed468c: StoreField: r0->field_b = r1
    //     0xed468c: stur            w1, [x0, #0xb]
    // 0xed4690: ldur            x1, [fp, #-0x28]
    // 0xed4694: StoreField: r0->field_f = r1
    //     0xed4694: stur            w1, [x0, #0xf]
    // 0xed4698: ldur            x1, [fp, #-0x20]
    // 0xed469c: StoreField: r0->field_1b = r1
    //     0xed469c: stur            w1, [x0, #0x1b]
    // 0xed46a0: r1 = true
    //     0xed46a0: add             x1, NULL, #0x20  ; true
    // 0xed46a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xed46a4: stur            w1, [x0, #0x17]
    // 0xed46a8: ldur            x1, [fp, #-0x18]
    // 0xed46ac: StoreField: r0->field_1f = r1
    //     0xed46ac: stur            w1, [x0, #0x1f]
    // 0xed46b0: ldur            x1, [fp, #-8]
    // 0xed46b4: StoreField: r0->field_23 = r1
    //     0xed46b4: stur            w1, [x0, #0x23]
    // 0xed46b8: LeaveFrame
    //     0xed46b8: mov             SP, fp
    //     0xed46bc: ldp             fp, lr, [SP], #0x10
    // 0xed46c0: ret
    //     0xed46c0: ret             
    // 0xed46c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed46c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed46c8: b               #0xed4604
  }
}

// class id: 5938, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalBarrierGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd17de0, size: 0xd0
    // 0xd17de0: EnterFrame
    //     0xd17de0: stp             fp, lr, [SP, #-0x10]!
    //     0xd17de4: mov             fp, SP
    // 0xd17de8: AllocStack(0x28)
    //     0xd17de8: sub             SP, SP, #0x28
    // 0xd17dec: SetupParameters(_ModalBarrierGestureDetector this /* r1 => r0, fp-0x8 */)
    //     0xd17dec: mov             x0, x1
    //     0xd17df0: stur            x1, [fp, #-8]
    // 0xd17df4: CheckStackOverflow
    //     0xd17df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17df8: cmp             SP, x16
    //     0xd17dfc: b.ls            #0xd17ea8
    // 0xd17e00: r1 = Null
    //     0xd17e00: mov             x1, NULL
    // 0xd17e04: r2 = 4
    //     0xd17e04: movz            x2, #0x4
    // 0xd17e08: r0 = AllocateArray()
    //     0xd17e08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd17e0c: stur            x0, [fp, #-0x18]
    // 0xd17e10: r16 = _AnyTapGestureRecognizer
    //     0xd17e10: add             x16, PP, #0x40, lsl #12  ; [pp+0x40240] Type: _AnyTapGestureRecognizer
    //     0xd17e14: ldr             x16, [x16, #0x240]
    // 0xd17e18: StoreField: r0->field_f = r16
    //     0xd17e18: stur            w16, [x0, #0xf]
    // 0xd17e1c: ldur            x2, [fp, #-8]
    // 0xd17e20: LoadField: r3 = r2->field_f
    //     0xd17e20: ldur            w3, [x2, #0xf]
    // 0xd17e24: DecompressPointer r3
    //     0xd17e24: add             x3, x3, HEAP, lsl #32
    // 0xd17e28: stur            x3, [fp, #-0x10]
    // 0xd17e2c: r1 = <_AnyTapGestureRecognizer>
    //     0xd17e2c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40248] TypeArguments: <_AnyTapGestureRecognizer>
    //     0xd17e30: ldr             x1, [x1, #0x248]
    // 0xd17e34: r0 = _AnyTapGestureRecognizerFactory()
    //     0xd17e34: bl              #0xd17eb0  ; Allocate_AnyTapGestureRecognizerFactoryStub -> _AnyTapGestureRecognizerFactory (size=0x10)
    // 0xd17e38: mov             x1, x0
    // 0xd17e3c: ldur            x0, [fp, #-0x10]
    // 0xd17e40: StoreField: r1->field_b = r0
    //     0xd17e40: stur            w0, [x1, #0xb]
    // 0xd17e44: ldur            x0, [fp, #-0x18]
    // 0xd17e48: StoreField: r0->field_13 = r1
    //     0xd17e48: stur            w1, [x0, #0x13]
    // 0xd17e4c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd17e4c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xd17e50: ldr             x16, [x16, #0x820]
    // 0xd17e54: stp             x0, x16, [SP]
    // 0xd17e58: r0 = Map._fromLiteral()
    //     0xd17e58: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd17e5c: mov             x1, x0
    // 0xd17e60: ldur            x0, [fp, #-8]
    // 0xd17e64: stur            x1, [fp, #-0x18]
    // 0xd17e68: LoadField: r2 = r0->field_b
    //     0xd17e68: ldur            w2, [x0, #0xb]
    // 0xd17e6c: DecompressPointer r2
    //     0xd17e6c: add             x2, x2, HEAP, lsl #32
    // 0xd17e70: stur            x2, [fp, #-0x10]
    // 0xd17e74: r0 = RawGestureDetector()
    //     0xd17e74: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xd17e78: ldur            x1, [fp, #-0x10]
    // 0xd17e7c: StoreField: r0->field_b = r1
    //     0xd17e7c: stur            w1, [x0, #0xb]
    // 0xd17e80: ldur            x1, [fp, #-0x18]
    // 0xd17e84: StoreField: r0->field_f = r1
    //     0xd17e84: stur            w1, [x0, #0xf]
    // 0xd17e88: r1 = Instance_HitTestBehavior
    //     0xd17e88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd17e8c: ldr             x1, [x1, #0xa28]
    // 0xd17e90: StoreField: r0->field_13 = r1
    //     0xd17e90: stur            w1, [x0, #0x13]
    // 0xd17e94: r1 = false
    //     0xd17e94: add             x1, NULL, #0x30  ; false
    // 0xd17e98: ArrayStore: r0[0] = r1  ; List_4
    //     0xd17e98: stur            w1, [x0, #0x17]
    // 0xd17e9c: LeaveFrame
    //     0xd17e9c: mov             SP, fp
    //     0xd17ea0: ldp             fp, lr, [SP], #0x10
    // 0xd17ea4: ret
    //     0xd17ea4: ret             
    // 0xd17ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17eac: b               #0xd17e00
  }
}

// class id: 5939, size: 0x28, field offset: 0xc
//   const constructor, 
class ModalBarrier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd17a10, size: 0x2b8
    // 0xd17a10: EnterFrame
    //     0xd17a10: stp             fp, lr, [SP, #-0x10]!
    //     0xd17a14: mov             fp, SP
    // 0xd17a18: AllocStack(0x78)
    //     0xd17a18: sub             SP, SP, #0x78
    // 0xd17a1c: SetupParameters(ModalBarrier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd17a1c: mov             x0, x1
    //     0xd17a20: stur            x1, [fp, #-8]
    //     0xd17a24: mov             x1, x2
    //     0xd17a28: stur            x2, [fp, #-0x10]
    // 0xd17a2c: CheckStackOverflow
    //     0xd17a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17a30: cmp             SP, x16
    //     0xd17a34: b.ls            #0xd17cc0
    // 0xd17a38: r1 = 2
    //     0xd17a38: movz            x1, #0x2
    // 0xd17a3c: r0 = AllocateContext()
    //     0xd17a3c: bl              #0x1034920  ; AllocateContextStub
    // 0xd17a40: mov             x1, x0
    // 0xd17a44: ldur            x0, [fp, #-8]
    // 0xd17a48: StoreField: r1->field_f = r0
    //     0xd17a48: stur            w0, [x1, #0xf]
    // 0xd17a4c: ldur            x3, [fp, #-0x10]
    // 0xd17a50: StoreField: r1->field_13 = r3
    //     0xd17a50: stur            w3, [x1, #0x13]
    // 0xd17a54: LoadField: r2 = r0->field_f
    //     0xd17a54: ldur            w2, [x0, #0xf]
    // 0xd17a58: DecompressPointer r2
    //     0xd17a58: add             x2, x2, HEAP, lsl #32
    // 0xd17a5c: tbnz            w2, #4, #0xd17a68
    // 0xd17a60: r4 = true
    //     0xd17a60: add             x4, NULL, #0x20  ; true
    // 0xd17a64: b               #0xd17a6c
    // 0xd17a68: r4 = false
    //     0xd17a68: add             x4, NULL, #0x30  ; false
    // 0xd17a6c: mov             x2, x1
    // 0xd17a70: stur            x4, [fp, #-0x18]
    // 0xd17a74: r1 = Function 'handleDismiss':.
    //     0xd17a74: add             x1, PP, #0x28, lsl #12  ; [pp+0x28830] AnonymousClosure: (0xd17cec), in [package:flutter/src/widgets/modal_barrier.dart] ModalBarrier::build (0xd17a10)
    //     0xd17a78: ldr             x1, [x1, #0x830]
    // 0xd17a7c: r0 = AllocateClosure()
    //     0xd17a7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd17a80: mov             x2, x0
    // 0xd17a84: ldur            x0, [fp, #-8]
    // 0xd17a88: stur            x2, [fp, #-0x40]
    // 0xd17a8c: LoadField: r3 = r0->field_23
    //     0xd17a8c: ldur            w3, [x0, #0x23]
    // 0xd17a90: DecompressPointer r3
    //     0xd17a90: add             x3, x3, HEAP, lsl #32
    // 0xd17a94: ldur            x4, [fp, #-0x18]
    // 0xd17a98: stur            x3, [fp, #-0x38]
    // 0xd17a9c: tbnz            w4, #4, #0xd17ab8
    // 0xd17aa0: LoadField: r1 = r0->field_1b
    //     0xd17aa0: ldur            w1, [x0, #0x1b]
    // 0xd17aa4: DecompressPointer r1
    //     0xd17aa4: add             x1, x1, HEAP, lsl #32
    // 0xd17aa8: cmp             w1, NULL
    // 0xd17aac: b.eq            #0xd17ab8
    // 0xd17ab0: mov             x5, x2
    // 0xd17ab4: b               #0xd17abc
    // 0xd17ab8: r5 = Null
    //     0xd17ab8: mov             x5, NULL
    // 0xd17abc: stur            x5, [fp, #-0x30]
    // 0xd17ac0: tbnz            w4, #4, #0xd17adc
    // 0xd17ac4: LoadField: r1 = r0->field_1b
    //     0xd17ac4: ldur            w1, [x0, #0x1b]
    // 0xd17ac8: DecompressPointer r1
    //     0xd17ac8: add             x1, x1, HEAP, lsl #32
    // 0xd17acc: cmp             w1, NULL
    // 0xd17ad0: b.eq            #0xd17adc
    // 0xd17ad4: mov             x6, x2
    // 0xd17ad8: b               #0xd17ae0
    // 0xd17adc: r6 = Null
    //     0xd17adc: mov             x6, NULL
    // 0xd17ae0: stur            x6, [fp, #-0x28]
    // 0xd17ae4: tbnz            w4, #4, #0xd17af8
    // 0xd17ae8: LoadField: r1 = r0->field_1b
    //     0xd17ae8: ldur            w1, [x0, #0x1b]
    // 0xd17aec: DecompressPointer r1
    //     0xd17aec: add             x1, x1, HEAP, lsl #32
    // 0xd17af0: mov             x7, x1
    // 0xd17af4: b               #0xd17afc
    // 0xd17af8: r7 = Null
    //     0xd17af8: mov             x7, NULL
    // 0xd17afc: stur            x7, [fp, #-0x20]
    // 0xd17b00: tbnz            w4, #4, #0xd17b24
    // 0xd17b04: LoadField: r1 = r0->field_1b
    //     0xd17b04: ldur            w1, [x0, #0x1b]
    // 0xd17b08: DecompressPointer r1
    //     0xd17b08: add             x1, x1, HEAP, lsl #32
    // 0xd17b0c: cmp             w1, NULL
    // 0xd17b10: b.eq            #0xd17b24
    // 0xd17b14: ldur            x1, [fp, #-0x10]
    // 0xd17b18: r0 = of()
    //     0xd17b18: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd17b1c: mov             x1, x0
    // 0xd17b20: b               #0xd17b28
    // 0xd17b24: r1 = Null
    //     0xd17b24: mov             x1, NULL
    // 0xd17b28: ldur            x0, [fp, #-8]
    // 0xd17b2c: stur            x1, [fp, #-0x48]
    // 0xd17b30: LoadField: r2 = r0->field_b
    //     0xd17b30: ldur            w2, [x0, #0xb]
    // 0xd17b34: DecompressPointer r2
    //     0xd17b34: add             x2, x2, HEAP, lsl #32
    // 0xd17b38: stur            x2, [fp, #-0x10]
    // 0xd17b3c: cmp             w2, NULL
    // 0xd17b40: b.ne            #0xd17b50
    // 0xd17b44: r2 = Null
    //     0xd17b44: mov             x2, NULL
    // 0xd17b48: r0 = true
    //     0xd17b48: add             x0, NULL, #0x20  ; true
    // 0xd17b4c: b               #0xd17b6c
    // 0xd17b50: r0 = ColoredBox()
    //     0xd17b50: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xd17b54: mov             x1, x0
    // 0xd17b58: ldur            x0, [fp, #-0x10]
    // 0xd17b5c: StoreField: r1->field_f = r0
    //     0xd17b5c: stur            w0, [x1, #0xf]
    // 0xd17b60: r0 = true
    //     0xd17b60: add             x0, NULL, #0x20  ; true
    // 0xd17b64: StoreField: r1->field_13 = r0
    //     0xd17b64: stur            w0, [x1, #0x13]
    // 0xd17b68: mov             x2, x1
    // 0xd17b6c: ldur            x1, [fp, #-0x18]
    // 0xd17b70: stur            x2, [fp, #-0x10]
    // 0xd17b74: r0 = ConstrainedBox()
    //     0xd17b74: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd17b78: mov             x1, x0
    // 0xd17b7c: r0 = Instance_BoxConstraints
    //     0xd17b7c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28838] Obj!BoxConstraints@e854a1
    //     0xd17b80: ldr             x0, [x0, #0x838]
    // 0xd17b84: stur            x1, [fp, #-0x50]
    // 0xd17b88: StoreField: r1->field_f = r0
    //     0xd17b88: stur            w0, [x1, #0xf]
    // 0xd17b8c: ldur            x0, [fp, #-0x10]
    // 0xd17b90: StoreField: r1->field_b = r0
    //     0xd17b90: stur            w0, [x1, #0xb]
    // 0xd17b94: r0 = MouseRegion()
    //     0xd17b94: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xd17b98: mov             x1, x0
    // 0xd17b9c: r0 = Instance_SystemMouseCursor
    //     0xd17b9c: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xd17ba0: stur            x1, [fp, #-0x10]
    // 0xd17ba4: StoreField: r1->field_1b = r0
    //     0xd17ba4: stur            w0, [x1, #0x1b]
    // 0xd17ba8: r0 = true
    //     0xd17ba8: add             x0, NULL, #0x20  ; true
    // 0xd17bac: StoreField: r1->field_1f = r0
    //     0xd17bac: stur            w0, [x1, #0x1f]
    // 0xd17bb0: ldur            x2, [fp, #-0x50]
    // 0xd17bb4: StoreField: r1->field_b = r2
    //     0xd17bb4: stur            w2, [x1, #0xb]
    // 0xd17bb8: r0 = Semantics()
    //     0xd17bb8: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd17bbc: stur            x0, [fp, #-0x50]
    // 0xd17bc0: ldur            x16, [fp, #-0x38]
    // 0xd17bc4: ldur            lr, [fp, #-0x30]
    // 0xd17bc8: stp             lr, x16, [SP, #0x18]
    // 0xd17bcc: ldur            x16, [fp, #-0x28]
    // 0xd17bd0: ldur            lr, [fp, #-0x20]
    // 0xd17bd4: stp             lr, x16, [SP, #8]
    // 0xd17bd8: ldur            x16, [fp, #-0x48]
    // 0xd17bdc: str             x16, [SP]
    // 0xd17be0: mov             x1, x0
    // 0xd17be4: ldur            x2, [fp, #-0x10]
    // 0xd17be8: r4 = const [0, 0x7, 0x5, 0x2, label, 0x5, onDismiss, 0x4, onTap, 0x3, onTapHint, 0x2, textDirection, 0x6, null]
    //     0xd17be8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28840] List(15) [0, 0x7, 0x5, 0x2, "label", 0x5, "onDismiss", 0x4, "onTap", 0x3, "onTapHint", 0x2, "textDirection", 0x6, Null]
    //     0xd17bec: ldr             x4, [x4, #0x840]
    // 0xd17bf0: r0 = Semantics()
    //     0xd17bf0: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd17bf4: ldur            x0, [fp, #-0x18]
    // 0xd17bf8: tbz             w0, #4, #0xd17c04
    // 0xd17bfc: r0 = true
    //     0xd17bfc: add             x0, NULL, #0x20  ; true
    // 0xd17c00: b               #0xd17c08
    // 0xd17c04: r0 = false
    //     0xd17c04: add             x0, NULL, #0x30  ; false
    // 0xd17c08: stur            x0, [fp, #-0x18]
    // 0xd17c0c: tbz             w0, #4, #0xd17c54
    // 0xd17c10: ldur            x1, [fp, #-8]
    // 0xd17c14: LoadField: r2 = r1->field_1f
    //     0xd17c14: ldur            w2, [x1, #0x1f]
    // 0xd17c18: DecompressPointer r2
    //     0xd17c18: add             x2, x2, HEAP, lsl #32
    // 0xd17c1c: stur            x2, [fp, #-0x10]
    // 0xd17c20: cmp             w2, NULL
    // 0xd17c24: b.eq            #0xd17c4c
    // 0xd17c28: ldur            x1, [fp, #-0x50]
    // 0xd17c2c: r0 = _SemanticsClipper()
    //     0xd17c2c: bl              #0xd17ce0  ; Allocate_SemanticsClipperStub -> _SemanticsClipper (size=0x14)
    // 0xd17c30: mov             x1, x0
    // 0xd17c34: ldur            x0, [fp, #-0x10]
    // 0xd17c38: StoreField: r1->field_f = r0
    //     0xd17c38: stur            w0, [x1, #0xf]
    // 0xd17c3c: ldur            x0, [fp, #-0x50]
    // 0xd17c40: StoreField: r1->field_b = r0
    //     0xd17c40: stur            w0, [x1, #0xb]
    // 0xd17c44: mov             x2, x1
    // 0xd17c48: b               #0xd17c5c
    // 0xd17c4c: ldur            x0, [fp, #-0x50]
    // 0xd17c50: b               #0xd17c58
    // 0xd17c54: ldur            x0, [fp, #-0x50]
    // 0xd17c58: mov             x2, x0
    // 0xd17c5c: ldur            x1, [fp, #-0x40]
    // 0xd17c60: ldur            x0, [fp, #-0x18]
    // 0xd17c64: stur            x2, [fp, #-8]
    // 0xd17c68: r0 = _ModalBarrierGestureDetector()
    //     0xd17c68: bl              #0xd17cd4  ; Allocate_ModalBarrierGestureDetectorStub -> _ModalBarrierGestureDetector (size=0x14)
    // 0xd17c6c: mov             x1, x0
    // 0xd17c70: ldur            x0, [fp, #-8]
    // 0xd17c74: stur            x1, [fp, #-0x10]
    // 0xd17c78: StoreField: r1->field_b = r0
    //     0xd17c78: stur            w0, [x1, #0xb]
    // 0xd17c7c: ldur            x0, [fp, #-0x40]
    // 0xd17c80: StoreField: r1->field_f = r0
    //     0xd17c80: stur            w0, [x1, #0xf]
    // 0xd17c84: r0 = ExcludeSemantics()
    //     0xd17c84: bl              #0x6c28e8  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xd17c88: mov             x1, x0
    // 0xd17c8c: ldur            x0, [fp, #-0x18]
    // 0xd17c90: stur            x1, [fp, #-8]
    // 0xd17c94: StoreField: r1->field_f = r0
    //     0xd17c94: stur            w0, [x1, #0xf]
    // 0xd17c98: ldur            x0, [fp, #-0x10]
    // 0xd17c9c: StoreField: r1->field_b = r0
    //     0xd17c9c: stur            w0, [x1, #0xb]
    // 0xd17ca0: r0 = BlockSemantics()
    //     0xd17ca0: bl              #0xd17cc8  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x14)
    // 0xd17ca4: r1 = true
    //     0xd17ca4: add             x1, NULL, #0x20  ; true
    // 0xd17ca8: StoreField: r0->field_f = r1
    //     0xd17ca8: stur            w1, [x0, #0xf]
    // 0xd17cac: ldur            x1, [fp, #-8]
    // 0xd17cb0: StoreField: r0->field_b = r1
    //     0xd17cb0: stur            w1, [x0, #0xb]
    // 0xd17cb4: LeaveFrame
    //     0xd17cb4: mov             SP, fp
    //     0xd17cb8: ldp             fp, lr, [SP], #0x10
    // 0xd17cbc: ret
    //     0xd17cbc: ret             
    // 0xd17cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17cc4: b               #0xd17a38
  }
  [closure] void handleDismiss(dynamic) {
    // ** addr: 0xd17cec, size: 0x78
    // 0xd17cec: EnterFrame
    //     0xd17cec: stp             fp, lr, [SP, #-0x10]!
    //     0xd17cf0: mov             fp, SP
    // 0xd17cf4: AllocStack(0x10)
    //     0xd17cf4: sub             SP, SP, #0x10
    // 0xd17cf8: SetupParameters([dynamic _ /* r0 */])
    //     0xd17cf8: ldr             x0, [fp, #0x10]
    //     0xd17cfc: ldur            w1, [x0, #0x17]
    //     0xd17d00: add             x1, x1, HEAP, lsl #32
    // 0xd17d04: CheckStackOverflow
    //     0xd17d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17d08: cmp             SP, x16
    //     0xd17d0c: b.ls            #0xd17d5c
    // 0xd17d10: LoadField: r0 = r1->field_f
    //     0xd17d10: ldur            w0, [x1, #0xf]
    // 0xd17d14: DecompressPointer r0
    //     0xd17d14: add             x0, x0, HEAP, lsl #32
    // 0xd17d18: LoadField: r2 = r0->field_f
    //     0xd17d18: ldur            w2, [x0, #0xf]
    // 0xd17d1c: DecompressPointer r2
    //     0xd17d1c: add             x2, x2, HEAP, lsl #32
    // 0xd17d20: tbnz            w2, #4, #0xd17d40
    // 0xd17d24: LoadField: r0 = r1->field_13
    //     0xd17d24: ldur            w0, [x1, #0x13]
    // 0xd17d28: DecompressPointer r0
    //     0xd17d28: add             x0, x0, HEAP, lsl #32
    // 0xd17d2c: r16 = <Object?>
    //     0xd17d2c: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xd17d30: stp             x0, x16, [SP]
    // 0xd17d34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd17d34: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd17d38: r0 = maybePop()
    //     0xd17d38: bl              #0xd17d64  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybePop
    // 0xd17d3c: b               #0xd17d4c
    // 0xd17d40: r1 = Instance_SystemSoundType
    //     0xd17d40: add             x1, PP, #0x28, lsl #12  ; [pp+0x28848] Obj!SystemSoundType@ea2211
    //     0xd17d44: ldr             x1, [x1, #0x848]
    // 0xd17d48: r0 = play()
    //     0xd17d48: bl              #0xab67a0  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0xd17d4c: r0 = Null
    //     0xd17d4c: mov             x0, NULL
    // 0xd17d50: LeaveFrame
    //     0xd17d50: mov             SP, fp
    //     0xd17d54: ldp             fp, lr, [SP], #0x10
    // 0xd17d58: ret
    //     0xd17d58: ret             
    // 0xd17d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17d60: b               #0xd17d10
  }
}

// class id: 6099, size: 0x14, field offset: 0x10
//   const constructor, 
class _SemanticsClipper extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a8f6c, size: 0x8c
    // 0x9a8f6c: EnterFrame
    //     0x9a8f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8f70: mov             fp, SP
    // 0x9a8f74: AllocStack(0x10)
    //     0x9a8f74: sub             SP, SP, #0x10
    // 0x9a8f78: SetupParameters(_SemanticsClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a8f78: mov             x4, x1
    //     0x9a8f7c: stur            x1, [fp, #-8]
    //     0x9a8f80: stur            x3, [fp, #-0x10]
    // 0x9a8f84: CheckStackOverflow
    //     0x9a8f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8f88: cmp             SP, x16
    //     0x9a8f8c: b.ls            #0x9a8ff0
    // 0x9a8f90: mov             x0, x3
    // 0x9a8f94: r2 = Null
    //     0x9a8f94: mov             x2, NULL
    // 0x9a8f98: r1 = Null
    //     0x9a8f98: mov             x1, NULL
    // 0x9a8f9c: r4 = 60
    //     0x9a8f9c: movz            x4, #0x3c
    // 0x9a8fa0: branchIfSmi(r0, 0x9a8fac)
    //     0x9a8fa0: tbz             w0, #0, #0x9a8fac
    // 0x9a8fa4: r4 = LoadClassIdInstr(r0)
    //     0x9a8fa4: ldur            x4, [x0, #-1]
    //     0x9a8fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a8fac: r17 = 4323
    //     0x9a8fac: movz            x17, #0x10e3
    // 0x9a8fb0: cmp             x4, x17
    // 0x9a8fb4: b.eq            #0x9a8fcc
    // 0x9a8fb8: r8 = _RenderSemanticsClipper
    //     0x9a8fb8: add             x8, PP, #0x40, lsl #12  ; [pp+0x40220] Type: _RenderSemanticsClipper
    //     0x9a8fbc: ldr             x8, [x8, #0x220]
    // 0x9a8fc0: r3 = Null
    //     0x9a8fc0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40228] Null
    //     0x9a8fc4: ldr             x3, [x3, #0x228]
    // 0x9a8fc8: r0 = DefaultTypeTest()
    //     0x9a8fc8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a8fcc: ldur            x0, [fp, #-8]
    // 0x9a8fd0: LoadField: r2 = r0->field_f
    //     0x9a8fd0: ldur            w2, [x0, #0xf]
    // 0x9a8fd4: DecompressPointer r2
    //     0x9a8fd4: add             x2, x2, HEAP, lsl #32
    // 0x9a8fd8: ldur            x1, [fp, #-0x10]
    // 0x9a8fdc: r0 = clipDetailsNotifier=()
    //     0x9a8fdc: bl              #0x9a8ff8  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::clipDetailsNotifier=
    // 0x9a8fe0: r0 = Null
    //     0x9a8fe0: mov             x0, NULL
    // 0x9a8fe4: LeaveFrame
    //     0x9a8fe4: mov             SP, fp
    //     0x9a8fe8: ldp             fp, lr, [SP], #0x10
    // 0x9a8fec: ret
    //     0x9a8fec: ret             
    // 0x9a8ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8ff4: b               #0x9a8f90
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e8ec, size: 0x50
    // 0xa2e8ec: EnterFrame
    //     0xa2e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e8f0: mov             fp, SP
    // 0xa2e8f4: AllocStack(0x8)
    //     0xa2e8f4: sub             SP, SP, #8
    // 0xa2e8f8: CheckStackOverflow
    //     0xa2e8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e8fc: cmp             SP, x16
    //     0xa2e900: b.ls            #0xa2e934
    // 0xa2e904: LoadField: r2 = r1->field_f
    //     0xa2e904: ldur            w2, [x1, #0xf]
    // 0xa2e908: DecompressPointer r2
    //     0xa2e908: add             x2, x2, HEAP, lsl #32
    // 0xa2e90c: stur            x2, [fp, #-8]
    // 0xa2e910: r0 = _RenderSemanticsClipper()
    //     0xa2e910: bl              #0xa2e93c  ; Allocate_RenderSemanticsClipperStub -> _RenderSemanticsClipper (size=0x58)
    // 0xa2e914: mov             x1, x0
    // 0xa2e918: ldur            x2, [fp, #-8]
    // 0xa2e91c: stur            x0, [fp, #-8]
    // 0xa2e920: r0 = RenderIntrinsicWidth()
    //     0xa2e920: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2e924: ldur            x0, [fp, #-8]
    // 0xa2e928: LeaveFrame
    //     0xa2e928: mov             SP, fp
    //     0xa2e92c: ldp             fp, lr, [SP], #0x10
    // 0xa2e930: ret
    //     0xa2e930: ret             
    // 0xa2e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e938: b               #0xa2e904
  }
}
