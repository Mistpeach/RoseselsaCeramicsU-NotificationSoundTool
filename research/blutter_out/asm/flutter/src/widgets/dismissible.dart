// lib: , url: package:flutter/src/widgets/dismissible.dart

// class id: 1049112, size: 0x8
class :: {
}

// class id: 2967, size: 0x18, field offset: 0x10
class _DismissibleClipper extends CustomClipper<dynamic> {

  _ getApproximateClipRect(/* No info */) {
    // ** addr: 0xe516a4, size: 0x2c
    // 0xe516a4: EnterFrame
    //     0xe516a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe516a8: mov             fp, SP
    // 0xe516ac: CheckStackOverflow
    //     0xe516ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe516b0: cmp             SP, x16
    //     0xe516b4: b.ls            #0xe516c8
    // 0xe516b8: r0 = getClip()
    //     0xe516b8: bl              #0xe5b854  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleClipper::getClip
    // 0xe516bc: LeaveFrame
    //     0xe516bc: mov             SP, fp
    //     0xe516c0: ldp             fp, lr, [SP], #0x10
    // 0xe516c4: ret
    //     0xe516c4: ret             
    // 0xe516c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe516c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe516cc: b               #0xe516b8
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0xe5494c, size: 0xfc
    // 0xe5494c: EnterFrame
    //     0xe5494c: stp             fp, lr, [SP, #-0x10]!
    //     0xe54950: mov             fp, SP
    // 0xe54954: AllocStack(0x20)
    //     0xe54954: sub             SP, SP, #0x20
    // 0xe54958: SetupParameters(_DismissibleClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe54958: mov             x4, x1
    //     0xe5495c: mov             x3, x2
    //     0xe54960: stur            x1, [fp, #-8]
    //     0xe54964: stur            x2, [fp, #-0x10]
    // 0xe54968: CheckStackOverflow
    //     0xe54968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5496c: cmp             SP, x16
    //     0xe54970: b.ls            #0xe54a40
    // 0xe54974: mov             x0, x3
    // 0xe54978: r2 = Null
    //     0xe54978: mov             x2, NULL
    // 0xe5497c: r1 = Null
    //     0xe5497c: mov             x1, NULL
    // 0xe54980: r4 = 60
    //     0xe54980: movz            x4, #0x3c
    // 0xe54984: branchIfSmi(r0, 0xe54990)
    //     0xe54984: tbz             w0, #0, #0xe54990
    // 0xe54988: r4 = LoadClassIdInstr(r0)
    //     0xe54988: ldur            x4, [x0, #-1]
    //     0xe5498c: ubfx            x4, x4, #0xc, #0x14
    // 0xe54990: cmp             x4, #0xb97
    // 0xe54994: b.eq            #0xe549ac
    // 0xe54998: r8 = _DismissibleClipper
    //     0xe54998: add             x8, PP, #0x68, lsl #12  ; [pp+0x684a0] Type: _DismissibleClipper
    //     0xe5499c: ldr             x8, [x8, #0x4a0]
    // 0xe549a0: r3 = Null
    //     0xe549a0: add             x3, PP, #0x68, lsl #12  ; [pp+0x684a8] Null
    //     0xe549a4: ldr             x3, [x3, #0x4a8]
    // 0xe549a8: r0 = DefaultTypeTest()
    //     0xe549a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe549ac: ldur            x0, [fp, #-0x10]
    // 0xe549b0: LoadField: r1 = r0->field_f
    //     0xe549b0: ldur            w1, [x0, #0xf]
    // 0xe549b4: DecompressPointer r1
    //     0xe549b4: add             x1, x1, HEAP, lsl #32
    // 0xe549b8: ldur            x3, [fp, #-8]
    // 0xe549bc: LoadField: r2 = r3->field_f
    //     0xe549bc: ldur            w2, [x3, #0xf]
    // 0xe549c0: DecompressPointer r2
    //     0xe549c0: add             x2, x2, HEAP, lsl #32
    // 0xe549c4: cmp             w1, w2
    // 0xe549c8: b.eq            #0xe549d4
    // 0xe549cc: r0 = true
    //     0xe549cc: add             x0, NULL, #0x20  ; true
    // 0xe549d0: b               #0xe54a34
    // 0xe549d4: LoadField: r1 = r0->field_13
    //     0xe549d4: ldur            w1, [x0, #0x13]
    // 0xe549d8: DecompressPointer r1
    //     0xe549d8: add             x1, x1, HEAP, lsl #32
    // 0xe549dc: LoadField: r0 = r1->field_f
    //     0xe549dc: ldur            w0, [x1, #0xf]
    // 0xe549e0: DecompressPointer r0
    //     0xe549e0: add             x0, x0, HEAP, lsl #32
    // 0xe549e4: LoadField: r2 = r1->field_b
    //     0xe549e4: ldur            w2, [x1, #0xb]
    // 0xe549e8: DecompressPointer r2
    //     0xe549e8: add             x2, x2, HEAP, lsl #32
    // 0xe549ec: mov             x1, x0
    // 0xe549f0: r0 = evaluate()
    //     0xe549f0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xe549f4: mov             x3, x0
    // 0xe549f8: ldur            x0, [fp, #-8]
    // 0xe549fc: stur            x3, [fp, #-0x10]
    // 0xe54a00: LoadField: r1 = r0->field_13
    //     0xe54a00: ldur            w1, [x0, #0x13]
    // 0xe54a04: DecompressPointer r1
    //     0xe54a04: add             x1, x1, HEAP, lsl #32
    // 0xe54a08: LoadField: r0 = r1->field_f
    //     0xe54a08: ldur            w0, [x1, #0xf]
    // 0xe54a0c: DecompressPointer r0
    //     0xe54a0c: add             x0, x0, HEAP, lsl #32
    // 0xe54a10: LoadField: r2 = r1->field_b
    //     0xe54a10: ldur            w2, [x1, #0xb]
    // 0xe54a14: DecompressPointer r2
    //     0xe54a14: add             x2, x2, HEAP, lsl #32
    // 0xe54a18: mov             x1, x0
    // 0xe54a1c: r0 = evaluate()
    //     0xe54a1c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xe54a20: ldur            x16, [fp, #-0x10]
    // 0xe54a24: stp             x0, x16, [SP]
    // 0xe54a28: r0 = ==()
    //     0xe54a28: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xe54a2c: eor             x1, x0, #0x10
    // 0xe54a30: mov             x0, x1
    // 0xe54a34: LeaveFrame
    //     0xe54a34: mov             SP, fp
    //     0xe54a38: ldp             fp, lr, [SP], #0x10
    // 0xe54a3c: ret
    //     0xe54a3c: ret             
    // 0xe54a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54a44: b               #0xe54974
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe5b854, size: 0x1a0
    // 0xe5b854: EnterFrame
    //     0xe5b854: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b858: mov             fp, SP
    // 0xe5b85c: AllocStack(0x28)
    //     0xe5b85c: sub             SP, SP, #0x28
    // 0xe5b860: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe5b860: mov             x0, x2
    //     0xe5b864: stur            x2, [fp, #-8]
    // 0xe5b868: CheckStackOverflow
    //     0xe5b868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b86c: cmp             SP, x16
    //     0xe5b870: b.ls            #0xe5b9ec
    // 0xe5b874: LoadField: r2 = r1->field_f
    //     0xe5b874: ldur            w2, [x1, #0xf]
    // 0xe5b878: DecompressPointer r2
    //     0xe5b878: add             x2, x2, HEAP, lsl #32
    // 0xe5b87c: LoadField: r3 = r2->field_7
    //     0xe5b87c: ldur            x3, [x2, #7]
    // 0xe5b880: cmp             x3, #0
    // 0xe5b884: b.gt            #0xe5b938
    // 0xe5b888: LoadField: r2 = r1->field_13
    //     0xe5b888: ldur            w2, [x1, #0x13]
    // 0xe5b88c: DecompressPointer r2
    //     0xe5b88c: add             x2, x2, HEAP, lsl #32
    // 0xe5b890: LoadField: r1 = r2->field_f
    //     0xe5b890: ldur            w1, [x2, #0xf]
    // 0xe5b894: DecompressPointer r1
    //     0xe5b894: add             x1, x1, HEAP, lsl #32
    // 0xe5b898: LoadField: r3 = r2->field_b
    //     0xe5b898: ldur            w3, [x2, #0xb]
    // 0xe5b89c: DecompressPointer r3
    //     0xe5b89c: add             x3, x3, HEAP, lsl #32
    // 0xe5b8a0: mov             x2, x3
    // 0xe5b8a4: r0 = evaluate()
    //     0xe5b8a4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xe5b8a8: LoadField: d0 = r0->field_7
    //     0xe5b8a8: ldur            d0, [x0, #7]
    // 0xe5b8ac: ldur            x0, [fp, #-8]
    // 0xe5b8b0: LoadField: d1 = r0->field_7
    //     0xe5b8b0: ldur            d1, [x0, #7]
    // 0xe5b8b4: stur            d1, [fp, #-0x20]
    // 0xe5b8b8: fmul            d2, d0, d1
    // 0xe5b8bc: stur            d2, [fp, #-0x28]
    // 0xe5b8c0: d0 = 0.000000
    //     0xe5b8c0: eor             v0.16b, v0.16b, v0.16b
    // 0xe5b8c4: fcmp            d0, d2
    // 0xe5b8c8: b.le            #0xe5b908
    // 0xe5b8cc: fadd            d0, d1, d2
    // 0xe5b8d0: stur            d0, [fp, #-0x18]
    // 0xe5b8d4: LoadField: d2 = r0->field_f
    //     0xe5b8d4: ldur            d2, [x0, #0xf]
    // 0xe5b8d8: stur            d2, [fp, #-0x10]
    // 0xe5b8dc: r0 = Rect()
    //     0xe5b8dc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe5b8e0: ldur            d0, [fp, #-0x18]
    // 0xe5b8e4: StoreField: r0->field_7 = d0
    //     0xe5b8e4: stur            d0, [x0, #7]
    // 0xe5b8e8: StoreField: r0->field_f = rZR
    //     0xe5b8e8: stur            xzr, [x0, #0xf]
    // 0xe5b8ec: ldur            d0, [fp, #-0x20]
    // 0xe5b8f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5b8f0: stur            d0, [x0, #0x17]
    // 0xe5b8f4: ldur            d0, [fp, #-0x10]
    // 0xe5b8f8: StoreField: r0->field_1f = d0
    //     0xe5b8f8: stur            d0, [x0, #0x1f]
    // 0xe5b8fc: LeaveFrame
    //     0xe5b8fc: mov             SP, fp
    //     0xe5b900: ldp             fp, lr, [SP], #0x10
    // 0xe5b904: ret
    //     0xe5b904: ret             
    // 0xe5b908: LoadField: d0 = r0->field_f
    //     0xe5b908: ldur            d0, [x0, #0xf]
    // 0xe5b90c: stur            d0, [fp, #-0x10]
    // 0xe5b910: r0 = Rect()
    //     0xe5b910: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe5b914: StoreField: r0->field_7 = rZR
    //     0xe5b914: stur            xzr, [x0, #7]
    // 0xe5b918: StoreField: r0->field_f = rZR
    //     0xe5b918: stur            xzr, [x0, #0xf]
    // 0xe5b91c: ldur            d0, [fp, #-0x28]
    // 0xe5b920: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5b920: stur            d0, [x0, #0x17]
    // 0xe5b924: ldur            d0, [fp, #-0x10]
    // 0xe5b928: StoreField: r0->field_1f = d0
    //     0xe5b928: stur            d0, [x0, #0x1f]
    // 0xe5b92c: LeaveFrame
    //     0xe5b92c: mov             SP, fp
    //     0xe5b930: ldp             fp, lr, [SP], #0x10
    // 0xe5b934: ret
    //     0xe5b934: ret             
    // 0xe5b938: d0 = 0.000000
    //     0xe5b938: eor             v0.16b, v0.16b, v0.16b
    // 0xe5b93c: LoadField: r2 = r1->field_13
    //     0xe5b93c: ldur            w2, [x1, #0x13]
    // 0xe5b940: DecompressPointer r2
    //     0xe5b940: add             x2, x2, HEAP, lsl #32
    // 0xe5b944: LoadField: r1 = r2->field_f
    //     0xe5b944: ldur            w1, [x2, #0xf]
    // 0xe5b948: DecompressPointer r1
    //     0xe5b948: add             x1, x1, HEAP, lsl #32
    // 0xe5b94c: LoadField: r3 = r2->field_b
    //     0xe5b94c: ldur            w3, [x2, #0xb]
    // 0xe5b950: DecompressPointer r3
    //     0xe5b950: add             x3, x3, HEAP, lsl #32
    // 0xe5b954: mov             x2, x3
    // 0xe5b958: r0 = evaluate()
    //     0xe5b958: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xe5b95c: LoadField: d0 = r0->field_f
    //     0xe5b95c: ldur            d0, [x0, #0xf]
    // 0xe5b960: ldur            x0, [fp, #-8]
    // 0xe5b964: LoadField: d1 = r0->field_f
    //     0xe5b964: ldur            d1, [x0, #0xf]
    // 0xe5b968: stur            d1, [fp, #-0x20]
    // 0xe5b96c: fmul            d2, d0, d1
    // 0xe5b970: stur            d2, [fp, #-0x28]
    // 0xe5b974: d0 = 0.000000
    //     0xe5b974: eor             v0.16b, v0.16b, v0.16b
    // 0xe5b978: fcmp            d0, d2
    // 0xe5b97c: b.le            #0xe5b9bc
    // 0xe5b980: fadd            d0, d1, d2
    // 0xe5b984: stur            d0, [fp, #-0x18]
    // 0xe5b988: LoadField: d2 = r0->field_7
    //     0xe5b988: ldur            d2, [x0, #7]
    // 0xe5b98c: stur            d2, [fp, #-0x10]
    // 0xe5b990: r0 = Rect()
    //     0xe5b990: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe5b994: StoreField: r0->field_7 = rZR
    //     0xe5b994: stur            xzr, [x0, #7]
    // 0xe5b998: ldur            d0, [fp, #-0x18]
    // 0xe5b99c: StoreField: r0->field_f = d0
    //     0xe5b99c: stur            d0, [x0, #0xf]
    // 0xe5b9a0: ldur            d0, [fp, #-0x10]
    // 0xe5b9a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5b9a4: stur            d0, [x0, #0x17]
    // 0xe5b9a8: ldur            d0, [fp, #-0x20]
    // 0xe5b9ac: StoreField: r0->field_1f = d0
    //     0xe5b9ac: stur            d0, [x0, #0x1f]
    // 0xe5b9b0: LeaveFrame
    //     0xe5b9b0: mov             SP, fp
    //     0xe5b9b4: ldp             fp, lr, [SP], #0x10
    // 0xe5b9b8: ret
    //     0xe5b9b8: ret             
    // 0xe5b9bc: LoadField: d0 = r0->field_7
    //     0xe5b9bc: ldur            d0, [x0, #7]
    // 0xe5b9c0: stur            d0, [fp, #-0x10]
    // 0xe5b9c4: r0 = Rect()
    //     0xe5b9c4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe5b9c8: StoreField: r0->field_7 = rZR
    //     0xe5b9c8: stur            xzr, [x0, #7]
    // 0xe5b9cc: StoreField: r0->field_f = rZR
    //     0xe5b9cc: stur            xzr, [x0, #0xf]
    // 0xe5b9d0: ldur            d0, [fp, #-0x10]
    // 0xe5b9d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5b9d4: stur            d0, [x0, #0x17]
    // 0xe5b9d8: ldur            d0, [fp, #-0x28]
    // 0xe5b9dc: StoreField: r0->field_1f = d0
    //     0xe5b9dc: stur            d0, [x0, #0x1f]
    // 0xe5b9e0: LeaveFrame
    //     0xe5b9e0: mov             SP, fp
    //     0xe5b9e4: ldp             fp, lr, [SP], #0x10
    // 0xe5b9e8: ret
    //     0xe5b9e8: ret             
    // 0xe5b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b9f0: b               #0xe5b874
  }
}

// class id: 5100, size: 0x48, field offset: 0x20
class _DismissibleState extends _MixinApplication212&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late Animation<Offset> _moveAnimation; // offset: 0x24
  late final AnimationController _moveController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xae5cb0, size: 0x5bc
    // 0xae5cb0: EnterFrame
    //     0xae5cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xae5cb4: mov             fp, SP
    // 0xae5cb8: AllocStack(0x98)
    //     0xae5cb8: sub             SP, SP, #0x98
    // 0xae5cbc: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xae5cbc: mov             x0, x1
    //     0xae5cc0: stur            x1, [fp, #-8]
    // 0xae5cc4: CheckStackOverflow
    //     0xae5cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5cc8: cmp             SP, x16
    //     0xae5ccc: b.ls            #0xae6218
    // 0xae5cd0: mov             x1, x0
    // 0xae5cd4: r0 = build()
    //     0xae5cd4: bl              #0xae6284  ; [dart:mixin_deduplication] _MixinApplication212&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::build
    // 0xae5cd8: ldur            x0, [fp, #-8]
    // 0xae5cdc: LoadField: r1 = r0->field_b
    //     0xae5cdc: ldur            w1, [x0, #0xb]
    // 0xae5ce0: DecompressPointer r1
    //     0xae5ce0: add             x1, x1, HEAP, lsl #32
    // 0xae5ce4: cmp             w1, NULL
    // 0xae5ce8: b.eq            #0xae6220
    // 0xae5cec: LoadField: r2 = r0->field_2b
    //     0xae5cec: ldur            w2, [x0, #0x2b]
    // 0xae5cf0: DecompressPointer r2
    //     0xae5cf0: add             x2, x2, HEAP, lsl #32
    // 0xae5cf4: stur            x2, [fp, #-0x10]
    // 0xae5cf8: cmp             w2, NULL
    // 0xae5cfc: b.eq            #0xae5df8
    // 0xae5d00: mov             x1, x0
    // 0xae5d04: r0 = selectionEnabled()
    //     0xae5d04: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae5d08: tbnz            w0, #4, #0xae5d14
    // 0xae5d0c: r2 = Instance_Axis
    //     0xae5d0c: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xae5d10: b               #0xae5d18
    // 0xae5d14: r2 = Instance_Axis
    //     0xae5d14: ldr             x2, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xae5d18: ldur            x0, [fp, #-8]
    // 0xae5d1c: ldur            x1, [fp, #-0x10]
    // 0xae5d20: stur            x2, [fp, #-0x20]
    // 0xae5d24: LoadField: r3 = r0->field_3f
    //     0xae5d24: ldur            w3, [x0, #0x3f]
    // 0xae5d28: DecompressPointer r3
    //     0xae5d28: add             x3, x3, HEAP, lsl #32
    // 0xae5d2c: cmp             w3, NULL
    // 0xae5d30: b.eq            #0xae6224
    // 0xae5d34: LoadField: d0 = r3->field_7
    //     0xae5d34: ldur            d0, [x3, #7]
    // 0xae5d38: LoadField: d1 = r3->field_f
    //     0xae5d38: ldur            d1, [x3, #0xf]
    // 0xae5d3c: stur            d1, [fp, #-0x50]
    // 0xae5d40: r0 = inline_Allocate_Double()
    //     0xae5d40: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xae5d44: add             x0, x0, #0x10
    //     0xae5d48: cmp             x3, x0
    //     0xae5d4c: b.ls            #0xae6228
    //     0xae5d50: str             x0, [THR, #0x60]  ; THR::top
    //     0xae5d54: sub             x0, x0, #0xf
    //     0xae5d58: movz            x3, #0xe15c
    //     0xae5d5c: movk            x3, #0x3, lsl #16
    //     0xae5d60: stur            x3, [x0, #-1]
    // 0xae5d64: dmb             ishst
    // 0xae5d68: StoreField: r0->field_7 = d0
    //     0xae5d68: stur            d0, [x0, #7]
    // 0xae5d6c: stur            x0, [fp, #-0x18]
    // 0xae5d70: r0 = SizedBox()
    //     0xae5d70: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae5d74: mov             x1, x0
    // 0xae5d78: ldur            x0, [fp, #-0x18]
    // 0xae5d7c: stur            x1, [fp, #-0x28]
    // 0xae5d80: StoreField: r1->field_f = r0
    //     0xae5d80: stur            w0, [x1, #0xf]
    // 0xae5d84: ldur            d0, [fp, #-0x50]
    // 0xae5d88: r0 = inline_Allocate_Double()
    //     0xae5d88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xae5d8c: add             x0, x0, #0x10
    //     0xae5d90: cmp             x2, x0
    //     0xae5d94: b.ls            #0xae6240
    //     0xae5d98: str             x0, [THR, #0x60]  ; THR::top
    //     0xae5d9c: sub             x0, x0, #0xf
    //     0xae5da0: movz            x2, #0xe15c
    //     0xae5da4: movk            x2, #0x3, lsl #16
    //     0xae5da8: stur            x2, [x0, #-1]
    // 0xae5dac: dmb             ishst
    // 0xae5db0: StoreField: r0->field_7 = d0
    //     0xae5db0: stur            d0, [x0, #7]
    // 0xae5db4: StoreField: r1->field_13 = r0
    //     0xae5db4: stur            w0, [x1, #0x13]
    // 0xae5db8: r2 = Instance__PresetDeleteBackground
    //     0xae5db8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e70] Obj!_PresetDeleteBackground@e97df1
    //     0xae5dbc: ldr             x2, [x2, #0xe70]
    // 0xae5dc0: StoreField: r1->field_b = r2
    //     0xae5dc0: stur            w2, [x1, #0xb]
    // 0xae5dc4: r0 = SizeTransition()
    //     0xae5dc4: bl              #0xac1ec0  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0xae5dc8: mov             x1, x0
    // 0xae5dcc: ldur            x0, [fp, #-0x20]
    // 0xae5dd0: StoreField: r1->field_f = r0
    //     0xae5dd0: stur            w0, [x1, #0xf]
    // 0xae5dd4: StoreField: r1->field_13 = rZR
    //     0xae5dd4: stur            xzr, [x1, #0x13]
    // 0xae5dd8: ldur            x0, [fp, #-0x28]
    // 0xae5ddc: StoreField: r1->field_1f = r0
    //     0xae5ddc: stur            w0, [x1, #0x1f]
    // 0xae5de0: ldur            x0, [fp, #-0x10]
    // 0xae5de4: StoreField: r1->field_b = r0
    //     0xae5de4: stur            w0, [x1, #0xb]
    // 0xae5de8: mov             x0, x1
    // 0xae5dec: LeaveFrame
    //     0xae5dec: mov             SP, fp
    //     0xae5df0: ldp             fp, lr, [SP], #0x10
    // 0xae5df4: ret
    //     0xae5df4: ret             
    // 0xae5df8: r2 = Instance__PresetDeleteBackground
    //     0xae5df8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e70] Obj!_PresetDeleteBackground@e97df1
    //     0xae5dfc: ldr             x2, [x2, #0xe70]
    // 0xae5e00: LoadField: r3 = r0->field_23
    //     0xae5e00: ldur            w3, [x0, #0x23]
    // 0xae5e04: DecompressPointer r3
    //     0xae5e04: add             x3, x3, HEAP, lsl #32
    // 0xae5e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae5e0c: cmp             w3, w16
    // 0xae5e10: b.eq            #0xae6258
    // 0xae5e14: stur            x3, [fp, #-0x20]
    // 0xae5e18: LoadField: r4 = r0->field_43
    //     0xae5e18: ldur            w4, [x0, #0x43]
    // 0xae5e1c: DecompressPointer r4
    //     0xae5e1c: add             x4, x4, HEAP, lsl #32
    // 0xae5e20: stur            x4, [fp, #-0x18]
    // 0xae5e24: LoadField: r5 = r1->field_b
    //     0xae5e24: ldur            w5, [x1, #0xb]
    // 0xae5e28: DecompressPointer r5
    //     0xae5e28: add             x5, x5, HEAP, lsl #32
    // 0xae5e2c: stur            x5, [fp, #-0x10]
    // 0xae5e30: r0 = KeyedSubtree()
    //     0xae5e30: bl              #0xa480d0  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xae5e34: mov             x1, x0
    // 0xae5e38: ldur            x0, [fp, #-0x10]
    // 0xae5e3c: stur            x1, [fp, #-0x28]
    // 0xae5e40: StoreField: r1->field_b = r0
    //     0xae5e40: stur            w0, [x1, #0xb]
    // 0xae5e44: ldur            x0, [fp, #-0x18]
    // 0xae5e48: StoreField: r1->field_7 = r0
    //     0xae5e48: stur            w0, [x1, #7]
    // 0xae5e4c: r0 = SlideTransition()
    //     0xae5e4c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xae5e50: mov             x3, x0
    // 0xae5e54: r0 = true
    //     0xae5e54: add             x0, NULL, #0x20  ; true
    // 0xae5e58: stur            x3, [fp, #-0x10]
    // 0xae5e5c: StoreField: r3->field_13 = r0
    //     0xae5e5c: stur            w0, [x3, #0x13]
    // 0xae5e60: ldur            x0, [fp, #-0x28]
    // 0xae5e64: ArrayStore: r3[0] = r0  ; List_4
    //     0xae5e64: stur            w0, [x3, #0x17]
    // 0xae5e68: ldur            x0, [fp, #-0x20]
    // 0xae5e6c: StoreField: r3->field_b = r0
    //     0xae5e6c: stur            w0, [x3, #0xb]
    // 0xae5e70: r1 = <Widget>
    //     0xae5e70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xae5e74: r2 = 0
    //     0xae5e74: movz            x2, #0
    // 0xae5e78: r0 = _GrowableList()
    //     0xae5e78: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5e7c: mov             x3, x0
    // 0xae5e80: ldur            x2, [fp, #-8]
    // 0xae5e84: stur            x3, [fp, #-0x18]
    // 0xae5e88: LoadField: r0 = r2->field_23
    //     0xae5e88: ldur            w0, [x2, #0x23]
    // 0xae5e8c: DecompressPointer r0
    //     0xae5e8c: add             x0, x0, HEAP, lsl #32
    // 0xae5e90: LoadField: r1 = r0->field_b
    //     0xae5e90: ldur            w1, [x0, #0xb]
    // 0xae5e94: DecompressPointer r1
    //     0xae5e94: add             x1, x1, HEAP, lsl #32
    // 0xae5e98: r0 = LoadClassIdInstr(r1)
    //     0xae5e98: ldur            x0, [x1, #-1]
    //     0xae5e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xae5ea0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xae5ea0: sub             lr, x0, #0xfe2
    //     0xae5ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xae5ea8: blr             lr
    // 0xae5eac: r16 = Instance_AnimationStatus
    //     0xae5eac: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xae5eb0: cmp             w0, w16
    // 0xae5eb4: b.eq            #0xae5fe4
    // 0xae5eb8: ldur            x1, [fp, #-8]
    // 0xae5ebc: r0 = selectionEnabled()
    //     0xae5ebc: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae5ec0: tbnz            w0, #4, #0xae5ecc
    // 0xae5ec4: r3 = Instance_Axis
    //     0xae5ec4: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xae5ec8: b               #0xae5ed0
    // 0xae5ecc: r3 = Instance_Axis
    //     0xae5ecc: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xae5ed0: ldur            x0, [fp, #-8]
    // 0xae5ed4: ldur            x2, [fp, #-0x18]
    // 0xae5ed8: stur            x3, [fp, #-0x28]
    // 0xae5edc: LoadField: r4 = r0->field_23
    //     0xae5edc: ldur            w4, [x0, #0x23]
    // 0xae5ee0: DecompressPointer r4
    //     0xae5ee0: add             x4, x4, HEAP, lsl #32
    // 0xae5ee4: stur            x4, [fp, #-0x20]
    // 0xae5ee8: r1 = <Rect>
    //     0xae5ee8: ldr             x1, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xae5eec: r0 = _DismissibleClipper()
    //     0xae5eec: bl              #0xae6278  ; Allocate_DismissibleClipperStub -> _DismissibleClipper (size=0x18)
    // 0xae5ef0: mov             x1, x0
    // 0xae5ef4: ldur            x0, [fp, #-0x28]
    // 0xae5ef8: stur            x1, [fp, #-0x30]
    // 0xae5efc: StoreField: r1->field_f = r0
    //     0xae5efc: stur            w0, [x1, #0xf]
    // 0xae5f00: ldur            x0, [fp, #-0x20]
    // 0xae5f04: StoreField: r1->field_13 = r0
    //     0xae5f04: stur            w0, [x1, #0x13]
    // 0xae5f08: StoreField: r1->field_b = r0
    //     0xae5f08: stur            w0, [x1, #0xb]
    // 0xae5f0c: r0 = ClipRect()
    //     0xae5f0c: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xae5f10: mov             x2, x0
    // 0xae5f14: ldur            x0, [fp, #-0x30]
    // 0xae5f18: stur            x2, [fp, #-0x20]
    // 0xae5f1c: StoreField: r2->field_f = r0
    //     0xae5f1c: stur            w0, [x2, #0xf]
    // 0xae5f20: r0 = Instance_Clip
    //     0xae5f20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xae5f24: ldr             x0, [x0, #0xa20]
    // 0xae5f28: StoreField: r2->field_13 = r0
    //     0xae5f28: stur            w0, [x2, #0x13]
    // 0xae5f2c: r1 = Instance__PresetDeleteBackground
    //     0xae5f2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e70] Obj!_PresetDeleteBackground@e97df1
    //     0xae5f30: ldr             x1, [x1, #0xe70]
    // 0xae5f34: StoreField: r2->field_b = r1
    //     0xae5f34: stur            w1, [x2, #0xb]
    // 0xae5f38: r1 = <StackParentData>
    //     0xae5f38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xae5f3c: ldr             x1, [x1, #0xcf0]
    // 0xae5f40: r0 = Positioned()
    //     0xae5f40: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xae5f44: mov             x2, x0
    // 0xae5f48: r0 = 0.000000
    //     0xae5f48: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xae5f4c: stur            x2, [fp, #-0x28]
    // 0xae5f50: StoreField: r2->field_13 = r0
    //     0xae5f50: stur            w0, [x2, #0x13]
    // 0xae5f54: ArrayStore: r2[0] = r0  ; List_4
    //     0xae5f54: stur            w0, [x2, #0x17]
    // 0xae5f58: StoreField: r2->field_1b = r0
    //     0xae5f58: stur            w0, [x2, #0x1b]
    // 0xae5f5c: StoreField: r2->field_1f = r0
    //     0xae5f5c: stur            w0, [x2, #0x1f]
    // 0xae5f60: ldur            x0, [fp, #-0x20]
    // 0xae5f64: StoreField: r2->field_b = r0
    //     0xae5f64: stur            w0, [x2, #0xb]
    // 0xae5f68: ldur            x0, [fp, #-0x18]
    // 0xae5f6c: LoadField: r1 = r0->field_b
    //     0xae5f6c: ldur            w1, [x0, #0xb]
    // 0xae5f70: LoadField: r3 = r0->field_f
    //     0xae5f70: ldur            w3, [x0, #0xf]
    // 0xae5f74: DecompressPointer r3
    //     0xae5f74: add             x3, x3, HEAP, lsl #32
    // 0xae5f78: LoadField: r4 = r3->field_b
    //     0xae5f78: ldur            w4, [x3, #0xb]
    // 0xae5f7c: r3 = LoadInt32Instr(r1)
    //     0xae5f7c: sbfx            x3, x1, #1, #0x1f
    // 0xae5f80: stur            x3, [fp, #-0x38]
    // 0xae5f84: r1 = LoadInt32Instr(r4)
    //     0xae5f84: sbfx            x1, x4, #1, #0x1f
    // 0xae5f88: cmp             x3, x1
    // 0xae5f8c: b.ne            #0xae5f98
    // 0xae5f90: mov             x1, x0
    // 0xae5f94: r0 = _growToNextCapacity()
    //     0xae5f94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae5f98: ldur            x2, [fp, #-0x18]
    // 0xae5f9c: ldur            x3, [fp, #-0x38]
    // 0xae5fa0: add             x0, x3, #1
    // 0xae5fa4: lsl             x1, x0, #1
    // 0xae5fa8: StoreField: r2->field_b = r1
    //     0xae5fa8: stur            w1, [x2, #0xb]
    // 0xae5fac: LoadField: r1 = r2->field_f
    //     0xae5fac: ldur            w1, [x2, #0xf]
    // 0xae5fb0: DecompressPointer r1
    //     0xae5fb0: add             x1, x1, HEAP, lsl #32
    // 0xae5fb4: ldur            x0, [fp, #-0x28]
    // 0xae5fb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xae5fb8: add             x25, x1, x3, lsl #2
    //     0xae5fbc: add             x25, x25, #0xf
    //     0xae5fc0: str             w0, [x25]
    //     0xae5fc4: tbz             w0, #0, #0xae5fe0
    //     0xae5fc8: ldurb           w16, [x1, #-1]
    //     0xae5fcc: ldurb           w17, [x0, #-1]
    //     0xae5fd0: and             x16, x17, x16, lsr #2
    //     0xae5fd4: tst             x16, HEAP, lsr #32
    //     0xae5fd8: b.eq            #0xae5fe0
    //     0xae5fdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae5fe0: b               #0xae5fe8
    // 0xae5fe4: ldur            x2, [fp, #-0x18]
    // 0xae5fe8: LoadField: r0 = r2->field_b
    //     0xae5fe8: ldur            w0, [x2, #0xb]
    // 0xae5fec: LoadField: r1 = r2->field_f
    //     0xae5fec: ldur            w1, [x2, #0xf]
    // 0xae5ff0: DecompressPointer r1
    //     0xae5ff0: add             x1, x1, HEAP, lsl #32
    // 0xae5ff4: LoadField: r3 = r1->field_b
    //     0xae5ff4: ldur            w3, [x1, #0xb]
    // 0xae5ff8: r4 = LoadInt32Instr(r0)
    //     0xae5ff8: sbfx            x4, x0, #1, #0x1f
    // 0xae5ffc: stur            x4, [fp, #-0x38]
    // 0xae6000: r0 = LoadInt32Instr(r3)
    //     0xae6000: sbfx            x0, x3, #1, #0x1f
    // 0xae6004: cmp             x4, x0
    // 0xae6008: b.ne            #0xae6014
    // 0xae600c: mov             x1, x2
    // 0xae6010: r0 = _growToNextCapacity()
    //     0xae6010: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae6014: ldur            x4, [fp, #-8]
    // 0xae6018: ldur            x2, [fp, #-0x18]
    // 0xae601c: ldur            x3, [fp, #-0x38]
    // 0xae6020: add             x0, x3, #1
    // 0xae6024: lsl             x1, x0, #1
    // 0xae6028: StoreField: r2->field_b = r1
    //     0xae6028: stur            w1, [x2, #0xb]
    // 0xae602c: LoadField: r1 = r2->field_f
    //     0xae602c: ldur            w1, [x2, #0xf]
    // 0xae6030: DecompressPointer r1
    //     0xae6030: add             x1, x1, HEAP, lsl #32
    // 0xae6034: ldur            x0, [fp, #-0x10]
    // 0xae6038: ArrayStore: r1[r3] = r0  ; List_4
    //     0xae6038: add             x25, x1, x3, lsl #2
    //     0xae603c: add             x25, x25, #0xf
    //     0xae6040: str             w0, [x25]
    //     0xae6044: tbz             w0, #0, #0xae6060
    //     0xae6048: ldurb           w16, [x1, #-1]
    //     0xae604c: ldurb           w17, [x0, #-1]
    //     0xae6050: and             x16, x17, x16, lsr #2
    //     0xae6054: tst             x16, HEAP, lsr #32
    //     0xae6058: b.eq            #0xae6060
    //     0xae605c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae6060: r0 = Stack()
    //     0xae6060: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xae6064: mov             x2, x0
    // 0xae6068: r0 = Instance_AlignmentDirectional
    //     0xae6068: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xae606c: ldr             x0, [x0, #0xb90]
    // 0xae6070: stur            x2, [fp, #-0x10]
    // 0xae6074: StoreField: r2->field_f = r0
    //     0xae6074: stur            w0, [x2, #0xf]
    // 0xae6078: r0 = Instance_StackFit
    //     0xae6078: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xae607c: ldr             x0, [x0, #0xb98]
    // 0xae6080: ArrayStore: r2[0] = r0  ; List_4
    //     0xae6080: stur            w0, [x2, #0x17]
    // 0xae6084: r0 = Instance_Clip
    //     0xae6084: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xae6088: ldr             x0, [x0, #0xa20]
    // 0xae608c: StoreField: r2->field_1b = r0
    //     0xae608c: stur            w0, [x2, #0x1b]
    // 0xae6090: ldur            x0, [fp, #-0x18]
    // 0xae6094: StoreField: r2->field_b = r0
    //     0xae6094: stur            w0, [x2, #0xb]
    // 0xae6098: ldur            x0, [fp, #-8]
    // 0xae609c: LoadField: r1 = r0->field_b
    //     0xae609c: ldur            w1, [x0, #0xb]
    // 0xae60a0: DecompressPointer r1
    //     0xae60a0: add             x1, x1, HEAP, lsl #32
    // 0xae60a4: cmp             w1, NULL
    // 0xae60a8: b.eq            #0xae6264
    // 0xae60ac: mov             x1, x0
    // 0xae60b0: r0 = selectionEnabled()
    //     0xae60b0: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae60b4: tbnz            w0, #4, #0xae60cc
    // 0xae60b8: ldur            x2, [fp, #-8]
    // 0xae60bc: r1 = Function '_handleDragStart@214238936':.
    //     0xae60bc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65100] AnonymousClosure: (0xae7854), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0xae7890)
    //     0xae60c0: ldr             x1, [x1, #0x100]
    // 0xae60c4: r0 = AllocateClosure()
    //     0xae60c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae60c8: b               #0xae60d0
    // 0xae60cc: r0 = Null
    //     0xae60cc: mov             x0, NULL
    // 0xae60d0: ldur            x1, [fp, #-8]
    // 0xae60d4: stur            x0, [fp, #-0x18]
    // 0xae60d8: r0 = selectionEnabled()
    //     0xae60d8: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae60dc: tbnz            w0, #4, #0xae60f4
    // 0xae60e0: ldur            x2, [fp, #-8]
    // 0xae60e4: r1 = Function '_handleDragUpdate@214238936':.
    //     0xae60e4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65108] AnonymousClosure: (0xae7258), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0xae7294)
    //     0xae60e8: ldr             x1, [x1, #0x108]
    // 0xae60ec: r0 = AllocateClosure()
    //     0xae60ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae60f0: b               #0xae60f8
    // 0xae60f4: r0 = Null
    //     0xae60f4: mov             x0, NULL
    // 0xae60f8: ldur            x1, [fp, #-8]
    // 0xae60fc: stur            x0, [fp, #-0x20]
    // 0xae6100: r0 = selectionEnabled()
    //     0xae6100: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae6104: tbnz            w0, #4, #0xae611c
    // 0xae6108: ldur            x2, [fp, #-8]
    // 0xae610c: r1 = Function '_handleDragEnd@214238936':.
    //     0xae610c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65110] AnonymousClosure: (0xae64fc), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0xae6538)
    //     0xae6110: ldr             x1, [x1, #0x110]
    // 0xae6114: r0 = AllocateClosure()
    //     0xae6114: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae6118: b               #0xae6120
    // 0xae611c: r0 = Null
    //     0xae611c: mov             x0, NULL
    // 0xae6120: ldur            x1, [fp, #-8]
    // 0xae6124: stur            x0, [fp, #-0x28]
    // 0xae6128: r0 = selectionEnabled()
    //     0xae6128: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae612c: tbnz            w0, #4, #0xae6138
    // 0xae6130: r0 = Null
    //     0xae6130: mov             x0, NULL
    // 0xae6134: b               #0xae6148
    // 0xae6138: ldur            x2, [fp, #-8]
    // 0xae613c: r1 = Function '_handleDragStart@214238936':.
    //     0xae613c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65100] AnonymousClosure: (0xae7854), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0xae7890)
    //     0xae6140: ldr             x1, [x1, #0x100]
    // 0xae6144: r0 = AllocateClosure()
    //     0xae6144: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae6148: ldur            x1, [fp, #-8]
    // 0xae614c: stur            x0, [fp, #-0x30]
    // 0xae6150: r0 = selectionEnabled()
    //     0xae6150: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae6154: tbnz            w0, #4, #0xae6160
    // 0xae6158: r0 = Null
    //     0xae6158: mov             x0, NULL
    // 0xae615c: b               #0xae6170
    // 0xae6160: ldur            x2, [fp, #-8]
    // 0xae6164: r1 = Function '_handleDragUpdate@214238936':.
    //     0xae6164: add             x1, PP, #0x65, lsl #12  ; [pp+0x65108] AnonymousClosure: (0xae7258), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0xae7294)
    //     0xae6168: ldr             x1, [x1, #0x108]
    // 0xae616c: r0 = AllocateClosure()
    //     0xae616c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae6170: ldur            x1, [fp, #-8]
    // 0xae6174: stur            x0, [fp, #-0x40]
    // 0xae6178: r0 = selectionEnabled()
    //     0xae6178: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae617c: tbnz            w0, #4, #0xae6188
    // 0xae6180: r1 = Null
    //     0xae6180: mov             x1, NULL
    // 0xae6184: b               #0xae619c
    // 0xae6188: ldur            x2, [fp, #-8]
    // 0xae618c: r1 = Function '_handleDragEnd@214238936':.
    //     0xae618c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65110] AnonymousClosure: (0xae64fc), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0xae6538)
    //     0xae6190: ldr             x1, [x1, #0x110]
    // 0xae6194: r0 = AllocateClosure()
    //     0xae6194: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae6198: mov             x1, x0
    // 0xae619c: ldur            x0, [fp, #-8]
    // 0xae61a0: stur            x1, [fp, #-0x48]
    // 0xae61a4: LoadField: r2 = r0->field_b
    //     0xae61a4: ldur            w2, [x0, #0xb]
    // 0xae61a8: DecompressPointer r2
    //     0xae61a8: add             x2, x2, HEAP, lsl #32
    // 0xae61ac: cmp             w2, NULL
    // 0xae61b0: b.eq            #0xae6268
    // 0xae61b4: r0 = GestureDetector()
    //     0xae61b4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xae61b8: stur            x0, [fp, #-8]
    // 0xae61bc: ldur            x16, [fp, #-0x18]
    // 0xae61c0: ldur            lr, [fp, #-0x20]
    // 0xae61c4: stp             lr, x16, [SP, #0x38]
    // 0xae61c8: ldur            x16, [fp, #-0x28]
    // 0xae61cc: ldur            lr, [fp, #-0x30]
    // 0xae61d0: stp             lr, x16, [SP, #0x28]
    // 0xae61d4: ldur            x16, [fp, #-0x40]
    // 0xae61d8: ldur            lr, [fp, #-0x48]
    // 0xae61dc: stp             lr, x16, [SP, #0x18]
    // 0xae61e0: r16 = Instance_HitTestBehavior
    //     0xae61e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xae61e4: ldr             x16, [x16, #0xa28]
    // 0xae61e8: r30 = Instance_DragStartBehavior
    //     0xae61e8: ldr             lr, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xae61ec: stp             lr, x16, [SP, #8]
    // 0xae61f0: ldur            x16, [fp, #-0x10]
    // 0xae61f4: str             x16, [SP]
    // 0xae61f8: mov             x1, x0
    // 0xae61fc: r4 = const [0, 0xa, 0x9, 0x1, behavior, 0x7, child, 0x9, dragStartBehavior, 0x8, onHorizontalDragEnd, 0x3, onHorizontalDragStart, 0x1, onHorizontalDragUpdate, 0x2, onVerticalDragEnd, 0x6, onVerticalDragStart, 0x4, onVerticalDragUpdate, 0x5, null]
    //     0xae61fc: add             x4, PP, #0x65, lsl #12  ; [pp+0x65118] List(23) [0, 0xa, 0x9, 0x1, "behavior", 0x7, "child", 0x9, "dragStartBehavior", 0x8, "onHorizontalDragEnd", 0x3, "onHorizontalDragStart", 0x1, "onHorizontalDragUpdate", 0x2, "onVerticalDragEnd", 0x6, "onVerticalDragStart", 0x4, "onVerticalDragUpdate", 0x5, Null]
    //     0xae6200: ldr             x4, [x4, #0x118]
    // 0xae6204: r0 = GestureDetector()
    //     0xae6204: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xae6208: ldur            x0, [fp, #-8]
    // 0xae620c: LeaveFrame
    //     0xae620c: mov             SP, fp
    //     0xae6210: ldp             fp, lr, [SP], #0x10
    // 0xae6214: ret
    //     0xae6214: ret             
    // 0xae6218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae621c: b               #0xae5cd0
    // 0xae6220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae6224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae6228: stp             q0, q1, [SP, #-0x20]!
    // 0xae622c: stp             x1, x2, [SP, #-0x10]!
    // 0xae6230: r0 = AllocateDouble()
    //     0xae6230: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae6234: ldp             x1, x2, [SP], #0x10
    // 0xae6238: ldp             q0, q1, [SP], #0x20
    // 0xae623c: b               #0xae5d68
    // 0xae6240: SaveReg d0
    //     0xae6240: str             q0, [SP, #-0x10]!
    // 0xae6244: SaveReg r1
    //     0xae6244: str             x1, [SP, #-8]!
    // 0xae6248: r0 = AllocateDouble()
    //     0xae6248: bl              #0x1035960  ; AllocateDoubleStub
    // 0xae624c: RestoreReg r1
    //     0xae624c: ldr             x1, [SP], #8
    // 0xae6250: RestoreReg d0
    //     0xae6250: ldr             q0, [SP], #0x10
    // 0xae6254: b               #0xae5db0
    // 0xae6258: r9 = _moveAnimation
    //     0xae6258: add             x9, PP, #0x65, lsl #12  ; [pp+0x65120] Field <_DismissibleState@214238936._moveAnimation@214238936>: late (offset: 0x24)
    //     0xae625c: ldr             x9, [x9, #0x120]
    // 0xae6260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae6260: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae6264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae6268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0xae63ac, size: 0xdc
    // 0xae63ac: EnterFrame
    //     0xae63ac: stp             fp, lr, [SP, #-0x10]!
    //     0xae63b0: mov             fp, SP
    // 0xae63b4: AllocStack(0x8)
    //     0xae63b4: sub             SP, SP, #8
    // 0xae63b8: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xae63b8: mov             x0, x1
    //     0xae63bc: stur            x1, [fp, #-8]
    // 0xae63c0: CheckStackOverflow
    //     0xae63c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae63c4: cmp             SP, x16
    //     0xae63c8: b.ls            #0xae6480
    // 0xae63cc: mov             x1, x0
    // 0xae63d0: LoadField: r0 = r1->field_1f
    //     0xae63d0: ldur            w0, [x1, #0x1f]
    // 0xae63d4: DecompressPointer r0
    //     0xae63d4: add             x0, x0, HEAP, lsl #32
    // 0xae63d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae63dc: cmp             w0, w16
    // 0xae63e0: b.ne            #0xae63f0
    // 0xae63e4: r2 = _moveController
    //     0xae63e4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xae63e8: ldr             x2, [x2, #0x128]
    // 0xae63ec: r0 = InitLateFinalInstanceField()
    //     0xae63ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae63f0: LoadField: r1 = r0->field_2f
    //     0xae63f0: ldur            w1, [x0, #0x2f]
    // 0xae63f4: DecompressPointer r1
    //     0xae63f4: add             x1, x1, HEAP, lsl #32
    // 0xae63f8: cmp             w1, NULL
    // 0xae63fc: b.eq            #0xae6418
    // 0xae6400: LoadField: r2 = r1->field_7
    //     0xae6400: ldur            w2, [x1, #7]
    // 0xae6404: DecompressPointer r2
    //     0xae6404: add             x2, x2, HEAP, lsl #32
    // 0xae6408: cmp             w2, NULL
    // 0xae640c: b.eq            #0xae6418
    // 0xae6410: r0 = true
    //     0xae6410: add             x0, NULL, #0x20  ; true
    // 0xae6414: b               #0xae6474
    // 0xae6418: ldur            x1, [fp, #-8]
    // 0xae641c: LoadField: r2 = r1->field_27
    //     0xae641c: ldur            w2, [x1, #0x27]
    // 0xae6420: DecompressPointer r2
    //     0xae6420: add             x2, x2, HEAP, lsl #32
    // 0xae6424: cmp             w2, NULL
    // 0xae6428: b.ne            #0xae6434
    // 0xae642c: r1 = Null
    //     0xae642c: mov             x1, NULL
    // 0xae6430: b               #0xae6464
    // 0xae6434: LoadField: r1 = r2->field_2f
    //     0xae6434: ldur            w1, [x2, #0x2f]
    // 0xae6438: DecompressPointer r1
    //     0xae6438: add             x1, x1, HEAP, lsl #32
    // 0xae643c: cmp             w1, NULL
    // 0xae6440: b.eq            #0xae6460
    // 0xae6444: LoadField: r2 = r1->field_7
    //     0xae6444: ldur            w2, [x1, #7]
    // 0xae6448: DecompressPointer r2
    //     0xae6448: add             x2, x2, HEAP, lsl #32
    // 0xae644c: cmp             w2, NULL
    // 0xae6450: r16 = true
    //     0xae6450: add             x16, NULL, #0x20  ; true
    // 0xae6454: r17 = false
    //     0xae6454: add             x17, NULL, #0x30  ; false
    // 0xae6458: csel            x1, x16, x17, ne
    // 0xae645c: b               #0xae6464
    // 0xae6460: r1 = false
    //     0xae6460: add             x1, NULL, #0x30  ; false
    // 0xae6464: cmp             w1, NULL
    // 0xae6468: b.ne            #0xae6470
    // 0xae646c: r1 = false
    //     0xae646c: add             x1, NULL, #0x30  ; false
    // 0xae6470: mov             x0, x1
    // 0xae6474: LeaveFrame
    //     0xae6474: mov             SP, fp
    //     0xae6478: ldp             fp, lr, [SP], #0x10
    // 0xae647c: ret
    //     0xae647c: ret             
    // 0xae6480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6484: b               #0xae63cc
  }
  AnimationController _moveController(_DismissibleState) {
    // ** addr: 0xae6488, size: 0x74
    // 0xae6488: EnterFrame
    //     0xae6488: stp             fp, lr, [SP, #-0x10]!
    //     0xae648c: mov             fp, SP
    // 0xae6490: AllocStack(0x10)
    //     0xae6490: sub             SP, SP, #0x10
    // 0xae6494: CheckStackOverflow
    //     0xae6494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6498: cmp             SP, x16
    //     0xae649c: b.ls            #0xae64f0
    // 0xae64a0: ldr             x2, [fp, #0x10]
    // 0xae64a4: LoadField: r0 = r2->field_b
    //     0xae64a4: ldur            w0, [x2, #0xb]
    // 0xae64a8: DecompressPointer r0
    //     0xae64a8: add             x0, x0, HEAP, lsl #32
    // 0xae64ac: cmp             w0, NULL
    // 0xae64b0: b.eq            #0xae64f8
    // 0xae64b4: r1 = <double>
    //     0xae64b4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xae64b8: r0 = AnimationController()
    //     0xae64b8: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xae64bc: stur            x0, [fp, #-8]
    // 0xae64c0: r16 = Instance_Duration
    //     0xae64c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xae64c4: ldr             x16, [x16, #0xb00]
    // 0xae64c8: str             x16, [SP]
    // 0xae64cc: mov             x1, x0
    // 0xae64d0: ldr             x2, [fp, #0x10]
    // 0xae64d4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xae64d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xae64d8: ldr             x4, [x4, #0x790]
    // 0xae64dc: r0 = AnimationController()
    //     0xae64dc: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xae64e0: ldur            x0, [fp, #-8]
    // 0xae64e4: LeaveFrame
    //     0xae64e4: mov             SP, fp
    //     0xae64e8: ldp             fp, lr, [SP], #0x10
    // 0xae64ec: ret
    //     0xae64ec: ret             
    // 0xae64f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae64f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae64f4: b               #0xae64a0
    // 0xae64f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae64f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xae64fc, size: 0x3c
    // 0xae64fc: EnterFrame
    //     0xae64fc: stp             fp, lr, [SP, #-0x10]!
    //     0xae6500: mov             fp, SP
    // 0xae6504: ldr             x0, [fp, #0x18]
    // 0xae6508: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae6508: ldur            w1, [x0, #0x17]
    // 0xae650c: DecompressPointer r1
    //     0xae650c: add             x1, x1, HEAP, lsl #32
    // 0xae6510: CheckStackOverflow
    //     0xae6510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6514: cmp             SP, x16
    //     0xae6518: b.ls            #0xae6530
    // 0xae651c: ldr             x2, [fp, #0x10]
    // 0xae6520: r0 = _handleDragEnd()
    //     0xae6520: bl              #0xae6538  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd
    // 0xae6524: LeaveFrame
    //     0xae6524: mov             SP, fp
    //     0xae6528: ldp             fp, lr, [SP], #0x10
    // 0xae652c: ret
    //     0xae652c: ret             
    // 0xae6530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6534: b               #0xae651c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xae6538, size: 0x30c
    // 0xae6538: EnterFrame
    //     0xae6538: stp             fp, lr, [SP, #-0x10]!
    //     0xae653c: mov             fp, SP
    // 0xae6540: AllocStack(0x18)
    //     0xae6540: sub             SP, SP, #0x18
    // 0xae6544: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae6544: mov             x0, x1
    //     0xae6548: stur            x1, [fp, #-8]
    //     0xae654c: stur            x2, [fp, #-0x10]
    // 0xae6550: CheckStackOverflow
    //     0xae6550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6554: cmp             SP, x16
    //     0xae6558: b.ls            #0xae6824
    // 0xae655c: LoadField: r1 = r0->field_3b
    //     0xae655c: ldur            w1, [x0, #0x3b]
    // 0xae6560: DecompressPointer r1
    //     0xae6560: add             x1, x1, HEAP, lsl #32
    // 0xae6564: tbnz            w1, #4, #0xae65ac
    // 0xae6568: mov             x1, x0
    // 0xae656c: LoadField: r0 = r1->field_1f
    //     0xae656c: ldur            w0, [x1, #0x1f]
    // 0xae6570: DecompressPointer r0
    //     0xae6570: add             x0, x0, HEAP, lsl #32
    // 0xae6574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae6578: cmp             w0, w16
    // 0xae657c: b.ne            #0xae658c
    // 0xae6580: r2 = _moveController
    //     0xae6580: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xae6584: ldr             x2, [x2, #0x128]
    // 0xae6588: r0 = InitLateFinalInstanceField()
    //     0xae6588: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae658c: LoadField: r1 = r0->field_2f
    //     0xae658c: ldur            w1, [x0, #0x2f]
    // 0xae6590: DecompressPointer r1
    //     0xae6590: add             x1, x1, HEAP, lsl #32
    // 0xae6594: cmp             w1, NULL
    // 0xae6598: b.eq            #0xae65bc
    // 0xae659c: LoadField: r2 = r1->field_7
    //     0xae659c: ldur            w2, [x1, #7]
    // 0xae65a0: DecompressPointer r2
    //     0xae65a0: add             x2, x2, HEAP, lsl #32
    // 0xae65a4: cmp             w2, NULL
    // 0xae65a8: b.eq            #0xae65bc
    // 0xae65ac: r0 = Null
    //     0xae65ac: mov             x0, NULL
    // 0xae65b0: LeaveFrame
    //     0xae65b0: mov             SP, fp
    //     0xae65b4: ldp             fp, lr, [SP], #0x10
    // 0xae65b8: ret
    //     0xae65b8: ret             
    // 0xae65bc: ldur            x2, [fp, #-8]
    // 0xae65c0: r1 = false
    //     0xae65c0: add             x1, NULL, #0x30  ; false
    // 0xae65c4: StoreField: r2->field_3b = r1
    //     0xae65c4: stur            w1, [x2, #0x3b]
    // 0xae65c8: LoadField: r1 = r0->field_43
    //     0xae65c8: ldur            w1, [x0, #0x43]
    // 0xae65cc: DecompressPointer r1
    //     0xae65cc: add             x1, x1, HEAP, lsl #32
    // 0xae65d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae65d4: cmp             w1, w16
    // 0xae65d8: b.eq            #0xae682c
    // 0xae65dc: r16 = Instance_AnimationStatus
    //     0xae65dc: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xae65e0: cmp             w1, w16
    // 0xae65e4: b.ne            #0xae6600
    // 0xae65e8: mov             x1, x2
    // 0xae65ec: r0 = _handleMoveCompleted()
    //     0xae65ec: bl              #0xae6c54  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0xae65f0: r0 = Null
    //     0xae65f0: mov             x0, NULL
    // 0xae65f4: LeaveFrame
    //     0xae65f4: mov             SP, fp
    //     0xae65f8: ldp             fp, lr, [SP], #0x10
    // 0xae65fc: ret
    //     0xae65fc: ret             
    // 0xae6600: mov             x1, x2
    // 0xae6604: r0 = selectionEnabled()
    //     0xae6604: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae6608: tbnz            w0, #4, #0xae662c
    // 0xae660c: ldur            x0, [fp, #-0x10]
    // 0xae6610: LoadField: r1 = r0->field_b
    //     0xae6610: ldur            w1, [x0, #0xb]
    // 0xae6614: DecompressPointer r1
    //     0xae6614: add             x1, x1, HEAP, lsl #32
    // 0xae6618: LoadField: r0 = r1->field_7
    //     0xae6618: ldur            w0, [x1, #7]
    // 0xae661c: DecompressPointer r0
    //     0xae661c: add             x0, x0, HEAP, lsl #32
    // 0xae6620: LoadField: d0 = r0->field_7
    //     0xae6620: ldur            d0, [x0, #7]
    // 0xae6624: mov             x2, x1
    // 0xae6628: b               #0xae6648
    // 0xae662c: ldur            x0, [fp, #-0x10]
    // 0xae6630: LoadField: r1 = r0->field_b
    //     0xae6630: ldur            w1, [x0, #0xb]
    // 0xae6634: DecompressPointer r1
    //     0xae6634: add             x1, x1, HEAP, lsl #32
    // 0xae6638: LoadField: r0 = r1->field_7
    //     0xae6638: ldur            w0, [x1, #7]
    // 0xae663c: DecompressPointer r0
    //     0xae663c: add             x0, x0, HEAP, lsl #32
    // 0xae6640: LoadField: d0 = r0->field_f
    //     0xae6640: ldur            d0, [x0, #0xf]
    // 0xae6644: mov             x2, x1
    // 0xae6648: ldur            x1, [fp, #-8]
    // 0xae664c: stur            d0, [fp, #-0x18]
    // 0xae6650: r0 = _describeFlingGesture()
    //     0xae6650: bl              #0xae6a10  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_describeFlingGesture
    // 0xae6654: LoadField: r1 = r0->field_7
    //     0xae6654: ldur            x1, [x0, #7]
    // 0xae6658: cmp             x1, #1
    // 0xae665c: b.gt            #0xae67a0
    // 0xae6660: cmp             x1, #0
    // 0xae6664: b.gt            #0xae66f4
    // 0xae6668: ldur            x0, [fp, #-8]
    // 0xae666c: LoadField: r1 = r0->field_1f
    //     0xae666c: ldur            w1, [x0, #0x1f]
    // 0xae6670: DecompressPointer r1
    //     0xae6670: add             x1, x1, HEAP, lsl #32
    // 0xae6674: LoadField: r2 = r1->field_43
    //     0xae6674: ldur            w2, [x1, #0x43]
    // 0xae6678: DecompressPointer r2
    //     0xae6678: add             x2, x2, HEAP, lsl #32
    // 0xae667c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae6680: cmp             w2, w16
    // 0xae6684: b.eq            #0xae6834
    // 0xae6688: r16 = Instance_AnimationStatus
    //     0xae6688: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xae668c: cmp             w2, w16
    // 0xae6690: b.eq            #0xae6814
    // 0xae6694: LoadField: r2 = r1->field_37
    //     0xae6694: ldur            w2, [x1, #0x37]
    // 0xae6698: DecompressPointer r2
    //     0xae6698: add             x2, x2, HEAP, lsl #32
    // 0xae669c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae66a0: cmp             w2, w16
    // 0xae66a4: b.eq            #0xae683c
    // 0xae66a8: mov             x1, x0
    // 0xae66ac: stur            x2, [fp, #-0x10]
    // 0xae66b0: r0 = _dismissThreshold()
    //     0xae66b0: bl              #0xae6844  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0xae66b4: ldur            x0, [fp, #-0x10]
    // 0xae66b8: LoadField: d1 = r0->field_7
    //     0xae66b8: ldur            d1, [x0, #7]
    // 0xae66bc: fcmp            d1, d0
    // 0xae66c0: b.le            #0xae66dc
    // 0xae66c4: ldur            x0, [fp, #-8]
    // 0xae66c8: LoadField: r1 = r0->field_1f
    //     0xae66c8: ldur            w1, [x0, #0x1f]
    // 0xae66cc: DecompressPointer r1
    //     0xae66cc: add             x1, x1, HEAP, lsl #32
    // 0xae66d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae66d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae66d4: r0 = forward()
    //     0xae66d4: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xae66d8: b               #0xae6814
    // 0xae66dc: ldur            x0, [fp, #-8]
    // 0xae66e0: LoadField: r1 = r0->field_1f
    //     0xae66e0: ldur            w1, [x0, #0x1f]
    // 0xae66e4: DecompressPointer r1
    //     0xae66e4: add             x1, x1, HEAP, lsl #32
    // 0xae66e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae66e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae66ec: r0 = reverse()
    //     0xae66ec: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xae66f0: b               #0xae6814
    // 0xae66f4: ldur            x0, [fp, #-8]
    // 0xae66f8: mov             x1, x0
    // 0xae66fc: r0 = _dismissThreshold()
    //     0xae66fc: bl              #0xae6844  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0xae6700: mov             v1.16b, v0.16b
    // 0xae6704: d0 = 1.000000
    //     0xae6704: fmov            d0, #1.00000000
    // 0xae6708: fcmp            d1, d0
    // 0xae670c: b.lt            #0xae6728
    // 0xae6710: ldur            x0, [fp, #-8]
    // 0xae6714: LoadField: r1 = r0->field_1f
    //     0xae6714: ldur            w1, [x0, #0x1f]
    // 0xae6718: DecompressPointer r1
    //     0xae6718: add             x1, x1, HEAP, lsl #32
    // 0xae671c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae671c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae6720: r0 = reverse()
    //     0xae6720: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xae6724: b               #0xae6814
    // 0xae6728: ldur            x0, [fp, #-8]
    // 0xae672c: ldur            d0, [fp, #-0x18]
    // 0xae6730: d1 = 0.000000
    //     0xae6730: eor             v1.16b, v1.16b, v1.16b
    // 0xae6734: fcmp            d0, d1
    // 0xae6738: b.le            #0xae6744
    // 0xae673c: d2 = 1.000000
    //     0xae673c: fmov            d2, #1.00000000
    // 0xae6740: b               #0xae6758
    // 0xae6744: fcmp            d1, d0
    // 0xae6748: b.le            #0xae6754
    // 0xae674c: d2 = -1.000000
    //     0xae674c: fmov            d2, #-1.00000000
    // 0xae6750: b               #0xae6758
    // 0xae6754: mov             v2.16b, v0.16b
    // 0xae6758: StoreField: r0->field_2f = d2
    //     0xae6758: stur            d2, [x0, #0x2f]
    // 0xae675c: LoadField: r1 = r0->field_1f
    //     0xae675c: ldur            w1, [x0, #0x1f]
    // 0xae6760: DecompressPointer r1
    //     0xae6760: add             x1, x1, HEAP, lsl #32
    // 0xae6764: fcmp            d0, d1
    // 0xae6768: b.ne            #0xae6774
    // 0xae676c: d0 = 0.000000
    //     0xae676c: eor             v0.16b, v0.16b, v0.16b
    // 0xae6770: b               #0xae6784
    // 0xae6774: fcmp            d1, d0
    // 0xae6778: b.le            #0xae6784
    // 0xae677c: fneg            d1, d0
    // 0xae6780: mov             v0.16b, v1.16b
    // 0xae6784: d2 = 0.003333
    //     0xae6784: add             x17, PP, #0x65, lsl #12  ; [pp+0x65130] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0xae6788: ldr             d2, [x17, #0x130]
    // 0xae678c: fmul            d1, d0, d2
    // 0xae6790: mov             v0.16b, v1.16b
    // 0xae6794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6794: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6798: r0 = fling()
    //     0xae6798: bl              #0x869694  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0xae679c: b               #0xae6814
    // 0xae67a0: ldur            x0, [fp, #-8]
    // 0xae67a4: ldur            d0, [fp, #-0x18]
    // 0xae67a8: d1 = 0.000000
    //     0xae67a8: eor             v1.16b, v1.16b, v1.16b
    // 0xae67ac: d2 = 0.003333
    //     0xae67ac: add             x17, PP, #0x65, lsl #12  ; [pp+0x65130] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0xae67b0: ldr             d2, [x17, #0x130]
    // 0xae67b4: fcmp            d0, d1
    // 0xae67b8: b.le            #0xae67c4
    // 0xae67bc: d3 = 1.000000
    //     0xae67bc: fmov            d3, #1.00000000
    // 0xae67c0: b               #0xae67d8
    // 0xae67c4: fcmp            d1, d0
    // 0xae67c8: b.le            #0xae67d4
    // 0xae67cc: d3 = -1.000000
    //     0xae67cc: fmov            d3, #-1.00000000
    // 0xae67d0: b               #0xae67d8
    // 0xae67d4: mov             v3.16b, v0.16b
    // 0xae67d8: StoreField: r0->field_2f = d3
    //     0xae67d8: stur            d3, [x0, #0x2f]
    // 0xae67dc: LoadField: r1 = r0->field_1f
    //     0xae67dc: ldur            w1, [x0, #0x1f]
    // 0xae67e0: DecompressPointer r1
    //     0xae67e0: add             x1, x1, HEAP, lsl #32
    // 0xae67e4: fcmp            d0, d1
    // 0xae67e8: b.ne            #0xae67f4
    // 0xae67ec: d0 = 0.000000
    //     0xae67ec: eor             v0.16b, v0.16b, v0.16b
    // 0xae67f0: b               #0xae6804
    // 0xae67f4: fcmp            d1, d0
    // 0xae67f8: b.le            #0xae6804
    // 0xae67fc: fneg            d1, d0
    // 0xae6800: mov             v0.16b, v1.16b
    // 0xae6804: fneg            d1, d0
    // 0xae6808: fmul            d0, d1, d2
    // 0xae680c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae680c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6810: r0 = fling()
    //     0xae6810: bl              #0x869694  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0xae6814: r0 = Null
    //     0xae6814: mov             x0, NULL
    // 0xae6818: LeaveFrame
    //     0xae6818: mov             SP, fp
    //     0xae681c: ldp             fp, lr, [SP], #0x10
    // 0xae6820: ret
    //     0xae6820: ret             
    // 0xae6824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6828: b               #0xae655c
    // 0xae682c: r9 = _status
    //     0xae682c: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xae6830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae6830: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae6834: r9 = _status
    //     0xae6834: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xae6838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae6838: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae683c: r9 = _value
    //     0xae683c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xae6840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae6840: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _dismissThreshold(/* No info */) {
    // ** addr: 0xae6844, size: 0x6c
    // 0xae6844: EnterFrame
    //     0xae6844: stp             fp, lr, [SP, #-0x10]!
    //     0xae6848: mov             fp, SP
    // 0xae684c: CheckStackOverflow
    //     0xae684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6850: cmp             SP, x16
    //     0xae6854: b.ls            #0xae68a4
    // 0xae6858: LoadField: r0 = r1->field_b
    //     0xae6858: ldur            w0, [x1, #0xb]
    // 0xae685c: DecompressPointer r0
    //     0xae685c: add             x0, x0, HEAP, lsl #32
    // 0xae6860: cmp             w0, NULL
    // 0xae6864: b.eq            #0xae68ac
    // 0xae6868: r0 = _dismissDirection()
    //     0xae6868: bl              #0xae68b0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissDirection
    // 0xae686c: mov             x2, x0
    // 0xae6870: r1 = _ConstMap len:0
    //     0xae6870: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e88] Map<DismissDirection, double>(0)
    //     0xae6874: ldr             x1, [x1, #0xe88]
    // 0xae6878: r0 = []()
    //     0xae6878: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xae687c: cmp             w0, NULL
    // 0xae6880: b.ne            #0xae6890
    // 0xae6884: d0 = 0.400000
    //     0xae6884: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xae6888: ldr             d0, [x17, #0x410]
    // 0xae688c: b               #0xae6898
    // 0xae6890: LoadField: d1 = r0->field_7
    //     0xae6890: ldur            d1, [x0, #7]
    // 0xae6894: mov             v0.16b, v1.16b
    // 0xae6898: LeaveFrame
    //     0xae6898: mov             SP, fp
    //     0xae689c: ldp             fp, lr, [SP], #0x10
    // 0xae68a0: ret
    //     0xae68a0: ret             
    // 0xae68a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae68a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae68a8: b               #0xae6858
    // 0xae68ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae68ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissDirection(/* No info */) {
    // ** addr: 0xae68b0, size: 0x30
    // 0xae68b0: EnterFrame
    //     0xae68b0: stp             fp, lr, [SP, #-0x10]!
    //     0xae68b4: mov             fp, SP
    // 0xae68b8: CheckStackOverflow
    //     0xae68b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae68bc: cmp             SP, x16
    //     0xae68c0: b.ls            #0xae68d8
    // 0xae68c4: LoadField: d0 = r1->field_2f
    //     0xae68c4: ldur            d0, [x1, #0x2f]
    // 0xae68c8: r0 = _extentToDirection()
    //     0xae68c8: bl              #0xae68e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xae68cc: LeaveFrame
    //     0xae68cc: mov             SP, fp
    //     0xae68d0: ldp             fp, lr, [SP], #0x10
    // 0xae68d4: ret
    //     0xae68d4: ret             
    // 0xae68d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae68d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae68dc: b               #0xae68c4
  }
  _ _extentToDirection(/* No info */) {
    // ** addr: 0xae68e0, size: 0x130
    // 0xae68e0: EnterFrame
    //     0xae68e0: stp             fp, lr, [SP, #-0x10]!
    //     0xae68e4: mov             fp, SP
    // 0xae68e8: AllocStack(0x10)
    //     0xae68e8: sub             SP, SP, #0x10
    // 0xae68ec: d1 = 0.000000
    //     0xae68ec: eor             v1.16b, v1.16b, v1.16b
    // 0xae68f0: mov             x0, x1
    // 0xae68f4: stur            x1, [fp, #-8]
    // 0xae68f8: stur            d0, [fp, #-0x10]
    // 0xae68fc: CheckStackOverflow
    //     0xae68fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6900: cmp             SP, x16
    //     0xae6904: b.ls            #0xae6a04
    // 0xae6908: fcmp            d0, d1
    // 0xae690c: b.ne            #0xae6924
    // 0xae6910: r0 = Instance_DismissDirection
    //     0xae6910: add             x0, PP, #0x65, lsl #12  ; [pp+0x65138] Obj!DismissDirection@ea1bd1
    //     0xae6914: ldr             x0, [x0, #0x138]
    // 0xae6918: LeaveFrame
    //     0xae6918: mov             SP, fp
    //     0xae691c: ldp             fp, lr, [SP], #0x10
    // 0xae6920: ret
    //     0xae6920: ret             
    // 0xae6924: mov             x1, x0
    // 0xae6928: r0 = selectionEnabled()
    //     0xae6928: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae692c: tbnz            w0, #4, #0xae69d4
    // 0xae6930: ldur            x0, [fp, #-8]
    // 0xae6934: LoadField: r1 = r0->field_f
    //     0xae6934: ldur            w1, [x0, #0xf]
    // 0xae6938: DecompressPointer r1
    //     0xae6938: add             x1, x1, HEAP, lsl #32
    // 0xae693c: cmp             w1, NULL
    // 0xae6940: b.eq            #0xae6a0c
    // 0xae6944: r0 = of()
    //     0xae6944: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xae6948: r16 = Instance_TextDirection
    //     0xae6948: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xae694c: cmp             w0, w16
    // 0xae6950: r16 = true
    //     0xae6950: add             x16, NULL, #0x20  ; true
    // 0xae6954: r17 = false
    //     0xae6954: add             x17, NULL, #0x30  ; false
    // 0xae6958: csel            x1, x16, x17, eq
    // 0xae695c: tbnz            w1, #4, #0xae697c
    // 0xae6960: ldur            d1, [fp, #-0x10]
    // 0xae6964: d0 = 0.000000
    //     0xae6964: eor             v0.16b, v0.16b, v0.16b
    // 0xae6968: fcmp            d0, d1
    // 0xae696c: b.le            #0xae6984
    // 0xae6970: r0 = Instance_DismissDirection
    //     0xae6970: add             x0, PP, #0x65, lsl #12  ; [pp+0x65140] Obj!DismissDirection@ea1bb1
    //     0xae6974: ldr             x0, [x0, #0x140]
    // 0xae6978: b               #0xae69c8
    // 0xae697c: ldur            d1, [fp, #-0x10]
    // 0xae6980: d0 = 0.000000
    //     0xae6980: eor             v0.16b, v0.16b, v0.16b
    // 0xae6984: r16 = Instance_TextDirection
    //     0xae6984: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xae6988: cmp             w0, w16
    // 0xae698c: r16 = true
    //     0xae698c: add             x16, NULL, #0x20  ; true
    // 0xae6990: r17 = false
    //     0xae6990: add             x17, NULL, #0x30  ; false
    // 0xae6994: csel            x2, x16, x17, eq
    // 0xae6998: tbnz            w2, #4, #0xae69b0
    // 0xae699c: fcmp            d1, d0
    // 0xae69a0: b.le            #0xae69b0
    // 0xae69a4: r0 = Instance_DismissDirection
    //     0xae69a4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65140] Obj!DismissDirection@ea1bb1
    //     0xae69a8: ldr             x0, [x0, #0x140]
    // 0xae69ac: b               #0xae69c8
    // 0xae69b0: tbz             w1, #4, #0xae69b8
    // 0xae69b4: tbnz            w2, #4, #0xae69c4
    // 0xae69b8: r0 = Instance_DismissDirection
    //     0xae69b8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e80] Obj!DismissDirection@ea1bf1
    //     0xae69bc: ldr             x0, [x0, #0xe80]
    // 0xae69c0: b               #0xae69c8
    // 0xae69c4: r0 = Null
    //     0xae69c4: mov             x0, NULL
    // 0xae69c8: LeaveFrame
    //     0xae69c8: mov             SP, fp
    //     0xae69cc: ldp             fp, lr, [SP], #0x10
    // 0xae69d0: ret
    //     0xae69d0: ret             
    // 0xae69d4: ldur            d1, [fp, #-0x10]
    // 0xae69d8: d0 = 0.000000
    //     0xae69d8: eor             v0.16b, v0.16b, v0.16b
    // 0xae69dc: fcmp            d1, d0
    // 0xae69e0: b.le            #0xae69f0
    // 0xae69e4: r0 = Instance_DismissDirection
    //     0xae69e4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65148] Obj!DismissDirection@ea1b91
    //     0xae69e8: ldr             x0, [x0, #0x148]
    // 0xae69ec: b               #0xae69f8
    // 0xae69f0: r0 = Instance_DismissDirection
    //     0xae69f0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65150] Obj!DismissDirection@ea1b71
    //     0xae69f4: ldr             x0, [x0, #0x150]
    // 0xae69f8: LeaveFrame
    //     0xae69f8: mov             SP, fp
    //     0xae69fc: ldp             fp, lr, [SP], #0x10
    // 0xae6a00: ret
    //     0xae6a00: ret             
    // 0xae6a04: r0 = StackOverflowSharedWithFPURegs()
    //     0xae6a04: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xae6a08: b               #0xae6908
    // 0xae6a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6a0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _describeFlingGesture(/* No info */) {
    // ** addr: 0xae6a10, size: 0x244
    // 0xae6a10: EnterFrame
    //     0xae6a10: stp             fp, lr, [SP, #-0x10]!
    //     0xae6a14: mov             fp, SP
    // 0xae6a18: AllocStack(0x20)
    //     0xae6a18: sub             SP, SP, #0x20
    // 0xae6a1c: d0 = 0.000000
    //     0xae6a1c: eor             v0.16b, v0.16b, v0.16b
    // 0xae6a20: mov             x0, x1
    // 0xae6a24: stur            x1, [fp, #-8]
    // 0xae6a28: CheckStackOverflow
    //     0xae6a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6a2c: cmp             SP, x16
    //     0xae6a30: b.ls            #0xae6c4c
    // 0xae6a34: LoadField: d1 = r0->field_2f
    //     0xae6a34: ldur            d1, [x0, #0x2f]
    // 0xae6a38: fcmp            d1, d0
    // 0xae6a3c: b.ne            #0xae6a54
    // 0xae6a40: r0 = Instance__FlingGestureKind
    //     0xae6a40: add             x0, PP, #0x65, lsl #12  ; [pp+0x65158] Obj!_FlingGestureKind@ea1b51
    //     0xae6a44: ldr             x0, [x0, #0x158]
    // 0xae6a48: LeaveFrame
    //     0xae6a48: mov             SP, fp
    //     0xae6a4c: ldp             fp, lr, [SP], #0x10
    // 0xae6a50: ret
    //     0xae6a50: ret             
    // 0xae6a54: LoadField: r1 = r2->field_7
    //     0xae6a54: ldur            w1, [x2, #7]
    // 0xae6a58: DecompressPointer r1
    //     0xae6a58: add             x1, x1, HEAP, lsl #32
    // 0xae6a5c: LoadField: d1 = r1->field_7
    //     0xae6a5c: ldur            d1, [x1, #7]
    // 0xae6a60: stur            d1, [fp, #-0x20]
    // 0xae6a64: LoadField: d2 = r1->field_f
    //     0xae6a64: ldur            d2, [x1, #0xf]
    // 0xae6a68: mov             x1, x0
    // 0xae6a6c: stur            d2, [fp, #-0x18]
    // 0xae6a70: r0 = selectionEnabled()
    //     0xae6a70: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae6a74: tbnz            w0, #4, #0xae6b48
    // 0xae6a78: ldur            d1, [fp, #-0x20]
    // 0xae6a7c: d0 = 0.000000
    //     0xae6a7c: eor             v0.16b, v0.16b, v0.16b
    // 0xae6a80: fcmp            d1, d0
    // 0xae6a84: b.ne            #0xae6a90
    // 0xae6a88: d3 = 0.000000
    //     0xae6a88: eor             v3.16b, v3.16b, v3.16b
    // 0xae6a8c: b               #0xae6aa8
    // 0xae6a90: fcmp            d0, d1
    // 0xae6a94: b.le            #0xae6aa0
    // 0xae6a98: fneg            d2, d1
    // 0xae6a9c: b               #0xae6aa4
    // 0xae6aa0: mov             v2.16b, v1.16b
    // 0xae6aa4: mov             v3.16b, v2.16b
    // 0xae6aa8: ldur            d2, [fp, #-0x18]
    // 0xae6aac: fcmp            d2, d0
    // 0xae6ab0: b.ne            #0xae6abc
    // 0xae6ab4: d2 = 0.000000
    //     0xae6ab4: eor             v2.16b, v2.16b, v2.16b
    // 0xae6ab8: b               #0xae6acc
    // 0xae6abc: fcmp            d0, d2
    // 0xae6ac0: b.le            #0xae6acc
    // 0xae6ac4: fneg            d4, d2
    // 0xae6ac8: mov             v2.16b, v4.16b
    // 0xae6acc: d4 = 400.000000
    //     0xae6acc: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xae6ad0: ldr             d4, [x17, #0x1f0]
    // 0xae6ad4: fsub            d5, d3, d2
    // 0xae6ad8: fcmp            d4, d5
    // 0xae6adc: b.gt            #0xae6b24
    // 0xae6ae0: fcmp            d1, d0
    // 0xae6ae4: b.ne            #0xae6afc
    // 0xae6ae8: d3 = 700.000000
    //     0xae6ae8: add             x17, PP, #0x29, lsl #12  ; [pp+0x29160] IMM: double(700) from 0x4085e00000000000
    //     0xae6aec: ldr             d3, [x17, #0x160]
    // 0xae6af0: fcmp            d3, d0
    // 0xae6af4: b.le            #0xae6b38
    // 0xae6af8: b               #0xae6b24
    // 0xae6afc: d3 = 700.000000
    //     0xae6afc: add             x17, PP, #0x29, lsl #12  ; [pp+0x29160] IMM: double(700) from 0x4085e00000000000
    //     0xae6b00: ldr             d3, [x17, #0x160]
    // 0xae6b04: fcmp            d0, d1
    // 0xae6b08: b.le            #0xae6b1c
    // 0xae6b0c: fneg            d0, d1
    // 0xae6b10: fcmp            d3, d0
    // 0xae6b14: b.le            #0xae6b38
    // 0xae6b18: b               #0xae6b24
    // 0xae6b1c: fcmp            d3, d1
    // 0xae6b20: b.le            #0xae6b38
    // 0xae6b24: r0 = Instance__FlingGestureKind
    //     0xae6b24: add             x0, PP, #0x65, lsl #12  ; [pp+0x65158] Obj!_FlingGestureKind@ea1b51
    //     0xae6b28: ldr             x0, [x0, #0x158]
    // 0xae6b2c: LeaveFrame
    //     0xae6b2c: mov             SP, fp
    //     0xae6b30: ldp             fp, lr, [SP], #0x10
    // 0xae6b34: ret
    //     0xae6b34: ret             
    // 0xae6b38: ldur            x1, [fp, #-8]
    // 0xae6b3c: mov             v0.16b, v1.16b
    // 0xae6b40: r0 = _extentToDirection()
    //     0xae6b40: bl              #0xae68e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xae6b44: b               #0xae6c08
    // 0xae6b48: ldur            d1, [fp, #-0x20]
    // 0xae6b4c: ldur            d2, [fp, #-0x18]
    // 0xae6b50: d0 = 0.000000
    //     0xae6b50: eor             v0.16b, v0.16b, v0.16b
    // 0xae6b54: d4 = 400.000000
    //     0xae6b54: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xae6b58: ldr             d4, [x17, #0x1f0]
    // 0xae6b5c: d3 = 700.000000
    //     0xae6b5c: add             x17, PP, #0x29, lsl #12  ; [pp+0x29160] IMM: double(700) from 0x4085e00000000000
    //     0xae6b60: ldr             d3, [x17, #0x160]
    // 0xae6b64: fcmp            d2, d0
    // 0xae6b68: b.ne            #0xae6b74
    // 0xae6b6c: d5 = 0.000000
    //     0xae6b6c: eor             v5.16b, v5.16b, v5.16b
    // 0xae6b70: b               #0xae6b88
    // 0xae6b74: fcmp            d0, d2
    // 0xae6b78: b.le            #0xae6b84
    // 0xae6b7c: fneg            d5, d2
    // 0xae6b80: b               #0xae6b88
    // 0xae6b84: mov             v5.16b, v2.16b
    // 0xae6b88: fcmp            d1, d0
    // 0xae6b8c: b.ne            #0xae6b98
    // 0xae6b90: d1 = 0.000000
    //     0xae6b90: eor             v1.16b, v1.16b, v1.16b
    // 0xae6b94: b               #0xae6ba8
    // 0xae6b98: fcmp            d0, d1
    // 0xae6b9c: b.le            #0xae6ba8
    // 0xae6ba0: fneg            d6, d1
    // 0xae6ba4: mov             v1.16b, v6.16b
    // 0xae6ba8: fsub            d6, d5, d1
    // 0xae6bac: fcmp            d4, d6
    // 0xae6bb0: b.gt            #0xae6be8
    // 0xae6bb4: fcmp            d2, d0
    // 0xae6bb8: b.ne            #0xae6bc8
    // 0xae6bbc: fcmp            d3, d0
    // 0xae6bc0: b.le            #0xae6bfc
    // 0xae6bc4: b               #0xae6be8
    // 0xae6bc8: fcmp            d0, d2
    // 0xae6bcc: b.le            #0xae6be0
    // 0xae6bd0: fneg            d0, d2
    // 0xae6bd4: fcmp            d3, d0
    // 0xae6bd8: b.le            #0xae6bfc
    // 0xae6bdc: b               #0xae6be8
    // 0xae6be0: fcmp            d3, d2
    // 0xae6be4: b.le            #0xae6bfc
    // 0xae6be8: r0 = Instance__FlingGestureKind
    //     0xae6be8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65158] Obj!_FlingGestureKind@ea1b51
    //     0xae6bec: ldr             x0, [x0, #0x158]
    // 0xae6bf0: LeaveFrame
    //     0xae6bf0: mov             SP, fp
    //     0xae6bf4: ldp             fp, lr, [SP], #0x10
    // 0xae6bf8: ret
    //     0xae6bf8: ret             
    // 0xae6bfc: ldur            x1, [fp, #-8]
    // 0xae6c00: mov             v0.16b, v2.16b
    // 0xae6c04: r0 = _extentToDirection()
    //     0xae6c04: bl              #0xae68e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xae6c08: ldur            x1, [fp, #-8]
    // 0xae6c0c: stur            x0, [fp, #-0x10]
    // 0xae6c10: LoadField: d0 = r1->field_2f
    //     0xae6c10: ldur            d0, [x1, #0x2f]
    // 0xae6c14: r0 = _extentToDirection()
    //     0xae6c14: bl              #0xae68e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xae6c18: ldur            x1, [fp, #-0x10]
    // 0xae6c1c: cmp             w1, w0
    // 0xae6c20: b.ne            #0xae6c38
    // 0xae6c24: r0 = Instance__FlingGestureKind
    //     0xae6c24: add             x0, PP, #0x65, lsl #12  ; [pp+0x65160] Obj!_FlingGestureKind@ea1b31
    //     0xae6c28: ldr             x0, [x0, #0x160]
    // 0xae6c2c: LeaveFrame
    //     0xae6c2c: mov             SP, fp
    //     0xae6c30: ldp             fp, lr, [SP], #0x10
    // 0xae6c34: ret
    //     0xae6c34: ret             
    // 0xae6c38: r0 = Instance__FlingGestureKind
    //     0xae6c38: add             x0, PP, #0x65, lsl #12  ; [pp+0x65168] Obj!_FlingGestureKind@ea1b11
    //     0xae6c3c: ldr             x0, [x0, #0x168]
    // 0xae6c40: LeaveFrame
    //     0xae6c40: mov             SP, fp
    //     0xae6c44: ldp             fp, lr, [SP], #0x10
    // 0xae6c48: ret
    //     0xae6c48: ret             
    // 0xae6c4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xae6c4c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xae6c50: b               #0xae6a34
  }
  _ _handleMoveCompleted(/* No info */) async {
    // ** addr: 0xae6c54, size: 0xf4
    // 0xae6c54: EnterFrame
    //     0xae6c54: stp             fp, lr, [SP, #-0x10]!
    //     0xae6c58: mov             fp, SP
    // 0xae6c5c: AllocStack(0x18)
    //     0xae6c5c: sub             SP, SP, #0x18
    // 0xae6c60: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0xae6c60: stur            NULL, [fp, #-8]
    //     0xae6c64: stur            x1, [fp, #-0x10]
    // 0xae6c68: CheckStackOverflow
    //     0xae6c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6c6c: cmp             SP, x16
    //     0xae6c70: b.ls            #0xae6d40
    // 0xae6c74: InitAsync() -> Future<void?>
    //     0xae6c74: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xae6c78: bl              #0x65d990  ; InitAsyncStub
    // 0xae6c7c: ldur            x1, [fp, #-0x10]
    // 0xae6c80: r0 = _dismissThreshold()
    //     0xae6c80: bl              #0xae6844  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0xae6c84: mov             v1.16b, v0.16b
    // 0xae6c88: d0 = 1.000000
    //     0xae6c88: fmov            d0, #1.00000000
    // 0xae6c8c: fcmp            d1, d0
    // 0xae6c90: b.lt            #0xae6ccc
    // 0xae6c94: ldur            x1, [fp, #-0x10]
    // 0xae6c98: LoadField: r0 = r1->field_1f
    //     0xae6c98: ldur            w0, [x1, #0x1f]
    // 0xae6c9c: DecompressPointer r0
    //     0xae6c9c: add             x0, x0, HEAP, lsl #32
    // 0xae6ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae6ca4: cmp             w0, w16
    // 0xae6ca8: b.ne            #0xae6cb8
    // 0xae6cac: r2 = _moveController
    //     0xae6cac: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xae6cb0: ldr             x2, [x2, #0x128]
    // 0xae6cb4: r0 = InitLateFinalInstanceField()
    //     0xae6cb4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae6cb8: mov             x1, x0
    // 0xae6cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae6cbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae6cc0: r0 = reverse()
    //     0xae6cc0: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xae6cc4: r0 = Null
    //     0xae6cc4: mov             x0, NULL
    // 0xae6cc8: r0 = ReturnAsyncNotFuture()
    //     0xae6cc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae6ccc: ldur            x0, [fp, #-0x10]
    // 0xae6cd0: mov             x1, x0
    // 0xae6cd4: r0 = _confirmStartResizeAnimation()
    //     0xae6cd4: bl              #0xae7208  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_confirmStartResizeAnimation
    // 0xae6cd8: mov             x1, x0
    // 0xae6cdc: stur            x1, [fp, #-0x18]
    // 0xae6ce0: r0 = Await()
    //     0xae6ce0: bl              #0x65d74c  ; AwaitStub
    // 0xae6ce4: ldur            x1, [fp, #-0x10]
    // 0xae6ce8: LoadField: r2 = r1->field_f
    //     0xae6ce8: ldur            w2, [x1, #0xf]
    // 0xae6cec: DecompressPointer r2
    //     0xae6cec: add             x2, x2, HEAP, lsl #32
    // 0xae6cf0: cmp             w2, NULL
    // 0xae6cf4: b.eq            #0xae6d38
    // 0xae6cf8: r16 = true
    //     0xae6cf8: add             x16, NULL, #0x20  ; true
    // 0xae6cfc: cmp             w0, w16
    // 0xae6d00: b.ne            #0xae6d0c
    // 0xae6d04: r0 = _startResizeAnimation()
    //     0xae6d04: bl              #0xae6d48  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation
    // 0xae6d08: b               #0xae6d38
    // 0xae6d0c: LoadField: r0 = r1->field_1f
    //     0xae6d0c: ldur            w0, [x1, #0x1f]
    // 0xae6d10: DecompressPointer r0
    //     0xae6d10: add             x0, x0, HEAP, lsl #32
    // 0xae6d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae6d18: cmp             w0, w16
    // 0xae6d1c: b.ne            #0xae6d2c
    // 0xae6d20: r2 = _moveController
    //     0xae6d20: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xae6d24: ldr             x2, [x2, #0x128]
    // 0xae6d28: r0 = InitLateFinalInstanceField()
    //     0xae6d28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae6d2c: mov             x1, x0
    // 0xae6d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae6d30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae6d34: r0 = reverse()
    //     0xae6d34: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xae6d38: r0 = Null
    //     0xae6d38: mov             x0, NULL
    // 0xae6d3c: r0 = ReturnAsyncNotFuture()
    //     0xae6d3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae6d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6d44: b               #0xae6c74
  }
  _ _startResizeAnimation(/* No info */) {
    // ** addr: 0xae6d48, size: 0x110
    // 0xae6d48: EnterFrame
    //     0xae6d48: stp             fp, lr, [SP, #-0x10]!
    //     0xae6d4c: mov             fp, SP
    // 0xae6d50: AllocStack(0x20)
    //     0xae6d50: sub             SP, SP, #0x20
    // 0xae6d54: SetupParameters(_DismissibleState this /* r1 => r2, fp-0x8 */)
    //     0xae6d54: mov             x2, x1
    //     0xae6d58: stur            x1, [fp, #-8]
    // 0xae6d5c: CheckStackOverflow
    //     0xae6d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6d60: cmp             SP, x16
    //     0xae6d64: b.ls            #0xae6e4c
    // 0xae6d68: r1 = 1
    //     0xae6d68: movz            x1, #0x1
    // 0xae6d6c: r0 = AllocateContext()
    //     0xae6d6c: bl              #0x1034920  ; AllocateContextStub
    // 0xae6d70: ldur            x2, [fp, #-8]
    // 0xae6d74: stur            x0, [fp, #-0x10]
    // 0xae6d78: StoreField: r0->field_f = r2
    //     0xae6d78: stur            w2, [x0, #0xf]
    // 0xae6d7c: LoadField: r1 = r2->field_b
    //     0xae6d7c: ldur            w1, [x2, #0xb]
    // 0xae6d80: DecompressPointer r1
    //     0xae6d80: add             x1, x1, HEAP, lsl #32
    // 0xae6d84: cmp             w1, NULL
    // 0xae6d88: b.eq            #0xae6e54
    // 0xae6d8c: r1 = <double>
    //     0xae6d8c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xae6d90: r0 = AnimationController()
    //     0xae6d90: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xae6d94: stur            x0, [fp, #-0x18]
    // 0xae6d98: r16 = Instance_Duration
    //     0xae6d98: add             x16, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xae6d9c: ldr             x16, [x16, #0x388]
    // 0xae6da0: str             x16, [SP]
    // 0xae6da4: mov             x1, x0
    // 0xae6da8: ldur            x2, [fp, #-8]
    // 0xae6dac: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xae6dac: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xae6db0: ldr             x4, [x4, #0x790]
    // 0xae6db4: r0 = AnimationController()
    //     0xae6db4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xae6db8: ldur            x2, [fp, #-8]
    // 0xae6dbc: r1 = Function '_handleResizeProgressChanged@214238936':.
    //     0xae6dbc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65170] AnonymousClosure: (0xae7100), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleResizeProgressChanged (0xae7138)
    //     0xae6dc0: ldr             x1, [x1, #0x170]
    // 0xae6dc4: r0 = AllocateClosure()
    //     0xae6dc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae6dc8: ldur            x1, [fp, #-0x18]
    // 0xae6dcc: mov             x2, x0
    // 0xae6dd0: r0 = addListener()
    //     0xae6dd0: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xae6dd4: ldur            x2, [fp, #-0x10]
    // 0xae6dd8: r1 = Function '<anonymous closure>':.
    //     0xae6dd8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65178] AnonymousClosure: (0xae7040), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation (0xae6d48)
    //     0xae6ddc: ldr             x1, [x1, #0x178]
    // 0xae6de0: r0 = AllocateClosure()
    //     0xae6de0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae6de4: ldur            x1, [fp, #-0x18]
    // 0xae6de8: mov             x2, x0
    // 0xae6dec: r0 = addStatusListener()
    //     0xae6dec: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xae6df0: ldur            x0, [fp, #-0x18]
    // 0xae6df4: ldur            x2, [fp, #-8]
    // 0xae6df8: StoreField: r2->field_27 = r0
    //     0xae6df8: stur            w0, [x2, #0x27]
    //     0xae6dfc: ldurb           w16, [x2, #-1]
    //     0xae6e00: ldurb           w17, [x0, #-1]
    //     0xae6e04: and             x16, x17, x16, lsr #2
    //     0xae6e08: tst             x16, HEAP, lsr #32
    //     0xae6e0c: b.eq            #0xae6e14
    //     0xae6e10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae6e14: ldur            x1, [fp, #-0x18]
    // 0xae6e18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae6e18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae6e1c: r0 = forward()
    //     0xae6e1c: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xae6e20: ldur            x2, [fp, #-0x10]
    // 0xae6e24: r1 = Function '<anonymous closure>':.
    //     0xae6e24: add             x1, PP, #0x65, lsl #12  ; [pp+0x65180] AnonymousClosure: (0xae6e58), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation (0xae6d48)
    //     0xae6e28: ldr             x1, [x1, #0x180]
    // 0xae6e2c: r0 = AllocateClosure()
    //     0xae6e2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae6e30: ldur            x1, [fp, #-8]
    // 0xae6e34: mov             x2, x0
    // 0xae6e38: r0 = setState()
    //     0xae6e38: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae6e3c: r0 = Null
    //     0xae6e3c: mov             x0, NULL
    // 0xae6e40: LeaveFrame
    //     0xae6e40: mov             SP, fp
    //     0xae6e44: ldp             fp, lr, [SP], #0x10
    // 0xae6e48: ret
    //     0xae6e48: ret             
    // 0xae6e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6e50: b               #0xae6d68
    // 0xae6e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6e54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae6e58, size: 0x18c
    // 0xae6e58: EnterFrame
    //     0xae6e58: stp             fp, lr, [SP, #-0x10]!
    //     0xae6e5c: mov             fp, SP
    // 0xae6e60: AllocStack(0x18)
    //     0xae6e60: sub             SP, SP, #0x18
    // 0xae6e64: SetupParameters([dynamic _ /* r0 */])
    //     0xae6e64: ldr             x0, [fp, #0x10]
    //     0xae6e68: ldur            w2, [x0, #0x17]
    //     0xae6e6c: add             x2, x2, HEAP, lsl #32
    //     0xae6e70: stur            x2, [fp, #-0x10]
    // 0xae6e74: CheckStackOverflow
    //     0xae6e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6e78: cmp             SP, x16
    //     0xae6e7c: b.ls            #0xae6fd4
    // 0xae6e80: LoadField: r0 = r2->field_f
    //     0xae6e80: ldur            w0, [x2, #0xf]
    // 0xae6e84: DecompressPointer r0
    //     0xae6e84: add             x0, x0, HEAP, lsl #32
    // 0xae6e88: stur            x0, [fp, #-8]
    // 0xae6e8c: LoadField: r1 = r0->field_f
    //     0xae6e8c: ldur            w1, [x0, #0xf]
    // 0xae6e90: DecompressPointer r1
    //     0xae6e90: add             x1, x1, HEAP, lsl #32
    // 0xae6e94: cmp             w1, NULL
    // 0xae6e98: b.eq            #0xae6fdc
    // 0xae6e9c: r0 = renderObject()
    //     0xae6e9c: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xae6ea0: r1 = LoadClassIdInstr(r0)
    //     0xae6ea0: ldur            x1, [x0, #-1]
    //     0xae6ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xae6ea8: r17 = -4222
    //     0xae6ea8: movn            x17, #0x107d
    // 0xae6eac: add             x16, x1, x17
    // 0xae6eb0: cmp             x16, #0xa0
    // 0xae6eb4: b.hi            #0xae6ec4
    // 0xae6eb8: mov             x1, x0
    // 0xae6ebc: r0 = size()
    //     0xae6ebc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xae6ec0: b               #0xae6ec8
    // 0xae6ec4: r0 = Null
    //     0xae6ec4: mov             x0, NULL
    // 0xae6ec8: ldur            x1, [fp, #-0x10]
    // 0xae6ecc: ldur            x2, [fp, #-8]
    // 0xae6ed0: StoreField: r2->field_3f = r0
    //     0xae6ed0: stur            w0, [x2, #0x3f]
    //     0xae6ed4: ldurb           w16, [x2, #-1]
    //     0xae6ed8: ldurb           w17, [x0, #-1]
    //     0xae6edc: and             x16, x17, x16, lsr #2
    //     0xae6ee0: tst             x16, HEAP, lsr #32
    //     0xae6ee4: b.eq            #0xae6eec
    //     0xae6ee8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae6eec: LoadField: r0 = r1->field_f
    //     0xae6eec: ldur            w0, [x1, #0xf]
    // 0xae6ef0: DecompressPointer r0
    //     0xae6ef0: add             x0, x0, HEAP, lsl #32
    // 0xae6ef4: stur            x0, [fp, #-0x18]
    // 0xae6ef8: LoadField: r2 = r0->field_27
    //     0xae6ef8: ldur            w2, [x0, #0x27]
    // 0xae6efc: DecompressPointer r2
    //     0xae6efc: add             x2, x2, HEAP, lsl #32
    // 0xae6f00: stur            x2, [fp, #-8]
    // 0xae6f04: cmp             w2, NULL
    // 0xae6f08: b.eq            #0xae6fe0
    // 0xae6f0c: r1 = <double>
    //     0xae6f0c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xae6f10: r0 = CurveTween()
    //     0xae6f10: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xae6f14: mov             x3, x0
    // 0xae6f18: r0 = Instance_Interval
    //     0xae6f18: add             x0, PP, #0x65, lsl #12  ; [pp+0x65188] Obj!Interval@e87261
    //     0xae6f1c: ldr             x0, [x0, #0x188]
    // 0xae6f20: stur            x3, [fp, #-0x10]
    // 0xae6f24: StoreField: r3->field_b = r0
    //     0xae6f24: stur            w0, [x3, #0xb]
    // 0xae6f28: ldur            x0, [fp, #-8]
    // 0xae6f2c: r2 = Null
    //     0xae6f2c: mov             x2, NULL
    // 0xae6f30: r1 = Null
    //     0xae6f30: mov             x1, NULL
    // 0xae6f34: r8 = Animation<double>
    //     0xae6f34: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xae6f38: ldr             x8, [x8, #0x8f0]
    // 0xae6f3c: r3 = Null
    //     0xae6f3c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65190] Null
    //     0xae6f40: ldr             x3, [x3, #0x190]
    // 0xae6f44: r0 = Animation<double>()
    //     0xae6f44: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xae6f48: ldur            x1, [fp, #-0x10]
    // 0xae6f4c: ldur            x2, [fp, #-8]
    // 0xae6f50: r0 = animate()
    //     0xae6f50: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xae6f54: r1 = <double>
    //     0xae6f54: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xae6f58: stur            x0, [fp, #-8]
    // 0xae6f5c: r0 = Tween()
    //     0xae6f5c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xae6f60: mov             x3, x0
    // 0xae6f64: r0 = 1.000000
    //     0xae6f64: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xae6f68: stur            x3, [fp, #-0x10]
    // 0xae6f6c: StoreField: r3->field_b = r0
    //     0xae6f6c: stur            w0, [x3, #0xb]
    // 0xae6f70: r0 = 0.000000
    //     0xae6f70: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xae6f74: StoreField: r3->field_f = r0
    //     0xae6f74: stur            w0, [x3, #0xf]
    // 0xae6f78: ldur            x0, [fp, #-8]
    // 0xae6f7c: r2 = Null
    //     0xae6f7c: mov             x2, NULL
    // 0xae6f80: r1 = Null
    //     0xae6f80: mov             x1, NULL
    // 0xae6f84: r8 = Animation<double>
    //     0xae6f84: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xae6f88: ldr             x8, [x8, #0x8f0]
    // 0xae6f8c: r3 = Null
    //     0xae6f8c: add             x3, PP, #0x65, lsl #12  ; [pp+0x651a0] Null
    //     0xae6f90: ldr             x3, [x3, #0x1a0]
    // 0xae6f94: r0 = Animation<double>()
    //     0xae6f94: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xae6f98: ldur            x1, [fp, #-0x10]
    // 0xae6f9c: ldur            x2, [fp, #-8]
    // 0xae6fa0: r0 = animate()
    //     0xae6fa0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xae6fa4: ldur            x1, [fp, #-0x18]
    // 0xae6fa8: StoreField: r1->field_2b = r0
    //     0xae6fa8: stur            w0, [x1, #0x2b]
    //     0xae6fac: ldurb           w16, [x1, #-1]
    //     0xae6fb0: ldurb           w17, [x0, #-1]
    //     0xae6fb4: and             x16, x17, x16, lsr #2
    //     0xae6fb8: tst             x16, HEAP, lsr #32
    //     0xae6fbc: b.eq            #0xae6fc4
    //     0xae6fc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae6fc4: r0 = Null
    //     0xae6fc4: mov             x0, NULL
    // 0xae6fc8: LeaveFrame
    //     0xae6fc8: mov             SP, fp
    //     0xae6fcc: ldp             fp, lr, [SP], #0x10
    // 0xae6fd0: ret
    //     0xae6fd0: ret             
    // 0xae6fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6fd8: b               #0xae6e80
    // 0xae6fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6fdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae6fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6fe0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xae7040, size: 0x48
    // 0xae7040: EnterFrame
    //     0xae7040: stp             fp, lr, [SP, #-0x10]!
    //     0xae7044: mov             fp, SP
    // 0xae7048: ldr             x0, [fp, #0x18]
    // 0xae704c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae704c: ldur            w1, [x0, #0x17]
    // 0xae7050: DecompressPointer r1
    //     0xae7050: add             x1, x1, HEAP, lsl #32
    // 0xae7054: CheckStackOverflow
    //     0xae7054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7058: cmp             SP, x16
    //     0xae705c: b.ls            #0xae7080
    // 0xae7060: LoadField: r0 = r1->field_f
    //     0xae7060: ldur            w0, [x1, #0xf]
    // 0xae7064: DecompressPointer r0
    //     0xae7064: add             x0, x0, HEAP, lsl #32
    // 0xae7068: mov             x1, x0
    // 0xae706c: r0 = updateKeepAlive()
    //     0xae706c: bl              #0xae7088  ; [dart:mixin_deduplication] _MixinApplication212&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xae7070: r0 = Null
    //     0xae7070: mov             x0, NULL
    // 0xae7074: LeaveFrame
    //     0xae7074: mov             SP, fp
    //     0xae7078: ldp             fp, lr, [SP], #0x10
    // 0xae707c: ret
    //     0xae707c: ret             
    // 0xae7080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7084: b               #0xae7060
  }
  [closure] void _handleResizeProgressChanged(dynamic) {
    // ** addr: 0xae7100, size: 0x38
    // 0xae7100: EnterFrame
    //     0xae7100: stp             fp, lr, [SP, #-0x10]!
    //     0xae7104: mov             fp, SP
    // 0xae7108: ldr             x0, [fp, #0x10]
    // 0xae710c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae710c: ldur            w1, [x0, #0x17]
    // 0xae7110: DecompressPointer r1
    //     0xae7110: add             x1, x1, HEAP, lsl #32
    // 0xae7114: CheckStackOverflow
    //     0xae7114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7118: cmp             SP, x16
    //     0xae711c: b.ls            #0xae7130
    // 0xae7120: r0 = _handleResizeProgressChanged()
    //     0xae7120: bl              #0xae7138  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleResizeProgressChanged
    // 0xae7124: LeaveFrame
    //     0xae7124: mov             SP, fp
    //     0xae7128: ldp             fp, lr, [SP], #0x10
    // 0xae712c: ret
    //     0xae712c: ret             
    // 0xae7130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7134: b               #0xae7120
  }
  _ _handleResizeProgressChanged(/* No info */) {
    // ** addr: 0xae7138, size: 0xd0
    // 0xae7138: EnterFrame
    //     0xae7138: stp             fp, lr, [SP, #-0x10]!
    //     0xae713c: mov             fp, SP
    // 0xae7140: AllocStack(0x18)
    //     0xae7140: sub             SP, SP, #0x18
    // 0xae7144: CheckStackOverflow
    //     0xae7144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7148: cmp             SP, x16
    //     0xae714c: b.ls            #0xae71e8
    // 0xae7150: LoadField: r0 = r1->field_27
    //     0xae7150: ldur            w0, [x1, #0x27]
    // 0xae7154: DecompressPointer r0
    //     0xae7154: add             x0, x0, HEAP, lsl #32
    // 0xae7158: cmp             w0, NULL
    // 0xae715c: b.eq            #0xae71f0
    // 0xae7160: LoadField: r2 = r0->field_43
    //     0xae7160: ldur            w2, [x0, #0x43]
    // 0xae7164: DecompressPointer r2
    //     0xae7164: add             x2, x2, HEAP, lsl #32
    // 0xae7168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae716c: cmp             w2, w16
    // 0xae7170: b.eq            #0xae71f4
    // 0xae7174: r16 = Instance_AnimationStatus
    //     0xae7174: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xae7178: cmp             w2, w16
    // 0xae717c: b.ne            #0xae71c8
    // 0xae7180: LoadField: r0 = r1->field_b
    //     0xae7180: ldur            w0, [x1, #0xb]
    // 0xae7184: DecompressPointer r0
    //     0xae7184: add             x0, x0, HEAP, lsl #32
    // 0xae7188: cmp             w0, NULL
    // 0xae718c: b.eq            #0xae71fc
    // 0xae7190: LoadField: r2 = r0->field_1f
    //     0xae7190: ldur            w2, [x0, #0x1f]
    // 0xae7194: DecompressPointer r2
    //     0xae7194: add             x2, x2, HEAP, lsl #32
    // 0xae7198: stur            x2, [fp, #-8]
    // 0xae719c: LoadField: d0 = r1->field_2f
    //     0xae719c: ldur            d0, [x1, #0x2f]
    // 0xae71a0: r0 = _extentToDirection()
    //     0xae71a0: bl              #0xae68e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0xae71a4: mov             x1, x0
    // 0xae71a8: ldur            x0, [fp, #-8]
    // 0xae71ac: cmp             w0, NULL
    // 0xae71b0: b.eq            #0xae7200
    // 0xae71b4: stp             x1, x0, [SP]
    // 0xae71b8: ClosureCall
    //     0xae71b8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xae71bc: ldur            x2, [x0, #0x1f]
    //     0xae71c0: blr             x2
    // 0xae71c4: b               #0xae71d8
    // 0xae71c8: LoadField: r2 = r1->field_b
    //     0xae71c8: ldur            w2, [x1, #0xb]
    // 0xae71cc: DecompressPointer r2
    //     0xae71cc: add             x2, x2, HEAP, lsl #32
    // 0xae71d0: cmp             w2, NULL
    // 0xae71d4: b.eq            #0xae7204
    // 0xae71d8: r0 = Null
    //     0xae71d8: mov             x0, NULL
    // 0xae71dc: LeaveFrame
    //     0xae71dc: mov             SP, fp
    //     0xae71e0: ldp             fp, lr, [SP], #0x10
    // 0xae71e4: ret
    //     0xae71e4: ret             
    // 0xae71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae71e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae71ec: b               #0xae7150
    // 0xae71f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae71f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae71f4: r9 = _status
    //     0xae71f4: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xae71f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae71f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae71fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae71fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae7200: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae7200: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xae7204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7204: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmStartResizeAnimation(/* No info */) async {
    // ** addr: 0xae7208, size: 0x50
    // 0xae7208: EnterFrame
    //     0xae7208: stp             fp, lr, [SP, #-0x10]!
    //     0xae720c: mov             fp, SP
    // 0xae7210: AllocStack(0x10)
    //     0xae7210: sub             SP, SP, #0x10
    // 0xae7214: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0xae7214: stur            NULL, [fp, #-8]
    //     0xae7218: stur            x1, [fp, #-0x10]
    // 0xae721c: CheckStackOverflow
    //     0xae721c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7220: cmp             SP, x16
    //     0xae7224: b.ls            #0xae724c
    // 0xae7228: InitAsync() -> Future<bool>
    //     0xae7228: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xae722c: bl              #0x65d990  ; InitAsyncStub
    // 0xae7230: ldur            x1, [fp, #-0x10]
    // 0xae7234: LoadField: r2 = r1->field_b
    //     0xae7234: ldur            w2, [x1, #0xb]
    // 0xae7238: DecompressPointer r2
    //     0xae7238: add             x2, x2, HEAP, lsl #32
    // 0xae723c: cmp             w2, NULL
    // 0xae7240: b.eq            #0xae7254
    // 0xae7244: r0 = true
    //     0xae7244: add             x0, NULL, #0x20  ; true
    // 0xae7248: r0 = ReturnAsyncNotFuture()
    //     0xae7248: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xae724c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae724c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7250: b               #0xae7228
    // 0xae7254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xae7258, size: 0x3c
    // 0xae7258: EnterFrame
    //     0xae7258: stp             fp, lr, [SP, #-0x10]!
    //     0xae725c: mov             fp, SP
    // 0xae7260: ldr             x0, [fp, #0x18]
    // 0xae7264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae7264: ldur            w1, [x0, #0x17]
    // 0xae7268: DecompressPointer r1
    //     0xae7268: add             x1, x1, HEAP, lsl #32
    // 0xae726c: CheckStackOverflow
    //     0xae726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7270: cmp             SP, x16
    //     0xae7274: b.ls            #0xae728c
    // 0xae7278: ldr             x2, [fp, #0x10]
    // 0xae727c: r0 = _handleDragUpdate()
    //     0xae727c: bl              #0xae7294  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate
    // 0xae7280: LeaveFrame
    //     0xae7280: mov             SP, fp
    //     0xae7284: ldp             fp, lr, [SP], #0x10
    // 0xae7288: ret
    //     0xae7288: ret             
    // 0xae728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae728c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7290: b               #0xae7278
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xae7294, size: 0x37c
    // 0xae7294: EnterFrame
    //     0xae7294: stp             fp, lr, [SP, #-0x10]!
    //     0xae7298: mov             fp, SP
    // 0xae729c: AllocStack(0x28)
    //     0xae729c: sub             SP, SP, #0x28
    // 0xae72a0: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae72a0: stur            x1, [fp, #-8]
    //     0xae72a4: stur            x2, [fp, #-0x10]
    // 0xae72a8: CheckStackOverflow
    //     0xae72a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae72ac: cmp             SP, x16
    //     0xae72b0: b.ls            #0xae75f8
    // 0xae72b4: r1 = 1
    //     0xae72b4: movz            x1, #0x1
    // 0xae72b8: r0 = AllocateContext()
    //     0xae72b8: bl              #0x1034920  ; AllocateContextStub
    // 0xae72bc: mov             x2, x0
    // 0xae72c0: ldur            x0, [fp, #-8]
    // 0xae72c4: stur            x2, [fp, #-0x18]
    // 0xae72c8: StoreField: r2->field_f = r0
    //     0xae72c8: stur            w0, [x2, #0xf]
    // 0xae72cc: LoadField: r1 = r0->field_3b
    //     0xae72cc: ldur            w1, [x0, #0x3b]
    // 0xae72d0: DecompressPointer r1
    //     0xae72d0: add             x1, x1, HEAP, lsl #32
    // 0xae72d4: tbnz            w1, #4, #0xae731c
    // 0xae72d8: mov             x1, x0
    // 0xae72dc: LoadField: r0 = r1->field_1f
    //     0xae72dc: ldur            w0, [x1, #0x1f]
    // 0xae72e0: DecompressPointer r0
    //     0xae72e0: add             x0, x0, HEAP, lsl #32
    // 0xae72e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae72e8: cmp             w0, w16
    // 0xae72ec: b.ne            #0xae72fc
    // 0xae72f0: r2 = _moveController
    //     0xae72f0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xae72f4: ldr             x2, [x2, #0x128]
    // 0xae72f8: r0 = InitLateFinalInstanceField()
    //     0xae72f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae72fc: LoadField: r1 = r0->field_2f
    //     0xae72fc: ldur            w1, [x0, #0x2f]
    // 0xae7300: DecompressPointer r1
    //     0xae7300: add             x1, x1, HEAP, lsl #32
    // 0xae7304: cmp             w1, NULL
    // 0xae7308: b.eq            #0xae732c
    // 0xae730c: LoadField: r0 = r1->field_7
    //     0xae730c: ldur            w0, [x1, #7]
    // 0xae7310: DecompressPointer r0
    //     0xae7310: add             x0, x0, HEAP, lsl #32
    // 0xae7314: cmp             w0, NULL
    // 0xae7318: b.eq            #0xae732c
    // 0xae731c: r0 = Null
    //     0xae731c: mov             x0, NULL
    // 0xae7320: LeaveFrame
    //     0xae7320: mov             SP, fp
    //     0xae7324: ldp             fp, lr, [SP], #0x10
    // 0xae7328: ret
    //     0xae7328: ret             
    // 0xae732c: ldur            x0, [fp, #-8]
    // 0xae7330: ldur            x1, [fp, #-0x10]
    // 0xae7334: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae7334: ldur            w2, [x1, #0x17]
    // 0xae7338: DecompressPointer r2
    //     0xae7338: add             x2, x2, HEAP, lsl #32
    // 0xae733c: stur            x2, [fp, #-0x20]
    // 0xae7340: cmp             w2, NULL
    // 0xae7344: b.eq            #0xae7600
    // 0xae7348: LoadField: d0 = r0->field_2f
    //     0xae7348: ldur            d0, [x0, #0x2f]
    // 0xae734c: stur            d0, [fp, #-0x28]
    // 0xae7350: LoadField: r1 = r0->field_b
    //     0xae7350: ldur            w1, [x0, #0xb]
    // 0xae7354: DecompressPointer r1
    //     0xae7354: add             x1, x1, HEAP, lsl #32
    // 0xae7358: cmp             w1, NULL
    // 0xae735c: b.eq            #0xae7604
    // 0xae7360: LoadField: r3 = r1->field_23
    //     0xae7360: ldur            w3, [x1, #0x23]
    // 0xae7364: DecompressPointer r3
    //     0xae7364: add             x3, x3, HEAP, lsl #32
    // 0xae7368: LoadField: r1 = r3->field_7
    //     0xae7368: ldur            x1, [x3, #7]
    // 0xae736c: cmp             x1, #3
    // 0xae7370: b.gt            #0xae74a0
    // 0xae7374: cmp             x1, #1
    // 0xae7378: b.gt            #0xae7394
    // 0xae737c: LoadField: d1 = r2->field_7
    //     0xae737c: ldur            d1, [x2, #7]
    // 0xae7380: fadd            d2, d0, d1
    // 0xae7384: StoreField: r0->field_2f = d2
    //     0xae7384: stur            d2, [x0, #0x2f]
    // 0xae7388: mov             v1.16b, v0.16b
    // 0xae738c: d0 = 0.000000
    //     0xae738c: eor             v0.16b, v0.16b, v0.16b
    // 0xae7390: b               #0xae7510
    // 0xae7394: cmp             x1, #2
    // 0xae7398: b.gt            #0xae741c
    // 0xae739c: LoadField: r1 = r0->field_f
    //     0xae739c: ldur            w1, [x0, #0xf]
    // 0xae73a0: DecompressPointer r1
    //     0xae73a0: add             x1, x1, HEAP, lsl #32
    // 0xae73a4: cmp             w1, NULL
    // 0xae73a8: b.eq            #0xae7608
    // 0xae73ac: r0 = of()
    //     0xae73ac: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xae73b0: LoadField: r1 = r0->field_7
    //     0xae73b0: ldur            x1, [x0, #7]
    // 0xae73b4: cmp             x1, #0
    // 0xae73b8: b.gt            #0xae73e8
    // 0xae73bc: ldur            x0, [fp, #-8]
    // 0xae73c0: ldur            x2, [fp, #-0x20]
    // 0xae73c4: d0 = 0.000000
    //     0xae73c4: eor             v0.16b, v0.16b, v0.16b
    // 0xae73c8: LoadField: d1 = r0->field_2f
    //     0xae73c8: ldur            d1, [x0, #0x2f]
    // 0xae73cc: LoadField: d2 = r2->field_7
    //     0xae73cc: ldur            d2, [x2, #7]
    // 0xae73d0: fadd            d3, d1, d2
    // 0xae73d4: fcmp            d3, d0
    // 0xae73d8: b.le            #0xae7410
    // 0xae73dc: StoreField: r0->field_2f = d3
    //     0xae73dc: stur            d3, [x0, #0x2f]
    // 0xae73e0: mov             v1.16b, v3.16b
    // 0xae73e4: b               #0xae7410
    // 0xae73e8: ldur            x0, [fp, #-8]
    // 0xae73ec: ldur            x2, [fp, #-0x20]
    // 0xae73f0: d0 = 0.000000
    //     0xae73f0: eor             v0.16b, v0.16b, v0.16b
    // 0xae73f4: LoadField: d1 = r0->field_2f
    //     0xae73f4: ldur            d1, [x0, #0x2f]
    // 0xae73f8: LoadField: d2 = r2->field_7
    //     0xae73f8: ldur            d2, [x2, #7]
    // 0xae73fc: fadd            d3, d1, d2
    // 0xae7400: fcmp            d0, d3
    // 0xae7404: b.le            #0xae7410
    // 0xae7408: StoreField: r0->field_2f = d3
    //     0xae7408: stur            d3, [x0, #0x2f]
    // 0xae740c: mov             v1.16b, v3.16b
    // 0xae7410: mov             v2.16b, v1.16b
    // 0xae7414: ldur            d1, [fp, #-0x28]
    // 0xae7418: b               #0xae7510
    // 0xae741c: d0 = 0.000000
    //     0xae741c: eor             v0.16b, v0.16b, v0.16b
    // 0xae7420: LoadField: r1 = r0->field_f
    //     0xae7420: ldur            w1, [x0, #0xf]
    // 0xae7424: DecompressPointer r1
    //     0xae7424: add             x1, x1, HEAP, lsl #32
    // 0xae7428: cmp             w1, NULL
    // 0xae742c: b.eq            #0xae760c
    // 0xae7430: r0 = of()
    //     0xae7430: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xae7434: LoadField: r1 = r0->field_7
    //     0xae7434: ldur            x1, [x0, #7]
    // 0xae7438: cmp             x1, #0
    // 0xae743c: b.gt            #0xae746c
    // 0xae7440: ldur            x0, [fp, #-8]
    // 0xae7444: ldur            x2, [fp, #-0x20]
    // 0xae7448: d0 = 0.000000
    //     0xae7448: eor             v0.16b, v0.16b, v0.16b
    // 0xae744c: LoadField: d1 = r0->field_2f
    //     0xae744c: ldur            d1, [x0, #0x2f]
    // 0xae7450: LoadField: d2 = r2->field_7
    //     0xae7450: ldur            d2, [x2, #7]
    // 0xae7454: fadd            d3, d1, d2
    // 0xae7458: fcmp            d0, d3
    // 0xae745c: b.le            #0xae7494
    // 0xae7460: StoreField: r0->field_2f = d3
    //     0xae7460: stur            d3, [x0, #0x2f]
    // 0xae7464: mov             v1.16b, v3.16b
    // 0xae7468: b               #0xae7494
    // 0xae746c: ldur            x0, [fp, #-8]
    // 0xae7470: ldur            x2, [fp, #-0x20]
    // 0xae7474: d0 = 0.000000
    //     0xae7474: eor             v0.16b, v0.16b, v0.16b
    // 0xae7478: LoadField: d1 = r0->field_2f
    //     0xae7478: ldur            d1, [x0, #0x2f]
    // 0xae747c: LoadField: d2 = r2->field_7
    //     0xae747c: ldur            d2, [x2, #7]
    // 0xae7480: fadd            d3, d1, d2
    // 0xae7484: fcmp            d3, d0
    // 0xae7488: b.le            #0xae7494
    // 0xae748c: StoreField: r0->field_2f = d3
    //     0xae748c: stur            d3, [x0, #0x2f]
    // 0xae7490: mov             v1.16b, v3.16b
    // 0xae7494: mov             v2.16b, v1.16b
    // 0xae7498: ldur            d1, [fp, #-0x28]
    // 0xae749c: b               #0xae7510
    // 0xae74a0: d0 = 0.000000
    //     0xae74a0: eor             v0.16b, v0.16b, v0.16b
    // 0xae74a4: cmp             x1, #5
    // 0xae74a8: b.gt            #0xae7504
    // 0xae74ac: cmp             x1, #4
    // 0xae74b0: b.gt            #0xae74dc
    // 0xae74b4: ldur            d1, [fp, #-0x28]
    // 0xae74b8: LoadField: d2 = r2->field_7
    //     0xae74b8: ldur            d2, [x2, #7]
    // 0xae74bc: fadd            d3, d1, d2
    // 0xae74c0: fcmp            d0, d3
    // 0xae74c4: b.le            #0xae74d4
    // 0xae74c8: StoreField: r0->field_2f = d3
    //     0xae74c8: stur            d3, [x0, #0x2f]
    // 0xae74cc: mov             v2.16b, v3.16b
    // 0xae74d0: b               #0xae7510
    // 0xae74d4: mov             v2.16b, v1.16b
    // 0xae74d8: b               #0xae7510
    // 0xae74dc: ldur            d1, [fp, #-0x28]
    // 0xae74e0: LoadField: d2 = r2->field_7
    //     0xae74e0: ldur            d2, [x2, #7]
    // 0xae74e4: fadd            d3, d1, d2
    // 0xae74e8: fcmp            d3, d0
    // 0xae74ec: b.le            #0xae74fc
    // 0xae74f0: StoreField: r0->field_2f = d3
    //     0xae74f0: stur            d3, [x0, #0x2f]
    // 0xae74f4: mov             v2.16b, v3.16b
    // 0xae74f8: b               #0xae7510
    // 0xae74fc: mov             v2.16b, v1.16b
    // 0xae7500: b               #0xae7510
    // 0xae7504: ldur            d1, [fp, #-0x28]
    // 0xae7508: StoreField: r0->field_2f = rZR
    //     0xae7508: stur            xzr, [x0, #0x2f]
    // 0xae750c: d2 = 0.000000
    //     0xae750c: eor             v2.16b, v2.16b, v2.16b
    // 0xae7510: fcmp            d1, d0
    // 0xae7514: b.le            #0xae7520
    // 0xae7518: d1 = 1.000000
    //     0xae7518: fmov            d1, #1.00000000
    // 0xae751c: b               #0xae752c
    // 0xae7520: fcmp            d0, d1
    // 0xae7524: b.le            #0xae752c
    // 0xae7528: d1 = -1.000000
    //     0xae7528: fmov            d1, #-1.00000000
    // 0xae752c: fcmp            d2, d0
    // 0xae7530: b.le            #0xae753c
    // 0xae7534: d2 = 1.000000
    //     0xae7534: fmov            d2, #1.00000000
    // 0xae7538: b               #0xae7548
    // 0xae753c: fcmp            d0, d2
    // 0xae7540: b.le            #0xae7548
    // 0xae7544: d2 = -1.000000
    //     0xae7544: fmov            d2, #-1.00000000
    // 0xae7548: fcmp            d1, d2
    // 0xae754c: b.eq            #0xae756c
    // 0xae7550: ldur            x2, [fp, #-0x18]
    // 0xae7554: r1 = Function '<anonymous closure>':.
    //     0xae7554: add             x1, PP, #0x65, lsl #12  ; [pp+0x651b0] AnonymousClosure: (0xae76bc), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0xae7294)
    //     0xae7558: ldr             x1, [x1, #0x1b0]
    // 0xae755c: r0 = AllocateClosure()
    //     0xae755c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae7560: ldur            x1, [fp, #-8]
    // 0xae7564: mov             x2, x0
    // 0xae7568: r0 = setState()
    //     0xae7568: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae756c: ldur            x1, [fp, #-8]
    // 0xae7570: LoadField: r0 = r1->field_1f
    //     0xae7570: ldur            w0, [x1, #0x1f]
    // 0xae7574: DecompressPointer r0
    //     0xae7574: add             x0, x0, HEAP, lsl #32
    // 0xae7578: stur            x0, [fp, #-0x10]
    // 0xae757c: LoadField: r2 = r0->field_2f
    //     0xae757c: ldur            w2, [x0, #0x2f]
    // 0xae7580: DecompressPointer r2
    //     0xae7580: add             x2, x2, HEAP, lsl #32
    // 0xae7584: cmp             w2, NULL
    // 0xae7588: b.eq            #0xae759c
    // 0xae758c: LoadField: r3 = r2->field_7
    //     0xae758c: ldur            w3, [x2, #7]
    // 0xae7590: DecompressPointer r3
    //     0xae7590: add             x3, x3, HEAP, lsl #32
    // 0xae7594: cmp             w3, NULL
    // 0xae7598: b.ne            #0xae75e8
    // 0xae759c: d0 = 0.000000
    //     0xae759c: eor             v0.16b, v0.16b, v0.16b
    // 0xae75a0: LoadField: d1 = r1->field_2f
    //     0xae75a0: ldur            d1, [x1, #0x2f]
    // 0xae75a4: fcmp            d1, d0
    // 0xae75a8: b.ne            #0xae75b4
    // 0xae75ac: d0 = 0.000000
    //     0xae75ac: eor             v0.16b, v0.16b, v0.16b
    // 0xae75b0: b               #0xae75c8
    // 0xae75b4: fcmp            d0, d1
    // 0xae75b8: b.le            #0xae75c4
    // 0xae75bc: fneg            d0, d1
    // 0xae75c0: b               #0xae75c8
    // 0xae75c4: mov             v0.16b, v1.16b
    // 0xae75c8: stur            d0, [fp, #-0x28]
    // 0xae75cc: r0 = _overallDragAxisExtent()
    //     0xae75cc: bl              #0xae7610  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0xae75d0: mov             v1.16b, v0.16b
    // 0xae75d4: ldur            d0, [fp, #-0x28]
    // 0xae75d8: fdiv            d2, d0, d1
    // 0xae75dc: ldur            x1, [fp, #-0x10]
    // 0xae75e0: mov             v0.16b, v2.16b
    // 0xae75e4: r0 = value=()
    //     0xae75e4: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xae75e8: r0 = Null
    //     0xae75e8: mov             x0, NULL
    // 0xae75ec: LeaveFrame
    //     0xae75ec: mov             SP, fp
    //     0xae75f0: ldp             fp, lr, [SP], #0x10
    // 0xae75f4: ret
    //     0xae75f4: ret             
    // 0xae75f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae75f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae75fc: b               #0xae72b4
    // 0xae7600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7600: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae7604: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae7604: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xae7608: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae7608: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xae760c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae760c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _overallDragAxisExtent(/* No info */) {
    // ** addr: 0xae7610, size: 0xac
    // 0xae7610: EnterFrame
    //     0xae7610: stp             fp, lr, [SP, #-0x10]!
    //     0xae7614: mov             fp, SP
    // 0xae7618: AllocStack(0x10)
    //     0xae7618: sub             SP, SP, #0x10
    // 0xae761c: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xae761c: mov             x0, x1
    //     0xae7620: stur            x1, [fp, #-8]
    // 0xae7624: CheckStackOverflow
    //     0xae7624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7628: cmp             SP, x16
    //     0xae762c: b.ls            #0xae76ac
    // 0xae7630: LoadField: r1 = r0->field_f
    //     0xae7630: ldur            w1, [x0, #0xf]
    // 0xae7634: DecompressPointer r1
    //     0xae7634: add             x1, x1, HEAP, lsl #32
    // 0xae7638: cmp             w1, NULL
    // 0xae763c: b.eq            #0xae76b4
    // 0xae7640: r0 = renderObject()
    //     0xae7640: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xae7644: r1 = LoadClassIdInstr(r0)
    //     0xae7644: ldur            x1, [x0, #-1]
    //     0xae7648: ubfx            x1, x1, #0xc, #0x14
    // 0xae764c: r17 = -4222
    //     0xae764c: movn            x17, #0x107d
    // 0xae7650: add             x16, x1, x17
    // 0xae7654: cmp             x16, #0xa0
    // 0xae7658: b.hi            #0xae7668
    // 0xae765c: mov             x1, x0
    // 0xae7660: r0 = size()
    //     0xae7660: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xae7664: b               #0xae766c
    // 0xae7668: r0 = Null
    //     0xae7668: mov             x0, NULL
    // 0xae766c: stur            x0, [fp, #-0x10]
    // 0xae7670: cmp             w0, NULL
    // 0xae7674: b.eq            #0xae76b8
    // 0xae7678: ldur            x1, [fp, #-8]
    // 0xae767c: r0 = selectionEnabled()
    //     0xae767c: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae7680: tbnz            w0, #4, #0xae7694
    // 0xae7684: ldur            x0, [fp, #-0x10]
    // 0xae7688: LoadField: d1 = r0->field_7
    //     0xae7688: ldur            d1, [x0, #7]
    // 0xae768c: mov             v0.16b, v1.16b
    // 0xae7690: b               #0xae76a0
    // 0xae7694: ldur            x0, [fp, #-0x10]
    // 0xae7698: LoadField: d1 = r0->field_f
    //     0xae7698: ldur            d1, [x0, #0xf]
    // 0xae769c: mov             v0.16b, v1.16b
    // 0xae76a0: LeaveFrame
    //     0xae76a0: mov             SP, fp
    //     0xae76a4: ldp             fp, lr, [SP], #0x10
    // 0xae76a8: ret
    //     0xae76a8: ret             
    // 0xae76ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae76ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae76b0: b               #0xae7630
    // 0xae76b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae76b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae76b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae76b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae76bc, size: 0x48
    // 0xae76bc: EnterFrame
    //     0xae76bc: stp             fp, lr, [SP, #-0x10]!
    //     0xae76c0: mov             fp, SP
    // 0xae76c4: ldr             x0, [fp, #0x10]
    // 0xae76c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae76c8: ldur            w1, [x0, #0x17]
    // 0xae76cc: DecompressPointer r1
    //     0xae76cc: add             x1, x1, HEAP, lsl #32
    // 0xae76d0: CheckStackOverflow
    //     0xae76d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae76d4: cmp             SP, x16
    //     0xae76d8: b.ls            #0xae76fc
    // 0xae76dc: LoadField: r0 = r1->field_f
    //     0xae76dc: ldur            w0, [x1, #0xf]
    // 0xae76e0: DecompressPointer r0
    //     0xae76e0: add             x0, x0, HEAP, lsl #32
    // 0xae76e4: mov             x1, x0
    // 0xae76e8: r0 = _updateMoveAnimation()
    //     0xae76e8: bl              #0xae7704  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0xae76ec: r0 = Null
    //     0xae76ec: mov             x0, NULL
    // 0xae76f0: LeaveFrame
    //     0xae76f0: mov             SP, fp
    //     0xae76f4: ldp             fp, lr, [SP], #0x10
    // 0xae76f8: ret
    //     0xae76f8: ret             
    // 0xae76fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae76fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7700: b               #0xae76dc
  }
  _ _updateMoveAnimation(/* No info */) {
    // ** addr: 0xae7704, size: 0x150
    // 0xae7704: EnterFrame
    //     0xae7704: stp             fp, lr, [SP, #-0x10]!
    //     0xae7708: mov             fp, SP
    // 0xae770c: AllocStack(0x20)
    //     0xae770c: sub             SP, SP, #0x20
    // 0xae7710: d0 = 0.000000
    //     0xae7710: eor             v0.16b, v0.16b, v0.16b
    // 0xae7714: mov             x0, x1
    // 0xae7718: stur            x1, [fp, #-8]
    // 0xae771c: CheckStackOverflow
    //     0xae771c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7720: cmp             SP, x16
    //     0xae7724: b.ls            #0xae7844
    // 0xae7728: LoadField: d1 = r0->field_2f
    //     0xae7728: ldur            d1, [x0, #0x2f]
    // 0xae772c: fcmp            d1, d0
    // 0xae7730: b.le            #0xae773c
    // 0xae7734: d0 = 1.000000
    //     0xae7734: fmov            d0, #1.00000000
    // 0xae7738: b               #0xae7750
    // 0xae773c: fcmp            d0, d1
    // 0xae7740: b.le            #0xae774c
    // 0xae7744: d0 = -1.000000
    //     0xae7744: fmov            d0, #-1.00000000
    // 0xae7748: b               #0xae7750
    // 0xae774c: mov             v0.16b, v1.16b
    // 0xae7750: mov             x1, x0
    // 0xae7754: stur            d0, [fp, #-0x20]
    // 0xae7758: LoadField: r0 = r1->field_1f
    //     0xae7758: ldur            w0, [x1, #0x1f]
    // 0xae775c: DecompressPointer r0
    //     0xae775c: add             x0, x0, HEAP, lsl #32
    // 0xae7760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae7764: cmp             w0, w16
    // 0xae7768: b.ne            #0xae7778
    // 0xae776c: r2 = _moveController
    //     0xae776c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xae7770: ldr             x2, [x2, #0x128]
    // 0xae7774: r0 = InitLateFinalInstanceField()
    //     0xae7774: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae7778: ldur            x1, [fp, #-8]
    // 0xae777c: stur            x0, [fp, #-0x10]
    // 0xae7780: r0 = selectionEnabled()
    //     0xae7780: bl              #0xf497ec  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0xae7784: tbnz            w0, #4, #0xae77b8
    // 0xae7788: ldur            x0, [fp, #-8]
    // 0xae778c: ldur            d0, [fp, #-0x20]
    // 0xae7790: LoadField: r1 = r0->field_b
    //     0xae7790: ldur            w1, [x0, #0xb]
    // 0xae7794: DecompressPointer r1
    //     0xae7794: add             x1, x1, HEAP, lsl #32
    // 0xae7798: cmp             w1, NULL
    // 0xae779c: b.eq            #0xae784c
    // 0xae77a0: r0 = Offset()
    //     0xae77a0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xae77a4: ldur            d0, [fp, #-0x20]
    // 0xae77a8: StoreField: r0->field_7 = d0
    //     0xae77a8: stur            d0, [x0, #7]
    // 0xae77ac: StoreField: r0->field_f = rZR
    //     0xae77ac: stur            xzr, [x0, #0xf]
    // 0xae77b0: mov             x2, x0
    // 0xae77b4: b               #0xae77e4
    // 0xae77b8: ldur            x0, [fp, #-8]
    // 0xae77bc: ldur            d0, [fp, #-0x20]
    // 0xae77c0: LoadField: r1 = r0->field_b
    //     0xae77c0: ldur            w1, [x0, #0xb]
    // 0xae77c4: DecompressPointer r1
    //     0xae77c4: add             x1, x1, HEAP, lsl #32
    // 0xae77c8: cmp             w1, NULL
    // 0xae77cc: b.eq            #0xae7850
    // 0xae77d0: r0 = Offset()
    //     0xae77d0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xae77d4: StoreField: r0->field_7 = rZR
    //     0xae77d4: stur            xzr, [x0, #7]
    // 0xae77d8: ldur            d0, [fp, #-0x20]
    // 0xae77dc: StoreField: r0->field_f = d0
    //     0xae77dc: stur            d0, [x0, #0xf]
    // 0xae77e0: mov             x2, x0
    // 0xae77e4: ldur            x0, [fp, #-8]
    // 0xae77e8: stur            x2, [fp, #-0x18]
    // 0xae77ec: r1 = <Offset>
    //     0xae77ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xae77f0: ldr             x1, [x1, #0xa08]
    // 0xae77f4: r0 = Tween()
    //     0xae77f4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xae77f8: mov             x1, x0
    // 0xae77fc: r0 = Instance_Offset
    //     0xae77fc: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xae7800: StoreField: r1->field_b = r0
    //     0xae7800: stur            w0, [x1, #0xb]
    // 0xae7804: ldur            x0, [fp, #-0x18]
    // 0xae7808: StoreField: r1->field_f = r0
    //     0xae7808: stur            w0, [x1, #0xf]
    // 0xae780c: ldur            x2, [fp, #-0x10]
    // 0xae7810: r0 = animate()
    //     0xae7810: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xae7814: ldur            x1, [fp, #-8]
    // 0xae7818: StoreField: r1->field_23 = r0
    //     0xae7818: stur            w0, [x1, #0x23]
    //     0xae781c: ldurb           w16, [x1, #-1]
    //     0xae7820: ldurb           w17, [x0, #-1]
    //     0xae7824: and             x16, x17, x16, lsr #2
    //     0xae7828: tst             x16, HEAP, lsr #32
    //     0xae782c: b.eq            #0xae7834
    //     0xae7830: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae7834: r0 = Null
    //     0xae7834: mov             x0, NULL
    // 0xae7838: LeaveFrame
    //     0xae7838: mov             SP, fp
    //     0xae783c: ldp             fp, lr, [SP], #0x10
    // 0xae7840: ret
    //     0xae7840: ret             
    // 0xae7844: r0 = StackOverflowSharedWithFPURegs()
    //     0xae7844: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xae7848: b               #0xae7728
    // 0xae784c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae784c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xae7850: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae7850: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xae7854, size: 0x3c
    // 0xae7854: EnterFrame
    //     0xae7854: stp             fp, lr, [SP, #-0x10]!
    //     0xae7858: mov             fp, SP
    // 0xae785c: ldr             x0, [fp, #0x18]
    // 0xae7860: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae7860: ldur            w1, [x0, #0x17]
    // 0xae7864: DecompressPointer r1
    //     0xae7864: add             x1, x1, HEAP, lsl #32
    // 0xae7868: CheckStackOverflow
    //     0xae7868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae786c: cmp             SP, x16
    //     0xae7870: b.ls            #0xae7888
    // 0xae7874: ldr             x2, [fp, #0x10]
    // 0xae7878: r0 = _handleDragStart()
    //     0xae7878: bl              #0xae7890  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart
    // 0xae787c: LeaveFrame
    //     0xae787c: mov             SP, fp
    //     0xae7880: ldp             fp, lr, [SP], #0x10
    // 0xae7884: ret
    //     0xae7884: ret             
    // 0xae7888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae788c: b               #0xae7874
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xae7890, size: 0x150
    // 0xae7890: EnterFrame
    //     0xae7890: stp             fp, lr, [SP, #-0x10]!
    //     0xae7894: mov             fp, SP
    // 0xae7898: AllocStack(0x18)
    //     0xae7898: sub             SP, SP, #0x18
    // 0xae789c: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */)
    //     0xae789c: stur            x1, [fp, #-8]
    // 0xae78a0: CheckStackOverflow
    //     0xae78a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae78a4: cmp             SP, x16
    //     0xae78a8: b.ls            #0xae79d0
    // 0xae78ac: r1 = 1
    //     0xae78ac: movz            x1, #0x1
    // 0xae78b0: r0 = AllocateContext()
    //     0xae78b0: bl              #0x1034920  ; AllocateContextStub
    // 0xae78b4: mov             x2, x0
    // 0xae78b8: ldur            x0, [fp, #-8]
    // 0xae78bc: stur            x2, [fp, #-0x10]
    // 0xae78c0: StoreField: r2->field_f = r0
    //     0xae78c0: stur            w0, [x2, #0xf]
    // 0xae78c4: r1 = true
    //     0xae78c4: add             x1, NULL, #0x20  ; true
    // 0xae78c8: StoreField: r0->field_3b = r1
    //     0xae78c8: stur            w1, [x0, #0x3b]
    // 0xae78cc: mov             x1, x0
    // 0xae78d0: LoadField: r0 = r1->field_1f
    //     0xae78d0: ldur            w0, [x1, #0x1f]
    // 0xae78d4: DecompressPointer r0
    //     0xae78d4: add             x0, x0, HEAP, lsl #32
    // 0xae78d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae78dc: cmp             w0, w16
    // 0xae78e0: b.ne            #0xae78f0
    // 0xae78e4: r2 = _moveController
    //     0xae78e4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xae78e8: ldr             x2, [x2, #0x128]
    // 0xae78ec: r0 = InitLateFinalInstanceField()
    //     0xae78ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae78f0: LoadField: r1 = r0->field_2f
    //     0xae78f0: ldur            w1, [x0, #0x2f]
    // 0xae78f4: DecompressPointer r1
    //     0xae78f4: add             x1, x1, HEAP, lsl #32
    // 0xae78f8: cmp             w1, NULL
    // 0xae78fc: b.eq            #0xae798c
    // 0xae7900: LoadField: r2 = r1->field_7
    //     0xae7900: ldur            w2, [x1, #7]
    // 0xae7904: DecompressPointer r2
    //     0xae7904: add             x2, x2, HEAP, lsl #32
    // 0xae7908: cmp             w2, NULL
    // 0xae790c: b.eq            #0xae7984
    // 0xae7910: ldur            x2, [fp, #-8]
    // 0xae7914: LoadField: r3 = r0->field_37
    //     0xae7914: ldur            w3, [x0, #0x37]
    // 0xae7918: DecompressPointer r3
    //     0xae7918: add             x3, x3, HEAP, lsl #32
    // 0xae791c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae7920: cmp             w3, w16
    // 0xae7924: b.eq            #0xae79d8
    // 0xae7928: mov             x1, x2
    // 0xae792c: stur            x3, [fp, #-0x18]
    // 0xae7930: r0 = _overallDragAxisExtent()
    //     0xae7930: bl              #0xae7610  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0xae7934: ldur            x0, [fp, #-0x18]
    // 0xae7938: LoadField: d1 = r0->field_7
    //     0xae7938: ldur            d1, [x0, #7]
    // 0xae793c: fmul            d2, d1, d0
    // 0xae7940: ldur            x0, [fp, #-8]
    // 0xae7944: LoadField: d0 = r0->field_2f
    //     0xae7944: ldur            d0, [x0, #0x2f]
    // 0xae7948: d1 = 0.000000
    //     0xae7948: eor             v1.16b, v1.16b, v1.16b
    // 0xae794c: fcmp            d0, d1
    // 0xae7950: b.le            #0xae795c
    // 0xae7954: d0 = 1.000000
    //     0xae7954: fmov            d0, #1.00000000
    // 0xae7958: b               #0xae7968
    // 0xae795c: fcmp            d1, d0
    // 0xae7960: b.le            #0xae7968
    // 0xae7964: d0 = -1.000000
    //     0xae7964: fmov            d0, #-1.00000000
    // 0xae7968: fmul            d1, d2, d0
    // 0xae796c: StoreField: r0->field_2f = d1
    //     0xae796c: stur            d1, [x0, #0x2f]
    // 0xae7970: LoadField: r1 = r0->field_1f
    //     0xae7970: ldur            w1, [x0, #0x1f]
    // 0xae7974: DecompressPointer r1
    //     0xae7974: add             x1, x1, HEAP, lsl #32
    // 0xae7978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae7978: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae797c: r0 = stop()
    //     0xae797c: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xae7980: b               #0xae79a4
    // 0xae7984: d1 = 0.000000
    //     0xae7984: eor             v1.16b, v1.16b, v1.16b
    // 0xae7988: b               #0xae7990
    // 0xae798c: d1 = 0.000000
    //     0xae798c: eor             v1.16b, v1.16b, v1.16b
    // 0xae7990: ldur            x2, [fp, #-8]
    // 0xae7994: StoreField: r2->field_2f = rZR
    //     0xae7994: stur            xzr, [x2, #0x2f]
    // 0xae7998: mov             x1, x0
    // 0xae799c: mov             v0.16b, v1.16b
    // 0xae79a0: r0 = value=()
    //     0xae79a0: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xae79a4: ldur            x2, [fp, #-0x10]
    // 0xae79a8: r1 = Function '<anonymous closure>':.
    //     0xae79a8: add             x1, PP, #0x65, lsl #12  ; [pp+0x651b8] AnonymousClosure: (0xae76bc), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0xae7294)
    //     0xae79ac: ldr             x1, [x1, #0x1b8]
    // 0xae79b0: r0 = AllocateClosure()
    //     0xae79b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae79b4: ldur            x1, [fp, #-8]
    // 0xae79b8: mov             x2, x0
    // 0xae79bc: r0 = setState()
    //     0xae79bc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae79c0: r0 = Null
    //     0xae79c0: mov             x0, NULL
    // 0xae79c4: LeaveFrame
    //     0xae79c4: mov             SP, fp
    //     0xae79c8: ldp             fp, lr, [SP], #0x10
    // 0xae79cc: ret
    //     0xae79cc: ret             
    // 0xae79d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae79d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae79d4: b               #0xae78ac
    // 0xae79d8: r9 = _value
    //     0xae79d8: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xae79dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae79dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2f68, size: 0xa8
    // 0xcb2f68: EnterFrame
    //     0xcb2f68: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2f6c: mov             fp, SP
    // 0xcb2f70: AllocStack(0x10)
    //     0xcb2f70: sub             SP, SP, #0x10
    // 0xcb2f74: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xcb2f74: mov             x0, x1
    //     0xcb2f78: stur            x1, [fp, #-8]
    // 0xcb2f7c: CheckStackOverflow
    //     0xcb2f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2f80: cmp             SP, x16
    //     0xcb2f84: b.ls            #0xcb3008
    // 0xcb2f88: mov             x1, x0
    // 0xcb2f8c: r0 = initState()
    //     0xcb2f8c: bl              #0xcb3010  ; [dart:mixin_deduplication] _MixinApplication212&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::initState
    // 0xcb2f90: ldur            x1, [fp, #-8]
    // 0xcb2f94: LoadField: r0 = r1->field_1f
    //     0xcb2f94: ldur            w0, [x1, #0x1f]
    // 0xcb2f98: DecompressPointer r0
    //     0xcb2f98: add             x0, x0, HEAP, lsl #32
    // 0xcb2f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb2fa0: cmp             w0, w16
    // 0xcb2fa4: b.ne            #0xcb2fb4
    // 0xcb2fa8: r2 = _moveController
    //     0xcb2fa8: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xcb2fac: ldr             x2, [x2, #0x128]
    // 0xcb2fb0: r0 = InitLateFinalInstanceField()
    //     0xcb2fb0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcb2fb4: ldur            x2, [fp, #-8]
    // 0xcb2fb8: r1 = Function '_handleDismissStatusChanged@214238936':.
    //     0xcb2fb8: add             x1, PP, #0x65, lsl #12  ; [pp+0x651c0] AnonymousClosure: (0xcb308c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged (0xcb30c8)
    //     0xcb2fbc: ldr             x1, [x1, #0x1c0]
    // 0xcb2fc0: stur            x0, [fp, #-0x10]
    // 0xcb2fc4: r0 = AllocateClosure()
    //     0xcb2fc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb2fc8: ldur            x1, [fp, #-0x10]
    // 0xcb2fcc: mov             x2, x0
    // 0xcb2fd0: r0 = addStatusListener()
    //     0xcb2fd0: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcb2fd4: ldur            x2, [fp, #-8]
    // 0xcb2fd8: r1 = Function '_handleDismissUpdateValueChanged@214238936':.
    //     0xcb2fd8: add             x1, PP, #0x65, lsl #12  ; [pp+0x651c8] AnonymousClosure: (0xcb305c), of [package:flutter/src/widgets/dismissible.dart] _DismissibleState
    //     0xcb2fdc: ldr             x1, [x1, #0x1c8]
    // 0xcb2fe0: r0 = AllocateClosure()
    //     0xcb2fe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb2fe4: ldur            x1, [fp, #-0x10]
    // 0xcb2fe8: mov             x2, x0
    // 0xcb2fec: r0 = addListener()
    //     0xcb2fec: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xcb2ff0: ldur            x1, [fp, #-8]
    // 0xcb2ff4: r0 = _updateMoveAnimation()
    //     0xcb2ff4: bl              #0xae7704  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0xcb2ff8: r0 = Null
    //     0xcb2ff8: mov             x0, NULL
    // 0xcb2ffc: LeaveFrame
    //     0xcb2ffc: mov             SP, fp
    //     0xcb3000: ldp             fp, lr, [SP], #0x10
    // 0xcb3004: ret
    //     0xcb3004: ret             
    // 0xcb3008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb300c: b               #0xcb2f88
  }
  [closure] void _handleDismissUpdateValueChanged(dynamic) {
    // ** addr: 0xcb305c, size: 0x30
    // 0xcb305c: ldr             x1, [SP]
    // 0xcb3060: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcb3060: ldur            w2, [x1, #0x17]
    // 0xcb3064: DecompressPointer r2
    //     0xcb3064: add             x2, x2, HEAP, lsl #32
    // 0xcb3068: LoadField: r1 = r2->field_b
    //     0xcb3068: ldur            w1, [x2, #0xb]
    // 0xcb306c: DecompressPointer r1
    //     0xcb306c: add             x1, x1, HEAP, lsl #32
    // 0xcb3070: cmp             w1, NULL
    // 0xcb3074: b.eq            #0xcb3080
    // 0xcb3078: r0 = Null
    //     0xcb3078: mov             x0, NULL
    // 0xcb307c: ret
    //     0xcb307c: ret             
    // 0xcb3080: EnterFrame
    //     0xcb3080: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3084: mov             fp, SP
    // 0xcb3088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleDismissStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xcb308c, size: 0x3c
    // 0xcb308c: EnterFrame
    //     0xcb308c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3090: mov             fp, SP
    // 0xcb3094: ldr             x0, [fp, #0x18]
    // 0xcb3098: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb3098: ldur            w1, [x0, #0x17]
    // 0xcb309c: DecompressPointer r1
    //     0xcb309c: add             x1, x1, HEAP, lsl #32
    // 0xcb30a0: CheckStackOverflow
    //     0xcb30a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb30a4: cmp             SP, x16
    //     0xcb30a8: b.ls            #0xcb30c0
    // 0xcb30ac: ldr             x2, [fp, #0x10]
    // 0xcb30b0: r0 = _handleDismissStatusChanged()
    //     0xcb30b0: bl              #0xcb30c8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged
    // 0xcb30b4: LeaveFrame
    //     0xcb30b4: mov             SP, fp
    //     0xcb30b8: ldp             fp, lr, [SP], #0x10
    // 0xcb30bc: ret
    //     0xcb30bc: ret             
    // 0xcb30c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb30c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb30c4: b               #0xcb30ac
  }
  _ _handleDismissStatusChanged(/* No info */) async {
    // ** addr: 0xcb30c8, size: 0x88
    // 0xcb30c8: EnterFrame
    //     0xcb30c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb30cc: mov             fp, SP
    // 0xcb30d0: AllocStack(0x18)
    //     0xcb30d0: sub             SP, SP, #0x18
    // 0xcb30d4: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcb30d4: stur            NULL, [fp, #-8]
    //     0xcb30d8: stur            x1, [fp, #-0x10]
    //     0xcb30dc: stur            x2, [fp, #-0x18]
    // 0xcb30e0: CheckStackOverflow
    //     0xcb30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb30e4: cmp             SP, x16
    //     0xcb30e8: b.ls            #0xcb3148
    // 0xcb30ec: InitAsync() -> Future<void?>
    //     0xcb30ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcb30f0: bl              #0x65d990  ; InitAsyncStub
    // 0xcb30f4: ldur            x0, [fp, #-0x18]
    // 0xcb30f8: r16 = Instance_AnimationStatus
    //     0xcb30f8: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xcb30fc: cmp             w0, w16
    // 0xcb3100: b.ne            #0xcb3128
    // 0xcb3104: ldur            x0, [fp, #-0x10]
    // 0xcb3108: LoadField: r1 = r0->field_3b
    //     0xcb3108: ldur            w1, [x0, #0x3b]
    // 0xcb310c: DecompressPointer r1
    //     0xcb310c: add             x1, x1, HEAP, lsl #32
    // 0xcb3110: tbz             w1, #4, #0xcb3128
    // 0xcb3114: mov             x1, x0
    // 0xcb3118: r0 = _handleMoveCompleted()
    //     0xcb3118: bl              #0xae6c54  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0xcb311c: mov             x1, x0
    // 0xcb3120: stur            x1, [fp, #-0x18]
    // 0xcb3124: r0 = Await()
    //     0xcb3124: bl              #0x65d74c  ; AwaitStub
    // 0xcb3128: ldur            x1, [fp, #-0x10]
    // 0xcb312c: LoadField: r0 = r1->field_f
    //     0xcb312c: ldur            w0, [x1, #0xf]
    // 0xcb3130: DecompressPointer r0
    //     0xcb3130: add             x0, x0, HEAP, lsl #32
    // 0xcb3134: cmp             w0, NULL
    // 0xcb3138: b.eq            #0xcb3140
    // 0xcb313c: r0 = updateKeepAlive()
    //     0xcb313c: bl              #0xae7088  ; [dart:mixin_deduplication] _MixinApplication212&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xcb3140: r0 = Null
    //     0xcb3140: mov             x0, NULL
    // 0xcb3144: r0 = ReturnAsyncNotFuture()
    //     0xcb3144: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb3148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb314c: b               #0xcb30ec
  }
  _ _DismissibleState(/* No info */) {
    // ** addr: 0xce767c, size: 0x68
    // 0xce767c: EnterFrame
    //     0xce767c: stp             fp, lr, [SP, #-0x10]!
    //     0xce7680: mov             fp, SP
    // 0xce7684: AllocStack(0x8)
    //     0xce7684: sub             SP, SP, #8
    // 0xce7688: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce768c: r0 = false
    //     0xce768c: add             x0, NULL, #0x30  ; false
    // 0xce7690: mov             x3, x1
    // 0xce7694: stur            x1, [fp, #-8]
    // 0xce7698: StoreField: r3->field_1f = r2
    //     0xce7698: stur            w2, [x3, #0x1f]
    // 0xce769c: StoreField: r3->field_23 = r2
    //     0xce769c: stur            w2, [x3, #0x23]
    // 0xce76a0: StoreField: r3->field_2f = rZR
    //     0xce76a0: stur            xzr, [x3, #0x2f]
    // 0xce76a4: StoreField: r3->field_37 = r0
    //     0xce76a4: stur            w0, [x3, #0x37]
    // 0xce76a8: StoreField: r3->field_3b = r0
    //     0xce76a8: stur            w0, [x3, #0x3b]
    // 0xce76ac: r1 = <State<StatefulWidget>>
    //     0xce76ac: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce76b0: r0 = LabeledGlobalKey()
    //     0xce76b0: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce76b4: ldur            x1, [fp, #-8]
    // 0xce76b8: StoreField: r1->field_43 = r0
    //     0xce76b8: stur            w0, [x1, #0x43]
    //     0xce76bc: ldurb           w16, [x1, #-1]
    //     0xce76c0: ldurb           w17, [x0, #-1]
    //     0xce76c4: and             x16, x17, x16, lsr #2
    //     0xce76c8: tst             x16, HEAP, lsr #32
    //     0xce76cc: b.eq            #0xce76d4
    //     0xce76d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce76d4: r0 = Null
    //     0xce76d4: mov             x0, NULL
    // 0xce76d8: LeaveFrame
    //     0xce76d8: mov             SP, fp
    //     0xce76dc: ldp             fp, lr, [SP], #0x10
    // 0xce76e0: ret
    //     0xce76e0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf0200, size: 0x84
    // 0xcf0200: EnterFrame
    //     0xcf0200: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0204: mov             fp, SP
    // 0xcf0208: AllocStack(0x8)
    //     0xcf0208: sub             SP, SP, #8
    // 0xcf020c: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xcf020c: mov             x0, x1
    //     0xcf0210: stur            x1, [fp, #-8]
    // 0xcf0214: CheckStackOverflow
    //     0xcf0214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0218: cmp             SP, x16
    //     0xcf021c: b.ls            #0xcf027c
    // 0xcf0220: mov             x1, x0
    // 0xcf0224: LoadField: r0 = r1->field_1f
    //     0xcf0224: ldur            w0, [x1, #0x1f]
    // 0xcf0228: DecompressPointer r0
    //     0xcf0228: add             x0, x0, HEAP, lsl #32
    // 0xcf022c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf0230: cmp             w0, w16
    // 0xcf0234: b.ne            #0xcf0244
    // 0xcf0238: r2 = _moveController
    //     0xcf0238: add             x2, PP, #0x65, lsl #12  ; [pp+0x65128] Field <_DismissibleState@214238936._moveController@214238936>: late final (offset: 0x20)
    //     0xcf023c: ldr             x2, [x2, #0x128]
    // 0xcf0240: r0 = InitLateFinalInstanceField()
    //     0xcf0240: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf0244: mov             x1, x0
    // 0xcf0248: r0 = dispose()
    //     0xcf0248: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf024c: ldur            x0, [fp, #-8]
    // 0xcf0250: LoadField: r1 = r0->field_27
    //     0xcf0250: ldur            w1, [x0, #0x27]
    // 0xcf0254: DecompressPointer r1
    //     0xcf0254: add             x1, x1, HEAP, lsl #32
    // 0xcf0258: cmp             w1, NULL
    // 0xcf025c: b.eq            #0xcf0264
    // 0xcf0260: r0 = dispose()
    //     0xcf0260: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf0264: ldur            x1, [fp, #-8]
    // 0xcf0268: r0 = dispose()
    //     0xcf0268: bl              #0xcf0284  ; [dart:mixin_deduplication] _MixinApplication211&State&TickerProviderStateMixin::dispose
    // 0xcf026c: r0 = Null
    //     0xcf026c: mov             x0, NULL
    // 0xcf0270: LeaveFrame
    //     0xcf0270: mov             SP, fp
    //     0xcf0274: ldp             fp, lr, [SP], #0x10
    // 0xcf0278: ret
    //     0xcf0278: ret             
    // 0xcf027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf027c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0280: b               #0xcf0220
  }
}

// class id: 5496, size: 0x48, field offset: 0xc
//   const constructor, 
class Dismissible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7634, size: 0x48
    // 0xce7634: EnterFrame
    //     0xce7634: stp             fp, lr, [SP, #-0x10]!
    //     0xce7638: mov             fp, SP
    // 0xce763c: AllocStack(0x8)
    //     0xce763c: sub             SP, SP, #8
    // 0xce7640: CheckStackOverflow
    //     0xce7640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7644: cmp             SP, x16
    //     0xce7648: b.ls            #0xce7674
    // 0xce764c: r1 = <Dismissible>
    //     0xce764c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62368] TypeArguments: <Dismissible>
    //     0xce7650: ldr             x1, [x1, #0x368]
    // 0xce7654: r0 = _DismissibleState()
    //     0xce7654: bl              #0xce76e4  ; Allocate_DismissibleStateStub -> _DismissibleState (size=0x48)
    // 0xce7658: mov             x1, x0
    // 0xce765c: stur            x0, [fp, #-8]
    // 0xce7660: r0 = _DismissibleState()
    //     0xce7660: bl              #0xce767c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_DismissibleState
    // 0xce7664: ldur            x0, [fp, #-8]
    // 0xce7668: LeaveFrame
    //     0xce7668: mov             SP, fp
    //     0xce766c: ldp             fp, lr, [SP], #0x10
    // 0xce7670: ret
    //     0xce7670: ret             
    // 0xce7674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce7674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce7678: b               #0xce764c
  }
}

// class id: 7365, size: 0x14, field offset: 0x14
enum _FlingGestureKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd8fc, size: 0x64
    // 0xebd8fc: EnterFrame
    //     0xebd8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xebd900: mov             fp, SP
    // 0xebd904: AllocStack(0x10)
    //     0xebd904: sub             SP, SP, #0x10
    // 0xebd908: SetupParameters(_FlingGestureKind this /* r1 => r0, fp-0x8 */)
    //     0xebd908: mov             x0, x1
    //     0xebd90c: stur            x1, [fp, #-8]
    // 0xebd910: CheckStackOverflow
    //     0xebd910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd914: cmp             SP, x16
    //     0xebd918: b.ls            #0xebd958
    // 0xebd91c: r1 = Null
    //     0xebd91c: mov             x1, NULL
    // 0xebd920: r2 = 4
    //     0xebd920: movz            x2, #0x4
    // 0xebd924: r0 = AllocateArray()
    //     0xebd924: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd928: r16 = "_FlingGestureKind."
    //     0xebd928: add             x16, PP, #0x68, lsl #12  ; [pp+0x68498] "_FlingGestureKind."
    //     0xebd92c: ldr             x16, [x16, #0x498]
    // 0xebd930: StoreField: r0->field_f = r16
    //     0xebd930: stur            w16, [x0, #0xf]
    // 0xebd934: ldur            x1, [fp, #-8]
    // 0xebd938: LoadField: r2 = r1->field_f
    //     0xebd938: ldur            w2, [x1, #0xf]
    // 0xebd93c: DecompressPointer r2
    //     0xebd93c: add             x2, x2, HEAP, lsl #32
    // 0xebd940: StoreField: r0->field_13 = r2
    //     0xebd940: stur            w2, [x0, #0x13]
    // 0xebd944: str             x0, [SP]
    // 0xebd948: r0 = _interpolate()
    //     0xebd948: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd94c: LeaveFrame
    //     0xebd94c: mov             SP, fp
    //     0xebd950: ldp             fp, lr, [SP], #0x10
    // 0xebd954: ret
    //     0xebd954: ret             
    // 0xebd958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd95c: b               #0xebd91c
  }
}

// class id: 7366, size: 0x14, field offset: 0x14
enum DismissDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd898, size: 0x64
    // 0xebd898: EnterFrame
    //     0xebd898: stp             fp, lr, [SP, #-0x10]!
    //     0xebd89c: mov             fp, SP
    // 0xebd8a0: AllocStack(0x10)
    //     0xebd8a0: sub             SP, SP, #0x10
    // 0xebd8a4: SetupParameters(DismissDirection this /* r1 => r0, fp-0x8 */)
    //     0xebd8a4: mov             x0, x1
    //     0xebd8a8: stur            x1, [fp, #-8]
    // 0xebd8ac: CheckStackOverflow
    //     0xebd8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd8b0: cmp             SP, x16
    //     0xebd8b4: b.ls            #0xebd8f4
    // 0xebd8b8: r1 = Null
    //     0xebd8b8: mov             x1, NULL
    // 0xebd8bc: r2 = 4
    //     0xebd8bc: movz            x2, #0x4
    // 0xebd8c0: r0 = AllocateArray()
    //     0xebd8c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd8c4: r16 = "DismissDirection."
    //     0xebd8c4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62370] "DismissDirection."
    //     0xebd8c8: ldr             x16, [x16, #0x370]
    // 0xebd8cc: StoreField: r0->field_f = r16
    //     0xebd8cc: stur            w16, [x0, #0xf]
    // 0xebd8d0: ldur            x1, [fp, #-8]
    // 0xebd8d4: LoadField: r2 = r1->field_f
    //     0xebd8d4: ldur            w2, [x1, #0xf]
    // 0xebd8d8: DecompressPointer r2
    //     0xebd8d8: add             x2, x2, HEAP, lsl #32
    // 0xebd8dc: StoreField: r0->field_13 = r2
    //     0xebd8dc: stur            w2, [x0, #0x13]
    // 0xebd8e0: str             x0, [SP]
    // 0xebd8e4: r0 = _interpolate()
    //     0xebd8e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd8e8: LeaveFrame
    //     0xebd8e8: mov             SP, fp
    //     0xebd8ec: ldp             fp, lr, [SP], #0x10
    // 0xebd8f0: ret
    //     0xebd8f0: ret             
    // 0xebd8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd8f8: b               #0xebd8b8
  }
}
