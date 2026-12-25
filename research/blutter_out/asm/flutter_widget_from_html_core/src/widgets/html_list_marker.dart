// lib: , url: package:flutter_widget_from_html_core/src/widgets/html_list_marker.dart

// class id: 1049499, size: 0x8
class :: {
}

// class id: 4225, size: 0x60, field offset: 0x50
class _ListMarkerRenderObject extends RenderBox {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83d67c, size: 0x7c
    // 0x83d67c: EnterFrame
    //     0x83d67c: stp             fp, lr, [SP, #-0x10]!
    //     0x83d680: mov             fp, SP
    // 0x83d684: AllocStack(0x8)
    //     0x83d684: sub             SP, SP, #8
    // 0x83d688: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x83d688: stur            x2, [fp, #-8]
    // 0x83d68c: CheckStackOverflow
    //     0x83d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d690: cmp             SP, x16
    //     0x83d694: b.ls            #0x83d6e0
    // 0x83d698: r0 = _textPainter()
    //     0x83d698: bl              #0x83d6f8  ; [package:flutter_widget_from_html_core/src/widgets/html_list_marker.dart] _ListMarkerRenderObject::_textPainter
    // 0x83d69c: mov             x1, x0
    // 0x83d6a0: ldur            x2, [fp, #-8]
    // 0x83d6a4: r0 = computeDistanceToActualBaseline()
    //     0x83d6a4: bl              #0x83bfb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x83d6a8: r0 = inline_Allocate_Double()
    //     0x83d6a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x83d6ac: add             x0, x0, #0x10
    //     0x83d6b0: cmp             x1, x0
    //     0x83d6b4: b.ls            #0x83d6e8
    //     0x83d6b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x83d6bc: sub             x0, x0, #0xf
    //     0x83d6c0: movz            x1, #0xe15c
    //     0x83d6c4: movk            x1, #0x3, lsl #16
    //     0x83d6c8: stur            x1, [x0, #-1]
    // 0x83d6cc: dmb             ishst
    // 0x83d6d0: StoreField: r0->field_7 = d0
    //     0x83d6d0: stur            d0, [x0, #7]
    // 0x83d6d4: LeaveFrame
    //     0x83d6d4: mov             SP, fp
    //     0x83d6d8: ldp             fp, lr, [SP], #0x10
    // 0x83d6dc: ret
    //     0x83d6dc: ret             
    // 0x83d6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d6e4: b               #0x83d698
    // 0x83d6e8: SaveReg d0
    //     0x83d6e8: str             q0, [SP, #-0x10]!
    // 0x83d6ec: r0 = AllocateDouble()
    //     0x83d6ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83d6f0: RestoreReg d0
    //     0x83d6f0: ldr             q0, [SP], #0x10
    // 0x83d6f4: b               #0x83d6d0
  }
  get _ _textPainter(/* No info */) {
    // ** addr: 0x83d6f8, size: 0x100
    // 0x83d6f8: EnterFrame
    //     0x83d6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x83d6fc: mov             fp, SP
    // 0x83d700: AllocStack(0x28)
    //     0x83d700: sub             SP, SP, #0x28
    // 0x83d704: SetupParameters(_ListMarkerRenderObject this /* r1 => r1, fp-0x10 */)
    //     0x83d704: stur            x1, [fp, #-0x10]
    // 0x83d708: CheckStackOverflow
    //     0x83d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d70c: cmp             SP, x16
    //     0x83d710: b.ls            #0x83d7f0
    // 0x83d714: LoadField: r0 = r1->field_53
    //     0x83d714: ldur            w0, [x1, #0x53]
    // 0x83d718: DecompressPointer r0
    //     0x83d718: add             x0, x0, HEAP, lsl #32
    // 0x83d71c: cmp             w0, NULL
    // 0x83d720: b.eq            #0x83d730
    // 0x83d724: LeaveFrame
    //     0x83d724: mov             SP, fp
    //     0x83d728: ldp             fp, lr, [SP], #0x10
    // 0x83d72c: ret
    //     0x83d72c: ret             
    // 0x83d730: LoadField: r0 = r1->field_5b
    //     0x83d730: ldur            w0, [x1, #0x5b]
    // 0x83d734: DecompressPointer r0
    //     0x83d734: add             x0, x0, HEAP, lsl #32
    // 0x83d738: stur            x0, [fp, #-8]
    // 0x83d73c: r0 = TextSpan()
    //     0x83d73c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x83d740: mov             x1, x0
    // 0x83d744: r0 = "1."
    //     0x83d744: add             x0, PP, #0x63, lsl #12  ; [pp+0x63750] "1."
    //     0x83d748: ldr             x0, [x0, #0x750]
    // 0x83d74c: stur            x1, [fp, #-0x18]
    // 0x83d750: StoreField: r1->field_b = r0
    //     0x83d750: stur            w0, [x1, #0xb]
    // 0x83d754: r0 = Instance__DeferringMouseCursor
    //     0x83d754: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x83d758: ArrayStore: r1[0] = r0  ; List_4
    //     0x83d758: stur            w0, [x1, #0x17]
    // 0x83d75c: ldur            x0, [fp, #-8]
    // 0x83d760: StoreField: r1->field_7 = r0
    //     0x83d760: stur            w0, [x1, #7]
    // 0x83d764: r0 = TextPainter()
    //     0x83d764: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x83d768: stur            x0, [fp, #-8]
    // 0x83d76c: ldur            x16, [fp, #-0x18]
    // 0x83d770: r30 = Instance_TextDirection
    //     0x83d770: ldr             lr, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x83d774: stp             lr, x16, [SP]
    // 0x83d778: mov             x1, x0
    // 0x83d77c: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x83d77c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe8] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x83d780: ldr             x4, [x4, #0xfe8]
    // 0x83d784: r0 = TextPainter()
    //     0x83d784: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x83d788: ldur            x1, [fp, #-8]
    // 0x83d78c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x83d78c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x83d790: r0 = layout()
    //     0x83d790: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x83d794: ldur            x0, [fp, #-8]
    // 0x83d798: ldur            x1, [fp, #-0x10]
    // 0x83d79c: StoreField: r1->field_53 = r0
    //     0x83d79c: stur            w0, [x1, #0x53]
    //     0x83d7a0: ldurb           w16, [x1, #-1]
    //     0x83d7a4: ldurb           w17, [x0, #-1]
    //     0x83d7a8: and             x16, x17, x16, lsr #2
    //     0x83d7ac: tst             x16, HEAP, lsr #32
    //     0x83d7b0: b.eq            #0x83d7b8
    //     0x83d7b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x83d7b8: LoadField: r0 = r1->field_57
    //     0x83d7b8: ldur            w0, [x1, #0x57]
    // 0x83d7bc: DecompressPointer r0
    //     0x83d7bc: add             x0, x0, HEAP, lsl #32
    // 0x83d7c0: mov             x1, x0
    // 0x83d7c4: stur            x0, [fp, #-0x18]
    // 0x83d7c8: r0 = clear()
    //     0x83d7c8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x83d7cc: ldur            x1, [fp, #-8]
    // 0x83d7d0: r0 = computeLineMetrics()
    //     0x83d7d0: bl              #0x83d7f8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x83d7d4: ldur            x1, [fp, #-0x18]
    // 0x83d7d8: mov             x2, x0
    // 0x83d7dc: r0 = addAll()
    //     0x83d7dc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x83d7e0: ldur            x0, [fp, #-8]
    // 0x83d7e4: LeaveFrame
    //     0x83d7e4: mov             SP, fp
    //     0x83d7e8: ldp             fp, lr, [SP], #0x10
    // 0x83d7ec: ret
    //     0x83d7ec: ret             
    // 0x83d7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d7f4: b               #0x83d714
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x86cd64, size: 0x4c
    // 0x86cd64: EnterFrame
    //     0x86cd64: stp             fp, lr, [SP, #-0x10]!
    //     0x86cd68: mov             fp, SP
    // 0x86cd6c: AllocStack(0x8)
    //     0x86cd6c: sub             SP, SP, #8
    // 0x86cd70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x86cd70: mov             x0, x2
    //     0x86cd74: stur            x2, [fp, #-8]
    // 0x86cd78: CheckStackOverflow
    //     0x86cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86cd7c: cmp             SP, x16
    //     0x86cd80: b.ls            #0x86cda8
    // 0x86cd84: r0 = _textPainter()
    //     0x86cd84: bl              #0x83d6f8  ; [package:flutter_widget_from_html_core/src/widgets/html_list_marker.dart] _ListMarkerRenderObject::_textPainter
    // 0x86cd88: mov             x1, x0
    // 0x86cd8c: r0 = size()
    //     0x86cd8c: bl              #0x6b2cac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x86cd90: ldur            x1, [fp, #-8]
    // 0x86cd94: mov             x2, x0
    // 0x86cd98: r0 = constrain()
    //     0x86cd98: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x86cd9c: LeaveFrame
    //     0x86cd9c: mov             SP, fp
    //     0x86cda0: ldp             fp, lr, [SP], #0x10
    // 0x86cda4: ret
    //     0x86cda4: ret             
    // 0x86cda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86cda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86cdac: b               #0x86cd84
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a32a8, size: 0x934
    // 0x8a32a8: EnterFrame
    //     0x8a32a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a32ac: mov             fp, SP
    // 0x8a32b0: AllocStack(0x78)
    //     0x8a32b0: sub             SP, SP, #0x78
    // 0x8a32b4: SetupParameters(_ListMarkerRenderObject this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x8a32b4: stur            x1, [fp, #-8]
    //     0x8a32b8: mov             x16, x2
    //     0x8a32bc: mov             x2, x1
    //     0x8a32c0: mov             x1, x16
    //     0x8a32c4: mov             x0, x3
    //     0x8a32c8: stur            x3, [fp, #-0x10]
    // 0x8a32cc: CheckStackOverflow
    //     0x8a32cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a32d0: cmp             SP, x16
    //     0x8a32d4: b.ls            #0x8a3b9c
    // 0x8a32d8: r0 = canvas()
    //     0x8a32d8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x8a32dc: mov             x2, x0
    // 0x8a32e0: ldur            x0, [fp, #-8]
    // 0x8a32e4: stur            x2, [fp, #-0x18]
    // 0x8a32e8: LoadField: r1 = r0->field_57
    //     0x8a32e8: ldur            w1, [x0, #0x57]
    // 0x8a32ec: DecompressPointer r1
    //     0x8a32ec: add             x1, x1, HEAP, lsl #32
    // 0x8a32f0: LoadField: r3 = r1->field_b
    //     0x8a32f0: ldur            w3, [x1, #0xb]
    // 0x8a32f4: cbz             w3, #0x8a3300
    // 0x8a32f8: r0 = first()
    //     0x8a32f8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x8a32fc: b               #0x8a3304
    // 0x8a3300: r0 = Null
    //     0x8a3300: mov             x0, NULL
    // 0x8a3304: ldur            x1, [fp, #-8]
    // 0x8a3308: stur            x0, [fp, #-0x20]
    // 0x8a330c: r0 = size()
    //     0x8a330c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a3310: LoadField: d0 = r0->field_7
    //     0x8a3310: ldur            d0, [x0, #7]
    // 0x8a3314: d1 = 2.000000
    //     0x8a3314: fmov            d1, #2.00000000
    // 0x8a3318: fdiv            d2, d0, d1
    // 0x8a331c: ldur            x0, [fp, #-0x20]
    // 0x8a3320: stur            d2, [fp, #-0x58]
    // 0x8a3324: cmp             w0, NULL
    // 0x8a3328: b.eq            #0x8a33ac
    // 0x8a332c: LoadField: d0 = r0->field_13
    //     0x8a332c: ldur            d0, [x0, #0x13]
    // 0x8a3330: stur            d0, [fp, #-0x50]
    // 0x8a3334: mov             x1, v0.d[0]
    // 0x8a3338: and             x1, x1, #0x7fffffffffffffff
    // 0x8a333c: r17 = 9218868437227405312
    //     0x8a333c: orr             x17, xzr, #0x7ff0000000000000
    // 0x8a3340: cmp             x1, x17
    // 0x8a3344: b.eq            #0x8a33ac
    // 0x8a3348: fcmp            d0, d0
    // 0x8a334c: b.vs            #0x8a33ac
    // 0x8a3350: LoadField: d3 = r0->field_1b
    //     0x8a3350: ldur            d3, [x0, #0x1b]
    // 0x8a3354: stur            d3, [fp, #-0x48]
    // 0x8a3358: mov             x0, v3.d[0]
    // 0x8a335c: and             x0, x0, #0x7fffffffffffffff
    // 0x8a3360: r17 = 9218868437227405312
    //     0x8a3360: orr             x17, xzr, #0x7ff0000000000000
    // 0x8a3364: cmp             x0, x17
    // 0x8a3368: b.eq            #0x8a33ac
    // 0x8a336c: fcmp            d3, d3
    // 0x8a3370: b.vs            #0x8a33ac
    // 0x8a3374: ldur            x1, [fp, #-8]
    // 0x8a3378: r0 = size()
    //     0x8a3378: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a337c: LoadField: d0 = r0->field_f
    //     0x8a337c: ldur            d0, [x0, #0xf]
    // 0x8a3380: ldur            d1, [fp, #-0x50]
    // 0x8a3384: fsub            d2, d0, d1
    // 0x8a3388: ldur            d0, [fp, #-0x48]
    // 0x8a338c: fsub            d1, d2, d0
    // 0x8a3390: d2 = 0.700000
    //     0x8a3390: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0x8a3394: ldr             d2, [x17, #0x778]
    // 0x8a3398: fmul            d3, d0, d2
    // 0x8a339c: fadd            d0, d1, d3
    // 0x8a33a0: mov             v2.16b, v0.16b
    // 0x8a33a4: d1 = 2.000000
    //     0x8a33a4: fmov            d1, #2.00000000
    // 0x8a33a8: b               #0x8a33c0
    // 0x8a33ac: ldur            x1, [fp, #-8]
    // 0x8a33b0: r0 = size()
    //     0x8a33b0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a33b4: LoadField: d0 = r0->field_f
    //     0x8a33b4: ldur            d0, [x0, #0xf]
    // 0x8a33b8: d1 = 2.000000
    //     0x8a33b8: fmov            d1, #2.00000000
    // 0x8a33bc: fdiv            d2, d0, d1
    // 0x8a33c0: ldur            x0, [fp, #-8]
    // 0x8a33c4: ldur            d0, [fp, #-0x58]
    // 0x8a33c8: stur            d2, [fp, #-0x48]
    // 0x8a33cc: r0 = Offset()
    //     0x8a33cc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a33d0: ldur            d0, [fp, #-0x58]
    // 0x8a33d4: StoreField: r0->field_7 = d0
    //     0x8a33d4: stur            d0, [x0, #7]
    // 0x8a33d8: ldur            d0, [fp, #-0x48]
    // 0x8a33dc: StoreField: r0->field_f = d0
    //     0x8a33dc: stur            d0, [x0, #0xf]
    // 0x8a33e0: ldur            x1, [fp, #-0x10]
    // 0x8a33e4: mov             x2, x0
    // 0x8a33e8: r0 = +()
    //     0x8a33e8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a33ec: mov             x1, x0
    // 0x8a33f0: ldur            x0, [fp, #-8]
    // 0x8a33f4: stur            x1, [fp, #-0x20]
    // 0x8a33f8: LoadField: r2 = r0->field_5b
    //     0x8a33f8: ldur            w2, [x0, #0x5b]
    // 0x8a33fc: DecompressPointer r2
    //     0x8a33fc: add             x2, x2, HEAP, lsl #32
    // 0x8a3400: LoadField: r3 = r2->field_b
    //     0x8a3400: ldur            w3, [x2, #0xb]
    // 0x8a3404: DecompressPointer r3
    //     0x8a3404: add             x3, x3, HEAP, lsl #32
    // 0x8a3408: stur            x3, [fp, #-0x10]
    // 0x8a340c: LoadField: r4 = r2->field_1f
    //     0x8a340c: ldur            w4, [x2, #0x1f]
    // 0x8a3410: DecompressPointer r4
    //     0x8a3410: add             x4, x4, HEAP, lsl #32
    // 0x8a3414: cmp             w3, NULL
    // 0x8a3418: b.eq            #0x8a3424
    // 0x8a341c: cmp             w4, NULL
    // 0x8a3420: b.ne            #0x8a3434
    // 0x8a3424: r0 = Null
    //     0x8a3424: mov             x0, NULL
    // 0x8a3428: LeaveFrame
    //     0x8a3428: mov             SP, fp
    //     0x8a342c: ldp             fp, lr, [SP], #0x10
    // 0x8a3430: ret
    //     0x8a3430: ret             
    // 0x8a3434: d0 = 0.200000
    //     0x8a3434: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x8a3438: ldr             d0, [x17, #0x2d0]
    // 0x8a343c: LoadField: d1 = r4->field_7
    //     0x8a343c: ldur            d1, [x4, #7]
    // 0x8a3440: fmul            d2, d1, d0
    // 0x8a3444: stur            d2, [fp, #-0x50]
    // 0x8a3448: LoadField: r2 = r0->field_4f
    //     0x8a3448: ldur            w2, [x0, #0x4f]
    // 0x8a344c: DecompressPointer r2
    //     0x8a344c: add             x2, x2, HEAP, lsl #32
    // 0x8a3450: LoadField: r0 = r2->field_7
    //     0x8a3450: ldur            x0, [x2, #7]
    // 0x8a3454: cmp             x0, #2
    // 0x8a3458: b.gt            #0x8a37c4
    // 0x8a345c: cmp             x0, #1
    // 0x8a3460: b.gt            #0x8a3534
    // 0x8a3464: cmp             x0, #0
    // 0x8a3468: b.gt            #0x8a34ec
    // 0x8a346c: d0 = 0.900000
    //     0x8a346c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x8a3470: ldr             d0, [x17, #0x240]
    // 0x8a3474: fmul            d1, d2, d0
    // 0x8a3478: stur            d1, [fp, #-0x48]
    // 0x8a347c: r16 = 136
    //     0x8a347c: movz            x16, #0x88
    // 0x8a3480: stp             x16, NULL, [SP]
    // 0x8a3484: r0 = ByteData()
    //     0x8a3484: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a3488: stur            x0, [fp, #-8]
    // 0x8a348c: r0 = Paint()
    //     0x8a348c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a3490: mov             x3, x0
    // 0x8a3494: ldur            x0, [fp, #-8]
    // 0x8a3498: stur            x3, [fp, #-0x28]
    // 0x8a349c: StoreField: r3->field_7 = r0
    //     0x8a349c: stur            w0, [x3, #7]
    // 0x8a34a0: mov             x1, x3
    // 0x8a34a4: ldur            x2, [fp, #-0x10]
    // 0x8a34a8: r0 = color=()
    //     0x8a34a8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a34ac: ldur            x0, [fp, #-8]
    // 0x8a34b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8a34b0: ldur            w1, [x0, #0x17]
    // 0x8a34b4: DecompressPointer r1
    //     0x8a34b4: add             x1, x1, HEAP, lsl #32
    // 0x8a34b8: LoadField: r0 = r1->field_7
    //     0x8a34b8: ldur            x0, [x1, #7]
    // 0x8a34bc: d0 = 0.000000
    //     0x8a34bc: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0x8a34c0: ldr             s0, [x17, #0x628]
    // 0x8a34c4: str             s0, [x0, #0x20]
    // 0x8a34c8: LoadField: r0 = r1->field_7
    //     0x8a34c8: ldur            x0, [x1, #7]
    // 0x8a34cc: r1 = 1
    //     0x8a34cc: movz            x1, #0x1
    // 0x8a34d0: str             w1, [x0, #0x1c]
    // 0x8a34d4: ldur            x1, [fp, #-0x18]
    // 0x8a34d8: ldur            x2, [fp, #-0x20]
    // 0x8a34dc: ldur            d0, [fp, #-0x48]
    // 0x8a34e0: ldur            x3, [fp, #-0x28]
    // 0x8a34e4: r0 = drawCircle()
    //     0x8a34e4: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x8a34e8: b               #0x8a3acc
    // 0x8a34ec: r16 = 136
    //     0x8a34ec: movz            x16, #0x88
    // 0x8a34f0: stp             x16, NULL, [SP]
    // 0x8a34f4: r0 = ByteData()
    //     0x8a34f4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a34f8: stur            x0, [fp, #-8]
    // 0x8a34fc: r0 = Paint()
    //     0x8a34fc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a3500: mov             x3, x0
    // 0x8a3504: ldur            x0, [fp, #-8]
    // 0x8a3508: stur            x3, [fp, #-0x28]
    // 0x8a350c: StoreField: r3->field_7 = r0
    //     0x8a350c: stur            w0, [x3, #7]
    // 0x8a3510: mov             x1, x3
    // 0x8a3514: ldur            x2, [fp, #-0x10]
    // 0x8a3518: r0 = color=()
    //     0x8a3518: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a351c: ldur            x1, [fp, #-0x18]
    // 0x8a3520: ldur            x2, [fp, #-0x20]
    // 0x8a3524: ldur            d0, [fp, #-0x50]
    // 0x8a3528: ldur            x3, [fp, #-0x28]
    // 0x8a352c: r0 = drawCircle()
    //     0x8a352c: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x8a3530: b               #0x8a3acc
    // 0x8a3534: ldur            x0, [fp, #-0x18]
    // 0x8a3538: mov             v0.16b, v2.16b
    // 0x8a353c: d1 = 2.000000
    //     0x8a353c: fmov            d1, #2.00000000
    // 0x8a3540: fmul            d2, d0, d1
    // 0x8a3544: stur            d2, [fp, #-0x48]
    // 0x8a3548: LoadField: r1 = r0->field_7
    //     0x8a3548: ldur            w1, [x0, #7]
    // 0x8a354c: DecompressPointer r1
    //     0x8a354c: add             x1, x1, HEAP, lsl #32
    // 0x8a3550: cmp             w1, NULL
    // 0x8a3554: b.eq            #0x8a3ba4
    // 0x8a3558: LoadField: r2 = r1->field_7
    //     0x8a3558: ldur            x2, [x1, #7]
    // 0x8a355c: ldr             x1, [x2]
    // 0x8a3560: cbz             x1, #0x8a3adc
    // 0x8a3564: ldur            x2, [fp, #-0x20]
    // 0x8a3568: mov             x3, x1
    // 0x8a356c: stur            x3, [fp, #-0x30]
    // 0x8a3570: r1 = <Never>
    //     0x8a3570: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3574: r0 = Pointer()
    //     0x8a3574: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3578: mov             x1, x0
    // 0x8a357c: ldur            x0, [fp, #-0x30]
    // 0x8a3580: StoreField: r1->field_7 = r0
    //     0x8a3580: stur            x0, [x1, #7]
    // 0x8a3584: r0 = _save$Method$FfiNative()
    //     0x8a3584: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8a3588: ldur            x2, [fp, #-0x20]
    // 0x8a358c: LoadField: d0 = r2->field_7
    //     0x8a358c: ldur            d0, [x2, #7]
    // 0x8a3590: ldur            d2, [fp, #-0x48]
    // 0x8a3594: d1 = 2.000000
    //     0x8a3594: fmov            d1, #2.00000000
    // 0x8a3598: fdiv            d3, d2, d1
    // 0x8a359c: stur            d3, [fp, #-0x68]
    // 0x8a35a0: fsub            d1, d0, d3
    // 0x8a35a4: stur            d1, [fp, #-0x60]
    // 0x8a35a8: LoadField: d0 = r2->field_f
    //     0x8a35a8: ldur            d0, [x2, #0xf]
    // 0x8a35ac: fsub            d4, d0, d3
    // 0x8a35b0: ldur            x0, [fp, #-0x18]
    // 0x8a35b4: stur            d4, [fp, #-0x58]
    // 0x8a35b8: LoadField: r1 = r0->field_7
    //     0x8a35b8: ldur            w1, [x0, #7]
    // 0x8a35bc: DecompressPointer r1
    //     0x8a35bc: add             x1, x1, HEAP, lsl #32
    // 0x8a35c0: cmp             w1, NULL
    // 0x8a35c4: b.eq            #0x8a3ba8
    // 0x8a35c8: LoadField: r2 = r1->field_7
    //     0x8a35c8: ldur            x2, [x1, #7]
    // 0x8a35cc: ldr             x1, [x2]
    // 0x8a35d0: cbz             x1, #0x8a3aec
    // 0x8a35d4: mov             x2, x1
    // 0x8a35d8: stur            x2, [fp, #-0x30]
    // 0x8a35dc: r1 = <Never>
    //     0x8a35dc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a35e0: r0 = Pointer()
    //     0x8a35e0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a35e4: mov             x1, x0
    // 0x8a35e8: ldur            x0, [fp, #-0x30]
    // 0x8a35ec: StoreField: r1->field_7 = r0
    //     0x8a35ec: stur            x0, [x1, #7]
    // 0x8a35f0: ldur            d0, [fp, #-0x60]
    // 0x8a35f4: ldur            d1, [fp, #-0x58]
    // 0x8a35f8: r0 = _translate$Method$FfiNative()
    //     0x8a35f8: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x8a35fc: r0 = _NativePath()
    //     0x8a35fc: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x8a3600: mov             x1, x0
    // 0x8a3604: stur            x0, [fp, #-8]
    // 0x8a3608: r0 = __constructor$Method$FfiNative()
    //     0x8a3608: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x8a360c: ldur            x0, [fp, #-8]
    // 0x8a3610: LoadField: r1 = r0->field_7
    //     0x8a3610: ldur            w1, [x0, #7]
    // 0x8a3614: DecompressPointer r1
    //     0x8a3614: add             x1, x1, HEAP, lsl #32
    // 0x8a3618: cmp             w1, NULL
    // 0x8a361c: b.eq            #0x8a3bac
    // 0x8a3620: LoadField: r2 = r1->field_7
    //     0x8a3620: ldur            x2, [x1, #7]
    // 0x8a3624: ldr             x1, [x2]
    // 0x8a3628: cbz             x1, #0x8a3afc
    // 0x8a362c: mov             x2, x1
    // 0x8a3630: stur            x2, [fp, #-0x30]
    // 0x8a3634: r1 = <Never>
    //     0x8a3634: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3638: r0 = Pointer()
    //     0x8a3638: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a363c: mov             x1, x0
    // 0x8a3640: ldur            x0, [fp, #-0x30]
    // 0x8a3644: StoreField: r1->field_7 = r0
    //     0x8a3644: stur            x0, [x1, #7]
    // 0x8a3648: ldur            d0, [fp, #-0x48]
    // 0x8a364c: ldur            d1, [fp, #-0x68]
    // 0x8a3650: r0 = _lineTo$Method$FfiNative()
    //     0x8a3650: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8a3654: ldur            x0, [fp, #-8]
    // 0x8a3658: LoadField: r1 = r0->field_7
    //     0x8a3658: ldur            w1, [x0, #7]
    // 0x8a365c: DecompressPointer r1
    //     0x8a365c: add             x1, x1, HEAP, lsl #32
    // 0x8a3660: cmp             w1, NULL
    // 0x8a3664: b.eq            #0x8a3bb0
    // 0x8a3668: LoadField: r2 = r1->field_7
    //     0x8a3668: ldur            x2, [x1, #7]
    // 0x8a366c: ldr             x1, [x2]
    // 0x8a3670: cbz             x1, #0x8a3b0c
    // 0x8a3674: ldur            x2, [fp, #-0x18]
    // 0x8a3678: mov             x3, x1
    // 0x8a367c: stur            x3, [fp, #-0x30]
    // 0x8a3680: r1 = <Never>
    //     0x8a3680: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3684: r0 = Pointer()
    //     0x8a3684: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3688: mov             x1, x0
    // 0x8a368c: ldur            x0, [fp, #-0x30]
    // 0x8a3690: StoreField: r1->field_7 = r0
    //     0x8a3690: stur            x0, [x1, #7]
    // 0x8a3694: ldur            d1, [fp, #-0x48]
    // 0x8a3698: d0 = 0.000000
    //     0x8a3698: eor             v0.16b, v0.16b, v0.16b
    // 0x8a369c: r0 = _lineTo$Method$FfiNative()
    //     0x8a369c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8a36a0: r16 = 136
    //     0x8a36a0: movz            x16, #0x88
    // 0x8a36a4: stp             x16, NULL, [SP]
    // 0x8a36a8: r0 = ByteData()
    //     0x8a36a8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a36ac: stur            x0, [fp, #-0x28]
    // 0x8a36b0: r0 = Paint()
    //     0x8a36b0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a36b4: ldur            x5, [fp, #-0x28]
    // 0x8a36b8: stur            x0, [fp, #-0x38]
    // 0x8a36bc: StoreField: r0->field_7 = r5
    //     0x8a36bc: stur            w5, [x0, #7]
    // 0x8a36c0: mov             x1, x0
    // 0x8a36c4: ldur            x2, [fp, #-0x10]
    // 0x8a36c8: r0 = color=()
    //     0x8a36c8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a36cc: ldur            x5, [fp, #-0x28]
    // 0x8a36d0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x8a36d0: ldur            w0, [x5, #0x17]
    // 0x8a36d4: DecompressPointer r0
    //     0x8a36d4: add             x0, x0, HEAP, lsl #32
    // 0x8a36d8: LoadField: r1 = r0->field_7
    //     0x8a36d8: ldur            x1, [x0, #7]
    // 0x8a36dc: str             wzr, [x1, #0x1c]
    // 0x8a36e0: ldur            x0, [fp, #-0x38]
    // 0x8a36e4: LoadField: r3 = r0->field_b
    //     0x8a36e4: ldur            w3, [x0, #0xb]
    // 0x8a36e8: DecompressPointer r3
    //     0x8a36e8: add             x3, x3, HEAP, lsl #32
    // 0x8a36ec: ldur            x0, [fp, #-0x18]
    // 0x8a36f0: stur            x3, [fp, #-0x40]
    // 0x8a36f4: LoadField: r1 = r0->field_7
    //     0x8a36f4: ldur            w1, [x0, #7]
    // 0x8a36f8: DecompressPointer r1
    //     0x8a36f8: add             x1, x1, HEAP, lsl #32
    // 0x8a36fc: cmp             w1, NULL
    // 0x8a3700: b.eq            #0x8a3bb4
    // 0x8a3704: LoadField: r2 = r1->field_7
    //     0x8a3704: ldur            x2, [x1, #7]
    // 0x8a3708: ldr             x1, [x2]
    // 0x8a370c: cbz             x1, #0x8a3b1c
    // 0x8a3710: ldur            x2, [fp, #-8]
    // 0x8a3714: mov             x4, x1
    // 0x8a3718: stur            x4, [fp, #-0x30]
    // 0x8a371c: r1 = <Never>
    //     0x8a371c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3720: r0 = Pointer()
    //     0x8a3720: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3724: mov             x2, x0
    // 0x8a3728: ldur            x0, [fp, #-0x30]
    // 0x8a372c: stur            x2, [fp, #-0x38]
    // 0x8a3730: StoreField: r2->field_7 = r0
    //     0x8a3730: stur            x0, [x2, #7]
    // 0x8a3734: ldur            x0, [fp, #-8]
    // 0x8a3738: LoadField: r1 = r0->field_7
    //     0x8a3738: ldur            w1, [x0, #7]
    // 0x8a373c: DecompressPointer r1
    //     0x8a373c: add             x1, x1, HEAP, lsl #32
    // 0x8a3740: cmp             w1, NULL
    // 0x8a3744: b.eq            #0x8a3bb8
    // 0x8a3748: LoadField: r3 = r1->field_7
    //     0x8a3748: ldur            x3, [x1, #7]
    // 0x8a374c: ldr             x1, [x3]
    // 0x8a3750: mov             x3, x1
    // 0x8a3754: stur            x3, [fp, #-0x30]
    // 0x8a3758: r1 = <Never>
    //     0x8a3758: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a375c: r0 = Pointer()
    //     0x8a375c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3760: mov             x1, x0
    // 0x8a3764: ldur            x0, [fp, #-0x30]
    // 0x8a3768: StoreField: r1->field_7 = r0
    //     0x8a3768: stur            x0, [x1, #7]
    // 0x8a376c: mov             x2, x1
    // 0x8a3770: ldur            x1, [fp, #-0x38]
    // 0x8a3774: ldur            x3, [fp, #-0x40]
    // 0x8a3778: ldur            x5, [fp, #-0x28]
    // 0x8a377c: r0 = __drawPath$Method$FfiNative()
    //     0x8a377c: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x8a3780: ldur            x0, [fp, #-0x18]
    // 0x8a3784: LoadField: r1 = r0->field_7
    //     0x8a3784: ldur            w1, [x0, #7]
    // 0x8a3788: DecompressPointer r1
    //     0x8a3788: add             x1, x1, HEAP, lsl #32
    // 0x8a378c: cmp             w1, NULL
    // 0x8a3790: b.eq            #0x8a3bbc
    // 0x8a3794: LoadField: r2 = r1->field_7
    //     0x8a3794: ldur            x2, [x1, #7]
    // 0x8a3798: ldr             x1, [x2]
    // 0x8a379c: cbz             x1, #0x8a3b2c
    // 0x8a37a0: mov             x2, x1
    // 0x8a37a4: stur            x2, [fp, #-0x30]
    // 0x8a37a8: r1 = <Never>
    //     0x8a37a8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a37ac: r0 = Pointer()
    //     0x8a37ac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a37b0: mov             x1, x0
    // 0x8a37b4: ldur            x0, [fp, #-0x30]
    // 0x8a37b8: StoreField: r1->field_7 = r0
    //     0x8a37b8: stur            x0, [x1, #7]
    // 0x8a37bc: r0 = _restore$Method$FfiNative()
    //     0x8a37bc: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x8a37c0: b               #0x8a3acc
    // 0x8a37c4: mov             x2, x1
    // 0x8a37c8: mov             v0.16b, v2.16b
    // 0x8a37cc: d1 = 2.000000
    //     0x8a37cc: fmov            d1, #2.00000000
    // 0x8a37d0: cmp             x0, #3
    // 0x8a37d4: b.gt            #0x8a3a5c
    // 0x8a37d8: ldur            x0, [fp, #-0x18]
    // 0x8a37dc: fmul            d2, d0, d1
    // 0x8a37e0: stur            d2, [fp, #-0x48]
    // 0x8a37e4: LoadField: r1 = r0->field_7
    //     0x8a37e4: ldur            w1, [x0, #7]
    // 0x8a37e8: DecompressPointer r1
    //     0x8a37e8: add             x1, x1, HEAP, lsl #32
    // 0x8a37ec: cmp             w1, NULL
    // 0x8a37f0: b.eq            #0x8a3bc0
    // 0x8a37f4: LoadField: r3 = r1->field_7
    //     0x8a37f4: ldur            x3, [x1, #7]
    // 0x8a37f8: ldr             x1, [x3]
    // 0x8a37fc: cbz             x1, #0x8a3b3c
    // 0x8a3800: mov             x3, x1
    // 0x8a3804: stur            x3, [fp, #-0x30]
    // 0x8a3808: r1 = <Never>
    //     0x8a3808: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a380c: r0 = Pointer()
    //     0x8a380c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3810: mov             x1, x0
    // 0x8a3814: ldur            x0, [fp, #-0x30]
    // 0x8a3818: StoreField: r1->field_7 = r0
    //     0x8a3818: stur            x0, [x1, #7]
    // 0x8a381c: r0 = _save$Method$FfiNative()
    //     0x8a381c: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8a3820: ldur            x2, [fp, #-0x20]
    // 0x8a3824: LoadField: d0 = r2->field_7
    //     0x8a3824: ldur            d0, [x2, #7]
    // 0x8a3828: ldur            d2, [fp, #-0x48]
    // 0x8a382c: d1 = 2.000000
    //     0x8a382c: fmov            d1, #2.00000000
    // 0x8a3830: fdiv            d3, d2, d1
    // 0x8a3834: stur            d3, [fp, #-0x68]
    // 0x8a3838: fsub            d1, d0, d3
    // 0x8a383c: stur            d1, [fp, #-0x60]
    // 0x8a3840: LoadField: d0 = r2->field_f
    //     0x8a3840: ldur            d0, [x2, #0xf]
    // 0x8a3844: fsub            d4, d0, d3
    // 0x8a3848: ldur            x0, [fp, #-0x18]
    // 0x8a384c: stur            d4, [fp, #-0x58]
    // 0x8a3850: LoadField: r1 = r0->field_7
    //     0x8a3850: ldur            w1, [x0, #7]
    // 0x8a3854: DecompressPointer r1
    //     0x8a3854: add             x1, x1, HEAP, lsl #32
    // 0x8a3858: cmp             w1, NULL
    // 0x8a385c: b.eq            #0x8a3bc4
    // 0x8a3860: LoadField: r2 = r1->field_7
    //     0x8a3860: ldur            x2, [x1, #7]
    // 0x8a3864: ldr             x1, [x2]
    // 0x8a3868: cbz             x1, #0x8a3b4c
    // 0x8a386c: mov             x2, x1
    // 0x8a3870: stur            x2, [fp, #-0x30]
    // 0x8a3874: r1 = <Never>
    //     0x8a3874: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3878: r0 = Pointer()
    //     0x8a3878: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a387c: mov             x1, x0
    // 0x8a3880: ldur            x0, [fp, #-0x30]
    // 0x8a3884: StoreField: r1->field_7 = r0
    //     0x8a3884: stur            x0, [x1, #7]
    // 0x8a3888: ldur            d0, [fp, #-0x60]
    // 0x8a388c: ldur            d1, [fp, #-0x58]
    // 0x8a3890: r0 = _translate$Method$FfiNative()
    //     0x8a3890: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x8a3894: r0 = _NativePath()
    //     0x8a3894: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x8a3898: mov             x1, x0
    // 0x8a389c: stur            x0, [fp, #-8]
    // 0x8a38a0: r0 = __constructor$Method$FfiNative()
    //     0x8a38a0: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x8a38a4: ldur            x0, [fp, #-8]
    // 0x8a38a8: LoadField: r1 = r0->field_7
    //     0x8a38a8: ldur            w1, [x0, #7]
    // 0x8a38ac: DecompressPointer r1
    //     0x8a38ac: add             x1, x1, HEAP, lsl #32
    // 0x8a38b0: cmp             w1, NULL
    // 0x8a38b4: b.eq            #0x8a3bc8
    // 0x8a38b8: LoadField: r2 = r1->field_7
    //     0x8a38b8: ldur            x2, [x1, #7]
    // 0x8a38bc: ldr             x1, [x2]
    // 0x8a38c0: cbz             x1, #0x8a3b5c
    // 0x8a38c4: mov             x2, x1
    // 0x8a38c8: stur            x2, [fp, #-0x30]
    // 0x8a38cc: r1 = <Never>
    //     0x8a38cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a38d0: r0 = Pointer()
    //     0x8a38d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a38d4: mov             x1, x0
    // 0x8a38d8: ldur            x0, [fp, #-0x30]
    // 0x8a38dc: StoreField: r1->field_7 = r0
    //     0x8a38dc: stur            x0, [x1, #7]
    // 0x8a38e0: ldur            d0, [fp, #-0x48]
    // 0x8a38e4: d1 = 0.000000
    //     0x8a38e4: eor             v1.16b, v1.16b, v1.16b
    // 0x8a38e8: r0 = _lineTo$Method$FfiNative()
    //     0x8a38e8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8a38ec: ldur            x0, [fp, #-8]
    // 0x8a38f0: LoadField: r1 = r0->field_7
    //     0x8a38f0: ldur            w1, [x0, #7]
    // 0x8a38f4: DecompressPointer r1
    //     0x8a38f4: add             x1, x1, HEAP, lsl #32
    // 0x8a38f8: cmp             w1, NULL
    // 0x8a38fc: b.eq            #0x8a3bcc
    // 0x8a3900: LoadField: r2 = r1->field_7
    //     0x8a3900: ldur            x2, [x1, #7]
    // 0x8a3904: ldr             x1, [x2]
    // 0x8a3908: cbz             x1, #0x8a3b6c
    // 0x8a390c: ldur            x2, [fp, #-0x18]
    // 0x8a3910: mov             x3, x1
    // 0x8a3914: stur            x3, [fp, #-0x30]
    // 0x8a3918: r1 = <Never>
    //     0x8a3918: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a391c: r0 = Pointer()
    //     0x8a391c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3920: mov             x1, x0
    // 0x8a3924: ldur            x0, [fp, #-0x30]
    // 0x8a3928: StoreField: r1->field_7 = r0
    //     0x8a3928: stur            x0, [x1, #7]
    // 0x8a392c: ldur            d0, [fp, #-0x68]
    // 0x8a3930: ldur            d1, [fp, #-0x48]
    // 0x8a3934: r0 = _lineTo$Method$FfiNative()
    //     0x8a3934: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8a3938: r16 = 136
    //     0x8a3938: movz            x16, #0x88
    // 0x8a393c: stp             x16, NULL, [SP]
    // 0x8a3940: r0 = ByteData()
    //     0x8a3940: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a3944: stur            x0, [fp, #-0x28]
    // 0x8a3948: r0 = Paint()
    //     0x8a3948: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a394c: ldur            x5, [fp, #-0x28]
    // 0x8a3950: stur            x0, [fp, #-0x38]
    // 0x8a3954: StoreField: r0->field_7 = r5
    //     0x8a3954: stur            w5, [x0, #7]
    // 0x8a3958: mov             x1, x0
    // 0x8a395c: ldur            x2, [fp, #-0x10]
    // 0x8a3960: r0 = color=()
    //     0x8a3960: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a3964: ldur            x5, [fp, #-0x28]
    // 0x8a3968: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x8a3968: ldur            w0, [x5, #0x17]
    // 0x8a396c: DecompressPointer r0
    //     0x8a396c: add             x0, x0, HEAP, lsl #32
    // 0x8a3970: LoadField: r1 = r0->field_7
    //     0x8a3970: ldur            x1, [x0, #7]
    // 0x8a3974: str             wzr, [x1, #0x1c]
    // 0x8a3978: ldur            x0, [fp, #-0x38]
    // 0x8a397c: LoadField: r3 = r0->field_b
    //     0x8a397c: ldur            w3, [x0, #0xb]
    // 0x8a3980: DecompressPointer r3
    //     0x8a3980: add             x3, x3, HEAP, lsl #32
    // 0x8a3984: ldur            x0, [fp, #-0x18]
    // 0x8a3988: stur            x3, [fp, #-0x40]
    // 0x8a398c: LoadField: r1 = r0->field_7
    //     0x8a398c: ldur            w1, [x0, #7]
    // 0x8a3990: DecompressPointer r1
    //     0x8a3990: add             x1, x1, HEAP, lsl #32
    // 0x8a3994: cmp             w1, NULL
    // 0x8a3998: b.eq            #0x8a3bd0
    // 0x8a399c: LoadField: r2 = r1->field_7
    //     0x8a399c: ldur            x2, [x1, #7]
    // 0x8a39a0: ldr             x1, [x2]
    // 0x8a39a4: cbz             x1, #0x8a3b7c
    // 0x8a39a8: ldur            x2, [fp, #-8]
    // 0x8a39ac: mov             x4, x1
    // 0x8a39b0: stur            x4, [fp, #-0x30]
    // 0x8a39b4: r1 = <Never>
    //     0x8a39b4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a39b8: r0 = Pointer()
    //     0x8a39b8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a39bc: mov             x2, x0
    // 0x8a39c0: ldur            x0, [fp, #-0x30]
    // 0x8a39c4: stur            x2, [fp, #-0x38]
    // 0x8a39c8: StoreField: r2->field_7 = r0
    //     0x8a39c8: stur            x0, [x2, #7]
    // 0x8a39cc: ldur            x0, [fp, #-8]
    // 0x8a39d0: LoadField: r1 = r0->field_7
    //     0x8a39d0: ldur            w1, [x0, #7]
    // 0x8a39d4: DecompressPointer r1
    //     0x8a39d4: add             x1, x1, HEAP, lsl #32
    // 0x8a39d8: cmp             w1, NULL
    // 0x8a39dc: b.eq            #0x8a3bd4
    // 0x8a39e0: LoadField: r3 = r1->field_7
    //     0x8a39e0: ldur            x3, [x1, #7]
    // 0x8a39e4: ldr             x1, [x3]
    // 0x8a39e8: mov             x3, x1
    // 0x8a39ec: stur            x3, [fp, #-0x30]
    // 0x8a39f0: r1 = <Never>
    //     0x8a39f0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a39f4: r0 = Pointer()
    //     0x8a39f4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a39f8: mov             x1, x0
    // 0x8a39fc: ldur            x0, [fp, #-0x30]
    // 0x8a3a00: StoreField: r1->field_7 = r0
    //     0x8a3a00: stur            x0, [x1, #7]
    // 0x8a3a04: mov             x2, x1
    // 0x8a3a08: ldur            x1, [fp, #-0x38]
    // 0x8a3a0c: ldur            x3, [fp, #-0x40]
    // 0x8a3a10: ldur            x5, [fp, #-0x28]
    // 0x8a3a14: r0 = __drawPath$Method$FfiNative()
    //     0x8a3a14: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x8a3a18: ldur            x0, [fp, #-0x18]
    // 0x8a3a1c: LoadField: r1 = r0->field_7
    //     0x8a3a1c: ldur            w1, [x0, #7]
    // 0x8a3a20: DecompressPointer r1
    //     0x8a3a20: add             x1, x1, HEAP, lsl #32
    // 0x8a3a24: cmp             w1, NULL
    // 0x8a3a28: b.eq            #0x8a3bd8
    // 0x8a3a2c: LoadField: r2 = r1->field_7
    //     0x8a3a2c: ldur            x2, [x1, #7]
    // 0x8a3a30: ldr             x1, [x2]
    // 0x8a3a34: cbz             x1, #0x8a3b8c
    // 0x8a3a38: mov             x2, x1
    // 0x8a3a3c: stur            x2, [fp, #-0x30]
    // 0x8a3a40: r1 = <Never>
    //     0x8a3a40: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a3a44: r0 = Pointer()
    //     0x8a3a44: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a3a48: mov             x1, x0
    // 0x8a3a4c: ldur            x0, [fp, #-0x30]
    // 0x8a3a50: StoreField: r1->field_7 = r0
    //     0x8a3a50: stur            x0, [x1, #7]
    // 0x8a3a54: r0 = _restore$Method$FfiNative()
    //     0x8a3a54: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x8a3a58: b               #0x8a3acc
    // 0x8a3a5c: d2 = 0.800000
    //     0x8a3a5c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0x8a3a60: ldr             d2, [x17, #0xe40]
    // 0x8a3a64: fmul            d3, d0, d2
    // 0x8a3a68: fmul            d0, d3, d1
    // 0x8a3a6c: stur            d0, [fp, #-0x48]
    // 0x8a3a70: r0 = Rect()
    //     0x8a3a70: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a3a74: mov             x1, x0
    // 0x8a3a78: ldur            x2, [fp, #-0x20]
    // 0x8a3a7c: ldur            d0, [fp, #-0x48]
    // 0x8a3a80: ldur            d1, [fp, #-0x48]
    // 0x8a3a84: stur            x0, [fp, #-8]
    // 0x8a3a88: r0 = Rect.fromCenter()
    //     0x8a3a88: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x8a3a8c: r16 = 136
    //     0x8a3a8c: movz            x16, #0x88
    // 0x8a3a90: stp             x16, NULL, [SP]
    // 0x8a3a94: r0 = ByteData()
    //     0x8a3a94: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a3a98: stur            x0, [fp, #-0x20]
    // 0x8a3a9c: r0 = Paint()
    //     0x8a3a9c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a3aa0: mov             x3, x0
    // 0x8a3aa4: ldur            x0, [fp, #-0x20]
    // 0x8a3aa8: stur            x3, [fp, #-0x28]
    // 0x8a3aac: StoreField: r3->field_7 = r0
    //     0x8a3aac: stur            w0, [x3, #7]
    // 0x8a3ab0: mov             x1, x3
    // 0x8a3ab4: ldur            x2, [fp, #-0x10]
    // 0x8a3ab8: r0 = color=()
    //     0x8a3ab8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a3abc: ldur            x1, [fp, #-0x18]
    // 0x8a3ac0: ldur            x2, [fp, #-8]
    // 0x8a3ac4: ldur            x3, [fp, #-0x28]
    // 0x8a3ac8: r0 = drawRect()
    //     0x8a3ac8: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x8a3acc: r0 = Null
    //     0x8a3acc: mov             x0, NULL
    // 0x8a3ad0: LeaveFrame
    //     0x8a3ad0: mov             SP, fp
    //     0x8a3ad4: ldp             fp, lr, [SP], #0x10
    // 0x8a3ad8: ret
    //     0x8a3ad8: ret             
    // 0x8a3adc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3adc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3ae0: str             x16, [SP]
    // 0x8a3ae4: r0 = _throwNew()
    //     0x8a3ae4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3ae8: brk             #0
    // 0x8a3aec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3aec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3af0: str             x16, [SP]
    // 0x8a3af4: r0 = _throwNew()
    //     0x8a3af4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3af8: brk             #0
    // 0x8a3afc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3afc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b00: str             x16, [SP]
    // 0x8a3b04: r0 = _throwNew()
    //     0x8a3b04: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b08: brk             #0
    // 0x8a3b0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b0c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b10: str             x16, [SP]
    // 0x8a3b14: r0 = _throwNew()
    //     0x8a3b14: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b18: brk             #0
    // 0x8a3b1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b1c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b20: str             x16, [SP]
    // 0x8a3b24: r0 = _throwNew()
    //     0x8a3b24: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b28: brk             #0
    // 0x8a3b2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b2c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b30: str             x16, [SP]
    // 0x8a3b34: r0 = _throwNew()
    //     0x8a3b34: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b38: brk             #0
    // 0x8a3b3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b3c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b40: str             x16, [SP]
    // 0x8a3b44: r0 = _throwNew()
    //     0x8a3b44: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b48: brk             #0
    // 0x8a3b4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b4c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b50: str             x16, [SP]
    // 0x8a3b54: r0 = _throwNew()
    //     0x8a3b54: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b58: brk             #0
    // 0x8a3b5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b5c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b60: str             x16, [SP]
    // 0x8a3b64: r0 = _throwNew()
    //     0x8a3b64: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b68: brk             #0
    // 0x8a3b6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b6c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b70: str             x16, [SP]
    // 0x8a3b74: r0 = _throwNew()
    //     0x8a3b74: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b78: brk             #0
    // 0x8a3b7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b7c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b80: str             x16, [SP]
    // 0x8a3b84: r0 = _throwNew()
    //     0x8a3b84: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b88: brk             #0
    // 0x8a3b8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a3b8c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a3b90: str             x16, [SP]
    // 0x8a3b94: r0 = _throwNew()
    //     0x8a3b94: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a3b98: brk             #0
    // 0x8a3b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3ba0: b               #0x8a32d8
    // 0x8a3ba4: r0 = NullErrorSharedWithFPURegs()
    //     0x8a3ba4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x8a3ba8: r0 = NullErrorSharedWithFPURegs()
    //     0x8a3ba8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x8a3bac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bb0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bb4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bb8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bbc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bc0: r0 = NullErrorSharedWithFPURegs()
    //     0x8a3bc0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x8a3bc4: r0 = NullErrorSharedWithFPURegs()
    //     0x8a3bc4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x8a3bc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bc8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bcc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bd0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bd4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a3bd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a3bd8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b8aa8, size: 0xc4
    // 0x8b8aa8: EnterFrame
    //     0x8b8aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8aac: mov             fp, SP
    // 0x8b8ab0: AllocStack(0x10)
    //     0x8b8ab0: sub             SP, SP, #0x10
    // 0x8b8ab4: SetupParameters(_ListMarkerRenderObject this /* r1 => r3, fp-0x10 */)
    //     0x8b8ab4: mov             x3, x1
    //     0x8b8ab8: stur            x1, [fp, #-0x10]
    // 0x8b8abc: CheckStackOverflow
    //     0x8b8abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8ac0: cmp             SP, x16
    //     0x8b8ac4: b.ls            #0x8b8b64
    // 0x8b8ac8: LoadField: r4 = r3->field_27
    //     0x8b8ac8: ldur            w4, [x3, #0x27]
    // 0x8b8acc: DecompressPointer r4
    //     0x8b8acc: add             x4, x4, HEAP, lsl #32
    // 0x8b8ad0: stur            x4, [fp, #-8]
    // 0x8b8ad4: cmp             w4, NULL
    // 0x8b8ad8: b.eq            #0x8b8b48
    // 0x8b8adc: mov             x0, x4
    // 0x8b8ae0: r2 = Null
    //     0x8b8ae0: mov             x2, NULL
    // 0x8b8ae4: r1 = Null
    //     0x8b8ae4: mov             x1, NULL
    // 0x8b8ae8: r4 = LoadClassIdInstr(r0)
    //     0x8b8ae8: ldur            x4, [x0, #-1]
    //     0x8b8aec: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8af0: sub             x4, x4, #0x9ed
    // 0x8b8af4: cmp             x4, #1
    // 0x8b8af8: b.ls            #0x8b8b0c
    // 0x8b8afc: r8 = BoxConstraints
    //     0x8b8afc: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b8b00: r3 = Null
    //     0x8b8b00: add             x3, PP, #0x63, lsl #12  ; [pp+0x63740] Null
    //     0x8b8b04: ldr             x3, [x3, #0x740]
    // 0x8b8b08: r0 = BoxConstraints()
    //     0x8b8b08: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b8b0c: ldur            x1, [fp, #-0x10]
    // 0x8b8b10: ldur            x2, [fp, #-8]
    // 0x8b8b14: r0 = computeDryLayout()
    //     0x8b8b14: bl              #0x86cd64  ; [package:flutter_widget_from_html_core/src/widgets/html_list_marker.dart] _ListMarkerRenderObject::computeDryLayout
    // 0x8b8b18: ldur            x1, [fp, #-0x10]
    // 0x8b8b1c: StoreField: r1->field_4b = r0
    //     0x8b8b1c: stur            w0, [x1, #0x4b]
    //     0x8b8b20: ldurb           w16, [x1, #-1]
    //     0x8b8b24: ldurb           w17, [x0, #-1]
    //     0x8b8b28: and             x16, x17, x16, lsr #2
    //     0x8b8b2c: tst             x16, HEAP, lsr #32
    //     0x8b8b30: b.eq            #0x8b8b38
    //     0x8b8b34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b8b38: r0 = Null
    //     0x8b8b38: mov             x0, NULL
    // 0x8b8b3c: LeaveFrame
    //     0x8b8b3c: mov             SP, fp
    //     0x8b8b40: ldp             fp, lr, [SP], #0x10
    // 0x8b8b44: ret
    //     0x8b8b44: ret             
    // 0x8b8b48: r0 = StateError()
    //     0x8b8b48: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b8b4c: mov             x1, x0
    // 0x8b8b50: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b8b50: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b8b54: StoreField: r1->field_b = r0
    //     0x8b8b54: stur            w0, [x1, #0xb]
    // 0x8b8b58: mov             x0, x1
    // 0x8b8b5c: r0 = Throw()
    //     0x8b8b5c: bl              #0x1033c14  ; ThrowStub
    // 0x8b8b60: brk             #0
    // 0x8b8b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8b68: b               #0x8b8ac8
  }
  set _ textStyle=(/* No info */) {
    // ** addr: 0x9a1d28, size: 0x8c
    // 0x9a1d28: EnterFrame
    //     0x9a1d28: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1d2c: mov             fp, SP
    // 0x9a1d30: AllocStack(0x20)
    //     0x9a1d30: sub             SP, SP, #0x20
    // 0x9a1d34: SetupParameters(_ListMarkerRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a1d34: mov             x0, x2
    //     0x9a1d38: stur            x1, [fp, #-8]
    //     0x9a1d3c: stur            x2, [fp, #-0x10]
    // 0x9a1d40: CheckStackOverflow
    //     0x9a1d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1d44: cmp             SP, x16
    //     0x9a1d48: b.ls            #0x9a1dac
    // 0x9a1d4c: LoadField: r2 = r1->field_5b
    //     0x9a1d4c: ldur            w2, [x1, #0x5b]
    // 0x9a1d50: DecompressPointer r2
    //     0x9a1d50: add             x2, x2, HEAP, lsl #32
    // 0x9a1d54: stp             x2, x0, [SP]
    // 0x9a1d58: r0 = ==()
    //     0x9a1d58: bl              #0xf243d8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x9a1d5c: tbnz            w0, #4, #0x9a1d70
    // 0x9a1d60: r0 = Null
    //     0x9a1d60: mov             x0, NULL
    // 0x9a1d64: LeaveFrame
    //     0x9a1d64: mov             SP, fp
    //     0x9a1d68: ldp             fp, lr, [SP], #0x10
    // 0x9a1d6c: ret
    //     0x9a1d6c: ret             
    // 0x9a1d70: ldur            x1, [fp, #-8]
    // 0x9a1d74: StoreField: r1->field_53 = rNULL
    //     0x9a1d74: stur            NULL, [x1, #0x53]
    // 0x9a1d78: ldur            x0, [fp, #-0x10]
    // 0x9a1d7c: StoreField: r1->field_5b = r0
    //     0x9a1d7c: stur            w0, [x1, #0x5b]
    //     0x9a1d80: ldurb           w16, [x1, #-1]
    //     0x9a1d84: ldurb           w17, [x0, #-1]
    //     0x9a1d88: and             x16, x17, x16, lsr #2
    //     0x9a1d8c: tst             x16, HEAP, lsr #32
    //     0x9a1d90: b.eq            #0x9a1d98
    //     0x9a1d94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1d98: r0 = markNeedsLayout()
    //     0x9a1d98: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a1d9c: r0 = Null
    //     0x9a1d9c: mov             x0, NULL
    // 0x9a1da0: LeaveFrame
    //     0x9a1da0: mov             SP, fp
    //     0x9a1da4: ldp             fp, lr, [SP], #0x10
    // 0x9a1da8: ret
    //     0x9a1da8: ret             
    // 0x9a1dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1db0: b               #0x9a1d4c
  }
  set _ markerType=(/* No info */) {
    // ** addr: 0x9a1db4, size: 0x70
    // 0x9a1db4: EnterFrame
    //     0x9a1db4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1db8: mov             fp, SP
    // 0x9a1dbc: mov             x0, x2
    // 0x9a1dc0: CheckStackOverflow
    //     0x9a1dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1dc4: cmp             SP, x16
    //     0x9a1dc8: b.ls            #0x9a1e1c
    // 0x9a1dcc: LoadField: r2 = r1->field_4f
    //     0x9a1dcc: ldur            w2, [x1, #0x4f]
    // 0x9a1dd0: DecompressPointer r2
    //     0x9a1dd0: add             x2, x2, HEAP, lsl #32
    // 0x9a1dd4: cmp             w0, w2
    // 0x9a1dd8: b.ne            #0x9a1dec
    // 0x9a1ddc: r0 = Null
    //     0x9a1ddc: mov             x0, NULL
    // 0x9a1de0: LeaveFrame
    //     0x9a1de0: mov             SP, fp
    //     0x9a1de4: ldp             fp, lr, [SP], #0x10
    // 0x9a1de8: ret
    //     0x9a1de8: ret             
    // 0x9a1dec: StoreField: r1->field_4f = r0
    //     0x9a1dec: stur            w0, [x1, #0x4f]
    //     0x9a1df0: ldurb           w16, [x1, #-1]
    //     0x9a1df4: ldurb           w17, [x0, #-1]
    //     0x9a1df8: and             x16, x17, x16, lsr #2
    //     0x9a1dfc: tst             x16, HEAP, lsr #32
    //     0x9a1e00: b.eq            #0x9a1e08
    //     0x9a1e04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1e08: r0 = markNeedsLayout()
    //     0x9a1e08: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a1e0c: r0 = Null
    //     0x9a1e0c: mov             x0, NULL
    // 0x9a1e10: LeaveFrame
    //     0x9a1e10: mov             SP, fp
    //     0x9a1e14: ldp             fp, lr, [SP], #0x10
    // 0x9a1e18: ret
    //     0x9a1e18: ret             
    // 0x9a1e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1e20: b               #0x9a1dcc
  }
  _ _ListMarkerRenderObject(/* No info */) {
    // ** addr: 0xa2b154, size: 0xe0
    // 0xa2b154: EnterFrame
    //     0xa2b154: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b158: mov             fp, SP
    // 0xa2b15c: AllocStack(0x18)
    //     0xa2b15c: sub             SP, SP, #0x18
    // 0xa2b160: SetupParameters(_ListMarkerRenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa2b160: mov             x4, x1
    //     0xa2b164: mov             x0, x3
    //     0xa2b168: stur            x3, [fp, #-0x18]
    //     0xa2b16c: mov             x3, x2
    //     0xa2b170: stur            x1, [fp, #-8]
    //     0xa2b174: stur            x2, [fp, #-0x10]
    // 0xa2b178: CheckStackOverflow
    //     0xa2b178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b17c: cmp             SP, x16
    //     0xa2b180: b.ls            #0xa2b22c
    // 0xa2b184: r1 = <LineMetrics>
    //     0xa2b184: add             x1, PP, #0x40, lsl #12  ; [pp+0x406e8] TypeArguments: <LineMetrics>
    //     0xa2b188: ldr             x1, [x1, #0x6e8]
    // 0xa2b18c: r2 = 0
    //     0xa2b18c: movz            x2, #0
    // 0xa2b190: r0 = _GrowableList()
    //     0xa2b190: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2b194: ldur            x1, [fp, #-8]
    // 0xa2b198: StoreField: r1->field_57 = r0
    //     0xa2b198: stur            w0, [x1, #0x57]
    //     0xa2b19c: ldurb           w16, [x1, #-1]
    //     0xa2b1a0: ldurb           w17, [x0, #-1]
    //     0xa2b1a4: and             x16, x17, x16, lsr #2
    //     0xa2b1a8: tst             x16, HEAP, lsr #32
    //     0xa2b1ac: b.eq            #0xa2b1b4
    //     0xa2b1b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b1b4: ldur            x0, [fp, #-0x10]
    // 0xa2b1b8: StoreField: r1->field_4f = r0
    //     0xa2b1b8: stur            w0, [x1, #0x4f]
    //     0xa2b1bc: ldurb           w16, [x1, #-1]
    //     0xa2b1c0: ldurb           w17, [x0, #-1]
    //     0xa2b1c4: and             x16, x17, x16, lsr #2
    //     0xa2b1c8: tst             x16, HEAP, lsr #32
    //     0xa2b1cc: b.eq            #0xa2b1d4
    //     0xa2b1d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b1d4: ldur            x0, [fp, #-0x18]
    // 0xa2b1d8: StoreField: r1->field_5b = r0
    //     0xa2b1d8: stur            w0, [x1, #0x5b]
    //     0xa2b1dc: ldurb           w16, [x1, #-1]
    //     0xa2b1e0: ldurb           w17, [x0, #-1]
    //     0xa2b1e4: and             x16, x17, x16, lsr #2
    //     0xa2b1e8: tst             x16, HEAP, lsr #32
    //     0xa2b1ec: b.eq            #0xa2b1f4
    //     0xa2b1f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b1f4: r0 = _LayoutCacheStorage()
    //     0xa2b1f4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2b1f8: ldur            x1, [fp, #-8]
    // 0xa2b1fc: StoreField: r1->field_47 = r0
    //     0xa2b1fc: stur            w0, [x1, #0x47]
    //     0xa2b200: ldurb           w16, [x1, #-1]
    //     0xa2b204: ldurb           w17, [x0, #-1]
    //     0xa2b208: and             x16, x17, x16, lsr #2
    //     0xa2b20c: tst             x16, HEAP, lsr #32
    //     0xa2b210: b.eq            #0xa2b218
    //     0xa2b214: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b218: r0 = RenderObject()
    //     0xa2b218: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2b21c: r0 = Null
    //     0xa2b21c: mov             x0, NULL
    // 0xa2b220: LeaveFrame
    //     0xa2b220: mov             SP, fp
    //     0xa2b224: ldp             fp, lr, [SP], #0x10
    // 0xa2b228: ret
    //     0xa2b228: ret             
    // 0xa2b22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b230: b               #0xa2b184
  }
}

// class id: 6162, size: 0x14, field offset: 0xc
//   const constructor, 
class HtmlListMarker extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a1c90, size: 0x98
    // 0x9a1c90: EnterFrame
    //     0x9a1c90: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1c94: mov             fp, SP
    // 0x9a1c98: AllocStack(0x10)
    //     0x9a1c98: sub             SP, SP, #0x10
    // 0x9a1c9c: SetupParameters(HtmlListMarker this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a1c9c: mov             x4, x1
    //     0x9a1ca0: stur            x1, [fp, #-8]
    //     0x9a1ca4: stur            x3, [fp, #-0x10]
    // 0x9a1ca8: CheckStackOverflow
    //     0x9a1ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1cac: cmp             SP, x16
    //     0x9a1cb0: b.ls            #0x9a1d20
    // 0x9a1cb4: mov             x0, x3
    // 0x9a1cb8: r2 = Null
    //     0x9a1cb8: mov             x2, NULL
    // 0x9a1cbc: r1 = Null
    //     0x9a1cbc: mov             x1, NULL
    // 0x9a1cc0: r4 = LoadClassIdInstr(r0)
    //     0x9a1cc0: ldur            x4, [x0, #-1]
    //     0x9a1cc4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a1cc8: r17 = 4225
    //     0x9a1cc8: movz            x17, #0x1081
    // 0x9a1ccc: cmp             x4, x17
    // 0x9a1cd0: b.eq            #0x9a1ce8
    // 0x9a1cd4: r8 = _ListMarkerRenderObject
    //     0x9a1cd4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee80] Type: _ListMarkerRenderObject
    //     0x9a1cd8: ldr             x8, [x8, #0xe80]
    // 0x9a1cdc: r3 = Null
    //     0x9a1cdc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee88] Null
    //     0x9a1ce0: ldr             x3, [x3, #0xe88]
    // 0x9a1ce4: r0 = DefaultTypeTest()
    //     0x9a1ce4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a1ce8: ldur            x0, [fp, #-8]
    // 0x9a1cec: LoadField: r2 = r0->field_b
    //     0x9a1cec: ldur            w2, [x0, #0xb]
    // 0x9a1cf0: DecompressPointer r2
    //     0x9a1cf0: add             x2, x2, HEAP, lsl #32
    // 0x9a1cf4: ldur            x1, [fp, #-0x10]
    // 0x9a1cf8: r0 = markerType=()
    //     0x9a1cf8: bl              #0x9a1db4  ; [package:flutter_widget_from_html_core/src/widgets/html_list_marker.dart] _ListMarkerRenderObject::markerType=
    // 0x9a1cfc: ldur            x0, [fp, #-8]
    // 0x9a1d00: LoadField: r2 = r0->field_f
    //     0x9a1d00: ldur            w2, [x0, #0xf]
    // 0x9a1d04: DecompressPointer r2
    //     0x9a1d04: add             x2, x2, HEAP, lsl #32
    // 0x9a1d08: ldur            x1, [fp, #-0x10]
    // 0x9a1d0c: r0 = textStyle=()
    //     0x9a1d0c: bl              #0x9a1d28  ; [package:flutter_widget_from_html_core/src/widgets/html_list_marker.dart] _ListMarkerRenderObject::textStyle=
    // 0x9a1d10: r0 = Null
    //     0x9a1d10: mov             x0, NULL
    // 0x9a1d14: LeaveFrame
    //     0x9a1d14: mov             SP, fp
    //     0x9a1d18: ldp             fp, lr, [SP], #0x10
    // 0x9a1d1c: ret
    //     0x9a1d1c: ret             
    // 0x9a1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1d24: b               #0x9a1cb4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b0f4, size: 0x60
    // 0xa2b0f4: EnterFrame
    //     0xa2b0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b0f8: mov             fp, SP
    // 0xa2b0fc: AllocStack(0x10)
    //     0xa2b0fc: sub             SP, SP, #0x10
    // 0xa2b100: CheckStackOverflow
    //     0xa2b100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b104: cmp             SP, x16
    //     0xa2b108: b.ls            #0xa2b14c
    // 0xa2b10c: LoadField: r2 = r1->field_b
    //     0xa2b10c: ldur            w2, [x1, #0xb]
    // 0xa2b110: DecompressPointer r2
    //     0xa2b110: add             x2, x2, HEAP, lsl #32
    // 0xa2b114: stur            x2, [fp, #-0x10]
    // 0xa2b118: LoadField: r3 = r1->field_f
    //     0xa2b118: ldur            w3, [x1, #0xf]
    // 0xa2b11c: DecompressPointer r3
    //     0xa2b11c: add             x3, x3, HEAP, lsl #32
    // 0xa2b120: stur            x3, [fp, #-8]
    // 0xa2b124: r0 = _ListMarkerRenderObject()
    //     0xa2b124: bl              #0xa2b234  ; Allocate_ListMarkerRenderObjectStub -> _ListMarkerRenderObject (size=0x60)
    // 0xa2b128: mov             x1, x0
    // 0xa2b12c: ldur            x2, [fp, #-0x10]
    // 0xa2b130: ldur            x3, [fp, #-8]
    // 0xa2b134: stur            x0, [fp, #-8]
    // 0xa2b138: r0 = _ListMarkerRenderObject()
    //     0xa2b138: bl              #0xa2b154  ; [package:flutter_widget_from_html_core/src/widgets/html_list_marker.dart] _ListMarkerRenderObject::_ListMarkerRenderObject
    // 0xa2b13c: ldur            x0, [fp, #-8]
    // 0xa2b140: LeaveFrame
    //     0xa2b140: mov             SP, fp
    //     0xa2b144: ldp             fp, lr, [SP], #0x10
    // 0xa2b148: ret
    //     0xa2b148: ret             
    // 0xa2b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b150: b               #0xa2b10c
  }
}

// class id: 7281, size: 0x14, field offset: 0x14
enum HtmlListMarkerType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf260, size: 0x64
    // 0xebf260: EnterFrame
    //     0xebf260: stp             fp, lr, [SP, #-0x10]!
    //     0xebf264: mov             fp, SP
    // 0xebf268: AllocStack(0x10)
    //     0xebf268: sub             SP, SP, #0x10
    // 0xebf26c: SetupParameters(HtmlListMarkerType this /* r1 => r0, fp-0x8 */)
    //     0xebf26c: mov             x0, x1
    //     0xebf270: stur            x1, [fp, #-8]
    // 0xebf274: CheckStackOverflow
    //     0xebf274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf278: cmp             SP, x16
    //     0xebf27c: b.ls            #0xebf2bc
    // 0xebf280: r1 = Null
    //     0xebf280: mov             x1, NULL
    // 0xebf284: r2 = 4
    //     0xebf284: movz            x2, #0x4
    // 0xebf288: r0 = AllocateArray()
    //     0xebf288: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf28c: r16 = "HtmlListMarkerType."
    //     0xebf28c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ee98] "HtmlListMarkerType."
    //     0xebf290: ldr             x16, [x16, #0xe98]
    // 0xebf294: StoreField: r0->field_f = r16
    //     0xebf294: stur            w16, [x0, #0xf]
    // 0xebf298: ldur            x1, [fp, #-8]
    // 0xebf29c: LoadField: r2 = r1->field_f
    //     0xebf29c: ldur            w2, [x1, #0xf]
    // 0xebf2a0: DecompressPointer r2
    //     0xebf2a0: add             x2, x2, HEAP, lsl #32
    // 0xebf2a4: StoreField: r0->field_13 = r2
    //     0xebf2a4: stur            w2, [x0, #0x13]
    // 0xebf2a8: str             x0, [SP]
    // 0xebf2ac: r0 = _interpolate()
    //     0xebf2ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf2b0: LeaveFrame
    //     0xebf2b0: mov             SP, fp
    //     0xebf2b4: ldp             fp, lr, [SP], #0x10
    // 0xebf2b8: ret
    //     0xebf2b8: ret             
    // 0xebf2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf2bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf2c0: b               #0xebf280
  }
}
