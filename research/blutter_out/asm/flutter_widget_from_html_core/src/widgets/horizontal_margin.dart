// lib: , url: package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart

// class id: 1049495, size: 0x8
class :: {

  static _ _extension#0.orChildWithMargins(/* No info */) {
    // ** addr: 0x864b04, size: 0x90
    // 0x864b04: mov             x0, v0.d[0]
    // 0x864b08: and             x0, x0, #0x7fffffffffffffff
    // 0x864b0c: r17 = 9218868437227405312
    //     0x864b0c: orr             x17, xzr, #0x7ff0000000000000
    // 0x864b10: cmp             x0, x17
    // 0x864b14: b.eq            #0x864b48
    // 0x864b18: fcmp            d0, d0
    // 0x864b1c: b.vs            #0x864b48
    // 0x864b20: mov             x0, v1.d[0]
    // 0x864b24: and             x0, x0, #0x7fffffffffffffff
    // 0x864b28: r17 = 9218868437227405312
    //     0x864b28: orr             x17, xzr, #0x7ff0000000000000
    // 0x864b2c: cmp             x0, x17
    // 0x864b30: b.eq            #0x864b90
    // 0x864b34: mov             x0, v2.d[0]
    // 0x864b38: and             x0, x0, #0x7fffffffffffffff
    // 0x864b3c: r17 = 9218868437227405312
    //     0x864b3c: orr             x17, xzr, #0x7ff0000000000000
    // 0x864b40: cmp             x0, x17
    // 0x864b44: b.eq            #0x864b90
    // 0x864b48: LoadField: d3 = r1->field_7
    //     0x864b48: ldur            d3, [x1, #7]
    // 0x864b4c: mov             x0, v1.d[0]
    // 0x864b50: and             x0, x0, #0x7fffffffffffffff
    // 0x864b54: r17 = 9218868437227405312
    //     0x864b54: orr             x17, xzr, #0x7ff0000000000000
    // 0x864b58: cmp             x0, x17
    // 0x864b5c: b.ne            #0x864b64
    // 0x864b60: d1 = 0.000000
    //     0x864b60: eor             v1.16b, v1.16b, v1.16b
    // 0x864b64: fadd            d4, d3, d1
    // 0x864b68: mov             x0, v2.d[0]
    // 0x864b6c: and             x0, x0, #0x7fffffffffffffff
    // 0x864b70: r17 = 9218868437227405312
    //     0x864b70: orr             x17, xzr, #0x7ff0000000000000
    // 0x864b74: cmp             x0, x17
    // 0x864b78: b.ne            #0x864b84
    // 0x864b7c: d1 = 0.000000
    //     0x864b7c: eor             v1.16b, v1.16b, v1.16b
    // 0x864b80: b               #0x864b88
    // 0x864b84: mov             v1.16b, v2.16b
    // 0x864b88: fadd            d2, d4, d1
    // 0x864b8c: mov             v0.16b, v2.16b
    // 0x864b90: ret
    //     0x864b90: ret             
  }
}

// class id: 4294, size: 0x64, field offset: 0x54
class _HorizontalMarginRenderObject extends RenderShiftedBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x8422b4, size: 0x24
    // 0x8422b4: EnterFrame
    //     0x8422b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8422b8: mov             fp, SP
    // 0x8422bc: ldr             x2, [fp, #0x10]
    // 0x8422c0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x8422c0: add             x1, PP, #0x63, lsl #12  ; [pp+0x638a8] AnonymousClosure: (0x8422d8), in [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::computeMaxIntrinsicWidth (0x87253c)
    //     0x8422c4: ldr             x1, [x1, #0x8a8]
    // 0x8422c8: r0 = AllocateClosure()
    //     0x8422c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8422cc: LeaveFrame
    //     0x8422cc: mov             SP, fp
    //     0x8422d0: ldp             fp, lr, [SP], #0x10
    // 0x8422d4: ret
    //     0x8422d4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8422d8, size: 0x3c
    // 0x8422d8: EnterFrame
    //     0x8422d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8422dc: mov             fp, SP
    // 0x8422e0: ldr             x0, [fp, #0x18]
    // 0x8422e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8422e4: ldur            w1, [x0, #0x17]
    // 0x8422e8: DecompressPointer r1
    //     0x8422e8: add             x1, x1, HEAP, lsl #32
    // 0x8422ec: CheckStackOverflow
    //     0x8422ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8422f0: cmp             SP, x16
    //     0x8422f4: b.ls            #0x84230c
    // 0x8422f8: ldr             x2, [fp, #0x10]
    // 0x8422fc: r0 = computeMaxIntrinsicWidth()
    //     0x8422fc: bl              #0x87253c  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::computeMaxIntrinsicWidth
    // 0x842300: LeaveFrame
    //     0x842300: mov             SP, fp
    //     0x842304: ldp             fp, lr, [SP], #0x10
    // 0x842308: ret
    //     0x842308: ret             
    // 0x84230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84230c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842310: b               #0x8422f8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844c54, size: 0x24
    // 0x844c54: EnterFrame
    //     0x844c54: stp             fp, lr, [SP, #-0x10]!
    //     0x844c58: mov             fp, SP
    // 0x844c5c: ldr             x2, [fp, #0x10]
    // 0x844c60: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844c60: add             x1, PP, #0x67, lsl #12  ; [pp+0x67028] AnonymousClosure: (0x844c78), in [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::computeMinIntrinsicWidth (0x844cb4)
    //     0x844c64: ldr             x1, [x1, #0x28]
    // 0x844c68: r0 = AllocateClosure()
    //     0x844c68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844c6c: LeaveFrame
    //     0x844c6c: mov             SP, fp
    //     0x844c70: ldp             fp, lr, [SP], #0x10
    // 0x844c74: ret
    //     0x844c74: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x844c78, size: 0x3c
    // 0x844c78: EnterFrame
    //     0x844c78: stp             fp, lr, [SP, #-0x10]!
    //     0x844c7c: mov             fp, SP
    // 0x844c80: ldr             x0, [fp, #0x18]
    // 0x844c84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844c84: ldur            w1, [x0, #0x17]
    // 0x844c88: DecompressPointer r1
    //     0x844c88: add             x1, x1, HEAP, lsl #32
    // 0x844c8c: CheckStackOverflow
    //     0x844c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844c90: cmp             SP, x16
    //     0x844c94: b.ls            #0x844cac
    // 0x844c98: ldr             x2, [fp, #0x10]
    // 0x844c9c: r0 = computeMinIntrinsicWidth()
    //     0x844c9c: bl              #0x844cb4  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::computeMinIntrinsicWidth
    // 0x844ca0: LeaveFrame
    //     0x844ca0: mov             SP, fp
    //     0x844ca4: ldp             fp, lr, [SP], #0x10
    // 0x844ca8: ret
    //     0x844ca8: ret             
    // 0x844cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844cb0: b               #0x844c98
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x844cb4, size: 0xf0
    // 0x844cb4: EnterFrame
    //     0x844cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x844cb8: mov             fp, SP
    // 0x844cbc: AllocStack(0x10)
    //     0x844cbc: sub             SP, SP, #0x10
    // 0x844cc0: SetupParameters(_HorizontalMarginRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x844cc0: mov             x0, x1
    //     0x844cc4: stur            x1, [fp, #-8]
    // 0x844cc8: CheckStackOverflow
    //     0x844cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844ccc: cmp             SP, x16
    //     0x844cd0: b.ls            #0x844d7c
    // 0x844cd4: LoadField: r1 = r0->field_4f
    //     0x844cd4: ldur            w1, [x0, #0x4f]
    // 0x844cd8: DecompressPointer r1
    //     0x844cd8: add             x1, x1, HEAP, lsl #32
    // 0x844cdc: cmp             w1, NULL
    // 0x844ce0: b.ne            #0x844d24
    // 0x844ce4: mov             x1, x0
    // 0x844ce8: r0 = marginsOrZero()
    //     0x844ce8: bl              #0x844da4  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::marginsOrZero
    // 0x844cec: r0 = inline_Allocate_Double()
    //     0x844cec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x844cf0: add             x0, x0, #0x10
    //     0x844cf4: cmp             x1, x0
    //     0x844cf8: b.ls            #0x844d84
    //     0x844cfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x844d00: sub             x0, x0, #0xf
    //     0x844d04: movz            x1, #0xe15c
    //     0x844d08: movk            x1, #0x3, lsl #16
    //     0x844d0c: stur            x1, [x0, #-1]
    // 0x844d10: dmb             ishst
    // 0x844d14: StoreField: r0->field_7 = d0
    //     0x844d14: stur            d0, [x0, #7]
    // 0x844d18: LeaveFrame
    //     0x844d18: mov             SP, fp
    //     0x844d1c: ldp             fp, lr, [SP], #0x10
    // 0x844d20: ret
    //     0x844d20: ret             
    // 0x844d24: LoadField: d0 = r2->field_7
    //     0x844d24: ldur            d0, [x2, #7]
    // 0x844d28: r0 = getMinIntrinsicWidth()
    //     0x844d28: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x844d2c: ldur            x1, [fp, #-8]
    // 0x844d30: stur            d0, [fp, #-0x10]
    // 0x844d34: r0 = marginsOrZero()
    //     0x844d34: bl              #0x844da4  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::marginsOrZero
    // 0x844d38: mov             v1.16b, v0.16b
    // 0x844d3c: ldur            d0, [fp, #-0x10]
    // 0x844d40: fadd            d2, d0, d1
    // 0x844d44: r0 = inline_Allocate_Double()
    //     0x844d44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x844d48: add             x0, x0, #0x10
    //     0x844d4c: cmp             x1, x0
    //     0x844d50: b.ls            #0x844d94
    //     0x844d54: str             x0, [THR, #0x60]  ; THR::top
    //     0x844d58: sub             x0, x0, #0xf
    //     0x844d5c: movz            x1, #0xe15c
    //     0x844d60: movk            x1, #0x3, lsl #16
    //     0x844d64: stur            x1, [x0, #-1]
    // 0x844d68: dmb             ishst
    // 0x844d6c: StoreField: r0->field_7 = d2
    //     0x844d6c: stur            d2, [x0, #7]
    // 0x844d70: LeaveFrame
    //     0x844d70: mov             SP, fp
    //     0x844d74: ldp             fp, lr, [SP], #0x10
    // 0x844d78: ret
    //     0x844d78: ret             
    // 0x844d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844d80: b               #0x844cd4
    // 0x844d84: SaveReg d0
    //     0x844d84: str             q0, [SP, #-0x10]!
    // 0x844d88: r0 = AllocateDouble()
    //     0x844d88: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844d8c: RestoreReg d0
    //     0x844d8c: ldr             q0, [SP], #0x10
    // 0x844d90: b               #0x844d14
    // 0x844d94: SaveReg d2
    //     0x844d94: str             q2, [SP, #-0x10]!
    // 0x844d98: r0 = AllocateDouble()
    //     0x844d98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844d9c: RestoreReg d2
    //     0x844d9c: ldr             q2, [SP], #0x10
    // 0x844da0: b               #0x844d6c
  }
  get _ marginsOrZero(/* No info */) {
    // ** addr: 0x844da4, size: 0x40
    // 0x844da4: LoadField: d1 = r1->field_53
    //     0x844da4: ldur            d1, [x1, #0x53]
    // 0x844da8: mov             x0, v1.d[0]
    // 0x844dac: and             x0, x0, #0x7fffffffffffffff
    // 0x844db0: r17 = 9218868437227405312
    //     0x844db0: orr             x17, xzr, #0x7ff0000000000000
    // 0x844db4: cmp             x0, x17
    // 0x844db8: b.ne            #0x844dc0
    // 0x844dbc: d1 = 0.000000
    //     0x844dbc: eor             v1.16b, v1.16b, v1.16b
    // 0x844dc0: LoadField: d2 = r1->field_5b
    //     0x844dc0: ldur            d2, [x1, #0x5b]
    // 0x844dc4: mov             x0, v2.d[0]
    // 0x844dc8: and             x0, x0, #0x7fffffffffffffff
    // 0x844dcc: r17 = 9218868437227405312
    //     0x844dcc: orr             x17, xzr, #0x7ff0000000000000
    // 0x844dd0: cmp             x0, x17
    // 0x844dd4: b.ne            #0x844ddc
    // 0x844dd8: d2 = 0.000000
    //     0x844dd8: eor             v2.16b, v2.16b, v2.16b
    // 0x844ddc: fadd            d0, d1, d2
    // 0x844de0: ret
    //     0x844de0: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x864810, size: 0x40
    // 0x864810: EnterFrame
    //     0x864810: stp             fp, lr, [SP, #-0x10]!
    //     0x864814: mov             fp, SP
    // 0x864818: mov             x3, x2
    // 0x86481c: CheckStackOverflow
    //     0x86481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864820: cmp             SP, x16
    //     0x864824: b.ls            #0x864848
    // 0x864828: LoadField: r2 = r1->field_4f
    //     0x864828: ldur            w2, [x1, #0x4f]
    // 0x86482c: DecompressPointer r2
    //     0x86482c: add             x2, x2, HEAP, lsl #32
    // 0x864830: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x864830: add             x5, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x864834: ldr             x5, [x5, #0xc28]
    // 0x864838: r0 = _compute()
    //     0x864838: bl              #0x864850  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::_compute
    // 0x86483c: LeaveFrame
    //     0x86483c: mov             SP, fp
    //     0x864840: ldp             fp, lr, [SP], #0x10
    // 0x864844: ret
    //     0x864844: ret             
    // 0x864848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86484c: b               #0x864828
  }
  _ _compute(/* No info */) {
    // ** addr: 0x864850, size: 0x2b4
    // 0x864850: EnterFrame
    //     0x864850: stp             fp, lr, [SP, #-0x10]!
    //     0x864854: mov             fp, SP
    // 0x864858: AllocStack(0x60)
    //     0x864858: sub             SP, SP, #0x60
    // 0x86485c: SetupParameters(_HorizontalMarginRenderObject this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x86485c: stur            x1, [fp, #-0x10]
    //     0x864860: mov             x16, x2
    //     0x864864: mov             x2, x1
    //     0x864868: mov             x1, x16
    //     0x86486c: mov             x16, x3
    //     0x864870: mov             x3, x2
    //     0x864874: mov             x2, x16
    //     0x864878: mov             x0, x5
    //     0x86487c: stur            x2, [fp, #-8]
    //     0x864880: stur            x1, [fp, #-0x18]
    //     0x864884: stur            x5, [fp, #-0x20]
    // 0x864888: CheckStackOverflow
    //     0x864888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86488c: cmp             SP, x16
    //     0x864890: b.ls            #0x864af4
    // 0x864894: cmp             w1, NULL
    // 0x864898: b.ne            #0x8648d0
    // 0x86489c: mov             x1, x3
    // 0x8648a0: r0 = marginsOrZero()
    //     0x8648a0: bl              #0x844da4  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::marginsOrZero
    // 0x8648a4: stur            d0, [fp, #-0x38]
    // 0x8648a8: r0 = Size()
    //     0x8648a8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8648ac: ldur            d0, [fp, #-0x38]
    // 0x8648b0: StoreField: r0->field_7 = d0
    //     0x8648b0: stur            d0, [x0, #7]
    // 0x8648b4: StoreField: r0->field_f = rZR
    //     0x8648b4: stur            xzr, [x0, #0xf]
    // 0x8648b8: ldur            x1, [fp, #-8]
    // 0x8648bc: mov             x2, x0
    // 0x8648c0: r0 = constrain()
    //     0x8648c0: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8648c4: LeaveFrame
    //     0x8648c4: mov             SP, fp
    //     0x8648c8: ldp             fp, lr, [SP], #0x10
    // 0x8648cc: ret
    //     0x8648cc: ret             
    // 0x8648d0: LoadField: d0 = r3->field_53
    //     0x8648d0: ldur            d0, [x3, #0x53]
    // 0x8648d4: mov             x2, v0.d[0]
    // 0x8648d8: and             x2, x2, #0x7fffffffffffffff
    // 0x8648dc: r17 = 9218868437227405312
    //     0x8648dc: orr             x17, xzr, #0x7ff0000000000000
    // 0x8648e0: cmp             x2, x17
    // 0x8648e4: b.ne            #0x8648ec
    // 0x8648e8: d0 = 0.000000
    //     0x8648e8: eor             v0.16b, v0.16b, v0.16b
    // 0x8648ec: stur            d0, [fp, #-0x40]
    // 0x8648f0: LoadField: d1 = r3->field_5b
    //     0x8648f0: ldur            d1, [x3, #0x5b]
    // 0x8648f4: mov             x2, v1.d[0]
    // 0x8648f8: and             x2, x2, #0x7fffffffffffffff
    // 0x8648fc: r17 = 9218868437227405312
    //     0x8648fc: orr             x17, xzr, #0x7ff0000000000000
    // 0x864900: cmp             x2, x17
    // 0x864904: b.ne            #0x86490c
    // 0x864908: d1 = 0.000000
    //     0x864908: eor             v1.16b, v1.16b, v1.16b
    // 0x86490c: ldur            x2, [fp, #-8]
    // 0x864910: stur            d1, [fp, #-0x38]
    // 0x864914: r0 = EdgeInsets()
    //     0x864914: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x864918: ldur            d0, [fp, #-0x40]
    // 0x86491c: StoreField: r0->field_7 = d0
    //     0x86491c: stur            d0, [x0, #7]
    // 0x864920: StoreField: r0->field_f = rZR
    //     0x864920: stur            xzr, [x0, #0xf]
    // 0x864924: ldur            d0, [fp, #-0x38]
    // 0x864928: ArrayStore: r0[0] = d0  ; List_8
    //     0x864928: stur            d0, [x0, #0x17]
    // 0x86492c: StoreField: r0->field_1f = rZR
    //     0x86492c: stur            xzr, [x0, #0x1f]
    // 0x864930: ldur            x1, [fp, #-8]
    // 0x864934: mov             x2, x0
    // 0x864938: r0 = deflate()
    //     0x864938: bl              #0x85b9c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x86493c: ldur            x16, [fp, #-0x20]
    // 0x864940: ldur            lr, [fp, #-0x18]
    // 0x864944: stp             lr, x16, [SP, #8]
    // 0x864948: str             x0, [SP]
    // 0x86494c: ldur            x0, [fp, #-0x20]
    // 0x864950: ClosureCall
    //     0x864950: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x864954: ldur            x2, [x0, #0x1f]
    //     0x864958: blr             x2
    // 0x86495c: mov             x2, x0
    // 0x864960: ldur            x0, [fp, #-8]
    // 0x864964: stur            x2, [fp, #-0x28]
    // 0x864968: LoadField: d0 = r0->field_f
    //     0x864968: ldur            d0, [x0, #0xf]
    // 0x86496c: ldur            x3, [fp, #-0x10]
    // 0x864970: LoadField: d1 = r3->field_53
    //     0x864970: ldur            d1, [x3, #0x53]
    // 0x864974: LoadField: d2 = r3->field_5b
    //     0x864974: ldur            d2, [x3, #0x5b]
    // 0x864978: mov             x1, x2
    // 0x86497c: r0 = _extension#0.orChildWithMargins()
    //     0x86497c: bl              #0x864b04  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] ::_extension#0.orChildWithMargins
    // 0x864980: ldur            x0, [fp, #-0x28]
    // 0x864984: stur            d0, [fp, #-0x40]
    // 0x864988: cmp             w0, NULL
    // 0x86498c: b.eq            #0x864afc
    // 0x864990: LoadField: d1 = r0->field_f
    //     0x864990: ldur            d1, [x0, #0xf]
    // 0x864994: stur            d1, [fp, #-0x38]
    // 0x864998: r0 = Size()
    //     0x864998: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86499c: ldur            d0, [fp, #-0x40]
    // 0x8649a0: StoreField: r0->field_7 = d0
    //     0x8649a0: stur            d0, [x0, #7]
    // 0x8649a4: ldur            d0, [fp, #-0x38]
    // 0x8649a8: StoreField: r0->field_f = d0
    //     0x8649a8: stur            d0, [x0, #0xf]
    // 0x8649ac: ldur            x1, [fp, #-8]
    // 0x8649b0: mov             x2, x0
    // 0x8649b4: r0 = constrain()
    //     0x8649b4: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8649b8: mov             x3, x0
    // 0x8649bc: ldur            x0, [fp, #-0x20]
    // 0x8649c0: stur            x3, [fp, #-0x30]
    // 0x8649c4: r16 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8649c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8649c8: ldr             x16, [x16, #0x380]
    // 0x8649cc: cmp             w0, w16
    // 0x8649d0: b.ne            #0x864ae4
    // 0x8649d4: ldur            x1, [fp, #-0x10]
    // 0x8649d8: ldur            x0, [fp, #-0x28]
    // 0x8649dc: d0 = 0.000000
    //     0x8649dc: eor             v0.16b, v0.16b, v0.16b
    // 0x8649e0: LoadField: d1 = r3->field_7
    //     0x8649e0: ldur            d1, [x3, #7]
    // 0x8649e4: LoadField: d2 = r0->field_7
    //     0x8649e4: ldur            d2, [x0, #7]
    // 0x8649e8: fsub            d3, d1, d2
    // 0x8649ec: fmax            v2.2d, v0.2d, v3.2d
    // 0x8649f0: LoadField: d3 = r1->field_53
    //     0x8649f0: ldur            d3, [x1, #0x53]
    // 0x8649f4: stur            d3, [fp, #-0x40]
    // 0x8649f8: mov             x0, v3.d[0]
    // 0x8649fc: and             x0, x0, #0x7fffffffffffffff
    // 0x864a00: r17 = 9218868437227405312
    //     0x864a00: orr             x17, xzr, #0x7ff0000000000000
    // 0x864a04: cmp             x0, x17
    // 0x864a08: b.ne            #0x864a14
    // 0x864a0c: mov             v4.16b, v1.16b
    // 0x864a10: b               #0x864a18
    // 0x864a14: mov             v4.16b, v3.16b
    // 0x864a18: LoadField: d5 = r1->field_5b
    //     0x864a18: ldur            d5, [x1, #0x5b]
    // 0x864a1c: mov             x0, v5.d[0]
    // 0x864a20: and             x0, x0, #0x7fffffffffffffff
    // 0x864a24: r17 = 9218868437227405312
    //     0x864a24: orr             x17, xzr, #0x7ff0000000000000
    // 0x864a28: cmp             x0, x17
    // 0x864a2c: b.eq            #0x864a34
    // 0x864a30: mov             v1.16b, v5.16b
    // 0x864a34: fadd            d5, d4, d1
    // 0x864a38: fcmp            d5, d0
    // 0x864a3c: b.ne            #0x864a48
    // 0x864a40: d0 = 0.000000
    //     0x864a40: eor             v0.16b, v0.16b, v0.16b
    // 0x864a44: b               #0x864a54
    // 0x864a48: fdiv            d0, d2, d5
    // 0x864a4c: fmul            d1, d0, d4
    // 0x864a50: mov             v0.16b, v1.16b
    // 0x864a54: ldur            x0, [fp, #-0x18]
    // 0x864a58: stur            d0, [fp, #-0x38]
    // 0x864a5c: LoadField: r4 = r0->field_7
    //     0x864a5c: ldur            w4, [x0, #7]
    // 0x864a60: DecompressPointer r4
    //     0x864a60: add             x4, x4, HEAP, lsl #32
    // 0x864a64: stur            x4, [fp, #-8]
    // 0x864a68: cmp             w4, NULL
    // 0x864a6c: b.eq            #0x864b00
    // 0x864a70: mov             x0, x4
    // 0x864a74: r2 = Null
    //     0x864a74: mov             x2, NULL
    // 0x864a78: r1 = Null
    //     0x864a78: mov             x1, NULL
    // 0x864a7c: r4 = LoadClassIdInstr(r0)
    //     0x864a7c: ldur            x4, [x0, #-1]
    //     0x864a80: ubfx            x4, x4, #0xc, #0x14
    // 0x864a84: sub             x4, x4, #0xec5
    // 0x864a88: cmp             x4, #0xd
    // 0x864a8c: b.ls            #0x864aa4
    // 0x864a90: r8 = BoxParentData
    //     0x864a90: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x864a94: ldr             x8, [x8, #0x920]
    // 0x864a98: r3 = Null
    //     0x864a98: add             x3, PP, #0x63, lsl #12  ; [pp+0x638c0] Null
    //     0x864a9c: ldr             x3, [x3, #0x8c0]
    // 0x864aa0: r0 = DefaultTypeTest()
    //     0x864aa0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x864aa4: ldur            d0, [fp, #-0x40]
    // 0x864aa8: ldur            d1, [fp, #-0x38]
    // 0x864aac: fmin            v2.2d, v0.2d, v1.2d
    // 0x864ab0: stur            d2, [fp, #-0x48]
    // 0x864ab4: r0 = Offset()
    //     0x864ab4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x864ab8: ldur            d0, [fp, #-0x48]
    // 0x864abc: StoreField: r0->field_7 = d0
    //     0x864abc: stur            d0, [x0, #7]
    // 0x864ac0: StoreField: r0->field_f = rZR
    //     0x864ac0: stur            xzr, [x0, #0xf]
    // 0x864ac4: ldur            x1, [fp, #-8]
    // 0x864ac8: StoreField: r1->field_7 = r0
    //     0x864ac8: stur            w0, [x1, #7]
    //     0x864acc: ldurb           w16, [x1, #-1]
    //     0x864ad0: ldurb           w17, [x0, #-1]
    //     0x864ad4: and             x16, x17, x16, lsr #2
    //     0x864ad8: tst             x16, HEAP, lsr #32
    //     0x864adc: b.eq            #0x864ae4
    //     0x864ae0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x864ae4: ldur            x0, [fp, #-0x30]
    // 0x864ae8: LeaveFrame
    //     0x864ae8: mov             SP, fp
    //     0x864aec: ldp             fp, lr, [SP], #0x10
    // 0x864af0: ret
    //     0x864af0: ret             
    // 0x864af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864af8: b               #0x864894
    // 0x864afc: r0 = NullErrorSharedWithFPURegs()
    //     0x864afc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x864b00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x864b00: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x87253c, size: 0xf0
    // 0x87253c: EnterFrame
    //     0x87253c: stp             fp, lr, [SP, #-0x10]!
    //     0x872540: mov             fp, SP
    // 0x872544: AllocStack(0x10)
    //     0x872544: sub             SP, SP, #0x10
    // 0x872548: SetupParameters(_HorizontalMarginRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x872548: mov             x0, x1
    //     0x87254c: stur            x1, [fp, #-8]
    // 0x872550: CheckStackOverflow
    //     0x872550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872554: cmp             SP, x16
    //     0x872558: b.ls            #0x872604
    // 0x87255c: LoadField: r1 = r0->field_4f
    //     0x87255c: ldur            w1, [x0, #0x4f]
    // 0x872560: DecompressPointer r1
    //     0x872560: add             x1, x1, HEAP, lsl #32
    // 0x872564: cmp             w1, NULL
    // 0x872568: b.ne            #0x8725ac
    // 0x87256c: mov             x1, x0
    // 0x872570: r0 = marginsOrZero()
    //     0x872570: bl              #0x844da4  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::marginsOrZero
    // 0x872574: r0 = inline_Allocate_Double()
    //     0x872574: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x872578: add             x0, x0, #0x10
    //     0x87257c: cmp             x1, x0
    //     0x872580: b.ls            #0x87260c
    //     0x872584: str             x0, [THR, #0x60]  ; THR::top
    //     0x872588: sub             x0, x0, #0xf
    //     0x87258c: movz            x1, #0xe15c
    //     0x872590: movk            x1, #0x3, lsl #16
    //     0x872594: stur            x1, [x0, #-1]
    // 0x872598: dmb             ishst
    // 0x87259c: StoreField: r0->field_7 = d0
    //     0x87259c: stur            d0, [x0, #7]
    // 0x8725a0: LeaveFrame
    //     0x8725a0: mov             SP, fp
    //     0x8725a4: ldp             fp, lr, [SP], #0x10
    // 0x8725a8: ret
    //     0x8725a8: ret             
    // 0x8725ac: LoadField: d0 = r2->field_7
    //     0x8725ac: ldur            d0, [x2, #7]
    // 0x8725b0: r0 = getMaxIntrinsicWidth()
    //     0x8725b0: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x8725b4: ldur            x1, [fp, #-8]
    // 0x8725b8: stur            d0, [fp, #-0x10]
    // 0x8725bc: r0 = marginsOrZero()
    //     0x8725bc: bl              #0x844da4  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::marginsOrZero
    // 0x8725c0: mov             v1.16b, v0.16b
    // 0x8725c4: ldur            d0, [fp, #-0x10]
    // 0x8725c8: fadd            d2, d0, d1
    // 0x8725cc: r0 = inline_Allocate_Double()
    //     0x8725cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8725d0: add             x0, x0, #0x10
    //     0x8725d4: cmp             x1, x0
    //     0x8725d8: b.ls            #0x87261c
    //     0x8725dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8725e0: sub             x0, x0, #0xf
    //     0x8725e4: movz            x1, #0xe15c
    //     0x8725e8: movk            x1, #0x3, lsl #16
    //     0x8725ec: stur            x1, [x0, #-1]
    // 0x8725f0: dmb             ishst
    // 0x8725f4: StoreField: r0->field_7 = d2
    //     0x8725f4: stur            d2, [x0, #7]
    // 0x8725f8: LeaveFrame
    //     0x8725f8: mov             SP, fp
    //     0x8725fc: ldp             fp, lr, [SP], #0x10
    // 0x872600: ret
    //     0x872600: ret             
    // 0x872604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872608: b               #0x87255c
    // 0x87260c: SaveReg d0
    //     0x87260c: str             q0, [SP, #-0x10]!
    // 0x872610: r0 = AllocateDouble()
    //     0x872610: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872614: RestoreReg d0
    //     0x872614: ldr             q0, [SP], #0x10
    // 0x872618: b               #0x87259c
    // 0x87261c: SaveReg d2
    //     0x87261c: str             q2, [SP, #-0x10]!
    // 0x872620: r0 = AllocateDouble()
    //     0x872620: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872624: RestoreReg d2
    //     0x872624: ldr             q2, [SP], #0x10
    // 0x872628: b               #0x8725f4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8ab2a4, size: 0xe0
    // 0x8ab2a4: EnterFrame
    //     0x8ab2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab2a8: mov             fp, SP
    // 0x8ab2ac: AllocStack(0x18)
    //     0x8ab2ac: sub             SP, SP, #0x18
    // 0x8ab2b0: SetupParameters(_HorizontalMarginRenderObject this /* r1 => r3, fp-0x18 */)
    //     0x8ab2b0: mov             x3, x1
    //     0x8ab2b4: stur            x1, [fp, #-0x18]
    // 0x8ab2b8: CheckStackOverflow
    //     0x8ab2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab2bc: cmp             SP, x16
    //     0x8ab2c0: b.ls            #0x8ab37c
    // 0x8ab2c4: LoadField: r4 = r3->field_4f
    //     0x8ab2c4: ldur            w4, [x3, #0x4f]
    // 0x8ab2c8: DecompressPointer r4
    //     0x8ab2c8: add             x4, x4, HEAP, lsl #32
    // 0x8ab2cc: stur            x4, [fp, #-0x10]
    // 0x8ab2d0: LoadField: r5 = r3->field_27
    //     0x8ab2d0: ldur            w5, [x3, #0x27]
    // 0x8ab2d4: DecompressPointer r5
    //     0x8ab2d4: add             x5, x5, HEAP, lsl #32
    // 0x8ab2d8: stur            x5, [fp, #-8]
    // 0x8ab2dc: cmp             w5, NULL
    // 0x8ab2e0: b.eq            #0x8ab360
    // 0x8ab2e4: mov             x0, x5
    // 0x8ab2e8: r2 = Null
    //     0x8ab2e8: mov             x2, NULL
    // 0x8ab2ec: r1 = Null
    //     0x8ab2ec: mov             x1, NULL
    // 0x8ab2f0: r4 = LoadClassIdInstr(r0)
    //     0x8ab2f0: ldur            x4, [x0, #-1]
    //     0x8ab2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8ab2f8: sub             x4, x4, #0x9ed
    // 0x8ab2fc: cmp             x4, #1
    // 0x8ab300: b.ls            #0x8ab314
    // 0x8ab304: r8 = BoxConstraints
    //     0x8ab304: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8ab308: r3 = Null
    //     0x8ab308: add             x3, PP, #0x63, lsl #12  ; [pp+0x638b0] Null
    //     0x8ab30c: ldr             x3, [x3, #0x8b0]
    // 0x8ab310: r0 = BoxConstraints()
    //     0x8ab310: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8ab314: ldur            x1, [fp, #-0x18]
    // 0x8ab318: ldur            x2, [fp, #-0x10]
    // 0x8ab31c: ldur            x3, [fp, #-8]
    // 0x8ab320: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8ab320: add             x5, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8ab324: ldr             x5, [x5, #0x380]
    // 0x8ab328: r0 = _compute()
    //     0x8ab328: bl              #0x864850  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::_compute
    // 0x8ab32c: mov             x2, x0
    // 0x8ab330: ldur            x1, [fp, #-0x18]
    // 0x8ab334: StoreField: r1->field_4b = r0
    //     0x8ab334: stur            w0, [x1, #0x4b]
    //     0x8ab338: ldurb           w16, [x1, #-1]
    //     0x8ab33c: ldurb           w17, [x0, #-1]
    //     0x8ab340: and             x16, x17, x16, lsr #2
    //     0x8ab344: tst             x16, HEAP, lsr #32
    //     0x8ab348: b.eq            #0x8ab350
    //     0x8ab34c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ab350: mov             x0, x2
    // 0x8ab354: LeaveFrame
    //     0x8ab354: mov             SP, fp
    //     0x8ab358: ldp             fp, lr, [SP], #0x10
    // 0x8ab35c: ret
    //     0x8ab35c: ret             
    // 0x8ab360: r0 = StateError()
    //     0x8ab360: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ab364: mov             x1, x0
    // 0x8ab368: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab368: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab36c: StoreField: r1->field_b = r0
    //     0x8ab36c: stur            w0, [x1, #0xb]
    // 0x8ab370: mov             x0, x1
    // 0x8ab374: r0 = Throw()
    //     0x8ab374: bl              #0x1033c14  ; ThrowStub
    // 0x8ab378: brk             #0
    // 0x8ab37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab380: b               #0x8ab2c4
  }
  _ setRight(/* No info */) {
    // ** addr: 0x9aaa20, size: 0x40
    // 0x9aaa20: EnterFrame
    //     0x9aaa20: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaa24: mov             fp, SP
    // 0x9aaa28: CheckStackOverflow
    //     0x9aaa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaa2c: cmp             SP, x16
    //     0x9aaa30: b.ls            #0x9aaa58
    // 0x9aaa34: LoadField: d1 = r1->field_5b
    //     0x9aaa34: ldur            d1, [x1, #0x5b]
    // 0x9aaa38: fcmp            d1, d0
    // 0x9aaa3c: b.eq            #0x9aaa48
    // 0x9aaa40: StoreField: r1->field_5b = d0
    //     0x9aaa40: stur            d0, [x1, #0x5b]
    // 0x9aaa44: r0 = markNeedsLayout()
    //     0x9aaa44: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aaa48: r0 = Null
    //     0x9aaa48: mov             x0, NULL
    // 0x9aaa4c: LeaveFrame
    //     0x9aaa4c: mov             SP, fp
    //     0x9aaa50: ldp             fp, lr, [SP], #0x10
    // 0x9aaa54: ret
    //     0x9aaa54: ret             
    // 0x9aaa58: r0 = StackOverflowSharedWithFPURegs()
    //     0x9aaa58: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9aaa5c: b               #0x9aaa34
  }
  _ setLeft(/* No info */) {
    // ** addr: 0x9aaa60, size: 0x40
    // 0x9aaa60: EnterFrame
    //     0x9aaa60: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaa64: mov             fp, SP
    // 0x9aaa68: CheckStackOverflow
    //     0x9aaa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaa6c: cmp             SP, x16
    //     0x9aaa70: b.ls            #0x9aaa98
    // 0x9aaa74: LoadField: d1 = r1->field_53
    //     0x9aaa74: ldur            d1, [x1, #0x53]
    // 0x9aaa78: fcmp            d1, d0
    // 0x9aaa7c: b.eq            #0x9aaa88
    // 0x9aaa80: StoreField: r1->field_53 = d0
    //     0x9aaa80: stur            d0, [x1, #0x53]
    // 0x9aaa84: r0 = markNeedsLayout()
    //     0x9aaa84: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aaa88: r0 = Null
    //     0x9aaa88: mov             x0, NULL
    // 0x9aaa8c: LeaveFrame
    //     0x9aaa8c: mov             SP, fp
    //     0x9aaa90: ldp             fp, lr, [SP], #0x10
    // 0x9aaa94: ret
    //     0x9aaa94: ret             
    // 0x9aaa98: r0 = StackOverflowSharedWithFPURegs()
    //     0x9aaa98: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9aaa9c: b               #0x9aaa74
  }
}

// class id: 6079, size: 0x20, field offset: 0x10
//   const constructor, 
class HorizontalMargin extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aa990, size: 0x90
    // 0x9aa990: EnterFrame
    //     0x9aa990: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa994: mov             fp, SP
    // 0x9aa998: AllocStack(0x10)
    //     0x9aa998: sub             SP, SP, #0x10
    // 0x9aa99c: SetupParameters(HorizontalMargin this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aa99c: mov             x4, x1
    //     0x9aa9a0: stur            x1, [fp, #-8]
    //     0x9aa9a4: stur            x3, [fp, #-0x10]
    // 0x9aa9a8: CheckStackOverflow
    //     0x9aa9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa9ac: cmp             SP, x16
    //     0x9aa9b0: b.ls            #0x9aaa18
    // 0x9aa9b4: mov             x0, x3
    // 0x9aa9b8: r2 = Null
    //     0x9aa9b8: mov             x2, NULL
    // 0x9aa9bc: r1 = Null
    //     0x9aa9bc: mov             x1, NULL
    // 0x9aa9c0: r4 = LoadClassIdInstr(r0)
    //     0x9aa9c0: ldur            x4, [x0, #-1]
    //     0x9aa9c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9aa9c8: r17 = 4294
    //     0x9aa9c8: movz            x17, #0x10c6
    // 0x9aa9cc: cmp             x4, x17
    // 0x9aa9d0: b.eq            #0x9aa9e8
    // 0x9aa9d4: r8 = _HorizontalMarginRenderObject
    //     0x9aa9d4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eee0] Type: _HorizontalMarginRenderObject
    //     0x9aa9d8: ldr             x8, [x8, #0xee0]
    // 0x9aa9dc: r3 = Null
    //     0x9aa9dc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eee8] Null
    //     0x9aa9e0: ldr             x3, [x3, #0xee8]
    // 0x9aa9e4: r0 = DefaultTypeTest()
    //     0x9aa9e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aa9e8: ldur            x0, [fp, #-8]
    // 0x9aa9ec: LoadField: d0 = r0->field_f
    //     0x9aa9ec: ldur            d0, [x0, #0xf]
    // 0x9aa9f0: ldur            x1, [fp, #-0x10]
    // 0x9aa9f4: r0 = setLeft()
    //     0x9aa9f4: bl              #0x9aaa60  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::setLeft
    // 0x9aa9f8: ldur            x0, [fp, #-8]
    // 0x9aa9fc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9aa9fc: ldur            d0, [x0, #0x17]
    // 0x9aaa00: ldur            x1, [fp, #-0x10]
    // 0x9aaa04: r0 = setRight()
    //     0x9aaa04: bl              #0x9aaa20  ; [package:flutter_widget_from_html_core/src/widgets/horizontal_margin.dart] _HorizontalMarginRenderObject::setRight
    // 0x9aaa08: r0 = Null
    //     0x9aaa08: mov             x0, NULL
    // 0x9aaa0c: LeaveFrame
    //     0x9aaa0c: mov             SP, fp
    //     0x9aaa10: ldp             fp, lr, [SP], #0x10
    // 0x9aaa14: ret
    //     0x9aaa14: ret             
    // 0x9aaa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaa18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaa1c: b               #0x9aa9b4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2fc84, size: 0x7c
    // 0xa2fc84: EnterFrame
    //     0xa2fc84: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fc88: mov             fp, SP
    // 0xa2fc8c: AllocStack(0x18)
    //     0xa2fc8c: sub             SP, SP, #0x18
    // 0xa2fc90: CheckStackOverflow
    //     0xa2fc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fc94: cmp             SP, x16
    //     0xa2fc98: b.ls            #0xa2fcf8
    // 0xa2fc9c: LoadField: d0 = r1->field_f
    //     0xa2fc9c: ldur            d0, [x1, #0xf]
    // 0xa2fca0: stur            d0, [fp, #-0x18]
    // 0xa2fca4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xa2fca4: ldur            d1, [x1, #0x17]
    // 0xa2fca8: stur            d1, [fp, #-0x10]
    // 0xa2fcac: r0 = _HorizontalMarginRenderObject()
    //     0xa2fcac: bl              #0xa2fd00  ; Allocate_HorizontalMarginRenderObjectStub -> _HorizontalMarginRenderObject (size=0x64)
    // 0xa2fcb0: ldur            d0, [fp, #-0x18]
    // 0xa2fcb4: stur            x0, [fp, #-8]
    // 0xa2fcb8: StoreField: r0->field_53 = d0
    //     0xa2fcb8: stur            d0, [x0, #0x53]
    // 0xa2fcbc: ldur            d0, [fp, #-0x10]
    // 0xa2fcc0: StoreField: r0->field_5b = d0
    //     0xa2fcc0: stur            d0, [x0, #0x5b]
    // 0xa2fcc4: r0 = _LayoutCacheStorage()
    //     0xa2fcc4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2fcc8: mov             x1, x0
    // 0xa2fccc: ldur            x0, [fp, #-8]
    // 0xa2fcd0: StoreField: r0->field_47 = r1
    //     0xa2fcd0: stur            w1, [x0, #0x47]
    // 0xa2fcd4: mov             x1, x0
    // 0xa2fcd8: r0 = RenderObject()
    //     0xa2fcd8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2fcdc: ldur            x1, [fp, #-8]
    // 0xa2fce0: r2 = Null
    //     0xa2fce0: mov             x2, NULL
    // 0xa2fce4: r0 = child=()
    //     0xa2fce4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2fce8: ldur            x0, [fp, #-8]
    // 0xa2fcec: LeaveFrame
    //     0xa2fcec: mov             SP, fp
    //     0xa2fcf0: ldp             fp, lr, [SP], #0x10
    // 0xa2fcf4: ret
    //     0xa2fcf4: ret             
    // 0xa2fcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fcf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fcfc: b               #0xa2fc9c
  }
}
