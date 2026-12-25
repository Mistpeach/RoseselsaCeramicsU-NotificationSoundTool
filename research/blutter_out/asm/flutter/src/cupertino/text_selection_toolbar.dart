// lib: , url: package:flutter/src/cupertino/text_selection_toolbar.dart

// class id: 1048797, size: 0x8
class :: {
}

// class id: 3002, size: 0x14, field offset: 0xc
abstract class _CupertinoChevronPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x95249c, size: 0x1c4
    // 0x95249c: EnterFrame
    //     0x95249c: stp             fp, lr, [SP, #-0x10]!
    //     0x9524a0: mov             fp, SP
    // 0x9524a4: AllocStack(0x60)
    //     0x9524a4: sub             SP, SP, #0x60
    // 0x9524a8: d0 = 4.000000
    //     0x9524a8: fmov            d0, #4.00000000
    // 0x9524ac: mov             x0, x1
    // 0x9524b0: stur            x1, [fp, #-0x10]
    // 0x9524b4: mov             x1, x2
    // 0x9524b8: stur            x2, [fp, #-0x18]
    // 0x9524bc: CheckStackOverflow
    //     0x9524bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9524c0: cmp             SP, x16
    //     0x9524c4: b.ls            #0x952658
    // 0x9524c8: LoadField: d1 = r3->field_f
    //     0x9524c8: ldur            d1, [x3, #0xf]
    // 0x9524cc: stur            d1, [fp, #-0x48]
    // 0x9524d0: fdiv            d2, d1, d0
    // 0x9524d4: LoadField: r2 = r0->field_f
    //     0x9524d4: ldur            w2, [x0, #0xf]
    // 0x9524d8: DecompressPointer r2
    //     0x9524d8: add             x2, x2, HEAP, lsl #32
    // 0x9524dc: stur            x2, [fp, #-8]
    // 0x9524e0: tbnz            w2, #4, #0x9524ec
    // 0x9524e4: r3 = 1
    //     0x9524e4: movz            x3, #0x1
    // 0x9524e8: b               #0x9524f0
    // 0x9524ec: r3 = -1
    //     0x9524ec: movn            x3, #0
    // 0x9524f0: scvtf           d0, x3
    // 0x9524f4: fmul            d3, d2, d0
    // 0x9524f8: stur            d3, [fp, #-0x40]
    // 0x9524fc: r0 = Offset()
    //     0x9524fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x952500: ldur            d0, [fp, #-0x40]
    // 0x952504: stur            x0, [fp, #-0x20]
    // 0x952508: StoreField: r0->field_7 = d0
    //     0x952508: stur            d0, [x0, #7]
    // 0x95250c: StoreField: r0->field_f = rZR
    //     0x95250c: stur            xzr, [x0, #0xf]
    // 0x952510: ldur            d0, [fp, #-0x48]
    // 0x952514: d1 = 2.000000
    //     0x952514: fmov            d1, #2.00000000
    // 0x952518: fdiv            d2, d0, d1
    // 0x95251c: stur            d2, [fp, #-0x40]
    // 0x952520: r0 = Offset()
    //     0x952520: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x952524: ldur            d0, [fp, #-0x40]
    // 0x952528: StoreField: r0->field_7 = d0
    //     0x952528: stur            d0, [x0, #7]
    // 0x95252c: StoreField: r0->field_f = rZR
    //     0x95252c: stur            xzr, [x0, #0xf]
    // 0x952530: mov             x1, x0
    // 0x952534: ldur            x2, [fp, #-0x20]
    // 0x952538: r0 = +()
    //     0x952538: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x95253c: mov             x1, x0
    // 0x952540: ldur            x0, [fp, #-8]
    // 0x952544: stur            x1, [fp, #-0x28]
    // 0x952548: tbnz            w0, #4, #0x952554
    // 0x95254c: d2 = 0.000000
    //     0x95254c: eor             v2.16b, v2.16b, v2.16b
    // 0x952550: b               #0x952558
    // 0x952554: ldur            d2, [fp, #-0x48]
    // 0x952558: ldur            x0, [fp, #-0x10]
    // 0x95255c: ldur            d0, [fp, #-0x40]
    // 0x952560: ldur            d1, [fp, #-0x48]
    // 0x952564: stur            d2, [fp, #-0x50]
    // 0x952568: r0 = Offset()
    //     0x952568: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95256c: ldur            d0, [fp, #-0x50]
    // 0x952570: StoreField: r0->field_7 = d0
    //     0x952570: stur            d0, [x0, #7]
    // 0x952574: ldur            d0, [fp, #-0x40]
    // 0x952578: StoreField: r0->field_f = d0
    //     0x952578: stur            d0, [x0, #0xf]
    // 0x95257c: mov             x1, x0
    // 0x952580: ldur            x2, [fp, #-0x20]
    // 0x952584: r0 = +()
    //     0x952584: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x952588: stur            x0, [fp, #-8]
    // 0x95258c: r0 = Offset()
    //     0x95258c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x952590: ldur            d0, [fp, #-0x40]
    // 0x952594: StoreField: r0->field_7 = d0
    //     0x952594: stur            d0, [x0, #7]
    // 0x952598: ldur            d0, [fp, #-0x48]
    // 0x95259c: StoreField: r0->field_f = d0
    //     0x95259c: stur            d0, [x0, #0xf]
    // 0x9525a0: mov             x1, x0
    // 0x9525a4: ldur            x2, [fp, #-0x20]
    // 0x9525a8: r0 = +()
    //     0x9525a8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9525ac: stur            x0, [fp, #-0x20]
    // 0x9525b0: r16 = 136
    //     0x9525b0: movz            x16, #0x88
    // 0x9525b4: stp             x16, NULL, [SP]
    // 0x9525b8: r0 = ByteData()
    //     0x9525b8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9525bc: stur            x0, [fp, #-0x30]
    // 0x9525c0: r0 = Paint()
    //     0x9525c0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9525c4: mov             x3, x0
    // 0x9525c8: ldur            x0, [fp, #-0x30]
    // 0x9525cc: stur            x3, [fp, #-0x38]
    // 0x9525d0: StoreField: r3->field_7 = r0
    //     0x9525d0: stur            w0, [x3, #7]
    // 0x9525d4: ldur            x1, [fp, #-0x10]
    // 0x9525d8: LoadField: r2 = r1->field_b
    //     0x9525d8: ldur            w2, [x1, #0xb]
    // 0x9525dc: DecompressPointer r2
    //     0x9525dc: add             x2, x2, HEAP, lsl #32
    // 0x9525e0: mov             x1, x3
    // 0x9525e4: r0 = color=()
    //     0x9525e4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9525e8: ldur            x0, [fp, #-0x30]
    // 0x9525ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9525ec: ldur            w1, [x0, #0x17]
    // 0x9525f0: DecompressPointer r1
    //     0x9525f0: add             x1, x1, HEAP, lsl #32
    // 0x9525f4: LoadField: r0 = r1->field_7
    //     0x9525f4: ldur            x0, [x1, #7]
    // 0x9525f8: r2 = 1
    //     0x9525f8: movz            x2, #0x1
    // 0x9525fc: str             w2, [x0, #0x1c]
    // 0x952600: LoadField: r0 = r1->field_7
    //     0x952600: ldur            x0, [x1, #7]
    // 0x952604: d0 = 0.000000
    //     0x952604: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af90] IMM: 0x40000000
    //     0x952608: ldr             s0, [x17, #0xf90]
    // 0x95260c: str             s0, [x0, #0x20]
    // 0x952610: LoadField: r0 = r1->field_7
    //     0x952610: ldur            x0, [x1, #7]
    // 0x952614: str             w2, [x0, #0x24]
    // 0x952618: LoadField: r0 = r1->field_7
    //     0x952618: ldur            x0, [x1, #7]
    // 0x95261c: str             w2, [x0, #0x28]
    // 0x952620: ldur            x1, [fp, #-0x18]
    // 0x952624: ldur            x2, [fp, #-0x28]
    // 0x952628: ldur            x3, [fp, #-8]
    // 0x95262c: ldur            x5, [fp, #-0x38]
    // 0x952630: r0 = drawLine()
    //     0x952630: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x952634: ldur            x1, [fp, #-0x18]
    // 0x952638: ldur            x2, [fp, #-8]
    // 0x95263c: ldur            x3, [fp, #-0x20]
    // 0x952640: ldur            x5, [fp, #-0x38]
    // 0x952644: r0 = drawLine()
    //     0x952644: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x952648: r0 = Null
    //     0x952648: mov             x0, NULL
    // 0x95264c: LeaveFrame
    //     0x95264c: mov             SP, fp
    //     0x952650: ldp             fp, lr, [SP], #0x10
    // 0x952654: ret
    //     0x952654: ret             
    // 0x952658: r0 = StackOverflowSharedWithFPURegs()
    //     0x952658: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95265c: b               #0x9524c8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96ed38, size: 0xd0
    // 0x96ed38: EnterFrame
    //     0x96ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x96ed3c: mov             fp, SP
    // 0x96ed40: AllocStack(0x20)
    //     0x96ed40: sub             SP, SP, #0x20
    // 0x96ed44: SetupParameters(_CupertinoChevronPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96ed44: mov             x4, x1
    //     0x96ed48: mov             x3, x2
    //     0x96ed4c: stur            x1, [fp, #-8]
    //     0x96ed50: stur            x2, [fp, #-0x10]
    // 0x96ed54: CheckStackOverflow
    //     0x96ed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ed58: cmp             SP, x16
    //     0x96ed5c: b.ls            #0x96ee00
    // 0x96ed60: mov             x0, x3
    // 0x96ed64: r2 = Null
    //     0x96ed64: mov             x2, NULL
    // 0x96ed68: r1 = Null
    //     0x96ed68: mov             x1, NULL
    // 0x96ed6c: r4 = 60
    //     0x96ed6c: movz            x4, #0x3c
    // 0x96ed70: branchIfSmi(r0, 0x96ed7c)
    //     0x96ed70: tbz             w0, #0, #0x96ed7c
    // 0x96ed74: r4 = LoadClassIdInstr(r0)
    //     0x96ed74: ldur            x4, [x0, #-1]
    //     0x96ed78: ubfx            x4, x4, #0xc, #0x14
    // 0x96ed7c: sub             x4, x4, #0xbbb
    // 0x96ed80: cmp             x4, #1
    // 0x96ed84: b.ls            #0x96ed9c
    // 0x96ed88: r8 = _CupertinoChevronPainter
    //     0x96ed88: add             x8, PP, #0x61, lsl #12  ; [pp+0x61d50] Type: _CupertinoChevronPainter
    //     0x96ed8c: ldr             x8, [x8, #0xd50]
    // 0x96ed90: r3 = Null
    //     0x96ed90: add             x3, PP, #0x61, lsl #12  ; [pp+0x61d58] Null
    //     0x96ed94: ldr             x3, [x3, #0xd58]
    // 0x96ed98: r0 = DefaultTypeTest()
    //     0x96ed98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96ed9c: ldur            x0, [fp, #-0x10]
    // 0x96eda0: LoadField: r1 = r0->field_b
    //     0x96eda0: ldur            w1, [x0, #0xb]
    // 0x96eda4: DecompressPointer r1
    //     0x96eda4: add             x1, x1, HEAP, lsl #32
    // 0x96eda8: ldur            x2, [fp, #-8]
    // 0x96edac: LoadField: r3 = r2->field_b
    //     0x96edac: ldur            w3, [x2, #0xb]
    // 0x96edb0: DecompressPointer r3
    //     0x96edb0: add             x3, x3, HEAP, lsl #32
    // 0x96edb4: stp             x3, x1, [SP]
    // 0x96edb8: r0 = ==()
    //     0x96edb8: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x96edbc: tbz             w0, #4, #0x96edc8
    // 0x96edc0: r0 = true
    //     0x96edc0: add             x0, NULL, #0x20  ; true
    // 0x96edc4: b               #0x96edf4
    // 0x96edc8: ldur            x2, [fp, #-8]
    // 0x96edcc: ldur            x1, [fp, #-0x10]
    // 0x96edd0: LoadField: r3 = r1->field_f
    //     0x96edd0: ldur            w3, [x1, #0xf]
    // 0x96edd4: DecompressPointer r3
    //     0x96edd4: add             x3, x3, HEAP, lsl #32
    // 0x96edd8: LoadField: r1 = r2->field_f
    //     0x96edd8: ldur            w1, [x2, #0xf]
    // 0x96eddc: DecompressPointer r1
    //     0x96eddc: add             x1, x1, HEAP, lsl #32
    // 0x96ede0: cmp             w3, w1
    // 0x96ede4: r16 = true
    //     0x96ede4: add             x16, NULL, #0x20  ; true
    // 0x96ede8: r17 = false
    //     0x96ede8: add             x17, NULL, #0x30  ; false
    // 0x96edec: csel            x2, x16, x17, ne
    // 0x96edf0: mov             x0, x2
    // 0x96edf4: LeaveFrame
    //     0x96edf4: mov             SP, fp
    //     0x96edf8: ldp             fp, lr, [SP], #0x10
    // 0x96edfc: ret
    //     0x96edfc: ret             
    // 0x96ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ee00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ee04: b               #0x96ed60
  }
}

// class id: 3003, size: 0x14, field offset: 0x14
class _RightCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 3004, size: 0x14, field offset: 0x14
class _LeftCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 4271, size: 0x88, field offset: 0x60
class _RenderCupertinoTextSelectionToolbarItems extends _MixinApplication361&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  late bool hasNextPage; // offset: 0x64
  late bool hasPreviousPage; // offset: 0x68

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x838808, size: 0x1c0
    // 0x838808: EnterFrame
    //     0x838808: stp             fp, lr, [SP, #-0x10]!
    //     0x83880c: mov             fp, SP
    // 0x838810: AllocStack(0x30)
    //     0x838810: sub             SP, SP, #0x30
    // 0x838814: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */)
    //     0x838814: mov             x4, x1
    //     0x838818: mov             x5, x3
    //     0x83881c: stur            x3, [fp, #-0x28]
    //     0x838820: mov             x3, x2
    //     0x838824: stur            x1, [fp, #-0x18]
    //     0x838828: stur            x2, [fp, #-0x20]
    // 0x83882c: CheckStackOverflow
    //     0x83882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838830: cmp             SP, x16
    //     0x838834: b.ls            #0x8389b4
    // 0x838838: LoadField: r0 = r4->field_5b
    //     0x838838: ldur            w0, [x4, #0x5b]
    // 0x83883c: DecompressPointer r0
    //     0x83883c: add             x0, x0, HEAP, lsl #32
    // 0x838840: mov             x6, x0
    // 0x838844: stur            x6, [fp, #-0x10]
    // 0x838848: CheckStackOverflow
    //     0x838848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83884c: cmp             SP, x16
    //     0x838850: b.ls            #0x8389bc
    // 0x838854: cmp             w6, NULL
    // 0x838858: b.eq            #0x83894c
    // 0x83885c: LoadField: r7 = r6->field_7
    //     0x83885c: ldur            w7, [x6, #7]
    // 0x838860: DecompressPointer r7
    //     0x838860: add             x7, x7, HEAP, lsl #32
    // 0x838864: stur            x7, [fp, #-8]
    // 0x838868: cmp             w7, NULL
    // 0x83886c: b.eq            #0x8389c4
    // 0x838870: mov             x0, x7
    // 0x838874: r2 = Null
    //     0x838874: mov             x2, NULL
    // 0x838878: r1 = Null
    //     0x838878: mov             x1, NULL
    // 0x83887c: r4 = LoadClassIdInstr(r0)
    //     0x83887c: ldur            x4, [x0, #-1]
    //     0x838880: ubfx            x4, x4, #0xc, #0x14
    // 0x838884: cmp             x4, #0xecb
    // 0x838888: b.eq            #0x8388a0
    // 0x83888c: r8 = ToolbarItemsParentData
    //     0x83888c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x838890: ldr             x8, [x8, #0x650]
    // 0x838894: r3 = Null
    //     0x838894: add             x3, PP, #0x64, lsl #12  ; [pp+0x646a0] Null
    //     0x838898: ldr             x3, [x3, #0x6a0]
    // 0x83889c: r0 = DefaultTypeTest()
    //     0x83889c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8388a0: ldur            x0, [fp, #-8]
    // 0x8388a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8388a4: ldur            w1, [x0, #0x17]
    // 0x8388a8: DecompressPointer r1
    //     0x8388a8: add             x1, x1, HEAP, lsl #32
    // 0x8388ac: stur            x1, [fp, #-0x30]
    // 0x8388b0: tbz             w1, #4, #0x8388c4
    // 0x8388b4: LoadField: r1 = r0->field_f
    //     0x8388b4: ldur            w1, [x0, #0xf]
    // 0x8388b8: DecompressPointer r1
    //     0x8388b8: add             x1, x1, HEAP, lsl #32
    // 0x8388bc: mov             x6, x1
    // 0x8388c0: b               #0x83892c
    // 0x8388c4: ldur            x2, [fp, #-0x10]
    // 0x8388c8: r1 = 1
    //     0x8388c8: movz            x1, #0x1
    // 0x8388cc: r0 = AllocateContext()
    //     0x8388cc: bl              #0x1034920  ; AllocateContextStub
    // 0x8388d0: mov             x1, x0
    // 0x8388d4: ldur            x0, [fp, #-0x10]
    // 0x8388d8: StoreField: r1->field_f = r0
    //     0x8388d8: stur            w0, [x1, #0xf]
    // 0x8388dc: ldur            x0, [fp, #-0x30]
    // 0x8388e0: tbnz            w0, #4, #0x83891c
    // 0x8388e4: ldur            x0, [fp, #-8]
    // 0x8388e8: LoadField: r3 = r0->field_7
    //     0x8388e8: ldur            w3, [x0, #7]
    // 0x8388ec: DecompressPointer r3
    //     0x8388ec: add             x3, x3, HEAP, lsl #32
    // 0x8388f0: mov             x2, x1
    // 0x8388f4: stur            x3, [fp, #-0x10]
    // 0x8388f8: r1 = Function '<anonymous closure>': static.
    //     0x8388f8: add             x1, PP, #0x64, lsl #12  ; [pp+0x646b0] AnonymousClosure: (0x836e18), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::hitTestChildren (0x8370b8)
    //     0x8388fc: ldr             x1, [x1, #0x6b0]
    // 0x838900: r0 = AllocateClosure()
    //     0x838900: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x838904: ldur            x1, [fp, #-0x20]
    // 0x838908: mov             x2, x0
    // 0x83890c: ldur            x3, [fp, #-0x10]
    // 0x838910: ldur            x5, [fp, #-0x28]
    // 0x838914: r0 = addWithPaintOffset()
    //     0x838914: bl              #0x834a0c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x838918: tbz             w0, #4, #0x83893c
    // 0x83891c: ldur            x0, [fp, #-8]
    // 0x838920: LoadField: r1 = r0->field_f
    //     0x838920: ldur            w1, [x0, #0xf]
    // 0x838924: DecompressPointer r1
    //     0x838924: add             x1, x1, HEAP, lsl #32
    // 0x838928: mov             x6, x1
    // 0x83892c: ldur            x4, [fp, #-0x18]
    // 0x838930: ldur            x3, [fp, #-0x20]
    // 0x838934: ldur            x5, [fp, #-0x28]
    // 0x838938: b               #0x838844
    // 0x83893c: r0 = true
    //     0x83893c: add             x0, NULL, #0x20  ; true
    // 0x838940: LeaveFrame
    //     0x838940: mov             SP, fp
    //     0x838944: ldp             fp, lr, [SP], #0x10
    // 0x838948: ret
    //     0x838948: ret             
    // 0x83894c: mov             x0, x4
    // 0x838950: LoadField: r1 = r0->field_7f
    //     0x838950: ldur            w1, [x0, #0x7f]
    // 0x838954: DecompressPointer r1
    //     0x838954: add             x1, x1, HEAP, lsl #32
    // 0x838958: ldur            x2, [fp, #-0x20]
    // 0x83895c: ldur            x3, [fp, #-0x28]
    // 0x838960: r0 = hitTestChild()
    //     0x838960: bl              #0x8389c8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x838964: tbnz            w0, #4, #0x838978
    // 0x838968: r0 = true
    //     0x838968: add             x0, NULL, #0x20  ; true
    // 0x83896c: LeaveFrame
    //     0x83896c: mov             SP, fp
    //     0x838970: ldp             fp, lr, [SP], #0x10
    // 0x838974: ret
    //     0x838974: ret             
    // 0x838978: ldur            x0, [fp, #-0x18]
    // 0x83897c: LoadField: r1 = r0->field_83
    //     0x83897c: ldur            w1, [x0, #0x83]
    // 0x838980: DecompressPointer r1
    //     0x838980: add             x1, x1, HEAP, lsl #32
    // 0x838984: ldur            x2, [fp, #-0x20]
    // 0x838988: ldur            x3, [fp, #-0x28]
    // 0x83898c: r0 = hitTestChild()
    //     0x83898c: bl              #0x8389c8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x838990: tbnz            w0, #4, #0x8389a4
    // 0x838994: r0 = true
    //     0x838994: add             x0, NULL, #0x20  ; true
    // 0x838998: LeaveFrame
    //     0x838998: mov             SP, fp
    //     0x83899c: ldp             fp, lr, [SP], #0x10
    // 0x8389a0: ret
    //     0x8389a0: ret             
    // 0x8389a4: r0 = false
    //     0x8389a4: add             x0, NULL, #0x30  ; false
    // 0x8389a8: LeaveFrame
    //     0x8389a8: mov             SP, fp
    //     0x8389ac: ldp             fp, lr, [SP], #0x10
    // 0x8389b0: ret
    //     0x8389b0: ret             
    // 0x8389b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8389b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8389b8: b               #0x838838
    // 0x8389bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8389bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8389c0: b               #0x838854
    // 0x8389c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8389c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ hitTestChild(/* No info */) {
    // ** addr: 0x8389c8, size: 0x10c
    // 0x8389c8: EnterFrame
    //     0x8389c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8389cc: mov             fp, SP
    // 0x8389d0: AllocStack(0x28)
    //     0x8389d0: sub             SP, SP, #0x28
    // 0x8389d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x8389d4: mov             x0, x1
    //     0x8389d8: stur            x1, [fp, #-8]
    //     0x8389dc: mov             x1, x2
    //     0x8389e0: mov             x5, x3
    //     0x8389e4: stur            x2, [fp, #-0x10]
    //     0x8389e8: stur            x3, [fp, #-0x18]
    // 0x8389ec: CheckStackOverflow
    //     0x8389ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8389f0: cmp             SP, x16
    //     0x8389f4: b.ls            #0x838ac8
    // 0x8389f8: r1 = 1
    //     0x8389f8: movz            x1, #0x1
    // 0x8389fc: r0 = AllocateContext()
    //     0x8389fc: bl              #0x1034920  ; AllocateContextStub
    // 0x838a00: mov             x3, x0
    // 0x838a04: ldur            x0, [fp, #-8]
    // 0x838a08: stur            x3, [fp, #-0x28]
    // 0x838a0c: StoreField: r3->field_f = r0
    //     0x838a0c: stur            w0, [x3, #0xf]
    // 0x838a10: cmp             w0, NULL
    // 0x838a14: b.ne            #0x838a28
    // 0x838a18: r0 = false
    //     0x838a18: add             x0, NULL, #0x30  ; false
    // 0x838a1c: LeaveFrame
    //     0x838a1c: mov             SP, fp
    //     0x838a20: ldp             fp, lr, [SP], #0x10
    // 0x838a24: ret
    //     0x838a24: ret             
    // 0x838a28: LoadField: r4 = r0->field_7
    //     0x838a28: ldur            w4, [x0, #7]
    // 0x838a2c: DecompressPointer r4
    //     0x838a2c: add             x4, x4, HEAP, lsl #32
    // 0x838a30: stur            x4, [fp, #-0x20]
    // 0x838a34: cmp             w4, NULL
    // 0x838a38: b.eq            #0x838ad0
    // 0x838a3c: mov             x0, x4
    // 0x838a40: r2 = Null
    //     0x838a40: mov             x2, NULL
    // 0x838a44: r1 = Null
    //     0x838a44: mov             x1, NULL
    // 0x838a48: r4 = LoadClassIdInstr(r0)
    //     0x838a48: ldur            x4, [x0, #-1]
    //     0x838a4c: ubfx            x4, x4, #0xc, #0x14
    // 0x838a50: cmp             x4, #0xecb
    // 0x838a54: b.eq            #0x838a6c
    // 0x838a58: r8 = ToolbarItemsParentData
    //     0x838a58: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x838a5c: ldr             x8, [x8, #0x650]
    // 0x838a60: r3 = Null
    //     0x838a60: add             x3, PP, #0x64, lsl #12  ; [pp+0x646b8] Null
    //     0x838a64: ldr             x3, [x3, #0x6b8]
    // 0x838a68: r0 = DefaultTypeTest()
    //     0x838a68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x838a6c: ldur            x0, [fp, #-0x20]
    // 0x838a70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x838a70: ldur            w1, [x0, #0x17]
    // 0x838a74: DecompressPointer r1
    //     0x838a74: add             x1, x1, HEAP, lsl #32
    // 0x838a78: tbz             w1, #4, #0x838a8c
    // 0x838a7c: r0 = false
    //     0x838a7c: add             x0, NULL, #0x30  ; false
    // 0x838a80: LeaveFrame
    //     0x838a80: mov             SP, fp
    //     0x838a84: ldp             fp, lr, [SP], #0x10
    // 0x838a88: ret
    //     0x838a88: ret             
    // 0x838a8c: LoadField: r3 = r0->field_7
    //     0x838a8c: ldur            w3, [x0, #7]
    // 0x838a90: DecompressPointer r3
    //     0x838a90: add             x3, x3, HEAP, lsl #32
    // 0x838a94: ldur            x2, [fp, #-0x28]
    // 0x838a98: stur            x3, [fp, #-8]
    // 0x838a9c: r1 = Function '<anonymous closure>': static.
    //     0x838a9c: add             x1, PP, #0x64, lsl #12  ; [pp+0x646b0] AnonymousClosure: (0x836e18), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::hitTestChildren (0x8370b8)
    //     0x838aa0: ldr             x1, [x1, #0x6b0]
    // 0x838aa4: r0 = AllocateClosure()
    //     0x838aa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x838aa8: ldur            x1, [fp, #-0x10]
    // 0x838aac: mov             x2, x0
    // 0x838ab0: ldur            x3, [fp, #-8]
    // 0x838ab4: ldur            x5, [fp, #-0x18]
    // 0x838ab8: r0 = addWithPaintOffset()
    //     0x838ab8: bl              #0x834a0c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x838abc: LeaveFrame
    //     0x838abc: mov             SP, fp
    //     0x838ac0: ldp             fp, lr, [SP], #0x10
    // 0x838ac4: ret
    //     0x838ac4: ret             
    // 0x838ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x838acc: b               #0x8389f8
    // 0x838ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x838ad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x87c324, size: 0x64
    // 0x87c324: EnterFrame
    //     0x87c324: stp             fp, lr, [SP, #-0x10]!
    //     0x87c328: mov             fp, SP
    // 0x87c32c: AllocStack(0x8)
    //     0x87c32c: sub             SP, SP, #8
    // 0x87c330: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0x87c330: stur            x1, [fp, #-8]
    // 0x87c334: CheckStackOverflow
    //     0x87c334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c338: cmp             SP, x16
    //     0x87c33c: b.ls            #0x87c380
    // 0x87c340: r1 = 1
    //     0x87c340: movz            x1, #0x1
    // 0x87c344: r0 = AllocateContext()
    //     0x87c344: bl              #0x1034920  ; AllocateContextStub
    // 0x87c348: mov             x1, x0
    // 0x87c34c: ldur            x0, [fp, #-8]
    // 0x87c350: StoreField: r1->field_f = r0
    //     0x87c350: stur            w0, [x1, #0xf]
    // 0x87c354: mov             x2, x1
    // 0x87c358: r1 = Function '<anonymous closure>':.
    //     0x87c358: add             x1, PP, #0x64, lsl #12  ; [pp+0x64668] AnonymousClosure: (0x87c388), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::redepthChildren (0x87c324)
    //     0x87c35c: ldr             x1, [x1, #0x668]
    // 0x87c360: r0 = AllocateClosure()
    //     0x87c360: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87c364: ldur            x1, [fp, #-8]
    // 0x87c368: mov             x2, x0
    // 0x87c36c: r0 = visitChildren()
    //     0x87c36c: bl              #0x8c2eb0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x87c370: r0 = Null
    //     0x87c370: mov             x0, NULL
    // 0x87c374: LeaveFrame
    //     0x87c374: mov             SP, fp
    //     0x87c378: ldp             fp, lr, [SP], #0x10
    // 0x87c37c: ret
    //     0x87c37c: ret             
    // 0x87c380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c384: b               #0x87c340
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x87c388, size: 0x88
    // 0x87c388: EnterFrame
    //     0x87c388: stp             fp, lr, [SP, #-0x10]!
    //     0x87c38c: mov             fp, SP
    // 0x87c390: AllocStack(0x8)
    //     0x87c390: sub             SP, SP, #8
    // 0x87c394: SetupParameters([dynamic _ /* r0 */])
    //     0x87c394: ldr             x0, [fp, #0x18]
    //     0x87c398: ldur            w3, [x0, #0x17]
    //     0x87c39c: add             x3, x3, HEAP, lsl #32
    //     0x87c3a0: stur            x3, [fp, #-8]
    // 0x87c3a4: CheckStackOverflow
    //     0x87c3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c3a8: cmp             SP, x16
    //     0x87c3ac: b.ls            #0x87c408
    // 0x87c3b0: ldr             x0, [fp, #0x10]
    // 0x87c3b4: r2 = Null
    //     0x87c3b4: mov             x2, NULL
    // 0x87c3b8: r1 = Null
    //     0x87c3b8: mov             x1, NULL
    // 0x87c3bc: r4 = LoadClassIdInstr(r0)
    //     0x87c3bc: ldur            x4, [x0, #-1]
    //     0x87c3c0: ubfx            x4, x4, #0xc, #0x14
    // 0x87c3c4: r17 = -4222
    //     0x87c3c4: movn            x17, #0x107d
    // 0x87c3c8: add             x4, x4, x17
    // 0x87c3cc: cmp             x4, #0xa0
    // 0x87c3d0: b.ls            #0x87c3e4
    // 0x87c3d4: r8 = RenderBox
    //     0x87c3d4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87c3d8: r3 = Null
    //     0x87c3d8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64670] Null
    //     0x87c3dc: ldr             x3, [x3, #0x670]
    // 0x87c3e0: r0 = RenderBox()
    //     0x87c3e0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87c3e4: ldur            x0, [fp, #-8]
    // 0x87c3e8: LoadField: r1 = r0->field_f
    //     0x87c3e8: ldur            w1, [x0, #0xf]
    // 0x87c3ec: DecompressPointer r1
    //     0x87c3ec: add             x1, x1, HEAP, lsl #32
    // 0x87c3f0: ldr             x2, [fp, #0x10]
    // 0x87c3f4: r0 = redepthChild()
    //     0x87c3f4: bl              #0x87bd7c  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x87c3f8: r0 = Null
    //     0x87c3f8: mov             x0, NULL
    // 0x87c3fc: LeaveFrame
    //     0x87c3fc: mov             SP, fp
    //     0x87c400: ldp             fp, lr, [SP], #0x10
    // 0x87c404: ret
    //     0x87c404: ret             
    // 0x87c408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87c408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87c40c: b               #0x87c3b0
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d53c, size: 0xbc
    // 0x87d53c: EnterFrame
    //     0x87d53c: stp             fp, lr, [SP, #-0x10]!
    //     0x87d540: mov             fp, SP
    // 0x87d544: AllocStack(0x8)
    //     0x87d544: sub             SP, SP, #8
    // 0x87d548: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d548: mov             x0, x2
    //     0x87d54c: mov             x4, x1
    //     0x87d550: mov             x3, x2
    //     0x87d554: stur            x2, [fp, #-8]
    // 0x87d558: r2 = Null
    //     0x87d558: mov             x2, NULL
    // 0x87d55c: r1 = Null
    //     0x87d55c: mov             x1, NULL
    // 0x87d560: r4 = 60
    //     0x87d560: movz            x4, #0x3c
    // 0x87d564: branchIfSmi(r0, 0x87d570)
    //     0x87d564: tbz             w0, #0, #0x87d570
    // 0x87d568: r4 = LoadClassIdInstr(r0)
    //     0x87d568: ldur            x4, [x0, #-1]
    //     0x87d56c: ubfx            x4, x4, #0xc, #0x14
    // 0x87d570: r17 = -4222
    //     0x87d570: movn            x17, #0x107d
    // 0x87d574: add             x4, x4, x17
    // 0x87d578: cmp             x4, #0xa0
    // 0x87d57c: b.ls            #0x87d590
    // 0x87d580: r8 = RenderBox
    //     0x87d580: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87d584: r3 = Null
    //     0x87d584: add             x3, PP, #0x64, lsl #12  ; [pp+0x646c8] Null
    //     0x87d588: ldr             x3, [x3, #0x6c8]
    // 0x87d58c: r0 = RenderBox()
    //     0x87d58c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87d590: ldur            x0, [fp, #-8]
    // 0x87d594: LoadField: r1 = r0->field_7
    //     0x87d594: ldur            w1, [x0, #7]
    // 0x87d598: DecompressPointer r1
    //     0x87d598: add             x1, x1, HEAP, lsl #32
    // 0x87d59c: r2 = LoadClassIdInstr(r1)
    //     0x87d59c: ldur            x2, [x1, #-1]
    //     0x87d5a0: ubfx            x2, x2, #0xc, #0x14
    // 0x87d5a4: cmp             x2, #0xecb
    // 0x87d5a8: b.eq            #0x87d5e8
    // 0x87d5ac: r1 = <RenderBox>
    //     0x87d5ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87d5b0: ldr             x1, [x1, #0x900]
    // 0x87d5b4: r0 = ToolbarItemsParentData()
    //     0x87d5b4: bl              #0x87d0f0  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0x87d5b8: r1 = false
    //     0x87d5b8: add             x1, NULL, #0x30  ; false
    // 0x87d5bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x87d5bc: stur            w1, [x0, #0x17]
    // 0x87d5c0: r1 = Instance_Offset
    //     0x87d5c0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87d5c4: StoreField: r0->field_7 = r1
    //     0x87d5c4: stur            w1, [x0, #7]
    // 0x87d5c8: ldur            x1, [fp, #-8]
    // 0x87d5cc: StoreField: r1->field_7 = r0
    //     0x87d5cc: stur            w0, [x1, #7]
    //     0x87d5d0: ldurb           w16, [x1, #-1]
    //     0x87d5d4: ldurb           w17, [x0, #-1]
    //     0x87d5d8: and             x16, x17, x16, lsr #2
    //     0x87d5dc: tst             x16, HEAP, lsr #32
    //     0x87d5e0: b.eq            #0x87d5e8
    //     0x87d5e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d5e8: r0 = Null
    //     0x87d5e8: mov             x0, NULL
    // 0x87d5ec: LeaveFrame
    //     0x87d5ec: mov             SP, fp
    //     0x87d5f0: ldp             fp, lr, [SP], #0x10
    // 0x87d5f4: ret
    //     0x87d5f4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x89a008, size: 0x7c
    // 0x89a008: EnterFrame
    //     0x89a008: stp             fp, lr, [SP, #-0x10]!
    //     0x89a00c: mov             fp, SP
    // 0x89a010: AllocStack(0x18)
    //     0x89a010: sub             SP, SP, #0x18
    // 0x89a014: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x89a014: stur            x1, [fp, #-8]
    //     0x89a018: stur            x2, [fp, #-0x10]
    //     0x89a01c: stur            x3, [fp, #-0x18]
    // 0x89a020: CheckStackOverflow
    //     0x89a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a024: cmp             SP, x16
    //     0x89a028: b.ls            #0x89a07c
    // 0x89a02c: r1 = 3
    //     0x89a02c: movz            x1, #0x3
    // 0x89a030: r0 = AllocateContext()
    //     0x89a030: bl              #0x1034920  ; AllocateContextStub
    // 0x89a034: mov             x1, x0
    // 0x89a038: ldur            x0, [fp, #-8]
    // 0x89a03c: StoreField: r1->field_f = r0
    //     0x89a03c: stur            w0, [x1, #0xf]
    // 0x89a040: ldur            x2, [fp, #-0x10]
    // 0x89a044: StoreField: r1->field_13 = r2
    //     0x89a044: stur            w2, [x1, #0x13]
    // 0x89a048: ldur            x2, [fp, #-0x18]
    // 0x89a04c: ArrayStore: r1[0] = r2  ; List_4
    //     0x89a04c: stur            w2, [x1, #0x17]
    // 0x89a050: mov             x2, x1
    // 0x89a054: r1 = Function '<anonymous closure>':.
    //     0x89a054: add             x1, PP, #0x64, lsl #12  ; [pp+0x646d8] AnonymousClosure: (0x89a084), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::paint (0x89a008)
    //     0x89a058: ldr             x1, [x1, #0x6d8]
    // 0x89a05c: r0 = AllocateClosure()
    //     0x89a05c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89a060: ldur            x1, [fp, #-8]
    // 0x89a064: mov             x2, x0
    // 0x89a068: r0 = visitChildren()
    //     0x89a068: bl              #0x8c2eb0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x89a06c: r0 = Null
    //     0x89a06c: mov             x0, NULL
    // 0x89a070: LeaveFrame
    //     0x89a070: mov             SP, fp
    //     0x89a074: ldp             fp, lr, [SP], #0x10
    // 0x89a078: ret
    //     0x89a078: ret             
    // 0x89a07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a080: b               #0x89a02c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x89a084, size: 0x220
    // 0x89a084: EnterFrame
    //     0x89a084: stp             fp, lr, [SP, #-0x10]!
    //     0x89a088: mov             fp, SP
    // 0x89a08c: AllocStack(0x50)
    //     0x89a08c: sub             SP, SP, #0x50
    // 0x89a090: SetupParameters([dynamic _ /* r0 */])
    //     0x89a090: ldr             x0, [fp, #0x18]
    //     0x89a094: ldur            w3, [x0, #0x17]
    //     0x89a098: add             x3, x3, HEAP, lsl #32
    //     0x89a09c: stur            x3, [fp, #-8]
    // 0x89a0a0: CheckStackOverflow
    //     0x89a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a0a4: cmp             SP, x16
    //     0x89a0a8: b.ls            #0x89a298
    // 0x89a0ac: ldr             x0, [fp, #0x10]
    // 0x89a0b0: r2 = Null
    //     0x89a0b0: mov             x2, NULL
    // 0x89a0b4: r1 = Null
    //     0x89a0b4: mov             x1, NULL
    // 0x89a0b8: r4 = LoadClassIdInstr(r0)
    //     0x89a0b8: ldur            x4, [x0, #-1]
    //     0x89a0bc: ubfx            x4, x4, #0xc, #0x14
    // 0x89a0c0: r17 = -4222
    //     0x89a0c0: movn            x17, #0x107d
    // 0x89a0c4: add             x4, x4, x17
    // 0x89a0c8: cmp             x4, #0xa0
    // 0x89a0cc: b.ls            #0x89a0e0
    // 0x89a0d0: r8 = RenderBox
    //     0x89a0d0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x89a0d4: r3 = Null
    //     0x89a0d4: add             x3, PP, #0x64, lsl #12  ; [pp+0x646e0] Null
    //     0x89a0d8: ldr             x3, [x3, #0x6e0]
    // 0x89a0dc: r0 = RenderBox()
    //     0x89a0dc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x89a0e0: ldr             x3, [fp, #0x10]
    // 0x89a0e4: LoadField: r4 = r3->field_7
    //     0x89a0e4: ldur            w4, [x3, #7]
    // 0x89a0e8: DecompressPointer r4
    //     0x89a0e8: add             x4, x4, HEAP, lsl #32
    // 0x89a0ec: stur            x4, [fp, #-0x10]
    // 0x89a0f0: cmp             w4, NULL
    // 0x89a0f4: b.eq            #0x89a2a0
    // 0x89a0f8: mov             x0, x4
    // 0x89a0fc: r2 = Null
    //     0x89a0fc: mov             x2, NULL
    // 0x89a100: r1 = Null
    //     0x89a100: mov             x1, NULL
    // 0x89a104: r4 = LoadClassIdInstr(r0)
    //     0x89a104: ldur            x4, [x0, #-1]
    //     0x89a108: ubfx            x4, x4, #0xc, #0x14
    // 0x89a10c: cmp             x4, #0xecb
    // 0x89a110: b.eq            #0x89a128
    // 0x89a114: r8 = ToolbarItemsParentData
    //     0x89a114: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x89a118: ldr             x8, [x8, #0x650]
    // 0x89a11c: r3 = Null
    //     0x89a11c: add             x3, PP, #0x64, lsl #12  ; [pp+0x646f0] Null
    //     0x89a120: ldr             x3, [x3, #0x6f0]
    // 0x89a124: r0 = DefaultTypeTest()
    //     0x89a124: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x89a128: ldur            x0, [fp, #-0x10]
    // 0x89a12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x89a12c: ldur            w1, [x0, #0x17]
    // 0x89a130: DecompressPointer r1
    //     0x89a130: add             x1, x1, HEAP, lsl #32
    // 0x89a134: tbnz            w1, #4, #0x89a288
    // 0x89a138: ldur            x3, [fp, #-8]
    // 0x89a13c: LoadField: r1 = r0->field_7
    //     0x89a13c: ldur            w1, [x0, #7]
    // 0x89a140: DecompressPointer r1
    //     0x89a140: add             x1, x1, HEAP, lsl #32
    // 0x89a144: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x89a144: ldur            w2, [x3, #0x17]
    // 0x89a148: DecompressPointer r2
    //     0x89a148: add             x2, x2, HEAP, lsl #32
    // 0x89a14c: r0 = +()
    //     0x89a14c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89a150: mov             x4, x0
    // 0x89a154: ldur            x0, [fp, #-8]
    // 0x89a158: stur            x4, [fp, #-0x18]
    // 0x89a15c: LoadField: r1 = r0->field_13
    //     0x89a15c: ldur            w1, [x0, #0x13]
    // 0x89a160: DecompressPointer r1
    //     0x89a160: add             x1, x1, HEAP, lsl #32
    // 0x89a164: ldr             x2, [fp, #0x10]
    // 0x89a168: mov             x3, x4
    // 0x89a16c: r0 = paintChild()
    //     0x89a16c: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x89a170: ldur            x0, [fp, #-0x10]
    // 0x89a174: LoadField: r1 = r0->field_13
    //     0x89a174: ldur            w1, [x0, #0x13]
    // 0x89a178: DecompressPointer r1
    //     0x89a178: add             x1, x1, HEAP, lsl #32
    // 0x89a17c: cmp             w1, NULL
    // 0x89a180: b.eq            #0x89a190
    // 0x89a184: ldr             x2, [fp, #0x10]
    // 0x89a188: ldur            x0, [fp, #-8]
    // 0x89a18c: b               #0x89a1b0
    // 0x89a190: ldr             x2, [fp, #0x10]
    // 0x89a194: ldur            x0, [fp, #-8]
    // 0x89a198: LoadField: r1 = r0->field_f
    //     0x89a198: ldur            w1, [x0, #0xf]
    // 0x89a19c: DecompressPointer r1
    //     0x89a19c: add             x1, x1, HEAP, lsl #32
    // 0x89a1a0: LoadField: r3 = r1->field_7f
    //     0x89a1a0: ldur            w3, [x1, #0x7f]
    // 0x89a1a4: DecompressPointer r3
    //     0x89a1a4: add             x3, x3, HEAP, lsl #32
    // 0x89a1a8: cmp             w2, w3
    // 0x89a1ac: b.ne            #0x89a288
    // 0x89a1b0: LoadField: r1 = r0->field_13
    //     0x89a1b0: ldur            w1, [x0, #0x13]
    // 0x89a1b4: DecompressPointer r1
    //     0x89a1b4: add             x1, x1, HEAP, lsl #32
    // 0x89a1b8: r0 = canvas()
    //     0x89a1b8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89a1bc: ldr             x1, [fp, #0x10]
    // 0x89a1c0: stur            x0, [fp, #-0x10]
    // 0x89a1c4: r0 = size()
    //     0x89a1c4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89a1c8: LoadField: d0 = r0->field_7
    //     0x89a1c8: ldur            d0, [x0, #7]
    // 0x89a1cc: stur            d0, [fp, #-0x38]
    // 0x89a1d0: r0 = Offset()
    //     0x89a1d0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89a1d4: ldur            d0, [fp, #-0x38]
    // 0x89a1d8: StoreField: r0->field_7 = d0
    //     0x89a1d8: stur            d0, [x0, #7]
    // 0x89a1dc: StoreField: r0->field_f = rZR
    //     0x89a1dc: stur            xzr, [x0, #0xf]
    // 0x89a1e0: mov             x1, x0
    // 0x89a1e4: ldur            x2, [fp, #-0x18]
    // 0x89a1e8: r0 = +()
    //     0x89a1e8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89a1ec: ldr             x1, [fp, #0x10]
    // 0x89a1f0: stur            x0, [fp, #-0x20]
    // 0x89a1f4: r0 = size()
    //     0x89a1f4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89a1f8: LoadField: d0 = r0->field_7
    //     0x89a1f8: ldur            d0, [x0, #7]
    // 0x89a1fc: ldr             x1, [fp, #0x10]
    // 0x89a200: stur            d0, [fp, #-0x38]
    // 0x89a204: r0 = size()
    //     0x89a204: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x89a208: LoadField: d0 = r0->field_f
    //     0x89a208: ldur            d0, [x0, #0xf]
    // 0x89a20c: stur            d0, [fp, #-0x40]
    // 0x89a210: r0 = Offset()
    //     0x89a210: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89a214: ldur            d0, [fp, #-0x38]
    // 0x89a218: StoreField: r0->field_7 = d0
    //     0x89a218: stur            d0, [x0, #7]
    // 0x89a21c: ldur            d0, [fp, #-0x40]
    // 0x89a220: StoreField: r0->field_f = d0
    //     0x89a220: stur            d0, [x0, #0xf]
    // 0x89a224: mov             x1, x0
    // 0x89a228: ldur            x2, [fp, #-0x18]
    // 0x89a22c: r0 = +()
    //     0x89a22c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89a230: stur            x0, [fp, #-0x18]
    // 0x89a234: r16 = 136
    //     0x89a234: movz            x16, #0x88
    // 0x89a238: stp             x16, NULL, [SP]
    // 0x89a23c: r0 = ByteData()
    //     0x89a23c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x89a240: stur            x0, [fp, #-0x28]
    // 0x89a244: r0 = Paint()
    //     0x89a244: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x89a248: mov             x3, x0
    // 0x89a24c: ldur            x0, [fp, #-0x28]
    // 0x89a250: stur            x3, [fp, #-0x30]
    // 0x89a254: StoreField: r3->field_7 = r0
    //     0x89a254: stur            w0, [x3, #7]
    // 0x89a258: ldur            x0, [fp, #-8]
    // 0x89a25c: LoadField: r1 = r0->field_f
    //     0x89a25c: ldur            w1, [x0, #0xf]
    // 0x89a260: DecompressPointer r1
    //     0x89a260: add             x1, x1, HEAP, lsl #32
    // 0x89a264: LoadField: r2 = r1->field_73
    //     0x89a264: ldur            w2, [x1, #0x73]
    // 0x89a268: DecompressPointer r2
    //     0x89a268: add             x2, x2, HEAP, lsl #32
    // 0x89a26c: mov             x1, x3
    // 0x89a270: r0 = color=()
    //     0x89a270: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x89a274: ldur            x1, [fp, #-0x10]
    // 0x89a278: ldur            x2, [fp, #-0x20]
    // 0x89a27c: ldur            x3, [fp, #-0x18]
    // 0x89a280: ldur            x5, [fp, #-0x30]
    // 0x89a284: r0 = drawLine()
    //     0x89a284: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x89a288: r0 = Null
    //     0x89a288: mov             x0, NULL
    // 0x89a28c: LeaveFrame
    //     0x89a28c: mov             SP, fp
    //     0x89a290: ldp             fp, lr, [SP], #0x10
    // 0x89a294: ret
    //     0x89a294: ret             
    // 0x89a298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a29c: b               #0x89a0ac
    // 0x89a2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89a2a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a5be8, size: 0x68
    // 0x8a5be8: EnterFrame
    //     0x8a5be8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5bec: mov             fp, SP
    // 0x8a5bf0: AllocStack(0x10)
    //     0x8a5bf0: sub             SP, SP, #0x10
    // 0x8a5bf4: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a5bf4: stur            x1, [fp, #-8]
    //     0x8a5bf8: stur            x2, [fp, #-0x10]
    // 0x8a5bfc: CheckStackOverflow
    //     0x8a5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5c00: cmp             SP, x16
    //     0x8a5c04: b.ls            #0x8a5c48
    // 0x8a5c08: r1 = 1
    //     0x8a5c08: movz            x1, #0x1
    // 0x8a5c0c: r0 = AllocateContext()
    //     0x8a5c0c: bl              #0x1034920  ; AllocateContextStub
    // 0x8a5c10: mov             x1, x0
    // 0x8a5c14: ldur            x0, [fp, #-0x10]
    // 0x8a5c18: StoreField: r1->field_f = r0
    //     0x8a5c18: stur            w0, [x1, #0xf]
    // 0x8a5c1c: mov             x2, x1
    // 0x8a5c20: r1 = Function '<anonymous closure>':.
    //     0x8a5c20: add             x1, PP, #0x64, lsl #12  ; [pp+0x64638] AnonymousClosure: (0x8a5c50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildrenForSemantics (0x8a5be8)
    //     0x8a5c24: ldr             x1, [x1, #0x638]
    // 0x8a5c28: r0 = AllocateClosure()
    //     0x8a5c28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8a5c2c: ldur            x1, [fp, #-8]
    // 0x8a5c30: mov             x2, x0
    // 0x8a5c34: r0 = visitChildren()
    //     0x8a5c34: bl              #0x8c2eb0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x8a5c38: r0 = Null
    //     0x8a5c38: mov             x0, NULL
    // 0x8a5c3c: LeaveFrame
    //     0x8a5c3c: mov             SP, fp
    //     0x8a5c40: ldp             fp, lr, [SP], #0x10
    // 0x8a5c44: ret
    //     0x8a5c44: ret             
    // 0x8a5c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5c4c: b               #0x8a5c08
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8a5c50, size: 0xf4
    // 0x8a5c50: EnterFrame
    //     0x8a5c50: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5c54: mov             fp, SP
    // 0x8a5c58: AllocStack(0x20)
    //     0x8a5c58: sub             SP, SP, #0x20
    // 0x8a5c5c: SetupParameters([dynamic _ /* r0 */])
    //     0x8a5c5c: ldr             x0, [fp, #0x18]
    //     0x8a5c60: ldur            w3, [x0, #0x17]
    //     0x8a5c64: add             x3, x3, HEAP, lsl #32
    //     0x8a5c68: stur            x3, [fp, #-8]
    // 0x8a5c6c: CheckStackOverflow
    //     0x8a5c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5c70: cmp             SP, x16
    //     0x8a5c74: b.ls            #0x8a5d38
    // 0x8a5c78: ldr             x0, [fp, #0x10]
    // 0x8a5c7c: r2 = Null
    //     0x8a5c7c: mov             x2, NULL
    // 0x8a5c80: r1 = Null
    //     0x8a5c80: mov             x1, NULL
    // 0x8a5c84: r4 = LoadClassIdInstr(r0)
    //     0x8a5c84: ldur            x4, [x0, #-1]
    //     0x8a5c88: ubfx            x4, x4, #0xc, #0x14
    // 0x8a5c8c: r17 = -4222
    //     0x8a5c8c: movn            x17, #0x107d
    // 0x8a5c90: add             x4, x4, x17
    // 0x8a5c94: cmp             x4, #0xa0
    // 0x8a5c98: b.ls            #0x8a5cac
    // 0x8a5c9c: r8 = RenderBox
    //     0x8a5c9c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8a5ca0: r3 = Null
    //     0x8a5ca0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64640] Null
    //     0x8a5ca4: ldr             x3, [x3, #0x640]
    // 0x8a5ca8: r0 = RenderBox()
    //     0x8a5ca8: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8a5cac: ldr             x3, [fp, #0x10]
    // 0x8a5cb0: LoadField: r4 = r3->field_7
    //     0x8a5cb0: ldur            w4, [x3, #7]
    // 0x8a5cb4: DecompressPointer r4
    //     0x8a5cb4: add             x4, x4, HEAP, lsl #32
    // 0x8a5cb8: stur            x4, [fp, #-0x10]
    // 0x8a5cbc: cmp             w4, NULL
    // 0x8a5cc0: b.eq            #0x8a5d40
    // 0x8a5cc4: mov             x0, x4
    // 0x8a5cc8: r2 = Null
    //     0x8a5cc8: mov             x2, NULL
    // 0x8a5ccc: r1 = Null
    //     0x8a5ccc: mov             x1, NULL
    // 0x8a5cd0: r4 = LoadClassIdInstr(r0)
    //     0x8a5cd0: ldur            x4, [x0, #-1]
    //     0x8a5cd4: ubfx            x4, x4, #0xc, #0x14
    // 0x8a5cd8: cmp             x4, #0xecb
    // 0x8a5cdc: b.eq            #0x8a5cf4
    // 0x8a5ce0: r8 = ToolbarItemsParentData
    //     0x8a5ce0: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8a5ce4: ldr             x8, [x8, #0x650]
    // 0x8a5ce8: r3 = Null
    //     0x8a5ce8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64658] Null
    //     0x8a5cec: ldr             x3, [x3, #0x658]
    // 0x8a5cf0: r0 = DefaultTypeTest()
    //     0x8a5cf0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a5cf4: ldur            x0, [fp, #-0x10]
    // 0x8a5cf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8a5cf8: ldur            w1, [x0, #0x17]
    // 0x8a5cfc: DecompressPointer r1
    //     0x8a5cfc: add             x1, x1, HEAP, lsl #32
    // 0x8a5d00: tbnz            w1, #4, #0x8a5d28
    // 0x8a5d04: ldur            x0, [fp, #-8]
    // 0x8a5d08: LoadField: r1 = r0->field_f
    //     0x8a5d08: ldur            w1, [x0, #0xf]
    // 0x8a5d0c: DecompressPointer r1
    //     0x8a5d0c: add             x1, x1, HEAP, lsl #32
    // 0x8a5d10: ldr             x16, [fp, #0x10]
    // 0x8a5d14: stp             x16, x1, [SP]
    // 0x8a5d18: mov             x0, x1
    // 0x8a5d1c: ClosureCall
    //     0x8a5d1c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8a5d20: ldur            x2, [x0, #0x1f]
    //     0x8a5d24: blr             x2
    // 0x8a5d28: r0 = Null
    //     0x8a5d28: mov             x0, NULL
    // 0x8a5d2c: LeaveFrame
    //     0x8a5d2c: mov             SP, fp
    //     0x8a5d30: ldp             fp, lr, [SP], #0x10
    // 0x8a5d34: ret
    //     0x8a5d34: ret             
    // 0x8a5d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5d3c: b               #0x8a5c78
    // 0x8a5d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a5d40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b0d8c, size: 0x6fc
    // 0x8b0d8c: EnterFrame
    //     0x8b0d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0d90: mov             fp, SP
    // 0x8b0d94: AllocStack(0x40)
    //     0x8b0d94: sub             SP, SP, #0x40
    // 0x8b0d98: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0x8b0d98: stur            x1, [fp, #-8]
    // 0x8b0d9c: CheckStackOverflow
    //     0x8b0d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0da0: cmp             SP, x16
    //     0x8b0da4: b.ls            #0x8b1428
    // 0x8b0da8: r1 = 7
    //     0x8b0da8: movz            x1, #0x7
    // 0x8b0dac: r0 = AllocateContext()
    //     0x8b0dac: bl              #0x1034920  ; AllocateContextStub
    // 0x8b0db0: ldur            x3, [fp, #-8]
    // 0x8b0db4: stur            x0, [fp, #-0x18]
    // 0x8b0db8: StoreField: r0->field_f = r3
    //     0x8b0db8: stur            w3, [x0, #0xf]
    // 0x8b0dbc: LoadField: r1 = r3->field_57
    //     0x8b0dbc: ldur            w1, [x3, #0x57]
    // 0x8b0dc0: DecompressPointer r1
    //     0x8b0dc0: add             x1, x1, HEAP, lsl #32
    // 0x8b0dc4: cmp             w1, NULL
    // 0x8b0dc8: b.ne            #0x8b0e48
    // 0x8b0dcc: LoadField: r4 = r3->field_27
    //     0x8b0dcc: ldur            w4, [x3, #0x27]
    // 0x8b0dd0: DecompressPointer r4
    //     0x8b0dd0: add             x4, x4, HEAP, lsl #32
    // 0x8b0dd4: stur            x4, [fp, #-0x10]
    // 0x8b0dd8: cmp             w4, NULL
    // 0x8b0ddc: b.eq            #0x8b1390
    // 0x8b0de0: mov             x0, x4
    // 0x8b0de4: r2 = Null
    //     0x8b0de4: mov             x2, NULL
    // 0x8b0de8: r1 = Null
    //     0x8b0de8: mov             x1, NULL
    // 0x8b0dec: r4 = LoadClassIdInstr(r0)
    //     0x8b0dec: ldur            x4, [x0, #-1]
    //     0x8b0df0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b0df4: sub             x4, x4, #0x9ed
    // 0x8b0df8: cmp             x4, #1
    // 0x8b0dfc: b.ls            #0x8b0e10
    // 0x8b0e00: r8 = BoxConstraints
    //     0x8b0e00: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b0e04: r3 = Null
    //     0x8b0e04: add             x3, PP, #0x64, lsl #12  ; [pp+0x64700] Null
    //     0x8b0e08: ldr             x3, [x3, #0x700]
    // 0x8b0e0c: r0 = BoxConstraints()
    //     0x8b0e0c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b0e10: ldur            x1, [fp, #-0x10]
    // 0x8b0e14: r0 = smallest()
    //     0x8b0e14: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8b0e18: ldur            x3, [fp, #-8]
    // 0x8b0e1c: StoreField: r3->field_4b = r0
    //     0x8b0e1c: stur            w0, [x3, #0x4b]
    //     0x8b0e20: ldurb           w16, [x3, #-1]
    //     0x8b0e24: ldurb           w17, [x0, #-1]
    //     0x8b0e28: and             x16, x17, x16, lsr #2
    //     0x8b0e2c: tst             x16, HEAP, lsr #32
    //     0x8b0e30: b.eq            #0x8b0e38
    //     0x8b0e34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b0e38: r0 = Null
    //     0x8b0e38: mov             x0, NULL
    // 0x8b0e3c: LeaveFrame
    //     0x8b0e3c: mov             SP, fp
    //     0x8b0e40: ldp             fp, lr, [SP], #0x10
    // 0x8b0e44: ret
    //     0x8b0e44: ret             
    // 0x8b0e48: r4 = 0.000000
    //     0x8b0e48: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b0e4c: StoreField: r0->field_13 = r4
    //     0x8b0e4c: stur            w4, [x0, #0x13]
    // 0x8b0e50: mov             x2, x0
    // 0x8b0e54: r1 = Function '<anonymous closure>':.
    //     0x8b0e54: add             x1, PP, #0x64, lsl #12  ; [pp+0x64710] AnonymousClosure: (0x8b1b5c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0x8b0d8c)
    //     0x8b0e58: ldr             x1, [x1, #0x710]
    // 0x8b0e5c: r0 = AllocateClosure()
    //     0x8b0e5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b0e60: ldur            x1, [fp, #-8]
    // 0x8b0e64: mov             x2, x0
    // 0x8b0e68: r0 = visitChildren()
    //     0x8b0e68: bl              #0x8c2eb0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x8b0e6c: ldur            x3, [fp, #-8]
    // 0x8b0e70: LoadField: r4 = r3->field_27
    //     0x8b0e70: ldur            w4, [x3, #0x27]
    // 0x8b0e74: DecompressPointer r4
    //     0x8b0e74: add             x4, x4, HEAP, lsl #32
    // 0x8b0e78: stur            x4, [fp, #-0x10]
    // 0x8b0e7c: cmp             w4, NULL
    // 0x8b0e80: b.eq            #0x8b13ac
    // 0x8b0e84: ldur            x5, [fp, #-0x18]
    // 0x8b0e88: mov             x0, x4
    // 0x8b0e8c: r2 = Null
    //     0x8b0e8c: mov             x2, NULL
    // 0x8b0e90: r1 = Null
    //     0x8b0e90: mov             x1, NULL
    // 0x8b0e94: r4 = LoadClassIdInstr(r0)
    //     0x8b0e94: ldur            x4, [x0, #-1]
    //     0x8b0e98: ubfx            x4, x4, #0xc, #0x14
    // 0x8b0e9c: sub             x4, x4, #0x9ed
    // 0x8b0ea0: cmp             x4, #1
    // 0x8b0ea4: b.ls            #0x8b0eb8
    // 0x8b0ea8: r8 = BoxConstraints
    //     0x8b0ea8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b0eac: r3 = Null
    //     0x8b0eac: add             x3, PP, #0x64, lsl #12  ; [pp+0x64718] Null
    //     0x8b0eb0: ldr             x3, [x3, #0x718]
    // 0x8b0eb4: r0 = BoxConstraints()
    //     0x8b0eb4: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b0eb8: ldur            x0, [fp, #-0x10]
    // 0x8b0ebc: LoadField: d0 = r0->field_f
    //     0x8b0ebc: ldur            d0, [x0, #0xf]
    // 0x8b0ec0: ldur            x2, [fp, #-0x18]
    // 0x8b0ec4: stur            d0, [fp, #-0x38]
    // 0x8b0ec8: LoadField: r0 = r2->field_13
    //     0x8b0ec8: ldur            w0, [x2, #0x13]
    // 0x8b0ecc: DecompressPointer r0
    //     0x8b0ecc: add             x0, x0, HEAP, lsl #32
    // 0x8b0ed0: stur            x0, [fp, #-0x10]
    // 0x8b0ed4: r0 = BoxConstraints()
    //     0x8b0ed4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b0ed8: mov             x3, x0
    // 0x8b0edc: stur            x3, [fp, #-0x20]
    // 0x8b0ee0: StoreField: r3->field_7 = rZR
    //     0x8b0ee0: stur            xzr, [x3, #7]
    // 0x8b0ee4: ldur            d0, [fp, #-0x38]
    // 0x8b0ee8: StoreField: r3->field_f = d0
    //     0x8b0ee8: stur            d0, [x3, #0xf]
    // 0x8b0eec: ldur            x0, [fp, #-0x10]
    // 0x8b0ef0: LoadField: d0 = r0->field_7
    //     0x8b0ef0: ldur            d0, [x0, #7]
    // 0x8b0ef4: ArrayStore: r3[0] = d0  ; List_8
    //     0x8b0ef4: stur            d0, [x3, #0x17]
    // 0x8b0ef8: StoreField: r3->field_1f = d0
    //     0x8b0ef8: stur            d0, [x3, #0x1f]
    // 0x8b0efc: ldur            x4, [fp, #-8]
    // 0x8b0f00: LoadField: r1 = r4->field_7f
    //     0x8b0f00: ldur            w1, [x4, #0x7f]
    // 0x8b0f04: DecompressPointer r1
    //     0x8b0f04: add             x1, x1, HEAP, lsl #32
    // 0x8b0f08: cmp             w1, NULL
    // 0x8b0f0c: b.eq            #0x8b1430
    // 0x8b0f10: r0 = LoadClassIdInstr(r1)
    //     0x8b0f10: ldur            x0, [x1, #-1]
    //     0x8b0f14: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0f18: r16 = true
    //     0x8b0f18: add             x16, NULL, #0x20  ; true
    // 0x8b0f1c: str             x16, [SP]
    // 0x8b0f20: mov             x2, x3
    // 0x8b0f24: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b0f24: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b0f28: ldr             x4, [x4, #0x8c0]
    // 0x8b0f2c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b0f2c: movz            x17, #0xe049
    //     0x8b0f30: add             lr, x0, x17
    //     0x8b0f34: ldr             lr, [x21, lr, lsl #3]
    //     0x8b0f38: blr             lr
    // 0x8b0f3c: ldur            x3, [fp, #-8]
    // 0x8b0f40: LoadField: r1 = r3->field_83
    //     0x8b0f40: ldur            w1, [x3, #0x83]
    // 0x8b0f44: DecompressPointer r1
    //     0x8b0f44: add             x1, x1, HEAP, lsl #32
    // 0x8b0f48: cmp             w1, NULL
    // 0x8b0f4c: b.eq            #0x8b1434
    // 0x8b0f50: r0 = LoadClassIdInstr(r1)
    //     0x8b0f50: ldur            x0, [x1, #-1]
    //     0x8b0f54: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0f58: r16 = true
    //     0x8b0f58: add             x16, NULL, #0x20  ; true
    // 0x8b0f5c: str             x16, [SP]
    // 0x8b0f60: ldur            x2, [fp, #-0x20]
    // 0x8b0f64: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b0f64: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b0f68: ldr             x4, [x4, #0x8c0]
    // 0x8b0f6c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b0f6c: movz            x17, #0xe049
    //     0x8b0f70: add             lr, x0, x17
    //     0x8b0f74: ldr             lr, [x21, lr, lsl #3]
    //     0x8b0f78: blr             lr
    // 0x8b0f7c: ldur            x0, [fp, #-8]
    // 0x8b0f80: LoadField: r1 = r0->field_7f
    //     0x8b0f80: ldur            w1, [x0, #0x7f]
    // 0x8b0f84: DecompressPointer r1
    //     0x8b0f84: add             x1, x1, HEAP, lsl #32
    // 0x8b0f88: cmp             w1, NULL
    // 0x8b0f8c: b.eq            #0x8b1438
    // 0x8b0f90: r0 = size()
    //     0x8b0f90: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b0f94: LoadField: d0 = r0->field_7
    //     0x8b0f94: ldur            d0, [x0, #7]
    // 0x8b0f98: ldur            x0, [fp, #-8]
    // 0x8b0f9c: stur            d0, [fp, #-0x38]
    // 0x8b0fa0: LoadField: r1 = r0->field_83
    //     0x8b0fa0: ldur            w1, [x0, #0x83]
    // 0x8b0fa4: DecompressPointer r1
    //     0x8b0fa4: add             x1, x1, HEAP, lsl #32
    // 0x8b0fa8: cmp             w1, NULL
    // 0x8b0fac: b.eq            #0x8b143c
    // 0x8b0fb0: r0 = size()
    //     0x8b0fb0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b0fb4: LoadField: d0 = r0->field_7
    //     0x8b0fb4: ldur            d0, [x0, #7]
    // 0x8b0fb8: ldur            d1, [fp, #-0x38]
    // 0x8b0fbc: fadd            d2, d1, d0
    // 0x8b0fc0: r0 = inline_Allocate_Double()
    //     0x8b0fc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b0fc4: add             x0, x0, #0x10
    //     0x8b0fc8: cmp             x1, x0
    //     0x8b0fcc: b.ls            #0x8b1440
    //     0x8b0fd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b0fd4: sub             x0, x0, #0xf
    //     0x8b0fd8: movz            x1, #0xe15c
    //     0x8b0fdc: movk            x1, #0x3, lsl #16
    //     0x8b0fe0: stur            x1, [x0, #-1]
    // 0x8b0fe4: dmb             ishst
    // 0x8b0fe8: StoreField: r0->field_7 = d2
    //     0x8b0fe8: stur            d2, [x0, #7]
    // 0x8b0fec: ldur            x3, [fp, #-0x18]
    // 0x8b0ff0: ArrayStore: r3[0] = r0  ; List_4
    //     0x8b0ff0: stur            w0, [x3, #0x17]
    //     0x8b0ff4: ldurb           w16, [x3, #-1]
    //     0x8b0ff8: ldurb           w17, [x0, #-1]
    //     0x8b0ffc: and             x16, x17, x16, lsr #2
    //     0x8b1000: tst             x16, HEAP, lsr #32
    //     0x8b1004: b.eq            #0x8b100c
    //     0x8b1008: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b100c: r0 = 0.000000
    //     0x8b100c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8b1010: StoreField: r3->field_1b = r0
    //     0x8b1010: stur            w0, [x3, #0x1b]
    // 0x8b1014: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b1018: StoreField: r3->field_1f = r0
    //     0x8b1018: stur            w0, [x3, #0x1f]
    // 0x8b101c: StoreField: r3->field_23 = rZR
    //     0x8b101c: stur            wzr, [x3, #0x23]
    // 0x8b1020: r0 = -2
    //     0x8b1020: orr             x0, xzr, #0xfffffffffffffffe
    // 0x8b1024: StoreField: r3->field_27 = r0
    //     0x8b1024: stur            w0, [x3, #0x27]
    // 0x8b1028: mov             x2, x3
    // 0x8b102c: r1 = Function '<anonymous closure>':.
    //     0x8b102c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64728] AnonymousClosure: (0x8b1488), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0x8b0d8c)
    //     0x8b1030: ldr             x1, [x1, #0x728]
    // 0x8b1034: r0 = AllocateClosure()
    //     0x8b1034: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8b1038: ldur            x1, [fp, #-8]
    // 0x8b103c: mov             x2, x0
    // 0x8b1040: r0 = visitChildren()
    //     0x8b1040: bl              #0x8c2eb0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x8b1044: ldur            x3, [fp, #-0x18]
    // 0x8b1048: LoadField: r0 = r3->field_23
    //     0x8b1048: ldur            w0, [x3, #0x23]
    // 0x8b104c: DecompressPointer r0
    //     0x8b104c: add             x0, x0, HEAP, lsl #32
    // 0x8b1050: r4 = LoadInt32Instr(r0)
    //     0x8b1050: sbfx            x4, x0, #1, #0x1f
    //     0x8b1054: tbz             w0, #0, #0x8b105c
    //     0x8b1058: ldur            x4, [x0, #7]
    // 0x8b105c: stur            x4, [fp, #-0x28]
    // 0x8b1060: cmp             x4, #0
    // 0x8b1064: b.le            #0x8b121c
    // 0x8b1068: ldur            x5, [fp, #-8]
    // 0x8b106c: LoadField: r6 = r5->field_83
    //     0x8b106c: ldur            w6, [x5, #0x83]
    // 0x8b1070: DecompressPointer r6
    //     0x8b1070: add             x6, x6, HEAP, lsl #32
    // 0x8b1074: stur            x6, [fp, #-0x20]
    // 0x8b1078: cmp             w6, NULL
    // 0x8b107c: b.eq            #0x8b1450
    // 0x8b1080: LoadField: r7 = r6->field_7
    //     0x8b1080: ldur            w7, [x6, #7]
    // 0x8b1084: DecompressPointer r7
    //     0x8b1084: add             x7, x7, HEAP, lsl #32
    // 0x8b1088: stur            x7, [fp, #-0x10]
    // 0x8b108c: cmp             w7, NULL
    // 0x8b1090: b.eq            #0x8b1454
    // 0x8b1094: mov             x0, x7
    // 0x8b1098: r2 = Null
    //     0x8b1098: mov             x2, NULL
    // 0x8b109c: r1 = Null
    //     0x8b109c: mov             x1, NULL
    // 0x8b10a0: r4 = LoadClassIdInstr(r0)
    //     0x8b10a0: ldur            x4, [x0, #-1]
    //     0x8b10a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b10a8: cmp             x4, #0xecb
    // 0x8b10ac: b.eq            #0x8b10c4
    // 0x8b10b0: r8 = ToolbarItemsParentData
    //     0x8b10b0: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b10b4: ldr             x8, [x8, #0x650]
    // 0x8b10b8: r3 = Null
    //     0x8b10b8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64730] Null
    //     0x8b10bc: ldr             x3, [x3, #0x730]
    // 0x8b10c0: r0 = DefaultTypeTest()
    //     0x8b10c0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b10c4: ldur            x3, [fp, #-8]
    // 0x8b10c8: LoadField: r0 = r3->field_7f
    //     0x8b10c8: ldur            w0, [x3, #0x7f]
    // 0x8b10cc: DecompressPointer r0
    //     0x8b10cc: add             x0, x0, HEAP, lsl #32
    // 0x8b10d0: cmp             w0, NULL
    // 0x8b10d4: b.eq            #0x8b1458
    // 0x8b10d8: LoadField: r4 = r0->field_7
    //     0x8b10d8: ldur            w4, [x0, #7]
    // 0x8b10dc: DecompressPointer r4
    //     0x8b10dc: add             x4, x4, HEAP, lsl #32
    // 0x8b10e0: stur            x4, [fp, #-0x30]
    // 0x8b10e4: cmp             w4, NULL
    // 0x8b10e8: b.eq            #0x8b145c
    // 0x8b10ec: mov             x0, x4
    // 0x8b10f0: r2 = Null
    //     0x8b10f0: mov             x2, NULL
    // 0x8b10f4: r1 = Null
    //     0x8b10f4: mov             x1, NULL
    // 0x8b10f8: r4 = LoadClassIdInstr(r0)
    //     0x8b10f8: ldur            x4, [x0, #-1]
    //     0x8b10fc: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1100: cmp             x4, #0xecb
    // 0x8b1104: b.eq            #0x8b111c
    // 0x8b1108: r8 = ToolbarItemsParentData
    //     0x8b1108: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b110c: ldr             x8, [x8, #0x650]
    // 0x8b1110: r3 = Null
    //     0x8b1110: add             x3, PP, #0x64, lsl #12  ; [pp+0x64740] Null
    //     0x8b1114: ldr             x3, [x3, #0x740]
    // 0x8b1118: r0 = DefaultTypeTest()
    //     0x8b1118: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b111c: ldur            x0, [fp, #-8]
    // 0x8b1120: LoadField: r1 = r0->field_6b
    //     0x8b1120: ldur            x1, [x0, #0x6b]
    // 0x8b1124: ldur            x2, [fp, #-0x28]
    // 0x8b1128: cmp             x1, x2
    // 0x8b112c: b.eq            #0x8b11f0
    // 0x8b1130: ldur            x1, [fp, #-0x18]
    // 0x8b1134: LoadField: r2 = r1->field_1f
    //     0x8b1134: ldur            w2, [x1, #0x1f]
    // 0x8b1138: DecompressPointer r2
    //     0x8b1138: add             x2, x2, HEAP, lsl #32
    // 0x8b113c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b1140: cmp             w2, w16
    // 0x8b1144: b.eq            #0x8b13cc
    // 0x8b1148: ldur            x3, [fp, #-0x10]
    // 0x8b114c: LoadField: d0 = r2->field_7
    //     0x8b114c: ldur            d0, [x2, #7]
    // 0x8b1150: stur            d0, [fp, #-0x38]
    // 0x8b1154: r0 = Offset()
    //     0x8b1154: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b1158: ldur            d0, [fp, #-0x38]
    // 0x8b115c: StoreField: r0->field_7 = d0
    //     0x8b115c: stur            d0, [x0, #7]
    // 0x8b1160: StoreField: r0->field_f = rZR
    //     0x8b1160: stur            xzr, [x0, #0xf]
    // 0x8b1164: ldur            x1, [fp, #-0x10]
    // 0x8b1168: StoreField: r1->field_7 = r0
    //     0x8b1168: stur            w0, [x1, #7]
    //     0x8b116c: ldurb           w16, [x1, #-1]
    //     0x8b1170: ldurb           w17, [x0, #-1]
    //     0x8b1174: and             x16, x17, x16, lsr #2
    //     0x8b1178: tst             x16, HEAP, lsr #32
    //     0x8b117c: b.eq            #0x8b1184
    //     0x8b1180: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b1184: r0 = true
    //     0x8b1184: add             x0, NULL, #0x20  ; true
    // 0x8b1188: ArrayStore: r1[0] = r0  ; List_4
    //     0x8b1188: stur            w0, [x1, #0x17]
    // 0x8b118c: ldur            x1, [fp, #-0x20]
    // 0x8b1190: r0 = size()
    //     0x8b1190: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b1194: LoadField: d0 = r0->field_7
    //     0x8b1194: ldur            d0, [x0, #7]
    // 0x8b1198: ldur            d1, [fp, #-0x38]
    // 0x8b119c: fadd            d2, d1, d0
    // 0x8b11a0: r0 = inline_Allocate_Double()
    //     0x8b11a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b11a4: add             x0, x0, #0x10
    //     0x8b11a8: cmp             x1, x0
    //     0x8b11ac: b.ls            #0x8b1460
    //     0x8b11b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b11b4: sub             x0, x0, #0xf
    //     0x8b11b8: movz            x1, #0xe15c
    //     0x8b11bc: movk            x1, #0x3, lsl #16
    //     0x8b11c0: stur            x1, [x0, #-1]
    // 0x8b11c4: dmb             ishst
    // 0x8b11c8: StoreField: r0->field_7 = d2
    //     0x8b11c8: stur            d2, [x0, #7]
    // 0x8b11cc: ldur            x3, [fp, #-0x18]
    // 0x8b11d0: StoreField: r3->field_1f = r0
    //     0x8b11d0: stur            w0, [x3, #0x1f]
    //     0x8b11d4: ldurb           w16, [x3, #-1]
    //     0x8b11d8: ldurb           w17, [x0, #-1]
    //     0x8b11dc: and             x16, x17, x16, lsr #2
    //     0x8b11e0: tst             x16, HEAP, lsr #32
    //     0x8b11e4: b.eq            #0x8b11ec
    //     0x8b11e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b11ec: b               #0x8b11f4
    // 0x8b11f0: ldur            x3, [fp, #-0x18]
    // 0x8b11f4: ldur            x4, [fp, #-8]
    // 0x8b11f8: LoadField: r0 = r4->field_6b
    //     0x8b11f8: ldur            x0, [x4, #0x6b]
    // 0x8b11fc: cmp             x0, #0
    // 0x8b1200: b.le            #0x8b1288
    // 0x8b1204: ldur            x1, [fp, #-0x30]
    // 0x8b1208: r0 = true
    //     0x8b1208: add             x0, NULL, #0x20  ; true
    // 0x8b120c: r2 = Instance_Offset
    //     0x8b120c: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8b1210: StoreField: r1->field_7 = r2
    //     0x8b1210: stur            w2, [x1, #7]
    // 0x8b1214: ArrayStore: r1[0] = r0  ; List_4
    //     0x8b1214: stur            w0, [x1, #0x17]
    // 0x8b1218: b               #0x8b1288
    // 0x8b121c: ldur            x4, [fp, #-8]
    // 0x8b1220: LoadField: r0 = r3->field_1f
    //     0x8b1220: ldur            w0, [x3, #0x1f]
    // 0x8b1224: DecompressPointer r0
    //     0x8b1224: add             x0, x0, HEAP, lsl #32
    // 0x8b1228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b122c: cmp             w0, w16
    // 0x8b1230: b.eq            #0x8b13e0
    // 0x8b1234: LoadField: d0 = r4->field_77
    //     0x8b1234: ldur            d0, [x4, #0x77]
    // 0x8b1238: LoadField: d1 = r0->field_7
    //     0x8b1238: ldur            d1, [x0, #7]
    // 0x8b123c: fsub            d2, d1, d0
    // 0x8b1240: r0 = inline_Allocate_Double()
    //     0x8b1240: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8b1244: add             x0, x0, #0x10
    //     0x8b1248: cmp             x1, x0
    //     0x8b124c: b.ls            #0x8b1470
    //     0x8b1250: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b1254: sub             x0, x0, #0xf
    //     0x8b1258: movz            x1, #0xe15c
    //     0x8b125c: movk            x1, #0x3, lsl #16
    //     0x8b1260: stur            x1, [x0, #-1]
    // 0x8b1264: dmb             ishst
    // 0x8b1268: StoreField: r0->field_7 = d2
    //     0x8b1268: stur            d2, [x0, #7]
    // 0x8b126c: StoreField: r3->field_1f = r0
    //     0x8b126c: stur            w0, [x3, #0x1f]
    //     0x8b1270: ldurb           w16, [x3, #-1]
    //     0x8b1274: ldurb           w17, [x0, #-1]
    //     0x8b1278: and             x16, x17, x16, lsr #2
    //     0x8b127c: tst             x16, HEAP, lsr #32
    //     0x8b1280: b.eq            #0x8b1288
    //     0x8b1284: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b1288: LoadField: r0 = r4->field_6b
    //     0x8b1288: ldur            x0, [x4, #0x6b]
    // 0x8b128c: LoadField: r1 = r3->field_23
    //     0x8b128c: ldur            w1, [x3, #0x23]
    // 0x8b1290: DecompressPointer r1
    //     0x8b1290: add             x1, x1, HEAP, lsl #32
    // 0x8b1294: r2 = LoadInt32Instr(r1)
    //     0x8b1294: sbfx            x2, x1, #1, #0x1f
    //     0x8b1298: tbz             w1, #0, #0x8b12a0
    //     0x8b129c: ldur            x2, [x1, #7]
    // 0x8b12a0: cmp             x0, x2
    // 0x8b12a4: r16 = true
    //     0x8b12a4: add             x16, NULL, #0x20  ; true
    // 0x8b12a8: r17 = false
    //     0x8b12a8: add             x17, NULL, #0x30  ; false
    // 0x8b12ac: csel            x1, x16, x17, ne
    // 0x8b12b0: StoreField: r4->field_63 = r1
    //     0x8b12b0: stur            w1, [x4, #0x63]
    // 0x8b12b4: cmp             x0, #0
    // 0x8b12b8: r16 = true
    //     0x8b12b8: add             x16, NULL, #0x20  ; true
    // 0x8b12bc: r17 = false
    //     0x8b12bc: add             x17, NULL, #0x30  ; false
    // 0x8b12c0: csel            x1, x16, x17, gt
    // 0x8b12c4: StoreField: r4->field_67 = r1
    //     0x8b12c4: stur            w1, [x4, #0x67]
    // 0x8b12c8: LoadField: r5 = r4->field_27
    //     0x8b12c8: ldur            w5, [x4, #0x27]
    // 0x8b12cc: DecompressPointer r5
    //     0x8b12cc: add             x5, x5, HEAP, lsl #32
    // 0x8b12d0: stur            x5, [fp, #-0x10]
    // 0x8b12d4: cmp             w5, NULL
    // 0x8b12d8: b.eq            #0x8b13f4
    // 0x8b12dc: mov             x0, x5
    // 0x8b12e0: r2 = Null
    //     0x8b12e0: mov             x2, NULL
    // 0x8b12e4: r1 = Null
    //     0x8b12e4: mov             x1, NULL
    // 0x8b12e8: r4 = LoadClassIdInstr(r0)
    //     0x8b12e8: ldur            x4, [x0, #-1]
    //     0x8b12ec: ubfx            x4, x4, #0xc, #0x14
    // 0x8b12f0: sub             x4, x4, #0x9ed
    // 0x8b12f4: cmp             x4, #1
    // 0x8b12f8: b.ls            #0x8b130c
    // 0x8b12fc: r8 = BoxConstraints
    //     0x8b12fc: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b1300: r3 = Null
    //     0x8b1300: add             x3, PP, #0x64, lsl #12  ; [pp+0x64750] Null
    //     0x8b1304: ldr             x3, [x3, #0x750]
    // 0x8b1308: r0 = BoxConstraints()
    //     0x8b1308: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b130c: ldur            x0, [fp, #-0x18]
    // 0x8b1310: LoadField: r1 = r0->field_1f
    //     0x8b1310: ldur            w1, [x0, #0x1f]
    // 0x8b1314: DecompressPointer r1
    //     0x8b1314: add             x1, x1, HEAP, lsl #32
    // 0x8b1318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8b131c: cmp             w1, w16
    // 0x8b1320: b.eq            #0x8b1414
    // 0x8b1324: ldur            x2, [fp, #-8]
    // 0x8b1328: LoadField: r3 = r0->field_13
    //     0x8b1328: ldur            w3, [x0, #0x13]
    // 0x8b132c: DecompressPointer r3
    //     0x8b132c: add             x3, x3, HEAP, lsl #32
    // 0x8b1330: stur            x3, [fp, #-0x20]
    // 0x8b1334: LoadField: d0 = r1->field_7
    //     0x8b1334: ldur            d0, [x1, #7]
    // 0x8b1338: stur            d0, [fp, #-0x38]
    // 0x8b133c: r0 = Size()
    //     0x8b133c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b1340: ldur            d0, [fp, #-0x38]
    // 0x8b1344: StoreField: r0->field_7 = d0
    //     0x8b1344: stur            d0, [x0, #7]
    // 0x8b1348: ldur            x1, [fp, #-0x20]
    // 0x8b134c: LoadField: d0 = r1->field_7
    //     0x8b134c: ldur            d0, [x1, #7]
    // 0x8b1350: StoreField: r0->field_f = d0
    //     0x8b1350: stur            d0, [x0, #0xf]
    // 0x8b1354: ldur            x1, [fp, #-0x10]
    // 0x8b1358: mov             x2, x0
    // 0x8b135c: r0 = constrain()
    //     0x8b135c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8b1360: ldur            x1, [fp, #-8]
    // 0x8b1364: StoreField: r1->field_4b = r0
    //     0x8b1364: stur            w0, [x1, #0x4b]
    //     0x8b1368: ldurb           w16, [x1, #-1]
    //     0x8b136c: ldurb           w17, [x0, #-1]
    //     0x8b1370: and             x16, x17, x16, lsr #2
    //     0x8b1374: tst             x16, HEAP, lsr #32
    //     0x8b1378: b.eq            #0x8b1380
    //     0x8b137c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b1380: r0 = Null
    //     0x8b1380: mov             x0, NULL
    // 0x8b1384: LeaveFrame
    //     0x8b1384: mov             SP, fp
    //     0x8b1388: ldp             fp, lr, [SP], #0x10
    // 0x8b138c: ret
    //     0x8b138c: ret             
    // 0x8b1390: r0 = StateError()
    //     0x8b1390: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b1394: mov             x1, x0
    // 0x8b1398: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1398: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b139c: StoreField: r1->field_b = r0
    //     0x8b139c: stur            w0, [x1, #0xb]
    // 0x8b13a0: mov             x0, x1
    // 0x8b13a4: r0 = Throw()
    //     0x8b13a4: bl              #0x1033c14  ; ThrowStub
    // 0x8b13a8: brk             #0
    // 0x8b13ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b13ac: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b13b0: r0 = StateError()
    //     0x8b13b0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b13b4: mov             x1, x0
    // 0x8b13b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b13b8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b13bc: StoreField: r1->field_b = r0
    //     0x8b13bc: stur            w0, [x1, #0xb]
    // 0x8b13c0: mov             x0, x1
    // 0x8b13c4: r0 = Throw()
    //     0x8b13c4: bl              #0x1033c14  ; ThrowStub
    // 0x8b13c8: brk             #0
    // 0x8b13cc: r16 = "toolbarWidth"
    //     0x8b13cc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64760] "toolbarWidth"
    //     0x8b13d0: ldr             x16, [x16, #0x760]
    // 0x8b13d4: str             x16, [SP]
    // 0x8b13d8: r0 = _throwLocalNotInitialized()
    //     0x8b13d8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8b13dc: brk             #0
    // 0x8b13e0: r16 = "toolbarWidth"
    //     0x8b13e0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64760] "toolbarWidth"
    //     0x8b13e4: ldr             x16, [x16, #0x760]
    // 0x8b13e8: str             x16, [SP]
    // 0x8b13ec: r0 = _throwLocalNotInitialized()
    //     0x8b13ec: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8b13f0: brk             #0
    // 0x8b13f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b13f4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b13f8: r0 = StateError()
    //     0x8b13f8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b13fc: mov             x1, x0
    // 0x8b1400: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1400: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1404: StoreField: r1->field_b = r0
    //     0x8b1404: stur            w0, [x1, #0xb]
    // 0x8b1408: mov             x0, x1
    // 0x8b140c: r0 = Throw()
    //     0x8b140c: bl              #0x1033c14  ; ThrowStub
    // 0x8b1410: brk             #0
    // 0x8b1414: r16 = "toolbarWidth"
    //     0x8b1414: add             x16, PP, #0x64, lsl #12  ; [pp+0x64760] "toolbarWidth"
    //     0x8b1418: ldr             x16, [x16, #0x760]
    // 0x8b141c: str             x16, [SP]
    // 0x8b1420: r0 = _throwLocalNotInitialized()
    //     0x8b1420: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8b1424: brk             #0
    // 0x8b1428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b142c: b               #0x8b0da8
    // 0x8b1430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1430: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1434: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b143c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b143c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b1440: SaveReg d2
    //     0x8b1440: str             q2, [SP, #-0x10]!
    // 0x8b1444: r0 = AllocateDouble()
    //     0x8b1444: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b1448: RestoreReg d2
    //     0x8b1448: ldr             q2, [SP], #0x10
    // 0x8b144c: b               #0x8b0fe8
    // 0x8b1450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1450: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1454: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1458: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b145c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b145c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1460: SaveReg d2
    //     0x8b1460: str             q2, [SP, #-0x10]!
    // 0x8b1464: r0 = AllocateDouble()
    //     0x8b1464: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b1468: RestoreReg d2
    //     0x8b1468: ldr             q2, [SP], #0x10
    // 0x8b146c: b               #0x8b11c8
    // 0x8b1470: SaveReg d2
    //     0x8b1470: str             q2, [SP, #-0x10]!
    // 0x8b1474: stp             x3, x4, [SP, #-0x10]!
    // 0x8b1478: r0 = AllocateDouble()
    //     0x8b1478: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b147c: ldp             x3, x4, [SP], #0x10
    // 0x8b1480: RestoreReg d2
    //     0x8b1480: ldr             q2, [SP], #0x10
    // 0x8b1484: b               #0x8b1268
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8b1488, size: 0x6d4
    // 0x8b1488: EnterFrame
    //     0x8b1488: stp             fp, lr, [SP, #-0x10]!
    //     0x8b148c: mov             fp, SP
    // 0x8b1490: AllocStack(0x40)
    //     0x8b1490: sub             SP, SP, #0x40
    // 0x8b1494: SetupParameters([dynamic _ /* r0 */])
    //     0x8b1494: ldr             x0, [fp, #0x18]
    //     0x8b1498: ldur            w3, [x0, #0x17]
    //     0x8b149c: add             x3, x3, HEAP, lsl #32
    //     0x8b14a0: stur            x3, [fp, #-0x10]
    // 0x8b14a4: CheckStackOverflow
    //     0x8b14a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b14a8: cmp             SP, x16
    //     0x8b14ac: b.ls            #0x8b1b0c
    // 0x8b14b0: LoadField: r0 = r3->field_27
    //     0x8b14b0: ldur            w0, [x3, #0x27]
    // 0x8b14b4: DecompressPointer r0
    //     0x8b14b4: add             x0, x0, HEAP, lsl #32
    // 0x8b14b8: r1 = LoadInt32Instr(r0)
    //     0x8b14b8: sbfx            x1, x0, #1, #0x1f
    //     0x8b14bc: tbz             w0, #0, #0x8b14c4
    //     0x8b14c0: ldur            x1, [x0, #7]
    // 0x8b14c4: add             x4, x1, #1
    // 0x8b14c8: stur            x4, [fp, #-8]
    // 0x8b14cc: r0 = BoxInt64Instr(r4)
    //     0x8b14cc: sbfiz           x0, x4, #1, #0x1f
    //     0x8b14d0: cmp             x4, x0, asr #1
    //     0x8b14d4: b.eq            #0x8b14e0
    //     0x8b14d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b14dc: stur            x4, [x0, #7]
    // 0x8b14e0: StoreField: r3->field_27 = r0
    //     0x8b14e0: stur            w0, [x3, #0x27]
    //     0x8b14e4: tbz             w0, #0, #0x8b1500
    //     0x8b14e8: ldurb           w16, [x3, #-1]
    //     0x8b14ec: ldurb           w17, [x0, #-1]
    //     0x8b14f0: and             x16, x17, x16, lsr #2
    //     0x8b14f4: tst             x16, HEAP, lsr #32
    //     0x8b14f8: b.eq            #0x8b1500
    //     0x8b14fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b1500: ldr             x0, [fp, #0x10]
    // 0x8b1504: r2 = Null
    //     0x8b1504: mov             x2, NULL
    // 0x8b1508: r1 = Null
    //     0x8b1508: mov             x1, NULL
    // 0x8b150c: r4 = LoadClassIdInstr(r0)
    //     0x8b150c: ldur            x4, [x0, #-1]
    //     0x8b1510: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1514: r17 = -4222
    //     0x8b1514: movn            x17, #0x107d
    // 0x8b1518: add             x4, x4, x17
    // 0x8b151c: cmp             x4, #0xa0
    // 0x8b1520: b.ls            #0x8b1534
    // 0x8b1524: r8 = RenderBox
    //     0x8b1524: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8b1528: r3 = Null
    //     0x8b1528: add             x3, PP, #0x64, lsl #12  ; [pp+0x64768] Null
    //     0x8b152c: ldr             x3, [x3, #0x768]
    // 0x8b1530: r0 = RenderBox()
    //     0x8b1530: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8b1534: ldr             x3, [fp, #0x10]
    // 0x8b1538: LoadField: r4 = r3->field_7
    //     0x8b1538: ldur            w4, [x3, #7]
    // 0x8b153c: DecompressPointer r4
    //     0x8b153c: add             x4, x4, HEAP, lsl #32
    // 0x8b1540: stur            x4, [fp, #-0x18]
    // 0x8b1544: cmp             w4, NULL
    // 0x8b1548: b.eq            #0x8b1b14
    // 0x8b154c: mov             x0, x4
    // 0x8b1550: r2 = Null
    //     0x8b1550: mov             x2, NULL
    // 0x8b1554: r1 = Null
    //     0x8b1554: mov             x1, NULL
    // 0x8b1558: r4 = LoadClassIdInstr(r0)
    //     0x8b1558: ldur            x4, [x0, #-1]
    //     0x8b155c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1560: cmp             x4, #0xecb
    // 0x8b1564: b.eq            #0x8b157c
    // 0x8b1568: r8 = ToolbarItemsParentData
    //     0x8b1568: add             x8, PP, #0x64, lsl #12  ; [pp+0x64650] Type: ToolbarItemsParentData
    //     0x8b156c: ldr             x8, [x8, #0x650]
    // 0x8b1570: r3 = Null
    //     0x8b1570: add             x3, PP, #0x64, lsl #12  ; [pp+0x64778] Null
    //     0x8b1574: ldr             x3, [x3, #0x778]
    // 0x8b1578: r0 = DefaultTypeTest()
    //     0x8b1578: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b157c: ldur            x0, [fp, #-0x18]
    // 0x8b1580: r1 = false
    //     0x8b1580: add             x1, NULL, #0x30  ; false
    // 0x8b1584: ArrayStore: r0[0] = r1  ; List_4
    //     0x8b1584: stur            w1, [x0, #0x17]
    // 0x8b1588: ldur            x2, [fp, #-0x10]
    // 0x8b158c: LoadField: r1 = r2->field_f
    //     0x8b158c: ldur            w1, [x2, #0xf]
    // 0x8b1590: DecompressPointer r1
    //     0x8b1590: add             x1, x1, HEAP, lsl #32
    // 0x8b1594: LoadField: r3 = r1->field_7f
    //     0x8b1594: ldur            w3, [x1, #0x7f]
    // 0x8b1598: DecompressPointer r3
    //     0x8b1598: add             x3, x3, HEAP, lsl #32
    // 0x8b159c: ldr             x4, [fp, #0x10]
    // 0x8b15a0: cmp             w4, w3
    // 0x8b15a4: b.eq            #0x8b15d8
    // 0x8b15a8: LoadField: r3 = r1->field_83
    //     0x8b15a8: ldur            w3, [x1, #0x83]
    // 0x8b15ac: DecompressPointer r3
    //     0x8b15ac: add             x3, x3, HEAP, lsl #32
    // 0x8b15b0: cmp             w4, w3
    // 0x8b15b4: b.eq            #0x8b15d8
    // 0x8b15b8: LoadField: r5 = r2->field_23
    //     0x8b15b8: ldur            w5, [x2, #0x23]
    // 0x8b15bc: DecompressPointer r5
    //     0x8b15bc: add             x5, x5, HEAP, lsl #32
    // 0x8b15c0: LoadField: r6 = r1->field_6b
    //     0x8b15c0: ldur            x6, [x1, #0x6b]
    // 0x8b15c4: r7 = LoadInt32Instr(r5)
    //     0x8b15c4: sbfx            x7, x5, #1, #0x1f
    //     0x8b15c8: tbz             w5, #0, #0x8b15d0
    //     0x8b15cc: ldur            x7, [x5, #7]
    // 0x8b15d0: cmp             x7, x6
    // 0x8b15d4: b.le            #0x8b15e8
    // 0x8b15d8: r0 = Null
    //     0x8b15d8: mov             x0, NULL
    // 0x8b15dc: LeaveFrame
    //     0x8b15dc: mov             SP, fp
    //     0x8b15e0: ldp             fp, lr, [SP], #0x10
    // 0x8b15e4: ret
    //     0x8b15e4: ret             
    // 0x8b15e8: cbnz            x7, #0x8b1624
    // 0x8b15ec: ldur            x5, [fp, #-8]
    // 0x8b15f0: LoadField: r6 = r1->field_4f
    //     0x8b15f0: ldur            x6, [x1, #0x4f]
    // 0x8b15f4: add             x1, x6, #1
    // 0x8b15f8: cmp             x5, x1
    // 0x8b15fc: b.ne            #0x8b1608
    // 0x8b1600: d0 = 0.000000
    //     0x8b1600: eor             v0.16b, v0.16b, v0.16b
    // 0x8b1604: b               #0x8b161c
    // 0x8b1608: cmp             w3, NULL
    // 0x8b160c: b.eq            #0x8b1b18
    // 0x8b1610: mov             x1, x3
    // 0x8b1614: r0 = size()
    //     0x8b1614: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b1618: LoadField: d0 = r0->field_7
    //     0x8b1618: ldur            d0, [x0, #7]
    // 0x8b161c: ldur            x3, [fp, #-0x10]
    // 0x8b1620: b               #0x8b1634
    // 0x8b1624: mov             x3, x2
    // 0x8b1628: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8b1628: ldur            w0, [x3, #0x17]
    // 0x8b162c: DecompressPointer r0
    //     0x8b162c: add             x0, x0, HEAP, lsl #32
    // 0x8b1630: LoadField: d0 = r0->field_7
    //     0x8b1630: ldur            d0, [x0, #7]
    // 0x8b1634: stur            d0, [fp, #-0x30]
    // 0x8b1638: LoadField: r0 = r3->field_f
    //     0x8b1638: ldur            w0, [x3, #0xf]
    // 0x8b163c: DecompressPointer r0
    //     0x8b163c: add             x0, x0, HEAP, lsl #32
    // 0x8b1640: LoadField: r4 = r0->field_27
    //     0x8b1640: ldur            w4, [x0, #0x27]
    // 0x8b1644: DecompressPointer r4
    //     0x8b1644: add             x4, x4, HEAP, lsl #32
    // 0x8b1648: stur            x4, [fp, #-0x20]
    // 0x8b164c: cmp             w4, NULL
    // 0x8b1650: b.eq            #0x8b1ab0
    // 0x8b1654: ldr             x5, [fp, #0x10]
    // 0x8b1658: mov             x0, x4
    // 0x8b165c: r2 = Null
    //     0x8b165c: mov             x2, NULL
    // 0x8b1660: r1 = Null
    //     0x8b1660: mov             x1, NULL
    // 0x8b1664: r4 = LoadClassIdInstr(r0)
    //     0x8b1664: ldur            x4, [x0, #-1]
    //     0x8b1668: ubfx            x4, x4, #0xc, #0x14
    // 0x8b166c: sub             x4, x4, #0x9ed
    // 0x8b1670: cmp             x4, #1
    // 0x8b1674: b.ls            #0x8b1688
    // 0x8b1678: r8 = BoxConstraints
    //     0x8b1678: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b167c: r3 = Null
    //     0x8b167c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64788] Null
    //     0x8b1680: ldr             x3, [x3, #0x788]
    // 0x8b1684: r0 = BoxConstraints()
    //     0x8b1684: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b1688: ldur            x0, [fp, #-0x20]
    // 0x8b168c: LoadField: d0 = r0->field_f
    //     0x8b168c: ldur            d0, [x0, #0xf]
    // 0x8b1690: ldur            d1, [fp, #-0x30]
    // 0x8b1694: fsub            d2, d0, d1
    // 0x8b1698: ldur            x0, [fp, #-0x10]
    // 0x8b169c: stur            d2, [fp, #-0x38]
    // 0x8b16a0: LoadField: r1 = r0->field_13
    //     0x8b16a0: ldur            w1, [x0, #0x13]
    // 0x8b16a4: DecompressPointer r1
    //     0x8b16a4: add             x1, x1, HEAP, lsl #32
    // 0x8b16a8: stur            x1, [fp, #-0x20]
    // 0x8b16ac: r0 = BoxConstraints()
    //     0x8b16ac: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b16b0: StoreField: r0->field_7 = rZR
    //     0x8b16b0: stur            xzr, [x0, #7]
    // 0x8b16b4: ldur            d0, [fp, #-0x38]
    // 0x8b16b8: StoreField: r0->field_f = d0
    //     0x8b16b8: stur            d0, [x0, #0xf]
    // 0x8b16bc: ldur            x1, [fp, #-0x20]
    // 0x8b16c0: LoadField: d0 = r1->field_7
    //     0x8b16c0: ldur            d0, [x1, #7]
    // 0x8b16c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8b16c4: stur            d0, [x0, #0x17]
    // 0x8b16c8: StoreField: r0->field_1f = d0
    //     0x8b16c8: stur            d0, [x0, #0x1f]
    // 0x8b16cc: ldr             x3, [fp, #0x10]
    // 0x8b16d0: r1 = LoadClassIdInstr(r3)
    //     0x8b16d0: ldur            x1, [x3, #-1]
    //     0x8b16d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8b16d8: r16 = true
    //     0x8b16d8: add             x16, NULL, #0x20  ; true
    // 0x8b16dc: str             x16, [SP]
    // 0x8b16e0: mov             x2, x0
    // 0x8b16e4: mov             x0, x1
    // 0x8b16e8: mov             x1, x3
    // 0x8b16ec: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b16ec: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b16f0: ldr             x4, [x4, #0x8c0]
    // 0x8b16f4: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b16f4: movz            x17, #0xe049
    //     0x8b16f8: add             lr, x0, x17
    //     0x8b16fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8b1700: blr             lr
    // 0x8b1704: ldur            x0, [fp, #-0x10]
    // 0x8b1708: LoadField: r1 = r0->field_1b
    //     0x8b1708: ldur            w1, [x0, #0x1b]
    // 0x8b170c: DecompressPointer r1
    //     0x8b170c: add             x1, x1, HEAP, lsl #32
    // 0x8b1710: LoadField: d0 = r1->field_7
    //     0x8b1710: ldur            d0, [x1, #7]
    // 0x8b1714: ldur            d1, [fp, #-0x30]
    // 0x8b1718: fadd            d2, d0, d1
    // 0x8b171c: ldr             x1, [fp, #0x10]
    // 0x8b1720: stur            d2, [fp, #-0x38]
    // 0x8b1724: r0 = size()
    //     0x8b1724: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b1728: LoadField: d0 = r0->field_7
    //     0x8b1728: ldur            d0, [x0, #7]
    // 0x8b172c: ldur            d1, [fp, #-0x38]
    // 0x8b1730: fadd            d2, d1, d0
    // 0x8b1734: ldur            x3, [fp, #-0x10]
    // 0x8b1738: stur            d2, [fp, #-0x30]
    // 0x8b173c: LoadField: r4 = r3->field_f
    //     0x8b173c: ldur            w4, [x3, #0xf]
    // 0x8b1740: DecompressPointer r4
    //     0x8b1740: add             x4, x4, HEAP, lsl #32
    // 0x8b1744: stur            x4, [fp, #-0x28]
    // 0x8b1748: LoadField: r5 = r4->field_27
    //     0x8b1748: ldur            w5, [x4, #0x27]
    // 0x8b174c: DecompressPointer r5
    //     0x8b174c: add             x5, x5, HEAP, lsl #32
    // 0x8b1750: stur            x5, [fp, #-0x20]
    // 0x8b1754: cmp             w5, NULL
    // 0x8b1758: b.eq            #0x8b1acc
    // 0x8b175c: mov             x0, x5
    // 0x8b1760: r2 = Null
    //     0x8b1760: mov             x2, NULL
    // 0x8b1764: r1 = Null
    //     0x8b1764: mov             x1, NULL
    // 0x8b1768: r4 = LoadClassIdInstr(r0)
    //     0x8b1768: ldur            x4, [x0, #-1]
    //     0x8b176c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1770: sub             x4, x4, #0x9ed
    // 0x8b1774: cmp             x4, #1
    // 0x8b1778: b.ls            #0x8b178c
    // 0x8b177c: r8 = BoxConstraints
    //     0x8b177c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b1780: r3 = Null
    //     0x8b1780: add             x3, PP, #0x64, lsl #12  ; [pp+0x64798] Null
    //     0x8b1784: ldr             x3, [x3, #0x798]
    // 0x8b1788: r0 = BoxConstraints()
    //     0x8b1788: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b178c: ldur            x0, [fp, #-0x20]
    // 0x8b1790: LoadField: d0 = r0->field_f
    //     0x8b1790: ldur            d0, [x0, #0xf]
    // 0x8b1794: ldur            d1, [fp, #-0x30]
    // 0x8b1798: fcmp            d1, d0
    // 0x8b179c: b.le            #0x8b198c
    // 0x8b17a0: ldur            x2, [fp, #-0x10]
    // 0x8b17a4: ldur            x3, [fp, #-0x28]
    // 0x8b17a8: LoadField: r0 = r2->field_23
    //     0x8b17a8: ldur            w0, [x2, #0x23]
    // 0x8b17ac: DecompressPointer r0
    //     0x8b17ac: add             x0, x0, HEAP, lsl #32
    // 0x8b17b0: r1 = LoadInt32Instr(r0)
    //     0x8b17b0: sbfx            x1, x0, #1, #0x1f
    //     0x8b17b4: tbz             w0, #0, #0x8b17bc
    //     0x8b17b8: ldur            x1, [x0, #7]
    // 0x8b17bc: add             x4, x1, #1
    // 0x8b17c0: r0 = BoxInt64Instr(r4)
    //     0x8b17c0: sbfiz           x0, x4, #1, #0x1f
    //     0x8b17c4: cmp             x4, x0, asr #1
    //     0x8b17c8: b.eq            #0x8b17d4
    //     0x8b17cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b17d0: stur            x4, [x0, #7]
    // 0x8b17d4: StoreField: r2->field_23 = r0
    //     0x8b17d4: stur            w0, [x2, #0x23]
    //     0x8b17d8: tbz             w0, #0, #0x8b17f4
    //     0x8b17dc: ldurb           w16, [x2, #-1]
    //     0x8b17e0: ldurb           w17, [x0, #-1]
    //     0x8b17e4: and             x16, x17, x16, lsr #2
    //     0x8b17e8: tst             x16, HEAP, lsr #32
    //     0x8b17ec: b.eq            #0x8b17f4
    //     0x8b17f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b17f4: LoadField: r1 = r3->field_7f
    //     0x8b17f4: ldur            w1, [x3, #0x7f]
    // 0x8b17f8: DecompressPointer r1
    //     0x8b17f8: add             x1, x1, HEAP, lsl #32
    // 0x8b17fc: cmp             w1, NULL
    // 0x8b1800: b.eq            #0x8b1b1c
    // 0x8b1804: r0 = size()
    //     0x8b1804: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b1808: LoadField: d0 = r0->field_7
    //     0x8b1808: ldur            d0, [x0, #7]
    // 0x8b180c: ldur            x2, [fp, #-0x10]
    // 0x8b1810: LoadField: r1 = r2->field_f
    //     0x8b1810: ldur            w1, [x2, #0xf]
    // 0x8b1814: DecompressPointer r1
    //     0x8b1814: add             x1, x1, HEAP, lsl #32
    // 0x8b1818: LoadField: d1 = r1->field_77
    //     0x8b1818: ldur            d1, [x1, #0x77]
    // 0x8b181c: fadd            d2, d0, d1
    // 0x8b1820: r0 = inline_Allocate_Double()
    //     0x8b1820: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x8b1824: add             x0, x0, #0x10
    //     0x8b1828: cmp             x3, x0
    //     0x8b182c: b.ls            #0x8b1b20
    //     0x8b1830: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b1834: sub             x0, x0, #0xf
    //     0x8b1838: movz            x3, #0xe15c
    //     0x8b183c: movk            x3, #0x3, lsl #16
    //     0x8b1840: stur            x3, [x0, #-1]
    // 0x8b1844: dmb             ishst
    // 0x8b1848: StoreField: r0->field_7 = d2
    //     0x8b1848: stur            d2, [x0, #7]
    // 0x8b184c: StoreField: r2->field_1b = r0
    //     0x8b184c: stur            w0, [x2, #0x1b]
    //     0x8b1850: ldurb           w16, [x2, #-1]
    //     0x8b1854: ldurb           w17, [x0, #-1]
    //     0x8b1858: and             x16, x17, x16, lsr #2
    //     0x8b185c: tst             x16, HEAP, lsr #32
    //     0x8b1860: b.eq            #0x8b1868
    //     0x8b1864: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b1868: LoadField: r0 = r1->field_7f
    //     0x8b1868: ldur            w0, [x1, #0x7f]
    // 0x8b186c: DecompressPointer r0
    //     0x8b186c: add             x0, x0, HEAP, lsl #32
    // 0x8b1870: cmp             w0, NULL
    // 0x8b1874: b.eq            #0x8b1b38
    // 0x8b1878: mov             x1, x0
    // 0x8b187c: r0 = size()
    //     0x8b187c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b1880: LoadField: d0 = r0->field_7
    //     0x8b1880: ldur            d0, [x0, #7]
    // 0x8b1884: ldur            x0, [fp, #-0x10]
    // 0x8b1888: stur            d0, [fp, #-0x30]
    // 0x8b188c: LoadField: r1 = r0->field_f
    //     0x8b188c: ldur            w1, [x0, #0xf]
    // 0x8b1890: DecompressPointer r1
    //     0x8b1890: add             x1, x1, HEAP, lsl #32
    // 0x8b1894: LoadField: r2 = r1->field_83
    //     0x8b1894: ldur            w2, [x1, #0x83]
    // 0x8b1898: DecompressPointer r2
    //     0x8b1898: add             x2, x2, HEAP, lsl #32
    // 0x8b189c: cmp             w2, NULL
    // 0x8b18a0: b.eq            #0x8b1b3c
    // 0x8b18a4: mov             x1, x2
    // 0x8b18a8: r0 = size()
    //     0x8b18a8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b18ac: LoadField: d0 = r0->field_7
    //     0x8b18ac: ldur            d0, [x0, #7]
    // 0x8b18b0: ldur            d1, [fp, #-0x30]
    // 0x8b18b4: fadd            d2, d1, d0
    // 0x8b18b8: ldur            x3, [fp, #-0x10]
    // 0x8b18bc: stur            d2, [fp, #-0x38]
    // 0x8b18c0: LoadField: r0 = r3->field_f
    //     0x8b18c0: ldur            w0, [x3, #0xf]
    // 0x8b18c4: DecompressPointer r0
    //     0x8b18c4: add             x0, x0, HEAP, lsl #32
    // 0x8b18c8: LoadField: r4 = r0->field_27
    //     0x8b18c8: ldur            w4, [x0, #0x27]
    // 0x8b18cc: DecompressPointer r4
    //     0x8b18cc: add             x4, x4, HEAP, lsl #32
    // 0x8b18d0: stur            x4, [fp, #-0x20]
    // 0x8b18d4: cmp             w4, NULL
    // 0x8b18d8: b.eq            #0x8b1aec
    // 0x8b18dc: ldr             x5, [fp, #0x10]
    // 0x8b18e0: mov             x0, x4
    // 0x8b18e4: r2 = Null
    //     0x8b18e4: mov             x2, NULL
    // 0x8b18e8: r1 = Null
    //     0x8b18e8: mov             x1, NULL
    // 0x8b18ec: r4 = LoadClassIdInstr(r0)
    //     0x8b18ec: ldur            x4, [x0, #-1]
    //     0x8b18f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b18f4: sub             x4, x4, #0x9ed
    // 0x8b18f8: cmp             x4, #1
    // 0x8b18fc: b.ls            #0x8b1910
    // 0x8b1900: r8 = BoxConstraints
    //     0x8b1900: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b1904: r3 = Null
    //     0x8b1904: add             x3, PP, #0x64, lsl #12  ; [pp+0x647a8] Null
    //     0x8b1908: ldr             x3, [x3, #0x7a8]
    // 0x8b190c: r0 = BoxConstraints()
    //     0x8b190c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b1910: ldur            x0, [fp, #-0x20]
    // 0x8b1914: LoadField: d0 = r0->field_f
    //     0x8b1914: ldur            d0, [x0, #0xf]
    // 0x8b1918: ldur            d1, [fp, #-0x38]
    // 0x8b191c: fsub            d2, d0, d1
    // 0x8b1920: ldur            x0, [fp, #-0x10]
    // 0x8b1924: stur            d2, [fp, #-0x30]
    // 0x8b1928: LoadField: r1 = r0->field_13
    //     0x8b1928: ldur            w1, [x0, #0x13]
    // 0x8b192c: DecompressPointer r1
    //     0x8b192c: add             x1, x1, HEAP, lsl #32
    // 0x8b1930: stur            x1, [fp, #-0x20]
    // 0x8b1934: r0 = BoxConstraints()
    //     0x8b1934: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b1938: StoreField: r0->field_7 = rZR
    //     0x8b1938: stur            xzr, [x0, #7]
    // 0x8b193c: ldur            d0, [fp, #-0x30]
    // 0x8b1940: StoreField: r0->field_f = d0
    //     0x8b1940: stur            d0, [x0, #0xf]
    // 0x8b1944: ldur            x1, [fp, #-0x20]
    // 0x8b1948: LoadField: d0 = r1->field_7
    //     0x8b1948: ldur            d0, [x1, #7]
    // 0x8b194c: ArrayStore: r0[0] = d0  ; List_8
    //     0x8b194c: stur            d0, [x0, #0x17]
    // 0x8b1950: StoreField: r0->field_1f = d0
    //     0x8b1950: stur            d0, [x0, #0x1f]
    // 0x8b1954: ldr             x3, [fp, #0x10]
    // 0x8b1958: r1 = LoadClassIdInstr(r3)
    //     0x8b1958: ldur            x1, [x3, #-1]
    //     0x8b195c: ubfx            x1, x1, #0xc, #0x14
    // 0x8b1960: r16 = true
    //     0x8b1960: add             x16, NULL, #0x20  ; true
    // 0x8b1964: str             x16, [SP]
    // 0x8b1968: mov             x2, x0
    // 0x8b196c: mov             x0, x1
    // 0x8b1970: mov             x1, x3
    // 0x8b1974: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b1974: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b1978: ldr             x4, [x4, #0x8c0]
    // 0x8b197c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b197c: movz            x17, #0xe049
    //     0x8b1980: add             lr, x0, x17
    //     0x8b1984: ldr             lr, [x21, lr, lsl #3]
    //     0x8b1988: blr             lr
    // 0x8b198c: ldur            x0, [fp, #-0x10]
    // 0x8b1990: ldur            x1, [fp, #-0x18]
    // 0x8b1994: LoadField: r2 = r0->field_1b
    //     0x8b1994: ldur            w2, [x0, #0x1b]
    // 0x8b1998: DecompressPointer r2
    //     0x8b1998: add             x2, x2, HEAP, lsl #32
    // 0x8b199c: LoadField: d0 = r2->field_7
    //     0x8b199c: ldur            d0, [x2, #7]
    // 0x8b19a0: stur            d0, [fp, #-0x30]
    // 0x8b19a4: r0 = Offset()
    //     0x8b19a4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8b19a8: ldur            d0, [fp, #-0x30]
    // 0x8b19ac: StoreField: r0->field_7 = d0
    //     0x8b19ac: stur            d0, [x0, #7]
    // 0x8b19b0: StoreField: r0->field_f = rZR
    //     0x8b19b0: stur            xzr, [x0, #0xf]
    // 0x8b19b4: ldur            x2, [fp, #-0x18]
    // 0x8b19b8: StoreField: r2->field_7 = r0
    //     0x8b19b8: stur            w0, [x2, #7]
    //     0x8b19bc: ldurb           w16, [x2, #-1]
    //     0x8b19c0: ldurb           w17, [x0, #-1]
    //     0x8b19c4: and             x16, x17, x16, lsr #2
    //     0x8b19c8: tst             x16, HEAP, lsr #32
    //     0x8b19cc: b.eq            #0x8b19d4
    //     0x8b19d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b19d4: ldr             x1, [fp, #0x10]
    // 0x8b19d8: r0 = size()
    //     0x8b19d8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b19dc: LoadField: d0 = r0->field_7
    //     0x8b19dc: ldur            d0, [x0, #7]
    // 0x8b19e0: ldur            x1, [fp, #-0x10]
    // 0x8b19e4: LoadField: r2 = r1->field_f
    //     0x8b19e4: ldur            w2, [x1, #0xf]
    // 0x8b19e8: DecompressPointer r2
    //     0x8b19e8: add             x2, x2, HEAP, lsl #32
    // 0x8b19ec: LoadField: d1 = r2->field_77
    //     0x8b19ec: ldur            d1, [x2, #0x77]
    // 0x8b19f0: fadd            d2, d0, d1
    // 0x8b19f4: ldur            d0, [fp, #-0x30]
    // 0x8b19f8: fadd            d1, d0, d2
    // 0x8b19fc: r3 = inline_Allocate_Double()
    //     0x8b19fc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8b1a00: add             x3, x3, #0x10
    //     0x8b1a04: cmp             x0, x3
    //     0x8b1a08: b.ls            #0x8b1b40
    //     0x8b1a0c: str             x3, [THR, #0x60]  ; THR::top
    //     0x8b1a10: sub             x3, x3, #0xf
    //     0x8b1a14: movz            x0, #0xe15c
    //     0x8b1a18: movk            x0, #0x3, lsl #16
    //     0x8b1a1c: stur            x0, [x3, #-1]
    // 0x8b1a20: dmb             ishst
    // 0x8b1a24: StoreField: r3->field_7 = d1
    //     0x8b1a24: stur            d1, [x3, #7]
    // 0x8b1a28: mov             x0, x3
    // 0x8b1a2c: StoreField: r1->field_1b = r0
    //     0x8b1a2c: stur            w0, [x1, #0x1b]
    //     0x8b1a30: ldurb           w16, [x1, #-1]
    //     0x8b1a34: ldurb           w17, [x0, #-1]
    //     0x8b1a38: and             x16, x17, x16, lsr #2
    //     0x8b1a3c: tst             x16, HEAP, lsr #32
    //     0x8b1a40: b.eq            #0x8b1a48
    //     0x8b1a44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b1a48: LoadField: r0 = r1->field_23
    //     0x8b1a48: ldur            w0, [x1, #0x23]
    // 0x8b1a4c: DecompressPointer r0
    //     0x8b1a4c: add             x0, x0, HEAP, lsl #32
    // 0x8b1a50: LoadField: r4 = r2->field_6b
    //     0x8b1a50: ldur            x4, [x2, #0x6b]
    // 0x8b1a54: r2 = LoadInt32Instr(r0)
    //     0x8b1a54: sbfx            x2, x0, #1, #0x1f
    //     0x8b1a58: tbz             w0, #0, #0x8b1a60
    //     0x8b1a5c: ldur            x2, [x0, #7]
    // 0x8b1a60: cmp             x2, x4
    // 0x8b1a64: r16 = true
    //     0x8b1a64: add             x16, NULL, #0x20  ; true
    // 0x8b1a68: r17 = false
    //     0x8b1a68: add             x17, NULL, #0x30  ; false
    // 0x8b1a6c: csel            x0, x16, x17, eq
    // 0x8b1a70: ldur            x5, [fp, #-0x18]
    // 0x8b1a74: ArrayStore: r5[0] = r0  ; List_4
    //     0x8b1a74: stur            w0, [x5, #0x17]
    // 0x8b1a78: cmp             x2, x4
    // 0x8b1a7c: b.ne            #0x8b1aa0
    // 0x8b1a80: mov             x0, x3
    // 0x8b1a84: StoreField: r1->field_1f = r0
    //     0x8b1a84: stur            w0, [x1, #0x1f]
    //     0x8b1a88: ldurb           w16, [x1, #-1]
    //     0x8b1a8c: ldurb           w17, [x0, #-1]
    //     0x8b1a90: and             x16, x17, x16, lsr #2
    //     0x8b1a94: tst             x16, HEAP, lsr #32
    //     0x8b1a98: b.eq            #0x8b1aa0
    //     0x8b1a9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b1aa0: r0 = Null
    //     0x8b1aa0: mov             x0, NULL
    // 0x8b1aa4: LeaveFrame
    //     0x8b1aa4: mov             SP, fp
    //     0x8b1aa8: ldp             fp, lr, [SP], #0x10
    // 0x8b1aac: ret
    //     0x8b1aac: ret             
    // 0x8b1ab0: r0 = StateError()
    //     0x8b1ab0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b1ab4: mov             x1, x0
    // 0x8b1ab8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1ab8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1abc: StoreField: r1->field_b = r0
    //     0x8b1abc: stur            w0, [x1, #0xb]
    // 0x8b1ac0: mov             x0, x1
    // 0x8b1ac4: r0 = Throw()
    //     0x8b1ac4: bl              #0x1033c14  ; ThrowStub
    // 0x8b1ac8: brk             #0
    // 0x8b1acc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1acc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1ad0: r0 = StateError()
    //     0x8b1ad0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b1ad4: mov             x1, x0
    // 0x8b1ad8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1ad8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1adc: StoreField: r1->field_b = r0
    //     0x8b1adc: stur            w0, [x1, #0xb]
    // 0x8b1ae0: mov             x0, x1
    // 0x8b1ae4: r0 = Throw()
    //     0x8b1ae4: bl              #0x1033c14  ; ThrowStub
    // 0x8b1ae8: brk             #0
    // 0x8b1aec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1aec: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1af0: r0 = StateError()
    //     0x8b1af0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b1af4: mov             x1, x0
    // 0x8b1af8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1af8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1afc: StoreField: r1->field_b = r0
    //     0x8b1afc: stur            w0, [x1, #0xb]
    // 0x8b1b00: mov             x0, x1
    // 0x8b1b04: r0 = Throw()
    //     0x8b1b04: bl              #0x1033c14  ; ThrowStub
    // 0x8b1b08: brk             #0
    // 0x8b1b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1b10: b               #0x8b14b0
    // 0x8b1b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1b14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1b18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1b1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1b20: SaveReg d2
    //     0x8b1b20: str             q2, [SP, #-0x10]!
    // 0x8b1b24: stp             x1, x2, [SP, #-0x10]!
    // 0x8b1b28: r0 = AllocateDouble()
    //     0x8b1b28: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b1b2c: ldp             x1, x2, [SP], #0x10
    // 0x8b1b30: RestoreReg d2
    //     0x8b1b30: ldr             q2, [SP], #0x10
    // 0x8b1b34: b               #0x8b1848
    // 0x8b1b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1b38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b1b3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8b1b3c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8b1b40: SaveReg d1
    //     0x8b1b40: str             q1, [SP, #-0x10]!
    // 0x8b1b44: stp             x1, x2, [SP, #-0x10]!
    // 0x8b1b48: r0 = AllocateDouble()
    //     0x8b1b48: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b1b4c: mov             x3, x0
    // 0x8b1b50: ldp             x1, x2, [SP], #0x10
    // 0x8b1b54: RestoreReg d1
    //     0x8b1b54: ldr             q1, [SP], #0x10
    // 0x8b1b58: b               #0x8b1a24
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x8b1b5c, size: 0x168
    // 0x8b1b5c: EnterFrame
    //     0x8b1b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1b60: mov             fp, SP
    // 0x8b1b64: AllocStack(0x10)
    //     0x8b1b64: sub             SP, SP, #0x10
    // 0x8b1b68: SetupParameters([dynamic _ /* r0 */])
    //     0x8b1b68: ldr             x0, [fp, #0x18]
    //     0x8b1b6c: ldur            w3, [x0, #0x17]
    //     0x8b1b70: add             x3, x3, HEAP, lsl #32
    //     0x8b1b74: stur            x3, [fp, #-8]
    // 0x8b1b78: CheckStackOverflow
    //     0x8b1b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1b7c: cmp             SP, x16
    //     0x8b1b80: b.ls            #0x8b1ca4
    // 0x8b1b84: ldr             x0, [fp, #0x10]
    // 0x8b1b88: r2 = Null
    //     0x8b1b88: mov             x2, NULL
    // 0x8b1b8c: r1 = Null
    //     0x8b1b8c: mov             x1, NULL
    // 0x8b1b90: r4 = LoadClassIdInstr(r0)
    //     0x8b1b90: ldur            x4, [x0, #-1]
    //     0x8b1b94: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1b98: r17 = -4222
    //     0x8b1b98: movn            x17, #0x107d
    // 0x8b1b9c: add             x4, x4, x17
    // 0x8b1ba0: cmp             x4, #0xa0
    // 0x8b1ba4: b.ls            #0x8b1bb8
    // 0x8b1ba8: r8 = RenderBox
    //     0x8b1ba8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8b1bac: r3 = Null
    //     0x8b1bac: add             x3, PP, #0x64, lsl #12  ; [pp+0x647b8] Null
    //     0x8b1bb0: ldr             x3, [x3, #0x7b8]
    // 0x8b1bb4: r0 = RenderBox()
    //     0x8b1bb4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8b1bb8: ldur            x3, [fp, #-8]
    // 0x8b1bbc: LoadField: r0 = r3->field_f
    //     0x8b1bbc: ldur            w0, [x3, #0xf]
    // 0x8b1bc0: DecompressPointer r0
    //     0x8b1bc0: add             x0, x0, HEAP, lsl #32
    // 0x8b1bc4: LoadField: r4 = r0->field_27
    //     0x8b1bc4: ldur            w4, [x0, #0x27]
    // 0x8b1bc8: DecompressPointer r4
    //     0x8b1bc8: add             x4, x4, HEAP, lsl #32
    // 0x8b1bcc: stur            x4, [fp, #-0x10]
    // 0x8b1bd0: cmp             w4, NULL
    // 0x8b1bd4: b.eq            #0x8b1c88
    // 0x8b1bd8: mov             x0, x4
    // 0x8b1bdc: r2 = Null
    //     0x8b1bdc: mov             x2, NULL
    // 0x8b1be0: r1 = Null
    //     0x8b1be0: mov             x1, NULL
    // 0x8b1be4: r4 = LoadClassIdInstr(r0)
    //     0x8b1be4: ldur            x4, [x0, #-1]
    //     0x8b1be8: ubfx            x4, x4, #0xc, #0x14
    // 0x8b1bec: sub             x4, x4, #0x9ed
    // 0x8b1bf0: cmp             x4, #1
    // 0x8b1bf4: b.ls            #0x8b1c08
    // 0x8b1bf8: r8 = BoxConstraints
    //     0x8b1bf8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b1bfc: r3 = Null
    //     0x8b1bfc: add             x3, PP, #0x64, lsl #12  ; [pp+0x647c8] Null
    //     0x8b1c00: ldr             x3, [x3, #0x7c8]
    // 0x8b1c04: r0 = BoxConstraints()
    //     0x8b1c04: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b1c08: ldur            x0, [fp, #-0x10]
    // 0x8b1c0c: LoadField: d0 = r0->field_f
    //     0x8b1c0c: ldur            d0, [x0, #0xf]
    // 0x8b1c10: ldr             x1, [fp, #0x10]
    // 0x8b1c14: r0 = getMaxIntrinsicHeight()
    //     0x8b1c14: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x8b1c18: ldur            x1, [fp, #-8]
    // 0x8b1c1c: LoadField: r0 = r1->field_13
    //     0x8b1c1c: ldur            w0, [x1, #0x13]
    // 0x8b1c20: DecompressPointer r0
    //     0x8b1c20: add             x0, x0, HEAP, lsl #32
    // 0x8b1c24: LoadField: d1 = r0->field_7
    //     0x8b1c24: ldur            d1, [x0, #7]
    // 0x8b1c28: fcmp            d0, d1
    // 0x8b1c2c: b.le            #0x8b1c78
    // 0x8b1c30: r0 = inline_Allocate_Double()
    //     0x8b1c30: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8b1c34: add             x0, x0, #0x10
    //     0x8b1c38: cmp             x2, x0
    //     0x8b1c3c: b.ls            #0x8b1cac
    //     0x8b1c40: str             x0, [THR, #0x60]  ; THR::top
    //     0x8b1c44: sub             x0, x0, #0xf
    //     0x8b1c48: movz            x2, #0xe15c
    //     0x8b1c4c: movk            x2, #0x3, lsl #16
    //     0x8b1c50: stur            x2, [x0, #-1]
    // 0x8b1c54: dmb             ishst
    // 0x8b1c58: StoreField: r0->field_7 = d0
    //     0x8b1c58: stur            d0, [x0, #7]
    // 0x8b1c5c: StoreField: r1->field_13 = r0
    //     0x8b1c5c: stur            w0, [x1, #0x13]
    //     0x8b1c60: ldurb           w16, [x1, #-1]
    //     0x8b1c64: ldurb           w17, [x0, #-1]
    //     0x8b1c68: and             x16, x17, x16, lsr #2
    //     0x8b1c6c: tst             x16, HEAP, lsr #32
    //     0x8b1c70: b.eq            #0x8b1c78
    //     0x8b1c74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b1c78: r0 = Null
    //     0x8b1c78: mov             x0, NULL
    // 0x8b1c7c: LeaveFrame
    //     0x8b1c7c: mov             SP, fp
    //     0x8b1c80: ldp             fp, lr, [SP], #0x10
    // 0x8b1c84: ret
    //     0x8b1c84: ret             
    // 0x8b1c88: r0 = StateError()
    //     0x8b1c88: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b1c8c: mov             x1, x0
    // 0x8b1c90: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b1c90: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b1c94: StoreField: r1->field_b = r0
    //     0x8b1c94: stur            w0, [x1, #0xb]
    // 0x8b1c98: mov             x0, x1
    // 0x8b1c9c: r0 = Throw()
    //     0x8b1c9c: bl              #0x1033c14  ; ThrowStub
    // 0x8b1ca0: brk             #0
    // 0x8b1ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1ca8: b               #0x8b1b84
    // 0x8b1cac: SaveReg d0
    //     0x8b1cac: str             q0, [SP, #-0x10]!
    // 0x8b1cb0: SaveReg r1
    //     0x8b1cb0: str             x1, [SP, #-8]!
    // 0x8b1cb4: r0 = AllocateDouble()
    //     0x8b1cb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8b1cb8: RestoreReg r1
    //     0x8b1cb8: ldr             x1, [SP], #8
    // 0x8b1cbc: RestoreReg d0
    //     0x8b1cbc: ldr             q0, [SP], #0x10
    // 0x8b1cc0: b               #0x8b1c58
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x8c2eb0, size: 0xa0
    // 0x8c2eb0: EnterFrame
    //     0x8c2eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2eb4: mov             fp, SP
    // 0x8c2eb8: AllocStack(0x20)
    //     0x8c2eb8: sub             SP, SP, #0x20
    // 0x8c2ebc: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8c2ebc: stur            x1, [fp, #-8]
    //     0x8c2ec0: mov             x16, x2
    //     0x8c2ec4: mov             x2, x1
    //     0x8c2ec8: mov             x1, x16
    //     0x8c2ecc: stur            x1, [fp, #-0x10]
    // 0x8c2ed0: CheckStackOverflow
    //     0x8c2ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2ed4: cmp             SP, x16
    //     0x8c2ed8: b.ls            #0x8c2f48
    // 0x8c2edc: LoadField: r0 = r2->field_7f
    //     0x8c2edc: ldur            w0, [x2, #0x7f]
    // 0x8c2ee0: DecompressPointer r0
    //     0x8c2ee0: add             x0, x0, HEAP, lsl #32
    // 0x8c2ee4: cmp             w0, NULL
    // 0x8c2ee8: b.eq            #0x8c2f00
    // 0x8c2eec: stp             x0, x1, [SP]
    // 0x8c2ef0: mov             x0, x1
    // 0x8c2ef4: ClosureCall
    //     0x8c2ef4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8c2ef8: ldur            x2, [x0, #0x1f]
    //     0x8c2efc: blr             x2
    // 0x8c2f00: ldur            x1, [fp, #-8]
    // 0x8c2f04: LoadField: r0 = r1->field_83
    //     0x8c2f04: ldur            w0, [x1, #0x83]
    // 0x8c2f08: DecompressPointer r0
    //     0x8c2f08: add             x0, x0, HEAP, lsl #32
    // 0x8c2f0c: cmp             w0, NULL
    // 0x8c2f10: b.eq            #0x8c2f2c
    // 0x8c2f14: ldur            x16, [fp, #-0x10]
    // 0x8c2f18: stp             x0, x16, [SP]
    // 0x8c2f1c: ldur            x0, [fp, #-0x10]
    // 0x8c2f20: ClosureCall
    //     0x8c2f20: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8c2f24: ldur            x2, [x0, #0x1f]
    //     0x8c2f28: blr             x2
    // 0x8c2f2c: ldur            x1, [fp, #-8]
    // 0x8c2f30: ldur            x2, [fp, #-0x10]
    // 0x8c2f34: r0 = visitChildren()
    //     0x8c2f34: bl              #0x8c2f50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x8c2f38: r0 = Null
    //     0x8c2f38: mov             x0, NULL
    // 0x8c2f3c: LeaveFrame
    //     0x8c2f3c: mov             SP, fp
    //     0x8c2f40: ldp             fp, lr, [SP], #0x10
    // 0x8c2f44: ret
    //     0x8c2f44: ret             
    // 0x8c2f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2f4c: b               #0x8c2edc
  }
  _ detach(/* No info */) {
    // ** addr: 0x9726e0, size: 0x10c
    // 0x9726e0: EnterFrame
    //     0x9726e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9726e4: mov             fp, SP
    // 0x9726e8: AllocStack(0x18)
    //     0x9726e8: sub             SP, SP, #0x18
    // 0x9726ec: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */)
    //     0x9726ec: mov             x0, x1
    //     0x9726f0: stur            x1, [fp, #-8]
    // 0x9726f4: CheckStackOverflow
    //     0x9726f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9726f8: cmp             SP, x16
    //     0x9726fc: b.ls            #0x9727dc
    // 0x972700: mov             x1, x0
    // 0x972704: r0 = detach()
    //     0x972704: bl              #0x9727ec  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::detach
    // 0x972708: ldur            x0, [fp, #-8]
    // 0x97270c: LoadField: r2 = r0->field_5f
    //     0x97270c: ldur            w2, [x0, #0x5f]
    // 0x972710: DecompressPointer r2
    //     0x972710: add             x2, x2, HEAP, lsl #32
    // 0x972714: stur            x2, [fp, #-0x10]
    // 0x972718: r1 = <RenderBox>
    //     0x972718: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x97271c: ldr             x1, [x1, #0x900]
    // 0x972720: r0 = _CompactValuesIterable()
    //     0x972720: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x972724: mov             x1, x0
    // 0x972728: ldur            x0, [fp, #-0x10]
    // 0x97272c: StoreField: r1->field_b = r0
    //     0x97272c: stur            w0, [x1, #0xb]
    // 0x972730: r0 = iterator()
    //     0x972730: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x972734: stur            x0, [fp, #-0x10]
    // 0x972738: LoadField: r2 = r0->field_7
    //     0x972738: ldur            w2, [x0, #7]
    // 0x97273c: DecompressPointer r2
    //     0x97273c: add             x2, x2, HEAP, lsl #32
    // 0x972740: stur            x2, [fp, #-8]
    // 0x972744: CheckStackOverflow
    //     0x972744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972748: cmp             SP, x16
    //     0x97274c: b.ls            #0x9727e4
    // 0x972750: mov             x1, x0
    // 0x972754: r0 = moveNext()
    //     0x972754: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x972758: tbnz            w0, #4, #0x9727cc
    // 0x97275c: ldur            x3, [fp, #-0x10]
    // 0x972760: LoadField: r4 = r3->field_33
    //     0x972760: ldur            w4, [x3, #0x33]
    // 0x972764: DecompressPointer r4
    //     0x972764: add             x4, x4, HEAP, lsl #32
    // 0x972768: stur            x4, [fp, #-0x18]
    // 0x97276c: cmp             w4, NULL
    // 0x972770: b.ne            #0x9727a4
    // 0x972774: mov             x0, x4
    // 0x972778: ldur            x2, [fp, #-8]
    // 0x97277c: r1 = Null
    //     0x97277c: mov             x1, NULL
    // 0x972780: cmp             w2, NULL
    // 0x972784: b.eq            #0x9727a4
    // 0x972788: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x972788: ldur            w4, [x2, #0x17]
    // 0x97278c: DecompressPointer r4
    //     0x97278c: add             x4, x4, HEAP, lsl #32
    // 0x972790: r8 = X0
    //     0x972790: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x972794: LoadField: r9 = r4->field_7
    //     0x972794: ldur            x9, [x4, #7]
    // 0x972798: r3 = Null
    //     0x972798: add             x3, PP, #0x64, lsl #12  ; [pp+0x64680] Null
    //     0x97279c: ldr             x3, [x3, #0x680]
    // 0x9727a0: blr             x9
    // 0x9727a4: ldur            x1, [fp, #-0x18]
    // 0x9727a8: r0 = LoadClassIdInstr(r1)
    //     0x9727a8: ldur            x0, [x1, #-1]
    //     0x9727ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9727b0: r0 = GDT[cid_x0 + 0xe307]()
    //     0x9727b0: movz            x17, #0xe307
    //     0x9727b4: add             lr, x0, x17
    //     0x9727b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9727bc: blr             lr
    // 0x9727c0: ldur            x0, [fp, #-0x10]
    // 0x9727c4: ldur            x2, [fp, #-8]
    // 0x9727c8: b               #0x972744
    // 0x9727cc: r0 = Null
    //     0x9727cc: mov             x0, NULL
    // 0x9727d0: LeaveFrame
    //     0x9727d0: mov             SP, fp
    //     0x9727d4: ldp             fp, lr, [SP], #0x10
    // 0x9727d8: ret
    //     0x9727d8: ret             
    // 0x9727dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9727dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9727e0: b               #0x972700
    // 0x9727e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9727e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9727e8: b               #0x972750
  }
  _ attach(/* No info */) {
    // ** addr: 0x974ce4, size: 0x11c
    // 0x974ce4: EnterFrame
    //     0x974ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x974ce8: mov             fp, SP
    // 0x974cec: AllocStack(0x20)
    //     0x974cec: sub             SP, SP, #0x20
    // 0x974cf0: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x974cf0: mov             x3, x1
    //     0x974cf4: mov             x0, x2
    //     0x974cf8: stur            x1, [fp, #-8]
    //     0x974cfc: stur            x2, [fp, #-0x10]
    // 0x974d00: CheckStackOverflow
    //     0x974d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974d04: cmp             SP, x16
    //     0x974d08: b.ls            #0x974df0
    // 0x974d0c: mov             x1, x3
    // 0x974d10: mov             x2, x0
    // 0x974d14: r0 = attach()
    //     0x974d14: bl              #0x974e00  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::attach
    // 0x974d18: ldur            x0, [fp, #-8]
    // 0x974d1c: LoadField: r2 = r0->field_5f
    //     0x974d1c: ldur            w2, [x0, #0x5f]
    // 0x974d20: DecompressPointer r2
    //     0x974d20: add             x2, x2, HEAP, lsl #32
    // 0x974d24: stur            x2, [fp, #-0x18]
    // 0x974d28: r1 = <RenderBox>
    //     0x974d28: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x974d2c: ldr             x1, [x1, #0x900]
    // 0x974d30: r0 = _CompactValuesIterable()
    //     0x974d30: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x974d34: mov             x1, x0
    // 0x974d38: ldur            x0, [fp, #-0x18]
    // 0x974d3c: StoreField: r1->field_b = r0
    //     0x974d3c: stur            w0, [x1, #0xb]
    // 0x974d40: r0 = iterator()
    //     0x974d40: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x974d44: stur            x0, [fp, #-0x18]
    // 0x974d48: LoadField: r2 = r0->field_7
    //     0x974d48: ldur            w2, [x0, #7]
    // 0x974d4c: DecompressPointer r2
    //     0x974d4c: add             x2, x2, HEAP, lsl #32
    // 0x974d50: stur            x2, [fp, #-8]
    // 0x974d54: CheckStackOverflow
    //     0x974d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974d58: cmp             SP, x16
    //     0x974d5c: b.ls            #0x974df8
    // 0x974d60: mov             x1, x0
    // 0x974d64: r0 = moveNext()
    //     0x974d64: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x974d68: tbnz            w0, #4, #0x974de0
    // 0x974d6c: ldur            x3, [fp, #-0x18]
    // 0x974d70: LoadField: r4 = r3->field_33
    //     0x974d70: ldur            w4, [x3, #0x33]
    // 0x974d74: DecompressPointer r4
    //     0x974d74: add             x4, x4, HEAP, lsl #32
    // 0x974d78: stur            x4, [fp, #-0x20]
    // 0x974d7c: cmp             w4, NULL
    // 0x974d80: b.ne            #0x974db4
    // 0x974d84: mov             x0, x4
    // 0x974d88: ldur            x2, [fp, #-8]
    // 0x974d8c: r1 = Null
    //     0x974d8c: mov             x1, NULL
    // 0x974d90: cmp             w2, NULL
    // 0x974d94: b.eq            #0x974db4
    // 0x974d98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x974d98: ldur            w4, [x2, #0x17]
    // 0x974d9c: DecompressPointer r4
    //     0x974d9c: add             x4, x4, HEAP, lsl #32
    // 0x974da0: r8 = X0
    //     0x974da0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x974da4: LoadField: r9 = r4->field_7
    //     0x974da4: ldur            x9, [x4, #7]
    // 0x974da8: r3 = Null
    //     0x974da8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64690] Null
    //     0x974dac: ldr             x3, [x3, #0x690]
    // 0x974db0: blr             x9
    // 0x974db4: ldur            x1, [fp, #-0x20]
    // 0x974db8: r0 = LoadClassIdInstr(r1)
    //     0x974db8: ldur            x0, [x1, #-1]
    //     0x974dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x974dc0: ldur            x2, [fp, #-0x10]
    // 0x974dc4: r0 = GDT[cid_x0 + 0xe23d]()
    //     0x974dc4: movz            x17, #0xe23d
    //     0x974dc8: add             lr, x0, x17
    //     0x974dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x974dd0: blr             lr
    // 0x974dd4: ldur            x0, [fp, #-0x18]
    // 0x974dd8: ldur            x2, [fp, #-8]
    // 0x974ddc: b               #0x974d54
    // 0x974de0: r0 = Null
    //     0x974de0: mov             x0, NULL
    // 0x974de4: LeaveFrame
    //     0x974de4: mov             SP, fp
    //     0x974de8: ldp             fp, lr, [SP], #0x10
    // 0x974dec: ret
    //     0x974dec: ret             
    // 0x974df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974df4: b               #0x974d0c
    // 0x974df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974dfc: b               #0x974d60
  }
  set _ dividerWidth=(/* No info */) {
    // ** addr: 0x9ab03c, size: 0x50
    // 0x9ab03c: EnterFrame
    //     0x9ab03c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab040: mov             fp, SP
    // 0x9ab044: CheckStackOverflow
    //     0x9ab044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab048: cmp             SP, x16
    //     0x9ab04c: b.ls            #0x9ab084
    // 0x9ab050: LoadField: d1 = r1->field_77
    //     0x9ab050: ldur            d1, [x1, #0x77]
    // 0x9ab054: fcmp            d0, d1
    // 0x9ab058: b.ne            #0x9ab06c
    // 0x9ab05c: r0 = Null
    //     0x9ab05c: mov             x0, NULL
    // 0x9ab060: LeaveFrame
    //     0x9ab060: mov             SP, fp
    //     0x9ab064: ldp             fp, lr, [SP], #0x10
    // 0x9ab068: ret
    //     0x9ab068: ret             
    // 0x9ab06c: StoreField: r1->field_77 = d0
    //     0x9ab06c: stur            d0, [x1, #0x77]
    // 0x9ab070: r0 = markNeedsLayout()
    //     0x9ab070: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab074: r0 = Null
    //     0x9ab074: mov             x0, NULL
    // 0x9ab078: LeaveFrame
    //     0x9ab078: mov             SP, fp
    //     0x9ab07c: ldp             fp, lr, [SP], #0x10
    // 0x9ab080: ret
    //     0x9ab080: ret             
    // 0x9ab084: r0 = StackOverflowSharedWithFPURegs()
    //     0x9ab084: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9ab088: b               #0x9ab050
  }
  set _ dividerColor=(/* No info */) {
    // ** addr: 0x9ab08c, size: 0x88
    // 0x9ab08c: EnterFrame
    //     0x9ab08c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab090: mov             fp, SP
    // 0x9ab094: AllocStack(0x20)
    //     0x9ab094: sub             SP, SP, #0x20
    // 0x9ab098: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ab098: mov             x0, x2
    //     0x9ab09c: stur            x1, [fp, #-8]
    //     0x9ab0a0: stur            x2, [fp, #-0x10]
    // 0x9ab0a4: CheckStackOverflow
    //     0x9ab0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab0a8: cmp             SP, x16
    //     0x9ab0ac: b.ls            #0x9ab10c
    // 0x9ab0b0: LoadField: r2 = r1->field_73
    //     0x9ab0b0: ldur            w2, [x1, #0x73]
    // 0x9ab0b4: DecompressPointer r2
    //     0x9ab0b4: add             x2, x2, HEAP, lsl #32
    // 0x9ab0b8: stp             x2, x0, [SP]
    // 0x9ab0bc: r0 = ==()
    //     0x9ab0bc: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x9ab0c0: tbnz            w0, #4, #0x9ab0d4
    // 0x9ab0c4: r0 = Null
    //     0x9ab0c4: mov             x0, NULL
    // 0x9ab0c8: LeaveFrame
    //     0x9ab0c8: mov             SP, fp
    //     0x9ab0cc: ldp             fp, lr, [SP], #0x10
    // 0x9ab0d0: ret
    //     0x9ab0d0: ret             
    // 0x9ab0d4: ldur            x1, [fp, #-8]
    // 0x9ab0d8: ldur            x0, [fp, #-0x10]
    // 0x9ab0dc: StoreField: r1->field_73 = r0
    //     0x9ab0dc: stur            w0, [x1, #0x73]
    //     0x9ab0e0: ldurb           w16, [x1, #-1]
    //     0x9ab0e4: ldurb           w17, [x0, #-1]
    //     0x9ab0e8: and             x16, x17, x16, lsr #2
    //     0x9ab0ec: tst             x16, HEAP, lsr #32
    //     0x9ab0f0: b.eq            #0x9ab0f8
    //     0x9ab0f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab0f8: r0 = markNeedsLayout()
    //     0x9ab0f8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab0fc: r0 = Null
    //     0x9ab0fc: mov             x0, NULL
    // 0x9ab100: LeaveFrame
    //     0x9ab100: mov             SP, fp
    //     0x9ab104: ldp             fp, lr, [SP], #0x10
    // 0x9ab108: ret
    //     0x9ab108: ret             
    // 0x9ab10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab110: b               #0x9ab0b0
  }
  set _ page=(/* No info */) {
    // ** addr: 0x9ab114, size: 0x50
    // 0x9ab114: EnterFrame
    //     0x9ab114: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab118: mov             fp, SP
    // 0x9ab11c: CheckStackOverflow
    //     0x9ab11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab120: cmp             SP, x16
    //     0x9ab124: b.ls            #0x9ab15c
    // 0x9ab128: LoadField: r0 = r1->field_6b
    //     0x9ab128: ldur            x0, [x1, #0x6b]
    // 0x9ab12c: cmp             x2, x0
    // 0x9ab130: b.ne            #0x9ab144
    // 0x9ab134: r0 = Null
    //     0x9ab134: mov             x0, NULL
    // 0x9ab138: LeaveFrame
    //     0x9ab138: mov             SP, fp
    //     0x9ab13c: ldp             fp, lr, [SP], #0x10
    // 0x9ab140: ret
    //     0x9ab140: ret             
    // 0x9ab144: StoreField: r1->field_6b = r2
    //     0x9ab144: stur            x2, [x1, #0x6b]
    // 0x9ab148: r0 = markNeedsLayout()
    //     0x9ab148: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab14c: r0 = Null
    //     0x9ab14c: mov             x0, NULL
    // 0x9ab150: LeaveFrame
    //     0x9ab150: mov             SP, fp
    //     0x9ab154: ldp             fp, lr, [SP], #0x10
    // 0x9ab158: ret
    //     0x9ab158: ret             
    // 0x9ab15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab15c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab160: b               #0x9ab128
  }
  set _ nextButton=(/* No info */) {
    // ** addr: 0x9e7f44, size: 0x74
    // 0x9e7f44: EnterFrame
    //     0x9e7f44: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7f48: mov             fp, SP
    // 0x9e7f4c: AllocStack(0x8)
    //     0x9e7f4c: sub             SP, SP, #8
    // 0x9e7f50: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0x9e7f50: mov             x0, x1
    //     0x9e7f54: mov             x3, x2
    //     0x9e7f58: stur            x1, [fp, #-8]
    // 0x9e7f5c: CheckStackOverflow
    //     0x9e7f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7f60: cmp             SP, x16
    //     0x9e7f64: b.ls            #0x9e7fb0
    // 0x9e7f68: LoadField: r2 = r0->field_83
    //     0x9e7f68: ldur            w2, [x0, #0x83]
    // 0x9e7f6c: DecompressPointer r2
    //     0x9e7f6c: add             x2, x2, HEAP, lsl #32
    // 0x9e7f70: mov             x1, x0
    // 0x9e7f74: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x9e7f74: add             x5, PP, #0x64, lsl #12  ; [pp+0x64520] Obj!_CupertinoTextSelectionToolbarItemsSlot@ea3ff1
    //     0x9e7f78: ldr             x5, [x5, #0x520]
    // 0x9e7f7c: r0 = _updateChild()
    //     0x9e7f7c: bl              #0x9e7fb8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0x9e7f80: ldur            x1, [fp, #-8]
    // 0x9e7f84: StoreField: r1->field_83 = r0
    //     0x9e7f84: stur            w0, [x1, #0x83]
    //     0x9e7f88: ldurb           w16, [x1, #-1]
    //     0x9e7f8c: ldurb           w17, [x0, #-1]
    //     0x9e7f90: and             x16, x17, x16, lsr #2
    //     0x9e7f94: tst             x16, HEAP, lsr #32
    //     0x9e7f98: b.eq            #0x9e7fa0
    //     0x9e7f9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e7fa0: r0 = Null
    //     0x9e7fa0: mov             x0, NULL
    // 0x9e7fa4: LeaveFrame
    //     0x9e7fa4: mov             SP, fp
    //     0x9e7fa8: ldp             fp, lr, [SP], #0x10
    // 0x9e7fac: ret
    //     0x9e7fac: ret             
    // 0x9e7fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7fb4: b               #0x9e7f68
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x9e7fb8, size: 0x98
    // 0x9e7fb8: EnterFrame
    //     0x9e7fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7fbc: mov             fp, SP
    // 0x9e7fc0: AllocStack(0x18)
    //     0x9e7fc0: sub             SP, SP, #0x18
    // 0x9e7fc4: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x9e7fc4: mov             x4, x1
    //     0x9e7fc8: mov             x0, x5
    //     0x9e7fcc: stur            x1, [fp, #-8]
    //     0x9e7fd0: stur            x3, [fp, #-0x10]
    //     0x9e7fd4: stur            x5, [fp, #-0x18]
    // 0x9e7fd8: CheckStackOverflow
    //     0x9e7fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7fdc: cmp             SP, x16
    //     0x9e7fe0: b.ls            #0x9e8048
    // 0x9e7fe4: cmp             w2, NULL
    // 0x9e7fe8: b.eq            #0x9e8008
    // 0x9e7fec: mov             x1, x4
    // 0x9e7ff0: r0 = dropChild()
    //     0x9e7ff0: bl              #0x7cac40  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x9e7ff4: ldur            x0, [fp, #-8]
    // 0x9e7ff8: LoadField: r1 = r0->field_5f
    //     0x9e7ff8: ldur            w1, [x0, #0x5f]
    // 0x9e7ffc: DecompressPointer r1
    //     0x9e7ffc: add             x1, x1, HEAP, lsl #32
    // 0x9e8000: ldur            x2, [fp, #-0x18]
    // 0x9e8004: r0 = remove()
    //     0x9e8004: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9e8008: ldur            x0, [fp, #-0x10]
    // 0x9e800c: cmp             w0, NULL
    // 0x9e8010: b.eq            #0x9e8038
    // 0x9e8014: ldur            x4, [fp, #-8]
    // 0x9e8018: LoadField: r1 = r4->field_5f
    //     0x9e8018: ldur            w1, [x4, #0x5f]
    // 0x9e801c: DecompressPointer r1
    //     0x9e801c: add             x1, x1, HEAP, lsl #32
    // 0x9e8020: ldur            x2, [fp, #-0x18]
    // 0x9e8024: mov             x3, x0
    // 0x9e8028: r0 = []=()
    //     0x9e8028: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e802c: ldur            x1, [fp, #-8]
    // 0x9e8030: ldur            x2, [fp, #-0x10]
    // 0x9e8034: r0 = adoptChild()
    //     0x9e8034: bl              #0x970d38  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x9e8038: ldur            x0, [fp, #-0x10]
    // 0x9e803c: LeaveFrame
    //     0x9e803c: mov             SP, fp
    //     0x9e8040: ldp             fp, lr, [SP], #0x10
    // 0x9e8044: ret
    //     0x9e8044: ret             
    // 0x9e8048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e804c: b               #0x9e7fe4
  }
  set _ backButton=(/* No info */) {
    // ** addr: 0x9e8050, size: 0x74
    // 0x9e8050: EnterFrame
    //     0x9e8050: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8054: mov             fp, SP
    // 0x9e8058: AllocStack(0x8)
    //     0x9e8058: sub             SP, SP, #8
    // 0x9e805c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0x9e805c: mov             x0, x1
    //     0x9e8060: mov             x3, x2
    //     0x9e8064: stur            x1, [fp, #-8]
    // 0x9e8068: CheckStackOverflow
    //     0x9e8068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e806c: cmp             SP, x16
    //     0x9e8070: b.ls            #0x9e80bc
    // 0x9e8074: LoadField: r2 = r0->field_7f
    //     0x9e8074: ldur            w2, [x0, #0x7f]
    // 0x9e8078: DecompressPointer r2
    //     0x9e8078: add             x2, x2, HEAP, lsl #32
    // 0x9e807c: mov             x1, x0
    // 0x9e8080: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x9e8080: add             x5, PP, #0x64, lsl #12  ; [pp+0x64518] Obj!_CupertinoTextSelectionToolbarItemsSlot@ea4011
    //     0x9e8084: ldr             x5, [x5, #0x518]
    // 0x9e8088: r0 = _updateChild()
    //     0x9e8088: bl              #0x9e7fb8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0x9e808c: ldur            x1, [fp, #-8]
    // 0x9e8090: StoreField: r1->field_7f = r0
    //     0x9e8090: stur            w0, [x1, #0x7f]
    //     0x9e8094: ldurb           w16, [x1, #-1]
    //     0x9e8098: ldurb           w17, [x0, #-1]
    //     0x9e809c: and             x16, x17, x16, lsr #2
    //     0x9e80a0: tst             x16, HEAP, lsr #32
    //     0x9e80a4: b.eq            #0x9e80ac
    //     0x9e80a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9e80ac: r0 = Null
    //     0x9e80ac: mov             x0, NULL
    // 0x9e80b0: LeaveFrame
    //     0x9e80b0: mov             SP, fp
    //     0x9e80b4: ldp             fp, lr, [SP], #0x10
    // 0x9e80b8: ret
    //     0x9e80b8: ret             
    // 0x9e80bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e80bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e80c0: b               #0x9e8074
  }
  _ _RenderCupertinoTextSelectionToolbarItems(/* No info */) {
    // ** addr: 0xa2ff6c, size: 0xe8
    // 0xa2ff6c: EnterFrame
    //     0xa2ff6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ff70: mov             fp, SP
    // 0xa2ff74: AllocStack(0x30)
    //     0xa2ff74: sub             SP, SP, #0x30
    // 0xa2ff78: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2ff7c: stur            x1, [fp, #-8]
    // 0xa2ff80: mov             x16, x2
    // 0xa2ff84: mov             x2, x1
    // 0xa2ff88: mov             x1, x16
    // 0xa2ff8c: stur            x1, [fp, #-0x10]
    // 0xa2ff90: stur            x3, [fp, #-0x18]
    // 0xa2ff94: stur            d0, [fp, #-0x20]
    // 0xa2ff98: CheckStackOverflow
    //     0xa2ff98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ff9c: cmp             SP, x16
    //     0xa2ffa0: b.ls            #0xa3004c
    // 0xa2ffa4: StoreField: r2->field_63 = r0
    //     0xa2ffa4: stur            w0, [x2, #0x63]
    // 0xa2ffa8: StoreField: r2->field_67 = r0
    //     0xa2ffa8: stur            w0, [x2, #0x67]
    // 0xa2ffac: r16 = <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0xa2ffac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d48] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0xa2ffb0: ldr             x16, [x16, #0xd48]
    // 0xa2ffb4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa2ffb8: stp             lr, x16, [SP]
    // 0xa2ffbc: r0 = Map._fromLiteral()
    //     0xa2ffbc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa2ffc0: ldur            x1, [fp, #-8]
    // 0xa2ffc4: StoreField: r1->field_5f = r0
    //     0xa2ffc4: stur            w0, [x1, #0x5f]
    //     0xa2ffc8: ldurb           w16, [x1, #-1]
    //     0xa2ffcc: ldurb           w17, [x0, #-1]
    //     0xa2ffd0: and             x16, x17, x16, lsr #2
    //     0xa2ffd4: tst             x16, HEAP, lsr #32
    //     0xa2ffd8: b.eq            #0xa2ffe0
    //     0xa2ffdc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2ffe0: ldur            x0, [fp, #-0x10]
    // 0xa2ffe4: StoreField: r1->field_73 = r0
    //     0xa2ffe4: stur            w0, [x1, #0x73]
    //     0xa2ffe8: ldurb           w16, [x1, #-1]
    //     0xa2ffec: ldurb           w17, [x0, #-1]
    //     0xa2fff0: and             x16, x17, x16, lsr #2
    //     0xa2fff4: tst             x16, HEAP, lsr #32
    //     0xa2fff8: b.eq            #0xa30000
    //     0xa2fffc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30000: ldur            d0, [fp, #-0x20]
    // 0xa30004: StoreField: r1->field_77 = d0
    //     0xa30004: stur            d0, [x1, #0x77]
    // 0xa30008: ldur            x0, [fp, #-0x18]
    // 0xa3000c: StoreField: r1->field_6b = r0
    //     0xa3000c: stur            x0, [x1, #0x6b]
    // 0xa30010: StoreField: r1->field_4f = rZR
    //     0xa30010: stur            xzr, [x1, #0x4f]
    // 0xa30014: r0 = _LayoutCacheStorage()
    //     0xa30014: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa30018: ldur            x1, [fp, #-8]
    // 0xa3001c: StoreField: r1->field_47 = r0
    //     0xa3001c: stur            w0, [x1, #0x47]
    //     0xa30020: ldurb           w16, [x1, #-1]
    //     0xa30024: ldurb           w17, [x0, #-1]
    //     0xa30028: and             x16, x17, x16, lsr #2
    //     0xa3002c: tst             x16, HEAP, lsr #32
    //     0xa30030: b.eq            #0xa30038
    //     0xa30034: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30038: r0 = RenderObject()
    //     0xa30038: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa3003c: r0 = Null
    //     0xa3003c: mov             x0, NULL
    // 0xa30040: LeaveFrame
    //     0xa30040: mov             SP, fp
    //     0xa30044: ldp             fp, lr, [SP], #0x10
    // 0xa30048: ret
    //     0xa30048: ret             
    // 0xa3004c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa3004c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa30050: b               #0xa2ffa4
  }
}

// class id: 4300, size: 0x64, field offset: 0x54
class _RenderCupertinoTextSelectionToolbarShape extends RenderShiftedBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x836b5c, size: 0x170
    // 0x836b5c: EnterFrame
    //     0x836b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x836b60: mov             fp, SP
    // 0x836b64: AllocStack(0x48)
    //     0x836b64: sub             SP, SP, #0x48
    // 0x836b68: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x836b68: mov             x5, x1
    //     0x836b6c: mov             x4, x2
    //     0x836b70: stur            x1, [fp, #-0x18]
    //     0x836b74: stur            x2, [fp, #-0x20]
    //     0x836b78: stur            x3, [fp, #-0x28]
    // 0x836b7c: CheckStackOverflow
    //     0x836b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836b80: cmp             SP, x16
    //     0x836b84: b.ls            #0x836cc0
    // 0x836b88: LoadField: r6 = r5->field_4f
    //     0x836b88: ldur            w6, [x5, #0x4f]
    // 0x836b8c: DecompressPointer r6
    //     0x836b8c: add             x6, x6, HEAP, lsl #32
    // 0x836b90: stur            x6, [fp, #-0x10]
    // 0x836b94: cmp             w6, NULL
    // 0x836b98: b.ne            #0x836bac
    // 0x836b9c: r0 = false
    //     0x836b9c: add             x0, NULL, #0x30  ; false
    // 0x836ba0: LeaveFrame
    //     0x836ba0: mov             SP, fp
    //     0x836ba4: ldp             fp, lr, [SP], #0x10
    // 0x836ba8: ret
    //     0x836ba8: ret             
    // 0x836bac: LoadField: r7 = r6->field_7
    //     0x836bac: ldur            w7, [x6, #7]
    // 0x836bb0: DecompressPointer r7
    //     0x836bb0: add             x7, x7, HEAP, lsl #32
    // 0x836bb4: stur            x7, [fp, #-8]
    // 0x836bb8: cmp             w7, NULL
    // 0x836bbc: b.eq            #0x836cc8
    // 0x836bc0: mov             x0, x7
    // 0x836bc4: r2 = Null
    //     0x836bc4: mov             x2, NULL
    // 0x836bc8: r1 = Null
    //     0x836bc8: mov             x1, NULL
    // 0x836bcc: r4 = LoadClassIdInstr(r0)
    //     0x836bcc: ldur            x4, [x0, #-1]
    //     0x836bd0: ubfx            x4, x4, #0xc, #0x14
    // 0x836bd4: sub             x4, x4, #0xec5
    // 0x836bd8: cmp             x4, #0xd
    // 0x836bdc: b.ls            #0x836bf4
    // 0x836be0: r8 = BoxParentData
    //     0x836be0: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x836be4: ldr             x8, [x8, #0x920]
    // 0x836be8: r3 = Null
    //     0x836be8: add             x3, PP, #0x52, lsl #12  ; [pp+0x524d0] Null
    //     0x836bec: ldr             x3, [x3, #0x4d0]
    // 0x836bf0: r0 = DefaultTypeTest()
    //     0x836bf0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x836bf4: ldur            x0, [fp, #-8]
    // 0x836bf8: LoadField: r1 = r0->field_7
    //     0x836bf8: ldur            w1, [x0, #7]
    // 0x836bfc: DecompressPointer r1
    //     0x836bfc: add             x1, x1, HEAP, lsl #32
    // 0x836c00: LoadField: d0 = r1->field_7
    //     0x836c00: ldur            d0, [x1, #7]
    // 0x836c04: stur            d0, [fp, #-0x38]
    // 0x836c08: LoadField: d1 = r1->field_f
    //     0x836c08: ldur            d1, [x1, #0xf]
    // 0x836c0c: r0 = Instance_Size
    //     0x836c0c: add             x0, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!Size@e8c301
    //     0x836c10: ldr             x0, [x0, #0x4e0]
    // 0x836c14: LoadField: d2 = r0->field_f
    //     0x836c14: ldur            d2, [x0, #0xf]
    // 0x836c18: fadd            d3, d1, d2
    // 0x836c1c: ldur            x1, [fp, #-0x10]
    // 0x836c20: stur            d3, [fp, #-0x30]
    // 0x836c24: r0 = size()
    //     0x836c24: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836c28: LoadField: d0 = r0->field_7
    //     0x836c28: ldur            d0, [x0, #7]
    // 0x836c2c: ldur            x1, [fp, #-0x10]
    // 0x836c30: stur            d0, [fp, #-0x40]
    // 0x836c34: r0 = size()
    //     0x836c34: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x836c38: LoadField: d0 = r0->field_f
    //     0x836c38: ldur            d0, [x0, #0xf]
    // 0x836c3c: d1 = 14.000000
    //     0x836c3c: fmov            d1, #14.00000000
    // 0x836c40: fsub            d2, d0, d1
    // 0x836c44: ldur            d1, [fp, #-0x38]
    // 0x836c48: ldur            d0, [fp, #-0x40]
    // 0x836c4c: fadd            d3, d1, d0
    // 0x836c50: ldur            d0, [fp, #-0x30]
    // 0x836c54: stur            d3, [fp, #-0x48]
    // 0x836c58: fadd            d4, d0, d2
    // 0x836c5c: stur            d4, [fp, #-0x40]
    // 0x836c60: r0 = Rect()
    //     0x836c60: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x836c64: ldur            d0, [fp, #-0x38]
    // 0x836c68: StoreField: r0->field_7 = d0
    //     0x836c68: stur            d0, [x0, #7]
    // 0x836c6c: ldur            d0, [fp, #-0x30]
    // 0x836c70: StoreField: r0->field_f = d0
    //     0x836c70: stur            d0, [x0, #0xf]
    // 0x836c74: ldur            d0, [fp, #-0x48]
    // 0x836c78: ArrayStore: r0[0] = d0  ; List_8
    //     0x836c78: stur            d0, [x0, #0x17]
    // 0x836c7c: ldur            d0, [fp, #-0x40]
    // 0x836c80: StoreField: r0->field_1f = d0
    //     0x836c80: stur            d0, [x0, #0x1f]
    // 0x836c84: mov             x1, x0
    // 0x836c88: ldur            x2, [fp, #-0x28]
    // 0x836c8c: r0 = contains()
    //     0x836c8c: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x836c90: tbz             w0, #4, #0x836ca4
    // 0x836c94: r0 = false
    //     0x836c94: add             x0, NULL, #0x30  ; false
    // 0x836c98: LeaveFrame
    //     0x836c98: mov             SP, fp
    //     0x836c9c: ldp             fp, lr, [SP], #0x10
    // 0x836ca0: ret
    //     0x836ca0: ret             
    // 0x836ca4: ldur            x1, [fp, #-0x18]
    // 0x836ca8: ldur            x2, [fp, #-0x20]
    // 0x836cac: ldur            x3, [fp, #-0x28]
    // 0x836cb0: r0 = hitTestChildren()
    //     0x836cb0: bl              #0x836d1c  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren
    // 0x836cb4: LeaveFrame
    //     0x836cb4: mov             SP, fp
    //     0x836cb8: ldp             fp, lr, [SP], #0x10
    // 0x836cbc: ret
    //     0x836cbc: ret             
    // 0x836cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836cc4: b               #0x836b88
    // 0x836cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x836cc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85b23c, size: 0x140
    // 0x85b23c: EnterFrame
    //     0x85b23c: stp             fp, lr, [SP, #-0x10]!
    //     0x85b240: mov             fp, SP
    // 0x85b244: AllocStack(0x20)
    //     0x85b244: sub             SP, SP, #0x20
    // 0x85b248: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85b248: mov             x5, x1
    //     0x85b24c: mov             x4, x2
    //     0x85b250: stur            x1, [fp, #-8]
    //     0x85b254: stur            x2, [fp, #-0x10]
    //     0x85b258: stur            x3, [fp, #-0x18]
    // 0x85b25c: CheckStackOverflow
    //     0x85b25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b260: cmp             SP, x16
    //     0x85b264: b.ls            #0x85b360
    // 0x85b268: mov             x0, x4
    // 0x85b26c: r2 = Null
    //     0x85b26c: mov             x2, NULL
    // 0x85b270: r1 = Null
    //     0x85b270: mov             x1, NULL
    // 0x85b274: r4 = 60
    //     0x85b274: movz            x4, #0x3c
    // 0x85b278: branchIfSmi(r0, 0x85b284)
    //     0x85b278: tbz             w0, #0, #0x85b284
    // 0x85b27c: r4 = LoadClassIdInstr(r0)
    //     0x85b27c: ldur            x4, [x0, #-1]
    //     0x85b280: ubfx            x4, x4, #0xc, #0x14
    // 0x85b284: sub             x4, x4, #0x9ed
    // 0x85b288: cmp             x4, #1
    // 0x85b28c: b.ls            #0x85b2a0
    // 0x85b290: r8 = BoxConstraints
    //     0x85b290: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85b294: r3 = Null
    //     0x85b294: add             x3, PP, #0x52, lsl #12  ; [pp+0x52538] Null
    //     0x85b298: ldr             x3, [x3, #0x538]
    // 0x85b29c: r0 = BoxConstraints()
    //     0x85b29c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85b2a0: ldur            x0, [fp, #-8]
    // 0x85b2a4: LoadField: r3 = r0->field_4f
    //     0x85b2a4: ldur            w3, [x0, #0x4f]
    // 0x85b2a8: DecompressPointer r3
    //     0x85b2a8: add             x3, x3, HEAP, lsl #32
    // 0x85b2ac: stur            x3, [fp, #-0x20]
    // 0x85b2b0: cmp             w3, NULL
    // 0x85b2b4: b.ne            #0x85b2c8
    // 0x85b2b8: r0 = Null
    //     0x85b2b8: mov             x0, NULL
    // 0x85b2bc: LeaveFrame
    //     0x85b2bc: mov             SP, fp
    //     0x85b2c0: ldp             fp, lr, [SP], #0x10
    // 0x85b2c4: ret
    //     0x85b2c4: ret             
    // 0x85b2c8: mov             x1, x0
    // 0x85b2cc: ldur            x2, [fp, #-0x10]
    // 0x85b2d0: r0 = _constraintsForChild()
    //     0x85b2d0: bl              #0x85b404  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0x85b2d4: ldur            x1, [fp, #-0x20]
    // 0x85b2d8: mov             x2, x0
    // 0x85b2dc: ldur            x3, [fp, #-0x18]
    // 0x85b2e0: stur            x0, [fp, #-0x10]
    // 0x85b2e4: r0 = getDryBaseline()
    //     0x85b2e4: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85b2e8: stur            x0, [fp, #-0x18]
    // 0x85b2ec: cmp             w0, NULL
    // 0x85b2f0: b.ne            #0x85b2fc
    // 0x85b2f4: r0 = Null
    //     0x85b2f4: mov             x0, NULL
    // 0x85b2f8: b               #0x85b354
    // 0x85b2fc: ldur            x1, [fp, #-0x20]
    // 0x85b300: ldur            x2, [fp, #-0x10]
    // 0x85b304: r0 = getDryLayout()
    //     0x85b304: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85b308: ldur            x1, [fp, #-8]
    // 0x85b30c: mov             x2, x0
    // 0x85b310: r0 = _computeChildOffset()
    //     0x85b310: bl              #0x85b37c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0x85b314: LoadField: d0 = r0->field_f
    //     0x85b314: ldur            d0, [x0, #0xf]
    // 0x85b318: ldur            x1, [fp, #-0x18]
    // 0x85b31c: LoadField: d1 = r1->field_7
    //     0x85b31c: ldur            d1, [x1, #7]
    // 0x85b320: fadd            d2, d1, d0
    // 0x85b324: r1 = inline_Allocate_Double()
    //     0x85b324: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x85b328: add             x1, x1, #0x10
    //     0x85b32c: cmp             x2, x1
    //     0x85b330: b.ls            #0x85b368
    //     0x85b334: str             x1, [THR, #0x60]  ; THR::top
    //     0x85b338: sub             x1, x1, #0xf
    //     0x85b33c: movz            x2, #0xe15c
    //     0x85b340: movk            x2, #0x3, lsl #16
    //     0x85b344: stur            x2, [x1, #-1]
    // 0x85b348: dmb             ishst
    // 0x85b34c: StoreField: r1->field_7 = d2
    //     0x85b34c: stur            d2, [x1, #7]
    // 0x85b350: mov             x0, x1
    // 0x85b354: LeaveFrame
    //     0x85b354: mov             SP, fp
    //     0x85b358: ldp             fp, lr, [SP], #0x10
    // 0x85b35c: ret
    //     0x85b35c: ret             
    // 0x85b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b364: b               #0x85b268
    // 0x85b368: SaveReg d2
    //     0x85b368: str             q2, [SP, #-0x10]!
    // 0x85b36c: r0 = AllocateDouble()
    //     0x85b36c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85b370: mov             x1, x0
    // 0x85b374: RestoreReg d2
    //     0x85b374: ldr             q2, [SP], #0x10
    // 0x85b378: b               #0x85b34c
  }
  _ _computeChildOffset(/* No info */) {
    // ** addr: 0x85b37c, size: 0x58
    // 0x85b37c: EnterFrame
    //     0x85b37c: stp             fp, lr, [SP, #-0x10]!
    //     0x85b380: mov             fp, SP
    // 0x85b384: AllocStack(0x8)
    //     0x85b384: sub             SP, SP, #8
    // 0x85b388: CheckStackOverflow
    //     0x85b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b38c: cmp             SP, x16
    //     0x85b390: b.ls            #0x85b3cc
    // 0x85b394: LoadField: d0 = r2->field_f
    //     0x85b394: ldur            d0, [x2, #0xf]
    // 0x85b398: r0 = _isAbove()
    //     0x85b398: bl              #0x85b3d4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x85b39c: tbnz            w0, #4, #0x85b3a8
    // 0x85b3a0: d0 = -7.000000
    //     0x85b3a0: fmov            d0, #-7.00000000
    // 0x85b3a4: b               #0x85b3ac
    // 0x85b3a8: d0 = 0.000000
    //     0x85b3a8: eor             v0.16b, v0.16b, v0.16b
    // 0x85b3ac: stur            d0, [fp, #-8]
    // 0x85b3b0: r0 = Offset()
    //     0x85b3b0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x85b3b4: StoreField: r0->field_7 = rZR
    //     0x85b3b4: stur            xzr, [x0, #7]
    // 0x85b3b8: ldur            d0, [fp, #-8]
    // 0x85b3bc: StoreField: r0->field_f = d0
    //     0x85b3bc: stur            d0, [x0, #0xf]
    // 0x85b3c0: LeaveFrame
    //     0x85b3c0: mov             SP, fp
    //     0x85b3c4: ldp             fp, lr, [SP], #0x10
    // 0x85b3c8: ret
    //     0x85b3c8: ret             
    // 0x85b3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b3d0: b               #0x85b394
  }
  _ _isAbove(/* No info */) {
    // ** addr: 0x85b3d4, size: 0x30
    // 0x85b3d4: r2 = Instance_Size
    //     0x85b3d4: add             x2, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!Size@e8c301
    //     0x85b3d8: ldr             x2, [x2, #0x4e0]
    // 0x85b3dc: LoadField: r3 = r1->field_53
    //     0x85b3dc: ldur            w3, [x1, #0x53]
    // 0x85b3e0: DecompressPointer r3
    //     0x85b3e0: add             x3, x3, HEAP, lsl #32
    // 0x85b3e4: LoadField: d1 = r3->field_f
    //     0x85b3e4: ldur            d1, [x3, #0xf]
    // 0x85b3e8: LoadField: d2 = r2->field_f
    //     0x85b3e8: ldur            d2, [x2, #0xf]
    // 0x85b3ec: fsub            d3, d0, d2
    // 0x85b3f0: fcmp            d1, d3
    // 0x85b3f4: r16 = true
    //     0x85b3f4: add             x16, NULL, #0x20  ; true
    // 0x85b3f8: r17 = false
    //     0x85b3f8: add             x17, NULL, #0x30  ; false
    // 0x85b3fc: csel            x0, x16, x17, ge
    // 0x85b400: ret
    //     0x85b400: ret             
  }
  _ _constraintsForChild(/* No info */) {
    // ** addr: 0x85b404, size: 0x6c
    // 0x85b404: EnterFrame
    //     0x85b404: stp             fp, lr, [SP, #-0x10]!
    //     0x85b408: mov             fp, SP
    // 0x85b40c: AllocStack(0x10)
    //     0x85b40c: sub             SP, SP, #0x10
    // 0x85b410: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x85b410: mov             x0, x1
    //     0x85b414: mov             x1, x2
    //     0x85b418: stur            x2, [fp, #-8]
    // 0x85b41c: CheckStackOverflow
    //     0x85b41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b420: cmp             SP, x16
    //     0x85b424: b.ls            #0x85b468
    // 0x85b428: r0 = BoxConstraints()
    //     0x85b428: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85b42c: d0 = 30.000000
    //     0x85b42c: fmov            d0, #30.00000000
    // 0x85b430: stur            x0, [fp, #-0x10]
    // 0x85b434: StoreField: r0->field_7 = d0
    //     0x85b434: stur            d0, [x0, #7]
    // 0x85b438: d0 = inf
    //     0x85b438: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85b43c: StoreField: r0->field_f = d0
    //     0x85b43c: stur            d0, [x0, #0xf]
    // 0x85b440: ArrayStore: r0[0] = rZR  ; List_8
    //     0x85b440: stur            xzr, [x0, #0x17]
    // 0x85b444: StoreField: r0->field_1f = d0
    //     0x85b444: stur            d0, [x0, #0x1f]
    // 0x85b448: ldur            x1, [fp, #-8]
    // 0x85b44c: r0 = loosen()
    //     0x85b44c: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x85b450: ldur            x1, [fp, #-0x10]
    // 0x85b454: mov             x2, x0
    // 0x85b458: r0 = enforce()
    //     0x85b458: bl              #0x8491e8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x85b45c: LeaveFrame
    //     0x85b45c: mov             SP, fp
    //     0x85b460: ldp             fp, lr, [SP], #0x10
    // 0x85b464: ret
    //     0x85b464: ret             
    // 0x85b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b46c: b               #0x85b428
  }
  _ paint(/* No info */) {
    // ** addr: 0x8926d8, size: 0x2c0
    // 0x8926d8: EnterFrame
    //     0x8926d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8926dc: mov             fp, SP
    // 0x8926e0: AllocStack(0x78)
    //     0x8926e0: sub             SP, SP, #0x78
    // 0x8926e4: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x8926e4: mov             x0, x2
    //     0x8926e8: stur            x2, [fp, #-0x18]
    //     0x8926ec: mov             x2, x1
    //     0x8926f0: stur            x1, [fp, #-0x10]
    //     0x8926f4: mov             x1, x3
    //     0x8926f8: stur            x3, [fp, #-0x20]
    // 0x8926fc: CheckStackOverflow
    //     0x8926fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892700: cmp             SP, x16
    //     0x892704: b.ls            #0x892984
    // 0x892708: LoadField: r3 = r2->field_4f
    //     0x892708: ldur            w3, [x2, #0x4f]
    // 0x89270c: DecompressPointer r3
    //     0x89270c: add             x3, x3, HEAP, lsl #32
    // 0x892710: stur            x3, [fp, #-8]
    // 0x892714: r1 = 1
    //     0x892714: movz            x1, #0x1
    // 0x892718: r0 = AllocateContext()
    //     0x892718: bl              #0x1034920  ; AllocateContextStub
    // 0x89271c: mov             x4, x0
    // 0x892720: ldur            x3, [fp, #-8]
    // 0x892724: stur            x4, [fp, #-0x30]
    // 0x892728: StoreField: r4->field_f = r3
    //     0x892728: stur            w3, [x4, #0xf]
    // 0x89272c: cmp             w3, NULL
    // 0x892730: b.ne            #0x892744
    // 0x892734: r0 = Null
    //     0x892734: mov             x0, NULL
    // 0x892738: LeaveFrame
    //     0x892738: mov             SP, fp
    //     0x89273c: ldp             fp, lr, [SP], #0x10
    // 0x892740: ret
    //     0x892740: ret             
    // 0x892744: ldur            x5, [fp, #-0x10]
    // 0x892748: LoadField: r6 = r3->field_7
    //     0x892748: ldur            w6, [x3, #7]
    // 0x89274c: DecompressPointer r6
    //     0x89274c: add             x6, x6, HEAP, lsl #32
    // 0x892750: stur            x6, [fp, #-0x28]
    // 0x892754: cmp             w6, NULL
    // 0x892758: b.eq            #0x89298c
    // 0x89275c: mov             x0, x6
    // 0x892760: r2 = Null
    //     0x892760: mov             x2, NULL
    // 0x892764: r1 = Null
    //     0x892764: mov             x1, NULL
    // 0x892768: r4 = LoadClassIdInstr(r0)
    //     0x892768: ldur            x4, [x0, #-1]
    //     0x89276c: ubfx            x4, x4, #0xc, #0x14
    // 0x892770: sub             x4, x4, #0xec5
    // 0x892774: cmp             x4, #0xd
    // 0x892778: b.ls            #0x892790
    // 0x89277c: r8 = BoxParentData
    //     0x89277c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x892780: ldr             x8, [x8, #0x920]
    // 0x892784: r3 = Null
    //     0x892784: add             x3, PP, #0x52, lsl #12  ; [pp+0x524e8] Null
    //     0x892788: ldr             x3, [x3, #0x4e8]
    // 0x89278c: r0 = DefaultTypeTest()
    //     0x89278c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x892790: ldur            x1, [fp, #-0x10]
    // 0x892794: ldur            x2, [fp, #-8]
    // 0x892798: r0 = _shapeRRect()
    //     0x892798: bl              #0x8936ec  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_shapeRRect
    // 0x89279c: ldur            x1, [fp, #-0x10]
    // 0x8927a0: ldur            x2, [fp, #-8]
    // 0x8927a4: mov             x3, x0
    // 0x8927a8: stur            x0, [fp, #-0x38]
    // 0x8927ac: r0 = _clipPath()
    //     0x8927ac: bl              #0x8929e4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_clipPath
    // 0x8927b0: mov             x1, x0
    // 0x8927b4: ldur            x0, [fp, #-0x10]
    // 0x8927b8: stur            x1, [fp, #-0x48]
    // 0x8927bc: LoadField: r2 = r0->field_5b
    //     0x8927bc: ldur            w2, [x0, #0x5b]
    // 0x8927c0: DecompressPointer r2
    //     0x8927c0: add             x2, x2, HEAP, lsl #32
    // 0x8927c4: stur            x2, [fp, #-0x40]
    // 0x8927c8: cmp             w2, NULL
    // 0x8927cc: b.eq            #0x8928c0
    // 0x8927d0: ldur            x4, [fp, #-0x28]
    // 0x8927d4: ldur            x3, [fp, #-0x38]
    // 0x8927d8: r0 = BoxShadow()
    //     0x8927d8: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x8927dc: stur            x0, [fp, #-0x50]
    // 0x8927e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8927e0: stur            xzr, [x0, #0x17]
    // 0x8927e4: r1 = Instance_BlurStyle
    //     0x8927e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0x8927e8: ldr             x1, [x1, #0xe18]
    // 0x8927ec: StoreField: r0->field_1f = r1
    //     0x8927ec: stur            w1, [x0, #0x1f]
    // 0x8927f0: ldur            x1, [fp, #-0x40]
    // 0x8927f4: StoreField: r0->field_7 = r1
    //     0x8927f4: stur            w1, [x0, #7]
    // 0x8927f8: r2 = Instance_Offset
    //     0x8927f8: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8927fc: StoreField: r0->field_b = r2
    //     0x8927fc: stur            w2, [x0, #0xb]
    // 0x892800: d0 = 15.000000
    //     0x892800: fmov            d0, #15.00000000
    // 0x892804: StoreField: r0->field_f = d0
    //     0x892804: stur            d0, [x0, #0xf]
    // 0x892808: ldur            x1, [fp, #-0x38]
    // 0x89280c: LoadField: d0 = r1->field_b
    //     0x89280c: ldur            d0, [x1, #0xb]
    // 0x892810: stur            d0, [fp, #-0x70]
    // 0x892814: LoadField: d1 = r1->field_13
    //     0x892814: ldur            d1, [x1, #0x13]
    // 0x892818: stur            d1, [fp, #-0x68]
    // 0x89281c: LoadField: d2 = r1->field_1b
    //     0x89281c: ldur            d2, [x1, #0x1b]
    // 0x892820: stur            d2, [fp, #-0x60]
    // 0x892824: LoadField: d3 = r1->field_23
    //     0x892824: ldur            d3, [x1, #0x23]
    // 0x892828: r1 = Instance_Size
    //     0x892828: add             x1, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!Size@e8c301
    //     0x89282c: ldr             x1, [x1, #0x4e0]
    // 0x892830: LoadField: d4 = r1->field_f
    //     0x892830: ldur            d4, [x1, #0xf]
    // 0x892834: fadd            d5, d3, d4
    // 0x892838: stur            d5, [fp, #-0x58]
    // 0x89283c: r1 = <RRect>
    //     0x89283c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x892840: ldr             x1, [x1, #0x578]
    // 0x892844: r0 = RRect()
    //     0x892844: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x892848: mov             x1, x0
    // 0x89284c: ldur            d0, [fp, #-0x70]
    // 0x892850: ldur            d1, [fp, #-0x68]
    // 0x892854: ldur            d2, [fp, #-0x60]
    // 0x892858: ldur            d3, [fp, #-0x58]
    // 0x89285c: r2 = Instance_Radius
    //     0x89285c: add             x2, PP, #0x52, lsl #12  ; [pp+0x524f8] Obj!Radius@e8c0d1
    //     0x892860: ldr             x2, [x2, #0x4f8]
    // 0x892864: stur            x0, [fp, #-0x38]
    // 0x892868: r0 = RRect.fromLTRBR()
    //     0x892868: bl              #0x892998  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x89286c: ldur            x0, [fp, #-0x28]
    // 0x892870: LoadField: r2 = r0->field_7
    //     0x892870: ldur            w2, [x0, #7]
    // 0x892874: DecompressPointer r2
    //     0x892874: add             x2, x2, HEAP, lsl #32
    // 0x892878: ldur            x1, [fp, #-0x20]
    // 0x89287c: r0 = +()
    //     0x89287c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x892880: mov             x1, x0
    // 0x892884: r2 = Instance_Offset
    //     0x892884: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x892888: r0 = +()
    //     0x892888: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x89288c: ldur            x1, [fp, #-0x38]
    // 0x892890: mov             x2, x0
    // 0x892894: r0 = shift()
    //     0x892894: bl              #0x888de8  ; [dart:ui] _RRectLike::shift
    // 0x892898: ldur            x1, [fp, #-0x18]
    // 0x89289c: stur            x0, [fp, #-0x38]
    // 0x8928a0: r0 = canvas()
    //     0x8928a0: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8928a4: ldur            x1, [fp, #-0x50]
    // 0x8928a8: stur            x0, [fp, #-0x40]
    // 0x8928ac: r0 = toPaint()
    //     0x8928ac: bl              #0x888b0c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x8928b0: ldur            x1, [fp, #-0x40]
    // 0x8928b4: ldur            x2, [fp, #-0x38]
    // 0x8928b8: mov             x3, x0
    // 0x8928bc: r0 = drawRRect()
    //     0x8928bc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x8928c0: ldur            x1, [fp, #-0x10]
    // 0x8928c4: ldur            x0, [fp, #-0x28]
    // 0x8928c8: LoadField: r3 = r1->field_5f
    //     0x8928c8: ldur            w3, [x1, #0x5f]
    // 0x8928cc: DecompressPointer r3
    //     0x8928cc: add             x3, x3, HEAP, lsl #32
    // 0x8928d0: stur            x3, [fp, #-0x40]
    // 0x8928d4: LoadField: r4 = r1->field_37
    //     0x8928d4: ldur            w4, [x1, #0x37]
    // 0x8928d8: DecompressPointer r4
    //     0x8928d8: add             x4, x4, HEAP, lsl #32
    // 0x8928dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8928e0: cmp             w4, w16
    // 0x8928e4: b.eq            #0x892990
    // 0x8928e8: stur            x4, [fp, #-0x38]
    // 0x8928ec: LoadField: r2 = r0->field_7
    //     0x8928ec: ldur            w2, [x0, #7]
    // 0x8928f0: DecompressPointer r2
    //     0x8928f0: add             x2, x2, HEAP, lsl #32
    // 0x8928f4: ldur            x1, [fp, #-0x20]
    // 0x8928f8: r0 = +()
    //     0x8928f8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8928fc: ldur            x1, [fp, #-8]
    // 0x892900: stur            x0, [fp, #-8]
    // 0x892904: r0 = size()
    //     0x892904: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x892908: mov             x2, x0
    // 0x89290c: r1 = Instance_Offset
    //     0x89290c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x892910: r0 = &()
    //     0x892910: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x892914: mov             x3, x0
    // 0x892918: ldur            x0, [fp, #-0x40]
    // 0x89291c: stur            x3, [fp, #-0x20]
    // 0x892920: LoadField: r4 = r0->field_b
    //     0x892920: ldur            w4, [x0, #0xb]
    // 0x892924: DecompressPointer r4
    //     0x892924: add             x4, x4, HEAP, lsl #32
    // 0x892928: ldur            x2, [fp, #-0x30]
    // 0x89292c: stur            x4, [fp, #-0x10]
    // 0x892930: r1 = Function '<anonymous closure>':.
    //     0x892930: add             x1, PP, #0x52, lsl #12  ; [pp+0x52500] AnonymousClosure: (0x8937c4), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::paint (0x893b20)
    //     0x892934: ldr             x1, [x1, #0x500]
    // 0x892938: r0 = AllocateClosure()
    //     0x892938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89293c: ldur            x16, [fp, #-0x10]
    // 0x892940: str             x16, [SP]
    // 0x892944: ldur            x1, [fp, #-0x18]
    // 0x892948: ldur            x2, [fp, #-0x38]
    // 0x89294c: ldur            x3, [fp, #-8]
    // 0x892950: ldur            x5, [fp, #-0x20]
    // 0x892954: ldur            x6, [fp, #-0x48]
    // 0x892958: mov             x7, x0
    // 0x89295c: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x89295c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe928] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x892960: ldr             x4, [x4, #0x928]
    // 0x892964: r0 = pushClipPath()
    //     0x892964: bl              #0x88c830  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x892968: ldur            x1, [fp, #-0x40]
    // 0x89296c: mov             x2, x0
    // 0x892970: r0 = layer=()
    //     0x892970: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x892974: r0 = Null
    //     0x892974: mov             x0, NULL
    // 0x892978: LeaveFrame
    //     0x892978: mov             SP, fp
    //     0x89297c: ldp             fp, lr, [SP], #0x10
    // 0x892980: ret
    //     0x892980: ret             
    // 0x892984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892988: b               #0x892708
    // 0x89298c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89298c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x892990: r9 = _needsCompositing
    //     0x892990: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x892994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892994: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clipPath(/* No info */) {
    // ** addr: 0x8929e4, size: 0x574
    // 0x8929e4: EnterFrame
    //     0x8929e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8929e8: mov             fp, SP
    // 0x8929ec: AllocStack(0x58)
    //     0x8929ec: sub             SP, SP, #0x58
    // 0x8929f0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x8929f0: mov             x0, x1
    //     0x8929f4: stur            x1, [fp, #-8]
    //     0x8929f8: mov             x1, x2
    //     0x8929fc: stur            x2, [fp, #-0x10]
    //     0x892a00: mov             x2, x3
    //     0x892a04: stur            x3, [fp, #-0x18]
    // 0x892a08: CheckStackOverflow
    //     0x892a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892a0c: cmp             SP, x16
    //     0x892a10: b.ls            #0x892f30
    // 0x892a14: r0 = _NativePath()
    //     0x892a14: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x892a18: mov             x1, x0
    // 0x892a1c: stur            x0, [fp, #-0x20]
    // 0x892a20: r0 = __constructor$Method$FfiNative()
    //     0x892a20: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x892a24: ldur            x1, [fp, #-8]
    // 0x892a28: r0 = size()
    //     0x892a28: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x892a2c: LoadField: d0 = r0->field_7
    //     0x892a2c: ldur            d0, [x0, #7]
    // 0x892a30: d1 = 30.000000
    //     0x892a30: fmov            d1, #30.00000000
    // 0x892a34: fcmp            d1, d0
    // 0x892a38: b.le            #0x892b40
    // 0x892a3c: ldur            x2, [fp, #-0x18]
    // 0x892a40: ldur            x0, [fp, #-0x20]
    // 0x892a44: LoadField: d0 = r2->field_b
    //     0x892a44: ldur            d0, [x2, #0xb]
    // 0x892a48: fcvt            s1, d0
    // 0x892a4c: stur            d1, [fp, #-0x38]
    // 0x892a50: r4 = 24
    //     0x892a50: movz            x4, #0x18
    // 0x892a54: r0 = AllocateFloat32Array()
    //     0x892a54: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x892a58: ldur            d0, [fp, #-0x38]
    // 0x892a5c: stur            x0, [fp, #-0x30]
    // 0x892a60: ArrayStore: r0[0] = d0  ; List_8
    //     0x892a60: stur            s0, [x0, #0x17]
    // 0x892a64: ldur            x2, [fp, #-0x18]
    // 0x892a68: LoadField: d0 = r2->field_13
    //     0x892a68: ldur            d0, [x2, #0x13]
    // 0x892a6c: fcvt            s1, d0
    // 0x892a70: StoreField: r0->field_1b = d1
    //     0x892a70: stur            s1, [x0, #0x1b]
    // 0x892a74: LoadField: d0 = r2->field_1b
    //     0x892a74: ldur            d0, [x2, #0x1b]
    // 0x892a78: fcvt            s1, d0
    // 0x892a7c: StoreField: r0->field_1f = d1
    //     0x892a7c: stur            s1, [x0, #0x1f]
    // 0x892a80: LoadField: d0 = r2->field_23
    //     0x892a80: ldur            d0, [x2, #0x23]
    // 0x892a84: fcvt            s1, d0
    // 0x892a88: StoreField: r0->field_23 = d1
    //     0x892a88: stur            s1, [x0, #0x23]
    // 0x892a8c: LoadField: d0 = r2->field_2b
    //     0x892a8c: ldur            d0, [x2, #0x2b]
    // 0x892a90: fcvt            s1, d0
    // 0x892a94: StoreField: r0->field_27 = d1
    //     0x892a94: stur            s1, [x0, #0x27]
    // 0x892a98: LoadField: d0 = r2->field_33
    //     0x892a98: ldur            d0, [x2, #0x33]
    // 0x892a9c: fcvt            s1, d0
    // 0x892aa0: StoreField: r0->field_2b = d1
    //     0x892aa0: stur            s1, [x0, #0x2b]
    // 0x892aa4: LoadField: d0 = r2->field_3b
    //     0x892aa4: ldur            d0, [x2, #0x3b]
    // 0x892aa8: fcvt            s1, d0
    // 0x892aac: StoreField: r0->field_2f = d1
    //     0x892aac: stur            s1, [x0, #0x2f]
    // 0x892ab0: LoadField: d0 = r2->field_43
    //     0x892ab0: ldur            d0, [x2, #0x43]
    // 0x892ab4: fcvt            s1, d0
    // 0x892ab8: StoreField: r0->field_33 = d1
    //     0x892ab8: stur            s1, [x0, #0x33]
    // 0x892abc: LoadField: d0 = r2->field_4b
    //     0x892abc: ldur            d0, [x2, #0x4b]
    // 0x892ac0: fcvt            s1, d0
    // 0x892ac4: StoreField: r0->field_37 = d1
    //     0x892ac4: stur            s1, [x0, #0x37]
    // 0x892ac8: LoadField: d0 = r2->field_53
    //     0x892ac8: ldur            d0, [x2, #0x53]
    // 0x892acc: fcvt            s1, d0
    // 0x892ad0: StoreField: r0->field_3b = d1
    //     0x892ad0: stur            s1, [x0, #0x3b]
    // 0x892ad4: LoadField: d0 = r2->field_5b
    //     0x892ad4: ldur            d0, [x2, #0x5b]
    // 0x892ad8: fcvt            s1, d0
    // 0x892adc: StoreField: r0->field_3f = d1
    //     0x892adc: stur            s1, [x0, #0x3f]
    // 0x892ae0: LoadField: d0 = r2->field_63
    //     0x892ae0: ldur            d0, [x2, #0x63]
    // 0x892ae4: fcvt            s1, d0
    // 0x892ae8: StoreField: r0->field_43 = d1
    //     0x892ae8: stur            s1, [x0, #0x43]
    // 0x892aec: ldur            x2, [fp, #-0x20]
    // 0x892af0: LoadField: r1 = r2->field_7
    //     0x892af0: ldur            w1, [x2, #7]
    // 0x892af4: DecompressPointer r1
    //     0x892af4: add             x1, x1, HEAP, lsl #32
    // 0x892af8: cmp             w1, NULL
    // 0x892afc: b.eq            #0x892f38
    // 0x892b00: LoadField: r3 = r1->field_7
    //     0x892b00: ldur            x3, [x1, #7]
    // 0x892b04: ldr             x1, [x3]
    // 0x892b08: cbz             x1, #0x892eb0
    // 0x892b0c: mov             x3, x1
    // 0x892b10: stur            x3, [fp, #-0x28]
    // 0x892b14: r1 = <Never>
    //     0x892b14: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892b18: r0 = Pointer()
    //     0x892b18: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892b1c: mov             x1, x0
    // 0x892b20: ldur            x0, [fp, #-0x28]
    // 0x892b24: StoreField: r1->field_7 = r0
    //     0x892b24: stur            x0, [x1, #7]
    // 0x892b28: ldur            x2, [fp, #-0x30]
    // 0x892b2c: r0 = __addRRect$Method$FfiNative()
    //     0x892b2c: bl              #0x88db34  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x892b30: ldur            x0, [fp, #-0x20]
    // 0x892b34: LeaveFrame
    //     0x892b34: mov             SP, fp
    //     0x892b38: ldp             fp, lr, [SP], #0x10
    // 0x892b3c: ret
    //     0x892b3c: ret             
    // 0x892b40: ldur            x2, [fp, #-0x18]
    // 0x892b44: ldur            x1, [fp, #-0x10]
    // 0x892b48: r0 = size()
    //     0x892b48: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x892b4c: LoadField: d0 = r0->field_f
    //     0x892b4c: ldur            d0, [x0, #0xf]
    // 0x892b50: ldur            x1, [fp, #-8]
    // 0x892b54: r0 = _isAbove()
    //     0x892b54: bl              #0x85b3d4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x892b58: stur            x0, [fp, #-0x30]
    // 0x892b5c: tbnz            w0, #4, #0x892b74
    // 0x892b60: ldur            x3, [fp, #-8]
    // 0x892b64: LoadField: r1 = r3->field_53
    //     0x892b64: ldur            w1, [x3, #0x53]
    // 0x892b68: DecompressPointer r1
    //     0x892b68: add             x1, x1, HEAP, lsl #32
    // 0x892b6c: mov             x2, x1
    // 0x892b70: b               #0x892b84
    // 0x892b74: ldur            x3, [fp, #-8]
    // 0x892b78: LoadField: r1 = r3->field_57
    //     0x892b78: ldur            w1, [x3, #0x57]
    // 0x892b7c: DecompressPointer r1
    //     0x892b7c: add             x1, x1, HEAP, lsl #32
    // 0x892b80: mov             x2, x1
    // 0x892b84: mov             x1, x3
    // 0x892b88: r0 = globalToLocal()
    //     0x892b88: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x892b8c: LoadField: d0 = r0->field_7
    //     0x892b8c: ldur            d0, [x0, #7]
    // 0x892b90: ldur            x1, [fp, #-8]
    // 0x892b94: stur            d0, [fp, #-0x38]
    // 0x892b98: r0 = size()
    //     0x892b98: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x892b9c: LoadField: d0 = r0->field_7
    //     0x892b9c: ldur            d0, [x0, #7]
    // 0x892ba0: d1 = 7.000000
    //     0x892ba0: fmov            d1, #7.00000000
    // 0x892ba4: fsub            d2, d0, d1
    // 0x892ba8: r0 = Instance_Radius
    //     0x892ba8: add             x0, PP, #0x52, lsl #12  ; [pp+0x524f8] Obj!Radius@e8c0d1
    //     0x892bac: ldr             x0, [x0, #0x4f8]
    // 0x892bb0: LoadField: d0 = r0->field_7
    //     0x892bb0: ldur            d0, [x0, #7]
    // 0x892bb4: fsub            d3, d2, d0
    // 0x892bb8: ldur            d0, [fp, #-0x38]
    // 0x892bbc: d2 = 15.000000
    //     0x892bbc: fmov            d2, #15.00000000
    // 0x892bc0: fcmp            d2, d0
    // 0x892bc4: b.le            #0x892bd0
    // 0x892bc8: d0 = 15.000000
    //     0x892bc8: fmov            d0, #15.00000000
    // 0x892bcc: b               #0x892bec
    // 0x892bd0: fcmp            d0, d3
    // 0x892bd4: b.le            #0x892be0
    // 0x892bd8: mov             v0.16b, v3.16b
    // 0x892bdc: b               #0x892bec
    // 0x892be0: fcmp            d0, d0
    // 0x892be4: b.vc            #0x892bec
    // 0x892be8: mov             v0.16b, v3.16b
    // 0x892bec: ldur            x0, [fp, #-0x30]
    // 0x892bf0: stur            d0, [fp, #-0x38]
    // 0x892bf4: tbnz            w0, #4, #0x892d2c
    // 0x892bf8: ldur            x2, [fp, #-0x20]
    // 0x892bfc: ldur            x1, [fp, #-0x10]
    // 0x892c00: r0 = size()
    //     0x892c00: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x892c04: LoadField: d0 = r0->field_f
    //     0x892c04: ldur            d0, [x0, #0xf]
    // 0x892c08: r0 = Instance_Size
    //     0x892c08: add             x0, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!Size@e8c301
    //     0x892c0c: ldr             x0, [x0, #0x4e0]
    // 0x892c10: LoadField: d1 = r0->field_f
    //     0x892c10: ldur            d1, [x0, #0xf]
    // 0x892c14: fsub            d2, d0, d1
    // 0x892c18: ldur            x1, [fp, #-0x10]
    // 0x892c1c: stur            d2, [fp, #-0x40]
    // 0x892c20: r0 = size()
    //     0x892c20: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x892c24: LoadField: d1 = r0->field_f
    //     0x892c24: ldur            d1, [x0, #0xf]
    // 0x892c28: ldur            d2, [fp, #-0x38]
    // 0x892c2c: stur            d1, [fp, #-0x50]
    // 0x892c30: d0 = 7.000000
    //     0x892c30: fmov            d0, #7.00000000
    // 0x892c34: fadd            d3, d2, d0
    // 0x892c38: ldur            x0, [fp, #-0x20]
    // 0x892c3c: stur            d3, [fp, #-0x48]
    // 0x892c40: LoadField: r1 = r0->field_7
    //     0x892c40: ldur            w1, [x0, #7]
    // 0x892c44: DecompressPointer r1
    //     0x892c44: add             x1, x1, HEAP, lsl #32
    // 0x892c48: cmp             w1, NULL
    // 0x892c4c: b.eq            #0x892f3c
    // 0x892c50: LoadField: r2 = r1->field_7
    //     0x892c50: ldur            x2, [x1, #7]
    // 0x892c54: ldr             x1, [x2]
    // 0x892c58: cbz             x1, #0x892ec0
    // 0x892c5c: mov             x2, x1
    // 0x892c60: stur            x2, [fp, #-0x28]
    // 0x892c64: r1 = <Never>
    //     0x892c64: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892c68: r0 = Pointer()
    //     0x892c68: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892c6c: mov             x1, x0
    // 0x892c70: ldur            x0, [fp, #-0x28]
    // 0x892c74: StoreField: r1->field_7 = r0
    //     0x892c74: stur            x0, [x1, #7]
    // 0x892c78: ldur            d0, [fp, #-0x48]
    // 0x892c7c: ldur            d1, [fp, #-0x40]
    // 0x892c80: r0 = _moveTo$Method$FfiNative()
    //     0x892c80: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x892c84: ldur            x0, [fp, #-0x20]
    // 0x892c88: LoadField: r1 = r0->field_7
    //     0x892c88: ldur            w1, [x0, #7]
    // 0x892c8c: DecompressPointer r1
    //     0x892c8c: add             x1, x1, HEAP, lsl #32
    // 0x892c90: cmp             w1, NULL
    // 0x892c94: b.eq            #0x892f40
    // 0x892c98: LoadField: r2 = r1->field_7
    //     0x892c98: ldur            x2, [x1, #7]
    // 0x892c9c: ldr             x1, [x2]
    // 0x892ca0: cbz             x1, #0x892ed0
    // 0x892ca4: ldur            d0, [fp, #-0x38]
    // 0x892ca8: mov             x2, x1
    // 0x892cac: stur            x2, [fp, #-0x28]
    // 0x892cb0: r1 = <Never>
    //     0x892cb0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892cb4: r0 = Pointer()
    //     0x892cb4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892cb8: mov             x1, x0
    // 0x892cbc: ldur            x0, [fp, #-0x28]
    // 0x892cc0: StoreField: r1->field_7 = r0
    //     0x892cc0: stur            x0, [x1, #7]
    // 0x892cc4: ldur            d0, [fp, #-0x38]
    // 0x892cc8: ldur            d1, [fp, #-0x50]
    // 0x892ccc: r0 = _lineTo$Method$FfiNative()
    //     0x892ccc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x892cd0: ldur            d1, [fp, #-0x38]
    // 0x892cd4: d0 = 7.000000
    //     0x892cd4: fmov            d0, #7.00000000
    // 0x892cd8: fsub            d2, d1, d0
    // 0x892cdc: ldur            x0, [fp, #-0x20]
    // 0x892ce0: stur            d2, [fp, #-0x48]
    // 0x892ce4: LoadField: r1 = r0->field_7
    //     0x892ce4: ldur            w1, [x0, #7]
    // 0x892ce8: DecompressPointer r1
    //     0x892ce8: add             x1, x1, HEAP, lsl #32
    // 0x892cec: cmp             w1, NULL
    // 0x892cf0: b.eq            #0x892f44
    // 0x892cf4: LoadField: r2 = r1->field_7
    //     0x892cf4: ldur            x2, [x1, #7]
    // 0x892cf8: ldr             x1, [x2]
    // 0x892cfc: cbz             x1, #0x892ee0
    // 0x892d00: mov             x2, x1
    // 0x892d04: stur            x2, [fp, #-0x28]
    // 0x892d08: r1 = <Never>
    //     0x892d08: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892d0c: r0 = Pointer()
    //     0x892d0c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892d10: mov             x1, x0
    // 0x892d14: ldur            x0, [fp, #-0x28]
    // 0x892d18: StoreField: r1->field_7 = r0
    //     0x892d18: stur            x0, [x1, #7]
    // 0x892d1c: ldur            d0, [fp, #-0x48]
    // 0x892d20: ldur            d1, [fp, #-0x40]
    // 0x892d24: r0 = _lineTo$Method$FfiNative()
    //     0x892d24: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x892d28: b               #0x892e38
    // 0x892d2c: ldur            x2, [fp, #-0x20]
    // 0x892d30: mov             v31.16b, v1.16b
    // 0x892d34: mov             v1.16b, v0.16b
    // 0x892d38: mov             v0.16b, v31.16b
    // 0x892d3c: r0 = Instance_Size
    //     0x892d3c: add             x0, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!Size@e8c301
    //     0x892d40: ldr             x0, [x0, #0x4e0]
    // 0x892d44: LoadField: d2 = r0->field_f
    //     0x892d44: ldur            d2, [x0, #0xf]
    // 0x892d48: stur            d2, [fp, #-0x48]
    // 0x892d4c: fsub            d3, d1, d0
    // 0x892d50: stur            d3, [fp, #-0x40]
    // 0x892d54: LoadField: r0 = r2->field_7
    //     0x892d54: ldur            w0, [x2, #7]
    // 0x892d58: DecompressPointer r0
    //     0x892d58: add             x0, x0, HEAP, lsl #32
    // 0x892d5c: cmp             w0, NULL
    // 0x892d60: b.eq            #0x892f48
    // 0x892d64: LoadField: r1 = r0->field_7
    //     0x892d64: ldur            x1, [x0, #7]
    // 0x892d68: ldr             x0, [x1]
    // 0x892d6c: cbz             x0, #0x892ef0
    // 0x892d70: stur            x0, [fp, #-0x28]
    // 0x892d74: r1 = <Never>
    //     0x892d74: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892d78: r0 = Pointer()
    //     0x892d78: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892d7c: mov             x1, x0
    // 0x892d80: ldur            x0, [fp, #-0x28]
    // 0x892d84: StoreField: r1->field_7 = r0
    //     0x892d84: stur            x0, [x1, #7]
    // 0x892d88: ldur            d0, [fp, #-0x40]
    // 0x892d8c: ldur            d1, [fp, #-0x48]
    // 0x892d90: r0 = _moveTo$Method$FfiNative()
    //     0x892d90: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x892d94: ldur            x0, [fp, #-0x20]
    // 0x892d98: LoadField: r1 = r0->field_7
    //     0x892d98: ldur            w1, [x0, #7]
    // 0x892d9c: DecompressPointer r1
    //     0x892d9c: add             x1, x1, HEAP, lsl #32
    // 0x892da0: cmp             w1, NULL
    // 0x892da4: b.eq            #0x892f4c
    // 0x892da8: LoadField: r2 = r1->field_7
    //     0x892da8: ldur            x2, [x1, #7]
    // 0x892dac: ldr             x1, [x2]
    // 0x892db0: cbz             x1, #0x892f00
    // 0x892db4: ldur            d0, [fp, #-0x38]
    // 0x892db8: mov             x2, x1
    // 0x892dbc: stur            x2, [fp, #-0x28]
    // 0x892dc0: r1 = <Never>
    //     0x892dc0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892dc4: r0 = Pointer()
    //     0x892dc4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892dc8: mov             x1, x0
    // 0x892dcc: ldur            x0, [fp, #-0x28]
    // 0x892dd0: StoreField: r1->field_7 = r0
    //     0x892dd0: stur            x0, [x1, #7]
    // 0x892dd4: ldur            d0, [fp, #-0x38]
    // 0x892dd8: d1 = 0.000000
    //     0x892dd8: eor             v1.16b, v1.16b, v1.16b
    // 0x892ddc: r0 = _lineTo$Method$FfiNative()
    //     0x892ddc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x892de0: ldur            d1, [fp, #-0x38]
    // 0x892de4: d0 = 7.000000
    //     0x892de4: fmov            d0, #7.00000000
    // 0x892de8: fadd            d2, d1, d0
    // 0x892dec: ldur            x0, [fp, #-0x20]
    // 0x892df0: stur            d2, [fp, #-0x40]
    // 0x892df4: LoadField: r1 = r0->field_7
    //     0x892df4: ldur            w1, [x0, #7]
    // 0x892df8: DecompressPointer r1
    //     0x892df8: add             x1, x1, HEAP, lsl #32
    // 0x892dfc: cmp             w1, NULL
    // 0x892e00: b.eq            #0x892f50
    // 0x892e04: LoadField: r2 = r1->field_7
    //     0x892e04: ldur            x2, [x1, #7]
    // 0x892e08: ldr             x1, [x2]
    // 0x892e0c: cbz             x1, #0x892f10
    // 0x892e10: mov             x2, x1
    // 0x892e14: stur            x2, [fp, #-0x28]
    // 0x892e18: r1 = <Never>
    //     0x892e18: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892e1c: r0 = Pointer()
    //     0x892e1c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892e20: mov             x1, x0
    // 0x892e24: ldur            x0, [fp, #-0x28]
    // 0x892e28: StoreField: r1->field_7 = r0
    //     0x892e28: stur            x0, [x1, #7]
    // 0x892e2c: ldur            d0, [fp, #-0x40]
    // 0x892e30: ldur            d1, [fp, #-0x48]
    // 0x892e34: r0 = _lineTo$Method$FfiNative()
    //     0x892e34: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x892e38: ldur            x0, [fp, #-0x30]
    // 0x892e3c: tbnz            w0, #4, #0x892e4c
    // 0x892e40: d0 = 1.570796
    //     0x892e40: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x892e44: ldr             d0, [x17, #0xe88]
    // 0x892e48: b               #0x892e54
    // 0x892e4c: d0 = -1.570796
    //     0x892e4c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe78] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x892e50: ldr             d0, [x17, #0xe78]
    // 0x892e54: ldur            x1, [fp, #-0x20]
    // 0x892e58: ldur            x2, [fp, #-0x18]
    // 0x892e5c: r0 = _addRRectToPath()
    //     0x892e5c: bl              #0x892fec  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_addRRectToPath
    // 0x892e60: stur            x0, [fp, #-8]
    // 0x892e64: LoadField: r1 = r0->field_7
    //     0x892e64: ldur            w1, [x0, #7]
    // 0x892e68: DecompressPointer r1
    //     0x892e68: add             x1, x1, HEAP, lsl #32
    // 0x892e6c: cmp             w1, NULL
    // 0x892e70: b.eq            #0x892f54
    // 0x892e74: LoadField: r2 = r1->field_7
    //     0x892e74: ldur            x2, [x1, #7]
    // 0x892e78: ldr             x1, [x2]
    // 0x892e7c: cbz             x1, #0x892f20
    // 0x892e80: mov             x2, x1
    // 0x892e84: stur            x2, [fp, #-0x28]
    // 0x892e88: r1 = <Never>
    //     0x892e88: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x892e8c: r0 = Pointer()
    //     0x892e8c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x892e90: mov             x1, x0
    // 0x892e94: ldur            x0, [fp, #-0x28]
    // 0x892e98: StoreField: r1->field_7 = r0
    //     0x892e98: stur            x0, [x1, #7]
    // 0x892e9c: r0 = _close$Method$FfiNative()
    //     0x892e9c: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x892ea0: ldur            x0, [fp, #-8]
    // 0x892ea4: LeaveFrame
    //     0x892ea4: mov             SP, fp
    //     0x892ea8: ldp             fp, lr, [SP], #0x10
    // 0x892eac: ret
    //     0x892eac: ret             
    // 0x892eb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892eb0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892eb4: str             x16, [SP]
    // 0x892eb8: r0 = _throwNew()
    //     0x892eb8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892ebc: brk             #0
    // 0x892ec0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892ec0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892ec4: str             x16, [SP]
    // 0x892ec8: r0 = _throwNew()
    //     0x892ec8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892ecc: brk             #0
    // 0x892ed0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892ed0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892ed4: str             x16, [SP]
    // 0x892ed8: r0 = _throwNew()
    //     0x892ed8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892edc: brk             #0
    // 0x892ee0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892ee0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892ee4: str             x16, [SP]
    // 0x892ee8: r0 = _throwNew()
    //     0x892ee8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892eec: brk             #0
    // 0x892ef0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892ef0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892ef4: str             x16, [SP]
    // 0x892ef8: r0 = _throwNew()
    //     0x892ef8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892efc: brk             #0
    // 0x892f00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892f00: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892f04: str             x16, [SP]
    // 0x892f08: r0 = _throwNew()
    //     0x892f08: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892f0c: brk             #0
    // 0x892f10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892f10: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892f14: str             x16, [SP]
    // 0x892f18: r0 = _throwNew()
    //     0x892f18: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892f1c: brk             #0
    // 0x892f20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x892f20: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x892f24: str             x16, [SP]
    // 0x892f28: r0 = _throwNew()
    //     0x892f28: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x892f2c: brk             #0
    // 0x892f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892f34: b               #0x892a14
    // 0x892f38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x892f38: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x892f3c: r0 = NullErrorSharedWithFPURegs()
    //     0x892f3c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x892f40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x892f40: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x892f44: r0 = NullErrorSharedWithFPURegs()
    //     0x892f44: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x892f48: r0 = NullErrorSharedWithFPURegs()
    //     0x892f48: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x892f4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x892f4c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x892f50: r0 = NullErrorSharedWithFPURegs()
    //     0x892f50: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x892f54: r0 = NullErrorSharedWithoutFPURegs()
    //     0x892f54: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _addRRectToPath(/* No info */) {
    // ** addr: 0x892fec, size: 0x3bc
    // 0x892fec: EnterFrame
    //     0x892fec: stp             fp, lr, [SP, #-0x10]!
    //     0x892ff0: mov             fp, SP
    // 0x892ff4: AllocStack(0x98)
    //     0x892ff4: sub             SP, SP, #0x98
    // 0x892ff8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x892ff8: mov             x0, x2
    //     0x892ffc: stur            x2, [fp, #-0x10]
    //     0x893000: mov             x2, x1
    //     0x893004: stur            x1, [fp, #-8]
    //     0x893008: stur            d0, [fp, #-0x68]
    // 0x89300c: CheckStackOverflow
    //     0x89300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x893010: cmp             SP, x16
    //     0x893014: b.ls            #0x893370
    // 0x893018: mov             x1, x0
    // 0x89301c: r0 = outerRect()
    //     0x89301c: bl              #0x88c624  ; [dart:ui] _RRectLike::outerRect
    // 0x893020: stur            x0, [fp, #-0x18]
    // 0x893024: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x893024: ldur            d0, [x0, #0x17]
    // 0x893028: stur            d0, [fp, #-0x78]
    // 0x89302c: LoadField: d1 = r0->field_1f
    //     0x89302c: ldur            d1, [x0, #0x1f]
    // 0x893030: stur            d1, [fp, #-0x70]
    // 0x893034: r0 = Offset()
    //     0x893034: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x893038: ldur            d0, [fp, #-0x78]
    // 0x89303c: stur            x0, [fp, #-0x20]
    // 0x893040: StoreField: r0->field_7 = d0
    //     0x893040: stur            d0, [x0, #7]
    // 0x893044: ldur            d1, [fp, #-0x70]
    // 0x893048: StoreField: r0->field_f = d1
    //     0x893048: stur            d1, [x0, #0xf]
    // 0x89304c: ldur            x1, [fp, #-0x10]
    // 0x893050: LoadField: d2 = r1->field_4b
    //     0x893050: ldur            d2, [x1, #0x4b]
    // 0x893054: stur            d2, [fp, #-0x88]
    // 0x893058: LoadField: d3 = r1->field_53
    //     0x893058: ldur            d3, [x1, #0x53]
    // 0x89305c: stur            d3, [fp, #-0x80]
    // 0x893060: r0 = Radius()
    //     0x893060: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x893064: ldur            d0, [fp, #-0x88]
    // 0x893068: StoreField: r0->field_7 = d0
    //     0x893068: stur            d0, [x0, #7]
    // 0x89306c: ldur            d0, [fp, #-0x80]
    // 0x893070: StoreField: r0->field_f = d0
    //     0x893070: stur            d0, [x0, #0xf]
    // 0x893074: mov             x1, x0
    // 0x893078: r0 = unary-()
    //     0x893078: bl              #0x893560  ; [dart:ui] Radius::unary-
    // 0x89307c: mov             x1, x0
    // 0x893080: ldur            x0, [fp, #-0x18]
    // 0x893084: stur            x1, [fp, #-0x28]
    // 0x893088: LoadField: d0 = r0->field_7
    //     0x893088: ldur            d0, [x0, #7]
    // 0x89308c: stur            d0, [fp, #-0x80]
    // 0x893090: r0 = Offset()
    //     0x893090: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x893094: ldur            d0, [fp, #-0x80]
    // 0x893098: stur            x0, [fp, #-0x30]
    // 0x89309c: StoreField: r0->field_7 = d0
    //     0x89309c: stur            d0, [x0, #7]
    // 0x8930a0: ldur            d1, [fp, #-0x70]
    // 0x8930a4: StoreField: r0->field_f = d1
    //     0x8930a4: stur            d1, [x0, #0xf]
    // 0x8930a8: ldur            x1, [fp, #-0x10]
    // 0x8930ac: LoadField: d1 = r1->field_5b
    //     0x8930ac: ldur            d1, [x1, #0x5b]
    // 0x8930b0: stur            d1, [fp, #-0x88]
    // 0x8930b4: LoadField: d2 = r1->field_63
    //     0x8930b4: ldur            d2, [x1, #0x63]
    // 0x8930b8: fneg            d3, d2
    // 0x8930bc: stur            d3, [fp, #-0x70]
    // 0x8930c0: r0 = Radius()
    //     0x8930c0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8930c4: ldur            d0, [fp, #-0x88]
    // 0x8930c8: stur            x0, [fp, #-0x38]
    // 0x8930cc: StoreField: r0->field_7 = d0
    //     0x8930cc: stur            d0, [x0, #7]
    // 0x8930d0: ldur            d0, [fp, #-0x70]
    // 0x8930d4: StoreField: r0->field_f = d0
    //     0x8930d4: stur            d0, [x0, #0xf]
    // 0x8930d8: ldur            x1, [fp, #-0x18]
    // 0x8930dc: LoadField: d0 = r1->field_f
    //     0x8930dc: ldur            d0, [x1, #0xf]
    // 0x8930e0: stur            d0, [fp, #-0x70]
    // 0x8930e4: r0 = Offset()
    //     0x8930e4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8930e8: ldur            d0, [fp, #-0x80]
    // 0x8930ec: stur            x0, [fp, #-0x18]
    // 0x8930f0: StoreField: r0->field_7 = d0
    //     0x8930f0: stur            d0, [x0, #7]
    // 0x8930f4: ldur            d0, [fp, #-0x70]
    // 0x8930f8: StoreField: r0->field_f = d0
    //     0x8930f8: stur            d0, [x0, #0xf]
    // 0x8930fc: ldur            x1, [fp, #-0x10]
    // 0x893100: LoadField: d1 = r1->field_2b
    //     0x893100: ldur            d1, [x1, #0x2b]
    // 0x893104: stur            d1, [fp, #-0x88]
    // 0x893108: LoadField: d2 = r1->field_33
    //     0x893108: ldur            d2, [x1, #0x33]
    // 0x89310c: stur            d2, [fp, #-0x80]
    // 0x893110: r0 = Radius()
    //     0x893110: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x893114: ldur            d0, [fp, #-0x88]
    // 0x893118: stur            x0, [fp, #-0x40]
    // 0x89311c: StoreField: r0->field_7 = d0
    //     0x89311c: stur            d0, [x0, #7]
    // 0x893120: ldur            d0, [fp, #-0x80]
    // 0x893124: StoreField: r0->field_f = d0
    //     0x893124: stur            d0, [x0, #0xf]
    // 0x893128: r0 = Offset()
    //     0x893128: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89312c: ldur            d0, [fp, #-0x78]
    // 0x893130: stur            x0, [fp, #-0x48]
    // 0x893134: StoreField: r0->field_7 = d0
    //     0x893134: stur            d0, [x0, #7]
    // 0x893138: ldur            d0, [fp, #-0x70]
    // 0x89313c: StoreField: r0->field_f = d0
    //     0x89313c: stur            d0, [x0, #0xf]
    // 0x893140: ldur            x1, [fp, #-0x10]
    // 0x893144: LoadField: d0 = r1->field_3b
    //     0x893144: ldur            d0, [x1, #0x3b]
    // 0x893148: fneg            d1, d0
    // 0x89314c: stur            d1, [fp, #-0x78]
    // 0x893150: LoadField: d0 = r1->field_43
    //     0x893150: ldur            d0, [x1, #0x43]
    // 0x893154: stur            d0, [fp, #-0x70]
    // 0x893158: r0 = Radius()
    //     0x893158: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x89315c: ldur            d0, [fp, #-0x78]
    // 0x893160: stur            x0, [fp, #-0x10]
    // 0x893164: StoreField: r0->field_7 = d0
    //     0x893164: stur            d0, [x0, #7]
    // 0x893168: ldur            d0, [fp, #-0x70]
    // 0x89316c: StoreField: r0->field_f = d0
    //     0x89316c: stur            d0, [x0, #0xf]
    // 0x893170: ldur            x2, [fp, #-0x20]
    // 0x893174: ldur            x3, [fp, #-0x28]
    // 0x893178: r0 = AllocateRecord2()
    //     0x893178: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x89317c: r1 = Null
    //     0x89317c: mov             x1, NULL
    // 0x893180: r2 = 8
    //     0x893180: movz            x2, #0x8
    // 0x893184: stur            x0, [fp, #-0x20]
    // 0x893188: r0 = AllocateArray()
    //     0x893188: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89318c: mov             x1, x0
    // 0x893190: ldur            x0, [fp, #-0x20]
    // 0x893194: stur            x1, [fp, #-0x28]
    // 0x893198: StoreField: r1->field_f = r0
    //     0x893198: stur            w0, [x1, #0xf]
    // 0x89319c: ldur            x2, [fp, #-0x30]
    // 0x8931a0: ldur            x3, [fp, #-0x38]
    // 0x8931a4: r0 = AllocateRecord2()
    //     0x8931a4: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8931a8: mov             x1, x0
    // 0x8931ac: ldur            x0, [fp, #-0x28]
    // 0x8931b0: StoreField: r0->field_13 = r1
    //     0x8931b0: stur            w1, [x0, #0x13]
    // 0x8931b4: ldur            x2, [fp, #-0x18]
    // 0x8931b8: ldur            x3, [fp, #-0x40]
    // 0x8931bc: r0 = AllocateRecord2()
    //     0x8931bc: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8931c0: mov             x1, x0
    // 0x8931c4: ldur            x0, [fp, #-0x28]
    // 0x8931c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x8931c8: stur            w1, [x0, #0x17]
    // 0x8931cc: ldur            x2, [fp, #-0x48]
    // 0x8931d0: ldur            x3, [fp, #-0x10]
    // 0x8931d4: r0 = AllocateRecord2()
    //     0x8931d4: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8931d8: mov             x1, x0
    // 0x8931dc: ldur            x0, [fp, #-0x28]
    // 0x8931e0: StoreField: r0->field_1b = r1
    //     0x8931e0: stur            w1, [x0, #0x1b]
    // 0x8931e4: ldur            d0, [fp, #-0x68]
    // 0x8931e8: r1 = inline_Allocate_Double()
    //     0x8931e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8931ec: add             x1, x1, #0x10
    //     0x8931f0: cmp             x2, x1
    //     0x8931f4: b.ls            #0x893378
    //     0x8931f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x8931fc: sub             x1, x1, #0xf
    //     0x893200: movz            x2, #0xe15c
    //     0x893204: movk            x2, #0x3, lsl #16
    //     0x893208: stur            x2, [x1, #-1]
    // 0x89320c: dmb             ishst
    // 0x893210: StoreField: r1->field_7 = d0
    //     0x893210: stur            d0, [x1, #7]
    // 0x893214: r16 = 1.570796
    //     0x893214: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fe80] 1.5707963267948966
    //     0x893218: ldr             x16, [x16, #0xe80]
    // 0x89321c: stp             x16, x1, [SP]
    // 0x893220: r0 = ~/()
    //     0x893220: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0x893224: r1 = LoadInt32Instr(r0)
    //     0x893224: sbfx            x1, x0, #1, #0x1f
    //     0x893228: tbz             w0, #0, #0x893230
    //     0x89322c: ldur            x1, [x0, #7]
    // 0x893230: add             x0, x1, #4
    // 0x893234: stur            x0, [fp, #-0x60]
    // 0x893238: mov             x5, x1
    // 0x89323c: ldur            x3, [fp, #-8]
    // 0x893240: ldur            x2, [fp, #-0x28]
    // 0x893244: d0 = 2.000000
    //     0x893244: fmov            d0, #2.00000000
    // 0x893248: r4 = 4
    //     0x893248: movz            x4, #0x4
    // 0x89324c: d5 = 1.570796
    //     0x89324c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x893250: ldr             d5, [x17, #0xe88]
    // 0x893254: stur            x5, [fp, #-0x58]
    // 0x893258: CheckStackOverflow
    //     0x893258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89325c: cmp             SP, x16
    //     0x893260: b.ls            #0x893394
    // 0x893264: cmp             x5, x0
    // 0x893268: b.ge            #0x893350
    // 0x89326c: sdiv            x6, x5, x4
    // 0x893270: msub            x1, x6, x4, x5
    // 0x893274: cmp             x1, xzr
    // 0x893278: b.lt            #0x89339c
    // 0x89327c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x89327c: add             x16, x2, x1, lsl #2
    //     0x893280: ldur            w6, [x16, #0xf]
    // 0x893284: DecompressPointer r6
    //     0x893284: add             x6, x6, HEAP, lsl #32
    // 0x893288: LoadField: r1 = r6->field_f
    //     0x893288: ldur            w1, [x6, #0xf]
    // 0x89328c: DecompressPointer r1
    //     0x89328c: add             x1, x1, HEAP, lsl #32
    // 0x893290: LoadField: r7 = r6->field_13
    //     0x893290: ldur            w7, [x6, #0x13]
    // 0x893294: DecompressPointer r7
    //     0x893294: add             x7, x7, HEAP, lsl #32
    // 0x893298: LoadField: d1 = r1->field_7
    //     0x893298: ldur            d1, [x1, #7]
    // 0x89329c: LoadField: d2 = r7->field_7
    //     0x89329c: ldur            d2, [x7, #7]
    // 0x8932a0: fmul            d3, d2, d0
    // 0x8932a4: fadd            d2, d1, d3
    // 0x8932a8: LoadField: d3 = r1->field_f
    //     0x8932a8: ldur            d3, [x1, #0xf]
    // 0x8932ac: LoadField: d4 = r7->field_f
    //     0x8932ac: ldur            d4, [x7, #0xf]
    // 0x8932b0: fmul            d6, d4, d0
    // 0x8932b4: fadd            d4, d3, d6
    // 0x8932b8: fmin            v6.2d, v1.2d, v2.2d
    // 0x8932bc: stur            d6, [fp, #-0x88]
    // 0x8932c0: fmin            v7.2d, v3.2d, v4.2d
    // 0x8932c4: stur            d7, [fp, #-0x80]
    // 0x8932c8: fmax            v8.2d, v1.2d, v2.2d
    // 0x8932cc: stur            d8, [fp, #-0x78]
    // 0x8932d0: fmax            v1.2d, v3.2d, v4.2d
    // 0x8932d4: stur            d1, [fp, #-0x70]
    // 0x8932d8: scvtf           d2, x5
    // 0x8932dc: fmul            d4, d2, d5
    // 0x8932e0: stur            d4, [fp, #-0x68]
    // 0x8932e4: LoadField: r1 = r3->field_7
    //     0x8932e4: ldur            w1, [x3, #7]
    // 0x8932e8: DecompressPointer r1
    //     0x8932e8: add             x1, x1, HEAP, lsl #32
    // 0x8932ec: cmp             w1, NULL
    // 0x8932f0: b.eq            #0x8933a4
    // 0x8932f4: LoadField: r6 = r1->field_7
    //     0x8932f4: ldur            x6, [x1, #7]
    // 0x8932f8: ldr             x1, [x6]
    // 0x8932fc: cbz             x1, #0x893360
    // 0x893300: mov             x6, x1
    // 0x893304: stur            x6, [fp, #-0x50]
    // 0x893308: r1 = <Never>
    //     0x893308: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89330c: r0 = Pointer()
    //     0x89330c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x893310: mov             x1, x0
    // 0x893314: ldur            x0, [fp, #-0x50]
    // 0x893318: StoreField: r1->field_7 = r0
    //     0x893318: stur            x0, [x1, #7]
    // 0x89331c: ldur            d0, [fp, #-0x88]
    // 0x893320: ldur            d1, [fp, #-0x80]
    // 0x893324: ldur            d2, [fp, #-0x78]
    // 0x893328: ldur            d3, [fp, #-0x70]
    // 0x89332c: ldur            d4, [fp, #-0x68]
    // 0x893330: d5 = 1.570796
    //     0x893330: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x893334: ldr             d5, [x17, #0xe88]
    // 0x893338: r2 = false
    //     0x893338: add             x2, NULL, #0x30  ; false
    // 0x89333c: r0 = __arcTo$Method$FfiNative()
    //     0x89333c: bl              #0x893498  ; [dart:ui] _NativePath::__arcTo$Method$FfiNative
    // 0x893340: ldur            x0, [fp, #-0x58]
    // 0x893344: add             x5, x0, #1
    // 0x893348: ldur            x0, [fp, #-0x60]
    // 0x89334c: b               #0x89323c
    // 0x893350: ldur            x0, [fp, #-8]
    // 0x893354: LeaveFrame
    //     0x893354: mov             SP, fp
    //     0x893358: ldp             fp, lr, [SP], #0x10
    // 0x89335c: ret
    //     0x89335c: ret             
    // 0x893360: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x893360: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x893364: str             x16, [SP]
    // 0x893368: r0 = _throwNew()
    //     0x893368: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89336c: brk             #0
    // 0x893370: r0 = StackOverflowSharedWithFPURegs()
    //     0x893370: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x893374: b               #0x893018
    // 0x893378: SaveReg d0
    //     0x893378: str             q0, [SP, #-0x10]!
    // 0x89337c: SaveReg r0
    //     0x89337c: str             x0, [SP, #-8]!
    // 0x893380: r0 = AllocateDouble()
    //     0x893380: bl              #0x1035960  ; AllocateDoubleStub
    // 0x893384: mov             x1, x0
    // 0x893388: RestoreReg r0
    //     0x893388: ldr             x0, [SP], #8
    // 0x89338c: RestoreReg d0
    //     0x89338c: ldr             q0, [SP], #0x10
    // 0x893390: b               #0x893210
    // 0x893394: r0 = StackOverflowSharedWithFPURegs()
    //     0x893394: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x893398: b               #0x893264
    // 0x89339c: add             x1, x1, x4
    // 0x8933a0: b               #0x89327c
    // 0x8933a4: r0 = NullErrorSharedWithFPURegs()
    //     0x8933a4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ _shapeRRect(/* No info */) {
    // ** addr: 0x8936ec, size: 0xd8
    // 0x8936ec: EnterFrame
    //     0x8936ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8936f0: mov             fp, SP
    // 0x8936f4: AllocStack(0x20)
    //     0x8936f4: sub             SP, SP, #0x20
    // 0x8936f8: r0 = Instance_Size
    //     0x8936f8: add             x0, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!Size@e8c301
    //     0x8936fc: ldr             x0, [x0, #0x4e0]
    // 0x893700: mov             x16, x2
    // 0x893704: mov             x2, x1
    // 0x893708: mov             x1, x16
    // 0x89370c: stur            x1, [fp, #-8]
    // 0x893710: CheckStackOverflow
    //     0x893710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x893714: cmp             SP, x16
    //     0x893718: b.ls            #0x8937bc
    // 0x89371c: LoadField: d0 = r0->field_f
    //     0x89371c: ldur            d0, [x0, #0xf]
    // 0x893720: stur            d0, [fp, #-0x18]
    // 0x893724: r0 = Offset()
    //     0x893724: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x893728: stur            x0, [fp, #-0x10]
    // 0x89372c: StoreField: r0->field_7 = rZR
    //     0x89372c: stur            xzr, [x0, #7]
    // 0x893730: ldur            d0, [fp, #-0x18]
    // 0x893734: StoreField: r0->field_f = d0
    //     0x893734: stur            d0, [x0, #0xf]
    // 0x893738: ldur            x1, [fp, #-8]
    // 0x89373c: r0 = size()
    //     0x89373c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x893740: LoadField: d0 = r0->field_7
    //     0x893740: ldur            d0, [x0, #7]
    // 0x893744: ldur            x1, [fp, #-8]
    // 0x893748: stur            d0, [fp, #-0x18]
    // 0x89374c: r0 = size()
    //     0x89374c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x893750: LoadField: d0 = r0->field_f
    //     0x893750: ldur            d0, [x0, #0xf]
    // 0x893754: d1 = 14.000000
    //     0x893754: fmov            d1, #14.00000000
    // 0x893758: fsub            d2, d0, d1
    // 0x89375c: stur            d2, [fp, #-0x20]
    // 0x893760: r0 = Size()
    //     0x893760: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x893764: ldur            d0, [fp, #-0x18]
    // 0x893768: StoreField: r0->field_7 = d0
    //     0x893768: stur            d0, [x0, #7]
    // 0x89376c: ldur            d0, [fp, #-0x20]
    // 0x893770: StoreField: r0->field_f = d0
    //     0x893770: stur            d0, [x0, #0xf]
    // 0x893774: ldur            x1, [fp, #-0x10]
    // 0x893778: mov             x2, x0
    // 0x89377c: r0 = &()
    //     0x89377c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x893780: r1 = <RRect>
    //     0x893780: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x893784: ldr             x1, [x1, #0x578]
    // 0x893788: stur            x0, [fp, #-8]
    // 0x89378c: r0 = RRect()
    //     0x89378c: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x893790: mov             x1, x0
    // 0x893794: ldur            x2, [fp, #-8]
    // 0x893798: r3 = Instance_Radius
    //     0x893798: add             x3, PP, #0x52, lsl #12  ; [pp+0x524f8] Obj!Radius@e8c0d1
    //     0x89379c: ldr             x3, [x3, #0x4f8]
    // 0x8937a0: stur            x0, [fp, #-8]
    // 0x8937a4: r0 = RRect.fromRectAndRadius()
    //     0x8937a4: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x8937a8: ldur            x1, [fp, #-8]
    // 0x8937ac: r0 = scaleRadii()
    //     0x8937ac: bl              #0x874244  ; [dart:ui] _RRectLike::scaleRadii
    // 0x8937b0: LeaveFrame
    //     0x8937b0: mov             SP, fp
    //     0x8937b4: ldp             fp, lr, [SP], #0x10
    // 0x8937b8: ret
    //     0x8937b8: ret             
    // 0x8937bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8937bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8937c0: b               #0x89371c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aa3f4, size: 0x1e8
    // 0x8aa3f4: EnterFrame
    //     0x8aa3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa3f8: mov             fp, SP
    // 0x8aa3fc: AllocStack(0x30)
    //     0x8aa3fc: sub             SP, SP, #0x30
    // 0x8aa400: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r3, fp-0x18 */)
    //     0x8aa400: mov             x3, x1
    //     0x8aa404: stur            x1, [fp, #-0x18]
    // 0x8aa408: CheckStackOverflow
    //     0x8aa408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa40c: cmp             SP, x16
    //     0x8aa410: b.ls            #0x8aa5d0
    // 0x8aa414: LoadField: r4 = r3->field_4f
    //     0x8aa414: ldur            w4, [x3, #0x4f]
    // 0x8aa418: DecompressPointer r4
    //     0x8aa418: add             x4, x4, HEAP, lsl #32
    // 0x8aa41c: stur            x4, [fp, #-0x10]
    // 0x8aa420: cmp             w4, NULL
    // 0x8aa424: b.ne            #0x8aa438
    // 0x8aa428: r0 = Null
    //     0x8aa428: mov             x0, NULL
    // 0x8aa42c: LeaveFrame
    //     0x8aa42c: mov             SP, fp
    //     0x8aa430: ldp             fp, lr, [SP], #0x10
    // 0x8aa434: ret
    //     0x8aa434: ret             
    // 0x8aa438: LoadField: r5 = r3->field_27
    //     0x8aa438: ldur            w5, [x3, #0x27]
    // 0x8aa43c: DecompressPointer r5
    //     0x8aa43c: add             x5, x5, HEAP, lsl #32
    // 0x8aa440: stur            x5, [fp, #-8]
    // 0x8aa444: cmp             w5, NULL
    // 0x8aa448: b.eq            #0x8aa5b4
    // 0x8aa44c: mov             x0, x5
    // 0x8aa450: r2 = Null
    //     0x8aa450: mov             x2, NULL
    // 0x8aa454: r1 = Null
    //     0x8aa454: mov             x1, NULL
    // 0x8aa458: r4 = LoadClassIdInstr(r0)
    //     0x8aa458: ldur            x4, [x0, #-1]
    //     0x8aa45c: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa460: sub             x4, x4, #0x9ed
    // 0x8aa464: cmp             x4, #1
    // 0x8aa468: b.ls            #0x8aa47c
    // 0x8aa46c: r8 = BoxConstraints
    //     0x8aa46c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aa470: r3 = Null
    //     0x8aa470: add             x3, PP, #0x52, lsl #12  ; [pp+0x52518] Null
    //     0x8aa474: ldr             x3, [x3, #0x518]
    // 0x8aa478: r0 = BoxConstraints()
    //     0x8aa478: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aa47c: ldur            x1, [fp, #-0x18]
    // 0x8aa480: ldur            x2, [fp, #-8]
    // 0x8aa484: r0 = _constraintsForChild()
    //     0x8aa484: bl              #0x85b404  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0x8aa488: ldur            x3, [fp, #-0x10]
    // 0x8aa48c: r1 = LoadClassIdInstr(r3)
    //     0x8aa48c: ldur            x1, [x3, #-1]
    //     0x8aa490: ubfx            x1, x1, #0xc, #0x14
    // 0x8aa494: r16 = true
    //     0x8aa494: add             x16, NULL, #0x20  ; true
    // 0x8aa498: str             x16, [SP]
    // 0x8aa49c: mov             x2, x0
    // 0x8aa4a0: mov             x0, x1
    // 0x8aa4a4: mov             x1, x3
    // 0x8aa4a8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8aa4a8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8aa4ac: ldr             x4, [x4, #0x8c0]
    // 0x8aa4b0: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8aa4b0: movz            x17, #0xe049
    //     0x8aa4b4: add             lr, x0, x17
    //     0x8aa4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8aa4bc: blr             lr
    // 0x8aa4c0: ldur            x3, [fp, #-0x10]
    // 0x8aa4c4: LoadField: r4 = r3->field_7
    //     0x8aa4c4: ldur            w4, [x3, #7]
    // 0x8aa4c8: DecompressPointer r4
    //     0x8aa4c8: add             x4, x4, HEAP, lsl #32
    // 0x8aa4cc: stur            x4, [fp, #-8]
    // 0x8aa4d0: cmp             w4, NULL
    // 0x8aa4d4: b.eq            #0x8aa5d8
    // 0x8aa4d8: mov             x0, x4
    // 0x8aa4dc: r2 = Null
    //     0x8aa4dc: mov             x2, NULL
    // 0x8aa4e0: r1 = Null
    //     0x8aa4e0: mov             x1, NULL
    // 0x8aa4e4: r4 = LoadClassIdInstr(r0)
    //     0x8aa4e4: ldur            x4, [x0, #-1]
    //     0x8aa4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa4ec: sub             x4, x4, #0xec5
    // 0x8aa4f0: cmp             x4, #0xd
    // 0x8aa4f4: b.ls            #0x8aa50c
    // 0x8aa4f8: r8 = BoxParentData
    //     0x8aa4f8: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8aa4fc: ldr             x8, [x8, #0x920]
    // 0x8aa500: r3 = Null
    //     0x8aa500: add             x3, PP, #0x52, lsl #12  ; [pp+0x52528] Null
    //     0x8aa504: ldr             x3, [x3, #0x528]
    // 0x8aa508: r0 = DefaultTypeTest()
    //     0x8aa508: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8aa50c: ldur            x1, [fp, #-0x10]
    // 0x8aa510: r0 = size()
    //     0x8aa510: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aa514: ldur            x1, [fp, #-0x18]
    // 0x8aa518: mov             x2, x0
    // 0x8aa51c: r0 = _computeChildOffset()
    //     0x8aa51c: bl              #0x85b37c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0x8aa520: ldur            x1, [fp, #-8]
    // 0x8aa524: StoreField: r1->field_7 = r0
    //     0x8aa524: stur            w0, [x1, #7]
    //     0x8aa528: ldurb           w16, [x1, #-1]
    //     0x8aa52c: ldurb           w17, [x0, #-1]
    //     0x8aa530: and             x16, x17, x16, lsr #2
    //     0x8aa534: tst             x16, HEAP, lsr #32
    //     0x8aa538: b.eq            #0x8aa540
    //     0x8aa53c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aa540: ldur            x1, [fp, #-0x10]
    // 0x8aa544: r0 = size()
    //     0x8aa544: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aa548: LoadField: d0 = r0->field_7
    //     0x8aa548: ldur            d0, [x0, #7]
    // 0x8aa54c: ldur            x1, [fp, #-0x10]
    // 0x8aa550: stur            d0, [fp, #-0x20]
    // 0x8aa554: r0 = size()
    //     0x8aa554: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aa558: LoadField: d0 = r0->field_f
    //     0x8aa558: ldur            d0, [x0, #0xf]
    // 0x8aa55c: r0 = Instance_Size
    //     0x8aa55c: add             x0, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!Size@e8c301
    //     0x8aa560: ldr             x0, [x0, #0x4e0]
    // 0x8aa564: LoadField: d1 = r0->field_f
    //     0x8aa564: ldur            d1, [x0, #0xf]
    // 0x8aa568: fsub            d2, d0, d1
    // 0x8aa56c: stur            d2, [fp, #-0x28]
    // 0x8aa570: r0 = Size()
    //     0x8aa570: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8aa574: ldur            d0, [fp, #-0x20]
    // 0x8aa578: StoreField: r0->field_7 = d0
    //     0x8aa578: stur            d0, [x0, #7]
    // 0x8aa57c: ldur            d0, [fp, #-0x28]
    // 0x8aa580: StoreField: r0->field_f = d0
    //     0x8aa580: stur            d0, [x0, #0xf]
    // 0x8aa584: ldur            x1, [fp, #-0x18]
    // 0x8aa588: StoreField: r1->field_4b = r0
    //     0x8aa588: stur            w0, [x1, #0x4b]
    //     0x8aa58c: ldurb           w16, [x1, #-1]
    //     0x8aa590: ldurb           w17, [x0, #-1]
    //     0x8aa594: and             x16, x17, x16, lsr #2
    //     0x8aa598: tst             x16, HEAP, lsr #32
    //     0x8aa59c: b.eq            #0x8aa5a4
    //     0x8aa5a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aa5a4: r0 = Null
    //     0x8aa5a4: mov             x0, NULL
    // 0x8aa5a8: LeaveFrame
    //     0x8aa5a8: mov             SP, fp
    //     0x8aa5ac: ldp             fp, lr, [SP], #0x10
    // 0x8aa5b0: ret
    //     0x8aa5b0: ret             
    // 0x8aa5b4: r0 = StateError()
    //     0x8aa5b4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa5b8: mov             x1, x0
    // 0x8aa5bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa5bc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa5c0: StoreField: r1->field_b = r0
    //     0x8aa5c0: stur            w0, [x1, #0xb]
    // 0x8aa5c4: mov             x0, x1
    // 0x8aa5c8: r0 = Throw()
    //     0x8aa5c8: bl              #0x1033c14  ; ThrowStub
    // 0x8aa5cc: brk             #0
    // 0x8aa5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa5d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa5d4: b               #0x8aa414
    // 0x8aa5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa5d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x9a1ed8, size: 0xa4
    // 0x9a1ed8: EnterFrame
    //     0x9a1ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1edc: mov             fp, SP
    // 0x9a1ee0: AllocStack(0x20)
    //     0x9a1ee0: sub             SP, SP, #0x20
    // 0x9a1ee4: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a1ee4: stur            x1, [fp, #-8]
    //     0x9a1ee8: mov             x16, x2
    //     0x9a1eec: mov             x2, x1
    //     0x9a1ef0: mov             x1, x16
    //     0x9a1ef4: stur            x1, [fp, #-0x10]
    // 0x9a1ef8: CheckStackOverflow
    //     0x9a1ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1efc: cmp             SP, x16
    //     0x9a1f00: b.ls            #0x9a1f74
    // 0x9a1f04: LoadField: r0 = r2->field_5b
    //     0x9a1f04: ldur            w0, [x2, #0x5b]
    // 0x9a1f08: DecompressPointer r0
    //     0x9a1f08: add             x0, x0, HEAP, lsl #32
    // 0x9a1f0c: r3 = LoadClassIdInstr(r1)
    //     0x9a1f0c: ldur            x3, [x1, #-1]
    //     0x9a1f10: ubfx            x3, x3, #0xc, #0x14
    // 0x9a1f14: stp             x0, x1, [SP]
    // 0x9a1f18: mov             x0, x3
    // 0x9a1f1c: mov             lr, x0
    // 0x9a1f20: ldr             lr, [x21, lr, lsl #3]
    // 0x9a1f24: blr             lr
    // 0x9a1f28: tbnz            w0, #4, #0x9a1f3c
    // 0x9a1f2c: r0 = Null
    //     0x9a1f2c: mov             x0, NULL
    // 0x9a1f30: LeaveFrame
    //     0x9a1f30: mov             SP, fp
    //     0x9a1f34: ldp             fp, lr, [SP], #0x10
    // 0x9a1f38: ret
    //     0x9a1f38: ret             
    // 0x9a1f3c: ldur            x1, [fp, #-8]
    // 0x9a1f40: ldur            x0, [fp, #-0x10]
    // 0x9a1f44: StoreField: r1->field_5b = r0
    //     0x9a1f44: stur            w0, [x1, #0x5b]
    //     0x9a1f48: ldurb           w16, [x1, #-1]
    //     0x9a1f4c: ldurb           w17, [x0, #-1]
    //     0x9a1f50: and             x16, x17, x16, lsr #2
    //     0x9a1f54: tst             x16, HEAP, lsr #32
    //     0x9a1f58: b.eq            #0x9a1f60
    //     0x9a1f5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1f60: r0 = markNeedsPaint()
    //     0x9a1f60: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a1f64: r0 = Null
    //     0x9a1f64: mov             x0, NULL
    // 0x9a1f68: LeaveFrame
    //     0x9a1f68: mov             SP, fp
    //     0x9a1f6c: ldp             fp, lr, [SP], #0x10
    // 0x9a1f70: ret
    //     0x9a1f70: ret             
    // 0x9a1f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1f78: b               #0x9a1f04
  }
  set _ anchorBelow=(/* No info */) {
    // ** addr: 0x9a1f7c, size: 0x88
    // 0x9a1f7c: EnterFrame
    //     0x9a1f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1f80: mov             fp, SP
    // 0x9a1f84: AllocStack(0x20)
    //     0x9a1f84: sub             SP, SP, #0x20
    // 0x9a1f88: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a1f88: mov             x0, x2
    //     0x9a1f8c: stur            x1, [fp, #-8]
    //     0x9a1f90: stur            x2, [fp, #-0x10]
    // 0x9a1f94: CheckStackOverflow
    //     0x9a1f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1f98: cmp             SP, x16
    //     0x9a1f9c: b.ls            #0x9a1ffc
    // 0x9a1fa0: LoadField: r2 = r1->field_57
    //     0x9a1fa0: ldur            w2, [x1, #0x57]
    // 0x9a1fa4: DecompressPointer r2
    //     0x9a1fa4: add             x2, x2, HEAP, lsl #32
    // 0x9a1fa8: stp             x2, x0, [SP]
    // 0x9a1fac: r0 = ==()
    //     0x9a1fac: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9a1fb0: tbnz            w0, #4, #0x9a1fc4
    // 0x9a1fb4: r0 = Null
    //     0x9a1fb4: mov             x0, NULL
    // 0x9a1fb8: LeaveFrame
    //     0x9a1fb8: mov             SP, fp
    //     0x9a1fbc: ldp             fp, lr, [SP], #0x10
    // 0x9a1fc0: ret
    //     0x9a1fc0: ret             
    // 0x9a1fc4: ldur            x1, [fp, #-8]
    // 0x9a1fc8: ldur            x0, [fp, #-0x10]
    // 0x9a1fcc: StoreField: r1->field_57 = r0
    //     0x9a1fcc: stur            w0, [x1, #0x57]
    //     0x9a1fd0: ldurb           w16, [x1, #-1]
    //     0x9a1fd4: ldurb           w17, [x0, #-1]
    //     0x9a1fd8: and             x16, x17, x16, lsr #2
    //     0x9a1fdc: tst             x16, HEAP, lsr #32
    //     0x9a1fe0: b.eq            #0x9a1fe8
    //     0x9a1fe4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1fe8: r0 = markNeedsLayout()
    //     0x9a1fe8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a1fec: r0 = Null
    //     0x9a1fec: mov             x0, NULL
    // 0x9a1ff0: LeaveFrame
    //     0x9a1ff0: mov             SP, fp
    //     0x9a1ff4: ldp             fp, lr, [SP], #0x10
    // 0x9a1ff8: ret
    //     0x9a1ff8: ret             
    // 0x9a1ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2000: b               #0x9a1fa0
  }
  set _ anchorAbove=(/* No info */) {
    // ** addr: 0x9a2004, size: 0x88
    // 0x9a2004: EnterFrame
    //     0x9a2004: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2008: mov             fp, SP
    // 0x9a200c: AllocStack(0x20)
    //     0x9a200c: sub             SP, SP, #0x20
    // 0x9a2010: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a2010: mov             x0, x2
    //     0x9a2014: stur            x1, [fp, #-8]
    //     0x9a2018: stur            x2, [fp, #-0x10]
    // 0x9a201c: CheckStackOverflow
    //     0x9a201c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2020: cmp             SP, x16
    //     0x9a2024: b.ls            #0x9a2084
    // 0x9a2028: LoadField: r2 = r1->field_53
    //     0x9a2028: ldur            w2, [x1, #0x53]
    // 0x9a202c: DecompressPointer r2
    //     0x9a202c: add             x2, x2, HEAP, lsl #32
    // 0x9a2030: stp             x2, x0, [SP]
    // 0x9a2034: r0 = ==()
    //     0x9a2034: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9a2038: tbnz            w0, #4, #0x9a204c
    // 0x9a203c: r0 = Null
    //     0x9a203c: mov             x0, NULL
    // 0x9a2040: LeaveFrame
    //     0x9a2040: mov             SP, fp
    //     0x9a2044: ldp             fp, lr, [SP], #0x10
    // 0x9a2048: ret
    //     0x9a2048: ret             
    // 0x9a204c: ldur            x1, [fp, #-8]
    // 0x9a2050: ldur            x0, [fp, #-0x10]
    // 0x9a2054: StoreField: r1->field_53 = r0
    //     0x9a2054: stur            w0, [x1, #0x53]
    //     0x9a2058: ldurb           w16, [x1, #-1]
    //     0x9a205c: ldurb           w17, [x0, #-1]
    //     0x9a2060: and             x16, x17, x16, lsr #2
    //     0x9a2064: tst             x16, HEAP, lsr #32
    //     0x9a2068: b.eq            #0x9a2070
    //     0x9a206c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a2070: r0 = markNeedsLayout()
    //     0x9a2070: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a2074: r0 = Null
    //     0x9a2074: mov             x0, NULL
    // 0x9a2078: LeaveFrame
    //     0x9a2078: mov             SP, fp
    //     0x9a207c: ldp             fp, lr, [SP], #0x10
    // 0x9a2080: ret
    //     0x9a2080: ret             
    // 0x9a2084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2088: b               #0x9a2028
  }
  _ _RenderCupertinoTextSelectionToolbarShape(/* No info */) {
    // ** addr: 0xa2b2f8, size: 0x118
    // 0xa2b2f8: EnterFrame
    //     0xa2b2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b2fc: mov             fp, SP
    // 0xa2b300: AllocStack(0x20)
    //     0xa2b300: sub             SP, SP, #0x20
    // 0xa2b304: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa2b304: mov             x4, x1
    //     0xa2b308: stur            x2, [fp, #-0x10]
    //     0xa2b30c: mov             x16, x3
    //     0xa2b310: mov             x3, x2
    //     0xa2b314: mov             x2, x16
    //     0xa2b318: mov             x0, x5
    //     0xa2b31c: stur            x1, [fp, #-8]
    //     0xa2b320: stur            x2, [fp, #-0x18]
    //     0xa2b324: stur            x5, [fp, #-0x20]
    // 0xa2b328: CheckStackOverflow
    //     0xa2b328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b32c: cmp             SP, x16
    //     0xa2b330: b.ls            #0xa2b408
    // 0xa2b334: r1 = <ClipPathLayer>
    //     0xa2b334: add             x1, PP, #0x47, lsl #12  ; [pp+0x47818] TypeArguments: <ClipPathLayer>
    //     0xa2b338: ldr             x1, [x1, #0x818]
    // 0xa2b33c: r0 = LayerHandle()
    //     0xa2b33c: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa2b340: ldur            x1, [fp, #-8]
    // 0xa2b344: StoreField: r1->field_5f = r0
    //     0xa2b344: stur            w0, [x1, #0x5f]
    //     0xa2b348: ldurb           w16, [x1, #-1]
    //     0xa2b34c: ldurb           w17, [x0, #-1]
    //     0xa2b350: and             x16, x17, x16, lsr #2
    //     0xa2b354: tst             x16, HEAP, lsr #32
    //     0xa2b358: b.eq            #0xa2b360
    //     0xa2b35c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b360: ldur            x0, [fp, #-0x10]
    // 0xa2b364: StoreField: r1->field_53 = r0
    //     0xa2b364: stur            w0, [x1, #0x53]
    //     0xa2b368: ldurb           w16, [x1, #-1]
    //     0xa2b36c: ldurb           w17, [x0, #-1]
    //     0xa2b370: and             x16, x17, x16, lsr #2
    //     0xa2b374: tst             x16, HEAP, lsr #32
    //     0xa2b378: b.eq            #0xa2b380
    //     0xa2b37c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b380: ldur            x0, [fp, #-0x18]
    // 0xa2b384: StoreField: r1->field_57 = r0
    //     0xa2b384: stur            w0, [x1, #0x57]
    //     0xa2b388: ldurb           w16, [x1, #-1]
    //     0xa2b38c: ldurb           w17, [x0, #-1]
    //     0xa2b390: and             x16, x17, x16, lsr #2
    //     0xa2b394: tst             x16, HEAP, lsr #32
    //     0xa2b398: b.eq            #0xa2b3a0
    //     0xa2b39c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b3a0: ldur            x0, [fp, #-0x20]
    // 0xa2b3a4: StoreField: r1->field_5b = r0
    //     0xa2b3a4: stur            w0, [x1, #0x5b]
    //     0xa2b3a8: ldurb           w16, [x1, #-1]
    //     0xa2b3ac: ldurb           w17, [x0, #-1]
    //     0xa2b3b0: and             x16, x17, x16, lsr #2
    //     0xa2b3b4: tst             x16, HEAP, lsr #32
    //     0xa2b3b8: b.eq            #0xa2b3c0
    //     0xa2b3bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b3c0: r0 = _LayoutCacheStorage()
    //     0xa2b3c0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2b3c4: ldur            x2, [fp, #-8]
    // 0xa2b3c8: StoreField: r2->field_47 = r0
    //     0xa2b3c8: stur            w0, [x2, #0x47]
    //     0xa2b3cc: ldurb           w16, [x2, #-1]
    //     0xa2b3d0: ldurb           w17, [x0, #-1]
    //     0xa2b3d4: and             x16, x17, x16, lsr #2
    //     0xa2b3d8: tst             x16, HEAP, lsr #32
    //     0xa2b3dc: b.eq            #0xa2b3e4
    //     0xa2b3e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2b3e4: mov             x1, x2
    // 0xa2b3e8: r0 = RenderObject()
    //     0xa2b3e8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2b3ec: ldur            x1, [fp, #-8]
    // 0xa2b3f0: r2 = Null
    //     0xa2b3f0: mov             x2, NULL
    // 0xa2b3f4: r0 = child=()
    //     0xa2b3f4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2b3f8: r0 = Null
    //     0xa2b3f8: mov             x0, NULL
    // 0xa2b3fc: LeaveFrame
    //     0xa2b3fc: mov             SP, fp
    //     0xa2b400: ldp             fp, lr, [SP], #0x10
    // 0xa2b404: ret
    //     0xa2b404: ret             
    // 0xa2b408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b40c: b               #0xa2b334
  }
}

// class id: 5043, size: 0x30, field offset: 0x1c
class _CupertinoTextSelectionToolbarContentState extends _MixinApplication360&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4fd0c, size: 0x144
    // 0xa4fd0c: EnterFrame
    //     0xa4fd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fd10: mov             fp, SP
    // 0xa4fd14: AllocStack(0x10)
    //     0xa4fd14: sub             SP, SP, #0x10
    // 0xa4fd18: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4fd18: mov             x4, x1
    //     0xa4fd1c: mov             x3, x2
    //     0xa4fd20: stur            x1, [fp, #-8]
    //     0xa4fd24: stur            x2, [fp, #-0x10]
    // 0xa4fd28: CheckStackOverflow
    //     0xa4fd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fd2c: cmp             SP, x16
    //     0xa4fd30: b.ls            #0xa4fe38
    // 0xa4fd34: mov             x0, x3
    // 0xa4fd38: r2 = Null
    //     0xa4fd38: mov             x2, NULL
    // 0xa4fd3c: r1 = Null
    //     0xa4fd3c: mov             x1, NULL
    // 0xa4fd40: r4 = 60
    //     0xa4fd40: movz            x4, #0x3c
    // 0xa4fd44: branchIfSmi(r0, 0xa4fd50)
    //     0xa4fd44: tbz             w0, #0, #0xa4fd50
    // 0xa4fd48: r4 = LoadClassIdInstr(r0)
    //     0xa4fd48: ldur            x4, [x0, #-1]
    //     0xa4fd4c: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fd50: r17 = 5562
    //     0xa4fd50: movz            x17, #0x15ba
    // 0xa4fd54: cmp             x4, x17
    // 0xa4fd58: b.eq            #0xa4fd70
    // 0xa4fd5c: r8 = _CupertinoTextSelectionToolbarContent
    //     0xa4fd5c: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bb60] Type: _CupertinoTextSelectionToolbarContent
    //     0xa4fd60: ldr             x8, [x8, #0xb60]
    // 0xa4fd64: r3 = Null
    //     0xa4fd64: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb68] Null
    //     0xa4fd68: ldr             x3, [x3, #0xb68]
    // 0xa4fd6c: r0 = _CupertinoTextSelectionToolbarContent()
    //     0xa4fd6c: bl              #0x83067c  ; IsType__CupertinoTextSelectionToolbarContent_Stub
    // 0xa4fd70: ldur            x3, [fp, #-8]
    // 0xa4fd74: LoadField: r2 = r3->field_7
    //     0xa4fd74: ldur            w2, [x3, #7]
    // 0xa4fd78: DecompressPointer r2
    //     0xa4fd78: add             x2, x2, HEAP, lsl #32
    // 0xa4fd7c: ldur            x0, [fp, #-0x10]
    // 0xa4fd80: r1 = Null
    //     0xa4fd80: mov             x1, NULL
    // 0xa4fd84: cmp             w2, NULL
    // 0xa4fd88: b.eq            #0xa4fdac
    // 0xa4fd8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4fd8c: ldur            w4, [x2, #0x17]
    // 0xa4fd90: DecompressPointer r4
    //     0xa4fd90: add             x4, x4, HEAP, lsl #32
    // 0xa4fd94: r8 = X0 bound StatefulWidget
    //     0xa4fd94: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4fd98: ldr             x8, [x8, #0x778]
    // 0xa4fd9c: LoadField: r9 = r4->field_7
    //     0xa4fd9c: ldur            x9, [x4, #7]
    // 0xa4fda0: r3 = Null
    //     0xa4fda0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb78] Null
    //     0xa4fda4: ldr             x3, [x3, #0xb78]
    // 0xa4fda8: blr             x9
    // 0xa4fdac: ldur            x2, [fp, #-8]
    // 0xa4fdb0: LoadField: r0 = r2->field_b
    //     0xa4fdb0: ldur            w0, [x2, #0xb]
    // 0xa4fdb4: DecompressPointer r0
    //     0xa4fdb4: add             x0, x0, HEAP, lsl #32
    // 0xa4fdb8: cmp             w0, NULL
    // 0xa4fdbc: b.eq            #0xa4fe40
    // 0xa4fdc0: LoadField: r1 = r0->field_13
    //     0xa4fdc0: ldur            w1, [x0, #0x13]
    // 0xa4fdc4: DecompressPointer r1
    //     0xa4fdc4: add             x1, x1, HEAP, lsl #32
    // 0xa4fdc8: ldur            x0, [fp, #-0x10]
    // 0xa4fdcc: LoadField: r3 = r0->field_13
    //     0xa4fdcc: ldur            w3, [x0, #0x13]
    // 0xa4fdd0: DecompressPointer r3
    //     0xa4fdd0: add             x3, x3, HEAP, lsl #32
    // 0xa4fdd4: cmp             w1, w3
    // 0xa4fdd8: b.eq            #0xa4fe28
    // 0xa4fddc: StoreField: r2->field_23 = rZR
    //     0xa4fddc: stur            xzr, [x2, #0x23]
    // 0xa4fde0: StoreField: r2->field_1f = rNULL
    //     0xa4fde0: stur            NULL, [x2, #0x1f]
    // 0xa4fde4: LoadField: r1 = r2->field_1b
    //     0xa4fde4: ldur            w1, [x2, #0x1b]
    // 0xa4fde8: DecompressPointer r1
    //     0xa4fde8: add             x1, x1, HEAP, lsl #32
    // 0xa4fdec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4fdf0: cmp             w1, w16
    // 0xa4fdf4: b.eq            #0xa4fe44
    // 0xa4fdf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4fdf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4fdfc: r0 = forward()
    //     0xa4fdfc: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa4fe00: ldur            x2, [fp, #-8]
    // 0xa4fe04: LoadField: r0 = r2->field_1b
    //     0xa4fe04: ldur            w0, [x2, #0x1b]
    // 0xa4fe08: DecompressPointer r0
    //     0xa4fe08: add             x0, x0, HEAP, lsl #32
    // 0xa4fe0c: stur            x0, [fp, #-0x10]
    // 0xa4fe10: r1 = Function '_statusListener@260408280':.
    //     0xa4fe10: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb30] AnonymousClosure: (0xa4fe50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0xa4fe8c)
    //     0xa4fe14: ldr             x1, [x1, #0xb30]
    // 0xa4fe18: r0 = AllocateClosure()
    //     0xa4fe18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4fe1c: ldur            x1, [fp, #-0x10]
    // 0xa4fe20: mov             x2, x0
    // 0xa4fe24: r0 = removeStatusListener()
    //     0xa4fe24: bl              #0xf7e854  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xa4fe28: r0 = Null
    //     0xa4fe28: mov             x0, NULL
    // 0xa4fe2c: LeaveFrame
    //     0xa4fe2c: mov             SP, fp
    //     0xa4fe30: ldp             fp, lr, [SP], #0x10
    // 0xa4fe34: ret
    //     0xa4fe34: ret             
    // 0xa4fe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fe38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fe3c: b               #0xa4fd34
    // 0xa4fe40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fe40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4fe44: r9 = _controller
    //     0xa4fe44: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb18] Field <_CupertinoTextSelectionToolbarContentState@260408280._controller@260408280>: late (offset: 0x1c)
    //     0xa4fe48: ldr             x9, [x9, #0xb18]
    // 0xa4fe4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fe4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _statusListener(dynamic, AnimationStatus) {
    // ** addr: 0xa4fe50, size: 0x3c
    // 0xa4fe50: EnterFrame
    //     0xa4fe50: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fe54: mov             fp, SP
    // 0xa4fe58: ldr             x0, [fp, #0x18]
    // 0xa4fe5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4fe5c: ldur            w1, [x0, #0x17]
    // 0xa4fe60: DecompressPointer r1
    //     0xa4fe60: add             x1, x1, HEAP, lsl #32
    // 0xa4fe64: CheckStackOverflow
    //     0xa4fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fe68: cmp             SP, x16
    //     0xa4fe6c: b.ls            #0xa4fe84
    // 0xa4fe70: ldr             x2, [fp, #0x10]
    // 0xa4fe74: r0 = _statusListener()
    //     0xa4fe74: bl              #0xa4fe8c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener
    // 0xa4fe78: LeaveFrame
    //     0xa4fe78: mov             SP, fp
    //     0xa4fe7c: ldp             fp, lr, [SP], #0x10
    // 0xa4fe80: ret
    //     0xa4fe80: ret             
    // 0xa4fe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fe84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fe88: b               #0xa4fe70
  }
  _ _statusListener(/* No info */) {
    // ** addr: 0xa4fe8c, size: 0xdc
    // 0xa4fe8c: EnterFrame
    //     0xa4fe8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fe90: mov             fp, SP
    // 0xa4fe94: AllocStack(0x10)
    //     0xa4fe94: sub             SP, SP, #0x10
    // 0xa4fe98: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa4fe98: stur            x1, [fp, #-8]
    //     0xa4fe9c: stur            x2, [fp, #-0x10]
    // 0xa4fea0: CheckStackOverflow
    //     0xa4fea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fea4: cmp             SP, x16
    //     0xa4fea8: b.ls            #0xa4ff54
    // 0xa4feac: r1 = 1
    //     0xa4feac: movz            x1, #0x1
    // 0xa4feb0: r0 = AllocateContext()
    //     0xa4feb0: bl              #0x1034920  ; AllocateContextStub
    // 0xa4feb4: mov             x1, x0
    // 0xa4feb8: ldur            x0, [fp, #-8]
    // 0xa4febc: StoreField: r1->field_f = r0
    //     0xa4febc: stur            w0, [x1, #0xf]
    // 0xa4fec0: ldur            x2, [fp, #-0x10]
    // 0xa4fec4: r16 = Instance_AnimationStatus
    //     0xa4fec4: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xa4fec8: cmp             w2, w16
    // 0xa4fecc: b.eq            #0xa4fee0
    // 0xa4fed0: r0 = Null
    //     0xa4fed0: mov             x0, NULL
    // 0xa4fed4: LeaveFrame
    //     0xa4fed4: mov             SP, fp
    //     0xa4fed8: ldp             fp, lr, [SP], #0x10
    // 0xa4fedc: ret
    //     0xa4fedc: ret             
    // 0xa4fee0: mov             x2, x1
    // 0xa4fee4: r1 = Function '<anonymous closure>':.
    //     0xa4fee4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb40] AnonymousClosure: (0xa4ff68), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0xa4fe8c)
    //     0xa4fee8: ldr             x1, [x1, #0xb40]
    // 0xa4feec: r0 = AllocateClosure()
    //     0xa4feec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4fef0: ldur            x1, [fp, #-8]
    // 0xa4fef4: mov             x2, x0
    // 0xa4fef8: r0 = setState()
    //     0xa4fef8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa4fefc: ldur            x2, [fp, #-8]
    // 0xa4ff00: LoadField: r1 = r2->field_1b
    //     0xa4ff00: ldur            w1, [x2, #0x1b]
    // 0xa4ff04: DecompressPointer r1
    //     0xa4ff04: add             x1, x1, HEAP, lsl #32
    // 0xa4ff08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4ff0c: cmp             w1, w16
    // 0xa4ff10: b.eq            #0xa4ff5c
    // 0xa4ff14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4ff14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4ff18: r0 = forward()
    //     0xa4ff18: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa4ff1c: ldur            x2, [fp, #-8]
    // 0xa4ff20: LoadField: r0 = r2->field_1b
    //     0xa4ff20: ldur            w0, [x2, #0x1b]
    // 0xa4ff24: DecompressPointer r0
    //     0xa4ff24: add             x0, x0, HEAP, lsl #32
    // 0xa4ff28: stur            x0, [fp, #-0x10]
    // 0xa4ff2c: r1 = Function '_statusListener@260408280':.
    //     0xa4ff2c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb30] AnonymousClosure: (0xa4fe50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0xa4fe8c)
    //     0xa4ff30: ldr             x1, [x1, #0xb30]
    // 0xa4ff34: r0 = AllocateClosure()
    //     0xa4ff34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4ff38: ldur            x1, [fp, #-0x10]
    // 0xa4ff3c: mov             x2, x0
    // 0xa4ff40: r0 = removeStatusListener()
    //     0xa4ff40: bl              #0xf7e854  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xa4ff44: r0 = Null
    //     0xa4ff44: mov             x0, NULL
    // 0xa4ff48: LeaveFrame
    //     0xa4ff48: mov             SP, fp
    //     0xa4ff4c: ldp             fp, lr, [SP], #0x10
    // 0xa4ff50: ret
    //     0xa4ff50: ret             
    // 0xa4ff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ff54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ff58: b               #0xa4feac
    // 0xa4ff5c: r9 = _controller
    //     0xa4ff5c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb18] Field <_CupertinoTextSelectionToolbarContentState@260408280._controller@260408280>: late (offset: 0x1c)
    //     0xa4ff60: ldr             x9, [x9, #0xb18]
    // 0xa4ff64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4ff64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa4ff68, size: 0x4c
    // 0xa4ff68: ldr             x1, [SP]
    // 0xa4ff6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa4ff6c: ldur            w2, [x1, #0x17]
    // 0xa4ff70: DecompressPointer r2
    //     0xa4ff70: add             x2, x2, HEAP, lsl #32
    // 0xa4ff74: LoadField: r1 = r2->field_f
    //     0xa4ff74: ldur            w1, [x2, #0xf]
    // 0xa4ff78: DecompressPointer r1
    //     0xa4ff78: add             x1, x1, HEAP, lsl #32
    // 0xa4ff7c: LoadField: r2 = r1->field_1f
    //     0xa4ff7c: ldur            w2, [x1, #0x1f]
    // 0xa4ff80: DecompressPointer r2
    //     0xa4ff80: add             x2, x2, HEAP, lsl #32
    // 0xa4ff84: cmp             w2, NULL
    // 0xa4ff88: b.eq            #0xa4ffa8
    // 0xa4ff8c: r3 = LoadInt32Instr(r2)
    //     0xa4ff8c: sbfx            x3, x2, #1, #0x1f
    //     0xa4ff90: tbz             w2, #0, #0xa4ff98
    //     0xa4ff94: ldur            x3, [x2, #7]
    // 0xa4ff98: StoreField: r1->field_23 = r3
    //     0xa4ff98: stur            x3, [x1, #0x23]
    // 0xa4ff9c: StoreField: r1->field_1f = rNULL
    //     0xa4ff9c: stur            NULL, [x1, #0x1f]
    // 0xa4ffa0: r0 = Null
    //     0xa4ffa0: mov             x0, NULL
    // 0xa4ffa4: ret
    //     0xa4ffa4: ret             
    // 0xa4ffa8: EnterFrame
    //     0xa4ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ffac: mov             fp, SP
    // 0xa4ffb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ffb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf4a5c, size: 0x3ac
    // 0xaf4a5c: EnterFrame
    //     0xaf4a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4a60: mov             fp, SP
    // 0xaf4a64: AllocStack(0x80)
    //     0xaf4a64: sub             SP, SP, #0x80
    // 0xaf4a68: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaf4a68: mov             x3, x1
    //     0xaf4a6c: mov             x0, x2
    //     0xaf4a70: stur            x1, [fp, #-8]
    //     0xaf4a74: stur            x2, [fp, #-0x10]
    // 0xaf4a78: CheckStackOverflow
    //     0xaf4a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4a7c: cmp             SP, x16
    //     0xaf4a80: b.ls            #0xaf4dec
    // 0xaf4a84: mov             x2, x0
    // 0xaf4a88: r1 = Instance_CupertinoDynamicColor
    //     0xaf4a88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50010] Obj!CupertinoDynamicColor@e95fb1
    //     0xaf4a8c: ldr             x1, [x1, #0x10]
    // 0xaf4a90: r0 = resolveFrom()
    //     0xaf4a90: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xaf4a94: stur            x0, [fp, #-0x18]
    // 0xaf4a98: r0 = _LeftCupertinoChevronPainter()
    //     0xaf4a98: bl              #0xaf5008  ; Allocate_LeftCupertinoChevronPainterStub -> _LeftCupertinoChevronPainter (size=0x14)
    // 0xaf4a9c: mov             x1, x0
    // 0xaf4aa0: ldur            x0, [fp, #-0x18]
    // 0xaf4aa4: stur            x1, [fp, #-0x20]
    // 0xaf4aa8: StoreField: r1->field_b = r0
    //     0xaf4aa8: stur            w0, [x1, #0xb]
    // 0xaf4aac: r2 = true
    //     0xaf4aac: add             x2, NULL, #0x20  ; true
    // 0xaf4ab0: StoreField: r1->field_f = r2
    //     0xaf4ab0: stur            w2, [x1, #0xf]
    // 0xaf4ab4: r0 = CustomPaint()
    //     0xaf4ab4: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xaf4ab8: mov             x1, x0
    // 0xaf4abc: ldur            x0, [fp, #-0x20]
    // 0xaf4ac0: stur            x1, [fp, #-0x28]
    // 0xaf4ac4: StoreField: r1->field_f = r0
    //     0xaf4ac4: stur            w0, [x1, #0xf]
    // 0xaf4ac8: r0 = Instance_Size
    //     0xaf4ac8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bad8] Obj!Size@e8c461
    //     0xaf4acc: ldr             x0, [x0, #0xad8]
    // 0xaf4ad0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf4ad0: stur            w0, [x1, #0x17]
    // 0xaf4ad4: r2 = false
    //     0xaf4ad4: add             x2, NULL, #0x30  ; false
    // 0xaf4ad8: StoreField: r1->field_1b = r2
    //     0xaf4ad8: stur            w2, [x1, #0x1b]
    // 0xaf4adc: StoreField: r1->field_1f = r2
    //     0xaf4adc: stur            w2, [x1, #0x1f]
    // 0xaf4ae0: r0 = IgnorePointer()
    //     0xaf4ae0: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf4ae4: mov             x3, x0
    // 0xaf4ae8: r0 = true
    //     0xaf4ae8: add             x0, NULL, #0x20  ; true
    // 0xaf4aec: stur            x3, [fp, #-0x20]
    // 0xaf4af0: StoreField: r3->field_f = r0
    //     0xaf4af0: stur            w0, [x3, #0xf]
    // 0xaf4af4: ldur            x1, [fp, #-0x28]
    // 0xaf4af8: StoreField: r3->field_b = r1
    //     0xaf4af8: stur            w1, [x3, #0xb]
    // 0xaf4afc: ldur            x2, [fp, #-8]
    // 0xaf4b00: r1 = Function '_handlePreviousPage@260408280':.
    //     0xaf4b00: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bae0] AnonymousClosure: (0xaf53f8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage (0xaf521c)
    //     0xaf4b04: ldr             x1, [x1, #0xae0]
    // 0xaf4b08: r0 = AllocateClosure()
    //     0xaf4b08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4b0c: stur            x0, [fp, #-0x28]
    // 0xaf4b10: r0 = CupertinoTextSelectionToolbarButton()
    //     0xaf4b10: bl              #0xaf4fd8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0xaf4b14: mov             x1, x0
    // 0xaf4b18: ldur            x0, [fp, #-0x28]
    // 0xaf4b1c: stur            x1, [fp, #-0x30]
    // 0xaf4b20: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf4b20: stur            w0, [x1, #0x17]
    // 0xaf4b24: ldur            x0, [fp, #-0x20]
    // 0xaf4b28: StoreField: r1->field_13 = r0
    //     0xaf4b28: stur            w0, [x1, #0x13]
    // 0xaf4b2c: r0 = Center()
    //     0xaf4b2c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaf4b30: mov             x1, x0
    // 0xaf4b34: r0 = Instance_Alignment
    //     0xaf4b34: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xaf4b38: ldr             x0, [x0, #0xb70]
    // 0xaf4b3c: stur            x1, [fp, #-0x20]
    // 0xaf4b40: StoreField: r1->field_f = r0
    //     0xaf4b40: stur            w0, [x1, #0xf]
    // 0xaf4b44: r2 = 1.000000
    //     0xaf4b44: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xaf4b48: StoreField: r1->field_13 = r2
    //     0xaf4b48: stur            w2, [x1, #0x13]
    // 0xaf4b4c: ArrayStore: r1[0] = r2  ; List_4
    //     0xaf4b4c: stur            w2, [x1, #0x17]
    // 0xaf4b50: ldur            x3, [fp, #-0x30]
    // 0xaf4b54: StoreField: r1->field_b = r3
    //     0xaf4b54: stur            w3, [x1, #0xb]
    // 0xaf4b58: r0 = _RightCupertinoChevronPainter()
    //     0xaf4b58: bl              #0xaf4fcc  ; Allocate_RightCupertinoChevronPainterStub -> _RightCupertinoChevronPainter (size=0x14)
    // 0xaf4b5c: mov             x1, x0
    // 0xaf4b60: ldur            x0, [fp, #-0x18]
    // 0xaf4b64: stur            x1, [fp, #-0x28]
    // 0xaf4b68: StoreField: r1->field_b = r0
    //     0xaf4b68: stur            w0, [x1, #0xb]
    // 0xaf4b6c: r0 = false
    //     0xaf4b6c: add             x0, NULL, #0x30  ; false
    // 0xaf4b70: StoreField: r1->field_f = r0
    //     0xaf4b70: stur            w0, [x1, #0xf]
    // 0xaf4b74: r0 = CustomPaint()
    //     0xaf4b74: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xaf4b78: mov             x1, x0
    // 0xaf4b7c: ldur            x0, [fp, #-0x28]
    // 0xaf4b80: stur            x1, [fp, #-0x18]
    // 0xaf4b84: StoreField: r1->field_f = r0
    //     0xaf4b84: stur            w0, [x1, #0xf]
    // 0xaf4b88: r0 = Instance_Size
    //     0xaf4b88: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bad8] Obj!Size@e8c461
    //     0xaf4b8c: ldr             x0, [x0, #0xad8]
    // 0xaf4b90: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf4b90: stur            w0, [x1, #0x17]
    // 0xaf4b94: r0 = false
    //     0xaf4b94: add             x0, NULL, #0x30  ; false
    // 0xaf4b98: StoreField: r1->field_1b = r0
    //     0xaf4b98: stur            w0, [x1, #0x1b]
    // 0xaf4b9c: StoreField: r1->field_1f = r0
    //     0xaf4b9c: stur            w0, [x1, #0x1f]
    // 0xaf4ba0: r0 = IgnorePointer()
    //     0xaf4ba0: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf4ba4: mov             x3, x0
    // 0xaf4ba8: r0 = true
    //     0xaf4ba8: add             x0, NULL, #0x20  ; true
    // 0xaf4bac: stur            x3, [fp, #-0x28]
    // 0xaf4bb0: StoreField: r3->field_f = r0
    //     0xaf4bb0: stur            w0, [x3, #0xf]
    // 0xaf4bb4: ldur            x0, [fp, #-0x18]
    // 0xaf4bb8: StoreField: r3->field_b = r0
    //     0xaf4bb8: stur            w0, [x3, #0xb]
    // 0xaf4bbc: ldur            x2, [fp, #-8]
    // 0xaf4bc0: r1 = Function '_handleNextPage@260408280':.
    //     0xaf4bc0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bae8] AnonymousClosure: (0xaf53c0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage (0xaf50b0)
    //     0xaf4bc4: ldr             x1, [x1, #0xae8]
    // 0xaf4bc8: r0 = AllocateClosure()
    //     0xaf4bc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4bcc: stur            x0, [fp, #-0x18]
    // 0xaf4bd0: r0 = CupertinoTextSelectionToolbarButton()
    //     0xaf4bd0: bl              #0xaf4fd8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0xaf4bd4: mov             x1, x0
    // 0xaf4bd8: ldur            x0, [fp, #-0x18]
    // 0xaf4bdc: stur            x1, [fp, #-0x30]
    // 0xaf4be0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf4be0: stur            w0, [x1, #0x17]
    // 0xaf4be4: ldur            x0, [fp, #-0x28]
    // 0xaf4be8: StoreField: r1->field_13 = r0
    //     0xaf4be8: stur            w0, [x1, #0x13]
    // 0xaf4bec: r0 = Center()
    //     0xaf4bec: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaf4bf0: mov             x3, x0
    // 0xaf4bf4: r0 = Instance_Alignment
    //     0xaf4bf4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xaf4bf8: ldr             x0, [x0, #0xb70]
    // 0xaf4bfc: stur            x3, [fp, #-0x28]
    // 0xaf4c00: StoreField: r3->field_f = r0
    //     0xaf4c00: stur            w0, [x3, #0xf]
    // 0xaf4c04: r1 = 1.000000
    //     0xaf4c04: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xaf4c08: StoreField: r3->field_13 = r1
    //     0xaf4c08: stur            w1, [x3, #0x13]
    // 0xaf4c0c: ArrayStore: r3[0] = r1  ; List_4
    //     0xaf4c0c: stur            w1, [x3, #0x17]
    // 0xaf4c10: ldur            x1, [fp, #-0x30]
    // 0xaf4c14: StoreField: r3->field_b = r1
    //     0xaf4c14: stur            w1, [x3, #0xb]
    // 0xaf4c18: ldur            x4, [fp, #-8]
    // 0xaf4c1c: LoadField: r1 = r4->field_b
    //     0xaf4c1c: ldur            w1, [x4, #0xb]
    // 0xaf4c20: DecompressPointer r1
    //     0xaf4c20: add             x1, x1, HEAP, lsl #32
    // 0xaf4c24: cmp             w1, NULL
    // 0xaf4c28: b.eq            #0xaf4df4
    // 0xaf4c2c: LoadField: r5 = r1->field_13
    //     0xaf4c2c: ldur            w5, [x1, #0x13]
    // 0xaf4c30: DecompressPointer r5
    //     0xaf4c30: add             x5, x5, HEAP, lsl #32
    // 0xaf4c34: stur            x5, [fp, #-0x18]
    // 0xaf4c38: r1 = Function '<anonymous closure>':.
    //     0xaf4c38: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5baf0] AnonymousClosure: (0xaf5388), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::build (0xaf4a5c)
    //     0xaf4c3c: ldr             x1, [x1, #0xaf0]
    // 0xaf4c40: r2 = Null
    //     0xaf4c40: mov             x2, NULL
    // 0xaf4c44: r0 = AllocateClosure()
    //     0xaf4c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4c48: r16 = <Center>
    //     0xaf4c48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5baf8] TypeArguments: <Center>
    //     0xaf4c4c: ldr             x16, [x16, #0xaf8]
    // 0xaf4c50: ldur            lr, [fp, #-0x18]
    // 0xaf4c54: stp             lr, x16, [SP, #8]
    // 0xaf4c58: str             x0, [SP]
    // 0xaf4c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf4c5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf4c60: r0 = map()
    //     0xaf4c60: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xaf4c64: mov             x1, x0
    // 0xaf4c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf4c68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf4c6c: r0 = toList()
    //     0xaf4c6c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xaf4c70: mov             x3, x0
    // 0xaf4c74: ldur            x0, [fp, #-8]
    // 0xaf4c78: stur            x3, [fp, #-0x50]
    // 0xaf4c7c: LoadField: r1 = r0->field_b
    //     0xaf4c7c: ldur            w1, [x0, #0xb]
    // 0xaf4c80: DecompressPointer r1
    //     0xaf4c80: add             x1, x1, HEAP, lsl #32
    // 0xaf4c84: cmp             w1, NULL
    // 0xaf4c88: b.eq            #0xaf4df8
    // 0xaf4c8c: LoadField: r4 = r1->field_b
    //     0xaf4c8c: ldur            w4, [x1, #0xb]
    // 0xaf4c90: DecompressPointer r4
    //     0xaf4c90: add             x4, x4, HEAP, lsl #32
    // 0xaf4c94: stur            x4, [fp, #-0x48]
    // 0xaf4c98: LoadField: r5 = r1->field_f
    //     0xaf4c98: ldur            w5, [x1, #0xf]
    // 0xaf4c9c: DecompressPointer r5
    //     0xaf4c9c: add             x5, x5, HEAP, lsl #32
    // 0xaf4ca0: stur            x5, [fp, #-0x40]
    // 0xaf4ca4: LoadField: r6 = r0->field_1b
    //     0xaf4ca4: ldur            w6, [x0, #0x1b]
    // 0xaf4ca8: DecompressPointer r6
    //     0xaf4ca8: add             x6, x6, HEAP, lsl #32
    // 0xaf4cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf4cb0: cmp             w6, w16
    // 0xaf4cb4: b.eq            #0xaf4dfc
    // 0xaf4cb8: stur            x6, [fp, #-0x30]
    // 0xaf4cbc: LoadField: r7 = r0->field_2b
    //     0xaf4cbc: ldur            w7, [x0, #0x2b]
    // 0xaf4cc0: DecompressPointer r7
    //     0xaf4cc0: add             x7, x7, HEAP, lsl #32
    // 0xaf4cc4: stur            x7, [fp, #-0x18]
    // 0xaf4cc8: LoadField: r8 = r0->field_23
    //     0xaf4cc8: ldur            x8, [x0, #0x23]
    // 0xaf4ccc: ldur            x2, [fp, #-0x10]
    // 0xaf4cd0: stur            x8, [fp, #-0x38]
    // 0xaf4cd4: r1 = Instance_CupertinoDynamicColor
    //     0xaf4cd4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb00] Obj!CupertinoDynamicColor@e95f71
    //     0xaf4cd8: ldr             x1, [x1, #0xb00]
    // 0xaf4cdc: r0 = resolveFrom()
    //     0xaf4cdc: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xaf4ce0: ldur            x1, [fp, #-0x10]
    // 0xaf4ce4: stur            x0, [fp, #-0x58]
    // 0xaf4ce8: r0 = devicePixelRatioOf()
    //     0xaf4ce8: bl              #0x9a9a6c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xaf4cec: mov             v1.16b, v0.16b
    // 0xaf4cf0: d0 = 1.000000
    //     0xaf4cf0: fmov            d0, #1.00000000
    // 0xaf4cf4: fdiv            d2, d0, d1
    // 0xaf4cf8: stur            d2, [fp, #-0x68]
    // 0xaf4cfc: r0 = _CupertinoTextSelectionToolbarItems()
    //     0xaf4cfc: bl              #0xaf4fc0  ; Allocate_CupertinoTextSelectionToolbarItemsStub -> _CupertinoTextSelectionToolbarItems (size=0x2c)
    // 0xaf4d00: mov             x1, x0
    // 0xaf4d04: ldur            x0, [fp, #-0x38]
    // 0xaf4d08: stur            x1, [fp, #-0x60]
    // 0xaf4d0c: StoreField: r1->field_23 = r0
    //     0xaf4d0c: stur            x0, [x1, #0x23]
    // 0xaf4d10: ldur            x0, [fp, #-0x50]
    // 0xaf4d14: StoreField: r1->field_f = r0
    //     0xaf4d14: stur            w0, [x1, #0xf]
    // 0xaf4d18: ldur            x0, [fp, #-0x20]
    // 0xaf4d1c: StoreField: r1->field_b = r0
    //     0xaf4d1c: stur            w0, [x1, #0xb]
    // 0xaf4d20: ldur            x0, [fp, #-0x58]
    // 0xaf4d24: StoreField: r1->field_13 = r0
    //     0xaf4d24: stur            w0, [x1, #0x13]
    // 0xaf4d28: ldur            d0, [fp, #-0x68]
    // 0xaf4d2c: ArrayStore: r1[0] = d0  ; List_8
    //     0xaf4d2c: stur            d0, [x1, #0x17]
    // 0xaf4d30: ldur            x0, [fp, #-0x28]
    // 0xaf4d34: StoreField: r1->field_1f = r0
    //     0xaf4d34: stur            w0, [x1, #0x1f]
    // 0xaf4d38: ldur            x0, [fp, #-0x18]
    // 0xaf4d3c: StoreField: r1->field_7 = r0
    //     0xaf4d3c: stur            w0, [x1, #7]
    // 0xaf4d40: r0 = GestureDetector()
    //     0xaf4d40: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xaf4d44: ldur            x2, [fp, #-8]
    // 0xaf4d48: r1 = Function '_onHorizontalDragEnd@260408280':.
    //     0xaf4d48: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb08] AnonymousClosure: (0xaf5014), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd (0xaf5050)
    //     0xaf4d4c: ldr             x1, [x1, #0xb08]
    // 0xaf4d50: stur            x0, [fp, #-8]
    // 0xaf4d54: r0 = AllocateClosure()
    //     0xaf4d54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf4d58: ldur            x16, [fp, #-0x60]
    // 0xaf4d5c: stp             x16, x0, [SP]
    // 0xaf4d60: ldur            x1, [fp, #-8]
    // 0xaf4d64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onHorizontalDragEnd, 0x1, null]
    //     0xaf4d64: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bb10] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onHorizontalDragEnd", 0x1, Null]
    //     0xaf4d68: ldr             x4, [x4, #0xb10]
    // 0xaf4d6c: r0 = GestureDetector()
    //     0xaf4d6c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xaf4d70: r0 = AnimatedSize()
    //     0xaf4d70: bl              #0xad7d04  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xaf4d74: mov             x1, x0
    // 0xaf4d78: ldur            x0, [fp, #-8]
    // 0xaf4d7c: stur            x1, [fp, #-0x18]
    // 0xaf4d80: StoreField: r1->field_b = r0
    //     0xaf4d80: stur            w0, [x1, #0xb]
    // 0xaf4d84: r0 = Instance_Alignment
    //     0xaf4d84: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xaf4d88: ldr             x0, [x0, #0xb70]
    // 0xaf4d8c: StoreField: r1->field_f = r0
    //     0xaf4d8c: stur            w0, [x1, #0xf]
    // 0xaf4d90: r0 = Instance__DecelerateCurve
    //     0xaf4d90: ldr             x0, [PP, #0x5150]  ; [pp+0x5150] Obj!_DecelerateCurve@e86bd1
    // 0xaf4d94: StoreField: r1->field_13 = r0
    //     0xaf4d94: stur            w0, [x1, #0x13]
    // 0xaf4d98: r0 = Instance_Duration
    //     0xaf4d98: ldr             x0, [PP, #0x5148]  ; [pp+0x5148] Obj!Duration@ea72b1
    // 0xaf4d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf4d9c: stur            w0, [x1, #0x17]
    // 0xaf4da0: r0 = Instance_Clip
    //     0xaf4da0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaf4da4: ldr             x0, [x0, #0xa20]
    // 0xaf4da8: StoreField: r1->field_1f = r0
    //     0xaf4da8: stur            w0, [x1, #0x1f]
    // 0xaf4dac: r0 = FadeTransition()
    //     0xaf4dac: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf4db0: mov             x1, x0
    // 0xaf4db4: ldur            x0, [fp, #-0x30]
    // 0xaf4db8: StoreField: r1->field_f = r0
    //     0xaf4db8: stur            w0, [x1, #0xf]
    // 0xaf4dbc: r0 = false
    //     0xaf4dbc: add             x0, NULL, #0x30  ; false
    // 0xaf4dc0: StoreField: r1->field_13 = r0
    //     0xaf4dc0: stur            w0, [x1, #0x13]
    // 0xaf4dc4: ldur            x0, [fp, #-0x18]
    // 0xaf4dc8: StoreField: r1->field_b = r0
    //     0xaf4dc8: stur            w0, [x1, #0xb]
    // 0xaf4dcc: mov             x5, x1
    // 0xaf4dd0: ldur            x1, [fp, #-0x10]
    // 0xaf4dd4: ldur            x2, [fp, #-0x48]
    // 0xaf4dd8: ldur            x3, [fp, #-0x40]
    // 0xaf4ddc: r0 = _defaultToolbarBuilder()
    //     0xaf4ddc: bl              #0xaf4e44  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0xaf4de0: LeaveFrame
    //     0xaf4de0: mov             SP, fp
    //     0xaf4de4: ldp             fp, lr, [SP], #0x10
    // 0xaf4de8: ret
    //     0xaf4de8: ret             
    // 0xaf4dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4df0: b               #0xaf4a84
    // 0xaf4df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4df4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf4df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4df8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf4dfc: r9 = _controller
    //     0xaf4dfc: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb18] Field <_CupertinoTextSelectionToolbarContentState@260408280._controller@260408280>: late (offset: 0x1c)
    //     0xaf4e00: ldr             x9, [x9, #0xb18]
    // 0xaf4e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4e04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHorizontalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xaf5014, size: 0x3c
    // 0xaf5014: EnterFrame
    //     0xaf5014: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5018: mov             fp, SP
    // 0xaf501c: ldr             x0, [fp, #0x18]
    // 0xaf5020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf5020: ldur            w1, [x0, #0x17]
    // 0xaf5024: DecompressPointer r1
    //     0xaf5024: add             x1, x1, HEAP, lsl #32
    // 0xaf5028: CheckStackOverflow
    //     0xaf5028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf502c: cmp             SP, x16
    //     0xaf5030: b.ls            #0xaf5048
    // 0xaf5034: ldr             x2, [fp, #0x10]
    // 0xaf5038: r0 = _onHorizontalDragEnd()
    //     0xaf5038: bl              #0xaf5050  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd
    // 0xaf503c: LeaveFrame
    //     0xaf503c: mov             SP, fp
    //     0xaf5040: ldp             fp, lr, [SP], #0x10
    // 0xaf5044: ret
    //     0xaf5044: ret             
    // 0xaf5048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf504c: b               #0xaf5034
  }
  _ _onHorizontalDragEnd(/* No info */) {
    // ** addr: 0xaf5050, size: 0x60
    // 0xaf5050: EnterFrame
    //     0xaf5050: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5054: mov             fp, SP
    // 0xaf5058: CheckStackOverflow
    //     0xaf5058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf505c: cmp             SP, x16
    //     0xaf5060: b.ls            #0xaf50a8
    // 0xaf5064: LoadField: r0 = r2->field_f
    //     0xaf5064: ldur            w0, [x2, #0xf]
    // 0xaf5068: DecompressPointer r0
    //     0xaf5068: add             x0, x0, HEAP, lsl #32
    // 0xaf506c: cmp             w0, NULL
    // 0xaf5070: b.eq            #0xaf5098
    // 0xaf5074: d0 = 0.000000
    //     0xaf5074: eor             v0.16b, v0.16b, v0.16b
    // 0xaf5078: LoadField: d1 = r0->field_7
    //     0xaf5078: ldur            d1, [x0, #7]
    // 0xaf507c: fcmp            d1, d0
    // 0xaf5080: b.eq            #0xaf5098
    // 0xaf5084: fcmp            d1, d0
    // 0xaf5088: b.le            #0xaf5094
    // 0xaf508c: r0 = _handlePreviousPage()
    //     0xaf508c: bl              #0xaf521c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0xaf5090: b               #0xaf5098
    // 0xaf5094: r0 = _handleNextPage()
    //     0xaf5094: bl              #0xaf50b0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0xaf5098: r0 = Null
    //     0xaf5098: mov             x0, NULL
    // 0xaf509c: LeaveFrame
    //     0xaf509c: mov             SP, fp
    //     0xaf50a0: ldp             fp, lr, [SP], #0x10
    // 0xaf50a4: ret
    //     0xaf50a4: ret             
    // 0xaf50a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf50a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf50ac: b               #0xaf5064
  }
  _ _handleNextPage(/* No info */) {
    // ** addr: 0xaf50b0, size: 0x16c
    // 0xaf50b0: EnterFrame
    //     0xaf50b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf50b4: mov             fp, SP
    // 0xaf50b8: AllocStack(0x10)
    //     0xaf50b8: sub             SP, SP, #0x10
    // 0xaf50bc: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0xaf50bc: mov             x2, x1
    //     0xaf50c0: stur            x1, [fp, #-8]
    // 0xaf50c4: CheckStackOverflow
    //     0xaf50c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf50c8: cmp             SP, x16
    //     0xaf50cc: b.ls            #0xaf51fc
    // 0xaf50d0: LoadField: r1 = r2->field_2b
    //     0xaf50d0: ldur            w1, [x2, #0x2b]
    // 0xaf50d4: DecompressPointer r1
    //     0xaf50d4: add             x1, x1, HEAP, lsl #32
    // 0xaf50d8: r0 = _currentElement()
    //     0xaf50d8: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaf50dc: cmp             w0, NULL
    // 0xaf50e0: b.ne            #0xaf50ec
    // 0xaf50e4: r3 = Null
    //     0xaf50e4: mov             x3, NULL
    // 0xaf50e8: b               #0xaf50f8
    // 0xaf50ec: mov             x1, x0
    // 0xaf50f0: r0 = findRenderObject()
    //     0xaf50f0: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaf50f4: mov             x3, x0
    // 0xaf50f8: mov             x0, x3
    // 0xaf50fc: stur            x3, [fp, #-0x10]
    // 0xaf5100: r2 = Null
    //     0xaf5100: mov             x2, NULL
    // 0xaf5104: r1 = Null
    //     0xaf5104: mov             x1, NULL
    // 0xaf5108: r4 = LoadClassIdInstr(r0)
    //     0xaf5108: ldur            x4, [x0, #-1]
    //     0xaf510c: ubfx            x4, x4, #0xc, #0x14
    // 0xaf5110: r17 = -4222
    //     0xaf5110: movn            x17, #0x107d
    // 0xaf5114: add             x4, x4, x17
    // 0xaf5118: cmp             x4, #0xa0
    // 0xaf511c: b.ls            #0xaf5130
    // 0xaf5120: r8 = RenderBox?
    //     0xaf5120: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xaf5124: r3 = Null
    //     0xaf5124: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb20] Null
    //     0xaf5128: ldr             x3, [x3, #0xb20]
    // 0xaf512c: r0 = RenderBox?()
    //     0xaf512c: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xaf5130: ldur            x0, [fp, #-0x10]
    // 0xaf5134: r1 = LoadClassIdInstr(r0)
    //     0xaf5134: ldur            x1, [x0, #-1]
    //     0xaf5138: ubfx            x1, x1, #0xc, #0x14
    // 0xaf513c: r17 = 4271
    //     0xaf513c: movz            x17, #0x10af
    // 0xaf5140: cmp             x1, x17
    // 0xaf5144: b.ne            #0xaf51ec
    // 0xaf5148: LoadField: r1 = r0->field_63
    //     0xaf5148: ldur            w1, [x0, #0x63]
    // 0xaf514c: DecompressPointer r1
    //     0xaf514c: add             x1, x1, HEAP, lsl #32
    // 0xaf5150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf5154: cmp             w1, w16
    // 0xaf5158: b.eq            #0xaf5204
    // 0xaf515c: tbnz            w1, #4, #0xaf51ec
    // 0xaf5160: ldur            x2, [fp, #-8]
    // 0xaf5164: LoadField: r1 = r2->field_1b
    //     0xaf5164: ldur            w1, [x2, #0x1b]
    // 0xaf5168: DecompressPointer r1
    //     0xaf5168: add             x1, x1, HEAP, lsl #32
    // 0xaf516c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf5170: cmp             w1, w16
    // 0xaf5174: b.eq            #0xaf5210
    // 0xaf5178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf5178: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf517c: r0 = reverse()
    //     0xaf517c: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xaf5180: ldur            x0, [fp, #-8]
    // 0xaf5184: LoadField: r3 = r0->field_1b
    //     0xaf5184: ldur            w3, [x0, #0x1b]
    // 0xaf5188: DecompressPointer r3
    //     0xaf5188: add             x3, x3, HEAP, lsl #32
    // 0xaf518c: mov             x2, x0
    // 0xaf5190: stur            x3, [fp, #-0x10]
    // 0xaf5194: r1 = Function '_statusListener@260408280':.
    //     0xaf5194: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb30] AnonymousClosure: (0xa4fe50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0xa4fe8c)
    //     0xaf5198: ldr             x1, [x1, #0xb30]
    // 0xaf519c: r0 = AllocateClosure()
    //     0xaf519c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf51a0: ldur            x1, [fp, #-0x10]
    // 0xaf51a4: mov             x2, x0
    // 0xaf51a8: r0 = addStatusListener()
    //     0xaf51a8: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xaf51ac: ldur            x2, [fp, #-8]
    // 0xaf51b0: LoadField: r3 = r2->field_23
    //     0xaf51b0: ldur            x3, [x2, #0x23]
    // 0xaf51b4: add             x4, x3, #1
    // 0xaf51b8: r0 = BoxInt64Instr(r4)
    //     0xaf51b8: sbfiz           x0, x4, #1, #0x1f
    //     0xaf51bc: cmp             x4, x0, asr #1
    //     0xaf51c0: b.eq            #0xaf51cc
    //     0xaf51c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf51c8: stur            x4, [x0, #7]
    // 0xaf51cc: StoreField: r2->field_1f = r0
    //     0xaf51cc: stur            w0, [x2, #0x1f]
    //     0xaf51d0: tbz             w0, #0, #0xaf51ec
    //     0xaf51d4: ldurb           w16, [x2, #-1]
    //     0xaf51d8: ldurb           w17, [x0, #-1]
    //     0xaf51dc: and             x16, x17, x16, lsr #2
    //     0xaf51e0: tst             x16, HEAP, lsr #32
    //     0xaf51e4: b.eq            #0xaf51ec
    //     0xaf51e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf51ec: r0 = Null
    //     0xaf51ec: mov             x0, NULL
    // 0xaf51f0: LeaveFrame
    //     0xaf51f0: mov             SP, fp
    //     0xaf51f4: ldp             fp, lr, [SP], #0x10
    // 0xaf51f8: ret
    //     0xaf51f8: ret             
    // 0xaf51fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf51fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5200: b               #0xaf50d0
    // 0xaf5204: r9 = hasNextPage
    //     0xaf5204: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb38] Field <_RenderCupertinoTextSelectionToolbarItems@260408280.hasNextPage>: late (offset: 0x64)
    //     0xaf5208: ldr             x9, [x9, #0xb38]
    // 0xaf520c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf520c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf5210: r9 = _controller
    //     0xaf5210: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb18] Field <_CupertinoTextSelectionToolbarContentState@260408280._controller@260408280>: late (offset: 0x1c)
    //     0xaf5214: ldr             x9, [x9, #0xb18]
    // 0xaf5218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf5218: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePreviousPage(/* No info */) {
    // ** addr: 0xaf521c, size: 0x16c
    // 0xaf521c: EnterFrame
    //     0xaf521c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5220: mov             fp, SP
    // 0xaf5224: AllocStack(0x10)
    //     0xaf5224: sub             SP, SP, #0x10
    // 0xaf5228: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0xaf5228: mov             x2, x1
    //     0xaf522c: stur            x1, [fp, #-8]
    // 0xaf5230: CheckStackOverflow
    //     0xaf5230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5234: cmp             SP, x16
    //     0xaf5238: b.ls            #0xaf5368
    // 0xaf523c: LoadField: r1 = r2->field_2b
    //     0xaf523c: ldur            w1, [x2, #0x2b]
    // 0xaf5240: DecompressPointer r1
    //     0xaf5240: add             x1, x1, HEAP, lsl #32
    // 0xaf5244: r0 = _currentElement()
    //     0xaf5244: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaf5248: cmp             w0, NULL
    // 0xaf524c: b.ne            #0xaf5258
    // 0xaf5250: r3 = Null
    //     0xaf5250: mov             x3, NULL
    // 0xaf5254: b               #0xaf5264
    // 0xaf5258: mov             x1, x0
    // 0xaf525c: r0 = findRenderObject()
    //     0xaf525c: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaf5260: mov             x3, x0
    // 0xaf5264: mov             x0, x3
    // 0xaf5268: stur            x3, [fp, #-0x10]
    // 0xaf526c: r2 = Null
    //     0xaf526c: mov             x2, NULL
    // 0xaf5270: r1 = Null
    //     0xaf5270: mov             x1, NULL
    // 0xaf5274: r4 = LoadClassIdInstr(r0)
    //     0xaf5274: ldur            x4, [x0, #-1]
    //     0xaf5278: ubfx            x4, x4, #0xc, #0x14
    // 0xaf527c: r17 = -4222
    //     0xaf527c: movn            x17, #0x107d
    // 0xaf5280: add             x4, x4, x17
    // 0xaf5284: cmp             x4, #0xa0
    // 0xaf5288: b.ls            #0xaf529c
    // 0xaf528c: r8 = RenderBox?
    //     0xaf528c: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xaf5290: r3 = Null
    //     0xaf5290: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb48] Null
    //     0xaf5294: ldr             x3, [x3, #0xb48]
    // 0xaf5298: r0 = RenderBox?()
    //     0xaf5298: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xaf529c: ldur            x0, [fp, #-0x10]
    // 0xaf52a0: r1 = LoadClassIdInstr(r0)
    //     0xaf52a0: ldur            x1, [x0, #-1]
    //     0xaf52a4: ubfx            x1, x1, #0xc, #0x14
    // 0xaf52a8: r17 = 4271
    //     0xaf52a8: movz            x17, #0x10af
    // 0xaf52ac: cmp             x1, x17
    // 0xaf52b0: b.ne            #0xaf5358
    // 0xaf52b4: LoadField: r1 = r0->field_67
    //     0xaf52b4: ldur            w1, [x0, #0x67]
    // 0xaf52b8: DecompressPointer r1
    //     0xaf52b8: add             x1, x1, HEAP, lsl #32
    // 0xaf52bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf52c0: cmp             w1, w16
    // 0xaf52c4: b.eq            #0xaf5370
    // 0xaf52c8: tbnz            w1, #4, #0xaf5358
    // 0xaf52cc: ldur            x2, [fp, #-8]
    // 0xaf52d0: LoadField: r1 = r2->field_1b
    //     0xaf52d0: ldur            w1, [x2, #0x1b]
    // 0xaf52d4: DecompressPointer r1
    //     0xaf52d4: add             x1, x1, HEAP, lsl #32
    // 0xaf52d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf52dc: cmp             w1, w16
    // 0xaf52e0: b.eq            #0xaf537c
    // 0xaf52e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf52e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf52e8: r0 = reverse()
    //     0xaf52e8: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xaf52ec: ldur            x0, [fp, #-8]
    // 0xaf52f0: LoadField: r3 = r0->field_1b
    //     0xaf52f0: ldur            w3, [x0, #0x1b]
    // 0xaf52f4: DecompressPointer r3
    //     0xaf52f4: add             x3, x3, HEAP, lsl #32
    // 0xaf52f8: mov             x2, x0
    // 0xaf52fc: stur            x3, [fp, #-0x10]
    // 0xaf5300: r1 = Function '_statusListener@260408280':.
    //     0xaf5300: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb30] AnonymousClosure: (0xa4fe50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0xa4fe8c)
    //     0xaf5304: ldr             x1, [x1, #0xb30]
    // 0xaf5308: r0 = AllocateClosure()
    //     0xaf5308: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf530c: ldur            x1, [fp, #-0x10]
    // 0xaf5310: mov             x2, x0
    // 0xaf5314: r0 = addStatusListener()
    //     0xaf5314: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xaf5318: ldur            x2, [fp, #-8]
    // 0xaf531c: LoadField: r3 = r2->field_23
    //     0xaf531c: ldur            x3, [x2, #0x23]
    // 0xaf5320: sub             x4, x3, #1
    // 0xaf5324: r0 = BoxInt64Instr(r4)
    //     0xaf5324: sbfiz           x0, x4, #1, #0x1f
    //     0xaf5328: cmp             x4, x0, asr #1
    //     0xaf532c: b.eq            #0xaf5338
    //     0xaf5330: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf5334: stur            x4, [x0, #7]
    // 0xaf5338: StoreField: r2->field_1f = r0
    //     0xaf5338: stur            w0, [x2, #0x1f]
    //     0xaf533c: tbz             w0, #0, #0xaf5358
    //     0xaf5340: ldurb           w16, [x2, #-1]
    //     0xaf5344: ldurb           w17, [x0, #-1]
    //     0xaf5348: and             x16, x17, x16, lsr #2
    //     0xaf534c: tst             x16, HEAP, lsr #32
    //     0xaf5350: b.eq            #0xaf5358
    //     0xaf5354: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf5358: r0 = Null
    //     0xaf5358: mov             x0, NULL
    // 0xaf535c: LeaveFrame
    //     0xaf535c: mov             SP, fp
    //     0xaf5360: ldp             fp, lr, [SP], #0x10
    // 0xaf5364: ret
    //     0xaf5364: ret             
    // 0xaf5368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf536c: b               #0xaf523c
    // 0xaf5370: r9 = hasPreviousPage
    //     0xaf5370: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb58] Field <_RenderCupertinoTextSelectionToolbarItems@260408280.hasPreviousPage>: late (offset: 0x68)
    //     0xaf5374: ldr             x9, [x9, #0xb58]
    // 0xaf5378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf5378: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf537c: r9 = _controller
    //     0xaf537c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb18] Field <_CupertinoTextSelectionToolbarContentState@260408280._controller@260408280>: late (offset: 0x1c)
    //     0xaf5380: ldr             x9, [x9, #0xb18]
    // 0xaf5384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf5384: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xaf5388, size: 0x38
    // 0xaf5388: EnterFrame
    //     0xaf5388: stp             fp, lr, [SP, #-0x10]!
    //     0xaf538c: mov             fp, SP
    // 0xaf5390: r0 = Center()
    //     0xaf5390: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaf5394: r1 = Instance_Alignment
    //     0xaf5394: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xaf5398: ldr             x1, [x1, #0xb70]
    // 0xaf539c: StoreField: r0->field_f = r1
    //     0xaf539c: stur            w1, [x0, #0xf]
    // 0xaf53a0: r1 = 1.000000
    //     0xaf53a0: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xaf53a4: StoreField: r0->field_13 = r1
    //     0xaf53a4: stur            w1, [x0, #0x13]
    // 0xaf53a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf53a8: stur            w1, [x0, #0x17]
    // 0xaf53ac: ldr             x1, [fp, #0x10]
    // 0xaf53b0: StoreField: r0->field_b = r1
    //     0xaf53b0: stur            w1, [x0, #0xb]
    // 0xaf53b4: LeaveFrame
    //     0xaf53b4: mov             SP, fp
    //     0xaf53b8: ldp             fp, lr, [SP], #0x10
    // 0xaf53bc: ret
    //     0xaf53bc: ret             
  }
  [closure] void _handleNextPage(dynamic) {
    // ** addr: 0xaf53c0, size: 0x38
    // 0xaf53c0: EnterFrame
    //     0xaf53c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf53c4: mov             fp, SP
    // 0xaf53c8: ldr             x0, [fp, #0x10]
    // 0xaf53cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf53cc: ldur            w1, [x0, #0x17]
    // 0xaf53d0: DecompressPointer r1
    //     0xaf53d0: add             x1, x1, HEAP, lsl #32
    // 0xaf53d4: CheckStackOverflow
    //     0xaf53d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf53d8: cmp             SP, x16
    //     0xaf53dc: b.ls            #0xaf53f0
    // 0xaf53e0: r0 = _handleNextPage()
    //     0xaf53e0: bl              #0xaf50b0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0xaf53e4: LeaveFrame
    //     0xaf53e4: mov             SP, fp
    //     0xaf53e8: ldp             fp, lr, [SP], #0x10
    // 0xaf53ec: ret
    //     0xaf53ec: ret             
    // 0xaf53f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf53f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf53f4: b               #0xaf53e0
  }
  [closure] void _handlePreviousPage(dynamic) {
    // ** addr: 0xaf53f8, size: 0x38
    // 0xaf53f8: EnterFrame
    //     0xaf53f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf53fc: mov             fp, SP
    // 0xaf5400: ldr             x0, [fp, #0x10]
    // 0xaf5404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf5404: ldur            w1, [x0, #0x17]
    // 0xaf5408: DecompressPointer r1
    //     0xaf5408: add             x1, x1, HEAP, lsl #32
    // 0xaf540c: CheckStackOverflow
    //     0xaf540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5410: cmp             SP, x16
    //     0xaf5414: b.ls            #0xaf5428
    // 0xaf5418: r0 = _handlePreviousPage()
    //     0xaf5418: bl              #0xaf521c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0xaf541c: LeaveFrame
    //     0xaf541c: mov             SP, fp
    //     0xaf5420: ldp             fp, lr, [SP], #0x10
    // 0xaf5424: ret
    //     0xaf5424: ret             
    // 0xaf5428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf542c: b               #0xaf5418
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb62e0, size: 0x88
    // 0xcb62e0: EnterFrame
    //     0xcb62e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb62e4: mov             fp, SP
    // 0xcb62e8: AllocStack(0x20)
    //     0xcb62e8: sub             SP, SP, #0x20
    // 0xcb62ec: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0xcb62ec: mov             x2, x1
    //     0xcb62f0: stur            x1, [fp, #-8]
    // 0xcb62f4: CheckStackOverflow
    //     0xcb62f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb62f8: cmp             SP, x16
    //     0xcb62fc: b.ls            #0xcb6360
    // 0xcb6300: r1 = <double>
    //     0xcb6300: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb6304: r0 = AnimationController()
    //     0xcb6304: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb6308: stur            x0, [fp, #-0x10]
    // 0xcb630c: r16 = 1.000000
    //     0xcb630c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcb6310: r30 = Instance_Duration
    //     0xcb6310: ldr             lr, [PP, #0x5148]  ; [pp+0x5148] Obj!Duration@ea72b1
    // 0xcb6314: stp             lr, x16, [SP]
    // 0xcb6318: mov             x1, x0
    // 0xcb631c: ldur            x2, [fp, #-8]
    // 0xcb6320: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xcb6320: add             x4, PP, #0x49, lsl #12  ; [pp+0x49be0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xcb6324: ldr             x4, [x4, #0xbe0]
    // 0xcb6328: r0 = AnimationController()
    //     0xcb6328: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb632c: ldur            x0, [fp, #-0x10]
    // 0xcb6330: ldur            x1, [fp, #-8]
    // 0xcb6334: StoreField: r1->field_1b = r0
    //     0xcb6334: stur            w0, [x1, #0x1b]
    //     0xcb6338: ldurb           w16, [x1, #-1]
    //     0xcb633c: ldurb           w17, [x0, #-1]
    //     0xcb6340: and             x16, x17, x16, lsr #2
    //     0xcb6344: tst             x16, HEAP, lsr #32
    //     0xcb6348: b.eq            #0xcb6350
    //     0xcb634c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb6350: r0 = Null
    //     0xcb6350: mov             x0, NULL
    // 0xcb6354: LeaveFrame
    //     0xcb6354: mov             SP, fp
    //     0xcb6358: ldp             fp, lr, [SP], #0x10
    // 0xcb635c: ret
    //     0xcb635c: ret             
    // 0xcb6360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6364: b               #0xcb6300
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1a40, size: 0x64
    // 0xcf1a40: EnterFrame
    //     0xcf1a40: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1a44: mov             fp, SP
    // 0xcf1a48: AllocStack(0x8)
    //     0xcf1a48: sub             SP, SP, #8
    // 0xcf1a4c: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r0, fp-0x8 */)
    //     0xcf1a4c: mov             x0, x1
    //     0xcf1a50: stur            x1, [fp, #-8]
    // 0xcf1a54: CheckStackOverflow
    //     0xcf1a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1a58: cmp             SP, x16
    //     0xcf1a5c: b.ls            #0xcf1a90
    // 0xcf1a60: LoadField: r1 = r0->field_1b
    //     0xcf1a60: ldur            w1, [x0, #0x1b]
    // 0xcf1a64: DecompressPointer r1
    //     0xcf1a64: add             x1, x1, HEAP, lsl #32
    // 0xcf1a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf1a6c: cmp             w1, w16
    // 0xcf1a70: b.eq            #0xcf1a98
    // 0xcf1a74: r0 = dispose()
    //     0xcf1a74: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf1a78: ldur            x1, [fp, #-8]
    // 0xcf1a7c: r0 = dispose()
    //     0xcf1a7c: bl              #0xcf1aa4  ; [dart:mixin_deduplication] _MixinApplication360&State&TickerProviderStateMixin::dispose
    // 0xcf1a80: r0 = Null
    //     0xcf1a80: mov             x0, NULL
    // 0xcf1a84: LeaveFrame
    //     0xcf1a84: mov             SP, fp
    //     0xcf1a88: ldp             fp, lr, [SP], #0x10
    // 0xcf1a8c: ret
    //     0xcf1a8c: ret             
    // 0xcf1a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1a94: b               #0xcf1a60
    // 0xcf1a98: r9 = _controller
    //     0xcf1a98: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bb18] Field <_CupertinoTextSelectionToolbarContentState@260408280._controller@260408280>: late (offset: 0x1c)
    //     0xcf1a9c: ldr             x9, [x9, #0xb18]
    // 0xcf1aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf1aa0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5220, size: 0x50, field offset: 0x44
class _CupertinoTextSelectionToolbarItemsElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ update(/* No info */) {
    // ** addr: 0x7ee4c0, size: 0x180
    // 0x7ee4c0: EnterFrame
    //     0x7ee4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee4c4: mov             fp, SP
    // 0x7ee4c8: AllocStack(0x10)
    //     0x7ee4c8: sub             SP, SP, #0x10
    // 0x7ee4cc: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ee4cc: mov             x4, x1
    //     0x7ee4d0: mov             x3, x2
    //     0x7ee4d4: stur            x1, [fp, #-8]
    //     0x7ee4d8: stur            x2, [fp, #-0x10]
    // 0x7ee4dc: CheckStackOverflow
    //     0x7ee4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee4e0: cmp             SP, x16
    //     0x7ee4e4: b.ls            #0x7ee628
    // 0x7ee4e8: mov             x0, x3
    // 0x7ee4ec: r2 = Null
    //     0x7ee4ec: mov             x2, NULL
    // 0x7ee4f0: r1 = Null
    //     0x7ee4f0: mov             x1, NULL
    // 0x7ee4f4: r4 = 60
    //     0x7ee4f4: movz            x4, #0x3c
    // 0x7ee4f8: branchIfSmi(r0, 0x7ee504)
    //     0x7ee4f8: tbz             w0, #0, #0x7ee504
    // 0x7ee4fc: r4 = LoadClassIdInstr(r0)
    //     0x7ee4fc: ldur            x4, [x0, #-1]
    //     0x7ee500: ubfx            x4, x4, #0xc, #0x14
    // 0x7ee504: r17 = 6072
    //     0x7ee504: movz            x17, #0x17b8
    // 0x7ee508: cmp             x4, x17
    // 0x7ee50c: b.eq            #0x7ee524
    // 0x7ee510: r8 = _CupertinoTextSelectionToolbarItems
    //     0x7ee510: add             x8, PP, #0x64, lsl #12  ; [pp+0x644f0] Type: _CupertinoTextSelectionToolbarItems
    //     0x7ee514: ldr             x8, [x8, #0x4f0]
    // 0x7ee518: r3 = Null
    //     0x7ee518: add             x3, PP, #0x64, lsl #12  ; [pp+0x644f8] Null
    //     0x7ee51c: ldr             x3, [x3, #0x4f8]
    // 0x7ee520: r0 = DefaultTypeTest()
    //     0x7ee520: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ee524: ldur            x1, [fp, #-8]
    // 0x7ee528: ldur            x2, [fp, #-0x10]
    // 0x7ee52c: r0 = update()
    //     0x7ee52c: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7ee530: ldur            x3, [fp, #-8]
    // 0x7ee534: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ee534: ldur            w4, [x3, #0x17]
    // 0x7ee538: DecompressPointer r4
    //     0x7ee538: add             x4, x4, HEAP, lsl #32
    // 0x7ee53c: stur            x4, [fp, #-0x10]
    // 0x7ee540: cmp             w4, NULL
    // 0x7ee544: b.eq            #0x7ee630
    // 0x7ee548: mov             x0, x4
    // 0x7ee54c: r2 = Null
    //     0x7ee54c: mov             x2, NULL
    // 0x7ee550: r1 = Null
    //     0x7ee550: mov             x1, NULL
    // 0x7ee554: r4 = LoadClassIdInstr(r0)
    //     0x7ee554: ldur            x4, [x0, #-1]
    //     0x7ee558: ubfx            x4, x4, #0xc, #0x14
    // 0x7ee55c: r17 = 6072
    //     0x7ee55c: movz            x17, #0x17b8
    // 0x7ee560: cmp             x4, x17
    // 0x7ee564: b.eq            #0x7ee57c
    // 0x7ee568: r8 = _CupertinoTextSelectionToolbarItems
    //     0x7ee568: add             x8, PP, #0x64, lsl #12  ; [pp+0x644f0] Type: _CupertinoTextSelectionToolbarItems
    //     0x7ee56c: ldr             x8, [x8, #0x4f0]
    // 0x7ee570: r3 = Null
    //     0x7ee570: add             x3, PP, #0x64, lsl #12  ; [pp+0x64508] Null
    //     0x7ee574: ldr             x3, [x3, #0x508]
    // 0x7ee578: r0 = DefaultTypeTest()
    //     0x7ee578: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ee57c: ldur            x0, [fp, #-0x10]
    // 0x7ee580: LoadField: r2 = r0->field_b
    //     0x7ee580: ldur            w2, [x0, #0xb]
    // 0x7ee584: DecompressPointer r2
    //     0x7ee584: add             x2, x2, HEAP, lsl #32
    // 0x7ee588: ldur            x1, [fp, #-8]
    // 0x7ee58c: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x7ee58c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64518] Obj!_CupertinoTextSelectionToolbarItemsSlot@ea4011
    //     0x7ee590: ldr             x3, [x3, #0x518]
    // 0x7ee594: r0 = _mountChild()
    //     0x7ee594: bl              #0x7ee640  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x7ee598: ldur            x0, [fp, #-0x10]
    // 0x7ee59c: LoadField: r2 = r0->field_1f
    //     0x7ee59c: ldur            w2, [x0, #0x1f]
    // 0x7ee5a0: DecompressPointer r2
    //     0x7ee5a0: add             x2, x2, HEAP, lsl #32
    // 0x7ee5a4: ldur            x1, [fp, #-8]
    // 0x7ee5a8: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x7ee5a8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64520] Obj!_CupertinoTextSelectionToolbarItemsSlot@ea3ff1
    //     0x7ee5ac: ldr             x3, [x3, #0x520]
    // 0x7ee5b0: r0 = _mountChild()
    //     0x7ee5b0: bl              #0x7ee640  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x7ee5b4: ldur            x0, [fp, #-8]
    // 0x7ee5b8: LoadField: r2 = r0->field_43
    //     0x7ee5b8: ldur            w2, [x0, #0x43]
    // 0x7ee5bc: DecompressPointer r2
    //     0x7ee5bc: add             x2, x2, HEAP, lsl #32
    // 0x7ee5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee5c4: cmp             w2, w16
    // 0x7ee5c8: b.eq            #0x7ee634
    // 0x7ee5cc: ldur            x1, [fp, #-0x10]
    // 0x7ee5d0: LoadField: r3 = r1->field_f
    //     0x7ee5d0: ldur            w3, [x1, #0xf]
    // 0x7ee5d4: DecompressPointer r3
    //     0x7ee5d4: add             x3, x3, HEAP, lsl #32
    // 0x7ee5d8: LoadField: r4 = r0->field_4b
    //     0x7ee5d8: ldur            w4, [x0, #0x4b]
    // 0x7ee5dc: DecompressPointer r4
    //     0x7ee5dc: add             x4, x4, HEAP, lsl #32
    // 0x7ee5e0: mov             x1, x0
    // 0x7ee5e4: mov             x5, x4
    // 0x7ee5e8: stur            x4, [fp, #-0x10]
    // 0x7ee5ec: r0 = updateChildren()
    //     0x7ee5ec: bl              #0x7ed4a8  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x7ee5f0: ldur            x1, [fp, #-8]
    // 0x7ee5f4: StoreField: r1->field_43 = r0
    //     0x7ee5f4: stur            w0, [x1, #0x43]
    //     0x7ee5f8: ldurb           w16, [x1, #-1]
    //     0x7ee5fc: ldurb           w17, [x0, #-1]
    //     0x7ee600: and             x16, x17, x16, lsr #2
    //     0x7ee604: tst             x16, HEAP, lsr #32
    //     0x7ee608: b.eq            #0x7ee610
    //     0x7ee60c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ee610: ldur            x1, [fp, #-0x10]
    // 0x7ee614: r0 = clear()
    //     0x7ee614: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0x7ee618: r0 = Null
    //     0x7ee618: mov             x0, NULL
    // 0x7ee61c: LeaveFrame
    //     0x7ee61c: mov             SP, fp
    //     0x7ee620: ldp             fp, lr, [SP], #0x10
    // 0x7ee624: ret
    //     0x7ee624: ret             
    // 0x7ee628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee62c: b               #0x7ee4e8
    // 0x7ee630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ee634: r9 = _children
    //     0x7ee634: add             x9, PP, #0x64, lsl #12  ; [pp+0x64528] Field <_CupertinoTextSelectionToolbarItemsElement@260408280._children@260408280>: late (offset: 0x44)
    //     0x7ee638: ldr             x9, [x9, #0x528]
    // 0x7ee63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ee63c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mountChild(/* No info */) {
    // ** addr: 0x7ee640, size: 0x20c
    // 0x7ee640: EnterFrame
    //     0x7ee640: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee644: mov             fp, SP
    // 0x7ee648: AllocStack(0x38)
    //     0x7ee648: sub             SP, SP, #0x38
    // 0x7ee64c: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x7ee64c: mov             x4, x1
    //     0x7ee650: mov             x0, x3
    //     0x7ee654: stur            x3, [fp, #-0x20]
    //     0x7ee658: mov             x3, x2
    //     0x7ee65c: stur            x1, [fp, #-0x10]
    //     0x7ee660: stur            x2, [fp, #-0x18]
    // 0x7ee664: CheckStackOverflow
    //     0x7ee664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee668: cmp             SP, x16
    //     0x7ee66c: b.ls            #0x7ee844
    // 0x7ee670: LoadField: r5 = r4->field_47
    //     0x7ee670: ldur            w5, [x4, #0x47]
    // 0x7ee674: DecompressPointer r5
    //     0x7ee674: add             x5, x5, HEAP, lsl #32
    // 0x7ee678: mov             x1, x5
    // 0x7ee67c: mov             x2, x0
    // 0x7ee680: stur            x5, [fp, #-8]
    // 0x7ee684: r0 = _getValueOrData()
    //     0x7ee684: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7ee688: ldur            x2, [fp, #-8]
    // 0x7ee68c: LoadField: r1 = r2->field_f
    //     0x7ee68c: ldur            w1, [x2, #0xf]
    // 0x7ee690: DecompressPointer r1
    //     0x7ee690: add             x1, x1, HEAP, lsl #32
    // 0x7ee694: cmp             w1, w0
    // 0x7ee698: b.ne            #0x7ee6a4
    // 0x7ee69c: r3 = Null
    //     0x7ee69c: mov             x3, NULL
    // 0x7ee6a0: b               #0x7ee6a8
    // 0x7ee6a4: mov             x3, x0
    // 0x7ee6a8: stur            x3, [fp, #-0x28]
    // 0x7ee6ac: cmp             w3, NULL
    // 0x7ee6b0: b.eq            #0x7ee7f4
    // 0x7ee6b4: ldur            x4, [fp, #-0x18]
    // 0x7ee6b8: r0 = LoadClassIdInstr(r3)
    //     0x7ee6b8: ldur            x0, [x3, #-1]
    //     0x7ee6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee6c0: mov             x1, x3
    // 0x7ee6c4: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ee6c4: add             lr, x0, #0xb3c
    //     0x7ee6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee6cc: blr             lr
    // 0x7ee6d0: ldur            x2, [fp, #-0x18]
    // 0x7ee6d4: cmp             w0, w2
    // 0x7ee6d8: b.ne            #0x7ee72c
    // 0x7ee6dc: ldur            x2, [fp, #-0x28]
    // 0x7ee6e0: LoadField: r0 = r2->field_f
    //     0x7ee6e0: ldur            w0, [x2, #0xf]
    // 0x7ee6e4: DecompressPointer r0
    //     0x7ee6e4: add             x0, x0, HEAP, lsl #32
    // 0x7ee6e8: r1 = 60
    //     0x7ee6e8: movz            x1, #0x3c
    // 0x7ee6ec: branchIfSmi(r0, 0x7ee6f8)
    //     0x7ee6ec: tbz             w0, #0, #0x7ee6f8
    // 0x7ee6f0: r1 = LoadClassIdInstr(r0)
    //     0x7ee6f0: ldur            x1, [x0, #-1]
    //     0x7ee6f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7ee6f8: ldur            x16, [fp, #-0x20]
    // 0x7ee6fc: stp             x16, x0, [SP]
    // 0x7ee700: mov             x0, x1
    // 0x7ee704: mov             lr, x0
    // 0x7ee708: ldr             lr, [x21, lr, lsl #3]
    // 0x7ee70c: blr             lr
    // 0x7ee710: tbz             w0, #4, #0x7ee724
    // 0x7ee714: ldur            x1, [fp, #-0x10]
    // 0x7ee718: ldur            x2, [fp, #-0x28]
    // 0x7ee71c: ldur            x3, [fp, #-0x20]
    // 0x7ee720: r0 = updateSlotForChild()
    //     0x7ee720: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ee724: ldur            x0, [fp, #-0x28]
    // 0x7ee728: b               #0x7ee7ec
    // 0x7ee72c: ldur            x3, [fp, #-0x28]
    // 0x7ee730: r0 = LoadClassIdInstr(r3)
    //     0x7ee730: ldur            x0, [x3, #-1]
    //     0x7ee734: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee738: mov             x1, x3
    // 0x7ee73c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ee73c: add             lr, x0, #0xb3c
    //     0x7ee740: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee744: blr             lr
    // 0x7ee748: mov             x1, x0
    // 0x7ee74c: ldur            x2, [fp, #-0x18]
    // 0x7ee750: r0 = canUpdate()
    //     0x7ee750: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ee754: tbnz            w0, #4, #0x7ee7d0
    // 0x7ee758: ldur            x2, [fp, #-0x28]
    // 0x7ee75c: LoadField: r0 = r2->field_f
    //     0x7ee75c: ldur            w0, [x2, #0xf]
    // 0x7ee760: DecompressPointer r0
    //     0x7ee760: add             x0, x0, HEAP, lsl #32
    // 0x7ee764: r1 = 60
    //     0x7ee764: movz            x1, #0x3c
    // 0x7ee768: branchIfSmi(r0, 0x7ee774)
    //     0x7ee768: tbz             w0, #0, #0x7ee774
    // 0x7ee76c: r1 = LoadClassIdInstr(r0)
    //     0x7ee76c: ldur            x1, [x0, #-1]
    //     0x7ee770: ubfx            x1, x1, #0xc, #0x14
    // 0x7ee774: ldur            x16, [fp, #-0x20]
    // 0x7ee778: stp             x16, x0, [SP]
    // 0x7ee77c: mov             x0, x1
    // 0x7ee780: mov             lr, x0
    // 0x7ee784: ldr             lr, [x21, lr, lsl #3]
    // 0x7ee788: blr             lr
    // 0x7ee78c: tbz             w0, #4, #0x7ee7a0
    // 0x7ee790: ldur            x1, [fp, #-0x10]
    // 0x7ee794: ldur            x2, [fp, #-0x28]
    // 0x7ee798: ldur            x3, [fp, #-0x20]
    // 0x7ee79c: r0 = updateSlotForChild()
    //     0x7ee79c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ee7a0: ldur            x3, [fp, #-0x28]
    // 0x7ee7a4: r0 = LoadClassIdInstr(r3)
    //     0x7ee7a4: ldur            x0, [x3, #-1]
    //     0x7ee7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee7ac: mov             x1, x3
    // 0x7ee7b0: ldur            x2, [fp, #-0x18]
    // 0x7ee7b4: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ee7b4: movz            x17, #0x3591
    //     0x7ee7b8: movk            x17, #0x1, lsl #16
    //     0x7ee7bc: add             lr, x0, x17
    //     0x7ee7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee7c4: blr             lr
    // 0x7ee7c8: ldur            x0, [fp, #-0x28]
    // 0x7ee7cc: b               #0x7ee7ec
    // 0x7ee7d0: ldur            x1, [fp, #-0x10]
    // 0x7ee7d4: ldur            x2, [fp, #-0x28]
    // 0x7ee7d8: r0 = deactivateChild()
    //     0x7ee7d8: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ee7dc: ldur            x1, [fp, #-0x10]
    // 0x7ee7e0: ldur            x2, [fp, #-0x18]
    // 0x7ee7e4: ldur            x3, [fp, #-0x20]
    // 0x7ee7e8: r0 = inflateWidget()
    //     0x7ee7e8: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ee7ec: mov             x3, x0
    // 0x7ee7f0: b               #0x7ee808
    // 0x7ee7f4: ldur            x1, [fp, #-0x10]
    // 0x7ee7f8: ldur            x2, [fp, #-0x18]
    // 0x7ee7fc: ldur            x3, [fp, #-0x20]
    // 0x7ee800: r0 = inflateWidget()
    //     0x7ee800: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ee804: mov             x3, x0
    // 0x7ee808: ldur            x0, [fp, #-0x28]
    // 0x7ee80c: stur            x3, [fp, #-0x10]
    // 0x7ee810: cmp             w0, NULL
    // 0x7ee814: b.eq            #0x7ee824
    // 0x7ee818: ldur            x1, [fp, #-8]
    // 0x7ee81c: ldur            x2, [fp, #-0x20]
    // 0x7ee820: r0 = remove()
    //     0x7ee820: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7ee824: ldur            x1, [fp, #-8]
    // 0x7ee828: ldur            x2, [fp, #-0x20]
    // 0x7ee82c: ldur            x3, [fp, #-0x10]
    // 0x7ee830: r0 = []=()
    //     0x7ee830: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7ee834: r0 = Null
    //     0x7ee834: mov             x0, NULL
    // 0x7ee838: LeaveFrame
    //     0x7ee838: mov             SP, fp
    //     0x7ee83c: ldp             fp, lr, [SP], #0x10
    // 0x7ee840: ret
    //     0x7ee840: ret             
    // 0x7ee844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee848: b               #0x7ee670
  }
  _ mount(/* No info */) {
    // ** addr: 0x80d96c, size: 0x200
    // 0x80d96c: EnterFrame
    //     0x80d96c: stp             fp, lr, [SP, #-0x10]!
    //     0x80d970: mov             fp, SP
    // 0x80d974: AllocStack(0x38)
    //     0x80d974: sub             SP, SP, #0x38
    // 0x80d978: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x8 */)
    //     0x80d978: mov             x0, x1
    //     0x80d97c: stur            x1, [fp, #-8]
    // 0x80d980: CheckStackOverflow
    //     0x80d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d984: cmp             SP, x16
    //     0x80d988: b.ls            #0x80db54
    // 0x80d98c: mov             x1, x0
    // 0x80d990: r0 = mount()
    //     0x80d990: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80d994: ldur            x3, [fp, #-8]
    // 0x80d998: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x80d998: ldur            w4, [x3, #0x17]
    // 0x80d99c: DecompressPointer r4
    //     0x80d99c: add             x4, x4, HEAP, lsl #32
    // 0x80d9a0: stur            x4, [fp, #-0x10]
    // 0x80d9a4: cmp             w4, NULL
    // 0x80d9a8: b.eq            #0x80db5c
    // 0x80d9ac: mov             x0, x4
    // 0x80d9b0: r2 = Null
    //     0x80d9b0: mov             x2, NULL
    // 0x80d9b4: r1 = Null
    //     0x80d9b4: mov             x1, NULL
    // 0x80d9b8: r4 = LoadClassIdInstr(r0)
    //     0x80d9b8: ldur            x4, [x0, #-1]
    //     0x80d9bc: ubfx            x4, x4, #0xc, #0x14
    // 0x80d9c0: r17 = 6072
    //     0x80d9c0: movz            x17, #0x17b8
    // 0x80d9c4: cmp             x4, x17
    // 0x80d9c8: b.eq            #0x80d9e0
    // 0x80d9cc: r8 = _CupertinoTextSelectionToolbarItems
    //     0x80d9cc: add             x8, PP, #0x64, lsl #12  ; [pp+0x644f0] Type: _CupertinoTextSelectionToolbarItems
    //     0x80d9d0: ldr             x8, [x8, #0x4f0]
    // 0x80d9d4: r3 = Null
    //     0x80d9d4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64530] Null
    //     0x80d9d8: ldr             x3, [x3, #0x530]
    // 0x80d9dc: r0 = DefaultTypeTest()
    //     0x80d9dc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80d9e0: ldur            x0, [fp, #-0x10]
    // 0x80d9e4: LoadField: r2 = r0->field_b
    //     0x80d9e4: ldur            w2, [x0, #0xb]
    // 0x80d9e8: DecompressPointer r2
    //     0x80d9e8: add             x2, x2, HEAP, lsl #32
    // 0x80d9ec: ldur            x1, [fp, #-8]
    // 0x80d9f0: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x80d9f0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64518] Obj!_CupertinoTextSelectionToolbarItemsSlot@ea4011
    //     0x80d9f4: ldr             x3, [x3, #0x518]
    // 0x80d9f8: r0 = _mountChild()
    //     0x80d9f8: bl              #0x7ee640  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x80d9fc: ldur            x0, [fp, #-0x10]
    // 0x80da00: LoadField: r2 = r0->field_1f
    //     0x80da00: ldur            w2, [x0, #0x1f]
    // 0x80da04: DecompressPointer r2
    //     0x80da04: add             x2, x2, HEAP, lsl #32
    // 0x80da08: ldur            x1, [fp, #-8]
    // 0x80da0c: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x80da0c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64520] Obj!_CupertinoTextSelectionToolbarItemsSlot@ea3ff1
    //     0x80da10: ldr             x3, [x3, #0x520]
    // 0x80da14: r0 = _mountChild()
    //     0x80da14: bl              #0x7ee640  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x80da18: ldur            x0, [fp, #-0x10]
    // 0x80da1c: LoadField: r3 = r0->field_f
    //     0x80da1c: ldur            w3, [x0, #0xf]
    // 0x80da20: DecompressPointer r3
    //     0x80da20: add             x3, x3, HEAP, lsl #32
    // 0x80da24: stur            x3, [fp, #-0x18]
    // 0x80da28: LoadField: r0 = r3->field_b
    //     0x80da28: ldur            w0, [x3, #0xb]
    // 0x80da2c: mov             x2, x0
    // 0x80da30: stur            x0, [fp, #-0x10]
    // 0x80da34: r1 = <Element>
    //     0x80da34: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0x80da38: r0 = AllocateArray()
    //     0x80da38: bl              #0x1035a10  ; AllocateArrayStub
    // 0x80da3c: mov             x2, x0
    // 0x80da40: ldur            x0, [fp, #-0x10]
    // 0x80da44: stur            x2, [fp, #-0x38]
    // 0x80da48: r3 = LoadInt32Instr(r0)
    //     0x80da48: sbfx            x3, x0, #1, #0x1f
    // 0x80da4c: stur            x3, [fp, #-0x30]
    // 0x80da50: r6 = 0
    //     0x80da50: movz            x6, #0
    // 0x80da54: r5 = Null
    //     0x80da54: mov             x5, NULL
    // 0x80da58: ldur            x4, [fp, #-0x18]
    // 0x80da5c: stur            x6, [fp, #-0x20]
    // 0x80da60: stur            x5, [fp, #-0x28]
    // 0x80da64: CheckStackOverflow
    //     0x80da64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80da68: cmp             SP, x16
    //     0x80da6c: b.ls            #0x80db60
    // 0x80da70: cmp             x6, x3
    // 0x80da74: b.ge            #0x80db20
    // 0x80da78: LoadField: r0 = r4->field_b
    //     0x80da78: ldur            w0, [x4, #0xb]
    // 0x80da7c: r1 = LoadInt32Instr(r0)
    //     0x80da7c: sbfx            x1, x0, #1, #0x1f
    // 0x80da80: mov             x0, x1
    // 0x80da84: mov             x1, x6
    // 0x80da88: cmp             x1, x0
    // 0x80da8c: b.hs            #0x80db68
    // 0x80da90: LoadField: r0 = r4->field_f
    //     0x80da90: ldur            w0, [x4, #0xf]
    // 0x80da94: DecompressPointer r0
    //     0x80da94: add             x0, x0, HEAP, lsl #32
    // 0x80da98: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x80da98: add             x16, x0, x6, lsl #2
    //     0x80da9c: ldur            w7, [x16, #0xf]
    // 0x80daa0: DecompressPointer r7
    //     0x80daa0: add             x7, x7, HEAP, lsl #32
    // 0x80daa4: stur            x7, [fp, #-0x10]
    // 0x80daa8: r1 = <Element?>
    //     0x80daa8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a360] TypeArguments: <Element?>
    //     0x80daac: ldr             x1, [x1, #0x360]
    // 0x80dab0: r0 = IndexedSlot()
    //     0x80dab0: bl              #0x7ee460  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x80dab4: mov             x1, x0
    // 0x80dab8: ldur            x0, [fp, #-0x20]
    // 0x80dabc: StoreField: r1->field_f = r0
    //     0x80dabc: stur            x0, [x1, #0xf]
    // 0x80dac0: ldur            x2, [fp, #-0x28]
    // 0x80dac4: StoreField: r1->field_b = r2
    //     0x80dac4: stur            w2, [x1, #0xb]
    // 0x80dac8: mov             x3, x1
    // 0x80dacc: ldur            x1, [fp, #-8]
    // 0x80dad0: ldur            x2, [fp, #-0x10]
    // 0x80dad4: r0 = inflateWidget()
    //     0x80dad4: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80dad8: ldur            x1, [fp, #-0x38]
    // 0x80dadc: mov             x3, x0
    // 0x80dae0: ldur            x2, [fp, #-0x20]
    // 0x80dae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x80dae4: add             x25, x1, x2, lsl #2
    //     0x80dae8: add             x25, x25, #0xf
    //     0x80daec: str             w0, [x25]
    //     0x80daf0: tbz             w0, #0, #0x80db0c
    //     0x80daf4: ldurb           w16, [x1, #-1]
    //     0x80daf8: ldurb           w17, [x0, #-1]
    //     0x80dafc: and             x16, x17, x16, lsr #2
    //     0x80db00: tst             x16, HEAP, lsr #32
    //     0x80db04: b.eq            #0x80db0c
    //     0x80db08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80db0c: add             x6, x2, #1
    // 0x80db10: mov             x5, x3
    // 0x80db14: ldur            x2, [fp, #-0x38]
    // 0x80db18: ldur            x3, [fp, #-0x30]
    // 0x80db1c: b               #0x80da58
    // 0x80db20: ldur            x1, [fp, #-8]
    // 0x80db24: ldur            x0, [fp, #-0x38]
    // 0x80db28: StoreField: r1->field_43 = r0
    //     0x80db28: stur            w0, [x1, #0x43]
    //     0x80db2c: ldurb           w16, [x1, #-1]
    //     0x80db30: ldurb           w17, [x0, #-1]
    //     0x80db34: and             x16, x17, x16, lsr #2
    //     0x80db38: tst             x16, HEAP, lsr #32
    //     0x80db3c: b.eq            #0x80db44
    //     0x80db40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80db44: r0 = Null
    //     0x80db44: mov             x0, NULL
    // 0x80db48: LeaveFrame
    //     0x80db48: mov             SP, fp
    //     0x80db4c: ldp             fp, lr, [SP], #0x10
    // 0x80db50: ret
    //     0x80db50: ret             
    // 0x80db54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80db54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80db58: b               #0x80d98c
    // 0x80db5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80db5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80db60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80db60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80db64: b               #0x80da70
    // 0x80db68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x80db68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x80e984, size: 0xdc
    // 0x80e984: EnterFrame
    //     0x80e984: stp             fp, lr, [SP, #-0x10]!
    //     0x80e988: mov             fp, SP
    // 0x80e98c: AllocStack(0x20)
    //     0x80e98c: sub             SP, SP, #0x20
    // 0x80e990: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x80e990: mov             x3, x1
    //     0x80e994: mov             x0, x2
    //     0x80e998: stur            x1, [fp, #-0x10]
    //     0x80e99c: stur            x2, [fp, #-0x18]
    // 0x80e9a0: CheckStackOverflow
    //     0x80e9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e9a4: cmp             SP, x16
    //     0x80e9a8: b.ls            #0x80ea54
    // 0x80e9ac: LoadField: r4 = r3->field_47
    //     0x80e9ac: ldur            w4, [x3, #0x47]
    // 0x80e9b0: DecompressPointer r4
    //     0x80e9b0: add             x4, x4, HEAP, lsl #32
    // 0x80e9b4: stur            x4, [fp, #-8]
    // 0x80e9b8: LoadField: r2 = r0->field_f
    //     0x80e9b8: ldur            w2, [x0, #0xf]
    // 0x80e9bc: DecompressPointer r2
    //     0x80e9bc: add             x2, x2, HEAP, lsl #32
    // 0x80e9c0: mov             x1, x4
    // 0x80e9c4: r0 = containsKey()
    //     0x80e9c4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x80e9c8: tbnz            w0, #4, #0x80ea30
    // 0x80e9cc: ldur            x2, [fp, #-0x18]
    // 0x80e9d0: LoadField: r3 = r2->field_f
    //     0x80e9d0: ldur            w3, [x2, #0xf]
    // 0x80e9d4: DecompressPointer r3
    //     0x80e9d4: add             x3, x3, HEAP, lsl #32
    // 0x80e9d8: stur            x3, [fp, #-0x20]
    // 0x80e9dc: cmp             w3, NULL
    // 0x80e9e0: b.eq            #0x80ea5c
    // 0x80e9e4: mov             x0, x3
    // 0x80e9e8: r2 = Null
    //     0x80e9e8: mov             x2, NULL
    // 0x80e9ec: r1 = Null
    //     0x80e9ec: mov             x1, NULL
    // 0x80e9f0: r4 = 60
    //     0x80e9f0: movz            x4, #0x3c
    // 0x80e9f4: branchIfSmi(r0, 0x80ea00)
    //     0x80e9f4: tbz             w0, #0, #0x80ea00
    // 0x80e9f8: r4 = LoadClassIdInstr(r0)
    //     0x80e9f8: ldur            x4, [x0, #-1]
    //     0x80e9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x80ea00: r17 = 7486
    //     0x80ea00: movz            x17, #0x1d3e
    // 0x80ea04: cmp             x4, x17
    // 0x80ea08: b.eq            #0x80ea20
    // 0x80ea0c: r8 = _CupertinoTextSelectionToolbarItemsSlot
    //     0x80ea0c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64540] Type: _CupertinoTextSelectionToolbarItemsSlot
    //     0x80ea10: ldr             x8, [x8, #0x540]
    // 0x80ea14: r3 = Null
    //     0x80ea14: add             x3, PP, #0x64, lsl #12  ; [pp+0x64548] Null
    //     0x80ea18: ldr             x3, [x3, #0x548]
    // 0x80ea1c: r0 = _CupertinoTextSelectionToolbarItemsSlot()
    //     0x80ea1c: bl              #0x7ee84c  ; IsType__CupertinoTextSelectionToolbarItemsSlot_Stub
    // 0x80ea20: ldur            x1, [fp, #-8]
    // 0x80ea24: ldur            x2, [fp, #-0x20]
    // 0x80ea28: r0 = remove()
    //     0x80ea28: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x80ea2c: b               #0x80ea44
    // 0x80ea30: ldur            x0, [fp, #-0x10]
    // 0x80ea34: ldur            x2, [fp, #-0x18]
    // 0x80ea38: LoadField: r1 = r0->field_4b
    //     0x80ea38: ldur            w1, [x0, #0x4b]
    // 0x80ea3c: DecompressPointer r1
    //     0x80ea3c: add             x1, x1, HEAP, lsl #32
    // 0x80ea40: r0 = add()
    //     0x80ea40: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0x80ea44: r0 = Null
    //     0x80ea44: mov             x0, NULL
    // 0x80ea48: LeaveFrame
    //     0x80ea48: mov             SP, fp
    //     0x80ea4c: ldp             fp, lr, [SP], #0x10
    // 0x80ea50: ret
    //     0x80ea50: ret             
    // 0x80ea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ea54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ea58: b               #0x80e9ac
    // 0x80ea5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80ea5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e7d94, size: 0xb8
    // 0x9e7d94: EnterFrame
    //     0x9e7d94: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7d98: mov             fp, SP
    // 0x9e7d9c: AllocStack(0x10)
    //     0x9e7d9c: sub             SP, SP, #0x10
    // 0x9e7da0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9e7da0: mov             x0, x2
    //     0x9e7da4: stur            x2, [fp, #-8]
    // 0x9e7da8: CheckStackOverflow
    //     0x9e7da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7dac: cmp             SP, x16
    //     0x9e7db0: b.ls            #0x9e7e44
    // 0x9e7db4: r2 = 60
    //     0x9e7db4: movz            x2, #0x3c
    // 0x9e7db8: branchIfSmi(r3, 0x9e7dc4)
    //     0x9e7db8: tbz             w3, #0, #0x9e7dc4
    // 0x9e7dbc: r2 = LoadClassIdInstr(r3)
    //     0x9e7dbc: ldur            x2, [x3, #-1]
    //     0x9e7dc0: ubfx            x2, x2, #0xc, #0x14
    // 0x9e7dc4: r17 = 7486
    //     0x9e7dc4: movz            x17, #0x1d3e
    // 0x9e7dc8: cmp             x2, x17
    // 0x9e7dcc: b.ne            #0x9e7de8
    // 0x9e7dd0: r2 = Null
    //     0x9e7dd0: mov             x2, NULL
    // 0x9e7dd4: r0 = _updateRenderObject()
    //     0x9e7dd4: bl              #0x9e7e4c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0x9e7dd8: r0 = Null
    //     0x9e7dd8: mov             x0, NULL
    // 0x9e7ddc: LeaveFrame
    //     0x9e7ddc: mov             SP, fp
    //     0x9e7de0: ldp             fp, lr, [SP], #0x10
    // 0x9e7de4: ret
    //     0x9e7de4: ret             
    // 0x9e7de8: r0 = renderObject()
    //     0x9e7de8: bl              #0xef1d7c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::renderObject
    // 0x9e7dec: mov             x3, x0
    // 0x9e7df0: ldur            x0, [fp, #-8]
    // 0x9e7df4: r2 = Null
    //     0x9e7df4: mov             x2, NULL
    // 0x9e7df8: r1 = Null
    //     0x9e7df8: mov             x1, NULL
    // 0x9e7dfc: stur            x3, [fp, #-0x10]
    // 0x9e7e00: r4 = LoadClassIdInstr(r0)
    //     0x9e7e00: ldur            x4, [x0, #-1]
    //     0x9e7e04: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7e08: r17 = -4222
    //     0x9e7e08: movn            x17, #0x107d
    // 0x9e7e0c: add             x4, x4, x17
    // 0x9e7e10: cmp             x4, #0xa0
    // 0x9e7e14: b.ls            #0x9e7e28
    // 0x9e7e18: r8 = RenderBox
    //     0x9e7e18: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x9e7e1c: r3 = Null
    //     0x9e7e1c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64558] Null
    //     0x9e7e20: ldr             x3, [x3, #0x558]
    // 0x9e7e24: r0 = RenderBox()
    //     0x9e7e24: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x9e7e28: ldur            x1, [fp, #-0x10]
    // 0x9e7e2c: ldur            x2, [fp, #-8]
    // 0x9e7e30: r0 = remove()
    //     0x9e7e30: bl              #0x7cae50  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::remove
    // 0x9e7e34: r0 = Null
    //     0x9e7e34: mov             x0, NULL
    // 0x9e7e38: LeaveFrame
    //     0x9e7e38: mov             SP, fp
    //     0x9e7e3c: ldp             fp, lr, [SP], #0x10
    // 0x9e7e40: ret
    //     0x9e7e40: ret             
    // 0x9e7e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7e48: b               #0x9e7db4
  }
  _ _updateRenderObject(/* No info */) {
    // ** addr: 0x9e7e4c, size: 0xf8
    // 0x9e7e4c: EnterFrame
    //     0x9e7e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7e50: mov             fp, SP
    // 0x9e7e54: AllocStack(0x10)
    //     0x9e7e54: sub             SP, SP, #0x10
    // 0x9e7e58: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x9e7e58: mov             x4, x2
    //     0x9e7e5c: stur            x2, [fp, #-0x10]
    // 0x9e7e60: CheckStackOverflow
    //     0x9e7e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7e64: cmp             SP, x16
    //     0x9e7e68: b.ls            #0x9e7f34
    // 0x9e7e6c: LoadField: r0 = r3->field_7
    //     0x9e7e6c: ldur            x0, [x3, #7]
    // 0x9e7e70: cmp             x0, #0
    // 0x9e7e74: b.gt            #0x9e7ed0
    // 0x9e7e78: LoadField: r3 = r1->field_3b
    //     0x9e7e78: ldur            w3, [x1, #0x3b]
    // 0x9e7e7c: DecompressPointer r3
    //     0x9e7e7c: add             x3, x3, HEAP, lsl #32
    // 0x9e7e80: stur            x3, [fp, #-8]
    // 0x9e7e84: cmp             w3, NULL
    // 0x9e7e88: b.eq            #0x9e7f3c
    // 0x9e7e8c: mov             x0, x3
    // 0x9e7e90: r2 = Null
    //     0x9e7e90: mov             x2, NULL
    // 0x9e7e94: r1 = Null
    //     0x9e7e94: mov             x1, NULL
    // 0x9e7e98: r4 = LoadClassIdInstr(r0)
    //     0x9e7e98: ldur            x4, [x0, #-1]
    //     0x9e7e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7ea0: r17 = 4271
    //     0x9e7ea0: movz            x17, #0x10af
    // 0x9e7ea4: cmp             x4, x17
    // 0x9e7ea8: b.eq            #0x9e7ec0
    // 0x9e7eac: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x9e7eac: add             x8, PP, #0x61, lsl #12  ; [pp+0x61d30] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x9e7eb0: ldr             x8, [x8, #0xd30]
    // 0x9e7eb4: r3 = Null
    //     0x9e7eb4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64568] Null
    //     0x9e7eb8: ldr             x3, [x3, #0x568]
    // 0x9e7ebc: r0 = DefaultTypeTest()
    //     0x9e7ebc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e7ec0: ldur            x1, [fp, #-8]
    // 0x9e7ec4: ldur            x2, [fp, #-0x10]
    // 0x9e7ec8: r0 = backButton=()
    //     0x9e7ec8: bl              #0x9e8050  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::backButton=
    // 0x9e7ecc: b               #0x9e7f24
    // 0x9e7ed0: LoadField: r3 = r1->field_3b
    //     0x9e7ed0: ldur            w3, [x1, #0x3b]
    // 0x9e7ed4: DecompressPointer r3
    //     0x9e7ed4: add             x3, x3, HEAP, lsl #32
    // 0x9e7ed8: stur            x3, [fp, #-8]
    // 0x9e7edc: cmp             w3, NULL
    // 0x9e7ee0: b.eq            #0x9e7f40
    // 0x9e7ee4: mov             x0, x3
    // 0x9e7ee8: r2 = Null
    //     0x9e7ee8: mov             x2, NULL
    // 0x9e7eec: r1 = Null
    //     0x9e7eec: mov             x1, NULL
    // 0x9e7ef0: r4 = LoadClassIdInstr(r0)
    //     0x9e7ef0: ldur            x4, [x0, #-1]
    //     0x9e7ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7ef8: r17 = 4271
    //     0x9e7ef8: movz            x17, #0x10af
    // 0x9e7efc: cmp             x4, x17
    // 0x9e7f00: b.eq            #0x9e7f18
    // 0x9e7f04: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x9e7f04: add             x8, PP, #0x61, lsl #12  ; [pp+0x61d30] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x9e7f08: ldr             x8, [x8, #0xd30]
    // 0x9e7f0c: r3 = Null
    //     0x9e7f0c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64578] Null
    //     0x9e7f10: ldr             x3, [x3, #0x578]
    // 0x9e7f14: r0 = DefaultTypeTest()
    //     0x9e7f14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e7f18: ldur            x1, [fp, #-8]
    // 0x9e7f1c: ldur            x2, [fp, #-0x10]
    // 0x9e7f20: r0 = nextButton=()
    //     0x9e7f20: bl              #0x9e7f44  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::nextButton=
    // 0x9e7f24: r0 = Null
    //     0x9e7f24: mov             x0, NULL
    // 0x9e7f28: LeaveFrame
    //     0x9e7f28: mov             SP, fp
    //     0x9e7f2c: ldp             fp, lr, [SP], #0x10
    // 0x9e7f30: ret
    //     0x9e7f30: ret             
    // 0x9e7f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7f38: b               #0x9e7e6c
    // 0x9e7f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7f3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7f40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoTextSelectionToolbarItemsElement(/* No info */) {
    // ** addr: 0xe0e538, size: 0x114
    // 0xe0e538: EnterFrame
    //     0xe0e538: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e53c: mov             fp, SP
    // 0xe0e540: AllocStack(0x28)
    //     0xe0e540: sub             SP, SP, #0x28
    // 0xe0e544: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e548: stur            x1, [fp, #-8]
    // 0xe0e54c: mov             x16, x2
    // 0xe0e550: mov             x2, x1
    // 0xe0e554: mov             x1, x16
    // 0xe0e558: stur            x1, [fp, #-0x10]
    // 0xe0e55c: CheckStackOverflow
    //     0xe0e55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e560: cmp             SP, x16
    //     0xe0e564: b.ls            #0xe0e644
    // 0xe0e568: StoreField: r2->field_43 = r0
    //     0xe0e568: stur            w0, [x2, #0x43]
    // 0xe0e56c: r16 = <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0xe0e56c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d28] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0xe0e570: ldr             x16, [x16, #0xd28]
    // 0xe0e574: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe0e578: stp             lr, x16, [SP]
    // 0xe0e57c: r0 = Map._fromLiteral()
    //     0xe0e57c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe0e580: ldur            x2, [fp, #-8]
    // 0xe0e584: StoreField: r2->field_47 = r0
    //     0xe0e584: stur            w0, [x2, #0x47]
    //     0xe0e588: ldurb           w16, [x2, #-1]
    //     0xe0e58c: ldurb           w17, [x0, #-1]
    //     0xe0e590: and             x16, x17, x16, lsr #2
    //     0xe0e594: tst             x16, HEAP, lsr #32
    //     0xe0e598: b.eq            #0xe0e5a0
    //     0xe0e59c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe0e5a0: r1 = <Element>
    //     0xe0e5a0: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xe0e5a4: r0 = _HashSet()
    //     0xe0e5a4: bl              #0x6f7514  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xe0e5a8: stur            x0, [fp, #-0x18]
    // 0xe0e5ac: StoreField: r0->field_f = rZR
    //     0xe0e5ac: stur            xzr, [x0, #0xf]
    // 0xe0e5b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0e5b0: stur            xzr, [x0, #0x17]
    // 0xe0e5b4: r1 = <_HashSetEntry<Element>?>
    //     0xe0e5b4: add             x1, PP, #0x41, lsl #12  ; [pp+0x416f8] TypeArguments: <_HashSetEntry<Element>?>
    //     0xe0e5b8: ldr             x1, [x1, #0x6f8]
    // 0xe0e5bc: r2 = 16
    //     0xe0e5bc: movz            x2, #0x10
    // 0xe0e5c0: r0 = AllocateArray()
    //     0xe0e5c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0e5c4: mov             x1, x0
    // 0xe0e5c8: ldur            x0, [fp, #-0x18]
    // 0xe0e5cc: StoreField: r0->field_b = r1
    //     0xe0e5cc: stur            w1, [x0, #0xb]
    // 0xe0e5d0: ldur            x1, [fp, #-8]
    // 0xe0e5d4: StoreField: r1->field_4b = r0
    //     0xe0e5d4: stur            w0, [x1, #0x4b]
    //     0xe0e5d8: ldurb           w16, [x1, #-1]
    //     0xe0e5dc: ldurb           w17, [x0, #-1]
    //     0xe0e5e0: and             x16, x17, x16, lsr #2
    //     0xe0e5e4: tst             x16, HEAP, lsr #32
    //     0xe0e5e8: b.eq            #0xe0e5f0
    //     0xe0e5ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0e5f0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e5f4: StoreField: r1->field_13 = r2
    //     0xe0e5f4: stur            w2, [x1, #0x13]
    // 0xe0e5f8: r2 = Instance__ElementLifecycle
    //     0xe0e5f8: ldr             x2, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e5fc: StoreField: r1->field_23 = r2
    //     0xe0e5fc: stur            w2, [x1, #0x23]
    // 0xe0e600: r2 = false
    //     0xe0e600: add             x2, NULL, #0x30  ; false
    // 0xe0e604: StoreField: r1->field_2f = r2
    //     0xe0e604: stur            w2, [x1, #0x2f]
    // 0xe0e608: r3 = true
    //     0xe0e608: add             x3, NULL, #0x20  ; true
    // 0xe0e60c: StoreField: r1->field_33 = r3
    //     0xe0e60c: stur            w3, [x1, #0x33]
    // 0xe0e610: StoreField: r1->field_37 = r2
    //     0xe0e610: stur            w2, [x1, #0x37]
    // 0xe0e614: ldur            x0, [fp, #-0x10]
    // 0xe0e618: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0e618: stur            w0, [x1, #0x17]
    //     0xe0e61c: ldurb           w16, [x1, #-1]
    //     0xe0e620: ldurb           w17, [x0, #-1]
    //     0xe0e624: and             x16, x17, x16, lsr #2
    //     0xe0e628: tst             x16, HEAP, lsr #32
    //     0xe0e62c: b.eq            #0xe0e634
    //     0xe0e630: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0e634: r0 = Null
    //     0xe0e634: mov             x0, NULL
    // 0xe0e638: LeaveFrame
    //     0xe0e638: mov             SP, fp
    //     0xe0e63c: ldp             fp, lr, [SP], #0x10
    // 0xe0e640: ret
    //     0xe0e640: ret             
    // 0xe0e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e648: b               #0xe0e568
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0xe0f7d0, size: 0x174
    // 0xe0f7d0: EnterFrame
    //     0xe0f7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f7d4: mov             fp, SP
    // 0xe0f7d8: AllocStack(0x20)
    //     0xe0f7d8: sub             SP, SP, #0x20
    // 0xe0f7dc: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xe0f7dc: mov             x0, x3
    //     0xe0f7e0: mov             x3, x5
    //     0xe0f7e4: stur            x5, [fp, #-0x18]
    //     0xe0f7e8: mov             x5, x1
    //     0xe0f7ec: mov             x4, x2
    //     0xe0f7f0: stur            x1, [fp, #-8]
    //     0xe0f7f4: stur            x2, [fp, #-0x10]
    // 0xe0f7f8: CheckStackOverflow
    //     0xe0f7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f7fc: cmp             SP, x16
    //     0xe0f800: b.ls            #0xe0f938
    // 0xe0f804: r2 = Null
    //     0xe0f804: mov             x2, NULL
    // 0xe0f808: r1 = Null
    //     0xe0f808: mov             x1, NULL
    // 0xe0f80c: r8 = IndexedSlot<Element>
    //     0xe0f80c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64588] Type: IndexedSlot<Element>
    //     0xe0f810: ldr             x8, [x8, #0x588]
    // 0xe0f814: r3 = Null
    //     0xe0f814: add             x3, PP, #0x64, lsl #12  ; [pp+0x64590] Null
    //     0xe0f818: ldr             x3, [x3, #0x590]
    // 0xe0f81c: r0 = IndexedSlot<Element>()
    //     0xe0f81c: bl              #0xe0f944  ; IsType_IndexedSlot<Element>_Stub
    // 0xe0f820: ldur            x0, [fp, #-0x18]
    // 0xe0f824: r2 = Null
    //     0xe0f824: mov             x2, NULL
    // 0xe0f828: r1 = Null
    //     0xe0f828: mov             x1, NULL
    // 0xe0f82c: r8 = IndexedSlot<Element>
    //     0xe0f82c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64588] Type: IndexedSlot<Element>
    //     0xe0f830: ldr             x8, [x8, #0x588]
    // 0xe0f834: r3 = Null
    //     0xe0f834: add             x3, PP, #0x64, lsl #12  ; [pp+0x645a0] Null
    //     0xe0f838: ldr             x3, [x3, #0x5a0]
    // 0xe0f83c: r0 = IndexedSlot<Element>()
    //     0xe0f83c: bl              #0xe0f944  ; IsType_IndexedSlot<Element>_Stub
    // 0xe0f840: ldur            x0, [fp, #-8]
    // 0xe0f844: LoadField: r3 = r0->field_3b
    //     0xe0f844: ldur            w3, [x0, #0x3b]
    // 0xe0f848: DecompressPointer r3
    //     0xe0f848: add             x3, x3, HEAP, lsl #32
    // 0xe0f84c: stur            x3, [fp, #-0x20]
    // 0xe0f850: cmp             w3, NULL
    // 0xe0f854: b.eq            #0xe0f940
    // 0xe0f858: mov             x0, x3
    // 0xe0f85c: r2 = Null
    //     0xe0f85c: mov             x2, NULL
    // 0xe0f860: r1 = Null
    //     0xe0f860: mov             x1, NULL
    // 0xe0f864: r4 = LoadClassIdInstr(r0)
    //     0xe0f864: ldur            x4, [x0, #-1]
    //     0xe0f868: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f86c: r17 = 4271
    //     0xe0f86c: movz            x17, #0x10af
    // 0xe0f870: cmp             x4, x17
    // 0xe0f874: b.eq            #0xe0f88c
    // 0xe0f878: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xe0f878: add             x8, PP, #0x61, lsl #12  ; [pp+0x61d30] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xe0f87c: ldr             x8, [x8, #0xd30]
    // 0xe0f880: r3 = Null
    //     0xe0f880: add             x3, PP, #0x64, lsl #12  ; [pp+0x645b0] Null
    //     0xe0f884: ldr             x3, [x3, #0x5b0]
    // 0xe0f888: r0 = DefaultTypeTest()
    //     0xe0f888: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f88c: ldur            x0, [fp, #-0x10]
    // 0xe0f890: r2 = Null
    //     0xe0f890: mov             x2, NULL
    // 0xe0f894: r1 = Null
    //     0xe0f894: mov             x1, NULL
    // 0xe0f898: r4 = LoadClassIdInstr(r0)
    //     0xe0f898: ldur            x4, [x0, #-1]
    //     0xe0f89c: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f8a0: r17 = -4222
    //     0xe0f8a0: movn            x17, #0x107d
    // 0xe0f8a4: add             x4, x4, x17
    // 0xe0f8a8: cmp             x4, #0xa0
    // 0xe0f8ac: b.ls            #0xe0f8c0
    // 0xe0f8b0: r8 = RenderBox
    //     0xe0f8b0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe0f8b4: r3 = Null
    //     0xe0f8b4: add             x3, PP, #0x64, lsl #12  ; [pp+0x645c0] Null
    //     0xe0f8b8: ldr             x3, [x3, #0x5c0]
    // 0xe0f8bc: r0 = RenderBox()
    //     0xe0f8bc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe0f8c0: ldur            x0, [fp, #-0x18]
    // 0xe0f8c4: LoadField: r1 = r0->field_b
    //     0xe0f8c4: ldur            w1, [x0, #0xb]
    // 0xe0f8c8: DecompressPointer r1
    //     0xe0f8c8: add             x1, x1, HEAP, lsl #32
    // 0xe0f8cc: r0 = LoadClassIdInstr(r1)
    //     0xe0f8cc: ldur            x0, [x1, #-1]
    //     0xe0f8d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe0f8d4: r0 = GDT[cid_x0 + 0xbfb]()
    //     0xe0f8d4: add             lr, x0, #0xbfb
    //     0xe0f8d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe0f8dc: blr             lr
    // 0xe0f8e0: mov             x3, x0
    // 0xe0f8e4: r2 = Null
    //     0xe0f8e4: mov             x2, NULL
    // 0xe0f8e8: r1 = Null
    //     0xe0f8e8: mov             x1, NULL
    // 0xe0f8ec: stur            x3, [fp, #-8]
    // 0xe0f8f0: r4 = LoadClassIdInstr(r0)
    //     0xe0f8f0: ldur            x4, [x0, #-1]
    //     0xe0f8f4: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f8f8: r17 = -4222
    //     0xe0f8f8: movn            x17, #0x107d
    // 0xe0f8fc: add             x4, x4, x17
    // 0xe0f900: cmp             x4, #0xa0
    // 0xe0f904: b.ls            #0xe0f918
    // 0xe0f908: r8 = RenderBox?
    //     0xe0f908: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xe0f90c: r3 = Null
    //     0xe0f90c: add             x3, PP, #0x64, lsl #12  ; [pp+0x645d8] Null
    //     0xe0f910: ldr             x3, [x3, #0x5d8]
    // 0xe0f914: r0 = RenderBox?()
    //     0xe0f914: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xe0f918: ldur            x1, [fp, #-0x20]
    // 0xe0f91c: ldur            x2, [fp, #-0x10]
    // 0xe0f920: ldur            x3, [fp, #-8]
    // 0xe0f924: r0 = move()
    //     0xe0f924: bl              #0x7c56c4  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::move
    // 0xe0f928: r0 = Null
    //     0xe0f928: mov             x0, NULL
    // 0xe0f92c: LeaveFrame
    //     0xe0f92c: mov             SP, fp
    //     0xe0f930: ldp             fp, lr, [SP], #0x10
    // 0xe0f934: ret
    //     0xe0f934: ret             
    // 0xe0f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f93c: b               #0xe0f804
    // 0xe0f940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0f940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe171c4, size: 0x1d0
    // 0xe171c4: EnterFrame
    //     0xe171c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe171c8: mov             fp, SP
    // 0xe171cc: AllocStack(0x20)
    //     0xe171cc: sub             SP, SP, #0x20
    // 0xe171d0: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe171d0: mov             x5, x1
    //     0xe171d4: mov             x4, x2
    //     0xe171d8: stur            x1, [fp, #-8]
    //     0xe171dc: stur            x2, [fp, #-0x10]
    //     0xe171e0: stur            x3, [fp, #-0x18]
    // 0xe171e4: CheckStackOverflow
    //     0xe171e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe171e8: cmp             SP, x16
    //     0xe171ec: b.ls            #0xe17388
    // 0xe171f0: r0 = 60
    //     0xe171f0: movz            x0, #0x3c
    // 0xe171f4: branchIfSmi(r3, 0xe17200)
    //     0xe171f4: tbz             w3, #0, #0xe17200
    // 0xe171f8: r0 = LoadClassIdInstr(r3)
    //     0xe171f8: ldur            x0, [x3, #-1]
    //     0xe171fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe17200: r17 = 7486
    //     0xe17200: movz            x17, #0x1d3e
    // 0xe17204: cmp             x0, x17
    // 0xe17208: b.ne            #0xe17260
    // 0xe1720c: mov             x0, x4
    // 0xe17210: r2 = Null
    //     0xe17210: mov             x2, NULL
    // 0xe17214: r1 = Null
    //     0xe17214: mov             x1, NULL
    // 0xe17218: r4 = LoadClassIdInstr(r0)
    //     0xe17218: ldur            x4, [x0, #-1]
    //     0xe1721c: ubfx            x4, x4, #0xc, #0x14
    // 0xe17220: r17 = -4222
    //     0xe17220: movn            x17, #0x107d
    // 0xe17224: add             x4, x4, x17
    // 0xe17228: cmp             x4, #0xa0
    // 0xe1722c: b.ls            #0xe17240
    // 0xe17230: r8 = RenderBox
    //     0xe17230: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe17234: r3 = Null
    //     0xe17234: add             x3, PP, #0x64, lsl #12  ; [pp+0x645e8] Null
    //     0xe17238: ldr             x3, [x3, #0x5e8]
    // 0xe1723c: r0 = RenderBox()
    //     0xe1723c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe17240: ldur            x1, [fp, #-8]
    // 0xe17244: ldur            x2, [fp, #-0x10]
    // 0xe17248: ldur            x3, [fp, #-0x18]
    // 0xe1724c: r0 = _updateRenderObject()
    //     0xe1724c: bl              #0x9e7e4c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0xe17250: r0 = Null
    //     0xe17250: mov             x0, NULL
    // 0xe17254: LeaveFrame
    //     0xe17254: mov             SP, fp
    //     0xe17258: ldp             fp, lr, [SP], #0x10
    // 0xe1725c: ret
    //     0xe1725c: ret             
    // 0xe17260: cmp             x0, #0x92a
    // 0xe17264: b.ne            #0xe17378
    // 0xe17268: ldur            x0, [fp, #-8]
    // 0xe1726c: ldur            x3, [fp, #-0x18]
    // 0xe17270: LoadField: r4 = r0->field_3b
    //     0xe17270: ldur            w4, [x0, #0x3b]
    // 0xe17274: DecompressPointer r4
    //     0xe17274: add             x4, x4, HEAP, lsl #32
    // 0xe17278: stur            x4, [fp, #-0x20]
    // 0xe1727c: cmp             w4, NULL
    // 0xe17280: b.eq            #0xe17390
    // 0xe17284: mov             x0, x4
    // 0xe17288: r2 = Null
    //     0xe17288: mov             x2, NULL
    // 0xe1728c: r1 = Null
    //     0xe1728c: mov             x1, NULL
    // 0xe17290: r4 = LoadClassIdInstr(r0)
    //     0xe17290: ldur            x4, [x0, #-1]
    //     0xe17294: ubfx            x4, x4, #0xc, #0x14
    // 0xe17298: r17 = 4271
    //     0xe17298: movz            x17, #0x10af
    // 0xe1729c: cmp             x4, x17
    // 0xe172a0: b.eq            #0xe172b8
    // 0xe172a4: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xe172a4: add             x8, PP, #0x61, lsl #12  ; [pp+0x61d30] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xe172a8: ldr             x8, [x8, #0xd30]
    // 0xe172ac: r3 = Null
    //     0xe172ac: add             x3, PP, #0x64, lsl #12  ; [pp+0x645f8] Null
    //     0xe172b0: ldr             x3, [x3, #0x5f8]
    // 0xe172b4: r0 = DefaultTypeTest()
    //     0xe172b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe172b8: ldur            x0, [fp, #-0x10]
    // 0xe172bc: r2 = Null
    //     0xe172bc: mov             x2, NULL
    // 0xe172c0: r1 = Null
    //     0xe172c0: mov             x1, NULL
    // 0xe172c4: r4 = LoadClassIdInstr(r0)
    //     0xe172c4: ldur            x4, [x0, #-1]
    //     0xe172c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe172cc: r17 = -4222
    //     0xe172cc: movn            x17, #0x107d
    // 0xe172d0: add             x4, x4, x17
    // 0xe172d4: cmp             x4, #0xa0
    // 0xe172d8: b.ls            #0xe172ec
    // 0xe172dc: r8 = RenderBox
    //     0xe172dc: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe172e0: r3 = Null
    //     0xe172e0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64608] Null
    //     0xe172e4: ldr             x3, [x3, #0x608]
    // 0xe172e8: r0 = RenderBox()
    //     0xe172e8: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe172ec: ldur            x0, [fp, #-0x18]
    // 0xe172f0: LoadField: r1 = r0->field_b
    //     0xe172f0: ldur            w1, [x0, #0xb]
    // 0xe172f4: DecompressPointer r1
    //     0xe172f4: add             x1, x1, HEAP, lsl #32
    // 0xe172f8: cmp             w1, NULL
    // 0xe172fc: b.ne            #0xe17308
    // 0xe17300: r3 = Null
    //     0xe17300: mov             x3, NULL
    // 0xe17304: b               #0xe17320
    // 0xe17308: r0 = LoadClassIdInstr(r1)
    //     0xe17308: ldur            x0, [x1, #-1]
    //     0xe1730c: ubfx            x0, x0, #0xc, #0x14
    // 0xe17310: r0 = GDT[cid_x0 + 0xbfb]()
    //     0xe17310: add             lr, x0, #0xbfb
    //     0xe17314: ldr             lr, [x21, lr, lsl #3]
    //     0xe17318: blr             lr
    // 0xe1731c: mov             x3, x0
    // 0xe17320: mov             x0, x3
    // 0xe17324: stur            x3, [fp, #-8]
    // 0xe17328: r2 = Null
    //     0xe17328: mov             x2, NULL
    // 0xe1732c: r1 = Null
    //     0xe1732c: mov             x1, NULL
    // 0xe17330: r4 = LoadClassIdInstr(r0)
    //     0xe17330: ldur            x4, [x0, #-1]
    //     0xe17334: ubfx            x4, x4, #0xc, #0x14
    // 0xe17338: r17 = -4222
    //     0xe17338: movn            x17, #0x107d
    // 0xe1733c: add             x4, x4, x17
    // 0xe17340: cmp             x4, #0xa0
    // 0xe17344: b.ls            #0xe17358
    // 0xe17348: r8 = RenderBox?
    //     0xe17348: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xe1734c: r3 = Null
    //     0xe1734c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64618] Null
    //     0xe17350: ldr             x3, [x3, #0x618]
    // 0xe17354: r0 = RenderBox?()
    //     0xe17354: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xe17358: ldur            x1, [fp, #-0x20]
    // 0xe1735c: ldur            x2, [fp, #-0x10]
    // 0xe17360: ldur            x3, [fp, #-8]
    // 0xe17364: r0 = insert()
    //     0xe17364: bl              #0x949688  ; [dart:mixin_deduplication] _MixinApplication119&RenderBox&ContainerRenderObjectMixin::insert
    // 0xe17368: r0 = Null
    //     0xe17368: mov             x0, NULL
    // 0xe1736c: LeaveFrame
    //     0xe1736c: mov             SP, fp
    //     0xe17370: ldp             fp, lr, [SP], #0x10
    // 0xe17374: ret
    //     0xe17374: ret             
    // 0xe17378: r0 = Null
    //     0xe17378: mov             x0, NULL
    // 0xe1737c: LeaveFrame
    //     0xe1737c: mov             SP, fp
    //     0xe17380: ldp             fp, lr, [SP], #0x10
    // 0xe17384: ret
    //     0xe17384: ret             
    // 0xe17388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1738c: b               #0xe171f0
    // 0xe17390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe17390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeeeea8, size: 0x11c
    // 0xeeeea8: EnterFrame
    //     0xeeeea8: stp             fp, lr, [SP, #-0x10]!
    //     0xeeeeac: mov             fp, SP
    // 0xeeeeb0: AllocStack(0x48)
    //     0xeeeeb0: sub             SP, SP, #0x48
    // 0xeeeeb4: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xeeeeb4: mov             x0, x1
    //     0xeeeeb8: stur            x1, [fp, #-0x10]
    //     0xeeeebc: stur            x2, [fp, #-0x18]
    // 0xeeeec0: CheckStackOverflow
    //     0xeeeec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeeec4: cmp             SP, x16
    //     0xeeeec8: b.ls            #0xeeefa8
    // 0xeeeecc: LoadField: r3 = r0->field_47
    //     0xeeeecc: ldur            w3, [x0, #0x47]
    // 0xeeeed0: DecompressPointer r3
    //     0xeeeed0: add             x3, x3, HEAP, lsl #32
    // 0xeeeed4: stur            x3, [fp, #-8]
    // 0xeeeed8: r1 = <Element>
    //     0xeeeed8: ldr             x1, [PP, #0x1cc0]  ; [pp+0x1cc0] TypeArguments: <Element>
    // 0xeeeedc: r0 = _CompactValuesIterable()
    //     0xeeeedc: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xeeeee0: mov             x1, x0
    // 0xeeeee4: ldur            x0, [fp, #-8]
    // 0xeeeee8: StoreField: r1->field_b = r0
    //     0xeeeee8: stur            w0, [x1, #0xb]
    // 0xeeeeec: ldur            x2, [fp, #-0x18]
    // 0xeeeef0: r0 = forEach()
    //     0xeeeef0: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0xeeeef4: ldur            x0, [fp, #-0x10]
    // 0xeeeef8: LoadField: r3 = r0->field_43
    //     0xeeeef8: ldur            w3, [x0, #0x43]
    // 0xeeeefc: DecompressPointer r3
    //     0xeeeefc: add             x3, x3, HEAP, lsl #32
    // 0xeeef00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeeef04: cmp             w3, w16
    // 0xeeef08: b.eq            #0xeeefb0
    // 0xeeef0c: stur            x3, [fp, #-0x38]
    // 0xeeef10: LoadField: r1 = r3->field_b
    //     0xeeef10: ldur            w1, [x3, #0xb]
    // 0xeeef14: r4 = LoadInt32Instr(r1)
    //     0xeeef14: sbfx            x4, x1, #1, #0x1f
    // 0xeeef18: stur            x4, [fp, #-0x30]
    // 0xeeef1c: LoadField: r5 = r0->field_4b
    //     0xeeef1c: ldur            w5, [x0, #0x4b]
    // 0xeeef20: DecompressPointer r5
    //     0xeeef20: add             x5, x5, HEAP, lsl #32
    // 0xeeef24: stur            x5, [fp, #-0x28]
    // 0xeeef28: r0 = 0
    //     0xeeef28: movz            x0, #0
    // 0xeeef2c: CheckStackOverflow
    //     0xeeef2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeef30: cmp             SP, x16
    //     0xeeef34: b.ls            #0xeeefbc
    // 0xeeef38: cmp             x0, x4
    // 0xeeef3c: b.ge            #0xeeef98
    // 0xeeef40: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xeeef40: add             x16, x3, x0, lsl #2
    //     0xeeef44: ldur            w6, [x16, #0xf]
    // 0xeeef48: DecompressPointer r6
    //     0xeeef48: add             x6, x6, HEAP, lsl #32
    // 0xeeef4c: stur            x6, [fp, #-8]
    // 0xeeef50: add             x7, x0, #1
    // 0xeeef54: mov             x1, x5
    // 0xeeef58: mov             x2, x6
    // 0xeeef5c: stur            x7, [fp, #-0x20]
    // 0xeeef60: r0 = contains()
    //     0xeeef60: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0xeeef64: tbz             w0, #4, #0xeeef84
    // 0xeeef68: ldur            x16, [fp, #-0x18]
    // 0xeeef6c: ldur            lr, [fp, #-8]
    // 0xeeef70: stp             lr, x16, [SP]
    // 0xeeef74: ldur            x0, [fp, #-0x18]
    // 0xeeef78: ClosureCall
    //     0xeeef78: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeeef7c: ldur            x2, [x0, #0x1f]
    //     0xeeef80: blr             x2
    // 0xeeef84: ldur            x0, [fp, #-0x20]
    // 0xeeef88: ldur            x5, [fp, #-0x28]
    // 0xeeef8c: ldur            x3, [fp, #-0x38]
    // 0xeeef90: ldur            x4, [fp, #-0x30]
    // 0xeeef94: b               #0xeeef2c
    // 0xeeef98: r0 = Null
    //     0xeeef98: mov             x0, NULL
    // 0xeeef9c: LeaveFrame
    //     0xeeef9c: mov             SP, fp
    //     0xeeefa0: ldp             fp, lr, [SP], #0x10
    // 0xeeefa4: ret
    //     0xeeefa4: ret             
    // 0xeeefa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeefa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeefac: b               #0xeeeecc
    // 0xeeefb0: r9 = _children
    //     0xeeefb0: add             x9, PP, #0x64, lsl #12  ; [pp+0x64528] Field <_CupertinoTextSelectionToolbarItemsElement@260408280._children@260408280>: late (offset: 0x44)
    //     0xeeefb4: ldr             x9, [x9, #0x528]
    // 0xeeefb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeeefb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeeefbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeefbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeefc0: b               #0xeeef38
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1d7c, size: 0x68
    // 0xef1d7c: EnterFrame
    //     0xef1d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1d80: mov             fp, SP
    // 0xef1d84: AllocStack(0x8)
    //     0xef1d84: sub             SP, SP, #8
    // 0xef1d88: LoadField: r3 = r1->field_3b
    //     0xef1d88: ldur            w3, [x1, #0x3b]
    // 0xef1d8c: DecompressPointer r3
    //     0xef1d8c: add             x3, x3, HEAP, lsl #32
    // 0xef1d90: stur            x3, [fp, #-8]
    // 0xef1d94: cmp             w3, NULL
    // 0xef1d98: b.eq            #0xef1de0
    // 0xef1d9c: mov             x0, x3
    // 0xef1da0: r2 = Null
    //     0xef1da0: mov             x2, NULL
    // 0xef1da4: r1 = Null
    //     0xef1da4: mov             x1, NULL
    // 0xef1da8: r4 = LoadClassIdInstr(r0)
    //     0xef1da8: ldur            x4, [x0, #-1]
    //     0xef1dac: ubfx            x4, x4, #0xc, #0x14
    // 0xef1db0: r17 = 4271
    //     0xef1db0: movz            x17, #0x10af
    // 0xef1db4: cmp             x4, x17
    // 0xef1db8: b.eq            #0xef1dd0
    // 0xef1dbc: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xef1dbc: add             x8, PP, #0x61, lsl #12  ; [pp+0x61d30] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xef1dc0: ldr             x8, [x8, #0xd30]
    // 0xef1dc4: r3 = Null
    //     0xef1dc4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64628] Null
    //     0xef1dc8: ldr             x3, [x3, #0x628]
    // 0xef1dcc: r0 = DefaultTypeTest()
    //     0xef1dcc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef1dd0: ldur            x0, [fp, #-8]
    // 0xef1dd4: LeaveFrame
    //     0xef1dd4: mov             SP, fp
    //     0xef1dd8: ldp             fp, lr, [SP], #0x10
    // 0xef1ddc: ret
    //     0xef1ddc: ret             
    // 0xef1de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1de0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5562, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionToolbarContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce584c, size: 0x50
    // 0xce584c: EnterFrame
    //     0xce584c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5850: mov             fp, SP
    // 0xce5854: AllocStack(0x8)
    //     0xce5854: sub             SP, SP, #8
    // 0xce5858: SetupParameters(_CupertinoTextSelectionToolbarContent this /* r1 => r0 */)
    //     0xce5858: mov             x0, x1
    // 0xce585c: r1 = <_CupertinoTextSelectionToolbarContent>
    //     0xce585c: add             x1, PP, #0x52, lsl #12  ; [pp+0x524c8] TypeArguments: <_CupertinoTextSelectionToolbarContent>
    //     0xce5860: ldr             x1, [x1, #0x4c8]
    // 0xce5864: r0 = _CupertinoTextSelectionToolbarContentState()
    //     0xce5864: bl              #0xce589c  ; Allocate_CupertinoTextSelectionToolbarContentStateStub -> _CupertinoTextSelectionToolbarContentState (size=0x30)
    // 0xce5868: mov             x2, x0
    // 0xce586c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5870: stur            x2, [fp, #-8]
    // 0xce5874: StoreField: r2->field_1b = r0
    //     0xce5874: stur            w0, [x2, #0x1b]
    // 0xce5878: StoreField: r2->field_23 = rZR
    //     0xce5878: stur            xzr, [x2, #0x23]
    // 0xce587c: r1 = <State<StatefulWidget>>
    //     0xce587c: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce5880: r0 = LabeledGlobalKey()
    //     0xce5880: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce5884: mov             x1, x0
    // 0xce5888: ldur            x0, [fp, #-8]
    // 0xce588c: StoreField: r0->field_2b = r1
    //     0xce588c: stur            w1, [x0, #0x2b]
    // 0xce5890: LeaveFrame
    //     0xce5890: mov             SP, fp
    //     0xce5894: ldp             fp, lr, [SP], #0x10
    // 0xce5898: ret
    //     0xce5898: ret             
  }
}

// class id: 5986, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Offset, Offset, Widget) {
    // ** addr: 0xaf4e08, size: 0x3c
    // 0xaf4e08: EnterFrame
    //     0xaf4e08: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4e0c: mov             fp, SP
    // 0xaf4e10: CheckStackOverflow
    //     0xaf4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4e14: cmp             SP, x16
    //     0xaf4e18: b.ls            #0xaf4e3c
    // 0xaf4e1c: ldr             x1, [fp, #0x28]
    // 0xaf4e20: ldr             x2, [fp, #0x20]
    // 0xaf4e24: ldr             x3, [fp, #0x18]
    // 0xaf4e28: ldr             x5, [fp, #0x10]
    // 0xaf4e2c: r0 = _defaultToolbarBuilder()
    //     0xaf4e2c: bl              #0xaf4e44  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0xaf4e30: LeaveFrame
    //     0xaf4e30: mov             SP, fp
    //     0xaf4e34: ldp             fp, lr, [SP], #0x10
    // 0xaf4e38: ret
    //     0xaf4e38: ret             
    // 0xaf4e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4e40: b               #0xaf4e1c
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0xaf4e44, size: 0xe0
    // 0xaf4e44: EnterFrame
    //     0xaf4e44: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4e48: mov             fp, SP
    // 0xaf4e4c: AllocStack(0x30)
    //     0xaf4e4c: sub             SP, SP, #0x30
    // 0xaf4e50: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xaf4e50: mov             x0, x1
    //     0xaf4e54: stur            x1, [fp, #-8]
    //     0xaf4e58: stur            x2, [fp, #-0x10]
    //     0xaf4e5c: stur            x3, [fp, #-0x18]
    //     0xaf4e60: stur            x5, [fp, #-0x20]
    // 0xaf4e64: CheckStackOverflow
    //     0xaf4e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4e68: cmp             SP, x16
    //     0xaf4e6c: b.ls            #0xaf4f1c
    // 0xaf4e70: mov             x1, x0
    // 0xaf4e74: r0 = brightnessOf()
    //     0xaf4e74: bl              #0xaf4f30  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::brightnessOf
    // 0xaf4e78: r16 = Instance_Brightness
    //     0xaf4e78: ldr             x16, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xaf4e7c: cmp             w0, w16
    // 0xaf4e80: b.ne            #0xaf4ea0
    // 0xaf4e84: r1 = Instance_Color
    //     0xaf4e84: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xaf4e88: ldr             x1, [x1, #0x9a0]
    // 0xaf4e8c: d0 = 0.200000
    //     0xaf4e8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0xaf4e90: ldr             d0, [x17, #0x2d0]
    // 0xaf4e94: r0 = withOpacity()
    //     0xaf4e94: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaf4e98: mov             x5, x0
    // 0xaf4e9c: b               #0xaf4ea4
    // 0xaf4ea0: r5 = Null
    //     0xaf4ea0: mov             x5, NULL
    // 0xaf4ea4: ldur            x4, [fp, #-0x10]
    // 0xaf4ea8: ldur            x3, [fp, #-0x18]
    // 0xaf4eac: ldur            x0, [fp, #-0x20]
    // 0xaf4eb0: ldur            x2, [fp, #-8]
    // 0xaf4eb4: stur            x5, [fp, #-0x28]
    // 0xaf4eb8: r1 = Instance_CupertinoDynamicColor
    //     0xaf4eb8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff10] Obj!CupertinoDynamicColor@e95f31
    //     0xaf4ebc: ldr             x1, [x1, #0xf10]
    // 0xaf4ec0: r0 = resolveFrom()
    //     0xaf4ec0: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xaf4ec4: stur            x0, [fp, #-8]
    // 0xaf4ec8: r0 = ColoredBox()
    //     0xaf4ec8: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xaf4ecc: mov             x1, x0
    // 0xaf4ed0: ldur            x0, [fp, #-8]
    // 0xaf4ed4: stur            x1, [fp, #-0x30]
    // 0xaf4ed8: StoreField: r1->field_f = r0
    //     0xaf4ed8: stur            w0, [x1, #0xf]
    // 0xaf4edc: r0 = true
    //     0xaf4edc: add             x0, NULL, #0x20  ; true
    // 0xaf4ee0: StoreField: r1->field_13 = r0
    //     0xaf4ee0: stur            w0, [x1, #0x13]
    // 0xaf4ee4: ldur            x0, [fp, #-0x20]
    // 0xaf4ee8: StoreField: r1->field_b = r0
    //     0xaf4ee8: stur            w0, [x1, #0xb]
    // 0xaf4eec: r0 = _CupertinoTextSelectionToolbarShape()
    //     0xaf4eec: bl              #0xaf4f24  ; Allocate_CupertinoTextSelectionToolbarShapeStub -> _CupertinoTextSelectionToolbarShape (size=0x1c)
    // 0xaf4ef0: ldur            x1, [fp, #-0x10]
    // 0xaf4ef4: StoreField: r0->field_f = r1
    //     0xaf4ef4: stur            w1, [x0, #0xf]
    // 0xaf4ef8: ldur            x1, [fp, #-0x18]
    // 0xaf4efc: StoreField: r0->field_13 = r1
    //     0xaf4efc: stur            w1, [x0, #0x13]
    // 0xaf4f00: ldur            x1, [fp, #-0x28]
    // 0xaf4f04: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf4f04: stur            w1, [x0, #0x17]
    // 0xaf4f08: ldur            x1, [fp, #-0x30]
    // 0xaf4f0c: StoreField: r0->field_b = r1
    //     0xaf4f0c: stur            w1, [x0, #0xb]
    // 0xaf4f10: LeaveFrame
    //     0xaf4f10: mov             SP, fp
    //     0xaf4f14: ldp             fp, lr, [SP], #0x10
    // 0xaf4f18: ret
    //     0xaf4f18: ret             
    // 0xaf4f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4f20: b               #0xaf4e70
  }
  _ build(/* No info */) {
    // ** addr: 0xd0e7f0, size: 0x230
    // 0xd0e7f0: EnterFrame
    //     0xd0e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e7f4: mov             fp, SP
    // 0xd0e7f8: AllocStack(0x58)
    //     0xd0e7f8: sub             SP, SP, #0x58
    // 0xd0e7fc: SetupParameters(CupertinoTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0e7fc: mov             x0, x2
    //     0xd0e800: stur            x2, [fp, #-0x10]
    //     0xd0e804: mov             x2, x1
    //     0xd0e808: stur            x1, [fp, #-8]
    // 0xd0e80c: CheckStackOverflow
    //     0xd0e80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e810: cmp             SP, x16
    //     0xd0e814: b.ls            #0xd0ea18
    // 0xd0e818: mov             x1, x0
    // 0xd0e81c: r0 = paddingOf()
    //     0xd0e81c: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd0e820: stur            x0, [fp, #-0x18]
    // 0xd0e824: LoadField: d0 = r0->field_f
    //     0xd0e824: ldur            d0, [x0, #0xf]
    // 0xd0e828: d1 = 8.000000
    //     0xd0e828: fmov            d1, #8.00000000
    // 0xd0e82c: fadd            d2, d0, d1
    // 0xd0e830: stur            d2, [fp, #-0x40]
    // 0xd0e834: LoadField: d0 = r0->field_7
    //     0xd0e834: ldur            d0, [x0, #7]
    // 0xd0e838: d3 = 26.000000
    //     0xd0e838: fmov            d3, #26.00000000
    // 0xd0e83c: fadd            d4, d0, d3
    // 0xd0e840: ldur            x1, [fp, #-0x10]
    // 0xd0e844: stur            d4, [fp, #-0x38]
    // 0xd0e848: r0 = widthOf()
    //     0xd0e848: bl              #0xaf0e2c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0xd0e84c: ldur            x0, [fp, #-0x18]
    // 0xd0e850: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd0e850: ldur            d1, [x0, #0x17]
    // 0xd0e854: fsub            d2, d0, d1
    // 0xd0e858: d0 = 26.000000
    //     0xd0e858: fmov            d0, #26.00000000
    // 0xd0e85c: fsub            d1, d2, d0
    // 0xd0e860: ldur            x0, [fp, #-8]
    // 0xd0e864: stur            d1, [fp, #-0x58]
    // 0xd0e868: LoadField: r1 = r0->field_b
    //     0xd0e868: ldur            w1, [x0, #0xb]
    // 0xd0e86c: DecompressPointer r1
    //     0xd0e86c: add             x1, x1, HEAP, lsl #32
    // 0xd0e870: LoadField: d0 = r1->field_7
    //     0xd0e870: ldur            d0, [x1, #7]
    // 0xd0e874: ldur            d2, [fp, #-0x38]
    // 0xd0e878: fcmp            d2, d0
    // 0xd0e87c: b.le            #0xd0e888
    // 0xd0e880: mov             v4.16b, v2.16b
    // 0xd0e884: b               #0xd0e8ac
    // 0xd0e888: fcmp            d0, d1
    // 0xd0e88c: b.le            #0xd0e898
    // 0xd0e890: mov             v4.16b, v1.16b
    // 0xd0e894: b               #0xd0e8ac
    // 0xd0e898: fcmp            d0, d0
    // 0xd0e89c: b.vc            #0xd0e8a8
    // 0xd0e8a0: mov             v4.16b, v1.16b
    // 0xd0e8a4: b               #0xd0e8ac
    // 0xd0e8a8: mov             v4.16b, v0.16b
    // 0xd0e8ac: ldur            d3, [fp, #-0x40]
    // 0xd0e8b0: d0 = 8.000000
    //     0xd0e8b0: fmov            d0, #8.00000000
    // 0xd0e8b4: stur            d4, [fp, #-0x50]
    // 0xd0e8b8: LoadField: d5 = r1->field_f
    //     0xd0e8b8: ldur            d5, [x1, #0xf]
    // 0xd0e8bc: fsub            d6, d5, d0
    // 0xd0e8c0: fsub            d5, d6, d3
    // 0xd0e8c4: stur            d5, [fp, #-0x48]
    // 0xd0e8c8: r0 = Offset()
    //     0xd0e8c8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e8cc: ldur            d0, [fp, #-0x50]
    // 0xd0e8d0: stur            x0, [fp, #-0x10]
    // 0xd0e8d4: StoreField: r0->field_7 = d0
    //     0xd0e8d4: stur            d0, [x0, #7]
    // 0xd0e8d8: ldur            d0, [fp, #-0x48]
    // 0xd0e8dc: StoreField: r0->field_f = d0
    //     0xd0e8dc: stur            d0, [x0, #0xf]
    // 0xd0e8e0: ldur            x1, [fp, #-8]
    // 0xd0e8e4: LoadField: r2 = r1->field_f
    //     0xd0e8e4: ldur            w2, [x1, #0xf]
    // 0xd0e8e8: DecompressPointer r2
    //     0xd0e8e8: add             x2, x2, HEAP, lsl #32
    // 0xd0e8ec: LoadField: d0 = r2->field_7
    //     0xd0e8ec: ldur            d0, [x2, #7]
    // 0xd0e8f0: ldur            d1, [fp, #-0x38]
    // 0xd0e8f4: fcmp            d1, d0
    // 0xd0e8f8: b.le            #0xd0e904
    // 0xd0e8fc: mov             v2.16b, v1.16b
    // 0xd0e900: b               #0xd0e92c
    // 0xd0e904: ldur            d1, [fp, #-0x58]
    // 0xd0e908: fcmp            d0, d1
    // 0xd0e90c: b.le            #0xd0e918
    // 0xd0e910: mov             v2.16b, v1.16b
    // 0xd0e914: b               #0xd0e92c
    // 0xd0e918: fcmp            d0, d0
    // 0xd0e91c: b.vc            #0xd0e928
    // 0xd0e920: mov             v2.16b, v1.16b
    // 0xd0e924: b               #0xd0e92c
    // 0xd0e928: mov             v2.16b, v0.16b
    // 0xd0e92c: ldur            d1, [fp, #-0x40]
    // 0xd0e930: d0 = 8.000000
    //     0xd0e930: fmov            d0, #8.00000000
    // 0xd0e934: stur            d2, [fp, #-0x48]
    // 0xd0e938: LoadField: d3 = r2->field_f
    //     0xd0e938: ldur            d3, [x2, #0xf]
    // 0xd0e93c: fadd            d4, d3, d0
    // 0xd0e940: fsub            d3, d4, d1
    // 0xd0e944: stur            d3, [fp, #-0x38]
    // 0xd0e948: r0 = Offset()
    //     0xd0e948: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e94c: ldur            d0, [fp, #-0x48]
    // 0xd0e950: stur            x0, [fp, #-0x18]
    // 0xd0e954: StoreField: r0->field_7 = d0
    //     0xd0e954: stur            d0, [x0, #7]
    // 0xd0e958: ldur            d0, [fp, #-0x38]
    // 0xd0e95c: StoreField: r0->field_f = d0
    //     0xd0e95c: stur            d0, [x0, #0xf]
    // 0xd0e960: r0 = EdgeInsets()
    //     0xd0e960: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0e964: d0 = 8.000000
    //     0xd0e964: fmov            d0, #8.00000000
    // 0xd0e968: stur            x0, [fp, #-0x20]
    // 0xd0e96c: StoreField: r0->field_7 = d0
    //     0xd0e96c: stur            d0, [x0, #7]
    // 0xd0e970: ldur            d1, [fp, #-0x40]
    // 0xd0e974: StoreField: r0->field_f = d1
    //     0xd0e974: stur            d1, [x0, #0xf]
    // 0xd0e978: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0e978: stur            d0, [x0, #0x17]
    // 0xd0e97c: StoreField: r0->field_1f = d0
    //     0xd0e97c: stur            d0, [x0, #0x1f]
    // 0xd0e980: r0 = TextSelectionToolbarLayoutDelegate()
    //     0xd0e980: bl              #0xd0ea2c  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0xd0e984: mov             x1, x0
    // 0xd0e988: ldur            x0, [fp, #-0x10]
    // 0xd0e98c: stur            x1, [fp, #-0x30]
    // 0xd0e990: StoreField: r1->field_b = r0
    //     0xd0e990: stur            w0, [x1, #0xb]
    // 0xd0e994: ldur            x2, [fp, #-0x18]
    // 0xd0e998: StoreField: r1->field_f = r2
    //     0xd0e998: stur            w2, [x1, #0xf]
    // 0xd0e99c: ldur            x3, [fp, #-8]
    // 0xd0e9a0: LoadField: r4 = r3->field_13
    //     0xd0e9a0: ldur            w4, [x3, #0x13]
    // 0xd0e9a4: DecompressPointer r4
    //     0xd0e9a4: add             x4, x4, HEAP, lsl #32
    // 0xd0e9a8: stur            x4, [fp, #-0x28]
    // 0xd0e9ac: r0 = _CupertinoTextSelectionToolbarContent()
    //     0xd0e9ac: bl              #0xd0ea20  ; Allocate_CupertinoTextSelectionToolbarContentStub -> _CupertinoTextSelectionToolbarContent (size=0x1c)
    // 0xd0e9b0: mov             x1, x0
    // 0xd0e9b4: ldur            x0, [fp, #-0x10]
    // 0xd0e9b8: stur            x1, [fp, #-8]
    // 0xd0e9bc: StoreField: r1->field_b = r0
    //     0xd0e9bc: stur            w0, [x1, #0xb]
    // 0xd0e9c0: ldur            x0, [fp, #-0x18]
    // 0xd0e9c4: StoreField: r1->field_f = r0
    //     0xd0e9c4: stur            w0, [x1, #0xf]
    // 0xd0e9c8: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@260408280': static.
    //     0xd0e9c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff08] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@260408280': static. (0x6fb6cb4e08)
    //     0xd0e9cc: ldr             x0, [x0, #0xf08]
    // 0xd0e9d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0e9d0: stur            w0, [x1, #0x17]
    // 0xd0e9d4: ldur            x0, [fp, #-0x28]
    // 0xd0e9d8: StoreField: r1->field_13 = r0
    //     0xd0e9d8: stur            w0, [x1, #0x13]
    // 0xd0e9dc: r0 = CustomSingleChildLayout()
    //     0xd0e9dc: bl              #0xaf14ac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0xd0e9e0: mov             x1, x0
    // 0xd0e9e4: ldur            x0, [fp, #-0x30]
    // 0xd0e9e8: stur            x1, [fp, #-0x10]
    // 0xd0e9ec: StoreField: r1->field_f = r0
    //     0xd0e9ec: stur            w0, [x1, #0xf]
    // 0xd0e9f0: ldur            x0, [fp, #-8]
    // 0xd0e9f4: StoreField: r1->field_b = r0
    //     0xd0e9f4: stur            w0, [x1, #0xb]
    // 0xd0e9f8: r0 = Padding()
    //     0xd0e9f8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd0e9fc: ldur            x1, [fp, #-0x20]
    // 0xd0ea00: StoreField: r0->field_f = r1
    //     0xd0ea00: stur            w1, [x0, #0xf]
    // 0xd0ea04: ldur            x1, [fp, #-0x10]
    // 0xd0ea08: StoreField: r0->field_b = r1
    //     0xd0ea08: stur            w1, [x0, #0xb]
    // 0xd0ea0c: LeaveFrame
    //     0xd0ea0c: mov             SP, fp
    //     0xd0ea10: ldp             fp, lr, [SP], #0x10
    // 0xd0ea14: ret
    //     0xd0ea14: ret             
    // 0xd0ea18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ea18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ea1c: b               #0xd0e818
  }
}

// class id: 6072, size: 0x2c, field offset: 0xc
class _CupertinoTextSelectionToolbarItems extends RenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aaf90, size: 0xac
    // 0x9aaf90: EnterFrame
    //     0x9aaf90: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaf94: mov             fp, SP
    // 0x9aaf98: AllocStack(0x10)
    //     0x9aaf98: sub             SP, SP, #0x10
    // 0x9aaf9c: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aaf9c: mov             x4, x1
    //     0x9aafa0: stur            x1, [fp, #-8]
    //     0x9aafa4: stur            x3, [fp, #-0x10]
    // 0x9aafa8: CheckStackOverflow
    //     0x9aafa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aafac: cmp             SP, x16
    //     0x9aafb0: b.ls            #0x9ab034
    // 0x9aafb4: mov             x0, x3
    // 0x9aafb8: r2 = Null
    //     0x9aafb8: mov             x2, NULL
    // 0x9aafbc: r1 = Null
    //     0x9aafbc: mov             x1, NULL
    // 0x9aafc0: r4 = 60
    //     0x9aafc0: movz            x4, #0x3c
    // 0x9aafc4: branchIfSmi(r0, 0x9aafd0)
    //     0x9aafc4: tbz             w0, #0, #0x9aafd0
    // 0x9aafc8: r4 = LoadClassIdInstr(r0)
    //     0x9aafc8: ldur            x4, [x0, #-1]
    //     0x9aafcc: ubfx            x4, x4, #0xc, #0x14
    // 0x9aafd0: r17 = 4271
    //     0x9aafd0: movz            x17, #0x10af
    // 0x9aafd4: cmp             x4, x17
    // 0x9aafd8: b.eq            #0x9aaff0
    // 0x9aafdc: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x9aafdc: add             x8, PP, #0x61, lsl #12  ; [pp+0x61d30] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x9aafe0: ldr             x8, [x8, #0xd30]
    // 0x9aafe4: r3 = Null
    //     0x9aafe4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61d38] Null
    //     0x9aafe8: ldr             x3, [x3, #0xd38]
    // 0x9aafec: r0 = DefaultTypeTest()
    //     0x9aafec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aaff0: ldur            x0, [fp, #-8]
    // 0x9aaff4: LoadField: r2 = r0->field_23
    //     0x9aaff4: ldur            x2, [x0, #0x23]
    // 0x9aaff8: ldur            x1, [fp, #-0x10]
    // 0x9aaffc: r0 = page=()
    //     0x9aaffc: bl              #0x9ab114  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::page=
    // 0x9ab000: ldur            x0, [fp, #-8]
    // 0x9ab004: LoadField: r2 = r0->field_13
    //     0x9ab004: ldur            w2, [x0, #0x13]
    // 0x9ab008: DecompressPointer r2
    //     0x9ab008: add             x2, x2, HEAP, lsl #32
    // 0x9ab00c: ldur            x1, [fp, #-0x10]
    // 0x9ab010: r0 = dividerColor=()
    //     0x9ab010: bl              #0x9ab08c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerColor=
    // 0x9ab014: ldur            x0, [fp, #-8]
    // 0x9ab018: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9ab018: ldur            d0, [x0, #0x17]
    // 0x9ab01c: ldur            x1, [fp, #-0x10]
    // 0x9ab020: r0 = dividerWidth=()
    //     0x9ab020: bl              #0x9ab03c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerWidth=
    // 0x9ab024: r0 = Null
    //     0x9ab024: mov             x0, NULL
    // 0x9ab028: LeaveFrame
    //     0x9ab028: mov             SP, fp
    //     0x9ab02c: ldp             fp, lr, [SP], #0x10
    // 0x9ab030: ret
    //     0x9ab030: ret             
    // 0x9ab034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab038: b               #0x9aafb4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2ff04, size: 0x68
    // 0xa2ff04: EnterFrame
    //     0xa2ff04: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ff08: mov             fp, SP
    // 0xa2ff0c: AllocStack(0x18)
    //     0xa2ff0c: sub             SP, SP, #0x18
    // 0xa2ff10: CheckStackOverflow
    //     0xa2ff10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ff14: cmp             SP, x16
    //     0xa2ff18: b.ls            #0xa2ff64
    // 0xa2ff1c: LoadField: r2 = r1->field_13
    //     0xa2ff1c: ldur            w2, [x1, #0x13]
    // 0xa2ff20: DecompressPointer r2
    //     0xa2ff20: add             x2, x2, HEAP, lsl #32
    // 0xa2ff24: stur            x2, [fp, #-0x10]
    // 0xa2ff28: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa2ff28: ldur            d0, [x1, #0x17]
    // 0xa2ff2c: stur            d0, [fp, #-0x18]
    // 0xa2ff30: LoadField: r3 = r1->field_23
    //     0xa2ff30: ldur            x3, [x1, #0x23]
    // 0xa2ff34: stur            x3, [fp, #-8]
    // 0xa2ff38: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0xa2ff38: bl              #0xa30054  ; Allocate_RenderCupertinoTextSelectionToolbarItemsStub -> _RenderCupertinoTextSelectionToolbarItems (size=0x88)
    // 0xa2ff3c: mov             x1, x0
    // 0xa2ff40: ldur            x2, [fp, #-0x10]
    // 0xa2ff44: ldur            d0, [fp, #-0x18]
    // 0xa2ff48: ldur            x3, [fp, #-8]
    // 0xa2ff4c: stur            x0, [fp, #-0x10]
    // 0xa2ff50: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0xa2ff50: bl              #0xa2ff6c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_RenderCupertinoTextSelectionToolbarItems
    // 0xa2ff54: ldur            x0, [fp, #-0x10]
    // 0xa2ff58: LeaveFrame
    //     0xa2ff58: mov             SP, fp
    //     0xa2ff5c: ldp             fp, lr, [SP], #0x10
    // 0xa2ff60: ret
    //     0xa2ff60: ret             
    // 0xa2ff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ff64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ff68: b               #0xa2ff1c
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0e4ec, size: 0x4c
    // 0xe0e4ec: EnterFrame
    //     0xe0e4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e4f0: mov             fp, SP
    // 0xe0e4f4: AllocStack(0x8)
    //     0xe0e4f4: sub             SP, SP, #8
    // 0xe0e4f8: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */)
    //     0xe0e4f8: mov             x2, x1
    //     0xe0e4fc: stur            x1, [fp, #-8]
    // 0xe0e500: CheckStackOverflow
    //     0xe0e500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e504: cmp             SP, x16
    //     0xe0e508: b.ls            #0xe0e530
    // 0xe0e50c: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0xe0e50c: bl              #0xe0e6d8  ; Allocate_CupertinoTextSelectionToolbarItemsElementStub -> _CupertinoTextSelectionToolbarItemsElement (size=0x50)
    // 0xe0e510: mov             x1, x0
    // 0xe0e514: ldur            x2, [fp, #-8]
    // 0xe0e518: stur            x0, [fp, #-8]
    // 0xe0e51c: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0xe0e51c: bl              #0xe0e538  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_CupertinoTextSelectionToolbarItemsElement
    // 0xe0e520: ldur            x0, [fp, #-8]
    // 0xe0e524: LeaveFrame
    //     0xe0e524: mov             SP, fp
    //     0xe0e528: ldp             fp, lr, [SP], #0x10
    // 0xe0e52c: ret
    //     0xe0e52c: ret             
    // 0xe0e530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e534: b               #0xe0e50c
  }
}

// class id: 6160, size: 0x1c, field offset: 0x10
//   const constructor, 
class _CupertinoTextSelectionToolbarShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a1e24, size: 0xb4
    // 0x9a1e24: EnterFrame
    //     0x9a1e24: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1e28: mov             fp, SP
    // 0x9a1e2c: AllocStack(0x10)
    //     0x9a1e2c: sub             SP, SP, #0x10
    // 0x9a1e30: SetupParameters(_CupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a1e30: mov             x4, x1
    //     0x9a1e34: stur            x1, [fp, #-8]
    //     0x9a1e38: stur            x3, [fp, #-0x10]
    // 0x9a1e3c: CheckStackOverflow
    //     0x9a1e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1e40: cmp             SP, x16
    //     0x9a1e44: b.ls            #0x9a1ed0
    // 0x9a1e48: mov             x0, x3
    // 0x9a1e4c: r2 = Null
    //     0x9a1e4c: mov             x2, NULL
    // 0x9a1e50: r1 = Null
    //     0x9a1e50: mov             x1, NULL
    // 0x9a1e54: r4 = 60
    //     0x9a1e54: movz            x4, #0x3c
    // 0x9a1e58: branchIfSmi(r0, 0x9a1e64)
    //     0x9a1e58: tbz             w0, #0, #0x9a1e64
    // 0x9a1e5c: r4 = LoadClassIdInstr(r0)
    //     0x9a1e5c: ldur            x4, [x0, #-1]
    //     0x9a1e60: ubfx            x4, x4, #0xc, #0x14
    // 0x9a1e64: r17 = 4300
    //     0x9a1e64: movz            x17, #0x10cc
    // 0x9a1e68: cmp             x4, x17
    // 0x9a1e6c: b.eq            #0x9a1e84
    // 0x9a1e70: r8 = _RenderCupertinoTextSelectionToolbarShape
    //     0x9a1e70: add             x8, PP, #0x47, lsl #12  ; [pp+0x47800] Type: _RenderCupertinoTextSelectionToolbarShape
    //     0x9a1e74: ldr             x8, [x8, #0x800]
    // 0x9a1e78: r3 = Null
    //     0x9a1e78: add             x3, PP, #0x47, lsl #12  ; [pp+0x47808] Null
    //     0x9a1e7c: ldr             x3, [x3, #0x808]
    // 0x9a1e80: r0 = DefaultTypeTest()
    //     0x9a1e80: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a1e84: ldur            x0, [fp, #-8]
    // 0x9a1e88: LoadField: r2 = r0->field_f
    //     0x9a1e88: ldur            w2, [x0, #0xf]
    // 0x9a1e8c: DecompressPointer r2
    //     0x9a1e8c: add             x2, x2, HEAP, lsl #32
    // 0x9a1e90: ldur            x1, [fp, #-0x10]
    // 0x9a1e94: r0 = anchorAbove=()
    //     0x9a1e94: bl              #0x9a2004  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorAbove=
    // 0x9a1e98: ldur            x0, [fp, #-8]
    // 0x9a1e9c: LoadField: r2 = r0->field_13
    //     0x9a1e9c: ldur            w2, [x0, #0x13]
    // 0x9a1ea0: DecompressPointer r2
    //     0x9a1ea0: add             x2, x2, HEAP, lsl #32
    // 0x9a1ea4: ldur            x1, [fp, #-0x10]
    // 0x9a1ea8: r0 = anchorBelow=()
    //     0x9a1ea8: bl              #0x9a1f7c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorBelow=
    // 0x9a1eac: ldur            x0, [fp, #-8]
    // 0x9a1eb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a1eb0: ldur            w2, [x0, #0x17]
    // 0x9a1eb4: DecompressPointer r2
    //     0x9a1eb4: add             x2, x2, HEAP, lsl #32
    // 0x9a1eb8: ldur            x1, [fp, #-0x10]
    // 0x9a1ebc: r0 = shadowColor=()
    //     0x9a1ebc: bl              #0x9a1ed8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::shadowColor=
    // 0x9a1ec0: r0 = Null
    //     0x9a1ec0: mov             x0, NULL
    // 0x9a1ec4: LeaveFrame
    //     0x9a1ec4: mov             SP, fp
    //     0x9a1ec8: ldp             fp, lr, [SP], #0x10
    // 0x9a1ecc: ret
    //     0x9a1ecc: ret             
    // 0x9a1ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1ed4: b               #0x9a1e48
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b288, size: 0x70
    // 0xa2b288: EnterFrame
    //     0xa2b288: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b28c: mov             fp, SP
    // 0xa2b290: AllocStack(0x18)
    //     0xa2b290: sub             SP, SP, #0x18
    // 0xa2b294: CheckStackOverflow
    //     0xa2b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b298: cmp             SP, x16
    //     0xa2b29c: b.ls            #0xa2b2f0
    // 0xa2b2a0: LoadField: r2 = r1->field_f
    //     0xa2b2a0: ldur            w2, [x1, #0xf]
    // 0xa2b2a4: DecompressPointer r2
    //     0xa2b2a4: add             x2, x2, HEAP, lsl #32
    // 0xa2b2a8: stur            x2, [fp, #-0x18]
    // 0xa2b2ac: LoadField: r3 = r1->field_13
    //     0xa2b2ac: ldur            w3, [x1, #0x13]
    // 0xa2b2b0: DecompressPointer r3
    //     0xa2b2b0: add             x3, x3, HEAP, lsl #32
    // 0xa2b2b4: stur            x3, [fp, #-0x10]
    // 0xa2b2b8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa2b2b8: ldur            w5, [x1, #0x17]
    // 0xa2b2bc: DecompressPointer r5
    //     0xa2b2bc: add             x5, x5, HEAP, lsl #32
    // 0xa2b2c0: stur            x5, [fp, #-8]
    // 0xa2b2c4: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0xa2b2c4: bl              #0xa2b410  ; Allocate_RenderCupertinoTextSelectionToolbarShapeStub -> _RenderCupertinoTextSelectionToolbarShape (size=0x64)
    // 0xa2b2c8: mov             x1, x0
    // 0xa2b2cc: ldur            x2, [fp, #-0x18]
    // 0xa2b2d0: ldur            x3, [fp, #-0x10]
    // 0xa2b2d4: ldur            x5, [fp, #-8]
    // 0xa2b2d8: stur            x0, [fp, #-8]
    // 0xa2b2dc: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0xa2b2dc: bl              #0xa2b2f8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_RenderCupertinoTextSelectionToolbarShape
    // 0xa2b2e0: ldur            x0, [fp, #-8]
    // 0xa2b2e4: LeaveFrame
    //     0xa2b2e4: mov             SP, fp
    //     0xa2b2e8: ldp             fp, lr, [SP], #0x10
    // 0xa2b2ec: ret
    //     0xa2b2ec: ret             
    // 0xa2b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b2f4: b               #0xa2b2a0
  }
}

// class id: 7486, size: 0x14, field offset: 0x14
enum _CupertinoTextSelectionToolbarItemsSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb768, size: 0x64
    // 0xebb768: EnterFrame
    //     0xebb768: stp             fp, lr, [SP, #-0x10]!
    //     0xebb76c: mov             fp, SP
    // 0xebb770: AllocStack(0x10)
    //     0xebb770: sub             SP, SP, #0x10
    // 0xebb774: SetupParameters(_CupertinoTextSelectionToolbarItemsSlot this /* r1 => r0, fp-0x8 */)
    //     0xebb774: mov             x0, x1
    //     0xebb778: stur            x1, [fp, #-8]
    // 0xebb77c: CheckStackOverflow
    //     0xebb77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb780: cmp             SP, x16
    //     0xebb784: b.ls            #0xebb7c4
    // 0xebb788: r1 = Null
    //     0xebb788: mov             x1, NULL
    // 0xebb78c: r2 = 4
    //     0xebb78c: movz            x2, #0x4
    // 0xebb790: r0 = AllocateArray()
    //     0xebb790: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb794: r16 = "_CupertinoTextSelectionToolbarItemsSlot."
    //     0xebb794: add             x16, PP, #0x68, lsl #12  ; [pp+0x682a0] "_CupertinoTextSelectionToolbarItemsSlot."
    //     0xebb798: ldr             x16, [x16, #0x2a0]
    // 0xebb79c: StoreField: r0->field_f = r16
    //     0xebb79c: stur            w16, [x0, #0xf]
    // 0xebb7a0: ldur            x1, [fp, #-8]
    // 0xebb7a4: LoadField: r2 = r1->field_f
    //     0xebb7a4: ldur            w2, [x1, #0xf]
    // 0xebb7a8: DecompressPointer r2
    //     0xebb7a8: add             x2, x2, HEAP, lsl #32
    // 0xebb7ac: StoreField: r0->field_13 = r2
    //     0xebb7ac: stur            w2, [x0, #0x13]
    // 0xebb7b0: str             x0, [SP]
    // 0xebb7b4: r0 = _interpolate()
    //     0xebb7b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb7b8: LeaveFrame
    //     0xebb7b8: mov             SP, fp
    //     0xebb7bc: ldp             fp, lr, [SP], #0x10
    // 0xebb7c0: ret
    //     0xebb7c0: ret             
    // 0xebb7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb7c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb7c8: b               #0xebb788
  }
}
