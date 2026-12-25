// lib: , url: package:flutter/src/material/slider_parts.dart

// class id: 1048937, size: 0x8
class :: {
}

// class id: 2626, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoundedRectSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0xf833e8, size: 0x474
    // 0xf833e8: EnterFrame
    //     0xf833e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf833ec: mov             fp, SP
    // 0xf833f0: AllocStack(0x78)
    //     0xf833f0: sub             SP, SP, #0x78
    // 0xf833f4: d2 = 0.000000
    //     0xf833f4: eor             v2.16b, v2.16b, v2.16b
    // 0xf833f8: mov             x4, x3
    // 0xf833fc: stur            x3, [fp, #-0x18]
    // 0xf83400: mov             x3, x5
    // 0xf83404: stur            x5, [fp, #-0x20]
    // 0xf83408: mov             x5, x7
    // 0xf8340c: stur            x7, [fp, #-0x30]
    // 0xf83410: mov             x7, x1
    // 0xf83414: mov             x0, x6
    // 0xf83418: stur            x6, [fp, #-0x28]
    // 0xf8341c: mov             x6, x2
    // 0xf83420: mov             v3.16b, v0.16b
    // 0xf83424: stur            x1, [fp, #-8]
    // 0xf83428: stur            x2, [fp, #-0x10]
    // 0xf8342c: stur            d0, [fp, #-0x48]
    // 0xf83430: stur            d1, [fp, #-0x50]
    // 0xf83434: CheckStackOverflow
    //     0xf83434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83438: cmp             SP, x16
    //     0xf8343c: b.ls            #0xf8383c
    // 0xf83440: fcmp            d3, d2
    // 0xf83444: b.ne            #0xf83458
    // 0xf83448: r0 = Null
    //     0xf83448: mov             x0, NULL
    // 0xf8344c: LeaveFrame
    //     0xf8344c: mov             SP, fp
    //     0xf83450: ldp             fp, lr, [SP], #0x10
    // 0xf83454: ret
    //     0xf83454: ret             
    // 0xf83458: mov             x1, x7
    // 0xf8345c: mov             x2, x0
    // 0xf83460: mov             v0.16b, v3.16b
    // 0xf83464: r0 = _upperRectangleWidth()
    //     0xf83464: bl              #0xf83948  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0xf83468: ldur            x1, [fp, #-8]
    // 0xf8346c: ldur            x2, [fp, #-0x20]
    // 0xf83470: ldur            x3, [fp, #-0x28]
    // 0xf83474: ldur            x5, [fp, #-0x30]
    // 0xf83478: mov             v2.16b, v0.16b
    // 0xf8347c: ldur            d0, [fp, #-0x48]
    // 0xf83480: ldr             x6, [fp, #0x18]
    // 0xf83484: ldur            d1, [fp, #-0x50]
    // 0xf83488: stur            d2, [fp, #-0x50]
    // 0xf8348c: r0 = getHorizontalShift()
    //     0xf8348c: bl              #0xf8385c  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::getHorizontalShift
    // 0xf83490: mov             v1.16b, v0.16b
    // 0xf83494: ldur            d0, [fp, #-0x50]
    // 0xf83498: stur            d1, [fp, #-0x68]
    // 0xf8349c: fneg            d2, d0
    // 0xf834a0: d3 = 2.000000
    //     0xf834a0: fmov            d3, #2.00000000
    // 0xf834a4: fdiv            d4, d2, d3
    // 0xf834a8: fadd            d2, d4, d1
    // 0xf834ac: stur            d2, [fp, #-0x60]
    // 0xf834b0: fadd            d4, d2, d0
    // 0xf834b4: stur            d4, [fp, #-0x58]
    // 0xf834b8: r0 = Rect()
    //     0xf834b8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf834bc: ldur            d0, [fp, #-0x60]
    // 0xf834c0: stur            x0, [fp, #-8]
    // 0xf834c4: StoreField: r0->field_7 = d0
    //     0xf834c4: stur            d0, [x0, #7]
    // 0xf834c8: d0 = -42.000000
    //     0xf834c8: add             x17, PP, #0x68, lsl #12  ; [pp+0x684f8] IMM: double(-42) from 0xc045000000000000
    //     0xf834cc: ldr             d0, [x17, #0x4f8]
    // 0xf834d0: StoreField: r0->field_f = d0
    //     0xf834d0: stur            d0, [x0, #0xf]
    // 0xf834d4: ldur            d0, [fp, #-0x58]
    // 0xf834d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf834d8: stur            d0, [x0, #0x17]
    // 0xf834dc: d0 = -10.000000
    //     0xf834dc: fmov            d0, #-10.00000000
    // 0xf834e0: StoreField: r0->field_1f = d0
    //     0xf834e0: stur            d0, [x0, #0x1f]
    // 0xf834e4: r16 = 136
    //     0xf834e4: movz            x16, #0x88
    // 0xf834e8: stp             x16, NULL, [SP]
    // 0xf834ec: r0 = ByteData()
    //     0xf834ec: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf834f0: stur            x0, [fp, #-0x30]
    // 0xf834f4: r0 = Paint()
    //     0xf834f4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf834f8: mov             x3, x0
    // 0xf834fc: ldur            x0, [fp, #-0x30]
    // 0xf83500: stur            x3, [fp, #-0x38]
    // 0xf83504: StoreField: r3->field_7 = r0
    //     0xf83504: stur            w0, [x3, #7]
    // 0xf83508: mov             x1, x3
    // 0xf8350c: ldur            x2, [fp, #-0x10]
    // 0xf83510: r0 = color=()
    //     0xf83510: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf83514: ldur            x0, [fp, #-0x18]
    // 0xf83518: LoadField: r1 = r0->field_7
    //     0xf83518: ldur            w1, [x0, #7]
    // 0xf8351c: DecompressPointer r1
    //     0xf8351c: add             x1, x1, HEAP, lsl #32
    // 0xf83520: cmp             w1, NULL
    // 0xf83524: b.eq            #0xf83844
    // 0xf83528: LoadField: r2 = r1->field_7
    //     0xf83528: ldur            x2, [x1, #7]
    // 0xf8352c: ldr             x1, [x2]
    // 0xf83530: cbz             x1, #0xf837ec
    // 0xf83534: ldur            x2, [fp, #-0x20]
    // 0xf83538: mov             x3, x1
    // 0xf8353c: stur            x3, [fp, #-0x40]
    // 0xf83540: r1 = <Never>
    //     0xf83540: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83544: r0 = Pointer()
    //     0xf83544: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83548: mov             x1, x0
    // 0xf8354c: ldur            x0, [fp, #-0x40]
    // 0xf83550: StoreField: r1->field_7 = r0
    //     0xf83550: stur            x0, [x1, #7]
    // 0xf83554: r0 = _save$Method$FfiNative()
    //     0xf83554: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf83558: ldur            x0, [fp, #-0x20]
    // 0xf8355c: LoadField: d0 = r0->field_7
    //     0xf8355c: ldur            d0, [x0, #7]
    // 0xf83560: stur            d0, [fp, #-0x58]
    // 0xf83564: LoadField: d1 = r0->field_f
    //     0xf83564: ldur            d1, [x0, #0xf]
    // 0xf83568: d2 = 16.000000
    //     0xf83568: fmov            d2, #16.00000000
    // 0xf8356c: fsub            d3, d1, d2
    // 0xf83570: ldur            x0, [fp, #-0x18]
    // 0xf83574: stur            d3, [fp, #-0x50]
    // 0xf83578: LoadField: r1 = r0->field_7
    //     0xf83578: ldur            w1, [x0, #7]
    // 0xf8357c: DecompressPointer r1
    //     0xf8357c: add             x1, x1, HEAP, lsl #32
    // 0xf83580: cmp             w1, NULL
    // 0xf83584: b.eq            #0xf83848
    // 0xf83588: LoadField: r2 = r1->field_7
    //     0xf83588: ldur            x2, [x1, #7]
    // 0xf8358c: ldr             x1, [x2]
    // 0xf83590: cbz             x1, #0xf837fc
    // 0xf83594: mov             x2, x1
    // 0xf83598: stur            x2, [fp, #-0x40]
    // 0xf8359c: r1 = <Never>
    //     0xf8359c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf835a0: r0 = Pointer()
    //     0xf835a0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf835a4: mov             x1, x0
    // 0xf835a8: ldur            x0, [fp, #-0x40]
    // 0xf835ac: StoreField: r1->field_7 = r0
    //     0xf835ac: stur            x0, [x1, #7]
    // 0xf835b0: ldur            d0, [fp, #-0x58]
    // 0xf835b4: ldur            d1, [fp, #-0x50]
    // 0xf835b8: r0 = _translate$Method$FfiNative()
    //     0xf835b8: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf835bc: ldur            x0, [fp, #-0x18]
    // 0xf835c0: LoadField: r1 = r0->field_7
    //     0xf835c0: ldur            w1, [x0, #7]
    // 0xf835c4: DecompressPointer r1
    //     0xf835c4: add             x1, x1, HEAP, lsl #32
    // 0xf835c8: cmp             w1, NULL
    // 0xf835cc: b.eq            #0xf8384c
    // 0xf835d0: LoadField: r2 = r1->field_7
    //     0xf835d0: ldur            x2, [x1, #7]
    // 0xf835d4: ldr             x1, [x2]
    // 0xf835d8: cbz             x1, #0xf8380c
    // 0xf835dc: ldr             x2, [fp, #0x10]
    // 0xf835e0: mov             x3, x1
    // 0xf835e4: stur            x3, [fp, #-0x40]
    // 0xf835e8: r1 = <Never>
    //     0xf835e8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf835ec: r0 = Pointer()
    //     0xf835ec: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf835f0: mov             x1, x0
    // 0xf835f4: ldur            x0, [fp, #-0x40]
    // 0xf835f8: StoreField: r1->field_7 = r0
    //     0xf835f8: stur            x0, [x1, #7]
    // 0xf835fc: ldur            d0, [fp, #-0x48]
    // 0xf83600: ldur            d1, [fp, #-0x48]
    // 0xf83604: r0 = __scale$Method$FfiNative()
    //     0xf83604: bl              #0x954e10  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xf83608: r0 = Radius()
    //     0xf83608: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf8360c: d0 = 16.000000
    //     0xf8360c: fmov            d0, #16.00000000
    // 0xf83610: stur            x0, [fp, #-0x10]
    // 0xf83614: StoreField: r0->field_7 = d0
    //     0xf83614: stur            d0, [x0, #7]
    // 0xf83618: StoreField: r0->field_f = d0
    //     0xf83618: stur            d0, [x0, #0xf]
    // 0xf8361c: r1 = <RRect>
    //     0xf8361c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf83620: ldr             x1, [x1, #0x578]
    // 0xf83624: r0 = RRect()
    //     0xf83624: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf83628: mov             x1, x0
    // 0xf8362c: ldur            x2, [fp, #-8]
    // 0xf83630: ldur            x3, [fp, #-0x10]
    // 0xf83634: stur            x0, [fp, #-8]
    // 0xf83638: r0 = RRect.fromRectAndRadius()
    //     0xf83638: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf8363c: ldr             x2, [fp, #0x10]
    // 0xf83640: cmp             w2, NULL
    // 0xf83644: b.eq            #0xf836b0
    // 0xf83648: r16 = 136
    //     0xf83648: movz            x16, #0x88
    // 0xf8364c: stp             x16, NULL, [SP]
    // 0xf83650: r0 = ByteData()
    //     0xf83650: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf83654: stur            x0, [fp, #-0x10]
    // 0xf83658: r0 = Paint()
    //     0xf83658: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf8365c: mov             x3, x0
    // 0xf83660: ldur            x0, [fp, #-0x10]
    // 0xf83664: stur            x3, [fp, #-0x20]
    // 0xf83668: StoreField: r3->field_7 = r0
    //     0xf83668: stur            w0, [x3, #7]
    // 0xf8366c: mov             x1, x3
    // 0xf83670: ldr             x2, [fp, #0x10]
    // 0xf83674: r0 = color=()
    //     0xf83674: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf83678: ldur            x0, [fp, #-0x10]
    // 0xf8367c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8367c: ldur            w1, [x0, #0x17]
    // 0xf83680: DecompressPointer r1
    //     0xf83680: add             x1, x1, HEAP, lsl #32
    // 0xf83684: LoadField: r0 = r1->field_7
    //     0xf83684: ldur            x0, [x1, #7]
    // 0xf83688: d0 = 0.000000
    //     0xf83688: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0xf8368c: ldr             s0, [x17, #0x628]
    // 0xf83690: str             s0, [x0, #0x20]
    // 0xf83694: LoadField: r0 = r1->field_7
    //     0xf83694: ldur            x0, [x1, #7]
    // 0xf83698: r1 = 1
    //     0xf83698: movz            x1, #0x1
    // 0xf8369c: str             w1, [x0, #0x1c]
    // 0xf836a0: ldur            x1, [fp, #-0x18]
    // 0xf836a4: ldur            x2, [fp, #-8]
    // 0xf836a8: ldur            x3, [fp, #-0x20]
    // 0xf836ac: r0 = drawRRect()
    //     0xf836ac: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf836b0: ldur            x0, [fp, #-0x18]
    // 0xf836b4: mov             x1, x0
    // 0xf836b8: ldur            x2, [fp, #-8]
    // 0xf836bc: ldur            x3, [fp, #-0x38]
    // 0xf836c0: r0 = drawRRect()
    //     0xf836c0: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf836c4: ldur            x2, [fp, #-0x18]
    // 0xf836c8: LoadField: r0 = r2->field_7
    //     0xf836c8: ldur            w0, [x2, #7]
    // 0xf836cc: DecompressPointer r0
    //     0xf836cc: add             x0, x0, HEAP, lsl #32
    // 0xf836d0: cmp             w0, NULL
    // 0xf836d4: b.eq            #0xf83850
    // 0xf836d8: LoadField: r1 = r0->field_7
    //     0xf836d8: ldur            x1, [x0, #7]
    // 0xf836dc: ldr             x0, [x1]
    // 0xf836e0: cbz             x0, #0xf8381c
    // 0xf836e4: ldur            x3, [fp, #-0x28]
    // 0xf836e8: ldur            d0, [fp, #-0x68]
    // 0xf836ec: stur            x0, [fp, #-0x40]
    // 0xf836f0: r1 = <Never>
    //     0xf836f0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf836f4: r0 = Pointer()
    //     0xf836f4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf836f8: mov             x1, x0
    // 0xf836fc: ldur            x0, [fp, #-0x40]
    // 0xf83700: StoreField: r1->field_7 = r0
    //     0xf83700: stur            x0, [x1, #7]
    // 0xf83704: d0 = 0.000000
    //     0xf83704: eor             v0.16b, v0.16b, v0.16b
    // 0xf83708: d1 = -40.000000
    //     0xf83708: add             x17, PP, #0x68, lsl #12  ; [pp+0x68500] IMM: double(-40) from 0xc044000000000000
    //     0xf8370c: ldr             d1, [x17, #0x500]
    // 0xf83710: r0 = _translate$Method$FfiNative()
    //     0xf83710: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf83714: r0 = Offset()
    //     0xf83714: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf83718: ldur            d0, [fp, #-0x68]
    // 0xf8371c: stur            x0, [fp, #-8]
    // 0xf83720: StoreField: r0->field_7 = d0
    //     0xf83720: stur            d0, [x0, #7]
    // 0xf83724: d0 = 13.913043
    //     0xf83724: add             x17, PP, #0x68, lsl #12  ; [pp+0x68508] IMM: double(13.913043478260871) from 0x402bd37a6f4de9be
    //     0xf83728: ldr             d0, [x17, #0x508]
    // 0xf8372c: StoreField: r0->field_f = d0
    //     0xf8372c: stur            d0, [x0, #0xf]
    // 0xf83730: ldur            x2, [fp, #-0x28]
    // 0xf83734: LoadField: r1 = r2->field_7
    //     0xf83734: ldur            w1, [x2, #7]
    // 0xf83738: DecompressPointer r1
    //     0xf83738: add             x1, x1, HEAP, lsl #32
    // 0xf8373c: cmp             w1, NULL
    // 0xf83740: b.eq            #0xf83854
    // 0xf83744: LoadField: d0 = r1->field_13
    //     0xf83744: ldur            d0, [x1, #0x13]
    // 0xf83748: d1 = 2.000000
    //     0xf83748: fmov            d1, #2.00000000
    // 0xf8374c: fdiv            d2, d0, d1
    // 0xf83750: mov             x1, x2
    // 0xf83754: stur            d2, [fp, #-0x48]
    // 0xf83758: r0 = height()
    //     0xf83758: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xf8375c: mov             v1.16b, v0.16b
    // 0xf83760: d0 = 2.000000
    //     0xf83760: fmov            d0, #2.00000000
    // 0xf83764: fdiv            d2, d1, d0
    // 0xf83768: stur            d2, [fp, #-0x50]
    // 0xf8376c: r0 = Offset()
    //     0xf8376c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf83770: ldur            d0, [fp, #-0x48]
    // 0xf83774: StoreField: r0->field_7 = d0
    //     0xf83774: stur            d0, [x0, #7]
    // 0xf83778: ldur            d0, [fp, #-0x50]
    // 0xf8377c: StoreField: r0->field_f = d0
    //     0xf8377c: stur            d0, [x0, #0xf]
    // 0xf83780: ldur            x1, [fp, #-8]
    // 0xf83784: mov             x2, x0
    // 0xf83788: r0 = -()
    //     0xf83788: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf8378c: ldur            x1, [fp, #-0x28]
    // 0xf83790: ldur            x2, [fp, #-0x18]
    // 0xf83794: mov             x3, x0
    // 0xf83798: r0 = paint()
    //     0xf83798: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0xf8379c: ldur            x0, [fp, #-0x18]
    // 0xf837a0: LoadField: r1 = r0->field_7
    //     0xf837a0: ldur            w1, [x0, #7]
    // 0xf837a4: DecompressPointer r1
    //     0xf837a4: add             x1, x1, HEAP, lsl #32
    // 0xf837a8: cmp             w1, NULL
    // 0xf837ac: b.eq            #0xf83858
    // 0xf837b0: LoadField: r2 = r1->field_7
    //     0xf837b0: ldur            x2, [x1, #7]
    // 0xf837b4: ldr             x1, [x2]
    // 0xf837b8: cbz             x1, #0xf8382c
    // 0xf837bc: mov             x2, x1
    // 0xf837c0: stur            x2, [fp, #-0x40]
    // 0xf837c4: r1 = <Never>
    //     0xf837c4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf837c8: r0 = Pointer()
    //     0xf837c8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf837cc: mov             x1, x0
    // 0xf837d0: ldur            x0, [fp, #-0x40]
    // 0xf837d4: StoreField: r1->field_7 = r0
    //     0xf837d4: stur            x0, [x1, #7]
    // 0xf837d8: r0 = _restore$Method$FfiNative()
    //     0xf837d8: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf837dc: r0 = Null
    //     0xf837dc: mov             x0, NULL
    // 0xf837e0: LeaveFrame
    //     0xf837e0: mov             SP, fp
    //     0xf837e4: ldp             fp, lr, [SP], #0x10
    // 0xf837e8: ret
    //     0xf837e8: ret             
    // 0xf837ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf837ec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf837f0: str             x16, [SP]
    // 0xf837f4: r0 = _throwNew()
    //     0xf837f4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf837f8: brk             #0
    // 0xf837fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf837fc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf83800: str             x16, [SP]
    // 0xf83804: r0 = _throwNew()
    //     0xf83804: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf83808: brk             #0
    // 0xf8380c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8380c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf83810: str             x16, [SP]
    // 0xf83814: r0 = _throwNew()
    //     0xf83814: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf83818: brk             #0
    // 0xf8381c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8381c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf83820: str             x16, [SP]
    // 0xf83824: r0 = _throwNew()
    //     0xf83824: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf83828: brk             #0
    // 0xf8382c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8382c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf83830: str             x16, [SP]
    // 0xf83834: r0 = _throwNew()
    //     0xf83834: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf83838: brk             #0
    // 0xf8383c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8383c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf83840: b               #0xf83440
    // 0xf83844: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf83844: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf83848: r0 = NullErrorSharedWithFPURegs()
    //     0xf83848: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf8384c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8384c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf83850: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf83850: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf83854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf83854: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf83858: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf83858: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0xf8385c, size: 0xec
    // 0xf8385c: EnterFrame
    //     0xf8385c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83860: mov             fp, SP
    // 0xf83864: AllocStack(0x28)
    //     0xf83864: sub             SP, SP, #0x28
    // 0xf83868: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0xf83868: stur            x2, [fp, #-8]
    //     0xf8386c: mov             x16, x3
    //     0xf83870: mov             x3, x2
    //     0xf83874: mov             x2, x16
    //     0xf83878: mov             x0, x5
    //     0xf8387c: stur            x5, [fp, #-0x10]
    //     0xf83880: stur            x6, [fp, #-0x18]
    //     0xf83884: stur            d1, [fp, #-0x20]
    // 0xf83888: CheckStackOverflow
    //     0xf83888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8388c: cmp             SP, x16
    //     0xf83890: b.ls            #0xf83940
    // 0xf83894: r0 = _upperRectangleWidth()
    //     0xf83894: bl              #0xf83948  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0xf83898: ldur            x1, [fp, #-0x10]
    // 0xf8389c: ldur            x2, [fp, #-8]
    // 0xf838a0: stur            d0, [fp, #-0x28]
    // 0xf838a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf838a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf838a8: r0 = localToGlobal()
    //     0xf838a8: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xf838ac: ldur            d1, [fp, #-0x28]
    // 0xf838b0: d2 = 2.000000
    //     0xf838b0: fmov            d2, #2.00000000
    // 0xf838b4: fdiv            d3, d1, d2
    // 0xf838b8: LoadField: d2 = r0->field_7
    //     0xf838b8: ldur            d2, [x0, #7]
    // 0xf838bc: fsub            d4, d3, d2
    // 0xf838c0: d5 = 8.000000
    //     0xf838c0: fmov            d5, #8.00000000
    // 0xf838c4: fadd            d6, d4, d5
    // 0xf838c8: d4 = 0.000000
    //     0xf838c8: eor             v4.16b, v4.16b, v4.16b
    // 0xf838cc: fmax            v7.2d, v4.2d, v6.2d
    // 0xf838d0: ldur            x0, [fp, #-0x18]
    // 0xf838d4: LoadField: d6 = r0->field_7
    //     0xf838d4: ldur            d6, [x0, #7]
    // 0xf838d8: fsub            d8, d6, d2
    // 0xf838dc: fsub            d2, d8, d5
    // 0xf838e0: fsub            d8, d3, d2
    // 0xf838e4: fmax            v2.2d, v4.2d, v8.2d
    // 0xf838e8: fcmp            d6, d1
    // 0xf838ec: b.le            #0xf83900
    // 0xf838f0: fsub            d0, d7, d2
    // 0xf838f4: LeaveFrame
    //     0xf838f4: mov             SP, fp
    //     0xf838f8: ldp             fp, lr, [SP], #0x10
    // 0xf838fc: ret
    //     0xf838fc: ret             
    // 0xf83900: fsub            d1, d7, d2
    // 0xf83904: fcmp            d1, d4
    // 0xf83908: b.le            #0xf83924
    // 0xf8390c: ldur            d1, [fp, #-0x20]
    // 0xf83910: fmul            d3, d1, d5
    // 0xf83914: fsub            d0, d7, d3
    // 0xf83918: LeaveFrame
    //     0xf83918: mov             SP, fp
    //     0xf8391c: ldp             fp, lr, [SP], #0x10
    // 0xf83920: ret
    //     0xf83920: ret             
    // 0xf83924: ldur            d1, [fp, #-0x20]
    // 0xf83928: fneg            d3, d2
    // 0xf8392c: fmul            d2, d1, d5
    // 0xf83930: fadd            d0, d3, d2
    // 0xf83934: LeaveFrame
    //     0xf83934: mov             SP, fp
    //     0xf83938: ldp             fp, lr, [SP], #0x10
    // 0xf8393c: ret
    //     0xf8393c: ret             
    // 0xf83940: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83940: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf83944: b               #0xf83894
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0xf83948, size: 0x3c
    // 0xf83948: d2 = 20.000000
    //     0xf83948: fmov            d2, #20.00000000
    // 0xf8394c: d1 = 16.000000
    //     0xf8394c: fmov            d1, #16.00000000
    // 0xf83950: LoadField: r0 = r2->field_7
    //     0xf83950: ldur            w0, [x2, #7]
    // 0xf83954: DecompressPointer r0
    //     0xf83954: add             x0, x0, HEAP, lsl #32
    // 0xf83958: cmp             w0, NULL
    // 0xf8395c: b.eq            #0xf83978
    // 0xf83960: LoadField: d3 = r0->field_13
    //     0xf83960: ldur            d3, [x0, #0x13]
    // 0xf83964: fmax            v4.2d, v1.2d, v3.2d
    // 0xf83968: fadd            d1, d4, d2
    // 0xf8396c: fmul            d2, d1, d0
    // 0xf83970: mov             v0.16b, v2.16b
    // 0xf83974: ret
    //     0xf83974: ret             
    // 0xf83978: EnterFrame
    //     0xf83978: stp             fp, lr, [SP, #-0x10]!
    //     0xf8397c: mov             fp, SP
    // 0xf83980: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf83980: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2627, size: 0x8, field offset: 0x8
//   const constructor, 
class _DropSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0xf82878, size: 0x6b4
    // 0xf82878: EnterFrame
    //     0xf82878: stp             fp, lr, [SP, #-0x10]!
    //     0xf8287c: mov             fp, SP
    // 0xf82880: AllocStack(0x80)
    //     0xf82880: sub             SP, SP, #0x80
    // 0xf82884: d2 = 0.000000
    //     0xf82884: eor             v2.16b, v2.16b, v2.16b
    // 0xf82888: mov             x4, x3
    // 0xf8288c: stur            x3, [fp, #-0x18]
    // 0xf82890: mov             x3, x5
    // 0xf82894: stur            x5, [fp, #-0x20]
    // 0xf82898: mov             x5, x7
    // 0xf8289c: stur            x7, [fp, #-0x30]
    // 0xf828a0: mov             x7, x1
    // 0xf828a4: mov             x0, x6
    // 0xf828a8: stur            x6, [fp, #-0x28]
    // 0xf828ac: mov             x6, x2
    // 0xf828b0: mov             v3.16b, v0.16b
    // 0xf828b4: stur            x1, [fp, #-8]
    // 0xf828b8: stur            x2, [fp, #-0x10]
    // 0xf828bc: stur            d0, [fp, #-0x50]
    // 0xf828c0: stur            d1, [fp, #-0x58]
    // 0xf828c4: CheckStackOverflow
    //     0xf828c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf828c8: cmp             SP, x16
    //     0xf828cc: b.ls            #0xf82ef0
    // 0xf828d0: fcmp            d3, d2
    // 0xf828d4: b.ne            #0xf828e8
    // 0xf828d8: r0 = Null
    //     0xf828d8: mov             x0, NULL
    // 0xf828dc: LeaveFrame
    //     0xf828dc: mov             SP, fp
    //     0xf828e0: ldp             fp, lr, [SP], #0x10
    // 0xf828e4: ret
    //     0xf828e4: ret             
    // 0xf828e8: mov             x1, x7
    // 0xf828ec: mov             x2, x0
    // 0xf828f0: mov             v0.16b, v3.16b
    // 0xf828f4: r0 = _upperRectangleWidth()
    //     0xf828f4: bl              #0xf830dc  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0xf828f8: ldur            x1, [fp, #-8]
    // 0xf828fc: ldur            x2, [fp, #-0x20]
    // 0xf82900: ldur            x3, [fp, #-0x28]
    // 0xf82904: ldur            x5, [fp, #-0x30]
    // 0xf82908: mov             v2.16b, v0.16b
    // 0xf8290c: ldur            d0, [fp, #-0x50]
    // 0xf82910: ldr             x6, [fp, #0x18]
    // 0xf82914: ldur            d1, [fp, #-0x58]
    // 0xf82918: stur            d2, [fp, #-0x58]
    // 0xf8291c: r0 = getHorizontalShift()
    //     0xf8291c: bl              #0xf82ff0  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::getHorizontalShift
    // 0xf82920: mov             v1.16b, v0.16b
    // 0xf82924: ldur            d0, [fp, #-0x58]
    // 0xf82928: stur            d1, [fp, #-0x70]
    // 0xf8292c: fneg            d2, d0
    // 0xf82930: d3 = 2.000000
    //     0xf82930: fmov            d3, #2.00000000
    // 0xf82934: fdiv            d4, d2, d3
    // 0xf82938: fadd            d2, d4, d1
    // 0xf8293c: stur            d2, [fp, #-0x68]
    // 0xf82940: fadd            d4, d2, d0
    // 0xf82944: stur            d4, [fp, #-0x60]
    // 0xf82948: r0 = Rect()
    //     0xf82948: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf8294c: ldur            d0, [fp, #-0x68]
    // 0xf82950: stur            x0, [fp, #-0x30]
    // 0xf82954: StoreField: r0->field_7 = d0
    //     0xf82954: stur            d0, [x0, #7]
    // 0xf82958: d0 = -34.000000
    //     0xf82958: add             x17, PP, #0x68, lsl #12  ; [pp+0x68540] IMM: double(-34) from 0xc041000000000000
    //     0xf8295c: ldr             d0, [x17, #0x540]
    // 0xf82960: StoreField: r0->field_f = d0
    //     0xf82960: stur            d0, [x0, #0xf]
    // 0xf82964: ldur            d0, [fp, #-0x60]
    // 0xf82968: ArrayStore: r0[0] = d0  ; List_8
    //     0xf82968: stur            d0, [x0, #0x17]
    // 0xf8296c: d0 = -6.000000
    //     0xf8296c: fmov            d0, #-6.00000000
    // 0xf82970: StoreField: r0->field_1f = d0
    //     0xf82970: stur            d0, [x0, #0x1f]
    // 0xf82974: r16 = 136
    //     0xf82974: movz            x16, #0x88
    // 0xf82978: stp             x16, NULL, [SP]
    // 0xf8297c: r0 = ByteData()
    //     0xf8297c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf82980: stur            x0, [fp, #-0x38]
    // 0xf82984: r0 = Paint()
    //     0xf82984: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf82988: ldur            x5, [fp, #-0x38]
    // 0xf8298c: stur            x0, [fp, #-0x40]
    // 0xf82990: StoreField: r0->field_7 = r5
    //     0xf82990: stur            w5, [x0, #7]
    // 0xf82994: mov             x1, x0
    // 0xf82998: ldur            x2, [fp, #-0x10]
    // 0xf8299c: r0 = color=()
    //     0xf8299c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf829a0: ldur            x2, [fp, #-0x18]
    // 0xf829a4: LoadField: r0 = r2->field_7
    //     0xf829a4: ldur            w0, [x2, #7]
    // 0xf829a8: DecompressPointer r0
    //     0xf829a8: add             x0, x0, HEAP, lsl #32
    // 0xf829ac: cmp             w0, NULL
    // 0xf829b0: b.eq            #0xf82ef8
    // 0xf829b4: LoadField: r1 = r0->field_7
    //     0xf829b4: ldur            x1, [x0, #7]
    // 0xf829b8: ldr             x0, [x1]
    // 0xf829bc: cbz             x0, #0xf82e50
    // 0xf829c0: ldur            x3, [fp, #-0x20]
    // 0xf829c4: stur            x0, [fp, #-0x48]
    // 0xf829c8: r1 = <Never>
    //     0xf829c8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf829cc: r0 = Pointer()
    //     0xf829cc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf829d0: mov             x1, x0
    // 0xf829d4: ldur            x0, [fp, #-0x48]
    // 0xf829d8: StoreField: r1->field_7 = r0
    //     0xf829d8: stur            x0, [x1, #7]
    // 0xf829dc: r0 = _save$Method$FfiNative()
    //     0xf829dc: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf829e0: ldur            x0, [fp, #-0x20]
    // 0xf829e4: LoadField: d0 = r0->field_7
    //     0xf829e4: ldur            d0, [x0, #7]
    // 0xf829e8: stur            d0, [fp, #-0x60]
    // 0xf829ec: LoadField: d1 = r0->field_f
    //     0xf829ec: ldur            d1, [x0, #0xf]
    // 0xf829f0: d2 = 16.000000
    //     0xf829f0: fmov            d2, #16.00000000
    // 0xf829f4: fsub            d3, d1, d2
    // 0xf829f8: ldur            x2, [fp, #-0x18]
    // 0xf829fc: stur            d3, [fp, #-0x58]
    // 0xf82a00: LoadField: r0 = r2->field_7
    //     0xf82a00: ldur            w0, [x2, #7]
    // 0xf82a04: DecompressPointer r0
    //     0xf82a04: add             x0, x0, HEAP, lsl #32
    // 0xf82a08: cmp             w0, NULL
    // 0xf82a0c: b.eq            #0xf82efc
    // 0xf82a10: LoadField: r1 = r0->field_7
    //     0xf82a10: ldur            x1, [x0, #7]
    // 0xf82a14: ldr             x0, [x1]
    // 0xf82a18: cbz             x0, #0xf82e60
    // 0xf82a1c: stur            x0, [fp, #-0x48]
    // 0xf82a20: r1 = <Never>
    //     0xf82a20: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82a24: r0 = Pointer()
    //     0xf82a24: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82a28: mov             x1, x0
    // 0xf82a2c: ldur            x0, [fp, #-0x48]
    // 0xf82a30: StoreField: r1->field_7 = r0
    //     0xf82a30: stur            x0, [x1, #7]
    // 0xf82a34: ldur            d0, [fp, #-0x60]
    // 0xf82a38: ldur            d1, [fp, #-0x58]
    // 0xf82a3c: r0 = _translate$Method$FfiNative()
    //     0xf82a3c: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf82a40: ldur            x2, [fp, #-0x18]
    // 0xf82a44: LoadField: r0 = r2->field_7
    //     0xf82a44: ldur            w0, [x2, #7]
    // 0xf82a48: DecompressPointer r0
    //     0xf82a48: add             x0, x0, HEAP, lsl #32
    // 0xf82a4c: cmp             w0, NULL
    // 0xf82a50: b.eq            #0xf82f00
    // 0xf82a54: LoadField: r1 = r0->field_7
    //     0xf82a54: ldur            x1, [x0, #7]
    // 0xf82a58: ldr             x0, [x1]
    // 0xf82a5c: cbz             x0, #0xf82e70
    // 0xf82a60: stur            x0, [fp, #-0x48]
    // 0xf82a64: r1 = <Never>
    //     0xf82a64: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82a68: r0 = Pointer()
    //     0xf82a68: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82a6c: mov             x1, x0
    // 0xf82a70: ldur            x0, [fp, #-0x48]
    // 0xf82a74: StoreField: r1->field_7 = r0
    //     0xf82a74: stur            x0, [x1, #7]
    // 0xf82a78: ldur            d0, [fp, #-0x50]
    // 0xf82a7c: ldur            d1, [fp, #-0x50]
    // 0xf82a80: r0 = __scale$Method$FfiNative()
    //     0xf82a80: bl              #0x954e10  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xf82a84: ldur            x1, [fp, #-8]
    // 0xf82a88: ldur            x2, [fp, #-0x30]
    // 0xf82a8c: r0 = _adjustBorderRadius()
    //     0xf82a8c: bl              #0xf82f2c  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_adjustBorderRadius
    // 0xf82a90: mov             x1, x0
    // 0xf82a94: ldur            x2, [fp, #-0x30]
    // 0xf82a98: r0 = toRRect()
    //     0xf82a98: bl              #0x953dcc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xf82a9c: stur            x0, [fp, #-8]
    // 0xf82aa0: r0 = _NativePath()
    //     0xf82aa0: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf82aa4: mov             x1, x0
    // 0xf82aa8: stur            x0, [fp, #-0x10]
    // 0xf82aac: r0 = __constructor$Method$FfiNative()
    //     0xf82aac: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf82ab0: ldur            x0, [fp, #-0x10]
    // 0xf82ab4: LoadField: r1 = r0->field_7
    //     0xf82ab4: ldur            w1, [x0, #7]
    // 0xf82ab8: DecompressPointer r1
    //     0xf82ab8: add             x1, x1, HEAP, lsl #32
    // 0xf82abc: cmp             w1, NULL
    // 0xf82ac0: b.eq            #0xf82f04
    // 0xf82ac4: LoadField: r2 = r1->field_7
    //     0xf82ac4: ldur            x2, [x1, #7]
    // 0xf82ac8: ldr             x1, [x2]
    // 0xf82acc: cbz             x1, #0xf82e80
    // 0xf82ad0: mov             x2, x1
    // 0xf82ad4: stur            x2, [fp, #-0x48]
    // 0xf82ad8: r1 = <Never>
    //     0xf82ad8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82adc: r0 = Pointer()
    //     0xf82adc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82ae0: mov             x1, x0
    // 0xf82ae4: ldur            x0, [fp, #-0x48]
    // 0xf82ae8: StoreField: r1->field_7 = r0
    //     0xf82ae8: stur            x0, [x1, #7]
    // 0xf82aec: d0 = -10.000000
    //     0xf82aec: fmov            d0, #-10.00000000
    // 0xf82af0: d1 = -10.000000
    //     0xf82af0: fmov            d1, #-10.00000000
    // 0xf82af4: r0 = _lineTo$Method$FfiNative()
    //     0xf82af4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf82af8: ldur            x0, [fp, #-0x10]
    // 0xf82afc: LoadField: r1 = r0->field_7
    //     0xf82afc: ldur            w1, [x0, #7]
    // 0xf82b00: DecompressPointer r1
    //     0xf82b00: add             x1, x1, HEAP, lsl #32
    // 0xf82b04: cmp             w1, NULL
    // 0xf82b08: b.eq            #0xf82f08
    // 0xf82b0c: LoadField: r2 = r1->field_7
    //     0xf82b0c: ldur            x2, [x1, #7]
    // 0xf82b10: ldr             x1, [x2]
    // 0xf82b14: cbz             x1, #0xf82e90
    // 0xf82b18: mov             x2, x1
    // 0xf82b1c: stur            x2, [fp, #-0x48]
    // 0xf82b20: r1 = <Never>
    //     0xf82b20: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82b24: r0 = Pointer()
    //     0xf82b24: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82b28: mov             x1, x0
    // 0xf82b2c: ldur            x0, [fp, #-0x48]
    // 0xf82b30: StoreField: r1->field_7 = r0
    //     0xf82b30: stur            x0, [x1, #7]
    // 0xf82b34: d0 = 10.000000
    //     0xf82b34: fmov            d0, #10.00000000
    // 0xf82b38: d1 = -10.000000
    //     0xf82b38: fmov            d1, #-10.00000000
    // 0xf82b3c: r0 = _lineTo$Method$FfiNative()
    //     0xf82b3c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf82b40: ldur            x0, [fp, #-0x10]
    // 0xf82b44: LoadField: r1 = r0->field_7
    //     0xf82b44: ldur            w1, [x0, #7]
    // 0xf82b48: DecompressPointer r1
    //     0xf82b48: add             x1, x1, HEAP, lsl #32
    // 0xf82b4c: cmp             w1, NULL
    // 0xf82b50: b.eq            #0xf82f0c
    // 0xf82b54: LoadField: r2 = r1->field_7
    //     0xf82b54: ldur            x2, [x1, #7]
    // 0xf82b58: ldr             x1, [x2]
    // 0xf82b5c: cbz             x1, #0xf82ea0
    // 0xf82b60: ldr             x2, [fp, #0x10]
    // 0xf82b64: mov             x3, x1
    // 0xf82b68: stur            x3, [fp, #-0x48]
    // 0xf82b6c: r1 = <Never>
    //     0xf82b6c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82b70: r0 = Pointer()
    //     0xf82b70: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82b74: mov             x1, x0
    // 0xf82b78: ldur            x0, [fp, #-0x48]
    // 0xf82b7c: StoreField: r1->field_7 = r0
    //     0xf82b7c: stur            x0, [x1, #7]
    // 0xf82b80: r0 = _close$Method$FfiNative()
    //     0xf82b80: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xf82b84: ldur            x1, [fp, #-0x10]
    // 0xf82b88: ldur            x2, [fp, #-8]
    // 0xf82b8c: r0 = addRRect()
    //     0xf82b8c: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xf82b90: ldr             x2, [fp, #0x10]
    // 0xf82b94: cmp             w2, NULL
    // 0xf82b98: b.eq            #0xf82c90
    // 0xf82b9c: ldur            x0, [fp, #-0x18]
    // 0xf82ba0: r16 = 136
    //     0xf82ba0: movz            x16, #0x88
    // 0xf82ba4: stp             x16, NULL, [SP]
    // 0xf82ba8: r0 = ByteData()
    //     0xf82ba8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf82bac: stur            x0, [fp, #-8]
    // 0xf82bb0: r0 = Paint()
    //     0xf82bb0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf82bb4: ldur            x5, [fp, #-8]
    // 0xf82bb8: stur            x0, [fp, #-0x20]
    // 0xf82bbc: StoreField: r0->field_7 = r5
    //     0xf82bbc: stur            w5, [x0, #7]
    // 0xf82bc0: mov             x1, x0
    // 0xf82bc4: ldr             x2, [fp, #0x10]
    // 0xf82bc8: r0 = color=()
    //     0xf82bc8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf82bcc: ldur            x5, [fp, #-8]
    // 0xf82bd0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xf82bd0: ldur            w0, [x5, #0x17]
    // 0xf82bd4: DecompressPointer r0
    //     0xf82bd4: add             x0, x0, HEAP, lsl #32
    // 0xf82bd8: LoadField: r1 = r0->field_7
    //     0xf82bd8: ldur            x1, [x0, #7]
    // 0xf82bdc: d0 = 0.000000
    //     0xf82bdc: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0xf82be0: ldr             s0, [x17, #0x628]
    // 0xf82be4: str             s0, [x1, #0x20]
    // 0xf82be8: LoadField: r1 = r0->field_7
    //     0xf82be8: ldur            x1, [x0, #7]
    // 0xf82bec: r0 = 1
    //     0xf82bec: movz            x0, #0x1
    // 0xf82bf0: str             w0, [x1, #0x1c]
    // 0xf82bf4: ldur            x0, [fp, #-0x20]
    // 0xf82bf8: LoadField: r3 = r0->field_b
    //     0xf82bf8: ldur            w3, [x0, #0xb]
    // 0xf82bfc: DecompressPointer r3
    //     0xf82bfc: add             x3, x3, HEAP, lsl #32
    // 0xf82c00: ldur            x2, [fp, #-0x18]
    // 0xf82c04: stur            x3, [fp, #-0x30]
    // 0xf82c08: LoadField: r0 = r2->field_7
    //     0xf82c08: ldur            w0, [x2, #7]
    // 0xf82c0c: DecompressPointer r0
    //     0xf82c0c: add             x0, x0, HEAP, lsl #32
    // 0xf82c10: cmp             w0, NULL
    // 0xf82c14: b.eq            #0xf82f10
    // 0xf82c18: LoadField: r1 = r0->field_7
    //     0xf82c18: ldur            x1, [x0, #7]
    // 0xf82c1c: ldr             x0, [x1]
    // 0xf82c20: cbz             x0, #0xf82eb0
    // 0xf82c24: ldur            x4, [fp, #-0x10]
    // 0xf82c28: stur            x0, [fp, #-0x48]
    // 0xf82c2c: r1 = <Never>
    //     0xf82c2c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82c30: r0 = Pointer()
    //     0xf82c30: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82c34: mov             x2, x0
    // 0xf82c38: ldur            x0, [fp, #-0x48]
    // 0xf82c3c: stur            x2, [fp, #-0x20]
    // 0xf82c40: StoreField: r2->field_7 = r0
    //     0xf82c40: stur            x0, [x2, #7]
    // 0xf82c44: ldur            x0, [fp, #-0x10]
    // 0xf82c48: LoadField: r1 = r0->field_7
    //     0xf82c48: ldur            w1, [x0, #7]
    // 0xf82c4c: DecompressPointer r1
    //     0xf82c4c: add             x1, x1, HEAP, lsl #32
    // 0xf82c50: cmp             w1, NULL
    // 0xf82c54: b.eq            #0xf82f14
    // 0xf82c58: LoadField: r3 = r1->field_7
    //     0xf82c58: ldur            x3, [x1, #7]
    // 0xf82c5c: ldr             x1, [x3]
    // 0xf82c60: mov             x3, x1
    // 0xf82c64: stur            x3, [fp, #-0x48]
    // 0xf82c68: r1 = <Never>
    //     0xf82c68: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82c6c: r0 = Pointer()
    //     0xf82c6c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82c70: mov             x1, x0
    // 0xf82c74: ldur            x0, [fp, #-0x48]
    // 0xf82c78: StoreField: r1->field_7 = r0
    //     0xf82c78: stur            x0, [x1, #7]
    // 0xf82c7c: mov             x2, x1
    // 0xf82c80: ldur            x1, [fp, #-0x20]
    // 0xf82c84: ldur            x3, [fp, #-0x30]
    // 0xf82c88: ldur            x5, [fp, #-8]
    // 0xf82c8c: r0 = __drawPath$Method$FfiNative()
    //     0xf82c8c: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf82c90: ldur            x2, [fp, #-0x18]
    // 0xf82c94: ldur            x0, [fp, #-0x40]
    // 0xf82c98: LoadField: r3 = r0->field_b
    //     0xf82c98: ldur            w3, [x0, #0xb]
    // 0xf82c9c: DecompressPointer r3
    //     0xf82c9c: add             x3, x3, HEAP, lsl #32
    // 0xf82ca0: stur            x3, [fp, #-8]
    // 0xf82ca4: LoadField: r0 = r2->field_7
    //     0xf82ca4: ldur            w0, [x2, #7]
    // 0xf82ca8: DecompressPointer r0
    //     0xf82ca8: add             x0, x0, HEAP, lsl #32
    // 0xf82cac: cmp             w0, NULL
    // 0xf82cb0: b.eq            #0xf82f18
    // 0xf82cb4: LoadField: r1 = r0->field_7
    //     0xf82cb4: ldur            x1, [x0, #7]
    // 0xf82cb8: ldr             x0, [x1]
    // 0xf82cbc: cbz             x0, #0xf82ec0
    // 0xf82cc0: ldur            x4, [fp, #-0x10]
    // 0xf82cc4: stur            x0, [fp, #-0x48]
    // 0xf82cc8: r1 = <Never>
    //     0xf82cc8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82ccc: r0 = Pointer()
    //     0xf82ccc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82cd0: mov             x2, x0
    // 0xf82cd4: ldur            x0, [fp, #-0x48]
    // 0xf82cd8: stur            x2, [fp, #-0x20]
    // 0xf82cdc: StoreField: r2->field_7 = r0
    //     0xf82cdc: stur            x0, [x2, #7]
    // 0xf82ce0: ldur            x0, [fp, #-0x10]
    // 0xf82ce4: LoadField: r1 = r0->field_7
    //     0xf82ce4: ldur            w1, [x0, #7]
    // 0xf82ce8: DecompressPointer r1
    //     0xf82ce8: add             x1, x1, HEAP, lsl #32
    // 0xf82cec: cmp             w1, NULL
    // 0xf82cf0: b.eq            #0xf82f1c
    // 0xf82cf4: LoadField: r3 = r1->field_7
    //     0xf82cf4: ldur            x3, [x1, #7]
    // 0xf82cf8: ldr             x1, [x3]
    // 0xf82cfc: mov             x3, x1
    // 0xf82d00: stur            x3, [fp, #-0x48]
    // 0xf82d04: r1 = <Never>
    //     0xf82d04: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82d08: r0 = Pointer()
    //     0xf82d08: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82d0c: mov             x1, x0
    // 0xf82d10: ldur            x0, [fp, #-0x48]
    // 0xf82d14: StoreField: r1->field_7 = r0
    //     0xf82d14: stur            x0, [x1, #7]
    // 0xf82d18: mov             x2, x1
    // 0xf82d1c: ldur            x1, [fp, #-0x20]
    // 0xf82d20: ldur            x3, [fp, #-8]
    // 0xf82d24: ldur            x5, [fp, #-0x38]
    // 0xf82d28: r0 = __drawPath$Method$FfiNative()
    //     0xf82d28: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf82d2c: ldur            x2, [fp, #-0x18]
    // 0xf82d30: LoadField: r0 = r2->field_7
    //     0xf82d30: ldur            w0, [x2, #7]
    // 0xf82d34: DecompressPointer r0
    //     0xf82d34: add             x0, x0, HEAP, lsl #32
    // 0xf82d38: cmp             w0, NULL
    // 0xf82d3c: b.eq            #0xf82f20
    // 0xf82d40: LoadField: r1 = r0->field_7
    //     0xf82d40: ldur            x1, [x0, #7]
    // 0xf82d44: ldr             x0, [x1]
    // 0xf82d48: cbz             x0, #0xf82ed0
    // 0xf82d4c: ldur            x3, [fp, #-0x28]
    // 0xf82d50: ldur            d0, [fp, #-0x70]
    // 0xf82d54: stur            x0, [fp, #-0x48]
    // 0xf82d58: r1 = <Never>
    //     0xf82d58: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82d5c: r0 = Pointer()
    //     0xf82d5c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82d60: mov             x1, x0
    // 0xf82d64: ldur            x0, [fp, #-0x48]
    // 0xf82d68: StoreField: r1->field_7 = r0
    //     0xf82d68: stur            x0, [x1, #7]
    // 0xf82d6c: d0 = 0.000000
    //     0xf82d6c: eor             v0.16b, v0.16b, v0.16b
    // 0xf82d70: d1 = -36.000000
    //     0xf82d70: add             x17, PP, #0x68, lsl #12  ; [pp+0x68548] IMM: double(-36) from 0xc042000000000000
    //     0xf82d74: ldr             d1, [x17, #0x548]
    // 0xf82d78: r0 = _translate$Method$FfiNative()
    //     0xf82d78: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf82d7c: r0 = Offset()
    //     0xf82d7c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf82d80: ldur            d0, [fp, #-0x70]
    // 0xf82d84: stur            x0, [fp, #-8]
    // 0xf82d88: StoreField: r0->field_7 = d0
    //     0xf82d88: stur            d0, [x0, #7]
    // 0xf82d8c: d0 = 16.000000
    //     0xf82d8c: fmov            d0, #16.00000000
    // 0xf82d90: StoreField: r0->field_f = d0
    //     0xf82d90: stur            d0, [x0, #0xf]
    // 0xf82d94: ldur            x2, [fp, #-0x28]
    // 0xf82d98: LoadField: r1 = r2->field_7
    //     0xf82d98: ldur            w1, [x2, #7]
    // 0xf82d9c: DecompressPointer r1
    //     0xf82d9c: add             x1, x1, HEAP, lsl #32
    // 0xf82da0: cmp             w1, NULL
    // 0xf82da4: b.eq            #0xf82f24
    // 0xf82da8: LoadField: d0 = r1->field_13
    //     0xf82da8: ldur            d0, [x1, #0x13]
    // 0xf82dac: d1 = 2.000000
    //     0xf82dac: fmov            d1, #2.00000000
    // 0xf82db0: fdiv            d2, d0, d1
    // 0xf82db4: mov             x1, x2
    // 0xf82db8: stur            d2, [fp, #-0x50]
    // 0xf82dbc: r0 = height()
    //     0xf82dbc: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xf82dc0: mov             v1.16b, v0.16b
    // 0xf82dc4: d0 = 2.000000
    //     0xf82dc4: fmov            d0, #2.00000000
    // 0xf82dc8: fdiv            d2, d1, d0
    // 0xf82dcc: stur            d2, [fp, #-0x58]
    // 0xf82dd0: r0 = Offset()
    //     0xf82dd0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf82dd4: ldur            d0, [fp, #-0x50]
    // 0xf82dd8: StoreField: r0->field_7 = d0
    //     0xf82dd8: stur            d0, [x0, #7]
    // 0xf82ddc: ldur            d0, [fp, #-0x58]
    // 0xf82de0: StoreField: r0->field_f = d0
    //     0xf82de0: stur            d0, [x0, #0xf]
    // 0xf82de4: ldur            x1, [fp, #-8]
    // 0xf82de8: mov             x2, x0
    // 0xf82dec: r0 = -()
    //     0xf82dec: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf82df0: ldur            x1, [fp, #-0x28]
    // 0xf82df4: ldur            x2, [fp, #-0x18]
    // 0xf82df8: mov             x3, x0
    // 0xf82dfc: r0 = paint()
    //     0xf82dfc: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0xf82e00: ldur            x0, [fp, #-0x18]
    // 0xf82e04: LoadField: r1 = r0->field_7
    //     0xf82e04: ldur            w1, [x0, #7]
    // 0xf82e08: DecompressPointer r1
    //     0xf82e08: add             x1, x1, HEAP, lsl #32
    // 0xf82e0c: cmp             w1, NULL
    // 0xf82e10: b.eq            #0xf82f28
    // 0xf82e14: LoadField: r2 = r1->field_7
    //     0xf82e14: ldur            x2, [x1, #7]
    // 0xf82e18: ldr             x1, [x2]
    // 0xf82e1c: cbz             x1, #0xf82ee0
    // 0xf82e20: mov             x2, x1
    // 0xf82e24: stur            x2, [fp, #-0x48]
    // 0xf82e28: r1 = <Never>
    //     0xf82e28: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82e2c: r0 = Pointer()
    //     0xf82e2c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82e30: mov             x1, x0
    // 0xf82e34: ldur            x0, [fp, #-0x48]
    // 0xf82e38: StoreField: r1->field_7 = r0
    //     0xf82e38: stur            x0, [x1, #7]
    // 0xf82e3c: r0 = _restore$Method$FfiNative()
    //     0xf82e3c: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf82e40: r0 = Null
    //     0xf82e40: mov             x0, NULL
    // 0xf82e44: LeaveFrame
    //     0xf82e44: mov             SP, fp
    //     0xf82e48: ldp             fp, lr, [SP], #0x10
    // 0xf82e4c: ret
    //     0xf82e4c: ret             
    // 0xf82e50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82e50: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82e54: str             x16, [SP]
    // 0xf82e58: r0 = _throwNew()
    //     0xf82e58: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82e5c: brk             #0
    // 0xf82e60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82e60: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82e64: str             x16, [SP]
    // 0xf82e68: r0 = _throwNew()
    //     0xf82e68: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82e6c: brk             #0
    // 0xf82e70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82e70: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82e74: str             x16, [SP]
    // 0xf82e78: r0 = _throwNew()
    //     0xf82e78: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82e7c: brk             #0
    // 0xf82e80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82e80: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82e84: str             x16, [SP]
    // 0xf82e88: r0 = _throwNew()
    //     0xf82e88: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82e8c: brk             #0
    // 0xf82e90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82e90: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82e94: str             x16, [SP]
    // 0xf82e98: r0 = _throwNew()
    //     0xf82e98: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82e9c: brk             #0
    // 0xf82ea0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82ea0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82ea4: str             x16, [SP]
    // 0xf82ea8: r0 = _throwNew()
    //     0xf82ea8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82eac: brk             #0
    // 0xf82eb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82eb0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82eb4: str             x16, [SP]
    // 0xf82eb8: r0 = _throwNew()
    //     0xf82eb8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82ebc: brk             #0
    // 0xf82ec0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82ec0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82ec4: str             x16, [SP]
    // 0xf82ec8: r0 = _throwNew()
    //     0xf82ec8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82ecc: brk             #0
    // 0xf82ed0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82ed0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82ed4: str             x16, [SP]
    // 0xf82ed8: r0 = _throwNew()
    //     0xf82ed8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82edc: brk             #0
    // 0xf82ee0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82ee0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82ee4: str             x16, [SP]
    // 0xf82ee8: r0 = _throwNew()
    //     0xf82ee8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82eec: brk             #0
    // 0xf82ef0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf82ef0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf82ef4: b               #0xf828d0
    // 0xf82ef8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82ef8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82efc: r0 = NullErrorSharedWithFPURegs()
    //     0xf82efc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf82f00: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f00: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f04: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f04: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f08: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f08: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f0c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f10: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f10: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f14: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f14: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f18: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f18: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f1c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f20: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f20: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf82f24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf82f28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82f28: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0xf82f2c, size: 0xc4
    // 0xf82f2c: EnterFrame
    //     0xf82f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf82f30: mov             fp, SP
    // 0xf82f34: AllocStack(0x20)
    //     0xf82f34: sub             SP, SP, #0x20
    // 0xf82f38: SetupParameters(_DropSliderValueIndicatorPathPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xf82f38: mov             x0, x1
    //     0xf82f3c: mov             x1, x2
    //     0xf82f40: stur            x2, [fp, #-8]
    // 0xf82f44: CheckStackOverflow
    //     0xf82f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82f48: cmp             SP, x16
    //     0xf82f4c: b.ls            #0xf82fe8
    // 0xf82f50: r0 = Radius()
    //     0xf82f50: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf82f54: d0 = 4.000000
    //     0xf82f54: fmov            d0, #4.00000000
    // 0xf82f58: stur            x0, [fp, #-0x10]
    // 0xf82f5c: StoreField: r0->field_7 = d0
    //     0xf82f5c: stur            d0, [x0, #7]
    // 0xf82f60: StoreField: r0->field_f = d0
    //     0xf82f60: stur            d0, [x0, #0xf]
    // 0xf82f64: r0 = BorderRadius()
    //     0xf82f64: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf82f68: mov             x2, x0
    // 0xf82f6c: ldur            x0, [fp, #-0x10]
    // 0xf82f70: stur            x2, [fp, #-0x18]
    // 0xf82f74: StoreField: r2->field_7 = r0
    //     0xf82f74: stur            w0, [x2, #7]
    // 0xf82f78: StoreField: r2->field_b = r0
    //     0xf82f78: stur            w0, [x2, #0xb]
    // 0xf82f7c: StoreField: r2->field_f = r0
    //     0xf82f7c: stur            w0, [x2, #0xf]
    // 0xf82f80: StoreField: r2->field_13 = r0
    //     0xf82f80: stur            w0, [x2, #0x13]
    // 0xf82f84: ldur            x1, [fp, #-8]
    // 0xf82f88: r0 = shortestSide()
    //     0xf82f88: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf82f8c: mov             v1.16b, v0.16b
    // 0xf82f90: d0 = 2.000000
    //     0xf82f90: fmov            d0, #2.00000000
    // 0xf82f94: fdiv            d2, d1, d0
    // 0xf82f98: stur            d2, [fp, #-0x20]
    // 0xf82f9c: r0 = Radius()
    //     0xf82f9c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf82fa0: ldur            d0, [fp, #-0x20]
    // 0xf82fa4: stur            x0, [fp, #-8]
    // 0xf82fa8: StoreField: r0->field_7 = d0
    //     0xf82fa8: stur            d0, [x0, #7]
    // 0xf82fac: StoreField: r0->field_f = d0
    //     0xf82fac: stur            d0, [x0, #0xf]
    // 0xf82fb0: r0 = BorderRadius()
    //     0xf82fb0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf82fb4: mov             x1, x0
    // 0xf82fb8: ldur            x0, [fp, #-8]
    // 0xf82fbc: StoreField: r1->field_7 = r0
    //     0xf82fbc: stur            w0, [x1, #7]
    // 0xf82fc0: StoreField: r1->field_b = r0
    //     0xf82fc0: stur            w0, [x1, #0xb]
    // 0xf82fc4: StoreField: r1->field_f = r0
    //     0xf82fc4: stur            w0, [x1, #0xf]
    // 0xf82fc8: StoreField: r1->field_13 = r0
    //     0xf82fc8: stur            w0, [x1, #0x13]
    // 0xf82fcc: mov             x2, x1
    // 0xf82fd0: ldur            x1, [fp, #-0x18]
    // 0xf82fd4: d0 = 1.000000
    //     0xf82fd4: fmov            d0, #1.00000000
    // 0xf82fd8: r0 = lerp()
    //     0xf82fd8: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xf82fdc: LeaveFrame
    //     0xf82fdc: mov             SP, fp
    //     0xf82fe0: ldp             fp, lr, [SP], #0x10
    // 0xf82fe4: ret
    //     0xf82fe4: ret             
    // 0xf82fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82fec: b               #0xf82f50
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0xf82ff0, size: 0xec
    // 0xf82ff0: EnterFrame
    //     0xf82ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xf82ff4: mov             fp, SP
    // 0xf82ff8: AllocStack(0x28)
    //     0xf82ff8: sub             SP, SP, #0x28
    // 0xf82ffc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0xf82ffc: stur            x2, [fp, #-8]
    //     0xf83000: mov             x16, x3
    //     0xf83004: mov             x3, x2
    //     0xf83008: mov             x2, x16
    //     0xf8300c: mov             x0, x5
    //     0xf83010: stur            x5, [fp, #-0x10]
    //     0xf83014: stur            x6, [fp, #-0x18]
    //     0xf83018: stur            d1, [fp, #-0x20]
    // 0xf8301c: CheckStackOverflow
    //     0xf8301c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83020: cmp             SP, x16
    //     0xf83024: b.ls            #0xf830d4
    // 0xf83028: r0 = _upperRectangleWidth()
    //     0xf83028: bl              #0xf830dc  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0xf8302c: ldur            x1, [fp, #-0x10]
    // 0xf83030: ldur            x2, [fp, #-8]
    // 0xf83034: stur            d0, [fp, #-0x28]
    // 0xf83038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf83038: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8303c: r0 = localToGlobal()
    //     0xf8303c: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xf83040: ldur            d1, [fp, #-0x28]
    // 0xf83044: d2 = 2.000000
    //     0xf83044: fmov            d2, #2.00000000
    // 0xf83048: fdiv            d3, d1, d2
    // 0xf8304c: LoadField: d2 = r0->field_7
    //     0xf8304c: ldur            d2, [x0, #7]
    // 0xf83050: fsub            d4, d3, d2
    // 0xf83054: d5 = 8.000000
    //     0xf83054: fmov            d5, #8.00000000
    // 0xf83058: fadd            d6, d4, d5
    // 0xf8305c: d4 = 0.000000
    //     0xf8305c: eor             v4.16b, v4.16b, v4.16b
    // 0xf83060: fmax            v7.2d, v4.2d, v6.2d
    // 0xf83064: ldur            x0, [fp, #-0x18]
    // 0xf83068: LoadField: d6 = r0->field_7
    //     0xf83068: ldur            d6, [x0, #7]
    // 0xf8306c: fsub            d8, d6, d2
    // 0xf83070: fsub            d2, d8, d5
    // 0xf83074: fsub            d8, d3, d2
    // 0xf83078: fmax            v2.2d, v4.2d, v8.2d
    // 0xf8307c: fcmp            d6, d1
    // 0xf83080: b.le            #0xf83094
    // 0xf83084: fsub            d0, d7, d2
    // 0xf83088: LeaveFrame
    //     0xf83088: mov             SP, fp
    //     0xf8308c: ldp             fp, lr, [SP], #0x10
    // 0xf83090: ret
    //     0xf83090: ret             
    // 0xf83094: fsub            d1, d7, d2
    // 0xf83098: fcmp            d1, d4
    // 0xf8309c: b.le            #0xf830b8
    // 0xf830a0: ldur            d1, [fp, #-0x20]
    // 0xf830a4: fmul            d3, d1, d5
    // 0xf830a8: fsub            d0, d7, d3
    // 0xf830ac: LeaveFrame
    //     0xf830ac: mov             SP, fp
    //     0xf830b0: ldp             fp, lr, [SP], #0x10
    // 0xf830b4: ret
    //     0xf830b4: ret             
    // 0xf830b8: ldur            d1, [fp, #-0x20]
    // 0xf830bc: fneg            d3, d2
    // 0xf830c0: fmul            d2, d1, d5
    // 0xf830c4: fadd            d0, d3, d2
    // 0xf830c8: LeaveFrame
    //     0xf830c8: mov             SP, fp
    //     0xf830cc: ldp             fp, lr, [SP], #0x10
    // 0xf830d0: ret
    //     0xf830d0: ret             
    // 0xf830d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf830d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf830d8: b               #0xf83028
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0xf830dc, size: 0x3c
    // 0xf830dc: d2 = 20.000000
    //     0xf830dc: fmov            d2, #20.00000000
    // 0xf830e0: d1 = 8.000000
    //     0xf830e0: fmov            d1, #8.00000000
    // 0xf830e4: LoadField: r0 = r2->field_7
    //     0xf830e4: ldur            w0, [x2, #7]
    // 0xf830e8: DecompressPointer r0
    //     0xf830e8: add             x0, x0, HEAP, lsl #32
    // 0xf830ec: cmp             w0, NULL
    // 0xf830f0: b.eq            #0xf8310c
    // 0xf830f4: LoadField: d3 = r0->field_13
    //     0xf830f4: ldur            d3, [x0, #0x13]
    // 0xf830f8: fmax            v4.2d, v2.2d, v3.2d
    // 0xf830fc: fadd            d2, d4, d1
    // 0xf83100: fmul            d1, d2, d0
    // 0xf83104: mov             v0.16b, v1.16b
    // 0xf83108: ret
    //     0xf83108: ret             
    // 0xf8310c: EnterFrame
    //     0xf8310c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83110: mov             fp, SP
    // 0xf83114: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf83114: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2634, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0xf83304, size: 0xe4
    // 0xf83304: EnterFrame
    //     0xf83304: stp             fp, lr, [SP, #-0x10]!
    //     0xf83308: mov             fp, SP
    // 0xf8330c: AllocStack(0x38)
    //     0xf8330c: sub             SP, SP, #0x38
    // 0xf83310: SetupParameters(RoundedRectSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0xf83310: mov             x16, x2
    //     0xf83314: mov             x2, x1
    //     0xf83318: mov             x1, x16
    //     0xf8331c: mov             x16, x5
    //     0xf83320: mov             x5, x2
    //     0xf83324: mov             x2, x16
    //     0xf83328: mov             x16, x3
    //     0xf8332c: mov             x3, x5
    //     0xf83330: mov             x5, x16
    //     0xf83334: mov             x0, x6
    //     0xf83338: mov             x6, x7
    //     0xf8333c: mov             v1.16b, v0.16b
    //     0xf83340: stur            x5, [fp, #-8]
    //     0xf83344: stur            x2, [fp, #-0x10]
    //     0xf83348: stur            x7, [fp, #-0x18]
    //     0xf8334c: stur            d0, [fp, #-0x28]
    // 0xf83350: CheckStackOverflow
    //     0xf83350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83354: cmp             SP, x16
    //     0xf83358: b.ls            #0xf833dc
    // 0xf8335c: r0 = canvas()
    //     0xf8335c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf83360: mov             x2, x0
    // 0xf83364: ldur            x1, [fp, #-0x10]
    // 0xf83368: stur            x2, [fp, #-0x20]
    // 0xf8336c: r0 = LoadClassIdInstr(r1)
    //     0xf8336c: ldur            x0, [x1, #-1]
    //     0xf83370: ubfx            x0, x0, #0xc, #0x14
    // 0xf83374: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf83374: sub             lr, x0, #0xfff
    //     0xf83378: ldr             lr, [x21, lr, lsl #3]
    //     0xf8337c: blr             lr
    // 0xf83380: mov             x1, x0
    // 0xf83384: ldr             x0, [fp, #0x10]
    // 0xf83388: LoadField: r2 = r0->field_43
    //     0xf83388: ldur            w2, [x0, #0x43]
    // 0xf8338c: DecompressPointer r2
    //     0xf8338c: add             x2, x2, HEAP, lsl #32
    // 0xf83390: cmp             w2, NULL
    // 0xf83394: b.eq            #0xf833e4
    // 0xf83398: LoadField: r3 = r0->field_47
    //     0xf83398: ldur            w3, [x0, #0x47]
    // 0xf8339c: DecompressPointer r3
    //     0xf8339c: add             x3, x3, HEAP, lsl #32
    // 0xf833a0: LoadField: d0 = r1->field_7
    //     0xf833a0: ldur            d0, [x1, #7]
    // 0xf833a4: ldr             x16, [fp, #0x18]
    // 0xf833a8: stp             x3, x16, [SP]
    // 0xf833ac: ldur            x3, [fp, #-0x20]
    // 0xf833b0: ldur            x5, [fp, #-8]
    // 0xf833b4: ldur            x6, [fp, #-0x18]
    // 0xf833b8: ldr             x7, [fp, #0x20]
    // 0xf833bc: ldur            d1, [fp, #-0x28]
    // 0xf833c0: r1 = Instance__RoundedRectSliderValueIndicatorPathPainter
    //     0xf833c0: add             x1, PP, #0x68, lsl #12  ; [pp+0x684f0] Obj!_RoundedRectSliderValueIndicatorPathPainter@e86311
    //     0xf833c4: ldr             x1, [x1, #0x4f0]
    // 0xf833c8: r0 = paint()
    //     0xf833c8: bl              #0xf833e8  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::paint
    // 0xf833cc: r0 = Null
    //     0xf833cc: mov             x0, NULL
    // 0xf833d0: LeaveFrame
    //     0xf833d0: mov             SP, fp
    //     0xf833d4: ldp             fp, lr, [SP], #0x10
    // 0xf833d8: ret
    //     0xf833d8: ret             
    // 0xf833dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf833dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf833e0: b               #0xf8335c
    // 0xf833e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf833e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2635, size: 0x8, field offset: 0x8
//   const constructor, 
class HandleThumbShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0xf83118, size: 0x1ec
    // 0xf83118: EnterFrame
    //     0xf83118: stp             fp, lr, [SP, #-0x10]!
    //     0xf8311c: mov             fp, SP
    // 0xf83120: AllocStack(0x48)
    //     0xf83120: sub             SP, SP, #0x48
    // 0xf83124: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xf83124: mov             x0, x3
    //     0xf83128: stur            x3, [fp, #-0x20]
    //     0xf8312c: mov             x3, x2
    //     0xf83130: stur            x2, [fp, #-0x18]
    //     0xf83134: mov             x2, x6
    //     0xf83138: stur            x6, [fp, #-0x28]
    // 0xf8313c: CheckStackOverflow
    //     0xf8313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83140: cmp             SP, x16
    //     0xf83144: b.ls            #0xf832f0
    // 0xf83148: ldr             x4, [fp, #0x10]
    // 0xf8314c: LoadField: r5 = r4->field_3b
    //     0xf8314c: ldur            w5, [x4, #0x3b]
    // 0xf83150: DecompressPointer r5
    //     0xf83150: add             x5, x5, HEAP, lsl #32
    // 0xf83154: stur            x5, [fp, #-0x10]
    // 0xf83158: LoadField: r6 = r4->field_33
    //     0xf83158: ldur            w6, [x4, #0x33]
    // 0xf8315c: DecompressPointer r6
    //     0xf8315c: add             x6, x6, HEAP, lsl #32
    // 0xf83160: stur            x6, [fp, #-8]
    // 0xf83164: r1 = <Color?>
    //     0xf83164: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf83168: ldr             x1, [x1, #0xdd0]
    // 0xf8316c: r0 = ColorTween()
    //     0xf8316c: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf83170: mov             x1, x0
    // 0xf83174: ldur            x0, [fp, #-0x10]
    // 0xf83178: StoreField: r1->field_b = r0
    //     0xf83178: stur            w0, [x1, #0xb]
    // 0xf8317c: ldur            x0, [fp, #-8]
    // 0xf83180: StoreField: r1->field_f = r0
    //     0xf83180: stur            w0, [x1, #0xf]
    // 0xf83184: ldur            x2, [fp, #-0x28]
    // 0xf83188: r0 = evaluate()
    //     0xf83188: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf8318c: stur            x0, [fp, #-8]
    // 0xf83190: cmp             w0, NULL
    // 0xf83194: b.eq            #0xf832f8
    // 0xf83198: ldur            x1, [fp, #-0x18]
    // 0xf8319c: r0 = canvas()
    //     0xf8319c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf831a0: mov             x2, x0
    // 0xf831a4: ldr             x0, [fp, #0x10]
    // 0xf831a8: stur            x2, [fp, #-0x18]
    // 0xf831ac: LoadField: r3 = r0->field_8b
    //     0xf831ac: ldur            w3, [x0, #0x8b]
    // 0xf831b0: DecompressPointer r3
    //     0xf831b0: add             x3, x3, HEAP, lsl #32
    // 0xf831b4: stur            x3, [fp, #-0x10]
    // 0xf831b8: cmp             w3, NULL
    // 0xf831bc: b.eq            #0xf832fc
    // 0xf831c0: r1 = <WidgetState>
    //     0xf831c0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xf831c4: ldr             x1, [x1, #0x718]
    // 0xf831c8: r0 = _Set()
    //     0xf831c8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf831cc: mov             x1, x0
    // 0xf831d0: r0 = _Uint32List
    //     0xf831d0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xf831d4: StoreField: r1->field_1b = r0
    //     0xf831d4: stur            w0, [x1, #0x1b]
    // 0xf831d8: StoreField: r1->field_b = rZR
    //     0xf831d8: stur            wzr, [x1, #0xb]
    // 0xf831dc: r0 = const []
    //     0xf831dc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xf831e0: StoreField: r1->field_f = r0
    //     0xf831e0: stur            w0, [x1, #0xf]
    // 0xf831e4: StoreField: r1->field_13 = rZR
    //     0xf831e4: stur            wzr, [x1, #0x13]
    // 0xf831e8: ArrayStore: r1[0] = rZR  ; List_4
    //     0xf831e8: stur            wzr, [x1, #0x17]
    // 0xf831ec: ldur            x0, [fp, #-0x10]
    // 0xf831f0: r2 = LoadClassIdInstr(r0)
    //     0xf831f0: ldur            x2, [x0, #-1]
    //     0xf831f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf831f8: mov             x16, x1
    // 0xf831fc: mov             x1, x2
    // 0xf83200: mov             x2, x16
    // 0xf83204: mov             x16, x0
    // 0xf83208: mov             x0, x1
    // 0xf8320c: mov             x1, x16
    // 0xf83210: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xf83210: add             lr, x0, #0xfe0
    //     0xf83214: ldr             lr, [x21, lr, lsl #3]
    //     0xf83218: blr             lr
    // 0xf8321c: stur            x0, [fp, #-0x10]
    // 0xf83220: cmp             w0, NULL
    // 0xf83224: b.eq            #0xf83300
    // 0xf83228: LoadField: d1 = r0->field_7
    //     0xf83228: ldur            d1, [x0, #7]
    // 0xf8322c: stur            d1, [fp, #-0x38]
    // 0xf83230: LoadField: d0 = r0->field_f
    //     0xf83230: ldur            d0, [x0, #0xf]
    // 0xf83234: stur            d0, [fp, #-0x30]
    // 0xf83238: r0 = Rect()
    //     0xf83238: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf8323c: mov             x1, x0
    // 0xf83240: ldur            x2, [fp, #-0x20]
    // 0xf83244: ldur            d0, [fp, #-0x30]
    // 0xf83248: ldur            d1, [fp, #-0x38]
    // 0xf8324c: stur            x0, [fp, #-0x20]
    // 0xf83250: r0 = Rect.fromCenter()
    //     0xf83250: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xf83254: ldur            x1, [fp, #-0x10]
    // 0xf83258: r0 = shortestSide()
    //     0xf83258: bl              #0x954eb4  ; [dart:ui] Size::shortestSide
    // 0xf8325c: mov             v1.16b, v0.16b
    // 0xf83260: d0 = 2.000000
    //     0xf83260: fmov            d0, #2.00000000
    // 0xf83264: fdiv            d2, d1, d0
    // 0xf83268: stur            d2, [fp, #-0x30]
    // 0xf8326c: r0 = Radius()
    //     0xf8326c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf83270: ldur            d0, [fp, #-0x30]
    // 0xf83274: stur            x0, [fp, #-0x10]
    // 0xf83278: StoreField: r0->field_7 = d0
    //     0xf83278: stur            d0, [x0, #7]
    // 0xf8327c: StoreField: r0->field_f = d0
    //     0xf8327c: stur            d0, [x0, #0xf]
    // 0xf83280: r1 = <RRect>
    //     0xf83280: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf83284: ldr             x1, [x1, #0x578]
    // 0xf83288: r0 = RRect()
    //     0xf83288: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf8328c: mov             x1, x0
    // 0xf83290: ldur            x2, [fp, #-0x20]
    // 0xf83294: ldur            x3, [fp, #-0x10]
    // 0xf83298: stur            x0, [fp, #-0x10]
    // 0xf8329c: r0 = RRect.fromRectAndRadius()
    //     0xf8329c: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf832a0: r16 = 136
    //     0xf832a0: movz            x16, #0x88
    // 0xf832a4: stp             x16, NULL, [SP]
    // 0xf832a8: r0 = ByteData()
    //     0xf832a8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf832ac: stur            x0, [fp, #-0x20]
    // 0xf832b0: r0 = Paint()
    //     0xf832b0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf832b4: mov             x3, x0
    // 0xf832b8: ldur            x0, [fp, #-0x20]
    // 0xf832bc: stur            x3, [fp, #-0x28]
    // 0xf832c0: StoreField: r3->field_7 = r0
    //     0xf832c0: stur            w0, [x3, #7]
    // 0xf832c4: mov             x1, x3
    // 0xf832c8: ldur            x2, [fp, #-8]
    // 0xf832cc: r0 = color=()
    //     0xf832cc: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf832d0: ldur            x1, [fp, #-0x18]
    // 0xf832d4: ldur            x2, [fp, #-0x10]
    // 0xf832d8: ldur            x3, [fp, #-0x28]
    // 0xf832dc: r0 = drawRRect()
    //     0xf832dc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf832e0: r0 = Null
    //     0xf832e0: mov             x0, NULL
    // 0xf832e4: LeaveFrame
    //     0xf832e4: mov             SP, fp
    //     0xf832e8: ldp             fp, lr, [SP], #0x10
    // 0xf832ec: ret
    //     0xf832ec: ret             
    // 0xf832f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf832f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf832f4: b               #0xf83148
    // 0xf832f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf832f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf832fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf832fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf83300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf83300: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0xf8e76c, size: 0xc
    // 0xf8e76c: r0 = Instance_Size
    //     0xf8e76c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Obj!Size@e8c361
    //     0xf8e770: ldr             x0, [x0, #0xc28]
    // 0xf8e774: ret
    //     0xf8e774: ret             
  }
}

// class id: 2636, size: 0x8, field offset: 0x8
//   const constructor, 
class DropSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0xf82794, size: 0xe4
    // 0xf82794: EnterFrame
    //     0xf82794: stp             fp, lr, [SP, #-0x10]!
    //     0xf82798: mov             fp, SP
    // 0xf8279c: AllocStack(0x38)
    //     0xf8279c: sub             SP, SP, #0x38
    // 0xf827a0: SetupParameters(DropSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0xf827a0: mov             x16, x2
    //     0xf827a4: mov             x2, x1
    //     0xf827a8: mov             x1, x16
    //     0xf827ac: mov             x16, x5
    //     0xf827b0: mov             x5, x2
    //     0xf827b4: mov             x2, x16
    //     0xf827b8: mov             x16, x3
    //     0xf827bc: mov             x3, x5
    //     0xf827c0: mov             x5, x16
    //     0xf827c4: mov             x0, x6
    //     0xf827c8: mov             x6, x7
    //     0xf827cc: mov             v1.16b, v0.16b
    //     0xf827d0: stur            x5, [fp, #-8]
    //     0xf827d4: stur            x2, [fp, #-0x10]
    //     0xf827d8: stur            x7, [fp, #-0x18]
    //     0xf827dc: stur            d0, [fp, #-0x28]
    // 0xf827e0: CheckStackOverflow
    //     0xf827e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf827e4: cmp             SP, x16
    //     0xf827e8: b.ls            #0xf8286c
    // 0xf827ec: r0 = canvas()
    //     0xf827ec: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf827f0: mov             x2, x0
    // 0xf827f4: ldur            x1, [fp, #-0x10]
    // 0xf827f8: stur            x2, [fp, #-0x20]
    // 0xf827fc: r0 = LoadClassIdInstr(r1)
    //     0xf827fc: ldur            x0, [x1, #-1]
    //     0xf82800: ubfx            x0, x0, #0xc, #0x14
    // 0xf82804: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf82804: sub             lr, x0, #0xfff
    //     0xf82808: ldr             lr, [x21, lr, lsl #3]
    //     0xf8280c: blr             lr
    // 0xf82810: mov             x1, x0
    // 0xf82814: ldr             x0, [fp, #0x10]
    // 0xf82818: LoadField: r2 = r0->field_43
    //     0xf82818: ldur            w2, [x0, #0x43]
    // 0xf8281c: DecompressPointer r2
    //     0xf8281c: add             x2, x2, HEAP, lsl #32
    // 0xf82820: cmp             w2, NULL
    // 0xf82824: b.eq            #0xf82874
    // 0xf82828: LoadField: r3 = r0->field_47
    //     0xf82828: ldur            w3, [x0, #0x47]
    // 0xf8282c: DecompressPointer r3
    //     0xf8282c: add             x3, x3, HEAP, lsl #32
    // 0xf82830: LoadField: d0 = r1->field_7
    //     0xf82830: ldur            d0, [x1, #7]
    // 0xf82834: ldr             x16, [fp, #0x18]
    // 0xf82838: stp             x3, x16, [SP]
    // 0xf8283c: ldur            x3, [fp, #-0x20]
    // 0xf82840: ldur            x5, [fp, #-8]
    // 0xf82844: ldur            x6, [fp, #-0x18]
    // 0xf82848: ldr             x7, [fp, #0x20]
    // 0xf8284c: ldur            d1, [fp, #-0x28]
    // 0xf82850: r1 = Instance__DropSliderValueIndicatorPathPainter
    //     0xf82850: add             x1, PP, #0x68, lsl #12  ; [pp+0x68538] Obj!_DropSliderValueIndicatorPathPainter@e86321
    //     0xf82854: ldr             x1, [x1, #0x538]
    // 0xf82858: r0 = paint()
    //     0xf82858: bl              #0xf82878  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::paint
    // 0xf8285c: r0 = Null
    //     0xf8285c: mov             x0, NULL
    // 0xf82860: LeaveFrame
    //     0xf82860: mov             SP, fp
    //     0xf82864: ldp             fp, lr, [SP], #0x10
    // 0xf82868: ret
    //     0xf82868: ret             
    // 0xf8286c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8286c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf82870: b               #0xf827ec
    // 0xf82874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf82874: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2637, size: 0x24, field offset: 0x8
//   const constructor, 
class RoundSliderThumbShape extends SliderComponentShape {

  _Double field_8;
  _Double field_14;
  _Double field_1c;

  _ paint(/* No info */) {
    // ** addr: 0xf82454, size: 0x340
    // 0xf82454: EnterFrame
    //     0xf82454: stp             fp, lr, [SP, #-0x10]!
    //     0xf82458: mov             fp, SP
    // 0xf8245c: AllocStack(0x80)
    //     0xf8245c: sub             SP, SP, #0x80
    // 0xf82460: SetupParameters(RoundSliderThumbShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0xf82460: mov             x4, x1
    //     0xf82464: stur            x1, [fp, #-8]
    //     0xf82468: mov             x1, x2
    //     0xf8246c: mov             x0, x5
    //     0xf82470: mov             x2, x6
    //     0xf82474: stur            x3, [fp, #-0x10]
    //     0xf82478: stur            x5, [fp, #-0x18]
    //     0xf8247c: stur            x6, [fp, #-0x20]
    // 0xf82480: CheckStackOverflow
    //     0xf82480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82484: cmp             SP, x16
    //     0xf82488: b.ls            #0xf82764
    // 0xf8248c: r0 = canvas()
    //     0xf8248c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf82490: mov             x2, x0
    // 0xf82494: ldur            x0, [fp, #-8]
    // 0xf82498: stur            x2, [fp, #-0x28]
    // 0xf8249c: LoadField: d0 = r0->field_7
    //     0xf8249c: ldur            d0, [x0, #7]
    // 0xf824a0: r0 = inline_Allocate_Double()
    //     0xf824a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf824a4: add             x0, x0, #0x10
    //     0xf824a8: cmp             x1, x0
    //     0xf824ac: b.ls            #0xf8276c
    //     0xf824b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf824b4: sub             x0, x0, #0xf
    //     0xf824b8: movz            x1, #0xe15c
    //     0xf824bc: movk            x1, #0x3, lsl #16
    //     0xf824c0: stur            x1, [x0, #-1]
    // 0xf824c4: dmb             ishst
    // 0xf824c8: StoreField: r0->field_7 = d0
    //     0xf824c8: stur            d0, [x0, #7]
    // 0xf824cc: stur            x0, [fp, #-8]
    // 0xf824d0: r1 = <double>
    //     0xf824d0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf824d4: r0 = Tween()
    //     0xf824d4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf824d8: mov             x2, x0
    // 0xf824dc: ldur            x0, [fp, #-8]
    // 0xf824e0: stur            x2, [fp, #-0x38]
    // 0xf824e4: StoreField: r2->field_b = r0
    //     0xf824e4: stur            w0, [x2, #0xb]
    // 0xf824e8: StoreField: r2->field_f = r0
    //     0xf824e8: stur            w0, [x2, #0xf]
    // 0xf824ec: ldr             x0, [fp, #0x10]
    // 0xf824f0: LoadField: r3 = r0->field_3b
    //     0xf824f0: ldur            w3, [x0, #0x3b]
    // 0xf824f4: DecompressPointer r3
    //     0xf824f4: add             x3, x3, HEAP, lsl #32
    // 0xf824f8: stur            x3, [fp, #-0x30]
    // 0xf824fc: LoadField: r4 = r0->field_33
    //     0xf824fc: ldur            w4, [x0, #0x33]
    // 0xf82500: DecompressPointer r4
    //     0xf82500: add             x4, x4, HEAP, lsl #32
    // 0xf82504: stur            x4, [fp, #-8]
    // 0xf82508: r1 = <Color?>
    //     0xf82508: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf8250c: ldr             x1, [x1, #0xdd0]
    // 0xf82510: r0 = ColorTween()
    //     0xf82510: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf82514: mov             x1, x0
    // 0xf82518: ldur            x0, [fp, #-0x30]
    // 0xf8251c: StoreField: r1->field_b = r0
    //     0xf8251c: stur            w0, [x1, #0xb]
    // 0xf82520: ldur            x0, [fp, #-8]
    // 0xf82524: StoreField: r1->field_f = r0
    //     0xf82524: stur            w0, [x1, #0xf]
    // 0xf82528: ldur            x2, [fp, #-0x20]
    // 0xf8252c: r0 = evaluate()
    //     0xf8252c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf82530: stur            x0, [fp, #-8]
    // 0xf82534: cmp             w0, NULL
    // 0xf82538: b.eq            #0xf82784
    // 0xf8253c: ldur            x1, [fp, #-0x38]
    // 0xf82540: ldur            x2, [fp, #-0x20]
    // 0xf82544: r0 = evaluate()
    //     0xf82544: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf82548: r1 = <double>
    //     0xf82548: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8254c: stur            x0, [fp, #-0x20]
    // 0xf82550: r0 = Tween()
    //     0xf82550: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf82554: mov             x1, x0
    // 0xf82558: r0 = 1.000000
    //     0xf82558: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8255c: StoreField: r1->field_b = r0
    //     0xf8255c: stur            w0, [x1, #0xb]
    // 0xf82560: r0 = 6.000000
    //     0xf82560: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xf82564: ldr             x0, [x0, #0xc20]
    // 0xf82568: StoreField: r1->field_f = r0
    //     0xf82568: stur            w0, [x1, #0xf]
    // 0xf8256c: ldur            x2, [fp, #-0x18]
    // 0xf82570: r0 = evaluate()
    //     0xf82570: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf82574: stur            x0, [fp, #-0x18]
    // 0xf82578: r0 = _NativePath()
    //     0xf82578: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf8257c: mov             x1, x0
    // 0xf82580: stur            x0, [fp, #-0x30]
    // 0xf82584: r0 = __constructor$Method$FfiNative()
    //     0xf82584: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf82588: ldur            x0, [fp, #-0x20]
    // 0xf8258c: LoadField: d0 = r0->field_7
    //     0xf8258c: ldur            d0, [x0, #7]
    // 0xf82590: stur            d0, [fp, #-0x58]
    // 0xf82594: d1 = 2.000000
    //     0xf82594: fmov            d1, #2.00000000
    // 0xf82598: fmul            d2, d0, d1
    // 0xf8259c: stur            d2, [fp, #-0x50]
    // 0xf825a0: r0 = Rect()
    //     0xf825a0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf825a4: mov             x1, x0
    // 0xf825a8: ldur            x2, [fp, #-0x10]
    // 0xf825ac: ldur            d0, [fp, #-0x50]
    // 0xf825b0: ldur            d1, [fp, #-0x50]
    // 0xf825b4: stur            x0, [fp, #-0x20]
    // 0xf825b8: r0 = Rect.fromCenter()
    //     0xf825b8: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xf825bc: ldur            x0, [fp, #-0x20]
    // 0xf825c0: LoadField: d0 = r0->field_7
    //     0xf825c0: ldur            d0, [x0, #7]
    // 0xf825c4: stur            d0, [fp, #-0x70]
    // 0xf825c8: LoadField: d1 = r0->field_f
    //     0xf825c8: ldur            d1, [x0, #0xf]
    // 0xf825cc: stur            d1, [fp, #-0x68]
    // 0xf825d0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf825d0: ldur            d2, [x0, #0x17]
    // 0xf825d4: stur            d2, [fp, #-0x60]
    // 0xf825d8: LoadField: d3 = r0->field_1f
    //     0xf825d8: ldur            d3, [x0, #0x1f]
    // 0xf825dc: ldur            x0, [fp, #-0x30]
    // 0xf825e0: stur            d3, [fp, #-0x50]
    // 0xf825e4: LoadField: r1 = r0->field_7
    //     0xf825e4: ldur            w1, [x0, #7]
    // 0xf825e8: DecompressPointer r1
    //     0xf825e8: add             x1, x1, HEAP, lsl #32
    // 0xf825ec: cmp             w1, NULL
    // 0xf825f0: b.eq            #0xf82788
    // 0xf825f4: LoadField: r2 = r1->field_7
    //     0xf825f4: ldur            x2, [x1, #7]
    // 0xf825f8: ldr             x1, [x2]
    // 0xf825fc: cbz             x1, #0xf82744
    // 0xf82600: ldur            x2, [fp, #-0x28]
    // 0xf82604: mov             x3, x1
    // 0xf82608: stur            x3, [fp, #-0x40]
    // 0xf8260c: r1 = <Never>
    //     0xf8260c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82610: r0 = Pointer()
    //     0xf82610: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf82614: mov             x1, x0
    // 0xf82618: ldur            x0, [fp, #-0x40]
    // 0xf8261c: StoreField: r1->field_7 = r0
    //     0xf8261c: stur            x0, [x1, #7]
    // 0xf82620: ldur            d0, [fp, #-0x70]
    // 0xf82624: ldur            d1, [fp, #-0x68]
    // 0xf82628: ldur            d2, [fp, #-0x60]
    // 0xf8262c: ldur            d3, [fp, #-0x50]
    // 0xf82630: d4 = 0.000000
    //     0xf82630: eor             v4.16b, v4.16b, v4.16b
    // 0xf82634: d5 = 6.283185
    //     0xf82634: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xf82638: ldr             d5, [x17, #0x338]
    // 0xf8263c: r0 = __addArc$Method$FfiNative()
    //     0xf8263c: bl              #0xf7a110  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0xf82640: r1 = Instance_Color
    //     0xf82640: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xf82644: ldr             x1, [x1, #0x9a0]
    // 0xf82648: r0 = toARGB32()
    //     0xf82648: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xf8264c: mov             x2, x0
    // 0xf82650: ldur            x0, [fp, #-0x28]
    // 0xf82654: stur            x2, [fp, #-0x48]
    // 0xf82658: LoadField: r1 = r0->field_7
    //     0xf82658: ldur            w1, [x0, #7]
    // 0xf8265c: DecompressPointer r1
    //     0xf8265c: add             x1, x1, HEAP, lsl #32
    // 0xf82660: cmp             w1, NULL
    // 0xf82664: b.eq            #0xf8278c
    // 0xf82668: LoadField: r3 = r1->field_7
    //     0xf82668: ldur            x3, [x1, #7]
    // 0xf8266c: ldr             x1, [x3]
    // 0xf82670: cbz             x1, #0xf82754
    // 0xf82674: ldur            x4, [fp, #-0x18]
    // 0xf82678: ldur            x3, [fp, #-0x30]
    // 0xf8267c: mov             x5, x1
    // 0xf82680: stur            x5, [fp, #-0x40]
    // 0xf82684: r1 = <Never>
    //     0xf82684: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf82688: r0 = Pointer()
    //     0xf82688: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8268c: mov             x2, x0
    // 0xf82690: ldur            x0, [fp, #-0x40]
    // 0xf82694: stur            x2, [fp, #-0x20]
    // 0xf82698: StoreField: r2->field_7 = r0
    //     0xf82698: stur            x0, [x2, #7]
    // 0xf8269c: ldur            x0, [fp, #-0x30]
    // 0xf826a0: LoadField: r1 = r0->field_7
    //     0xf826a0: ldur            w1, [x0, #7]
    // 0xf826a4: DecompressPointer r1
    //     0xf826a4: add             x1, x1, HEAP, lsl #32
    // 0xf826a8: cmp             w1, NULL
    // 0xf826ac: b.eq            #0xf82790
    // 0xf826b0: LoadField: r3 = r1->field_7
    //     0xf826b0: ldur            x3, [x1, #7]
    // 0xf826b4: ldr             x1, [x3]
    // 0xf826b8: mov             x3, x1
    // 0xf826bc: stur            x3, [fp, #-0x40]
    // 0xf826c0: r1 = <Never>
    //     0xf826c0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf826c4: r0 = Pointer()
    //     0xf826c4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf826c8: mov             x1, x0
    // 0xf826cc: ldur            x0, [fp, #-0x40]
    // 0xf826d0: StoreField: r1->field_7 = r0
    //     0xf826d0: stur            x0, [x1, #7]
    // 0xf826d4: ldur            x0, [fp, #-0x18]
    // 0xf826d8: LoadField: d0 = r0->field_7
    //     0xf826d8: ldur            d0, [x0, #7]
    // 0xf826dc: mov             x2, x1
    // 0xf826e0: ldur            x1, [fp, #-0x20]
    // 0xf826e4: ldur            x3, [fp, #-0x48]
    // 0xf826e8: r5 = true
    //     0xf826e8: add             x5, NULL, #0x20  ; true
    // 0xf826ec: r0 = __drawShadow$Method$FfiNative()
    //     0xf826ec: bl              #0x88d8f0  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0xf826f0: r16 = 136
    //     0xf826f0: movz            x16, #0x88
    // 0xf826f4: stp             x16, NULL, [SP]
    // 0xf826f8: r0 = ByteData()
    //     0xf826f8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf826fc: stur            x0, [fp, #-0x18]
    // 0xf82700: r0 = Paint()
    //     0xf82700: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf82704: mov             x3, x0
    // 0xf82708: ldur            x0, [fp, #-0x18]
    // 0xf8270c: stur            x3, [fp, #-0x20]
    // 0xf82710: StoreField: r3->field_7 = r0
    //     0xf82710: stur            w0, [x3, #7]
    // 0xf82714: mov             x1, x3
    // 0xf82718: ldur            x2, [fp, #-8]
    // 0xf8271c: r0 = color=()
    //     0xf8271c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf82720: ldur            x1, [fp, #-0x28]
    // 0xf82724: ldur            x2, [fp, #-0x10]
    // 0xf82728: ldur            d0, [fp, #-0x58]
    // 0xf8272c: ldur            x3, [fp, #-0x20]
    // 0xf82730: r0 = drawCircle()
    //     0xf82730: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf82734: r0 = Null
    //     0xf82734: mov             x0, NULL
    // 0xf82738: LeaveFrame
    //     0xf82738: mov             SP, fp
    //     0xf8273c: ldp             fp, lr, [SP], #0x10
    // 0xf82740: ret
    //     0xf82740: ret             
    // 0xf82744: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82744: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82748: str             x16, [SP]
    // 0xf8274c: r0 = _throwNew()
    //     0xf8274c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82750: brk             #0
    // 0xf82754: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf82754: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf82758: str             x16, [SP]
    // 0xf8275c: r0 = _throwNew()
    //     0xf8275c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf82760: brk             #0
    // 0xf82764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82768: b               #0xf8248c
    // 0xf8276c: SaveReg d0
    //     0xf8276c: str             q0, [SP, #-0x10]!
    // 0xf82770: SaveReg r2
    //     0xf82770: str             x2, [SP, #-8]!
    // 0xf82774: r0 = AllocateDouble()
    //     0xf82774: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf82778: RestoreReg r2
    //     0xf82778: ldr             x2, [SP], #8
    // 0xf8277c: RestoreReg d0
    //     0xf8277c: ldr             q0, [SP], #0x10
    // 0xf82780: b               #0xf824c8
    // 0xf82784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf82784: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf82788: r0 = NullErrorSharedWithFPURegs()
    //     0xf82788: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf8278c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8278c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf82790: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf82790: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0xf8e720, size: 0x4c
    // 0xf8e720: EnterFrame
    //     0xf8e720: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e724: mov             fp, SP
    // 0xf8e728: AllocStack(0x8)
    //     0xf8e728: sub             SP, SP, #8
    // 0xf8e72c: tbnz            w2, #4, #0xf8e73c
    // 0xf8e730: LoadField: d0 = r1->field_7
    //     0xf8e730: ldur            d0, [x1, #7]
    // 0xf8e734: mov             v1.16b, v0.16b
    // 0xf8e738: b               #0xf8e744
    // 0xf8e73c: LoadField: d0 = r1->field_7
    //     0xf8e73c: ldur            d0, [x1, #7]
    // 0xf8e740: mov             v1.16b, v0.16b
    // 0xf8e744: d0 = 2.000000
    //     0xf8e744: fmov            d0, #2.00000000
    // 0xf8e748: fmul            d2, d1, d0
    // 0xf8e74c: stur            d2, [fp, #-8]
    // 0xf8e750: r0 = Size()
    //     0xf8e750: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xf8e754: ldur            d0, [fp, #-8]
    // 0xf8e758: StoreField: r0->field_7 = d0
    //     0xf8e758: stur            d0, [x0, #7]
    // 0xf8e75c: StoreField: r0->field_f = d0
    //     0xf8e75c: stur            d0, [x0, #0xf]
    // 0xf8e760: LeaveFrame
    //     0xf8e760: mov             SP, fp
    //     0xf8e764: ldp             fp, lr, [SP], #0x10
    // 0xf8e768: ret
    //     0xf8e768: ret             
  }
}

// class id: 2638, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTickMarkShape extends Object {

  static late final SliderTickMarkShape noTickMark; // offset: 0x7dc

  static SliderTickMarkShape noTickMark() {
    // ** addr: 0xbd8a20, size: 0x18
    // 0xbd8a20: EnterFrame
    //     0xbd8a20: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8a24: mov             fp, SP
    // 0xbd8a28: r0 = _EmptySliderTickMarkShape()
    //     0xbd8a28: bl              #0xbd8a38  ; Allocate_EmptySliderTickMarkShapeStub -> _EmptySliderTickMarkShape (size=0x8)
    // 0xbd8a2c: LeaveFrame
    //     0xbd8a2c: mov             SP, fp
    //     0xbd8a30: ldp             fp, lr, [SP], #0x10
    // 0xbd8a34: ret
    //     0xbd8a34: ret             
  }
}

// class id: 2639, size: 0x8, field offset: 0x8
class _EmptySliderTickMarkShape extends SliderTickMarkShape {
}

// class id: 2640, size: 0xc, field offset: 0x8
//   const constructor, 
class RoundSliderTickMarkShape extends SliderTickMarkShape {

  _Double field_8;

  _ paint(/* No info */) {
    // ** addr: 0xf896c4, size: 0x1cc
    // 0xf896c4: EnterFrame
    //     0xf896c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf896c8: mov             fp, SP
    // 0xf896cc: AllocStack(0x60)
    //     0xf896cc: sub             SP, SP, #0x60
    // 0xf896d0: SetupParameters(RoundSliderTickMarkShape this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xf896d0: mov             x0, x6
    //     0xf896d4: stur            x6, [fp, #-0x28]
    //     0xf896d8: mov             x6, x1
    //     0xf896dc: stur            x1, [fp, #-8]
    //     0xf896e0: mov             x1, x5
    //     0xf896e4: stur            x5, [fp, #-0x20]
    //     0xf896e8: mov             x5, x2
    //     0xf896ec: mov             x4, x3
    //     0xf896f0: stur            x2, [fp, #-0x10]
    //     0xf896f4: stur            x3, [fp, #-0x18]
    // 0xf896f8: CheckStackOverflow
    //     0xf896f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf896fc: cmp             SP, x16
    //     0xf89700: b.ls            #0xf89884
    // 0xf89704: LoadField: d0 = r4->field_7
    //     0xf89704: ldur            d0, [x4, #7]
    // 0xf89708: ldr             x2, [fp, #0x10]
    // 0xf8970c: LoadField: d1 = r2->field_7
    //     0xf8970c: ldur            d1, [x2, #7]
    // 0xf89710: fsub            d2, d0, d1
    // 0xf89714: r16 = Instance_TextDirection
    //     0xf89714: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xf89718: cmp             w7, w16
    // 0xf8971c: r16 = true
    //     0xf8971c: add             x16, NULL, #0x20  ; true
    // 0xf89720: r17 = false
    //     0xf89720: add             x17, NULL, #0x30  ; false
    // 0xf89724: csel            x2, x16, x17, eq
    // 0xf89728: tbnz            w2, #4, #0xf89750
    // 0xf8972c: d0 = 0.000000
    //     0xf8972c: eor             v0.16b, v0.16b, v0.16b
    // 0xf89730: fcmp            d2, d0
    // 0xf89734: b.le            #0xf89750
    // 0xf89738: LoadField: r2 = r0->field_2f
    //     0xf89738: ldur            w2, [x0, #0x2f]
    // 0xf8973c: DecompressPointer r2
    //     0xf8973c: add             x2, x2, HEAP, lsl #32
    // 0xf89740: LoadField: r3 = r0->field_27
    //     0xf89740: ldur            w3, [x0, #0x27]
    // 0xf89744: DecompressPointer r3
    //     0xf89744: add             x3, x3, HEAP, lsl #32
    // 0xf89748: r0 = AllocateRecord2()
    //     0xf89748: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xf8974c: b               #0xf897b8
    // 0xf89750: r16 = Instance_TextDirection
    //     0xf89750: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xf89754: cmp             w7, w16
    // 0xf89758: r16 = true
    //     0xf89758: add             x16, NULL, #0x20  ; true
    // 0xf8975c: r17 = false
    //     0xf8975c: add             x17, NULL, #0x30  ; false
    // 0xf89760: csel            x0, x16, x17, eq
    // 0xf89764: tbnz            w0, #4, #0xf89790
    // 0xf89768: d0 = 0.000000
    //     0xf89768: eor             v0.16b, v0.16b, v0.16b
    // 0xf8976c: fcmp            d0, d2
    // 0xf89770: b.le            #0xf89790
    // 0xf89774: ldur            x0, [fp, #-0x28]
    // 0xf89778: LoadField: r2 = r0->field_2f
    //     0xf89778: ldur            w2, [x0, #0x2f]
    // 0xf8977c: DecompressPointer r2
    //     0xf8977c: add             x2, x2, HEAP, lsl #32
    // 0xf89780: LoadField: r3 = r0->field_27
    //     0xf89780: ldur            w3, [x0, #0x27]
    // 0xf89784: DecompressPointer r3
    //     0xf89784: add             x3, x3, HEAP, lsl #32
    // 0xf89788: r0 = AllocateRecord2()
    //     0xf89788: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xf8978c: b               #0xf897b8
    // 0xf89790: tbz             w2, #4, #0xf89798
    // 0xf89794: tbnz            w0, #4, #0xf897b4
    // 0xf89798: ldur            x0, [fp, #-0x28]
    // 0xf8979c: LoadField: r2 = r0->field_2b
    //     0xf8979c: ldur            w2, [x0, #0x2b]
    // 0xf897a0: DecompressPointer r2
    //     0xf897a0: add             x2, x2, HEAP, lsl #32
    // 0xf897a4: LoadField: r3 = r0->field_23
    //     0xf897a4: ldur            w3, [x0, #0x23]
    // 0xf897a8: DecompressPointer r3
    //     0xf897a8: add             x3, x3, HEAP, lsl #32
    // 0xf897ac: r0 = AllocateRecord2()
    //     0xf897ac: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xf897b0: b               #0xf897b8
    // 0xf897b4: r0 = Null
    //     0xf897b4: mov             x0, NULL
    // 0xf897b8: LoadField: r1 = r0->field_f
    //     0xf897b8: ldur            w1, [x0, #0xf]
    // 0xf897bc: DecompressPointer r1
    //     0xf897bc: add             x1, x1, HEAP, lsl #32
    // 0xf897c0: stur            x1, [fp, #-0x38]
    // 0xf897c4: LoadField: r2 = r0->field_13
    //     0xf897c4: ldur            w2, [x0, #0x13]
    // 0xf897c8: DecompressPointer r2
    //     0xf897c8: add             x2, x2, HEAP, lsl #32
    // 0xf897cc: stur            x2, [fp, #-0x30]
    // 0xf897d0: r16 = 136
    //     0xf897d0: movz            x16, #0x88
    // 0xf897d4: stp             x16, NULL, [SP]
    // 0xf897d8: r0 = ByteData()
    //     0xf897d8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf897dc: stur            x0, [fp, #-0x40]
    // 0xf897e0: r0 = Paint()
    //     0xf897e0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf897e4: mov             x2, x0
    // 0xf897e8: ldur            x0, [fp, #-0x40]
    // 0xf897ec: stur            x2, [fp, #-0x48]
    // 0xf897f0: StoreField: r2->field_7 = r0
    //     0xf897f0: stur            w0, [x2, #7]
    // 0xf897f4: r1 = <Color?>
    //     0xf897f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf897f8: ldr             x1, [x1, #0xdd0]
    // 0xf897fc: r0 = ColorTween()
    //     0xf897fc: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf89800: mov             x1, x0
    // 0xf89804: ldur            x0, [fp, #-0x38]
    // 0xf89808: StoreField: r1->field_b = r0
    //     0xf89808: stur            w0, [x1, #0xb]
    // 0xf8980c: ldur            x0, [fp, #-0x30]
    // 0xf89810: StoreField: r1->field_f = r0
    //     0xf89810: stur            w0, [x1, #0xf]
    // 0xf89814: ldur            x2, [fp, #-0x20]
    // 0xf89818: r0 = evaluate()
    //     0xf89818: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf8981c: cmp             w0, NULL
    // 0xf89820: b.eq            #0xf8988c
    // 0xf89824: ldur            x1, [fp, #-0x48]
    // 0xf89828: mov             x2, x0
    // 0xf8982c: r0 = color=()
    //     0xf8982c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf89830: ldur            x1, [fp, #-8]
    // 0xf89834: ldur            x2, [fp, #-0x28]
    // 0xf89838: r0 = getPreferredSize()
    //     0xf89838: bl              #0xf8eeb0  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0xf8983c: LoadField: d0 = r0->field_7
    //     0xf8983c: ldur            d0, [x0, #7]
    // 0xf89840: d1 = 2.000000
    //     0xf89840: fmov            d1, #2.00000000
    // 0xf89844: fdiv            d2, d0, d1
    // 0xf89848: stur            d2, [fp, #-0x50]
    // 0xf8984c: d0 = 0.000000
    //     0xf8984c: eor             v0.16b, v0.16b, v0.16b
    // 0xf89850: fcmp            d2, d0
    // 0xf89854: b.le            #0xf89874
    // 0xf89858: ldur            x1, [fp, #-0x10]
    // 0xf8985c: r0 = canvas()
    //     0xf8985c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf89860: mov             x1, x0
    // 0xf89864: ldur            x2, [fp, #-0x18]
    // 0xf89868: ldur            d0, [fp, #-0x50]
    // 0xf8986c: ldur            x3, [fp, #-0x48]
    // 0xf89870: r0 = drawCircle()
    //     0xf89870: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf89874: r0 = Null
    //     0xf89874: mov             x0, NULL
    // 0xf89878: LeaveFrame
    //     0xf89878: mov             SP, fp
    //     0xf8987c: ldp             fp, lr, [SP], #0x10
    // 0xf89880: ret
    //     0xf89880: ret             
    // 0xf89884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89888: b               #0xf89704
    // 0xf8988c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8988c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0xf8eeb0, size: 0x74
    // 0xf8eeb0: EnterFrame
    //     0xf8eeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8eeb4: mov             fp, SP
    // 0xf8eeb8: AllocStack(0x8)
    //     0xf8eeb8: sub             SP, SP, #8
    // 0xf8eebc: LoadField: r0 = r1->field_7
    //     0xf8eebc: ldur            w0, [x1, #7]
    // 0xf8eec0: DecompressPointer r0
    //     0xf8eec0: add             x0, x0, HEAP, lsl #32
    // 0xf8eec4: cmp             w0, NULL
    // 0xf8eec8: b.ne            #0xf8eef0
    // 0xf8eecc: d0 = 4.000000
    //     0xf8eecc: fmov            d0, #4.00000000
    // 0xf8eed0: LoadField: r0 = r2->field_7
    //     0xf8eed0: ldur            w0, [x2, #7]
    // 0xf8eed4: DecompressPointer r0
    //     0xf8eed4: add             x0, x0, HEAP, lsl #32
    // 0xf8eed8: cmp             w0, NULL
    // 0xf8eedc: b.eq            #0xf8ef20
    // 0xf8eee0: LoadField: d1 = r0->field_7
    //     0xf8eee0: ldur            d1, [x0, #7]
    // 0xf8eee4: fdiv            d2, d1, d0
    // 0xf8eee8: mov             v1.16b, v2.16b
    // 0xf8eeec: b               #0xf8eef8
    // 0xf8eef0: LoadField: d0 = r0->field_7
    //     0xf8eef0: ldur            d0, [x0, #7]
    // 0xf8eef4: mov             v1.16b, v0.16b
    // 0xf8eef8: d0 = 2.000000
    //     0xf8eef8: fmov            d0, #2.00000000
    // 0xf8eefc: fmul            d2, d1, d0
    // 0xf8ef00: stur            d2, [fp, #-8]
    // 0xf8ef04: r0 = Size()
    //     0xf8ef04: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xf8ef08: ldur            d0, [fp, #-8]
    // 0xf8ef0c: StoreField: r0->field_7 = d0
    //     0xf8ef0c: stur            d0, [x0, #7]
    // 0xf8ef10: StoreField: r0->field_f = d0
    //     0xf8ef10: stur            d0, [x0, #0xf]
    // 0xf8ef14: LeaveFrame
    //     0xf8ef14: mov             SP, fp
    //     0xf8ef18: ldp             fp, lr, [SP], #0x10
    // 0xf8ef1c: ret
    //     0xf8ef1c: ret             
    // 0xf8ef20: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf8ef20: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4126, size: 0x8, field offset: 0x8
abstract class BaseSliderTrackShape extends Object {
}

// class id: 4127, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTrackShape extends Object {
}

// class id: 4129, size: 0x8, field offset: 0x8
//   const constructor, 
class GappedSliderTrackShape extends _MixinApplication108&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0xf11c48, size: 0x88c
    // 0xf11c48: EnterFrame
    //     0xf11c48: stp             fp, lr, [SP, #-0x10]!
    //     0xf11c4c: mov             fp, SP
    // 0xf11c50: AllocStack(0xd0)
    //     0xf11c50: sub             SP, SP, #0xd0
    // 0xf11c54: SetupParameters(GappedSliderTrackShape this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0xf11c54: mov             x4, x1
    //     0xf11c58: mov             x0, x2
    //     0xf11c5c: stur            x2, [fp, #-0x20]
    //     0xf11c60: mov             x2, x5
    //     0xf11c64: stur            x1, [fp, #-0x18]
    //     0xf11c68: stur            x3, [fp, #-0x28]
    //     0xf11c6c: stur            x5, [fp, #-0x30]
    //     0xf11c70: stur            x6, [fp, #-0x38]
    //     0xf11c74: stur            x7, [fp, #-0x40]
    // 0xf11c78: CheckStackOverflow
    //     0xf11c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11c7c: cmp             SP, x16
    //     0xf11c80: b.ls            #0xf124b0
    // 0xf11c84: ldr             x5, [fp, #0x20]
    // 0xf11c88: LoadField: r1 = r5->field_7
    //     0xf11c88: ldur            w1, [x5, #7]
    // 0xf11c8c: DecompressPointer r1
    //     0xf11c8c: add             x1, x1, HEAP, lsl #32
    // 0xf11c90: cmp             w1, NULL
    // 0xf11c94: b.eq            #0xf11cac
    // 0xf11c98: d0 = 0.000000
    //     0xf11c98: eor             v0.16b, v0.16b, v0.16b
    // 0xf11c9c: LoadField: d1 = r1->field_7
    //     0xf11c9c: ldur            d1, [x1, #7]
    // 0xf11ca0: stur            d1, [fp, #-0x78]
    // 0xf11ca4: fcmp            d0, d1
    // 0xf11ca8: b.lt            #0xf11cbc
    // 0xf11cac: r0 = Null
    //     0xf11cac: mov             x0, NULL
    // 0xf11cb0: LeaveFrame
    //     0xf11cb0: mov             SP, fp
    //     0xf11cb4: ldp             fp, lr, [SP], #0x10
    // 0xf11cb8: ret
    //     0xf11cb8: ret             
    // 0xf11cbc: ldr             x8, [fp, #0x18]
    // 0xf11cc0: ArrayLoad: r9 = r5[0]  ; List_4
    //     0xf11cc0: ldur            w9, [x5, #0x17]
    // 0xf11cc4: DecompressPointer r9
    //     0xf11cc4: add             x9, x9, HEAP, lsl #32
    // 0xf11cc8: stur            x9, [fp, #-0x10]
    // 0xf11ccc: LoadField: r10 = r5->field_b
    //     0xf11ccc: ldur            w10, [x5, #0xb]
    // 0xf11cd0: DecompressPointer r10
    //     0xf11cd0: add             x10, x10, HEAP, lsl #32
    // 0xf11cd4: stur            x10, [fp, #-8]
    // 0xf11cd8: r1 = <Color?>
    //     0xf11cd8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf11cdc: ldr             x1, [x1, #0xdd0]
    // 0xf11ce0: r0 = ColorTween()
    //     0xf11ce0: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf11ce4: mov             x2, x0
    // 0xf11ce8: ldur            x0, [fp, #-0x10]
    // 0xf11cec: stur            x2, [fp, #-0x48]
    // 0xf11cf0: StoreField: r2->field_b = r0
    //     0xf11cf0: stur            w0, [x2, #0xb]
    // 0xf11cf4: ldur            x0, [fp, #-8]
    // 0xf11cf8: StoreField: r2->field_f = r0
    //     0xf11cf8: stur            w0, [x2, #0xf]
    // 0xf11cfc: ldr             x3, [fp, #0x20]
    // 0xf11d00: LoadField: r0 = r3->field_1f
    //     0xf11d00: ldur            w0, [x3, #0x1f]
    // 0xf11d04: DecompressPointer r0
    //     0xf11d04: add             x0, x0, HEAP, lsl #32
    // 0xf11d08: stur            x0, [fp, #-0x10]
    // 0xf11d0c: LoadField: r4 = r3->field_f
    //     0xf11d0c: ldur            w4, [x3, #0xf]
    // 0xf11d10: DecompressPointer r4
    //     0xf11d10: add             x4, x4, HEAP, lsl #32
    // 0xf11d14: stur            x4, [fp, #-8]
    // 0xf11d18: r1 = <Color?>
    //     0xf11d18: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf11d1c: ldr             x1, [x1, #0xdd0]
    // 0xf11d20: r0 = ColorTween()
    //     0xf11d20: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf11d24: mov             x1, x0
    // 0xf11d28: ldur            x0, [fp, #-0x10]
    // 0xf11d2c: stur            x1, [fp, #-0x50]
    // 0xf11d30: StoreField: r1->field_b = r0
    //     0xf11d30: stur            w0, [x1, #0xb]
    // 0xf11d34: ldur            x0, [fp, #-8]
    // 0xf11d38: StoreField: r1->field_f = r0
    //     0xf11d38: stur            w0, [x1, #0xf]
    // 0xf11d3c: r16 = 136
    //     0xf11d3c: movz            x16, #0x88
    // 0xf11d40: stp             x16, NULL, [SP]
    // 0xf11d44: r0 = ByteData()
    //     0xf11d44: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf11d48: stur            x0, [fp, #-8]
    // 0xf11d4c: r0 = Paint()
    //     0xf11d4c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf11d50: mov             x3, x0
    // 0xf11d54: ldur            x0, [fp, #-8]
    // 0xf11d58: stur            x3, [fp, #-0x10]
    // 0xf11d5c: StoreField: r3->field_7 = r0
    //     0xf11d5c: stur            w0, [x3, #7]
    // 0xf11d60: ldur            x1, [fp, #-0x48]
    // 0xf11d64: ldur            x2, [fp, #-0x30]
    // 0xf11d68: r0 = evaluate()
    //     0xf11d68: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf11d6c: cmp             w0, NULL
    // 0xf11d70: b.eq            #0xf124b8
    // 0xf11d74: ldur            x1, [fp, #-0x10]
    // 0xf11d78: mov             x2, x0
    // 0xf11d7c: r0 = color=()
    //     0xf11d7c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf11d80: r16 = 136
    //     0xf11d80: movz            x16, #0x88
    // 0xf11d84: stp             x16, NULL, [SP]
    // 0xf11d88: r0 = ByteData()
    //     0xf11d88: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf11d8c: stur            x0, [fp, #-8]
    // 0xf11d90: r0 = Paint()
    //     0xf11d90: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf11d94: mov             x3, x0
    // 0xf11d98: ldur            x0, [fp, #-8]
    // 0xf11d9c: stur            x3, [fp, #-0x48]
    // 0xf11da0: StoreField: r3->field_7 = r0
    //     0xf11da0: stur            w0, [x3, #7]
    // 0xf11da4: ldur            x1, [fp, #-0x50]
    // 0xf11da8: ldur            x2, [fp, #-0x30]
    // 0xf11dac: r0 = evaluate()
    //     0xf11dac: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf11db0: cmp             w0, NULL
    // 0xf11db4: b.eq            #0xf124bc
    // 0xf11db8: ldur            x1, [fp, #-0x48]
    // 0xf11dbc: mov             x2, x0
    // 0xf11dc0: r0 = color=()
    //     0xf11dc0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf11dc4: ldr             x0, [fp, #0x18]
    // 0xf11dc8: LoadField: r1 = r0->field_7
    //     0xf11dc8: ldur            x1, [x0, #7]
    // 0xf11dcc: cmp             x1, #0
    // 0xf11dd0: b.gt            #0xf11de0
    // 0xf11dd4: ldur            x7, [fp, #-0x48]
    // 0xf11dd8: ldur            x6, [fp, #-0x10]
    // 0xf11ddc: b               #0xf11de8
    // 0xf11de0: ldur            x7, [fp, #-0x10]
    // 0xf11de4: ldur            x6, [fp, #-0x48]
    // 0xf11de8: ldr             x4, [fp, #0x20]
    // 0xf11dec: ldr             x5, [fp, #0x10]
    // 0xf11df0: stur            x7, [fp, #-0x48]
    // 0xf11df4: stur            x6, [fp, #-0x50]
    // 0xf11df8: LoadField: r8 = r4->field_8f
    //     0xf11df8: ldur            w8, [x4, #0x8f]
    // 0xf11dfc: DecompressPointer r8
    //     0xf11dfc: add             x8, x8, HEAP, lsl #32
    // 0xf11e00: stur            x8, [fp, #-8]
    // 0xf11e04: cmp             w8, NULL
    // 0xf11e08: b.eq            #0xf124c0
    // 0xf11e0c: ldur            x16, [fp, #-0x28]
    // 0xf11e10: ldur            lr, [fp, #-0x40]
    // 0xf11e14: stp             lr, x16, [SP]
    // 0xf11e18: ldur            x1, [fp, #-0x18]
    // 0xf11e1c: ldr             x2, [fp, #0x30]
    // 0xf11e20: mov             x3, x4
    // 0xf11e24: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0xf11e24: add             x4, PP, #0x68, lsl #12  ; [pp+0x68510] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0xf11e28: ldr             x4, [x4, #0x510]
    // 0xf11e2c: r0 = getPreferredRect()
    //     0xf11e2c: bl              #0x89998c  ; [dart:mixin_deduplication] _MixinApplication108&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0xf11e30: mov             x1, x0
    // 0xf11e34: stur            x0, [fp, #-0x18]
    // 0xf11e38: r0 = shortestSide()
    //     0xf11e38: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0xf11e3c: mov             v1.16b, v0.16b
    // 0xf11e40: d0 = 2.000000
    //     0xf11e40: fmov            d0, #2.00000000
    // 0xf11e44: fdiv            d2, d1, d0
    // 0xf11e48: stur            d2, [fp, #-0x80]
    // 0xf11e4c: r0 = Radius()
    //     0xf11e4c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf11e50: ldur            d0, [fp, #-0x80]
    // 0xf11e54: stur            x0, [fp, #-0x28]
    // 0xf11e58: StoreField: r0->field_7 = d0
    //     0xf11e58: stur            d0, [x0, #7]
    // 0xf11e5c: StoreField: r0->field_f = d0
    //     0xf11e5c: stur            d0, [x0, #0xf]
    // 0xf11e60: r1 = <RRect>
    //     0xf11e60: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf11e64: ldr             x1, [x1, #0x578]
    // 0xf11e68: r0 = RRect()
    //     0xf11e68: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf11e6c: mov             x1, x0
    // 0xf11e70: ldur            x2, [fp, #-0x18]
    // 0xf11e74: ldur            x3, [fp, #-0x28]
    // 0xf11e78: ldur            x5, [fp, #-0x28]
    // 0xf11e7c: ldur            x6, [fp, #-0x28]
    // 0xf11e80: ldur            x7, [fp, #-0x28]
    // 0xf11e84: stur            x0, [fp, #-0x40]
    // 0xf11e88: r0 = RRect.fromRectAndCorners()
    //     0xf11e88: bl              #0x953edc  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0xf11e8c: ldur            x0, [fp, #-0x18]
    // 0xf11e90: LoadField: d0 = r0->field_7
    //     0xf11e90: ldur            d0, [x0, #7]
    // 0xf11e94: stur            d0, [fp, #-0xb0]
    // 0xf11e98: LoadField: d1 = r0->field_f
    //     0xf11e98: ldur            d1, [x0, #0xf]
    // 0xf11e9c: ldr             x1, [fp, #0x10]
    // 0xf11ea0: stur            d1, [fp, #-0xa8]
    // 0xf11ea4: LoadField: d2 = r1->field_7
    //     0xf11ea4: ldur            d2, [x1, #7]
    // 0xf11ea8: ldur            x1, [fp, #-8]
    // 0xf11eac: stur            d2, [fp, #-0xa0]
    // 0xf11eb0: LoadField: d3 = r1->field_7
    //     0xf11eb0: ldur            d3, [x1, #7]
    // 0xf11eb4: stur            d3, [fp, #-0x98]
    // 0xf11eb8: fsub            d4, d2, d3
    // 0xf11ebc: stur            d4, [fp, #-0x90]
    // 0xf11ec0: fmax            v5.2d, v0.2d, v4.2d
    // 0xf11ec4: stur            d5, [fp, #-0x88]
    // 0xf11ec8: LoadField: d6 = r0->field_1f
    //     0xf11ec8: ldur            d6, [x0, #0x1f]
    // 0xf11ecc: stur            d6, [fp, #-0x80]
    // 0xf11ed0: r1 = <RRect>
    //     0xf11ed0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf11ed4: ldr             x1, [x1, #0x578]
    // 0xf11ed8: r0 = RRect()
    //     0xf11ed8: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf11edc: stur            x0, [fp, #-8]
    // 0xf11ee0: ldur            x16, [fp, #-0x28]
    // 0xf11ee4: ldur            lr, [fp, #-0x28]
    // 0xf11ee8: stp             lr, x16, [SP, #0x10]
    // 0xf11eec: r16 = Instance_Radius
    //     0xf11eec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf11ef0: ldr             x16, [x16, #0x318]
    // 0xf11ef4: r30 = Instance_Radius
    //     0xf11ef4: add             lr, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf11ef8: ldr             lr, [lr, #0x318]
    // 0xf11efc: stp             lr, x16, [SP]
    // 0xf11f00: mov             x1, x0
    // 0xf11f04: ldur            d0, [fp, #-0xb0]
    // 0xf11f08: ldur            d1, [fp, #-0xa8]
    // 0xf11f0c: ldur            d2, [fp, #-0x88]
    // 0xf11f10: ldur            d3, [fp, #-0x80]
    // 0xf11f14: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x6, bottomRight, 0x8, topLeft, 0x5, topRight, 0x7, null]
    //     0xf11f14: add             x4, PP, #0x68, lsl #12  ; [pp+0x68518] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x6, "bottomRight", 0x8, "topLeft", 0x5, "topRight", 0x7, Null]
    //     0xf11f18: ldr             x4, [x4, #0x518]
    // 0xf11f1c: r0 = RRect.fromLTRBAndCorners()
    //     0xf11f1c: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf11f20: ldur            d2, [fp, #-0xa0]
    // 0xf11f24: ldur            d0, [fp, #-0x98]
    // 0xf11f28: fadd            d1, d2, d0
    // 0xf11f2c: ldur            x0, [fp, #-0x18]
    // 0xf11f30: stur            d1, [fp, #-0xb0]
    // 0xf11f34: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xf11f34: ldur            d3, [x0, #0x17]
    // 0xf11f38: stur            d3, [fp, #-0x88]
    // 0xf11f3c: r1 = <RRect>
    //     0xf11f3c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf11f40: ldr             x1, [x1, #0x578]
    // 0xf11f44: r0 = RRect()
    //     0xf11f44: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf11f48: stur            x0, [fp, #-0x58]
    // 0xf11f4c: ldur            x16, [fp, #-0x28]
    // 0xf11f50: ldur            lr, [fp, #-0x28]
    // 0xf11f54: stp             lr, x16, [SP, #0x10]
    // 0xf11f58: r16 = Instance_Radius
    //     0xf11f58: add             x16, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf11f5c: ldr             x16, [x16, #0x318]
    // 0xf11f60: r30 = Instance_Radius
    //     0xf11f60: add             lr, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf11f64: ldr             lr, [lr, #0x318]
    // 0xf11f68: stp             lr, x16, [SP]
    // 0xf11f6c: mov             x1, x0
    // 0xf11f70: ldur            d0, [fp, #-0xb0]
    // 0xf11f74: ldur            d1, [fp, #-0xa8]
    // 0xf11f78: ldur            d2, [fp, #-0x88]
    // 0xf11f7c: ldur            d3, [fp, #-0x80]
    // 0xf11f80: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x6, topLeft, 0x7, topRight, 0x5, null]
    //     0xf11f80: add             x4, PP, #0x68, lsl #12  ; [pp+0x68520] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x6, "topLeft", 0x7, "topRight", 0x5, Null]
    //     0xf11f84: ldr             x4, [x4, #0x520]
    // 0xf11f88: r0 = RRect.fromLTRBAndCorners()
    //     0xf11f88: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf11f8c: ldur            x1, [fp, #-0x20]
    // 0xf11f90: r0 = canvas()
    //     0xf11f90: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf11f94: stur            x0, [fp, #-0x68]
    // 0xf11f98: LoadField: r1 = r0->field_7
    //     0xf11f98: ldur            w1, [x0, #7]
    // 0xf11f9c: DecompressPointer r1
    //     0xf11f9c: add             x1, x1, HEAP, lsl #32
    // 0xf11fa0: cmp             w1, NULL
    // 0xf11fa4: b.eq            #0xf124c4
    // 0xf11fa8: LoadField: r2 = r1->field_7
    //     0xf11fa8: ldur            x2, [x1, #7]
    // 0xf11fac: ldr             x1, [x2]
    // 0xf11fb0: cbz             x1, #0xf12480
    // 0xf11fb4: ldur            x2, [fp, #-0x40]
    // 0xf11fb8: mov             x3, x1
    // 0xf11fbc: stur            x3, [fp, #-0x60]
    // 0xf11fc0: r1 = <Never>
    //     0xf11fc0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf11fc4: r0 = Pointer()
    //     0xf11fc4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf11fc8: mov             x1, x0
    // 0xf11fcc: ldur            x0, [fp, #-0x60]
    // 0xf11fd0: StoreField: r1->field_7 = r0
    //     0xf11fd0: stur            x0, [x1, #7]
    // 0xf11fd4: r0 = _save$Method$FfiNative()
    //     0xf11fd4: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf11fd8: ldur            x0, [fp, #-0x40]
    // 0xf11fdc: LoadField: d0 = r0->field_b
    //     0xf11fdc: ldur            d0, [x0, #0xb]
    // 0xf11fe0: fcvt            s1, d0
    // 0xf11fe4: stur            d1, [fp, #-0x88]
    // 0xf11fe8: r4 = 24
    //     0xf11fe8: movz            x4, #0x18
    // 0xf11fec: r0 = AllocateFloat32Array()
    //     0xf11fec: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xf11ff0: ldur            d0, [fp, #-0x88]
    // 0xf11ff4: stur            x0, [fp, #-0x70]
    // 0xf11ff8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf11ff8: stur            s0, [x0, #0x17]
    // 0xf11ffc: ldur            x1, [fp, #-0x40]
    // 0xf12000: LoadField: d0 = r1->field_13
    //     0xf12000: ldur            d0, [x1, #0x13]
    // 0xf12004: fcvt            s1, d0
    // 0xf12008: StoreField: r0->field_1b = d1
    //     0xf12008: stur            s1, [x0, #0x1b]
    // 0xf1200c: LoadField: d0 = r1->field_1b
    //     0xf1200c: ldur            d0, [x1, #0x1b]
    // 0xf12010: fcvt            s1, d0
    // 0xf12014: StoreField: r0->field_1f = d1
    //     0xf12014: stur            s1, [x0, #0x1f]
    // 0xf12018: LoadField: d0 = r1->field_23
    //     0xf12018: ldur            d0, [x1, #0x23]
    // 0xf1201c: fcvt            s1, d0
    // 0xf12020: StoreField: r0->field_23 = d1
    //     0xf12020: stur            s1, [x0, #0x23]
    // 0xf12024: LoadField: d0 = r1->field_2b
    //     0xf12024: ldur            d0, [x1, #0x2b]
    // 0xf12028: fcvt            s1, d0
    // 0xf1202c: StoreField: r0->field_27 = d1
    //     0xf1202c: stur            s1, [x0, #0x27]
    // 0xf12030: LoadField: d0 = r1->field_33
    //     0xf12030: ldur            d0, [x1, #0x33]
    // 0xf12034: fcvt            s1, d0
    // 0xf12038: StoreField: r0->field_2b = d1
    //     0xf12038: stur            s1, [x0, #0x2b]
    // 0xf1203c: LoadField: d0 = r1->field_3b
    //     0xf1203c: ldur            d0, [x1, #0x3b]
    // 0xf12040: fcvt            s1, d0
    // 0xf12044: StoreField: r0->field_2f = d1
    //     0xf12044: stur            s1, [x0, #0x2f]
    // 0xf12048: LoadField: d0 = r1->field_43
    //     0xf12048: ldur            d0, [x1, #0x43]
    // 0xf1204c: fcvt            s1, d0
    // 0xf12050: StoreField: r0->field_33 = d1
    //     0xf12050: stur            s1, [x0, #0x33]
    // 0xf12054: LoadField: d0 = r1->field_4b
    //     0xf12054: ldur            d0, [x1, #0x4b]
    // 0xf12058: fcvt            s1, d0
    // 0xf1205c: StoreField: r0->field_37 = d1
    //     0xf1205c: stur            s1, [x0, #0x37]
    // 0xf12060: LoadField: d0 = r1->field_53
    //     0xf12060: ldur            d0, [x1, #0x53]
    // 0xf12064: fcvt            s1, d0
    // 0xf12068: StoreField: r0->field_3b = d1
    //     0xf12068: stur            s1, [x0, #0x3b]
    // 0xf1206c: LoadField: d0 = r1->field_5b
    //     0xf1206c: ldur            d0, [x1, #0x5b]
    // 0xf12070: fcvt            s1, d0
    // 0xf12074: StoreField: r0->field_3f = d1
    //     0xf12074: stur            s1, [x0, #0x3f]
    // 0xf12078: LoadField: d0 = r1->field_63
    //     0xf12078: ldur            d0, [x1, #0x63]
    // 0xf1207c: fcvt            s1, d0
    // 0xf12080: StoreField: r0->field_43 = d1
    //     0xf12080: stur            s1, [x0, #0x43]
    // 0xf12084: ldur            x2, [fp, #-0x68]
    // 0xf12088: LoadField: r1 = r2->field_7
    //     0xf12088: ldur            w1, [x2, #7]
    // 0xf1208c: DecompressPointer r1
    //     0xf1208c: add             x1, x1, HEAP, lsl #32
    // 0xf12090: cmp             w1, NULL
    // 0xf12094: b.eq            #0xf124c8
    // 0xf12098: LoadField: r3 = r1->field_7
    //     0xf12098: ldur            x3, [x1, #7]
    // 0xf1209c: ldr             x1, [x3]
    // 0xf120a0: cbz             x1, #0xf12490
    // 0xf120a4: ldur            x4, [fp, #-8]
    // 0xf120a8: ldur            x3, [fp, #-0x58]
    // 0xf120ac: ldur            d2, [fp, #-0xa0]
    // 0xf120b0: ldur            d0, [fp, #-0x78]
    // 0xf120b4: mov             x5, x1
    // 0xf120b8: stur            x5, [fp, #-0x60]
    // 0xf120bc: r1 = <Never>
    //     0xf120bc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf120c0: r0 = Pointer()
    //     0xf120c0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf120c4: mov             x1, x0
    // 0xf120c8: ldur            x0, [fp, #-0x60]
    // 0xf120cc: StoreField: r1->field_7 = r0
    //     0xf120cc: stur            x0, [x1, #7]
    // 0xf120d0: ldur            x2, [fp, #-0x70]
    // 0xf120d4: r3 = true
    //     0xf120d4: add             x3, NULL, #0x20  ; true
    // 0xf120d8: r0 = __clipRRect$Method$FfiNative()
    //     0xf120d8: bl              #0x88c3cc  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xf120dc: ldur            x2, [fp, #-8]
    // 0xf120e0: LoadField: d0 = r2->field_b
    //     0xf120e0: ldur            d0, [x2, #0xb]
    // 0xf120e4: ldur            d2, [fp, #-0x78]
    // 0xf120e8: d1 = 2.000000
    //     0xf120e8: fmov            d1, #2.00000000
    // 0xf120ec: fdiv            d3, d2, d1
    // 0xf120f0: stur            d3, [fp, #-0x88]
    // 0xf120f4: fadd            d2, d0, d3
    // 0xf120f8: ldur            x0, [fp, #-0x58]
    // 0xf120fc: LoadField: d0 = r0->field_1b
    //     0xf120fc: ldur            d0, [x0, #0x1b]
    // 0xf12100: fsub            d4, d0, d3
    // 0xf12104: ldur            d0, [fp, #-0xa0]
    // 0xf12108: stur            d4, [fp, #-0x78]
    // 0xf1210c: fcmp            d0, d2
    // 0xf12110: b.le            #0xf1212c
    // 0xf12114: ldur            x1, [fp, #-0x20]
    // 0xf12118: r0 = canvas()
    //     0xf12118: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf1211c: mov             x1, x0
    // 0xf12120: ldur            x2, [fp, #-8]
    // 0xf12124: ldur            x3, [fp, #-0x48]
    // 0xf12128: r0 = drawRRect()
    //     0xf12128: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf1212c: ldur            d0, [fp, #-0x78]
    // 0xf12130: ldur            d2, [fp, #-0xa0]
    // 0xf12134: fcmp            d0, d2
    // 0xf12138: b.le            #0xf12154
    // 0xf1213c: ldur            x1, [fp, #-0x20]
    // 0xf12140: r0 = canvas()
    //     0xf12140: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf12144: mov             x1, x0
    // 0xf12148: ldur            x2, [fp, #-0x58]
    // 0xf1214c: ldur            x3, [fp, #-0x50]
    // 0xf12150: r0 = drawRRect()
    //     0xf12150: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf12154: ldr             x1, [fp, #0x28]
    // 0xf12158: ldr             x0, [fp, #0x18]
    // 0xf1215c: r16 = Instance_TextDirection
    //     0xf1215c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xf12160: cmp             w0, w16
    // 0xf12164: r16 = true
    //     0xf12164: add             x16, NULL, #0x20  ; true
    // 0xf12168: r17 = false
    //     0xf12168: add             x17, NULL, #0x30  ; false
    // 0xf1216c: csel            x2, x16, x17, eq
    // 0xf12170: stur            x2, [fp, #-0x48]
    // 0xf12174: cmp             w1, NULL
    // 0xf12178: b.eq            #0xf12330
    // 0xf1217c: tbnz            w2, #4, #0xf12198
    // 0xf12180: ldur            d0, [fp, #-0xb0]
    // 0xf12184: LoadField: d1 = r1->field_7
    //     0xf12184: ldur            d1, [x1, #7]
    // 0xf12188: fcmp            d1, d0
    // 0xf1218c: b.le            #0xf12330
    // 0xf12190: mov             v2.16b, v1.16b
    // 0xf12194: b               #0xf121ac
    // 0xf12198: ldur            d1, [fp, #-0x90]
    // 0xf1219c: ldur            d0, [fp, #-0xb0]
    // 0xf121a0: LoadField: d2 = r1->field_7
    //     0xf121a0: ldur            d2, [x1, #7]
    // 0xf121a4: fcmp            d1, d2
    // 0xf121a8: b.le            #0xf12330
    // 0xf121ac: ldr             x1, [fp, #0x20]
    // 0xf121b0: stur            d2, [fp, #-0x78]
    // 0xf121b4: LoadField: r3 = r1->field_1b
    //     0xf121b4: ldur            w3, [x1, #0x1b]
    // 0xf121b8: DecompressPointer r3
    //     0xf121b8: add             x3, x3, HEAP, lsl #32
    // 0xf121bc: stur            x3, [fp, #-0x40]
    // 0xf121c0: LoadField: r4 = r1->field_13
    //     0xf121c0: ldur            w4, [x1, #0x13]
    // 0xf121c4: DecompressPointer r4
    //     0xf121c4: add             x4, x4, HEAP, lsl #32
    // 0xf121c8: stur            x4, [fp, #-8]
    // 0xf121cc: r1 = <Color?>
    //     0xf121cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf121d0: ldr             x1, [x1, #0xdd0]
    // 0xf121d4: r0 = ColorTween()
    //     0xf121d4: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf121d8: mov             x1, x0
    // 0xf121dc: ldur            x0, [fp, #-0x40]
    // 0xf121e0: stur            x1, [fp, #-0x50]
    // 0xf121e4: StoreField: r1->field_b = r0
    //     0xf121e4: stur            w0, [x1, #0xb]
    // 0xf121e8: ldur            x0, [fp, #-8]
    // 0xf121ec: StoreField: r1->field_f = r0
    //     0xf121ec: stur            w0, [x1, #0xf]
    // 0xf121f0: r16 = 136
    //     0xf121f0: movz            x16, #0x88
    // 0xf121f4: stp             x16, NULL, [SP]
    // 0xf121f8: r0 = ByteData()
    //     0xf121f8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf121fc: stur            x0, [fp, #-8]
    // 0xf12200: r0 = Paint()
    //     0xf12200: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf12204: mov             x3, x0
    // 0xf12208: ldur            x0, [fp, #-8]
    // 0xf1220c: stur            x3, [fp, #-0x40]
    // 0xf12210: StoreField: r3->field_7 = r0
    //     0xf12210: stur            w0, [x3, #7]
    // 0xf12214: ldur            x1, [fp, #-0x50]
    // 0xf12218: ldur            x2, [fp, #-0x30]
    // 0xf1221c: r0 = evaluate()
    //     0xf1221c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf12220: cmp             w0, NULL
    // 0xf12224: b.eq            #0xf124cc
    // 0xf12228: ldur            x1, [fp, #-0x40]
    // 0xf1222c: mov             x2, x0
    // 0xf12230: r0 = color=()
    //     0xf12230: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf12234: ldur            x0, [fp, #-0x48]
    // 0xf12238: tbnz            w0, #4, #0xf122ac
    // 0xf1223c: ldur            x1, [fp, #-0x20]
    // 0xf12240: r0 = canvas()
    //     0xf12240: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf12244: r1 = <RRect>
    //     0xf12244: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf12248: ldr             x1, [x1, #0x578]
    // 0xf1224c: stur            x0, [fp, #-8]
    // 0xf12250: r0 = RRect()
    //     0xf12250: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf12254: stur            x0, [fp, #-0x30]
    // 0xf12258: r16 = Instance_Radius
    //     0xf12258: add             x16, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf1225c: ldr             x16, [x16, #0x318]
    // 0xf12260: r30 = Instance_Radius
    //     0xf12260: add             lr, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf12264: ldr             lr, [lr, #0x318]
    // 0xf12268: stp             lr, x16, [SP, #0x10]
    // 0xf1226c: ldur            x16, [fp, #-0x28]
    // 0xf12270: ldur            lr, [fp, #-0x28]
    // 0xf12274: stp             lr, x16, [SP]
    // 0xf12278: mov             x1, x0
    // 0xf1227c: ldur            d0, [fp, #-0xb0]
    // 0xf12280: ldur            d1, [fp, #-0xa8]
    // 0xf12284: ldur            d2, [fp, #-0x78]
    // 0xf12288: ldur            d3, [fp, #-0x80]
    // 0xf1228c: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x6, bottomRight, 0x8, topLeft, 0x5, topRight, 0x7, null]
    //     0xf1228c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68518] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x6, "bottomRight", 0x8, "topLeft", 0x5, "topRight", 0x7, Null]
    //     0xf12290: ldr             x4, [x4, #0x518]
    // 0xf12294: r0 = RRect.fromLTRBAndCorners()
    //     0xf12294: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf12298: ldur            x1, [fp, #-8]
    // 0xf1229c: ldur            x2, [fp, #-0x30]
    // 0xf122a0: ldur            x3, [fp, #-0x40]
    // 0xf122a4: r0 = drawRRect()
    //     0xf122a4: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf122a8: b               #0xf12330
    // 0xf122ac: ldur            d1, [fp, #-0x98]
    // 0xf122b0: ldur            d0, [fp, #-0x78]
    // 0xf122b4: ldur            x1, [fp, #-0x20]
    // 0xf122b8: r0 = canvas()
    //     0xf122b8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf122bc: ldur            d1, [fp, #-0x98]
    // 0xf122c0: ldur            d0, [fp, #-0x78]
    // 0xf122c4: stur            x0, [fp, #-8]
    // 0xf122c8: fsub            d2, d0, d1
    // 0xf122cc: stur            d2, [fp, #-0x90]
    // 0xf122d0: r1 = <RRect>
    //     0xf122d0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf122d4: ldr             x1, [x1, #0x578]
    // 0xf122d8: r0 = RRect()
    //     0xf122d8: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf122dc: stur            x0, [fp, #-0x30]
    // 0xf122e0: r16 = Instance_Radius
    //     0xf122e0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf122e4: ldr             x16, [x16, #0x318]
    // 0xf122e8: r30 = Instance_Radius
    //     0xf122e8: add             lr, PP, #0x49, lsl #12  ; [pp+0x49318] Obj!Radius@e8c191
    //     0xf122ec: ldr             lr, [lr, #0x318]
    // 0xf122f0: stp             lr, x16, [SP, #0x10]
    // 0xf122f4: ldur            x16, [fp, #-0x28]
    // 0xf122f8: ldur            lr, [fp, #-0x28]
    // 0xf122fc: stp             lr, x16, [SP]
    // 0xf12300: mov             x1, x0
    // 0xf12304: ldur            d0, [fp, #-0x90]
    // 0xf12308: ldur            d1, [fp, #-0xa8]
    // 0xf1230c: ldur            d2, [fp, #-0xa0]
    // 0xf12310: ldur            d3, [fp, #-0x80]
    // 0xf12314: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x6, bottomRight, 0x8, topLeft, 0x5, topRight, 0x7, null]
    //     0xf12314: add             x4, PP, #0x68, lsl #12  ; [pp+0x68518] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x6, "bottomRight", 0x8, "topLeft", 0x5, "topRight", 0x7, Null]
    //     0xf12318: ldr             x4, [x4, #0x518]
    // 0xf1231c: r0 = RRect.fromLTRBAndCorners()
    //     0xf1231c: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf12320: ldur            x1, [fp, #-8]
    // 0xf12324: ldur            x2, [fp, #-0x30]
    // 0xf12328: ldur            x3, [fp, #-0x40]
    // 0xf1232c: r0 = drawRRect()
    //     0xf1232c: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf12330: ldur            x1, [fp, #-0x20]
    // 0xf12334: r0 = canvas()
    //     0xf12334: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf12338: stur            x0, [fp, #-8]
    // 0xf1233c: LoadField: r1 = r0->field_7
    //     0xf1233c: ldur            w1, [x0, #7]
    // 0xf12340: DecompressPointer r1
    //     0xf12340: add             x1, x1, HEAP, lsl #32
    // 0xf12344: cmp             w1, NULL
    // 0xf12348: b.eq            #0xf124d0
    // 0xf1234c: LoadField: r2 = r1->field_7
    //     0xf1234c: ldur            x2, [x1, #7]
    // 0xf12350: ldr             x1, [x2]
    // 0xf12354: cbz             x1, #0xf124a0
    // 0xf12358: ldr             x2, [fp, #0x18]
    // 0xf1235c: mov             x3, x1
    // 0xf12360: stur            x3, [fp, #-0x60]
    // 0xf12364: r1 = <Never>
    //     0xf12364: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf12368: r0 = Pointer()
    //     0xf12368: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf1236c: mov             x1, x0
    // 0xf12370: ldur            x0, [fp, #-0x60]
    // 0xf12374: StoreField: r1->field_7 = r0
    //     0xf12374: stur            x0, [x1, #7]
    // 0xf12378: r0 = _restore$Method$FfiNative()
    //     0xf12378: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf1237c: ldr             x0, [fp, #0x18]
    // 0xf12380: r16 = Instance_TextDirection
    //     0xf12380: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xf12384: cmp             w0, w16
    // 0xf12388: b.ne            #0xf123ac
    // 0xf1238c: ldur            d0, [fp, #-0x88]
    // 0xf12390: ldur            x1, [fp, #-0x18]
    // 0xf12394: r0 = centerRight()
    //     0xf12394: bl              #0x8a0fcc  ; [dart:ui] Rect::centerRight
    // 0xf12398: LoadField: d0 = r0->field_7
    //     0xf12398: ldur            d0, [x0, #7]
    // 0xf1239c: ldur            d1, [fp, #-0x88]
    // 0xf123a0: fsub            d2, d0, d1
    // 0xf123a4: mov             v0.16b, v2.16b
    // 0xf123a8: b               #0xf123c8
    // 0xf123ac: ldur            d1, [fp, #-0x88]
    // 0xf123b0: ldur            x1, [fp, #-0x18]
    // 0xf123b4: r0 = centerLeft()
    //     0xf123b4: bl              #0x6cef1c  ; [dart:ui] Rect::centerLeft
    // 0xf123b8: LoadField: d0 = r0->field_7
    //     0xf123b8: ldur            d0, [x0, #7]
    // 0xf123bc: ldur            d1, [fp, #-0x88]
    // 0xf123c0: fadd            d2, d0, d1
    // 0xf123c4: mov             v0.16b, v2.16b
    // 0xf123c8: ldr             x0, [fp, #0x18]
    // 0xf123cc: ldur            x1, [fp, #-0x18]
    // 0xf123d0: stur            d0, [fp, #-0x78]
    // 0xf123d4: r0 = center()
    //     0xf123d4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf123d8: LoadField: d0 = r0->field_f
    //     0xf123d8: ldur            d0, [x0, #0xf]
    // 0xf123dc: stur            d0, [fp, #-0x80]
    // 0xf123e0: r0 = Offset()
    //     0xf123e0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf123e4: ldur            d0, [fp, #-0x78]
    // 0xf123e8: stur            x0, [fp, #-8]
    // 0xf123ec: StoreField: r0->field_7 = d0
    //     0xf123ec: stur            d0, [x0, #7]
    // 0xf123f0: ldur            d1, [fp, #-0x80]
    // 0xf123f4: StoreField: r0->field_f = d1
    //     0xf123f4: stur            d1, [x0, #0xf]
    // 0xf123f8: ldr             x1, [fp, #0x18]
    // 0xf123fc: r16 = Instance_TextDirection
    //     0xf123fc: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xf12400: cmp             w1, w16
    // 0xf12404: b.ne            #0xf12418
    // 0xf12408: ldur            d1, [fp, #-0xa0]
    // 0xf1240c: fcmp            d0, d1
    // 0xf12410: b.le            #0xf12470
    // 0xf12414: b               #0xf12424
    // 0xf12418: ldur            d1, [fp, #-0xa0]
    // 0xf1241c: fcmp            d1, d0
    // 0xf12420: b.le            #0xf12470
    // 0xf12424: ldur            x1, [fp, #-0x38]
    // 0xf12428: tbz             w1, #4, #0xf12470
    // 0xf1242c: r0 = Rect()
    //     0xf1242c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf12430: mov             x1, x0
    // 0xf12434: ldur            x2, [fp, #-8]
    // 0xf12438: d0 = 4.000000
    //     0xf12438: fmov            d0, #4.00000000
    // 0xf1243c: d1 = 4.000000
    //     0xf1243c: fmov            d1, #4.00000000
    // 0xf12440: stur            x0, [fp, #-8]
    // 0xf12444: r0 = Rect.fromCenter()
    //     0xf12444: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xf12448: ldur            x1, [fp, #-0x20]
    // 0xf1244c: r0 = canvas()
    //     0xf1244c: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf12450: ldur            x1, [fp, #-8]
    // 0xf12454: stur            x0, [fp, #-8]
    // 0xf12458: r0 = center()
    //     0xf12458: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf1245c: ldur            x1, [fp, #-8]
    // 0xf12460: mov             x2, x0
    // 0xf12464: ldur            x3, [fp, #-0x10]
    // 0xf12468: d0 = 2.000000
    //     0xf12468: fmov            d0, #2.00000000
    // 0xf1246c: r0 = drawCircle()
    //     0xf1246c: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf12470: r0 = Null
    //     0xf12470: mov             x0, NULL
    // 0xf12474: LeaveFrame
    //     0xf12474: mov             SP, fp
    //     0xf12478: ldp             fp, lr, [SP], #0x10
    // 0xf1247c: ret
    //     0xf1247c: ret             
    // 0xf12480: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf12480: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf12484: str             x16, [SP]
    // 0xf12488: r0 = _throwNew()
    //     0xf12488: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf1248c: brk             #0
    // 0xf12490: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf12490: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf12494: str             x16, [SP]
    // 0xf12498: r0 = _throwNew()
    //     0xf12498: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf1249c: brk             #0
    // 0xf124a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf124a0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf124a4: str             x16, [SP]
    // 0xf124a8: r0 = _throwNew()
    //     0xf124a8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf124ac: brk             #0
    // 0xf124b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf124b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf124b4: b               #0xf11c84
    // 0xf124b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf124b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf124bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf124bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf124c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf124c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf124c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf124c4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf124c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf124c8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf124cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf124cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf124d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf124d0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4130, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectSliderTrackShape extends _MixinApplication108&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0xf1148c, size: 0x5fc
    // 0xf1148c: EnterFrame
    //     0xf1148c: stp             fp, lr, [SP, #-0x10]!
    //     0xf11490: mov             fp, SP
    // 0xf11494: AllocStack(0xa0)
    //     0xf11494: sub             SP, SP, #0xa0
    // 0xf11498: SetupParameters(RoundedRectSliderTrackShape this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xf11498: mov             x4, x1
    //     0xf1149c: mov             x0, x2
    //     0xf114a0: stur            x2, [fp, #-0x20]
    //     0xf114a4: mov             x2, x5
    //     0xf114a8: stur            x1, [fp, #-0x18]
    //     0xf114ac: stur            x3, [fp, #-0x28]
    //     0xf114b0: stur            x5, [fp, #-0x30]
    //     0xf114b4: stur            x7, [fp, #-0x38]
    // 0xf114b8: CheckStackOverflow
    //     0xf114b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf114bc: cmp             SP, x16
    //     0xf114c0: b.ls            #0xf11a74
    // 0xf114c4: ldr             x5, [fp, #0x20]
    // 0xf114c8: LoadField: r1 = r5->field_7
    //     0xf114c8: ldur            w1, [x5, #7]
    // 0xf114cc: DecompressPointer r1
    //     0xf114cc: add             x1, x1, HEAP, lsl #32
    // 0xf114d0: cmp             w1, NULL
    // 0xf114d4: b.eq            #0xf114ec
    // 0xf114d8: d0 = 0.000000
    //     0xf114d8: eor             v0.16b, v0.16b, v0.16b
    // 0xf114dc: LoadField: d1 = r1->field_7
    //     0xf114dc: ldur            d1, [x1, #7]
    // 0xf114e0: stur            d1, [fp, #-0x58]
    // 0xf114e4: fcmp            d0, d1
    // 0xf114e8: b.lt            #0xf114fc
    // 0xf114ec: r0 = Null
    //     0xf114ec: mov             x0, NULL
    // 0xf114f0: LeaveFrame
    //     0xf114f0: mov             SP, fp
    //     0xf114f4: ldp             fp, lr, [SP], #0x10
    // 0xf114f8: ret
    //     0xf114f8: ret             
    // 0xf114fc: ldr             x6, [fp, #0x18]
    // 0xf11500: ArrayLoad: r8 = r5[0]  ; List_4
    //     0xf11500: ldur            w8, [x5, #0x17]
    // 0xf11504: DecompressPointer r8
    //     0xf11504: add             x8, x8, HEAP, lsl #32
    // 0xf11508: stur            x8, [fp, #-0x10]
    // 0xf1150c: LoadField: r9 = r5->field_b
    //     0xf1150c: ldur            w9, [x5, #0xb]
    // 0xf11510: DecompressPointer r9
    //     0xf11510: add             x9, x9, HEAP, lsl #32
    // 0xf11514: stur            x9, [fp, #-8]
    // 0xf11518: r1 = <Color?>
    //     0xf11518: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf1151c: ldr             x1, [x1, #0xdd0]
    // 0xf11520: r0 = ColorTween()
    //     0xf11520: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf11524: mov             x2, x0
    // 0xf11528: ldur            x0, [fp, #-0x10]
    // 0xf1152c: stur            x2, [fp, #-0x40]
    // 0xf11530: StoreField: r2->field_b = r0
    //     0xf11530: stur            w0, [x2, #0xb]
    // 0xf11534: ldur            x0, [fp, #-8]
    // 0xf11538: StoreField: r2->field_f = r0
    //     0xf11538: stur            w0, [x2, #0xf]
    // 0xf1153c: ldr             x3, [fp, #0x20]
    // 0xf11540: LoadField: r0 = r3->field_1f
    //     0xf11540: ldur            w0, [x3, #0x1f]
    // 0xf11544: DecompressPointer r0
    //     0xf11544: add             x0, x0, HEAP, lsl #32
    // 0xf11548: stur            x0, [fp, #-0x10]
    // 0xf1154c: LoadField: r4 = r3->field_f
    //     0xf1154c: ldur            w4, [x3, #0xf]
    // 0xf11550: DecompressPointer r4
    //     0xf11550: add             x4, x4, HEAP, lsl #32
    // 0xf11554: stur            x4, [fp, #-8]
    // 0xf11558: r1 = <Color?>
    //     0xf11558: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf1155c: ldr             x1, [x1, #0xdd0]
    // 0xf11560: r0 = ColorTween()
    //     0xf11560: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf11564: mov             x1, x0
    // 0xf11568: ldur            x0, [fp, #-0x10]
    // 0xf1156c: stur            x1, [fp, #-0x48]
    // 0xf11570: StoreField: r1->field_b = r0
    //     0xf11570: stur            w0, [x1, #0xb]
    // 0xf11574: ldur            x0, [fp, #-8]
    // 0xf11578: StoreField: r1->field_f = r0
    //     0xf11578: stur            w0, [x1, #0xf]
    // 0xf1157c: r16 = 136
    //     0xf1157c: movz            x16, #0x88
    // 0xf11580: stp             x16, NULL, [SP]
    // 0xf11584: r0 = ByteData()
    //     0xf11584: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf11588: stur            x0, [fp, #-8]
    // 0xf1158c: r0 = Paint()
    //     0xf1158c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf11590: mov             x3, x0
    // 0xf11594: ldur            x0, [fp, #-8]
    // 0xf11598: stur            x3, [fp, #-0x10]
    // 0xf1159c: StoreField: r3->field_7 = r0
    //     0xf1159c: stur            w0, [x3, #7]
    // 0xf115a0: ldur            x1, [fp, #-0x40]
    // 0xf115a4: ldur            x2, [fp, #-0x30]
    // 0xf115a8: r0 = evaluate()
    //     0xf115a8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf115ac: cmp             w0, NULL
    // 0xf115b0: b.eq            #0xf11a7c
    // 0xf115b4: ldur            x1, [fp, #-0x10]
    // 0xf115b8: mov             x2, x0
    // 0xf115bc: r0 = color=()
    //     0xf115bc: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf115c0: r16 = 136
    //     0xf115c0: movz            x16, #0x88
    // 0xf115c4: stp             x16, NULL, [SP]
    // 0xf115c8: r0 = ByteData()
    //     0xf115c8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf115cc: stur            x0, [fp, #-8]
    // 0xf115d0: r0 = Paint()
    //     0xf115d0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf115d4: mov             x3, x0
    // 0xf115d8: ldur            x0, [fp, #-8]
    // 0xf115dc: stur            x3, [fp, #-0x40]
    // 0xf115e0: StoreField: r3->field_7 = r0
    //     0xf115e0: stur            w0, [x3, #7]
    // 0xf115e4: ldur            x1, [fp, #-0x48]
    // 0xf115e8: ldur            x2, [fp, #-0x30]
    // 0xf115ec: r0 = evaluate()
    //     0xf115ec: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf115f0: cmp             w0, NULL
    // 0xf115f4: b.eq            #0xf11a80
    // 0xf115f8: ldur            x1, [fp, #-0x40]
    // 0xf115fc: mov             x2, x0
    // 0xf11600: r0 = color=()
    //     0xf11600: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf11604: ldr             x0, [fp, #0x18]
    // 0xf11608: LoadField: r1 = r0->field_7
    //     0xf11608: ldur            x1, [x0, #7]
    // 0xf1160c: cmp             x1, #0
    // 0xf11610: b.gt            #0xf11628
    // 0xf11614: ldur            x2, [fp, #-0x40]
    // 0xf11618: ldur            x3, [fp, #-0x10]
    // 0xf1161c: r0 = AllocateRecord2()
    //     0xf1161c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xf11620: mov             x1, x0
    // 0xf11624: b               #0xf11638
    // 0xf11628: ldur            x2, [fp, #-0x10]
    // 0xf1162c: ldur            x3, [fp, #-0x40]
    // 0xf11630: r0 = AllocateRecord2()
    //     0xf11630: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xf11634: mov             x1, x0
    // 0xf11638: ldr             x0, [fp, #0x18]
    // 0xf1163c: ldr             x4, [fp, #0x10]
    // 0xf11640: ldur            d0, [fp, #-0x58]
    // 0xf11644: LoadField: r5 = r1->field_f
    //     0xf11644: ldur            w5, [x1, #0xf]
    // 0xf11648: DecompressPointer r5
    //     0xf11648: add             x5, x5, HEAP, lsl #32
    // 0xf1164c: stur            x5, [fp, #-0x10]
    // 0xf11650: LoadField: r6 = r1->field_13
    //     0xf11650: ldur            w6, [x1, #0x13]
    // 0xf11654: DecompressPointer r6
    //     0xf11654: add             x6, x6, HEAP, lsl #32
    // 0xf11658: stur            x6, [fp, #-8]
    // 0xf1165c: ldur            x16, [fp, #-0x28]
    // 0xf11660: ldur            lr, [fp, #-0x38]
    // 0xf11664: stp             lr, x16, [SP]
    // 0xf11668: ldur            x1, [fp, #-0x18]
    // 0xf1166c: ldr             x2, [fp, #0x30]
    // 0xf11670: ldr             x3, [fp, #0x20]
    // 0xf11674: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0xf11674: add             x4, PP, #0x68, lsl #12  ; [pp+0x68510] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0xf11678: ldr             x4, [x4, #0x510]
    // 0xf1167c: r0 = getPreferredRect()
    //     0xf1167c: bl              #0x89998c  ; [dart:mixin_deduplication] _MixinApplication108&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0xf11680: stur            x0, [fp, #-0x18]
    // 0xf11684: LoadField: d0 = r0->field_1f
    //     0xf11684: ldur            d0, [x0, #0x1f]
    // 0xf11688: stur            d0, [fp, #-0x78]
    // 0xf1168c: LoadField: d1 = r0->field_f
    //     0xf1168c: ldur            d1, [x0, #0xf]
    // 0xf11690: stur            d1, [fp, #-0x70]
    // 0xf11694: fsub            d2, d0, d1
    // 0xf11698: stur            d2, [fp, #-0x68]
    // 0xf1169c: d3 = 2.000000
    //     0xf1169c: fmov            d3, #2.00000000
    // 0xf116a0: fdiv            d4, d2, d3
    // 0xf116a4: stur            d4, [fp, #-0x60]
    // 0xf116a8: r0 = Radius()
    //     0xf116a8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf116ac: ldur            d0, [fp, #-0x60]
    // 0xf116b0: stur            x0, [fp, #-0x28]
    // 0xf116b4: StoreField: r0->field_7 = d0
    //     0xf116b4: stur            d0, [x0, #7]
    // 0xf116b8: StoreField: r0->field_f = d0
    //     0xf116b8: stur            d0, [x0, #0xf]
    // 0xf116bc: ldur            d0, [fp, #-0x68]
    // 0xf116c0: d1 = 2.000000
    //     0xf116c0: fmov            d1, #2.00000000
    // 0xf116c4: fadd            d2, d0, d1
    // 0xf116c8: fdiv            d0, d2, d1
    // 0xf116cc: stur            d0, [fp, #-0x60]
    // 0xf116d0: r0 = Radius()
    //     0xf116d0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf116d4: ldur            d0, [fp, #-0x60]
    // 0xf116d8: stur            x0, [fp, #-0x48]
    // 0xf116dc: StoreField: r0->field_7 = d0
    //     0xf116dc: stur            d0, [x0, #7]
    // 0xf116e0: StoreField: r0->field_f = d0
    //     0xf116e0: stur            d0, [x0, #0xf]
    // 0xf116e4: ldr             x1, [fp, #0x18]
    // 0xf116e8: r16 = Instance_TextDirection
    //     0xf116e8: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xf116ec: cmp             w1, w16
    // 0xf116f0: r16 = true
    //     0xf116f0: add             x16, NULL, #0x20  ; true
    // 0xf116f4: r17 = false
    //     0xf116f4: add             x17, NULL, #0x30  ; false
    // 0xf116f8: csel            x2, x16, x17, eq
    // 0xf116fc: stur            x2, [fp, #-0x40]
    // 0xf11700: r16 = Instance_TextDirection
    //     0xf11700: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xf11704: cmp             w1, w16
    // 0xf11708: r16 = true
    //     0xf11708: add             x16, NULL, #0x20  ; true
    // 0xf1170c: r17 = false
    //     0xf1170c: add             x17, NULL, #0x30  ; false
    // 0xf11710: csel            x3, x16, x17, eq
    // 0xf11714: ldr             x1, [fp, #0x10]
    // 0xf11718: stur            x3, [fp, #-0x38]
    // 0xf1171c: LoadField: d0 = r1->field_7
    //     0xf1171c: ldur            d0, [x1, #7]
    // 0xf11720: ldur            x4, [fp, #-0x18]
    // 0xf11724: stur            d0, [fp, #-0x80]
    // 0xf11728: ArrayLoad: d2 = r4[0]  ; List_8
    //     0xf11728: ldur            d2, [x4, #0x17]
    // 0xf1172c: ldur            d3, [fp, #-0x58]
    // 0xf11730: stur            d2, [fp, #-0x68]
    // 0xf11734: d1 = 2.000000
    //     0xf11734: fmov            d1, #2.00000000
    // 0xf11738: fdiv            d4, d3, d1
    // 0xf1173c: stur            d4, [fp, #-0x60]
    // 0xf11740: fsub            d1, d2, d4
    // 0xf11744: fcmp            d1, d0
    // 0xf11748: b.le            #0xf11800
    // 0xf1174c: ldur            x1, [fp, #-0x20]
    // 0xf11750: r0 = canvas()
    //     0xf11750: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf11754: ldur            d1, [fp, #-0x60]
    // 0xf11758: ldur            d0, [fp, #-0x80]
    // 0xf1175c: stur            x0, [fp, #-0x50]
    // 0xf11760: fsub            d2, d0, d1
    // 0xf11764: ldur            x1, [fp, #-0x38]
    // 0xf11768: stur            d2, [fp, #-0x90]
    // 0xf1176c: tbnz            w1, #4, #0xf11780
    // 0xf11770: ldur            d3, [fp, #-0x70]
    // 0xf11774: d4 = 1.000000
    //     0xf11774: fmov            d4, #1.00000000
    // 0xf11778: fsub            d5, d3, d4
    // 0xf1177c: b               #0xf1178c
    // 0xf11780: ldur            d3, [fp, #-0x70]
    // 0xf11784: d4 = 1.000000
    //     0xf11784: fmov            d4, #1.00000000
    // 0xf11788: mov             v5.16b, v3.16b
    // 0xf1178c: stur            d5, [fp, #-0x88]
    // 0xf11790: tbnz            w1, #4, #0xf117a0
    // 0xf11794: ldur            d6, [fp, #-0x78]
    // 0xf11798: fadd            d7, d6, d4
    // 0xf1179c: b               #0xf117a8
    // 0xf117a0: ldur            d6, [fp, #-0x78]
    // 0xf117a4: mov             v7.16b, v6.16b
    // 0xf117a8: ldur            x2, [fp, #-0x40]
    // 0xf117ac: stur            d7, [fp, #-0x58]
    // 0xf117b0: tbnz            w2, #4, #0xf117bc
    // 0xf117b4: ldur            x3, [fp, #-0x28]
    // 0xf117b8: b               #0xf117c0
    // 0xf117bc: ldur            x3, [fp, #-0x48]
    // 0xf117c0: stur            x3, [fp, #-0x38]
    // 0xf117c4: r1 = <RRect>
    //     0xf117c4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf117c8: ldr             x1, [x1, #0x578]
    // 0xf117cc: r0 = RRect()
    //     0xf117cc: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf117d0: mov             x1, x0
    // 0xf117d4: ldur            d0, [fp, #-0x90]
    // 0xf117d8: ldur            d1, [fp, #-0x88]
    // 0xf117dc: ldur            d2, [fp, #-0x68]
    // 0xf117e0: ldur            d3, [fp, #-0x58]
    // 0xf117e4: ldur            x2, [fp, #-0x38]
    // 0xf117e8: stur            x0, [fp, #-0x38]
    // 0xf117ec: r0 = RRect.fromLTRBR()
    //     0xf117ec: bl              #0x892998  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0xf117f0: ldur            x1, [fp, #-0x50]
    // 0xf117f4: ldur            x2, [fp, #-0x38]
    // 0xf117f8: ldur            x3, [fp, #-8]
    // 0xf117fc: r0 = drawRRect()
    //     0xf117fc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf11800: ldur            x0, [fp, #-0x18]
    // 0xf11804: ldur            d1, [fp, #-0x60]
    // 0xf11808: ldur            d0, [fp, #-0x80]
    // 0xf1180c: LoadField: d2 = r0->field_7
    //     0xf1180c: ldur            d2, [x0, #7]
    // 0xf11810: stur            d2, [fp, #-0x58]
    // 0xf11814: fadd            d3, d2, d1
    // 0xf11818: fcmp            d0, d3
    // 0xf1181c: b.le            #0xf118e0
    // 0xf11820: ldur            x0, [fp, #-0x40]
    // 0xf11824: ldur            x1, [fp, #-0x20]
    // 0xf11828: r0 = canvas()
    //     0xf11828: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf1182c: mov             x2, x0
    // 0xf11830: ldur            x0, [fp, #-0x40]
    // 0xf11834: stur            x2, [fp, #-0x18]
    // 0xf11838: tbnz            w0, #4, #0xf11850
    // 0xf1183c: ldur            d0, [fp, #-0x70]
    // 0xf11840: d1 = 1.000000
    //     0xf11840: fmov            d1, #1.00000000
    // 0xf11844: fsub            d2, d0, d1
    // 0xf11848: mov             v4.16b, v2.16b
    // 0xf1184c: b               #0xf1185c
    // 0xf11850: ldur            d0, [fp, #-0x70]
    // 0xf11854: d1 = 1.000000
    //     0xf11854: fmov            d1, #1.00000000
    // 0xf11858: mov             v4.16b, v0.16b
    // 0xf1185c: ldur            d3, [fp, #-0x60]
    // 0xf11860: ldur            d2, [fp, #-0x80]
    // 0xf11864: stur            d4, [fp, #-0x88]
    // 0xf11868: fadd            d5, d2, d3
    // 0xf1186c: stur            d5, [fp, #-0x68]
    // 0xf11870: tbnz            w0, #4, #0xf11884
    // 0xf11874: ldur            d3, [fp, #-0x78]
    // 0xf11878: fadd            d6, d3, d1
    // 0xf1187c: mov             v1.16b, v6.16b
    // 0xf11880: b               #0xf1188c
    // 0xf11884: ldur            d3, [fp, #-0x78]
    // 0xf11888: mov             v1.16b, v3.16b
    // 0xf1188c: stur            d1, [fp, #-0x60]
    // 0xf11890: tbnz            w0, #4, #0xf1189c
    // 0xf11894: ldur            x3, [fp, #-0x48]
    // 0xf11898: b               #0xf118a0
    // 0xf1189c: ldur            x3, [fp, #-0x28]
    // 0xf118a0: stur            x3, [fp, #-8]
    // 0xf118a4: r1 = <RRect>
    //     0xf118a4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf118a8: ldr             x1, [x1, #0x578]
    // 0xf118ac: r0 = RRect()
    //     0xf118ac: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf118b0: mov             x1, x0
    // 0xf118b4: ldur            d0, [fp, #-0x58]
    // 0xf118b8: ldur            d1, [fp, #-0x88]
    // 0xf118bc: ldur            d2, [fp, #-0x68]
    // 0xf118c0: ldur            d3, [fp, #-0x60]
    // 0xf118c4: ldur            x2, [fp, #-8]
    // 0xf118c8: stur            x0, [fp, #-8]
    // 0xf118cc: r0 = RRect.fromLTRBR()
    //     0xf118cc: bl              #0x892998  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0xf118d0: ldur            x1, [fp, #-0x18]
    // 0xf118d4: ldur            x2, [fp, #-8]
    // 0xf118d8: ldur            x3, [fp, #-0x10]
    // 0xf118dc: r0 = drawRRect()
    //     0xf118dc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf118e0: ldr             x0, [fp, #0x28]
    // 0xf118e4: cmp             w0, NULL
    // 0xf118e8: b.eq            #0xf11a64
    // 0xf118ec: ldur            x2, [fp, #-0x40]
    // 0xf118f0: tbnz            w2, #4, #0xf1190c
    // 0xf118f4: ldur            d0, [fp, #-0x80]
    // 0xf118f8: LoadField: d1 = r0->field_7
    //     0xf118f8: ldur            d1, [x0, #7]
    // 0xf118fc: fcmp            d1, d0
    // 0xf11900: b.le            #0xf11a64
    // 0xf11904: mov             v2.16b, v1.16b
    // 0xf11908: b               #0xf11920
    // 0xf1190c: ldur            d0, [fp, #-0x80]
    // 0xf11910: LoadField: d1 = r0->field_7
    //     0xf11910: ldur            d1, [x0, #7]
    // 0xf11914: fcmp            d0, d1
    // 0xf11918: b.le            #0xf11a64
    // 0xf1191c: mov             v2.16b, v1.16b
    // 0xf11920: ldr             x0, [fp, #0x20]
    // 0xf11924: stur            d2, [fp, #-0x58]
    // 0xf11928: LoadField: r3 = r0->field_1b
    //     0xf11928: ldur            w3, [x0, #0x1b]
    // 0xf1192c: DecompressPointer r3
    //     0xf1192c: add             x3, x3, HEAP, lsl #32
    // 0xf11930: stur            x3, [fp, #-0x10]
    // 0xf11934: LoadField: r4 = r0->field_13
    //     0xf11934: ldur            w4, [x0, #0x13]
    // 0xf11938: DecompressPointer r4
    //     0xf11938: add             x4, x4, HEAP, lsl #32
    // 0xf1193c: stur            x4, [fp, #-8]
    // 0xf11940: r1 = <Color?>
    //     0xf11940: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf11944: ldr             x1, [x1, #0xdd0]
    // 0xf11948: r0 = ColorTween()
    //     0xf11948: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xf1194c: mov             x1, x0
    // 0xf11950: ldur            x0, [fp, #-0x10]
    // 0xf11954: stur            x1, [fp, #-0x18]
    // 0xf11958: StoreField: r1->field_b = r0
    //     0xf11958: stur            w0, [x1, #0xb]
    // 0xf1195c: ldur            x0, [fp, #-8]
    // 0xf11960: StoreField: r1->field_f = r0
    //     0xf11960: stur            w0, [x1, #0xf]
    // 0xf11964: r16 = 136
    //     0xf11964: movz            x16, #0x88
    // 0xf11968: stp             x16, NULL, [SP]
    // 0xf1196c: r0 = ByteData()
    //     0xf1196c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf11970: stur            x0, [fp, #-8]
    // 0xf11974: r0 = Paint()
    //     0xf11974: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf11978: mov             x3, x0
    // 0xf1197c: ldur            x0, [fp, #-8]
    // 0xf11980: stur            x3, [fp, #-0x10]
    // 0xf11984: StoreField: r3->field_7 = r0
    //     0xf11984: stur            w0, [x3, #7]
    // 0xf11988: ldur            x1, [fp, #-0x18]
    // 0xf1198c: ldur            x2, [fp, #-0x30]
    // 0xf11990: r0 = evaluate()
    //     0xf11990: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf11994: cmp             w0, NULL
    // 0xf11998: b.eq            #0xf11a84
    // 0xf1199c: ldur            x1, [fp, #-0x10]
    // 0xf119a0: mov             x2, x0
    // 0xf119a4: r0 = color=()
    //     0xf119a4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf119a8: ldur            x0, [fp, #-0x40]
    // 0xf119ac: tbnz            w0, #4, #0xf11a0c
    // 0xf119b0: ldur            x1, [fp, #-0x20]
    // 0xf119b4: r0 = canvas()
    //     0xf119b4: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf119b8: r1 = <RRect>
    //     0xf119b8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf119bc: ldr             x1, [x1, #0x578]
    // 0xf119c0: stur            x0, [fp, #-8]
    // 0xf119c4: r0 = RRect()
    //     0xf119c4: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf119c8: stur            x0, [fp, #-0x18]
    // 0xf119cc: ldur            x16, [fp, #-0x28]
    // 0xf119d0: ldur            lr, [fp, #-0x28]
    // 0xf119d4: stp             lr, x16, [SP]
    // 0xf119d8: mov             x1, x0
    // 0xf119dc: ldur            d0, [fp, #-0x80]
    // 0xf119e0: ldur            d1, [fp, #-0x70]
    // 0xf119e4: ldur            d2, [fp, #-0x58]
    // 0xf119e8: ldur            d3, [fp, #-0x78]
    // 0xf119ec: r4 = const [0, 0x7, 0x2, 0x5, bottomRight, 0x6, topRight, 0x5, null]
    //     0xf119ec: add             x4, PP, #0x68, lsl #12  ; [pp+0x68528] List(9) [0, 0x7, 0x2, 0x5, "bottomRight", 0x6, "topRight", 0x5, Null]
    //     0xf119f0: ldr             x4, [x4, #0x528]
    // 0xf119f4: r0 = RRect.fromLTRBAndCorners()
    //     0xf119f4: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf119f8: ldur            x1, [fp, #-8]
    // 0xf119fc: ldur            x2, [fp, #-0x18]
    // 0xf11a00: ldur            x3, [fp, #-0x10]
    // 0xf11a04: r0 = drawRRect()
    //     0xf11a04: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf11a08: b               #0xf11a64
    // 0xf11a0c: ldur            x1, [fp, #-0x20]
    // 0xf11a10: r0 = canvas()
    //     0xf11a10: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf11a14: r1 = <RRect>
    //     0xf11a14: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf11a18: ldr             x1, [x1, #0x578]
    // 0xf11a1c: stur            x0, [fp, #-8]
    // 0xf11a20: r0 = RRect()
    //     0xf11a20: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf11a24: stur            x0, [fp, #-0x18]
    // 0xf11a28: ldur            x16, [fp, #-0x28]
    // 0xf11a2c: ldur            lr, [fp, #-0x28]
    // 0xf11a30: stp             lr, x16, [SP]
    // 0xf11a34: mov             x1, x0
    // 0xf11a38: ldur            d0, [fp, #-0x58]
    // 0xf11a3c: ldur            d1, [fp, #-0x70]
    // 0xf11a40: ldur            d2, [fp, #-0x80]
    // 0xf11a44: ldur            d3, [fp, #-0x78]
    // 0xf11a48: r4 = const [0, 0x7, 0x2, 0x5, bottomLeft, 0x6, topLeft, 0x5, null]
    //     0xf11a48: add             x4, PP, #0x68, lsl #12  ; [pp+0x68530] List(9) [0, 0x7, 0x2, 0x5, "bottomLeft", 0x6, "topLeft", 0x5, Null]
    //     0xf11a4c: ldr             x4, [x4, #0x530]
    // 0xf11a50: r0 = RRect.fromLTRBAndCorners()
    //     0xf11a50: bl              #0xf11a88  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xf11a54: ldur            x1, [fp, #-8]
    // 0xf11a58: ldur            x2, [fp, #-0x18]
    // 0xf11a5c: ldur            x3, [fp, #-0x10]
    // 0xf11a60: r0 = drawRRect()
    //     0xf11a60: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf11a64: r0 = Null
    //     0xf11a64: mov             x0, NULL
    // 0xf11a68: LeaveFrame
    //     0xf11a68: mov             SP, fp
    //     0xf11a6c: ldp             fp, lr, [SP], #0x10
    // 0xf11a70: ret
    //     0xf11a70: ret             
    // 0xf11a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11a78: b               #0xf114c4
    // 0xf11a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf11a7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf11a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf11a80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf11a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf11a84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
