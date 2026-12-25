// lib: , url: package:flutter/src/cupertino/thumb_painter.dart

// class id: 1048801, size: 0x8
class :: {
}

// class id: 2878, size: 0x10, field offset: 0x8
//   const constructor, 
class CupertinoThumbPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x8888e8, size: 0x224
    // 0x8888e8: EnterFrame
    //     0x8888e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8888ec: mov             fp, SP
    // 0x8888f0: AllocStack(0x50)
    //     0x8888f0: sub             SP, SP, #0x50
    // 0x8888f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x8888f4: mov             x0, x3
    //     0x8888f8: stur            x2, [fp, #-8]
    //     0x8888fc: stur            x3, [fp, #-0x10]
    // 0x888900: CheckStackOverflow
    //     0x888900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888904: cmp             SP, x16
    //     0x888908: b.ls            #0x888afc
    // 0x88890c: mov             x1, x0
    // 0x888910: r0 = shortestSide()
    //     0x888910: bl              #0x888edc  ; [dart:ui] Rect::shortestSide
    // 0x888914: mov             v1.16b, v0.16b
    // 0x888918: d0 = 2.000000
    //     0x888918: fmov            d0, #2.00000000
    // 0x88891c: fdiv            d2, d1, d0
    // 0x888920: stur            d2, [fp, #-0x40]
    // 0x888924: r0 = Radius()
    //     0x888924: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x888928: ldur            d0, [fp, #-0x40]
    // 0x88892c: stur            x0, [fp, #-0x18]
    // 0x888930: StoreField: r0->field_7 = d0
    //     0x888930: stur            d0, [x0, #7]
    // 0x888934: StoreField: r0->field_f = d0
    //     0x888934: stur            d0, [x0, #0xf]
    // 0x888938: r1 = <RRect>
    //     0x888938: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x88893c: ldr             x1, [x1, #0x578]
    // 0x888940: r0 = RRect()
    //     0x888940: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x888944: mov             x1, x0
    // 0x888948: ldur            x2, [fp, #-0x10]
    // 0x88894c: ldur            x3, [fp, #-0x18]
    // 0x888950: stur            x0, [fp, #-0x10]
    // 0x888954: r0 = RRect.fromRectAndRadius()
    //     0x888954: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x888958: r1 = 0
    //     0x888958: movz            x1, #0
    // 0x88895c: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x88895c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c350] List<BoxShadow>(3)
    //     0x888960: ldr             x0, [x0, #0x350]
    // 0x888964: CheckStackOverflow
    //     0x888964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888968: cmp             SP, x16
    //     0x88896c: b.ls            #0x888b04
    // 0x888970: cmp             x1, #3
    // 0x888974: b.ge            #0x888a54
    // 0x888978: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x888978: add             x16, x0, x1, lsl #2
    //     0x88897c: ldur            w3, [x16, #0xf]
    // 0x888980: DecompressPointer r3
    //     0x888980: add             x3, x3, HEAP, lsl #32
    // 0x888984: stur            x3, [fp, #-0x18]
    // 0x888988: add             x4, x1, #1
    // 0x88898c: stur            x4, [fp, #-0x20]
    // 0x888990: LoadField: r2 = r3->field_b
    //     0x888990: ldur            w2, [x3, #0xb]
    // 0x888994: DecompressPointer r2
    //     0x888994: add             x2, x2, HEAP, lsl #32
    // 0x888998: ldur            x1, [fp, #-0x10]
    // 0x88899c: r0 = shift()
    //     0x88899c: bl              #0x888de8  ; [dart:ui] _RRectLike::shift
    // 0x8889a0: stur            x0, [fp, #-0x28]
    // 0x8889a4: r16 = 136
    //     0x8889a4: movz            x16, #0x88
    // 0x8889a8: stp             x16, NULL, [SP]
    // 0x8889ac: r0 = ByteData()
    //     0x8889ac: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8889b0: stur            x0, [fp, #-0x30]
    // 0x8889b4: r0 = Paint()
    //     0x8889b4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8889b8: mov             x3, x0
    // 0x8889bc: ldur            x0, [fp, #-0x30]
    // 0x8889c0: stur            x3, [fp, #-0x38]
    // 0x8889c4: StoreField: r3->field_7 = r0
    //     0x8889c4: stur            w0, [x3, #7]
    // 0x8889c8: ldur            x4, [fp, #-0x18]
    // 0x8889cc: LoadField: r2 = r4->field_7
    //     0x8889cc: ldur            w2, [x4, #7]
    // 0x8889d0: DecompressPointer r2
    //     0x8889d0: add             x2, x2, HEAP, lsl #32
    // 0x8889d4: mov             x1, x3
    // 0x8889d8: r0 = color=()
    //     0x8889d8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8889dc: ldur            x0, [fp, #-0x18]
    // 0x8889e0: LoadField: d0 = r0->field_f
    //     0x8889e0: ldur            d0, [x0, #0xf]
    // 0x8889e4: d1 = 0.000000
    //     0x8889e4: eor             v1.16b, v1.16b, v1.16b
    // 0x8889e8: fcmp            d0, d1
    // 0x8889ec: b.le            #0x888a04
    // 0x8889f0: d3 = 0.500000
    //     0x8889f0: fmov            d3, #0.50000000
    // 0x8889f4: d2 = 0.577350
    //     0x8889f4: ldr             d2, [PP, #0x4a18]  ; [pp+0x4a18] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x8889f8: fmul            d4, d0, d2
    // 0x8889fc: fadd            d0, d4, d3
    // 0x888a00: b               #0x888a10
    // 0x888a04: d3 = 0.500000
    //     0x888a04: fmov            d3, #0.50000000
    // 0x888a08: d2 = 0.577350
    //     0x888a08: ldr             d2, [PP, #0x4a18]  ; [pp+0x4a18] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x888a0c: d0 = 0.000000
    //     0x888a0c: eor             v0.16b, v0.16b, v0.16b
    // 0x888a10: ldur            x0, [fp, #-0x30]
    // 0x888a14: r4 = 1
    //     0x888a14: movz            x4, #0x1
    // 0x888a18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x888a18: ldur            w1, [x0, #0x17]
    // 0x888a1c: DecompressPointer r1
    //     0x888a1c: add             x1, x1, HEAP, lsl #32
    // 0x888a20: LoadField: r0 = r1->field_7
    //     0x888a20: ldur            x0, [x1, #7]
    // 0x888a24: str             w4, [x0, #0x34]
    // 0x888a28: LoadField: r0 = r1->field_7
    //     0x888a28: ldur            x0, [x1, #7]
    // 0x888a2c: str             wzr, [x0, #0x38]
    // 0x888a30: fcvt            s4, d0
    // 0x888a34: LoadField: r0 = r1->field_7
    //     0x888a34: ldur            x0, [x1, #7]
    // 0x888a38: str             s4, [x0, #0x3c]
    // 0x888a3c: ldur            x1, [fp, #-8]
    // 0x888a40: ldur            x2, [fp, #-0x28]
    // 0x888a44: ldur            x3, [fp, #-0x38]
    // 0x888a48: r0 = drawRRect()
    //     0x888a48: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x888a4c: ldur            x1, [fp, #-0x20]
    // 0x888a50: b               #0x88895c
    // 0x888a54: ldur            x1, [fp, #-0x10]
    // 0x888a58: d0 = 0.500000
    //     0x888a58: fmov            d0, #0.50000000
    // 0x888a5c: r0 = inflate()
    //     0x888a5c: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0x888a60: stur            x0, [fp, #-0x18]
    // 0x888a64: r16 = 136
    //     0x888a64: movz            x16, #0x88
    // 0x888a68: stp             x16, NULL, [SP]
    // 0x888a6c: r0 = ByteData()
    //     0x888a6c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x888a70: stur            x0, [fp, #-0x28]
    // 0x888a74: r0 = Paint()
    //     0x888a74: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x888a78: mov             x3, x0
    // 0x888a7c: ldur            x0, [fp, #-0x28]
    // 0x888a80: stur            x3, [fp, #-0x30]
    // 0x888a84: StoreField: r3->field_7 = r0
    //     0x888a84: stur            w0, [x3, #7]
    // 0x888a88: mov             x1, x3
    // 0x888a8c: r2 = Instance_Color
    //     0x888a8c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad48] Obj!Color@e899a1
    //     0x888a90: ldr             x2, [x2, #0xd48]
    // 0x888a94: r0 = color=()
    //     0x888a94: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x888a98: ldur            x1, [fp, #-8]
    // 0x888a9c: ldur            x2, [fp, #-0x18]
    // 0x888aa0: ldur            x3, [fp, #-0x30]
    // 0x888aa4: r0 = drawRRect()
    //     0x888aa4: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x888aa8: r16 = 136
    //     0x888aa8: movz            x16, #0x88
    // 0x888aac: stp             x16, NULL, [SP]
    // 0x888ab0: r0 = ByteData()
    //     0x888ab0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x888ab4: stur            x0, [fp, #-0x18]
    // 0x888ab8: r0 = Paint()
    //     0x888ab8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x888abc: mov             x3, x0
    // 0x888ac0: ldur            x0, [fp, #-0x18]
    // 0x888ac4: stur            x3, [fp, #-0x28]
    // 0x888ac8: StoreField: r3->field_7 = r0
    //     0x888ac8: stur            w0, [x3, #7]
    // 0x888acc: mov             x1, x3
    // 0x888ad0: r2 = Instance_Color
    //     0x888ad0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x888ad4: ldr             x2, [x2, #0xc88]
    // 0x888ad8: r0 = color=()
    //     0x888ad8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x888adc: ldur            x1, [fp, #-8]
    // 0x888ae0: ldur            x2, [fp, #-0x10]
    // 0x888ae4: ldur            x3, [fp, #-0x28]
    // 0x888ae8: r0 = drawRRect()
    //     0x888ae8: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x888aec: r0 = Null
    //     0x888aec: mov             x0, NULL
    // 0x888af0: LeaveFrame
    //     0x888af0: mov             SP, fp
    //     0x888af4: ldp             fp, lr, [SP], #0x10
    // 0x888af8: ret
    //     0x888af8: ret             
    // 0x888afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888b00: b               #0x88890c
    // 0x888b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888b08: b               #0x888970
  }
}
