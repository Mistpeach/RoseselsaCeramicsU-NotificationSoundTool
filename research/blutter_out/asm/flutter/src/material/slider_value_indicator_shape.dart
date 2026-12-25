// lib: , url: package:flutter/src/material/slider_value_indicator_shape.dart

// class id: 1048939, size: 0x8
class :: {
}

// class id: 2625, size: 0x8, field offset: 0x8
//   const constructor, 
class _RectangularSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0xf83b94, size: 0x71c
    // 0xf83b94: EnterFrame
    //     0xf83b94: stp             fp, lr, [SP, #-0x10]!
    //     0xf83b98: mov             fp, SP
    // 0xf83b9c: AllocStack(0x88)
    //     0xf83b9c: sub             SP, SP, #0x88
    // 0xf83ba0: d2 = 0.000000
    //     0xf83ba0: eor             v2.16b, v2.16b, v2.16b
    // 0xf83ba4: mov             x4, x3
    // 0xf83ba8: stur            x3, [fp, #-0x18]
    // 0xf83bac: mov             x3, x5
    // 0xf83bb0: stur            x5, [fp, #-0x20]
    // 0xf83bb4: mov             x5, x7
    // 0xf83bb8: stur            x7, [fp, #-0x30]
    // 0xf83bbc: mov             x7, x1
    // 0xf83bc0: mov             x0, x6
    // 0xf83bc4: stur            x6, [fp, #-0x28]
    // 0xf83bc8: mov             x6, x2
    // 0xf83bcc: mov             v4.16b, v0.16b
    // 0xf83bd0: mov             v3.16b, v1.16b
    // 0xf83bd4: stur            x1, [fp, #-8]
    // 0xf83bd8: stur            x2, [fp, #-0x10]
    // 0xf83bdc: stur            d0, [fp, #-0x50]
    // 0xf83be0: stur            d1, [fp, #-0x58]
    // 0xf83be4: CheckStackOverflow
    //     0xf83be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83be8: cmp             SP, x16
    //     0xf83bec: b.ls            #0xf84274
    // 0xf83bf0: fcmp            d4, d2
    // 0xf83bf4: b.ne            #0xf83c08
    // 0xf83bf8: r0 = Null
    //     0xf83bf8: mov             x0, NULL
    // 0xf83bfc: LeaveFrame
    //     0xf83bfc: mov             SP, fp
    //     0xf83c00: ldp             fp, lr, [SP], #0x10
    // 0xf83c04: ret
    //     0xf83c04: ret             
    // 0xf83c08: mov             x1, x7
    // 0xf83c0c: mov             x2, x0
    // 0xf83c10: mov             v0.16b, v4.16b
    // 0xf83c14: mov             v1.16b, v3.16b
    // 0xf83c18: r0 = _upperRectangleWidth()
    //     0xf83c18: bl              #0xf843a4  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0xf83c1c: ldur            x1, [fp, #-8]
    // 0xf83c20: ldur            x2, [fp, #-0x20]
    // 0xf83c24: ldur            x3, [fp, #-0x28]
    // 0xf83c28: ldur            x5, [fp, #-0x30]
    // 0xf83c2c: mov             v2.16b, v0.16b
    // 0xf83c30: ldur            d0, [fp, #-0x50]
    // 0xf83c34: ldr             x6, [fp, #0x18]
    // 0xf83c38: ldur            d1, [fp, #-0x58]
    // 0xf83c3c: stur            d2, [fp, #-0x58]
    // 0xf83c40: r0 = getHorizontalShift()
    //     0xf83c40: bl              #0xf842b0  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::getHorizontalShift
    // 0xf83c44: ldur            x1, [fp, #-0x28]
    // 0xf83c48: stur            d0, [fp, #-0x60]
    // 0xf83c4c: r0 = height()
    //     0xf83c4c: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xf83c50: mov             v1.16b, v0.16b
    // 0xf83c54: d0 = 16.000000
    //     0xf83c54: fmov            d0, #16.00000000
    // 0xf83c58: fadd            d2, d1, d0
    // 0xf83c5c: ldur            d0, [fp, #-0x58]
    // 0xf83c60: fneg            d1, d0
    // 0xf83c64: d3 = 2.000000
    //     0xf83c64: fmov            d3, #2.00000000
    // 0xf83c68: fdiv            d4, d1, d3
    // 0xf83c6c: ldur            d1, [fp, #-0x60]
    // 0xf83c70: fadd            d5, d4, d1
    // 0xf83c74: stur            d5, [fp, #-0x78]
    // 0xf83c78: d4 = -8.000000
    //     0xf83c78: fmov            d4, #-8.00000000
    // 0xf83c7c: fsub            d6, d4, d2
    // 0xf83c80: stur            d6, [fp, #-0x70]
    // 0xf83c84: fadd            d7, d5, d0
    // 0xf83c88: stur            d7, [fp, #-0x68]
    // 0xf83c8c: fadd            d0, d6, d2
    // 0xf83c90: stur            d0, [fp, #-0x58]
    // 0xf83c94: r0 = Rect()
    //     0xf83c94: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf83c98: ldur            d0, [fp, #-0x78]
    // 0xf83c9c: stur            x0, [fp, #-8]
    // 0xf83ca0: StoreField: r0->field_7 = d0
    //     0xf83ca0: stur            d0, [x0, #7]
    // 0xf83ca4: ldur            d0, [fp, #-0x70]
    // 0xf83ca8: StoreField: r0->field_f = d0
    //     0xf83ca8: stur            d0, [x0, #0xf]
    // 0xf83cac: ldur            d1, [fp, #-0x68]
    // 0xf83cb0: ArrayStore: r0[0] = d1  ; List_8
    //     0xf83cb0: stur            d1, [x0, #0x17]
    // 0xf83cb4: ldur            d1, [fp, #-0x58]
    // 0xf83cb8: StoreField: r0->field_1f = d1
    //     0xf83cb8: stur            d1, [x0, #0x1f]
    // 0xf83cbc: r0 = _NativePath()
    //     0xf83cbc: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xf83cc0: mov             x1, x0
    // 0xf83cc4: stur            x0, [fp, #-0x30]
    // 0xf83cc8: r0 = __constructor$Method$FfiNative()
    //     0xf83cc8: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xf83ccc: ldur            x0, [fp, #-0x30]
    // 0xf83cd0: LoadField: r1 = r0->field_7
    //     0xf83cd0: ldur            w1, [x0, #7]
    // 0xf83cd4: DecompressPointer r1
    //     0xf83cd4: add             x1, x1, HEAP, lsl #32
    // 0xf83cd8: cmp             w1, NULL
    // 0xf83cdc: b.eq            #0xf8427c
    // 0xf83ce0: LoadField: r2 = r1->field_7
    //     0xf83ce0: ldur            x2, [x1, #7]
    // 0xf83ce4: ldr             x1, [x2]
    // 0xf83ce8: cbz             x1, #0xf841d4
    // 0xf83cec: mov             x2, x1
    // 0xf83cf0: stur            x2, [fp, #-0x38]
    // 0xf83cf4: r1 = <Never>
    //     0xf83cf4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83cf8: r0 = Pointer()
    //     0xf83cf8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83cfc: mov             x1, x0
    // 0xf83d00: ldur            x0, [fp, #-0x38]
    // 0xf83d04: StoreField: r1->field_7 = r0
    //     0xf83d04: stur            x0, [x1, #7]
    // 0xf83d08: d0 = -8.000000
    //     0xf83d08: fmov            d0, #-8.00000000
    // 0xf83d0c: d1 = -8.000000
    //     0xf83d0c: fmov            d1, #-8.00000000
    // 0xf83d10: r0 = _lineTo$Method$FfiNative()
    //     0xf83d10: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf83d14: ldur            x0, [fp, #-0x30]
    // 0xf83d18: LoadField: r1 = r0->field_7
    //     0xf83d18: ldur            w1, [x0, #7]
    // 0xf83d1c: DecompressPointer r1
    //     0xf83d1c: add             x1, x1, HEAP, lsl #32
    // 0xf83d20: cmp             w1, NULL
    // 0xf83d24: b.eq            #0xf84280
    // 0xf83d28: LoadField: r2 = r1->field_7
    //     0xf83d28: ldur            x2, [x1, #7]
    // 0xf83d2c: ldr             x1, [x2]
    // 0xf83d30: cbz             x1, #0xf841e4
    // 0xf83d34: mov             x2, x1
    // 0xf83d38: stur            x2, [fp, #-0x38]
    // 0xf83d3c: r1 = <Never>
    //     0xf83d3c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83d40: r0 = Pointer()
    //     0xf83d40: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83d44: mov             x1, x0
    // 0xf83d48: ldur            x0, [fp, #-0x38]
    // 0xf83d4c: StoreField: r1->field_7 = r0
    //     0xf83d4c: stur            x0, [x1, #7]
    // 0xf83d50: d0 = 8.000000
    //     0xf83d50: fmov            d0, #8.00000000
    // 0xf83d54: d1 = -8.000000
    //     0xf83d54: fmov            d1, #-8.00000000
    // 0xf83d58: r0 = _lineTo$Method$FfiNative()
    //     0xf83d58: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xf83d5c: ldur            x0, [fp, #-0x30]
    // 0xf83d60: LoadField: r1 = r0->field_7
    //     0xf83d60: ldur            w1, [x0, #7]
    // 0xf83d64: DecompressPointer r1
    //     0xf83d64: add             x1, x1, HEAP, lsl #32
    // 0xf83d68: cmp             w1, NULL
    // 0xf83d6c: b.eq            #0xf84284
    // 0xf83d70: LoadField: r2 = r1->field_7
    //     0xf83d70: ldur            x2, [x1, #7]
    // 0xf83d74: ldr             x1, [x2]
    // 0xf83d78: cbz             x1, #0xf841f4
    // 0xf83d7c: ldur            x2, [fp, #-0x18]
    // 0xf83d80: mov             x3, x1
    // 0xf83d84: stur            x3, [fp, #-0x38]
    // 0xf83d88: r1 = <Never>
    //     0xf83d88: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83d8c: r0 = Pointer()
    //     0xf83d8c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83d90: mov             x1, x0
    // 0xf83d94: ldur            x0, [fp, #-0x38]
    // 0xf83d98: StoreField: r1->field_7 = r0
    //     0xf83d98: stur            x0, [x1, #7]
    // 0xf83d9c: r0 = _close$Method$FfiNative()
    //     0xf83d9c: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xf83da0: r16 = 136
    //     0xf83da0: movz            x16, #0x88
    // 0xf83da4: stp             x16, NULL, [SP]
    // 0xf83da8: r0 = ByteData()
    //     0xf83da8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf83dac: stur            x0, [fp, #-0x40]
    // 0xf83db0: r0 = Paint()
    //     0xf83db0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf83db4: ldur            x5, [fp, #-0x40]
    // 0xf83db8: stur            x0, [fp, #-0x48]
    // 0xf83dbc: StoreField: r0->field_7 = r5
    //     0xf83dbc: stur            w5, [x0, #7]
    // 0xf83dc0: mov             x1, x0
    // 0xf83dc4: ldur            x2, [fp, #-0x10]
    // 0xf83dc8: r0 = color=()
    //     0xf83dc8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf83dcc: r1 = <RRect>
    //     0xf83dcc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf83dd0: ldr             x1, [x1, #0x578]
    // 0xf83dd4: r0 = RRect()
    //     0xf83dd4: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf83dd8: mov             x1, x0
    // 0xf83ddc: ldur            x2, [fp, #-8]
    // 0xf83de0: r3 = Instance_Radius
    //     0xf83de0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68568] Obj!Radius@e8c171
    //     0xf83de4: ldr             x3, [x3, #0x568]
    // 0xf83de8: stur            x0, [fp, #-8]
    // 0xf83dec: r0 = RRect.fromRectAndRadius()
    //     0xf83dec: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xf83df0: ldur            x1, [fp, #-0x30]
    // 0xf83df4: ldur            x2, [fp, #-8]
    // 0xf83df8: r0 = addRRect()
    //     0xf83df8: bl              #0x88d9fc  ; [dart:ui] _NativePath::addRRect
    // 0xf83dfc: ldur            x2, [fp, #-0x18]
    // 0xf83e00: LoadField: r0 = r2->field_7
    //     0xf83e00: ldur            w0, [x2, #7]
    // 0xf83e04: DecompressPointer r0
    //     0xf83e04: add             x0, x0, HEAP, lsl #32
    // 0xf83e08: cmp             w0, NULL
    // 0xf83e0c: b.eq            #0xf84288
    // 0xf83e10: LoadField: r1 = r0->field_7
    //     0xf83e10: ldur            x1, [x0, #7]
    // 0xf83e14: ldr             x0, [x1]
    // 0xf83e18: cbz             x0, #0xf84204
    // 0xf83e1c: ldur            x3, [fp, #-0x20]
    // 0xf83e20: stur            x0, [fp, #-0x38]
    // 0xf83e24: r1 = <Never>
    //     0xf83e24: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83e28: r0 = Pointer()
    //     0xf83e28: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83e2c: mov             x1, x0
    // 0xf83e30: ldur            x0, [fp, #-0x38]
    // 0xf83e34: StoreField: r1->field_7 = r0
    //     0xf83e34: stur            x0, [x1, #7]
    // 0xf83e38: r0 = _save$Method$FfiNative()
    //     0xf83e38: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf83e3c: ldur            x0, [fp, #-0x20]
    // 0xf83e40: LoadField: d0 = r0->field_7
    //     0xf83e40: ldur            d0, [x0, #7]
    // 0xf83e44: stur            d0, [fp, #-0x78]
    // 0xf83e48: LoadField: d1 = r0->field_f
    //     0xf83e48: ldur            d1, [x0, #0xf]
    // 0xf83e4c: d2 = 14.000000
    //     0xf83e4c: fmov            d2, #14.00000000
    // 0xf83e50: fsub            d3, d1, d2
    // 0xf83e54: ldur            x2, [fp, #-0x18]
    // 0xf83e58: stur            d3, [fp, #-0x68]
    // 0xf83e5c: LoadField: r0 = r2->field_7
    //     0xf83e5c: ldur            w0, [x2, #7]
    // 0xf83e60: DecompressPointer r0
    //     0xf83e60: add             x0, x0, HEAP, lsl #32
    // 0xf83e64: cmp             w0, NULL
    // 0xf83e68: b.eq            #0xf8428c
    // 0xf83e6c: LoadField: r1 = r0->field_7
    //     0xf83e6c: ldur            x1, [x0, #7]
    // 0xf83e70: ldr             x0, [x1]
    // 0xf83e74: cbz             x0, #0xf84214
    // 0xf83e78: stur            x0, [fp, #-0x38]
    // 0xf83e7c: r1 = <Never>
    //     0xf83e7c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83e80: r0 = Pointer()
    //     0xf83e80: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83e84: mov             x1, x0
    // 0xf83e88: ldur            x0, [fp, #-0x38]
    // 0xf83e8c: StoreField: r1->field_7 = r0
    //     0xf83e8c: stur            x0, [x1, #7]
    // 0xf83e90: ldur            d0, [fp, #-0x78]
    // 0xf83e94: ldur            d1, [fp, #-0x68]
    // 0xf83e98: r0 = _translate$Method$FfiNative()
    //     0xf83e98: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf83e9c: ldur            x2, [fp, #-0x18]
    // 0xf83ea0: LoadField: r0 = r2->field_7
    //     0xf83ea0: ldur            w0, [x2, #7]
    // 0xf83ea4: DecompressPointer r0
    //     0xf83ea4: add             x0, x0, HEAP, lsl #32
    // 0xf83ea8: cmp             w0, NULL
    // 0xf83eac: b.eq            #0xf84290
    // 0xf83eb0: LoadField: r1 = r0->field_7
    //     0xf83eb0: ldur            x1, [x0, #7]
    // 0xf83eb4: ldr             x0, [x1]
    // 0xf83eb8: cbz             x0, #0xf84224
    // 0xf83ebc: ldr             x3, [fp, #0x10]
    // 0xf83ec0: stur            x0, [fp, #-0x38]
    // 0xf83ec4: r1 = <Never>
    //     0xf83ec4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83ec8: r0 = Pointer()
    //     0xf83ec8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83ecc: mov             x1, x0
    // 0xf83ed0: ldur            x0, [fp, #-0x38]
    // 0xf83ed4: StoreField: r1->field_7 = r0
    //     0xf83ed4: stur            x0, [x1, #7]
    // 0xf83ed8: ldur            d0, [fp, #-0x50]
    // 0xf83edc: ldur            d1, [fp, #-0x50]
    // 0xf83ee0: r0 = __scale$Method$FfiNative()
    //     0xf83ee0: bl              #0x954e10  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xf83ee4: ldr             x2, [fp, #0x10]
    // 0xf83ee8: cmp             w2, NULL
    // 0xf83eec: b.eq            #0xf83fe4
    // 0xf83ef0: ldur            x0, [fp, #-0x18]
    // 0xf83ef4: r16 = 136
    //     0xf83ef4: movz            x16, #0x88
    // 0xf83ef8: stp             x16, NULL, [SP]
    // 0xf83efc: r0 = ByteData()
    //     0xf83efc: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf83f00: stur            x0, [fp, #-8]
    // 0xf83f04: r0 = Paint()
    //     0xf83f04: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf83f08: ldur            x5, [fp, #-8]
    // 0xf83f0c: stur            x0, [fp, #-0x10]
    // 0xf83f10: StoreField: r0->field_7 = r5
    //     0xf83f10: stur            w5, [x0, #7]
    // 0xf83f14: mov             x1, x0
    // 0xf83f18: ldr             x2, [fp, #0x10]
    // 0xf83f1c: r0 = color=()
    //     0xf83f1c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf83f20: ldur            x5, [fp, #-8]
    // 0xf83f24: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xf83f24: ldur            w0, [x5, #0x17]
    // 0xf83f28: DecompressPointer r0
    //     0xf83f28: add             x0, x0, HEAP, lsl #32
    // 0xf83f2c: LoadField: r1 = r0->field_7
    //     0xf83f2c: ldur            x1, [x0, #7]
    // 0xf83f30: d0 = 0.000000
    //     0xf83f30: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0xf83f34: ldr             s0, [x17, #0x628]
    // 0xf83f38: str             s0, [x1, #0x20]
    // 0xf83f3c: LoadField: r1 = r0->field_7
    //     0xf83f3c: ldur            x1, [x0, #7]
    // 0xf83f40: r0 = 1
    //     0xf83f40: movz            x0, #0x1
    // 0xf83f44: str             w0, [x1, #0x1c]
    // 0xf83f48: ldur            x0, [fp, #-0x10]
    // 0xf83f4c: LoadField: r3 = r0->field_b
    //     0xf83f4c: ldur            w3, [x0, #0xb]
    // 0xf83f50: DecompressPointer r3
    //     0xf83f50: add             x3, x3, HEAP, lsl #32
    // 0xf83f54: ldur            x2, [fp, #-0x18]
    // 0xf83f58: stur            x3, [fp, #-0x20]
    // 0xf83f5c: LoadField: r0 = r2->field_7
    //     0xf83f5c: ldur            w0, [x2, #7]
    // 0xf83f60: DecompressPointer r0
    //     0xf83f60: add             x0, x0, HEAP, lsl #32
    // 0xf83f64: cmp             w0, NULL
    // 0xf83f68: b.eq            #0xf84294
    // 0xf83f6c: LoadField: r1 = r0->field_7
    //     0xf83f6c: ldur            x1, [x0, #7]
    // 0xf83f70: ldr             x0, [x1]
    // 0xf83f74: cbz             x0, #0xf84234
    // 0xf83f78: ldur            x4, [fp, #-0x30]
    // 0xf83f7c: stur            x0, [fp, #-0x38]
    // 0xf83f80: r1 = <Never>
    //     0xf83f80: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83f84: r0 = Pointer()
    //     0xf83f84: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83f88: mov             x2, x0
    // 0xf83f8c: ldur            x0, [fp, #-0x38]
    // 0xf83f90: stur            x2, [fp, #-0x10]
    // 0xf83f94: StoreField: r2->field_7 = r0
    //     0xf83f94: stur            x0, [x2, #7]
    // 0xf83f98: ldur            x0, [fp, #-0x30]
    // 0xf83f9c: LoadField: r1 = r0->field_7
    //     0xf83f9c: ldur            w1, [x0, #7]
    // 0xf83fa0: DecompressPointer r1
    //     0xf83fa0: add             x1, x1, HEAP, lsl #32
    // 0xf83fa4: cmp             w1, NULL
    // 0xf83fa8: b.eq            #0xf84298
    // 0xf83fac: LoadField: r3 = r1->field_7
    //     0xf83fac: ldur            x3, [x1, #7]
    // 0xf83fb0: ldr             x1, [x3]
    // 0xf83fb4: mov             x3, x1
    // 0xf83fb8: stur            x3, [fp, #-0x38]
    // 0xf83fbc: r1 = <Never>
    //     0xf83fbc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf83fc0: r0 = Pointer()
    //     0xf83fc0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf83fc4: mov             x1, x0
    // 0xf83fc8: ldur            x0, [fp, #-0x38]
    // 0xf83fcc: StoreField: r1->field_7 = r0
    //     0xf83fcc: stur            x0, [x1, #7]
    // 0xf83fd0: mov             x2, x1
    // 0xf83fd4: ldur            x1, [fp, #-0x10]
    // 0xf83fd8: ldur            x3, [fp, #-0x20]
    // 0xf83fdc: ldur            x5, [fp, #-8]
    // 0xf83fe0: r0 = __drawPath$Method$FfiNative()
    //     0xf83fe0: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf83fe4: ldur            x2, [fp, #-0x18]
    // 0xf83fe8: ldur            x0, [fp, #-0x48]
    // 0xf83fec: LoadField: r3 = r0->field_b
    //     0xf83fec: ldur            w3, [x0, #0xb]
    // 0xf83ff0: DecompressPointer r3
    //     0xf83ff0: add             x3, x3, HEAP, lsl #32
    // 0xf83ff4: stur            x3, [fp, #-8]
    // 0xf83ff8: LoadField: r0 = r2->field_7
    //     0xf83ff8: ldur            w0, [x2, #7]
    // 0xf83ffc: DecompressPointer r0
    //     0xf83ffc: add             x0, x0, HEAP, lsl #32
    // 0xf84000: cmp             w0, NULL
    // 0xf84004: b.eq            #0xf8429c
    // 0xf84008: LoadField: r1 = r0->field_7
    //     0xf84008: ldur            x1, [x0, #7]
    // 0xf8400c: ldr             x0, [x1]
    // 0xf84010: cbz             x0, #0xf84244
    // 0xf84014: ldur            d0, [fp, #-0x70]
    // 0xf84018: ldur            x4, [fp, #-0x30]
    // 0xf8401c: ldur            d1, [fp, #-0x58]
    // 0xf84020: stur            x0, [fp, #-0x38]
    // 0xf84024: r1 = <Never>
    //     0xf84024: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf84028: r0 = Pointer()
    //     0xf84028: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8402c: mov             x2, x0
    // 0xf84030: ldur            x0, [fp, #-0x38]
    // 0xf84034: stur            x2, [fp, #-0x10]
    // 0xf84038: StoreField: r2->field_7 = r0
    //     0xf84038: stur            x0, [x2, #7]
    // 0xf8403c: ldur            x0, [fp, #-0x30]
    // 0xf84040: LoadField: r1 = r0->field_7
    //     0xf84040: ldur            w1, [x0, #7]
    // 0xf84044: DecompressPointer r1
    //     0xf84044: add             x1, x1, HEAP, lsl #32
    // 0xf84048: cmp             w1, NULL
    // 0xf8404c: b.eq            #0xf842a0
    // 0xf84050: LoadField: r3 = r1->field_7
    //     0xf84050: ldur            x3, [x1, #7]
    // 0xf84054: ldr             x1, [x3]
    // 0xf84058: mov             x3, x1
    // 0xf8405c: stur            x3, [fp, #-0x38]
    // 0xf84060: r1 = <Never>
    //     0xf84060: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf84064: r0 = Pointer()
    //     0xf84064: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf84068: mov             x1, x0
    // 0xf8406c: ldur            x0, [fp, #-0x38]
    // 0xf84070: StoreField: r1->field_7 = r0
    //     0xf84070: stur            x0, [x1, #7]
    // 0xf84074: mov             x2, x1
    // 0xf84078: ldur            x1, [fp, #-0x10]
    // 0xf8407c: ldur            x3, [fp, #-8]
    // 0xf84080: ldur            x5, [fp, #-0x40]
    // 0xf84084: r0 = __drawPath$Method$FfiNative()
    //     0xf84084: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xf84088: ldur            d0, [fp, #-0x70]
    // 0xf8408c: ldur            d1, [fp, #-0x58]
    // 0xf84090: fsub            d2, d1, d0
    // 0xf84094: stur            d2, [fp, #-0x68]
    // 0xf84098: d0 = -8.000000
    //     0xf84098: fmov            d0, #-8.00000000
    // 0xf8409c: fsub            d1, d0, d2
    // 0xf840a0: ldur            x2, [fp, #-0x18]
    // 0xf840a4: stur            d1, [fp, #-0x50]
    // 0xf840a8: LoadField: r0 = r2->field_7
    //     0xf840a8: ldur            w0, [x2, #7]
    // 0xf840ac: DecompressPointer r0
    //     0xf840ac: add             x0, x0, HEAP, lsl #32
    // 0xf840b0: cmp             w0, NULL
    // 0xf840b4: b.eq            #0xf842a4
    // 0xf840b8: LoadField: r1 = r0->field_7
    //     0xf840b8: ldur            x1, [x0, #7]
    // 0xf840bc: ldr             x0, [x1]
    // 0xf840c0: cbz             x0, #0xf84254
    // 0xf840c4: ldur            x3, [fp, #-0x28]
    // 0xf840c8: ldur            d0, [fp, #-0x60]
    // 0xf840cc: stur            x0, [fp, #-0x38]
    // 0xf840d0: r1 = <Never>
    //     0xf840d0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf840d4: r0 = Pointer()
    //     0xf840d4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf840d8: mov             x1, x0
    // 0xf840dc: ldur            x0, [fp, #-0x38]
    // 0xf840e0: StoreField: r1->field_7 = r0
    //     0xf840e0: stur            x0, [x1, #7]
    // 0xf840e4: ldur            d1, [fp, #-0x50]
    // 0xf840e8: d0 = 0.000000
    //     0xf840e8: eor             v0.16b, v0.16b, v0.16b
    // 0xf840ec: r0 = _translate$Method$FfiNative()
    //     0xf840ec: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf840f0: ldur            d0, [fp, #-0x68]
    // 0xf840f4: d1 = 2.000000
    //     0xf840f4: fmov            d1, #2.00000000
    // 0xf840f8: fdiv            d2, d0, d1
    // 0xf840fc: stur            d2, [fp, #-0x50]
    // 0xf84100: r0 = Offset()
    //     0xf84100: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf84104: ldur            d0, [fp, #-0x60]
    // 0xf84108: stur            x0, [fp, #-8]
    // 0xf8410c: StoreField: r0->field_7 = d0
    //     0xf8410c: stur            d0, [x0, #7]
    // 0xf84110: ldur            d0, [fp, #-0x50]
    // 0xf84114: StoreField: r0->field_f = d0
    //     0xf84114: stur            d0, [x0, #0xf]
    // 0xf84118: ldur            x2, [fp, #-0x28]
    // 0xf8411c: LoadField: r1 = r2->field_7
    //     0xf8411c: ldur            w1, [x2, #7]
    // 0xf84120: DecompressPointer r1
    //     0xf84120: add             x1, x1, HEAP, lsl #32
    // 0xf84124: cmp             w1, NULL
    // 0xf84128: b.eq            #0xf842a8
    // 0xf8412c: LoadField: d0 = r1->field_13
    //     0xf8412c: ldur            d0, [x1, #0x13]
    // 0xf84130: d1 = 2.000000
    //     0xf84130: fmov            d1, #2.00000000
    // 0xf84134: fdiv            d2, d0, d1
    // 0xf84138: mov             x1, x2
    // 0xf8413c: stur            d2, [fp, #-0x50]
    // 0xf84140: r0 = height()
    //     0xf84140: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xf84144: mov             v1.16b, v0.16b
    // 0xf84148: d0 = 2.000000
    //     0xf84148: fmov            d0, #2.00000000
    // 0xf8414c: fdiv            d2, d1, d0
    // 0xf84150: stur            d2, [fp, #-0x58]
    // 0xf84154: r0 = Offset()
    //     0xf84154: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xf84158: ldur            d0, [fp, #-0x50]
    // 0xf8415c: StoreField: r0->field_7 = d0
    //     0xf8415c: stur            d0, [x0, #7]
    // 0xf84160: ldur            d0, [fp, #-0x58]
    // 0xf84164: StoreField: r0->field_f = d0
    //     0xf84164: stur            d0, [x0, #0xf]
    // 0xf84168: ldur            x1, [fp, #-8]
    // 0xf8416c: mov             x2, x0
    // 0xf84170: r0 = -()
    //     0xf84170: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf84174: ldur            x1, [fp, #-0x28]
    // 0xf84178: ldur            x2, [fp, #-0x18]
    // 0xf8417c: mov             x3, x0
    // 0xf84180: r0 = paint()
    //     0xf84180: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0xf84184: ldur            x0, [fp, #-0x18]
    // 0xf84188: LoadField: r1 = r0->field_7
    //     0xf84188: ldur            w1, [x0, #7]
    // 0xf8418c: DecompressPointer r1
    //     0xf8418c: add             x1, x1, HEAP, lsl #32
    // 0xf84190: cmp             w1, NULL
    // 0xf84194: b.eq            #0xf842ac
    // 0xf84198: LoadField: r2 = r1->field_7
    //     0xf84198: ldur            x2, [x1, #7]
    // 0xf8419c: ldr             x1, [x2]
    // 0xf841a0: cbz             x1, #0xf84264
    // 0xf841a4: mov             x2, x1
    // 0xf841a8: stur            x2, [fp, #-0x38]
    // 0xf841ac: r1 = <Never>
    //     0xf841ac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf841b0: r0 = Pointer()
    //     0xf841b0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf841b4: mov             x1, x0
    // 0xf841b8: ldur            x0, [fp, #-0x38]
    // 0xf841bc: StoreField: r1->field_7 = r0
    //     0xf841bc: stur            x0, [x1, #7]
    // 0xf841c0: r0 = _restore$Method$FfiNative()
    //     0xf841c0: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf841c4: r0 = Null
    //     0xf841c4: mov             x0, NULL
    // 0xf841c8: LeaveFrame
    //     0xf841c8: mov             SP, fp
    //     0xf841cc: ldp             fp, lr, [SP], #0x10
    // 0xf841d0: ret
    //     0xf841d0: ret             
    // 0xf841d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf841d4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf841d8: str             x16, [SP]
    // 0xf841dc: r0 = _throwNew()
    //     0xf841dc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf841e0: brk             #0
    // 0xf841e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf841e4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf841e8: str             x16, [SP]
    // 0xf841ec: r0 = _throwNew()
    //     0xf841ec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf841f0: brk             #0
    // 0xf841f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf841f4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf841f8: str             x16, [SP]
    // 0xf841fc: r0 = _throwNew()
    //     0xf841fc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84200: brk             #0
    // 0xf84204: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf84204: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84208: str             x16, [SP]
    // 0xf8420c: r0 = _throwNew()
    //     0xf8420c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84210: brk             #0
    // 0xf84214: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf84214: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84218: str             x16, [SP]
    // 0xf8421c: r0 = _throwNew()
    //     0xf8421c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84220: brk             #0
    // 0xf84224: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf84224: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84228: str             x16, [SP]
    // 0xf8422c: r0 = _throwNew()
    //     0xf8422c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84230: brk             #0
    // 0xf84234: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf84234: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84238: str             x16, [SP]
    // 0xf8423c: r0 = _throwNew()
    //     0xf8423c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84240: brk             #0
    // 0xf84244: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf84244: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84248: str             x16, [SP]
    // 0xf8424c: r0 = _throwNew()
    //     0xf8424c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84250: brk             #0
    // 0xf84254: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf84254: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84258: str             x16, [SP]
    // 0xf8425c: r0 = _throwNew()
    //     0xf8425c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84260: brk             #0
    // 0xf84264: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf84264: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf84268: str             x16, [SP]
    // 0xf8426c: r0 = _throwNew()
    //     0xf8426c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf84270: brk             #0
    // 0xf84274: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84274: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf84278: b               #0xf83bf0
    // 0xf8427c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8427c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf84280: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84280: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf84284: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84284: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf84288: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84288: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8428c: r0 = NullErrorSharedWithFPURegs()
    //     0xf8428c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf84290: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84290: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf84294: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84294: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf84298: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf84298: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8429c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8429c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf842a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf842a0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf842a4: r0 = NullErrorSharedWithFPURegs()
    //     0xf842a4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xf842a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf842a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf842ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf842ac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0xf842b0, size: 0xf4
    // 0xf842b0: EnterFrame
    //     0xf842b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf842b4: mov             fp, SP
    // 0xf842b8: AllocStack(0x28)
    //     0xf842b8: sub             SP, SP, #0x28
    // 0xf842bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => d2, fp-0x20 */, [dynamic _ /* fp-0x18 */])
    //     0xf842bc: stur            x2, [fp, #-8]
    //     0xf842c0: mov             x16, x3
    //     0xf842c4: mov             x3, x2
    //     0xf842c8: mov             x2, x16
    //     0xf842cc: mov             x0, x5
    //     0xf842d0: mov             v2.16b, v1.16b
    //     0xf842d4: stur            x5, [fp, #-0x10]
    //     0xf842d8: stur            x6, [fp, #-0x18]
    //     0xf842dc: stur            d1, [fp, #-0x20]
    // 0xf842e0: CheckStackOverflow
    //     0xf842e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf842e4: cmp             SP, x16
    //     0xf842e8: b.ls            #0xf8439c
    // 0xf842ec: mov             v1.16b, v2.16b
    // 0xf842f0: r0 = _upperRectangleWidth()
    //     0xf842f0: bl              #0xf843a4  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0xf842f4: ldur            x1, [fp, #-0x10]
    // 0xf842f8: ldur            x2, [fp, #-8]
    // 0xf842fc: stur            d0, [fp, #-0x28]
    // 0xf84300: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf84300: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf84304: r0 = localToGlobal()
    //     0xf84304: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xf84308: ldur            d1, [fp, #-0x28]
    // 0xf8430c: d2 = 2.000000
    //     0xf8430c: fmov            d2, #2.00000000
    // 0xf84310: fdiv            d3, d1, d2
    // 0xf84314: LoadField: d2 = r0->field_7
    //     0xf84314: ldur            d2, [x0, #7]
    // 0xf84318: fsub            d4, d3, d2
    // 0xf8431c: d5 = 8.000000
    //     0xf8431c: fmov            d5, #8.00000000
    // 0xf84320: fadd            d6, d4, d5
    // 0xf84324: d4 = 0.000000
    //     0xf84324: eor             v4.16b, v4.16b, v4.16b
    // 0xf84328: fmax            v7.2d, v4.2d, v6.2d
    // 0xf8432c: ldur            x0, [fp, #-0x18]
    // 0xf84330: LoadField: d6 = r0->field_7
    //     0xf84330: ldur            d6, [x0, #7]
    // 0xf84334: fsub            d8, d6, d2
    // 0xf84338: fsub            d2, d8, d5
    // 0xf8433c: fsub            d8, d3, d2
    // 0xf84340: fmax            v2.2d, v4.2d, v8.2d
    // 0xf84344: fcmp            d6, d1
    // 0xf84348: b.le            #0xf8435c
    // 0xf8434c: fsub            d0, d7, d2
    // 0xf84350: LeaveFrame
    //     0xf84350: mov             SP, fp
    //     0xf84354: ldp             fp, lr, [SP], #0x10
    // 0xf84358: ret
    //     0xf84358: ret             
    // 0xf8435c: fsub            d1, d7, d2
    // 0xf84360: fcmp            d1, d4
    // 0xf84364: b.le            #0xf84380
    // 0xf84368: ldur            d1, [fp, #-0x20]
    // 0xf8436c: fmul            d3, d1, d5
    // 0xf84370: fsub            d0, d7, d3
    // 0xf84374: LeaveFrame
    //     0xf84374: mov             SP, fp
    //     0xf84378: ldp             fp, lr, [SP], #0x10
    // 0xf8437c: ret
    //     0xf8437c: ret             
    // 0xf84380: ldur            d1, [fp, #-0x20]
    // 0xf84384: fneg            d3, d2
    // 0xf84388: fmul            d2, d1, d5
    // 0xf8438c: fadd            d0, d3, d2
    // 0xf84390: LeaveFrame
    //     0xf84390: mov             SP, fp
    //     0xf84394: ldp             fp, lr, [SP], #0x10
    // 0xf84398: ret
    //     0xf84398: ret             
    // 0xf8439c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8439c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf843a0: b               #0xf842ec
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0xf843a4, size: 0x44
    // 0xf843a4: d3 = 32.000000
    //     0xf843a4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xf843a8: ldr             d3, [x17, #0x8d8]
    // 0xf843ac: d2 = 16.000000
    //     0xf843ac: fmov            d2, #16.00000000
    // 0xf843b0: fmul            d4, d1, d2
    // 0xf843b4: LoadField: r0 = r2->field_7
    //     0xf843b4: ldur            w0, [x2, #7]
    // 0xf843b8: DecompressPointer r0
    //     0xf843b8: add             x0, x0, HEAP, lsl #32
    // 0xf843bc: cmp             w0, NULL
    // 0xf843c0: b.eq            #0xf843dc
    // 0xf843c4: LoadField: d1 = r0->field_13
    //     0xf843c4: ldur            d1, [x0, #0x13]
    // 0xf843c8: fmax            v2.2d, v4.2d, v1.2d
    // 0xf843cc: fadd            d1, d2, d3
    // 0xf843d0: fmul            d2, d1, d0
    // 0xf843d4: mov             v0.16b, v2.16b
    // 0xf843d8: ret
    //     0xf843d8: ret             
    // 0xf843dc: EnterFrame
    //     0xf843dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf843e0: mov             fp, SP
    // 0xf843e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf843e4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2628, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderComponentShape extends Object {

  static late final SliderComponentShape noOverlay; // offset: 0x7b0

  static SliderComponentShape noOverlay() {
    // ** addr: 0xda5b54, size: 0x18
    // 0xda5b54: EnterFrame
    //     0xda5b54: stp             fp, lr, [SP, #-0x10]!
    //     0xda5b58: mov             fp, SP
    // 0xda5b5c: r0 = _EmptySliderComponentShape()
    //     0xda5b5c: bl              #0xda5b6c  ; Allocate_EmptySliderComponentShapeStub -> _EmptySliderComponentShape (size=0x8)
    // 0xda5b60: LeaveFrame
    //     0xda5b60: mov             SP, fp
    //     0xda5b64: ldp             fp, lr, [SP], #0x10
    // 0xda5b68: ret
    //     0xda5b68: ret             
  }
}

// class id: 2631, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0xf83ab0, size: 0xe4
    // 0xf83ab0: EnterFrame
    //     0xf83ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xf83ab4: mov             fp, SP
    // 0xf83ab8: AllocStack(0x38)
    //     0xf83ab8: sub             SP, SP, #0x38
    // 0xf83abc: SetupParameters(RectangularSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0xf83abc: mov             x16, x2
    //     0xf83ac0: mov             x2, x1
    //     0xf83ac4: mov             x1, x16
    //     0xf83ac8: mov             x16, x5
    //     0xf83acc: mov             x5, x2
    //     0xf83ad0: mov             x2, x16
    //     0xf83ad4: mov             x16, x3
    //     0xf83ad8: mov             x3, x5
    //     0xf83adc: mov             x5, x16
    //     0xf83ae0: mov             x0, x6
    //     0xf83ae4: mov             x6, x7
    //     0xf83ae8: mov             v1.16b, v0.16b
    //     0xf83aec: stur            x5, [fp, #-8]
    //     0xf83af0: stur            x2, [fp, #-0x10]
    //     0xf83af4: stur            x7, [fp, #-0x18]
    //     0xf83af8: stur            d0, [fp, #-0x28]
    // 0xf83afc: CheckStackOverflow
    //     0xf83afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83b00: cmp             SP, x16
    //     0xf83b04: b.ls            #0xf83b88
    // 0xf83b08: r0 = canvas()
    //     0xf83b08: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf83b0c: mov             x2, x0
    // 0xf83b10: ldur            x1, [fp, #-0x10]
    // 0xf83b14: stur            x2, [fp, #-0x20]
    // 0xf83b18: r0 = LoadClassIdInstr(r1)
    //     0xf83b18: ldur            x0, [x1, #-1]
    //     0xf83b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf83b20: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf83b20: sub             lr, x0, #0xfff
    //     0xf83b24: ldr             lr, [x21, lr, lsl #3]
    //     0xf83b28: blr             lr
    // 0xf83b2c: mov             x1, x0
    // 0xf83b30: ldr             x0, [fp, #0x10]
    // 0xf83b34: LoadField: r2 = r0->field_43
    //     0xf83b34: ldur            w2, [x0, #0x43]
    // 0xf83b38: DecompressPointer r2
    //     0xf83b38: add             x2, x2, HEAP, lsl #32
    // 0xf83b3c: cmp             w2, NULL
    // 0xf83b40: b.eq            #0xf83b90
    // 0xf83b44: LoadField: r3 = r0->field_47
    //     0xf83b44: ldur            w3, [x0, #0x47]
    // 0xf83b48: DecompressPointer r3
    //     0xf83b48: add             x3, x3, HEAP, lsl #32
    // 0xf83b4c: LoadField: d0 = r1->field_7
    //     0xf83b4c: ldur            d0, [x1, #7]
    // 0xf83b50: ldr             x16, [fp, #0x18]
    // 0xf83b54: stp             x3, x16, [SP]
    // 0xf83b58: ldur            x3, [fp, #-0x20]
    // 0xf83b5c: ldur            x5, [fp, #-8]
    // 0xf83b60: ldur            x6, [fp, #-0x18]
    // 0xf83b64: ldr             x7, [fp, #0x20]
    // 0xf83b68: ldur            d1, [fp, #-0x28]
    // 0xf83b6c: r1 = Instance__RectangularSliderValueIndicatorPathPainter
    //     0xf83b6c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68560] Obj!_RectangularSliderValueIndicatorPathPainter@e86301
    //     0xf83b70: ldr             x1, [x1, #0x560]
    // 0xf83b74: r0 = paint()
    //     0xf83b74: bl              #0xf83b94  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::paint
    // 0xf83b78: r0 = Null
    //     0xf83b78: mov             x0, NULL
    // 0xf83b7c: LeaveFrame
    //     0xf83b7c: mov             SP, fp
    //     0xf83b80: ldp             fp, lr, [SP], #0x10
    // 0xf83b84: ret
    //     0xf83b84: ret             
    // 0xf83b88: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83b88: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf83b8c: b               #0xf83b08
    // 0xf83b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf83b90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0xf8e780, size: 0x24
    // 0xf8e780: EnterFrame
    //     0xf8e780: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e784: mov             fp, SP
    // 0xf8e788: r0 = Null
    //     0xf8e788: mov             x0, NULL
    // 0xf8e78c: cmp             w0, NULL
    // 0xf8e790: b.eq            #0xf8e7a0
    // 0xf8e794: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf8e794: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf8e798: r0 = Throw()
    //     0xf8e798: bl              #0x1033c14  ; ThrowStub
    // 0xf8e79c: brk             #0
    // 0xf8e7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8e7a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2632, size: 0x10, field offset: 0x8
//   const constructor, 
class RoundSliderOverlayShape extends SliderComponentShape {

  _Double field_8;

  _ paint(/* No info */) {
    // ** addr: 0xf83984, size: 0x12c
    // 0xf83984: EnterFrame
    //     0xf83984: stp             fp, lr, [SP, #-0x10]!
    //     0xf83988: mov             fp, SP
    // 0xf8398c: AllocStack(0x40)
    //     0xf8398c: sub             SP, SP, #0x40
    // 0xf83990: SetupParameters(RoundSliderOverlayShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xf83990: mov             x0, x3
    //     0xf83994: stur            x3, [fp, #-0x10]
    //     0xf83998: mov             x3, x1
    //     0xf8399c: stur            x1, [fp, #-8]
    //     0xf839a0: mov             x1, x2
    //     0xf839a4: mov             x2, x5
    //     0xf839a8: stur            x5, [fp, #-0x18]
    // 0xf839ac: CheckStackOverflow
    //     0xf839ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf839b0: cmp             SP, x16
    //     0xf839b4: b.ls            #0xf83a8c
    // 0xf839b8: r0 = canvas()
    //     0xf839b8: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf839bc: mov             x2, x0
    // 0xf839c0: ldur            x0, [fp, #-8]
    // 0xf839c4: stur            x2, [fp, #-0x20]
    // 0xf839c8: LoadField: d0 = r0->field_7
    //     0xf839c8: ldur            d0, [x0, #7]
    // 0xf839cc: stur            d0, [fp, #-0x30]
    // 0xf839d0: r1 = <double>
    //     0xf839d0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf839d4: r0 = Tween()
    //     0xf839d4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf839d8: mov             x1, x0
    // 0xf839dc: r0 = 0.000000
    //     0xf839dc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf839e0: StoreField: r1->field_b = r0
    //     0xf839e0: stur            w0, [x1, #0xb]
    // 0xf839e4: ldur            d0, [fp, #-0x30]
    // 0xf839e8: r0 = inline_Allocate_Double()
    //     0xf839e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf839ec: add             x0, x0, #0x10
    //     0xf839f0: cmp             x2, x0
    //     0xf839f4: b.ls            #0xf83a94
    //     0xf839f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xf839fc: sub             x0, x0, #0xf
    //     0xf83a00: movz            x2, #0xe15c
    //     0xf83a04: movk            x2, #0x3, lsl #16
    //     0xf83a08: stur            x2, [x0, #-1]
    // 0xf83a0c: dmb             ishst
    // 0xf83a10: StoreField: r0->field_7 = d0
    //     0xf83a10: stur            d0, [x0, #7]
    // 0xf83a14: StoreField: r1->field_f = r0
    //     0xf83a14: stur            w0, [x1, #0xf]
    // 0xf83a18: ldur            x2, [fp, #-0x18]
    // 0xf83a1c: r0 = evaluate()
    //     0xf83a1c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf83a20: stur            x0, [fp, #-8]
    // 0xf83a24: r16 = 136
    //     0xf83a24: movz            x16, #0x88
    // 0xf83a28: stp             x16, NULL, [SP]
    // 0xf83a2c: r0 = ByteData()
    //     0xf83a2c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf83a30: stur            x0, [fp, #-0x18]
    // 0xf83a34: r0 = Paint()
    //     0xf83a34: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf83a38: mov             x3, x0
    // 0xf83a3c: ldur            x0, [fp, #-0x18]
    // 0xf83a40: stur            x3, [fp, #-0x28]
    // 0xf83a44: StoreField: r3->field_7 = r0
    //     0xf83a44: stur            w0, [x3, #7]
    // 0xf83a48: ldr             x0, [fp, #0x10]
    // 0xf83a4c: LoadField: r2 = r0->field_3f
    //     0xf83a4c: ldur            w2, [x0, #0x3f]
    // 0xf83a50: DecompressPointer r2
    //     0xf83a50: add             x2, x2, HEAP, lsl #32
    // 0xf83a54: cmp             w2, NULL
    // 0xf83a58: b.eq            #0xf83aac
    // 0xf83a5c: mov             x1, x3
    // 0xf83a60: r0 = color=()
    //     0xf83a60: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf83a64: ldur            x0, [fp, #-8]
    // 0xf83a68: LoadField: d0 = r0->field_7
    //     0xf83a68: ldur            d0, [x0, #7]
    // 0xf83a6c: ldur            x1, [fp, #-0x20]
    // 0xf83a70: ldur            x2, [fp, #-0x10]
    // 0xf83a74: ldur            x3, [fp, #-0x28]
    // 0xf83a78: r0 = drawCircle()
    //     0xf83a78: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf83a7c: r0 = Null
    //     0xf83a7c: mov             x0, NULL
    // 0xf83a80: LeaveFrame
    //     0xf83a80: mov             SP, fp
    //     0xf83a84: ldp             fp, lr, [SP], #0x10
    // 0xf83a88: ret
    //     0xf83a88: ret             
    // 0xf83a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83a90: b               #0xf839b8
    // 0xf83a94: SaveReg d0
    //     0xf83a94: str             q0, [SP, #-0x10]!
    // 0xf83a98: SaveReg r1
    //     0xf83a98: str             x1, [SP, #-8]!
    // 0xf83a9c: r0 = AllocateDouble()
    //     0xf83a9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf83aa0: RestoreReg r1
    //     0xf83aa0: ldr             x1, [SP], #8
    // 0xf83aa4: RestoreReg d0
    //     0xf83aa4: ldr             q0, [SP], #0x10
    // 0xf83aa8: b               #0xf83a10
    // 0xf83aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf83aac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2633, size: 0x8, field offset: 0x8
class _EmptySliderComponentShape extends SliderComponentShape {

  _ getPreferredSize(/* No info */) {
    // ** addr: 0xf8e778, size: 0x8
    // 0xf8e778: r0 = Instance_Size
    //     0xf8e778: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xf8e77c: ret
    //     0xf8e77c: ret             
  }
}
