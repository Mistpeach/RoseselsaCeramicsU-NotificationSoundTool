// lib: , url: package:flutter/src/widgets/sliver_fill.dart

// class id: 1049190, size: 0x8
class :: {
}

// class id: 4204, size: 0x60, field offset: 0x50
class _RenderSliverFractionalPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0x8c1448, size: 0x48
    // 0x8c1448: EnterFrame
    //     0x8c1448: stp             fp, lr, [SP, #-0x10]!
    //     0x8c144c: mov             fp, SP
    // 0x8c1450: AllocStack(0x8)
    //     0x8c1450: sub             SP, SP, #8
    // 0x8c1454: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r0, fp-0x8 */)
    //     0x8c1454: mov             x0, x1
    //     0x8c1458: stur            x1, [fp, #-8]
    // 0x8c145c: CheckStackOverflow
    //     0x8c145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1460: cmp             SP, x16
    //     0x8c1464: b.ls            #0x8c1488
    // 0x8c1468: mov             x1, x0
    // 0x8c146c: r0 = _resolve()
    //     0x8c146c: bl              #0x8c1490  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_resolve
    // 0x8c1470: ldur            x1, [fp, #-8]
    // 0x8c1474: r0 = performLayout()
    //     0x8c1474: bl              #0x8c0550  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0x8c1478: r0 = Null
    //     0x8c1478: mov             x0, NULL
    // 0x8c147c: LeaveFrame
    //     0x8c147c: mov             SP, fp
    //     0x8c1480: ldp             fp, lr, [SP], #0x10
    // 0x8c1484: ret
    //     0x8c1484: ret             
    // 0x8c1488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c148c: b               #0x8c1468
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x8c1490, size: 0x1f8
    // 0x8c1490: EnterFrame
    //     0x8c1490: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1494: mov             fp, SP
    // 0x8c1498: AllocStack(0x30)
    //     0x8c1498: sub             SP, SP, #0x30
    // 0x8c149c: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r3, fp-0x18 */)
    //     0x8c149c: mov             x3, x1
    //     0x8c14a0: stur            x1, [fp, #-0x18]
    // 0x8c14a4: CheckStackOverflow
    //     0x8c14a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c14a8: cmp             SP, x16
    //     0x8c14ac: b.ls            #0x8c1680
    // 0x8c14b0: LoadField: r0 = r3->field_5b
    //     0x8c14b0: ldur            w0, [x3, #0x5b]
    // 0x8c14b4: DecompressPointer r0
    //     0x8c14b4: add             x0, x0, HEAP, lsl #32
    // 0x8c14b8: cmp             w0, NULL
    // 0x8c14bc: b.eq            #0x8c1548
    // 0x8c14c0: LoadField: r4 = r3->field_4f
    //     0x8c14c0: ldur            w4, [x3, #0x4f]
    // 0x8c14c4: DecompressPointer r4
    //     0x8c14c4: add             x4, x4, HEAP, lsl #32
    // 0x8c14c8: stur            x4, [fp, #-0x10]
    // 0x8c14cc: LoadField: r5 = r3->field_27
    //     0x8c14cc: ldur            w5, [x3, #0x27]
    // 0x8c14d0: DecompressPointer r5
    //     0x8c14d0: add             x5, x5, HEAP, lsl #32
    // 0x8c14d4: stur            x5, [fp, #-8]
    // 0x8c14d8: cmp             w5, NULL
    // 0x8c14dc: b.eq            #0x8c1644
    // 0x8c14e0: mov             x0, x5
    // 0x8c14e4: r2 = Null
    //     0x8c14e4: mov             x2, NULL
    // 0x8c14e8: r1 = Null
    //     0x8c14e8: mov             x1, NULL
    // 0x8c14ec: r4 = LoadClassIdInstr(r0)
    //     0x8c14ec: ldur            x4, [x0, #-1]
    //     0x8c14f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8c14f4: cmp             x4, #0x9ec
    // 0x8c14f8: b.eq            #0x8c1510
    // 0x8c14fc: r8 = SliverConstraints
    //     0x8c14fc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c1500: ldr             x8, [x8, #0x268]
    // 0x8c1504: r3 = Null
    //     0x8c1504: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c068] Null
    //     0x8c1508: ldr             x3, [x3, #0x68]
    // 0x8c150c: r0 = DefaultTypeTest()
    //     0x8c150c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c1510: ldur            x0, [fp, #-0x10]
    // 0x8c1514: r1 = LoadClassIdInstr(r0)
    //     0x8c1514: ldur            x1, [x0, #-1]
    //     0x8c1518: ubfx            x1, x1, #0xc, #0x14
    // 0x8c151c: ldur            x16, [fp, #-8]
    // 0x8c1520: stp             x16, x0, [SP]
    // 0x8c1524: mov             x0, x1
    // 0x8c1528: mov             lr, x0
    // 0x8c152c: ldr             lr, [x21, lr, lsl #3]
    // 0x8c1530: blr             lr
    // 0x8c1534: tbnz            w0, #4, #0x8c1548
    // 0x8c1538: r0 = Null
    //     0x8c1538: mov             x0, NULL
    // 0x8c153c: LeaveFrame
    //     0x8c153c: mov             SP, fp
    //     0x8c1540: ldp             fp, lr, [SP], #0x10
    // 0x8c1544: ret
    //     0x8c1544: ret             
    // 0x8c1548: ldur            x3, [fp, #-0x18]
    // 0x8c154c: LoadField: r4 = r3->field_27
    //     0x8c154c: ldur            w4, [x3, #0x27]
    // 0x8c1550: DecompressPointer r4
    //     0x8c1550: add             x4, x4, HEAP, lsl #32
    // 0x8c1554: stur            x4, [fp, #-8]
    // 0x8c1558: cmp             w4, NULL
    // 0x8c155c: b.eq            #0x8c1660
    // 0x8c1560: mov             x0, x4
    // 0x8c1564: r2 = Null
    //     0x8c1564: mov             x2, NULL
    // 0x8c1568: r1 = Null
    //     0x8c1568: mov             x1, NULL
    // 0x8c156c: r4 = LoadClassIdInstr(r0)
    //     0x8c156c: ldur            x4, [x0, #-1]
    //     0x8c1570: ubfx            x4, x4, #0xc, #0x14
    // 0x8c1574: cmp             x4, #0x9ec
    // 0x8c1578: b.eq            #0x8c1590
    // 0x8c157c: r8 = SliverConstraints
    //     0x8c157c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8c1580: ldr             x8, [x8, #0x268]
    // 0x8c1584: r3 = Null
    //     0x8c1584: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c078] Null
    //     0x8c1588: ldr             x3, [x3, #0x78]
    // 0x8c158c: r0 = DefaultTypeTest()
    //     0x8c158c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8c1590: ldur            x1, [fp, #-8]
    // 0x8c1594: LoadField: d0 = r1->field_3f
    //     0x8c1594: ldur            d0, [x1, #0x3f]
    // 0x8c1598: ldur            x2, [fp, #-0x18]
    // 0x8c159c: LoadField: d1 = r2->field_53
    //     0x8c159c: ldur            d1, [x2, #0x53]
    // 0x8c15a0: fmul            d2, d0, d1
    // 0x8c15a4: mov             x0, x1
    // 0x8c15a8: stur            d2, [fp, #-0x20]
    // 0x8c15ac: StoreField: r2->field_4f = r0
    //     0x8c15ac: stur            w0, [x2, #0x4f]
    //     0x8c15b0: ldurb           w16, [x2, #-1]
    //     0x8c15b4: ldurb           w17, [x0, #-1]
    //     0x8c15b8: and             x16, x17, x16, lsr #2
    //     0x8c15bc: tst             x16, HEAP, lsr #32
    //     0x8c15c0: b.eq            #0x8c15c8
    //     0x8c15c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8c15c8: r0 = axis()
    //     0x8c15c8: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8c15cc: LoadField: r1 = r0->field_7
    //     0x8c15cc: ldur            x1, [x0, #7]
    // 0x8c15d0: cmp             x1, #0
    // 0x8c15d4: b.gt            #0x8c15f8
    // 0x8c15d8: ldur            d0, [fp, #-0x20]
    // 0x8c15dc: r0 = EdgeInsets()
    //     0x8c15dc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8c15e0: ldur            d0, [fp, #-0x20]
    // 0x8c15e4: StoreField: r0->field_7 = d0
    //     0x8c15e4: stur            d0, [x0, #7]
    // 0x8c15e8: StoreField: r0->field_f = rZR
    //     0x8c15e8: stur            xzr, [x0, #0xf]
    // 0x8c15ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x8c15ec: stur            d0, [x0, #0x17]
    // 0x8c15f0: StoreField: r0->field_1f = rZR
    //     0x8c15f0: stur            xzr, [x0, #0x1f]
    // 0x8c15f4: b               #0x8c1614
    // 0x8c15f8: ldur            d0, [fp, #-0x20]
    // 0x8c15fc: r0 = EdgeInsets()
    //     0x8c15fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8c1600: StoreField: r0->field_7 = rZR
    //     0x8c1600: stur            xzr, [x0, #7]
    // 0x8c1604: ldur            d0, [fp, #-0x20]
    // 0x8c1608: StoreField: r0->field_f = d0
    //     0x8c1608: stur            d0, [x0, #0xf]
    // 0x8c160c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8c160c: stur            xzr, [x0, #0x17]
    // 0x8c1610: StoreField: r0->field_1f = d0
    //     0x8c1610: stur            d0, [x0, #0x1f]
    // 0x8c1614: ldur            x1, [fp, #-0x18]
    // 0x8c1618: StoreField: r1->field_5b = r0
    //     0x8c1618: stur            w0, [x1, #0x5b]
    //     0x8c161c: ldurb           w16, [x1, #-1]
    //     0x8c1620: ldurb           w17, [x0, #-1]
    //     0x8c1624: and             x16, x17, x16, lsr #2
    //     0x8c1628: tst             x16, HEAP, lsr #32
    //     0x8c162c: b.eq            #0x8c1634
    //     0x8c1630: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c1634: r0 = Null
    //     0x8c1634: mov             x0, NULL
    // 0x8c1638: LeaveFrame
    //     0x8c1638: mov             SP, fp
    //     0x8c163c: ldp             fp, lr, [SP], #0x10
    // 0x8c1640: ret
    //     0x8c1640: ret             
    // 0x8c1644: r0 = StateError()
    //     0x8c1644: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c1648: mov             x1, x0
    // 0x8c164c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c164c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c1650: StoreField: r1->field_b = r0
    //     0x8c1650: stur            w0, [x1, #0xb]
    // 0x8c1654: mov             x0, x1
    // 0x8c1658: r0 = Throw()
    //     0x8c1658: bl              #0x1033c14  ; ThrowStub
    // 0x8c165c: brk             #0
    // 0x8c1660: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c1660: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c1664: r0 = StateError()
    //     0x8c1664: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8c1668: mov             x1, x0
    // 0x8c166c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8c166c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8c1670: StoreField: r1->field_b = r0
    //     0x8c1670: stur            w0, [x1, #0xb]
    // 0x8c1674: mov             x0, x1
    // 0x8c1678: r0 = Throw()
    //     0x8c1678: bl              #0x1033c14  ; ThrowStub
    // 0x8c167c: brk             #0
    // 0x8c1680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c1680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c1684: b               #0x8c14b0
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x9a9784, size: 0x50
    // 0x9a9784: EnterFrame
    //     0x9a9784: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9788: mov             fp, SP
    // 0x9a978c: CheckStackOverflow
    //     0x9a978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9790: cmp             SP, x16
    //     0x9a9794: b.ls            #0x9a97cc
    // 0x9a9798: LoadField: d1 = r1->field_53
    //     0x9a9798: ldur            d1, [x1, #0x53]
    // 0x9a979c: fcmp            d1, d0
    // 0x9a97a0: b.ne            #0x9a97b4
    // 0x9a97a4: r0 = Null
    //     0x9a97a4: mov             x0, NULL
    // 0x9a97a8: LeaveFrame
    //     0x9a97a8: mov             SP, fp
    //     0x9a97ac: ldp             fp, lr, [SP], #0x10
    // 0x9a97b0: ret
    //     0x9a97b0: ret             
    // 0x9a97b4: StoreField: r1->field_53 = d0
    //     0x9a97b4: stur            d0, [x1, #0x53]
    // 0x9a97b8: r0 = _markNeedsResolution()
    //     0x9a97b8: bl              #0x9a97d4  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_markNeedsResolution
    // 0x9a97bc: r0 = Null
    //     0x9a97bc: mov             x0, NULL
    // 0x9a97c0: LeaveFrame
    //     0x9a97c0: mov             SP, fp
    //     0x9a97c4: ldp             fp, lr, [SP], #0x10
    // 0x9a97c8: ret
    //     0x9a97c8: ret             
    // 0x9a97cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a97cc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a97d0: b               #0x9a9798
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0x9a97d4, size: 0x34
    // 0x9a97d4: EnterFrame
    //     0x9a97d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a97d8: mov             fp, SP
    // 0x9a97dc: CheckStackOverflow
    //     0x9a97dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a97e0: cmp             SP, x16
    //     0x9a97e4: b.ls            #0x9a9800
    // 0x9a97e8: StoreField: r1->field_5b = rNULL
    //     0x9a97e8: stur            NULL, [x1, #0x5b]
    // 0x9a97ec: r0 = markNeedsLayout()
    //     0x9a97ec: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x9a97f0: r0 = Null
    //     0x9a97f0: mov             x0, NULL
    // 0x9a97f4: LeaveFrame
    //     0x9a97f4: mov             SP, fp
    //     0x9a97f8: ldp             fp, lr, [SP], #0x10
    // 0x9a97fc: ret
    //     0x9a97fc: ret             
    // 0x9a9800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9804: b               #0x9a97e8
  }
}

// class id: 5924, size: 0x18, field offset: 0xc
//   const constructor, 
class SliverFillRemaining extends StatelessWidget {

  _AnimatedContentState field_c;
  bool field_10;
  bool field_14;

  _ build(/* No info */) {
    // ** addr: 0xd18d00, size: 0x30
    // 0xd18d00: EnterFrame
    //     0xd18d00: stp             fp, lr, [SP, #-0x10]!
    //     0xd18d04: mov             fp, SP
    // 0xd18d08: AllocStack(0x8)
    //     0xd18d08: sub             SP, SP, #8
    // 0xd18d0c: LoadField: r0 = r1->field_b
    //     0xd18d0c: ldur            w0, [x1, #0xb]
    // 0xd18d10: DecompressPointer r0
    //     0xd18d10: add             x0, x0, HEAP, lsl #32
    // 0xd18d14: stur            x0, [fp, #-8]
    // 0xd18d18: r0 = _SliverFillRemainingWithoutScrollable()
    //     0xd18d18: bl              #0xd18d30  ; Allocate_SliverFillRemainingWithoutScrollableStub -> _SliverFillRemainingWithoutScrollable (size=0x10)
    // 0xd18d1c: ldur            x1, [fp, #-8]
    // 0xd18d20: StoreField: r0->field_b = r1
    //     0xd18d20: stur            w1, [x0, #0xb]
    // 0xd18d24: LeaveFrame
    //     0xd18d24: mov             SP, fp
    //     0xd18d28: ldp             fp, lr, [SP], #0x10
    // 0xd18d2c: ret
    //     0xd18d2c: ret             
  }
}

// class id: 5925, size: 0x1c, field offset: 0xc
//   const constructor, 
class SliverFillViewport extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd18c54, size: 0x94
    // 0xd18c54: EnterFrame
    //     0xd18c54: stp             fp, lr, [SP, #-0x10]!
    //     0xd18c58: mov             fp, SP
    // 0xd18c5c: AllocStack(0x18)
    //     0xd18c5c: sub             SP, SP, #0x18
    // 0xd18c60: d1 = 0.180000
    //     0xd18c60: add             x17, PP, #0x63, lsl #12  ; [pp+0x63e10] IMM: double(0.18000000000000005) from 0x3fc70a3d70a3d70c
    //     0xd18c64: ldr             d1, [x17, #0xe10]
    // 0xd18c68: d0 = 0.000000
    //     0xd18c68: eor             v0.16b, v0.16b, v0.16b
    // 0xd18c6c: fcmp            d0, d1
    // 0xd18c70: b.le            #0xd18c7c
    // 0xd18c74: d1 = 0.000000
    //     0xd18c74: eor             v1.16b, v1.16b, v1.16b
    // 0xd18c78: b               #0xd18c98
    // 0xd18c7c: d0 = 1.000000
    //     0xd18c7c: fmov            d0, #1.00000000
    // 0xd18c80: fcmp            d1, d0
    // 0xd18c84: b.le            #0xd18c90
    // 0xd18c88: d1 = 1.000000
    //     0xd18c88: fmov            d1, #1.00000000
    // 0xd18c8c: b               #0xd18c98
    // 0xd18c90: d1 = 0.180000
    //     0xd18c90: add             x17, PP, #0x63, lsl #12  ; [pp+0x63e10] IMM: double(0.18000000000000005) from 0x3fc70a3d70a3d70c
    //     0xd18c94: ldr             d1, [x17, #0xe10]
    // 0xd18c98: d0 = 2.000000
    //     0xd18c98: fmov            d0, #2.00000000
    // 0xd18c9c: fdiv            d2, d1, d0
    // 0xd18ca0: stur            d2, [fp, #-0x18]
    // 0xd18ca4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd18ca4: ldur            w0, [x1, #0x17]
    // 0xd18ca8: DecompressPointer r0
    //     0xd18ca8: add             x0, x0, HEAP, lsl #32
    // 0xd18cac: stur            x0, [fp, #-8]
    // 0xd18cb0: r0 = _SliverFillViewportRenderObjectWidget()
    //     0xd18cb0: bl              #0xd18cf4  ; Allocate_SliverFillViewportRenderObjectWidgetStub -> _SliverFillViewportRenderObjectWidget (size=0x18)
    // 0xd18cb4: d0 = 0.820000
    //     0xd18cb4: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xd18cb8: stur            x0, [fp, #-0x10]
    // 0xd18cbc: StoreField: r0->field_f = d0
    //     0xd18cbc: stur            d0, [x0, #0xf]
    // 0xd18cc0: ldur            x1, [fp, #-8]
    // 0xd18cc4: StoreField: r0->field_b = r1
    //     0xd18cc4: stur            w1, [x0, #0xb]
    // 0xd18cc8: r0 = _SliverFractionalPadding()
    //     0xd18cc8: bl              #0xd18ce8  ; Allocate_SliverFractionalPaddingStub -> _SliverFractionalPadding (size=0x18)
    // 0xd18ccc: ldur            d0, [fp, #-0x18]
    // 0xd18cd0: StoreField: r0->field_f = d0
    //     0xd18cd0: stur            d0, [x0, #0xf]
    // 0xd18cd4: ldur            x1, [fp, #-0x10]
    // 0xd18cd8: StoreField: r0->field_b = r1
    //     0xd18cd8: stur            w1, [x0, #0xb]
    // 0xd18cdc: LeaveFrame
    //     0xd18cdc: mov             SP, fp
    //     0xd18ce0: ldp             fp, lr, [SP], #0x10
    // 0xd18ce4: ret
    //     0xd18ce4: ret             
  }
}

// class id: 6042, size: 0x18, field offset: 0x10
//   const constructor, 
class _SliverFillViewportRenderObjectWidget extends SliverMultiBoxAdaptorWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9af38c, size: 0x7c
    // 0x9af38c: EnterFrame
    //     0x9af38c: stp             fp, lr, [SP, #-0x10]!
    //     0x9af390: mov             fp, SP
    // 0x9af394: AllocStack(0x8)
    //     0x9af394: sub             SP, SP, #8
    // 0x9af398: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x9af398: stur            x3, [fp, #-8]
    // 0x9af39c: CheckStackOverflow
    //     0x9af39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af3a0: cmp             SP, x16
    //     0x9af3a4: b.ls            #0x9af400
    // 0x9af3a8: mov             x0, x3
    // 0x9af3ac: r2 = Null
    //     0x9af3ac: mov             x2, NULL
    // 0x9af3b0: r1 = Null
    //     0x9af3b0: mov             x1, NULL
    // 0x9af3b4: r4 = 60
    //     0x9af3b4: movz            x4, #0x3c
    // 0x9af3b8: branchIfSmi(r0, 0x9af3c4)
    //     0x9af3b8: tbz             w0, #0, #0x9af3c4
    // 0x9af3bc: r4 = LoadClassIdInstr(r0)
    //     0x9af3bc: ldur            x4, [x0, #-1]
    //     0x9af3c0: ubfx            x4, x4, #0xc, #0x14
    // 0x9af3c4: r17 = 4216
    //     0x9af3c4: movz            x17, #0x1078
    // 0x9af3c8: cmp             x4, x17
    // 0x9af3cc: b.eq            #0x9af3e4
    // 0x9af3d0: r8 = RenderSliverFillViewport
    //     0x9af3d0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67fb0] Type: RenderSliverFillViewport
    //     0x9af3d4: ldr             x8, [x8, #0xfb0]
    // 0x9af3d8: r3 = Null
    //     0x9af3d8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fb8] Null
    //     0x9af3dc: ldr             x3, [x3, #0xfb8]
    // 0x9af3e0: r0 = DefaultTypeTest()
    //     0x9af3e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9af3e4: ldur            x1, [fp, #-8]
    // 0x9af3e8: d0 = 0.820000
    //     0x9af3e8: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x9af3ec: r0 = viewportFraction=()
    //     0x9af3ec: bl              #0x9af408  ; [package:flutter/src/rendering/sliver_fill.dart] RenderSliverFillViewport::viewportFraction=
    // 0x9af3f0: r0 = Null
    //     0x9af3f0: mov             x0, NULL
    // 0x9af3f4: LeaveFrame
    //     0x9af3f4: mov             SP, fp
    //     0x9af3f8: ldp             fp, lr, [SP], #0x10
    // 0x9af3fc: ret
    //     0x9af3fc: ret             
    // 0x9af400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af404: b               #0x9af3a8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa323f4, size: 0x8c
    // 0xa323f4: EnterFrame
    //     0xa323f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa323f8: mov             fp, SP
    // 0xa323fc: AllocStack(0x10)
    //     0xa323fc: sub             SP, SP, #0x10
    // 0xa32400: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xa32400: mov             x3, x2
    //     0xa32404: stur            x2, [fp, #-8]
    // 0xa32408: CheckStackOverflow
    //     0xa32408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3240c: cmp             SP, x16
    //     0xa32410: b.ls            #0xa32478
    // 0xa32414: mov             x0, x3
    // 0xa32418: r2 = Null
    //     0xa32418: mov             x2, NULL
    // 0xa3241c: r1 = Null
    //     0xa3241c: mov             x1, NULL
    // 0xa32420: r4 = LoadClassIdInstr(r0)
    //     0xa32420: ldur            x4, [x0, #-1]
    //     0xa32424: ubfx            x4, x4, #0xc, #0x14
    // 0xa32428: r17 = -5213
    //     0xa32428: movn            x17, #0x145c
    // 0xa3242c: add             x4, x4, x17
    // 0xa32430: cmp             x4, #1
    // 0xa32434: b.ls            #0xa3244c
    // 0xa32438: r8 = SliverMultiBoxAdaptorElement
    //     0xa32438: add             x8, PP, #0x50, lsl #12  ; [pp+0x50538] Type: SliverMultiBoxAdaptorElement
    //     0xa3243c: ldr             x8, [x8, #0x538]
    // 0xa32440: r3 = Null
    //     0xa32440: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fc8] Null
    //     0xa32444: ldr             x3, [x3, #0xfc8]
    // 0xa32448: r0 = DefaultTypeTest()
    //     0xa32448: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa3244c: r0 = RenderSliverFillViewport()
    //     0xa3244c: bl              #0xa32480  ; AllocateRenderSliverFillViewportStub -> RenderSliverFillViewport (size=0x6c)
    // 0xa32450: d0 = 0.820000
    //     0xa32450: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xa32454: stur            x0, [fp, #-0x10]
    // 0xa32458: StoreField: r0->field_63 = d0
    //     0xa32458: stur            d0, [x0, #0x63]
    // 0xa3245c: mov             x1, x0
    // 0xa32460: ldur            x2, [fp, #-8]
    // 0xa32464: r0 = RenderSliverMultiBoxAdaptor()
    //     0xa32464: bl              #0xa3229c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0xa32468: ldur            x0, [fp, #-0x10]
    // 0xa3246c: LeaveFrame
    //     0xa3246c: mov             SP, fp
    //     0xa32470: ldp             fp, lr, [SP], #0x10
    // 0xa32474: ret
    //     0xa32474: ret             
    // 0xa32478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3247c: b               #0xa32414
  }
}

// class id: 6090, size: 0x10, field offset: 0x10
//   const constructor, 
class _SliverFillRemainingWithoutScrollable extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2ef90, size: 0x4c
    // 0xa2ef90: EnterFrame
    //     0xa2ef90: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ef94: mov             fp, SP
    // 0xa2ef98: AllocStack(0x8)
    //     0xa2ef98: sub             SP, SP, #8
    // 0xa2ef9c: CheckStackOverflow
    //     0xa2ef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2efa0: cmp             SP, x16
    //     0xa2efa4: b.ls            #0xa2efd4
    // 0xa2efa8: r0 = RenderSliverFillRemaining()
    //     0xa2efa8: bl              #0xa2efdc  ; AllocateRenderSliverFillRemainingStub -> RenderSliverFillRemaining (size=0x50)
    // 0xa2efac: mov             x1, x0
    // 0xa2efb0: stur            x0, [fp, #-8]
    // 0xa2efb4: r0 = RenderObject()
    //     0xa2efb4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2efb8: ldur            x1, [fp, #-8]
    // 0xa2efbc: r2 = Null
    //     0xa2efbc: mov             x2, NULL
    // 0xa2efc0: r0 = child=()
    //     0xa2efc0: bl              #0x9e8ea4  ; [dart:mixin_deduplication] _MixinApplication251&RenderSliver&RenderObjectWithChildMixin::child=
    // 0xa2efc4: ldur            x0, [fp, #-8]
    // 0xa2efc8: LeaveFrame
    //     0xa2efc8: mov             SP, fp
    //     0xa2efcc: ldp             fp, lr, [SP], #0x10
    // 0xa2efd0: ret
    //     0xa2efd0: ret             
    // 0xa2efd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2efd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2efd8: b               #0xa2efa8
  }
}

// class id: 6092, size: 0x18, field offset: 0x10
//   const constructor, 
class _SliverFractionalPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a96fc, size: 0x88
    // 0x9a96fc: EnterFrame
    //     0x9a96fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9700: mov             fp, SP
    // 0x9a9704: AllocStack(0x10)
    //     0x9a9704: sub             SP, SP, #0x10
    // 0x9a9708: SetupParameters(_SliverFractionalPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a9708: mov             x4, x1
    //     0x9a970c: stur            x1, [fp, #-8]
    //     0x9a9710: stur            x3, [fp, #-0x10]
    // 0x9a9714: CheckStackOverflow
    //     0x9a9714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9718: cmp             SP, x16
    //     0x9a971c: b.ls            #0x9a977c
    // 0x9a9720: mov             x0, x3
    // 0x9a9724: r2 = Null
    //     0x9a9724: mov             x2, NULL
    // 0x9a9728: r1 = Null
    //     0x9a9728: mov             x1, NULL
    // 0x9a972c: r4 = 60
    //     0x9a972c: movz            x4, #0x3c
    // 0x9a9730: branchIfSmi(r0, 0x9a973c)
    //     0x9a9730: tbz             w0, #0, #0x9a973c
    // 0x9a9734: r4 = LoadClassIdInstr(r0)
    //     0x9a9734: ldur            x4, [x0, #-1]
    //     0x9a9738: ubfx            x4, x4, #0xc, #0x14
    // 0x9a973c: r17 = 4204
    //     0x9a973c: movz            x17, #0x106c
    // 0x9a9740: cmp             x4, x17
    // 0x9a9744: b.eq            #0x9a975c
    // 0x9a9748: r8 = _RenderSliverFractionalPadding
    //     0x9a9748: add             x8, PP, #0x67, lsl #12  ; [pp+0x67f98] Type: _RenderSliverFractionalPadding
    //     0x9a974c: ldr             x8, [x8, #0xf98]
    // 0x9a9750: r3 = Null
    //     0x9a9750: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fa0] Null
    //     0x9a9754: ldr             x3, [x3, #0xfa0]
    // 0x9a9758: r0 = DefaultTypeTest()
    //     0x9a9758: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a975c: ldur            x0, [fp, #-8]
    // 0x9a9760: LoadField: d0 = r0->field_f
    //     0x9a9760: ldur            d0, [x0, #0xf]
    // 0x9a9764: ldur            x1, [fp, #-0x10]
    // 0x9a9768: r0 = viewportFraction=()
    //     0x9a9768: bl              #0x9a9784  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::viewportFraction=
    // 0x9a976c: r0 = Null
    //     0x9a976c: mov             x0, NULL
    // 0x9a9770: LeaveFrame
    //     0x9a9770: mov             SP, fp
    //     0x9a9774: ldp             fp, lr, [SP], #0x10
    // 0x9a9778: ret
    //     0x9a9778: ret             
    // 0x9a977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a977c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9780: b               #0x9a9720
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2ef34, size: 0x50
    // 0xa2ef34: EnterFrame
    //     0xa2ef34: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ef38: mov             fp, SP
    // 0xa2ef3c: AllocStack(0x10)
    //     0xa2ef3c: sub             SP, SP, #0x10
    // 0xa2ef40: CheckStackOverflow
    //     0xa2ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ef44: cmp             SP, x16
    //     0xa2ef48: b.ls            #0xa2ef7c
    // 0xa2ef4c: LoadField: d0 = r1->field_f
    //     0xa2ef4c: ldur            d0, [x1, #0xf]
    // 0xa2ef50: stur            d0, [fp, #-0x10]
    // 0xa2ef54: r0 = _RenderSliverFractionalPadding()
    //     0xa2ef54: bl              #0xa2ef84  ; Allocate_RenderSliverFractionalPaddingStub -> _RenderSliverFractionalPadding (size=0x60)
    // 0xa2ef58: ldur            d0, [fp, #-0x10]
    // 0xa2ef5c: stur            x0, [fp, #-8]
    // 0xa2ef60: StoreField: r0->field_53 = d0
    //     0xa2ef60: stur            d0, [x0, #0x53]
    // 0xa2ef64: mov             x1, x0
    // 0xa2ef68: r0 = RenderObject()
    //     0xa2ef68: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ef6c: ldur            x0, [fp, #-8]
    // 0xa2ef70: LeaveFrame
    //     0xa2ef70: mov             SP, fp
    //     0xa2ef74: ldp             fp, lr, [SP], #0x10
    // 0xa2ef78: ret
    //     0xa2ef78: ret             
    // 0xa2ef7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ef7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ef80: b               #0xa2ef4c
  }
}
