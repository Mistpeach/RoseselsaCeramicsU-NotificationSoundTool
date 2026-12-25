// lib: , url: package:flutter/src/widgets/basic.dart

// class id: 1049102, size: 0x8
class :: {

  static _ getAxisDirectionFromAxisReverseAndDirectionality(/* No info */) {
    // ** addr: 0xd187a4, size: 0xc4
    // 0xd187a4: EnterFrame
    //     0xd187a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd187a8: mov             fp, SP
    // 0xd187ac: AllocStack(0x8)
    //     0xd187ac: sub             SP, SP, #8
    // 0xd187b0: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd187b0: stur            x3, [fp, #-8]
    // 0xd187b4: CheckStackOverflow
    //     0xd187b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd187b8: cmp             SP, x16
    //     0xd187bc: b.ls            #0xd18860
    // 0xd187c0: LoadField: r0 = r2->field_7
    //     0xd187c0: ldur            x0, [x2, #7]
    // 0xd187c4: cmp             x0, #0
    // 0xd187c8: b.gt            #0xd18840
    // 0xd187cc: r0 = of()
    //     0xd187cc: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd187d0: LoadField: r1 = r0->field_7
    //     0xd187d0: ldur            x1, [x0, #7]
    // 0xd187d4: cmp             x1, #0
    // 0xd187d8: b.gt            #0xd187e4
    // 0xd187dc: r2 = Instance_AxisDirection
    //     0xd187dc: ldr             x2, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xd187e0: b               #0xd187e8
    // 0xd187e4: r2 = Instance_AxisDirection
    //     0xd187e4: ldr             x2, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xd187e8: ldur            x1, [fp, #-8]
    // 0xd187ec: tbnz            w1, #4, #0xd18830
    // 0xd187f0: LoadField: r3 = r2->field_7
    //     0xd187f0: ldur            x3, [x2, #7]
    // 0xd187f4: cmp             x3, #1
    // 0xd187f8: b.gt            #0xd18814
    // 0xd187fc: cmp             x3, #0
    // 0xd18800: b.gt            #0xd1880c
    // 0xd18804: r3 = Instance_AxisDirection
    //     0xd18804: ldr             x3, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xd18808: b               #0xd18828
    // 0xd1880c: r3 = Instance_AxisDirection
    //     0xd1880c: ldr             x3, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xd18810: b               #0xd18828
    // 0xd18814: cmp             x3, #2
    // 0xd18818: b.gt            #0xd18824
    // 0xd1881c: r3 = Instance_AxisDirection
    //     0xd1881c: ldr             x3, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xd18820: b               #0xd18828
    // 0xd18824: r3 = Instance_AxisDirection
    //     0xd18824: ldr             x3, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xd18828: mov             x0, x3
    // 0xd1882c: b               #0xd18834
    // 0xd18830: mov             x0, x2
    // 0xd18834: LeaveFrame
    //     0xd18834: mov             SP, fp
    //     0xd18838: ldp             fp, lr, [SP], #0x10
    // 0xd1883c: ret
    //     0xd1883c: ret             
    // 0xd18840: mov             x1, x3
    // 0xd18844: tbnz            w1, #4, #0xd18850
    // 0xd18848: r0 = Instance_AxisDirection
    //     0xd18848: ldr             x0, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xd1884c: b               #0xd18854
    // 0xd18850: r0 = Instance_AxisDirection
    //     0xd18850: ldr             x0, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xd18854: LeaveFrame
    //     0xd18854: mov             SP, fp
    //     0xd18858: ldp             fp, lr, [SP], #0x10
    // 0xd1885c: ret
    //     0xd1885c: ret             
    // 0xd18860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18864: b               #0xd187c0
  }
}

// class id: 4360, size: 0x60, field offset: 0x58
class _RenderColoredBox extends RenderProxyBoxWithHitTestBehavior {

  _ paint(/* No info */) {
    // ** addr: 0x88aa3c, size: 0x110
    // 0x88aa3c: EnterFrame
    //     0x88aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x88aa40: mov             fp, SP
    // 0x88aa44: AllocStack(0x48)
    //     0x88aa44: sub             SP, SP, #0x48
    // 0x88aa48: SetupParameters(_RenderColoredBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x88aa48: mov             x0, x3
    //     0x88aa4c: stur            x3, [fp, #-0x18]
    //     0x88aa50: mov             x3, x1
    //     0x88aa54: stur            x1, [fp, #-8]
    //     0x88aa58: stur            x2, [fp, #-0x10]
    // 0x88aa5c: CheckStackOverflow
    //     0x88aa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88aa60: cmp             SP, x16
    //     0x88aa64: b.ls            #0x88ab44
    // 0x88aa68: mov             x1, x3
    // 0x88aa6c: r0 = size()
    //     0x88aa6c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88aa70: LoadField: d0 = r0->field_7
    //     0x88aa70: ldur            d0, [x0, #7]
    // 0x88aa74: r1 = Instance_Size
    //     0x88aa74: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x88aa78: LoadField: d1 = r1->field_7
    //     0x88aa78: ldur            d1, [x1, #7]
    // 0x88aa7c: fcmp            d0, d1
    // 0x88aa80: b.le            #0x88ab14
    // 0x88aa84: LoadField: d0 = r0->field_f
    //     0x88aa84: ldur            d0, [x0, #0xf]
    // 0x88aa88: LoadField: d1 = r1->field_f
    //     0x88aa88: ldur            d1, [x1, #0xf]
    // 0x88aa8c: fcmp            d0, d1
    // 0x88aa90: b.le            #0x88ab14
    // 0x88aa94: ldur            x0, [fp, #-8]
    // 0x88aa98: ldur            x1, [fp, #-0x10]
    // 0x88aa9c: r0 = canvas()
    //     0x88aa9c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88aaa0: ldur            x1, [fp, #-8]
    // 0x88aaa4: stur            x0, [fp, #-0x20]
    // 0x88aaa8: r0 = size()
    //     0x88aaa8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88aaac: ldur            x1, [fp, #-0x18]
    // 0x88aab0: mov             x2, x0
    // 0x88aab4: r0 = &()
    //     0x88aab4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x88aab8: stur            x0, [fp, #-0x28]
    // 0x88aabc: r16 = 136
    //     0x88aabc: movz            x16, #0x88
    // 0x88aac0: stp             x16, NULL, [SP]
    // 0x88aac4: r0 = ByteData()
    //     0x88aac4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x88aac8: stur            x0, [fp, #-0x30]
    // 0x88aacc: r0 = Paint()
    //     0x88aacc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x88aad0: mov             x3, x0
    // 0x88aad4: ldur            x0, [fp, #-0x30]
    // 0x88aad8: stur            x3, [fp, #-0x38]
    // 0x88aadc: StoreField: r3->field_7 = r0
    //     0x88aadc: stur            w0, [x3, #7]
    // 0x88aae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x88aae0: ldur            w1, [x0, #0x17]
    // 0x88aae4: DecompressPointer r1
    //     0x88aae4: add             x1, x1, HEAP, lsl #32
    // 0x88aae8: LoadField: r0 = r1->field_7
    //     0x88aae8: ldur            x0, [x1, #7]
    // 0x88aaec: str             wzr, [x0]
    // 0x88aaf0: ldur            x0, [fp, #-8]
    // 0x88aaf4: LoadField: r2 = r0->field_57
    //     0x88aaf4: ldur            w2, [x0, #0x57]
    // 0x88aaf8: DecompressPointer r2
    //     0x88aaf8: add             x2, x2, HEAP, lsl #32
    // 0x88aafc: mov             x1, x3
    // 0x88ab00: r0 = color=()
    //     0x88ab00: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x88ab04: ldur            x1, [fp, #-0x20]
    // 0x88ab08: ldur            x2, [fp, #-0x28]
    // 0x88ab0c: ldur            x3, [fp, #-0x38]
    // 0x88ab10: r0 = drawRect()
    //     0x88ab10: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x88ab14: ldur            x0, [fp, #-8]
    // 0x88ab18: LoadField: r2 = r0->field_4f
    //     0x88ab18: ldur            w2, [x0, #0x4f]
    // 0x88ab1c: DecompressPointer r2
    //     0x88ab1c: add             x2, x2, HEAP, lsl #32
    // 0x88ab20: cmp             w2, NULL
    // 0x88ab24: b.eq            #0x88ab34
    // 0x88ab28: ldur            x1, [fp, #-0x10]
    // 0x88ab2c: ldur            x3, [fp, #-0x18]
    // 0x88ab30: r0 = paintChild()
    //     0x88ab30: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x88ab34: r0 = Null
    //     0x88ab34: mov             x0, NULL
    // 0x88ab38: LeaveFrame
    //     0x88ab38: mov             SP, fp
    //     0x88ab3c: ldp             fp, lr, [SP], #0x10
    // 0x88ab40: ret
    //     0x88ab40: ret             
    // 0x88ab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ab44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ab48: b               #0x88aa68
  }
  set _ color=(/* No info */) {
    // ** addr: 0x99eb94, size: 0xa4
    // 0x99eb94: EnterFrame
    //     0x99eb94: stp             fp, lr, [SP, #-0x10]!
    //     0x99eb98: mov             fp, SP
    // 0x99eb9c: AllocStack(0x20)
    //     0x99eb9c: sub             SP, SP, #0x20
    // 0x99eba0: SetupParameters(_RenderColoredBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x99eba0: stur            x1, [fp, #-8]
    //     0x99eba4: mov             x16, x2
    //     0x99eba8: mov             x2, x1
    //     0x99ebac: mov             x1, x16
    //     0x99ebb0: stur            x1, [fp, #-0x10]
    // 0x99ebb4: CheckStackOverflow
    //     0x99ebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ebb8: cmp             SP, x16
    //     0x99ebbc: b.ls            #0x99ec30
    // 0x99ebc0: LoadField: r0 = r2->field_57
    //     0x99ebc0: ldur            w0, [x2, #0x57]
    // 0x99ebc4: DecompressPointer r0
    //     0x99ebc4: add             x0, x0, HEAP, lsl #32
    // 0x99ebc8: r3 = LoadClassIdInstr(r1)
    //     0x99ebc8: ldur            x3, [x1, #-1]
    //     0x99ebcc: ubfx            x3, x3, #0xc, #0x14
    // 0x99ebd0: stp             x0, x1, [SP]
    // 0x99ebd4: mov             x0, x3
    // 0x99ebd8: mov             lr, x0
    // 0x99ebdc: ldr             lr, [x21, lr, lsl #3]
    // 0x99ebe0: blr             lr
    // 0x99ebe4: tbnz            w0, #4, #0x99ebf8
    // 0x99ebe8: r0 = Null
    //     0x99ebe8: mov             x0, NULL
    // 0x99ebec: LeaveFrame
    //     0x99ebec: mov             SP, fp
    //     0x99ebf0: ldp             fp, lr, [SP], #0x10
    // 0x99ebf4: ret
    //     0x99ebf4: ret             
    // 0x99ebf8: ldur            x1, [fp, #-8]
    // 0x99ebfc: ldur            x0, [fp, #-0x10]
    // 0x99ec00: StoreField: r1->field_57 = r0
    //     0x99ec00: stur            w0, [x1, #0x57]
    //     0x99ec04: ldurb           w16, [x1, #-1]
    //     0x99ec08: ldurb           w17, [x0, #-1]
    //     0x99ec0c: and             x16, x17, x16, lsr #2
    //     0x99ec10: tst             x16, HEAP, lsr #32
    //     0x99ec14: b.eq            #0x99ec1c
    //     0x99ec18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99ec1c: r0 = markNeedsPaint()
    //     0x99ec1c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x99ec20: r0 = Null
    //     0x99ec20: mov             x0, NULL
    // 0x99ec24: LeaveFrame
    //     0x99ec24: mov             SP, fp
    //     0x99ec28: ldp             fp, lr, [SP], #0x10
    // 0x99ec2c: ret
    //     0x99ec2c: ret             
    // 0x99ec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ec30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ec34: b               #0x99ebc0
  }
}

// class id: 5223, size: 0x4c, field offset: 0x4c
class _IndexedStackElement extends MultiChildRenderObjectElement {

  get _ widget(/* No info */) {
    // ** addr: 0xef8e7c, size: 0x68
    // 0xef8e7c: EnterFrame
    //     0xef8e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8e80: mov             fp, SP
    // 0xef8e84: AllocStack(0x8)
    //     0xef8e84: sub             SP, SP, #8
    // 0xef8e88: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xef8e88: ldur            w3, [x1, #0x17]
    // 0xef8e8c: DecompressPointer r3
    //     0xef8e8c: add             x3, x3, HEAP, lsl #32
    // 0xef8e90: stur            x3, [fp, #-8]
    // 0xef8e94: cmp             w3, NULL
    // 0xef8e98: b.eq            #0xef8ee0
    // 0xef8e9c: mov             x0, x3
    // 0xef8ea0: r2 = Null
    //     0xef8ea0: mov             x2, NULL
    // 0xef8ea4: r1 = Null
    //     0xef8ea4: mov             x1, NULL
    // 0xef8ea8: r4 = LoadClassIdInstr(r0)
    //     0xef8ea8: ldur            x4, [x0, #-1]
    //     0xef8eac: ubfx            x4, x4, #0xc, #0x14
    // 0xef8eb0: r17 = 6068
    //     0xef8eb0: movz            x17, #0x17b4
    // 0xef8eb4: cmp             x4, x17
    // 0xef8eb8: b.eq            #0xef8ed0
    // 0xef8ebc: r8 = _RawIndexedStack
    //     0xef8ebc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a328] Type: _RawIndexedStack
    //     0xef8ec0: ldr             x8, [x8, #0x328]
    // 0xef8ec4: r3 = Null
    //     0xef8ec4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62af0] Null
    //     0xef8ec8: ldr             x3, [x3, #0xaf0]
    // 0xef8ecc: r0 = DefaultTypeTest()
    //     0xef8ecc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef8ed0: ldur            x0, [fp, #-8]
    // 0xef8ed4: LeaveFrame
    //     0xef8ed4: mov             SP, fp
    //     0xef8ed8: ldp             fp, lr, [SP], #0x10
    // 0xef8edc: ret
    //     0xef8edc: ret             
    // 0xef8ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef8ee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5229, size: 0x48, field offset: 0x48
class _OffstageElement extends SingleChildRenderObjectElement {
}

// class id: 5249, size: 0x44, field offset: 0x44
class _UbiquitousInheritedElement extends InheritedElement {

  _ notifyClients(/* No info */) {
    // ** addr: 0xe7dc6c, size: 0x70
    // 0xe7dc6c: EnterFrame
    //     0xe7dc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7dc70: mov             fp, SP
    // 0xe7dc74: AllocStack(0x10)
    //     0xe7dc74: sub             SP, SP, #0x10
    // 0xe7dc78: SetupParameters(_UbiquitousInheritedElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe7dc78: stur            x1, [fp, #-8]
    //     0xe7dc7c: stur            x2, [fp, #-0x10]
    // 0xe7dc80: CheckStackOverflow
    //     0xe7dc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7dc84: cmp             SP, x16
    //     0xe7dc88: b.ls            #0xe7dcd4
    // 0xe7dc8c: r1 = 2
    //     0xe7dc8c: movz            x1, #0x2
    // 0xe7dc90: r0 = AllocateContext()
    //     0xe7dc90: bl              #0x1034920  ; AllocateContextStub
    // 0xe7dc94: mov             x1, x0
    // 0xe7dc98: ldur            x0, [fp, #-8]
    // 0xe7dc9c: StoreField: r1->field_f = r0
    //     0xe7dc9c: stur            w0, [x1, #0xf]
    // 0xe7dca0: ldur            x2, [fp, #-0x10]
    // 0xe7dca4: StoreField: r1->field_13 = r2
    //     0xe7dca4: stur            w2, [x1, #0x13]
    // 0xe7dca8: mov             x2, x1
    // 0xe7dcac: r1 = Function '<anonymous closure>':.
    //     0xe7dcac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd90] AnonymousClosure: (0xe7ddcc), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::notifyClients (0xe7dc6c)
    //     0xe7dcb0: ldr             x1, [x1, #0xd90]
    // 0xe7dcb4: r0 = AllocateClosure()
    //     0xe7dcb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7dcb8: ldur            x1, [fp, #-8]
    // 0xe7dcbc: mov             x2, x0
    // 0xe7dcc0: r0 = _recurseChildren()
    //     0xe7dcc0: bl              #0xe7dcdc  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0xe7dcc4: r0 = Null
    //     0xe7dcc4: mov             x0, NULL
    // 0xe7dcc8: LeaveFrame
    //     0xe7dcc8: mov             SP, fp
    //     0xe7dccc: ldp             fp, lr, [SP], #0x10
    // 0xe7dcd0: ret
    //     0xe7dcd0: ret             
    // 0xe7dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7dcd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7dcd8: b               #0xe7dc8c
  }
  static _ _recurseChildren(/* No info */) {
    // ** addr: 0xe7dcdc, size: 0xa8
    // 0xe7dcdc: EnterFrame
    //     0xe7dcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7dce0: mov             fp, SP
    // 0xe7dce4: AllocStack(0x28)
    //     0xe7dce4: sub             SP, SP, #0x28
    // 0xe7dce8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe7dce8: stur            x1, [fp, #-8]
    //     0xe7dcec: stur            x2, [fp, #-0x10]
    // 0xe7dcf0: CheckStackOverflow
    //     0xe7dcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7dcf4: cmp             SP, x16
    //     0xe7dcf8: b.ls            #0xe7dd7c
    // 0xe7dcfc: r1 = 1
    //     0xe7dcfc: movz            x1, #0x1
    // 0xe7dd00: r0 = AllocateContext()
    //     0xe7dd00: bl              #0x1034920  ; AllocateContextStub
    // 0xe7dd04: mov             x3, x0
    // 0xe7dd08: ldur            x0, [fp, #-0x10]
    // 0xe7dd0c: stur            x3, [fp, #-0x18]
    // 0xe7dd10: StoreField: r3->field_f = r0
    //     0xe7dd10: stur            w0, [x3, #0xf]
    // 0xe7dd14: mov             x2, x3
    // 0xe7dd18: r1 = Function '<anonymous closure>': static.
    //     0xe7dd18: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd98] AnonymousClosure: static (0xe7dd84), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren (0xe7dcdc)
    //     0xe7dd1c: ldr             x1, [x1, #0xd98]
    // 0xe7dd20: r0 = AllocateClosure()
    //     0xe7dd20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7dd24: ldur            x3, [fp, #-8]
    // 0xe7dd28: r1 = LoadClassIdInstr(r3)
    //     0xe7dd28: ldur            x1, [x3, #-1]
    //     0xe7dd2c: ubfx            x1, x1, #0xc, #0x14
    // 0xe7dd30: mov             x2, x0
    // 0xe7dd34: mov             x0, x1
    // 0xe7dd38: mov             x1, x3
    // 0xe7dd3c: r0 = GDT[cid_x0 + 0xcb7]()
    //     0xe7dd3c: add             lr, x0, #0xcb7
    //     0xe7dd40: ldr             lr, [x21, lr, lsl #3]
    //     0xe7dd44: blr             lr
    // 0xe7dd48: ldur            x0, [fp, #-0x18]
    // 0xe7dd4c: LoadField: r1 = r0->field_f
    //     0xe7dd4c: ldur            w1, [x0, #0xf]
    // 0xe7dd50: DecompressPointer r1
    //     0xe7dd50: add             x1, x1, HEAP, lsl #32
    // 0xe7dd54: ldur            x16, [fp, #-8]
    // 0xe7dd58: stp             x16, x1, [SP]
    // 0xe7dd5c: mov             x0, x1
    // 0xe7dd60: ClosureCall
    //     0xe7dd60: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe7dd64: ldur            x2, [x0, #0x1f]
    //     0xe7dd68: blr             x2
    // 0xe7dd6c: r0 = Null
    //     0xe7dd6c: mov             x0, NULL
    // 0xe7dd70: LeaveFrame
    //     0xe7dd70: mov             SP, fp
    //     0xe7dd74: ldp             fp, lr, [SP], #0x10
    // 0xe7dd78: ret
    //     0xe7dd78: ret             
    // 0xe7dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7dd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7dd80: b               #0xe7dcfc
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xe7dd84, size: 0x48
    // 0xe7dd84: EnterFrame
    //     0xe7dd84: stp             fp, lr, [SP, #-0x10]!
    //     0xe7dd88: mov             fp, SP
    // 0xe7dd8c: ldr             x0, [fp, #0x18]
    // 0xe7dd90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7dd90: ldur            w1, [x0, #0x17]
    // 0xe7dd94: DecompressPointer r1
    //     0xe7dd94: add             x1, x1, HEAP, lsl #32
    // 0xe7dd98: CheckStackOverflow
    //     0xe7dd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7dd9c: cmp             SP, x16
    //     0xe7dda0: b.ls            #0xe7ddc4
    // 0xe7dda4: LoadField: r2 = r1->field_f
    //     0xe7dda4: ldur            w2, [x1, #0xf]
    // 0xe7dda8: DecompressPointer r2
    //     0xe7dda8: add             x2, x2, HEAP, lsl #32
    // 0xe7ddac: ldr             x1, [fp, #0x10]
    // 0xe7ddb0: r0 = _recurseChildren()
    //     0xe7ddb0: bl              #0xe7dcdc  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0xe7ddb4: r0 = Null
    //     0xe7ddb4: mov             x0, NULL
    // 0xe7ddb8: LeaveFrame
    //     0xe7ddb8: mov             SP, fp
    //     0xe7ddbc: ldp             fp, lr, [SP], #0x10
    // 0xe7ddc0: ret
    //     0xe7ddc0: ret             
    // 0xe7ddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ddc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ddc8: b               #0xe7dda4
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xe7ddcc, size: 0x70
    // 0xe7ddcc: EnterFrame
    //     0xe7ddcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ddd0: mov             fp, SP
    // 0xe7ddd4: AllocStack(0x8)
    //     0xe7ddd4: sub             SP, SP, #8
    // 0xe7ddd8: SetupParameters([dynamic _ /* r0 */])
    //     0xe7ddd8: ldr             x0, [fp, #0x18]
    //     0xe7dddc: ldur            w3, [x0, #0x17]
    //     0xe7dde0: add             x3, x3, HEAP, lsl #32
    //     0xe7dde4: stur            x3, [fp, #-8]
    // 0xe7dde8: CheckStackOverflow
    //     0xe7dde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ddec: cmp             SP, x16
    //     0xe7ddf0: b.ls            #0xe7de34
    // 0xe7ddf4: LoadField: r2 = r3->field_f
    //     0xe7ddf4: ldur            w2, [x3, #0xf]
    // 0xe7ddf8: DecompressPointer r2
    //     0xe7ddf8: add             x2, x2, HEAP, lsl #32
    // 0xe7ddfc: ldr             x1, [fp, #0x10]
    // 0xe7de00: r0 = doesDependOnInheritedElement()
    //     0xe7de00: bl              #0xe7de3c  ; [package:flutter/src/widgets/framework.dart] Element::doesDependOnInheritedElement
    // 0xe7de04: tbnz            w0, #4, #0xe7de24
    // 0xe7de08: ldur            x0, [fp, #-8]
    // 0xe7de0c: LoadField: r1 = r0->field_f
    //     0xe7de0c: ldur            w1, [x0, #0xf]
    // 0xe7de10: DecompressPointer r1
    //     0xe7de10: add             x1, x1, HEAP, lsl #32
    // 0xe7de14: LoadField: r2 = r0->field_13
    //     0xe7de14: ldur            w2, [x0, #0x13]
    // 0xe7de18: DecompressPointer r2
    //     0xe7de18: add             x2, x2, HEAP, lsl #32
    // 0xe7de1c: ldr             x3, [fp, #0x10]
    // 0xe7de20: r0 = notifyDependent()
    //     0xe7de20: bl              #0xee5798  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyDependent
    // 0xe7de24: r0 = Null
    //     0xe7de24: mov             x0, NULL
    // 0xe7de28: LeaveFrame
    //     0xe7de28: mov             SP, fp
    //     0xe7de2c: ldp             fp, lr, [SP], #0x10
    // 0xe7de30: ret
    //     0xe7de30: ret             
    // 0xe7de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7de34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7de38: b               #0xe7ddf4
  }
}

// class id: 5949, size: 0x10, field offset: 0xc
//   const constructor, 
class Builder extends StatelessWidget {
}

// class id: 5950, size: 0x10, field offset: 0xc
//   const constructor, 
class KeyedSubtree extends StatelessWidget {

  _ KeyedSubtree.wrap(/* No info */) {
    // ** addr: 0xa48028, size: 0x9c
    // 0xa48028: EnterFrame
    //     0xa48028: stp             fp, lr, [SP, #-0x10]!
    //     0xa4802c: mov             fp, SP
    // 0xa48030: AllocStack(0x10)
    //     0xa48030: sub             SP, SP, #0x10
    // 0xa48034: SetupParameters(KeyedSubtree this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa48034: mov             x0, x2
    //     0xa48038: mov             x4, x1
    //     0xa4803c: stur            x1, [fp, #-0x10]
    // 0xa48040: StoreField: r4->field_b = r0
    //     0xa48040: stur            w0, [x4, #0xb]
    //     0xa48044: ldurb           w16, [x4, #-1]
    //     0xa48048: ldurb           w17, [x0, #-1]
    //     0xa4804c: and             x16, x17, x16, lsr #2
    //     0xa48050: tst             x16, HEAP, lsr #32
    //     0xa48054: b.eq            #0xa4805c
    //     0xa48058: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa4805c: LoadField: r0 = r2->field_7
    //     0xa4805c: ldur            w0, [x2, #7]
    // 0xa48060: DecompressPointer r0
    //     0xa48060: add             x0, x0, HEAP, lsl #32
    // 0xa48064: cmp             w0, NULL
    // 0xa48068: b.ne            #0xa48080
    // 0xa4806c: r0 = BoxInt64Instr(r3)
    //     0xa4806c: sbfiz           x0, x3, #1, #0x1f
    //     0xa48070: cmp             x3, x0, asr #1
    //     0xa48074: b.eq            #0xa48080
    //     0xa48078: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4807c: stur            x3, [x0, #7]
    // 0xa48080: stur            x0, [fp, #-8]
    // 0xa48084: r1 = <Object>
    //     0xa48084: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa48088: r0 = ValueKey()
    //     0xa48088: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xa4808c: ldur            x1, [fp, #-8]
    // 0xa48090: StoreField: r0->field_b = r1
    //     0xa48090: stur            w1, [x0, #0xb]
    // 0xa48094: ldur            x1, [fp, #-0x10]
    // 0xa48098: StoreField: r1->field_7 = r0
    //     0xa48098: stur            w0, [x1, #7]
    //     0xa4809c: ldurb           w16, [x1, #-1]
    //     0xa480a0: ldurb           w17, [x0, #-1]
    //     0xa480a4: and             x16, x17, x16, lsr #2
    //     0xa480a8: tst             x16, HEAP, lsr #32
    //     0xa480ac: b.eq            #0xa480b4
    //     0xa480b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa480b4: r0 = Null
    //     0xa480b4: mov             x0, NULL
    // 0xa480b8: LeaveFrame
    //     0xa480b8: mov             SP, fp
    //     0xa480bc: ldp             fp, lr, [SP], #0x10
    // 0xa480c0: ret
    //     0xa480c0: ret             
  }
}

// class id: 5951, size: 0x28, field offset: 0xc
//   const constructor, 
class PositionedDirectional extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd13adc, size: 0x90
    // 0xd13adc: EnterFrame
    //     0xd13adc: stp             fp, lr, [SP, #-0x10]!
    //     0xd13ae0: mov             fp, SP
    // 0xd13ae4: AllocStack(0x18)
    //     0xd13ae4: sub             SP, SP, #0x18
    // 0xd13ae8: SetupParameters(PositionedDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd13ae8: mov             x0, x1
    //     0xd13aec: stur            x1, [fp, #-8]
    //     0xd13af0: mov             x1, x2
    // 0xd13af4: CheckStackOverflow
    //     0xd13af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13af8: cmp             SP, x16
    //     0xd13afc: b.ls            #0xd13b64
    // 0xd13b00: r0 = of()
    //     0xd13b00: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd13b04: mov             x1, x0
    // 0xd13b08: ldur            x0, [fp, #-8]
    // 0xd13b0c: LoadField: r6 = r0->field_b
    //     0xd13b0c: ldur            w6, [x0, #0xb]
    // 0xd13b10: DecompressPointer r6
    //     0xd13b10: add             x6, x6, HEAP, lsl #32
    // 0xd13b14: LoadField: r2 = r0->field_f
    //     0xd13b14: ldur            w2, [x0, #0xf]
    // 0xd13b18: DecompressPointer r2
    //     0xd13b18: add             x2, x2, HEAP, lsl #32
    // 0xd13b1c: LoadField: r5 = r0->field_13
    //     0xd13b1c: ldur            w5, [x0, #0x13]
    // 0xd13b20: DecompressPointer r5
    //     0xd13b20: add             x5, x5, HEAP, lsl #32
    // 0xd13b24: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd13b24: ldur            w3, [x0, #0x17]
    // 0xd13b28: DecompressPointer r3
    //     0xd13b28: add             x3, x3, HEAP, lsl #32
    // 0xd13b2c: LoadField: r4 = r0->field_1b
    //     0xd13b2c: ldur            w4, [x0, #0x1b]
    // 0xd13b30: DecompressPointer r4
    //     0xd13b30: add             x4, x4, HEAP, lsl #32
    // 0xd13b34: LoadField: r7 = r0->field_23
    //     0xd13b34: ldur            w7, [x0, #0x23]
    // 0xd13b38: DecompressPointer r7
    //     0xd13b38: add             x7, x7, HEAP, lsl #32
    // 0xd13b3c: stp             x4, x2, [SP]
    // 0xd13b40: mov             x2, x3
    // 0xd13b44: mov             x3, x7
    // 0xd13b48: mov             x7, x1
    // 0xd13b4c: r1 = <StackParentData>
    //     0xd13b4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd13b50: ldr             x1, [x1, #0xcf0]
    // 0xd13b54: r0 = Positioned.directional()
    //     0xd13b54: bl              #0xd13b6c  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.directional
    // 0xd13b58: LeaveFrame
    //     0xd13b58: mov             SP, fp
    //     0xd13b5c: ldp             fp, lr, [SP], #0x10
    // 0xd13b60: ret
    //     0xd13b60: ret             
    // 0xd13b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13b68: b               #0xd13b00
  }
}

// class id: 5952, size: 0x28, field offset: 0xc
//   const constructor, 
class IndexedStack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1390c, size: 0x1b8
    // 0xd1390c: EnterFrame
    //     0xd1390c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13910: mov             fp, SP
    // 0xd13914: AllocStack(0x48)
    //     0xd13914: sub             SP, SP, #0x48
    // 0xd13918: SetupParameters(IndexedStack this /* r1 => r0, fp-0x10 */)
    //     0xd13918: mov             x0, x1
    //     0xd1391c: stur            x1, [fp, #-0x10]
    // 0xd13920: CheckStackOverflow
    //     0xd13920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13924: cmp             SP, x16
    //     0xd13928: b.ls            #0xd13ab0
    // 0xd1392c: LoadField: r3 = r0->field_23
    //     0xd1392c: ldur            w3, [x0, #0x23]
    // 0xd13930: DecompressPointer r3
    //     0xd13930: add             x3, x3, HEAP, lsl #32
    // 0xd13934: stur            x3, [fp, #-8]
    // 0xd13938: LoadField: r1 = r3->field_b
    //     0xd13938: ldur            w1, [x3, #0xb]
    // 0xd1393c: r2 = LoadInt32Instr(r1)
    //     0xd1393c: sbfx            x2, x1, #1, #0x1f
    // 0xd13940: r1 = <Widget>
    //     0xd13940: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd13944: r0 = _GrowableList()
    //     0xd13944: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd13948: mov             x2, x0
    // 0xd1394c: stur            x2, [fp, #-0x48]
    // 0xd13950: LoadField: r0 = r2->field_b
    //     0xd13950: ldur            w0, [x2, #0xb]
    // 0xd13954: r3 = LoadInt32Instr(r0)
    //     0xd13954: sbfx            x3, x0, #1, #0x1f
    // 0xd13958: ldur            x0, [fp, #-0x10]
    // 0xd1395c: stur            x3, [fp, #-0x40]
    // 0xd13960: LoadField: r4 = r0->field_1b
    //     0xd13960: ldur            x4, [x0, #0x1b]
    // 0xd13964: ldur            x0, [fp, #-8]
    // 0xd13968: stur            x4, [fp, #-0x38]
    // 0xd1396c: LoadField: r1 = r0->field_b
    //     0xd1396c: ldur            w1, [x0, #0xb]
    // 0xd13970: r5 = LoadInt32Instr(r1)
    //     0xd13970: sbfx            x5, x1, #1, #0x1f
    // 0xd13974: stur            x5, [fp, #-0x30]
    // 0xd13978: LoadField: r6 = r0->field_f
    //     0xd13978: ldur            w6, [x0, #0xf]
    // 0xd1397c: DecompressPointer r6
    //     0xd1397c: add             x6, x6, HEAP, lsl #32
    // 0xd13980: stur            x6, [fp, #-0x28]
    // 0xd13984: LoadField: r7 = r2->field_f
    //     0xd13984: ldur            w7, [x2, #0xf]
    // 0xd13988: DecompressPointer r7
    //     0xd13988: add             x7, x7, HEAP, lsl #32
    // 0xd1398c: stur            x7, [fp, #-0x20]
    // 0xd13990: r8 = 0
    //     0xd13990: movz            x8, #0
    // 0xd13994: stur            x8, [fp, #-0x18]
    // 0xd13998: CheckStackOverflow
    //     0xd13998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1399c: cmp             SP, x16
    //     0xd139a0: b.ls            #0xd13ab8
    // 0xd139a4: cmp             x8, x3
    // 0xd139a8: b.ge            #0xd13a64
    // 0xd139ac: cmp             x8, x4
    // 0xd139b0: r16 = true
    //     0xd139b0: add             x16, NULL, #0x20  ; true
    // 0xd139b4: r17 = false
    //     0xd139b4: add             x17, NULL, #0x30  ; false
    // 0xd139b8: csel            x9, x16, x17, eq
    // 0xd139bc: mov             x0, x5
    // 0xd139c0: mov             x1, x8
    // 0xd139c4: stur            x9, [fp, #-0x10]
    // 0xd139c8: cmp             x1, x0
    // 0xd139cc: b.hs            #0xd13ac0
    // 0xd139d0: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0xd139d0: add             x16, x6, x8, lsl #2
    //     0xd139d4: ldur            w0, [x16, #0xf]
    // 0xd139d8: DecompressPointer r0
    //     0xd139d8: add             x0, x0, HEAP, lsl #32
    // 0xd139dc: stur            x0, [fp, #-8]
    // 0xd139e0: r0 = Visibility()
    //     0xd139e0: bl              #0xd13ad0  ; AllocateVisibilityStub -> Visibility (size=0x24)
    // 0xd139e4: mov             x1, x0
    // 0xd139e8: ldur            x0, [fp, #-8]
    // 0xd139ec: StoreField: r1->field_b = r0
    //     0xd139ec: stur            w0, [x1, #0xb]
    // 0xd139f0: ldur            x0, [fp, #-0x10]
    // 0xd139f4: StoreField: r1->field_f = r0
    //     0xd139f4: stur            w0, [x1, #0xf]
    // 0xd139f8: r2 = true
    //     0xd139f8: add             x2, NULL, #0x20  ; true
    // 0xd139fc: StoreField: r1->field_13 = r2
    //     0xd139fc: stur            w2, [x1, #0x13]
    // 0xd13a00: r3 = false
    //     0xd13a00: add             x3, NULL, #0x30  ; false
    // 0xd13a04: ArrayStore: r1[0] = r3  ; List_4
    //     0xd13a04: stur            w3, [x1, #0x17]
    // 0xd13a08: StoreField: r1->field_1b = r2
    //     0xd13a08: stur            w2, [x1, #0x1b]
    // 0xd13a0c: StoreField: r1->field_1f = r3
    //     0xd13a0c: stur            w3, [x1, #0x1f]
    // 0xd13a10: mov             x0, x1
    // 0xd13a14: ldur            x1, [fp, #-0x20]
    // 0xd13a18: ldur            x4, [fp, #-0x18]
    // 0xd13a1c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd13a1c: add             x25, x1, x4, lsl #2
    //     0xd13a20: add             x25, x25, #0xf
    //     0xd13a24: str             w0, [x25]
    //     0xd13a28: tbz             w0, #0, #0xd13a44
    //     0xd13a2c: ldurb           w16, [x1, #-1]
    //     0xd13a30: ldurb           w17, [x0, #-1]
    //     0xd13a34: and             x16, x17, x16, lsr #2
    //     0xd13a38: tst             x16, HEAP, lsr #32
    //     0xd13a3c: b.eq            #0xd13a44
    //     0xd13a40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd13a44: add             x8, x4, #1
    // 0xd13a48: ldur            x2, [fp, #-0x48]
    // 0xd13a4c: ldur            x7, [fp, #-0x20]
    // 0xd13a50: ldur            x4, [fp, #-0x38]
    // 0xd13a54: ldur            x6, [fp, #-0x28]
    // 0xd13a58: ldur            x3, [fp, #-0x40]
    // 0xd13a5c: ldur            x5, [fp, #-0x30]
    // 0xd13a60: b               #0xd13994
    // 0xd13a64: mov             x0, x2
    // 0xd13a68: mov             x1, x4
    // 0xd13a6c: r0 = _RawIndexedStack()
    //     0xd13a6c: bl              #0xd13ac4  ; Allocate_RawIndexedStackStub -> _RawIndexedStack (size=0x28)
    // 0xd13a70: ldur            x1, [fp, #-0x38]
    // 0xd13a74: StoreField: r0->field_1f = r1
    //     0xd13a74: stur            x1, [x0, #0x1f]
    // 0xd13a78: r1 = Instance_AlignmentDirectional
    //     0xd13a78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xd13a7c: ldr             x1, [x1, #0xb90]
    // 0xd13a80: StoreField: r0->field_f = r1
    //     0xd13a80: stur            w1, [x0, #0xf]
    // 0xd13a84: r1 = Instance_StackFit
    //     0xd13a84: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xd13a88: ldr             x1, [x1, #0xb98]
    // 0xd13a8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd13a8c: stur            w1, [x0, #0x17]
    // 0xd13a90: r1 = Instance_Clip
    //     0xd13a90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd13a94: ldr             x1, [x1, #0xa20]
    // 0xd13a98: StoreField: r0->field_1b = r1
    //     0xd13a98: stur            w1, [x0, #0x1b]
    // 0xd13a9c: ldur            x1, [fp, #-0x48]
    // 0xd13aa0: StoreField: r0->field_b = r1
    //     0xd13aa0: stur            w1, [x0, #0xb]
    // 0xd13aa4: LeaveFrame
    //     0xd13aa4: mov             SP, fp
    //     0xd13aa8: ldp             fp, lr, [SP], #0x10
    // 0xd13aac: ret
    //     0xd13aac: ret             
    // 0xd13ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13ab4: b               #0xd1392c
    // 0xd13ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13abc: b               #0xd139a4
    // 0xd13ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd13ac0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 6062, size: 0x44, field offset: 0x10
class RichText extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9ac160, size: 0x190
    // 0x9ac160: EnterFrame
    //     0x9ac160: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac164: mov             fp, SP
    // 0x9ac168: AllocStack(0x18)
    //     0x9ac168: sub             SP, SP, #0x18
    // 0x9ac16c: SetupParameters(RichText this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9ac16c: mov             x5, x1
    //     0x9ac170: mov             x4, x2
    //     0x9ac174: stur            x1, [fp, #-8]
    //     0x9ac178: stur            x2, [fp, #-0x10]
    //     0x9ac17c: stur            x3, [fp, #-0x18]
    // 0x9ac180: CheckStackOverflow
    //     0x9ac180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac184: cmp             SP, x16
    //     0x9ac188: b.ls            #0x9ac2e8
    // 0x9ac18c: mov             x0, x3
    // 0x9ac190: r2 = Null
    //     0x9ac190: mov             x2, NULL
    // 0x9ac194: r1 = Null
    //     0x9ac194: mov             x1, NULL
    // 0x9ac198: r4 = 60
    //     0x9ac198: movz            x4, #0x3c
    // 0x9ac19c: branchIfSmi(r0, 0x9ac1a8)
    //     0x9ac19c: tbz             w0, #0, #0x9ac1a8
    // 0x9ac1a0: r4 = LoadClassIdInstr(r0)
    //     0x9ac1a0: ldur            x4, [x0, #-1]
    //     0x9ac1a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ac1a8: r17 = 4250
    //     0x9ac1a8: movz            x17, #0x109a
    // 0x9ac1ac: cmp             x4, x17
    // 0x9ac1b0: b.eq            #0x9ac1c8
    // 0x9ac1b4: r8 = RenderParagraph
    //     0x9ac1b4: add             x8, PP, #0x41, lsl #12  ; [pp+0x414f0] Type: RenderParagraph
    //     0x9ac1b8: ldr             x8, [x8, #0x4f0]
    // 0x9ac1bc: r3 = Null
    //     0x9ac1bc: add             x3, PP, #0x41, lsl #12  ; [pp+0x414f8] Null
    //     0x9ac1c0: ldr             x3, [x3, #0x4f8]
    // 0x9ac1c4: r0 = DefaultTypeTest()
    //     0x9ac1c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9ac1c8: ldur            x0, [fp, #-8]
    // 0x9ac1cc: LoadField: r2 = r0->field_f
    //     0x9ac1cc: ldur            w2, [x0, #0xf]
    // 0x9ac1d0: DecompressPointer r2
    //     0x9ac1d0: add             x2, x2, HEAP, lsl #32
    // 0x9ac1d4: ldur            x1, [fp, #-0x18]
    // 0x9ac1d8: r0 = text=()
    //     0x9ac1d8: bl              #0x9ac874  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text=
    // 0x9ac1dc: ldur            x0, [fp, #-8]
    // 0x9ac1e0: LoadField: r2 = r0->field_13
    //     0x9ac1e0: ldur            w2, [x0, #0x13]
    // 0x9ac1e4: DecompressPointer r2
    //     0x9ac1e4: add             x2, x2, HEAP, lsl #32
    // 0x9ac1e8: ldur            x1, [fp, #-0x18]
    // 0x9ac1ec: r0 = textAlign=()
    //     0x9ac1ec: bl              #0x9ac808  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textAlign=
    // 0x9ac1f0: ldur            x0, [fp, #-8]
    // 0x9ac1f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ac1f4: ldur            w1, [x0, #0x17]
    // 0x9ac1f8: DecompressPointer r1
    //     0x9ac1f8: add             x1, x1, HEAP, lsl #32
    // 0x9ac1fc: cmp             w1, NULL
    // 0x9ac200: b.ne            #0x9ac214
    // 0x9ac204: ldur            x1, [fp, #-0x10]
    // 0x9ac208: r0 = of()
    //     0x9ac208: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x9ac20c: mov             x2, x0
    // 0x9ac210: b               #0x9ac218
    // 0x9ac214: mov             x2, x1
    // 0x9ac218: ldur            x0, [fp, #-8]
    // 0x9ac21c: ldur            x1, [fp, #-0x18]
    // 0x9ac220: r0 = textDirection=()
    //     0x9ac220: bl              #0x9ac79c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection=
    // 0x9ac224: ldur            x0, [fp, #-8]
    // 0x9ac228: LoadField: r2 = r0->field_1b
    //     0x9ac228: ldur            w2, [x0, #0x1b]
    // 0x9ac22c: DecompressPointer r2
    //     0x9ac22c: add             x2, x2, HEAP, lsl #32
    // 0x9ac230: ldur            x1, [fp, #-0x18]
    // 0x9ac234: r0 = softWrap=()
    //     0x9ac234: bl              #0x9ac748  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::softWrap=
    // 0x9ac238: ldur            x0, [fp, #-8]
    // 0x9ac23c: LoadField: r2 = r0->field_1f
    //     0x9ac23c: ldur            w2, [x0, #0x1f]
    // 0x9ac240: DecompressPointer r2
    //     0x9ac240: add             x2, x2, HEAP, lsl #32
    // 0x9ac244: ldur            x1, [fp, #-0x18]
    // 0x9ac248: r0 = overflow=()
    //     0x9ac248: bl              #0x9ac694  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::overflow=
    // 0x9ac24c: ldur            x0, [fp, #-8]
    // 0x9ac250: LoadField: r2 = r0->field_23
    //     0x9ac250: ldur            w2, [x0, #0x23]
    // 0x9ac254: DecompressPointer r2
    //     0x9ac254: add             x2, x2, HEAP, lsl #32
    // 0x9ac258: ldur            x1, [fp, #-0x18]
    // 0x9ac25c: r0 = textScaler=()
    //     0x9ac25c: bl              #0x9ac5fc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler=
    // 0x9ac260: ldur            x0, [fp, #-8]
    // 0x9ac264: LoadField: r2 = r0->field_27
    //     0x9ac264: ldur            w2, [x0, #0x27]
    // 0x9ac268: DecompressPointer r2
    //     0x9ac268: add             x2, x2, HEAP, lsl #32
    // 0x9ac26c: ldur            x1, [fp, #-0x18]
    // 0x9ac270: r0 = maxLines=()
    //     0x9ac270: bl              #0x9ac554  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::maxLines=
    // 0x9ac274: ldur            x1, [fp, #-0x18]
    // 0x9ac278: r2 = Null
    //     0x9ac278: mov             x2, NULL
    // 0x9ac27c: r0 = strutStyle=()
    //     0x9ac27c: bl              #0x9ac4c0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::strutStyle=
    // 0x9ac280: ldur            x1, [fp, #-0x18]
    // 0x9ac284: r2 = Instance_TextWidthBasis
    //     0x9ac284: add             x2, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0x9ac288: ldr             x2, [x2, #0x7a0]
    // 0x9ac28c: r0 = _NativeScene._()
    //     0x9ac28c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9ac290: ldur            x0, [fp, #-8]
    // 0x9ac294: LoadField: r2 = r0->field_37
    //     0x9ac294: ldur            w2, [x0, #0x37]
    // 0x9ac298: DecompressPointer r2
    //     0x9ac298: add             x2, x2, HEAP, lsl #32
    // 0x9ac29c: ldur            x1, [fp, #-0x18]
    // 0x9ac2a0: r0 = textHeightBehavior=()
    //     0x9ac2a0: bl              #0x9ac428  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textHeightBehavior=
    // 0x9ac2a4: ldur            x1, [fp, #-0x10]
    // 0x9ac2a8: r0 = maybeLocaleOf()
    //     0x9ac2a8: bl              #0x7180f0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x9ac2ac: ldur            x1, [fp, #-0x18]
    // 0x9ac2b0: mov             x2, x0
    // 0x9ac2b4: r0 = locale=()
    //     0x9ac2b4: bl              #0x9ac390  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale=
    // 0x9ac2b8: ldur            x1, [fp, #-0x18]
    // 0x9ac2bc: r2 = Null
    //     0x9ac2bc: mov             x2, NULL
    // 0x9ac2c0: r0 = _NativeScene._()
    //     0x9ac2c0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9ac2c4: ldur            x0, [fp, #-8]
    // 0x9ac2c8: LoadField: r2 = r0->field_3f
    //     0x9ac2c8: ldur            w2, [x0, #0x3f]
    // 0x9ac2cc: DecompressPointer r2
    //     0x9ac2cc: add             x2, x2, HEAP, lsl #32
    // 0x9ac2d0: ldur            x1, [fp, #-0x18]
    // 0x9ac2d4: r0 = selectionColor=()
    //     0x9ac2d4: bl              #0x9ac2f0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::selectionColor=
    // 0x9ac2d8: r0 = Null
    //     0x9ac2d8: mov             x0, NULL
    // 0x9ac2dc: LeaveFrame
    //     0x9ac2dc: mov             SP, fp
    //     0x9ac2e0: ldp             fp, lr, [SP], #0x10
    // 0x9ac2e4: ret
    //     0x9ac2e4: ret             
    // 0x9ac2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac2ec: b               #0x9ac18c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa309f0, size: 0x124
    // 0xa309f0: EnterFrame
    //     0xa309f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa309f4: mov             fp, SP
    // 0xa309f8: AllocStack(0x80)
    //     0xa309f8: sub             SP, SP, #0x80
    // 0xa309fc: SetupParameters(RichText this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xa309fc: mov             x0, x2
    //     0xa30a00: stur            x2, [fp, #-0x20]
    //     0xa30a04: mov             x2, x1
    //     0xa30a08: stur            x1, [fp, #-0x18]
    // 0xa30a0c: CheckStackOverflow
    //     0xa30a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30a10: cmp             SP, x16
    //     0xa30a14: b.ls            #0xa30b0c
    // 0xa30a18: LoadField: r3 = r2->field_f
    //     0xa30a18: ldur            w3, [x2, #0xf]
    // 0xa30a1c: DecompressPointer r3
    //     0xa30a1c: add             x3, x3, HEAP, lsl #32
    // 0xa30a20: stur            x3, [fp, #-0x10]
    // 0xa30a24: LoadField: r4 = r2->field_13
    //     0xa30a24: ldur            w4, [x2, #0x13]
    // 0xa30a28: DecompressPointer r4
    //     0xa30a28: add             x4, x4, HEAP, lsl #32
    // 0xa30a2c: stur            x4, [fp, #-8]
    // 0xa30a30: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa30a30: ldur            w1, [x2, #0x17]
    // 0xa30a34: DecompressPointer r1
    //     0xa30a34: add             x1, x1, HEAP, lsl #32
    // 0xa30a38: cmp             w1, NULL
    // 0xa30a3c: b.ne            #0xa30a50
    // 0xa30a40: mov             x1, x0
    // 0xa30a44: r0 = of()
    //     0xa30a44: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xa30a48: mov             x2, x0
    // 0xa30a4c: b               #0xa30a54
    // 0xa30a50: mov             x2, x1
    // 0xa30a54: ldur            x0, [fp, #-0x18]
    // 0xa30a58: stur            x2, [fp, #-0x50]
    // 0xa30a5c: LoadField: r3 = r0->field_1b
    //     0xa30a5c: ldur            w3, [x0, #0x1b]
    // 0xa30a60: DecompressPointer r3
    //     0xa30a60: add             x3, x3, HEAP, lsl #32
    // 0xa30a64: stur            x3, [fp, #-0x48]
    // 0xa30a68: LoadField: r6 = r0->field_1f
    //     0xa30a68: ldur            w6, [x0, #0x1f]
    // 0xa30a6c: DecompressPointer r6
    //     0xa30a6c: add             x6, x6, HEAP, lsl #32
    // 0xa30a70: stur            x6, [fp, #-0x40]
    // 0xa30a74: LoadField: r4 = r0->field_23
    //     0xa30a74: ldur            w4, [x0, #0x23]
    // 0xa30a78: DecompressPointer r4
    //     0xa30a78: add             x4, x4, HEAP, lsl #32
    // 0xa30a7c: stur            x4, [fp, #-0x38]
    // 0xa30a80: LoadField: r5 = r0->field_27
    //     0xa30a80: ldur            w5, [x0, #0x27]
    // 0xa30a84: DecompressPointer r5
    //     0xa30a84: add             x5, x5, HEAP, lsl #32
    // 0xa30a88: stur            x5, [fp, #-0x30]
    // 0xa30a8c: LoadField: r7 = r0->field_37
    //     0xa30a8c: ldur            w7, [x0, #0x37]
    // 0xa30a90: DecompressPointer r7
    //     0xa30a90: add             x7, x7, HEAP, lsl #32
    // 0xa30a94: ldur            x1, [fp, #-0x20]
    // 0xa30a98: stur            x7, [fp, #-0x28]
    // 0xa30a9c: r0 = maybeLocaleOf()
    //     0xa30a9c: bl              #0x7180f0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0xa30aa0: mov             x1, x0
    // 0xa30aa4: ldur            x0, [fp, #-0x18]
    // 0xa30aa8: stur            x1, [fp, #-0x58]
    // 0xa30aac: LoadField: r7 = r0->field_3f
    //     0xa30aac: ldur            w7, [x0, #0x3f]
    // 0xa30ab0: DecompressPointer r7
    //     0xa30ab0: add             x7, x7, HEAP, lsl #32
    // 0xa30ab4: stur            x7, [fp, #-0x20]
    // 0xa30ab8: r0 = RenderParagraph()
    //     0xa30ab8: bl              #0xa30cd4  ; AllocateRenderParagraphStub -> RenderParagraph (size=0x9c)
    // 0xa30abc: stur            x0, [fp, #-0x18]
    // 0xa30ac0: ldur            x16, [fp, #-0x48]
    // 0xa30ac4: ldur            lr, [fp, #-8]
    // 0xa30ac8: stp             lr, x16, [SP, #0x18]
    // 0xa30acc: ldur            x16, [fp, #-0x50]
    // 0xa30ad0: ldur            lr, [fp, #-0x28]
    // 0xa30ad4: stp             lr, x16, [SP, #8]
    // 0xa30ad8: ldur            x16, [fp, #-0x38]
    // 0xa30adc: str             x16, [SP]
    // 0xa30ae0: mov             x1, x0
    // 0xa30ae4: ldur            x2, [fp, #-0x10]
    // 0xa30ae8: ldur            x3, [fp, #-0x58]
    // 0xa30aec: ldur            x5, [fp, #-0x30]
    // 0xa30af0: ldur            x6, [fp, #-0x40]
    // 0xa30af4: ldur            x7, [fp, #-0x20]
    // 0xa30af8: r0 = RenderParagraph()
    //     0xa30af8: bl              #0xa30b14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::RenderParagraph
    // 0xa30afc: ldur            x0, [fp, #-0x18]
    // 0xa30b00: LeaveFrame
    //     0xa30b00: mov             SP, fp
    //     0xa30b04: ldp             fp, lr, [SP], #0x10
    // 0xa30b08: ret
    //     0xa30b08: ret             
    // 0xa30b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30b10: b               #0xa30a18
  }
  _ RichText(/* No info */) {
    // ** addr: 0xa6d854, size: 0x444
    // 0xa6d854: EnterFrame
    //     0xa6d854: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d858: mov             fp, SP
    // 0xa6d85c: AllocStack(0x18)
    //     0xa6d85c: sub             SP, SP, #0x18
    // 0xa6d860: SetupParameters(RichText this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic maxLines = Null /* r5 */, dynamic overflow = Instance_TextOverflow /* r6 */, dynamic selectionColor = Null /* r7 */, dynamic softWrap = true /* r8 */, dynamic textAlign = Instance_TextAlign /* r9 */, dynamic textDirection = Null /* r10 */, dynamic textHeightBehavior = Null /* r11 */, dynamic textScaler = Instance__LinearTextScaler /* r4, fp-0x8 */})
    //     0xa6d860: mov             x3, x1
    //     0xa6d864: stur            x1, [fp, #-0x10]
    //     0xa6d868: stur            x2, [fp, #-0x18]
    //     0xa6d86c: ldur            w0, [x4, #0x13]
    //     0xa6d870: ldur            w1, [x4, #0x1f]
    //     0xa6d874: add             x1, x1, HEAP, lsl #32
    //     0xa6d878: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] "maxLines"
    //     0xa6d87c: cmp             w1, w16
    //     0xa6d880: b.ne            #0xa6d8a4
    //     0xa6d884: ldur            w1, [x4, #0x23]
    //     0xa6d888: add             x1, x1, HEAP, lsl #32
    //     0xa6d88c: sub             w5, w0, w1
    //     0xa6d890: add             x1, fp, w5, sxtw #2
    //     0xa6d894: ldr             x1, [x1, #8]
    //     0xa6d898: mov             x5, x1
    //     0xa6d89c: movz            x1, #0x1
    //     0xa6d8a0: b               #0xa6d8ac
    //     0xa6d8a4: mov             x5, NULL
    //     0xa6d8a8: movz            x1, #0
    //     0xa6d8ac: lsl             x6, x1, #1
    //     0xa6d8b0: lsl             w7, w6, #1
    //     0xa6d8b4: add             w8, w7, #8
    //     0xa6d8b8: add             x16, x4, w8, sxtw #1
    //     0xa6d8bc: ldur            w9, [x16, #0xf]
    //     0xa6d8c0: add             x9, x9, HEAP, lsl #32
    //     0xa6d8c4: ldr             x16, [PP, #0x6b08]  ; [pp+0x6b08] "overflow"
    //     0xa6d8c8: cmp             w9, w16
    //     0xa6d8cc: b.ne            #0xa6d900
    //     0xa6d8d0: add             w1, w7, #0xa
    //     0xa6d8d4: add             x16, x4, w1, sxtw #1
    //     0xa6d8d8: ldur            w7, [x16, #0xf]
    //     0xa6d8dc: add             x7, x7, HEAP, lsl #32
    //     0xa6d8e0: sub             w1, w0, w7
    //     0xa6d8e4: add             x7, fp, w1, sxtw #2
    //     0xa6d8e8: ldr             x7, [x7, #8]
    //     0xa6d8ec: add             w1, w6, #2
    //     0xa6d8f0: sbfx            x6, x1, #1, #0x1f
    //     0xa6d8f4: mov             x1, x6
    //     0xa6d8f8: mov             x6, x7
    //     0xa6d8fc: b               #0xa6d908
    //     0xa6d900: add             x6, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xa6d904: ldr             x6, [x6, #0x768]
    //     0xa6d908: lsl             x7, x1, #1
    //     0xa6d90c: lsl             w8, w7, #1
    //     0xa6d910: add             w9, w8, #8
    //     0xa6d914: add             x16, x4, w9, sxtw #1
    //     0xa6d918: ldur            w10, [x16, #0xf]
    //     0xa6d91c: add             x10, x10, HEAP, lsl #32
    //     0xa6d920: add             x16, PP, #0x28, lsl #12  ; [pp+0x28788] "selectionColor"
    //     0xa6d924: ldr             x16, [x16, #0x788]
    //     0xa6d928: cmp             w10, w16
    //     0xa6d92c: b.ne            #0xa6d960
    //     0xa6d930: add             w1, w8, #0xa
    //     0xa6d934: add             x16, x4, w1, sxtw #1
    //     0xa6d938: ldur            w8, [x16, #0xf]
    //     0xa6d93c: add             x8, x8, HEAP, lsl #32
    //     0xa6d940: sub             w1, w0, w8
    //     0xa6d944: add             x8, fp, w1, sxtw #2
    //     0xa6d948: ldr             x8, [x8, #8]
    //     0xa6d94c: add             w1, w7, #2
    //     0xa6d950: sbfx            x7, x1, #1, #0x1f
    //     0xa6d954: mov             x1, x7
    //     0xa6d958: mov             x7, x8
    //     0xa6d95c: b               #0xa6d964
    //     0xa6d960: mov             x7, NULL
    //     0xa6d964: lsl             x8, x1, #1
    //     0xa6d968: lsl             w9, w8, #1
    //     0xa6d96c: add             w10, w9, #8
    //     0xa6d970: add             x16, x4, w10, sxtw #1
    //     0xa6d974: ldur            w11, [x16, #0xf]
    //     0xa6d978: add             x11, x11, HEAP, lsl #32
    //     0xa6d97c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28790] "softWrap"
    //     0xa6d980: ldr             x16, [x16, #0x790]
    //     0xa6d984: cmp             w11, w16
    //     0xa6d988: b.ne            #0xa6d9bc
    //     0xa6d98c: add             w1, w9, #0xa
    //     0xa6d990: add             x16, x4, w1, sxtw #1
    //     0xa6d994: ldur            w9, [x16, #0xf]
    //     0xa6d998: add             x9, x9, HEAP, lsl #32
    //     0xa6d99c: sub             w1, w0, w9
    //     0xa6d9a0: add             x9, fp, w1, sxtw #2
    //     0xa6d9a4: ldr             x9, [x9, #8]
    //     0xa6d9a8: add             w1, w8, #2
    //     0xa6d9ac: sbfx            x8, x1, #1, #0x1f
    //     0xa6d9b0: mov             x1, x8
    //     0xa6d9b4: mov             x8, x9
    //     0xa6d9b8: b               #0xa6d9c0
    //     0xa6d9bc: add             x8, NULL, #0x20  ; true
    //     0xa6d9c0: lsl             x9, x1, #1
    //     0xa6d9c4: lsl             w10, w9, #1
    //     0xa6d9c8: add             w11, w10, #8
    //     0xa6d9cc: add             x16, x4, w11, sxtw #1
    //     0xa6d9d0: ldur            w12, [x16, #0xf]
    //     0xa6d9d4: add             x12, x12, HEAP, lsl #32
    //     0xa6d9d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28798] "textAlign"
    //     0xa6d9dc: ldr             x16, [x16, #0x798]
    //     0xa6d9e0: cmp             w12, w16
    //     0xa6d9e4: b.ne            #0xa6da18
    //     0xa6d9e8: add             w1, w10, #0xa
    //     0xa6d9ec: add             x16, x4, w1, sxtw #1
    //     0xa6d9f0: ldur            w10, [x16, #0xf]
    //     0xa6d9f4: add             x10, x10, HEAP, lsl #32
    //     0xa6d9f8: sub             w1, w0, w10
    //     0xa6d9fc: add             x10, fp, w1, sxtw #2
    //     0xa6da00: ldr             x10, [x10, #8]
    //     0xa6da04: add             w1, w9, #2
    //     0xa6da08: sbfx            x9, x1, #1, #0x1f
    //     0xa6da0c: mov             x1, x9
    //     0xa6da10: mov             x9, x10
    //     0xa6da14: b               #0xa6da1c
    //     0xa6da18: ldr             x9, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    //     0xa6da1c: lsl             x10, x1, #1
    //     0xa6da20: lsl             w11, w10, #1
    //     0xa6da24: add             w12, w11, #8
    //     0xa6da28: add             x16, x4, w12, sxtw #1
    //     0xa6da2c: ldur            w13, [x16, #0xf]
    //     0xa6da30: add             x13, x13, HEAP, lsl #32
    //     0xa6da34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0xa6da38: ldr             x16, [x16, #0x168]
    //     0xa6da3c: cmp             w13, w16
    //     0xa6da40: b.ne            #0xa6da74
    //     0xa6da44: add             w1, w11, #0xa
    //     0xa6da48: add             x16, x4, w1, sxtw #1
    //     0xa6da4c: ldur            w11, [x16, #0xf]
    //     0xa6da50: add             x11, x11, HEAP, lsl #32
    //     0xa6da54: sub             w1, w0, w11
    //     0xa6da58: add             x11, fp, w1, sxtw #2
    //     0xa6da5c: ldr             x11, [x11, #8]
    //     0xa6da60: add             w1, w10, #2
    //     0xa6da64: sbfx            x10, x1, #1, #0x1f
    //     0xa6da68: mov             x1, x10
    //     0xa6da6c: mov             x10, x11
    //     0xa6da70: b               #0xa6da78
    //     0xa6da74: mov             x10, NULL
    //     0xa6da78: lsl             x11, x1, #1
    //     0xa6da7c: lsl             w12, w11, #1
    //     0xa6da80: add             w13, w12, #8
    //     0xa6da84: add             x16, x4, w13, sxtw #1
    //     0xa6da88: ldur            w14, [x16, #0xf]
    //     0xa6da8c: add             x14, x14, HEAP, lsl #32
    //     0xa6da90: ldr             x16, [PP, #0x4b30]  ; [pp+0x4b30] "textHeightBehavior"
    //     0xa6da94: cmp             w14, w16
    //     0xa6da98: b.ne            #0xa6dacc
    //     0xa6da9c: add             w1, w12, #0xa
    //     0xa6daa0: add             x16, x4, w1, sxtw #1
    //     0xa6daa4: ldur            w12, [x16, #0xf]
    //     0xa6daa8: add             x12, x12, HEAP, lsl #32
    //     0xa6daac: sub             w1, w0, w12
    //     0xa6dab0: add             x12, fp, w1, sxtw #2
    //     0xa6dab4: ldr             x12, [x12, #8]
    //     0xa6dab8: add             w1, w11, #2
    //     0xa6dabc: sbfx            x11, x1, #1, #0x1f
    //     0xa6dac0: mov             x1, x11
    //     0xa6dac4: mov             x11, x12
    //     0xa6dac8: b               #0xa6dad0
    //     0xa6dacc: mov             x11, NULL
    //     0xa6dad0: lsl             x12, x1, #1
    //     0xa6dad4: lsl             w1, w12, #1
    //     0xa6dad8: add             w12, w1, #8
    //     0xa6dadc: add             x16, x4, w12, sxtw #1
    //     0xa6dae0: ldur            w13, [x16, #0xf]
    //     0xa6dae4: add             x13, x13, HEAP, lsl #32
    //     0xa6dae8: add             x16, PP, #0x28, lsl #12  ; [pp+0x280f0] "textScaler"
    //     0xa6daec: ldr             x16, [x16, #0xf0]
    //     0xa6daf0: cmp             w13, w16
    //     0xa6daf4: b.ne            #0xa6db1c
    //     0xa6daf8: add             w12, w1, #0xa
    //     0xa6dafc: add             x16, x4, w12, sxtw #1
    //     0xa6db00: ldur            w1, [x16, #0xf]
    //     0xa6db04: add             x1, x1, HEAP, lsl #32
    //     0xa6db08: sub             w4, w0, w1
    //     0xa6db0c: add             x0, fp, w4, sxtw #2
    //     0xa6db10: ldr             x0, [x0, #8]
    //     0xa6db14: mov             x4, x0
    //     0xa6db18: b               #0xa6db20
    //     0xa6db1c: ldr             x4, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    //     0xa6db20: add             x1, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xa6db24: ldr             x1, [x1, #0x7a0]
    //     0xa6db28: stur            x4, [fp, #-8]
    // 0xa6db20: r1 = Instance_TextWidthBasis
    // 0xa6db2c: CheckStackOverflow
    //     0xa6db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6db30: cmp             SP, x16
    //     0xa6db34: b.ls            #0xa6dc90
    // 0xa6db38: mov             x0, x2
    // 0xa6db3c: StoreField: r3->field_f = r0
    //     0xa6db3c: stur            w0, [x3, #0xf]
    //     0xa6db40: ldurb           w16, [x3, #-1]
    //     0xa6db44: ldurb           w17, [x0, #-1]
    //     0xa6db48: and             x16, x17, x16, lsr #2
    //     0xa6db4c: tst             x16, HEAP, lsr #32
    //     0xa6db50: b.eq            #0xa6db58
    //     0xa6db54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6db58: mov             x0, x9
    // 0xa6db5c: StoreField: r3->field_13 = r0
    //     0xa6db5c: stur            w0, [x3, #0x13]
    //     0xa6db60: ldurb           w16, [x3, #-1]
    //     0xa6db64: ldurb           w17, [x0, #-1]
    //     0xa6db68: and             x16, x17, x16, lsr #2
    //     0xa6db6c: tst             x16, HEAP, lsr #32
    //     0xa6db70: b.eq            #0xa6db78
    //     0xa6db74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6db78: mov             x0, x10
    // 0xa6db7c: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6db7c: stur            w0, [x3, #0x17]
    //     0xa6db80: ldurb           w16, [x3, #-1]
    //     0xa6db84: ldurb           w17, [x0, #-1]
    //     0xa6db88: and             x16, x17, x16, lsr #2
    //     0xa6db8c: tst             x16, HEAP, lsr #32
    //     0xa6db90: b.eq            #0xa6db98
    //     0xa6db94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6db98: StoreField: r3->field_1b = r8
    //     0xa6db98: stur            w8, [x3, #0x1b]
    // 0xa6db9c: mov             x0, x6
    // 0xa6dba0: StoreField: r3->field_1f = r0
    //     0xa6dba0: stur            w0, [x3, #0x1f]
    //     0xa6dba4: ldurb           w16, [x3, #-1]
    //     0xa6dba8: ldurb           w17, [x0, #-1]
    //     0xa6dbac: and             x16, x17, x16, lsr #2
    //     0xa6dbb0: tst             x16, HEAP, lsr #32
    //     0xa6dbb4: b.eq            #0xa6dbbc
    //     0xa6dbb8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6dbbc: mov             x0, x5
    // 0xa6dbc0: StoreField: r3->field_27 = r0
    //     0xa6dbc0: stur            w0, [x3, #0x27]
    //     0xa6dbc4: tbz             w0, #0, #0xa6dbe0
    //     0xa6dbc8: ldurb           w16, [x3, #-1]
    //     0xa6dbcc: ldurb           w17, [x0, #-1]
    //     0xa6dbd0: and             x16, x17, x16, lsr #2
    //     0xa6dbd4: tst             x16, HEAP, lsr #32
    //     0xa6dbd8: b.eq            #0xa6dbe0
    //     0xa6dbdc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6dbe0: StoreField: r3->field_33 = r1
    //     0xa6dbe0: stur            w1, [x3, #0x33]
    // 0xa6dbe4: mov             x0, x11
    // 0xa6dbe8: StoreField: r3->field_37 = r0
    //     0xa6dbe8: stur            w0, [x3, #0x37]
    //     0xa6dbec: ldurb           w16, [x3, #-1]
    //     0xa6dbf0: ldurb           w17, [x0, #-1]
    //     0xa6dbf4: and             x16, x17, x16, lsr #2
    //     0xa6dbf8: tst             x16, HEAP, lsr #32
    //     0xa6dbfc: b.eq            #0xa6dc04
    //     0xa6dc00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6dc04: mov             x0, x7
    // 0xa6dc08: StoreField: r3->field_3f = r0
    //     0xa6dc08: stur            w0, [x3, #0x3f]
    //     0xa6dc0c: ldurb           w16, [x3, #-1]
    //     0xa6dc10: ldurb           w17, [x0, #-1]
    //     0xa6dc14: and             x16, x17, x16, lsr #2
    //     0xa6dc18: tst             x16, HEAP, lsr #32
    //     0xa6dc1c: b.eq            #0xa6dc24
    //     0xa6dc20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6dc24: mov             x1, x4
    // 0xa6dc28: r0 = _effectiveTextScalerFrom()
    //     0xa6dc28: bl              #0xa6e268  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0xa6dc2c: ldur            x2, [fp, #-0x10]
    // 0xa6dc30: StoreField: r2->field_23 = r0
    //     0xa6dc30: stur            w0, [x2, #0x23]
    //     0xa6dc34: ldurb           w16, [x2, #-1]
    //     0xa6dc38: ldurb           w17, [x0, #-1]
    //     0xa6dc3c: and             x16, x17, x16, lsr #2
    //     0xa6dc40: tst             x16, HEAP, lsr #32
    //     0xa6dc44: b.eq            #0xa6dc4c
    //     0xa6dc48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa6dc4c: ldur            x1, [fp, #-8]
    // 0xa6dc50: r0 = _effectiveTextScalerFrom()
    //     0xa6dc50: bl              #0xa6e268  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0xa6dc54: ldur            x1, [fp, #-0x18]
    // 0xa6dc58: mov             x2, x0
    // 0xa6dc5c: r0 = extractFromInlineSpan()
    //     0xa6dc5c: bl              #0xa6dc98  ; [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan
    // 0xa6dc60: ldur            x1, [fp, #-0x10]
    // 0xa6dc64: StoreField: r1->field_b = r0
    //     0xa6dc64: stur            w0, [x1, #0xb]
    //     0xa6dc68: ldurb           w16, [x1, #-1]
    //     0xa6dc6c: ldurb           w17, [x0, #-1]
    //     0xa6dc70: and             x16, x17, x16, lsr #2
    //     0xa6dc74: tst             x16, HEAP, lsr #32
    //     0xa6dc78: b.eq            #0xa6dc80
    //     0xa6dc7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6dc80: r0 = Null
    //     0xa6dc80: mov             x0, NULL
    // 0xa6dc84: LeaveFrame
    //     0xa6dc84: mov             SP, fp
    //     0xa6dc88: ldp             fp, lr, [SP], #0x10
    // 0xa6dc8c: ret
    //     0xa6dc8c: ret             
    // 0xa6dc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6dc90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6dc94: b               #0xa6db38
  }
  static _ _effectiveTextScalerFrom(/* No info */) {
    // ** addr: 0xa6e268, size: 0x6c
    // 0xa6e268: EnterFrame
    //     0xa6e268: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e26c: mov             fp, SP
    // 0xa6e270: d0 = 1.000000
    //     0xa6e270: fmov            d0, #1.00000000
    // 0xa6e274: fcmp            d0, d0
    // 0xa6e278: b.ne            #0xa6e284
    // 0xa6e27c: mov             x0, x1
    // 0xa6e280: b               #0xa6e2c8
    // 0xa6e284: r16 = Instance__LinearTextScaler
    //     0xa6e284: ldr             x16, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xa6e288: cmp             w1, w16
    // 0xa6e28c: b.eq            #0xa6e2b4
    // 0xa6e290: r0 = LoadClassIdInstr(r1)
    //     0xa6e290: ldur            x0, [x1, #-1]
    //     0xa6e294: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e298: cmp             x0, #0x9f7
    // 0xa6e29c: b.ne            #0xa6e2c4
    // 0xa6e2a0: r0 = Instance__LinearTextScaler
    //     0xa6e2a0: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xa6e2a4: LoadField: d1 = r1->field_7
    //     0xa6e2a4: ldur            d1, [x1, #7]
    // 0xa6e2a8: LoadField: d2 = r0->field_7
    //     0xa6e2a8: ldur            d2, [x0, #7]
    // 0xa6e2ac: fcmp            d1, d2
    // 0xa6e2b0: b.ne            #0xa6e2c4
    // 0xa6e2b4: r0 = _LinearTextScaler()
    //     0xa6e2b4: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xa6e2b8: d0 = 1.000000
    //     0xa6e2b8: fmov            d0, #1.00000000
    // 0xa6e2bc: StoreField: r0->field_7 = d0
    //     0xa6e2bc: stur            d0, [x0, #7]
    // 0xa6e2c0: b               #0xa6e2c8
    // 0xa6e2c4: mov             x0, x1
    // 0xa6e2c8: LeaveFrame
    //     0xa6e2c8: mov             SP, fp
    //     0xa6e2cc: ldp             fp, lr, [SP], #0x10
    // 0xa6e2d0: ret
    //     0xa6e2d0: ret             
  }
}

// class id: 6063, size: 0x3c, field offset: 0x10
//   const constructor, 
class Wrap extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9abe68, size: 0x118
    // 0x9abe68: EnterFrame
    //     0x9abe68: stp             fp, lr, [SP, #-0x10]!
    //     0x9abe6c: mov             fp, SP
    // 0x9abe70: AllocStack(0x18)
    //     0x9abe70: sub             SP, SP, #0x18
    // 0x9abe74: SetupParameters(Wrap this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9abe74: mov             x5, x1
    //     0x9abe78: mov             x4, x2
    //     0x9abe7c: stur            x1, [fp, #-8]
    //     0x9abe80: stur            x2, [fp, #-0x10]
    //     0x9abe84: stur            x3, [fp, #-0x18]
    // 0x9abe88: CheckStackOverflow
    //     0x9abe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abe8c: cmp             SP, x16
    //     0x9abe90: b.ls            #0x9abf78
    // 0x9abe94: mov             x0, x3
    // 0x9abe98: r2 = Null
    //     0x9abe98: mov             x2, NULL
    // 0x9abe9c: r1 = Null
    //     0x9abe9c: mov             x1, NULL
    // 0x9abea0: r4 = 60
    //     0x9abea0: movz            x4, #0x3c
    // 0x9abea4: branchIfSmi(r0, 0x9abeb0)
    //     0x9abea4: tbz             w0, #0, #0x9abeb0
    // 0x9abea8: r4 = LoadClassIdInstr(r0)
    //     0x9abea8: ldur            x4, [x0, #-1]
    //     0x9abeac: ubfx            x4, x4, #0xc, #0x14
    // 0x9abeb0: r17 = 4242
    //     0x9abeb0: movz            x17, #0x1092
    // 0x9abeb4: cmp             x4, x17
    // 0x9abeb8: b.eq            #0x9abed0
    // 0x9abebc: r8 = RenderWrap
    //     0x9abebc: add             x8, PP, #0x41, lsl #12  ; [pp+0x413c8] Type: RenderWrap
    //     0x9abec0: ldr             x8, [x8, #0x3c8]
    // 0x9abec4: r3 = Null
    //     0x9abec4: add             x3, PP, #0x41, lsl #12  ; [pp+0x413d0] Null
    //     0x9abec8: ldr             x3, [x3, #0x3d0]
    // 0x9abecc: r0 = DefaultTypeTest()
    //     0x9abecc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9abed0: ldur            x1, [fp, #-0x18]
    // 0x9abed4: r2 = Instance_Axis
    //     0x9abed4: ldr             x2, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x9abed8: r0 = _NativeScene._()
    //     0x9abed8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9abedc: ldur            x0, [fp, #-8]
    // 0x9abee0: LoadField: r2 = r0->field_13
    //     0x9abee0: ldur            w2, [x0, #0x13]
    // 0x9abee4: DecompressPointer r2
    //     0x9abee4: add             x2, x2, HEAP, lsl #32
    // 0x9abee8: ldur            x1, [fp, #-0x18]
    // 0x9abeec: r0 = alignment=()
    //     0x9abeec: bl              #0x9ac0f0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::alignment=
    // 0x9abef0: ldur            x0, [fp, #-8]
    // 0x9abef4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9abef4: ldur            d0, [x0, #0x17]
    // 0x9abef8: ldur            x1, [fp, #-0x18]
    // 0x9abefc: r0 = spacing=()
    //     0x9abefc: bl              #0x9ac0a0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::spacing=
    // 0x9abf00: ldur            x1, [fp, #-0x18]
    // 0x9abf04: r2 = Instance_WrapAlignment
    //     0x9abf04: add             x2, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0x9abf08: ldr             x2, [x2, #0x190]
    // 0x9abf0c: r0 = _NativeScene._()
    //     0x9abf0c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9abf10: ldur            x0, [fp, #-8]
    // 0x9abf14: LoadField: d0 = r0->field_23
    //     0x9abf14: ldur            d0, [x0, #0x23]
    // 0x9abf18: ldur            x1, [fp, #-0x18]
    // 0x9abf1c: r0 = runSpacing=()
    //     0x9abf1c: bl              #0x9ac050  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing=
    // 0x9abf20: ldur            x0, [fp, #-8]
    // 0x9abf24: LoadField: r2 = r0->field_2b
    //     0x9abf24: ldur            w2, [x0, #0x2b]
    // 0x9abf28: DecompressPointer r2
    //     0x9abf28: add             x2, x2, HEAP, lsl #32
    // 0x9abf2c: ldur            x1, [fp, #-0x18]
    // 0x9abf30: r0 = crossAxisAlignment=()
    //     0x9abf30: bl              #0x9abfe0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::crossAxisAlignment=
    // 0x9abf34: ldur            x1, [fp, #-0x10]
    // 0x9abf38: r0 = maybeOf()
    //     0x9abf38: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9abf3c: ldur            x1, [fp, #-0x18]
    // 0x9abf40: mov             x2, x0
    // 0x9abf44: r0 = textDirection=()
    //     0x9abf44: bl              #0x9abf80  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::textDirection=
    // 0x9abf48: ldur            x1, [fp, #-0x18]
    // 0x9abf4c: r2 = Instance_VerticalDirection
    //     0x9abf4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0x9abf50: ldr             x2, [x2, #0xaa8]
    // 0x9abf54: r0 = _NativeScene._()
    //     0x9abf54: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9abf58: ldur            x1, [fp, #-0x18]
    // 0x9abf5c: r2 = Instance_Clip
    //     0x9abf5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x9abf60: ldr             x2, [x2, #0x270]
    // 0x9abf64: r0 = _NativeScene._()
    //     0x9abf64: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9abf68: r0 = Null
    //     0x9abf68: mov             x0, NULL
    // 0x9abf6c: LeaveFrame
    //     0x9abf6c: mov             SP, fp
    //     0x9abf70: ldp             fp, lr, [SP], #0x10
    // 0x9abf74: ret
    //     0x9abf74: ret             
    // 0x9abf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abf7c: b               #0x9abe94
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa30808, size: 0x8c
    // 0xa30808: EnterFrame
    //     0xa30808: stp             fp, lr, [SP, #-0x10]!
    //     0xa3080c: mov             fp, SP
    // 0xa30810: AllocStack(0x28)
    //     0xa30810: sub             SP, SP, #0x28
    // 0xa30814: SetupParameters(Wrap this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa30814: mov             x0, x1
    //     0xa30818: mov             x1, x2
    // 0xa3081c: CheckStackOverflow
    //     0xa3081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30820: cmp             SP, x16
    //     0xa30824: b.ls            #0xa3088c
    // 0xa30828: LoadField: r2 = r0->field_13
    //     0xa30828: ldur            w2, [x0, #0x13]
    // 0xa3082c: DecompressPointer r2
    //     0xa3082c: add             x2, x2, HEAP, lsl #32
    // 0xa30830: stur            x2, [fp, #-0x10]
    // 0xa30834: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xa30834: ldur            d1, [x0, #0x17]
    // 0xa30838: stur            d1, [fp, #-0x28]
    // 0xa3083c: LoadField: d0 = r0->field_23
    //     0xa3083c: ldur            d0, [x0, #0x23]
    // 0xa30840: stur            d0, [fp, #-0x20]
    // 0xa30844: LoadField: r3 = r0->field_2b
    //     0xa30844: ldur            w3, [x0, #0x2b]
    // 0xa30848: DecompressPointer r3
    //     0xa30848: add             x3, x3, HEAP, lsl #32
    // 0xa3084c: stur            x3, [fp, #-8]
    // 0xa30850: r0 = maybeOf()
    //     0xa30850: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa30854: stur            x0, [fp, #-0x18]
    // 0xa30858: r0 = RenderWrap()
    //     0xa30858: bl              #0xa309e4  ; AllocateRenderWrapStub -> RenderWrap (size=0x94)
    // 0xa3085c: mov             x1, x0
    // 0xa30860: ldur            x2, [fp, #-0x10]
    // 0xa30864: ldur            x3, [fp, #-8]
    // 0xa30868: ldur            d0, [fp, #-0x20]
    // 0xa3086c: ldur            d1, [fp, #-0x28]
    // 0xa30870: ldur            x5, [fp, #-0x18]
    // 0xa30874: stur            x0, [fp, #-8]
    // 0xa30878: r0 = RenderWrap()
    //     0xa30878: bl              #0xa30894  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::RenderWrap
    // 0xa3087c: ldur            x0, [fp, #-8]
    // 0xa30880: LeaveFrame
    //     0xa30880: mov             SP, fp
    //     0xa30884: ldp             fp, lr, [SP], #0x10
    // 0xa30888: ret
    //     0xa30888: ret             
    // 0xa3088c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3088c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30890: b               #0xa30828
  }
}

// class id: 6064, size: 0x38, field offset: 0x10
//   const constructor, 
class Flex extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9abadc, size: 0x124
    // 0x9abadc: EnterFrame
    //     0x9abadc: stp             fp, lr, [SP, #-0x10]!
    //     0x9abae0: mov             fp, SP
    // 0x9abae4: AllocStack(0x18)
    //     0x9abae4: sub             SP, SP, #0x18
    // 0x9abae8: SetupParameters(Flex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9abae8: mov             x5, x1
    //     0x9abaec: mov             x4, x2
    //     0x9abaf0: stur            x1, [fp, #-8]
    //     0x9abaf4: stur            x2, [fp, #-0x10]
    //     0x9abaf8: stur            x3, [fp, #-0x18]
    // 0x9abafc: CheckStackOverflow
    //     0x9abafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abb00: cmp             SP, x16
    //     0x9abb04: b.ls            #0x9abbf8
    // 0x9abb08: mov             x0, x3
    // 0x9abb0c: r2 = Null
    //     0x9abb0c: mov             x2, NULL
    // 0x9abb10: r1 = Null
    //     0x9abb10: mov             x1, NULL
    // 0x9abb14: r4 = 60
    //     0x9abb14: movz            x4, #0x3c
    // 0x9abb18: branchIfSmi(r0, 0x9abb24)
    //     0x9abb18: tbz             w0, #0, #0x9abb24
    // 0x9abb1c: r4 = LoadClassIdInstr(r0)
    //     0x9abb1c: ldur            x4, [x0, #-1]
    //     0x9abb20: ubfx            x4, x4, #0xc, #0x14
    // 0x9abb24: r17 = 4289
    //     0x9abb24: movz            x17, #0x10c1
    // 0x9abb28: cmp             x4, x17
    // 0x9abb2c: b.eq            #0x9abb44
    // 0x9abb30: r8 = RenderFlex
    //     0x9abb30: add             x8, PP, #0x41, lsl #12  ; [pp+0x41400] Type: RenderFlex
    //     0x9abb34: ldr             x8, [x8, #0x400]
    // 0x9abb38: r3 = Null
    //     0x9abb38: add             x3, PP, #0x41, lsl #12  ; [pp+0x41408] Null
    //     0x9abb3c: ldr             x3, [x3, #0x408]
    // 0x9abb40: r0 = DefaultTypeTest()
    //     0x9abb40: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9abb44: ldur            x0, [fp, #-8]
    // 0x9abb48: LoadField: r2 = r0->field_f
    //     0x9abb48: ldur            w2, [x0, #0xf]
    // 0x9abb4c: DecompressPointer r2
    //     0x9abb4c: add             x2, x2, HEAP, lsl #32
    // 0x9abb50: ldur            x1, [fp, #-0x18]
    // 0x9abb54: r0 = direction=()
    //     0x9abb54: bl              #0x9abe08  ; [package:flutter/src/rendering/flex.dart] RenderFlex::direction=
    // 0x9abb58: ldur            x0, [fp, #-8]
    // 0x9abb5c: LoadField: r2 = r0->field_13
    //     0x9abb5c: ldur            w2, [x0, #0x13]
    // 0x9abb60: DecompressPointer r2
    //     0x9abb60: add             x2, x2, HEAP, lsl #32
    // 0x9abb64: ldur            x1, [fp, #-0x18]
    // 0x9abb68: r0 = mainAxisAlignment=()
    //     0x9abb68: bl              #0x9abda8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisAlignment=
    // 0x9abb6c: ldur            x0, [fp, #-8]
    // 0x9abb70: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9abb70: ldur            w2, [x0, #0x17]
    // 0x9abb74: DecompressPointer r2
    //     0x9abb74: add             x2, x2, HEAP, lsl #32
    // 0x9abb78: ldur            x1, [fp, #-0x18]
    // 0x9abb7c: r0 = mainAxisSize=()
    //     0x9abb7c: bl              #0x9abd48  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisSize=
    // 0x9abb80: ldur            x0, [fp, #-8]
    // 0x9abb84: LoadField: r2 = r0->field_1b
    //     0x9abb84: ldur            w2, [x0, #0x1b]
    // 0x9abb88: DecompressPointer r2
    //     0x9abb88: add             x2, x2, HEAP, lsl #32
    // 0x9abb8c: ldur            x1, [fp, #-0x18]
    // 0x9abb90: r0 = crossAxisAlignment=()
    //     0x9abb90: bl              #0x9ab834  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x9abb94: ldur            x1, [fp, #-8]
    // 0x9abb98: ldur            x2, [fp, #-0x10]
    // 0x9abb9c: r0 = getEffectiveTextDirection()
    //     0x9abb9c: bl              #0x9abcb0  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x9abba0: ldur            x1, [fp, #-0x18]
    // 0x9abba4: mov             x2, x0
    // 0x9abba8: r0 = textDirection=()
    //     0x9abba8: bl              #0x9abc50  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textDirection=
    // 0x9abbac: ldur            x1, [fp, #-0x18]
    // 0x9abbb0: r2 = Instance_VerticalDirection
    //     0x9abbb0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0x9abbb4: ldr             x2, [x2, #0xaa8]
    // 0x9abbb8: r0 = _NativeScene._()
    //     0x9abbb8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9abbbc: ldur            x1, [fp, #-0x18]
    // 0x9abbc0: r2 = Null
    //     0x9abbc0: mov             x2, NULL
    // 0x9abbc4: r0 = _NativeScene._()
    //     0x9abbc4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9abbc8: ldur            x1, [fp, #-0x18]
    // 0x9abbcc: r2 = Instance_Clip
    //     0x9abbcc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x9abbd0: ldr             x2, [x2, #0x270]
    // 0x9abbd4: r0 = _NativeScene._()
    //     0x9abbd4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9abbd8: ldur            x0, [fp, #-8]
    // 0x9abbdc: LoadField: d0 = r0->field_2f
    //     0x9abbdc: ldur            d0, [x0, #0x2f]
    // 0x9abbe0: ldur            x1, [fp, #-0x18]
    // 0x9abbe4: r0 = spacing=()
    //     0x9abbe4: bl              #0x9abc00  ; [package:flutter/src/rendering/flex.dart] RenderFlex::spacing=
    // 0x9abbe8: r0 = Null
    //     0x9abbe8: mov             x0, NULL
    // 0x9abbec: LeaveFrame
    //     0x9abbec: mov             SP, fp
    //     0x9abbf0: ldp             fp, lr, [SP], #0x10
    // 0x9abbf4: ret
    //     0x9abbf4: ret             
    // 0x9abbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abbf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abbfc: b               #0x9abb08
  }
  _ getEffectiveTextDirection(/* No info */) {
    // ** addr: 0x9abcb0, size: 0x98
    // 0x9abcb0: EnterFrame
    //     0x9abcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9abcb4: mov             fp, SP
    // 0x9abcb8: mov             x0, x1
    // 0x9abcbc: mov             x1, x2
    // 0x9abcc0: CheckStackOverflow
    //     0x9abcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abcc4: cmp             SP, x16
    //     0x9abcc8: b.ls            #0x9abd40
    // 0x9abccc: LoadField: r2 = r0->field_1f
    //     0x9abccc: ldur            w2, [x0, #0x1f]
    // 0x9abcd0: DecompressPointer r2
    //     0x9abcd0: add             x2, x2, HEAP, lsl #32
    // 0x9abcd4: cmp             w2, NULL
    // 0x9abcd8: b.ne            #0x9abd30
    // 0x9abcdc: LoadField: r2 = r0->field_f
    //     0x9abcdc: ldur            w2, [x0, #0xf]
    // 0x9abce0: DecompressPointer r2
    //     0x9abce0: add             x2, x2, HEAP, lsl #32
    // 0x9abce4: LoadField: r3 = r2->field_7
    //     0x9abce4: ldur            x3, [x2, #7]
    // 0x9abce8: cmp             x3, #0
    // 0x9abcec: b.le            #0x9abd18
    // 0x9abcf0: LoadField: r2 = r0->field_1b
    //     0x9abcf0: ldur            w2, [x0, #0x1b]
    // 0x9abcf4: DecompressPointer r2
    //     0x9abcf4: add             x2, x2, HEAP, lsl #32
    // 0x9abcf8: r16 = Instance_CrossAxisAlignment
    //     0x9abcf8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x9abcfc: ldr             x16, [x16]
    // 0x9abd00: cmp             w2, w16
    // 0x9abd04: b.eq            #0x9abd18
    // 0x9abd08: r16 = Instance_CrossAxisAlignment
    //     0x9abd08: add             x16, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0x9abd0c: ldr             x16, [x16, #0x418]
    // 0x9abd10: cmp             w2, w16
    // 0x9abd14: b.ne            #0x9abd24
    // 0x9abd18: r0 = maybeOf()
    //     0x9abd18: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9abd1c: mov             x1, x0
    // 0x9abd20: b               #0x9abd28
    // 0x9abd24: r1 = Null
    //     0x9abd24: mov             x1, NULL
    // 0x9abd28: mov             x0, x1
    // 0x9abd2c: b               #0x9abd34
    // 0x9abd30: mov             x0, x2
    // 0x9abd34: LeaveFrame
    //     0x9abd34: mov             SP, fp
    //     0x9abd38: ldp             fp, lr, [SP], #0x10
    // 0x9abd3c: ret
    //     0x9abd3c: ret             
    // 0x9abd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abd44: b               #0x9abccc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa304d8, size: 0xac
    // 0xa304d8: EnterFrame
    //     0xa304d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa304dc: mov             fp, SP
    // 0xa304e0: AllocStack(0x38)
    //     0xa304e0: sub             SP, SP, #0x38
    // 0xa304e4: SetupParameters(Flex this /* r1 => r0, fp-0x28 */)
    //     0xa304e4: mov             x0, x1
    //     0xa304e8: stur            x1, [fp, #-0x28]
    // 0xa304ec: CheckStackOverflow
    //     0xa304ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa304f0: cmp             SP, x16
    //     0xa304f4: b.ls            #0xa3057c
    // 0xa304f8: LoadField: r3 = r0->field_f
    //     0xa304f8: ldur            w3, [x0, #0xf]
    // 0xa304fc: DecompressPointer r3
    //     0xa304fc: add             x3, x3, HEAP, lsl #32
    // 0xa30500: stur            x3, [fp, #-0x20]
    // 0xa30504: LoadField: r5 = r0->field_13
    //     0xa30504: ldur            w5, [x0, #0x13]
    // 0xa30508: DecompressPointer r5
    //     0xa30508: add             x5, x5, HEAP, lsl #32
    // 0xa3050c: stur            x5, [fp, #-0x18]
    // 0xa30510: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xa30510: ldur            w6, [x0, #0x17]
    // 0xa30514: DecompressPointer r6
    //     0xa30514: add             x6, x6, HEAP, lsl #32
    // 0xa30518: stur            x6, [fp, #-0x10]
    // 0xa3051c: LoadField: r4 = r0->field_1b
    //     0xa3051c: ldur            w4, [x0, #0x1b]
    // 0xa30520: DecompressPointer r4
    //     0xa30520: add             x4, x4, HEAP, lsl #32
    // 0xa30524: mov             x1, x0
    // 0xa30528: stur            x4, [fp, #-8]
    // 0xa3052c: r0 = getEffectiveTextDirection()
    //     0xa3052c: bl              #0x9abcb0  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0xa30530: mov             x1, x0
    // 0xa30534: ldur            x0, [fp, #-0x28]
    // 0xa30538: stur            x1, [fp, #-0x30]
    // 0xa3053c: LoadField: d0 = r0->field_2f
    //     0xa3053c: ldur            d0, [x0, #0x2f]
    // 0xa30540: stur            d0, [fp, #-0x38]
    // 0xa30544: r0 = RenderFlex()
    //     0xa30544: bl              #0xa307fc  ; AllocateRenderFlexStub -> RenderFlex (size=0x98)
    // 0xa30548: mov             x1, x0
    // 0xa3054c: ldur            x2, [fp, #-8]
    // 0xa30550: ldur            x3, [fp, #-0x20]
    // 0xa30554: ldur            x5, [fp, #-0x18]
    // 0xa30558: ldur            x6, [fp, #-0x10]
    // 0xa3055c: ldur            d0, [fp, #-0x38]
    // 0xa30560: ldur            x7, [fp, #-0x30]
    // 0xa30564: stur            x0, [fp, #-8]
    // 0xa30568: r0 = RenderFlex()
    //     0xa30568: bl              #0xa30584  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0xa3056c: ldur            x0, [fp, #-8]
    // 0xa30570: LeaveFrame
    //     0xa30570: mov             SP, fp
    //     0xa30574: ldp             fp, lr, [SP], #0x10
    // 0xa30578: ret
    //     0xa30578: ret             
    // 0xa3057c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3057c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30580: b               #0xa304f8
  }
}

// class id: 6065, size: 0x38, field offset: 0x38
//   const constructor, 
class Column extends Flex {

  _ImmutableList<Widget> field_c;
  Axis field_10;
  MainAxisAlignment field_14;
  MainAxisSize field_18;
  CrossAxisAlignment field_1c;
  VerticalDirection field_24;
  Clip field_2c;
  _Mint field_30;
}

// class id: 6066, size: 0x38, field offset: 0x38
//   const constructor, 
class Row extends Flex {
}

// class id: 6067, size: 0x20, field offset: 0x10
//   const constructor, 
class Stack extends MultiChildRenderObjectWidget {

  _ImmutableList<Widget> field_c;
  Alignment field_10;
  StackFit field_18;
  Clip field_1c;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aba08, size: 0xd4
    // 0x9aba08: EnterFrame
    //     0x9aba08: stp             fp, lr, [SP, #-0x10]!
    //     0x9aba0c: mov             fp, SP
    // 0x9aba10: AllocStack(0x18)
    //     0x9aba10: sub             SP, SP, #0x18
    // 0x9aba14: SetupParameters(Stack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9aba14: mov             x5, x1
    //     0x9aba18: mov             x4, x2
    //     0x9aba1c: stur            x1, [fp, #-8]
    //     0x9aba20: stur            x2, [fp, #-0x10]
    //     0x9aba24: stur            x3, [fp, #-0x18]
    // 0x9aba28: CheckStackOverflow
    //     0x9aba28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aba2c: cmp             SP, x16
    //     0x9aba30: b.ls            #0x9abad4
    // 0x9aba34: mov             x0, x3
    // 0x9aba38: r2 = Null
    //     0x9aba38: mov             x2, NULL
    // 0x9aba3c: r1 = Null
    //     0x9aba3c: mov             x1, NULL
    // 0x9aba40: r4 = 60
    //     0x9aba40: movz            x4, #0x3c
    // 0x9aba44: branchIfSmi(r0, 0x9aba50)
    //     0x9aba44: tbz             w0, #0, #0x9aba50
    // 0x9aba48: r4 = LoadClassIdInstr(r0)
    //     0x9aba48: ldur            x4, [x0, #-1]
    //     0x9aba4c: ubfx            x4, x4, #0xc, #0x14
    // 0x9aba50: r17 = -4257
    //     0x9aba50: movn            x17, #0x10a0
    // 0x9aba54: add             x4, x4, x17
    // 0x9aba58: cmp             x4, #1
    // 0x9aba5c: b.ls            #0x9aba74
    // 0x9aba60: r8 = RenderStack
    //     0x9aba60: add             x8, PP, #0x41, lsl #12  ; [pp+0x414b0] Type: RenderStack
    //     0x9aba64: ldr             x8, [x8, #0x4b0]
    // 0x9aba68: r3 = Null
    //     0x9aba68: add             x3, PP, #0x41, lsl #12  ; [pp+0x414b8] Null
    //     0x9aba6c: ldr             x3, [x3, #0x4b8]
    // 0x9aba70: r0 = DefaultTypeTest()
    //     0x9aba70: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aba74: ldur            x0, [fp, #-8]
    // 0x9aba78: LoadField: r2 = r0->field_f
    //     0x9aba78: ldur            w2, [x0, #0xf]
    // 0x9aba7c: DecompressPointer r2
    //     0x9aba7c: add             x2, x2, HEAP, lsl #32
    // 0x9aba80: ldur            x1, [fp, #-0x18]
    // 0x9aba84: r0 = alignment=()
    //     0x9aba84: bl              #0x9ab8c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0x9aba88: ldur            x1, [fp, #-0x10]
    // 0x9aba8c: r0 = maybeOf()
    //     0x9aba8c: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9aba90: ldur            x1, [fp, #-0x18]
    // 0x9aba94: mov             x2, x0
    // 0x9aba98: r0 = textDirection=()
    //     0x9aba98: bl              #0x9ab7c4  ; [package:flutter/src/rendering/stack.dart] RenderStack::textDirection=
    // 0x9aba9c: ldur            x0, [fp, #-8]
    // 0x9abaa0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9abaa0: ldur            w2, [x0, #0x17]
    // 0x9abaa4: DecompressPointer r2
    //     0x9abaa4: add             x2, x2, HEAP, lsl #32
    // 0x9abaa8: ldur            x1, [fp, #-0x18]
    // 0x9abaac: r0 = crossAxisAlignment=()
    //     0x9abaac: bl              #0x9ab834  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x9abab0: ldur            x0, [fp, #-8]
    // 0x9abab4: LoadField: r2 = r0->field_1b
    //     0x9abab4: ldur            w2, [x0, #0x1b]
    // 0x9abab8: DecompressPointer r2
    //     0x9abab8: add             x2, x2, HEAP, lsl #32
    // 0x9ababc: ldur            x1, [fp, #-0x18]
    // 0x9abac0: r0 = clipBehavior=()
    //     0x9abac0: bl              #0x9ab950  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0x9abac4: r0 = Null
    //     0x9abac4: mov             x0, NULL
    // 0x9abac8: LeaveFrame
    //     0x9abac8: mov             SP, fp
    //     0x9abacc: ldp             fp, lr, [SP], #0x10
    // 0x9abad0: ret
    //     0x9abad0: ret             
    // 0x9abad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abad8: b               #0x9aba34
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa3043c, size: 0x90
    // 0xa3043c: EnterFrame
    //     0xa3043c: stp             fp, lr, [SP, #-0x10]!
    //     0xa30440: mov             fp, SP
    // 0xa30444: AllocStack(0x28)
    //     0xa30444: sub             SP, SP, #0x28
    // 0xa30448: SetupParameters(Stack this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa30448: mov             x0, x1
    //     0xa3044c: stur            x1, [fp, #-0x10]
    //     0xa30450: mov             x1, x2
    // 0xa30454: CheckStackOverflow
    //     0xa30454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30458: cmp             SP, x16
    //     0xa3045c: b.ls            #0xa304c4
    // 0xa30460: LoadField: r2 = r0->field_f
    //     0xa30460: ldur            w2, [x0, #0xf]
    // 0xa30464: DecompressPointer r2
    //     0xa30464: add             x2, x2, HEAP, lsl #32
    // 0xa30468: stur            x2, [fp, #-8]
    // 0xa3046c: r0 = maybeOf()
    //     0xa3046c: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa30470: mov             x1, x0
    // 0xa30474: ldur            x0, [fp, #-0x10]
    // 0xa30478: stur            x1, [fp, #-0x28]
    // 0xa3047c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa3047c: ldur            w5, [x0, #0x17]
    // 0xa30480: DecompressPointer r5
    //     0xa30480: add             x5, x5, HEAP, lsl #32
    // 0xa30484: stur            x5, [fp, #-0x20]
    // 0xa30488: LoadField: r3 = r0->field_1b
    //     0xa30488: ldur            w3, [x0, #0x1b]
    // 0xa3048c: DecompressPointer r3
    //     0xa3048c: add             x3, x3, HEAP, lsl #32
    // 0xa30490: stur            x3, [fp, #-0x18]
    // 0xa30494: r0 = RenderStack()
    //     0xa30494: bl              #0xa304cc  ; AllocateRenderStackStub -> RenderStack (size=0x7c)
    // 0xa30498: mov             x1, x0
    // 0xa3049c: ldur            x2, [fp, #-8]
    // 0xa304a0: ldur            x3, [fp, #-0x18]
    // 0xa304a4: ldur            x5, [fp, #-0x20]
    // 0xa304a8: ldur            x6, [fp, #-0x28]
    // 0xa304ac: stur            x0, [fp, #-8]
    // 0xa304b0: r0 = RenderStack()
    //     0xa304b0: bl              #0xa302f8  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0xa304b4: ldur            x0, [fp, #-8]
    // 0xa304b8: LeaveFrame
    //     0xa304b8: mov             SP, fp
    //     0xa304bc: ldp             fp, lr, [SP], #0x10
    // 0xa304c0: ret
    //     0xa304c0: ret             
    // 0xa304c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa304c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa304c8: b               #0xa30460
  }
}

// class id: 6068, size: 0x28, field offset: 0x20
//   const constructor, 
class _RawIndexedStack extends Stack {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9ab688, size: 0x13c
    // 0x9ab688: EnterFrame
    //     0x9ab688: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab68c: mov             fp, SP
    // 0x9ab690: AllocStack(0x18)
    //     0x9ab690: sub             SP, SP, #0x18
    // 0x9ab694: SetupParameters(_RawIndexedStack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9ab694: mov             x5, x1
    //     0x9ab698: mov             x4, x2
    //     0x9ab69c: stur            x1, [fp, #-8]
    //     0x9ab6a0: stur            x2, [fp, #-0x10]
    //     0x9ab6a4: stur            x3, [fp, #-0x18]
    // 0x9ab6a8: CheckStackOverflow
    //     0x9ab6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab6ac: cmp             SP, x16
    //     0x9ab6b0: b.ls            #0x9ab7bc
    // 0x9ab6b4: mov             x0, x3
    // 0x9ab6b8: r2 = Null
    //     0x9ab6b8: mov             x2, NULL
    // 0x9ab6bc: r1 = Null
    //     0x9ab6bc: mov             x1, NULL
    // 0x9ab6c0: r4 = 60
    //     0x9ab6c0: movz            x4, #0x3c
    // 0x9ab6c4: branchIfSmi(r0, 0x9ab6d0)
    //     0x9ab6c4: tbz             w0, #0, #0x9ab6d0
    // 0x9ab6c8: r4 = LoadClassIdInstr(r0)
    //     0x9ab6c8: ldur            x4, [x0, #-1]
    //     0x9ab6cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9ab6d0: r17 = 4258
    //     0x9ab6d0: movz            x17, #0x10a2
    // 0x9ab6d4: cmp             x4, x17
    // 0x9ab6d8: b.eq            #0x9ab6f0
    // 0x9ab6dc: r8 = RenderIndexedStack
    //     0x9ab6dc: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cdc8] Type: RenderIndexedStack
    //     0x9ab6e0: ldr             x8, [x8, #0xdc8]
    // 0x9ab6e4: r3 = Null
    //     0x9ab6e4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] Null
    //     0x9ab6e8: ldr             x3, [x3, #0xdd0]
    // 0x9ab6ec: r0 = DefaultTypeTest()
    //     0x9ab6ec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9ab6f0: ldur            x0, [fp, #-8]
    // 0x9ab6f4: LoadField: r2 = r0->field_1f
    //     0x9ab6f4: ldur            x2, [x0, #0x1f]
    // 0x9ab6f8: ldur            x1, [fp, #-0x18]
    // 0x9ab6fc: r0 = index=()
    //     0x9ab6fc: bl              #0x9ab9c8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::index=
    // 0x9ab700: ldur            x2, [fp, #-8]
    // 0x9ab704: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9ab704: ldur            w0, [x2, #0x17]
    // 0x9ab708: DecompressPointer r0
    //     0x9ab708: add             x0, x0, HEAP, lsl #32
    // 0x9ab70c: ldur            x3, [fp, #-0x18]
    // 0x9ab710: LoadField: r1 = r3->field_6f
    //     0x9ab710: ldur            w1, [x3, #0x6f]
    // 0x9ab714: DecompressPointer r1
    //     0x9ab714: add             x1, x1, HEAP, lsl #32
    // 0x9ab718: cmp             w1, w0
    // 0x9ab71c: b.eq            #0x9ab744
    // 0x9ab720: StoreField: r3->field_6f = r0
    //     0x9ab720: stur            w0, [x3, #0x6f]
    //     0x9ab724: ldurb           w16, [x3, #-1]
    //     0x9ab728: ldurb           w17, [x0, #-1]
    //     0x9ab72c: and             x16, x17, x16, lsr #2
    //     0x9ab730: tst             x16, HEAP, lsr #32
    //     0x9ab734: b.eq            #0x9ab73c
    //     0x9ab738: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ab73c: mov             x1, x3
    // 0x9ab740: r0 = markNeedsLayout()
    //     0x9ab740: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab744: ldur            x0, [fp, #-8]
    // 0x9ab748: ldur            x3, [fp, #-0x18]
    // 0x9ab74c: LoadField: r2 = r0->field_1b
    //     0x9ab74c: ldur            w2, [x0, #0x1b]
    // 0x9ab750: DecompressPointer r2
    //     0x9ab750: add             x2, x2, HEAP, lsl #32
    // 0x9ab754: mov             x1, x3
    // 0x9ab758: r0 = clipBehavior=()
    //     0x9ab758: bl              #0x9ab950  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0x9ab75c: ldur            x0, [fp, #-8]
    // 0x9ab760: LoadField: r2 = r0->field_f
    //     0x9ab760: ldur            w2, [x0, #0xf]
    // 0x9ab764: DecompressPointer r2
    //     0x9ab764: add             x2, x2, HEAP, lsl #32
    // 0x9ab768: ldur            x1, [fp, #-0x18]
    // 0x9ab76c: r0 = alignment=()
    //     0x9ab76c: bl              #0x9ab8c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0x9ab770: ldur            x1, [fp, #-0x10]
    // 0x9ab774: r0 = maybeOf()
    //     0x9ab774: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9ab778: ldur            x1, [fp, #-0x18]
    // 0x9ab77c: LoadField: r2 = r1->field_6b
    //     0x9ab77c: ldur            w2, [x1, #0x6b]
    // 0x9ab780: DecompressPointer r2
    //     0x9ab780: add             x2, x2, HEAP, lsl #32
    // 0x9ab784: cmp             w2, w0
    // 0x9ab788: b.eq            #0x9ab7ac
    // 0x9ab78c: StoreField: r1->field_6b = r0
    //     0x9ab78c: stur            w0, [x1, #0x6b]
    //     0x9ab790: ldurb           w16, [x1, #-1]
    //     0x9ab794: ldurb           w17, [x0, #-1]
    //     0x9ab798: and             x16, x17, x16, lsr #2
    //     0x9ab79c: tst             x16, HEAP, lsr #32
    //     0x9ab7a0: b.eq            #0x9ab7a8
    //     0x9ab7a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab7a8: r0 = _markNeedResolution()
    //     0x9ab7a8: bl              #0x9ab894  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x9ab7ac: r0 = Null
    //     0x9ab7ac: mov             x0, NULL
    // 0x9ab7b0: LeaveFrame
    //     0x9ab7b0: mov             SP, fp
    //     0x9ab7b4: ldp             fp, lr, [SP], #0x10
    // 0x9ab7b8: ret
    //     0x9ab7b8: ret             
    // 0x9ab7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab7c0: b               #0x9ab6b4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa30260, size: 0x98
    // 0xa30260: EnterFrame
    //     0xa30260: stp             fp, lr, [SP, #-0x10]!
    //     0xa30264: mov             fp, SP
    // 0xa30268: AllocStack(0x30)
    //     0xa30268: sub             SP, SP, #0x30
    // 0xa3026c: SetupParameters(_RawIndexedStack this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa3026c: mov             x0, x1
    //     0xa30270: mov             x1, x2
    // 0xa30274: CheckStackOverflow
    //     0xa30274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30278: cmp             SP, x16
    //     0xa3027c: b.ls            #0xa302f0
    // 0xa30280: LoadField: r2 = r0->field_1f
    //     0xa30280: ldur            x2, [x0, #0x1f]
    // 0xa30284: stur            x2, [fp, #-0x20]
    // 0xa30288: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa30288: ldur            w5, [x0, #0x17]
    // 0xa3028c: DecompressPointer r5
    //     0xa3028c: add             x5, x5, HEAP, lsl #32
    // 0xa30290: stur            x5, [fp, #-0x18]
    // 0xa30294: LoadField: r3 = r0->field_1b
    //     0xa30294: ldur            w3, [x0, #0x1b]
    // 0xa30298: DecompressPointer r3
    //     0xa30298: add             x3, x3, HEAP, lsl #32
    // 0xa3029c: stur            x3, [fp, #-0x10]
    // 0xa302a0: LoadField: r4 = r0->field_f
    //     0xa302a0: ldur            w4, [x0, #0xf]
    // 0xa302a4: DecompressPointer r4
    //     0xa302a4: add             x4, x4, HEAP, lsl #32
    // 0xa302a8: stur            x4, [fp, #-8]
    // 0xa302ac: r0 = maybeOf()
    //     0xa302ac: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa302b0: stur            x0, [fp, #-0x28]
    // 0xa302b4: r0 = RenderIndexedStack()
    //     0xa302b4: bl              #0xa30430  ; AllocateRenderIndexedStackStub -> RenderIndexedStack (size=0x84)
    // 0xa302b8: mov             x4, x0
    // 0xa302bc: ldur            x0, [fp, #-0x20]
    // 0xa302c0: stur            x4, [fp, #-0x30]
    // 0xa302c4: StoreField: r4->field_7b = r0
    //     0xa302c4: stur            x0, [x4, #0x7b]
    // 0xa302c8: mov             x1, x4
    // 0xa302cc: ldur            x2, [fp, #-8]
    // 0xa302d0: ldur            x3, [fp, #-0x10]
    // 0xa302d4: ldur            x5, [fp, #-0x18]
    // 0xa302d8: ldur            x6, [fp, #-0x28]
    // 0xa302dc: r0 = RenderStack()
    //     0xa302dc: bl              #0xa302f8  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0xa302e0: ldur            x0, [fp, #-0x30]
    // 0xa302e4: LeaveFrame
    //     0xa302e4: mov             SP, fp
    //     0xa302e8: ldp             fp, lr, [SP], #0x10
    // 0xa302ec: ret
    //     0xa302ec: ret             
    // 0xa302f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa302f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa302f4: b               #0xa30280
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0e800, size: 0x4c
    // 0xe0e800: EnterFrame
    //     0xe0e800: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e804: mov             fp, SP
    // 0xe0e808: AllocStack(0x8)
    //     0xe0e808: sub             SP, SP, #8
    // 0xe0e80c: SetupParameters(_RawIndexedStack this /* r1 => r2, fp-0x8 */)
    //     0xe0e80c: mov             x2, x1
    //     0xe0e810: stur            x1, [fp, #-8]
    // 0xe0e814: CheckStackOverflow
    //     0xe0e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e818: cmp             SP, x16
    //     0xe0e81c: b.ls            #0xe0e844
    // 0xe0e820: r0 = _IndexedStackElement()
    //     0xe0e820: bl              #0xe0e84c  ; Allocate_IndexedStackElementStub -> _IndexedStackElement (size=0x4c)
    // 0xe0e824: mov             x1, x0
    // 0xe0e828: ldur            x2, [fp, #-8]
    // 0xe0e82c: stur            x0, [fp, #-8]
    // 0xe0e830: r0 = MultiChildRenderObjectElement()
    //     0xe0e830: bl              #0xe0e730  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe0e834: ldur            x0, [fp, #-8]
    // 0xe0e838: LeaveFrame
    //     0xe0e838: mov             SP, fp
    //     0xe0e83c: ldp             fp, lr, [SP], #0x10
    // 0xe0e840: ret
    //     0xe0e840: ret             
    // 0xe0e844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e848: b               #0xe0e820
  }
}

// class id: 6069, size: 0x18, field offset: 0x10
//   const constructor, 
class ListBody extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9ab578, size: 0x98
    // 0x9ab578: EnterFrame
    //     0x9ab578: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab57c: mov             fp, SP
    // 0x9ab580: AllocStack(0x18)
    //     0x9ab580: sub             SP, SP, #0x18
    // 0x9ab584: SetupParameters(ListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9ab584: mov             x5, x1
    //     0x9ab588: mov             x4, x2
    //     0x9ab58c: stur            x1, [fp, #-8]
    //     0x9ab590: stur            x2, [fp, #-0x10]
    //     0x9ab594: stur            x3, [fp, #-0x18]
    // 0x9ab598: CheckStackOverflow
    //     0x9ab598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab59c: cmp             SP, x16
    //     0x9ab5a0: b.ls            #0x9ab608
    // 0x9ab5a4: mov             x0, x3
    // 0x9ab5a8: r2 = Null
    //     0x9ab5a8: mov             x2, NULL
    // 0x9ab5ac: r1 = Null
    //     0x9ab5ac: mov             x1, NULL
    // 0x9ab5b0: r4 = 60
    //     0x9ab5b0: movz            x4, #0x3c
    // 0x9ab5b4: branchIfSmi(r0, 0x9ab5c0)
    //     0x9ab5b4: tbz             w0, #0, #0x9ab5c0
    // 0x9ab5b8: r4 = LoadClassIdInstr(r0)
    //     0x9ab5b8: ldur            x4, [x0, #-1]
    //     0x9ab5bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9ab5c0: r17 = 4280
    //     0x9ab5c0: movz            x17, #0x10b8
    // 0x9ab5c4: cmp             x4, x17
    // 0x9ab5c8: b.eq            #0x9ab5e0
    // 0x9ab5cc: r8 = RenderListBody
    //     0x9ab5cc: add             x8, PP, #0x68, lsl #12  ; [pp+0x68788] Type: RenderListBody
    //     0x9ab5d0: ldr             x8, [x8, #0x788]
    // 0x9ab5d4: r3 = Null
    //     0x9ab5d4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68790] Null
    //     0x9ab5d8: ldr             x3, [x3, #0x790]
    // 0x9ab5dc: r0 = DefaultTypeTest()
    //     0x9ab5dc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9ab5e0: ldur            x1, [fp, #-8]
    // 0x9ab5e4: ldur            x2, [fp, #-0x10]
    // 0x9ab5e8: r0 = _getDirection()
    //     0x9ab5e8: bl              #0x9ab680  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0x9ab5ec: ldur            x1, [fp, #-0x18]
    // 0x9ab5f0: mov             x2, x0
    // 0x9ab5f4: r0 = axisDirection=()
    //     0x9ab5f4: bl              #0x9ab610  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::axisDirection=
    // 0x9ab5f8: r0 = Null
    //     0x9ab5f8: mov             x0, NULL
    // 0x9ab5fc: LeaveFrame
    //     0x9ab5fc: mov             SP, fp
    //     0x9ab600: ldp             fp, lr, [SP], #0x10
    // 0x9ab604: ret
    //     0x9ab604: ret             
    // 0x9ab608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab60c: b               #0x9ab5a4
  }
  _ _getDirection(/* No info */) {
    // ** addr: 0x9ab680, size: 0x8
    // 0x9ab680: r0 = Instance_AxisDirection
    //     0x9ab680: ldr             x0, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x9ab684: ret
    //     0x9ab684: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa301ec, size: 0x68
    // 0xa301ec: EnterFrame
    //     0xa301ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa301f0: mov             fp, SP
    // 0xa301f4: AllocStack(0x10)
    //     0xa301f4: sub             SP, SP, #0x10
    // 0xa301f8: CheckStackOverflow
    //     0xa301f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa301fc: cmp             SP, x16
    //     0xa30200: b.ls            #0xa3024c
    // 0xa30204: r0 = _getDirection()
    //     0xa30204: bl              #0x9ab680  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0xa30208: stur            x0, [fp, #-8]
    // 0xa3020c: r0 = RenderListBody()
    //     0xa3020c: bl              #0xa30254  ; AllocateRenderListBodyStub -> RenderListBody (size=0x64)
    // 0xa30210: mov             x1, x0
    // 0xa30214: ldur            x0, [fp, #-8]
    // 0xa30218: stur            x1, [fp, #-0x10]
    // 0xa3021c: StoreField: r1->field_5f = r0
    //     0xa3021c: stur            w0, [x1, #0x5f]
    // 0xa30220: StoreField: r1->field_4f = rZR
    //     0xa30220: stur            xzr, [x1, #0x4f]
    // 0xa30224: r0 = _LayoutCacheStorage()
    //     0xa30224: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa30228: mov             x1, x0
    // 0xa3022c: ldur            x0, [fp, #-0x10]
    // 0xa30230: StoreField: r0->field_47 = r1
    //     0xa30230: stur            w1, [x0, #0x47]
    // 0xa30234: mov             x1, x0
    // 0xa30238: r0 = RenderObject()
    //     0xa30238: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa3023c: ldur            x0, [fp, #-0x10]
    // 0xa30240: LeaveFrame
    //     0xa30240: mov             SP, fp
    //     0xa30244: ldp             fp, lr, [SP], #0x10
    // 0xa30248: ret
    //     0xa30248: ret             
    // 0xa3024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3024c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30250: b               #0xa30204
  }
}

// class id: 6070, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomMultiChildLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9ab330, size: 0x8c
    // 0x9ab330: EnterFrame
    //     0x9ab330: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab334: mov             fp, SP
    // 0x9ab338: AllocStack(0x10)
    //     0x9ab338: sub             SP, SP, #0x10
    // 0x9ab33c: SetupParameters(CustomMultiChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9ab33c: mov             x4, x1
    //     0x9ab340: stur            x1, [fp, #-8]
    //     0x9ab344: stur            x3, [fp, #-0x10]
    // 0x9ab348: CheckStackOverflow
    //     0x9ab348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab34c: cmp             SP, x16
    //     0x9ab350: b.ls            #0x9ab3b4
    // 0x9ab354: mov             x0, x3
    // 0x9ab358: r2 = Null
    //     0x9ab358: mov             x2, NULL
    // 0x9ab35c: r1 = Null
    //     0x9ab35c: mov             x1, NULL
    // 0x9ab360: r4 = 60
    //     0x9ab360: movz            x4, #0x3c
    // 0x9ab364: branchIfSmi(r0, 0x9ab370)
    //     0x9ab364: tbz             w0, #0, #0x9ab370
    // 0x9ab368: r4 = LoadClassIdInstr(r0)
    //     0x9ab368: ldur            x4, [x0, #-1]
    //     0x9ab36c: ubfx            x4, x4, #0xc, #0x14
    // 0x9ab370: r17 = 4253
    //     0x9ab370: movz            x17, #0x109d
    // 0x9ab374: cmp             x4, x17
    // 0x9ab378: b.eq            #0x9ab390
    // 0x9ab37c: r8 = RenderCustomMultiChildLayoutBox
    //     0x9ab37c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53250] Type: RenderCustomMultiChildLayoutBox
    //     0x9ab380: ldr             x8, [x8, #0x250]
    // 0x9ab384: r3 = Null
    //     0x9ab384: add             x3, PP, #0x53, lsl #12  ; [pp+0x53258] Null
    //     0x9ab388: ldr             x3, [x3, #0x258]
    // 0x9ab38c: r0 = DefaultTypeTest()
    //     0x9ab38c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9ab390: ldur            x0, [fp, #-8]
    // 0x9ab394: LoadField: r2 = r0->field_f
    //     0x9ab394: ldur            w2, [x0, #0xf]
    // 0x9ab398: DecompressPointer r2
    //     0x9ab398: add             x2, x2, HEAP, lsl #32
    // 0x9ab39c: ldur            x1, [fp, #-0x10]
    // 0x9ab3a0: r0 = delegate=()
    //     0x9ab3a0: bl              #0x9ab3bc  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::delegate=
    // 0x9ab3a4: r0 = Null
    //     0x9ab3a4: mov             x0, NULL
    // 0x9ab3a8: LeaveFrame
    //     0x9ab3a8: mov             SP, fp
    //     0x9ab3ac: ldp             fp, lr, [SP], #0x10
    // 0x9ab3b0: ret
    //     0x9ab3b0: ret             
    // 0x9ab3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab3b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab3b8: b               #0x9ab354
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa30174, size: 0x6c
    // 0xa30174: EnterFrame
    //     0xa30174: stp             fp, lr, [SP, #-0x10]!
    //     0xa30178: mov             fp, SP
    // 0xa3017c: AllocStack(0x10)
    //     0xa3017c: sub             SP, SP, #0x10
    // 0xa30180: CheckStackOverflow
    //     0xa30180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30184: cmp             SP, x16
    //     0xa30188: b.ls            #0xa301d8
    // 0xa3018c: LoadField: r0 = r1->field_f
    //     0xa3018c: ldur            w0, [x1, #0xf]
    // 0xa30190: DecompressPointer r0
    //     0xa30190: add             x0, x0, HEAP, lsl #32
    // 0xa30194: stur            x0, [fp, #-8]
    // 0xa30198: r0 = RenderCustomMultiChildLayoutBox()
    //     0xa30198: bl              #0xa301e0  ; AllocateRenderCustomMultiChildLayoutBoxStub -> RenderCustomMultiChildLayoutBox (size=0x64)
    // 0xa3019c: mov             x1, x0
    // 0xa301a0: ldur            x0, [fp, #-8]
    // 0xa301a4: stur            x1, [fp, #-0x10]
    // 0xa301a8: StoreField: r1->field_5f = r0
    //     0xa301a8: stur            w0, [x1, #0x5f]
    // 0xa301ac: StoreField: r1->field_4f = rZR
    //     0xa301ac: stur            xzr, [x1, #0x4f]
    // 0xa301b0: r0 = _LayoutCacheStorage()
    //     0xa301b0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa301b4: mov             x1, x0
    // 0xa301b8: ldur            x0, [fp, #-0x10]
    // 0xa301bc: StoreField: r0->field_47 = r1
    //     0xa301bc: stur            w1, [x0, #0x47]
    // 0xa301c0: mov             x1, x0
    // 0xa301c4: r0 = RenderObject()
    //     0xa301c4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa301c8: ldur            x0, [fp, #-0x10]
    // 0xa301cc: LeaveFrame
    //     0xa301cc: mov             SP, fp
    //     0xa301d0: ldp             fp, lr, [SP], #0x10
    // 0xa301d4: ret
    //     0xa301d4: ret             
    // 0xa301d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa301d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa301dc: b               #0xa3018c
  }
}

// class id: 6106, size: 0x18, field offset: 0x10
//   const constructor, 
class ColoredBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a67fc, size: 0x90
    // 0x9a67fc: EnterFrame
    //     0x9a67fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6800: mov             fp, SP
    // 0x9a6804: AllocStack(0x10)
    //     0x9a6804: sub             SP, SP, #0x10
    // 0x9a6808: SetupParameters(ColoredBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a6808: mov             x4, x1
    //     0x9a680c: stur            x1, [fp, #-8]
    //     0x9a6810: stur            x3, [fp, #-0x10]
    // 0x9a6814: CheckStackOverflow
    //     0x9a6814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6818: cmp             SP, x16
    //     0x9a681c: b.ls            #0x9a6884
    // 0x9a6820: mov             x0, x3
    // 0x9a6824: r2 = Null
    //     0x9a6824: mov             x2, NULL
    // 0x9a6828: r1 = Null
    //     0x9a6828: mov             x1, NULL
    // 0x9a682c: r4 = LoadClassIdInstr(r0)
    //     0x9a682c: ldur            x4, [x0, #-1]
    //     0x9a6830: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6834: r17 = 4360
    //     0x9a6834: movz            x17, #0x1108
    // 0x9a6838: cmp             x4, x17
    // 0x9a683c: b.eq            #0x9a6854
    // 0x9a6840: r8 = _RenderColoredBox
    //     0x9a6840: add             x8, PP, #0x41, lsl #12  ; [pp+0x41598] Type: _RenderColoredBox
    //     0x9a6844: ldr             x8, [x8, #0x598]
    // 0x9a6848: r3 = Null
    //     0x9a6848: add             x3, PP, #0x41, lsl #12  ; [pp+0x415a0] Null
    //     0x9a684c: ldr             x3, [x3, #0x5a0]
    // 0x9a6850: r0 = DefaultTypeTest()
    //     0x9a6850: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a6854: ldur            x0, [fp, #-8]
    // 0x9a6858: LoadField: r2 = r0->field_f
    //     0x9a6858: ldur            w2, [x0, #0xf]
    // 0x9a685c: DecompressPointer r2
    //     0x9a685c: add             x2, x2, HEAP, lsl #32
    // 0x9a6860: ldur            x1, [fp, #-0x10]
    // 0x9a6864: r0 = color=()
    //     0x9a6864: bl              #0x99eb94  ; [package:flutter/src/widgets/basic.dart] _RenderColoredBox::color=
    // 0x9a6868: ldur            x1, [fp, #-0x10]
    // 0x9a686c: r2 = true
    //     0x9a686c: add             x2, NULL, #0x20  ; true
    // 0x9a6870: r0 = _NativeScene._()
    //     0x9a6870: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a6874: r0 = Null
    //     0x9a6874: mov             x0, NULL
    // 0x9a6878: LeaveFrame
    //     0x9a6878: mov             SP, fp
    //     0x9a687c: ldp             fp, lr, [SP], #0x10
    // 0x9a6880: ret
    //     0x9a6880: ret             
    // 0x9a6884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6888: b               #0x9a6820
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e2ec, size: 0x74
    // 0xa2e2ec: EnterFrame
    //     0xa2e2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e2f0: mov             fp, SP
    // 0xa2e2f4: AllocStack(0x18)
    //     0xa2e2f4: sub             SP, SP, #0x18
    // 0xa2e2f8: CheckStackOverflow
    //     0xa2e2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e2fc: cmp             SP, x16
    //     0xa2e300: b.ls            #0xa2e358
    // 0xa2e304: LoadField: r0 = r1->field_f
    //     0xa2e304: ldur            w0, [x1, #0xf]
    // 0xa2e308: DecompressPointer r0
    //     0xa2e308: add             x0, x0, HEAP, lsl #32
    // 0xa2e30c: stur            x0, [fp, #-8]
    // 0xa2e310: r0 = _RenderColoredBox()
    //     0xa2e310: bl              #0xa2e360  ; Allocate_RenderColoredBoxStub -> _RenderColoredBox (size=0x60)
    // 0xa2e314: mov             x2, x0
    // 0xa2e318: ldur            x0, [fp, #-8]
    // 0xa2e31c: stur            x2, [fp, #-0x10]
    // 0xa2e320: StoreField: r2->field_57 = r0
    //     0xa2e320: stur            w0, [x2, #0x57]
    // 0xa2e324: r0 = true
    //     0xa2e324: add             x0, NULL, #0x20  ; true
    // 0xa2e328: StoreField: r2->field_5b = r0
    //     0xa2e328: stur            w0, [x2, #0x5b]
    // 0xa2e32c: r16 = Instance_HitTestBehavior
    //     0xa2e32c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xa2e330: ldr             x16, [x16, #0xa28]
    // 0xa2e334: str             x16, [SP]
    // 0xa2e338: mov             x1, x2
    // 0xa2e33c: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0xa2e33c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24740] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0xa2e340: ldr             x4, [x4, #0x740]
    // 0xa2e344: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0xa2e344: bl              #0xa2dbc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0xa2e348: ldur            x0, [fp, #-0x10]
    // 0xa2e34c: LeaveFrame
    //     0xa2e34c: mov             SP, fp
    //     0xa2e350: ldp             fp, lr, [SP], #0x10
    // 0xa2e354: ret
    //     0xa2e354: ret             
    // 0xa2e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e35c: b               #0xa2e304
  }
}

// class id: 6107, size: 0x18, field offset: 0x10
//   const constructor, 
class IndexedSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a6724, size: 0x88
    // 0x9a6724: EnterFrame
    //     0x9a6724: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6728: mov             fp, SP
    // 0x9a672c: AllocStack(0x10)
    //     0x9a672c: sub             SP, SP, #0x10
    // 0x9a6730: SetupParameters(IndexedSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a6730: mov             x4, x1
    //     0x9a6734: stur            x1, [fp, #-8]
    //     0x9a6738: stur            x3, [fp, #-0x10]
    // 0x9a673c: CheckStackOverflow
    //     0x9a673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6740: cmp             SP, x16
    //     0x9a6744: b.ls            #0x9a67a4
    // 0x9a6748: mov             x0, x3
    // 0x9a674c: r2 = Null
    //     0x9a674c: mov             x2, NULL
    // 0x9a6750: r1 = Null
    //     0x9a6750: mov             x1, NULL
    // 0x9a6754: r4 = 60
    //     0x9a6754: movz            x4, #0x3c
    // 0x9a6758: branchIfSmi(r0, 0x9a6764)
    //     0x9a6758: tbz             w0, #0, #0x9a6764
    // 0x9a675c: r4 = LoadClassIdInstr(r0)
    //     0x9a675c: ldur            x4, [x0, #-1]
    //     0x9a6760: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6764: r17 = 4331
    //     0x9a6764: movz            x17, #0x10eb
    // 0x9a6768: cmp             x4, x17
    // 0x9a676c: b.eq            #0x9a6784
    // 0x9a6770: r8 = RenderIndexedSemantics
    //     0x9a6770: add             x8, PP, #0x65, lsl #12  ; [pp+0x65fc0] Type: RenderIndexedSemantics
    //     0x9a6774: ldr             x8, [x8, #0xfc0]
    // 0x9a6778: r3 = Null
    //     0x9a6778: add             x3, PP, #0x65, lsl #12  ; [pp+0x65fc8] Null
    //     0x9a677c: ldr             x3, [x3, #0xfc8]
    // 0x9a6780: r0 = DefaultTypeTest()
    //     0x9a6780: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a6784: ldur            x0, [fp, #-8]
    // 0x9a6788: LoadField: r2 = r0->field_f
    //     0x9a6788: ldur            x2, [x0, #0xf]
    // 0x9a678c: ldur            x1, [fp, #-0x10]
    // 0x9a6790: r0 = index=()
    //     0x9a6790: bl              #0x9a67ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::index=
    // 0x9a6794: r0 = Null
    //     0x9a6794: mov             x0, NULL
    // 0x9a6798: LeaveFrame
    //     0x9a6798: mov             SP, fp
    //     0x9a679c: ldp             fp, lr, [SP], #0x10
    // 0x9a67a0: ret
    //     0x9a67a0: ret             
    // 0x9a67a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a67a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a67a8: b               #0x9a6748
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e224, size: 0x4c
    // 0xa2e224: EnterFrame
    //     0xa2e224: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e228: mov             fp, SP
    // 0xa2e22c: AllocStack(0x10)
    //     0xa2e22c: sub             SP, SP, #0x10
    // 0xa2e230: CheckStackOverflow
    //     0xa2e230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e234: cmp             SP, x16
    //     0xa2e238: b.ls            #0xa2e268
    // 0xa2e23c: LoadField: r2 = r1->field_f
    //     0xa2e23c: ldur            x2, [x1, #0xf]
    // 0xa2e240: stur            x2, [fp, #-8]
    // 0xa2e244: r0 = RenderIndexedSemantics()
    //     0xa2e244: bl              #0xa2e2e0  ; AllocateRenderIndexedSemanticsStub -> RenderIndexedSemantics (size=0x5c)
    // 0xa2e248: mov             x1, x0
    // 0xa2e24c: ldur            x2, [fp, #-8]
    // 0xa2e250: stur            x0, [fp, #-0x10]
    // 0xa2e254: r0 = RenderIndexedSemantics()
    //     0xa2e254: bl              #0xa2e270  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::RenderIndexedSemantics
    // 0xa2e258: ldur            x0, [fp, #-0x10]
    // 0xa2e25c: LeaveFrame
    //     0xa2e25c: mov             SP, fp
    //     0xa2e260: ldp             fp, lr, [SP], #0x10
    // 0xa2e264: ret
    //     0xa2e264: ret             
    // 0xa2e268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e26c: b               #0xa2e23c
  }
}

// class id: 6108, size: 0x14, field offset: 0x10
//   const constructor, 
class ExcludeSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a6698, size: 0x8c
    // 0x9a6698: EnterFrame
    //     0x9a6698: stp             fp, lr, [SP, #-0x10]!
    //     0x9a669c: mov             fp, SP
    // 0x9a66a0: AllocStack(0x10)
    //     0x9a66a0: sub             SP, SP, #0x10
    // 0x9a66a4: SetupParameters(ExcludeSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a66a4: mov             x4, x1
    //     0x9a66a8: stur            x1, [fp, #-8]
    //     0x9a66ac: stur            x3, [fp, #-0x10]
    // 0x9a66b0: CheckStackOverflow
    //     0x9a66b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a66b4: cmp             SP, x16
    //     0x9a66b8: b.ls            #0x9a671c
    // 0x9a66bc: mov             x0, x3
    // 0x9a66c0: r2 = Null
    //     0x9a66c0: mov             x2, NULL
    // 0x9a66c4: r1 = Null
    //     0x9a66c4: mov             x1, NULL
    // 0x9a66c8: r4 = 60
    //     0x9a66c8: movz            x4, #0x3c
    // 0x9a66cc: branchIfSmi(r0, 0x9a66d8)
    //     0x9a66cc: tbz             w0, #0, #0x9a66d8
    // 0x9a66d0: r4 = LoadClassIdInstr(r0)
    //     0x9a66d0: ldur            x4, [x0, #-1]
    //     0x9a66d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a66d8: r17 = 4332
    //     0x9a66d8: movz            x17, #0x10ec
    // 0x9a66dc: cmp             x4, x17
    // 0x9a66e0: b.eq            #0x9a66f8
    // 0x9a66e4: r8 = RenderExcludeSemantics
    //     0x9a66e4: add             x8, PP, #0x24, lsl #12  ; [pp+0x249b0] Type: RenderExcludeSemantics
    //     0x9a66e8: ldr             x8, [x8, #0x9b0]
    // 0x9a66ec: r3 = Null
    //     0x9a66ec: add             x3, PP, #0x24, lsl #12  ; [pp+0x249b8] Null
    //     0x9a66f0: ldr             x3, [x3, #0x9b8]
    // 0x9a66f4: r0 = DefaultTypeTest()
    //     0x9a66f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a66f8: ldur            x0, [fp, #-8]
    // 0x9a66fc: LoadField: r2 = r0->field_f
    //     0x9a66fc: ldur            w2, [x0, #0xf]
    // 0x9a6700: DecompressPointer r2
    //     0x9a6700: add             x2, x2, HEAP, lsl #32
    // 0x9a6704: ldur            x1, [fp, #-0x10]
    // 0x9a6708: r0 = excluding=()
    //     0x9a6708: bl              #0x6c44b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x9a670c: r0 = Null
    //     0x9a670c: mov             x0, NULL
    // 0x9a6710: LeaveFrame
    //     0x9a6710: mov             SP, fp
    //     0x9a6714: ldp             fp, lr, [SP], #0x10
    // 0x9a6718: ret
    //     0x9a6718: ret             
    // 0x9a671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a671c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6720: b               #0x9a66bc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e1c8, size: 0x50
    // 0xa2e1c8: EnterFrame
    //     0xa2e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e1cc: mov             fp, SP
    // 0xa2e1d0: AllocStack(0x8)
    //     0xa2e1d0: sub             SP, SP, #8
    // 0xa2e1d4: CheckStackOverflow
    //     0xa2e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e1d8: cmp             SP, x16
    //     0xa2e1dc: b.ls            #0xa2e210
    // 0xa2e1e0: LoadField: r2 = r1->field_f
    //     0xa2e1e0: ldur            w2, [x1, #0xf]
    // 0xa2e1e4: DecompressPointer r2
    //     0xa2e1e4: add             x2, x2, HEAP, lsl #32
    // 0xa2e1e8: stur            x2, [fp, #-8]
    // 0xa2e1ec: r0 = RenderExcludeSemantics()
    //     0xa2e1ec: bl              #0xa2e218  ; AllocateRenderExcludeSemanticsStub -> RenderExcludeSemantics (size=0x58)
    // 0xa2e1f0: mov             x1, x0
    // 0xa2e1f4: ldur            x2, [fp, #-8]
    // 0xa2e1f8: stur            x0, [fp, #-8]
    // 0xa2e1fc: r0 = RenderExcludeSemantics()
    //     0xa2e1fc: bl              #0xa2d550  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0xa2e200: ldur            x0, [fp, #-8]
    // 0xa2e204: LeaveFrame
    //     0xa2e204: mov             SP, fp
    //     0xa2e208: ldp             fp, lr, [SP], #0x10
    // 0xa2e20c: ret
    //     0xa2e20c: ret             
    // 0xa2e210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e214: b               #0xa2e1e0
  }
}

// class id: 6109, size: 0x14, field offset: 0x10
//   const constructor, 
class BlockSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a661c, size: 0x7c
    // 0x9a661c: EnterFrame
    //     0x9a661c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6620: mov             fp, SP
    // 0x9a6624: AllocStack(0x8)
    //     0x9a6624: sub             SP, SP, #8
    // 0x9a6628: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x9a6628: stur            x3, [fp, #-8]
    // 0x9a662c: CheckStackOverflow
    //     0x9a662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6630: cmp             SP, x16
    //     0x9a6634: b.ls            #0x9a6690
    // 0x9a6638: mov             x0, x3
    // 0x9a663c: r2 = Null
    //     0x9a663c: mov             x2, NULL
    // 0x9a6640: r1 = Null
    //     0x9a6640: mov             x1, NULL
    // 0x9a6644: r4 = 60
    //     0x9a6644: movz            x4, #0x3c
    // 0x9a6648: branchIfSmi(r0, 0x9a6654)
    //     0x9a6648: tbz             w0, #0, #0x9a6654
    // 0x9a664c: r4 = LoadClassIdInstr(r0)
    //     0x9a664c: ldur            x4, [x0, #-1]
    //     0x9a6650: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6654: r17 = 4334
    //     0x9a6654: movz            x17, #0x10ee
    // 0x9a6658: cmp             x4, x17
    // 0x9a665c: b.eq            #0x9a6674
    // 0x9a6660: r8 = RenderBlockSemantics
    //     0x9a6660: add             x8, PP, #0x41, lsl #12  ; [pp+0x415b0] Type: RenderBlockSemantics
    //     0x9a6664: ldr             x8, [x8, #0x5b0]
    // 0x9a6668: r3 = Null
    //     0x9a6668: add             x3, PP, #0x41, lsl #12  ; [pp+0x415b8] Null
    //     0x9a666c: ldr             x3, [x3, #0x5b8]
    // 0x9a6670: r0 = DefaultTypeTest()
    //     0x9a6670: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a6674: ldur            x1, [fp, #-8]
    // 0x9a6678: r2 = true
    //     0x9a6678: add             x2, NULL, #0x20  ; true
    // 0x9a667c: r0 = _NativeScene._()
    //     0x9a667c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a6680: r0 = Null
    //     0x9a6680: mov             x0, NULL
    // 0x9a6684: LeaveFrame
    //     0x9a6684: mov             SP, fp
    //     0x9a6688: ldp             fp, lr, [SP], #0x10
    // 0x9a668c: ret
    //     0x9a668c: ret             
    // 0x9a6690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6694: b               #0x9a6638
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e108, size: 0x40
    // 0xa2e108: EnterFrame
    //     0xa2e108: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e10c: mov             fp, SP
    // 0xa2e110: AllocStack(0x8)
    //     0xa2e110: sub             SP, SP, #8
    // 0xa2e114: CheckStackOverflow
    //     0xa2e114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e118: cmp             SP, x16
    //     0xa2e11c: b.ls            #0xa2e140
    // 0xa2e120: r0 = RenderBlockSemantics()
    //     0xa2e120: bl              #0xa2e1bc  ; AllocateRenderBlockSemanticsStub -> RenderBlockSemantics (size=0x58)
    // 0xa2e124: mov             x1, x0
    // 0xa2e128: stur            x0, [fp, #-8]
    // 0xa2e12c: r0 = RenderBlockSemantics()
    //     0xa2e12c: bl              #0xa2e148  ; [package:flutter/src/rendering/proxy_box.dart] RenderBlockSemantics::RenderBlockSemantics
    // 0xa2e130: ldur            x0, [fp, #-8]
    // 0xa2e134: LeaveFrame
    //     0xa2e134: mov             SP, fp
    //     0xa2e138: ldp             fp, lr, [SP], #0x10
    // 0xa2e13c: ret
    //     0xa2e13c: ret             
    // 0xa2e140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e144: b               #0xa2e120
  }
}

// class id: 6110, size: 0x10, field offset: 0x10
//   const constructor, 
class MergeSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e0a0, size: 0x5c
    // 0xa2e0a0: EnterFrame
    //     0xa2e0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e0a4: mov             fp, SP
    // 0xa2e0a8: AllocStack(0x8)
    //     0xa2e0a8: sub             SP, SP, #8
    // 0xa2e0ac: CheckStackOverflow
    //     0xa2e0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e0b0: cmp             SP, x16
    //     0xa2e0b4: b.ls            #0xa2e0f4
    // 0xa2e0b8: r0 = RenderMergeSemantics()
    //     0xa2e0b8: bl              #0xa2e0fc  ; AllocateRenderMergeSemanticsStub -> RenderMergeSemantics (size=0x54)
    // 0xa2e0bc: stur            x0, [fp, #-8]
    // 0xa2e0c0: r0 = _LayoutCacheStorage()
    //     0xa2e0c0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2e0c4: mov             x1, x0
    // 0xa2e0c8: ldur            x0, [fp, #-8]
    // 0xa2e0cc: StoreField: r0->field_47 = r1
    //     0xa2e0cc: stur            w1, [x0, #0x47]
    // 0xa2e0d0: mov             x1, x0
    // 0xa2e0d4: r0 = RenderObject()
    //     0xa2e0d4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2e0d8: ldur            x1, [fp, #-8]
    // 0xa2e0dc: r2 = Null
    //     0xa2e0dc: mov             x2, NULL
    // 0xa2e0e0: r0 = child=()
    //     0xa2e0e0: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2e0e4: ldur            x0, [fp, #-8]
    // 0xa2e0e8: LeaveFrame
    //     0xa2e0e8: mov             SP, fp
    //     0xa2e0ec: ldp             fp, lr, [SP], #0x10
    // 0xa2e0f0: ret
    //     0xa2e0f0: ret             
    // 0xa2e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e0f8: b               #0xa2e0b8
  }
}

// class id: 6112, size: 0x18, field offset: 0x10
//   const constructor, 
class AbsorbPointer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a656c, size: 0xb0
    // 0x9a656c: EnterFrame
    //     0x9a656c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6570: mov             fp, SP
    // 0x9a6574: AllocStack(0x10)
    //     0x9a6574: sub             SP, SP, #0x10
    // 0x9a6578: SetupParameters(AbsorbPointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a6578: mov             x4, x1
    //     0x9a657c: stur            x1, [fp, #-8]
    //     0x9a6580: stur            x3, [fp, #-0x10]
    // 0x9a6584: CheckStackOverflow
    //     0x9a6584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6588: cmp             SP, x16
    //     0x9a658c: b.ls            #0x9a6614
    // 0x9a6590: mov             x0, x3
    // 0x9a6594: r2 = Null
    //     0x9a6594: mov             x2, NULL
    // 0x9a6598: r1 = Null
    //     0x9a6598: mov             x1, NULL
    // 0x9a659c: r4 = 60
    //     0x9a659c: movz            x4, #0x3c
    // 0x9a65a0: branchIfSmi(r0, 0x9a65ac)
    //     0x9a65a0: tbz             w0, #0, #0x9a65ac
    // 0x9a65a4: r4 = LoadClassIdInstr(r0)
    //     0x9a65a4: ldur            x4, [x0, #-1]
    //     0x9a65a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a65ac: r17 = 4335
    //     0x9a65ac: movz            x17, #0x10ef
    // 0x9a65b0: cmp             x4, x17
    // 0x9a65b4: b.eq            #0x9a65cc
    // 0x9a65b8: r8 = RenderAbsorbPointer
    //     0x9a65b8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49dc8] Type: RenderAbsorbPointer
    //     0x9a65bc: ldr             x8, [x8, #0xdc8]
    // 0x9a65c0: r3 = Null
    //     0x9a65c0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49dd0] Null
    //     0x9a65c4: ldr             x3, [x3, #0xdd0]
    // 0x9a65c8: r0 = DefaultTypeTest()
    //     0x9a65c8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a65cc: ldur            x0, [fp, #-8]
    // 0x9a65d0: LoadField: r1 = r0->field_f
    //     0x9a65d0: ldur            w1, [x0, #0xf]
    // 0x9a65d4: DecompressPointer r1
    //     0x9a65d4: add             x1, x1, HEAP, lsl #32
    // 0x9a65d8: ldur            x0, [fp, #-0x10]
    // 0x9a65dc: LoadField: r2 = r0->field_53
    //     0x9a65dc: ldur            w2, [x0, #0x53]
    // 0x9a65e0: DecompressPointer r2
    //     0x9a65e0: add             x2, x2, HEAP, lsl #32
    // 0x9a65e4: cmp             w2, w1
    // 0x9a65e8: b.eq            #0x9a65f8
    // 0x9a65ec: StoreField: r0->field_53 = r1
    //     0x9a65ec: stur            w1, [x0, #0x53]
    // 0x9a65f0: mov             x1, x0
    // 0x9a65f4: r0 = markNeedsSemanticsUpdate()
    //     0x9a65f4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a65f8: ldur            x1, [fp, #-0x10]
    // 0x9a65fc: r2 = Null
    //     0x9a65fc: mov             x2, NULL
    // 0x9a6600: r0 = _NativeScene._()
    //     0x9a6600: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a6604: r0 = Null
    //     0x9a6604: mov             x0, NULL
    // 0x9a6608: LeaveFrame
    //     0x9a6608: mov             SP, fp
    //     0x9a660c: ldp             fp, lr, [SP], #0x10
    // 0x9a6610: ret
    //     0x9a6610: ret             
    // 0x9a6614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6618: b               #0x9a6590
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e044, size: 0x50
    // 0xa2e044: EnterFrame
    //     0xa2e044: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e048: mov             fp, SP
    // 0xa2e04c: AllocStack(0x8)
    //     0xa2e04c: sub             SP, SP, #8
    // 0xa2e050: CheckStackOverflow
    //     0xa2e050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e054: cmp             SP, x16
    //     0xa2e058: b.ls            #0xa2e08c
    // 0xa2e05c: LoadField: r2 = r1->field_f
    //     0xa2e05c: ldur            w2, [x1, #0xf]
    // 0xa2e060: DecompressPointer r2
    //     0xa2e060: add             x2, x2, HEAP, lsl #32
    // 0xa2e064: stur            x2, [fp, #-8]
    // 0xa2e068: r0 = RenderAbsorbPointer()
    //     0xa2e068: bl              #0xa2e094  ; AllocateRenderAbsorbPointerStub -> RenderAbsorbPointer (size=0x5c)
    // 0xa2e06c: mov             x1, x0
    // 0xa2e070: ldur            x2, [fp, #-8]
    // 0xa2e074: stur            x0, [fp, #-8]
    // 0xa2e078: r0 = RenderExcludeSemantics()
    //     0xa2e078: bl              #0xa2d550  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0xa2e07c: ldur            x0, [fp, #-8]
    // 0xa2e080: LeaveFrame
    //     0xa2e080: mov             SP, fp
    //     0xa2e084: ldp             fp, lr, [SP], #0x10
    // 0xa2e088: ret
    //     0xa2e088: ret             
    // 0xa2e08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e090: b               #0xa2e05c
  }
}

// class id: 6113, size: 0x18, field offset: 0x10
//   const constructor, 
class IgnorePointer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a64c0, size: 0xac
    // 0x9a64c0: EnterFrame
    //     0x9a64c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a64c4: mov             fp, SP
    // 0x9a64c8: AllocStack(0x10)
    //     0x9a64c8: sub             SP, SP, #0x10
    // 0x9a64cc: SetupParameters(IgnorePointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a64cc: mov             x4, x1
    //     0x9a64d0: stur            x1, [fp, #-8]
    //     0x9a64d4: stur            x3, [fp, #-0x10]
    // 0x9a64d8: CheckStackOverflow
    //     0x9a64d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a64dc: cmp             SP, x16
    //     0x9a64e0: b.ls            #0x9a6564
    // 0x9a64e4: mov             x0, x3
    // 0x9a64e8: r2 = Null
    //     0x9a64e8: mov             x2, NULL
    // 0x9a64ec: r1 = Null
    //     0x9a64ec: mov             x1, NULL
    // 0x9a64f0: r4 = 60
    //     0x9a64f0: movz            x4, #0x3c
    // 0x9a64f4: branchIfSmi(r0, 0x9a6500)
    //     0x9a64f4: tbz             w0, #0, #0x9a6500
    // 0x9a64f8: r4 = LoadClassIdInstr(r0)
    //     0x9a64f8: ldur            x4, [x0, #-1]
    //     0x9a64fc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6500: r17 = 4337
    //     0x9a6500: movz            x17, #0x10f1
    // 0x9a6504: cmp             x4, x17
    // 0x9a6508: b.eq            #0x9a651c
    // 0x9a650c: r8 = RenderIgnorePointer
    //     0x9a650c: ldr             x8, [PP, #0x5418]  ; [pp+0x5418] Type: RenderIgnorePointer
    // 0x9a6510: r3 = Null
    //     0x9a6510: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a08] Null
    //     0x9a6514: ldr             x3, [x3, #0xa08]
    // 0x9a6518: r0 = DefaultTypeTest()
    //     0x9a6518: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a651c: ldur            x0, [fp, #-8]
    // 0x9a6520: LoadField: r1 = r0->field_f
    //     0x9a6520: ldur            w1, [x0, #0xf]
    // 0x9a6524: DecompressPointer r1
    //     0x9a6524: add             x1, x1, HEAP, lsl #32
    // 0x9a6528: ldur            x0, [fp, #-0x10]
    // 0x9a652c: LoadField: r2 = r0->field_53
    //     0x9a652c: ldur            w2, [x0, #0x53]
    // 0x9a6530: DecompressPointer r2
    //     0x9a6530: add             x2, x2, HEAP, lsl #32
    // 0x9a6534: cmp             w1, w2
    // 0x9a6538: b.eq            #0x9a6548
    // 0x9a653c: StoreField: r0->field_53 = r1
    //     0x9a653c: stur            w1, [x0, #0x53]
    // 0x9a6540: mov             x1, x0
    // 0x9a6544: r0 = markNeedsSemanticsUpdate()
    //     0x9a6544: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a6548: ldur            x1, [fp, #-0x10]
    // 0x9a654c: r2 = Null
    //     0x9a654c: mov             x2, NULL
    // 0x9a6550: r0 = _NativeScene._()
    //     0x9a6550: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a6554: r0 = Null
    //     0x9a6554: mov             x0, NULL
    // 0x9a6558: LeaveFrame
    //     0x9a6558: mov             SP, fp
    //     0x9a655c: ldp             fp, lr, [SP], #0x10
    // 0x9a6560: ret
    //     0x9a6560: ret             
    // 0x9a6564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6568: b               #0x9a64e4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2dfe8, size: 0x50
    // 0xa2dfe8: EnterFrame
    //     0xa2dfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dfec: mov             fp, SP
    // 0xa2dff0: AllocStack(0x8)
    //     0xa2dff0: sub             SP, SP, #8
    // 0xa2dff4: CheckStackOverflow
    //     0xa2dff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dff8: cmp             SP, x16
    //     0xa2dffc: b.ls            #0xa2e030
    // 0xa2e000: LoadField: r2 = r1->field_f
    //     0xa2e000: ldur            w2, [x1, #0xf]
    // 0xa2e004: DecompressPointer r2
    //     0xa2e004: add             x2, x2, HEAP, lsl #32
    // 0xa2e008: stur            x2, [fp, #-8]
    // 0xa2e00c: r0 = RenderIgnorePointer()
    //     0xa2e00c: bl              #0xa2e038  ; AllocateRenderIgnorePointerStub -> RenderIgnorePointer (size=0x5c)
    // 0xa2e010: mov             x1, x0
    // 0xa2e014: ldur            x2, [fp, #-8]
    // 0xa2e018: stur            x0, [fp, #-8]
    // 0xa2e01c: r0 = RenderExcludeSemantics()
    //     0xa2e01c: bl              #0xa2d550  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0xa2e020: ldur            x0, [fp, #-8]
    // 0xa2e024: LeaveFrame
    //     0xa2e024: mov             SP, fp
    //     0xa2e028: ldp             fp, lr, [SP], #0x10
    // 0xa2e02c: ret
    //     0xa2e02c: ret             
    // 0xa2e030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e034: b               #0xa2e000
  }
}

// class id: 6114, size: 0x10, field offset: 0x10
//   const constructor, 
class RepaintBoundary extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2df80, size: 0x5c
    // 0xa2df80: EnterFrame
    //     0xa2df80: stp             fp, lr, [SP, #-0x10]!
    //     0xa2df84: mov             fp, SP
    // 0xa2df88: AllocStack(0x8)
    //     0xa2df88: sub             SP, SP, #8
    // 0xa2df8c: CheckStackOverflow
    //     0xa2df8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2df90: cmp             SP, x16
    //     0xa2df94: b.ls            #0xa2dfd4
    // 0xa2df98: r0 = RenderRepaintBoundary()
    //     0xa2df98: bl              #0xa2dfdc  ; AllocateRenderRepaintBoundaryStub -> RenderRepaintBoundary (size=0x54)
    // 0xa2df9c: stur            x0, [fp, #-8]
    // 0xa2dfa0: r0 = _LayoutCacheStorage()
    //     0xa2dfa0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2dfa4: mov             x1, x0
    // 0xa2dfa8: ldur            x0, [fp, #-8]
    // 0xa2dfac: StoreField: r0->field_47 = r1
    //     0xa2dfac: stur            w1, [x0, #0x47]
    // 0xa2dfb0: mov             x1, x0
    // 0xa2dfb4: r0 = RenderObject()
    //     0xa2dfb4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2dfb8: ldur            x1, [fp, #-8]
    // 0xa2dfbc: r2 = Null
    //     0xa2dfbc: mov             x2, NULL
    // 0xa2dfc0: r0 = child=()
    //     0xa2dfc0: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2dfc4: ldur            x0, [fp, #-8]
    // 0xa2dfc8: LeaveFrame
    //     0xa2dfc8: mov             SP, fp
    //     0xa2dfcc: ldp             fp, lr, [SP], #0x10
    // 0xa2dfd0: ret
    //     0xa2dfd0: ret             
    // 0xa2dfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dfd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dfd8: b               #0xa2df98
  }
}

// class id: 6115, size: 0x28, field offset: 0x10
//   const constructor, 
class MouseRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a62c0, size: 0x118
    // 0x9a62c0: EnterFrame
    //     0x9a62c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a62c4: mov             fp, SP
    // 0x9a62c8: AllocStack(0x10)
    //     0x9a62c8: sub             SP, SP, #0x10
    // 0x9a62cc: SetupParameters(MouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a62cc: mov             x4, x1
    //     0x9a62d0: stur            x1, [fp, #-8]
    //     0x9a62d4: stur            x3, [fp, #-0x10]
    // 0x9a62d8: CheckStackOverflow
    //     0x9a62d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a62dc: cmp             SP, x16
    //     0x9a62e0: b.ls            #0x9a63d0
    // 0x9a62e4: mov             x0, x3
    // 0x9a62e8: r2 = Null
    //     0x9a62e8: mov             x2, NULL
    // 0x9a62ec: r1 = Null
    //     0x9a62ec: mov             x1, NULL
    // 0x9a62f0: r4 = 60
    //     0x9a62f0: movz            x4, #0x3c
    // 0x9a62f4: branchIfSmi(r0, 0x9a6300)
    //     0x9a62f4: tbz             w0, #0, #0x9a6300
    // 0x9a62f8: r4 = LoadClassIdInstr(r0)
    //     0x9a62f8: ldur            x4, [x0, #-1]
    //     0x9a62fc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6300: r17 = -4363
    //     0x9a6300: movn            x17, #0x110a
    // 0x9a6304: add             x4, x4, x17
    // 0x9a6308: cmp             x4, #1
    // 0x9a630c: b.ls            #0x9a6324
    // 0x9a6310: r8 = RenderMouseRegion
    //     0x9a6310: add             x8, PP, #0x41, lsl #12  ; [pp+0x415f0] Type: RenderMouseRegion
    //     0x9a6314: ldr             x8, [x8, #0x5f0]
    // 0x9a6318: r3 = Null
    //     0x9a6318: add             x3, PP, #0x41, lsl #12  ; [pp+0x415f8] Null
    //     0x9a631c: ldr             x3, [x3, #0x5f8]
    // 0x9a6320: r0 = DefaultTypeTest()
    //     0x9a6320: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a6324: ldur            x1, [fp, #-8]
    // 0x9a6328: LoadField: r0 = r1->field_f
    //     0x9a6328: ldur            w0, [x1, #0xf]
    // 0x9a632c: DecompressPointer r0
    //     0x9a632c: add             x0, x0, HEAP, lsl #32
    // 0x9a6330: ldur            x3, [fp, #-0x10]
    // 0x9a6334: StoreField: r3->field_5b = r0
    //     0x9a6334: stur            w0, [x3, #0x5b]
    //     0x9a6338: ldurb           w16, [x3, #-1]
    //     0x9a633c: ldurb           w17, [x0, #-1]
    //     0x9a6340: and             x16, x17, x16, lsr #2
    //     0x9a6344: tst             x16, HEAP, lsr #32
    //     0x9a6348: b.eq            #0x9a6350
    //     0x9a634c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a6350: LoadField: r0 = r1->field_13
    //     0x9a6350: ldur            w0, [x1, #0x13]
    // 0x9a6354: DecompressPointer r0
    //     0x9a6354: add             x0, x0, HEAP, lsl #32
    // 0x9a6358: StoreField: r3->field_5f = r0
    //     0x9a6358: stur            w0, [x3, #0x5f]
    //     0x9a635c: ldurb           w16, [x3, #-1]
    //     0x9a6360: ldurb           w17, [x0, #-1]
    //     0x9a6364: and             x16, x17, x16, lsr #2
    //     0x9a6368: tst             x16, HEAP, lsr #32
    //     0x9a636c: b.eq            #0x9a6374
    //     0x9a6370: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a6374: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9a6374: ldur            w0, [x1, #0x17]
    // 0x9a6378: DecompressPointer r0
    //     0x9a6378: add             x0, x0, HEAP, lsl #32
    // 0x9a637c: StoreField: r3->field_63 = r0
    //     0x9a637c: stur            w0, [x3, #0x63]
    //     0x9a6380: ldurb           w16, [x3, #-1]
    //     0x9a6384: ldurb           w17, [x0, #-1]
    //     0x9a6388: and             x16, x17, x16, lsr #2
    //     0x9a638c: tst             x16, HEAP, lsr #32
    //     0x9a6390: b.eq            #0x9a6398
    //     0x9a6394: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a6398: LoadField: r2 = r1->field_1b
    //     0x9a6398: ldur            w2, [x1, #0x1b]
    // 0x9a639c: DecompressPointer r2
    //     0x9a639c: add             x2, x2, HEAP, lsl #32
    // 0x9a63a0: mov             x1, x3
    // 0x9a63a4: r0 = cursor=()
    //     0x9a63a4: bl              #0x9a642c  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::cursor=
    // 0x9a63a8: ldur            x1, [fp, #-0x10]
    // 0x9a63ac: r2 = true
    //     0x9a63ac: add             x2, NULL, #0x20  ; true
    // 0x9a63b0: r0 = _NativeScene._()
    //     0x9a63b0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a63b4: ldur            x1, [fp, #-0x10]
    // 0x9a63b8: r2 = Null
    //     0x9a63b8: mov             x2, NULL
    // 0x9a63bc: r0 = hitTestBehavior=()
    //     0x9a63bc: bl              #0x9a63d8  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::hitTestBehavior=
    // 0x9a63c0: r0 = Null
    //     0x9a63c0: mov             x0, NULL
    // 0x9a63c4: LeaveFrame
    //     0x9a63c4: mov             SP, fp
    //     0x9a63c8: ldp             fp, lr, [SP], #0x10
    // 0x9a63cc: ret
    //     0x9a63cc: ret             
    // 0x9a63d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a63d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a63d4: b               #0x9a62e4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2dee4, size: 0x90
    // 0xa2dee4: EnterFrame
    //     0xa2dee4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dee8: mov             fp, SP
    // 0xa2deec: AllocStack(0x40)
    //     0xa2deec: sub             SP, SP, #0x40
    // 0xa2def0: CheckStackOverflow
    //     0xa2def0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2def4: cmp             SP, x16
    //     0xa2def8: b.ls            #0xa2df6c
    // 0xa2defc: LoadField: r2 = r1->field_f
    //     0xa2defc: ldur            w2, [x1, #0xf]
    // 0xa2df00: DecompressPointer r2
    //     0xa2df00: add             x2, x2, HEAP, lsl #32
    // 0xa2df04: stur            x2, [fp, #-0x20]
    // 0xa2df08: LoadField: r0 = r1->field_13
    //     0xa2df08: ldur            w0, [x1, #0x13]
    // 0xa2df0c: DecompressPointer r0
    //     0xa2df0c: add             x0, x0, HEAP, lsl #32
    // 0xa2df10: stur            x0, [fp, #-0x18]
    // 0xa2df14: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa2df14: ldur            w3, [x1, #0x17]
    // 0xa2df18: DecompressPointer r3
    //     0xa2df18: add             x3, x3, HEAP, lsl #32
    // 0xa2df1c: stur            x3, [fp, #-0x10]
    // 0xa2df20: LoadField: r4 = r1->field_1b
    //     0xa2df20: ldur            w4, [x1, #0x1b]
    // 0xa2df24: DecompressPointer r4
    //     0xa2df24: add             x4, x4, HEAP, lsl #32
    // 0xa2df28: stur            x4, [fp, #-8]
    // 0xa2df2c: r0 = RenderMouseRegion()
    //     0xa2df2c: bl              #0xa2df74  ; AllocateRenderMouseRegionStub -> RenderMouseRegion (size=0x70)
    // 0xa2df30: stur            x0, [fp, #-0x28]
    // 0xa2df34: ldur            x16, [fp, #-0x18]
    // 0xa2df38: ldur            lr, [fp, #-8]
    // 0xa2df3c: stp             lr, x16, [SP, #8]
    // 0xa2df40: str             NULL, [SP]
    // 0xa2df44: mov             x1, x0
    // 0xa2df48: ldur            x2, [fp, #-0x20]
    // 0xa2df4c: ldur            x3, [fp, #-0x10]
    // 0xa2df50: r4 = const [0, 0x6, 0x3, 0x3, cursor, 0x4, hitTestBehavior, 0x5, onHover, 0x3, null]
    //     0xa2df50: add             x4, PP, #0x41, lsl #12  ; [pp+0x41608] List(11) [0, 0x6, 0x3, 0x3, "cursor", 0x4, "hitTestBehavior", 0x5, "onHover", 0x3, Null]
    //     0xa2df54: ldr             x4, [x4, #0x608]
    // 0xa2df58: r0 = RenderMouseRegion()
    //     0xa2df58: bl              #0xa2dcf4  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0xa2df5c: ldur            x0, [fp, #-0x28]
    // 0xa2df60: LeaveFrame
    //     0xa2df60: mov             SP, fp
    //     0xa2df64: ldp             fp, lr, [SP], #0x10
    // 0xa2df68: ret
    //     0xa2df68: ret             
    // 0xa2df6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2df6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2df70: b               #0xa2defc
  }
}

// class id: 6117, size: 0x38, field offset: 0x10
//   const constructor, 
class Listener extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a6148, size: 0x178
    // 0x9a6148: EnterFrame
    //     0x9a6148: stp             fp, lr, [SP, #-0x10]!
    //     0x9a614c: mov             fp, SP
    // 0x9a6150: AllocStack(0x10)
    //     0x9a6150: sub             SP, SP, #0x10
    // 0x9a6154: SetupParameters(Listener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9a6154: mov             x0, x3
    //     0x9a6158: mov             x5, x1
    //     0x9a615c: mov             x4, x2
    //     0x9a6160: stur            x1, [fp, #-8]
    //     0x9a6164: stur            x3, [fp, #-0x10]
    // 0x9a6168: r2 = Null
    //     0x9a6168: mov             x2, NULL
    // 0x9a616c: r1 = Null
    //     0x9a616c: mov             x1, NULL
    // 0x9a6170: r4 = 60
    //     0x9a6170: movz            x4, #0x3c
    // 0x9a6174: branchIfSmi(r0, 0x9a6180)
    //     0x9a6174: tbz             w0, #0, #0x9a6180
    // 0x9a6178: r4 = LoadClassIdInstr(r0)
    //     0x9a6178: ldur            x4, [x0, #-1]
    //     0x9a617c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6180: r17 = 4365
    //     0x9a6180: movz            x17, #0x110d
    // 0x9a6184: cmp             x4, x17
    // 0x9a6188: b.eq            #0x9a61a0
    // 0x9a618c: r8 = RenderPointerListener
    //     0x9a618c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53288] Type: RenderPointerListener
    //     0x9a6190: ldr             x8, [x8, #0x288]
    // 0x9a6194: r3 = Null
    //     0x9a6194: add             x3, PP, #0x53, lsl #12  ; [pp+0x53290] Null
    //     0x9a6198: ldr             x3, [x3, #0x290]
    // 0x9a619c: r0 = DefaultTypeTest()
    //     0x9a619c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a61a0: ldur            x1, [fp, #-8]
    // 0x9a61a4: LoadField: r0 = r1->field_f
    //     0x9a61a4: ldur            w0, [x1, #0xf]
    // 0x9a61a8: DecompressPointer r0
    //     0x9a61a8: add             x0, x0, HEAP, lsl #32
    // 0x9a61ac: ldur            x2, [fp, #-0x10]
    // 0x9a61b0: StoreField: r2->field_57 = r0
    //     0x9a61b0: stur            w0, [x2, #0x57]
    //     0x9a61b4: ldurb           w16, [x2, #-1]
    //     0x9a61b8: ldurb           w17, [x0, #-1]
    //     0x9a61bc: and             x16, x17, x16, lsr #2
    //     0x9a61c0: tst             x16, HEAP, lsr #32
    //     0x9a61c4: b.eq            #0x9a61cc
    //     0x9a61c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a61cc: LoadField: r0 = r1->field_13
    //     0x9a61cc: ldur            w0, [x1, #0x13]
    // 0x9a61d0: DecompressPointer r0
    //     0x9a61d0: add             x0, x0, HEAP, lsl #32
    // 0x9a61d4: StoreField: r2->field_5b = r0
    //     0x9a61d4: stur            w0, [x2, #0x5b]
    //     0x9a61d8: ldurb           w16, [x2, #-1]
    //     0x9a61dc: ldurb           w17, [x0, #-1]
    //     0x9a61e0: and             x16, x17, x16, lsr #2
    //     0x9a61e4: tst             x16, HEAP, lsr #32
    //     0x9a61e8: b.eq            #0x9a61f0
    //     0x9a61ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a61f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9a61f0: ldur            w0, [x1, #0x17]
    // 0x9a61f4: DecompressPointer r0
    //     0x9a61f4: add             x0, x0, HEAP, lsl #32
    // 0x9a61f8: StoreField: r2->field_5f = r0
    //     0x9a61f8: stur            w0, [x2, #0x5f]
    //     0x9a61fc: ldurb           w16, [x2, #-1]
    //     0x9a6200: ldurb           w17, [x0, #-1]
    //     0x9a6204: and             x16, x17, x16, lsr #2
    //     0x9a6208: tst             x16, HEAP, lsr #32
    //     0x9a620c: b.eq            #0x9a6214
    //     0x9a6210: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a6214: StoreField: r2->field_63 = rNULL
    //     0x9a6214: stur            NULL, [x2, #0x63]
    // 0x9a6218: LoadField: r0 = r1->field_1f
    //     0x9a6218: ldur            w0, [x1, #0x1f]
    // 0x9a621c: DecompressPointer r0
    //     0x9a621c: add             x0, x0, HEAP, lsl #32
    // 0x9a6220: StoreField: r2->field_67 = r0
    //     0x9a6220: stur            w0, [x2, #0x67]
    //     0x9a6224: ldurb           w16, [x2, #-1]
    //     0x9a6228: ldurb           w17, [x0, #-1]
    //     0x9a622c: and             x16, x17, x16, lsr #2
    //     0x9a6230: tst             x16, HEAP, lsr #32
    //     0x9a6234: b.eq            #0x9a623c
    //     0x9a6238: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a623c: LoadField: r0 = r1->field_23
    //     0x9a623c: ldur            w0, [x1, #0x23]
    // 0x9a6240: DecompressPointer r0
    //     0x9a6240: add             x0, x0, HEAP, lsl #32
    // 0x9a6244: StoreField: r2->field_6b = r0
    //     0x9a6244: stur            w0, [x2, #0x6b]
    //     0x9a6248: ldurb           w16, [x2, #-1]
    //     0x9a624c: ldurb           w17, [x0, #-1]
    //     0x9a6250: and             x16, x17, x16, lsr #2
    //     0x9a6254: tst             x16, HEAP, lsr #32
    //     0x9a6258: b.eq            #0x9a6260
    //     0x9a625c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a6260: StoreField: r2->field_6f = rNULL
    //     0x9a6260: stur            NULL, [x2, #0x6f]
    // 0x9a6264: StoreField: r2->field_73 = rNULL
    //     0x9a6264: stur            NULL, [x2, #0x73]
    // 0x9a6268: LoadField: r0 = r1->field_2f
    //     0x9a6268: ldur            w0, [x1, #0x2f]
    // 0x9a626c: DecompressPointer r0
    //     0x9a626c: add             x0, x0, HEAP, lsl #32
    // 0x9a6270: StoreField: r2->field_77 = r0
    //     0x9a6270: stur            w0, [x2, #0x77]
    //     0x9a6274: ldurb           w16, [x2, #-1]
    //     0x9a6278: ldurb           w17, [x0, #-1]
    //     0x9a627c: and             x16, x17, x16, lsr #2
    //     0x9a6280: tst             x16, HEAP, lsr #32
    //     0x9a6284: b.eq            #0x9a628c
    //     0x9a6288: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a628c: LoadField: r0 = r1->field_33
    //     0x9a628c: ldur            w0, [x1, #0x33]
    // 0x9a6290: DecompressPointer r0
    //     0x9a6290: add             x0, x0, HEAP, lsl #32
    // 0x9a6294: StoreField: r2->field_53 = r0
    //     0x9a6294: stur            w0, [x2, #0x53]
    //     0x9a6298: ldurb           w16, [x2, #-1]
    //     0x9a629c: ldurb           w17, [x0, #-1]
    //     0x9a62a0: and             x16, x17, x16, lsr #2
    //     0x9a62a4: tst             x16, HEAP, lsr #32
    //     0x9a62a8: b.eq            #0x9a62b0
    //     0x9a62ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a62b0: r0 = Null
    //     0x9a62b0: mov             x0, NULL
    // 0x9a62b4: LeaveFrame
    //     0x9a62b4: mov             SP, fp
    //     0x9a62b8: ldp             fp, lr, [SP], #0x10
    // 0x9a62bc: ret
    //     0x9a62bc: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d9fc, size: 0xb4
    // 0xa2d9fc: EnterFrame
    //     0xa2d9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2da00: mov             fp, SP
    // 0xa2da04: AllocStack(0x50)
    //     0xa2da04: sub             SP, SP, #0x50
    // 0xa2da08: CheckStackOverflow
    //     0xa2da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2da0c: cmp             SP, x16
    //     0xa2da10: b.ls            #0xa2daa8
    // 0xa2da14: LoadField: r5 = r1->field_f
    //     0xa2da14: ldur            w5, [x1, #0xf]
    // 0xa2da18: DecompressPointer r5
    //     0xa2da18: add             x5, x5, HEAP, lsl #32
    // 0xa2da1c: stur            x5, [fp, #-0x38]
    // 0xa2da20: LoadField: r6 = r1->field_13
    //     0xa2da20: ldur            w6, [x1, #0x13]
    // 0xa2da24: DecompressPointer r6
    //     0xa2da24: add             x6, x6, HEAP, lsl #32
    // 0xa2da28: stur            x6, [fp, #-0x30]
    // 0xa2da2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa2da2c: ldur            w0, [x1, #0x17]
    // 0xa2da30: DecompressPointer r0
    //     0xa2da30: add             x0, x0, HEAP, lsl #32
    // 0xa2da34: stur            x0, [fp, #-0x28]
    // 0xa2da38: LoadField: r3 = r1->field_1f
    //     0xa2da38: ldur            w3, [x1, #0x1f]
    // 0xa2da3c: DecompressPointer r3
    //     0xa2da3c: add             x3, x3, HEAP, lsl #32
    // 0xa2da40: stur            x3, [fp, #-0x20]
    // 0xa2da44: LoadField: r7 = r1->field_23
    //     0xa2da44: ldur            w7, [x1, #0x23]
    // 0xa2da48: DecompressPointer r7
    //     0xa2da48: add             x7, x7, HEAP, lsl #32
    // 0xa2da4c: stur            x7, [fp, #-0x18]
    // 0xa2da50: LoadField: r2 = r1->field_2f
    //     0xa2da50: ldur            w2, [x1, #0x2f]
    // 0xa2da54: DecompressPointer r2
    //     0xa2da54: add             x2, x2, HEAP, lsl #32
    // 0xa2da58: stur            x2, [fp, #-0x10]
    // 0xa2da5c: LoadField: r4 = r1->field_33
    //     0xa2da5c: ldur            w4, [x1, #0x33]
    // 0xa2da60: DecompressPointer r4
    //     0xa2da60: add             x4, x4, HEAP, lsl #32
    // 0xa2da64: stur            x4, [fp, #-8]
    // 0xa2da68: r0 = RenderPointerListener()
    //     0xa2da68: bl              #0xa2dc84  ; AllocateRenderPointerListenerStub -> RenderPointerListener (size=0x7c)
    // 0xa2da6c: stur            x0, [fp, #-0x40]
    // 0xa2da70: ldur            x16, [fp, #-0x10]
    // 0xa2da74: ldur            lr, [fp, #-0x28]
    // 0xa2da78: stp             lr, x16, [SP]
    // 0xa2da7c: mov             x1, x0
    // 0xa2da80: ldur            x2, [fp, #-8]
    // 0xa2da84: ldur            x3, [fp, #-0x20]
    // 0xa2da88: ldur            x5, [fp, #-0x38]
    // 0xa2da8c: ldur            x6, [fp, #-0x30]
    // 0xa2da90: ldur            x7, [fp, #-0x18]
    // 0xa2da94: r0 = RenderPointerListener()
    //     0xa2da94: bl              #0xa2dab0  ; [package:flutter/src/rendering/proxy_box.dart] RenderPointerListener::RenderPointerListener
    // 0xa2da98: ldur            x0, [fp, #-0x40]
    // 0xa2da9c: LeaveFrame
    //     0xa2da9c: mov             SP, fp
    //     0xa2daa0: ldp             fp, lr, [SP], #0x10
    // 0xa2daa4: ret
    //     0xa2daa4: ret             
    // 0xa2daa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2daa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2daac: b               #0xa2da14
  }
}

// class id: 6118, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class _SemanticsBase extends SingleChildRenderObjectWidget {

  _ _SemanticsBase(/* No info */) {
    // ** addr: 0x7501cc, size: 0x280
    // 0x7501cc: EnterFrame
    //     0x7501cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7501d0: mov             fp, SP
    // 0x7501d4: AllocStack(0x38)
    //     0x7501d4: sub             SP, SP, #0x38
    // 0x7501d8: SetupParameters(_SemanticsBase this /* r1 => r4, fp-0x8 */, dynamic _ /* r5 => r1 */)
    //     0x7501d8: mov             x4, x1
    //     0x7501dc: stur            x1, [fp, #-8]
    //     0x7501e0: mov             x1, x5
    // 0x7501e4: ldr             x0, [fp, #0x68]
    // 0x7501e8: stur            x2, [fp, #-0x10]
    // 0x7501ec: stur            x3, [fp, #-0x18]
    // 0x7501f0: stur            x5, [fp, #-0x20]
    // 0x7501f4: stur            x6, [fp, #-0x28]
    // 0x7501f8: stur            x7, [fp, #-0x30]
    // 0x7501fc: cmp             w0, NULL
    // 0x750200: b.eq            #0x75021c
    // 0x750204: r0 = SemanticsHintOverrides()
    //     0x750204: bl              #0x750460  ; AllocateSemanticsHintOverridesStub -> SemanticsHintOverrides (size=0x10)
    // 0x750208: mov             x1, x0
    // 0x75020c: ldr             x0, [fp, #0x68]
    // 0x750210: StoreField: r1->field_7 = r0
    //     0x750210: stur            w0, [x1, #7]
    // 0x750214: stur            x1, [fp, #-0x38]
    // 0x750218: b               #0x750228
    // 0x75021c: SaveReg r0
    //     0x75021c: str             x0, [SP, #-8]!
    // 0x750220: stur            NULL, [fp, #-0x38]
    // 0x750224: RestoreReg r0
    //     0x750224: ldr             x0, [SP], #8
    // 0x750228: ldur            x4, [fp, #-8]
    // 0x75022c: ldur            x3, [fp, #-0x10]
    // 0x750230: ldur            x2, [fp, #-0x18]
    // 0x750234: ldur            x1, [fp, #-0x28]
    // 0x750238: ldur            x0, [fp, #-0x30]
    // 0x75023c: ldr             x25, [fp, #0x88]
    // 0x750240: ldr             x24, [fp, #0x80]
    // 0x750244: ldr             x23, [fp, #0x78]
    // 0x750248: ldr             x20, [fp, #0x70]
    // 0x75024c: ldr             x19, [fp, #0x60]
    // 0x750250: ldr             x14, [fp, #0x58]
    // 0x750254: ldr             x13, [fp, #0x50]
    // 0x750258: ldr             x12, [fp, #0x48]
    // 0x75025c: ldr             x11, [fp, #0x40]
    // 0x750260: ldr             x10, [fp, #0x38]
    // 0x750264: ldr             x9, [fp, #0x30]
    // 0x750268: ldr             x8, [fp, #0x28]
    // 0x75026c: ldr             x7, [fp, #0x20]
    // 0x750270: ldr             x6, [fp, #0x18]
    // 0x750274: ldr             x5, [fp, #0x10]
    // 0x750278: r0 = SemanticsProperties()
    //     0x750278: bl              #0x75044c  ; AllocateSemanticsPropertiesStub -> SemanticsProperties (size=0x140)
    // 0x75027c: ldr             x1, [fp, #0x130]
    // 0x750280: StoreField: r0->field_7 = r1
    //     0x750280: stur            w1, [x0, #7]
    // 0x750284: ldur            x1, [fp, #-0x18]
    // 0x750288: StoreField: r0->field_b = r1
    //     0x750288: stur            w1, [x0, #0xb]
    // 0x75028c: ldr             x1, [fp, #0xc0]
    // 0x750290: StoreField: r0->field_f = r1
    //     0x750290: stur            w1, [x0, #0xf]
    // 0x750294: ldr             x1, [fp, #0x120]
    // 0x750298: StoreField: r0->field_13 = r1
    //     0x750298: stur            w1, [x0, #0x13]
    // 0x75029c: ldr             x1, [fp, #0x50]
    // 0x7502a0: StoreField: r0->field_1b = r1
    //     0x7502a0: stur            w1, [x0, #0x1b]
    // 0x7502a4: ldr             x1, [fp, #0x28]
    // 0x7502a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7502a8: stur            w1, [x0, #0x17]
    // 0x7502ac: ldur            x1, [fp, #-0x10]
    // 0x7502b0: StoreField: r0->field_1f = r1
    //     0x7502b0: stur            w1, [x0, #0x1f]
    // 0x7502b4: ldr             x1, [fp, #0x48]
    // 0x7502b8: StoreField: r0->field_2f = r1
    //     0x7502b8: stur            w1, [x0, #0x2f]
    // 0x7502bc: ldr             x1, [fp, #0x110]
    // 0x7502c0: StoreField: r0->field_3b = r1
    //     0x7502c0: stur            w1, [x0, #0x3b]
    // 0x7502c4: ldr             x1, [fp, #0x108]
    // 0x7502c8: StoreField: r0->field_3f = r1
    //     0x7502c8: stur            w1, [x0, #0x3f]
    // 0x7502cc: ldr             x1, [fp, #0x58]
    // 0x7502d0: StoreField: r0->field_57 = r1
    //     0x7502d0: stur            w1, [x0, #0x57]
    // 0x7502d4: ldr             x1, [fp, #0xb8]
    // 0x7502d8: StoreField: r0->field_5b = r1
    //     0x7502d8: stur            w1, [x0, #0x5b]
    // 0x7502dc: ldr             x1, [fp, #0xf8]
    // 0x7502e0: StoreField: r0->field_5f = r1
    //     0x7502e0: stur            w1, [x0, #0x5f]
    // 0x7502e4: ldr             x1, [fp, #0xe0]
    // 0x7502e8: StoreField: r0->field_63 = r1
    //     0x7502e8: stur            w1, [x0, #0x63]
    // 0x7502ec: ldr             x1, [fp, #0xd0]
    // 0x7502f0: StoreField: r0->field_6b = r1
    //     0x7502f0: stur            w1, [x0, #0x6b]
    // 0x7502f4: ldur            x1, [fp, #-0x30]
    // 0x7502f8: StoreField: r0->field_6f = r1
    //     0x7502f8: stur            w1, [x0, #0x6f]
    // 0x7502fc: ldr             x1, [fp, #0x18]
    // 0x750300: StoreField: r0->field_77 = r1
    //     0x750300: stur            w1, [x0, #0x77]
    // 0x750304: ldr             x1, [fp, #0xe8]
    // 0x750308: StoreField: r0->field_7f = r1
    //     0x750308: stur            w1, [x0, #0x7f]
    // 0x75030c: ldr             x1, [fp, #0x10]
    // 0x750310: StoreField: r0->field_87 = r1
    //     0x750310: stur            w1, [x0, #0x87]
    // 0x750314: ldr             x1, [fp, #0x20]
    // 0x750318: StoreField: r0->field_a7 = r1
    //     0x750318: stur            w1, [x0, #0xa7]
    // 0x75031c: ldur            x1, [fp, #-0x38]
    // 0x750320: StoreField: r0->field_af = r1
    //     0x750320: stur            w1, [x0, #0xaf]
    // 0x750324: ldr             x1, [fp, #0x30]
    // 0x750328: StoreField: r0->field_b3 = r1
    //     0x750328: stur            w1, [x0, #0xb3]
    // 0x75032c: ldr             x1, [fp, #0x40]
    // 0x750330: StoreField: r0->field_b7 = r1
    //     0x750330: stur            w1, [x0, #0xb7]
    // 0x750334: ldr             x1, [fp, #0x38]
    // 0x750338: StoreField: r0->field_bb = r1
    //     0x750338: stur            w1, [x0, #0xbb]
    // 0x75033c: ldr             x1, [fp, #0x60]
    // 0x750340: r17 = 291
    //     0x750340: movz            x17, #0x123
    // 0x750344: str             w1, [x0, x17]
    // 0x750348: ldr             x1, [fp, #0xf0]
    // 0x75034c: r17 = 307
    //     0x75034c: movz            x17, #0x133
    // 0x750350: str             w1, [x0, x17]
    // 0x750354: r1 = Instance_SemanticsValidationResult
    //     0x750354: ldr             x1, [PP, #0x1da8]  ; [pp+0x1da8] Obj!SemanticsValidationResult@ea5a91
    // 0x750358: r17 = 299
    //     0x750358: movz            x17, #0x12b
    // 0x75035c: str             w1, [x0, x17]
    // 0x750360: ldr             x1, [fp, #0x100]
    // 0x750364: r17 = 303
    //     0x750364: movz            x17, #0x12f
    // 0x750368: str             w1, [x0, x17]
    // 0x75036c: ldr             x1, [fp, #0x70]
    // 0x750370: StoreField: r0->field_c3 = r1
    //     0x750370: stur            w1, [x0, #0xc3]
    // 0x750374: ldr             x1, [fp, #0x80]
    // 0x750378: StoreField: r0->field_c7 = r1
    //     0x750378: stur            w1, [x0, #0xc7]
    // 0x75037c: ldr             x1, [fp, #0xb0]
    // 0x750380: StoreField: r0->field_e3 = r1
    //     0x750380: stur            w1, [x0, #0xe3]
    // 0x750384: ldr             x1, [fp, #0xa8]
    // 0x750388: StoreField: r0->field_e7 = r1
    //     0x750388: stur            w1, [x0, #0xe7]
    // 0x75038c: ldr             x1, [fp, #0x78]
    // 0x750390: StoreField: r0->field_eb = r1
    //     0x750390: stur            w1, [x0, #0xeb]
    // 0x750394: ldr             x1, [fp, #0xa0]
    // 0x750398: r17 = 263
    //     0x750398: movz            x17, #0x107
    // 0x75039c: str             w1, [x0, x17]
    // 0x7503a0: ldr             x1, [fp, #0x98]
    // 0x7503a4: r17 = 267
    //     0x7503a4: movz            x17, #0x10b
    // 0x7503a8: str             w1, [x0, x17]
    // 0x7503ac: ldr             x1, [fp, #0x88]
    // 0x7503b0: r17 = 271
    //     0x7503b0: movz            x17, #0x10f
    // 0x7503b4: str             w1, [x0, x17]
    // 0x7503b8: ldr             x1, [fp, #0x90]
    // 0x7503bc: r17 = 275
    //     0x7503bc: movz            x17, #0x113
    // 0x7503c0: str             w1, [x0, x17]
    // 0x7503c4: ldr             x1, [fp, #0xc8]
    // 0x7503c8: r17 = 315
    //     0x7503c8: movz            x17, #0x13b
    // 0x7503cc: str             w1, [x0, x17]
    // 0x7503d0: ldr             x1, [fp, #0xd8]
    // 0x7503d4: r17 = 311
    //     0x7503d4: movz            x17, #0x137
    // 0x7503d8: str             w1, [x0, x17]
    // 0x7503dc: ldur            x2, [fp, #-8]
    // 0x7503e0: ldur            x1, [fp, #-0x28]
    // 0x7503e4: StoreField: r2->field_13 = r1
    //     0x7503e4: stur            w1, [x2, #0x13]
    // 0x7503e8: ldr             x1, [fp, #0x118]
    // 0x7503ec: ArrayStore: r2[0] = r1  ; List_4
    //     0x7503ec: stur            w1, [x2, #0x17]
    // 0x7503f0: ldr             x1, [fp, #0x128]
    // 0x7503f4: StoreField: r2->field_1f = r1
    //     0x7503f4: stur            w1, [x2, #0x1f]
    // 0x7503f8: r1 = false
    //     0x7503f8: add             x1, NULL, #0x30  ; false
    // 0x7503fc: StoreField: r2->field_23 = r1
    //     0x7503fc: stur            w1, [x2, #0x23]
    // 0x750400: StoreField: r2->field_f = r0
    //     0x750400: stur            w0, [x2, #0xf]
    //     0x750404: ldurb           w16, [x2, #-1]
    //     0x750408: ldurb           w17, [x0, #-1]
    //     0x75040c: and             x16, x17, x16, lsr #2
    //     0x750410: tst             x16, HEAP, lsr #32
    //     0x750414: b.eq            #0x75041c
    //     0x750418: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75041c: ldur            x0, [fp, #-0x20]
    // 0x750420: StoreField: r2->field_b = r0
    //     0x750420: stur            w0, [x2, #0xb]
    //     0x750424: ldurb           w16, [x2, #-1]
    //     0x750428: ldurb           w17, [x0, #-1]
    //     0x75042c: and             x16, x17, x16, lsr #2
    //     0x750430: tst             x16, HEAP, lsr #32
    //     0x750434: b.eq            #0x75043c
    //     0x750438: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75043c: r0 = Null
    //     0x75043c: mov             x0, NULL
    // 0x750440: LeaveFrame
    //     0x750440: mov             SP, fp
    //     0x750444: ldp             fp, lr, [SP], #0x10
    // 0x750448: ret
    //     0x750448: ret             
  }
  _ _getTextDirection(/* No info */) {
    // ** addr: 0x9a5d40, size: 0x98
    // 0x9a5d40: EnterFrame
    //     0x9a5d40: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5d44: mov             fp, SP
    // 0x9a5d48: mov             x0, x1
    // 0x9a5d4c: mov             x1, x2
    // 0x9a5d50: CheckStackOverflow
    //     0x9a5d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5d54: cmp             SP, x16
    //     0x9a5d58: b.ls            #0x9a5dd0
    // 0x9a5d5c: LoadField: r2 = r0->field_f
    //     0x9a5d5c: ldur            w2, [x0, #0xf]
    // 0x9a5d60: DecompressPointer r2
    //     0x9a5d60: add             x2, x2, HEAP, lsl #32
    // 0x9a5d64: LoadField: r0 = r2->field_b3
    //     0x9a5d64: ldur            w0, [x2, #0xb3]
    // 0x9a5d68: DecompressPointer r0
    //     0x9a5d68: add             x0, x0, HEAP, lsl #32
    // 0x9a5d6c: cmp             w0, NULL
    // 0x9a5d70: b.eq            #0x9a5d80
    // 0x9a5d74: LeaveFrame
    //     0x9a5d74: mov             SP, fp
    //     0x9a5d78: ldp             fp, lr, [SP], #0x10
    // 0x9a5d7c: ret
    //     0x9a5d7c: ret             
    // 0x9a5d80: LoadField: r0 = r2->field_7f
    //     0x9a5d80: ldur            w0, [x2, #0x7f]
    // 0x9a5d84: DecompressPointer r0
    //     0x9a5d84: add             x0, x0, HEAP, lsl #32
    // 0x9a5d88: cmp             w0, NULL
    // 0x9a5d8c: b.ne            #0x9a5dc0
    // 0x9a5d90: LoadField: r0 = r2->field_87
    //     0x9a5d90: ldur            w0, [x2, #0x87]
    // 0x9a5d94: DecompressPointer r0
    //     0x9a5d94: add             x0, x0, HEAP, lsl #32
    // 0x9a5d98: cmp             w0, NULL
    // 0x9a5d9c: b.ne            #0x9a5dc0
    // 0x9a5da0: LoadField: r0 = r2->field_a7
    //     0x9a5da0: ldur            w0, [x2, #0xa7]
    // 0x9a5da4: DecompressPointer r0
    //     0x9a5da4: add             x0, x0, HEAP, lsl #32
    // 0x9a5da8: cmp             w0, NULL
    // 0x9a5dac: b.ne            #0x9a5dc0
    // 0x9a5db0: r0 = Null
    //     0x9a5db0: mov             x0, NULL
    // 0x9a5db4: LeaveFrame
    //     0x9a5db4: mov             SP, fp
    //     0x9a5db8: ldp             fp, lr, [SP], #0x10
    // 0x9a5dbc: ret
    //     0x9a5dbc: ret             
    // 0x9a5dc0: r0 = maybeOf()
    //     0x9a5dc0: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a5dc4: LeaveFrame
    //     0x9a5dc4: mov             SP, fp
    //     0x9a5dc8: ldp             fp, lr, [SP], #0x10
    // 0x9a5dcc: ret
    //     0x9a5dcc: ret             
    // 0x9a5dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5dd4: b               #0x9a5d5c
  }
}

// class id: 6119, size: 0x28, field offset: 0x28
//   const constructor, 
class Semantics extends _SemanticsBase {

  _ Semantics(/* No info */) {
    // ** addr: 0x74f258, size: 0xf74
    // 0x74f258: EnterFrame
    //     0x74f258: stp             fp, lr, [SP, #-0x10]!
    //     0x74f25c: mov             fp, SP
    // 0x74f260: AllocStack(0x208)
    //     0x74f260: sub             SP, SP, #0x208
    // 0x74f264: SetupParameters(Semantics this /* r1 => fp-0x8 */, dynamic _ /* r2 => fp-0x18 */, {dynamic button = Null /* fp-0x10 */, dynamic checked = Null /* fp-0x20 */, dynamic container = false /* fp-0x28 */, dynamic currentValueLength = Null /* fp-0x30 */, dynamic enabled = Null /* r9 */, dynamic excludeSemantics = false /* r10 */, dynamic expanded = Null /* r11 */, dynamic explicitChildNodes = false /* r12 */, dynamic focusable = Null /* r13 */, dynamic focused = Null /* r14 */, dynamic hitTestBehavior = Null /* r19 */, dynamic image = Null /* r20 */, dynamic inputType = Null /* r2 */, dynamic label = Null /* r3 */, dynamic liveRegion = Null /* r5 */, dynamic maxValue = Null /* r6 */, dynamic maxValueLength = Null /* r7 */, dynamic minValue = Null /* fp-0x38 */, dynamic mixed = Null /* fp-0x40 */, dynamic namesRoute = Null /* fp-0x48 */, dynamic onCopy = Null /* fp-0x50 */, dynamic onCut = Null /* fp-0x58 */, dynamic onDidGainAccessibilityFocus = Null /* fp-0x60 */, dynamic onDidLoseAccessibilityFocus = Null /* fp-0x68 */, dynamic onDismiss = Null /* fp-0x70 */, dynamic onFocus = Null /* fp-0x78 */, dynamic onLongPress = Null /* fp-0x80 */, dynamic onPaste = Null /* fp-0x88 */, dynamic onTap = Null /* fp-0x90 */, dynamic onTapHint = Null /* fp-0x98 */, dynamic role = Null /* fp-0xa0 */, dynamic scopesRoute = Null /* fp-0xa8 */, dynamic selected = Null /* fp-0xb0 */, dynamic slider = Null /* fp-0xb8 */, dynamic sortKey = Null /* fp-0xc0 */, dynamic tagForChildren = Null /* fp-0xc8 */, dynamic textDirection = Null /* fp-0xd0 */, dynamic toggled = Null /* fp-0xd8 */, dynamic tooltip = Null /* fp-0xe0 */, dynamic traversalParentIdentifier = Null /* r8 */, dynamic value = Null /* r0 */})
    //     0x74f264: mov             x5, x2
    //     0x74f268: stur            x1, [fp, #-8]
    //     0x74f26c: stur            x2, [fp, #-0x18]
    //     0x74f270: ldur            w0, [x4, #0x13]
    //     0x74f274: ldur            w2, [x4, #0x1f]
    //     0x74f278: add             x2, x2, HEAP, lsl #32
    //     0x74f27c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf078] "button"
    //     0x74f280: ldr             x16, [x16, #0x78]
    //     0x74f284: cmp             w2, w16
    //     0x74f288: b.ne            #0x74f2ac
    //     0x74f28c: ldur            w2, [x4, #0x23]
    //     0x74f290: add             x2, x2, HEAP, lsl #32
    //     0x74f294: sub             w3, w0, w2
    //     0x74f298: add             x2, fp, w3, sxtw #2
    //     0x74f29c: ldr             x2, [x2, #8]
    //     0x74f2a0: mov             x3, x2
    //     0x74f2a4: movz            x2, #0x1
    //     0x74f2a8: b               #0x74f2b4
    //     0x74f2ac: mov             x3, NULL
    //     0x74f2b0: movz            x2, #0
    //     0x74f2b4: stur            x3, [fp, #-0x10]
    //     0x74f2b8: lsl             x6, x2, #1
    //     0x74f2bc: lsl             w7, w6, #1
    //     0x74f2c0: add             w8, w7, #8
    //     0x74f2c4: add             x16, x4, w8, sxtw #1
    //     0x74f2c8: ldur            w9, [x16, #0xf]
    //     0x74f2cc: add             x9, x9, HEAP, lsl #32
    //     0x74f2d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf080] "checked"
    //     0x74f2d4: ldr             x16, [x16, #0x80]
    //     0x74f2d8: cmp             w9, w16
    //     0x74f2dc: b.ne            #0x74f310
    //     0x74f2e0: add             w2, w7, #0xa
    //     0x74f2e4: add             x16, x4, w2, sxtw #1
    //     0x74f2e8: ldur            w7, [x16, #0xf]
    //     0x74f2ec: add             x7, x7, HEAP, lsl #32
    //     0x74f2f0: sub             w2, w0, w7
    //     0x74f2f4: add             x7, fp, w2, sxtw #2
    //     0x74f2f8: ldr             x7, [x7, #8]
    //     0x74f2fc: add             w2, w6, #2
    //     0x74f300: sbfx            x6, x2, #1, #0x1f
    //     0x74f304: mov             x2, x6
    //     0x74f308: mov             x6, x7
    //     0x74f30c: b               #0x74f314
    //     0x74f310: mov             x6, NULL
    //     0x74f314: stur            x6, [fp, #-0x20]
    //     0x74f318: lsl             x7, x2, #1
    //     0x74f31c: lsl             w8, w7, #1
    //     0x74f320: add             w9, w8, #8
    //     0x74f324: add             x16, x4, w9, sxtw #1
    //     0x74f328: ldur            w10, [x16, #0xf]
    //     0x74f32c: add             x10, x10, HEAP, lsl #32
    //     0x74f330: add             x16, PP, #0xf, lsl #12  ; [pp+0xf088] "container"
    //     0x74f334: ldr             x16, [x16, #0x88]
    //     0x74f338: cmp             w10, w16
    //     0x74f33c: b.ne            #0x74f370
    //     0x74f340: add             w2, w8, #0xa
    //     0x74f344: add             x16, x4, w2, sxtw #1
    //     0x74f348: ldur            w8, [x16, #0xf]
    //     0x74f34c: add             x8, x8, HEAP, lsl #32
    //     0x74f350: sub             w2, w0, w8
    //     0x74f354: add             x8, fp, w2, sxtw #2
    //     0x74f358: ldr             x8, [x8, #8]
    //     0x74f35c: add             w2, w7, #2
    //     0x74f360: sbfx            x7, x2, #1, #0x1f
    //     0x74f364: mov             x2, x7
    //     0x74f368: mov             x7, x8
    //     0x74f36c: b               #0x74f374
    //     0x74f370: add             x7, NULL, #0x30  ; false
    //     0x74f374: stur            x7, [fp, #-0x28]
    //     0x74f378: lsl             x8, x2, #1
    //     0x74f37c: lsl             w9, w8, #1
    //     0x74f380: add             w10, w9, #8
    //     0x74f384: add             x16, x4, w10, sxtw #1
    //     0x74f388: ldur            w11, [x16, #0xf]
    //     0x74f38c: add             x11, x11, HEAP, lsl #32
    //     0x74f390: add             x16, PP, #0xf, lsl #12  ; [pp+0xf090] "currentValueLength"
    //     0x74f394: ldr             x16, [x16, #0x90]
    //     0x74f398: cmp             w11, w16
    //     0x74f39c: b.ne            #0x74f3d0
    //     0x74f3a0: add             w2, w9, #0xa
    //     0x74f3a4: add             x16, x4, w2, sxtw #1
    //     0x74f3a8: ldur            w9, [x16, #0xf]
    //     0x74f3ac: add             x9, x9, HEAP, lsl #32
    //     0x74f3b0: sub             w2, w0, w9
    //     0x74f3b4: add             x9, fp, w2, sxtw #2
    //     0x74f3b8: ldr             x9, [x9, #8]
    //     0x74f3bc: add             w2, w8, #2
    //     0x74f3c0: sbfx            x8, x2, #1, #0x1f
    //     0x74f3c4: mov             x2, x8
    //     0x74f3c8: mov             x8, x9
    //     0x74f3cc: b               #0x74f3d4
    //     0x74f3d0: mov             x8, NULL
    //     0x74f3d4: stur            x8, [fp, #-0x30]
    //     0x74f3d8: lsl             x9, x2, #1
    //     0x74f3dc: lsl             w10, w9, #1
    //     0x74f3e0: add             w11, w10, #8
    //     0x74f3e4: add             x16, x4, w11, sxtw #1
    //     0x74f3e8: ldur            w12, [x16, #0xf]
    //     0x74f3ec: add             x12, x12, HEAP, lsl #32
    //     0x74f3f0: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    //     0x74f3f4: cmp             w12, w16
    //     0x74f3f8: b.ne            #0x74f42c
    //     0x74f3fc: add             w2, w10, #0xa
    //     0x74f400: add             x16, x4, w2, sxtw #1
    //     0x74f404: ldur            w10, [x16, #0xf]
    //     0x74f408: add             x10, x10, HEAP, lsl #32
    //     0x74f40c: sub             w2, w0, w10
    //     0x74f410: add             x10, fp, w2, sxtw #2
    //     0x74f414: ldr             x10, [x10, #8]
    //     0x74f418: add             w2, w9, #2
    //     0x74f41c: sbfx            x9, x2, #1, #0x1f
    //     0x74f420: mov             x2, x9
    //     0x74f424: mov             x9, x10
    //     0x74f428: b               #0x74f430
    //     0x74f42c: mov             x9, NULL
    //     0x74f430: lsl             x10, x2, #1
    //     0x74f434: lsl             w11, w10, #1
    //     0x74f438: add             w12, w11, #8
    //     0x74f43c: add             x16, x4, w12, sxtw #1
    //     0x74f440: ldur            w13, [x16, #0xf]
    //     0x74f444: add             x13, x13, HEAP, lsl #32
    //     0x74f448: add             x16, PP, #0xf, lsl #12  ; [pp+0xf098] "excludeSemantics"
    //     0x74f44c: ldr             x16, [x16, #0x98]
    //     0x74f450: cmp             w13, w16
    //     0x74f454: b.ne            #0x74f488
    //     0x74f458: add             w2, w11, #0xa
    //     0x74f45c: add             x16, x4, w2, sxtw #1
    //     0x74f460: ldur            w11, [x16, #0xf]
    //     0x74f464: add             x11, x11, HEAP, lsl #32
    //     0x74f468: sub             w2, w0, w11
    //     0x74f46c: add             x11, fp, w2, sxtw #2
    //     0x74f470: ldr             x11, [x11, #8]
    //     0x74f474: add             w2, w10, #2
    //     0x74f478: sbfx            x10, x2, #1, #0x1f
    //     0x74f47c: mov             x2, x10
    //     0x74f480: mov             x10, x11
    //     0x74f484: b               #0x74f48c
    //     0x74f488: add             x10, NULL, #0x30  ; false
    //     0x74f48c: lsl             x11, x2, #1
    //     0x74f490: lsl             w12, w11, #1
    //     0x74f494: add             w13, w12, #8
    //     0x74f498: add             x16, x4, w13, sxtw #1
    //     0x74f49c: ldur            w14, [x16, #0xf]
    //     0x74f4a0: add             x14, x14, HEAP, lsl #32
    //     0x74f4a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0a0] "expanded"
    //     0x74f4a8: ldr             x16, [x16, #0xa0]
    //     0x74f4ac: cmp             w14, w16
    //     0x74f4b0: b.ne            #0x74f4e4
    //     0x74f4b4: add             w2, w12, #0xa
    //     0x74f4b8: add             x16, x4, w2, sxtw #1
    //     0x74f4bc: ldur            w12, [x16, #0xf]
    //     0x74f4c0: add             x12, x12, HEAP, lsl #32
    //     0x74f4c4: sub             w2, w0, w12
    //     0x74f4c8: add             x12, fp, w2, sxtw #2
    //     0x74f4cc: ldr             x12, [x12, #8]
    //     0x74f4d0: add             w2, w11, #2
    //     0x74f4d4: sbfx            x11, x2, #1, #0x1f
    //     0x74f4d8: mov             x2, x11
    //     0x74f4dc: mov             x11, x12
    //     0x74f4e0: b               #0x74f4e8
    //     0x74f4e4: mov             x11, NULL
    //     0x74f4e8: lsl             x12, x2, #1
    //     0x74f4ec: lsl             w13, w12, #1
    //     0x74f4f0: add             w14, w13, #8
    //     0x74f4f4: add             x16, x4, w14, sxtw #1
    //     0x74f4f8: ldur            w19, [x16, #0xf]
    //     0x74f4fc: add             x19, x19, HEAP, lsl #32
    //     0x74f500: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0a8] "explicitChildNodes"
    //     0x74f504: ldr             x16, [x16, #0xa8]
    //     0x74f508: cmp             w19, w16
    //     0x74f50c: b.ne            #0x74f540
    //     0x74f510: add             w2, w13, #0xa
    //     0x74f514: add             x16, x4, w2, sxtw #1
    //     0x74f518: ldur            w13, [x16, #0xf]
    //     0x74f51c: add             x13, x13, HEAP, lsl #32
    //     0x74f520: sub             w2, w0, w13
    //     0x74f524: add             x13, fp, w2, sxtw #2
    //     0x74f528: ldr             x13, [x13, #8]
    //     0x74f52c: add             w2, w12, #2
    //     0x74f530: sbfx            x12, x2, #1, #0x1f
    //     0x74f534: mov             x2, x12
    //     0x74f538: mov             x12, x13
    //     0x74f53c: b               #0x74f544
    //     0x74f540: add             x12, NULL, #0x30  ; false
    //     0x74f544: lsl             x13, x2, #1
    //     0x74f548: lsl             w14, w13, #1
    //     0x74f54c: add             w19, w14, #8
    //     0x74f550: add             x16, x4, w19, sxtw #1
    //     0x74f554: ldur            w20, [x16, #0xf]
    //     0x74f558: add             x20, x20, HEAP, lsl #32
    //     0x74f55c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0b0] "focusable"
    //     0x74f560: ldr             x16, [x16, #0xb0]
    //     0x74f564: cmp             w20, w16
    //     0x74f568: b.ne            #0x74f59c
    //     0x74f56c: add             w2, w14, #0xa
    //     0x74f570: add             x16, x4, w2, sxtw #1
    //     0x74f574: ldur            w14, [x16, #0xf]
    //     0x74f578: add             x14, x14, HEAP, lsl #32
    //     0x74f57c: sub             w2, w0, w14
    //     0x74f580: add             x14, fp, w2, sxtw #2
    //     0x74f584: ldr             x14, [x14, #8]
    //     0x74f588: add             w2, w13, #2
    //     0x74f58c: sbfx            x13, x2, #1, #0x1f
    //     0x74f590: mov             x2, x13
    //     0x74f594: mov             x13, x14
    //     0x74f598: b               #0x74f5a0
    //     0x74f59c: mov             x13, NULL
    //     0x74f5a0: lsl             x14, x2, #1
    //     0x74f5a4: lsl             w19, w14, #1
    //     0x74f5a8: add             w20, w19, #8
    //     0x74f5ac: add             x16, x4, w20, sxtw #1
    //     0x74f5b0: ldur            w23, [x16, #0xf]
    //     0x74f5b4: add             x23, x23, HEAP, lsl #32
    //     0x74f5b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0b8] "focused"
    //     0x74f5bc: ldr             x16, [x16, #0xb8]
    //     0x74f5c0: cmp             w23, w16
    //     0x74f5c4: b.ne            #0x74f5f8
    //     0x74f5c8: add             w2, w19, #0xa
    //     0x74f5cc: add             x16, x4, w2, sxtw #1
    //     0x74f5d0: ldur            w19, [x16, #0xf]
    //     0x74f5d4: add             x19, x19, HEAP, lsl #32
    //     0x74f5d8: sub             w2, w0, w19
    //     0x74f5dc: add             x19, fp, w2, sxtw #2
    //     0x74f5e0: ldr             x19, [x19, #8]
    //     0x74f5e4: add             w2, w14, #2
    //     0x74f5e8: sbfx            x14, x2, #1, #0x1f
    //     0x74f5ec: mov             x2, x14
    //     0x74f5f0: mov             x14, x19
    //     0x74f5f4: b               #0x74f5fc
    //     0x74f5f8: mov             x14, NULL
    //     0x74f5fc: lsl             x19, x2, #1
    //     0x74f600: lsl             w20, w19, #1
    //     0x74f604: add             w23, w20, #8
    //     0x74f608: add             x16, x4, w23, sxtw #1
    //     0x74f60c: ldur            w24, [x16, #0xf]
    //     0x74f610: add             x24, x24, HEAP, lsl #32
    //     0x74f614: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c0] "hitTestBehavior"
    //     0x74f618: ldr             x16, [x16, #0xc0]
    //     0x74f61c: cmp             w24, w16
    //     0x74f620: b.ne            #0x74f654
    //     0x74f624: add             w2, w20, #0xa
    //     0x74f628: add             x16, x4, w2, sxtw #1
    //     0x74f62c: ldur            w20, [x16, #0xf]
    //     0x74f630: add             x20, x20, HEAP, lsl #32
    //     0x74f634: sub             w2, w0, w20
    //     0x74f638: add             x20, fp, w2, sxtw #2
    //     0x74f63c: ldr             x20, [x20, #8]
    //     0x74f640: add             w2, w19, #2
    //     0x74f644: sbfx            x19, x2, #1, #0x1f
    //     0x74f648: mov             x2, x19
    //     0x74f64c: mov             x19, x20
    //     0x74f650: b               #0x74f658
    //     0x74f654: mov             x19, NULL
    //     0x74f658: lsl             x20, x2, #1
    //     0x74f65c: lsl             w23, w20, #1
    //     0x74f660: add             w24, w23, #8
    //     0x74f664: add             x16, x4, w24, sxtw #1
    //     0x74f668: ldur            w25, [x16, #0xf]
    //     0x74f66c: add             x25, x25, HEAP, lsl #32
    //     0x74f670: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c8] "image"
    //     0x74f674: ldr             x16, [x16, #0xc8]
    //     0x74f678: cmp             w25, w16
    //     0x74f67c: b.ne            #0x74f6b0
    //     0x74f680: add             w2, w23, #0xa
    //     0x74f684: add             x16, x4, w2, sxtw #1
    //     0x74f688: ldur            w23, [x16, #0xf]
    //     0x74f68c: add             x23, x23, HEAP, lsl #32
    //     0x74f690: sub             w2, w0, w23
    //     0x74f694: add             x23, fp, w2, sxtw #2
    //     0x74f698: ldr             x23, [x23, #8]
    //     0x74f69c: add             w2, w20, #2
    //     0x74f6a0: sbfx            x20, x2, #1, #0x1f
    //     0x74f6a4: mov             x2, x20
    //     0x74f6a8: mov             x20, x23
    //     0x74f6ac: b               #0x74f6b4
    //     0x74f6b0: mov             x20, NULL
    //     0x74f6b4: lsl             x23, x2, #1
    //     0x74f6b8: lsl             w24, w23, #1
    //     0x74f6bc: add             w25, w24, #8
    //     0x74f6c0: add             x16, x4, w25, sxtw #1
    //     0x74f6c4: ldur            w1, [x16, #0xf]
    //     0x74f6c8: add             x1, x1, HEAP, lsl #32
    //     0x74f6cc: ldr             x16, [PP, #0x6120]  ; [pp+0x6120] "inputType"
    //     0x74f6d0: cmp             w1, w16
    //     0x74f6d4: b.ne            #0x74f704
    //     0x74f6d8: add             w1, w24, #0xa
    //     0x74f6dc: add             x16, x4, w1, sxtw #1
    //     0x74f6e0: ldur            w2, [x16, #0xf]
    //     0x74f6e4: add             x2, x2, HEAP, lsl #32
    //     0x74f6e8: sub             w1, w0, w2
    //     0x74f6ec: add             x2, fp, w1, sxtw #2
    //     0x74f6f0: ldr             x2, [x2, #8]
    //     0x74f6f4: add             w1, w23, #2
    //     0x74f6f8: sbfx            x23, x1, #1, #0x1f
    //     0x74f6fc: mov             x1, x23
    //     0x74f700: b               #0x74f70c
    //     0x74f704: mov             x1, x2
    //     0x74f708: mov             x2, NULL
    //     0x74f70c: lsl             x23, x1, #1
    //     0x74f710: lsl             w24, w23, #1
    //     0x74f714: add             w25, w24, #8
    //     0x74f718: add             x16, x4, w25, sxtw #1
    //     0x74f71c: ldur            w3, [x16, #0xf]
    //     0x74f720: add             x3, x3, HEAP, lsl #32
    //     0x74f724: ldr             x16, [PP, #0x2b0]  ; [pp+0x2b0] "label"
    //     0x74f728: cmp             w3, w16
    //     0x74f72c: b.ne            #0x74f75c
    //     0x74f730: add             w1, w24, #0xa
    //     0x74f734: add             x16, x4, w1, sxtw #1
    //     0x74f738: ldur            w3, [x16, #0xf]
    //     0x74f73c: add             x3, x3, HEAP, lsl #32
    //     0x74f740: sub             w1, w0, w3
    //     0x74f744: add             x3, fp, w1, sxtw #2
    //     0x74f748: ldr             x3, [x3, #8]
    //     0x74f74c: add             w1, w23, #2
    //     0x74f750: sbfx            x23, x1, #1, #0x1f
    //     0x74f754: mov             x1, x23
    //     0x74f758: b               #0x74f760
    //     0x74f75c: mov             x3, NULL
    //     0x74f760: lsl             x23, x1, #1
    //     0x74f764: lsl             w24, w23, #1
    //     0x74f768: add             w25, w24, #8
    //     0x74f76c: add             x16, x4, w25, sxtw #1
    //     0x74f770: ldur            w5, [x16, #0xf]
    //     0x74f774: add             x5, x5, HEAP, lsl #32
    //     0x74f778: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0d0] "liveRegion"
    //     0x74f77c: ldr             x16, [x16, #0xd0]
    //     0x74f780: cmp             w5, w16
    //     0x74f784: b.ne            #0x74f7b4
    //     0x74f788: add             w1, w24, #0xa
    //     0x74f78c: add             x16, x4, w1, sxtw #1
    //     0x74f790: ldur            w5, [x16, #0xf]
    //     0x74f794: add             x5, x5, HEAP, lsl #32
    //     0x74f798: sub             w1, w0, w5
    //     0x74f79c: add             x5, fp, w1, sxtw #2
    //     0x74f7a0: ldr             x5, [x5, #8]
    //     0x74f7a4: add             w1, w23, #2
    //     0x74f7a8: sbfx            x23, x1, #1, #0x1f
    //     0x74f7ac: mov             x1, x23
    //     0x74f7b0: b               #0x74f7b8
    //     0x74f7b4: mov             x5, NULL
    //     0x74f7b8: lsl             x23, x1, #1
    //     0x74f7bc: lsl             w24, w23, #1
    //     0x74f7c0: add             w25, w24, #8
    //     0x74f7c4: add             x16, x4, w25, sxtw #1
    //     0x74f7c8: ldur            w6, [x16, #0xf]
    //     0x74f7cc: add             x6, x6, HEAP, lsl #32
    //     0x74f7d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0d8] "maxValue"
    //     0x74f7d4: ldr             x16, [x16, #0xd8]
    //     0x74f7d8: cmp             w6, w16
    //     0x74f7dc: b.ne            #0x74f80c
    //     0x74f7e0: add             w1, w24, #0xa
    //     0x74f7e4: add             x16, x4, w1, sxtw #1
    //     0x74f7e8: ldur            w6, [x16, #0xf]
    //     0x74f7ec: add             x6, x6, HEAP, lsl #32
    //     0x74f7f0: sub             w1, w0, w6
    //     0x74f7f4: add             x6, fp, w1, sxtw #2
    //     0x74f7f8: ldr             x6, [x6, #8]
    //     0x74f7fc: add             w1, w23, #2
    //     0x74f800: sbfx            x23, x1, #1, #0x1f
    //     0x74f804: mov             x1, x23
    //     0x74f808: b               #0x74f810
    //     0x74f80c: mov             x6, NULL
    //     0x74f810: lsl             x23, x1, #1
    //     0x74f814: lsl             w24, w23, #1
    //     0x74f818: add             w25, w24, #8
    //     0x74f81c: add             x16, x4, w25, sxtw #1
    //     0x74f820: ldur            w7, [x16, #0xf]
    //     0x74f824: add             x7, x7, HEAP, lsl #32
    //     0x74f828: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0e0] "maxValueLength"
    //     0x74f82c: ldr             x16, [x16, #0xe0]
    //     0x74f830: cmp             w7, w16
    //     0x74f834: b.ne            #0x74f864
    //     0x74f838: add             w1, w24, #0xa
    //     0x74f83c: add             x16, x4, w1, sxtw #1
    //     0x74f840: ldur            w7, [x16, #0xf]
    //     0x74f844: add             x7, x7, HEAP, lsl #32
    //     0x74f848: sub             w1, w0, w7
    //     0x74f84c: add             x7, fp, w1, sxtw #2
    //     0x74f850: ldr             x7, [x7, #8]
    //     0x74f854: add             w1, w23, #2
    //     0x74f858: sbfx            x23, x1, #1, #0x1f
    //     0x74f85c: mov             x1, x23
    //     0x74f860: b               #0x74f868
    //     0x74f864: mov             x7, NULL
    //     0x74f868: lsl             x23, x1, #1
    //     0x74f86c: lsl             w24, w23, #1
    //     0x74f870: add             w25, w24, #8
    //     0x74f874: add             x16, x4, w25, sxtw #1
    //     0x74f878: ldur            w8, [x16, #0xf]
    //     0x74f87c: add             x8, x8, HEAP, lsl #32
    //     0x74f880: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0e8] "minValue"
    //     0x74f884: ldr             x16, [x16, #0xe8]
    //     0x74f888: cmp             w8, w16
    //     0x74f88c: b.ne            #0x74f8bc
    //     0x74f890: add             w1, w24, #0xa
    //     0x74f894: add             x16, x4, w1, sxtw #1
    //     0x74f898: ldur            w8, [x16, #0xf]
    //     0x74f89c: add             x8, x8, HEAP, lsl #32
    //     0x74f8a0: sub             w1, w0, w8
    //     0x74f8a4: add             x8, fp, w1, sxtw #2
    //     0x74f8a8: ldr             x8, [x8, #8]
    //     0x74f8ac: add             w1, w23, #2
    //     0x74f8b0: sbfx            x23, x1, #1, #0x1f
    //     0x74f8b4: mov             x1, x23
    //     0x74f8b8: b               #0x74f8c0
    //     0x74f8bc: mov             x8, NULL
    //     0x74f8c0: stur            x8, [fp, #-0x38]
    //     0x74f8c4: lsl             x23, x1, #1
    //     0x74f8c8: lsl             w24, w23, #1
    //     0x74f8cc: add             w25, w24, #8
    //     0x74f8d0: add             x16, x4, w25, sxtw #1
    //     0x74f8d4: ldur            w8, [x16, #0xf]
    //     0x74f8d8: add             x8, x8, HEAP, lsl #32
    //     0x74f8dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f0] "mixed"
    //     0x74f8e0: ldr             x16, [x16, #0xf0]
    //     0x74f8e4: cmp             w8, w16
    //     0x74f8e8: b.ne            #0x74f918
    //     0x74f8ec: add             w1, w24, #0xa
    //     0x74f8f0: add             x16, x4, w1, sxtw #1
    //     0x74f8f4: ldur            w8, [x16, #0xf]
    //     0x74f8f8: add             x8, x8, HEAP, lsl #32
    //     0x74f8fc: sub             w1, w0, w8
    //     0x74f900: add             x8, fp, w1, sxtw #2
    //     0x74f904: ldr             x8, [x8, #8]
    //     0x74f908: add             w1, w23, #2
    //     0x74f90c: sbfx            x23, x1, #1, #0x1f
    //     0x74f910: mov             x1, x23
    //     0x74f914: b               #0x74f91c
    //     0x74f918: mov             x8, NULL
    //     0x74f91c: stur            x8, [fp, #-0x40]
    //     0x74f920: lsl             x23, x1, #1
    //     0x74f924: lsl             w24, w23, #1
    //     0x74f928: add             w25, w24, #8
    //     0x74f92c: add             x16, x4, w25, sxtw #1
    //     0x74f930: ldur            w8, [x16, #0xf]
    //     0x74f934: add             x8, x8, HEAP, lsl #32
    //     0x74f938: ldr             x16, [PP, #0x1e88]  ; [pp+0x1e88] "namesRoute"
    //     0x74f93c: cmp             w8, w16
    //     0x74f940: b.ne            #0x74f970
    //     0x74f944: add             w1, w24, #0xa
    //     0x74f948: add             x16, x4, w1, sxtw #1
    //     0x74f94c: ldur            w8, [x16, #0xf]
    //     0x74f950: add             x8, x8, HEAP, lsl #32
    //     0x74f954: sub             w1, w0, w8
    //     0x74f958: add             x8, fp, w1, sxtw #2
    //     0x74f95c: ldr             x8, [x8, #8]
    //     0x74f960: add             w1, w23, #2
    //     0x74f964: sbfx            x23, x1, #1, #0x1f
    //     0x74f968: mov             x1, x23
    //     0x74f96c: b               #0x74f974
    //     0x74f970: mov             x8, NULL
    //     0x74f974: stur            x8, [fp, #-0x48]
    //     0x74f978: lsl             x23, x1, #1
    //     0x74f97c: lsl             w24, w23, #1
    //     0x74f980: add             w25, w24, #8
    //     0x74f984: add             x16, x4, w25, sxtw #1
    //     0x74f988: ldur            w8, [x16, #0xf]
    //     0x74f98c: add             x8, x8, HEAP, lsl #32
    //     0x74f990: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] "onCopy"
    //     0x74f994: ldr             x16, [x16, #0xf8]
    //     0x74f998: cmp             w8, w16
    //     0x74f99c: b.ne            #0x74f9cc
    //     0x74f9a0: add             w1, w24, #0xa
    //     0x74f9a4: add             x16, x4, w1, sxtw #1
    //     0x74f9a8: ldur            w8, [x16, #0xf]
    //     0x74f9ac: add             x8, x8, HEAP, lsl #32
    //     0x74f9b0: sub             w1, w0, w8
    //     0x74f9b4: add             x8, fp, w1, sxtw #2
    //     0x74f9b8: ldr             x8, [x8, #8]
    //     0x74f9bc: add             w1, w23, #2
    //     0x74f9c0: sbfx            x23, x1, #1, #0x1f
    //     0x74f9c4: mov             x1, x23
    //     0x74f9c8: b               #0x74f9d0
    //     0x74f9cc: mov             x8, NULL
    //     0x74f9d0: stur            x8, [fp, #-0x50]
    //     0x74f9d4: lsl             x23, x1, #1
    //     0x74f9d8: lsl             w24, w23, #1
    //     0x74f9dc: add             w25, w24, #8
    //     0x74f9e0: add             x16, x4, w25, sxtw #1
    //     0x74f9e4: ldur            w8, [x16, #0xf]
    //     0x74f9e8: add             x8, x8, HEAP, lsl #32
    //     0x74f9ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf100] "onCut"
    //     0x74f9f0: ldr             x16, [x16, #0x100]
    //     0x74f9f4: cmp             w8, w16
    //     0x74f9f8: b.ne            #0x74fa28
    //     0x74f9fc: add             w1, w24, #0xa
    //     0x74fa00: add             x16, x4, w1, sxtw #1
    //     0x74fa04: ldur            w8, [x16, #0xf]
    //     0x74fa08: add             x8, x8, HEAP, lsl #32
    //     0x74fa0c: sub             w1, w0, w8
    //     0x74fa10: add             x8, fp, w1, sxtw #2
    //     0x74fa14: ldr             x8, [x8, #8]
    //     0x74fa18: add             w1, w23, #2
    //     0x74fa1c: sbfx            x23, x1, #1, #0x1f
    //     0x74fa20: mov             x1, x23
    //     0x74fa24: b               #0x74fa2c
    //     0x74fa28: mov             x8, NULL
    //     0x74fa2c: stur            x8, [fp, #-0x58]
    //     0x74fa30: lsl             x23, x1, #1
    //     0x74fa34: lsl             w24, w23, #1
    //     0x74fa38: add             w25, w24, #8
    //     0x74fa3c: add             x16, x4, w25, sxtw #1
    //     0x74fa40: ldur            w8, [x16, #0xf]
    //     0x74fa44: add             x8, x8, HEAP, lsl #32
    //     0x74fa48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf108] "onDidGainAccessibilityFocus"
    //     0x74fa4c: ldr             x16, [x16, #0x108]
    //     0x74fa50: cmp             w8, w16
    //     0x74fa54: b.ne            #0x74fa84
    //     0x74fa58: add             w1, w24, #0xa
    //     0x74fa5c: add             x16, x4, w1, sxtw #1
    //     0x74fa60: ldur            w8, [x16, #0xf]
    //     0x74fa64: add             x8, x8, HEAP, lsl #32
    //     0x74fa68: sub             w1, w0, w8
    //     0x74fa6c: add             x8, fp, w1, sxtw #2
    //     0x74fa70: ldr             x8, [x8, #8]
    //     0x74fa74: add             w1, w23, #2
    //     0x74fa78: sbfx            x23, x1, #1, #0x1f
    //     0x74fa7c: mov             x1, x23
    //     0x74fa80: b               #0x74fa88
    //     0x74fa84: mov             x8, NULL
    //     0x74fa88: stur            x8, [fp, #-0x60]
    //     0x74fa8c: lsl             x23, x1, #1
    //     0x74fa90: lsl             w24, w23, #1
    //     0x74fa94: add             w25, w24, #8
    //     0x74fa98: add             x16, x4, w25, sxtw #1
    //     0x74fa9c: ldur            w8, [x16, #0xf]
    //     0x74faa0: add             x8, x8, HEAP, lsl #32
    //     0x74faa4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf110] "onDidLoseAccessibilityFocus"
    //     0x74faa8: ldr             x16, [x16, #0x110]
    //     0x74faac: cmp             w8, w16
    //     0x74fab0: b.ne            #0x74fae0
    //     0x74fab4: add             w1, w24, #0xa
    //     0x74fab8: add             x16, x4, w1, sxtw #1
    //     0x74fabc: ldur            w8, [x16, #0xf]
    //     0x74fac0: add             x8, x8, HEAP, lsl #32
    //     0x74fac4: sub             w1, w0, w8
    //     0x74fac8: add             x8, fp, w1, sxtw #2
    //     0x74facc: ldr             x8, [x8, #8]
    //     0x74fad0: add             w1, w23, #2
    //     0x74fad4: sbfx            x23, x1, #1, #0x1f
    //     0x74fad8: mov             x1, x23
    //     0x74fadc: b               #0x74fae4
    //     0x74fae0: mov             x8, NULL
    //     0x74fae4: stur            x8, [fp, #-0x68]
    //     0x74fae8: lsl             x23, x1, #1
    //     0x74faec: lsl             w24, w23, #1
    //     0x74faf0: add             w25, w24, #8
    //     0x74faf4: add             x16, x4, w25, sxtw #1
    //     0x74faf8: ldur            w8, [x16, #0xf]
    //     0x74fafc: add             x8, x8, HEAP, lsl #32
    //     0x74fb00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf118] "onDismiss"
    //     0x74fb04: ldr             x16, [x16, #0x118]
    //     0x74fb08: cmp             w8, w16
    //     0x74fb0c: b.ne            #0x74fb3c
    //     0x74fb10: add             w1, w24, #0xa
    //     0x74fb14: add             x16, x4, w1, sxtw #1
    //     0x74fb18: ldur            w8, [x16, #0xf]
    //     0x74fb1c: add             x8, x8, HEAP, lsl #32
    //     0x74fb20: sub             w1, w0, w8
    //     0x74fb24: add             x8, fp, w1, sxtw #2
    //     0x74fb28: ldr             x8, [x8, #8]
    //     0x74fb2c: add             w1, w23, #2
    //     0x74fb30: sbfx            x23, x1, #1, #0x1f
    //     0x74fb34: mov             x1, x23
    //     0x74fb38: b               #0x74fb40
    //     0x74fb3c: mov             x8, NULL
    //     0x74fb40: stur            x8, [fp, #-0x70]
    //     0x74fb44: lsl             x23, x1, #1
    //     0x74fb48: lsl             w24, w23, #1
    //     0x74fb4c: add             w25, w24, #8
    //     0x74fb50: add             x16, x4, w25, sxtw #1
    //     0x74fb54: ldur            w8, [x16, #0xf]
    //     0x74fb58: add             x8, x8, HEAP, lsl #32
    //     0x74fb5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf120] "onFocus"
    //     0x74fb60: ldr             x16, [x16, #0x120]
    //     0x74fb64: cmp             w8, w16
    //     0x74fb68: b.ne            #0x74fb98
    //     0x74fb6c: add             w1, w24, #0xa
    //     0x74fb70: add             x16, x4, w1, sxtw #1
    //     0x74fb74: ldur            w8, [x16, #0xf]
    //     0x74fb78: add             x8, x8, HEAP, lsl #32
    //     0x74fb7c: sub             w1, w0, w8
    //     0x74fb80: add             x8, fp, w1, sxtw #2
    //     0x74fb84: ldr             x8, [x8, #8]
    //     0x74fb88: add             w1, w23, #2
    //     0x74fb8c: sbfx            x23, x1, #1, #0x1f
    //     0x74fb90: mov             x1, x23
    //     0x74fb94: b               #0x74fb9c
    //     0x74fb98: mov             x8, NULL
    //     0x74fb9c: stur            x8, [fp, #-0x78]
    //     0x74fba0: lsl             x23, x1, #1
    //     0x74fba4: lsl             w24, w23, #1
    //     0x74fba8: add             w25, w24, #8
    //     0x74fbac: add             x16, x4, w25, sxtw #1
    //     0x74fbb0: ldur            w8, [x16, #0xf]
    //     0x74fbb4: add             x8, x8, HEAP, lsl #32
    //     0x74fbb8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf128] "onLongPress"
    //     0x74fbbc: ldr             x16, [x16, #0x128]
    //     0x74fbc0: cmp             w8, w16
    //     0x74fbc4: b.ne            #0x74fbf4
    //     0x74fbc8: add             w1, w24, #0xa
    //     0x74fbcc: add             x16, x4, w1, sxtw #1
    //     0x74fbd0: ldur            w8, [x16, #0xf]
    //     0x74fbd4: add             x8, x8, HEAP, lsl #32
    //     0x74fbd8: sub             w1, w0, w8
    //     0x74fbdc: add             x8, fp, w1, sxtw #2
    //     0x74fbe0: ldr             x8, [x8, #8]
    //     0x74fbe4: add             w1, w23, #2
    //     0x74fbe8: sbfx            x23, x1, #1, #0x1f
    //     0x74fbec: mov             x1, x23
    //     0x74fbf0: b               #0x74fbf8
    //     0x74fbf4: mov             x8, NULL
    //     0x74fbf8: stur            x8, [fp, #-0x80]
    //     0x74fbfc: lsl             x23, x1, #1
    //     0x74fc00: lsl             w24, w23, #1
    //     0x74fc04: add             w25, w24, #8
    //     0x74fc08: add             x16, x4, w25, sxtw #1
    //     0x74fc0c: ldur            w8, [x16, #0xf]
    //     0x74fc10: add             x8, x8, HEAP, lsl #32
    //     0x74fc14: add             x16, PP, #0xf, lsl #12  ; [pp+0xf130] "onPaste"
    //     0x74fc18: ldr             x16, [x16, #0x130]
    //     0x74fc1c: cmp             w8, w16
    //     0x74fc20: b.ne            #0x74fc50
    //     0x74fc24: add             w1, w24, #0xa
    //     0x74fc28: add             x16, x4, w1, sxtw #1
    //     0x74fc2c: ldur            w8, [x16, #0xf]
    //     0x74fc30: add             x8, x8, HEAP, lsl #32
    //     0x74fc34: sub             w1, w0, w8
    //     0x74fc38: add             x8, fp, w1, sxtw #2
    //     0x74fc3c: ldr             x8, [x8, #8]
    //     0x74fc40: add             w1, w23, #2
    //     0x74fc44: sbfx            x23, x1, #1, #0x1f
    //     0x74fc48: mov             x1, x23
    //     0x74fc4c: b               #0x74fc54
    //     0x74fc50: mov             x8, NULL
    //     0x74fc54: stur            x8, [fp, #-0x88]
    //     0x74fc58: lsl             x23, x1, #1
    //     0x74fc5c: lsl             w24, w23, #1
    //     0x74fc60: add             w25, w24, #8
    //     0x74fc64: add             x16, x4, w25, sxtw #1
    //     0x74fc68: ldur            w8, [x16, #0xf]
    //     0x74fc6c: add             x8, x8, HEAP, lsl #32
    //     0x74fc70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf138] "onTap"
    //     0x74fc74: ldr             x16, [x16, #0x138]
    //     0x74fc78: cmp             w8, w16
    //     0x74fc7c: b.ne            #0x74fcac
    //     0x74fc80: add             w1, w24, #0xa
    //     0x74fc84: add             x16, x4, w1, sxtw #1
    //     0x74fc88: ldur            w8, [x16, #0xf]
    //     0x74fc8c: add             x8, x8, HEAP, lsl #32
    //     0x74fc90: sub             w1, w0, w8
    //     0x74fc94: add             x8, fp, w1, sxtw #2
    //     0x74fc98: ldr             x8, [x8, #8]
    //     0x74fc9c: add             w1, w23, #2
    //     0x74fca0: sbfx            x23, x1, #1, #0x1f
    //     0x74fca4: mov             x1, x23
    //     0x74fca8: b               #0x74fcb0
    //     0x74fcac: mov             x8, NULL
    //     0x74fcb0: stur            x8, [fp, #-0x90]
    //     0x74fcb4: lsl             x23, x1, #1
    //     0x74fcb8: lsl             w24, w23, #1
    //     0x74fcbc: add             w25, w24, #8
    //     0x74fcc0: add             x16, x4, w25, sxtw #1
    //     0x74fcc4: ldur            w8, [x16, #0xf]
    //     0x74fcc8: add             x8, x8, HEAP, lsl #32
    //     0x74fccc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf140] "onTapHint"
    //     0x74fcd0: ldr             x16, [x16, #0x140]
    //     0x74fcd4: cmp             w8, w16
    //     0x74fcd8: b.ne            #0x74fd08
    //     0x74fcdc: add             w1, w24, #0xa
    //     0x74fce0: add             x16, x4, w1, sxtw #1
    //     0x74fce4: ldur            w8, [x16, #0xf]
    //     0x74fce8: add             x8, x8, HEAP, lsl #32
    //     0x74fcec: sub             w1, w0, w8
    //     0x74fcf0: add             x8, fp, w1, sxtw #2
    //     0x74fcf4: ldr             x8, [x8, #8]
    //     0x74fcf8: add             w1, w23, #2
    //     0x74fcfc: sbfx            x23, x1, #1, #0x1f
    //     0x74fd00: mov             x1, x23
    //     0x74fd04: b               #0x74fd0c
    //     0x74fd08: mov             x8, NULL
    //     0x74fd0c: stur            x8, [fp, #-0x98]
    //     0x74fd10: lsl             x23, x1, #1
    //     0x74fd14: lsl             w24, w23, #1
    //     0x74fd18: add             w25, w24, #8
    //     0x74fd1c: add             x16, x4, w25, sxtw #1
    //     0x74fd20: ldur            w8, [x16, #0xf]
    //     0x74fd24: add             x8, x8, HEAP, lsl #32
    //     0x74fd28: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0x74fd2c: ldr             x16, [x16, #0xbd8]
    //     0x74fd30: cmp             w8, w16
    //     0x74fd34: b.ne            #0x74fd64
    //     0x74fd38: add             w1, w24, #0xa
    //     0x74fd3c: add             x16, x4, w1, sxtw #1
    //     0x74fd40: ldur            w8, [x16, #0xf]
    //     0x74fd44: add             x8, x8, HEAP, lsl #32
    //     0x74fd48: sub             w1, w0, w8
    //     0x74fd4c: add             x8, fp, w1, sxtw #2
    //     0x74fd50: ldr             x8, [x8, #8]
    //     0x74fd54: add             w1, w23, #2
    //     0x74fd58: sbfx            x23, x1, #1, #0x1f
    //     0x74fd5c: mov             x1, x23
    //     0x74fd60: b               #0x74fd68
    //     0x74fd64: mov             x8, NULL
    //     0x74fd68: stur            x8, [fp, #-0xa0]
    //     0x74fd6c: lsl             x23, x1, #1
    //     0x74fd70: lsl             w24, w23, #1
    //     0x74fd74: add             w25, w24, #8
    //     0x74fd78: add             x16, x4, w25, sxtw #1
    //     0x74fd7c: ldur            w8, [x16, #0xf]
    //     0x74fd80: add             x8, x8, HEAP, lsl #32
    //     0x74fd84: ldr             x16, [PP, #0x1e90]  ; [pp+0x1e90] "scopesRoute"
    //     0x74fd88: cmp             w8, w16
    //     0x74fd8c: b.ne            #0x74fdbc
    //     0x74fd90: add             w1, w24, #0xa
    //     0x74fd94: add             x16, x4, w1, sxtw #1
    //     0x74fd98: ldur            w8, [x16, #0xf]
    //     0x74fd9c: add             x8, x8, HEAP, lsl #32
    //     0x74fda0: sub             w1, w0, w8
    //     0x74fda4: add             x8, fp, w1, sxtw #2
    //     0x74fda8: ldr             x8, [x8, #8]
    //     0x74fdac: add             w1, w23, #2
    //     0x74fdb0: sbfx            x23, x1, #1, #0x1f
    //     0x74fdb4: mov             x1, x23
    //     0x74fdb8: b               #0x74fdc0
    //     0x74fdbc: mov             x8, NULL
    //     0x74fdc0: stur            x8, [fp, #-0xa8]
    //     0x74fdc4: lsl             x23, x1, #1
    //     0x74fdc8: lsl             w24, w23, #1
    //     0x74fdcc: add             w25, w24, #8
    //     0x74fdd0: add             x16, x4, w25, sxtw #1
    //     0x74fdd4: ldur            w8, [x16, #0xf]
    //     0x74fdd8: add             x8, x8, HEAP, lsl #32
    //     0x74fddc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf148] "selected"
    //     0x74fde0: ldr             x16, [x16, #0x148]
    //     0x74fde4: cmp             w8, w16
    //     0x74fde8: b.ne            #0x74fe18
    //     0x74fdec: add             w1, w24, #0xa
    //     0x74fdf0: add             x16, x4, w1, sxtw #1
    //     0x74fdf4: ldur            w8, [x16, #0xf]
    //     0x74fdf8: add             x8, x8, HEAP, lsl #32
    //     0x74fdfc: sub             w1, w0, w8
    //     0x74fe00: add             x8, fp, w1, sxtw #2
    //     0x74fe04: ldr             x8, [x8, #8]
    //     0x74fe08: add             w1, w23, #2
    //     0x74fe0c: sbfx            x23, x1, #1, #0x1f
    //     0x74fe10: mov             x1, x23
    //     0x74fe14: b               #0x74fe1c
    //     0x74fe18: mov             x8, NULL
    //     0x74fe1c: stur            x8, [fp, #-0xb0]
    //     0x74fe20: lsl             x23, x1, #1
    //     0x74fe24: lsl             w24, w23, #1
    //     0x74fe28: add             w25, w24, #8
    //     0x74fe2c: add             x16, x4, w25, sxtw #1
    //     0x74fe30: ldur            w8, [x16, #0xf]
    //     0x74fe34: add             x8, x8, HEAP, lsl #32
    //     0x74fe38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf150] "slider"
    //     0x74fe3c: ldr             x16, [x16, #0x150]
    //     0x74fe40: cmp             w8, w16
    //     0x74fe44: b.ne            #0x74fe74
    //     0x74fe48: add             w1, w24, #0xa
    //     0x74fe4c: add             x16, x4, w1, sxtw #1
    //     0x74fe50: ldur            w8, [x16, #0xf]
    //     0x74fe54: add             x8, x8, HEAP, lsl #32
    //     0x74fe58: sub             w1, w0, w8
    //     0x74fe5c: add             x8, fp, w1, sxtw #2
    //     0x74fe60: ldr             x8, [x8, #8]
    //     0x74fe64: add             w1, w23, #2
    //     0x74fe68: sbfx            x23, x1, #1, #0x1f
    //     0x74fe6c: mov             x1, x23
    //     0x74fe70: b               #0x74fe78
    //     0x74fe74: mov             x8, NULL
    //     0x74fe78: stur            x8, [fp, #-0xb8]
    //     0x74fe7c: lsl             x23, x1, #1
    //     0x74fe80: lsl             w24, w23, #1
    //     0x74fe84: add             w25, w24, #8
    //     0x74fe88: add             x16, x4, w25, sxtw #1
    //     0x74fe8c: ldur            w8, [x16, #0xf]
    //     0x74fe90: add             x8, x8, HEAP, lsl #32
    //     0x74fe94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf158] "sortKey"
    //     0x74fe98: ldr             x16, [x16, #0x158]
    //     0x74fe9c: cmp             w8, w16
    //     0x74fea0: b.ne            #0x74fed0
    //     0x74fea4: add             w1, w24, #0xa
    //     0x74fea8: add             x16, x4, w1, sxtw #1
    //     0x74feac: ldur            w8, [x16, #0xf]
    //     0x74feb0: add             x8, x8, HEAP, lsl #32
    //     0x74feb4: sub             w1, w0, w8
    //     0x74feb8: add             x8, fp, w1, sxtw #2
    //     0x74febc: ldr             x8, [x8, #8]
    //     0x74fec0: add             w1, w23, #2
    //     0x74fec4: sbfx            x23, x1, #1, #0x1f
    //     0x74fec8: mov             x1, x23
    //     0x74fecc: b               #0x74fed4
    //     0x74fed0: mov             x8, NULL
    //     0x74fed4: stur            x8, [fp, #-0xc0]
    //     0x74fed8: lsl             x23, x1, #1
    //     0x74fedc: lsl             w24, w23, #1
    //     0x74fee0: add             w25, w24, #8
    //     0x74fee4: add             x16, x4, w25, sxtw #1
    //     0x74fee8: ldur            w8, [x16, #0xf]
    //     0x74feec: add             x8, x8, HEAP, lsl #32
    //     0x74fef0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf160] "tagForChildren"
    //     0x74fef4: ldr             x16, [x16, #0x160]
    //     0x74fef8: cmp             w8, w16
    //     0x74fefc: b.ne            #0x74ff2c
    //     0x74ff00: add             w1, w24, #0xa
    //     0x74ff04: add             x16, x4, w1, sxtw #1
    //     0x74ff08: ldur            w8, [x16, #0xf]
    //     0x74ff0c: add             x8, x8, HEAP, lsl #32
    //     0x74ff10: sub             w1, w0, w8
    //     0x74ff14: add             x8, fp, w1, sxtw #2
    //     0x74ff18: ldr             x8, [x8, #8]
    //     0x74ff1c: add             w1, w23, #2
    //     0x74ff20: sbfx            x23, x1, #1, #0x1f
    //     0x74ff24: mov             x1, x23
    //     0x74ff28: b               #0x74ff30
    //     0x74ff2c: mov             x8, NULL
    //     0x74ff30: stur            x8, [fp, #-0xc8]
    //     0x74ff34: lsl             x23, x1, #1
    //     0x74ff38: lsl             w24, w23, #1
    //     0x74ff3c: add             w25, w24, #8
    //     0x74ff40: add             x16, x4, w25, sxtw #1
    //     0x74ff44: ldur            w8, [x16, #0xf]
    //     0x74ff48: add             x8, x8, HEAP, lsl #32
    //     0x74ff4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "textDirection"
    //     0x74ff50: ldr             x16, [x16, #0x168]
    //     0x74ff54: cmp             w8, w16
    //     0x74ff58: b.ne            #0x74ff88
    //     0x74ff5c: add             w1, w24, #0xa
    //     0x74ff60: add             x16, x4, w1, sxtw #1
    //     0x74ff64: ldur            w8, [x16, #0xf]
    //     0x74ff68: add             x8, x8, HEAP, lsl #32
    //     0x74ff6c: sub             w1, w0, w8
    //     0x74ff70: add             x8, fp, w1, sxtw #2
    //     0x74ff74: ldr             x8, [x8, #8]
    //     0x74ff78: add             w1, w23, #2
    //     0x74ff7c: sbfx            x23, x1, #1, #0x1f
    //     0x74ff80: mov             x1, x23
    //     0x74ff84: b               #0x74ff8c
    //     0x74ff88: mov             x8, NULL
    //     0x74ff8c: stur            x8, [fp, #-0xd0]
    //     0x74ff90: lsl             x23, x1, #1
    //     0x74ff94: lsl             w24, w23, #1
    //     0x74ff98: add             w25, w24, #8
    //     0x74ff9c: add             x16, x4, w25, sxtw #1
    //     0x74ffa0: ldur            w8, [x16, #0xf]
    //     0x74ffa4: add             x8, x8, HEAP, lsl #32
    //     0x74ffa8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf170] "toggled"
    //     0x74ffac: ldr             x16, [x16, #0x170]
    //     0x74ffb0: cmp             w8, w16
    //     0x74ffb4: b.ne            #0x74ffe4
    //     0x74ffb8: add             w1, w24, #0xa
    //     0x74ffbc: add             x16, x4, w1, sxtw #1
    //     0x74ffc0: ldur            w8, [x16, #0xf]
    //     0x74ffc4: add             x8, x8, HEAP, lsl #32
    //     0x74ffc8: sub             w1, w0, w8
    //     0x74ffcc: add             x8, fp, w1, sxtw #2
    //     0x74ffd0: ldr             x8, [x8, #8]
    //     0x74ffd4: add             w1, w23, #2
    //     0x74ffd8: sbfx            x23, x1, #1, #0x1f
    //     0x74ffdc: mov             x1, x23
    //     0x74ffe0: b               #0x74ffe8
    //     0x74ffe4: mov             x8, NULL
    //     0x74ffe8: stur            x8, [fp, #-0xd8]
    //     0x74ffec: lsl             x23, x1, #1
    //     0x74fff0: lsl             w24, w23, #1
    //     0x74fff4: add             w25, w24, #8
    //     0x74fff8: add             x16, x4, w25, sxtw #1
    //     0x74fffc: ldur            w8, [x16, #0xf]
    //     0x750000: add             x8, x8, HEAP, lsl #32
    //     0x750004: add             x16, PP, #0xf, lsl #12  ; [pp+0xf178] "tooltip"
    //     0x750008: ldr             x16, [x16, #0x178]
    //     0x75000c: cmp             w8, w16
    //     0x750010: b.ne            #0x750040
    //     0x750014: add             w1, w24, #0xa
    //     0x750018: add             x16, x4, w1, sxtw #1
    //     0x75001c: ldur            w8, [x16, #0xf]
    //     0x750020: add             x8, x8, HEAP, lsl #32
    //     0x750024: sub             w1, w0, w8
    //     0x750028: add             x8, fp, w1, sxtw #2
    //     0x75002c: ldr             x8, [x8, #8]
    //     0x750030: add             w1, w23, #2
    //     0x750034: sbfx            x23, x1, #1, #0x1f
    //     0x750038: mov             x1, x23
    //     0x75003c: b               #0x750044
    //     0x750040: mov             x8, NULL
    //     0x750044: stur            x8, [fp, #-0xe0]
    //     0x750048: lsl             x23, x1, #1
    //     0x75004c: lsl             w24, w23, #1
    //     0x750050: add             w25, w24, #8
    //     0x750054: add             x16, x4, w25, sxtw #1
    //     0x750058: ldur            w8, [x16, #0xf]
    //     0x75005c: add             x8, x8, HEAP, lsl #32
    //     0x750060: add             x16, PP, #0xf, lsl #12  ; [pp+0xf180] "traversalParentIdentifier"
    //     0x750064: ldr             x16, [x16, #0x180]
    //     0x750068: cmp             w8, w16
    //     0x75006c: b.ne            #0x75009c
    //     0x750070: add             w1, w24, #0xa
    //     0x750074: add             x16, x4, w1, sxtw #1
    //     0x750078: ldur            w8, [x16, #0xf]
    //     0x75007c: add             x8, x8, HEAP, lsl #32
    //     0x750080: sub             w1, w0, w8
    //     0x750084: add             x8, fp, w1, sxtw #2
    //     0x750088: ldr             x8, [x8, #8]
    //     0x75008c: add             w1, w23, #2
    //     0x750090: sbfx            x23, x1, #1, #0x1f
    //     0x750094: mov             x1, x23
    //     0x750098: b               #0x7500a0
    //     0x75009c: mov             x8, NULL
    //     0x7500a0: lsl             x23, x1, #1
    //     0x7500a4: lsl             w1, w23, #1
    //     0x7500a8: add             w23, w1, #8
    //     0x7500ac: add             x16, x4, w23, sxtw #1
    //     0x7500b0: ldur            w24, [x16, #0xf]
    //     0x7500b4: add             x24, x24, HEAP, lsl #32
    //     0x7500b8: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    //     0x7500bc: cmp             w24, w16
    //     0x7500c0: b.ne            #0x7500e4
    //     0x7500c4: add             w23, w1, #0xa
    //     0x7500c8: add             x16, x4, w23, sxtw #1
    //     0x7500cc: ldur            w1, [x16, #0xf]
    //     0x7500d0: add             x1, x1, HEAP, lsl #32
    //     0x7500d4: sub             w4, w0, w1
    //     0x7500d8: add             x0, fp, w4, sxtw #2
    //     0x7500dc: ldr             x0, [x0, #8]
    //     0x7500e0: b               #0x7500e8
    //     0x7500e4: mov             x0, NULL
    // 0x7500e8: CheckStackOverflow
    //     0x7500e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7500ec: cmp             SP, x16
    //     0x7500f0: b.ls            #0x7501c4
    // 0x7500f4: stp             x10, x9, [SP, #0x118]
    // 0x7500f8: stp             x12, x11, [SP, #0x108]
    // 0x7500fc: stp             x14, x13, [SP, #0xf8]
    // 0x750100: stp             x20, x19, [SP, #0xe8]
    // 0x750104: stp             x3, x2, [SP, #0xd8]
    // 0x750108: stp             x6, x5, [SP, #0xc8]
    // 0x75010c: ldur            x16, [fp, #-0x38]
    // 0x750110: stp             x16, x7, [SP, #0xb8]
    // 0x750114: ldur            x16, [fp, #-0x40]
    // 0x750118: ldur            lr, [fp, #-0x48]
    // 0x75011c: stp             lr, x16, [SP, #0xa8]
    // 0x750120: ldur            x16, [fp, #-0x50]
    // 0x750124: ldur            lr, [fp, #-0x58]
    // 0x750128: stp             lr, x16, [SP, #0x98]
    // 0x75012c: ldur            x16, [fp, #-0x60]
    // 0x750130: ldur            lr, [fp, #-0x68]
    // 0x750134: stp             lr, x16, [SP, #0x88]
    // 0x750138: ldur            x16, [fp, #-0x70]
    // 0x75013c: ldur            lr, [fp, #-0x78]
    // 0x750140: stp             lr, x16, [SP, #0x78]
    // 0x750144: ldur            x16, [fp, #-0x80]
    // 0x750148: ldur            lr, [fp, #-0x88]
    // 0x75014c: stp             lr, x16, [SP, #0x68]
    // 0x750150: ldur            x16, [fp, #-0x90]
    // 0x750154: ldur            lr, [fp, #-0x98]
    // 0x750158: stp             lr, x16, [SP, #0x58]
    // 0x75015c: ldur            x16, [fp, #-0xa0]
    // 0x750160: ldur            lr, [fp, #-0xa8]
    // 0x750164: stp             lr, x16, [SP, #0x48]
    // 0x750168: ldur            x16, [fp, #-0xb0]
    // 0x75016c: ldur            lr, [fp, #-0xb8]
    // 0x750170: stp             lr, x16, [SP, #0x38]
    // 0x750174: ldur            x16, [fp, #-0xc0]
    // 0x750178: ldur            lr, [fp, #-0xc8]
    // 0x75017c: stp             lr, x16, [SP, #0x28]
    // 0x750180: ldur            x16, [fp, #-0xd0]
    // 0x750184: ldur            lr, [fp, #-0xd8]
    // 0x750188: stp             lr, x16, [SP, #0x18]
    // 0x75018c: ldur            x16, [fp, #-0xe0]
    // 0x750190: stp             x8, x16, [SP, #8]
    // 0x750194: str             x0, [SP]
    // 0x750198: ldur            x1, [fp, #-8]
    // 0x75019c: ldur            x2, [fp, #-0x10]
    // 0x7501a0: ldur            x3, [fp, #-0x20]
    // 0x7501a4: ldur            x5, [fp, #-0x18]
    // 0x7501a8: ldur            x6, [fp, #-0x28]
    // 0x7501ac: ldur            x7, [fp, #-0x30]
    // 0x7501b0: r0 = _SemanticsBase()
    //     0x7501b0: bl              #0x7501cc  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x7501b4: r0 = Null
    //     0x7501b4: mov             x0, NULL
    // 0x7501b8: LeaveFrame
    //     0x7501b8: mov             SP, fp
    //     0x7501bc: ldp             fp, lr, [SP], #0x10
    // 0x7501c0: ret
    //     0x7501c0: ret             
    // 0x7501c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7501c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7501c8: b               #0x7500f4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a5bd0, size: 0x100
    // 0x9a5bd0: EnterFrame
    //     0x9a5bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5bd4: mov             fp, SP
    // 0x9a5bd8: AllocStack(0x18)
    //     0x9a5bd8: sub             SP, SP, #0x18
    // 0x9a5bdc: SetupParameters(Semantics this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a5bdc: mov             x5, x1
    //     0x9a5be0: mov             x4, x2
    //     0x9a5be4: stur            x1, [fp, #-8]
    //     0x9a5be8: stur            x2, [fp, #-0x10]
    //     0x9a5bec: stur            x3, [fp, #-0x18]
    // 0x9a5bf0: CheckStackOverflow
    //     0x9a5bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5bf4: cmp             SP, x16
    //     0x9a5bf8: b.ls            #0x9a5cc8
    // 0x9a5bfc: mov             x0, x3
    // 0x9a5c00: r2 = Null
    //     0x9a5c00: mov             x2, NULL
    // 0x9a5c04: r1 = Null
    //     0x9a5c04: mov             x1, NULL
    // 0x9a5c08: r4 = 60
    //     0x9a5c08: movz            x4, #0x3c
    // 0x9a5c0c: branchIfSmi(r0, 0x9a5c18)
    //     0x9a5c0c: tbz             w0, #0, #0x9a5c18
    // 0x9a5c10: r4 = LoadClassIdInstr(r0)
    //     0x9a5c10: ldur            x4, [x0, #-1]
    //     0x9a5c14: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5c18: r17 = 4374
    //     0x9a5c18: movz            x17, #0x1116
    // 0x9a5c1c: cmp             x4, x17
    // 0x9a5c20: b.eq            #0x9a5c38
    // 0x9a5c24: r8 = RenderSemanticsAnnotations
    //     0x9a5c24: add             x8, PP, #0x24, lsl #12  ; [pp+0x249c8] Type: RenderSemanticsAnnotations
    //     0x9a5c28: ldr             x8, [x8, #0x9c8]
    // 0x9a5c2c: r3 = Null
    //     0x9a5c2c: add             x3, PP, #0x24, lsl #12  ; [pp+0x249d0] Null
    //     0x9a5c30: ldr             x3, [x3, #0x9d0]
    // 0x9a5c34: r0 = DefaultTypeTest()
    //     0x9a5c34: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a5c38: ldur            x0, [fp, #-8]
    // 0x9a5c3c: LoadField: r2 = r0->field_13
    //     0x9a5c3c: ldur            w2, [x0, #0x13]
    // 0x9a5c40: DecompressPointer r2
    //     0x9a5c40: add             x2, x2, HEAP, lsl #32
    // 0x9a5c44: ldur            x1, [fp, #-0x18]
    // 0x9a5c48: r0 = container=()
    //     0x9a5c48: bl              #0x9a60dc  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::container=
    // 0x9a5c4c: ldur            x0, [fp, #-8]
    // 0x9a5c50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a5c50: ldur            w2, [x0, #0x17]
    // 0x9a5c54: DecompressPointer r2
    //     0x9a5c54: add             x2, x2, HEAP, lsl #32
    // 0x9a5c58: ldur            x1, [fp, #-0x18]
    // 0x9a5c5c: r0 = explicitChildNodes=()
    //     0x9a5c5c: bl              #0x9a6070  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::explicitChildNodes=
    // 0x9a5c60: ldur            x0, [fp, #-8]
    // 0x9a5c64: LoadField: r2 = r0->field_1f
    //     0x9a5c64: ldur            w2, [x0, #0x1f]
    // 0x9a5c68: DecompressPointer r2
    //     0x9a5c68: add             x2, x2, HEAP, lsl #32
    // 0x9a5c6c: ldur            x1, [fp, #-0x18]
    // 0x9a5c70: r0 = excludeSemantics=()
    //     0x9a5c70: bl              #0x9a6004  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::excludeSemantics=
    // 0x9a5c74: ldur            x1, [fp, #-0x18]
    // 0x9a5c78: r2 = false
    //     0x9a5c78: add             x2, NULL, #0x30  ; false
    // 0x9a5c7c: r0 = blockUserActions=()
    //     0x9a5c7c: bl              #0x9a5fd4  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::blockUserActions=
    // 0x9a5c80: ldur            x0, [fp, #-8]
    // 0x9a5c84: LoadField: r2 = r0->field_f
    //     0x9a5c84: ldur            w2, [x0, #0xf]
    // 0x9a5c88: DecompressPointer r2
    //     0x9a5c88: add             x2, x2, HEAP, lsl #32
    // 0x9a5c8c: ldur            x1, [fp, #-0x18]
    // 0x9a5c90: r0 = properties=()
    //     0x9a5c90: bl              #0x9a5dd8  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::properties=
    // 0x9a5c94: ldur            x1, [fp, #-8]
    // 0x9a5c98: ldur            x2, [fp, #-0x10]
    // 0x9a5c9c: r0 = _getTextDirection()
    //     0x9a5c9c: bl              #0x9a5d40  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x9a5ca0: ldur            x1, [fp, #-0x18]
    // 0x9a5ca4: mov             x2, x0
    // 0x9a5ca8: r0 = textDirection=()
    //     0x9a5ca8: bl              #0x9a5cd0  ; [dart:mixin_deduplication] _MixinApplication410&RenderProxyBox&SemanticsAnnotationsMixin::textDirection=
    // 0x9a5cac: ldur            x1, [fp, #-0x18]
    // 0x9a5cb0: r2 = Null
    //     0x9a5cb0: mov             x2, NULL
    // 0x9a5cb4: r0 = _NativeScene._()
    //     0x9a5cb4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a5cb8: r0 = Null
    //     0x9a5cb8: mov             x0, NULL
    // 0x9a5cbc: LeaveFrame
    //     0x9a5cbc: mov             SP, fp
    //     0x9a5cc0: ldp             fp, lr, [SP], #0x10
    // 0x9a5cc4: ret
    //     0x9a5cc4: ret             
    // 0x9a5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5ccc: b               #0x9a5bfc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d7cc, size: 0x8c
    // 0xa2d7cc: EnterFrame
    //     0xa2d7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d7d0: mov             fp, SP
    // 0xa2d7d4: AllocStack(0x28)
    //     0xa2d7d4: sub             SP, SP, #0x28
    // 0xa2d7d8: CheckStackOverflow
    //     0xa2d7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d7dc: cmp             SP, x16
    //     0xa2d7e0: b.ls            #0xa2d850
    // 0xa2d7e4: LoadField: r0 = r1->field_13
    //     0xa2d7e4: ldur            w0, [x1, #0x13]
    // 0xa2d7e8: DecompressPointer r0
    //     0xa2d7e8: add             x0, x0, HEAP, lsl #32
    // 0xa2d7ec: stur            x0, [fp, #-0x20]
    // 0xa2d7f0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa2d7f0: ldur            w5, [x1, #0x17]
    // 0xa2d7f4: DecompressPointer r5
    //     0xa2d7f4: add             x5, x5, HEAP, lsl #32
    // 0xa2d7f8: stur            x5, [fp, #-0x18]
    // 0xa2d7fc: LoadField: r3 = r1->field_1f
    //     0xa2d7fc: ldur            w3, [x1, #0x1f]
    // 0xa2d800: DecompressPointer r3
    //     0xa2d800: add             x3, x3, HEAP, lsl #32
    // 0xa2d804: stur            x3, [fp, #-0x10]
    // 0xa2d808: LoadField: r6 = r1->field_f
    //     0xa2d808: ldur            w6, [x1, #0xf]
    // 0xa2d80c: DecompressPointer r6
    //     0xa2d80c: add             x6, x6, HEAP, lsl #32
    // 0xa2d810: stur            x6, [fp, #-8]
    // 0xa2d814: r0 = _getTextDirection()
    //     0xa2d814: bl              #0x9a5d40  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0xa2d818: stur            x0, [fp, #-0x28]
    // 0xa2d81c: r0 = RenderSemanticsAnnotations()
    //     0xa2d81c: bl              #0xa2d9f0  ; AllocateRenderSemanticsAnnotationsStub -> RenderSemanticsAnnotations (size=0x84)
    // 0xa2d820: mov             x1, x0
    // 0xa2d824: ldur            x2, [fp, #-0x20]
    // 0xa2d828: ldur            x3, [fp, #-0x10]
    // 0xa2d82c: ldur            x5, [fp, #-0x18]
    // 0xa2d830: ldur            x6, [fp, #-8]
    // 0xa2d834: ldur            x7, [fp, #-0x28]
    // 0xa2d838: stur            x0, [fp, #-8]
    // 0xa2d83c: r0 = RenderSemanticsAnnotations()
    //     0xa2d83c: bl              #0xa2d858  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsAnnotations::RenderSemanticsAnnotations
    // 0xa2d840: ldur            x0, [fp, #-8]
    // 0xa2d844: LeaveFrame
    //     0xa2d844: mov             SP, fp
    //     0xa2d848: ldp             fp, lr, [SP], #0x10
    // 0xa2d84c: ret
    //     0xa2d84c: ret             
    // 0xa2d850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d854: b               #0xa2d7e4
  }
}

// class id: 6120, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a59fc, size: 0xa8
    // 0x9a59fc: EnterFrame
    //     0x9a59fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5a00: mov             fp, SP
    // 0x9a5a04: AllocStack(0x18)
    //     0x9a5a04: sub             SP, SP, #0x18
    // 0x9a5a08: SetupParameters(SliverPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a5a08: mov             x5, x1
    //     0x9a5a0c: mov             x4, x2
    //     0x9a5a10: stur            x1, [fp, #-8]
    //     0x9a5a14: stur            x2, [fp, #-0x10]
    //     0x9a5a18: stur            x3, [fp, #-0x18]
    // 0x9a5a1c: CheckStackOverflow
    //     0x9a5a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5a20: cmp             SP, x16
    //     0x9a5a24: b.ls            #0x9a5a9c
    // 0x9a5a28: mov             x0, x3
    // 0x9a5a2c: r2 = Null
    //     0x9a5a2c: mov             x2, NULL
    // 0x9a5a30: r1 = Null
    //     0x9a5a30: mov             x1, NULL
    // 0x9a5a34: r4 = 60
    //     0x9a5a34: movz            x4, #0x3c
    // 0x9a5a38: branchIfSmi(r0, 0x9a5a44)
    //     0x9a5a38: tbz             w0, #0, #0x9a5a44
    // 0x9a5a3c: r4 = LoadClassIdInstr(r0)
    //     0x9a5a3c: ldur            x4, [x0, #-1]
    //     0x9a5a40: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5a44: r17 = 4205
    //     0x9a5a44: movz            x17, #0x106d
    // 0x9a5a48: cmp             x4, x17
    // 0x9a5a4c: b.eq            #0x9a5a64
    // 0x9a5a50: r8 = RenderSliverPadding
    //     0x9a5a50: add             x8, PP, #0x53, lsl #12  ; [pp+0x532b8] Type: RenderSliverPadding
    //     0x9a5a54: ldr             x8, [x8, #0x2b8]
    // 0x9a5a58: r3 = Null
    //     0x9a5a58: add             x3, PP, #0x53, lsl #12  ; [pp+0x532c0] Null
    //     0x9a5a5c: ldr             x3, [x3, #0x2c0]
    // 0x9a5a60: r0 = DefaultTypeTest()
    //     0x9a5a60: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a5a64: ldur            x0, [fp, #-8]
    // 0x9a5a68: LoadField: r2 = r0->field_f
    //     0x9a5a68: ldur            w2, [x0, #0xf]
    // 0x9a5a6c: DecompressPointer r2
    //     0x9a5a6c: add             x2, x2, HEAP, lsl #32
    // 0x9a5a70: ldur            x1, [fp, #-0x18]
    // 0x9a5a74: r0 = padding=()
    //     0x9a5a74: bl              #0x9a5b48  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::padding=
    // 0x9a5a78: ldur            x1, [fp, #-0x10]
    // 0x9a5a7c: r0 = of()
    //     0x9a5a7c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x9a5a80: ldur            x1, [fp, #-0x18]
    // 0x9a5a84: mov             x2, x0
    // 0x9a5a88: r0 = textDirection=()
    //     0x9a5a88: bl              #0x9a5aa4  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::textDirection=
    // 0x9a5a8c: r0 = Null
    //     0x9a5a8c: mov             x0, NULL
    // 0x9a5a90: LeaveFrame
    //     0x9a5a90: mov             SP, fp
    //     0x9a5a94: ldp             fp, lr, [SP], #0x10
    // 0x9a5a98: ret
    //     0x9a5a98: ret             
    // 0x9a5a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5aa0: b               #0x9a5a28
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d744, size: 0x7c
    // 0xa2d744: EnterFrame
    //     0xa2d744: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d748: mov             fp, SP
    // 0xa2d74c: AllocStack(0x18)
    //     0xa2d74c: sub             SP, SP, #0x18
    // 0xa2d750: SetupParameters(SliverPadding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2d750: mov             x0, x1
    //     0xa2d754: mov             x1, x2
    // 0xa2d758: CheckStackOverflow
    //     0xa2d758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d75c: cmp             SP, x16
    //     0xa2d760: b.ls            #0xa2d7b8
    // 0xa2d764: LoadField: r2 = r0->field_f
    //     0xa2d764: ldur            w2, [x0, #0xf]
    // 0xa2d768: DecompressPointer r2
    //     0xa2d768: add             x2, x2, HEAP, lsl #32
    // 0xa2d76c: stur            x2, [fp, #-8]
    // 0xa2d770: r0 = of()
    //     0xa2d770: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xa2d774: stur            x0, [fp, #-0x10]
    // 0xa2d778: r0 = RenderSliverPadding()
    //     0xa2d778: bl              #0xa2d7c0  ; AllocateRenderSliverPaddingStub -> RenderSliverPadding (size=0x5c)
    // 0xa2d77c: mov             x2, x0
    // 0xa2d780: ldur            x0, [fp, #-8]
    // 0xa2d784: stur            x2, [fp, #-0x18]
    // 0xa2d788: StoreField: r2->field_53 = r0
    //     0xa2d788: stur            w0, [x2, #0x53]
    // 0xa2d78c: ldur            x0, [fp, #-0x10]
    // 0xa2d790: StoreField: r2->field_57 = r0
    //     0xa2d790: stur            w0, [x2, #0x57]
    // 0xa2d794: mov             x1, x2
    // 0xa2d798: r0 = RenderObject()
    //     0xa2d798: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2d79c: ldur            x1, [fp, #-0x18]
    // 0xa2d7a0: r2 = Null
    //     0xa2d7a0: mov             x2, NULL
    // 0xa2d7a4: r0 = child=()
    //     0xa2d7a4: bl              #0x9e8dd4  ; [dart:mixin_deduplication] _MixinApplication237&RenderSliver&RenderObjectWithChildMixin::child=
    // 0xa2d7a8: ldur            x0, [fp, #-0x18]
    // 0xa2d7ac: LeaveFrame
    //     0xa2d7ac: mov             SP, fp
    //     0xa2d7b0: ldp             fp, lr, [SP], #0x10
    // 0xa2d7b4: ret
    //     0xa2d7b4: ret             
    // 0xa2d7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d7bc: b               #0xa2d764
  }
}

// class id: 6121, size: 0x10, field offset: 0x10
//   const constructor, 
class SliverToBoxAdapter extends SingleChildRenderObjectWidget {

  SampleDeviceSection field_c;

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d6ec, size: 0x4c
    // 0xa2d6ec: EnterFrame
    //     0xa2d6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d6f0: mov             fp, SP
    // 0xa2d6f4: AllocStack(0x8)
    //     0xa2d6f4: sub             SP, SP, #8
    // 0xa2d6f8: CheckStackOverflow
    //     0xa2d6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d6fc: cmp             SP, x16
    //     0xa2d700: b.ls            #0xa2d730
    // 0xa2d704: r0 = RenderSliverToBoxAdapter()
    //     0xa2d704: bl              #0xa2d738  ; AllocateRenderSliverToBoxAdapterStub -> RenderSliverToBoxAdapter (size=0x50)
    // 0xa2d708: mov             x1, x0
    // 0xa2d70c: stur            x0, [fp, #-8]
    // 0xa2d710: r0 = RenderObject()
    //     0xa2d710: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2d714: ldur            x1, [fp, #-8]
    // 0xa2d718: r2 = Null
    //     0xa2d718: mov             x2, NULL
    // 0xa2d71c: r0 = child=()
    //     0xa2d71c: bl              #0x9e8ea4  ; [dart:mixin_deduplication] _MixinApplication251&RenderSliver&RenderObjectWithChildMixin::child=
    // 0xa2d720: ldur            x0, [fp, #-8]
    // 0xa2d724: LeaveFrame
    //     0xa2d724: mov             SP, fp
    //     0xa2d728: ldp             fp, lr, [SP], #0x10
    // 0xa2d72c: ret
    //     0xa2d72c: ret             
    // 0xa2d730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d734: b               #0xa2d704
  }
}

// class id: 6123, size: 0x18, field offset: 0x10
//   const constructor, 
class IntrinsicWidth extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a585c, size: 0x98
    // 0x9a585c: EnterFrame
    //     0x9a585c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5860: mov             fp, SP
    // 0x9a5864: AllocStack(0x10)
    //     0x9a5864: sub             SP, SP, #0x10
    // 0x9a5868: SetupParameters(IntrinsicWidth this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a5868: mov             x4, x1
    //     0x9a586c: stur            x1, [fp, #-8]
    //     0x9a5870: stur            x3, [fp, #-0x10]
    // 0x9a5874: CheckStackOverflow
    //     0x9a5874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5878: cmp             SP, x16
    //     0x9a587c: b.ls            #0x9a58ec
    // 0x9a5880: mov             x0, x3
    // 0x9a5884: r2 = Null
    //     0x9a5884: mov             x2, NULL
    // 0x9a5888: r1 = Null
    //     0x9a5888: mov             x1, NULL
    // 0x9a588c: r4 = 60
    //     0x9a588c: movz            x4, #0x3c
    // 0x9a5890: branchIfSmi(r0, 0x9a589c)
    //     0x9a5890: tbz             w0, #0, #0x9a589c
    // 0x9a5894: r4 = LoadClassIdInstr(r0)
    //     0x9a5894: ldur            x4, [x0, #-1]
    //     0x9a5898: ubfx            x4, x4, #0xc, #0x14
    // 0x9a589c: r17 = 4354
    //     0x9a589c: movz            x17, #0x1102
    // 0x9a58a0: cmp             x4, x17
    // 0x9a58a4: b.eq            #0x9a58bc
    // 0x9a58a8: r8 = RenderIntrinsicWidth
    //     0x9a58a8: add             x8, PP, #0x41, lsl #12  ; [pp+0x413e8] Type: RenderIntrinsicWidth
    //     0x9a58ac: ldr             x8, [x8, #0x3e8]
    // 0x9a58b0: r3 = Null
    //     0x9a58b0: add             x3, PP, #0x41, lsl #12  ; [pp+0x413f0] Null
    //     0x9a58b4: ldr             x3, [x3, #0x3f0]
    // 0x9a58b8: r0 = DefaultTypeTest()
    //     0x9a58b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a58bc: ldur            x1, [fp, #-8]
    // 0x9a58c0: r0 = _stepWidth()
    //     0x9a58c0: bl              #0x9a5998  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0x9a58c4: ldur            x1, [fp, #-0x10]
    // 0x9a58c8: mov             x2, x0
    // 0x9a58cc: r0 = stepWidth=()
    //     0x9a58cc: bl              #0x9a58f4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::stepWidth=
    // 0x9a58d0: ldur            x1, [fp, #-0x10]
    // 0x9a58d4: r2 = Null
    //     0x9a58d4: mov             x2, NULL
    // 0x9a58d8: r0 = _NativeScene._()
    //     0x9a58d8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a58dc: r0 = Null
    //     0x9a58dc: mov             x0, NULL
    // 0x9a58e0: LeaveFrame
    //     0x9a58e0: mov             SP, fp
    //     0x9a58e4: ldp             fp, lr, [SP], #0x10
    // 0x9a58e8: ret
    //     0x9a58e8: ret             
    // 0x9a58ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a58ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a58f0: b               #0x9a5880
  }
  get _ _stepWidth(/* No info */) {
    // ** addr: 0x9a5998, size: 0x64
    // 0x9a5998: EnterFrame
    //     0x9a5998: stp             fp, lr, [SP, #-0x10]!
    //     0x9a599c: mov             fp, SP
    // 0x9a59a0: AllocStack(0x18)
    //     0x9a59a0: sub             SP, SP, #0x18
    // 0x9a59a4: CheckStackOverflow
    //     0x9a59a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a59a8: cmp             SP, x16
    //     0x9a59ac: b.ls            #0x9a59f4
    // 0x9a59b0: LoadField: r2 = r1->field_f
    //     0x9a59b0: ldur            w2, [x1, #0xf]
    // 0x9a59b4: DecompressPointer r2
    //     0x9a59b4: add             x2, x2, HEAP, lsl #32
    // 0x9a59b8: stur            x2, [fp, #-8]
    // 0x9a59bc: r0 = LoadClassIdInstr(r2)
    //     0x9a59bc: ldur            x0, [x2, #-1]
    //     0x9a59c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a59c4: r16 = 0.000000
    //     0x9a59c4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9a59c8: stp             x16, x2, [SP]
    // 0x9a59cc: mov             lr, x0
    // 0x9a59d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9a59d4: blr             lr
    // 0x9a59d8: tbnz            w0, #4, #0x9a59e4
    // 0x9a59dc: r0 = Null
    //     0x9a59dc: mov             x0, NULL
    // 0x9a59e0: b               #0x9a59e8
    // 0x9a59e4: ldur            x0, [fp, #-8]
    // 0x9a59e8: LeaveFrame
    //     0x9a59e8: mov             SP, fp
    //     0x9a59ec: ldp             fp, lr, [SP], #0x10
    // 0x9a59f0: ret
    //     0x9a59f0: ret             
    // 0x9a59f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a59f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a59f8: b               #0x9a59b0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d694, size: 0x4c
    // 0xa2d694: EnterFrame
    //     0xa2d694: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d698: mov             fp, SP
    // 0xa2d69c: AllocStack(0x8)
    //     0xa2d69c: sub             SP, SP, #8
    // 0xa2d6a0: CheckStackOverflow
    //     0xa2d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d6a4: cmp             SP, x16
    //     0xa2d6a8: b.ls            #0xa2d6d8
    // 0xa2d6ac: r0 = _stepWidth()
    //     0xa2d6ac: bl              #0x9a5998  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0xa2d6b0: stur            x0, [fp, #-8]
    // 0xa2d6b4: r0 = RenderIntrinsicWidth()
    //     0xa2d6b4: bl              #0xa2d6e0  ; AllocateRenderIntrinsicWidthStub -> RenderIntrinsicWidth (size=0x5c)
    // 0xa2d6b8: mov             x1, x0
    // 0xa2d6bc: ldur            x2, [fp, #-8]
    // 0xa2d6c0: stur            x0, [fp, #-8]
    // 0xa2d6c4: r0 = RenderIntrinsicWidth()
    //     0xa2d6c4: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2d6c8: ldur            x0, [fp, #-8]
    // 0xa2d6cc: LeaveFrame
    //     0xa2d6cc: mov             SP, fp
    //     0xa2d6d0: ldp             fp, lr, [SP], #0x10
    // 0xa2d6d4: ret
    //     0xa2d6d4: ret             
    // 0xa2d6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d6d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d6dc: b               #0xa2d6ac
  }
}

// class id: 6124, size: 0x18, field offset: 0x10
//   const constructor, 
class AspectRatio extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a57d4, size: 0x88
    // 0x9a57d4: EnterFrame
    //     0x9a57d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a57d8: mov             fp, SP
    // 0x9a57dc: AllocStack(0x10)
    //     0x9a57dc: sub             SP, SP, #0x10
    // 0x9a57e0: SetupParameters(AspectRatio this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a57e0: mov             x4, x1
    //     0x9a57e4: stur            x1, [fp, #-8]
    //     0x9a57e8: stur            x3, [fp, #-0x10]
    // 0x9a57ec: CheckStackOverflow
    //     0x9a57ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a57f0: cmp             SP, x16
    //     0x9a57f4: b.ls            #0x9a5854
    // 0x9a57f8: mov             x0, x3
    // 0x9a57fc: r2 = Null
    //     0x9a57fc: mov             x2, NULL
    // 0x9a5800: r1 = Null
    //     0x9a5800: mov             x1, NULL
    // 0x9a5804: r4 = 60
    //     0x9a5804: movz            x4, #0x3c
    // 0x9a5808: branchIfSmi(r0, 0x9a5814)
    //     0x9a5808: tbz             w0, #0, #0x9a5814
    // 0x9a580c: r4 = LoadClassIdInstr(r0)
    //     0x9a580c: ldur            x4, [x0, #-1]
    //     0x9a5810: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5814: r17 = 4355
    //     0x9a5814: movz            x17, #0x1103
    // 0x9a5818: cmp             x4, x17
    // 0x9a581c: b.eq            #0x9a5834
    // 0x9a5820: r8 = RenderAspectRatio
    //     0x9a5820: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cde0] Type: RenderAspectRatio
    //     0x9a5824: ldr             x8, [x8, #0xde0]
    // 0x9a5828: r3 = Null
    //     0x9a5828: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cde8] Null
    //     0x9a582c: ldr             x3, [x3, #0xde8]
    // 0x9a5830: r0 = DefaultTypeTest()
    //     0x9a5830: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a5834: ldur            x0, [fp, #-8]
    // 0x9a5838: LoadField: d0 = r0->field_f
    //     0x9a5838: ldur            d0, [x0, #0xf]
    // 0x9a583c: ldur            x1, [fp, #-0x10]
    // 0x9a5840: r0 = aspectRatio=()
    //     0x9a5840: bl              #0x9a53e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::aspectRatio=
    // 0x9a5844: r0 = Null
    //     0x9a5844: mov             x0, NULL
    // 0x9a5848: LeaveFrame
    //     0x9a5848: mov             SP, fp
    //     0x9a584c: ldp             fp, lr, [SP], #0x10
    // 0x9a5850: ret
    //     0x9a5850: ret             
    // 0x9a5854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5858: b               #0x9a57f8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d5cc, size: 0x4c
    // 0xa2d5cc: EnterFrame
    //     0xa2d5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d5d0: mov             fp, SP
    // 0xa2d5d4: AllocStack(0x10)
    //     0xa2d5d4: sub             SP, SP, #0x10
    // 0xa2d5d8: CheckStackOverflow
    //     0xa2d5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d5dc: cmp             SP, x16
    //     0xa2d5e0: b.ls            #0xa2d610
    // 0xa2d5e4: LoadField: d0 = r1->field_f
    //     0xa2d5e4: ldur            d0, [x1, #0xf]
    // 0xa2d5e8: stur            d0, [fp, #-0x10]
    // 0xa2d5ec: r0 = RenderAspectRatio()
    //     0xa2d5ec: bl              #0xa2d688  ; AllocateRenderAspectRatioStub -> RenderAspectRatio (size=0x5c)
    // 0xa2d5f0: mov             x1, x0
    // 0xa2d5f4: ldur            d0, [fp, #-0x10]
    // 0xa2d5f8: stur            x0, [fp, #-8]
    // 0xa2d5fc: r0 = RenderAspectRatio()
    //     0xa2d5fc: bl              #0xa2d618  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::RenderAspectRatio
    // 0xa2d600: ldur            x0, [fp, #-8]
    // 0xa2d604: LeaveFrame
    //     0xa2d604: mov             SP, fp
    //     0xa2d608: ldp             fp, lr, [SP], #0x10
    // 0xa2d60c: ret
    //     0xa2d60c: ret             
    // 0xa2d610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d614: b               #0xa2d5e4
  }
}

// class id: 6125, size: 0x14, field offset: 0x10
//   const constructor, 
class Offstage extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a56ac, size: 0x8c
    // 0x9a56ac: EnterFrame
    //     0x9a56ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a56b0: mov             fp, SP
    // 0x9a56b4: AllocStack(0x10)
    //     0x9a56b4: sub             SP, SP, #0x10
    // 0x9a56b8: SetupParameters(Offstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a56b8: mov             x4, x1
    //     0x9a56bc: stur            x1, [fp, #-8]
    //     0x9a56c0: stur            x3, [fp, #-0x10]
    // 0x9a56c4: CheckStackOverflow
    //     0x9a56c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a56c8: cmp             SP, x16
    //     0x9a56cc: b.ls            #0x9a5730
    // 0x9a56d0: mov             x0, x3
    // 0x9a56d4: r2 = Null
    //     0x9a56d4: mov             x2, NULL
    // 0x9a56d8: r1 = Null
    //     0x9a56d8: mov             x1, NULL
    // 0x9a56dc: r4 = 60
    //     0x9a56dc: movz            x4, #0x3c
    // 0x9a56e0: branchIfSmi(r0, 0x9a56ec)
    //     0x9a56e0: tbz             w0, #0, #0x9a56ec
    // 0x9a56e4: r4 = LoadClassIdInstr(r0)
    //     0x9a56e4: ldur            x4, [x0, #-1]
    //     0x9a56e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a56ec: r17 = 4336
    //     0x9a56ec: movz            x17, #0x10f0
    // 0x9a56f0: cmp             x4, x17
    // 0x9a56f4: b.eq            #0x9a570c
    // 0x9a56f8: r8 = RenderOffstage
    //     0x9a56f8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24998] Type: RenderOffstage
    //     0x9a56fc: ldr             x8, [x8, #0x998]
    // 0x9a5700: r3 = Null
    //     0x9a5700: add             x3, PP, #0x24, lsl #12  ; [pp+0x249a0] Null
    //     0x9a5704: ldr             x3, [x3, #0x9a0]
    // 0x9a5708: r0 = DefaultTypeTest()
    //     0x9a5708: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a570c: ldur            x0, [fp, #-8]
    // 0x9a5710: LoadField: r2 = r0->field_f
    //     0x9a5710: ldur            w2, [x0, #0xf]
    // 0x9a5714: DecompressPointer r2
    //     0x9a5714: add             x2, x2, HEAP, lsl #32
    // 0x9a5718: ldur            x1, [fp, #-0x10]
    // 0x9a571c: r0 = offstage=()
    //     0x9a571c: bl              #0x9a5738  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::offstage=
    // 0x9a5720: r0 = Null
    //     0x9a5720: mov             x0, NULL
    // 0x9a5724: LeaveFrame
    //     0x9a5724: mov             SP, fp
    //     0x9a5728: ldp             fp, lr, [SP], #0x10
    // 0x9a572c: ret
    //     0x9a572c: ret             
    // 0x9a5730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5734: b               #0x9a56d0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d500, size: 0x50
    // 0xa2d500: EnterFrame
    //     0xa2d500: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d504: mov             fp, SP
    // 0xa2d508: AllocStack(0x8)
    //     0xa2d508: sub             SP, SP, #8
    // 0xa2d50c: CheckStackOverflow
    //     0xa2d50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d510: cmp             SP, x16
    //     0xa2d514: b.ls            #0xa2d548
    // 0xa2d518: LoadField: r2 = r1->field_f
    //     0xa2d518: ldur            w2, [x1, #0xf]
    // 0xa2d51c: DecompressPointer r2
    //     0xa2d51c: add             x2, x2, HEAP, lsl #32
    // 0xa2d520: stur            x2, [fp, #-8]
    // 0xa2d524: r0 = RenderOffstage()
    //     0xa2d524: bl              #0xa2d5c0  ; AllocateRenderOffstageStub -> RenderOffstage (size=0x58)
    // 0xa2d528: mov             x1, x0
    // 0xa2d52c: ldur            x2, [fp, #-8]
    // 0xa2d530: stur            x0, [fp, #-8]
    // 0xa2d534: r0 = RenderExcludeSemantics()
    //     0xa2d534: bl              #0xa2d550  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0xa2d538: ldur            x0, [fp, #-8]
    // 0xa2d53c: LeaveFrame
    //     0xa2d53c: mov             SP, fp
    //     0xa2d540: ldp             fp, lr, [SP], #0x10
    // 0xa2d544: ret
    //     0xa2d544: ret             
    // 0xa2d548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d54c: b               #0xa2d518
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0e3bc, size: 0x4c
    // 0xe0e3bc: EnterFrame
    //     0xe0e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e3c0: mov             fp, SP
    // 0xe0e3c4: AllocStack(0x8)
    //     0xe0e3c4: sub             SP, SP, #8
    // 0xe0e3c8: SetupParameters(Offstage this /* r1 => r1, fp-0x8 */)
    //     0xe0e3c8: stur            x1, [fp, #-8]
    // 0xe0e3cc: r0 = _OffstageElement()
    //     0xe0e3cc: bl              #0xe0e408  ; Allocate_OffstageElementStub -> _OffstageElement (size=0x48)
    // 0xe0e3d0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e3d4: StoreField: r0->field_13 = r1
    //     0xe0e3d4: stur            w1, [x0, #0x13]
    // 0xe0e3d8: r1 = Instance__ElementLifecycle
    //     0xe0e3d8: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e3dc: StoreField: r0->field_23 = r1
    //     0xe0e3dc: stur            w1, [x0, #0x23]
    // 0xe0e3e0: r1 = false
    //     0xe0e3e0: add             x1, NULL, #0x30  ; false
    // 0xe0e3e4: StoreField: r0->field_2f = r1
    //     0xe0e3e4: stur            w1, [x0, #0x2f]
    // 0xe0e3e8: r2 = true
    //     0xe0e3e8: add             x2, NULL, #0x20  ; true
    // 0xe0e3ec: StoreField: r0->field_33 = r2
    //     0xe0e3ec: stur            w2, [x0, #0x33]
    // 0xe0e3f0: StoreField: r0->field_37 = r1
    //     0xe0e3f0: stur            w1, [x0, #0x37]
    // 0xe0e3f4: ldur            x1, [fp, #-8]
    // 0xe0e3f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0e3f8: stur            w1, [x0, #0x17]
    // 0xe0e3fc: LeaveFrame
    //     0xe0e3fc: mov             SP, fp
    //     0xe0e400: ldp             fp, lr, [SP], #0x10
    // 0xe0e404: ret
    //     0xe0e404: ret             
  }
}

// class id: 6126, size: 0x28, field offset: 0x10
//   const constructor, 
class OverflowBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a5434, size: 0x130
    // 0x9a5434: EnterFrame
    //     0x9a5434: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5438: mov             fp, SP
    // 0x9a543c: AllocStack(0x18)
    //     0x9a543c: sub             SP, SP, #0x18
    // 0x9a5440: SetupParameters(OverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a5440: mov             x5, x1
    //     0x9a5444: mov             x4, x2
    //     0x9a5448: stur            x1, [fp, #-8]
    //     0x9a544c: stur            x2, [fp, #-0x10]
    //     0x9a5450: stur            x3, [fp, #-0x18]
    // 0x9a5454: CheckStackOverflow
    //     0x9a5454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5458: cmp             SP, x16
    //     0x9a545c: b.ls            #0x9a555c
    // 0x9a5460: mov             x0, x3
    // 0x9a5464: r2 = Null
    //     0x9a5464: mov             x2, NULL
    // 0x9a5468: r1 = Null
    //     0x9a5468: mov             x1, NULL
    // 0x9a546c: r4 = 60
    //     0x9a546c: movz            x4, #0x3c
    // 0x9a5470: branchIfSmi(r0, 0x9a547c)
    //     0x9a5470: tbz             w0, #0, #0x9a547c
    // 0x9a5474: r4 = LoadClassIdInstr(r0)
    //     0x9a5474: ldur            x4, [x0, #-1]
    //     0x9a5478: ubfx            x4, x4, #0xc, #0x14
    // 0x9a547c: r17 = 4303
    //     0x9a547c: movz            x17, #0x10cf
    // 0x9a5480: cmp             x4, x17
    // 0x9a5484: b.eq            #0x9a549c
    // 0x9a5488: r8 = RenderConstrainedOverflowBox
    //     0x9a5488: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cdb0] Type: RenderConstrainedOverflowBox
    //     0x9a548c: ldr             x8, [x8, #0xdb0]
    // 0x9a5490: r3 = Null
    //     0x9a5490: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cdb8] Null
    //     0x9a5494: ldr             x3, [x3, #0xdb8]
    // 0x9a5498: r0 = DefaultTypeTest()
    //     0x9a5498: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a549c: ldur            x0, [fp, #-8]
    // 0x9a54a0: LoadField: r2 = r0->field_f
    //     0x9a54a0: ldur            w2, [x0, #0xf]
    // 0x9a54a4: DecompressPointer r2
    //     0x9a54a4: add             x2, x2, HEAP, lsl #32
    // 0x9a54a8: ldur            x1, [fp, #-0x18]
    // 0x9a54ac: r0 = alignment=()
    //     0x9a54ac: bl              #0x9a2ba0  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x9a54b0: ldur            x0, [fp, #-8]
    // 0x9a54b4: LoadField: r2 = r0->field_13
    //     0x9a54b4: ldur            w2, [x0, #0x13]
    // 0x9a54b8: DecompressPointer r2
    //     0x9a54b8: add             x2, x2, HEAP, lsl #32
    // 0x9a54bc: ldur            x1, [fp, #-0x18]
    // 0x9a54c0: r0 = widthFactor=()
    //     0x9a54c0: bl              #0x9a4b4c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0x9a54c4: ldur            x0, [fp, #-8]
    // 0x9a54c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a54c8: ldur            w2, [x0, #0x17]
    // 0x9a54cc: DecompressPointer r2
    //     0x9a54cc: add             x2, x2, HEAP, lsl #32
    // 0x9a54d0: ldur            x1, [fp, #-0x18]
    // 0x9a54d4: r0 = heightFactor=()
    //     0x9a54d4: bl              #0x9a4aa8  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0x9a54d8: ldur            x0, [fp, #-8]
    // 0x9a54dc: LoadField: r2 = r0->field_1b
    //     0x9a54dc: ldur            w2, [x0, #0x1b]
    // 0x9a54e0: DecompressPointer r2
    //     0x9a54e0: add             x2, x2, HEAP, lsl #32
    // 0x9a54e4: ldur            x1, [fp, #-0x18]
    // 0x9a54e8: r0 = minHeight=()
    //     0x9a54e8: bl              #0x9a5608  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::minHeight=
    // 0x9a54ec: ldur            x0, [fp, #-8]
    // 0x9a54f0: LoadField: r2 = r0->field_1f
    //     0x9a54f0: ldur            w2, [x0, #0x1f]
    // 0x9a54f4: DecompressPointer r2
    //     0x9a54f4: add             x2, x2, HEAP, lsl #32
    // 0x9a54f8: ldur            x1, [fp, #-0x18]
    // 0x9a54fc: r0 = maxHeight=()
    //     0x9a54fc: bl              #0x9a5564  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::maxHeight=
    // 0x9a5500: ldur            x1, [fp, #-0x18]
    // 0x9a5504: r2 = Instance_OverflowBoxFit
    //     0x9a5504: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4acf0] Obj!OverflowBoxFit@ea28f1
    //     0x9a5508: ldr             x2, [x2, #0xcf0]
    // 0x9a550c: r0 = _NativeScene._()
    //     0x9a550c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a5510: ldur            x1, [fp, #-0x10]
    // 0x9a5514: r0 = maybeOf()
    //     0x9a5514: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a5518: ldur            x1, [fp, #-0x18]
    // 0x9a551c: LoadField: r2 = r1->field_5b
    //     0x9a551c: ldur            w2, [x1, #0x5b]
    // 0x9a5520: DecompressPointer r2
    //     0x9a5520: add             x2, x2, HEAP, lsl #32
    // 0x9a5524: cmp             w2, w0
    // 0x9a5528: b.eq            #0x9a554c
    // 0x9a552c: StoreField: r1->field_5b = r0
    //     0x9a552c: stur            w0, [x1, #0x5b]
    //     0x9a5530: ldurb           w16, [x1, #-1]
    //     0x9a5534: ldurb           w17, [x0, #-1]
    //     0x9a5538: and             x16, x17, x16, lsr #2
    //     0x9a553c: tst             x16, HEAP, lsr #32
    //     0x9a5540: b.eq            #0x9a5548
    //     0x9a5544: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a5548: r0 = _markNeedResolution()
    //     0x9a5548: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a554c: r0 = Null
    //     0x9a554c: mov             x0, NULL
    // 0x9a5550: LeaveFrame
    //     0x9a5550: mov             SP, fp
    //     0x9a5554: ldp             fp, lr, [SP], #0x10
    // 0x9a5558: ret
    //     0x9a5558: ret             
    // 0x9a555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a555c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5560: b               #0x9a5460
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d2fc, size: 0xa8
    // 0xa2d2fc: EnterFrame
    //     0xa2d2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d300: mov             fp, SP
    // 0xa2d304: AllocStack(0x40)
    //     0xa2d304: sub             SP, SP, #0x40
    // 0xa2d308: SetupParameters(OverflowBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2d308: mov             x0, x1
    //     0xa2d30c: mov             x1, x2
    // 0xa2d310: CheckStackOverflow
    //     0xa2d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d314: cmp             SP, x16
    //     0xa2d318: b.ls            #0xa2d39c
    // 0xa2d31c: LoadField: r2 = r0->field_f
    //     0xa2d31c: ldur            w2, [x0, #0xf]
    // 0xa2d320: DecompressPointer r2
    //     0xa2d320: add             x2, x2, HEAP, lsl #32
    // 0xa2d324: stur            x2, [fp, #-0x28]
    // 0xa2d328: LoadField: r7 = r0->field_13
    //     0xa2d328: ldur            w7, [x0, #0x13]
    // 0xa2d32c: DecompressPointer r7
    //     0xa2d32c: add             x7, x7, HEAP, lsl #32
    // 0xa2d330: stur            x7, [fp, #-0x20]
    // 0xa2d334: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa2d334: ldur            w5, [x0, #0x17]
    // 0xa2d338: DecompressPointer r5
    //     0xa2d338: add             x5, x5, HEAP, lsl #32
    // 0xa2d33c: stur            x5, [fp, #-0x18]
    // 0xa2d340: LoadField: r6 = r0->field_1b
    //     0xa2d340: ldur            w6, [x0, #0x1b]
    // 0xa2d344: DecompressPointer r6
    //     0xa2d344: add             x6, x6, HEAP, lsl #32
    // 0xa2d348: stur            x6, [fp, #-0x10]
    // 0xa2d34c: LoadField: r3 = r0->field_1f
    //     0xa2d34c: ldur            w3, [x0, #0x1f]
    // 0xa2d350: DecompressPointer r3
    //     0xa2d350: add             x3, x3, HEAP, lsl #32
    // 0xa2d354: stur            x3, [fp, #-8]
    // 0xa2d358: r0 = maybeOf()
    //     0xa2d358: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2d35c: stur            x0, [fp, #-0x30]
    // 0xa2d360: r0 = RenderConstrainedOverflowBox()
    //     0xa2d360: bl              #0xa2d4f4  ; AllocateRenderConstrainedOverflowBoxStub -> RenderConstrainedOverflowBox (size=0x74)
    // 0xa2d364: stur            x0, [fp, #-0x38]
    // 0xa2d368: ldur            x16, [fp, #-0x30]
    // 0xa2d36c: str             x16, [SP]
    // 0xa2d370: mov             x1, x0
    // 0xa2d374: ldur            x2, [fp, #-0x28]
    // 0xa2d378: ldur            x3, [fp, #-8]
    // 0xa2d37c: ldur            x5, [fp, #-0x18]
    // 0xa2d380: ldur            x6, [fp, #-0x10]
    // 0xa2d384: ldur            x7, [fp, #-0x20]
    // 0xa2d388: r0 = RenderConstrainedOverflowBox()
    //     0xa2d388: bl              #0xa2d3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::RenderConstrainedOverflowBox
    // 0xa2d38c: ldur            x0, [fp, #-0x38]
    // 0xa2d390: LeaveFrame
    //     0xa2d390: mov             SP, fp
    //     0xa2d394: ldp             fp, lr, [SP], #0x10
    // 0xa2d398: ret
    //     0xa2d398: ret             
    // 0xa2d39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d39c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d3a0: b               #0xa2d31c
  }
}

// class id: 6127, size: 0x20, field offset: 0x10
//   const constructor, 
class LimitedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a534c, size: 0x98
    // 0x9a534c: EnterFrame
    //     0x9a534c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5350: mov             fp, SP
    // 0x9a5354: AllocStack(0x10)
    //     0x9a5354: sub             SP, SP, #0x10
    // 0x9a5358: SetupParameters(LimitedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a5358: mov             x4, x1
    //     0x9a535c: stur            x1, [fp, #-8]
    //     0x9a5360: stur            x3, [fp, #-0x10]
    // 0x9a5364: CheckStackOverflow
    //     0x9a5364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5368: cmp             SP, x16
    //     0x9a536c: b.ls            #0x9a53dc
    // 0x9a5370: mov             x0, x3
    // 0x9a5374: r2 = Null
    //     0x9a5374: mov             x2, NULL
    // 0x9a5378: r1 = Null
    //     0x9a5378: mov             x1, NULL
    // 0x9a537c: r4 = 60
    //     0x9a537c: movz            x4, #0x3c
    // 0x9a5380: branchIfSmi(r0, 0x9a538c)
    //     0x9a5380: tbz             w0, #0, #0x9a538c
    // 0x9a5384: r4 = LoadClassIdInstr(r0)
    //     0x9a5384: ldur            x4, [x0, #-1]
    //     0x9a5388: ubfx            x4, x4, #0xc, #0x14
    // 0x9a538c: r17 = 4356
    //     0x9a538c: movz            x17, #0x1104
    // 0x9a5390: cmp             x4, x17
    // 0x9a5394: b.eq            #0x9a53ac
    // 0x9a5398: r8 = RenderLimitedBox
    //     0x9a5398: add             x8, PP, #0x41, lsl #12  ; [pp+0x41450] Type: RenderLimitedBox
    //     0x9a539c: ldr             x8, [x8, #0x450]
    // 0x9a53a0: r3 = Null
    //     0x9a53a0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41458] Null
    //     0x9a53a4: ldr             x3, [x3, #0x458]
    // 0x9a53a8: r0 = DefaultTypeTest()
    //     0x9a53a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a53ac: ldur            x0, [fp, #-8]
    // 0x9a53b0: LoadField: d0 = r0->field_f
    //     0x9a53b0: ldur            d0, [x0, #0xf]
    // 0x9a53b4: ldur            x1, [fp, #-0x10]
    // 0x9a53b8: r0 = aspectRatio=()
    //     0x9a53b8: bl              #0x9a53e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::aspectRatio=
    // 0x9a53bc: ldur            x0, [fp, #-8]
    // 0x9a53c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9a53c0: ldur            d0, [x0, #0x17]
    // 0x9a53c4: ldur            x1, [fp, #-0x10]
    // 0x9a53c8: r0 = maxHeight=()
    //     0x9a53c8: bl              #0x9a2190  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxHeight=
    // 0x9a53cc: r0 = Null
    //     0x9a53cc: mov             x0, NULL
    // 0x9a53d0: LeaveFrame
    //     0x9a53d0: mov             SP, fp
    //     0x9a53d4: ldp             fp, lr, [SP], #0x10
    // 0x9a53d8: ret
    //     0x9a53d8: ret             
    // 0x9a53dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a53dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a53e0: b               #0x9a5370
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d224, size: 0x58
    // 0xa2d224: EnterFrame
    //     0xa2d224: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d228: mov             fp, SP
    // 0xa2d22c: AllocStack(0x18)
    //     0xa2d22c: sub             SP, SP, #0x18
    // 0xa2d230: CheckStackOverflow
    //     0xa2d230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d234: cmp             SP, x16
    //     0xa2d238: b.ls            #0xa2d274
    // 0xa2d23c: LoadField: d1 = r1->field_f
    //     0xa2d23c: ldur            d1, [x1, #0xf]
    // 0xa2d240: stur            d1, [fp, #-0x18]
    // 0xa2d244: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa2d244: ldur            d0, [x1, #0x17]
    // 0xa2d248: stur            d0, [fp, #-0x10]
    // 0xa2d24c: r0 = RenderLimitedBox()
    //     0xa2d24c: bl              #0xa2d2f0  ; AllocateRenderLimitedBoxStub -> RenderLimitedBox (size=0x64)
    // 0xa2d250: mov             x1, x0
    // 0xa2d254: ldur            d0, [fp, #-0x10]
    // 0xa2d258: ldur            d1, [fp, #-0x18]
    // 0xa2d25c: stur            x0, [fp, #-8]
    // 0xa2d260: r0 = RenderLimitedBox()
    //     0xa2d260: bl              #0xa2d27c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::RenderLimitedBox
    // 0xa2d264: ldur            x0, [fp, #-8]
    // 0xa2d268: LeaveFrame
    //     0xa2d268: mov             SP, fp
    //     0xa2d26c: ldp             fp, lr, [SP], #0x10
    // 0xa2d270: ret
    //     0xa2d270: ret             
    // 0xa2d274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d278: b               #0xa2d23c
  }
}

// class id: 6128, size: 0x1c, field offset: 0x10
//   const constructor, 
class FractionallySizedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a5254, size: 0xf8
    // 0x9a5254: EnterFrame
    //     0x9a5254: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5258: mov             fp, SP
    // 0x9a525c: AllocStack(0x18)
    //     0x9a525c: sub             SP, SP, #0x18
    // 0x9a5260: SetupParameters(FractionallySizedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a5260: mov             x5, x1
    //     0x9a5264: mov             x4, x2
    //     0x9a5268: stur            x1, [fp, #-8]
    //     0x9a526c: stur            x2, [fp, #-0x10]
    //     0x9a5270: stur            x3, [fp, #-0x18]
    // 0x9a5274: CheckStackOverflow
    //     0x9a5274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5278: cmp             SP, x16
    //     0x9a527c: b.ls            #0x9a5344
    // 0x9a5280: mov             x0, x3
    // 0x9a5284: r2 = Null
    //     0x9a5284: mov             x2, NULL
    // 0x9a5288: r1 = Null
    //     0x9a5288: mov             x1, NULL
    // 0x9a528c: r4 = 60
    //     0x9a528c: movz            x4, #0x3c
    // 0x9a5290: branchIfSmi(r0, 0x9a529c)
    //     0x9a5290: tbz             w0, #0, #0x9a529c
    // 0x9a5294: r4 = LoadClassIdInstr(r0)
    //     0x9a5294: ldur            x4, [x0, #-1]
    //     0x9a5298: ubfx            x4, x4, #0xc, #0x14
    // 0x9a529c: r17 = 4302
    //     0x9a529c: movz            x17, #0x10ce
    // 0x9a52a0: cmp             x4, x17
    // 0x9a52a4: b.eq            #0x9a52bc
    // 0x9a52a8: r8 = RenderFractionallySizedOverflowBox
    //     0x9a52a8: add             x8, PP, #0x53, lsl #12  ; [pp+0x532a0] Type: RenderFractionallySizedOverflowBox
    //     0x9a52ac: ldr             x8, [x8, #0x2a0]
    // 0x9a52b0: r3 = Null
    //     0x9a52b0: add             x3, PP, #0x53, lsl #12  ; [pp+0x532a8] Null
    //     0x9a52b4: ldr             x3, [x3, #0x2a8]
    // 0x9a52b8: r0 = DefaultTypeTest()
    //     0x9a52b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a52bc: ldur            x0, [fp, #-8]
    // 0x9a52c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a52c0: ldur            w2, [x0, #0x17]
    // 0x9a52c4: DecompressPointer r2
    //     0x9a52c4: add             x2, x2, HEAP, lsl #32
    // 0x9a52c8: ldur            x1, [fp, #-0x18]
    // 0x9a52cc: r0 = alignment=()
    //     0x9a52cc: bl              #0x9a2ba0  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x9a52d0: ldur            x0, [fp, #-8]
    // 0x9a52d4: LoadField: r2 = r0->field_f
    //     0x9a52d4: ldur            w2, [x0, #0xf]
    // 0x9a52d8: DecompressPointer r2
    //     0x9a52d8: add             x2, x2, HEAP, lsl #32
    // 0x9a52dc: ldur            x1, [fp, #-0x18]
    // 0x9a52e0: r0 = widthFactor=()
    //     0x9a52e0: bl              #0x9a4b4c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0x9a52e4: ldur            x0, [fp, #-8]
    // 0x9a52e8: LoadField: r2 = r0->field_13
    //     0x9a52e8: ldur            w2, [x0, #0x13]
    // 0x9a52ec: DecompressPointer r2
    //     0x9a52ec: add             x2, x2, HEAP, lsl #32
    // 0x9a52f0: ldur            x1, [fp, #-0x18]
    // 0x9a52f4: r0 = heightFactor=()
    //     0x9a52f4: bl              #0x9a4aa8  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0x9a52f8: ldur            x1, [fp, #-0x10]
    // 0x9a52fc: r0 = maybeOf()
    //     0x9a52fc: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a5300: ldur            x1, [fp, #-0x18]
    // 0x9a5304: LoadField: r2 = r1->field_5b
    //     0x9a5304: ldur            w2, [x1, #0x5b]
    // 0x9a5308: DecompressPointer r2
    //     0x9a5308: add             x2, x2, HEAP, lsl #32
    // 0x9a530c: cmp             w2, w0
    // 0x9a5310: b.eq            #0x9a5334
    // 0x9a5314: StoreField: r1->field_5b = r0
    //     0x9a5314: stur            w0, [x1, #0x5b]
    //     0x9a5318: ldurb           w16, [x1, #-1]
    //     0x9a531c: ldurb           w17, [x0, #-1]
    //     0x9a5320: and             x16, x17, x16, lsr #2
    //     0x9a5324: tst             x16, HEAP, lsr #32
    //     0x9a5328: b.eq            #0x9a5330
    //     0x9a532c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a5330: r0 = _markNeedResolution()
    //     0x9a5330: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a5334: r0 = Null
    //     0x9a5334: mov             x0, NULL
    // 0x9a5338: LeaveFrame
    //     0x9a5338: mov             SP, fp
    //     0x9a533c: ldp             fp, lr, [SP], #0x10
    // 0x9a5340: ret
    //     0x9a5340: ret             
    // 0x9a5344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5348: b               #0x9a5280
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2d194, size: 0x84
    // 0xa2d194: EnterFrame
    //     0xa2d194: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d198: mov             fp, SP
    // 0xa2d19c: AllocStack(0x20)
    //     0xa2d19c: sub             SP, SP, #0x20
    // 0xa2d1a0: SetupParameters(FractionallySizedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2d1a0: mov             x0, x1
    //     0xa2d1a4: mov             x1, x2
    // 0xa2d1a8: CheckStackOverflow
    //     0xa2d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d1ac: cmp             SP, x16
    //     0xa2d1b0: b.ls            #0xa2d210
    // 0xa2d1b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa2d1b4: ldur            w2, [x0, #0x17]
    // 0xa2d1b8: DecompressPointer r2
    //     0xa2d1b8: add             x2, x2, HEAP, lsl #32
    // 0xa2d1bc: stur            x2, [fp, #-0x18]
    // 0xa2d1c0: LoadField: r6 = r0->field_f
    //     0xa2d1c0: ldur            w6, [x0, #0xf]
    // 0xa2d1c4: DecompressPointer r6
    //     0xa2d1c4: add             x6, x6, HEAP, lsl #32
    // 0xa2d1c8: stur            x6, [fp, #-0x10]
    // 0xa2d1cc: LoadField: r3 = r0->field_13
    //     0xa2d1cc: ldur            w3, [x0, #0x13]
    // 0xa2d1d0: DecompressPointer r3
    //     0xa2d1d0: add             x3, x3, HEAP, lsl #32
    // 0xa2d1d4: stur            x3, [fp, #-8]
    // 0xa2d1d8: r0 = maybeOf()
    //     0xa2d1d8: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2d1dc: stur            x0, [fp, #-0x20]
    // 0xa2d1e0: r0 = RenderFractionallySizedOverflowBox()
    //     0xa2d1e0: bl              #0xa2d218  ; AllocateRenderFractionallySizedOverflowBoxStub -> RenderFractionallySizedOverflowBox (size=0x68)
    // 0xa2d1e4: mov             x1, x0
    // 0xa2d1e8: ldur            x2, [fp, #-0x18]
    // 0xa2d1ec: ldur            x3, [fp, #-8]
    // 0xa2d1f0: ldur            x5, [fp, #-0x20]
    // 0xa2d1f4: ldur            x6, [fp, #-0x10]
    // 0xa2d1f8: stur            x0, [fp, #-8]
    // 0xa2d1fc: r0 = RenderFractionallySizedOverflowBox()
    //     0xa2d1fc: bl              #0xa2ccc4  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::RenderFractionallySizedOverflowBox
    // 0xa2d200: ldur            x0, [fp, #-8]
    // 0xa2d204: LeaveFrame
    //     0xa2d204: mov             SP, fp
    //     0xa2d208: ldp             fp, lr, [SP], #0x10
    // 0xa2d20c: ret
    //     0xa2d20c: ret             
    // 0xa2d210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d214: b               #0xa2d1b4
  }
}

// class id: 6129, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class ConstraintsTransformBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a5054, size: 0xf8
    // 0x9a5054: EnterFrame
    //     0x9a5054: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5058: mov             fp, SP
    // 0x9a505c: AllocStack(0x18)
    //     0x9a505c: sub             SP, SP, #0x18
    // 0x9a5060: SetupParameters(ConstraintsTransformBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a5060: mov             x5, x1
    //     0x9a5064: mov             x4, x2
    //     0x9a5068: stur            x1, [fp, #-8]
    //     0x9a506c: stur            x2, [fp, #-0x10]
    //     0x9a5070: stur            x3, [fp, #-0x18]
    // 0x9a5074: CheckStackOverflow
    //     0x9a5074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5078: cmp             SP, x16
    //     0x9a507c: b.ls            #0x9a5144
    // 0x9a5080: mov             x0, x3
    // 0x9a5084: r2 = Null
    //     0x9a5084: mov             x2, NULL
    // 0x9a5088: r1 = Null
    //     0x9a5088: mov             x1, NULL
    // 0x9a508c: r4 = 60
    //     0x9a508c: movz            x4, #0x3c
    // 0x9a5090: branchIfSmi(r0, 0x9a509c)
    //     0x9a5090: tbz             w0, #0, #0x9a509c
    // 0x9a5094: r4 = LoadClassIdInstr(r0)
    //     0x9a5094: ldur            x4, [x0, #-1]
    //     0x9a5098: ubfx            x4, x4, #0xc, #0x14
    // 0x9a509c: r17 = 4308
    //     0x9a509c: movz            x17, #0x10d4
    // 0x9a50a0: cmp             x4, x17
    // 0x9a50a4: b.eq            #0x9a50bc
    // 0x9a50a8: r8 = RenderConstraintsTransformBox
    //     0x9a50a8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62b00] Type: RenderConstraintsTransformBox
    //     0x9a50ac: ldr             x8, [x8, #0xb00]
    // 0x9a50b0: r3 = Null
    //     0x9a50b0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b08] Null
    //     0x9a50b4: ldr             x3, [x3, #0xb08]
    // 0x9a50b8: r0 = DefaultTypeTest()
    //     0x9a50b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a50bc: ldur            x1, [fp, #-0x10]
    // 0x9a50c0: r0 = maybeOf()
    //     0x9a50c0: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a50c4: ldur            x2, [fp, #-0x18]
    // 0x9a50c8: LoadField: r1 = r2->field_5b
    //     0x9a50c8: ldur            w1, [x2, #0x5b]
    // 0x9a50cc: DecompressPointer r1
    //     0x9a50cc: add             x1, x1, HEAP, lsl #32
    // 0x9a50d0: cmp             w1, w0
    // 0x9a50d4: b.eq            #0x9a50fc
    // 0x9a50d8: StoreField: r2->field_5b = r0
    //     0x9a50d8: stur            w0, [x2, #0x5b]
    //     0x9a50dc: ldurb           w16, [x2, #-1]
    //     0x9a50e0: ldurb           w17, [x0, #-1]
    //     0x9a50e4: and             x16, x17, x16, lsr #2
    //     0x9a50e8: tst             x16, HEAP, lsr #32
    //     0x9a50ec: b.eq            #0x9a50f4
    //     0x9a50f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a50f4: mov             x1, x2
    // 0x9a50f8: r0 = _markNeedResolution()
    //     0x9a50f8: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a50fc: ldur            x0, [fp, #-8]
    // 0x9a5100: ldur            x1, [fp, #-0x18]
    // 0x9a5104: r2 = Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static.
    //     0x9a5104: add             x2, PP, #0x57, lsl #12  ; [pp+0x57550] Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static. (0x6fb6a042c4)
    //     0x9a5108: ldr             x2, [x2, #0x550]
    // 0x9a510c: r0 = constraintsTransform=()
    //     0x9a510c: bl              #0x9a514c  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::constraintsTransform=
    // 0x9a5110: ldur            x0, [fp, #-8]
    // 0x9a5114: LoadField: r2 = r0->field_13
    //     0x9a5114: ldur            w2, [x0, #0x13]
    // 0x9a5118: DecompressPointer r2
    //     0x9a5118: add             x2, x2, HEAP, lsl #32
    // 0x9a511c: ldur            x1, [fp, #-0x18]
    // 0x9a5120: r0 = alignment=()
    //     0x9a5120: bl              #0x9a2ba0  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x9a5124: ldur            x1, [fp, #-0x18]
    // 0x9a5128: r2 = Instance_Clip
    //     0x9a5128: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x9a512c: ldr             x2, [x2, #0x270]
    // 0x9a5130: r0 = _NativeScene._()
    //     0x9a5130: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a5134: r0 = Null
    //     0x9a5134: mov             x0, NULL
    // 0x9a5138: LeaveFrame
    //     0x9a5138: mov             SP, fp
    //     0x9a513c: ldp             fp, lr, [SP], #0x10
    // 0x9a5140: ret
    //     0x9a5140: ret             
    // 0x9a5144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5148: b               #0x9a5080
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2cef8, size: 0x70
    // 0xa2cef8: EnterFrame
    //     0xa2cef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cefc: mov             fp, SP
    // 0xa2cf00: AllocStack(0x18)
    //     0xa2cf00: sub             SP, SP, #0x18
    // 0xa2cf04: SetupParameters(ConstraintsTransformBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa2cf04: mov             x0, x1
    //     0xa2cf08: stur            x1, [fp, #-8]
    //     0xa2cf0c: mov             x1, x2
    // 0xa2cf10: CheckStackOverflow
    //     0xa2cf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cf14: cmp             SP, x16
    //     0xa2cf18: b.ls            #0xa2cf60
    // 0xa2cf1c: r0 = maybeOf()
    //     0xa2cf1c: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2cf20: mov             x1, x0
    // 0xa2cf24: ldur            x0, [fp, #-8]
    // 0xa2cf28: stur            x1, [fp, #-0x18]
    // 0xa2cf2c: LoadField: r2 = r0->field_13
    //     0xa2cf2c: ldur            w2, [x0, #0x13]
    // 0xa2cf30: DecompressPointer r2
    //     0xa2cf30: add             x2, x2, HEAP, lsl #32
    // 0xa2cf34: stur            x2, [fp, #-0x10]
    // 0xa2cf38: r0 = RenderConstraintsTransformBox()
    //     0xa2cf38: bl              #0xa2d188  ; AllocateRenderConstraintsTransformBoxStub -> RenderConstraintsTransformBox (size=0x80)
    // 0xa2cf3c: mov             x1, x0
    // 0xa2cf40: ldur            x2, [fp, #-0x10]
    // 0xa2cf44: ldur            x3, [fp, #-0x18]
    // 0xa2cf48: stur            x0, [fp, #-8]
    // 0xa2cf4c: r0 = RenderConstraintsTransformBox()
    //     0xa2cf4c: bl              #0xa2cf68  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::RenderConstraintsTransformBox
    // 0xa2cf50: ldur            x0, [fp, #-8]
    // 0xa2cf54: LeaveFrame
    //     0xa2cf54: mov             SP, fp
    //     0xa2cf58: ldp             fp, lr, [SP], #0x10
    // 0xa2cf5c: ret
    //     0xa2cf5c: ret             
    // 0xa2cf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cf60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cf64: b               #0xa2cf1c
  }
}

// class id: 6131, size: 0x14, field offset: 0x10
class ConstrainedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a4fc4, size: 0x90
    // 0x9a4fc4: EnterFrame
    //     0x9a4fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4fc8: mov             fp, SP
    // 0x9a4fcc: AllocStack(0x10)
    //     0x9a4fcc: sub             SP, SP, #0x10
    // 0x9a4fd0: SetupParameters(ConstrainedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a4fd0: mov             x4, x1
    //     0x9a4fd4: stur            x1, [fp, #-8]
    //     0x9a4fd8: stur            x3, [fp, #-0x10]
    // 0x9a4fdc: CheckStackOverflow
    //     0x9a4fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4fe0: cmp             SP, x16
    //     0x9a4fe4: b.ls            #0x9a504c
    // 0x9a4fe8: mov             x0, x3
    // 0x9a4fec: r2 = Null
    //     0x9a4fec: mov             x2, NULL
    // 0x9a4ff0: r1 = Null
    //     0x9a4ff0: mov             x1, NULL
    // 0x9a4ff4: r4 = 60
    //     0x9a4ff4: movz            x4, #0x3c
    // 0x9a4ff8: branchIfSmi(r0, 0x9a5004)
    //     0x9a4ff8: tbz             w0, #0, #0x9a5004
    // 0x9a4ffc: r4 = LoadClassIdInstr(r0)
    //     0x9a4ffc: ldur            x4, [x0, #-1]
    //     0x9a5000: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5004: r17 = -4370
    //     0x9a5004: movn            x17, #0x1111
    // 0x9a5008: add             x4, x4, x17
    // 0x9a500c: cmp             x4, #2
    // 0x9a5010: b.ls            #0x9a5028
    // 0x9a5014: r8 = RenderConstrainedBox
    //     0x9a5014: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a18] Type: RenderConstrainedBox
    //     0x9a5018: ldr             x8, [x8, #0xa18]
    // 0x9a501c: r3 = Null
    //     0x9a501c: add             x3, PP, #0x41, lsl #12  ; [pp+0x414e0] Null
    //     0x9a5020: ldr             x3, [x3, #0x4e0]
    // 0x9a5024: r0 = DefaultTypeTest()
    //     0x9a5024: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a5028: ldur            x0, [fp, #-8]
    // 0x9a502c: LoadField: r2 = r0->field_f
    //     0x9a502c: ldur            w2, [x0, #0xf]
    // 0x9a5030: DecompressPointer r2
    //     0x9a5030: add             x2, x2, HEAP, lsl #32
    // 0x9a5034: ldur            x1, [fp, #-0x10]
    // 0x9a5038: r0 = additionalConstraints=()
    //     0x9a5038: bl              #0x9a4dcc  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x9a503c: r0 = Null
    //     0x9a503c: mov             x0, NULL
    // 0x9a5040: LeaveFrame
    //     0x9a5040: mov             SP, fp
    //     0x9a5044: ldp             fp, lr, [SP], #0x10
    // 0x9a5048: ret
    //     0x9a5048: ret             
    // 0x9a504c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a504c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5050: b               #0x9a4fe8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2cea8, size: 0x50
    // 0xa2cea8: EnterFrame
    //     0xa2cea8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ceac: mov             fp, SP
    // 0xa2ceb0: AllocStack(0x8)
    //     0xa2ceb0: sub             SP, SP, #8
    // 0xa2ceb4: CheckStackOverflow
    //     0xa2ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ceb8: cmp             SP, x16
    //     0xa2cebc: b.ls            #0xa2cef0
    // 0xa2cec0: LoadField: r2 = r1->field_f
    //     0xa2cec0: ldur            w2, [x1, #0xf]
    // 0xa2cec4: DecompressPointer r2
    //     0xa2cec4: add             x2, x2, HEAP, lsl #32
    // 0xa2cec8: stur            x2, [fp, #-8]
    // 0xa2cecc: r0 = RenderConstrainedBox()
    //     0xa2cecc: bl              #0xa2ce9c  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0xa2ced0: mov             x1, x0
    // 0xa2ced4: ldur            x2, [fp, #-8]
    // 0xa2ced8: stur            x0, [fp, #-8]
    // 0xa2cedc: r0 = RenderIntrinsicWidth()
    //     0xa2cedc: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2cee0: ldur            x0, [fp, #-8]
    // 0xa2cee4: LeaveFrame
    //     0xa2cee4: mov             SP, fp
    //     0xa2cee8: ldp             fp, lr, [SP], #0x10
    // 0xa2ceec: ret
    //     0xa2ceec: ret             
    // 0xa2cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cef4: b               #0xa2cec0
  }
}

// class id: 6132, size: 0x18, field offset: 0x10
//   const constructor, 
class SizedBox extends SingleChildRenderObjectWidget {

  _Double field_10;
  _Double field_14;
  ValueKey<String> field_8;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a4d3c, size: 0x90
    // 0x9a4d3c: EnterFrame
    //     0x9a4d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4d40: mov             fp, SP
    // 0x9a4d44: AllocStack(0x10)
    //     0x9a4d44: sub             SP, SP, #0x10
    // 0x9a4d48: SetupParameters(SizedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a4d48: mov             x4, x1
    //     0x9a4d4c: stur            x1, [fp, #-8]
    //     0x9a4d50: stur            x3, [fp, #-0x10]
    // 0x9a4d54: CheckStackOverflow
    //     0x9a4d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4d58: cmp             SP, x16
    //     0x9a4d5c: b.ls            #0x9a4dc4
    // 0x9a4d60: mov             x0, x3
    // 0x9a4d64: r2 = Null
    //     0x9a4d64: mov             x2, NULL
    // 0x9a4d68: r1 = Null
    //     0x9a4d68: mov             x1, NULL
    // 0x9a4d6c: r4 = 60
    //     0x9a4d6c: movz            x4, #0x3c
    // 0x9a4d70: branchIfSmi(r0, 0x9a4d7c)
    //     0x9a4d70: tbz             w0, #0, #0x9a4d7c
    // 0x9a4d74: r4 = LoadClassIdInstr(r0)
    //     0x9a4d74: ldur            x4, [x0, #-1]
    //     0x9a4d78: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4d7c: r17 = -4370
    //     0x9a4d7c: movn            x17, #0x1111
    // 0x9a4d80: add             x4, x4, x17
    // 0x9a4d84: cmp             x4, #2
    // 0x9a4d88: b.ls            #0x9a4da0
    // 0x9a4d8c: r8 = RenderConstrainedBox
    //     0x9a4d8c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a18] Type: RenderConstrainedBox
    //     0x9a4d90: ldr             x8, [x8, #0xa18]
    // 0x9a4d94: r3 = Null
    //     0x9a4d94: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a20] Null
    //     0x9a4d98: ldr             x3, [x3, #0xa20]
    // 0x9a4d9c: r0 = DefaultTypeTest()
    //     0x9a4d9c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a4da0: ldur            x1, [fp, #-8]
    // 0x9a4da4: r0 = _additionalConstraints()
    //     0x9a4da4: bl              #0x9a4f20  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x9a4da8: ldur            x1, [fp, #-0x10]
    // 0x9a4dac: mov             x2, x0
    // 0x9a4db0: r0 = additionalConstraints=()
    //     0x9a4db0: bl              #0x9a4dcc  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x9a4db4: r0 = Null
    //     0x9a4db4: mov             x0, NULL
    // 0x9a4db8: LeaveFrame
    //     0x9a4db8: mov             SP, fp
    //     0x9a4dbc: ldp             fp, lr, [SP], #0x10
    // 0x9a4dc0: ret
    //     0x9a4dc0: ret             
    // 0x9a4dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4dc8: b               #0x9a4d60
  }
  get _ _additionalConstraints(/* No info */) {
    // ** addr: 0x9a4f20, size: 0xa4
    // 0x9a4f20: EnterFrame
    //     0x9a4f20: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4f24: mov             fp, SP
    // 0x9a4f28: AllocStack(0x18)
    //     0x9a4f28: sub             SP, SP, #0x18
    // 0x9a4f2c: LoadField: r0 = r1->field_f
    //     0x9a4f2c: ldur            w0, [x1, #0xf]
    // 0x9a4f30: DecompressPointer r0
    //     0x9a4f30: add             x0, x0, HEAP, lsl #32
    // 0x9a4f34: stur            x0, [fp, #-0x10]
    // 0x9a4f38: LoadField: r2 = r1->field_13
    //     0x9a4f38: ldur            w2, [x1, #0x13]
    // 0x9a4f3c: DecompressPointer r2
    //     0x9a4f3c: add             x2, x2, HEAP, lsl #32
    // 0x9a4f40: stur            x2, [fp, #-8]
    // 0x9a4f44: cmp             w0, NULL
    // 0x9a4f48: b.ne            #0x9a4f54
    // 0x9a4f4c: d0 = 0.000000
    //     0x9a4f4c: eor             v0.16b, v0.16b, v0.16b
    // 0x9a4f50: b               #0x9a4f58
    // 0x9a4f54: LoadField: d0 = r0->field_7
    //     0x9a4f54: ldur            d0, [x0, #7]
    // 0x9a4f58: stur            d0, [fp, #-0x18]
    // 0x9a4f5c: r0 = BoxConstraints()
    //     0x9a4f5c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x9a4f60: ldur            d0, [fp, #-0x18]
    // 0x9a4f64: StoreField: r0->field_7 = d0
    //     0x9a4f64: stur            d0, [x0, #7]
    // 0x9a4f68: ldur            x1, [fp, #-0x10]
    // 0x9a4f6c: cmp             w1, NULL
    // 0x9a4f70: b.ne            #0x9a4f7c
    // 0x9a4f74: d0 = inf
    //     0x9a4f74: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x9a4f78: b               #0x9a4f80
    // 0x9a4f7c: LoadField: d0 = r1->field_7
    //     0x9a4f7c: ldur            d0, [x1, #7]
    // 0x9a4f80: ldur            x1, [fp, #-8]
    // 0x9a4f84: StoreField: r0->field_f = d0
    //     0x9a4f84: stur            d0, [x0, #0xf]
    // 0x9a4f88: cmp             w1, NULL
    // 0x9a4f8c: b.ne            #0x9a4f98
    // 0x9a4f90: d0 = 0.000000
    //     0x9a4f90: eor             v0.16b, v0.16b, v0.16b
    // 0x9a4f94: b               #0x9a4f9c
    // 0x9a4f98: LoadField: d0 = r1->field_7
    //     0x9a4f98: ldur            d0, [x1, #7]
    // 0x9a4f9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x9a4f9c: stur            d0, [x0, #0x17]
    // 0x9a4fa0: cmp             w1, NULL
    // 0x9a4fa4: b.ne            #0x9a4fb0
    // 0x9a4fa8: d0 = inf
    //     0x9a4fa8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x9a4fac: b               #0x9a4fb4
    // 0x9a4fb0: LoadField: d0 = r1->field_7
    //     0x9a4fb0: ldur            d0, [x1, #7]
    // 0x9a4fb4: StoreField: r0->field_1f = d0
    //     0x9a4fb4: stur            d0, [x0, #0x1f]
    // 0x9a4fb8: LeaveFrame
    //     0x9a4fb8: mov             SP, fp
    //     0x9a4fbc: ldp             fp, lr, [SP], #0x10
    // 0x9a4fc0: ret
    //     0x9a4fc0: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2ce50, size: 0x4c
    // 0xa2ce50: EnterFrame
    //     0xa2ce50: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ce54: mov             fp, SP
    // 0xa2ce58: AllocStack(0x8)
    //     0xa2ce58: sub             SP, SP, #8
    // 0xa2ce5c: CheckStackOverflow
    //     0xa2ce5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ce60: cmp             SP, x16
    //     0xa2ce64: b.ls            #0xa2ce94
    // 0xa2ce68: r0 = _additionalConstraints()
    //     0xa2ce68: bl              #0x9a4f20  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0xa2ce6c: stur            x0, [fp, #-8]
    // 0xa2ce70: r0 = RenderConstrainedBox()
    //     0xa2ce70: bl              #0xa2ce9c  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0xa2ce74: mov             x1, x0
    // 0xa2ce78: ldur            x2, [fp, #-8]
    // 0xa2ce7c: stur            x0, [fp, #-8]
    // 0xa2ce80: r0 = RenderIntrinsicWidth()
    //     0xa2ce80: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2ce84: ldur            x0, [fp, #-8]
    // 0xa2ce88: LeaveFrame
    //     0xa2ce88: mov             SP, fp
    //     0xa2ce8c: ldp             fp, lr, [SP], #0x10
    // 0xa2ce90: ret
    //     0xa2ce90: ret             
    // 0xa2ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ce94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ce98: b               #0xa2ce68
  }
}

// class id: 6133, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomSingleChildLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a4bf0, size: 0x8c
    // 0x9a4bf0: EnterFrame
    //     0x9a4bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4bf4: mov             fp, SP
    // 0x9a4bf8: AllocStack(0x10)
    //     0x9a4bf8: sub             SP, SP, #0x10
    // 0x9a4bfc: SetupParameters(CustomSingleChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a4bfc: mov             x4, x1
    //     0x9a4c00: stur            x1, [fp, #-8]
    //     0x9a4c04: stur            x3, [fp, #-0x10]
    // 0x9a4c08: CheckStackOverflow
    //     0x9a4c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4c0c: cmp             SP, x16
    //     0x9a4c10: b.ls            #0x9a4c74
    // 0x9a4c14: mov             x0, x3
    // 0x9a4c18: r2 = Null
    //     0x9a4c18: mov             x2, NULL
    // 0x9a4c1c: r1 = Null
    //     0x9a4c1c: mov             x1, NULL
    // 0x9a4c20: r4 = 60
    //     0x9a4c20: movz            x4, #0x3c
    // 0x9a4c24: branchIfSmi(r0, 0x9a4c30)
    //     0x9a4c24: tbz             w0, #0, #0x9a4c30
    // 0x9a4c28: r4 = LoadClassIdInstr(r0)
    //     0x9a4c28: ldur            x4, [x0, #-1]
    //     0x9a4c2c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4c30: r17 = 4295
    //     0x9a4c30: movz            x17, #0x10c7
    // 0x9a4c34: cmp             x4, x17
    // 0x9a4c38: b.eq            #0x9a4c50
    // 0x9a4c3c: r8 = RenderCustomSingleChildLayoutBox
    //     0x9a4c3c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53200] Type: RenderCustomSingleChildLayoutBox
    //     0x9a4c40: ldr             x8, [x8, #0x200]
    // 0x9a4c44: r3 = Null
    //     0x9a4c44: add             x3, PP, #0x53, lsl #12  ; [pp+0x53208] Null
    //     0x9a4c48: ldr             x3, [x3, #0x208]
    // 0x9a4c4c: r0 = DefaultTypeTest()
    //     0x9a4c4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a4c50: ldur            x0, [fp, #-8]
    // 0x9a4c54: LoadField: r2 = r0->field_f
    //     0x9a4c54: ldur            w2, [x0, #0xf]
    // 0x9a4c58: DecompressPointer r2
    //     0x9a4c58: add             x2, x2, HEAP, lsl #32
    // 0x9a4c5c: ldur            x1, [fp, #-0x10]
    // 0x9a4c60: r0 = delegate=()
    //     0x9a4c60: bl              #0x9a4c7c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::delegate=
    // 0x9a4c64: r0 = Null
    //     0x9a4c64: mov             x0, NULL
    // 0x9a4c68: LeaveFrame
    //     0x9a4c68: mov             SP, fp
    //     0x9a4c6c: ldp             fp, lr, [SP], #0x10
    // 0x9a4c70: ret
    //     0x9a4c70: ret             
    // 0x9a4c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4c78: b               #0x9a4c14
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2cdd0, size: 0x74
    // 0xa2cdd0: EnterFrame
    //     0xa2cdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cdd4: mov             fp, SP
    // 0xa2cdd8: AllocStack(0x10)
    //     0xa2cdd8: sub             SP, SP, #0x10
    // 0xa2cddc: CheckStackOverflow
    //     0xa2cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cde0: cmp             SP, x16
    //     0xa2cde4: b.ls            #0xa2ce3c
    // 0xa2cde8: LoadField: r0 = r1->field_f
    //     0xa2cde8: ldur            w0, [x1, #0xf]
    // 0xa2cdec: DecompressPointer r0
    //     0xa2cdec: add             x0, x0, HEAP, lsl #32
    // 0xa2cdf0: stur            x0, [fp, #-8]
    // 0xa2cdf4: r0 = RenderCustomSingleChildLayoutBox()
    //     0xa2cdf4: bl              #0xa2ce44  ; AllocateRenderCustomSingleChildLayoutBoxStub -> RenderCustomSingleChildLayoutBox (size=0x58)
    // 0xa2cdf8: mov             x1, x0
    // 0xa2cdfc: ldur            x0, [fp, #-8]
    // 0xa2ce00: stur            x1, [fp, #-0x10]
    // 0xa2ce04: StoreField: r1->field_53 = r0
    //     0xa2ce04: stur            w0, [x1, #0x53]
    // 0xa2ce08: r0 = _LayoutCacheStorage()
    //     0xa2ce08: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2ce0c: mov             x1, x0
    // 0xa2ce10: ldur            x0, [fp, #-0x10]
    // 0xa2ce14: StoreField: r0->field_47 = r1
    //     0xa2ce14: stur            w1, [x0, #0x47]
    // 0xa2ce18: mov             x1, x0
    // 0xa2ce1c: r0 = RenderObject()
    //     0xa2ce1c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ce20: ldur            x1, [fp, #-0x10]
    // 0xa2ce24: r2 = Null
    //     0xa2ce24: mov             x2, NULL
    // 0xa2ce28: r0 = child=()
    //     0xa2ce28: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2ce2c: ldur            x0, [fp, #-0x10]
    // 0xa2ce30: LeaveFrame
    //     0xa2ce30: mov             SP, fp
    //     0xa2ce34: ldp             fp, lr, [SP], #0x10
    // 0xa2ce38: ret
    //     0xa2ce38: ret             
    // 0xa2ce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ce3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ce40: b               #0xa2cde8
  }
}

// class id: 6134, size: 0x1c, field offset: 0x10
//   const constructor, 
class Align extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a49d8, size: 0xd0
    // 0x9a49d8: EnterFrame
    //     0x9a49d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a49dc: mov             fp, SP
    // 0x9a49e0: AllocStack(0x18)
    //     0x9a49e0: sub             SP, SP, #0x18
    // 0x9a49e4: SetupParameters(Align this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a49e4: mov             x5, x1
    //     0x9a49e8: mov             x4, x2
    //     0x9a49ec: stur            x1, [fp, #-8]
    //     0x9a49f0: stur            x2, [fp, #-0x10]
    //     0x9a49f4: stur            x3, [fp, #-0x18]
    // 0x9a49f8: CheckStackOverflow
    //     0x9a49f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a49fc: cmp             SP, x16
    //     0x9a4a00: b.ls            #0x9a4aa0
    // 0x9a4a04: mov             x0, x3
    // 0x9a4a08: r2 = Null
    //     0x9a4a08: mov             x2, NULL
    // 0x9a4a0c: r1 = Null
    //     0x9a4a0c: mov             x1, NULL
    // 0x9a4a10: r4 = 60
    //     0x9a4a10: movz            x4, #0x3c
    // 0x9a4a14: branchIfSmi(r0, 0x9a4a20)
    //     0x9a4a14: tbz             w0, #0, #0x9a4a20
    // 0x9a4a18: r4 = LoadClassIdInstr(r0)
    //     0x9a4a18: ldur            x4, [x0, #-1]
    //     0x9a4a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4a20: r17 = 4304
    //     0x9a4a20: movz            x17, #0x10d0
    // 0x9a4a24: cmp             x4, x17
    // 0x9a4a28: b.eq            #0x9a4a40
    // 0x9a4a2c: r8 = RenderPositionedBox
    //     0x9a4a2c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41580] Type: RenderPositionedBox
    //     0x9a4a30: ldr             x8, [x8, #0x580]
    // 0x9a4a34: r3 = Null
    //     0x9a4a34: add             x3, PP, #0x41, lsl #12  ; [pp+0x41588] Null
    //     0x9a4a38: ldr             x3, [x3, #0x588]
    // 0x9a4a3c: r0 = DefaultTypeTest()
    //     0x9a4a3c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a4a40: ldur            x0, [fp, #-8]
    // 0x9a4a44: LoadField: r2 = r0->field_f
    //     0x9a4a44: ldur            w2, [x0, #0xf]
    // 0x9a4a48: DecompressPointer r2
    //     0x9a4a48: add             x2, x2, HEAP, lsl #32
    // 0x9a4a4c: ldur            x1, [fp, #-0x18]
    // 0x9a4a50: r0 = alignment=()
    //     0x9a4a50: bl              #0x9a2ba0  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x9a4a54: ldur            x0, [fp, #-8]
    // 0x9a4a58: LoadField: r2 = r0->field_13
    //     0x9a4a58: ldur            w2, [x0, #0x13]
    // 0x9a4a5c: DecompressPointer r2
    //     0x9a4a5c: add             x2, x2, HEAP, lsl #32
    // 0x9a4a60: ldur            x1, [fp, #-0x18]
    // 0x9a4a64: r0 = widthFactor=()
    //     0x9a4a64: bl              #0x9a4b4c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0x9a4a68: ldur            x0, [fp, #-8]
    // 0x9a4a6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a4a6c: ldur            w2, [x0, #0x17]
    // 0x9a4a70: DecompressPointer r2
    //     0x9a4a70: add             x2, x2, HEAP, lsl #32
    // 0x9a4a74: ldur            x1, [fp, #-0x18]
    // 0x9a4a78: r0 = heightFactor=()
    //     0x9a4a78: bl              #0x9a4aa8  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0x9a4a7c: ldur            x1, [fp, #-0x10]
    // 0x9a4a80: r0 = maybeOf()
    //     0x9a4a80: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a4a84: ldur            x1, [fp, #-0x18]
    // 0x9a4a88: mov             x2, x0
    // 0x9a4a8c: r0 = textDirection=()
    //     0x9a4a8c: bl              #0x9a2728  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::textDirection=
    // 0x9a4a90: r0 = Null
    //     0x9a4a90: mov             x0, NULL
    // 0x9a4a94: LeaveFrame
    //     0x9a4a94: mov             SP, fp
    //     0x9a4a98: ldp             fp, lr, [SP], #0x10
    // 0x9a4a9c: ret
    //     0x9a4a9c: ret             
    // 0x9a4aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4aa4: b               #0x9a4a04
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2cc40, size: 0x84
    // 0xa2cc40: EnterFrame
    //     0xa2cc40: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cc44: mov             fp, SP
    // 0xa2cc48: AllocStack(0x20)
    //     0xa2cc48: sub             SP, SP, #0x20
    // 0xa2cc4c: SetupParameters(Align this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2cc4c: mov             x0, x1
    //     0xa2cc50: mov             x1, x2
    // 0xa2cc54: CheckStackOverflow
    //     0xa2cc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cc58: cmp             SP, x16
    //     0xa2cc5c: b.ls            #0xa2ccbc
    // 0xa2cc60: LoadField: r2 = r0->field_f
    //     0xa2cc60: ldur            w2, [x0, #0xf]
    // 0xa2cc64: DecompressPointer r2
    //     0xa2cc64: add             x2, x2, HEAP, lsl #32
    // 0xa2cc68: stur            x2, [fp, #-0x18]
    // 0xa2cc6c: LoadField: r6 = r0->field_13
    //     0xa2cc6c: ldur            w6, [x0, #0x13]
    // 0xa2cc70: DecompressPointer r6
    //     0xa2cc70: add             x6, x6, HEAP, lsl #32
    // 0xa2cc74: stur            x6, [fp, #-0x10]
    // 0xa2cc78: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa2cc78: ldur            w3, [x0, #0x17]
    // 0xa2cc7c: DecompressPointer r3
    //     0xa2cc7c: add             x3, x3, HEAP, lsl #32
    // 0xa2cc80: stur            x3, [fp, #-8]
    // 0xa2cc84: r0 = maybeOf()
    //     0xa2cc84: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2cc88: stur            x0, [fp, #-0x20]
    // 0xa2cc8c: r0 = RenderPositionedBox()
    //     0xa2cc8c: bl              #0xa2cdc4  ; AllocateRenderPositionedBoxStub -> RenderPositionedBox (size=0x68)
    // 0xa2cc90: mov             x1, x0
    // 0xa2cc94: ldur            x2, [fp, #-0x18]
    // 0xa2cc98: ldur            x3, [fp, #-8]
    // 0xa2cc9c: ldur            x5, [fp, #-0x20]
    // 0xa2cca0: ldur            x6, [fp, #-0x10]
    // 0xa2cca4: stur            x0, [fp, #-8]
    // 0xa2cca8: r0 = RenderFractionallySizedOverflowBox()
    //     0xa2cca8: bl              #0xa2ccc4  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::RenderFractionallySizedOverflowBox
    // 0xa2ccac: ldur            x0, [fp, #-8]
    // 0xa2ccb0: LeaveFrame
    //     0xa2ccb0: mov             SP, fp
    //     0xa2ccb4: ldp             fp, lr, [SP], #0x10
    // 0xa2ccb8: ret
    //     0xa2ccb8: ret             
    // 0xa2ccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ccbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ccc0: b               #0xa2cc60
  }
}

// class id: 6135, size: 0x1c, field offset: 0x1c
//   const constructor, 
class Center extends Align {

  CircularProgressIndicator field_c;
  Alignment field_10;
}

// class id: 6136, size: 0x14, field offset: 0x10
//   const constructor, 
class Padding extends SingleChildRenderObjectWidget {

  Center field_c;
  EdgeInsets field_10;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a4838, size: 0xa8
    // 0x9a4838: EnterFrame
    //     0x9a4838: stp             fp, lr, [SP, #-0x10]!
    //     0x9a483c: mov             fp, SP
    // 0x9a4840: AllocStack(0x18)
    //     0x9a4840: sub             SP, SP, #0x18
    // 0x9a4844: SetupParameters(Padding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a4844: mov             x5, x1
    //     0x9a4848: mov             x4, x2
    //     0x9a484c: stur            x1, [fp, #-8]
    //     0x9a4850: stur            x2, [fp, #-0x10]
    //     0x9a4854: stur            x3, [fp, #-0x18]
    // 0x9a4858: CheckStackOverflow
    //     0x9a4858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a485c: cmp             SP, x16
    //     0x9a4860: b.ls            #0x9a48d8
    // 0x9a4864: mov             x0, x3
    // 0x9a4868: r2 = Null
    //     0x9a4868: mov             x2, NULL
    // 0x9a486c: r1 = Null
    //     0x9a486c: mov             x1, NULL
    // 0x9a4870: r4 = 60
    //     0x9a4870: movz            x4, #0x3c
    // 0x9a4874: branchIfSmi(r0, 0x9a4880)
    //     0x9a4874: tbz             w0, #0, #0x9a4880
    // 0x9a4878: r4 = LoadClassIdInstr(r0)
    //     0x9a4878: ldur            x4, [x0, #-1]
    //     0x9a487c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4880: r17 = 4296
    //     0x9a4880: movz            x17, #0x10c8
    // 0x9a4884: cmp             x4, x17
    // 0x9a4888: b.eq            #0x9a48a0
    // 0x9a488c: r8 = RenderPadding
    //     0x9a488c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41398] Type: RenderPadding
    //     0x9a4890: ldr             x8, [x8, #0x398]
    // 0x9a4894: r3 = Null
    //     0x9a4894: add             x3, PP, #0x41, lsl #12  ; [pp+0x413a0] Null
    //     0x9a4898: ldr             x3, [x3, #0x3a0]
    // 0x9a489c: r0 = DefaultTypeTest()
    //     0x9a489c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a48a0: ldur            x0, [fp, #-8]
    // 0x9a48a4: LoadField: r2 = r0->field_f
    //     0x9a48a4: ldur            w2, [x0, #0xf]
    // 0x9a48a8: DecompressPointer r2
    //     0x9a48a8: add             x2, x2, HEAP, lsl #32
    // 0x9a48ac: ldur            x1, [fp, #-0x18]
    // 0x9a48b0: r0 = padding=()
    //     0x9a48b0: bl              #0x9a4950  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::padding=
    // 0x9a48b4: ldur            x1, [fp, #-0x10]
    // 0x9a48b8: r0 = maybeOf()
    //     0x9a48b8: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a48bc: ldur            x1, [fp, #-0x18]
    // 0x9a48c0: mov             x2, x0
    // 0x9a48c4: r0 = textDirection=()
    //     0x9a48c4: bl              #0x9a48e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::textDirection=
    // 0x9a48c8: r0 = Null
    //     0x9a48c8: mov             x0, NULL
    // 0x9a48cc: LeaveFrame
    //     0x9a48cc: mov             SP, fp
    //     0x9a48d0: ldp             fp, lr, [SP], #0x10
    // 0x9a48d4: ret
    //     0x9a48d4: ret             
    // 0x9a48d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a48d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a48dc: b               #0x9a4864
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2cba8, size: 0x8c
    // 0xa2cba8: EnterFrame
    //     0xa2cba8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cbac: mov             fp, SP
    // 0xa2cbb0: AllocStack(0x18)
    //     0xa2cbb0: sub             SP, SP, #0x18
    // 0xa2cbb4: SetupParameters(Padding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2cbb4: mov             x0, x1
    //     0xa2cbb8: mov             x1, x2
    // 0xa2cbbc: CheckStackOverflow
    //     0xa2cbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cbc0: cmp             SP, x16
    //     0xa2cbc4: b.ls            #0xa2cc2c
    // 0xa2cbc8: LoadField: r2 = r0->field_f
    //     0xa2cbc8: ldur            w2, [x0, #0xf]
    // 0xa2cbcc: DecompressPointer r2
    //     0xa2cbcc: add             x2, x2, HEAP, lsl #32
    // 0xa2cbd0: stur            x2, [fp, #-8]
    // 0xa2cbd4: r0 = maybeOf()
    //     0xa2cbd4: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2cbd8: stur            x0, [fp, #-0x10]
    // 0xa2cbdc: r0 = RenderPadding()
    //     0xa2cbdc: bl              #0xa2cc34  ; AllocateRenderPaddingStub -> RenderPadding (size=0x60)
    // 0xa2cbe0: mov             x1, x0
    // 0xa2cbe4: ldur            x0, [fp, #-0x10]
    // 0xa2cbe8: stur            x1, [fp, #-0x18]
    // 0xa2cbec: StoreField: r1->field_5b = r0
    //     0xa2cbec: stur            w0, [x1, #0x5b]
    // 0xa2cbf0: ldur            x0, [fp, #-8]
    // 0xa2cbf4: StoreField: r1->field_57 = r0
    //     0xa2cbf4: stur            w0, [x1, #0x57]
    // 0xa2cbf8: r0 = _LayoutCacheStorage()
    //     0xa2cbf8: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2cbfc: mov             x1, x0
    // 0xa2cc00: ldur            x0, [fp, #-0x18]
    // 0xa2cc04: StoreField: r0->field_47 = r1
    //     0xa2cc04: stur            w1, [x0, #0x47]
    // 0xa2cc08: mov             x1, x0
    // 0xa2cc0c: r0 = RenderObject()
    //     0xa2cc0c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2cc10: ldur            x1, [fp, #-0x18]
    // 0xa2cc14: r2 = Null
    //     0xa2cc14: mov             x2, NULL
    // 0xa2cc18: r0 = child=()
    //     0xa2cc18: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2cc1c: ldur            x0, [fp, #-0x18]
    // 0xa2cc20: LeaveFrame
    //     0xa2cc20: mov             SP, fp
    //     0xa2cc24: ldp             fp, lr, [SP], #0x10
    // 0xa2cc28: ret
    //     0xa2cc28: ret             
    // 0xa2cc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cc30: b               #0xa2cbc8
  }
}

// class id: 6137, size: 0x18, field offset: 0x10
//   const constructor, 
class FractionalTranslation extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a4704, size: 0xa0
    // 0x9a4704: EnterFrame
    //     0x9a4704: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4708: mov             fp, SP
    // 0x9a470c: AllocStack(0x10)
    //     0x9a470c: sub             SP, SP, #0x10
    // 0x9a4710: SetupParameters(FractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a4710: mov             x4, x1
    //     0x9a4714: stur            x1, [fp, #-8]
    //     0x9a4718: stur            x3, [fp, #-0x10]
    // 0x9a471c: CheckStackOverflow
    //     0x9a471c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4720: cmp             SP, x16
    //     0x9a4724: b.ls            #0x9a479c
    // 0x9a4728: mov             x0, x3
    // 0x9a472c: r2 = Null
    //     0x9a472c: mov             x2, NULL
    // 0x9a4730: r1 = Null
    //     0x9a4730: mov             x1, NULL
    // 0x9a4734: r4 = 60
    //     0x9a4734: movz            x4, #0x3c
    // 0x9a4738: branchIfSmi(r0, 0x9a4744)
    //     0x9a4738: tbz             w0, #0, #0x9a4744
    // 0x9a473c: r4 = LoadClassIdInstr(r0)
    //     0x9a473c: ldur            x4, [x0, #-1]
    //     0x9a4740: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4744: r17 = 4339
    //     0x9a4744: movz            x17, #0x10f3
    // 0x9a4748: cmp             x4, x17
    // 0x9a474c: b.eq            #0x9a4764
    // 0x9a4750: r8 = RenderFractionalTranslation
    //     0x9a4750: add             x8, PP, #0x49, lsl #12  ; [pp+0x49de0] Type: RenderFractionalTranslation
    //     0x9a4754: ldr             x8, [x8, #0xde0]
    // 0x9a4758: r3 = Null
    //     0x9a4758: add             x3, PP, #0x49, lsl #12  ; [pp+0x49de8] Null
    //     0x9a475c: ldr             x3, [x3, #0xde8]
    // 0x9a4760: r0 = DefaultTypeTest()
    //     0x9a4760: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a4764: ldur            x0, [fp, #-8]
    // 0x9a4768: LoadField: r2 = r0->field_f
    //     0x9a4768: ldur            w2, [x0, #0xf]
    // 0x9a476c: DecompressPointer r2
    //     0x9a476c: add             x2, x2, HEAP, lsl #32
    // 0x9a4770: ldur            x1, [fp, #-0x10]
    // 0x9a4774: r0 = translation=()
    //     0x9a4774: bl              #0x9a47a4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::translation=
    // 0x9a4778: ldur            x1, [fp, #-8]
    // 0x9a477c: LoadField: r2 = r1->field_13
    //     0x9a477c: ldur            w2, [x1, #0x13]
    // 0x9a4780: DecompressPointer r2
    //     0x9a4780: add             x2, x2, HEAP, lsl #32
    // 0x9a4784: ldur            x1, [fp, #-0x10]
    // 0x9a4788: StoreField: r1->field_57 = r2
    //     0x9a4788: stur            w2, [x1, #0x57]
    // 0x9a478c: r0 = Null
    //     0x9a478c: mov             x0, NULL
    // 0x9a4790: LeaveFrame
    //     0x9a4790: mov             SP, fp
    //     0x9a4794: ldp             fp, lr, [SP], #0x10
    // 0x9a4798: ret
    //     0x9a4798: ret             
    // 0x9a479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a479c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a47a0: b               #0x9a4728
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2caac, size: 0x60
    // 0xa2caac: EnterFrame
    //     0xa2caac: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cab0: mov             fp, SP
    // 0xa2cab4: AllocStack(0x10)
    //     0xa2cab4: sub             SP, SP, #0x10
    // 0xa2cab8: CheckStackOverflow
    //     0xa2cab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cabc: cmp             SP, x16
    //     0xa2cac0: b.ls            #0xa2cb04
    // 0xa2cac4: LoadField: r3 = r1->field_f
    //     0xa2cac4: ldur            w3, [x1, #0xf]
    // 0xa2cac8: DecompressPointer r3
    //     0xa2cac8: add             x3, x3, HEAP, lsl #32
    // 0xa2cacc: stur            x3, [fp, #-0x10]
    // 0xa2cad0: LoadField: r2 = r1->field_13
    //     0xa2cad0: ldur            w2, [x1, #0x13]
    // 0xa2cad4: DecompressPointer r2
    //     0xa2cad4: add             x2, x2, HEAP, lsl #32
    // 0xa2cad8: stur            x2, [fp, #-8]
    // 0xa2cadc: r0 = RenderFractionalTranslation()
    //     0xa2cadc: bl              #0xa2cb9c  ; AllocateRenderFractionalTranslationStub -> RenderFractionalTranslation (size=0x5c)
    // 0xa2cae0: mov             x1, x0
    // 0xa2cae4: ldur            x2, [fp, #-8]
    // 0xa2cae8: ldur            x3, [fp, #-0x10]
    // 0xa2caec: stur            x0, [fp, #-8]
    // 0xa2caf0: r0 = RenderFractionalTranslation()
    //     0xa2caf0: bl              #0xa2cb0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::RenderFractionalTranslation
    // 0xa2caf4: ldur            x0, [fp, #-8]
    // 0xa2caf8: LeaveFrame
    //     0xa2caf8: mov             SP, fp
    //     0xa2cafc: ldp             fp, lr, [SP], #0x10
    // 0xa2cb00: ret
    //     0xa2cb00: ret             
    // 0xa2cb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cb08: b               #0xa2cac4
  }
}

// class id: 6138, size: 0x1c, field offset: 0x10
//   const constructor, 
class FittedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a43a8, size: 0xd0
    // 0x9a43a8: EnterFrame
    //     0x9a43a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a43ac: mov             fp, SP
    // 0x9a43b0: AllocStack(0x18)
    //     0x9a43b0: sub             SP, SP, #0x18
    // 0x9a43b4: SetupParameters(FittedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a43b4: mov             x5, x1
    //     0x9a43b8: mov             x4, x2
    //     0x9a43bc: stur            x1, [fp, #-8]
    //     0x9a43c0: stur            x2, [fp, #-0x10]
    //     0x9a43c4: stur            x3, [fp, #-0x18]
    // 0x9a43c8: CheckStackOverflow
    //     0x9a43c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a43cc: cmp             SP, x16
    //     0x9a43d0: b.ls            #0x9a4470
    // 0x9a43d4: mov             x0, x3
    // 0x9a43d8: r2 = Null
    //     0x9a43d8: mov             x2, NULL
    // 0x9a43dc: r1 = Null
    //     0x9a43dc: mov             x1, NULL
    // 0x9a43e0: r4 = 60
    //     0x9a43e0: movz            x4, #0x3c
    // 0x9a43e4: branchIfSmi(r0, 0x9a43f0)
    //     0x9a43e4: tbz             w0, #0, #0x9a43f0
    // 0x9a43e8: r4 = LoadClassIdInstr(r0)
    //     0x9a43e8: ldur            x4, [x0, #-1]
    //     0x9a43ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9a43f0: r17 = 4340
    //     0x9a43f0: movz            x17, #0x10f4
    // 0x9a43f4: cmp             x4, x17
    // 0x9a43f8: b.eq            #0x9a4410
    // 0x9a43fc: r8 = RenderFittedBox
    //     0x9a43fc: add             x8, PP, #0x53, lsl #12  ; [pp+0x532e0] Type: RenderFittedBox
    //     0x9a4400: ldr             x8, [x8, #0x2e0]
    // 0x9a4404: r3 = Null
    //     0x9a4404: add             x3, PP, #0x53, lsl #12  ; [pp+0x532e8] Null
    //     0x9a4408: ldr             x3, [x3, #0x2e8]
    // 0x9a440c: r0 = DefaultTypeTest()
    //     0x9a440c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a4410: ldur            x0, [fp, #-8]
    // 0x9a4414: LoadField: r2 = r0->field_f
    //     0x9a4414: ldur            w2, [x0, #0xf]
    // 0x9a4418: DecompressPointer r2
    //     0x9a4418: add             x2, x2, HEAP, lsl #32
    // 0x9a441c: ldur            x1, [fp, #-0x18]
    // 0x9a4420: r0 = fit=()
    //     0x9a4420: bl              #0x9a4640  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::fit=
    // 0x9a4424: ldur            x0, [fp, #-8]
    // 0x9a4428: LoadField: r2 = r0->field_13
    //     0x9a4428: ldur            w2, [x0, #0x13]
    // 0x9a442c: DecompressPointer r2
    //     0x9a442c: add             x2, x2, HEAP, lsl #32
    // 0x9a4430: ldur            x1, [fp, #-0x18]
    // 0x9a4434: r0 = alignment=()
    //     0x9a4434: bl              #0x9a45ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::alignment=
    // 0x9a4438: ldur            x1, [fp, #-0x10]
    // 0x9a443c: r0 = maybeOf()
    //     0x9a443c: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a4440: ldur            x1, [fp, #-0x18]
    // 0x9a4444: mov             x2, x0
    // 0x9a4448: r0 = textDirection=()
    //     0x9a4448: bl              #0x9a44f0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::textDirection=
    // 0x9a444c: ldur            x0, [fp, #-8]
    // 0x9a4450: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a4450: ldur            w2, [x0, #0x17]
    // 0x9a4454: DecompressPointer r2
    //     0x9a4454: add             x2, x2, HEAP, lsl #32
    // 0x9a4458: ldur            x1, [fp, #-0x18]
    // 0x9a445c: r0 = clipBehavior=()
    //     0x9a445c: bl              #0x9a4478  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::clipBehavior=
    // 0x9a4460: r0 = Null
    //     0x9a4460: mov             x0, NULL
    // 0x9a4464: LeaveFrame
    //     0x9a4464: mov             SP, fp
    //     0x9a4468: ldp             fp, lr, [SP], #0x10
    // 0x9a446c: ret
    //     0x9a446c: ret             
    // 0x9a4470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4474: b               #0x9a43d4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c910, size: 0x90
    // 0xa2c910: EnterFrame
    //     0xa2c910: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c914: mov             fp, SP
    // 0xa2c918: AllocStack(0x28)
    //     0xa2c918: sub             SP, SP, #0x28
    // 0xa2c91c: SetupParameters(FittedBox this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0xa2c91c: mov             x0, x1
    //     0xa2c920: stur            x1, [fp, #-0x18]
    //     0xa2c924: mov             x1, x2
    // 0xa2c928: CheckStackOverflow
    //     0xa2c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c92c: cmp             SP, x16
    //     0xa2c930: b.ls            #0xa2c998
    // 0xa2c934: LoadField: r5 = r0->field_f
    //     0xa2c934: ldur            w5, [x0, #0xf]
    // 0xa2c938: DecompressPointer r5
    //     0xa2c938: add             x5, x5, HEAP, lsl #32
    // 0xa2c93c: stur            x5, [fp, #-0x10]
    // 0xa2c940: LoadField: r2 = r0->field_13
    //     0xa2c940: ldur            w2, [x0, #0x13]
    // 0xa2c944: DecompressPointer r2
    //     0xa2c944: add             x2, x2, HEAP, lsl #32
    // 0xa2c948: stur            x2, [fp, #-8]
    // 0xa2c94c: r0 = maybeOf()
    //     0xa2c94c: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2c950: mov             x1, x0
    // 0xa2c954: ldur            x0, [fp, #-0x18]
    // 0xa2c958: stur            x1, [fp, #-0x28]
    // 0xa2c95c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa2c95c: ldur            w3, [x0, #0x17]
    // 0xa2c960: DecompressPointer r3
    //     0xa2c960: add             x3, x3, HEAP, lsl #32
    // 0xa2c964: stur            x3, [fp, #-0x20]
    // 0xa2c968: r0 = RenderFittedBox()
    //     0xa2c968: bl              #0xa2caa0  ; AllocateRenderFittedBoxStub -> RenderFittedBox (size=0x70)
    // 0xa2c96c: mov             x1, x0
    // 0xa2c970: ldur            x2, [fp, #-8]
    // 0xa2c974: ldur            x3, [fp, #-0x20]
    // 0xa2c978: ldur            x5, [fp, #-0x10]
    // 0xa2c97c: ldur            x6, [fp, #-0x28]
    // 0xa2c980: stur            x0, [fp, #-8]
    // 0xa2c984: r0 = RenderFittedBox()
    //     0xa2c984: bl              #0xa2c9a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::RenderFittedBox
    // 0xa2c988: ldur            x0, [fp, #-8]
    // 0xa2c98c: LeaveFrame
    //     0xa2c98c: mov             SP, fp
    //     0xa2c990: ldp             fp, lr, [SP], #0x10
    // 0xa2c994: ret
    //     0xa2c994: ret             
    // 0xa2c998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c99c: b               #0xa2c934
  }
}

// class id: 6139, size: 0x24, field offset: 0x10
//   const constructor, 
class CompositedTransformFollower extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a40a0, size: 0xd4
    // 0x9a40a0: EnterFrame
    //     0x9a40a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a40a4: mov             fp, SP
    // 0x9a40a8: AllocStack(0x10)
    //     0x9a40a8: sub             SP, SP, #0x10
    // 0x9a40ac: SetupParameters(CompositedTransformFollower this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a40ac: mov             x4, x1
    //     0x9a40b0: stur            x1, [fp, #-8]
    //     0x9a40b4: stur            x3, [fp, #-0x10]
    // 0x9a40b8: CheckStackOverflow
    //     0x9a40b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a40bc: cmp             SP, x16
    //     0x9a40c0: b.ls            #0x9a416c
    // 0x9a40c4: mov             x0, x3
    // 0x9a40c8: r2 = Null
    //     0x9a40c8: mov             x2, NULL
    // 0x9a40cc: r1 = Null
    //     0x9a40cc: mov             x1, NULL
    // 0x9a40d0: r4 = 60
    //     0x9a40d0: movz            x4, #0x3c
    // 0x9a40d4: branchIfSmi(r0, 0x9a40e0)
    //     0x9a40d4: tbz             w0, #0, #0x9a40e0
    // 0x9a40d8: r4 = LoadClassIdInstr(r0)
    //     0x9a40d8: ldur            x4, [x0, #-1]
    //     0x9a40dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a40e0: r17 = 4329
    //     0x9a40e0: movz            x17, #0x10e9
    // 0x9a40e4: cmp             x4, x17
    // 0x9a40e8: b.eq            #0x9a4100
    // 0x9a40ec: r8 = RenderFollowerLayer
    //     0x9a40ec: add             x8, PP, #0x41, lsl #12  ; [pp+0x41530] Type: RenderFollowerLayer
    //     0x9a40f0: ldr             x8, [x8, #0x530]
    // 0x9a40f4: r3 = Null
    //     0x9a40f4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41538] Null
    //     0x9a40f8: ldr             x3, [x3, #0x538]
    // 0x9a40fc: r0 = DefaultTypeTest()
    //     0x9a40fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a4100: ldur            x0, [fp, #-8]
    // 0x9a4104: LoadField: r2 = r0->field_f
    //     0x9a4104: ldur            w2, [x0, #0xf]
    // 0x9a4108: DecompressPointer r2
    //     0x9a4108: add             x2, x2, HEAP, lsl #32
    // 0x9a410c: ldur            x1, [fp, #-0x10]
    // 0x9a4110: r0 = link=()
    //     0x9a4110: bl              #0x9a4338  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::link=
    // 0x9a4114: ldur            x0, [fp, #-8]
    // 0x9a4118: LoadField: r2 = r0->field_13
    //     0x9a4118: ldur            w2, [x0, #0x13]
    // 0x9a411c: DecompressPointer r2
    //     0x9a411c: add             x2, x2, HEAP, lsl #32
    // 0x9a4120: ldur            x1, [fp, #-0x10]
    // 0x9a4124: r0 = showWhenUnlinked=()
    //     0x9a4124: bl              #0x9a42e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::showWhenUnlinked=
    // 0x9a4128: ldur            x0, [fp, #-8]
    // 0x9a412c: LoadField: r2 = r0->field_1f
    //     0x9a412c: ldur            w2, [x0, #0x1f]
    // 0x9a4130: DecompressPointer r2
    //     0x9a4130: add             x2, x2, HEAP, lsl #32
    // 0x9a4134: ldur            x1, [fp, #-0x10]
    // 0x9a4138: r0 = offset=()
    //     0x9a4138: bl              #0x9a425c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::offset=
    // 0x9a413c: ldur            x1, [fp, #-0x10]
    // 0x9a4140: r2 = Instance_Alignment
    //     0x9a4140: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a4144: ldr             x2, [x2, #0xb88]
    // 0x9a4148: r0 = leaderAnchor=()
    //     0x9a4148: bl              #0x9a41e8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::leaderAnchor=
    // 0x9a414c: ldur            x1, [fp, #-0x10]
    // 0x9a4150: r2 = Instance_Alignment
    //     0x9a4150: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0x9a4154: ldr             x2, [x2, #0xb88]
    // 0x9a4158: r0 = followerAnchor=()
    //     0x9a4158: bl              #0x9a4174  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::followerAnchor=
    // 0x9a415c: r0 = Null
    //     0x9a415c: mov             x0, NULL
    // 0x9a4160: LeaveFrame
    //     0x9a4160: mov             SP, fp
    //     0x9a4164: ldp             fp, lr, [SP], #0x10
    // 0x9a4168: ret
    //     0x9a4168: ret             
    // 0x9a416c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a416c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4170: b               #0x9a40c4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c7cc, size: 0x70
    // 0xa2c7cc: EnterFrame
    //     0xa2c7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c7d0: mov             fp, SP
    // 0xa2c7d4: AllocStack(0x18)
    //     0xa2c7d4: sub             SP, SP, #0x18
    // 0xa2c7d8: CheckStackOverflow
    //     0xa2c7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c7dc: cmp             SP, x16
    //     0xa2c7e0: b.ls            #0xa2c834
    // 0xa2c7e4: LoadField: r2 = r1->field_f
    //     0xa2c7e4: ldur            w2, [x1, #0xf]
    // 0xa2c7e8: DecompressPointer r2
    //     0xa2c7e8: add             x2, x2, HEAP, lsl #32
    // 0xa2c7ec: stur            x2, [fp, #-0x18]
    // 0xa2c7f0: LoadField: r5 = r1->field_13
    //     0xa2c7f0: ldur            w5, [x1, #0x13]
    // 0xa2c7f4: DecompressPointer r5
    //     0xa2c7f4: add             x5, x5, HEAP, lsl #32
    // 0xa2c7f8: stur            x5, [fp, #-0x10]
    // 0xa2c7fc: LoadField: r3 = r1->field_1f
    //     0xa2c7fc: ldur            w3, [x1, #0x1f]
    // 0xa2c800: DecompressPointer r3
    //     0xa2c800: add             x3, x3, HEAP, lsl #32
    // 0xa2c804: stur            x3, [fp, #-8]
    // 0xa2c808: r0 = RenderFollowerLayer()
    //     0xa2c808: bl              #0xa2c904  ; AllocateRenderFollowerLayerStub -> RenderFollowerLayer (size=0x68)
    // 0xa2c80c: mov             x1, x0
    // 0xa2c810: ldur            x2, [fp, #-0x18]
    // 0xa2c814: ldur            x3, [fp, #-8]
    // 0xa2c818: ldur            x5, [fp, #-0x10]
    // 0xa2c81c: stur            x0, [fp, #-8]
    // 0xa2c820: r0 = RenderFollowerLayer()
    //     0xa2c820: bl              #0xa2c83c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::RenderFollowerLayer
    // 0xa2c824: ldur            x0, [fp, #-8]
    // 0xa2c828: LeaveFrame
    //     0xa2c828: mov             SP, fp
    //     0xa2c82c: ldp             fp, lr, [SP], #0x10
    // 0xa2c830: ret
    //     0xa2c830: ret             
    // 0xa2c834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c838: b               #0xa2c7e4
  }
}

// class id: 6140, size: 0x14, field offset: 0x10
//   const constructor, 
class CompositedTransformTarget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a3f64, size: 0x8c
    // 0x9a3f64: EnterFrame
    //     0x9a3f64: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3f68: mov             fp, SP
    // 0x9a3f6c: AllocStack(0x10)
    //     0x9a3f6c: sub             SP, SP, #0x10
    // 0x9a3f70: SetupParameters(CompositedTransformTarget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a3f70: mov             x4, x1
    //     0x9a3f74: stur            x1, [fp, #-8]
    //     0x9a3f78: stur            x3, [fp, #-0x10]
    // 0x9a3f7c: CheckStackOverflow
    //     0x9a3f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3f80: cmp             SP, x16
    //     0x9a3f84: b.ls            #0x9a3fe8
    // 0x9a3f88: mov             x0, x3
    // 0x9a3f8c: r2 = Null
    //     0x9a3f8c: mov             x2, NULL
    // 0x9a3f90: r1 = Null
    //     0x9a3f90: mov             x1, NULL
    // 0x9a3f94: r4 = 60
    //     0x9a3f94: movz            x4, #0x3c
    // 0x9a3f98: branchIfSmi(r0, 0x9a3fa4)
    //     0x9a3f98: tbz             w0, #0, #0x9a3fa4
    // 0x9a3f9c: r4 = LoadClassIdInstr(r0)
    //     0x9a3f9c: ldur            x4, [x0, #-1]
    //     0x9a3fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3fa4: r17 = 4330
    //     0x9a3fa4: movz            x17, #0x10ea
    // 0x9a3fa8: cmp             x4, x17
    // 0x9a3fac: b.eq            #0x9a3fc4
    // 0x9a3fb0: r8 = RenderLeaderLayer
    //     0x9a3fb0: add             x8, PP, #0x62, lsl #12  ; [pp+0x62ab0] Type: RenderLeaderLayer
    //     0x9a3fb4: ldr             x8, [x8, #0xab0]
    // 0x9a3fb8: r3 = Null
    //     0x9a3fb8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ab8] Null
    //     0x9a3fbc: ldr             x3, [x3, #0xab8]
    // 0x9a3fc0: r0 = DefaultTypeTest()
    //     0x9a3fc0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a3fc4: ldur            x0, [fp, #-8]
    // 0x9a3fc8: LoadField: r2 = r0->field_f
    //     0x9a3fc8: ldur            w2, [x0, #0xf]
    // 0x9a3fcc: DecompressPointer r2
    //     0x9a3fcc: add             x2, x2, HEAP, lsl #32
    // 0x9a3fd0: ldur            x1, [fp, #-0x10]
    // 0x9a3fd4: r0 = link=()
    //     0x9a3fd4: bl              #0x9a3ff0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::link=
    // 0x9a3fd8: r0 = Null
    //     0x9a3fd8: mov             x0, NULL
    // 0x9a3fdc: LeaveFrame
    //     0x9a3fdc: mov             SP, fp
    //     0x9a3fe0: ldp             fp, lr, [SP], #0x10
    // 0x9a3fe4: ret
    //     0x9a3fe4: ret             
    // 0x9a3fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3fec: b               #0x9a3f88
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c770, size: 0x50
    // 0xa2c770: EnterFrame
    //     0xa2c770: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c774: mov             fp, SP
    // 0xa2c778: AllocStack(0x8)
    //     0xa2c778: sub             SP, SP, #8
    // 0xa2c77c: CheckStackOverflow
    //     0xa2c77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c780: cmp             SP, x16
    //     0xa2c784: b.ls            #0xa2c7b8
    // 0xa2c788: LoadField: r2 = r1->field_f
    //     0xa2c788: ldur            w2, [x1, #0xf]
    // 0xa2c78c: DecompressPointer r2
    //     0xa2c78c: add             x2, x2, HEAP, lsl #32
    // 0xa2c790: stur            x2, [fp, #-8]
    // 0xa2c794: r0 = RenderLeaderLayer()
    //     0xa2c794: bl              #0xa2c7c0  ; AllocateRenderLeaderLayerStub -> RenderLeaderLayer (size=0x5c)
    // 0xa2c798: mov             x1, x0
    // 0xa2c79c: ldur            x2, [fp, #-8]
    // 0xa2c7a0: stur            x0, [fp, #-8]
    // 0xa2c7a4: r0 = RenderIntrinsicWidth()
    //     0xa2c7a4: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2c7a8: ldur            x0, [fp, #-8]
    // 0xa2c7ac: LeaveFrame
    //     0xa2c7ac: mov             SP, fp
    //     0xa2c7b0: ldp             fp, lr, [SP], #0x10
    // 0xa2c7b4: ret
    //     0xa2c7b4: ret             
    // 0xa2c7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c7bc: b               #0xa2c788
  }
}

// class id: 6141, size: 0x24, field offset: 0x10
//   const constructor, 
class Transform extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a3b90, size: 0xf4
    // 0x9a3b90: EnterFrame
    //     0x9a3b90: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3b94: mov             fp, SP
    // 0x9a3b98: AllocStack(0x18)
    //     0x9a3b98: sub             SP, SP, #0x18
    // 0x9a3b9c: SetupParameters(Transform this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a3b9c: mov             x5, x1
    //     0x9a3ba0: mov             x4, x2
    //     0x9a3ba4: stur            x1, [fp, #-8]
    //     0x9a3ba8: stur            x2, [fp, #-0x10]
    //     0x9a3bac: stur            x3, [fp, #-0x18]
    // 0x9a3bb0: CheckStackOverflow
    //     0x9a3bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3bb4: cmp             SP, x16
    //     0x9a3bb8: b.ls            #0x9a3c7c
    // 0x9a3bbc: mov             x0, x3
    // 0x9a3bc0: r2 = Null
    //     0x9a3bc0: mov             x2, NULL
    // 0x9a3bc4: r1 = Null
    //     0x9a3bc4: mov             x1, NULL
    // 0x9a3bc8: r4 = 60
    //     0x9a3bc8: movz            x4, #0x3c
    // 0x9a3bcc: branchIfSmi(r0, 0x9a3bd8)
    //     0x9a3bcc: tbz             w0, #0, #0x9a3bd8
    // 0x9a3bd0: r4 = LoadClassIdInstr(r0)
    //     0x9a3bd0: ldur            x4, [x0, #-1]
    //     0x9a3bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3bd8: r17 = 4341
    //     0x9a3bd8: movz            x17, #0x10f5
    // 0x9a3bdc: cmp             x4, x17
    // 0x9a3be0: b.eq            #0x9a3bf8
    // 0x9a3be4: r8 = RenderTransform
    //     0x9a3be4: add             x8, PP, #0x41, lsl #12  ; [pp+0x41548] Type: RenderTransform
    //     0x9a3be8: ldr             x8, [x8, #0x548]
    // 0x9a3bec: r3 = Null
    //     0x9a3bec: add             x3, PP, #0x41, lsl #12  ; [pp+0x41550] Null
    //     0x9a3bf0: ldr             x3, [x3, #0x550]
    // 0x9a3bf4: r0 = DefaultTypeTest()
    //     0x9a3bf4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a3bf8: ldur            x0, [fp, #-8]
    // 0x9a3bfc: LoadField: r2 = r0->field_f
    //     0x9a3bfc: ldur            w2, [x0, #0xf]
    // 0x9a3c00: DecompressPointer r2
    //     0x9a3c00: add             x2, x2, HEAP, lsl #32
    // 0x9a3c04: ldur            x1, [fp, #-0x18]
    // 0x9a3c08: r0 = transform=()
    //     0x9a3c08: bl              #0x9a3e94  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0x9a3c0c: ldur            x1, [fp, #-0x18]
    // 0x9a3c10: r2 = Null
    //     0x9a3c10: mov             x2, NULL
    // 0x9a3c14: r0 = _NativeScene._()
    //     0x9a3c14: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a3c18: ldur            x0, [fp, #-8]
    // 0x9a3c1c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a3c1c: ldur            w2, [x0, #0x17]
    // 0x9a3c20: DecompressPointer r2
    //     0x9a3c20: add             x2, x2, HEAP, lsl #32
    // 0x9a3c24: ldur            x1, [fp, #-0x18]
    // 0x9a3c28: r0 = alignment=()
    //     0x9a3c28: bl              #0x9a3de4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0x9a3c2c: ldur            x1, [fp, #-0x10]
    // 0x9a3c30: r0 = maybeOf()
    //     0x9a3c30: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a3c34: ldur            x1, [fp, #-0x18]
    // 0x9a3c38: mov             x2, x0
    // 0x9a3c3c: r0 = textDirection=()
    //     0x9a3c3c: bl              #0x9a3d5c  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0x9a3c40: ldur            x0, [fp, #-8]
    // 0x9a3c44: LoadField: r1 = r0->field_1b
    //     0x9a3c44: ldur            w1, [x0, #0x1b]
    // 0x9a3c48: DecompressPointer r1
    //     0x9a3c48: add             x1, x1, HEAP, lsl #32
    // 0x9a3c4c: ldur            x2, [fp, #-0x18]
    // 0x9a3c50: StoreField: r2->field_5f = r1
    //     0x9a3c50: stur            w1, [x2, #0x5f]
    // 0x9a3c54: LoadField: r1 = r0->field_1f
    //     0x9a3c54: ldur            w1, [x0, #0x1f]
    // 0x9a3c58: DecompressPointer r1
    //     0x9a3c58: add             x1, x1, HEAP, lsl #32
    // 0x9a3c5c: mov             x16, x1
    // 0x9a3c60: mov             x1, x2
    // 0x9a3c64: mov             x2, x16
    // 0x9a3c68: r0 = filterQuality=()
    //     0x9a3c68: bl              #0x9a3c84  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0x9a3c6c: r0 = Null
    //     0x9a3c6c: mov             x0, NULL
    // 0x9a3c70: LeaveFrame
    //     0x9a3c70: mov             SP, fp
    //     0x9a3c74: ldp             fp, lr, [SP], #0x10
    // 0x9a3c78: ret
    //     0x9a3c78: ret             
    // 0x9a3c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3c80: b               #0x9a3bbc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c600, size: 0xa0
    // 0xa2c600: EnterFrame
    //     0xa2c600: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c604: mov             fp, SP
    // 0xa2c608: AllocStack(0x30)
    //     0xa2c608: sub             SP, SP, #0x30
    // 0xa2c60c: SetupParameters(Transform this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0xa2c60c: mov             x0, x1
    //     0xa2c610: stur            x1, [fp, #-0x18]
    //     0xa2c614: mov             x1, x2
    // 0xa2c618: CheckStackOverflow
    //     0xa2c618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c61c: cmp             SP, x16
    //     0xa2c620: b.ls            #0xa2c698
    // 0xa2c624: LoadField: r6 = r0->field_f
    //     0xa2c624: ldur            w6, [x0, #0xf]
    // 0xa2c628: DecompressPointer r6
    //     0xa2c628: add             x6, x6, HEAP, lsl #32
    // 0xa2c62c: stur            x6, [fp, #-0x10]
    // 0xa2c630: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa2c630: ldur            w2, [x0, #0x17]
    // 0xa2c634: DecompressPointer r2
    //     0xa2c634: add             x2, x2, HEAP, lsl #32
    // 0xa2c638: stur            x2, [fp, #-8]
    // 0xa2c63c: r0 = maybeOf()
    //     0xa2c63c: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2c640: mov             x1, x0
    // 0xa2c644: ldur            x0, [fp, #-0x18]
    // 0xa2c648: stur            x1, [fp, #-0x30]
    // 0xa2c64c: LoadField: r7 = r0->field_1b
    //     0xa2c64c: ldur            w7, [x0, #0x1b]
    // 0xa2c650: DecompressPointer r7
    //     0xa2c650: add             x7, x7, HEAP, lsl #32
    // 0xa2c654: stur            x7, [fp, #-0x28]
    // 0xa2c658: LoadField: r3 = r0->field_1f
    //     0xa2c658: ldur            w3, [x0, #0x1f]
    // 0xa2c65c: DecompressPointer r3
    //     0xa2c65c: add             x3, x3, HEAP, lsl #32
    // 0xa2c660: stur            x3, [fp, #-0x20]
    // 0xa2c664: r0 = RenderTransform()
    //     0xa2c664: bl              #0xa2c764  ; AllocateRenderTransformStub -> RenderTransform (size=0x6c)
    // 0xa2c668: mov             x1, x0
    // 0xa2c66c: ldur            x2, [fp, #-8]
    // 0xa2c670: ldur            x3, [fp, #-0x20]
    // 0xa2c674: ldur            x5, [fp, #-0x30]
    // 0xa2c678: ldur            x6, [fp, #-0x10]
    // 0xa2c67c: ldur            x7, [fp, #-0x28]
    // 0xa2c680: stur            x0, [fp, #-8]
    // 0xa2c684: r0 = RenderTransform()
    //     0xa2c684: bl              #0xa2c6a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::RenderTransform
    // 0xa2c688: ldur            x0, [fp, #-8]
    // 0xa2c68c: LeaveFrame
    //     0xa2c68c: mov             SP, fp
    //     0xa2c690: ldp             fp, lr, [SP], #0x10
    // 0xa2c694: ret
    //     0xa2c694: ret             
    // 0xa2c698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c69c: b               #0xa2c624
  }
  _ Transform.scale(/* No info */) {
    // ** addr: 0xabf3b8, size: 0xbc
    // 0xabf3b8: EnterFrame
    //     0xabf3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xabf3bc: mov             fp, SP
    // 0xabf3c0: AllocStack(0x20)
    //     0xabf3c0: sub             SP, SP, #0x20
    // 0xabf3c4: r3 = Instance_Alignment
    //     0xabf3c4: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xabf3c8: ldr             x3, [x3, #0xb70]
    // 0xabf3cc: r0 = true
    //     0xabf3cc: add             x0, NULL, #0x20  ; true
    // 0xabf3d0: stur            x1, [fp, #-8]
    // 0xabf3d4: mov             x16, x2
    // 0xabf3d8: mov             x2, x1
    // 0xabf3dc: mov             x1, x16
    // 0xabf3e0: stur            x1, [fp, #-0x10]
    // 0xabf3e4: stur            d0, [fp, #-0x20]
    // 0xabf3e8: ArrayStore: r2[0] = r3  ; List_4
    //     0xabf3e8: stur            w3, [x2, #0x17]
    // 0xabf3ec: StoreField: r2->field_1b = r0
    //     0xabf3ec: stur            w0, [x2, #0x1b]
    // 0xabf3f0: r0 = Matrix4()
    //     0xabf3f0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xabf3f4: r4 = 32
    //     0xabf3f4: movz            x4, #0x20
    // 0xabf3f8: stur            x0, [fp, #-0x18]
    // 0xabf3fc: r0 = AllocateFloat64Array()
    //     0xabf3fc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xabf400: mov             x1, x0
    // 0xabf404: ldur            x0, [fp, #-0x18]
    // 0xabf408: StoreField: r0->field_7 = r1
    //     0xabf408: stur            w1, [x0, #7]
    // 0xabf40c: d0 = 1.000000
    //     0xabf40c: fmov            d0, #1.00000000
    // 0xabf410: StoreField: r1->field_8f = d0
    //     0xabf410: stur            d0, [x1, #0x8f]
    // 0xabf414: StoreField: r1->field_67 = d0
    //     0xabf414: stur            d0, [x1, #0x67]
    // 0xabf418: ldur            d0, [fp, #-0x20]
    // 0xabf41c: StoreField: r1->field_3f = d0
    //     0xabf41c: stur            d0, [x1, #0x3f]
    // 0xabf420: ArrayStore: r1[0] = d0  ; List_8
    //     0xabf420: stur            d0, [x1, #0x17]
    // 0xabf424: ldur            x1, [fp, #-8]
    // 0xabf428: StoreField: r1->field_f = r0
    //     0xabf428: stur            w0, [x1, #0xf]
    //     0xabf42c: ldurb           w16, [x1, #-1]
    //     0xabf430: ldurb           w17, [x0, #-1]
    //     0xabf434: and             x16, x17, x16, lsr #2
    //     0xabf438: tst             x16, HEAP, lsr #32
    //     0xabf43c: b.eq            #0xabf444
    //     0xabf440: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xabf444: ldur            x0, [fp, #-0x10]
    // 0xabf448: StoreField: r1->field_b = r0
    //     0xabf448: stur            w0, [x1, #0xb]
    //     0xabf44c: ldurb           w16, [x1, #-1]
    //     0xabf450: ldurb           w17, [x0, #-1]
    //     0xabf454: and             x16, x17, x16, lsr #2
    //     0xabf458: tst             x16, HEAP, lsr #32
    //     0xabf45c: b.eq            #0xabf464
    //     0xabf460: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xabf464: r0 = Null
    //     0xabf464: mov             x0, NULL
    // 0xabf468: LeaveFrame
    //     0xabf468: mov             SP, fp
    //     0xabf46c: ldp             fp, lr, [SP], #0x10
    // 0xabf470: ret
    //     0xabf470: ret             
  }
  _ Transform.translate(/* No info */) {
    // ** addr: 0xabf474, size: 0x94
    // 0xabf474: EnterFrame
    //     0xabf474: stp             fp, lr, [SP, #-0x10]!
    //     0xabf478: mov             fp, SP
    // 0xabf47c: AllocStack(0x10)
    //     0xabf47c: sub             SP, SP, #0x10
    // 0xabf480: r0 = true
    //     0xabf480: add             x0, NULL, #0x20  ; true
    // 0xabf484: mov             x4, x1
    // 0xabf488: stur            x1, [fp, #-8]
    // 0xabf48c: stur            x2, [fp, #-0x10]
    // 0xabf490: CheckStackOverflow
    //     0xabf490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf494: cmp             SP, x16
    //     0xabf498: b.ls            #0xabf500
    // 0xabf49c: StoreField: r4->field_1b = r0
    //     0xabf49c: stur            w0, [x4, #0x1b]
    // 0xabf4a0: LoadField: d0 = r3->field_7
    //     0xabf4a0: ldur            d0, [x3, #7]
    // 0xabf4a4: LoadField: d1 = r3->field_f
    //     0xabf4a4: ldur            d1, [x3, #0xf]
    // 0xabf4a8: r1 = Null
    //     0xabf4a8: mov             x1, NULL
    // 0xabf4ac: r0 = Matrix4.translationValues()
    //     0xabf4ac: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xabf4b0: ldur            x1, [fp, #-8]
    // 0xabf4b4: StoreField: r1->field_f = r0
    //     0xabf4b4: stur            w0, [x1, #0xf]
    //     0xabf4b8: ldurb           w16, [x1, #-1]
    //     0xabf4bc: ldurb           w17, [x0, #-1]
    //     0xabf4c0: and             x16, x17, x16, lsr #2
    //     0xabf4c4: tst             x16, HEAP, lsr #32
    //     0xabf4c8: b.eq            #0xabf4d0
    //     0xabf4cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xabf4d0: ldur            x0, [fp, #-0x10]
    // 0xabf4d4: StoreField: r1->field_b = r0
    //     0xabf4d4: stur            w0, [x1, #0xb]
    //     0xabf4d8: ldurb           w16, [x1, #-1]
    //     0xabf4dc: ldurb           w17, [x0, #-1]
    //     0xabf4e0: and             x16, x17, x16, lsr #2
    //     0xabf4e4: tst             x16, HEAP, lsr #32
    //     0xabf4e8: b.eq            #0xabf4f0
    //     0xabf4ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xabf4f0: r0 = Null
    //     0xabf4f0: mov             x0, NULL
    // 0xabf4f4: LeaveFrame
    //     0xabf4f4: mov             SP, fp
    //     0xabf4f8: ldp             fp, lr, [SP], #0x10
    // 0xabf4fc: ret
    //     0xabf4fc: ret             
    // 0xabf500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf504: b               #0xabf49c
  }
  static _ _computeRotation(/* No info */) {
    // ** addr: 0xac092c, size: 0x15c
    // 0xac092c: EnterFrame
    //     0xac092c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0930: mov             fp, SP
    // 0xac0934: AllocStack(0x18)
    //     0xac0934: sub             SP, SP, #0x18
    // 0xac0938: d1 = 0.000000
    //     0xac0938: eor             v1.16b, v1.16b, v1.16b
    // 0xac093c: mov             v2.16b, v0.16b
    // 0xac0940: stur            d0, [fp, #-0x10]
    // 0xac0944: CheckStackOverflow
    //     0xac0944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0948: cmp             SP, x16
    //     0xac094c: b.ls            #0xac0a80
    // 0xac0950: fcmp            d2, d1
    // 0xac0954: b.ne            #0xac098c
    // 0xac0958: r0 = Matrix4()
    //     0xac0958: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xac095c: r4 = 32
    //     0xac095c: movz            x4, #0x20
    // 0xac0960: stur            x0, [fp, #-8]
    // 0xac0964: r0 = AllocateFloat64Array()
    //     0xac0964: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xac0968: mov             x1, x0
    // 0xac096c: ldur            x0, [fp, #-8]
    // 0xac0970: StoreField: r0->field_7 = r1
    //     0xac0970: stur            w1, [x0, #7]
    // 0xac0974: mov             x1, x0
    // 0xac0978: r0 = setIdentity()
    //     0xac0978: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xac097c: ldur            x0, [fp, #-8]
    // 0xac0980: LeaveFrame
    //     0xac0980: mov             SP, fp
    //     0xac0984: ldp             fp, lr, [SP], #0x10
    // 0xac0988: ret
    //     0xac0988: ret             
    // 0xac098c: mov             v0.16b, v2.16b
    // 0xac0990: stp             fp, lr, [SP, #-0x10]!
    // 0xac0994: mov             fp, SP
    // 0xac0998: CallRuntime_LibcSin(double) -> double
    //     0xac0998: and             SP, SP, #0xfffffffffffffff0
    //     0xac099c: mov             sp, SP
    //     0xac09a0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xac09a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac09a8: blr             x16
    //     0xac09ac: movz            x16, #0x8
    //     0xac09b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac09b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xac09b8: sub             sp, x16, #1, lsl #12
    //     0xac09bc: mov             SP, fp
    //     0xac09c0: ldp             fp, lr, [SP], #0x10
    // 0xac09c4: mov             v1.16b, v0.16b
    // 0xac09c8: d0 = 1.000000
    //     0xac09c8: fmov            d0, #1.00000000
    // 0xac09cc: stur            d1, [fp, #-0x18]
    // 0xac09d0: fcmp            d1, d0
    // 0xac09d4: b.ne            #0xac09ec
    // 0xac09d8: d1 = 0.000000
    //     0xac09d8: eor             v1.16b, v1.16b, v1.16b
    // 0xac09dc: r0 = _createZRotation()
    //     0xac09dc: bl              #0xac0a88  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0xac09e0: LeaveFrame
    //     0xac09e0: mov             SP, fp
    //     0xac09e4: ldp             fp, lr, [SP], #0x10
    // 0xac09e8: ret
    //     0xac09e8: ret             
    // 0xac09ec: d2 = -1.000000
    //     0xac09ec: fmov            d2, #-1.00000000
    // 0xac09f0: fcmp            d1, d2
    // 0xac09f4: b.ne            #0xac0a10
    // 0xac09f8: mov             v0.16b, v2.16b
    // 0xac09fc: d1 = 0.000000
    //     0xac09fc: eor             v1.16b, v1.16b, v1.16b
    // 0xac0a00: r0 = _createZRotation()
    //     0xac0a00: bl              #0xac0a88  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0xac0a04: LeaveFrame
    //     0xac0a04: mov             SP, fp
    //     0xac0a08: ldp             fp, lr, [SP], #0x10
    // 0xac0a0c: ret
    //     0xac0a0c: ret             
    // 0xac0a10: ldur            d0, [fp, #-0x10]
    // 0xac0a14: stp             fp, lr, [SP, #-0x10]!
    // 0xac0a18: mov             fp, SP
    // 0xac0a1c: CallRuntime_LibcCos(double) -> double
    //     0xac0a1c: and             SP, SP, #0xfffffffffffffff0
    //     0xac0a20: mov             sp, SP
    //     0xac0a24: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xac0a28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac0a2c: blr             x16
    //     0xac0a30: movz            x16, #0x8
    //     0xac0a34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xac0a38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xac0a3c: sub             sp, x16, #1, lsl #12
    //     0xac0a40: mov             SP, fp
    //     0xac0a44: ldp             fp, lr, [SP], #0x10
    // 0xac0a48: d1 = -1.000000
    //     0xac0a48: fmov            d1, #-1.00000000
    // 0xac0a4c: fcmp            d0, d1
    // 0xac0a50: b.ne            #0xac0a68
    // 0xac0a54: d0 = 0.000000
    //     0xac0a54: eor             v0.16b, v0.16b, v0.16b
    // 0xac0a58: r0 = _createZRotation()
    //     0xac0a58: bl              #0xac0a88  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0xac0a5c: LeaveFrame
    //     0xac0a5c: mov             SP, fp
    //     0xac0a60: ldp             fp, lr, [SP], #0x10
    // 0xac0a64: ret
    //     0xac0a64: ret             
    // 0xac0a68: mov             v1.16b, v0.16b
    // 0xac0a6c: ldur            d0, [fp, #-0x18]
    // 0xac0a70: r0 = _createZRotation()
    //     0xac0a70: bl              #0xac0a88  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0xac0a74: LeaveFrame
    //     0xac0a74: mov             SP, fp
    //     0xac0a78: ldp             fp, lr, [SP], #0x10
    // 0xac0a7c: ret
    //     0xac0a7c: ret             
    // 0xac0a80: r0 = StackOverflowSharedWithFPURegs()
    //     0xac0a80: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac0a84: b               #0xac0950
  }
  static _ _createZRotation(/* No info */) {
    // ** addr: 0xac0a88, size: 0x64
    // 0xac0a88: EnterFrame
    //     0xac0a88: stp             fp, lr, [SP, #-0x10]!
    //     0xac0a8c: mov             fp, SP
    // 0xac0a90: AllocStack(0x18)
    //     0xac0a90: sub             SP, SP, #0x18
    // 0xac0a94: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0xac0a94: stur            d0, [fp, #-0x10]
    //     0xac0a98: stur            d1, [fp, #-0x18]
    // 0xac0a9c: r0 = Matrix4()
    //     0xac0a9c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xac0aa0: r4 = 32
    //     0xac0aa0: movz            x4, #0x20
    // 0xac0aa4: stur            x0, [fp, #-8]
    // 0xac0aa8: r0 = AllocateFloat64Array()
    //     0xac0aa8: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xac0aac: mov             x1, x0
    // 0xac0ab0: ldur            x0, [fp, #-8]
    // 0xac0ab4: StoreField: r0->field_7 = r1
    //     0xac0ab4: stur            w1, [x0, #7]
    // 0xac0ab8: ldur            d0, [fp, #-0x18]
    // 0xac0abc: ArrayStore: r1[0] = d0  ; List_8
    //     0xac0abc: stur            d0, [x1, #0x17]
    // 0xac0ac0: ldur            d1, [fp, #-0x10]
    // 0xac0ac4: StoreField: r1->field_1f = d1
    //     0xac0ac4: stur            d1, [x1, #0x1f]
    // 0xac0ac8: fneg            d2, d1
    // 0xac0acc: StoreField: r1->field_37 = d2
    //     0xac0acc: stur            d2, [x1, #0x37]
    // 0xac0ad0: StoreField: r1->field_3f = d0
    //     0xac0ad0: stur            d0, [x1, #0x3f]
    // 0xac0ad4: d0 = 1.000000
    //     0xac0ad4: fmov            d0, #1.00000000
    // 0xac0ad8: StoreField: r1->field_67 = d0
    //     0xac0ad8: stur            d0, [x1, #0x67]
    // 0xac0adc: StoreField: r1->field_8f = d0
    //     0xac0adc: stur            d0, [x1, #0x8f]
    // 0xac0ae0: LeaveFrame
    //     0xac0ae0: mov             SP, fp
    //     0xac0ae4: ldp             fp, lr, [SP], #0x10
    // 0xac0ae8: ret
    //     0xac0ae8: ret             
  }
}

// class id: 6142, size: 0x28, field offset: 0x10
//   const constructor, 
class PhysicalShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a3a88, size: 0x108
    // 0x9a3a88: EnterFrame
    //     0x9a3a88: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3a8c: mov             fp, SP
    // 0x9a3a90: AllocStack(0x10)
    //     0x9a3a90: sub             SP, SP, #0x10
    // 0x9a3a94: SetupParameters(PhysicalShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a3a94: mov             x4, x1
    //     0x9a3a98: stur            x1, [fp, #-8]
    //     0x9a3a9c: stur            x3, [fp, #-0x10]
    // 0x9a3aa0: CheckStackOverflow
    //     0x9a3aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3aa4: cmp             SP, x16
    //     0x9a3aa8: b.ls            #0x9a3b88
    // 0x9a3aac: mov             x0, x3
    // 0x9a3ab0: r2 = Null
    //     0x9a3ab0: mov             x2, NULL
    // 0x9a3ab4: r1 = Null
    //     0x9a3ab4: mov             x1, NULL
    // 0x9a3ab8: r4 = 60
    //     0x9a3ab8: movz            x4, #0x3c
    // 0x9a3abc: branchIfSmi(r0, 0x9a3ac8)
    //     0x9a3abc: tbz             w0, #0, #0x9a3ac8
    // 0x9a3ac0: r4 = LoadClassIdInstr(r0)
    //     0x9a3ac0: ldur            x4, [x0, #-1]
    //     0x9a3ac4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3ac8: r17 = 4345
    //     0x9a3ac8: movz            x17, #0x10f9
    // 0x9a3acc: cmp             x4, x17
    // 0x9a3ad0: b.eq            #0x9a3ae8
    // 0x9a3ad4: r8 = RenderPhysicalShape
    //     0x9a3ad4: add             x8, PP, #0x65, lsl #12  ; [pp+0x65fa8] Type: RenderPhysicalShape
    //     0x9a3ad8: ldr             x8, [x8, #0xfa8]
    // 0x9a3adc: r3 = Null
    //     0x9a3adc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65fb0] Null
    //     0x9a3ae0: ldr             x3, [x3, #0xfb0]
    // 0x9a3ae4: r0 = DefaultTypeTest()
    //     0x9a3ae4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a3ae8: ldur            x0, [fp, #-8]
    // 0x9a3aec: LoadField: r2 = r0->field_f
    //     0x9a3aec: ldur            w2, [x0, #0xf]
    // 0x9a3af0: DecompressPointer r2
    //     0x9a3af0: add             x2, x2, HEAP, lsl #32
    // 0x9a3af4: ldur            x1, [fp, #-0x10]
    // 0x9a3af8: r0 = clipper=()
    //     0x9a3af8: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x9a3afc: ldur            x2, [fp, #-8]
    // 0x9a3b00: LoadField: r0 = r2->field_13
    //     0x9a3b00: ldur            w0, [x2, #0x13]
    // 0x9a3b04: DecompressPointer r0
    //     0x9a3b04: add             x0, x0, HEAP, lsl #32
    // 0x9a3b08: ldur            x3, [fp, #-0x10]
    // 0x9a3b0c: LoadField: r1 = r3->field_5f
    //     0x9a3b0c: ldur            w1, [x3, #0x5f]
    // 0x9a3b10: DecompressPointer r1
    //     0x9a3b10: add             x1, x1, HEAP, lsl #32
    // 0x9a3b14: cmp             w0, w1
    // 0x9a3b18: b.eq            #0x9a3b40
    // 0x9a3b1c: StoreField: r3->field_5f = r0
    //     0x9a3b1c: stur            w0, [x3, #0x5f]
    //     0x9a3b20: ldurb           w16, [x3, #-1]
    //     0x9a3b24: ldurb           w17, [x0, #-1]
    //     0x9a3b28: and             x16, x17, x16, lsr #2
    //     0x9a3b2c: tst             x16, HEAP, lsr #32
    //     0x9a3b30: b.eq            #0x9a3b38
    //     0x9a3b34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a3b38: mov             x1, x3
    // 0x9a3b3c: r0 = markNeedsPaint()
    //     0x9a3b3c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3b40: ldur            x0, [fp, #-8]
    // 0x9a3b44: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9a3b44: ldur            d0, [x0, #0x17]
    // 0x9a3b48: ldur            x1, [fp, #-0x10]
    // 0x9a3b4c: r0 = elevation=()
    //     0x9a3b4c: bl              #0x9a384c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::elevation=
    // 0x9a3b50: ldur            x0, [fp, #-8]
    // 0x9a3b54: LoadField: r2 = r0->field_1f
    //     0x9a3b54: ldur            w2, [x0, #0x1f]
    // 0x9a3b58: DecompressPointer r2
    //     0x9a3b58: add             x2, x2, HEAP, lsl #32
    // 0x9a3b5c: ldur            x1, [fp, #-0x10]
    // 0x9a3b60: r0 = color=()
    //     0x9a3b60: bl              #0x9a3940  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x9a3b64: ldur            x0, [fp, #-8]
    // 0x9a3b68: LoadField: r2 = r0->field_23
    //     0x9a3b68: ldur            w2, [x0, #0x23]
    // 0x9a3b6c: DecompressPointer r2
    //     0x9a3b6c: add             x2, x2, HEAP, lsl #32
    // 0x9a3b70: ldur            x1, [fp, #-0x10]
    // 0x9a3b74: r0 = shadowColor=()
    //     0x9a3b74: bl              #0x9a389c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x9a3b78: r0 = Null
    //     0x9a3b78: mov             x0, NULL
    // 0x9a3b7c: LeaveFrame
    //     0x9a3b7c: mov             SP, fp
    //     0x9a3b80: ldp             fp, lr, [SP], #0x10
    // 0x9a3b84: ret
    //     0x9a3b84: ret             
    // 0x9a3b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3b8c: b               #0x9a3aac
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c554, size: 0xa0
    // 0xa2c554: EnterFrame
    //     0xa2c554: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c558: mov             fp, SP
    // 0xa2c55c: AllocStack(0x30)
    //     0xa2c55c: sub             SP, SP, #0x30
    // 0xa2c560: CheckStackOverflow
    //     0xa2c560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c564: cmp             SP, x16
    //     0xa2c568: b.ls            #0xa2c5ec
    // 0xa2c56c: LoadField: r3 = r1->field_f
    //     0xa2c56c: ldur            w3, [x1, #0xf]
    // 0xa2c570: DecompressPointer r3
    //     0xa2c570: add             x3, x3, HEAP, lsl #32
    // 0xa2c574: stur            x3, [fp, #-0x20]
    // 0xa2c578: LoadField: r2 = r1->field_13
    //     0xa2c578: ldur            w2, [x1, #0x13]
    // 0xa2c57c: DecompressPointer r2
    //     0xa2c57c: add             x2, x2, HEAP, lsl #32
    // 0xa2c580: stur            x2, [fp, #-0x18]
    // 0xa2c584: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa2c584: ldur            d0, [x1, #0x17]
    // 0xa2c588: stur            d0, [fp, #-0x30]
    // 0xa2c58c: LoadField: r0 = r1->field_1f
    //     0xa2c58c: ldur            w0, [x1, #0x1f]
    // 0xa2c590: DecompressPointer r0
    //     0xa2c590: add             x0, x0, HEAP, lsl #32
    // 0xa2c594: stur            x0, [fp, #-0x10]
    // 0xa2c598: LoadField: r4 = r1->field_23
    //     0xa2c598: ldur            w4, [x1, #0x23]
    // 0xa2c59c: DecompressPointer r4
    //     0xa2c59c: add             x4, x4, HEAP, lsl #32
    // 0xa2c5a0: stur            x4, [fp, #-8]
    // 0xa2c5a4: r1 = <Path>
    //     0xa2c5a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xa2c5a8: ldr             x1, [x1, #0x878]
    // 0xa2c5ac: r0 = RenderPhysicalShape()
    //     0xa2c5ac: bl              #0xa2c5f4  ; AllocateRenderPhysicalShapeStub -> RenderPhysicalShape (size=0x78)
    // 0xa2c5b0: ldur            d0, [fp, #-0x30]
    // 0xa2c5b4: stur            x0, [fp, #-0x28]
    // 0xa2c5b8: StoreField: r0->field_67 = d0
    //     0xa2c5b8: stur            d0, [x0, #0x67]
    // 0xa2c5bc: ldur            x1, [fp, #-0x10]
    // 0xa2c5c0: StoreField: r0->field_73 = r1
    //     0xa2c5c0: stur            w1, [x0, #0x73]
    // 0xa2c5c4: ldur            x1, [fp, #-8]
    // 0xa2c5c8: StoreField: r0->field_6f = r1
    //     0xa2c5c8: stur            w1, [x0, #0x6f]
    // 0xa2c5cc: mov             x1, x0
    // 0xa2c5d0: ldur            x2, [fp, #-0x18]
    // 0xa2c5d4: ldur            x3, [fp, #-0x20]
    // 0xa2c5d8: r0 = _RenderCustomClip()
    //     0xa2c5d8: bl              #0xa2c158  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0xa2c5dc: ldur            x0, [fp, #-0x28]
    // 0xa2c5e0: LeaveFrame
    //     0xa2c5e0: mov             SP, fp
    //     0xa2c5e4: ldp             fp, lr, [SP], #0x10
    // 0xa2c5e8: ret
    //     0xa2c5e8: ret             
    // 0xa2c5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c5ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c5f0: b               #0xa2c56c
  }
}

// class id: 6143, size: 0x2c, field offset: 0x10
//   const constructor, 
class PhysicalModel extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a371c, size: 0x130
    // 0x9a371c: EnterFrame
    //     0x9a371c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3720: mov             fp, SP
    // 0x9a3724: AllocStack(0x10)
    //     0x9a3724: sub             SP, SP, #0x10
    // 0x9a3728: SetupParameters(PhysicalModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a3728: mov             x4, x1
    //     0x9a372c: stur            x1, [fp, #-8]
    //     0x9a3730: stur            x3, [fp, #-0x10]
    // 0x9a3734: CheckStackOverflow
    //     0x9a3734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3738: cmp             SP, x16
    //     0x9a373c: b.ls            #0x9a3844
    // 0x9a3740: mov             x0, x3
    // 0x9a3744: r2 = Null
    //     0x9a3744: mov             x2, NULL
    // 0x9a3748: r1 = Null
    //     0x9a3748: mov             x1, NULL
    // 0x9a374c: r4 = 60
    //     0x9a374c: movz            x4, #0x3c
    // 0x9a3750: branchIfSmi(r0, 0x9a375c)
    //     0x9a3750: tbz             w0, #0, #0x9a375c
    // 0x9a3754: r4 = LoadClassIdInstr(r0)
    //     0x9a3754: ldur            x4, [x0, #-1]
    //     0x9a3758: ubfx            x4, x4, #0xc, #0x14
    // 0x9a375c: r17 = 4346
    //     0x9a375c: movz            x17, #0x10fa
    // 0x9a3760: cmp             x4, x17
    // 0x9a3764: b.eq            #0x9a377c
    // 0x9a3768: r8 = RenderPhysicalModel
    //     0x9a3768: add             x8, PP, #0x65, lsl #12  ; [pp+0x65fd8] Type: RenderPhysicalModel
    //     0x9a376c: ldr             x8, [x8, #0xfd8]
    // 0x9a3770: r3 = Null
    //     0x9a3770: add             x3, PP, #0x65, lsl #12  ; [pp+0x65fe0] Null
    //     0x9a3774: ldr             x3, [x3, #0xfe0]
    // 0x9a3778: r0 = DefaultTypeTest()
    //     0x9a3778: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a377c: ldur            x1, [fp, #-0x10]
    // 0x9a3780: r2 = Instance_BoxShape
    //     0x9a3780: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0x9a3784: ldr             x2, [x2, #0xbb0]
    // 0x9a3788: r0 = _NativeScene._()
    //     0x9a3788: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a378c: ldur            x2, [fp, #-8]
    // 0x9a3790: LoadField: r0 = r2->field_13
    //     0x9a3790: ldur            w0, [x2, #0x13]
    // 0x9a3794: DecompressPointer r0
    //     0x9a3794: add             x0, x0, HEAP, lsl #32
    // 0x9a3798: ldur            x3, [fp, #-0x10]
    // 0x9a379c: LoadField: r1 = r3->field_5f
    //     0x9a379c: ldur            w1, [x3, #0x5f]
    // 0x9a37a0: DecompressPointer r1
    //     0x9a37a0: add             x1, x1, HEAP, lsl #32
    // 0x9a37a4: cmp             w0, w1
    // 0x9a37a8: b.eq            #0x9a37d0
    // 0x9a37ac: StoreField: r3->field_5f = r0
    //     0x9a37ac: stur            w0, [x3, #0x5f]
    //     0x9a37b0: ldurb           w16, [x3, #-1]
    //     0x9a37b4: ldurb           w17, [x0, #-1]
    //     0x9a37b8: and             x16, x17, x16, lsr #2
    //     0x9a37bc: tst             x16, HEAP, lsr #32
    //     0x9a37c0: b.eq            #0x9a37c8
    //     0x9a37c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a37c8: mov             x1, x3
    // 0x9a37cc: r0 = markNeedsPaint()
    //     0x9a37cc: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a37d0: ldur            x0, [fp, #-8]
    // 0x9a37d4: ldur            x3, [fp, #-0x10]
    // 0x9a37d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a37d8: ldur            w2, [x0, #0x17]
    // 0x9a37dc: DecompressPointer r2
    //     0x9a37dc: add             x2, x2, HEAP, lsl #32
    // 0x9a37e0: mov             x1, x3
    // 0x9a37e4: r0 = borderRadius=()
    //     0x9a37e4: bl              #0x9a39e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::borderRadius=
    // 0x9a37e8: ldur            x0, [fp, #-8]
    // 0x9a37ec: LoadField: d0 = r0->field_1b
    //     0x9a37ec: ldur            d0, [x0, #0x1b]
    // 0x9a37f0: ldur            x2, [fp, #-0x10]
    // 0x9a37f4: LoadField: d1 = r2->field_67
    //     0x9a37f4: ldur            d1, [x2, #0x67]
    // 0x9a37f8: fcmp            d1, d0
    // 0x9a37fc: b.eq            #0x9a3810
    // 0x9a3800: StoreField: r2->field_67 = d0
    //     0x9a3800: stur            d0, [x2, #0x67]
    // 0x9a3804: mov             x1, x2
    // 0x9a3808: r0 = markNeedsPaint()
    //     0x9a3808: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a380c: ldur            x0, [fp, #-8]
    // 0x9a3810: LoadField: r2 = r0->field_23
    //     0x9a3810: ldur            w2, [x0, #0x23]
    // 0x9a3814: DecompressPointer r2
    //     0x9a3814: add             x2, x2, HEAP, lsl #32
    // 0x9a3818: ldur            x1, [fp, #-0x10]
    // 0x9a381c: r0 = color=()
    //     0x9a381c: bl              #0x9a3940  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x9a3820: ldur            x0, [fp, #-8]
    // 0x9a3824: LoadField: r2 = r0->field_27
    //     0x9a3824: ldur            w2, [x0, #0x27]
    // 0x9a3828: DecompressPointer r2
    //     0x9a3828: add             x2, x2, HEAP, lsl #32
    // 0x9a382c: ldur            x1, [fp, #-0x10]
    // 0x9a3830: r0 = shadowColor=()
    //     0x9a3830: bl              #0x9a389c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x9a3834: r0 = Null
    //     0x9a3834: mov             x0, NULL
    // 0x9a3838: LeaveFrame
    //     0x9a3838: mov             SP, fp
    //     0x9a383c: ldp             fp, lr, [SP], #0x10
    // 0x9a3840: ret
    //     0x9a3840: ret             
    // 0x9a3844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3848: b               #0x9a3740
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c3f8, size: 0x94
    // 0xa2c3f8: EnterFrame
    //     0xa2c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c3fc: mov             fp, SP
    // 0xa2c400: AllocStack(0x28)
    //     0xa2c400: sub             SP, SP, #0x28
    // 0xa2c404: CheckStackOverflow
    //     0xa2c404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c408: cmp             SP, x16
    //     0xa2c40c: b.ls            #0xa2c484
    // 0xa2c410: LoadField: r3 = r1->field_13
    //     0xa2c410: ldur            w3, [x1, #0x13]
    // 0xa2c414: DecompressPointer r3
    //     0xa2c414: add             x3, x3, HEAP, lsl #32
    // 0xa2c418: stur            x3, [fp, #-0x20]
    // 0xa2c41c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa2c41c: ldur            w2, [x1, #0x17]
    // 0xa2c420: DecompressPointer r2
    //     0xa2c420: add             x2, x2, HEAP, lsl #32
    // 0xa2c424: stur            x2, [fp, #-0x18]
    // 0xa2c428: LoadField: d0 = r1->field_1b
    //     0xa2c428: ldur            d0, [x1, #0x1b]
    // 0xa2c42c: stur            d0, [fp, #-0x28]
    // 0xa2c430: LoadField: r5 = r1->field_23
    //     0xa2c430: ldur            w5, [x1, #0x23]
    // 0xa2c434: DecompressPointer r5
    //     0xa2c434: add             x5, x5, HEAP, lsl #32
    // 0xa2c438: stur            x5, [fp, #-0x10]
    // 0xa2c43c: LoadField: r6 = r1->field_27
    //     0xa2c43c: ldur            w6, [x1, #0x27]
    // 0xa2c440: DecompressPointer r6
    //     0xa2c440: add             x6, x6, HEAP, lsl #32
    // 0xa2c444: stur            x6, [fp, #-8]
    // 0xa2c448: r1 = <RRect>
    //     0xa2c448: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xa2c44c: ldr             x1, [x1, #0x578]
    // 0xa2c450: r0 = RenderPhysicalModel()
    //     0xa2c450: bl              #0xa2c548  ; AllocateRenderPhysicalModelStub -> RenderPhysicalModel (size=0x80)
    // 0xa2c454: mov             x1, x0
    // 0xa2c458: ldur            x2, [fp, #-0x18]
    // 0xa2c45c: ldur            x3, [fp, #-0x20]
    // 0xa2c460: ldur            x5, [fp, #-0x10]
    // 0xa2c464: ldur            d0, [fp, #-0x28]
    // 0xa2c468: ldur            x6, [fp, #-8]
    // 0xa2c46c: stur            x0, [fp, #-8]
    // 0xa2c470: r0 = RenderPhysicalModel()
    //     0xa2c470: bl              #0xa2c48c  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::RenderPhysicalModel
    // 0xa2c474: ldur            x0, [fp, #-8]
    // 0xa2c478: LeaveFrame
    //     0xa2c478: mov             SP, fp
    //     0xa2c47c: ldp             fp, lr, [SP], #0x10
    // 0xa2c480: ret
    //     0xa2c480: ret             
    // 0xa2c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c488: b               #0xa2c410
  }
}

// class id: 6144, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipPath extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x99de10, size: 0x80
    // 0x99de10: EnterFrame
    //     0x99de10: stp             fp, lr, [SP, #-0x10]!
    //     0x99de14: mov             fp, SP
    // 0x99de18: AllocStack(0x8)
    //     0x99de18: sub             SP, SP, #8
    // 0x99de1c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99de1c: mov             x3, x2
    //     0x99de20: stur            x2, [fp, #-8]
    // 0x99de24: CheckStackOverflow
    //     0x99de24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99de28: cmp             SP, x16
    //     0x99de2c: b.ls            #0x99de88
    // 0x99de30: mov             x0, x3
    // 0x99de34: r2 = Null
    //     0x99de34: mov             x2, NULL
    // 0x99de38: r1 = Null
    //     0x99de38: mov             x1, NULL
    // 0x99de3c: r4 = 60
    //     0x99de3c: movz            x4, #0x3c
    // 0x99de40: branchIfSmi(r0, 0x99de4c)
    //     0x99de40: tbz             w0, #0, #0x99de4c
    // 0x99de44: r4 = LoadClassIdInstr(r0)
    //     0x99de44: ldur            x4, [x0, #-1]
    //     0x99de48: ubfx            x4, x4, #0xc, #0x14
    // 0x99de4c: r17 = 4347
    //     0x99de4c: movz            x17, #0x10fb
    // 0x99de50: cmp             x4, x17
    // 0x99de54: b.eq            #0x99de6c
    // 0x99de58: r8 = RenderClipPath
    //     0x99de58: add             x8, PP, #0x41, lsl #12  ; [pp+0x415c8] Type: RenderClipPath
    //     0x99de5c: ldr             x8, [x8, #0x5c8]
    // 0x99de60: r3 = Null
    //     0x99de60: add             x3, PP, #0x41, lsl #12  ; [pp+0x415d0] Null
    //     0x99de64: ldr             x3, [x3, #0x5d0]
    // 0x99de68: r0 = DefaultTypeTest()
    //     0x99de68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99de6c: ldur            x1, [fp, #-8]
    // 0x99de70: r2 = Null
    //     0x99de70: mov             x2, NULL
    // 0x99de74: r0 = clipper=()
    //     0x99de74: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x99de78: r0 = Null
    //     0x99de78: mov             x0, NULL
    // 0x99de7c: LeaveFrame
    //     0x99de7c: mov             SP, fp
    //     0x99de80: ldp             fp, lr, [SP], #0x10
    // 0x99de84: ret
    //     0x99de84: ret             
    // 0x99de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99de88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99de8c: b               #0x99de30
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a3648, size: 0xd4
    // 0x9a3648: EnterFrame
    //     0x9a3648: stp             fp, lr, [SP, #-0x10]!
    //     0x9a364c: mov             fp, SP
    // 0x9a3650: AllocStack(0x10)
    //     0x9a3650: sub             SP, SP, #0x10
    // 0x9a3654: SetupParameters(ClipPath this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a3654: mov             x4, x1
    //     0x9a3658: stur            x1, [fp, #-8]
    //     0x9a365c: stur            x3, [fp, #-0x10]
    // 0x9a3660: CheckStackOverflow
    //     0x9a3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3664: cmp             SP, x16
    //     0x9a3668: b.ls            #0x9a3714
    // 0x9a366c: mov             x0, x3
    // 0x9a3670: r2 = Null
    //     0x9a3670: mov             x2, NULL
    // 0x9a3674: r1 = Null
    //     0x9a3674: mov             x1, NULL
    // 0x9a3678: r4 = 60
    //     0x9a3678: movz            x4, #0x3c
    // 0x9a367c: branchIfSmi(r0, 0x9a3688)
    //     0x9a367c: tbz             w0, #0, #0x9a3688
    // 0x9a3680: r4 = LoadClassIdInstr(r0)
    //     0x9a3680: ldur            x4, [x0, #-1]
    //     0x9a3684: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3688: r17 = 4347
    //     0x9a3688: movz            x17, #0x10fb
    // 0x9a368c: cmp             x4, x17
    // 0x9a3690: b.eq            #0x9a36a8
    // 0x9a3694: r8 = RenderClipPath
    //     0x9a3694: add             x8, PP, #0x41, lsl #12  ; [pp+0x415c8] Type: RenderClipPath
    //     0x9a3698: ldr             x8, [x8, #0x5c8]
    // 0x9a369c: r3 = Null
    //     0x9a369c: add             x3, PP, #0x41, lsl #12  ; [pp+0x415e0] Null
    //     0x9a36a0: ldr             x3, [x3, #0x5e0]
    // 0x9a36a4: r0 = DefaultTypeTest()
    //     0x9a36a4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a36a8: ldur            x0, [fp, #-8]
    // 0x9a36ac: LoadField: r2 = r0->field_f
    //     0x9a36ac: ldur            w2, [x0, #0xf]
    // 0x9a36b0: DecompressPointer r2
    //     0x9a36b0: add             x2, x2, HEAP, lsl #32
    // 0x9a36b4: ldur            x1, [fp, #-0x10]
    // 0x9a36b8: r0 = clipper=()
    //     0x9a36b8: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x9a36bc: ldur            x0, [fp, #-8]
    // 0x9a36c0: LoadField: r1 = r0->field_13
    //     0x9a36c0: ldur            w1, [x0, #0x13]
    // 0x9a36c4: DecompressPointer r1
    //     0x9a36c4: add             x1, x1, HEAP, lsl #32
    // 0x9a36c8: ldur            x2, [fp, #-0x10]
    // 0x9a36cc: LoadField: r0 = r2->field_5f
    //     0x9a36cc: ldur            w0, [x2, #0x5f]
    // 0x9a36d0: DecompressPointer r0
    //     0x9a36d0: add             x0, x0, HEAP, lsl #32
    // 0x9a36d4: cmp             w1, w0
    // 0x9a36d8: b.eq            #0x9a3704
    // 0x9a36dc: mov             x0, x1
    // 0x9a36e0: StoreField: r2->field_5f = r0
    //     0x9a36e0: stur            w0, [x2, #0x5f]
    //     0x9a36e4: ldurb           w16, [x2, #-1]
    //     0x9a36e8: ldurb           w17, [x0, #-1]
    //     0x9a36ec: and             x16, x17, x16, lsr #2
    //     0x9a36f0: tst             x16, HEAP, lsr #32
    //     0x9a36f4: b.eq            #0x9a36fc
    //     0x9a36f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a36fc: mov             x1, x2
    // 0x9a3700: r0 = markNeedsPaint()
    //     0x9a3700: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3704: r0 = Null
    //     0x9a3704: mov             x0, NULL
    // 0x9a3708: LeaveFrame
    //     0x9a3708: mov             SP, fp
    //     0x9a370c: ldp             fp, lr, [SP], #0x10
    // 0x9a3710: ret
    //     0x9a3710: ret             
    // 0x9a3714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3718: b               #0x9a366c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c384, size: 0x68
    // 0xa2c384: EnterFrame
    //     0xa2c384: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c388: mov             fp, SP
    // 0xa2c38c: AllocStack(0x10)
    //     0xa2c38c: sub             SP, SP, #0x10
    // 0xa2c390: CheckStackOverflow
    //     0xa2c390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c394: cmp             SP, x16
    //     0xa2c398: b.ls            #0xa2c3e4
    // 0xa2c39c: LoadField: r3 = r1->field_f
    //     0xa2c39c: ldur            w3, [x1, #0xf]
    // 0xa2c3a0: DecompressPointer r3
    //     0xa2c3a0: add             x3, x3, HEAP, lsl #32
    // 0xa2c3a4: stur            x3, [fp, #-0x10]
    // 0xa2c3a8: LoadField: r2 = r1->field_13
    //     0xa2c3a8: ldur            w2, [x1, #0x13]
    // 0xa2c3ac: DecompressPointer r2
    //     0xa2c3ac: add             x2, x2, HEAP, lsl #32
    // 0xa2c3b0: stur            x2, [fp, #-8]
    // 0xa2c3b4: r1 = <Path>
    //     0xa2c3b4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xa2c3b8: ldr             x1, [x1, #0x878]
    // 0xa2c3bc: r0 = RenderClipPath()
    //     0xa2c3bc: bl              #0xa2c3ec  ; AllocateRenderClipPathStub -> RenderClipPath (size=0x68)
    // 0xa2c3c0: mov             x1, x0
    // 0xa2c3c4: ldur            x2, [fp, #-8]
    // 0xa2c3c8: ldur            x3, [fp, #-0x10]
    // 0xa2c3cc: stur            x0, [fp, #-8]
    // 0xa2c3d0: r0 = _RenderCustomClip()
    //     0xa2c3d0: bl              #0xa2c158  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0xa2c3d4: ldur            x0, [fp, #-8]
    // 0xa2c3d8: LeaveFrame
    //     0xa2c3d8: mov             SP, fp
    //     0xa2c3dc: ldp             fp, lr, [SP], #0x10
    // 0xa2c3e0: ret
    //     0xa2c3e0: ret             
    // 0xa2c3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c3e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c3e8: b               #0xa2c39c
  }
  static _ shape(/* No info */) {
    // ** addr: 0xd17900, size: 0x5c
    // 0xd17900: EnterFrame
    //     0xd17900: stp             fp, lr, [SP, #-0x10]!
    //     0xd17904: mov             fp, SP
    // 0xd17908: AllocStack(0x10)
    //     0xd17908: sub             SP, SP, #0x10
    // 0xd1790c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1790c: stur            x1, [fp, #-8]
    //     0xd17910: stur            x2, [fp, #-0x10]
    // 0xd17914: r1 = 2
    //     0xd17914: movz            x1, #0x2
    // 0xd17918: r0 = AllocateContext()
    //     0xd17918: bl              #0x1034920  ; AllocateContextStub
    // 0xd1791c: mov             x1, x0
    // 0xd17920: ldur            x0, [fp, #-8]
    // 0xd17924: StoreField: r1->field_f = r0
    //     0xd17924: stur            w0, [x1, #0xf]
    // 0xd17928: ldur            x0, [fp, #-0x10]
    // 0xd1792c: StoreField: r1->field_13 = r0
    //     0xd1792c: stur            w0, [x1, #0x13]
    // 0xd17930: mov             x2, x1
    // 0xd17934: r1 = Function '<anonymous closure>': static.
    //     0xd17934: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e40] AnonymousClosure: static (0xd1795c), in [package:flutter/src/widgets/basic.dart] ClipPath::shape (0xd17900)
    //     0xd17938: ldr             x1, [x1, #0xe40]
    // 0xd1793c: r0 = AllocateClosure()
    //     0xd1793c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd17940: stur            x0, [fp, #-8]
    // 0xd17944: r0 = Builder()
    //     0xd17944: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xd17948: ldur            x1, [fp, #-8]
    // 0xd1794c: StoreField: r0->field_b = r1
    //     0xd1794c: stur            w1, [x0, #0xb]
    // 0xd17950: LeaveFrame
    //     0xd17950: mov             SP, fp
    //     0xd17954: ldp             fp, lr, [SP], #0x10
    // 0xd17958: ret
    //     0xd17958: ret             
  }
  [closure] static ClipPath <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd1795c, size: 0xa8
    // 0xd1795c: EnterFrame
    //     0xd1795c: stp             fp, lr, [SP, #-0x10]!
    //     0xd17960: mov             fp, SP
    // 0xd17964: AllocStack(0x20)
    //     0xd17964: sub             SP, SP, #0x20
    // 0xd17968: SetupParameters([dynamic _ /* r0 */])
    //     0xd17968: ldr             x0, [fp, #0x18]
    //     0xd1796c: ldur            w2, [x0, #0x17]
    //     0xd17970: add             x2, x2, HEAP, lsl #32
    //     0xd17974: stur            x2, [fp, #-0x10]
    // 0xd17978: CheckStackOverflow
    //     0xd17978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1797c: cmp             SP, x16
    //     0xd17980: b.ls            #0xd179fc
    // 0xd17984: LoadField: r0 = r2->field_13
    //     0xd17984: ldur            w0, [x2, #0x13]
    // 0xd17988: DecompressPointer r0
    //     0xd17988: add             x0, x0, HEAP, lsl #32
    // 0xd1798c: ldr             x1, [fp, #0x10]
    // 0xd17990: stur            x0, [fp, #-8]
    // 0xd17994: r0 = maybeOf()
    //     0xd17994: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xd17998: r1 = <Path>
    //     0xd17998: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xd1799c: ldr             x1, [x1, #0x878]
    // 0xd179a0: stur            x0, [fp, #-0x18]
    // 0xd179a4: r0 = ShapeBorderClipper()
    //     0xd179a4: bl              #0xabd884  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0xd179a8: mov             x1, x0
    // 0xd179ac: ldur            x0, [fp, #-8]
    // 0xd179b0: stur            x1, [fp, #-0x20]
    // 0xd179b4: StoreField: r1->field_f = r0
    //     0xd179b4: stur            w0, [x1, #0xf]
    // 0xd179b8: ldur            x0, [fp, #-0x18]
    // 0xd179bc: StoreField: r1->field_13 = r0
    //     0xd179bc: stur            w0, [x1, #0x13]
    // 0xd179c0: ldur            x0, [fp, #-0x10]
    // 0xd179c4: LoadField: r2 = r0->field_f
    //     0xd179c4: ldur            w2, [x0, #0xf]
    // 0xd179c8: DecompressPointer r2
    //     0xd179c8: add             x2, x2, HEAP, lsl #32
    // 0xd179cc: stur            x2, [fp, #-8]
    // 0xd179d0: r0 = ClipPath()
    //     0xd179d0: bl              #0xabd86c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xd179d4: ldur            x1, [fp, #-0x20]
    // 0xd179d8: StoreField: r0->field_f = r1
    //     0xd179d8: stur            w1, [x0, #0xf]
    // 0xd179dc: r1 = Instance_Clip
    //     0xd179dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xd179e0: ldr             x1, [x1, #0x198]
    // 0xd179e4: StoreField: r0->field_13 = r1
    //     0xd179e4: stur            w1, [x0, #0x13]
    // 0xd179e8: ldur            x1, [fp, #-8]
    // 0xd179ec: StoreField: r0->field_b = r1
    //     0xd179ec: stur            w1, [x0, #0xb]
    // 0xd179f0: LeaveFrame
    //     0xd179f0: mov             SP, fp
    //     0xd179f4: ldp             fp, lr, [SP], #0x10
    // 0xd179f8: ret
    //     0xd179f8: ret             
    // 0xd179fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd179fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17a00: b               #0xd17984
  }
}

// class id: 6145, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipOval extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x99dd90, size: 0x80
    // 0x99dd90: EnterFrame
    //     0x99dd90: stp             fp, lr, [SP, #-0x10]!
    //     0x99dd94: mov             fp, SP
    // 0x99dd98: AllocStack(0x8)
    //     0x99dd98: sub             SP, SP, #8
    // 0x99dd9c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99dd9c: mov             x3, x2
    //     0x99dda0: stur            x2, [fp, #-8]
    // 0x99dda4: CheckStackOverflow
    //     0x99dda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dda8: cmp             SP, x16
    //     0x99ddac: b.ls            #0x99de08
    // 0x99ddb0: mov             x0, x3
    // 0x99ddb4: r2 = Null
    //     0x99ddb4: mov             x2, NULL
    // 0x99ddb8: r1 = Null
    //     0x99ddb8: mov             x1, NULL
    // 0x99ddbc: r4 = 60
    //     0x99ddbc: movz            x4, #0x3c
    // 0x99ddc0: branchIfSmi(r0, 0x99ddcc)
    //     0x99ddc0: tbz             w0, #0, #0x99ddcc
    // 0x99ddc4: r4 = LoadClassIdInstr(r0)
    //     0x99ddc4: ldur            x4, [x0, #-1]
    //     0x99ddc8: ubfx            x4, x4, #0xc, #0x14
    // 0x99ddcc: r17 = 4348
    //     0x99ddcc: movz            x17, #0x10fc
    // 0x99ddd0: cmp             x4, x17
    // 0x99ddd4: b.eq            #0x99ddec
    // 0x99ddd8: r8 = RenderClipOval
    //     0x99ddd8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62ac8] Type: RenderClipOval
    //     0x99dddc: ldr             x8, [x8, #0xac8]
    // 0x99dde0: r3 = Null
    //     0x99dde0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ad0] Null
    //     0x99dde4: ldr             x3, [x3, #0xad0]
    // 0x99dde8: r0 = DefaultTypeTest()
    //     0x99dde8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99ddec: ldur            x1, [fp, #-8]
    // 0x99ddf0: r2 = Null
    //     0x99ddf0: mov             x2, NULL
    // 0x99ddf4: r0 = clipper=()
    //     0x99ddf4: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x99ddf8: r0 = Null
    //     0x99ddf8: mov             x0, NULL
    // 0x99ddfc: LeaveFrame
    //     0x99ddfc: mov             SP, fp
    //     0x99de00: ldp             fp, lr, [SP], #0x10
    // 0x99de04: ret
    //     0x99de04: ret             
    // 0x99de08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99de08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99de0c: b               #0x99ddb0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a35a0, size: 0xa8
    // 0x9a35a0: EnterFrame
    //     0x9a35a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a35a4: mov             fp, SP
    // 0x9a35a8: AllocStack(0x8)
    //     0x9a35a8: sub             SP, SP, #8
    // 0x9a35ac: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x9a35ac: stur            x3, [fp, #-8]
    // 0x9a35b0: CheckStackOverflow
    //     0x9a35b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a35b4: cmp             SP, x16
    //     0x9a35b8: b.ls            #0x9a3640
    // 0x9a35bc: mov             x0, x3
    // 0x9a35c0: r2 = Null
    //     0x9a35c0: mov             x2, NULL
    // 0x9a35c4: r1 = Null
    //     0x9a35c4: mov             x1, NULL
    // 0x9a35c8: r4 = 60
    //     0x9a35c8: movz            x4, #0x3c
    // 0x9a35cc: branchIfSmi(r0, 0x9a35d8)
    //     0x9a35cc: tbz             w0, #0, #0x9a35d8
    // 0x9a35d0: r4 = LoadClassIdInstr(r0)
    //     0x9a35d0: ldur            x4, [x0, #-1]
    //     0x9a35d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a35d8: r17 = 4348
    //     0x9a35d8: movz            x17, #0x10fc
    // 0x9a35dc: cmp             x4, x17
    // 0x9a35e0: b.eq            #0x9a35f8
    // 0x9a35e4: r8 = RenderClipOval
    //     0x9a35e4: add             x8, PP, #0x62, lsl #12  ; [pp+0x62ac8] Type: RenderClipOval
    //     0x9a35e8: ldr             x8, [x8, #0xac8]
    // 0x9a35ec: r3 = Null
    //     0x9a35ec: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ae0] Null
    //     0x9a35f0: ldr             x3, [x3, #0xae0]
    // 0x9a35f4: r0 = DefaultTypeTest()
    //     0x9a35f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a35f8: ldur            x1, [fp, #-8]
    // 0x9a35fc: r2 = Null
    //     0x9a35fc: mov             x2, NULL
    // 0x9a3600: r0 = clipper=()
    //     0x9a3600: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x9a3604: ldur            x1, [fp, #-8]
    // 0x9a3608: LoadField: r0 = r1->field_5f
    //     0x9a3608: ldur            w0, [x1, #0x5f]
    // 0x9a360c: DecompressPointer r0
    //     0x9a360c: add             x0, x0, HEAP, lsl #32
    // 0x9a3610: r16 = Instance_Clip
    //     0x9a3610: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0x9a3614: ldr             x16, [x16, #0x198]
    // 0x9a3618: cmp             w0, w16
    // 0x9a361c: b.eq            #0x9a3630
    // 0x9a3620: r0 = Instance_Clip
    //     0x9a3620: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0x9a3624: ldr             x0, [x0, #0x198]
    // 0x9a3628: StoreField: r1->field_5f = r0
    //     0x9a3628: stur            w0, [x1, #0x5f]
    // 0x9a362c: r0 = markNeedsPaint()
    //     0x9a362c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3630: r0 = Null
    //     0x9a3630: mov             x0, NULL
    // 0x9a3634: LeaveFrame
    //     0x9a3634: mov             SP, fp
    //     0x9a3638: ldp             fp, lr, [SP], #0x10
    // 0x9a363c: ret
    //     0x9a363c: ret             
    // 0x9a3640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3644: b               #0x9a35bc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c31c, size: 0x5c
    // 0xa2c31c: EnterFrame
    //     0xa2c31c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c320: mov             fp, SP
    // 0xa2c324: AllocStack(0x8)
    //     0xa2c324: sub             SP, SP, #8
    // 0xa2c328: CheckStackOverflow
    //     0xa2c328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c32c: cmp             SP, x16
    //     0xa2c330: b.ls            #0xa2c370
    // 0xa2c334: r1 = <Rect>
    //     0xa2c334: ldr             x1, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xa2c338: r0 = RenderClipOval()
    //     0xa2c338: bl              #0xa2c378  ; AllocateRenderClipOvalStub -> RenderClipOval (size=0x70)
    // 0xa2c33c: mov             x4, x0
    // 0xa2c340: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c344: stur            x4, [fp, #-8]
    // 0xa2c348: StoreField: r4->field_6b = r0
    //     0xa2c348: stur            w0, [x4, #0x6b]
    // 0xa2c34c: mov             x1, x4
    // 0xa2c350: r2 = Instance_Clip
    //     0xa2c350: add             x2, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xa2c354: ldr             x2, [x2, #0x198]
    // 0xa2c358: r3 = Null
    //     0xa2c358: mov             x3, NULL
    // 0xa2c35c: r0 = _RenderCustomClip()
    //     0xa2c35c: bl              #0xa2c158  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0xa2c360: ldur            x0, [fp, #-8]
    // 0xa2c364: LeaveFrame
    //     0xa2c364: mov             SP, fp
    //     0xa2c368: ldp             fp, lr, [SP], #0x10
    // 0xa2c36c: ret
    //     0xa2c36c: ret             
    // 0xa2c370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c374: b               #0xa2c334
  }
}

// class id: 6146, size: 0x1c, field offset: 0x10
//   const constructor, 
class ClipRRect extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a33c4, size: 0xe4
    // 0x9a33c4: EnterFrame
    //     0x9a33c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a33c8: mov             fp, SP
    // 0x9a33cc: AllocStack(0x18)
    //     0x9a33cc: sub             SP, SP, #0x18
    // 0x9a33d0: SetupParameters(ClipRRect this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a33d0: mov             x5, x1
    //     0x9a33d4: mov             x4, x2
    //     0x9a33d8: stur            x1, [fp, #-8]
    //     0x9a33dc: stur            x2, [fp, #-0x10]
    //     0x9a33e0: stur            x3, [fp, #-0x18]
    // 0x9a33e4: CheckStackOverflow
    //     0x9a33e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a33e8: cmp             SP, x16
    //     0x9a33ec: b.ls            #0x9a34a0
    // 0x9a33f0: mov             x0, x3
    // 0x9a33f4: r2 = Null
    //     0x9a33f4: mov             x2, NULL
    // 0x9a33f8: r1 = Null
    //     0x9a33f8: mov             x1, NULL
    // 0x9a33fc: r4 = 60
    //     0x9a33fc: movz            x4, #0x3c
    // 0x9a3400: branchIfSmi(r0, 0x9a340c)
    //     0x9a3400: tbz             w0, #0, #0x9a340c
    // 0x9a3404: r4 = LoadClassIdInstr(r0)
    //     0x9a3404: ldur            x4, [x0, #-1]
    //     0x9a3408: ubfx            x4, x4, #0xc, #0x14
    // 0x9a340c: r17 = 4349
    //     0x9a340c: movz            x17, #0x10fd
    // 0x9a3410: cmp             x4, x17
    // 0x9a3414: b.eq            #0x9a342c
    // 0x9a3418: r8 = RenderClipRRect
    //     0x9a3418: add             x8, PP, #0x41, lsl #12  ; [pp+0x41560] Type: RenderClipRRect
    //     0x9a341c: ldr             x8, [x8, #0x560]
    // 0x9a3420: r3 = Null
    //     0x9a3420: add             x3, PP, #0x41, lsl #12  ; [pp+0x41568] Null
    //     0x9a3424: ldr             x3, [x3, #0x568]
    // 0x9a3428: r0 = DefaultTypeTest()
    //     0x9a3428: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a342c: ldur            x0, [fp, #-8]
    // 0x9a3430: LoadField: r2 = r0->field_f
    //     0x9a3430: ldur            w2, [x0, #0xf]
    // 0x9a3434: DecompressPointer r2
    //     0x9a3434: add             x2, x2, HEAP, lsl #32
    // 0x9a3438: ldur            x1, [fp, #-0x18]
    // 0x9a343c: r0 = borderRadius=()
    //     0x9a343c: bl              #0x9a3518  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::borderRadius=
    // 0x9a3440: ldur            x0, [fp, #-0x18]
    // 0x9a3444: LoadField: r1 = r0->field_5f
    //     0x9a3444: ldur            w1, [x0, #0x5f]
    // 0x9a3448: DecompressPointer r1
    //     0x9a3448: add             x1, x1, HEAP, lsl #32
    // 0x9a344c: r16 = Instance_Clip
    //     0x9a344c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0x9a3450: ldr             x16, [x16, #0x198]
    // 0x9a3454: cmp             w1, w16
    // 0x9a3458: b.eq            #0x9a3470
    // 0x9a345c: r1 = Instance_Clip
    //     0x9a345c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0x9a3460: ldr             x1, [x1, #0x198]
    // 0x9a3464: StoreField: r0->field_5f = r1
    //     0x9a3464: stur            w1, [x0, #0x5f]
    // 0x9a3468: mov             x1, x0
    // 0x9a346c: r0 = markNeedsPaint()
    //     0x9a346c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a3470: ldur            x1, [fp, #-0x18]
    // 0x9a3474: r2 = Null
    //     0x9a3474: mov             x2, NULL
    // 0x9a3478: r0 = clipper=()
    //     0x9a3478: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x9a347c: ldur            x1, [fp, #-0x10]
    // 0x9a3480: r0 = maybeOf()
    //     0x9a3480: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a3484: ldur            x1, [fp, #-0x18]
    // 0x9a3488: mov             x2, x0
    // 0x9a348c: r0 = textDirection=()
    //     0x9a348c: bl              #0x9a34a8  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::textDirection=
    // 0x9a3490: r0 = Null
    //     0x9a3490: mov             x0, NULL
    // 0x9a3494: LeaveFrame
    //     0x9a3494: mov             SP, fp
    //     0x9a3498: ldp             fp, lr, [SP], #0x10
    // 0x9a349c: ret
    //     0x9a349c: ret             
    // 0x9a34a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a34a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a34a4: b               #0x9a33f0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c21c, size: 0x6c
    // 0xa2c21c: EnterFrame
    //     0xa2c21c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c220: mov             fp, SP
    // 0xa2c224: AllocStack(0x10)
    //     0xa2c224: sub             SP, SP, #0x10
    // 0xa2c228: SetupParameters(ClipRRect this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2c228: mov             x0, x1
    //     0xa2c22c: mov             x1, x2
    // 0xa2c230: CheckStackOverflow
    //     0xa2c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c234: cmp             SP, x16
    //     0xa2c238: b.ls            #0xa2c280
    // 0xa2c23c: LoadField: r2 = r0->field_f
    //     0xa2c23c: ldur            w2, [x0, #0xf]
    // 0xa2c240: DecompressPointer r2
    //     0xa2c240: add             x2, x2, HEAP, lsl #32
    // 0xa2c244: stur            x2, [fp, #-8]
    // 0xa2c248: r0 = maybeOf()
    //     0xa2c248: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2c24c: r1 = <RRect>
    //     0xa2c24c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xa2c250: ldr             x1, [x1, #0x578]
    // 0xa2c254: stur            x0, [fp, #-0x10]
    // 0xa2c258: r0 = RenderClipRRect()
    //     0xa2c258: bl              #0xa2c310  ; AllocateRenderClipRRectStub -> RenderClipRRect (size=0x70)
    // 0xa2c25c: mov             x1, x0
    // 0xa2c260: ldur            x2, [fp, #-8]
    // 0xa2c264: ldur            x3, [fp, #-0x10]
    // 0xa2c268: stur            x0, [fp, #-8]
    // 0xa2c26c: r0 = RenderClipRRect()
    //     0xa2c26c: bl              #0xa2c288  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::RenderClipRRect
    // 0xa2c270: ldur            x0, [fp, #-8]
    // 0xa2c274: LeaveFrame
    //     0xa2c274: mov             SP, fp
    //     0xa2c278: ldp             fp, lr, [SP], #0x10
    // 0xa2c27c: ret
    //     0xa2c27c: ret             
    // 0xa2c280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c284: b               #0xa2c23c
  }
}

// class id: 6147, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipRect extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x99da94, size: 0x80
    // 0x99da94: EnterFrame
    //     0x99da94: stp             fp, lr, [SP, #-0x10]!
    //     0x99da98: mov             fp, SP
    // 0x99da9c: AllocStack(0x8)
    //     0x99da9c: sub             SP, SP, #8
    // 0x99daa0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99daa0: mov             x3, x2
    //     0x99daa4: stur            x2, [fp, #-8]
    // 0x99daa8: CheckStackOverflow
    //     0x99daa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99daac: cmp             SP, x16
    //     0x99dab0: b.ls            #0x99db0c
    // 0x99dab4: mov             x0, x3
    // 0x99dab8: r2 = Null
    //     0x99dab8: mov             x2, NULL
    // 0x99dabc: r1 = Null
    //     0x99dabc: mov             x1, NULL
    // 0x99dac0: r4 = 60
    //     0x99dac0: movz            x4, #0x3c
    // 0x99dac4: branchIfSmi(r0, 0x99dad0)
    //     0x99dac4: tbz             w0, #0, #0x99dad0
    // 0x99dac8: r4 = LoadClassIdInstr(r0)
    //     0x99dac8: ldur            x4, [x0, #-1]
    //     0x99dacc: ubfx            x4, x4, #0xc, #0x14
    // 0x99dad0: r17 = 4350
    //     0x99dad0: movz            x17, #0x10fe
    // 0x99dad4: cmp             x4, x17
    // 0x99dad8: b.eq            #0x99daf0
    // 0x99dadc: r8 = RenderClipRect
    //     0x99dadc: add             x8, PP, #0x41, lsl #12  ; [pp+0x41468] Type: RenderClipRect
    //     0x99dae0: ldr             x8, [x8, #0x468]
    // 0x99dae4: r3 = Null
    //     0x99dae4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41470] Null
    //     0x99dae8: ldr             x3, [x3, #0x470]
    // 0x99daec: r0 = DefaultTypeTest()
    //     0x99daec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99daf0: ldur            x1, [fp, #-8]
    // 0x99daf4: r2 = Null
    //     0x99daf4: mov             x2, NULL
    // 0x99daf8: r0 = clipper=()
    //     0x99daf8: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x99dafc: r0 = Null
    //     0x99dafc: mov             x0, NULL
    // 0x99db00: LeaveFrame
    //     0x99db00: mov             SP, fp
    //     0x99db04: ldp             fp, lr, [SP], #0x10
    // 0x99db08: ret
    //     0x99db08: ret             
    // 0x99db0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99db0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99db10: b               #0x99dab4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a32c4, size: 0xa0
    // 0x9a32c4: EnterFrame
    //     0x9a32c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a32c8: mov             fp, SP
    // 0x9a32cc: AllocStack(0x10)
    //     0x9a32cc: sub             SP, SP, #0x10
    // 0x9a32d0: SetupParameters(ClipRect this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a32d0: mov             x4, x1
    //     0x9a32d4: stur            x1, [fp, #-8]
    //     0x9a32d8: stur            x3, [fp, #-0x10]
    // 0x9a32dc: CheckStackOverflow
    //     0x9a32dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a32e0: cmp             SP, x16
    //     0x9a32e4: b.ls            #0x9a335c
    // 0x9a32e8: mov             x0, x3
    // 0x9a32ec: r2 = Null
    //     0x9a32ec: mov             x2, NULL
    // 0x9a32f0: r1 = Null
    //     0x9a32f0: mov             x1, NULL
    // 0x9a32f4: r4 = 60
    //     0x9a32f4: movz            x4, #0x3c
    // 0x9a32f8: branchIfSmi(r0, 0x9a3304)
    //     0x9a32f8: tbz             w0, #0, #0x9a3304
    // 0x9a32fc: r4 = LoadClassIdInstr(r0)
    //     0x9a32fc: ldur            x4, [x0, #-1]
    //     0x9a3300: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3304: r17 = 4350
    //     0x9a3304: movz            x17, #0x10fe
    // 0x9a3308: cmp             x4, x17
    // 0x9a330c: b.eq            #0x9a3324
    // 0x9a3310: r8 = RenderClipRect
    //     0x9a3310: add             x8, PP, #0x41, lsl #12  ; [pp+0x41468] Type: RenderClipRect
    //     0x9a3314: ldr             x8, [x8, #0x468]
    // 0x9a3318: r3 = Null
    //     0x9a3318: add             x3, PP, #0x41, lsl #12  ; [pp+0x414a0] Null
    //     0x9a331c: ldr             x3, [x3, #0x4a0]
    // 0x9a3320: r0 = DefaultTypeTest()
    //     0x9a3320: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a3324: ldur            x0, [fp, #-8]
    // 0x9a3328: LoadField: r2 = r0->field_f
    //     0x9a3328: ldur            w2, [x0, #0xf]
    // 0x9a332c: DecompressPointer r2
    //     0x9a332c: add             x2, x2, HEAP, lsl #32
    // 0x9a3330: ldur            x1, [fp, #-0x10]
    // 0x9a3334: r0 = clipper=()
    //     0x9a3334: bl              #0x99db14  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x9a3338: ldur            x0, [fp, #-8]
    // 0x9a333c: LoadField: r2 = r0->field_13
    //     0x9a333c: ldur            w2, [x0, #0x13]
    // 0x9a3340: DecompressPointer r2
    //     0x9a3340: add             x2, x2, HEAP, lsl #32
    // 0x9a3344: ldur            x1, [fp, #-0x10]
    // 0x9a3348: r0 = clipBehavior=()
    //     0x9a3348: bl              #0x9a3364  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipBehavior=
    // 0x9a334c: r0 = Null
    //     0x9a334c: mov             x0, NULL
    // 0x9a3350: LeaveFrame
    //     0x9a3350: mov             SP, fp
    //     0x9a3354: ldp             fp, lr, [SP], #0x10
    // 0x9a3358: ret
    //     0x9a3358: ret             
    // 0x9a335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a335c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3360: b               #0x9a32e8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2c0c4, size: 0x64
    // 0xa2c0c4: EnterFrame
    //     0xa2c0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c0c8: mov             fp, SP
    // 0xa2c0cc: AllocStack(0x10)
    //     0xa2c0cc: sub             SP, SP, #0x10
    // 0xa2c0d0: CheckStackOverflow
    //     0xa2c0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c0d4: cmp             SP, x16
    //     0xa2c0d8: b.ls            #0xa2c120
    // 0xa2c0dc: LoadField: r3 = r1->field_f
    //     0xa2c0dc: ldur            w3, [x1, #0xf]
    // 0xa2c0e0: DecompressPointer r3
    //     0xa2c0e0: add             x3, x3, HEAP, lsl #32
    // 0xa2c0e4: stur            x3, [fp, #-0x10]
    // 0xa2c0e8: LoadField: r2 = r1->field_13
    //     0xa2c0e8: ldur            w2, [x1, #0x13]
    // 0xa2c0ec: DecompressPointer r2
    //     0xa2c0ec: add             x2, x2, HEAP, lsl #32
    // 0xa2c0f0: stur            x2, [fp, #-8]
    // 0xa2c0f4: r1 = <Rect>
    //     0xa2c0f4: ldr             x1, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xa2c0f8: r0 = RenderClipRect()
    //     0xa2c0f8: bl              #0xa2c210  ; AllocateRenderClipRectStub -> RenderClipRect (size=0x68)
    // 0xa2c0fc: mov             x1, x0
    // 0xa2c100: ldur            x2, [fp, #-8]
    // 0xa2c104: ldur            x3, [fp, #-0x10]
    // 0xa2c108: stur            x0, [fp, #-8]
    // 0xa2c10c: r0 = RenderClipRect()
    //     0xa2c10c: bl              #0xa2c128  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRect::RenderClipRect
    // 0xa2c110: ldur            x0, [fp, #-8]
    // 0xa2c114: LeaveFrame
    //     0xa2c114: mov             SP, fp
    //     0xa2c118: ldp             fp, lr, [SP], #0x10
    // 0xa2c11c: ret
    //     0xa2c11c: ret             
    // 0xa2c120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c124: b               #0xa2c0dc
  }
}

// class id: 6148, size: 0x24, field offset: 0x10
//   const constructor, 
class CustomPaint extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x99d6f4, size: 0x8c
    // 0x99d6f4: EnterFrame
    //     0x99d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x99d6f8: mov             fp, SP
    // 0x99d6fc: AllocStack(0x8)
    //     0x99d6fc: sub             SP, SP, #8
    // 0x99d700: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99d700: mov             x3, x2
    //     0x99d704: stur            x2, [fp, #-8]
    // 0x99d708: CheckStackOverflow
    //     0x99d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d70c: cmp             SP, x16
    //     0x99d710: b.ls            #0x99d778
    // 0x99d714: mov             x0, x3
    // 0x99d718: r2 = Null
    //     0x99d718: mov             x2, NULL
    // 0x99d71c: r1 = Null
    //     0x99d71c: mov             x1, NULL
    // 0x99d720: r4 = 60
    //     0x99d720: movz            x4, #0x3c
    // 0x99d724: branchIfSmi(r0, 0x99d730)
    //     0x99d724: tbz             w0, #0, #0x99d730
    // 0x99d728: r4 = LoadClassIdInstr(r0)
    //     0x99d728: ldur            x4, [x0, #-1]
    //     0x99d72c: ubfx            x4, x4, #0xc, #0x14
    // 0x99d730: r17 = 4366
    //     0x99d730: movz            x17, #0x110e
    // 0x99d734: cmp             x4, x17
    // 0x99d738: b.eq            #0x99d750
    // 0x99d73c: r8 = RenderCustomPaint
    //     0x99d73c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49d78] Type: RenderCustomPaint
    //     0x99d740: ldr             x8, [x8, #0xd78]
    // 0x99d744: r3 = Null
    //     0x99d744: add             x3, PP, #0x49, lsl #12  ; [pp+0x49d80] Null
    //     0x99d748: ldr             x3, [x3, #0xd80]
    // 0x99d74c: r0 = DefaultTypeTest()
    //     0x99d74c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99d750: ldur            x1, [fp, #-8]
    // 0x99d754: r2 = Null
    //     0x99d754: mov             x2, NULL
    // 0x99d758: r0 = painter=()
    //     0x99d758: bl              #0x99d9e4  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x99d75c: ldur            x1, [fp, #-8]
    // 0x99d760: r2 = Null
    //     0x99d760: mov             x2, NULL
    // 0x99d764: r0 = foregroundPainter=()
    //     0x99d764: bl              #0x99d780  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x99d768: r0 = Null
    //     0x99d768: mov             x0, NULL
    // 0x99d76c: LeaveFrame
    //     0x99d76c: mov             SP, fp
    //     0x99d770: ldp             fp, lr, [SP], #0x10
    // 0x99d774: ret
    //     0x99d774: ret             
    // 0x99d778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d77c: b               #0x99d714
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a316c, size: 0xd0
    // 0x9a316c: EnterFrame
    //     0x9a316c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3170: mov             fp, SP
    // 0x9a3174: AllocStack(0x10)
    //     0x9a3174: sub             SP, SP, #0x10
    // 0x9a3178: SetupParameters(CustomPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a3178: mov             x4, x1
    //     0x9a317c: stur            x1, [fp, #-8]
    //     0x9a3180: stur            x3, [fp, #-0x10]
    // 0x9a3184: CheckStackOverflow
    //     0x9a3184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3188: cmp             SP, x16
    //     0x9a318c: b.ls            #0x9a3234
    // 0x9a3190: mov             x0, x3
    // 0x9a3194: r2 = Null
    //     0x9a3194: mov             x2, NULL
    // 0x9a3198: r1 = Null
    //     0x9a3198: mov             x1, NULL
    // 0x9a319c: r4 = 60
    //     0x9a319c: movz            x4, #0x3c
    // 0x9a31a0: branchIfSmi(r0, 0x9a31ac)
    //     0x9a31a0: tbz             w0, #0, #0x9a31ac
    // 0x9a31a4: r4 = LoadClassIdInstr(r0)
    //     0x9a31a4: ldur            x4, [x0, #-1]
    //     0x9a31a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a31ac: r17 = 4366
    //     0x9a31ac: movz            x17, #0x110e
    // 0x9a31b0: cmp             x4, x17
    // 0x9a31b4: b.eq            #0x9a31cc
    // 0x9a31b8: r8 = RenderCustomPaint
    //     0x9a31b8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49d78] Type: RenderCustomPaint
    //     0x9a31bc: ldr             x8, [x8, #0xd78]
    // 0x9a31c0: r3 = Null
    //     0x9a31c0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49d98] Null
    //     0x9a31c4: ldr             x3, [x3, #0xd98]
    // 0x9a31c8: r0 = DefaultTypeTest()
    //     0x9a31c8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a31cc: ldur            x0, [fp, #-8]
    // 0x9a31d0: LoadField: r2 = r0->field_f
    //     0x9a31d0: ldur            w2, [x0, #0xf]
    // 0x9a31d4: DecompressPointer r2
    //     0x9a31d4: add             x2, x2, HEAP, lsl #32
    // 0x9a31d8: ldur            x1, [fp, #-0x10]
    // 0x9a31dc: r0 = painter=()
    //     0x9a31dc: bl              #0x99d9e4  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x9a31e0: ldur            x0, [fp, #-8]
    // 0x9a31e4: LoadField: r2 = r0->field_13
    //     0x9a31e4: ldur            w2, [x0, #0x13]
    // 0x9a31e8: DecompressPointer r2
    //     0x9a31e8: add             x2, x2, HEAP, lsl #32
    // 0x9a31ec: ldur            x1, [fp, #-0x10]
    // 0x9a31f0: r0 = foregroundPainter=()
    //     0x9a31f0: bl              #0x99d780  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x9a31f4: ldur            x0, [fp, #-8]
    // 0x9a31f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a31f8: ldur            w2, [x0, #0x17]
    // 0x9a31fc: DecompressPointer r2
    //     0x9a31fc: add             x2, x2, HEAP, lsl #32
    // 0x9a3200: ldur            x1, [fp, #-0x10]
    // 0x9a3204: r0 = preferredSize=()
    //     0x9a3204: bl              #0x9a323c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::preferredSize=
    // 0x9a3208: ldur            x1, [fp, #-8]
    // 0x9a320c: LoadField: r2 = r1->field_1b
    //     0x9a320c: ldur            w2, [x1, #0x1b]
    // 0x9a3210: DecompressPointer r2
    //     0x9a3210: add             x2, x2, HEAP, lsl #32
    // 0x9a3214: ldur            x1, [fp, #-0x10]
    // 0x9a3218: StoreField: r1->field_5f = r2
    //     0x9a3218: stur            w2, [x1, #0x5f]
    // 0x9a321c: r2 = false
    //     0x9a321c: add             x2, NULL, #0x30  ; false
    // 0x9a3220: StoreField: r1->field_63 = r2
    //     0x9a3220: stur            w2, [x1, #0x63]
    // 0x9a3224: r0 = Null
    //     0x9a3224: mov             x0, NULL
    // 0x9a3228: LeaveFrame
    //     0x9a3228: mov             SP, fp
    //     0x9a322c: ldp             fp, lr, [SP], #0x10
    // 0x9a3230: ret
    //     0x9a3230: ret             
    // 0x9a3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3238: b               #0x9a3190
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2bf50, size: 0x80
    // 0xa2bf50: EnterFrame
    //     0xa2bf50: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bf54: mov             fp, SP
    // 0xa2bf58: AllocStack(0x20)
    //     0xa2bf58: sub             SP, SP, #0x20
    // 0xa2bf5c: CheckStackOverflow
    //     0xa2bf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bf60: cmp             SP, x16
    //     0xa2bf64: b.ls            #0xa2bfc8
    // 0xa2bf68: LoadField: r5 = r1->field_f
    //     0xa2bf68: ldur            w5, [x1, #0xf]
    // 0xa2bf6c: DecompressPointer r5
    //     0xa2bf6c: add             x5, x5, HEAP, lsl #32
    // 0xa2bf70: stur            x5, [fp, #-0x20]
    // 0xa2bf74: LoadField: r2 = r1->field_13
    //     0xa2bf74: ldur            w2, [x1, #0x13]
    // 0xa2bf78: DecompressPointer r2
    //     0xa2bf78: add             x2, x2, HEAP, lsl #32
    // 0xa2bf7c: stur            x2, [fp, #-0x18]
    // 0xa2bf80: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xa2bf80: ldur            w6, [x1, #0x17]
    // 0xa2bf84: DecompressPointer r6
    //     0xa2bf84: add             x6, x6, HEAP, lsl #32
    // 0xa2bf88: stur            x6, [fp, #-0x10]
    // 0xa2bf8c: LoadField: r3 = r1->field_1b
    //     0xa2bf8c: ldur            w3, [x1, #0x1b]
    // 0xa2bf90: DecompressPointer r3
    //     0xa2bf90: add             x3, x3, HEAP, lsl #32
    // 0xa2bf94: stur            x3, [fp, #-8]
    // 0xa2bf98: r0 = RenderCustomPaint()
    //     0xa2bf98: bl              #0xa2c0b8  ; AllocateRenderCustomPaintStub -> RenderCustomPaint (size=0x78)
    // 0xa2bf9c: mov             x1, x0
    // 0xa2bfa0: ldur            x2, [fp, #-0x18]
    // 0xa2bfa4: ldur            x3, [fp, #-8]
    // 0xa2bfa8: ldur            x5, [fp, #-0x20]
    // 0xa2bfac: ldur            x6, [fp, #-0x10]
    // 0xa2bfb0: stur            x0, [fp, #-8]
    // 0xa2bfb4: r0 = RenderCustomPaint()
    //     0xa2bfb4: bl              #0xa2bfd0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::RenderCustomPaint
    // 0xa2bfb8: ldur            x0, [fp, #-8]
    // 0xa2bfbc: LeaveFrame
    //     0xa2bfbc: mov             SP, fp
    //     0xa2bfc0: ldp             fp, lr, [SP], #0x10
    // 0xa2bfc4: ret
    //     0xa2bfc4: ret             
    // 0xa2bfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bfc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bfcc: b               #0xa2bf68
  }
}

// class id: 6149, size: 0x28, field offset: 0x10
//   const constructor, 
class BackdropFilter extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a2ff4, size: 0xb4
    // 0x9a2ff4: EnterFrame
    //     0x9a2ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2ff8: mov             fp, SP
    // 0x9a2ffc: AllocStack(0x10)
    //     0x9a2ffc: sub             SP, SP, #0x10
    // 0x9a3000: SetupParameters(BackdropFilter this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a3000: mov             x4, x1
    //     0x9a3004: stur            x1, [fp, #-8]
    //     0x9a3008: stur            x3, [fp, #-0x10]
    // 0x9a300c: CheckStackOverflow
    //     0x9a300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3010: cmp             SP, x16
    //     0x9a3014: b.ls            #0x9a30a0
    // 0x9a3018: mov             x0, x3
    // 0x9a301c: r2 = Null
    //     0x9a301c: mov             x2, NULL
    // 0x9a3020: r1 = Null
    //     0x9a3020: mov             x1, NULL
    // 0x9a3024: r4 = 60
    //     0x9a3024: movz            x4, #0x3c
    // 0x9a3028: branchIfSmi(r0, 0x9a3034)
    //     0x9a3028: tbz             w0, #0, #0x9a3034
    // 0x9a302c: r4 = LoadClassIdInstr(r0)
    //     0x9a302c: ldur            x4, [x0, #-1]
    //     0x9a3030: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3034: r17 = 4351
    //     0x9a3034: movz            x17, #0x10ff
    // 0x9a3038: cmp             x4, x17
    // 0x9a303c: b.eq            #0x9a3054
    // 0x9a3040: r8 = RenderBackdropFilter
    //     0x9a3040: add             x8, PP, #0x49, lsl #12  ; [pp+0x49da8] Type: RenderBackdropFilter
    //     0x9a3044: ldr             x8, [x8, #0xda8]
    // 0x9a3048: r3 = Null
    //     0x9a3048: add             x3, PP, #0x49, lsl #12  ; [pp+0x49db0] Null
    //     0x9a304c: ldr             x3, [x3, #0xdb0]
    // 0x9a3050: r0 = DefaultTypeTest()
    //     0x9a3050: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a3054: ldur            x1, [fp, #-8]
    // 0x9a3058: r0 = _effectiveFilterConfig()
    //     0x9a3058: bl              #0x9a3130  ; [package:flutter/src/widgets/basic.dart] BackdropFilter::_effectiveFilterConfig
    // 0x9a305c: ldur            x1, [fp, #-0x10]
    // 0x9a3060: mov             x2, x0
    // 0x9a3064: r0 = filterConfig=()
    //     0x9a3064: bl              #0x9a30a8  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::filterConfig=
    // 0x9a3068: ldur            x1, [fp, #-0x10]
    // 0x9a306c: r2 = true
    //     0x9a306c: add             x2, NULL, #0x20  ; true
    // 0x9a3070: r0 = _NativeScene._()
    //     0x9a3070: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a3074: ldur            x1, [fp, #-0x10]
    // 0x9a3078: r2 = Instance_BlendMode
    //     0x9a3078: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0x9a307c: ldr             x2, [x2, #0x498]
    // 0x9a3080: r0 = _NativeScene._()
    //     0x9a3080: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a3084: ldur            x1, [fp, #-0x10]
    // 0x9a3088: r2 = Null
    //     0x9a3088: mov             x2, NULL
    // 0x9a308c: r0 = _NativeScene._()
    //     0x9a308c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a3090: r0 = Null
    //     0x9a3090: mov             x0, NULL
    // 0x9a3094: LeaveFrame
    //     0x9a3094: mov             SP, fp
    //     0x9a3098: ldp             fp, lr, [SP], #0x10
    // 0x9a309c: ret
    //     0x9a309c: ret             
    // 0x9a30a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a30a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a30a4: b               #0x9a3018
  }
  get _ _effectiveFilterConfig(/* No info */) {
    // ** addr: 0x9a3130, size: 0x30
    // 0x9a3130: EnterFrame
    //     0x9a3130: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3134: mov             fp, SP
    // 0x9a3138: AllocStack(0x8)
    //     0x9a3138: sub             SP, SP, #8
    // 0x9a313c: LoadField: r0 = r1->field_f
    //     0x9a313c: ldur            w0, [x1, #0xf]
    // 0x9a3140: DecompressPointer r0
    //     0x9a3140: add             x0, x0, HEAP, lsl #32
    // 0x9a3144: stur            x0, [fp, #-8]
    // 0x9a3148: r0 = _DirectImageFilterConfig()
    //     0x9a3148: bl              #0x9a3160  ; Allocate_DirectImageFilterConfigStub -> _DirectImageFilterConfig (size=0xc)
    // 0x9a314c: ldur            x1, [fp, #-8]
    // 0x9a3150: StoreField: r0->field_7 = r1
    //     0x9a3150: stur            w1, [x0, #7]
    // 0x9a3154: LeaveFrame
    //     0x9a3154: mov             SP, fp
    //     0x9a3158: ldp             fp, lr, [SP], #0x10
    // 0x9a315c: ret
    //     0x9a315c: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2be40, size: 0x64
    // 0xa2be40: EnterFrame
    //     0xa2be40: stp             fp, lr, [SP, #-0x10]!
    //     0xa2be44: mov             fp, SP
    // 0xa2be48: AllocStack(0x10)
    //     0xa2be48: sub             SP, SP, #0x10
    // 0xa2be4c: CheckStackOverflow
    //     0xa2be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2be50: cmp             SP, x16
    //     0xa2be54: b.ls            #0xa2be9c
    // 0xa2be58: LoadField: r0 = r1->field_f
    //     0xa2be58: ldur            w0, [x1, #0xf]
    // 0xa2be5c: DecompressPointer r0
    //     0xa2be5c: add             x0, x0, HEAP, lsl #32
    // 0xa2be60: stur            x0, [fp, #-8]
    // 0xa2be64: r0 = _DirectImageFilterConfig()
    //     0xa2be64: bl              #0x9a3160  ; Allocate_DirectImageFilterConfigStub -> _DirectImageFilterConfig (size=0xc)
    // 0xa2be68: mov             x1, x0
    // 0xa2be6c: ldur            x0, [fp, #-8]
    // 0xa2be70: stur            x1, [fp, #-0x10]
    // 0xa2be74: StoreField: r1->field_7 = r0
    //     0xa2be74: stur            w0, [x1, #7]
    // 0xa2be78: r0 = RenderBackdropFilter()
    //     0xa2be78: bl              #0xa2bf44  ; AllocateRenderBackdropFilterStub -> RenderBackdropFilter (size=0x64)
    // 0xa2be7c: mov             x1, x0
    // 0xa2be80: ldur            x2, [fp, #-0x10]
    // 0xa2be84: stur            x0, [fp, #-8]
    // 0xa2be88: r0 = RenderBackdropFilter()
    //     0xa2be88: bl              #0xa2bea4  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::RenderBackdropFilter
    // 0xa2be8c: ldur            x0, [fp, #-8]
    // 0xa2be90: LeaveFrame
    //     0xa2be90: mov             SP, fp
    //     0xa2be94: ldp             fp, lr, [SP], #0x10
    // 0xa2be98: ret
    //     0xa2be98: ret             
    // 0xa2be9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2be9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bea0: b               #0xa2be58
  }
}

// class id: 6150, size: 0x1c, field offset: 0x10
//   const constructor, 
class Opacity extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a2e54, size: 0x94
    // 0x9a2e54: EnterFrame
    //     0x9a2e54: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2e58: mov             fp, SP
    // 0x9a2e5c: AllocStack(0x10)
    //     0x9a2e5c: sub             SP, SP, #0x10
    // 0x9a2e60: SetupParameters(Opacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a2e60: mov             x4, x1
    //     0x9a2e64: stur            x1, [fp, #-8]
    //     0x9a2e68: stur            x3, [fp, #-0x10]
    // 0x9a2e6c: CheckStackOverflow
    //     0x9a2e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2e70: cmp             SP, x16
    //     0x9a2e74: b.ls            #0x9a2ee0
    // 0x9a2e78: mov             x0, x3
    // 0x9a2e7c: r2 = Null
    //     0x9a2e7c: mov             x2, NULL
    // 0x9a2e80: r1 = Null
    //     0x9a2e80: mov             x1, NULL
    // 0x9a2e84: r4 = 60
    //     0x9a2e84: movz            x4, #0x3c
    // 0x9a2e88: branchIfSmi(r0, 0x9a2e94)
    //     0x9a2e88: tbz             w0, #0, #0x9a2e94
    // 0x9a2e8c: r4 = LoadClassIdInstr(r0)
    //     0x9a2e8c: ldur            x4, [x0, #-1]
    //     0x9a2e90: ubfx            x4, x4, #0xc, #0x14
    // 0x9a2e94: r17 = 4352
    //     0x9a2e94: movz            x17, #0x1100
    // 0x9a2e98: cmp             x4, x17
    // 0x9a2e9c: b.eq            #0x9a2eb4
    // 0x9a2ea0: r8 = RenderOpacity
    //     0x9a2ea0: add             x8, PP, #0x41, lsl #12  ; [pp+0x413b0] Type: RenderOpacity
    //     0x9a2ea4: ldr             x8, [x8, #0x3b0]
    // 0x9a2ea8: r3 = Null
    //     0x9a2ea8: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b8] Null
    //     0x9a2eac: ldr             x3, [x3, #0x3b8]
    // 0x9a2eb0: r0 = DefaultTypeTest()
    //     0x9a2eb0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a2eb4: ldur            x0, [fp, #-8]
    // 0x9a2eb8: LoadField: d0 = r0->field_f
    //     0x9a2eb8: ldur            d0, [x0, #0xf]
    // 0x9a2ebc: ldur            x1, [fp, #-0x10]
    // 0x9a2ec0: r0 = opacity=()
    //     0x9a2ec0: bl              #0x9a2ee8  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::opacity=
    // 0x9a2ec4: ldur            x1, [fp, #-0x10]
    // 0x9a2ec8: r2 = false
    //     0x9a2ec8: add             x2, NULL, #0x30  ; false
    // 0x9a2ecc: r0 = _NativeScene._()
    //     0x9a2ecc: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a2ed0: r0 = Null
    //     0x9a2ed0: mov             x0, NULL
    // 0x9a2ed4: LeaveFrame
    //     0x9a2ed4: mov             SP, fp
    //     0x9a2ed8: ldp             fp, lr, [SP], #0x10
    // 0x9a2edc: ret
    //     0x9a2edc: ret             
    // 0x9a2ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2ee4: b               #0x9a2e78
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2bd64, size: 0x4c
    // 0xa2bd64: EnterFrame
    //     0xa2bd64: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bd68: mov             fp, SP
    // 0xa2bd6c: AllocStack(0x10)
    //     0xa2bd6c: sub             SP, SP, #0x10
    // 0xa2bd70: CheckStackOverflow
    //     0xa2bd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bd74: cmp             SP, x16
    //     0xa2bd78: b.ls            #0xa2bda8
    // 0xa2bd7c: LoadField: d0 = r1->field_f
    //     0xa2bd7c: ldur            d0, [x1, #0xf]
    // 0xa2bd80: stur            d0, [fp, #-0x10]
    // 0xa2bd84: r0 = RenderOpacity()
    //     0xa2bd84: bl              #0xa2be34  ; AllocateRenderOpacityStub -> RenderOpacity (size=0x68)
    // 0xa2bd88: mov             x1, x0
    // 0xa2bd8c: ldur            d0, [fp, #-0x10]
    // 0xa2bd90: stur            x0, [fp, #-8]
    // 0xa2bd94: r0 = RenderOpacity()
    //     0xa2bd94: bl              #0xa2bdb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::RenderOpacity
    // 0xa2bd98: ldur            x0, [fp, #-8]
    // 0xa2bd9c: LeaveFrame
    //     0xa2bd9c: mov             SP, fp
    //     0xa2bda0: ldp             fp, lr, [SP], #0x10
    // 0xa2bda4: ret
    //     0xa2bda4: ret             
    // 0xa2bda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bdac: b               #0xa2bd7c
  }
}

// class id: 6168, size: 0x50, field offset: 0xc
//   const constructor, 
class RawImage extends LeafRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x99d418, size: 0x80
    // 0x99d418: EnterFrame
    //     0x99d418: stp             fp, lr, [SP, #-0x10]!
    //     0x99d41c: mov             fp, SP
    // 0x99d420: AllocStack(0x8)
    //     0x99d420: sub             SP, SP, #8
    // 0x99d424: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99d424: mov             x3, x2
    //     0x99d428: stur            x2, [fp, #-8]
    // 0x99d42c: CheckStackOverflow
    //     0x99d42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d430: cmp             SP, x16
    //     0x99d434: b.ls            #0x99d490
    // 0x99d438: mov             x0, x3
    // 0x99d43c: r2 = Null
    //     0x99d43c: mov             x2, NULL
    // 0x99d440: r1 = Null
    //     0x99d440: mov             x1, NULL
    // 0x99d444: r4 = 60
    //     0x99d444: movz            x4, #0x3c
    // 0x99d448: branchIfSmi(r0, 0x99d454)
    //     0x99d448: tbz             w0, #0, #0x99d454
    // 0x99d44c: r4 = LoadClassIdInstr(r0)
    //     0x99d44c: ldur            x4, [x0, #-1]
    //     0x99d450: ubfx            x4, x4, #0xc, #0x14
    // 0x99d454: r17 = 4227
    //     0x99d454: movz            x17, #0x1083
    // 0x99d458: cmp             x4, x17
    // 0x99d45c: b.eq            #0x99d474
    // 0x99d460: r8 = RenderImage
    //     0x99d460: add             x8, PP, #0x53, lsl #12  ; [pp+0x53218] Type: RenderImage
    //     0x99d464: ldr             x8, [x8, #0x218]
    // 0x99d468: r3 = Null
    //     0x99d468: add             x3, PP, #0x53, lsl #12  ; [pp+0x53220] Null
    //     0x99d46c: ldr             x3, [x3, #0x220]
    // 0x99d470: r0 = DefaultTypeTest()
    //     0x99d470: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99d474: ldur            x1, [fp, #-8]
    // 0x99d478: r2 = Null
    //     0x99d478: mov             x2, NULL
    // 0x99d47c: r0 = image=()
    //     0x99d47c: bl              #0x99d498  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0x99d480: r0 = Null
    //     0x99d480: mov             x0, NULL
    // 0x99d484: LeaveFrame
    //     0x99d484: mov             SP, fp
    //     0x99d488: ldp             fp, lr, [SP], #0x10
    // 0x99d48c: ret
    //     0x99d48c: ret             
    // 0x99d490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d494: b               #0x99d438
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a1010, size: 0x1c0
    // 0x9a1010: EnterFrame
    //     0x9a1010: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1014: mov             fp, SP
    // 0x9a1018: AllocStack(0x10)
    //     0x9a1018: sub             SP, SP, #0x10
    // 0x9a101c: SetupParameters(RawImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a101c: mov             x4, x1
    //     0x9a1020: stur            x1, [fp, #-8]
    //     0x9a1024: stur            x3, [fp, #-0x10]
    // 0x9a1028: CheckStackOverflow
    //     0x9a1028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a102c: cmp             SP, x16
    //     0x9a1030: b.ls            #0x9a11c8
    // 0x9a1034: mov             x0, x3
    // 0x9a1038: r2 = Null
    //     0x9a1038: mov             x2, NULL
    // 0x9a103c: r1 = Null
    //     0x9a103c: mov             x1, NULL
    // 0x9a1040: r4 = 60
    //     0x9a1040: movz            x4, #0x3c
    // 0x9a1044: branchIfSmi(r0, 0x9a1050)
    //     0x9a1044: tbz             w0, #0, #0x9a1050
    // 0x9a1048: r4 = LoadClassIdInstr(r0)
    //     0x9a1048: ldur            x4, [x0, #-1]
    //     0x9a104c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a1050: r17 = 4227
    //     0x9a1050: movz            x17, #0x1083
    // 0x9a1054: cmp             x4, x17
    // 0x9a1058: b.eq            #0x9a1070
    // 0x9a105c: r8 = RenderImage
    //     0x9a105c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53218] Type: RenderImage
    //     0x9a1060: ldr             x8, [x8, #0x218]
    // 0x9a1064: r3 = Null
    //     0x9a1064: add             x3, PP, #0x53, lsl #12  ; [pp+0x53230] Null
    //     0x9a1068: ldr             x3, [x3, #0x230]
    // 0x9a106c: r0 = DefaultTypeTest()
    //     0x9a106c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a1070: ldur            x0, [fp, #-8]
    // 0x9a1074: LoadField: r1 = r0->field_b
    //     0x9a1074: ldur            w1, [x0, #0xb]
    // 0x9a1078: DecompressPointer r1
    //     0x9a1078: add             x1, x1, HEAP, lsl #32
    // 0x9a107c: cmp             w1, NULL
    // 0x9a1080: b.ne            #0x9a108c
    // 0x9a1084: r2 = Null
    //     0x9a1084: mov             x2, NULL
    // 0x9a1088: b               #0x9a1098
    // 0x9a108c: r0 = clone()
    //     0x9a108c: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0x9a1090: mov             x2, x0
    // 0x9a1094: ldur            x0, [fp, #-8]
    // 0x9a1098: ldur            x3, [fp, #-0x10]
    // 0x9a109c: mov             x1, x3
    // 0x9a10a0: r0 = image=()
    //     0x9a10a0: bl              #0x99d498  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0x9a10a4: ldur            x3, [fp, #-8]
    // 0x9a10a8: LoadField: r0 = r3->field_f
    //     0x9a10a8: ldur            w0, [x3, #0xf]
    // 0x9a10ac: DecompressPointer r0
    //     0x9a10ac: add             x0, x0, HEAP, lsl #32
    // 0x9a10b0: ldur            x4, [fp, #-0x10]
    // 0x9a10b4: StoreField: r4->field_5b = r0
    //     0x9a10b4: stur            w0, [x4, #0x5b]
    //     0x9a10b8: ldurb           w16, [x4, #-1]
    //     0x9a10bc: ldurb           w17, [x0, #-1]
    //     0x9a10c0: and             x16, x17, x16, lsr #2
    //     0x9a10c4: tst             x16, HEAP, lsr #32
    //     0x9a10c8: b.eq            #0x9a10d0
    //     0x9a10cc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9a10d0: LoadField: r2 = r3->field_13
    //     0x9a10d0: ldur            w2, [x3, #0x13]
    // 0x9a10d4: DecompressPointer r2
    //     0x9a10d4: add             x2, x2, HEAP, lsl #32
    // 0x9a10d8: mov             x1, x4
    // 0x9a10dc: r0 = width=()
    //     0x9a10dc: bl              #0x9a15dc  ; [package:flutter/src/rendering/image.dart] RenderImage::width=
    // 0x9a10e0: ldur            x0, [fp, #-8]
    // 0x9a10e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a10e4: ldur            w2, [x0, #0x17]
    // 0x9a10e8: DecompressPointer r2
    //     0x9a10e8: add             x2, x2, HEAP, lsl #32
    // 0x9a10ec: ldur            x1, [fp, #-0x10]
    // 0x9a10f0: r0 = height=()
    //     0x9a10f0: bl              #0x9a1538  ; [package:flutter/src/rendering/image.dart] RenderImage::height=
    // 0x9a10f4: ldur            x0, [fp, #-8]
    // 0x9a10f8: LoadField: d0 = r0->field_1b
    //     0x9a10f8: ldur            d0, [x0, #0x1b]
    // 0x9a10fc: ldur            x1, [fp, #-0x10]
    // 0x9a1100: r0 = scale=()
    //     0x9a1100: bl              #0x9a14e8  ; [package:flutter/src/rendering/image.dart] RenderImage::scale=
    // 0x9a1104: ldur            x0, [fp, #-8]
    // 0x9a1108: LoadField: r2 = r0->field_23
    //     0x9a1108: ldur            w2, [x0, #0x23]
    // 0x9a110c: DecompressPointer r2
    //     0x9a110c: add             x2, x2, HEAP, lsl #32
    // 0x9a1110: ldur            x1, [fp, #-0x10]
    // 0x9a1114: r0 = color=()
    //     0x9a1114: bl              #0x9a13b0  ; [package:flutter/src/rendering/image.dart] RenderImage::color=
    // 0x9a1118: ldur            x1, [fp, #-0x10]
    // 0x9a111c: r2 = Null
    //     0x9a111c: mov             x2, NULL
    // 0x9a1120: r0 = _NativeScene._()
    //     0x9a1120: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a1124: ldur            x1, [fp, #-0x10]
    // 0x9a1128: r2 = Null
    //     0x9a1128: mov             x2, NULL
    // 0x9a112c: r0 = _NativeScene._()
    //     0x9a112c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a1130: ldur            x0, [fp, #-8]
    // 0x9a1134: LoadField: r2 = r0->field_33
    //     0x9a1134: ldur            w2, [x0, #0x33]
    // 0x9a1138: DecompressPointer r2
    //     0x9a1138: add             x2, x2, HEAP, lsl #32
    // 0x9a113c: ldur            x1, [fp, #-0x10]
    // 0x9a1140: r0 = fit=()
    //     0x9a1140: bl              #0x9a1340  ; [package:flutter/src/rendering/image.dart] RenderImage::fit=
    // 0x9a1144: ldur            x1, [fp, #-0x10]
    // 0x9a1148: r2 = Instance_Alignment
    //     0x9a1148: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x9a114c: ldr             x2, [x2, #0xb70]
    // 0x9a1150: r0 = alignment=()
    //     0x9a1150: bl              #0x9a12cc  ; [package:flutter/src/rendering/image.dart] RenderImage::alignment=
    // 0x9a1154: ldur            x1, [fp, #-0x10]
    // 0x9a1158: r2 = Instance_ImageRepeat
    //     0x9a1158: add             x2, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x9a115c: ldr             x2, [x2, #0x6c8]
    // 0x9a1160: r0 = _NativeScene._()
    //     0x9a1160: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a1164: ldur            x1, [fp, #-0x10]
    // 0x9a1168: r2 = Null
    //     0x9a1168: mov             x2, NULL
    // 0x9a116c: r0 = _NativeScene._()
    //     0x9a116c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a1170: ldur            x1, [fp, #-0x10]
    // 0x9a1174: r2 = false
    //     0x9a1174: add             x2, NULL, #0x30  ; false
    // 0x9a1178: r0 = _NativeScene._()
    //     0x9a1178: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a117c: ldur            x1, [fp, #-0x10]
    // 0x9a1180: r2 = Null
    //     0x9a1180: mov             x2, NULL
    // 0x9a1184: r0 = textDirection=()
    //     0x9a1184: bl              #0x9a1224  ; [package:flutter/src/rendering/image.dart] RenderImage::textDirection=
    // 0x9a1188: ldur            x0, [fp, #-8]
    // 0x9a118c: LoadField: r2 = r0->field_47
    //     0x9a118c: ldur            w2, [x0, #0x47]
    // 0x9a1190: DecompressPointer r2
    //     0x9a1190: add             x2, x2, HEAP, lsl #32
    // 0x9a1194: ldur            x1, [fp, #-0x10]
    // 0x9a1198: r0 = invertColors=()
    //     0x9a1198: bl              #0x9a11d0  ; [package:flutter/src/rendering/image.dart] RenderImage::invertColors=
    // 0x9a119c: ldur            x1, [fp, #-0x10]
    // 0x9a11a0: r2 = false
    //     0x9a11a0: add             x2, NULL, #0x30  ; false
    // 0x9a11a4: r0 = _NativeScene._()
    //     0x9a11a4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a11a8: ldur            x1, [fp, #-0x10]
    // 0x9a11ac: r2 = Instance_FilterQuality
    //     0x9a11ac: add             x2, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0x9a11b0: ldr             x2, [x2, #0x6d0]
    // 0x9a11b4: r0 = _NativeScene._()
    //     0x9a11b4: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a11b8: r0 = Null
    //     0x9a11b8: mov             x0, NULL
    // 0x9a11bc: LeaveFrame
    //     0x9a11bc: mov             SP, fp
    //     0x9a11c0: ldp             fp, lr, [SP], #0x10
    // 0x9a11c4: ret
    //     0x9a11c4: ret             
    // 0x9a11c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a11c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a11cc: b               #0x9a1034
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2aba0, size: 0xe8
    // 0xa2aba0: EnterFrame
    //     0xa2aba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2aba4: mov             fp, SP
    // 0xa2aba8: AllocStack(0x60)
    //     0xa2aba8: sub             SP, SP, #0x60
    // 0xa2abac: SetupParameters(RawImage this /* r1 => r0, fp-0x8 */)
    //     0xa2abac: mov             x0, x1
    //     0xa2abb0: stur            x1, [fp, #-8]
    // 0xa2abb4: CheckStackOverflow
    //     0xa2abb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2abb8: cmp             SP, x16
    //     0xa2abbc: b.ls            #0xa2ac80
    // 0xa2abc0: LoadField: r1 = r0->field_b
    //     0xa2abc0: ldur            w1, [x0, #0xb]
    // 0xa2abc4: DecompressPointer r1
    //     0xa2abc4: add             x1, x1, HEAP, lsl #32
    // 0xa2abc8: cmp             w1, NULL
    // 0xa2abcc: b.ne            #0xa2abd8
    // 0xa2abd0: r7 = Null
    //     0xa2abd0: mov             x7, NULL
    // 0xa2abd4: b               #0xa2abe4
    // 0xa2abd8: r0 = clone()
    //     0xa2abd8: bl              #0x716ea0  ; [dart:ui] Image::clone
    // 0xa2abdc: mov             x7, x0
    // 0xa2abe0: ldur            x0, [fp, #-8]
    // 0xa2abe4: stur            x7, [fp, #-0x40]
    // 0xa2abe8: LoadField: r3 = r0->field_f
    //     0xa2abe8: ldur            w3, [x0, #0xf]
    // 0xa2abec: DecompressPointer r3
    //     0xa2abec: add             x3, x3, HEAP, lsl #32
    // 0xa2abf0: stur            x3, [fp, #-0x38]
    // 0xa2abf4: LoadField: r1 = r0->field_13
    //     0xa2abf4: ldur            w1, [x0, #0x13]
    // 0xa2abf8: DecompressPointer r1
    //     0xa2abf8: add             x1, x1, HEAP, lsl #32
    // 0xa2abfc: stur            x1, [fp, #-0x30]
    // 0xa2ac00: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xa2ac00: ldur            w6, [x0, #0x17]
    // 0xa2ac04: DecompressPointer r6
    //     0xa2ac04: add             x6, x6, HEAP, lsl #32
    // 0xa2ac08: stur            x6, [fp, #-0x28]
    // 0xa2ac0c: LoadField: d0 = r0->field_1b
    //     0xa2ac0c: ldur            d0, [x0, #0x1b]
    // 0xa2ac10: stur            d0, [fp, #-0x48]
    // 0xa2ac14: LoadField: r2 = r0->field_23
    //     0xa2ac14: ldur            w2, [x0, #0x23]
    // 0xa2ac18: DecompressPointer r2
    //     0xa2ac18: add             x2, x2, HEAP, lsl #32
    // 0xa2ac1c: stur            x2, [fp, #-0x20]
    // 0xa2ac20: LoadField: r5 = r0->field_33
    //     0xa2ac20: ldur            w5, [x0, #0x33]
    // 0xa2ac24: DecompressPointer r5
    //     0xa2ac24: add             x5, x5, HEAP, lsl #32
    // 0xa2ac28: stur            x5, [fp, #-0x18]
    // 0xa2ac2c: LoadField: r4 = r0->field_47
    //     0xa2ac2c: ldur            w4, [x0, #0x47]
    // 0xa2ac30: DecompressPointer r4
    //     0xa2ac30: add             x4, x4, HEAP, lsl #32
    // 0xa2ac34: stur            x4, [fp, #-0x10]
    // 0xa2ac38: r0 = RenderImage()
    //     0xa2ac38: bl              #0xa2ae20  ; AllocateRenderImageStub -> RenderImage (size=0xa4)
    // 0xa2ac3c: stur            x0, [fp, #-8]
    // 0xa2ac40: ldur            x16, [fp, #-0x10]
    // 0xa2ac44: stp             NULL, x16, [SP, #8]
    // 0xa2ac48: ldur            x16, [fp, #-0x30]
    // 0xa2ac4c: str             x16, [SP]
    // 0xa2ac50: mov             x1, x0
    // 0xa2ac54: ldur            x2, [fp, #-0x20]
    // 0xa2ac58: ldur            x3, [fp, #-0x38]
    // 0xa2ac5c: ldur            x5, [fp, #-0x18]
    // 0xa2ac60: ldur            x6, [fp, #-0x28]
    // 0xa2ac64: ldur            x7, [fp, #-0x40]
    // 0xa2ac68: ldur            d0, [fp, #-0x48]
    // 0xa2ac6c: r0 = RenderImage()
    //     0xa2ac6c: bl              #0xa2ac88  ; [package:flutter/src/rendering/image.dart] RenderImage::RenderImage
    // 0xa2ac70: ldur            x0, [fp, #-8]
    // 0xa2ac74: LeaveFrame
    //     0xa2ac74: mov             SP, fp
    //     0xa2ac78: ldp             fp, lr, [SP], #0x10
    // 0xa2ac7c: ret
    //     0xa2ac7c: ret             
    // 0xa2ac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ac80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ac84: b               #0xa2abc0
  }
}

// class id: 6186, size: 0x20, field offset: 0x14
//   const constructor, 
class Flexible extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0xed548c, size: 0x134
    // 0xed548c: EnterFrame
    //     0xed548c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5490: mov             fp, SP
    // 0xed5494: AllocStack(0x18)
    //     0xed5494: sub             SP, SP, #0x18
    // 0xed5498: SetupParameters(Flexible this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xed5498: mov             x4, x1
    //     0xed549c: mov             x3, x2
    //     0xed54a0: stur            x1, [fp, #-0x10]
    //     0xed54a4: stur            x2, [fp, #-0x18]
    // 0xed54a8: CheckStackOverflow
    //     0xed54a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed54ac: cmp             SP, x16
    //     0xed54b0: b.ls            #0xed55b4
    // 0xed54b4: LoadField: r5 = r3->field_7
    //     0xed54b4: ldur            w5, [x3, #7]
    // 0xed54b8: DecompressPointer r5
    //     0xed54b8: add             x5, x5, HEAP, lsl #32
    // 0xed54bc: stur            x5, [fp, #-8]
    // 0xed54c0: cmp             w5, NULL
    // 0xed54c4: b.eq            #0xed55bc
    // 0xed54c8: mov             x0, x5
    // 0xed54cc: r2 = Null
    //     0xed54cc: mov             x2, NULL
    // 0xed54d0: r1 = Null
    //     0xed54d0: mov             x1, NULL
    // 0xed54d4: r4 = LoadClassIdInstr(r0)
    //     0xed54d4: ldur            x4, [x0, #-1]
    //     0xed54d8: ubfx            x4, x4, #0xc, #0x14
    // 0xed54dc: cmp             x4, #0xed1
    // 0xed54e0: b.eq            #0xed54f8
    // 0xed54e4: r8 = FlexParentData
    //     0xed54e4: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0xed54e8: ldr             x8, [x8, #0x438]
    // 0xed54ec: r3 = Null
    //     0xed54ec: add             x3, PP, #0x41, lsl #12  ; [pp+0x41440] Null
    //     0xed54f0: ldr             x3, [x3, #0x440]
    // 0xed54f4: r0 = DefaultTypeTest()
    //     0xed54f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xed54f8: ldur            x2, [fp, #-8]
    // 0xed54fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xed54fc: ldur            w3, [x2, #0x17]
    // 0xed5500: DecompressPointer r3
    //     0xed5500: add             x3, x3, HEAP, lsl #32
    // 0xed5504: ldur            x4, [fp, #-0x10]
    // 0xed5508: LoadField: r5 = r4->field_13
    //     0xed5508: ldur            x5, [x4, #0x13]
    // 0xed550c: r0 = BoxInt64Instr(r5)
    //     0xed550c: sbfiz           x0, x5, #1, #0x1f
    //     0xed5510: cmp             x5, x0, asr #1
    //     0xed5514: b.eq            #0xed5520
    //     0xed5518: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xed551c: stur            x5, [x0, #7]
    // 0xed5520: cmp             w3, w0
    // 0xed5524: b.eq            #0xed5534
    // 0xed5528: ArrayStore: r2[0] = r0  ; List_4
    //     0xed5528: stur            w0, [x2, #0x17]
    // 0xed552c: r0 = true
    //     0xed552c: add             x0, NULL, #0x20  ; true
    // 0xed5530: b               #0xed5538
    // 0xed5534: r0 = false
    //     0xed5534: add             x0, NULL, #0x30  ; false
    // 0xed5538: LoadField: r1 = r2->field_1b
    //     0xed5538: ldur            w1, [x2, #0x1b]
    // 0xed553c: DecompressPointer r1
    //     0xed553c: add             x1, x1, HEAP, lsl #32
    // 0xed5540: LoadField: r3 = r4->field_1b
    //     0xed5540: ldur            w3, [x4, #0x1b]
    // 0xed5544: DecompressPointer r3
    //     0xed5544: add             x3, x3, HEAP, lsl #32
    // 0xed5548: cmp             w1, w3
    // 0xed554c: b.eq            #0xed5574
    // 0xed5550: mov             x0, x3
    // 0xed5554: StoreField: r2->field_1b = r0
    //     0xed5554: stur            w0, [x2, #0x1b]
    //     0xed5558: ldurb           w16, [x2, #-1]
    //     0xed555c: ldurb           w17, [x0, #-1]
    //     0xed5560: and             x16, x17, x16, lsr #2
    //     0xed5564: tst             x16, HEAP, lsr #32
    //     0xed5568: b.eq            #0xed5570
    //     0xed556c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed5570: b               #0xed5578
    // 0xed5574: tbnz            w0, #4, #0xed55a4
    // 0xed5578: ldur            x0, [fp, #-0x18]
    // 0xed557c: LoadField: r1 = r0->field_13
    //     0xed557c: ldur            w1, [x0, #0x13]
    // 0xed5580: DecompressPointer r1
    //     0xed5580: add             x1, x1, HEAP, lsl #32
    // 0xed5584: cmp             w1, NULL
    // 0xed5588: b.eq            #0xed55a4
    // 0xed558c: r0 = LoadClassIdInstr(r1)
    //     0xed558c: ldur            x0, [x1, #-1]
    //     0xed5590: ubfx            x0, x0, #0xc, #0x14
    // 0xed5594: r0 = GDT[cid_x0 + 0xea3d]()
    //     0xed5594: movz            x17, #0xea3d
    //     0xed5598: add             lr, x0, x17
    //     0xed559c: ldr             lr, [x21, lr, lsl #3]
    //     0xed55a0: blr             lr
    // 0xed55a4: r0 = Null
    //     0xed55a4: mov             x0, NULL
    // 0xed55a8: LeaveFrame
    //     0xed55a8: mov             SP, fp
    //     0xed55ac: ldp             fp, lr, [SP], #0x10
    // 0xed55b0: ret
    //     0xed55b0: ret             
    // 0xed55b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed55b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed55b8: b               #0xed54b4
    // 0xed55bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed55bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6187, size: 0x20, field offset: 0x20
//   const constructor, 
class Expanded extends Flexible {

  SizedBox field_c;
  _Mint field_14;
  FlexFit field_1c;
}

// class id: 6188, size: 0x2c, field offset: 0x14
//   const constructor, 
class Positioned extends ParentDataWidget<dynamic> {

  StarburstDeviceModeChargingTipsBar field_c;
  _Double field_14;
  _Double field_18;
  _Double field_1c;

  factory _ Positioned.directional(/* No info */) {
    // ** addr: 0xd13b6c, size: 0xc4
    // 0xd13b6c: EnterFrame
    //     0xd13b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13b70: mov             fp, SP
    // 0xd13b74: AllocStack(0x20)
    //     0xd13b74: sub             SP, SP, #0x20
    // 0xd13b78: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r3 */)
    //     0xd13b78: mov             x4, x1
    //     0xd13b7c: mov             x1, x2
    //     0xd13b80: mov             x0, x3
    //     0xd13b84: stur            x2, [fp, #-8]
    //     0xd13b88: mov             x2, x5
    //     0xd13b8c: stur            x3, [fp, #-0x10]
    //     0xd13b90: mov             x3, x6
    // 0xd13b94: LoadField: r4 = r7->field_7
    //     0xd13b94: ldur            x4, [x7, #7]
    // 0xd13b98: cmp             x4, #0
    // 0xd13b9c: b.gt            #0xd13bac
    // 0xd13ba0: r0 = AllocateRecord2()
    //     0xd13ba0: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xd13ba4: mov             x1, x0
    // 0xd13ba8: b               #0xd13bc0
    // 0xd13bac: mov             x16, x2
    // 0xd13bb0: mov             x2, x3
    // 0xd13bb4: mov             x3, x16
    // 0xd13bb8: r0 = AllocateRecord2()
    //     0xd13bb8: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xd13bbc: mov             x1, x0
    // 0xd13bc0: ldur            x2, [fp, #-8]
    // 0xd13bc4: ldur            x0, [fp, #-0x10]
    // 0xd13bc8: ldr             x4, [fp, #0x18]
    // 0xd13bcc: ldr             x3, [fp, #0x10]
    // 0xd13bd0: LoadField: r5 = r1->field_f
    //     0xd13bd0: ldur            w5, [x1, #0xf]
    // 0xd13bd4: DecompressPointer r5
    //     0xd13bd4: add             x5, x5, HEAP, lsl #32
    // 0xd13bd8: stur            x5, [fp, #-0x20]
    // 0xd13bdc: LoadField: r6 = r1->field_13
    //     0xd13bdc: ldur            w6, [x1, #0x13]
    // 0xd13be0: DecompressPointer r6
    //     0xd13be0: add             x6, x6, HEAP, lsl #32
    // 0xd13be4: stur            x6, [fp, #-0x18]
    // 0xd13be8: r1 = <StackParentData>
    //     0xd13be8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd13bec: ldr             x1, [x1, #0xcf0]
    // 0xd13bf0: r0 = Positioned()
    //     0xd13bf0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd13bf4: ldur            x1, [fp, #-0x20]
    // 0xd13bf8: StoreField: r0->field_13 = r1
    //     0xd13bf8: stur            w1, [x0, #0x13]
    // 0xd13bfc: ldr             x1, [fp, #0x18]
    // 0xd13c00: ArrayStore: r0[0] = r1  ; List_4
    //     0xd13c00: stur            w1, [x0, #0x17]
    // 0xd13c04: ldur            x1, [fp, #-0x18]
    // 0xd13c08: StoreField: r0->field_1b = r1
    //     0xd13c08: stur            w1, [x0, #0x1b]
    // 0xd13c0c: ldur            x1, [fp, #-8]
    // 0xd13c10: StoreField: r0->field_1f = r1
    //     0xd13c10: stur            w1, [x0, #0x1f]
    // 0xd13c14: ldr             x1, [fp, #0x10]
    // 0xd13c18: StoreField: r0->field_23 = r1
    //     0xd13c18: stur            w1, [x0, #0x23]
    // 0xd13c1c: ldur            x1, [fp, #-0x10]
    // 0xd13c20: StoreField: r0->field_b = r1
    //     0xd13c20: stur            w1, [x0, #0xb]
    // 0xd13c24: LeaveFrame
    //     0xd13c24: mov             SP, fp
    //     0xd13c28: ldp             fp, lr, [SP], #0x10
    // 0xd13c2c: ret
    //     0xd13c2c: ret             
  }
  _ Positioned.fromRect(/* No info */) {
    // ** addr: 0xe029fc, size: 0x1f4
    // 0xe029fc: EnterFrame
    //     0xe029fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe02a00: mov             fp, SP
    // 0xe02a04: mov             x16, x2
    // 0xe02a08: mov             x2, x1
    // 0xe02a0c: mov             x1, x16
    // 0xe02a10: LoadField: d0 = r3->field_7
    //     0xe02a10: ldur            d0, [x3, #7]
    // 0xe02a14: r0 = inline_Allocate_Double()
    //     0xe02a14: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xe02a18: add             x0, x0, #0x10
    //     0xe02a1c: cmp             x4, x0
    //     0xe02a20: b.ls            #0xe02b78
    //     0xe02a24: str             x0, [THR, #0x60]  ; THR::top
    //     0xe02a28: sub             x0, x0, #0xf
    //     0xe02a2c: movz            x4, #0xe15c
    //     0xe02a30: movk            x4, #0x3, lsl #16
    //     0xe02a34: stur            x4, [x0, #-1]
    // 0xe02a38: dmb             ishst
    // 0xe02a3c: StoreField: r0->field_7 = d0
    //     0xe02a3c: stur            d0, [x0, #7]
    // 0xe02a40: StoreField: r2->field_13 = r0
    //     0xe02a40: stur            w0, [x2, #0x13]
    //     0xe02a44: ldurb           w16, [x2, #-1]
    //     0xe02a48: ldurb           w17, [x0, #-1]
    //     0xe02a4c: and             x16, x17, x16, lsr #2
    //     0xe02a50: tst             x16, HEAP, lsr #32
    //     0xe02a54: b.eq            #0xe02a5c
    //     0xe02a58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe02a5c: LoadField: d1 = r3->field_f
    //     0xe02a5c: ldur            d1, [x3, #0xf]
    // 0xe02a60: r0 = inline_Allocate_Double()
    //     0xe02a60: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xe02a64: add             x0, x0, #0x10
    //     0xe02a68: cmp             x4, x0
    //     0xe02a6c: b.ls            #0xe02b98
    //     0xe02a70: str             x0, [THR, #0x60]  ; THR::top
    //     0xe02a74: sub             x0, x0, #0xf
    //     0xe02a78: movz            x4, #0xe15c
    //     0xe02a7c: movk            x4, #0x3, lsl #16
    //     0xe02a80: stur            x4, [x0, #-1]
    // 0xe02a84: dmb             ishst
    // 0xe02a88: StoreField: r0->field_7 = d1
    //     0xe02a88: stur            d1, [x0, #7]
    // 0xe02a8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xe02a8c: stur            w0, [x2, #0x17]
    //     0xe02a90: ldurb           w16, [x2, #-1]
    //     0xe02a94: ldurb           w17, [x0, #-1]
    //     0xe02a98: and             x16, x17, x16, lsr #2
    //     0xe02a9c: tst             x16, HEAP, lsr #32
    //     0xe02aa0: b.eq            #0xe02aa8
    //     0xe02aa4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe02aa8: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xe02aa8: ldur            d2, [x3, #0x17]
    // 0xe02aac: fsub            d3, d2, d0
    // 0xe02ab0: r0 = inline_Allocate_Double()
    //     0xe02ab0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xe02ab4: add             x0, x0, #0x10
    //     0xe02ab8: cmp             x4, x0
    //     0xe02abc: b.ls            #0xe02bb8
    //     0xe02ac0: str             x0, [THR, #0x60]  ; THR::top
    //     0xe02ac4: sub             x0, x0, #0xf
    //     0xe02ac8: movz            x4, #0xe15c
    //     0xe02acc: movk            x4, #0x3, lsl #16
    //     0xe02ad0: stur            x4, [x0, #-1]
    // 0xe02ad4: dmb             ishst
    // 0xe02ad8: StoreField: r0->field_7 = d3
    //     0xe02ad8: stur            d3, [x0, #7]
    // 0xe02adc: StoreField: r2->field_23 = r0
    //     0xe02adc: stur            w0, [x2, #0x23]
    //     0xe02ae0: ldurb           w16, [x2, #-1]
    //     0xe02ae4: ldurb           w17, [x0, #-1]
    //     0xe02ae8: and             x16, x17, x16, lsr #2
    //     0xe02aec: tst             x16, HEAP, lsr #32
    //     0xe02af0: b.eq            #0xe02af8
    //     0xe02af4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe02af8: LoadField: d0 = r3->field_1f
    //     0xe02af8: ldur            d0, [x3, #0x1f]
    // 0xe02afc: fsub            d2, d0, d1
    // 0xe02b00: r0 = inline_Allocate_Double()
    //     0xe02b00: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe02b04: add             x0, x0, #0x10
    //     0xe02b08: cmp             x3, x0
    //     0xe02b0c: b.ls            #0xe02bd8
    //     0xe02b10: str             x0, [THR, #0x60]  ; THR::top
    //     0xe02b14: sub             x0, x0, #0xf
    //     0xe02b18: movz            x3, #0xe15c
    //     0xe02b1c: movk            x3, #0x3, lsl #16
    //     0xe02b20: stur            x3, [x0, #-1]
    // 0xe02b24: dmb             ishst
    // 0xe02b28: StoreField: r0->field_7 = d2
    //     0xe02b28: stur            d2, [x0, #7]
    // 0xe02b2c: StoreField: r2->field_27 = r0
    //     0xe02b2c: stur            w0, [x2, #0x27]
    //     0xe02b30: ldurb           w16, [x2, #-1]
    //     0xe02b34: ldurb           w17, [x0, #-1]
    //     0xe02b38: and             x16, x17, x16, lsr #2
    //     0xe02b3c: tst             x16, HEAP, lsr #32
    //     0xe02b40: b.eq            #0xe02b48
    //     0xe02b44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe02b48: mov             x0, x1
    // 0xe02b4c: StoreField: r2->field_b = r0
    //     0xe02b4c: stur            w0, [x2, #0xb]
    //     0xe02b50: ldurb           w16, [x2, #-1]
    //     0xe02b54: ldurb           w17, [x0, #-1]
    //     0xe02b58: and             x16, x17, x16, lsr #2
    //     0xe02b5c: tst             x16, HEAP, lsr #32
    //     0xe02b60: b.eq            #0xe02b68
    //     0xe02b64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe02b68: r0 = Null
    //     0xe02b68: mov             x0, NULL
    // 0xe02b6c: LeaveFrame
    //     0xe02b6c: mov             SP, fp
    //     0xe02b70: ldp             fp, lr, [SP], #0x10
    // 0xe02b74: ret
    //     0xe02b74: ret             
    // 0xe02b78: SaveReg d0
    //     0xe02b78: str             q0, [SP, #-0x10]!
    // 0xe02b7c: stp             x2, x3, [SP, #-0x10]!
    // 0xe02b80: SaveReg r1
    //     0xe02b80: str             x1, [SP, #-8]!
    // 0xe02b84: r0 = AllocateDouble()
    //     0xe02b84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02b88: RestoreReg r1
    //     0xe02b88: ldr             x1, [SP], #8
    // 0xe02b8c: ldp             x2, x3, [SP], #0x10
    // 0xe02b90: RestoreReg d0
    //     0xe02b90: ldr             q0, [SP], #0x10
    // 0xe02b94: b               #0xe02a3c
    // 0xe02b98: stp             q0, q1, [SP, #-0x20]!
    // 0xe02b9c: stp             x2, x3, [SP, #-0x10]!
    // 0xe02ba0: SaveReg r1
    //     0xe02ba0: str             x1, [SP, #-8]!
    // 0xe02ba4: r0 = AllocateDouble()
    //     0xe02ba4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02ba8: RestoreReg r1
    //     0xe02ba8: ldr             x1, [SP], #8
    // 0xe02bac: ldp             x2, x3, [SP], #0x10
    // 0xe02bb0: ldp             q0, q1, [SP], #0x20
    // 0xe02bb4: b               #0xe02a88
    // 0xe02bb8: stp             q1, q3, [SP, #-0x20]!
    // 0xe02bbc: stp             x2, x3, [SP, #-0x10]!
    // 0xe02bc0: SaveReg r1
    //     0xe02bc0: str             x1, [SP, #-8]!
    // 0xe02bc4: r0 = AllocateDouble()
    //     0xe02bc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02bc8: RestoreReg r1
    //     0xe02bc8: ldr             x1, [SP], #8
    // 0xe02bcc: ldp             x2, x3, [SP], #0x10
    // 0xe02bd0: ldp             q1, q3, [SP], #0x20
    // 0xe02bd4: b               #0xe02ad8
    // 0xe02bd8: SaveReg d2
    //     0xe02bd8: str             q2, [SP, #-0x10]!
    // 0xe02bdc: stp             x1, x2, [SP, #-0x10]!
    // 0xe02be0: r0 = AllocateDouble()
    //     0xe02be0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02be4: ldp             x1, x2, [SP], #0x10
    // 0xe02be8: RestoreReg d2
    //     0xe02be8: ldr             q2, [SP], #0x10
    // 0xe02bec: b               #0xe02b28
  }
  _ applyParentData(/* No info */) {
    // ** addr: 0xed513c, size: 0x350
    // 0xed513c: EnterFrame
    //     0xed513c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5140: mov             fp, SP
    // 0xed5144: AllocStack(0x38)
    //     0xed5144: sub             SP, SP, #0x38
    // 0xed5148: SetupParameters(Positioned this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xed5148: mov             x4, x1
    //     0xed514c: mov             x3, x2
    //     0xed5150: stur            x1, [fp, #-0x10]
    //     0xed5154: stur            x2, [fp, #-0x18]
    // 0xed5158: CheckStackOverflow
    //     0xed5158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed515c: cmp             SP, x16
    //     0xed5160: b.ls            #0xed5480
    // 0xed5164: LoadField: r5 = r3->field_7
    //     0xed5164: ldur            w5, [x3, #7]
    // 0xed5168: DecompressPointer r5
    //     0xed5168: add             x5, x5, HEAP, lsl #32
    // 0xed516c: stur            x5, [fp, #-8]
    // 0xed5170: cmp             w5, NULL
    // 0xed5174: b.eq            #0xed5488
    // 0xed5178: mov             x0, x5
    // 0xed517c: r2 = Null
    //     0xed517c: mov             x2, NULL
    // 0xed5180: r1 = Null
    //     0xed5180: mov             x1, NULL
    // 0xed5184: r4 = LoadClassIdInstr(r0)
    //     0xed5184: ldur            x4, [x0, #-1]
    //     0xed5188: ubfx            x4, x4, #0xc, #0x14
    // 0xed518c: sub             x4, x4, #0xece
    // 0xed5190: cmp             x4, #1
    // 0xed5194: b.ls            #0xed51ac
    // 0xed5198: r8 = StackParentData
    //     0xed5198: add             x8, PP, #0x41, lsl #12  ; [pp+0x414c8] Type: StackParentData
    //     0xed519c: ldr             x8, [x8, #0x4c8]
    // 0xed51a0: r3 = Null
    //     0xed51a0: add             x3, PP, #0x41, lsl #12  ; [pp+0x414d0] Null
    //     0xed51a4: ldr             x3, [x3, #0x4d0]
    // 0xed51a8: r0 = DefaultTypeTest()
    //     0xed51a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xed51ac: ldur            x1, [fp, #-8]
    // 0xed51b0: LoadField: r0 = r1->field_23
    //     0xed51b0: ldur            w0, [x1, #0x23]
    // 0xed51b4: DecompressPointer r0
    //     0xed51b4: add             x0, x0, HEAP, lsl #32
    // 0xed51b8: ldur            x2, [fp, #-0x10]
    // 0xed51bc: LoadField: r3 = r2->field_13
    //     0xed51bc: ldur            w3, [x2, #0x13]
    // 0xed51c0: DecompressPointer r3
    //     0xed51c0: add             x3, x3, HEAP, lsl #32
    // 0xed51c4: stur            x3, [fp, #-0x20]
    // 0xed51c8: r4 = LoadClassIdInstr(r0)
    //     0xed51c8: ldur            x4, [x0, #-1]
    //     0xed51cc: ubfx            x4, x4, #0xc, #0x14
    // 0xed51d0: stp             x3, x0, [SP]
    // 0xed51d4: mov             x0, x4
    // 0xed51d8: mov             lr, x0
    // 0xed51dc: ldr             lr, [x21, lr, lsl #3]
    // 0xed51e0: blr             lr
    // 0xed51e4: tbz             w0, #4, #0xed5214
    // 0xed51e8: ldur            x1, [fp, #-8]
    // 0xed51ec: ldur            x0, [fp, #-0x20]
    // 0xed51f0: StoreField: r1->field_23 = r0
    //     0xed51f0: stur            w0, [x1, #0x23]
    //     0xed51f4: ldurb           w16, [x1, #-1]
    //     0xed51f8: ldurb           w17, [x0, #-1]
    //     0xed51fc: and             x16, x17, x16, lsr #2
    //     0xed5200: tst             x16, HEAP, lsr #32
    //     0xed5204: b.eq            #0xed520c
    //     0xed5208: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed520c: r3 = true
    //     0xed520c: add             x3, NULL, #0x20  ; true
    // 0xed5210: b               #0xed521c
    // 0xed5214: ldur            x1, [fp, #-8]
    // 0xed5218: r3 = false
    //     0xed5218: add             x3, NULL, #0x30  ; false
    // 0xed521c: ldur            x2, [fp, #-0x10]
    // 0xed5220: stur            x3, [fp, #-0x28]
    // 0xed5224: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xed5224: ldur            w0, [x1, #0x17]
    // 0xed5228: DecompressPointer r0
    //     0xed5228: add             x0, x0, HEAP, lsl #32
    // 0xed522c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xed522c: ldur            w4, [x2, #0x17]
    // 0xed5230: DecompressPointer r4
    //     0xed5230: add             x4, x4, HEAP, lsl #32
    // 0xed5234: stur            x4, [fp, #-0x20]
    // 0xed5238: r5 = LoadClassIdInstr(r0)
    //     0xed5238: ldur            x5, [x0, #-1]
    //     0xed523c: ubfx            x5, x5, #0xc, #0x14
    // 0xed5240: stp             x4, x0, [SP]
    // 0xed5244: mov             x0, x5
    // 0xed5248: mov             lr, x0
    // 0xed524c: ldr             lr, [x21, lr, lsl #3]
    // 0xed5250: blr             lr
    // 0xed5254: tbz             w0, #4, #0xed5284
    // 0xed5258: ldur            x1, [fp, #-8]
    // 0xed525c: ldur            x0, [fp, #-0x20]
    // 0xed5260: ArrayStore: r1[0] = r0  ; List_4
    //     0xed5260: stur            w0, [x1, #0x17]
    //     0xed5264: ldurb           w16, [x1, #-1]
    //     0xed5268: ldurb           w17, [x0, #-1]
    //     0xed526c: and             x16, x17, x16, lsr #2
    //     0xed5270: tst             x16, HEAP, lsr #32
    //     0xed5274: b.eq            #0xed527c
    //     0xed5278: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed527c: r3 = true
    //     0xed527c: add             x3, NULL, #0x20  ; true
    // 0xed5280: b               #0xed528c
    // 0xed5284: ldur            x1, [fp, #-8]
    // 0xed5288: ldur            x3, [fp, #-0x28]
    // 0xed528c: ldur            x2, [fp, #-0x10]
    // 0xed5290: stur            x3, [fp, #-0x28]
    // 0xed5294: LoadField: r0 = r1->field_1b
    //     0xed5294: ldur            w0, [x1, #0x1b]
    // 0xed5298: DecompressPointer r0
    //     0xed5298: add             x0, x0, HEAP, lsl #32
    // 0xed529c: LoadField: r4 = r2->field_1b
    //     0xed529c: ldur            w4, [x2, #0x1b]
    // 0xed52a0: DecompressPointer r4
    //     0xed52a0: add             x4, x4, HEAP, lsl #32
    // 0xed52a4: stur            x4, [fp, #-0x20]
    // 0xed52a8: r5 = LoadClassIdInstr(r0)
    //     0xed52a8: ldur            x5, [x0, #-1]
    //     0xed52ac: ubfx            x5, x5, #0xc, #0x14
    // 0xed52b0: stp             x4, x0, [SP]
    // 0xed52b4: mov             x0, x5
    // 0xed52b8: mov             lr, x0
    // 0xed52bc: ldr             lr, [x21, lr, lsl #3]
    // 0xed52c0: blr             lr
    // 0xed52c4: tbz             w0, #4, #0xed52f4
    // 0xed52c8: ldur            x1, [fp, #-8]
    // 0xed52cc: ldur            x0, [fp, #-0x20]
    // 0xed52d0: StoreField: r1->field_1b = r0
    //     0xed52d0: stur            w0, [x1, #0x1b]
    //     0xed52d4: ldurb           w16, [x1, #-1]
    //     0xed52d8: ldurb           w17, [x0, #-1]
    //     0xed52dc: and             x16, x17, x16, lsr #2
    //     0xed52e0: tst             x16, HEAP, lsr #32
    //     0xed52e4: b.eq            #0xed52ec
    //     0xed52e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed52ec: r3 = true
    //     0xed52ec: add             x3, NULL, #0x20  ; true
    // 0xed52f0: b               #0xed52fc
    // 0xed52f4: ldur            x1, [fp, #-8]
    // 0xed52f8: ldur            x3, [fp, #-0x28]
    // 0xed52fc: ldur            x2, [fp, #-0x10]
    // 0xed5300: stur            x3, [fp, #-0x28]
    // 0xed5304: LoadField: r0 = r1->field_1f
    //     0xed5304: ldur            w0, [x1, #0x1f]
    // 0xed5308: DecompressPointer r0
    //     0xed5308: add             x0, x0, HEAP, lsl #32
    // 0xed530c: LoadField: r4 = r2->field_1f
    //     0xed530c: ldur            w4, [x2, #0x1f]
    // 0xed5310: DecompressPointer r4
    //     0xed5310: add             x4, x4, HEAP, lsl #32
    // 0xed5314: stur            x4, [fp, #-0x20]
    // 0xed5318: r5 = LoadClassIdInstr(r0)
    //     0xed5318: ldur            x5, [x0, #-1]
    //     0xed531c: ubfx            x5, x5, #0xc, #0x14
    // 0xed5320: stp             x4, x0, [SP]
    // 0xed5324: mov             x0, x5
    // 0xed5328: mov             lr, x0
    // 0xed532c: ldr             lr, [x21, lr, lsl #3]
    // 0xed5330: blr             lr
    // 0xed5334: tbz             w0, #4, #0xed5364
    // 0xed5338: ldur            x1, [fp, #-8]
    // 0xed533c: ldur            x0, [fp, #-0x20]
    // 0xed5340: StoreField: r1->field_1f = r0
    //     0xed5340: stur            w0, [x1, #0x1f]
    //     0xed5344: ldurb           w16, [x1, #-1]
    //     0xed5348: ldurb           w17, [x0, #-1]
    //     0xed534c: and             x16, x17, x16, lsr #2
    //     0xed5350: tst             x16, HEAP, lsr #32
    //     0xed5354: b.eq            #0xed535c
    //     0xed5358: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed535c: r3 = true
    //     0xed535c: add             x3, NULL, #0x20  ; true
    // 0xed5360: b               #0xed536c
    // 0xed5364: ldur            x1, [fp, #-8]
    // 0xed5368: ldur            x3, [fp, #-0x28]
    // 0xed536c: ldur            x2, [fp, #-0x10]
    // 0xed5370: stur            x3, [fp, #-0x28]
    // 0xed5374: LoadField: r0 = r1->field_27
    //     0xed5374: ldur            w0, [x1, #0x27]
    // 0xed5378: DecompressPointer r0
    //     0xed5378: add             x0, x0, HEAP, lsl #32
    // 0xed537c: LoadField: r4 = r2->field_23
    //     0xed537c: ldur            w4, [x2, #0x23]
    // 0xed5380: DecompressPointer r4
    //     0xed5380: add             x4, x4, HEAP, lsl #32
    // 0xed5384: stur            x4, [fp, #-0x20]
    // 0xed5388: r5 = LoadClassIdInstr(r0)
    //     0xed5388: ldur            x5, [x0, #-1]
    //     0xed538c: ubfx            x5, x5, #0xc, #0x14
    // 0xed5390: stp             x4, x0, [SP]
    // 0xed5394: mov             x0, x5
    // 0xed5398: mov             lr, x0
    // 0xed539c: ldr             lr, [x21, lr, lsl #3]
    // 0xed53a0: blr             lr
    // 0xed53a4: tbz             w0, #4, #0xed53d4
    // 0xed53a8: ldur            x1, [fp, #-8]
    // 0xed53ac: ldur            x0, [fp, #-0x20]
    // 0xed53b0: StoreField: r1->field_27 = r0
    //     0xed53b0: stur            w0, [x1, #0x27]
    //     0xed53b4: ldurb           w16, [x1, #-1]
    //     0xed53b8: ldurb           w17, [x0, #-1]
    //     0xed53bc: and             x16, x17, x16, lsr #2
    //     0xed53c0: tst             x16, HEAP, lsr #32
    //     0xed53c4: b.eq            #0xed53cc
    //     0xed53c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed53cc: r2 = true
    //     0xed53cc: add             x2, NULL, #0x20  ; true
    // 0xed53d0: b               #0xed53dc
    // 0xed53d4: ldur            x1, [fp, #-8]
    // 0xed53d8: ldur            x2, [fp, #-0x28]
    // 0xed53dc: ldur            x0, [fp, #-0x10]
    // 0xed53e0: stur            x2, [fp, #-0x28]
    // 0xed53e4: LoadField: r3 = r1->field_2b
    //     0xed53e4: ldur            w3, [x1, #0x2b]
    // 0xed53e8: DecompressPointer r3
    //     0xed53e8: add             x3, x3, HEAP, lsl #32
    // 0xed53ec: LoadField: r4 = r0->field_27
    //     0xed53ec: ldur            w4, [x0, #0x27]
    // 0xed53f0: DecompressPointer r4
    //     0xed53f0: add             x4, x4, HEAP, lsl #32
    // 0xed53f4: stur            x4, [fp, #-0x20]
    // 0xed53f8: r0 = LoadClassIdInstr(r3)
    //     0xed53f8: ldur            x0, [x3, #-1]
    //     0xed53fc: ubfx            x0, x0, #0xc, #0x14
    // 0xed5400: stp             x4, x3, [SP]
    // 0xed5404: mov             lr, x0
    // 0xed5408: ldr             lr, [x21, lr, lsl #3]
    // 0xed540c: blr             lr
    // 0xed5410: tbz             w0, #4, #0xed543c
    // 0xed5414: ldur            x1, [fp, #-8]
    // 0xed5418: ldur            x0, [fp, #-0x20]
    // 0xed541c: StoreField: r1->field_2b = r0
    //     0xed541c: stur            w0, [x1, #0x2b]
    //     0xed5420: ldurb           w16, [x1, #-1]
    //     0xed5424: ldurb           w17, [x0, #-1]
    //     0xed5428: and             x16, x17, x16, lsr #2
    //     0xed542c: tst             x16, HEAP, lsr #32
    //     0xed5430: b.eq            #0xed5438
    //     0xed5434: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed5438: b               #0xed5444
    // 0xed543c: ldur            x0, [fp, #-0x28]
    // 0xed5440: tbnz            w0, #4, #0xed5470
    // 0xed5444: ldur            x0, [fp, #-0x18]
    // 0xed5448: LoadField: r1 = r0->field_13
    //     0xed5448: ldur            w1, [x0, #0x13]
    // 0xed544c: DecompressPointer r1
    //     0xed544c: add             x1, x1, HEAP, lsl #32
    // 0xed5450: cmp             w1, NULL
    // 0xed5454: b.eq            #0xed5470
    // 0xed5458: r0 = LoadClassIdInstr(r1)
    //     0xed5458: ldur            x0, [x1, #-1]
    //     0xed545c: ubfx            x0, x0, #0xc, #0x14
    // 0xed5460: r0 = GDT[cid_x0 + 0xea3d]()
    //     0xed5460: movz            x17, #0xea3d
    //     0xed5464: add             lr, x0, x17
    //     0xed5468: ldr             lr, [x21, lr, lsl #3]
    //     0xed546c: blr             lr
    // 0xed5470: r0 = Null
    //     0xed5470: mov             x0, NULL
    // 0xed5474: LeaveFrame
    //     0xed5474: mov             SP, fp
    //     0xed5478: ldp             fp, lr, [SP], #0x10
    // 0xed547c: ret
    //     0xed547c: ret             
    // 0xed5480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5484: b               #0xed5164
    // 0xed5488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed5488: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6189, size: 0x18, field offset: 0x14
class LayoutId extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0xed5048, size: 0xf4
    // 0xed5048: EnterFrame
    //     0xed5048: stp             fp, lr, [SP, #-0x10]!
    //     0xed504c: mov             fp, SP
    // 0xed5050: AllocStack(0x18)
    //     0xed5050: sub             SP, SP, #0x18
    // 0xed5054: SetupParameters(LayoutId this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xed5054: mov             x4, x1
    //     0xed5058: mov             x3, x2
    //     0xed505c: stur            x1, [fp, #-0x10]
    //     0xed5060: stur            x2, [fp, #-0x18]
    // 0xed5064: CheckStackOverflow
    //     0xed5064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5068: cmp             SP, x16
    //     0xed506c: b.ls            #0xed5130
    // 0xed5070: LoadField: r5 = r3->field_7
    //     0xed5070: ldur            w5, [x3, #7]
    // 0xed5074: DecompressPointer r5
    //     0xed5074: add             x5, x5, HEAP, lsl #32
    // 0xed5078: stur            x5, [fp, #-8]
    // 0xed507c: cmp             w5, NULL
    // 0xed5080: b.eq            #0xed5138
    // 0xed5084: mov             x0, x5
    // 0xed5088: r2 = Null
    //     0xed5088: mov             x2, NULL
    // 0xed508c: r1 = Null
    //     0xed508c: mov             x1, NULL
    // 0xed5090: r4 = LoadClassIdInstr(r0)
    //     0xed5090: ldur            x4, [x0, #-1]
    //     0xed5094: ubfx            x4, x4, #0xc, #0x14
    // 0xed5098: cmp             x4, #0xed2
    // 0xed509c: b.eq            #0xed50b4
    // 0xed50a0: r8 = MultiChildLayoutParentData
    //     0xed50a0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53270] Type: MultiChildLayoutParentData
    //     0xed50a4: ldr             x8, [x8, #0x270]
    // 0xed50a8: r3 = Null
    //     0xed50a8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53278] Null
    //     0xed50ac: ldr             x3, [x3, #0x278]
    // 0xed50b0: r0 = DefaultTypeTest()
    //     0xed50b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xed50b4: ldur            x1, [fp, #-8]
    // 0xed50b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xed50b8: ldur            w0, [x1, #0x17]
    // 0xed50bc: DecompressPointer r0
    //     0xed50bc: add             x0, x0, HEAP, lsl #32
    // 0xed50c0: ldur            x2, [fp, #-0x10]
    // 0xed50c4: LoadField: r3 = r2->field_13
    //     0xed50c4: ldur            w3, [x2, #0x13]
    // 0xed50c8: DecompressPointer r3
    //     0xed50c8: add             x3, x3, HEAP, lsl #32
    // 0xed50cc: cmp             w0, w3
    // 0xed50d0: b.eq            #0xed5120
    // 0xed50d4: ldur            x2, [fp, #-0x18]
    // 0xed50d8: mov             x0, x3
    // 0xed50dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xed50dc: stur            w0, [x1, #0x17]
    //     0xed50e0: ldurb           w16, [x1, #-1]
    //     0xed50e4: ldurb           w17, [x0, #-1]
    //     0xed50e8: and             x16, x17, x16, lsr #2
    //     0xed50ec: tst             x16, HEAP, lsr #32
    //     0xed50f0: b.eq            #0xed50f8
    //     0xed50f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed50f8: LoadField: r1 = r2->field_13
    //     0xed50f8: ldur            w1, [x2, #0x13]
    // 0xed50fc: DecompressPointer r1
    //     0xed50fc: add             x1, x1, HEAP, lsl #32
    // 0xed5100: cmp             w1, NULL
    // 0xed5104: b.eq            #0xed5120
    // 0xed5108: r0 = LoadClassIdInstr(r1)
    //     0xed5108: ldur            x0, [x1, #-1]
    //     0xed510c: ubfx            x0, x0, #0xc, #0x14
    // 0xed5110: r0 = GDT[cid_x0 + 0xea3d]()
    //     0xed5110: movz            x17, #0xea3d
    //     0xed5114: add             lr, x0, x17
    //     0xed5118: ldr             lr, [x21, lr, lsl #3]
    //     0xed511c: blr             lr
    // 0xed5120: r0 = Null
    //     0xed5120: mov             x0, NULL
    // 0xed5124: LeaveFrame
    //     0xed5124: mov             SP, fp
    //     0xed5128: ldp             fp, lr, [SP], #0x10
    // 0xed512c: ret
    //     0xed512c: ret             
    // 0xed5130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5134: b               #0xed5070
    // 0xed5138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed5138: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6220, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefaultAssetBundle extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x6faf28, size: 0x5c
    // 0x6faf28: EnterFrame
    //     0x6faf28: stp             fp, lr, [SP, #-0x10]!
    //     0x6faf2c: mov             fp, SP
    // 0x6faf30: AllocStack(0x10)
    //     0x6faf30: sub             SP, SP, #0x10
    // 0x6faf34: CheckStackOverflow
    //     0x6faf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6faf38: cmp             SP, x16
    //     0x6faf3c: b.ls            #0x6faf7c
    // 0x6faf40: r16 = <DefaultAssetBundle>
    //     0x6faf40: add             x16, PP, #0x24, lsl #12  ; [pp+0x244f8] TypeArguments: <DefaultAssetBundle>
    //     0x6faf44: ldr             x16, [x16, #0x4f8]
    // 0x6faf48: stp             x1, x16, [SP]
    // 0x6faf4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6faf4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6faf50: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6faf50: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6faf54: r0 = LoadStaticField(0x944)
    //     0x6faf54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6faf58: ldr             x0, [x0, #0x1288]
    // 0x6faf5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6faf60: cmp             w0, w16
    // 0x6faf64: b.ne            #0x6faf70
    // 0x6faf68: r2 = rootBundle
    //     0x6faf68: ldr             x2, [PP, #0x3650]  ; [pp+0x3650] Field <::.rootBundle>: static late final (offset: 0x944)
    // 0x6faf6c: r0 = InitLateFinalStaticField()
    //     0x6faf6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6faf70: LeaveFrame
    //     0x6faf70: mov             SP, fp
    //     0x6faf74: ldp             fp, lr, [SP], #0x10
    // 0x6faf78: ret
    //     0x6faf78: ret             
    // 0x6faf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6faf7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6faf80: b               #0x6faf40
  }
}

// class id: 6222, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _UbiquitousInheritedWidget extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0ddb8, size: 0x4c
    // 0xe0ddb8: EnterFrame
    //     0xe0ddb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ddbc: mov             fp, SP
    // 0xe0ddc0: AllocStack(0x8)
    //     0xe0ddc0: sub             SP, SP, #8
    // 0xe0ddc4: SetupParameters(_UbiquitousInheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0xe0ddc4: mov             x2, x1
    //     0xe0ddc8: stur            x1, [fp, #-8]
    // 0xe0ddcc: CheckStackOverflow
    //     0xe0ddcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ddd0: cmp             SP, x16
    //     0xe0ddd4: b.ls            #0xe0ddfc
    // 0xe0ddd8: r0 = _UbiquitousInheritedElement()
    //     0xe0ddd8: bl              #0xe0dec8  ; Allocate_UbiquitousInheritedElementStub -> _UbiquitousInheritedElement (size=0x44)
    // 0xe0dddc: mov             x1, x0
    // 0xe0dde0: ldur            x2, [fp, #-8]
    // 0xe0dde4: stur            x0, [fp, #-8]
    // 0xe0dde8: r0 = InheritedElement()
    //     0xe0dde8: bl              #0xe0de04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe0ddec: ldur            x0, [fp, #-8]
    // 0xe0ddf0: LeaveFrame
    //     0xe0ddf0: mov             SP, fp
    //     0xe0ddf4: ldp             fp, lr, [SP], #0x10
    // 0xe0ddf8: ret
    //     0xe0ddf8: ret             
    // 0xe0ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ddfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0de00: b               #0xe0ddd8
  }
}

// class id: 6223, size: 0x14, field offset: 0x10
//   const constructor, 
class Directionality extends _UbiquitousInheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x6cd6c0, size: 0x54
    // 0x6cd6c0: EnterFrame
    //     0x6cd6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd6c4: mov             fp, SP
    // 0x6cd6c8: AllocStack(0x10)
    //     0x6cd6c8: sub             SP, SP, #0x10
    // 0x6cd6cc: CheckStackOverflow
    //     0x6cd6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd6d0: cmp             SP, x16
    //     0x6cd6d4: b.ls            #0x6cd708
    // 0x6cd6d8: r16 = <Directionality>
    //     0x6cd6d8: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] TypeArguments: <Directionality>
    // 0x6cd6dc: stp             x1, x16, [SP]
    // 0x6cd6e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6cd6e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6cd6e4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6cd6e4: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6cd6e8: cmp             w0, NULL
    // 0x6cd6ec: b.eq            #0x6cd710
    // 0x6cd6f0: LoadField: r1 = r0->field_f
    //     0x6cd6f0: ldur            w1, [x0, #0xf]
    // 0x6cd6f4: DecompressPointer r1
    //     0x6cd6f4: add             x1, x1, HEAP, lsl #32
    // 0x6cd6f8: mov             x0, x1
    // 0x6cd6fc: LeaveFrame
    //     0x6cd6fc: mov             SP, fp
    //     0x6cd700: ldp             fp, lr, [SP], #0x10
    // 0x6cd704: ret
    //     0x6cd704: ret             
    // 0x6cd708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd70c: b               #0x6cd6d8
    // 0x6cd710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd710: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x718098, size: 0x58
    // 0x718098: EnterFrame
    //     0x718098: stp             fp, lr, [SP, #-0x10]!
    //     0x71809c: mov             fp, SP
    // 0x7180a0: AllocStack(0x10)
    //     0x7180a0: sub             SP, SP, #0x10
    // 0x7180a4: CheckStackOverflow
    //     0x7180a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7180a8: cmp             SP, x16
    //     0x7180ac: b.ls            #0x7180e8
    // 0x7180b0: r16 = <Directionality>
    //     0x7180b0: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] TypeArguments: <Directionality>
    // 0x7180b4: stp             x1, x16, [SP]
    // 0x7180b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7180b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7180bc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x7180bc: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x7180c0: cmp             w0, NULL
    // 0x7180c4: b.ne            #0x7180d0
    // 0x7180c8: r0 = Null
    //     0x7180c8: mov             x0, NULL
    // 0x7180cc: b               #0x7180dc
    // 0x7180d0: LoadField: r1 = r0->field_f
    //     0x7180d0: ldur            w1, [x0, #0xf]
    // 0x7180d4: DecompressPointer r1
    //     0x7180d4: add             x1, x1, HEAP, lsl #32
    // 0x7180d8: mov             x0, x1
    // 0x7180dc: LeaveFrame
    //     0x7180dc: mov             SP, fp
    //     0x7180e0: ldp             fp, lr, [SP], #0x10
    // 0x7180e4: ret
    //     0x7180e4: ret             
    // 0x7180e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7180e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7180ec: b               #0x7180b0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5e10, size: 0x88
    // 0xec5e10: EnterFrame
    //     0xec5e10: stp             fp, lr, [SP, #-0x10]!
    //     0xec5e14: mov             fp, SP
    // 0xec5e18: AllocStack(0x10)
    //     0xec5e18: sub             SP, SP, #0x10
    // 0xec5e1c: SetupParameters(Directionality this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec5e1c: mov             x0, x2
    //     0xec5e20: mov             x4, x1
    //     0xec5e24: mov             x3, x2
    //     0xec5e28: stur            x1, [fp, #-8]
    //     0xec5e2c: stur            x2, [fp, #-0x10]
    // 0xec5e30: r2 = Null
    //     0xec5e30: mov             x2, NULL
    // 0xec5e34: r1 = Null
    //     0xec5e34: mov             x1, NULL
    // 0xec5e38: r4 = 60
    //     0xec5e38: movz            x4, #0x3c
    // 0xec5e3c: branchIfSmi(r0, 0xec5e48)
    //     0xec5e3c: tbz             w0, #0, #0xec5e48
    // 0xec5e40: r4 = LoadClassIdInstr(r0)
    //     0xec5e40: ldur            x4, [x0, #-1]
    //     0xec5e44: ubfx            x4, x4, #0xc, #0x14
    // 0xec5e48: r17 = 6223
    //     0xec5e48: movz            x17, #0x184f
    // 0xec5e4c: cmp             x4, x17
    // 0xec5e50: b.eq            #0xec5e64
    // 0xec5e54: r8 = Directionality
    //     0xec5e54: ldr             x8, [PP, #0x5c28]  ; [pp+0x5c28] Type: Directionality
    // 0xec5e58: r3 = Null
    //     0xec5e58: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cda0] Null
    //     0xec5e5c: ldr             x3, [x3, #0xda0]
    // 0xec5e60: r0 = Directionality()
    //     0xec5e60: bl              #0x6866b8  ; IsType_Directionality_Stub
    // 0xec5e64: ldur            x1, [fp, #-8]
    // 0xec5e68: LoadField: r2 = r1->field_f
    //     0xec5e68: ldur            w2, [x1, #0xf]
    // 0xec5e6c: DecompressPointer r2
    //     0xec5e6c: add             x2, x2, HEAP, lsl #32
    // 0xec5e70: ldur            x1, [fp, #-0x10]
    // 0xec5e74: LoadField: r3 = r1->field_f
    //     0xec5e74: ldur            w3, [x1, #0xf]
    // 0xec5e78: DecompressPointer r3
    //     0xec5e78: add             x3, x3, HEAP, lsl #32
    // 0xec5e7c: cmp             w2, w3
    // 0xec5e80: r16 = true
    //     0xec5e80: add             x16, NULL, #0x20  ; true
    // 0xec5e84: r17 = false
    //     0xec5e84: add             x17, NULL, #0x30  ; false
    // 0xec5e88: csel            x0, x16, x17, ne
    // 0xec5e8c: LeaveFrame
    //     0xec5e8c: mov             SP, fp
    //     0xec5e90: ldp             fp, lr, [SP], #0x10
    // 0xec5e94: ret
    //     0xec5e94: ret             
  }
}
