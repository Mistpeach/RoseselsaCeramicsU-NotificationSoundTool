// lib: , url: package:flutter/src/painting/shape_decoration.dart

// class id: 1048994, size: 0x8
class :: {
}

// class id: 2883, size: 0x38, field offset: 0xc
class _ShapeDecorationPainter extends BoxPainter {

  late Path _outerPath; // offset: 0x18
  late List<Rect> _shadowBounds; // offset: 0x28
  late List<Paint> _shadowPaints; // offset: 0x30
  late List<Path> _shadowPaths; // offset: 0x2c

  _ paint(/* No info */) {
    // ** addr: 0xf85a30, size: 0x10c
    // 0xf85a30: EnterFrame
    //     0xf85a30: stp             fp, lr, [SP, #-0x10]!
    //     0xf85a34: mov             fp, SP
    // 0xf85a38: AllocStack(0x30)
    //     0xf85a38: sub             SP, SP, #0x30
    // 0xf85a3c: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xf85a3c: mov             x4, x1
    //     0xf85a40: mov             x0, x2
    //     0xf85a44: stur            x1, [fp, #-8]
    //     0xf85a48: mov             x1, x3
    //     0xf85a4c: mov             x3, x5
    //     0xf85a50: stur            x2, [fp, #-0x10]
    //     0xf85a54: stur            x5, [fp, #-0x18]
    // 0xf85a58: CheckStackOverflow
    //     0xf85a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85a5c: cmp             SP, x16
    //     0xf85a60: b.ls            #0xf85b30
    // 0xf85a64: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xf85a64: ldur            w2, [x3, #0x17]
    // 0xf85a68: DecompressPointer r2
    //     0xf85a68: add             x2, x2, HEAP, lsl #32
    // 0xf85a6c: cmp             w2, NULL
    // 0xf85a70: b.eq            #0xf85b38
    // 0xf85a74: r0 = &()
    //     0xf85a74: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf85a78: mov             x4, x0
    // 0xf85a7c: ldur            x0, [fp, #-0x18]
    // 0xf85a80: stur            x4, [fp, #-0x28]
    // 0xf85a84: LoadField: r5 = r0->field_13
    //     0xf85a84: ldur            w5, [x0, #0x13]
    // 0xf85a88: DecompressPointer r5
    //     0xf85a88: add             x5, x5, HEAP, lsl #32
    // 0xf85a8c: ldur            x1, [fp, #-8]
    // 0xf85a90: mov             x2, x4
    // 0xf85a94: mov             x3, x5
    // 0xf85a98: stur            x5, [fp, #-0x20]
    // 0xf85a9c: r0 = _precache()
    //     0xf85a9c: bl              #0xf862ac  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache
    // 0xf85aa0: ldur            x1, [fp, #-8]
    // 0xf85aa4: ldur            x2, [fp, #-0x10]
    // 0xf85aa8: ldur            x3, [fp, #-0x20]
    // 0xf85aac: r0 = _paintShadows()
    //     0xf85aac: bl              #0xf85f6c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintShadows
    // 0xf85ab0: ldur            x1, [fp, #-8]
    // 0xf85ab4: ldur            x2, [fp, #-0x10]
    // 0xf85ab8: ldur            x3, [fp, #-0x28]
    // 0xf85abc: ldur            x5, [fp, #-0x20]
    // 0xf85ac0: r0 = _paintInterior()
    //     0xf85ac0: bl              #0xf85c50  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintInterior
    // 0xf85ac4: ldur            x1, [fp, #-8]
    // 0xf85ac8: ldur            x2, [fp, #-0x10]
    // 0xf85acc: ldur            x3, [fp, #-0x18]
    // 0xf85ad0: r0 = _paintImage()
    //     0xf85ad0: bl              #0xf85b3c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintImage
    // 0xf85ad4: ldur            x0, [fp, #-8]
    // 0xf85ad8: LoadField: r1 = r0->field_b
    //     0xf85ad8: ldur            w1, [x0, #0xb]
    // 0xf85adc: DecompressPointer r1
    //     0xf85adc: add             x1, x1, HEAP, lsl #32
    // 0xf85ae0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf85ae0: ldur            w0, [x1, #0x17]
    // 0xf85ae4: DecompressPointer r0
    //     0xf85ae4: add             x0, x0, HEAP, lsl #32
    // 0xf85ae8: r1 = LoadClassIdInstr(r0)
    //     0xf85ae8: ldur            x1, [x0, #-1]
    //     0xf85aec: ubfx            x1, x1, #0xc, #0x14
    // 0xf85af0: ldur            x16, [fp, #-0x20]
    // 0xf85af4: str             x16, [SP]
    // 0xf85af8: mov             x16, x0
    // 0xf85afc: mov             x0, x1
    // 0xf85b00: mov             x1, x16
    // 0xf85b04: ldur            x2, [fp, #-0x10]
    // 0xf85b08: ldur            x3, [fp, #-0x28]
    // 0xf85b0c: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0xf85b0c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe48] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0xf85b10: ldr             x4, [x4, #0xe48]
    // 0xf85b14: r0 = GDT[cid_x0 + -0xe15]()
    //     0xf85b14: sub             lr, x0, #0xe15
    //     0xf85b18: ldr             lr, [x21, lr, lsl #3]
    //     0xf85b1c: blr             lr
    // 0xf85b20: r0 = Null
    //     0xf85b20: mov             x0, NULL
    // 0xf85b24: LeaveFrame
    //     0xf85b24: mov             SP, fp
    //     0xf85b28: ldp             fp, lr, [SP], #0x10
    // 0xf85b2c: ret
    //     0xf85b2c: ret             
    // 0xf85b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85b34: b               #0xf85a64
    // 0xf85b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf85b38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintImage(/* No info */) {
    // ** addr: 0xf85b3c, size: 0x114
    // 0xf85b3c: EnterFrame
    //     0xf85b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf85b40: mov             fp, SP
    // 0xf85b44: AllocStack(0x18)
    //     0xf85b44: sub             SP, SP, #0x18
    // 0xf85b48: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xf85b48: mov             x4, x1
    //     0xf85b4c: mov             x6, x3
    //     0xf85b50: stur            x3, [fp, #-0x18]
    //     0xf85b54: mov             x3, x2
    //     0xf85b58: stur            x1, [fp, #-8]
    //     0xf85b5c: stur            x2, [fp, #-0x10]
    // 0xf85b60: CheckStackOverflow
    //     0xf85b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85b64: cmp             SP, x16
    //     0xf85b68: b.ls            #0xf85c44
    // 0xf85b6c: LoadField: r0 = r4->field_b
    //     0xf85b6c: ldur            w0, [x4, #0xb]
    // 0xf85b70: DecompressPointer r0
    //     0xf85b70: add             x0, x0, HEAP, lsl #32
    // 0xf85b74: LoadField: r1 = r0->field_f
    //     0xf85b74: ldur            w1, [x0, #0xf]
    // 0xf85b78: DecompressPointer r1
    //     0xf85b78: add             x1, x1, HEAP, lsl #32
    // 0xf85b7c: cmp             w1, NULL
    // 0xf85b80: b.ne            #0xf85b94
    // 0xf85b84: r0 = Null
    //     0xf85b84: mov             x0, NULL
    // 0xf85b88: LeaveFrame
    //     0xf85b88: mov             SP, fp
    //     0xf85b8c: ldp             fp, lr, [SP], #0x10
    // 0xf85b90: ret
    //     0xf85b90: ret             
    // 0xf85b94: LoadField: r0 = r4->field_33
    //     0xf85b94: ldur            w0, [x4, #0x33]
    // 0xf85b98: DecompressPointer r0
    //     0xf85b98: add             x0, x0, HEAP, lsl #32
    // 0xf85b9c: cmp             w0, NULL
    // 0xf85ba0: b.ne            #0xf85bec
    // 0xf85ba4: LoadField: r2 = r4->field_7
    //     0xf85ba4: ldur            w2, [x4, #7]
    // 0xf85ba8: DecompressPointer r2
    //     0xf85ba8: add             x2, x2, HEAP, lsl #32
    // 0xf85bac: r0 = LoadClassIdInstr(r1)
    //     0xf85bac: ldur            x0, [x1, #-1]
    //     0xf85bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf85bb4: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xf85bb4: sub             lr, x0, #0xfc2
    //     0xf85bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf85bbc: blr             lr
    // 0xf85bc0: mov             x2, x0
    // 0xf85bc4: ldur            x1, [fp, #-8]
    // 0xf85bc8: StoreField: r1->field_33 = r0
    //     0xf85bc8: stur            w0, [x1, #0x33]
    //     0xf85bcc: ldurb           w16, [x1, #-1]
    //     0xf85bd0: ldurb           w17, [x0, #-1]
    //     0xf85bd4: and             x16, x17, x16, lsr #2
    //     0xf85bd8: tst             x16, HEAP, lsr #32
    //     0xf85bdc: b.eq            #0xf85be4
    //     0xf85be0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf85be4: mov             x0, x2
    // 0xf85be8: b               #0xf85bf0
    // 0xf85bec: mov             x1, x4
    // 0xf85bf0: LoadField: r3 = r1->field_f
    //     0xf85bf0: ldur            w3, [x1, #0xf]
    // 0xf85bf4: DecompressPointer r3
    //     0xf85bf4: add             x3, x3, HEAP, lsl #32
    // 0xf85bf8: cmp             w3, NULL
    // 0xf85bfc: b.eq            #0xf85c4c
    // 0xf85c00: LoadField: r5 = r1->field_1b
    //     0xf85c00: ldur            w5, [x1, #0x1b]
    // 0xf85c04: DecompressPointer r5
    //     0xf85c04: add             x5, x5, HEAP, lsl #32
    // 0xf85c08: r1 = LoadClassIdInstr(r0)
    //     0xf85c08: ldur            x1, [x0, #-1]
    //     0xf85c0c: ubfx            x1, x1, #0xc, #0x14
    // 0xf85c10: mov             x16, x0
    // 0xf85c14: mov             x0, x1
    // 0xf85c18: mov             x1, x16
    // 0xf85c1c: ldur            x2, [fp, #-0x10]
    // 0xf85c20: ldur            x6, [fp, #-0x18]
    // 0xf85c24: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf85c24: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf85c28: r0 = GDT[cid_x0 + -0xfbf]()
    //     0xf85c28: sub             lr, x0, #0xfbf
    //     0xf85c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf85c30: blr             lr
    // 0xf85c34: r0 = Null
    //     0xf85c34: mov             x0, NULL
    // 0xf85c38: LeaveFrame
    //     0xf85c38: mov             SP, fp
    //     0xf85c3c: ldp             fp, lr, [SP], #0x10
    // 0xf85c40: ret
    //     0xf85c40: ret             
    // 0xf85c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85c48: b               #0xf85b6c
    // 0xf85c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf85c4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintInterior(/* No info */) {
    // ** addr: 0xf85c50, size: 0x1ec
    // 0xf85c50: EnterFrame
    //     0xf85c50: stp             fp, lr, [SP, #-0x10]!
    //     0xf85c54: mov             fp, SP
    // 0xf85c58: AllocStack(0x38)
    //     0xf85c58: sub             SP, SP, #0x38
    // 0xf85c5c: SetupParameters(_ShapeDecorationPainter this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xf85c5c: mov             x4, x1
    //     0xf85c60: stur            x2, [fp, #-0x18]
    //     0xf85c64: mov             x16, x3
    //     0xf85c68: mov             x3, x2
    //     0xf85c6c: mov             x2, x16
    //     0xf85c70: mov             x6, x5
    //     0xf85c74: stur            x1, [fp, #-0x10]
    //     0xf85c78: stur            x2, [fp, #-0x20]
    //     0xf85c7c: stur            x5, [fp, #-0x28]
    // 0xf85c80: CheckStackOverflow
    //     0xf85c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85c84: cmp             SP, x16
    //     0xf85c88: b.ls            #0xf85e18
    // 0xf85c8c: LoadField: r0 = r4->field_1f
    //     0xf85c8c: ldur            w0, [x4, #0x1f]
    // 0xf85c90: DecompressPointer r0
    //     0xf85c90: add             x0, x0, HEAP, lsl #32
    // 0xf85c94: cmp             w0, NULL
    // 0xf85c98: b.eq            #0xf85df8
    // 0xf85c9c: LoadField: r0 = r4->field_b
    //     0xf85c9c: ldur            w0, [x4, #0xb]
    // 0xf85ca0: DecompressPointer r0
    //     0xf85ca0: add             x0, x0, HEAP, lsl #32
    // 0xf85ca4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xf85ca4: ldur            w5, [x0, #0x17]
    // 0xf85ca8: DecompressPointer r5
    //     0xf85ca8: add             x5, x5, HEAP, lsl #32
    // 0xf85cac: stur            x5, [fp, #-8]
    // 0xf85cb0: r0 = LoadClassIdInstr(r5)
    //     0xf85cb0: ldur            x0, [x5, #-1]
    //     0xf85cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf85cb8: mov             x1, x5
    // 0xf85cbc: r0 = GDT[cid_x0 + -0xf04]()
    //     0xf85cbc: sub             lr, x0, #0xf04
    //     0xf85cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf85cc4: blr             lr
    // 0xf85cc8: tbnz            w0, #4, #0xf85d28
    // 0xf85ccc: ldur            x0, [fp, #-0x10]
    // 0xf85cd0: ldur            x3, [fp, #-8]
    // 0xf85cd4: mov             x1, x0
    // 0xf85cd8: ldur            x2, [fp, #-0x20]
    // 0xf85cdc: r0 = _adjustedRectOnOutlinedBorder()
    //     0xf85cdc: bl              #0xf85e3c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0xf85ce0: mov             x1, x0
    // 0xf85ce4: ldur            x0, [fp, #-0x10]
    // 0xf85ce8: LoadField: r5 = r0->field_1f
    //     0xf85ce8: ldur            w5, [x0, #0x1f]
    // 0xf85cec: DecompressPointer r5
    //     0xf85cec: add             x5, x5, HEAP, lsl #32
    // 0xf85cf0: cmp             w5, NULL
    // 0xf85cf4: b.eq            #0xf85e20
    // 0xf85cf8: ldur            x0, [fp, #-8]
    // 0xf85cfc: r2 = LoadClassIdInstr(r0)
    //     0xf85cfc: ldur            x2, [x0, #-1]
    //     0xf85d00: ubfx            x2, x2, #0xc, #0x14
    // 0xf85d04: mov             x3, x1
    // 0xf85d08: mov             x1, x0
    // 0xf85d0c: mov             x0, x2
    // 0xf85d10: ldur            x2, [fp, #-0x18]
    // 0xf85d14: ldur            x6, [fp, #-0x28]
    // 0xf85d18: r0 = GDT[cid_x0 + -0xd84]()
    //     0xf85d18: sub             lr, x0, #0xd84
    //     0xf85d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf85d20: blr             lr
    // 0xf85d24: b               #0xf85df8
    // 0xf85d28: ldur            x0, [fp, #-0x10]
    // 0xf85d2c: ldur            x2, [fp, #-0x18]
    // 0xf85d30: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf85d30: ldur            w3, [x0, #0x17]
    // 0xf85d34: DecompressPointer r3
    //     0xf85d34: add             x3, x3, HEAP, lsl #32
    // 0xf85d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf85d3c: cmp             w3, w16
    // 0xf85d40: b.eq            #0xf85e24
    // 0xf85d44: stur            x3, [fp, #-0x20]
    // 0xf85d48: LoadField: r1 = r0->field_1f
    //     0xf85d48: ldur            w1, [x0, #0x1f]
    // 0xf85d4c: DecompressPointer r1
    //     0xf85d4c: add             x1, x1, HEAP, lsl #32
    // 0xf85d50: cmp             w1, NULL
    // 0xf85d54: b.eq            #0xf85e30
    // 0xf85d58: LoadField: r0 = r1->field_b
    //     0xf85d58: ldur            w0, [x1, #0xb]
    // 0xf85d5c: DecompressPointer r0
    //     0xf85d5c: add             x0, x0, HEAP, lsl #32
    // 0xf85d60: stur            x0, [fp, #-0x10]
    // 0xf85d64: LoadField: r5 = r1->field_7
    //     0xf85d64: ldur            w5, [x1, #7]
    // 0xf85d68: DecompressPointer r5
    //     0xf85d68: add             x5, x5, HEAP, lsl #32
    // 0xf85d6c: stur            x5, [fp, #-8]
    // 0xf85d70: LoadField: r1 = r2->field_7
    //     0xf85d70: ldur            w1, [x2, #7]
    // 0xf85d74: DecompressPointer r1
    //     0xf85d74: add             x1, x1, HEAP, lsl #32
    // 0xf85d78: cmp             w1, NULL
    // 0xf85d7c: b.eq            #0xf85e34
    // 0xf85d80: LoadField: r4 = r1->field_7
    //     0xf85d80: ldur            x4, [x1, #7]
    // 0xf85d84: ldr             x1, [x4]
    // 0xf85d88: cbz             x1, #0xf85e08
    // 0xf85d8c: mov             x4, x1
    // 0xf85d90: stur            x4, [fp, #-0x30]
    // 0xf85d94: r1 = <Never>
    //     0xf85d94: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf85d98: r0 = Pointer()
    //     0xf85d98: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf85d9c: mov             x2, x0
    // 0xf85da0: ldur            x0, [fp, #-0x30]
    // 0xf85da4: stur            x2, [fp, #-0x28]
    // 0xf85da8: StoreField: r2->field_7 = r0
    //     0xf85da8: stur            x0, [x2, #7]
    // 0xf85dac: ldur            x0, [fp, #-0x20]
    // 0xf85db0: LoadField: r1 = r0->field_7
    //     0xf85db0: ldur            w1, [x0, #7]
    // 0xf85db4: DecompressPointer r1
    //     0xf85db4: add             x1, x1, HEAP, lsl #32
    // 0xf85db8: cmp             w1, NULL
    // 0xf85dbc: b.eq            #0xf85e38
    // 0xf85dc0: LoadField: r3 = r1->field_7
    //     0xf85dc0: ldur            x3, [x1, #7]
    // 0xf85dc4: ldr             x1, [x3]
    // 0xf85dc8: mov             x3, x1
    // 0xf85dcc: stur            x3, [fp, #-0x30]
    // 0xf85dd0: r1 = <Never>
    //     0xf85dd0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf85dd4: r0 = Pointer()
    //     0xf85dd4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf85dd8: mov             x1, x0
    // 0xf85ddc: ldur            x0, [fp, #-0x30]
    // 0xf85de0: StoreField: r1->field_7 = r0
    //     0xf85de0: stur            x0, [x1, #7]
    // 0xf85de4: mov             x2, x1
    // 0xf85de8: ldur            x1, [fp, #-0x28]
    // 0xf85dec: ldur            x3, [fp, #-0x10]
    // 0xf85df0: ldur            x5, [fp, #-8]
    // 0xf85df4: r0 = __drawPath$Method$FfiNative()
    //     0xf85df4: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf85df8: r0 = Null
    //     0xf85df8: mov             x0, NULL
    // 0xf85dfc: LeaveFrame
    //     0xf85dfc: mov             SP, fp
    //     0xf85e00: ldp             fp, lr, [SP], #0x10
    // 0xf85e04: ret
    //     0xf85e04: ret             
    // 0xf85e08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf85e08: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf85e0c: str             x16, [SP]
    // 0xf85e10: r0 = _throwNew()
    //     0xf85e10: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf85e14: brk             #0
    // 0xf85e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85e1c: b               #0xf85c8c
    // 0xf85e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf85e20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf85e24: r9 = _outerPath
    //     0xf85e24: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4fe50] Field <_ShapeDecorationPainter@621037234._outerPath@621037234>: late (offset: 0x18)
    //     0xf85e28: ldr             x9, [x9, #0xe50]
    // 0xf85e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf85e2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf85e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf85e30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf85e34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf85e34: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf85e38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf85e38: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0xf85e3c, size: 0x130
    // 0xf85e3c: EnterFrame
    //     0xf85e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf85e40: mov             fp, SP
    // 0xf85e44: AllocStack(0x18)
    //     0xf85e44: sub             SP, SP, #0x18
    // 0xf85e48: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf85e48: mov             x3, x2
    //     0xf85e4c: stur            x2, [fp, #-0x10]
    // 0xf85e50: CheckStackOverflow
    //     0xf85e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85e54: cmp             SP, x16
    //     0xf85e58: b.ls            #0xf85f64
    // 0xf85e5c: LoadField: r0 = r1->field_b
    //     0xf85e5c: ldur            w0, [x1, #0xb]
    // 0xf85e60: DecompressPointer r0
    //     0xf85e60: add             x0, x0, HEAP, lsl #32
    // 0xf85e64: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf85e64: ldur            w4, [x0, #0x17]
    // 0xf85e68: DecompressPointer r4
    //     0xf85e68: add             x4, x4, HEAP, lsl #32
    // 0xf85e6c: stur            x4, [fp, #-8]
    // 0xf85e70: r1 = LoadClassIdInstr(r4)
    //     0xf85e70: ldur            x1, [x4, #-1]
    //     0xf85e74: ubfx            x1, x1, #0xc, #0x14
    // 0xf85e78: sub             x16, x1, #0xa7f
    // 0xf85e7c: cmp             x16, #9
    // 0xf85e80: b.hi            #0xf85f54
    // 0xf85e84: LoadField: r1 = r0->field_7
    //     0xf85e84: ldur            w1, [x0, #7]
    // 0xf85e88: DecompressPointer r1
    //     0xf85e88: add             x1, x1, HEAP, lsl #32
    // 0xf85e8c: cmp             w1, NULL
    // 0xf85e90: b.eq            #0xf85f54
    // 0xf85e94: mov             x0, x4
    // 0xf85e98: r2 = Null
    //     0xf85e98: mov             x2, NULL
    // 0xf85e9c: r1 = Null
    //     0xf85e9c: mov             x1, NULL
    // 0xf85ea0: r4 = LoadClassIdInstr(r0)
    //     0xf85ea0: ldur            x4, [x0, #-1]
    //     0xf85ea4: ubfx            x4, x4, #0xc, #0x14
    // 0xf85ea8: sub             x4, x4, #0xa7f
    // 0xf85eac: cmp             x4, #9
    // 0xf85eb0: b.ls            #0xf85ec8
    // 0xf85eb4: r8 = OutlinedBorder
    //     0xf85eb4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fe58] Type: OutlinedBorder
    //     0xf85eb8: ldr             x8, [x8, #0xe58]
    // 0xf85ebc: r3 = Null
    //     0xf85ebc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe60] Null
    //     0xf85ec0: ldr             x3, [x3, #0xe60]
    // 0xf85ec4: r0 = DefaultTypeTest()
    //     0xf85ec4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf85ec8: ldur            x0, [fp, #-8]
    // 0xf85ecc: LoadField: r2 = r0->field_7
    //     0xf85ecc: ldur            w2, [x0, #7]
    // 0xf85ed0: DecompressPointer r2
    //     0xf85ed0: add             x2, x2, HEAP, lsl #32
    // 0xf85ed4: stur            x2, [fp, #-0x18]
    // 0xf85ed8: LoadField: r1 = r2->field_7
    //     0xf85ed8: ldur            w1, [x2, #7]
    // 0xf85edc: DecompressPointer r1
    //     0xf85edc: add             x1, x1, HEAP, lsl #32
    // 0xf85ee0: r0 = LoadClassIdInstr(r1)
    //     0xf85ee0: ldur            x0, [x1, #-1]
    //     0xf85ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xf85ee8: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf85ee8: sub             lr, x0, #0xfd0
    //     0xf85eec: ldr             lr, [x21, lr, lsl #3]
    //     0xf85ef0: blr             lr
    // 0xf85ef4: cmp             x0, #0xff
    // 0xf85ef8: b.ne            #0xf85f54
    // 0xf85efc: ldur            x0, [fp, #-0x18]
    // 0xf85f00: LoadField: r1 = r0->field_13
    //     0xf85f00: ldur            w1, [x0, #0x13]
    // 0xf85f04: DecompressPointer r1
    //     0xf85f04: add             x1, x1, HEAP, lsl #32
    // 0xf85f08: r16 = Instance_BorderStyle
    //     0xf85f08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xf85f0c: ldr             x16, [x16, #0xd18]
    // 0xf85f10: cmp             w1, w16
    // 0xf85f14: b.ne            #0xf85f54
    // 0xf85f18: d1 = 1.000000
    //     0xf85f18: fmov            d1, #1.00000000
    // 0xf85f1c: d0 = 2.000000
    //     0xf85f1c: fmov            d0, #2.00000000
    // 0xf85f20: LoadField: d2 = r0->field_b
    //     0xf85f20: ldur            d2, [x0, #0xb]
    // 0xf85f24: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xf85f24: ldur            d3, [x0, #0x17]
    // 0xf85f28: fadd            d4, d3, d1
    // 0xf85f2c: fdiv            d3, d4, d0
    // 0xf85f30: fsub            d4, d1, d3
    // 0xf85f34: fmul            d1, d2, d4
    // 0xf85f38: fdiv            d2, d1, d0
    // 0xf85f3c: ldur            x1, [fp, #-0x10]
    // 0xf85f40: mov             v0.16b, v2.16b
    // 0xf85f44: r0 = deflate()
    //     0xf85f44: bl              #0x6dd5b4  ; [dart:ui] Rect::deflate
    // 0xf85f48: LeaveFrame
    //     0xf85f48: mov             SP, fp
    //     0xf85f4c: ldp             fp, lr, [SP], #0x10
    // 0xf85f50: ret
    //     0xf85f50: ret             
    // 0xf85f54: ldur            x0, [fp, #-0x10]
    // 0xf85f58: LeaveFrame
    //     0xf85f58: mov             SP, fp
    //     0xf85f5c: ldp             fp, lr, [SP], #0x10
    // 0xf85f60: ret
    //     0xf85f60: ret             
    // 0xf85f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85f68: b               #0xf85e5c
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0xf85f6c, size: 0x340
    // 0xf85f6c: EnterFrame
    //     0xf85f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf85f70: mov             fp, SP
    // 0xf85f74: AllocStack(0x48)
    //     0xf85f74: sub             SP, SP, #0x48
    // 0xf85f78: SetupParameters(_ShapeDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0xf85f78: mov             x6, x3
    //     0xf85f7c: stur            x3, [fp, #-0x20]
    //     0xf85f80: mov             x3, x1
    //     0xf85f84: stur            x1, [fp, #-0x10]
    //     0xf85f88: stur            x2, [fp, #-0x18]
    // 0xf85f8c: CheckStackOverflow
    //     0xf85f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85f90: cmp             SP, x16
    //     0xf85f94: b.ls            #0xf86244
    // 0xf85f98: LoadField: r0 = r3->field_23
    //     0xf85f98: ldur            w0, [x3, #0x23]
    // 0xf85f9c: DecompressPointer r0
    //     0xf85f9c: add             x0, x0, HEAP, lsl #32
    // 0xf85fa0: cmp             w0, NULL
    // 0xf85fa4: b.eq            #0xf86224
    // 0xf85fa8: LoadField: r0 = r3->field_b
    //     0xf85fa8: ldur            w0, [x3, #0xb]
    // 0xf85fac: DecompressPointer r0
    //     0xf85fac: add             x0, x0, HEAP, lsl #32
    // 0xf85fb0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf85fb0: ldur            w4, [x0, #0x17]
    // 0xf85fb4: DecompressPointer r4
    //     0xf85fb4: add             x4, x4, HEAP, lsl #32
    // 0xf85fb8: stur            x4, [fp, #-8]
    // 0xf85fbc: r0 = LoadClassIdInstr(r4)
    //     0xf85fbc: ldur            x0, [x4, #-1]
    //     0xf85fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf85fc4: mov             x1, x4
    // 0xf85fc8: r0 = GDT[cid_x0 + -0xf04]()
    //     0xf85fc8: sub             lr, x0, #0xf04
    //     0xf85fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf85fd0: blr             lr
    // 0xf85fd4: tbnz            w0, #4, #0xf860bc
    // 0xf85fd8: r8 = 0
    //     0xf85fd8: movz            x8, #0
    // 0xf85fdc: ldur            x4, [fp, #-0x10]
    // 0xf85fe0: ldur            x7, [fp, #-8]
    // 0xf85fe4: stur            x8, [fp, #-0x28]
    // 0xf85fe8: CheckStackOverflow
    //     0xf85fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85fec: cmp             SP, x16
    //     0xf85ff0: b.ls            #0xf8624c
    // 0xf85ff4: LoadField: r0 = r4->field_23
    //     0xf85ff4: ldur            w0, [x4, #0x23]
    // 0xf85ff8: DecompressPointer r0
    //     0xf85ff8: add             x0, x0, HEAP, lsl #32
    // 0xf85ffc: cmp             w0, NULL
    // 0xf86000: b.eq            #0xf86254
    // 0xf86004: r1 = LoadInt32Instr(r0)
    //     0xf86004: sbfx            x1, x0, #1, #0x1f
    // 0xf86008: cmp             x8, x1
    // 0xf8600c: b.ge            #0xf86224
    // 0xf86010: LoadField: r2 = r4->field_27
    //     0xf86010: ldur            w2, [x4, #0x27]
    // 0xf86014: DecompressPointer r2
    //     0xf86014: add             x2, x2, HEAP, lsl #32
    // 0xf86018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8601c: cmp             w2, w16
    // 0xf86020: b.eq            #0xf86258
    // 0xf86024: LoadField: r0 = r2->field_b
    //     0xf86024: ldur            w0, [x2, #0xb]
    // 0xf86028: r1 = LoadInt32Instr(r0)
    //     0xf86028: sbfx            x1, x0, #1, #0x1f
    // 0xf8602c: mov             x0, x1
    // 0xf86030: mov             x1, x8
    // 0xf86034: cmp             x1, x0
    // 0xf86038: b.hs            #0xf86264
    // 0xf8603c: LoadField: r0 = r2->field_f
    //     0xf8603c: ldur            w0, [x2, #0xf]
    // 0xf86040: DecompressPointer r0
    //     0xf86040: add             x0, x0, HEAP, lsl #32
    // 0xf86044: ArrayLoad: r3 = r0[r8]  ; Unknown_4
    //     0xf86044: add             x16, x0, x8, lsl #2
    //     0xf86048: ldur            w3, [x16, #0xf]
    // 0xf8604c: DecompressPointer r3
    //     0xf8604c: add             x3, x3, HEAP, lsl #32
    // 0xf86050: LoadField: r2 = r4->field_2f
    //     0xf86050: ldur            w2, [x4, #0x2f]
    // 0xf86054: DecompressPointer r2
    //     0xf86054: add             x2, x2, HEAP, lsl #32
    // 0xf86058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8605c: cmp             w2, w16
    // 0xf86060: b.eq            #0xf86268
    // 0xf86064: LoadField: r0 = r2->field_b
    //     0xf86064: ldur            w0, [x2, #0xb]
    // 0xf86068: r1 = LoadInt32Instr(r0)
    //     0xf86068: sbfx            x1, x0, #1, #0x1f
    // 0xf8606c: mov             x0, x1
    // 0xf86070: mov             x1, x8
    // 0xf86074: cmp             x1, x0
    // 0xf86078: b.hs            #0xf86274
    // 0xf8607c: LoadField: r0 = r2->field_f
    //     0xf8607c: ldur            w0, [x2, #0xf]
    // 0xf86080: DecompressPointer r0
    //     0xf86080: add             x0, x0, HEAP, lsl #32
    // 0xf86084: ArrayLoad: r5 = r0[r8]  ; Unknown_4
    //     0xf86084: add             x16, x0, x8, lsl #2
    //     0xf86088: ldur            w5, [x16, #0xf]
    // 0xf8608c: DecompressPointer r5
    //     0xf8608c: add             x5, x5, HEAP, lsl #32
    // 0xf86090: r0 = LoadClassIdInstr(r7)
    //     0xf86090: ldur            x0, [x7, #-1]
    //     0xf86094: ubfx            x0, x0, #0xc, #0x14
    // 0xf86098: mov             x1, x7
    // 0xf8609c: ldur            x2, [fp, #-0x18]
    // 0xf860a0: ldur            x6, [fp, #-0x20]
    // 0xf860a4: r0 = GDT[cid_x0 + -0xd84]()
    //     0xf860a4: sub             lr, x0, #0xd84
    //     0xf860a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf860ac: blr             lr
    // 0xf860b0: ldur            x0, [fp, #-0x28]
    // 0xf860b4: add             x8, x0, #1
    // 0xf860b8: b               #0xf85fdc
    // 0xf860bc: r4 = 0
    //     0xf860bc: movz            x4, #0
    // 0xf860c0: ldur            x2, [fp, #-0x10]
    // 0xf860c4: ldur            x3, [fp, #-0x18]
    // 0xf860c8: stur            x4, [fp, #-0x38]
    // 0xf860cc: CheckStackOverflow
    //     0xf860cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf860d0: cmp             SP, x16
    //     0xf860d4: b.ls            #0xf86278
    // 0xf860d8: LoadField: r0 = r2->field_23
    //     0xf860d8: ldur            w0, [x2, #0x23]
    // 0xf860dc: DecompressPointer r0
    //     0xf860dc: add             x0, x0, HEAP, lsl #32
    // 0xf860e0: cmp             w0, NULL
    // 0xf860e4: b.eq            #0xf86280
    // 0xf860e8: r1 = LoadInt32Instr(r0)
    //     0xf860e8: sbfx            x1, x0, #1, #0x1f
    // 0xf860ec: cmp             x4, x1
    // 0xf860f0: b.ge            #0xf86224
    // 0xf860f4: LoadField: r5 = r2->field_2b
    //     0xf860f4: ldur            w5, [x2, #0x2b]
    // 0xf860f8: DecompressPointer r5
    //     0xf860f8: add             x5, x5, HEAP, lsl #32
    // 0xf860fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf86100: cmp             w5, w16
    // 0xf86104: b.eq            #0xf86284
    // 0xf86108: LoadField: r0 = r5->field_b
    //     0xf86108: ldur            w0, [x5, #0xb]
    // 0xf8610c: r1 = LoadInt32Instr(r0)
    //     0xf8610c: sbfx            x1, x0, #1, #0x1f
    // 0xf86110: mov             x0, x1
    // 0xf86114: mov             x1, x4
    // 0xf86118: cmp             x1, x0
    // 0xf8611c: b.hs            #0xf86290
    // 0xf86120: LoadField: r0 = r5->field_f
    //     0xf86120: ldur            w0, [x5, #0xf]
    // 0xf86124: DecompressPointer r0
    //     0xf86124: add             x0, x0, HEAP, lsl #32
    // 0xf86128: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xf86128: add             x16, x0, x4, lsl #2
    //     0xf8612c: ldur            w5, [x16, #0xf]
    // 0xf86130: DecompressPointer r5
    //     0xf86130: add             x5, x5, HEAP, lsl #32
    // 0xf86134: stur            x5, [fp, #-0x30]
    // 0xf86138: LoadField: r6 = r2->field_2f
    //     0xf86138: ldur            w6, [x2, #0x2f]
    // 0xf8613c: DecompressPointer r6
    //     0xf8613c: add             x6, x6, HEAP, lsl #32
    // 0xf86140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf86144: cmp             w6, w16
    // 0xf86148: b.eq            #0xf86294
    // 0xf8614c: LoadField: r0 = r6->field_b
    //     0xf8614c: ldur            w0, [x6, #0xb]
    // 0xf86150: r1 = LoadInt32Instr(r0)
    //     0xf86150: sbfx            x1, x0, #1, #0x1f
    // 0xf86154: mov             x0, x1
    // 0xf86158: mov             x1, x4
    // 0xf8615c: cmp             x1, x0
    // 0xf86160: b.hs            #0xf862a0
    // 0xf86164: LoadField: r0 = r6->field_f
    //     0xf86164: ldur            w0, [x6, #0xf]
    // 0xf86168: DecompressPointer r0
    //     0xf86168: add             x0, x0, HEAP, lsl #32
    // 0xf8616c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf8616c: add             x16, x0, x4, lsl #2
    //     0xf86170: ldur            w1, [x16, #0xf]
    // 0xf86174: DecompressPointer r1
    //     0xf86174: add             x1, x1, HEAP, lsl #32
    // 0xf86178: LoadField: r0 = r1->field_b
    //     0xf86178: ldur            w0, [x1, #0xb]
    // 0xf8617c: DecompressPointer r0
    //     0xf8617c: add             x0, x0, HEAP, lsl #32
    // 0xf86180: stur            x0, [fp, #-0x20]
    // 0xf86184: LoadField: r6 = r1->field_7
    //     0xf86184: ldur            w6, [x1, #7]
    // 0xf86188: DecompressPointer r6
    //     0xf86188: add             x6, x6, HEAP, lsl #32
    // 0xf8618c: stur            x6, [fp, #-8]
    // 0xf86190: LoadField: r1 = r3->field_7
    //     0xf86190: ldur            w1, [x3, #7]
    // 0xf86194: DecompressPointer r1
    //     0xf86194: add             x1, x1, HEAP, lsl #32
    // 0xf86198: cmp             w1, NULL
    // 0xf8619c: b.eq            #0xf862a4
    // 0xf861a0: LoadField: r7 = r1->field_7
    //     0xf861a0: ldur            x7, [x1, #7]
    // 0xf861a4: ldr             x1, [x7]
    // 0xf861a8: cbz             x1, #0xf86234
    // 0xf861ac: mov             x7, x1
    // 0xf861b0: stur            x7, [fp, #-0x28]
    // 0xf861b4: r1 = <Never>
    //     0xf861b4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf861b8: r0 = Pointer()
    //     0xf861b8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf861bc: mov             x2, x0
    // 0xf861c0: ldur            x0, [fp, #-0x28]
    // 0xf861c4: stur            x2, [fp, #-0x40]
    // 0xf861c8: StoreField: r2->field_7 = r0
    //     0xf861c8: stur            x0, [x2, #7]
    // 0xf861cc: ldur            x0, [fp, #-0x30]
    // 0xf861d0: LoadField: r1 = r0->field_7
    //     0xf861d0: ldur            w1, [x0, #7]
    // 0xf861d4: DecompressPointer r1
    //     0xf861d4: add             x1, x1, HEAP, lsl #32
    // 0xf861d8: cmp             w1, NULL
    // 0xf861dc: b.eq            #0xf862a8
    // 0xf861e0: LoadField: r3 = r1->field_7
    //     0xf861e0: ldur            x3, [x1, #7]
    // 0xf861e4: ldr             x1, [x3]
    // 0xf861e8: mov             x3, x1
    // 0xf861ec: stur            x3, [fp, #-0x28]
    // 0xf861f0: r1 = <Never>
    //     0xf861f0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf861f4: r0 = Pointer()
    //     0xf861f4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf861f8: mov             x1, x0
    // 0xf861fc: ldur            x0, [fp, #-0x28]
    // 0xf86200: StoreField: r1->field_7 = r0
    //     0xf86200: stur            x0, [x1, #7]
    // 0xf86204: mov             x2, x1
    // 0xf86208: ldur            x1, [fp, #-0x40]
    // 0xf8620c: ldur            x3, [fp, #-0x20]
    // 0xf86210: ldur            x5, [fp, #-8]
    // 0xf86214: r0 = __drawPath$Method$FfiNative()
    //     0xf86214: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf86218: ldur            x0, [fp, #-0x38]
    // 0xf8621c: add             x4, x0, #1
    // 0xf86220: b               #0xf860c0
    // 0xf86224: r0 = Null
    //     0xf86224: mov             x0, NULL
    // 0xf86228: LeaveFrame
    //     0xf86228: mov             SP, fp
    //     0xf8622c: ldp             fp, lr, [SP], #0x10
    // 0xf86230: ret
    //     0xf86230: ret             
    // 0xf86234: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf86234: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf86238: str             x16, [SP]
    // 0xf8623c: r0 = _throwNew()
    //     0xf8623c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf86240: brk             #0
    // 0xf86244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86248: b               #0xf85f98
    // 0xf8624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8624c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86250: b               #0xf85ff4
    // 0xf86254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf86254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf86258: r9 = _shadowBounds
    //     0xf86258: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4fe70] Field <_ShapeDecorationPainter@621037234._shadowBounds@621037234>: late (offset: 0x28)
    //     0xf8625c: ldr             x9, [x9, #0xe70]
    // 0xf86260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf86260: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf86264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf86264: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf86268: r9 = _shadowPaints
    //     0xf86268: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4fe78] Field <_ShapeDecorationPainter@621037234._shadowPaints@621037234>: late (offset: 0x30)
    //     0xf8626c: ldr             x9, [x9, #0xe78]
    // 0xf86270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf86270: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf86274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf86274: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf86278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8627c: b               #0xf860d8
    // 0xf86280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf86280: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf86284: r9 = _shadowPaths
    //     0xf86284: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4fe80] Field <_ShapeDecorationPainter@621037234._shadowPaths@621037234>: late (offset: 0x2c)
    //     0xf86288: ldr             x9, [x9, #0xe80]
    // 0xf8628c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8628c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf86290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf86290: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf86294: r9 = _shadowPaints
    //     0xf86294: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4fe78] Field <_ShapeDecorationPainter@621037234._shadowPaints@621037234>: late (offset: 0x30)
    //     0xf86298: ldr             x9, [x9, #0xe78]
    // 0xf8629c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8629c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf862a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf862a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf862a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf862a4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf862a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf862a8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _precache(/* No info */) {
    // ** addr: 0xf862ac, size: 0x540
    // 0xf862ac: EnterFrame
    //     0xf862ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf862b0: mov             fp, SP
    // 0xf862b4: AllocStack(0x38)
    //     0xf862b4: sub             SP, SP, #0x38
    // 0xf862b8: SetupParameters(_ShapeDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf862b8: stur            x1, [fp, #-8]
    //     0xf862bc: stur            x2, [fp, #-0x10]
    //     0xf862c0: stur            x3, [fp, #-0x18]
    // 0xf862c4: CheckStackOverflow
    //     0xf862c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf862c8: cmp             SP, x16
    //     0xf862cc: b.ls            #0xf867e0
    // 0xf862d0: r1 = 3
    //     0xf862d0: movz            x1, #0x3
    // 0xf862d4: r0 = AllocateContext()
    //     0xf862d4: bl              #0x1034920  ; AllocateContextStub
    // 0xf862d8: mov             x1, x0
    // 0xf862dc: ldur            x0, [fp, #-8]
    // 0xf862e0: stur            x1, [fp, #-0x20]
    // 0xf862e4: StoreField: r1->field_f = r0
    //     0xf862e4: stur            w0, [x1, #0xf]
    // 0xf862e8: ldur            x2, [fp, #-0x10]
    // 0xf862ec: StoreField: r1->field_13 = r2
    //     0xf862ec: stur            w2, [x1, #0x13]
    // 0xf862f0: ldur            x3, [fp, #-0x18]
    // 0xf862f4: ArrayStore: r1[0] = r3  ; List_4
    //     0xf862f4: stur            w3, [x1, #0x17]
    // 0xf862f8: LoadField: r3 = r0->field_f
    //     0xf862f8: ldur            w3, [x0, #0xf]
    // 0xf862fc: DecompressPointer r3
    //     0xf862fc: add             x3, x3, HEAP, lsl #32
    // 0xf86300: stp             x3, x2, [SP]
    // 0xf86304: r0 = ==()
    //     0xf86304: bl              #0xf2d710  ; [dart:ui] Rect::==
    // 0xf86308: tbnz            w0, #4, #0xf8633c
    // 0xf8630c: ldur            x0, [fp, #-8]
    // 0xf86310: ldur            x2, [fp, #-0x20]
    // 0xf86314: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf86314: ldur            w1, [x2, #0x17]
    // 0xf86318: DecompressPointer r1
    //     0xf86318: add             x1, x1, HEAP, lsl #32
    // 0xf8631c: LoadField: r3 = r0->field_13
    //     0xf8631c: ldur            w3, [x0, #0x13]
    // 0xf86320: DecompressPointer r3
    //     0xf86320: add             x3, x3, HEAP, lsl #32
    // 0xf86324: cmp             w1, w3
    // 0xf86328: b.ne            #0xf86344
    // 0xf8632c: r0 = Null
    //     0xf8632c: mov             x0, NULL
    // 0xf86330: LeaveFrame
    //     0xf86330: mov             SP, fp
    //     0xf86334: ldp             fp, lr, [SP], #0x10
    // 0xf86338: ret
    //     0xf86338: ret             
    // 0xf8633c: ldur            x0, [fp, #-8]
    // 0xf86340: ldur            x2, [fp, #-0x20]
    // 0xf86344: LoadField: r1 = r0->field_1f
    //     0xf86344: ldur            w1, [x0, #0x1f]
    // 0xf86348: DecompressPointer r1
    //     0xf86348: add             x1, x1, HEAP, lsl #32
    // 0xf8634c: cmp             w1, NULL
    // 0xf86350: b.ne            #0xf863d4
    // 0xf86354: LoadField: r1 = r0->field_b
    //     0xf86354: ldur            w1, [x0, #0xb]
    // 0xf86358: DecompressPointer r1
    //     0xf86358: add             x1, x1, HEAP, lsl #32
    // 0xf8635c: LoadField: r3 = r1->field_7
    //     0xf8635c: ldur            w3, [x1, #7]
    // 0xf86360: DecompressPointer r3
    //     0xf86360: add             x3, x3, HEAP, lsl #32
    // 0xf86364: stur            x3, [fp, #-0x10]
    // 0xf86368: cmp             w3, NULL
    // 0xf8636c: b.ne            #0xf86380
    // 0xf86370: LoadField: r4 = r1->field_b
    //     0xf86370: ldur            w4, [x1, #0xb]
    // 0xf86374: DecompressPointer r4
    //     0xf86374: add             x4, x4, HEAP, lsl #32
    // 0xf86378: cmp             w4, NULL
    // 0xf8637c: b.eq            #0xf863d4
    // 0xf86380: r16 = 136
    //     0xf86380: movz            x16, #0x88
    // 0xf86384: stp             x16, NULL, [SP]
    // 0xf86388: r0 = ByteData()
    //     0xf86388: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf8638c: stur            x0, [fp, #-0x18]
    // 0xf86390: r0 = Paint()
    //     0xf86390: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf86394: mov             x1, x0
    // 0xf86398: ldur            x0, [fp, #-0x18]
    // 0xf8639c: StoreField: r1->field_7 = r0
    //     0xf8639c: stur            w0, [x1, #7]
    // 0xf863a0: mov             x0, x1
    // 0xf863a4: ldur            x3, [fp, #-8]
    // 0xf863a8: StoreField: r3->field_1f = r0
    //     0xf863a8: stur            w0, [x3, #0x1f]
    //     0xf863ac: ldurb           w16, [x3, #-1]
    //     0xf863b0: ldurb           w17, [x0, #-1]
    //     0xf863b4: and             x16, x17, x16, lsr #2
    //     0xf863b8: tst             x16, HEAP, lsr #32
    //     0xf863bc: b.eq            #0xf863c4
    //     0xf863c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf863c4: ldur            x2, [fp, #-0x10]
    // 0xf863c8: cmp             w2, NULL
    // 0xf863cc: b.eq            #0xf863d4
    // 0xf863d0: r0 = color=()
    //     0xf863d0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf863d4: ldur            x0, [fp, #-8]
    // 0xf863d8: LoadField: r3 = r0->field_b
    //     0xf863d8: ldur            w3, [x0, #0xb]
    // 0xf863dc: DecompressPointer r3
    //     0xf863dc: add             x3, x3, HEAP, lsl #32
    // 0xf863e0: stur            x3, [fp, #-0x18]
    // 0xf863e4: LoadField: r1 = r3->field_b
    //     0xf863e4: ldur            w1, [x3, #0xb]
    // 0xf863e8: DecompressPointer r1
    //     0xf863e8: add             x1, x1, HEAP, lsl #32
    // 0xf863ec: cmp             w1, NULL
    // 0xf863f0: b.eq            #0xf8645c
    // 0xf863f4: ldur            x4, [fp, #-0x20]
    // 0xf863f8: LoadField: r5 = r0->field_1f
    //     0xf863f8: ldur            w5, [x0, #0x1f]
    // 0xf863fc: DecompressPointer r5
    //     0xf863fc: add             x5, x5, HEAP, lsl #32
    // 0xf86400: stur            x5, [fp, #-0x10]
    // 0xf86404: cmp             w5, NULL
    // 0xf86408: b.eq            #0xf867e8
    // 0xf8640c: LoadField: r2 = r4->field_13
    //     0xf8640c: ldur            w2, [x4, #0x13]
    // 0xf86410: DecompressPointer r2
    //     0xf86410: add             x2, x2, HEAP, lsl #32
    // 0xf86414: ArrayLoad: r6 = r4[0]  ; List_4
    //     0xf86414: ldur            w6, [x4, #0x17]
    // 0xf86418: DecompressPointer r6
    //     0xf86418: add             x6, x6, HEAP, lsl #32
    // 0xf8641c: str             x6, [SP]
    // 0xf86420: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0xf86420: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe88] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0xf86424: ldr             x4, [x4, #0xe88]
    // 0xf86428: r0 = createShader()
    //     0xf86428: bl              #0x956c2c  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xf8642c: ldur            x1, [fp, #-0x10]
    // 0xf86430: stur            x0, [fp, #-0x10]
    // 0xf86434: r0 = _ensureObjectsInitialized()
    //     0xf86434: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xf86438: r1 = LoadClassIdInstr(r0)
    //     0xf86438: ldur            x1, [x0, #-1]
    //     0xf8643c: ubfx            x1, x1, #0xc, #0x14
    // 0xf86440: stp             xzr, x0, [SP, #8]
    // 0xf86444: ldur            x16, [fp, #-0x10]
    // 0xf86448: str             x16, [SP]
    // 0xf8644c: mov             x0, x1
    // 0xf86450: r0 = GDT[cid_x0 + -0xd18]()
    //     0xf86450: sub             lr, x0, #0xd18
    //     0xf86454: ldr             lr, [x21, lr, lsl #3]
    //     0xf86458: blr             lr
    // 0xf8645c: ldur            x1, [fp, #-0x18]
    // 0xf86460: LoadField: r2 = r1->field_13
    //     0xf86460: ldur            w2, [x1, #0x13]
    // 0xf86464: DecompressPointer r2
    //     0xf86464: add             x2, x2, HEAP, lsl #32
    // 0xf86468: stur            x2, [fp, #-0x10]
    // 0xf8646c: cmp             w2, NULL
    // 0xf86470: b.eq            #0xf86654
    // 0xf86474: ldur            x3, [fp, #-8]
    // 0xf86478: LoadField: r0 = r3->field_23
    //     0xf86478: ldur            w0, [x3, #0x23]
    // 0xf8647c: DecompressPointer r0
    //     0xf8647c: add             x0, x0, HEAP, lsl #32
    // 0xf86480: cmp             w0, NULL
    // 0xf86484: b.ne            #0xf86528
    // 0xf86488: r0 = LoadClassIdInstr(r2)
    //     0xf86488: ldur            x0, [x2, #-1]
    //     0xf8648c: ubfx            x0, x0, #0xc, #0x14
    // 0xf86490: str             x2, [SP]
    // 0xf86494: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf86494: movz            x17, #0xc44a
    //     0xf86498: add             lr, x0, x17
    //     0xf8649c: ldr             lr, [x21, lr, lsl #3]
    //     0xf864a0: blr             lr
    // 0xf864a4: mov             x1, x0
    // 0xf864a8: ldur            x0, [fp, #-8]
    // 0xf864ac: StoreField: r0->field_23 = r1
    //     0xf864ac: stur            w1, [x0, #0x23]
    // 0xf864b0: r1 = Function '<anonymous closure>':.
    //     0xf864b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe90] AnonymousClosure: (0xf8690c), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0xf862ac)
    //     0xf864b4: ldr             x1, [x1, #0xe90]
    // 0xf864b8: r2 = Null
    //     0xf864b8: mov             x2, NULL
    // 0xf864bc: r0 = AllocateClosure()
    //     0xf864bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf864c0: ldur            x1, [fp, #-0x10]
    // 0xf864c4: r2 = LoadClassIdInstr(r1)
    //     0xf864c4: ldur            x2, [x1, #-1]
    //     0xf864c8: ubfx            x2, x2, #0xc, #0x14
    // 0xf864cc: r16 = <Paint>
    //     0xf864cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb50] TypeArguments: <Paint>
    //     0xf864d0: ldr             x16, [x16, #0xb50]
    // 0xf864d4: stp             x1, x16, [SP, #8]
    // 0xf864d8: str             x0, [SP]
    // 0xf864dc: mov             x0, x2
    // 0xf864e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf864e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf864e4: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xf864e4: movz            x17, #0xc68b
    //     0xf864e8: add             lr, x0, x17
    //     0xf864ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf864f0: blr             lr
    // 0xf864f4: mov             x2, x0
    // 0xf864f8: r1 = <Paint>
    //     0xf864f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb50] TypeArguments: <Paint>
    //     0xf864fc: ldr             x1, [x1, #0xb50]
    // 0xf86500: r0 = _GrowableList.of()
    //     0xf86500: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf86504: ldur            x2, [fp, #-8]
    // 0xf86508: StoreField: r2->field_2f = r0
    //     0xf86508: stur            w0, [x2, #0x2f]
    //     0xf8650c: ldurb           w16, [x2, #-1]
    //     0xf86510: ldurb           w17, [x0, #-1]
    //     0xf86514: and             x16, x17, x16, lsr #2
    //     0xf86518: tst             x16, HEAP, lsr #32
    //     0xf8651c: b.eq            #0xf86524
    //     0xf86520: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf86524: b               #0xf8652c
    // 0xf86528: mov             x2, x3
    // 0xf8652c: ldur            x3, [fp, #-0x18]
    // 0xf86530: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf86530: ldur            w1, [x3, #0x17]
    // 0xf86534: DecompressPointer r1
    //     0xf86534: add             x1, x1, HEAP, lsl #32
    // 0xf86538: r0 = LoadClassIdInstr(r1)
    //     0xf86538: ldur            x0, [x1, #-1]
    //     0xf8653c: ubfx            x0, x0, #0xc, #0x14
    // 0xf86540: r0 = GDT[cid_x0 + -0xf04]()
    //     0xf86540: sub             lr, x0, #0xf04
    //     0xf86544: ldr             lr, [x21, lr, lsl #3]
    //     0xf86548: blr             lr
    // 0xf8654c: tbnz            w0, #4, #0xf865d0
    // 0xf86550: ldur            x0, [fp, #-8]
    // 0xf86554: ldur            x3, [fp, #-0x10]
    // 0xf86558: ldur            x2, [fp, #-0x20]
    // 0xf8655c: r1 = Function '<anonymous closure>':.
    //     0xf8655c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe98] AnonymousClosure: (0xf868ac), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0xf862ac)
    //     0xf86560: ldr             x1, [x1, #0xe98]
    // 0xf86564: r0 = AllocateClosure()
    //     0xf86564: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf86568: mov             x1, x0
    // 0xf8656c: ldur            x0, [fp, #-0x10]
    // 0xf86570: r2 = LoadClassIdInstr(r0)
    //     0xf86570: ldur            x2, [x0, #-1]
    //     0xf86574: ubfx            x2, x2, #0xc, #0x14
    // 0xf86578: r16 = <Rect>
    //     0xf86578: ldr             x16, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xf8657c: stp             x0, x16, [SP, #8]
    // 0xf86580: str             x1, [SP]
    // 0xf86584: mov             x0, x2
    // 0xf86588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf86588: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8658c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xf8658c: movz            x17, #0xc68b
    //     0xf86590: add             lr, x0, x17
    //     0xf86594: ldr             lr, [x21, lr, lsl #3]
    //     0xf86598: blr             lr
    // 0xf8659c: mov             x2, x0
    // 0xf865a0: r1 = <Rect>
    //     0xf865a0: ldr             x1, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0xf865a4: r0 = _GrowableList.of()
    //     0xf865a4: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf865a8: ldur            x3, [fp, #-8]
    // 0xf865ac: StoreField: r3->field_27 = r0
    //     0xf865ac: stur            w0, [x3, #0x27]
    //     0xf865b0: ldurb           w16, [x3, #-1]
    //     0xf865b4: ldurb           w17, [x0, #-1]
    //     0xf865b8: and             x16, x17, x16, lsr #2
    //     0xf865bc: tst             x16, HEAP, lsr #32
    //     0xf865c0: b.eq            #0xf865c8
    //     0xf865c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf865c8: mov             x2, x3
    // 0xf865cc: b               #0xf86658
    // 0xf865d0: ldur            x3, [fp, #-8]
    // 0xf865d4: ldur            x0, [fp, #-0x10]
    // 0xf865d8: ldur            x2, [fp, #-0x20]
    // 0xf865dc: r1 = Function '<anonymous closure>':.
    //     0xf865dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fea0] AnonymousClosure: (0xf867ec), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0xf862ac)
    //     0xf865e0: ldr             x1, [x1, #0xea0]
    // 0xf865e4: r0 = AllocateClosure()
    //     0xf865e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf865e8: mov             x1, x0
    // 0xf865ec: ldur            x0, [fp, #-0x10]
    // 0xf865f0: r2 = LoadClassIdInstr(r0)
    //     0xf865f0: ldur            x2, [x0, #-1]
    //     0xf865f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf865f8: r16 = <Path>
    //     0xf865f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xf865fc: ldr             x16, [x16, #0x878]
    // 0xf86600: stp             x0, x16, [SP, #8]
    // 0xf86604: str             x1, [SP]
    // 0xf86608: mov             x0, x2
    // 0xf8660c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8660c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf86610: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xf86610: movz            x17, #0xc68b
    //     0xf86614: add             lr, x0, x17
    //     0xf86618: ldr             lr, [x21, lr, lsl #3]
    //     0xf8661c: blr             lr
    // 0xf86620: mov             x2, x0
    // 0xf86624: r1 = <Path>
    //     0xf86624: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xf86628: ldr             x1, [x1, #0x878]
    // 0xf8662c: r0 = _GrowableList.of()
    //     0xf8662c: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf86630: ldur            x2, [fp, #-8]
    // 0xf86634: StoreField: r2->field_2b = r0
    //     0xf86634: stur            w0, [x2, #0x2b]
    //     0xf86638: ldurb           w16, [x2, #-1]
    //     0xf8663c: ldurb           w17, [x0, #-1]
    //     0xf86640: and             x16, x17, x16, lsr #2
    //     0xf86644: tst             x16, HEAP, lsr #32
    //     0xf86648: b.eq            #0xf86650
    //     0xf8664c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf86650: b               #0xf86658
    // 0xf86654: ldur            x2, [fp, #-8]
    // 0xf86658: ldur            x3, [fp, #-0x18]
    // 0xf8665c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf8665c: ldur            w4, [x3, #0x17]
    // 0xf86660: DecompressPointer r4
    //     0xf86660: add             x4, x4, HEAP, lsl #32
    // 0xf86664: stur            x4, [fp, #-0x10]
    // 0xf86668: r0 = LoadClassIdInstr(r4)
    //     0xf86668: ldur            x0, [x4, #-1]
    //     0xf8666c: ubfx            x0, x0, #0xc, #0x14
    // 0xf86670: mov             x1, x4
    // 0xf86674: r0 = GDT[cid_x0 + -0xf04]()
    //     0xf86674: sub             lr, x0, #0xf04
    //     0xf86678: ldr             lr, [x21, lr, lsl #3]
    //     0xf8667c: blr             lr
    // 0xf86680: tbz             w0, #4, #0xf86704
    // 0xf86684: ldur            x4, [fp, #-8]
    // 0xf86688: LoadField: r0 = r4->field_1f
    //     0xf86688: ldur            w0, [x4, #0x1f]
    // 0xf8668c: DecompressPointer r0
    //     0xf8668c: add             x0, x0, HEAP, lsl #32
    // 0xf86690: cmp             w0, NULL
    // 0xf86694: b.ne            #0xf866a8
    // 0xf86698: LoadField: r0 = r4->field_23
    //     0xf86698: ldur            w0, [x4, #0x23]
    // 0xf8669c: DecompressPointer r0
    //     0xf8669c: add             x0, x0, HEAP, lsl #32
    // 0xf866a0: cmp             w0, NULL
    // 0xf866a4: b.eq            #0xf866fc
    // 0xf866a8: ldur            x6, [fp, #-0x20]
    // 0xf866ac: ldur            x5, [fp, #-0x10]
    // 0xf866b0: LoadField: r2 = r6->field_13
    //     0xf866b0: ldur            w2, [x6, #0x13]
    // 0xf866b4: DecompressPointer r2
    //     0xf866b4: add             x2, x2, HEAP, lsl #32
    // 0xf866b8: ArrayLoad: r3 = r6[0]  ; List_4
    //     0xf866b8: ldur            w3, [x6, #0x17]
    // 0xf866bc: DecompressPointer r3
    //     0xf866bc: add             x3, x3, HEAP, lsl #32
    // 0xf866c0: r0 = LoadClassIdInstr(r5)
    //     0xf866c0: ldur            x0, [x5, #-1]
    //     0xf866c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf866c8: mov             x1, x5
    // 0xf866cc: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf866cc: sub             lr, x0, #0xfd5
    //     0xf866d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf866d4: blr             lr
    // 0xf866d8: ldur            x3, [fp, #-8]
    // 0xf866dc: ArrayStore: r3[0] = r0  ; List_4
    //     0xf866dc: stur            w0, [x3, #0x17]
    //     0xf866e0: ldurb           w16, [x3, #-1]
    //     0xf866e4: ldurb           w17, [x0, #-1]
    //     0xf866e8: and             x16, x17, x16, lsr #2
    //     0xf866ec: tst             x16, HEAP, lsr #32
    //     0xf866f0: b.eq            #0xf866f8
    //     0xf866f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf866f8: b               #0xf86708
    // 0xf866fc: mov             x3, x4
    // 0xf86700: b               #0xf86708
    // 0xf86704: ldur            x3, [fp, #-8]
    // 0xf86708: ldur            x0, [fp, #-0x18]
    // 0xf8670c: LoadField: r1 = r0->field_f
    //     0xf8670c: ldur            w1, [x0, #0xf]
    // 0xf86710: DecompressPointer r1
    //     0xf86710: add             x1, x1, HEAP, lsl #32
    // 0xf86714: cmp             w1, NULL
    // 0xf86718: b.eq            #0xf86780
    // 0xf8671c: ldur            x4, [fp, #-0x20]
    // 0xf86720: ldur            x1, [fp, #-0x10]
    // 0xf86724: LoadField: r2 = r4->field_13
    //     0xf86724: ldur            w2, [x4, #0x13]
    // 0xf86728: DecompressPointer r2
    //     0xf86728: add             x2, x2, HEAP, lsl #32
    // 0xf8672c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf8672c: ldur            w0, [x4, #0x17]
    // 0xf86730: DecompressPointer r0
    //     0xf86730: add             x0, x0, HEAP, lsl #32
    // 0xf86734: r5 = LoadClassIdInstr(r1)
    //     0xf86734: ldur            x5, [x1, #-1]
    //     0xf86738: ubfx            x5, x5, #0xc, #0x14
    // 0xf8673c: str             x0, [SP]
    // 0xf86740: mov             x0, x5
    // 0xf86744: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0xf86744: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe88] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0xf86748: ldr             x4, [x4, #0xe88]
    // 0xf8674c: r0 = GDT[cid_x0 + 0xd422]()
    //     0xf8674c: movz            x17, #0xd422
    //     0xf86750: add             lr, x0, x17
    //     0xf86754: ldr             lr, [x21, lr, lsl #3]
    //     0xf86758: blr             lr
    // 0xf8675c: ldur            x1, [fp, #-8]
    // 0xf86760: StoreField: r1->field_1b = r0
    //     0xf86760: stur            w0, [x1, #0x1b]
    //     0xf86764: ldurb           w16, [x1, #-1]
    //     0xf86768: ldurb           w17, [x0, #-1]
    //     0xf8676c: and             x16, x17, x16, lsr #2
    //     0xf86770: tst             x16, HEAP, lsr #32
    //     0xf86774: b.eq            #0xf8677c
    //     0xf86778: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf8677c: b               #0xf86784
    // 0xf86780: mov             x1, x3
    // 0xf86784: ldur            x2, [fp, #-0x20]
    // 0xf86788: LoadField: r0 = r2->field_13
    //     0xf86788: ldur            w0, [x2, #0x13]
    // 0xf8678c: DecompressPointer r0
    //     0xf8678c: add             x0, x0, HEAP, lsl #32
    // 0xf86790: StoreField: r1->field_f = r0
    //     0xf86790: stur            w0, [x1, #0xf]
    //     0xf86794: ldurb           w16, [x1, #-1]
    //     0xf86798: ldurb           w17, [x0, #-1]
    //     0xf8679c: and             x16, x17, x16, lsr #2
    //     0xf867a0: tst             x16, HEAP, lsr #32
    //     0xf867a4: b.eq            #0xf867ac
    //     0xf867a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf867ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf867ac: ldur            w0, [x2, #0x17]
    // 0xf867b0: DecompressPointer r0
    //     0xf867b0: add             x0, x0, HEAP, lsl #32
    // 0xf867b4: StoreField: r1->field_13 = r0
    //     0xf867b4: stur            w0, [x1, #0x13]
    //     0xf867b8: ldurb           w16, [x1, #-1]
    //     0xf867bc: ldurb           w17, [x0, #-1]
    //     0xf867c0: and             x16, x17, x16, lsr #2
    //     0xf867c4: tst             x16, HEAP, lsr #32
    //     0xf867c8: b.eq            #0xf867d0
    //     0xf867cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf867d0: r0 = Null
    //     0xf867d0: mov             x0, NULL
    // 0xf867d4: LeaveFrame
    //     0xf867d4: mov             SP, fp
    //     0xf867d8: ldp             fp, lr, [SP], #0x10
    // 0xf867dc: ret
    //     0xf867dc: ret             
    // 0xf867e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf867e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf867e4: b               #0xf862d0
    // 0xf867e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf867e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Path <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0xf867ec, size: 0xc0
    // 0xf867ec: EnterFrame
    //     0xf867ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf867f0: mov             fp, SP
    // 0xf867f4: AllocStack(0x10)
    //     0xf867f4: sub             SP, SP, #0x10
    // 0xf867f8: SetupParameters([dynamic _ /* r0 */])
    //     0xf867f8: ldr             x0, [fp, #0x18]
    //     0xf867fc: ldur            w3, [x0, #0x17]
    //     0xf86800: add             x3, x3, HEAP, lsl #32
    //     0xf86804: stur            x3, [fp, #-0x10]
    // 0xf86808: CheckStackOverflow
    //     0xf86808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8680c: cmp             SP, x16
    //     0xf86810: b.ls            #0xf868a4
    // 0xf86814: LoadField: r0 = r3->field_f
    //     0xf86814: ldur            w0, [x3, #0xf]
    // 0xf86818: DecompressPointer r0
    //     0xf86818: add             x0, x0, HEAP, lsl #32
    // 0xf8681c: LoadField: r1 = r0->field_b
    //     0xf8681c: ldur            w1, [x0, #0xb]
    // 0xf86820: DecompressPointer r1
    //     0xf86820: add             x1, x1, HEAP, lsl #32
    // 0xf86824: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf86824: ldur            w0, [x1, #0x17]
    // 0xf86828: DecompressPointer r0
    //     0xf86828: add             x0, x0, HEAP, lsl #32
    // 0xf8682c: stur            x0, [fp, #-8]
    // 0xf86830: LoadField: r1 = r3->field_13
    //     0xf86830: ldur            w1, [x3, #0x13]
    // 0xf86834: DecompressPointer r1
    //     0xf86834: add             x1, x1, HEAP, lsl #32
    // 0xf86838: ldr             x4, [fp, #0x10]
    // 0xf8683c: LoadField: r2 = r4->field_b
    //     0xf8683c: ldur            w2, [x4, #0xb]
    // 0xf86840: DecompressPointer r2
    //     0xf86840: add             x2, x2, HEAP, lsl #32
    // 0xf86844: r0 = shift()
    //     0xf86844: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xf86848: mov             x1, x0
    // 0xf8684c: ldr             x0, [fp, #0x10]
    // 0xf86850: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf86850: ldur            d0, [x0, #0x17]
    // 0xf86854: r0 = inflate()
    //     0xf86854: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0xf86858: mov             x1, x0
    // 0xf8685c: ldur            x0, [fp, #-0x10]
    // 0xf86860: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf86860: ldur            w3, [x0, #0x17]
    // 0xf86864: DecompressPointer r3
    //     0xf86864: add             x3, x3, HEAP, lsl #32
    // 0xf86868: ldur            x0, [fp, #-8]
    // 0xf8686c: r2 = LoadClassIdInstr(r0)
    //     0xf8686c: ldur            x2, [x0, #-1]
    //     0xf86870: ubfx            x2, x2, #0xc, #0x14
    // 0xf86874: mov             x16, x1
    // 0xf86878: mov             x1, x2
    // 0xf8687c: mov             x2, x16
    // 0xf86880: mov             x16, x0
    // 0xf86884: mov             x0, x1
    // 0xf86888: mov             x1, x16
    // 0xf8688c: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf8688c: sub             lr, x0, #0xfd5
    //     0xf86890: ldr             lr, [x21, lr, lsl #3]
    //     0xf86894: blr             lr
    // 0xf86898: LeaveFrame
    //     0xf86898: mov             SP, fp
    //     0xf8689c: ldp             fp, lr, [SP], #0x10
    // 0xf868a0: ret
    //     0xf868a0: ret             
    // 0xf868a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf868a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf868a8: b               #0xf86814
  }
  [closure] Rect <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0xf868ac, size: 0x60
    // 0xf868ac: EnterFrame
    //     0xf868ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf868b0: mov             fp, SP
    // 0xf868b4: ldr             x0, [fp, #0x18]
    // 0xf868b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf868b8: ldur            w1, [x0, #0x17]
    // 0xf868bc: DecompressPointer r1
    //     0xf868bc: add             x1, x1, HEAP, lsl #32
    // 0xf868c0: CheckStackOverflow
    //     0xf868c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf868c4: cmp             SP, x16
    //     0xf868c8: b.ls            #0xf86904
    // 0xf868cc: LoadField: r0 = r1->field_13
    //     0xf868cc: ldur            w0, [x1, #0x13]
    // 0xf868d0: DecompressPointer r0
    //     0xf868d0: add             x0, x0, HEAP, lsl #32
    // 0xf868d4: ldr             x3, [fp, #0x10]
    // 0xf868d8: LoadField: r2 = r3->field_b
    //     0xf868d8: ldur            w2, [x3, #0xb]
    // 0xf868dc: DecompressPointer r2
    //     0xf868dc: add             x2, x2, HEAP, lsl #32
    // 0xf868e0: mov             x1, x0
    // 0xf868e4: r0 = shift()
    //     0xf868e4: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xf868e8: mov             x1, x0
    // 0xf868ec: ldr             x0, [fp, #0x10]
    // 0xf868f0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf868f0: ldur            d0, [x0, #0x17]
    // 0xf868f4: r0 = inflate()
    //     0xf868f4: bl              #0x6dd880  ; [dart:ui] Rect::inflate
    // 0xf868f8: LeaveFrame
    //     0xf868f8: mov             SP, fp
    //     0xf868fc: ldp             fp, lr, [SP], #0x10
    // 0xf86900: ret
    //     0xf86900: ret             
    // 0xf86904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86908: b               #0xf868cc
  }
  [closure] Paint <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0xf8690c, size: 0x30
    // 0xf8690c: EnterFrame
    //     0xf8690c: stp             fp, lr, [SP, #-0x10]!
    //     0xf86910: mov             fp, SP
    // 0xf86914: CheckStackOverflow
    //     0xf86914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86918: cmp             SP, x16
    //     0xf8691c: b.ls            #0xf86934
    // 0xf86920: ldr             x1, [fp, #0x10]
    // 0xf86924: r0 = toPaint()
    //     0xf86924: bl              #0x888b0c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0xf86928: LeaveFrame
    //     0xf86928: mov             SP, fp
    //     0xf8692c: ldp             fp, lr, [SP], #0x10
    // 0xf86930: ret
    //     0xf86930: ret             
    // 0xf86934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86938: b               #0xf86920
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf8693c, size: 0x5c
    // 0xf8693c: EnterFrame
    //     0xf8693c: stp             fp, lr, [SP, #-0x10]!
    //     0xf86940: mov             fp, SP
    // 0xf86944: CheckStackOverflow
    //     0xf86944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86948: cmp             SP, x16
    //     0xf8694c: b.ls            #0xf86990
    // 0xf86950: LoadField: r0 = r1->field_33
    //     0xf86950: ldur            w0, [x1, #0x33]
    // 0xf86954: DecompressPointer r0
    //     0xf86954: add             x0, x0, HEAP, lsl #32
    // 0xf86958: cmp             w0, NULL
    // 0xf8695c: b.eq            #0xf86980
    // 0xf86960: r1 = LoadClassIdInstr(r0)
    //     0xf86960: ldur            x1, [x0, #-1]
    //     0xf86964: ubfx            x1, x1, #0xc, #0x14
    // 0xf86968: mov             x16, x0
    // 0xf8696c: mov             x0, x1
    // 0xf86970: mov             x1, x16
    // 0xf86974: r0 = GDT[cid_x0 + -0xfbc]()
    //     0xf86974: sub             lr, x0, #0xfbc
    //     0xf86978: ldr             lr, [x21, lr, lsl #3]
    //     0xf8697c: blr             lr
    // 0xf86980: r0 = Null
    //     0xf86980: mov             x0, NULL
    // 0xf86984: LeaveFrame
    //     0xf86984: mov             SP, fp
    //     0xf86988: ldp             fp, lr, [SP], #0x10
    // 0xf8698c: ret
    //     0xf8698c: ret             
    // 0xf86990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86994: b               #0xf86950
  }
}

// class id: 4669, size: 0x1c, field offset: 0x8
//   const constructor, 
class ShapeDecoration extends Decoration {

  _ImmutableList<BoxShadow> field_14;
  RoundedSuperellipseBorder field_18;

  factory _ ShapeDecoration.fromBoxDecoration(/* No info */) {
    // ** addr: 0xe36b4c, size: 0x160
    // 0xe36b4c: EnterFrame
    //     0xe36b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe36b50: mov             fp, SP
    // 0xe36b54: AllocStack(0x30)
    //     0xe36b54: sub             SP, SP, #0x30
    // 0xe36b58: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe36b58: stur            x2, [fp, #-0x18]
    // 0xe36b5c: LoadField: r0 = r2->field_23
    //     0xe36b5c: ldur            w0, [x2, #0x23]
    // 0xe36b60: DecompressPointer r0
    //     0xe36b60: add             x0, x0, HEAP, lsl #32
    // 0xe36b64: LoadField: r1 = r0->field_7
    //     0xe36b64: ldur            x1, [x0, #7]
    // 0xe36b68: cmp             x1, #0
    // 0xe36b6c: b.gt            #0xe36bfc
    // 0xe36b70: LoadField: r0 = r2->field_13
    //     0xe36b70: ldur            w0, [x2, #0x13]
    // 0xe36b74: DecompressPointer r0
    //     0xe36b74: add             x0, x0, HEAP, lsl #32
    // 0xe36b78: stur            x0, [fp, #-0x10]
    // 0xe36b7c: cmp             w0, NULL
    // 0xe36b80: b.eq            #0xe36bdc
    // 0xe36b84: LoadField: r1 = r2->field_f
    //     0xe36b84: ldur            w1, [x2, #0xf]
    // 0xe36b88: DecompressPointer r1
    //     0xe36b88: add             x1, x1, HEAP, lsl #32
    // 0xe36b8c: cmp             w1, NULL
    // 0xe36b90: b.ne            #0xe36b9c
    // 0xe36b94: r1 = Null
    //     0xe36b94: mov             x1, NULL
    // 0xe36b98: b               #0xe36ba8
    // 0xe36b9c: LoadField: r3 = r1->field_7
    //     0xe36b9c: ldur            w3, [x1, #7]
    // 0xe36ba0: DecompressPointer r3
    //     0xe36ba0: add             x3, x3, HEAP, lsl #32
    // 0xe36ba4: mov             x1, x3
    // 0xe36ba8: cmp             w1, NULL
    // 0xe36bac: b.ne            #0xe36bb8
    // 0xe36bb0: r1 = Instance_BorderSide
    //     0xe36bb0: add             x1, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xe36bb4: ldr             x1, [x1, #0x7a8]
    // 0xe36bb8: stur            x1, [fp, #-8]
    // 0xe36bbc: r0 = RoundedRectangleBorder()
    //     0xe36bbc: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xe36bc0: mov             x1, x0
    // 0xe36bc4: ldur            x0, [fp, #-0x10]
    // 0xe36bc8: StoreField: r1->field_b = r0
    //     0xe36bc8: stur            w0, [x1, #0xb]
    // 0xe36bcc: ldur            x0, [fp, #-8]
    // 0xe36bd0: StoreField: r1->field_7 = r0
    //     0xe36bd0: stur            w0, [x1, #7]
    // 0xe36bd4: ldur            x0, [fp, #-0x18]
    // 0xe36bd8: b               #0xe36c40
    // 0xe36bdc: mov             x0, x2
    // 0xe36be0: LoadField: r1 = r0->field_f
    //     0xe36be0: ldur            w1, [x0, #0xf]
    // 0xe36be4: DecompressPointer r1
    //     0xe36be4: add             x1, x1, HEAP, lsl #32
    // 0xe36be8: cmp             w1, NULL
    // 0xe36bec: b.ne            #0xe36c40
    // 0xe36bf0: r1 = Instance_Border
    //     0xe36bf0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c998] Obj!Border@e86531
    //     0xe36bf4: ldr             x1, [x1, #0x998]
    // 0xe36bf8: b               #0xe36c40
    // 0xe36bfc: mov             x0, x2
    // 0xe36c00: LoadField: r1 = r0->field_f
    //     0xe36c00: ldur            w1, [x0, #0xf]
    // 0xe36c04: DecompressPointer r1
    //     0xe36c04: add             x1, x1, HEAP, lsl #32
    // 0xe36c08: cmp             w1, NULL
    // 0xe36c0c: b.eq            #0xe36c30
    // 0xe36c10: LoadField: r2 = r1->field_7
    //     0xe36c10: ldur            w2, [x1, #7]
    // 0xe36c14: DecompressPointer r2
    //     0xe36c14: add             x2, x2, HEAP, lsl #32
    // 0xe36c18: stur            x2, [fp, #-8]
    // 0xe36c1c: r0 = CircleBorder()
    //     0xe36c1c: bl              #0xe36cac  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0xe36c20: StoreField: r0->field_b = rZR
    //     0xe36c20: stur            xzr, [x0, #0xb]
    // 0xe36c24: ldur            x1, [fp, #-8]
    // 0xe36c28: StoreField: r0->field_7 = r1
    //     0xe36c28: stur            w1, [x0, #7]
    // 0xe36c2c: b               #0xe36c38
    // 0xe36c30: r0 = Instance_CircleBorder
    //     0xe36c30: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b180] Obj!CircleBorder@e86581
    //     0xe36c34: ldr             x0, [x0, #0x180]
    // 0xe36c38: mov             x1, x0
    // 0xe36c3c: ldur            x0, [fp, #-0x18]
    // 0xe36c40: stur            x1, [fp, #-0x30]
    // 0xe36c44: LoadField: r2 = r0->field_7
    //     0xe36c44: ldur            w2, [x0, #7]
    // 0xe36c48: DecompressPointer r2
    //     0xe36c48: add             x2, x2, HEAP, lsl #32
    // 0xe36c4c: stur            x2, [fp, #-0x28]
    // 0xe36c50: LoadField: r3 = r0->field_b
    //     0xe36c50: ldur            w3, [x0, #0xb]
    // 0xe36c54: DecompressPointer r3
    //     0xe36c54: add             x3, x3, HEAP, lsl #32
    // 0xe36c58: stur            x3, [fp, #-0x20]
    // 0xe36c5c: LoadField: r4 = r0->field_1b
    //     0xe36c5c: ldur            w4, [x0, #0x1b]
    // 0xe36c60: DecompressPointer r4
    //     0xe36c60: add             x4, x4, HEAP, lsl #32
    // 0xe36c64: stur            x4, [fp, #-0x10]
    // 0xe36c68: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe36c68: ldur            w5, [x0, #0x17]
    // 0xe36c6c: DecompressPointer r5
    //     0xe36c6c: add             x5, x5, HEAP, lsl #32
    // 0xe36c70: stur            x5, [fp, #-8]
    // 0xe36c74: r0 = ShapeDecoration()
    //     0xe36c74: bl              #0x946060  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xe36c78: ldur            x1, [fp, #-0x28]
    // 0xe36c7c: StoreField: r0->field_7 = r1
    //     0xe36c7c: stur            w1, [x0, #7]
    // 0xe36c80: ldur            x1, [fp, #-0x20]
    // 0xe36c84: StoreField: r0->field_f = r1
    //     0xe36c84: stur            w1, [x0, #0xf]
    // 0xe36c88: ldur            x1, [fp, #-0x10]
    // 0xe36c8c: StoreField: r0->field_b = r1
    //     0xe36c8c: stur            w1, [x0, #0xb]
    // 0xe36c90: ldur            x1, [fp, #-8]
    // 0xe36c94: StoreField: r0->field_13 = r1
    //     0xe36c94: stur            w1, [x0, #0x13]
    // 0xe36c98: ldur            x1, [fp, #-0x30]
    // 0xe36c9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe36c9c: stur            w1, [x0, #0x17]
    // 0xe36ca0: LeaveFrame
    //     0xe36ca0: mov             SP, fp
    //     0xe36ca4: ldp             fp, lr, [SP], #0x10
    // 0xe36ca8: ret
    //     0xe36ca8: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe37294, size: 0x288
    // 0xe37294: EnterFrame
    //     0xe37294: stp             fp, lr, [SP, #-0x10]!
    //     0xe37298: mov             fp, SP
    // 0xe3729c: AllocStack(0x38)
    //     0xe3729c: sub             SP, SP, #0x38
    // 0xe372a0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xe372a0: mov             x4, x1
    //     0xe372a4: mov             x0, x2
    //     0xe372a8: stur            x1, [fp, #-8]
    //     0xe372ac: stur            x2, [fp, #-0x10]
    //     0xe372b0: stur            d0, [fp, #-0x38]
    // 0xe372b4: CheckStackOverflow
    //     0xe372b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe372b8: cmp             SP, x16
    //     0xe372bc: b.ls            #0xe374ec
    // 0xe372c0: cmp             w4, w0
    // 0xe372c4: b.ne            #0xe372d8
    // 0xe372c8: mov             x0, x4
    // 0xe372cc: LeaveFrame
    //     0xe372cc: mov             SP, fp
    //     0xe372d0: ldp             fp, lr, [SP], #0x10
    // 0xe372d4: ret
    //     0xe372d4: ret             
    // 0xe372d8: cmp             w4, NULL
    // 0xe372dc: b.eq            #0xe3731c
    // 0xe372e0: cmp             w0, NULL
    // 0xe372e4: b.eq            #0xe3731c
    // 0xe372e8: d1 = 0.000000
    //     0xe372e8: eor             v1.16b, v1.16b, v1.16b
    // 0xe372ec: fcmp            d0, d1
    // 0xe372f0: b.ne            #0xe37304
    // 0xe372f4: mov             x0, x4
    // 0xe372f8: LeaveFrame
    //     0xe372f8: mov             SP, fp
    //     0xe372fc: ldp             fp, lr, [SP], #0x10
    // 0xe37300: ret
    //     0xe37300: ret             
    // 0xe37304: d1 = 1.000000
    //     0xe37304: fmov            d1, #1.00000000
    // 0xe37308: fcmp            d0, d1
    // 0xe3730c: b.ne            #0xe3731c
    // 0xe37310: LeaveFrame
    //     0xe37310: mov             SP, fp
    //     0xe37314: ldp             fp, lr, [SP], #0x10
    // 0xe37318: ret
    //     0xe37318: ret             
    // 0xe3731c: cmp             w4, NULL
    // 0xe37320: b.ne            #0xe3732c
    // 0xe37324: r1 = Null
    //     0xe37324: mov             x1, NULL
    // 0xe37328: b               #0xe37334
    // 0xe3732c: LoadField: r1 = r4->field_7
    //     0xe3732c: ldur            w1, [x4, #7]
    // 0xe37330: DecompressPointer r1
    //     0xe37330: add             x1, x1, HEAP, lsl #32
    // 0xe37334: cmp             w0, NULL
    // 0xe37338: b.ne            #0xe37344
    // 0xe3733c: r2 = Null
    //     0xe3733c: mov             x2, NULL
    // 0xe37340: b               #0xe3734c
    // 0xe37344: LoadField: r2 = r0->field_7
    //     0xe37344: ldur            w2, [x0, #7]
    // 0xe37348: DecompressPointer r2
    //     0xe37348: add             x2, x2, HEAP, lsl #32
    // 0xe3734c: r3 = inline_Allocate_Double()
    //     0xe3734c: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xe37350: add             x3, x3, #0x10
    //     0xe37354: cmp             x5, x3
    //     0xe37358: b.ls            #0xe374f4
    //     0xe3735c: str             x3, [THR, #0x60]  ; THR::top
    //     0xe37360: sub             x3, x3, #0xf
    //     0xe37364: movz            x5, #0xe15c
    //     0xe37368: movk            x5, #0x3, lsl #16
    //     0xe3736c: stur            x5, [x3, #-1]
    // 0xe37370: dmb             ishst
    // 0xe37374: StoreField: r3->field_7 = d0
    //     0xe37374: stur            d0, [x3, #7]
    // 0xe37378: r0 = lerp()
    //     0xe37378: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3737c: mov             x3, x0
    // 0xe37380: ldur            x0, [fp, #-8]
    // 0xe37384: stur            x3, [fp, #-0x18]
    // 0xe37388: cmp             w0, NULL
    // 0xe3738c: b.ne            #0xe37398
    // 0xe37390: r1 = Null
    //     0xe37390: mov             x1, NULL
    // 0xe37394: b               #0xe373a0
    // 0xe37398: LoadField: r1 = r0->field_b
    //     0xe37398: ldur            w1, [x0, #0xb]
    // 0xe3739c: DecompressPointer r1
    //     0xe3739c: add             x1, x1, HEAP, lsl #32
    // 0xe373a0: ldur            x4, [fp, #-0x10]
    // 0xe373a4: cmp             w4, NULL
    // 0xe373a8: b.ne            #0xe373b4
    // 0xe373ac: r2 = Null
    //     0xe373ac: mov             x2, NULL
    // 0xe373b0: b               #0xe373bc
    // 0xe373b4: LoadField: r2 = r4->field_b
    //     0xe373b4: ldur            w2, [x4, #0xb]
    // 0xe373b8: DecompressPointer r2
    //     0xe373b8: add             x2, x2, HEAP, lsl #32
    // 0xe373bc: ldur            d0, [fp, #-0x38]
    // 0xe373c0: r0 = lerp()
    //     0xe373c0: bl              #0xe34628  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0xe373c4: mov             x3, x0
    // 0xe373c8: ldur            x0, [fp, #-8]
    // 0xe373cc: stur            x3, [fp, #-0x20]
    // 0xe373d0: cmp             w0, NULL
    // 0xe373d4: b.ne            #0xe373e0
    // 0xe373d8: r1 = Null
    //     0xe373d8: mov             x1, NULL
    // 0xe373dc: b               #0xe373e8
    // 0xe373e0: LoadField: r1 = r0->field_f
    //     0xe373e0: ldur            w1, [x0, #0xf]
    // 0xe373e4: DecompressPointer r1
    //     0xe373e4: add             x1, x1, HEAP, lsl #32
    // 0xe373e8: ldur            x4, [fp, #-0x10]
    // 0xe373ec: cmp             w4, NULL
    // 0xe373f0: b.ne            #0xe373fc
    // 0xe373f4: r2 = Null
    //     0xe373f4: mov             x2, NULL
    // 0xe373f8: b               #0xe37404
    // 0xe373fc: LoadField: r2 = r4->field_f
    //     0xe373fc: ldur            w2, [x4, #0xf]
    // 0xe37400: DecompressPointer r2
    //     0xe37400: add             x2, x2, HEAP, lsl #32
    // 0xe37404: ldur            d0, [fp, #-0x38]
    // 0xe37408: r0 = lerp()
    //     0xe37408: bl              #0xe36ac0  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0xe3740c: mov             x3, x0
    // 0xe37410: ldur            x0, [fp, #-8]
    // 0xe37414: stur            x3, [fp, #-0x28]
    // 0xe37418: cmp             w0, NULL
    // 0xe3741c: b.ne            #0xe37428
    // 0xe37420: r1 = Null
    //     0xe37420: mov             x1, NULL
    // 0xe37424: b               #0xe37430
    // 0xe37428: LoadField: r1 = r0->field_13
    //     0xe37428: ldur            w1, [x0, #0x13]
    // 0xe3742c: DecompressPointer r1
    //     0xe3742c: add             x1, x1, HEAP, lsl #32
    // 0xe37430: ldur            x4, [fp, #-0x10]
    // 0xe37434: cmp             w4, NULL
    // 0xe37438: b.ne            #0xe37444
    // 0xe3743c: r2 = Null
    //     0xe3743c: mov             x2, NULL
    // 0xe37440: b               #0xe3744c
    // 0xe37444: LoadField: r2 = r4->field_13
    //     0xe37444: ldur            w2, [x4, #0x13]
    // 0xe37448: DecompressPointer r2
    //     0xe37448: add             x2, x2, HEAP, lsl #32
    // 0xe3744c: ldur            d0, [fp, #-0x38]
    // 0xe37450: r0 = lerpList()
    //     0xe37450: bl              #0xe35cb8  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0xe37454: mov             x3, x0
    // 0xe37458: ldur            x0, [fp, #-8]
    // 0xe3745c: stur            x3, [fp, #-0x30]
    // 0xe37460: cmp             w0, NULL
    // 0xe37464: b.ne            #0xe37470
    // 0xe37468: r1 = Null
    //     0xe37468: mov             x1, NULL
    // 0xe3746c: b               #0xe37478
    // 0xe37470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe37470: ldur            w1, [x0, #0x17]
    // 0xe37474: DecompressPointer r1
    //     0xe37474: add             x1, x1, HEAP, lsl #32
    // 0xe37478: ldur            x0, [fp, #-0x10]
    // 0xe3747c: cmp             w0, NULL
    // 0xe37480: b.ne            #0xe3748c
    // 0xe37484: r2 = Null
    //     0xe37484: mov             x2, NULL
    // 0xe37488: b               #0xe37494
    // 0xe3748c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe3748c: ldur            w2, [x0, #0x17]
    // 0xe37490: DecompressPointer r2
    //     0xe37490: add             x2, x2, HEAP, lsl #32
    // 0xe37494: ldur            x5, [fp, #-0x18]
    // 0xe37498: ldur            x4, [fp, #-0x20]
    // 0xe3749c: ldur            x0, [fp, #-0x28]
    // 0xe374a0: ldur            d0, [fp, #-0x38]
    // 0xe374a4: r0 = lerp()
    //     0xe374a4: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe374a8: stur            x0, [fp, #-8]
    // 0xe374ac: cmp             w0, NULL
    // 0xe374b0: b.eq            #0xe37518
    // 0xe374b4: r0 = ShapeDecoration()
    //     0xe374b4: bl              #0x946060  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xe374b8: ldur            x1, [fp, #-0x18]
    // 0xe374bc: StoreField: r0->field_7 = r1
    //     0xe374bc: stur            w1, [x0, #7]
    // 0xe374c0: ldur            x1, [fp, #-0x28]
    // 0xe374c4: StoreField: r0->field_f = r1
    //     0xe374c4: stur            w1, [x0, #0xf]
    // 0xe374c8: ldur            x1, [fp, #-0x20]
    // 0xe374cc: StoreField: r0->field_b = r1
    //     0xe374cc: stur            w1, [x0, #0xb]
    // 0xe374d0: ldur            x1, [fp, #-0x30]
    // 0xe374d4: StoreField: r0->field_13 = r1
    //     0xe374d4: stur            w1, [x0, #0x13]
    // 0xe374d8: ldur            x1, [fp, #-8]
    // 0xe374dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe374dc: stur            w1, [x0, #0x17]
    // 0xe374e0: LeaveFrame
    //     0xe374e0: mov             SP, fp
    //     0xe374e4: ldp             fp, lr, [SP], #0x10
    // 0xe374e8: ret
    //     0xe374e8: ret             
    // 0xe374ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xe374ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe374f0: b               #0xe372c0
    // 0xe374f4: SaveReg d0
    //     0xe374f4: str             q0, [SP, #-0x10]!
    // 0xe374f8: stp             x2, x4, [SP, #-0x10]!
    // 0xe374fc: stp             x0, x1, [SP, #-0x10]!
    // 0xe37500: r0 = AllocateDouble()
    //     0xe37500: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe37504: mov             x3, x0
    // 0xe37508: ldp             x0, x1, [SP], #0x10
    // 0xe3750c: ldp             x2, x4, [SP], #0x10
    // 0xe37510: RestoreReg d0
    //     0xe37510: ldr             q0, [SP], #0x10
    // 0xe37514: b               #0xe37374
    // 0xe37518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe37518: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe450f4, size: 0xd0
    // 0xe450f4: EnterFrame
    //     0xe450f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe450f8: mov             fp, SP
    // 0xe450fc: AllocStack(0x38)
    //     0xe450fc: sub             SP, SP, #0x38
    // 0xe45100: CheckStackOverflow
    //     0xe45100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45104: cmp             SP, x16
    //     0xe45108: b.ls            #0xe451bc
    // 0xe4510c: ldr             x0, [fp, #0x10]
    // 0xe45110: LoadField: r2 = r0->field_7
    //     0xe45110: ldur            w2, [x0, #7]
    // 0xe45114: DecompressPointer r2
    //     0xe45114: add             x2, x2, HEAP, lsl #32
    // 0xe45118: stur            x2, [fp, #-0x20]
    // 0xe4511c: LoadField: r3 = r0->field_b
    //     0xe4511c: ldur            w3, [x0, #0xb]
    // 0xe45120: DecompressPointer r3
    //     0xe45120: add             x3, x3, HEAP, lsl #32
    // 0xe45124: stur            x3, [fp, #-0x18]
    // 0xe45128: LoadField: r4 = r0->field_f
    //     0xe45128: ldur            w4, [x0, #0xf]
    // 0xe4512c: DecompressPointer r4
    //     0xe4512c: add             x4, x4, HEAP, lsl #32
    // 0xe45130: stur            x4, [fp, #-0x10]
    // 0xe45134: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe45134: ldur            w5, [x0, #0x17]
    // 0xe45138: DecompressPointer r5
    //     0xe45138: add             x5, x5, HEAP, lsl #32
    // 0xe4513c: stur            x5, [fp, #-8]
    // 0xe45140: LoadField: r1 = r0->field_13
    //     0xe45140: ldur            w1, [x0, #0x13]
    // 0xe45144: DecompressPointer r1
    //     0xe45144: add             x1, x1, HEAP, lsl #32
    // 0xe45148: cmp             w1, NULL
    // 0xe4514c: b.ne            #0xe45158
    // 0xe45150: r0 = Null
    //     0xe45150: mov             x0, NULL
    // 0xe45154: b               #0xe45174
    // 0xe45158: r0 = hashAll()
    //     0xe45158: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe4515c: mov             x2, x0
    // 0xe45160: r0 = BoxInt64Instr(r2)
    //     0xe45160: sbfiz           x0, x2, #1, #0x1f
    //     0xe45164: cmp             x2, x0, asr #1
    //     0xe45168: b.eq            #0xe45174
    //     0xe4516c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45170: stur            x2, [x0, #7]
    // 0xe45174: ldur            x16, [fp, #-0x10]
    // 0xe45178: ldur            lr, [fp, #-8]
    // 0xe4517c: stp             lr, x16, [SP, #8]
    // 0xe45180: str             x0, [SP]
    // 0xe45184: ldur            x1, [fp, #-0x20]
    // 0xe45188: ldur            x2, [fp, #-0x18]
    // 0xe4518c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe4518c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe45190: ldr             x4, [x4, #0xd48]
    // 0xe45194: r0 = hash()
    //     0xe45194: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe45198: mov             x2, x0
    // 0xe4519c: r0 = BoxInt64Instr(r2)
    //     0xe4519c: sbfiz           x0, x2, #1, #0x1f
    //     0xe451a0: cmp             x2, x0, asr #1
    //     0xe451a4: b.eq            #0xe451b0
    //     0xe451a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe451ac: stur            x2, [x0, #7]
    // 0xe451b0: LeaveFrame
    //     0xe451b0: mov             SP, fp
    //     0xe451b4: ldp             fp, lr, [SP], #0x10
    // 0xe451b8: ret
    //     0xe451b8: ret             
    // 0xe451bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe451bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe451c0: b               #0xe4510c
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xeea520, size: 0x84
    // 0xeea520: EnterFrame
    //     0xeea520: stp             fp, lr, [SP, #-0x10]!
    //     0xeea524: mov             fp, SP
    // 0xeea528: AllocStack(0x18)
    //     0xeea528: sub             SP, SP, #0x18
    // 0xeea52c: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xeea52c: mov             x0, x3
    //     0xeea530: stur            x3, [fp, #-0x10]
    //     0xeea534: mov             x3, x5
    //     0xeea538: stur            x5, [fp, #-0x18]
    // 0xeea53c: CheckStackOverflow
    //     0xeea53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea540: cmp             SP, x16
    //     0xeea544: b.ls            #0xeea59c
    // 0xeea548: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xeea548: ldur            w4, [x1, #0x17]
    // 0xeea54c: DecompressPointer r4
    //     0xeea54c: add             x4, x4, HEAP, lsl #32
    // 0xeea550: stur            x4, [fp, #-8]
    // 0xeea554: r1 = Instance_Offset
    //     0xeea554: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xeea558: r0 = &()
    //     0xeea558: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xeea55c: ldur            x1, [fp, #-8]
    // 0xeea560: r2 = LoadClassIdInstr(r1)
    //     0xeea560: ldur            x2, [x1, #-1]
    //     0xeea564: ubfx            x2, x2, #0xc, #0x14
    // 0xeea568: mov             x16, x0
    // 0xeea56c: mov             x0, x2
    // 0xeea570: mov             x2, x16
    // 0xeea574: ldur            x3, [fp, #-0x18]
    // 0xeea578: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xeea578: sub             lr, x0, #0xfd5
    //     0xeea57c: ldr             lr, [x21, lr, lsl #3]
    //     0xeea580: blr             lr
    // 0xeea584: mov             x1, x0
    // 0xeea588: ldur            x2, [fp, #-0x10]
    // 0xeea58c: r0 = contains()
    //     0xeea58c: bl              #0x83aa94  ; [dart:ui] _NativePath::contains
    // 0xeea590: LeaveFrame
    //     0xeea590: mov             SP, fp
    //     0xeea594: ldp             fp, lr, [SP], #0x10
    // 0xeea598: ret
    //     0xeea598: ret             
    // 0xeea59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea5a0: b               #0xeea548
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0xeea930, size: 0x50
    // 0xeea930: EnterFrame
    //     0xeea930: stp             fp, lr, [SP, #-0x10]!
    //     0xeea934: mov             fp, SP
    // 0xeea938: CheckStackOverflow
    //     0xeea938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea93c: cmp             SP, x16
    //     0xeea940: b.ls            #0xeea978
    // 0xeea944: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xeea944: ldur            w0, [x1, #0x17]
    // 0xeea948: DecompressPointer r0
    //     0xeea948: add             x0, x0, HEAP, lsl #32
    // 0xeea94c: r1 = LoadClassIdInstr(r0)
    //     0xeea94c: ldur            x1, [x0, #-1]
    //     0xeea950: ubfx            x1, x1, #0xc, #0x14
    // 0xeea954: mov             x16, x0
    // 0xeea958: mov             x0, x1
    // 0xeea95c: mov             x1, x16
    // 0xeea960: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xeea960: sub             lr, x0, #0xfd5
    //     0xeea964: ldr             lr, [x21, lr, lsl #3]
    //     0xeea968: blr             lr
    // 0xeea96c: LeaveFrame
    //     0xeea96c: mov             SP, fp
    //     0xeea970: ldp             fp, lr, [SP], #0x10
    // 0xeea974: ret
    //     0xeea974: ret             
    // 0xeea978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea97c: b               #0xeea944
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0xeea980, size: 0x48
    // 0xeea980: EnterFrame
    //     0xeea980: stp             fp, lr, [SP, #-0x10]!
    //     0xeea984: mov             fp, SP
    // 0xeea988: AllocStack(0x10)
    //     0xeea988: sub             SP, SP, #0x10
    // 0xeea98c: SetupParameters(ShapeDecoration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xeea98c: stur            x1, [fp, #-8]
    //     0xeea990: stur            x2, [fp, #-0x10]
    // 0xeea994: r0 = _ShapeDecorationPainter()
    //     0xeea994: bl              #0x88e87c  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x38)
    // 0xeea998: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xeea99c: ArrayStore: r0[0] = r1  ; List_4
    //     0xeea99c: stur            w1, [x0, #0x17]
    // 0xeea9a0: StoreField: r0->field_27 = r1
    //     0xeea9a0: stur            w1, [x0, #0x27]
    // 0xeea9a4: StoreField: r0->field_2b = r1
    //     0xeea9a4: stur            w1, [x0, #0x2b]
    // 0xeea9a8: StoreField: r0->field_2f = r1
    //     0xeea9a8: stur            w1, [x0, #0x2f]
    // 0xeea9ac: ldur            x1, [fp, #-8]
    // 0xeea9b0: StoreField: r0->field_b = r1
    //     0xeea9b0: stur            w1, [x0, #0xb]
    // 0xeea9b4: ldur            x1, [fp, #-0x10]
    // 0xeea9b8: StoreField: r0->field_7 = r1
    //     0xeea9b8: stur            w1, [x0, #7]
    // 0xeea9bc: LeaveFrame
    //     0xeea9bc: mov             SP, fp
    //     0xeea9c0: ldp             fp, lr, [SP], #0x10
    // 0xeea9c4: ret
    //     0xeea9c4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf16d04, size: 0x1d8
    // 0xf16d04: EnterFrame
    //     0xf16d04: stp             fp, lr, [SP, #-0x10]!
    //     0xf16d08: mov             fp, SP
    // 0xf16d0c: AllocStack(0x18)
    //     0xf16d0c: sub             SP, SP, #0x18
    // 0xf16d10: CheckStackOverflow
    //     0xf16d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16d14: cmp             SP, x16
    //     0xf16d18: b.ls            #0xf16ed4
    // 0xf16d1c: ldr             x0, [fp, #0x10]
    // 0xf16d20: cmp             w0, NULL
    // 0xf16d24: b.ne            #0xf16d38
    // 0xf16d28: r0 = false
    //     0xf16d28: add             x0, NULL, #0x30  ; false
    // 0xf16d2c: LeaveFrame
    //     0xf16d2c: mov             SP, fp
    //     0xf16d30: ldp             fp, lr, [SP], #0x10
    // 0xf16d34: ret
    //     0xf16d34: ret             
    // 0xf16d38: ldr             x1, [fp, #0x18]
    // 0xf16d3c: cmp             w1, w0
    // 0xf16d40: b.ne            #0xf16d54
    // 0xf16d44: r0 = true
    //     0xf16d44: add             x0, NULL, #0x20  ; true
    // 0xf16d48: LeaveFrame
    //     0xf16d48: mov             SP, fp
    //     0xf16d4c: ldp             fp, lr, [SP], #0x10
    // 0xf16d50: ret
    //     0xf16d50: ret             
    // 0xf16d54: str             x0, [SP]
    // 0xf16d58: r0 = runtimeType()
    //     0xf16d58: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf16d5c: r1 = LoadClassIdInstr(r0)
    //     0xf16d5c: ldur            x1, [x0, #-1]
    //     0xf16d60: ubfx            x1, x1, #0xc, #0x14
    // 0xf16d64: r16 = ShapeDecoration
    //     0xf16d64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe40] Type: ShapeDecoration
    //     0xf16d68: ldr             x16, [x16, #0xe40]
    // 0xf16d6c: stp             x16, x0, [SP]
    // 0xf16d70: mov             x0, x1
    // 0xf16d74: mov             lr, x0
    // 0xf16d78: ldr             lr, [x21, lr, lsl #3]
    // 0xf16d7c: blr             lr
    // 0xf16d80: tbz             w0, #4, #0xf16d94
    // 0xf16d84: r0 = false
    //     0xf16d84: add             x0, NULL, #0x30  ; false
    // 0xf16d88: LeaveFrame
    //     0xf16d88: mov             SP, fp
    //     0xf16d8c: ldp             fp, lr, [SP], #0x10
    // 0xf16d90: ret
    //     0xf16d90: ret             
    // 0xf16d94: ldr             x1, [fp, #0x10]
    // 0xf16d98: r0 = 60
    //     0xf16d98: movz            x0, #0x3c
    // 0xf16d9c: branchIfSmi(r1, 0xf16da8)
    //     0xf16d9c: tbz             w1, #0, #0xf16da8
    // 0xf16da0: r0 = LoadClassIdInstr(r1)
    //     0xf16da0: ldur            x0, [x1, #-1]
    //     0xf16da4: ubfx            x0, x0, #0xc, #0x14
    // 0xf16da8: r17 = 4669
    //     0xf16da8: movz            x17, #0x123d
    // 0xf16dac: cmp             x0, x17
    // 0xf16db0: b.ne            #0xf16ec4
    // 0xf16db4: ldr             x2, [fp, #0x18]
    // 0xf16db8: LoadField: r0 = r1->field_7
    //     0xf16db8: ldur            w0, [x1, #7]
    // 0xf16dbc: DecompressPointer r0
    //     0xf16dbc: add             x0, x0, HEAP, lsl #32
    // 0xf16dc0: LoadField: r3 = r2->field_7
    //     0xf16dc0: ldur            w3, [x2, #7]
    // 0xf16dc4: DecompressPointer r3
    //     0xf16dc4: add             x3, x3, HEAP, lsl #32
    // 0xf16dc8: r4 = LoadClassIdInstr(r0)
    //     0xf16dc8: ldur            x4, [x0, #-1]
    //     0xf16dcc: ubfx            x4, x4, #0xc, #0x14
    // 0xf16dd0: stp             x3, x0, [SP]
    // 0xf16dd4: mov             x0, x4
    // 0xf16dd8: mov             lr, x0
    // 0xf16ddc: ldr             lr, [x21, lr, lsl #3]
    // 0xf16de0: blr             lr
    // 0xf16de4: tbnz            w0, #4, #0xf16ec4
    // 0xf16de8: ldr             x2, [fp, #0x18]
    // 0xf16dec: ldr             x1, [fp, #0x10]
    // 0xf16df0: LoadField: r0 = r1->field_b
    //     0xf16df0: ldur            w0, [x1, #0xb]
    // 0xf16df4: DecompressPointer r0
    //     0xf16df4: add             x0, x0, HEAP, lsl #32
    // 0xf16df8: LoadField: r3 = r2->field_b
    //     0xf16df8: ldur            w3, [x2, #0xb]
    // 0xf16dfc: DecompressPointer r3
    //     0xf16dfc: add             x3, x3, HEAP, lsl #32
    // 0xf16e00: r4 = LoadClassIdInstr(r0)
    //     0xf16e00: ldur            x4, [x0, #-1]
    //     0xf16e04: ubfx            x4, x4, #0xc, #0x14
    // 0xf16e08: stp             x3, x0, [SP]
    // 0xf16e0c: mov             x0, x4
    // 0xf16e10: mov             lr, x0
    // 0xf16e14: ldr             lr, [x21, lr, lsl #3]
    // 0xf16e18: blr             lr
    // 0xf16e1c: tbnz            w0, #4, #0xf16ec4
    // 0xf16e20: ldr             x2, [fp, #0x18]
    // 0xf16e24: ldr             x1, [fp, #0x10]
    // 0xf16e28: LoadField: r0 = r1->field_f
    //     0xf16e28: ldur            w0, [x1, #0xf]
    // 0xf16e2c: DecompressPointer r0
    //     0xf16e2c: add             x0, x0, HEAP, lsl #32
    // 0xf16e30: LoadField: r3 = r2->field_f
    //     0xf16e30: ldur            w3, [x2, #0xf]
    // 0xf16e34: DecompressPointer r3
    //     0xf16e34: add             x3, x3, HEAP, lsl #32
    // 0xf16e38: r4 = LoadClassIdInstr(r0)
    //     0xf16e38: ldur            x4, [x0, #-1]
    //     0xf16e3c: ubfx            x4, x4, #0xc, #0x14
    // 0xf16e40: stp             x3, x0, [SP]
    // 0xf16e44: mov             x0, x4
    // 0xf16e48: mov             lr, x0
    // 0xf16e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf16e50: blr             lr
    // 0xf16e54: tbnz            w0, #4, #0xf16ec4
    // 0xf16e58: ldr             x1, [fp, #0x18]
    // 0xf16e5c: ldr             x0, [fp, #0x10]
    // 0xf16e60: LoadField: r2 = r0->field_13
    //     0xf16e60: ldur            w2, [x0, #0x13]
    // 0xf16e64: DecompressPointer r2
    //     0xf16e64: add             x2, x2, HEAP, lsl #32
    // 0xf16e68: LoadField: r3 = r1->field_13
    //     0xf16e68: ldur            w3, [x1, #0x13]
    // 0xf16e6c: DecompressPointer r3
    //     0xf16e6c: add             x3, x3, HEAP, lsl #32
    // 0xf16e70: r16 = <BoxShadow>
    //     0xf16e70: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xf16e74: ldr             x16, [x16, #0xe20]
    // 0xf16e78: stp             x2, x16, [SP, #8]
    // 0xf16e7c: str             x3, [SP]
    // 0xf16e80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf16e80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf16e84: r0 = listEquals()
    //     0xf16e84: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf16e88: tbnz            w0, #4, #0xf16ec4
    // 0xf16e8c: ldr             x1, [fp, #0x18]
    // 0xf16e90: ldr             x0, [fp, #0x10]
    // 0xf16e94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf16e94: ldur            w2, [x0, #0x17]
    // 0xf16e98: DecompressPointer r2
    //     0xf16e98: add             x2, x2, HEAP, lsl #32
    // 0xf16e9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf16e9c: ldur            w0, [x1, #0x17]
    // 0xf16ea0: DecompressPointer r0
    //     0xf16ea0: add             x0, x0, HEAP, lsl #32
    // 0xf16ea4: r1 = LoadClassIdInstr(r2)
    //     0xf16ea4: ldur            x1, [x2, #-1]
    //     0xf16ea8: ubfx            x1, x1, #0xc, #0x14
    // 0xf16eac: stp             x0, x2, [SP]
    // 0xf16eb0: mov             x0, x1
    // 0xf16eb4: mov             lr, x0
    // 0xf16eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf16ebc: blr             lr
    // 0xf16ec0: b               #0xf16ec8
    // 0xf16ec4: r0 = false
    //     0xf16ec4: add             x0, NULL, #0x30  ; false
    // 0xf16ec8: LeaveFrame
    //     0xf16ec8: mov             SP, fp
    //     0xf16ecc: ldp             fp, lr, [SP], #0x10
    // 0xf16ed0: ret
    //     0xf16ed0: ret             
    // 0xf16ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16ed8: b               #0xf16d1c
  }
}
