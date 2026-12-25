// lib: , url: package:flutter/src/widgets/placeholder.dart

// class id: 1049153, size: 0x8
class :: {
}

// class id: 2993, size: 0x18, field offset: 0xc
//   const constructor, 
class _PlaceholderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x955b5c, size: 0x3c8
    // 0x955b5c: EnterFrame
    //     0x955b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x955b60: mov             fp, SP
    // 0x955b64: AllocStack(0x70)
    //     0x955b64: sub             SP, SP, #0x70
    // 0x955b68: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x955b68: mov             x0, x2
    //     0x955b6c: stur            x2, [fp, #-8]
    //     0x955b70: mov             x2, x3
    //     0x955b74: stur            x3, [fp, #-0x10]
    // 0x955b78: CheckStackOverflow
    //     0x955b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955b7c: cmp             SP, x16
    //     0x955b80: b.ls            #0x955f08
    // 0x955b84: r16 = 136
    //     0x955b84: movz            x16, #0x88
    // 0x955b88: stp             x16, NULL, [SP]
    // 0x955b8c: r0 = ByteData()
    //     0x955b8c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x955b90: stur            x0, [fp, #-0x18]
    // 0x955b94: r0 = Paint()
    //     0x955b94: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x955b98: ldur            x5, [fp, #-0x18]
    // 0x955b9c: stur            x0, [fp, #-0x20]
    // 0x955ba0: StoreField: r0->field_7 = r5
    //     0x955ba0: stur            w5, [x0, #7]
    // 0x955ba4: mov             x1, x0
    // 0x955ba8: r2 = Instance_Color
    //     0x955ba8: add             x2, PP, #0x40, lsl #12  ; [pp+0x401f8] Obj!Color@e89ac1
    //     0x955bac: ldr             x2, [x2, #0x1f8]
    // 0x955bb0: r0 = color=()
    //     0x955bb0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x955bb4: ldur            x5, [fp, #-0x18]
    // 0x955bb8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x955bb8: ldur            w0, [x5, #0x17]
    // 0x955bbc: DecompressPointer r0
    //     0x955bbc: add             x0, x0, HEAP, lsl #32
    // 0x955bc0: LoadField: r1 = r0->field_7
    //     0x955bc0: ldur            x1, [x0, #7]
    // 0x955bc4: r2 = 1
    //     0x955bc4: movz            x2, #0x1
    // 0x955bc8: str             w2, [x1, #0x1c]
    // 0x955bcc: LoadField: r1 = r0->field_7
    //     0x955bcc: ldur            x1, [x0, #7]
    // 0x955bd0: d0 = 0.000000
    //     0x955bd0: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af90] IMM: 0x40000000
    //     0x955bd4: ldr             s0, [x17, #0xf90]
    // 0x955bd8: str             s0, [x1, #0x20]
    // 0x955bdc: ldur            x2, [fp, #-0x10]
    // 0x955be0: r1 = Instance_Offset
    //     0x955be0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x955be4: r0 = &()
    //     0x955be4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x955be8: stur            x0, [fp, #-0x10]
    // 0x955bec: r0 = _NativePath()
    //     0x955bec: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x955bf0: mov             x1, x0
    // 0x955bf4: stur            x0, [fp, #-0x28]
    // 0x955bf8: r0 = __constructor$Method$FfiNative()
    //     0x955bf8: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x955bfc: ldur            x0, [fp, #-0x10]
    // 0x955c00: LoadField: d0 = r0->field_7
    //     0x955c00: ldur            d0, [x0, #7]
    // 0x955c04: stur            d0, [fp, #-0x60]
    // 0x955c08: LoadField: d1 = r0->field_f
    //     0x955c08: ldur            d1, [x0, #0xf]
    // 0x955c0c: stur            d1, [fp, #-0x58]
    // 0x955c10: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x955c10: ldur            d2, [x0, #0x17]
    // 0x955c14: stur            d2, [fp, #-0x50]
    // 0x955c18: LoadField: d3 = r0->field_1f
    //     0x955c18: ldur            d3, [x0, #0x1f]
    // 0x955c1c: ldur            x0, [fp, #-0x28]
    // 0x955c20: stur            d3, [fp, #-0x48]
    // 0x955c24: LoadField: r1 = r0->field_7
    //     0x955c24: ldur            w1, [x0, #7]
    // 0x955c28: DecompressPointer r1
    //     0x955c28: add             x1, x1, HEAP, lsl #32
    // 0x955c2c: cmp             w1, NULL
    // 0x955c30: b.eq            #0x955f10
    // 0x955c34: LoadField: r2 = r1->field_7
    //     0x955c34: ldur            x2, [x1, #7]
    // 0x955c38: ldr             x1, [x2]
    // 0x955c3c: cbz             x1, #0x955ec8
    // 0x955c40: mov             x2, x1
    // 0x955c44: stur            x2, [fp, #-0x30]
    // 0x955c48: r1 = <Never>
    //     0x955c48: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955c4c: r0 = Pointer()
    //     0x955c4c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955c50: mov             x1, x0
    // 0x955c54: ldur            x0, [fp, #-0x30]
    // 0x955c58: StoreField: r1->field_7 = r0
    //     0x955c58: stur            x0, [x1, #7]
    // 0x955c5c: ldur            d0, [fp, #-0x60]
    // 0x955c60: ldur            d1, [fp, #-0x58]
    // 0x955c64: ldur            d2, [fp, #-0x50]
    // 0x955c68: ldur            d3, [fp, #-0x48]
    // 0x955c6c: r0 = __addRect$Method$FfiNative()
    //     0x955c6c: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x955c70: r0 = Offset()
    //     0x955c70: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x955c74: ldur            d0, [fp, #-0x50]
    // 0x955c78: stur            x0, [fp, #-0x10]
    // 0x955c7c: StoreField: r0->field_7 = d0
    //     0x955c7c: stur            d0, [x0, #7]
    // 0x955c80: ldur            d1, [fp, #-0x58]
    // 0x955c84: StoreField: r0->field_f = d1
    //     0x955c84: stur            d1, [x0, #0xf]
    // 0x955c88: r0 = Offset()
    //     0x955c88: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x955c8c: ldur            d0, [fp, #-0x60]
    // 0x955c90: stur            x0, [fp, #-0x38]
    // 0x955c94: StoreField: r0->field_7 = d0
    //     0x955c94: stur            d0, [x0, #7]
    // 0x955c98: ldur            d1, [fp, #-0x48]
    // 0x955c9c: StoreField: r0->field_f = d1
    //     0x955c9c: stur            d1, [x0, #0xf]
    // 0x955ca0: r1 = Null
    //     0x955ca0: mov             x1, NULL
    // 0x955ca4: r2 = 4
    //     0x955ca4: movz            x2, #0x4
    // 0x955ca8: r0 = AllocateArray()
    //     0x955ca8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x955cac: mov             x2, x0
    // 0x955cb0: ldur            x0, [fp, #-0x10]
    // 0x955cb4: stur            x2, [fp, #-0x40]
    // 0x955cb8: StoreField: r2->field_f = r0
    //     0x955cb8: stur            w0, [x2, #0xf]
    // 0x955cbc: ldur            x0, [fp, #-0x38]
    // 0x955cc0: StoreField: r2->field_13 = r0
    //     0x955cc0: stur            w0, [x2, #0x13]
    // 0x955cc4: r1 = <Offset>
    //     0x955cc4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x955cc8: ldr             x1, [x1, #0xa08]
    // 0x955ccc: r0 = AllocateGrowableArray()
    //     0x955ccc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x955cd0: mov             x1, x0
    // 0x955cd4: ldur            x0, [fp, #-0x40]
    // 0x955cd8: StoreField: r1->field_f = r0
    //     0x955cd8: stur            w0, [x1, #0xf]
    // 0x955cdc: r2 = 4
    //     0x955cdc: movz            x2, #0x4
    // 0x955ce0: StoreField: r1->field_b = r2
    //     0x955ce0: stur            w2, [x1, #0xb]
    // 0x955ce4: r0 = _encodePointList()
    //     0x955ce4: bl              #0x9560dc  ; [dart:ui] ::_encodePointList
    // 0x955ce8: mov             x2, x0
    // 0x955cec: ldur            x0, [fp, #-0x28]
    // 0x955cf0: stur            x2, [fp, #-0x10]
    // 0x955cf4: LoadField: r1 = r0->field_7
    //     0x955cf4: ldur            w1, [x0, #7]
    // 0x955cf8: DecompressPointer r1
    //     0x955cf8: add             x1, x1, HEAP, lsl #32
    // 0x955cfc: cmp             w1, NULL
    // 0x955d00: b.eq            #0x955f14
    // 0x955d04: LoadField: r3 = r1->field_7
    //     0x955d04: ldur            x3, [x1, #7]
    // 0x955d08: ldr             x1, [x3]
    // 0x955d0c: cbz             x1, #0x955ed8
    // 0x955d10: ldur            d0, [fp, #-0x60]
    // 0x955d14: ldur            d3, [fp, #-0x58]
    // 0x955d18: ldur            d2, [fp, #-0x50]
    // 0x955d1c: ldur            d1, [fp, #-0x48]
    // 0x955d20: mov             x3, x1
    // 0x955d24: stur            x3, [fp, #-0x30]
    // 0x955d28: r1 = <Never>
    //     0x955d28: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955d2c: r0 = Pointer()
    //     0x955d2c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955d30: mov             x1, x0
    // 0x955d34: ldur            x0, [fp, #-0x30]
    // 0x955d38: StoreField: r1->field_7 = r0
    //     0x955d38: stur            x0, [x1, #7]
    // 0x955d3c: ldur            x2, [fp, #-0x10]
    // 0x955d40: r3 = false
    //     0x955d40: add             x3, NULL, #0x30  ; false
    // 0x955d44: r0 = __addPolygon$Method$FfiNative()
    //     0x955d44: bl              #0x955f24  ; [dart:ui] _NativePath::__addPolygon$Method$FfiNative
    // 0x955d48: r0 = Offset()
    //     0x955d48: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x955d4c: ldur            d0, [fp, #-0x60]
    // 0x955d50: stur            x0, [fp, #-0x10]
    // 0x955d54: StoreField: r0->field_7 = d0
    //     0x955d54: stur            d0, [x0, #7]
    // 0x955d58: ldur            d0, [fp, #-0x58]
    // 0x955d5c: StoreField: r0->field_f = d0
    //     0x955d5c: stur            d0, [x0, #0xf]
    // 0x955d60: r0 = Offset()
    //     0x955d60: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x955d64: ldur            d0, [fp, #-0x50]
    // 0x955d68: stur            x0, [fp, #-0x38]
    // 0x955d6c: StoreField: r0->field_7 = d0
    //     0x955d6c: stur            d0, [x0, #7]
    // 0x955d70: ldur            d0, [fp, #-0x48]
    // 0x955d74: StoreField: r0->field_f = d0
    //     0x955d74: stur            d0, [x0, #0xf]
    // 0x955d78: r1 = Null
    //     0x955d78: mov             x1, NULL
    // 0x955d7c: r2 = 4
    //     0x955d7c: movz            x2, #0x4
    // 0x955d80: r0 = AllocateArray()
    //     0x955d80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x955d84: mov             x2, x0
    // 0x955d88: ldur            x0, [fp, #-0x10]
    // 0x955d8c: stur            x2, [fp, #-0x40]
    // 0x955d90: StoreField: r2->field_f = r0
    //     0x955d90: stur            w0, [x2, #0xf]
    // 0x955d94: ldur            x0, [fp, #-0x38]
    // 0x955d98: StoreField: r2->field_13 = r0
    //     0x955d98: stur            w0, [x2, #0x13]
    // 0x955d9c: r1 = <Offset>
    //     0x955d9c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x955da0: ldr             x1, [x1, #0xa08]
    // 0x955da4: r0 = AllocateGrowableArray()
    //     0x955da4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x955da8: mov             x1, x0
    // 0x955dac: ldur            x0, [fp, #-0x40]
    // 0x955db0: StoreField: r1->field_f = r0
    //     0x955db0: stur            w0, [x1, #0xf]
    // 0x955db4: r0 = 4
    //     0x955db4: movz            x0, #0x4
    // 0x955db8: StoreField: r1->field_b = r0
    //     0x955db8: stur            w0, [x1, #0xb]
    // 0x955dbc: r0 = _encodePointList()
    //     0x955dbc: bl              #0x9560dc  ; [dart:ui] ::_encodePointList
    // 0x955dc0: mov             x2, x0
    // 0x955dc4: ldur            x0, [fp, #-0x28]
    // 0x955dc8: stur            x2, [fp, #-0x10]
    // 0x955dcc: LoadField: r1 = r0->field_7
    //     0x955dcc: ldur            w1, [x0, #7]
    // 0x955dd0: DecompressPointer r1
    //     0x955dd0: add             x1, x1, HEAP, lsl #32
    // 0x955dd4: cmp             w1, NULL
    // 0x955dd8: b.eq            #0x955f18
    // 0x955ddc: LoadField: r3 = r1->field_7
    //     0x955ddc: ldur            x3, [x1, #7]
    // 0x955de0: ldr             x1, [x3]
    // 0x955de4: cbz             x1, #0x955ee8
    // 0x955de8: ldur            x4, [fp, #-8]
    // 0x955dec: ldur            x3, [fp, #-0x20]
    // 0x955df0: mov             x5, x1
    // 0x955df4: stur            x5, [fp, #-0x30]
    // 0x955df8: r1 = <Never>
    //     0x955df8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955dfc: r0 = Pointer()
    //     0x955dfc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955e00: mov             x1, x0
    // 0x955e04: ldur            x0, [fp, #-0x30]
    // 0x955e08: StoreField: r1->field_7 = r0
    //     0x955e08: stur            x0, [x1, #7]
    // 0x955e0c: ldur            x2, [fp, #-0x10]
    // 0x955e10: r3 = false
    //     0x955e10: add             x3, NULL, #0x30  ; false
    // 0x955e14: r0 = __addPolygon$Method$FfiNative()
    //     0x955e14: bl              #0x955f24  ; [dart:ui] _NativePath::__addPolygon$Method$FfiNative
    // 0x955e18: ldur            x0, [fp, #-0x20]
    // 0x955e1c: LoadField: r3 = r0->field_b
    //     0x955e1c: ldur            w3, [x0, #0xb]
    // 0x955e20: DecompressPointer r3
    //     0x955e20: add             x3, x3, HEAP, lsl #32
    // 0x955e24: ldur            x0, [fp, #-8]
    // 0x955e28: stur            x3, [fp, #-0x10]
    // 0x955e2c: LoadField: r1 = r0->field_7
    //     0x955e2c: ldur            w1, [x0, #7]
    // 0x955e30: DecompressPointer r1
    //     0x955e30: add             x1, x1, HEAP, lsl #32
    // 0x955e34: cmp             w1, NULL
    // 0x955e38: b.eq            #0x955f1c
    // 0x955e3c: LoadField: r2 = r1->field_7
    //     0x955e3c: ldur            x2, [x1, #7]
    // 0x955e40: ldr             x1, [x2]
    // 0x955e44: cbz             x1, #0x955ef8
    // 0x955e48: ldur            x2, [fp, #-0x28]
    // 0x955e4c: mov             x4, x1
    // 0x955e50: stur            x4, [fp, #-0x30]
    // 0x955e54: r1 = <Never>
    //     0x955e54: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955e58: r0 = Pointer()
    //     0x955e58: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955e5c: mov             x2, x0
    // 0x955e60: ldur            x0, [fp, #-0x30]
    // 0x955e64: stur            x2, [fp, #-0x20]
    // 0x955e68: StoreField: r2->field_7 = r0
    //     0x955e68: stur            x0, [x2, #7]
    // 0x955e6c: ldur            x0, [fp, #-0x28]
    // 0x955e70: LoadField: r1 = r0->field_7
    //     0x955e70: ldur            w1, [x0, #7]
    // 0x955e74: DecompressPointer r1
    //     0x955e74: add             x1, x1, HEAP, lsl #32
    // 0x955e78: cmp             w1, NULL
    // 0x955e7c: b.eq            #0x955f20
    // 0x955e80: LoadField: r3 = r1->field_7
    //     0x955e80: ldur            x3, [x1, #7]
    // 0x955e84: ldr             x1, [x3]
    // 0x955e88: mov             x3, x1
    // 0x955e8c: stur            x3, [fp, #-0x30]
    // 0x955e90: r1 = <Never>
    //     0x955e90: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955e94: r0 = Pointer()
    //     0x955e94: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955e98: mov             x1, x0
    // 0x955e9c: ldur            x0, [fp, #-0x30]
    // 0x955ea0: StoreField: r1->field_7 = r0
    //     0x955ea0: stur            x0, [x1, #7]
    // 0x955ea4: mov             x2, x1
    // 0x955ea8: ldur            x1, [fp, #-0x20]
    // 0x955eac: ldur            x3, [fp, #-0x10]
    // 0x955eb0: ldur            x5, [fp, #-0x18]
    // 0x955eb4: r0 = __drawPath$Method$FfiNative()
    //     0x955eb4: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x955eb8: r0 = Null
    //     0x955eb8: mov             x0, NULL
    // 0x955ebc: LeaveFrame
    //     0x955ebc: mov             SP, fp
    //     0x955ec0: ldp             fp, lr, [SP], #0x10
    // 0x955ec4: ret
    //     0x955ec4: ret             
    // 0x955ec8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955ec8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955ecc: str             x16, [SP]
    // 0x955ed0: r0 = _throwNew()
    //     0x955ed0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955ed4: brk             #0
    // 0x955ed8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955ed8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955edc: str             x16, [SP]
    // 0x955ee0: r0 = _throwNew()
    //     0x955ee0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955ee4: brk             #0
    // 0x955ee8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955ee8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955eec: str             x16, [SP]
    // 0x955ef0: r0 = _throwNew()
    //     0x955ef0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955ef4: brk             #0
    // 0x955ef8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955ef8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955efc: str             x16, [SP]
    // 0x955f00: r0 = _throwNew()
    //     0x955f00: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x955f04: brk             #0
    // 0x955f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955f0c: b               #0x955b84
    // 0x955f10: r0 = NullErrorSharedWithFPURegs()
    //     0x955f10: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x955f14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955f14: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955f18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955f18: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955f1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955f1c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955f20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955f20: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f5b8, size: 0xa0
    // 0x96f5b8: EnterFrame
    //     0x96f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x96f5bc: mov             fp, SP
    // 0x96f5c0: AllocStack(0x10)
    //     0x96f5c0: sub             SP, SP, #0x10
    // 0x96f5c4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x96f5c4: mov             x0, x2
    // 0x96f5c8: CheckStackOverflow
    //     0x96f5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f5cc: cmp             SP, x16
    //     0x96f5d0: b.ls            #0x96f650
    // 0x96f5d4: r2 = Null
    //     0x96f5d4: mov             x2, NULL
    // 0x96f5d8: r1 = Null
    //     0x96f5d8: mov             x1, NULL
    // 0x96f5dc: r4 = 60
    //     0x96f5dc: movz            x4, #0x3c
    // 0x96f5e0: branchIfSmi(r0, 0x96f5ec)
    //     0x96f5e0: tbz             w0, #0, #0x96f5ec
    // 0x96f5e4: r4 = LoadClassIdInstr(r0)
    //     0x96f5e4: ldur            x4, [x0, #-1]
    //     0x96f5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x96f5ec: cmp             x4, #0xbb1
    // 0x96f5f0: b.eq            #0x96f608
    // 0x96f5f4: r8 = _PlaceholderPainter
    //     0x96f5f4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50630] Type: _PlaceholderPainter
    //     0x96f5f8: ldr             x8, [x8, #0x630]
    // 0x96f5fc: r3 = Null
    //     0x96f5fc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50638] Null
    //     0x96f600: ldr             x3, [x3, #0x638]
    // 0x96f604: r0 = DefaultTypeTest()
    //     0x96f604: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f608: r16 = Instance_Color
    //     0x96f608: add             x16, PP, #0x40, lsl #12  ; [pp+0x401f8] Obj!Color@e89ac1
    //     0x96f60c: ldr             x16, [x16, #0x1f8]
    // 0x96f610: r30 = Instance_Color
    //     0x96f610: add             lr, PP, #0x40, lsl #12  ; [pp+0x401f8] Obj!Color@e89ac1
    //     0x96f614: ldr             lr, [lr, #0x1f8]
    // 0x96f618: stp             lr, x16, [SP]
    // 0x96f61c: r0 = ==()
    //     0x96f61c: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x96f620: tbz             w0, #4, #0x96f62c
    // 0x96f624: r0 = true
    //     0x96f624: add             x0, NULL, #0x20  ; true
    // 0x96f628: b               #0x96f644
    // 0x96f62c: d0 = 2.000000
    //     0x96f62c: fmov            d0, #2.00000000
    // 0x96f630: fcmp            d0, d0
    // 0x96f634: r16 = true
    //     0x96f634: add             x16, NULL, #0x20  ; true
    // 0x96f638: r17 = false
    //     0x96f638: add             x17, NULL, #0x30  ; false
    // 0x96f63c: csel            x1, x16, x17, ne
    // 0x96f640: mov             x0, x1
    // 0x96f644: LeaveFrame
    //     0x96f644: mov             SP, fp
    //     0x96f648: ldp             fp, lr, [SP], #0x10
    // 0x96f64c: ret
    //     0x96f64c: ret             
    // 0x96f650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f654: b               #0x96f5d4
  }
}

// class id: 5934, size: 0x2c, field offset: 0xc
//   const constructor, 
class Placeholder extends StatelessWidget {

  Color field_c;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  _ build(/* No info */) {
    // ** addr: 0xd18030, size: 0x80
    // 0xd18030: EnterFrame
    //     0xd18030: stp             fp, lr, [SP, #-0x10]!
    //     0xd18034: mov             fp, SP
    // 0xd18038: AllocStack(0x10)
    //     0xd18038: sub             SP, SP, #0x10
    // 0xd1803c: r0 = _PlaceholderPainter()
    //     0xd1803c: bl              #0xd180b0  ; Allocate_PlaceholderPainterStub -> _PlaceholderPainter (size=0x18)
    // 0xd18040: mov             x1, x0
    // 0xd18044: r0 = Instance_Color
    //     0xd18044: add             x0, PP, #0x40, lsl #12  ; [pp+0x401f8] Obj!Color@e89ac1
    //     0xd18048: ldr             x0, [x0, #0x1f8]
    // 0xd1804c: stur            x1, [fp, #-8]
    // 0xd18050: StoreField: r1->field_b = r0
    //     0xd18050: stur            w0, [x1, #0xb]
    // 0xd18054: d0 = 2.000000
    //     0xd18054: fmov            d0, #2.00000000
    // 0xd18058: StoreField: r1->field_f = d0
    //     0xd18058: stur            d0, [x1, #0xf]
    // 0xd1805c: r0 = CustomPaint()
    //     0xd1805c: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xd18060: mov             x1, x0
    // 0xd18064: ldur            x0, [fp, #-8]
    // 0xd18068: stur            x1, [fp, #-0x10]
    // 0xd1806c: StoreField: r1->field_f = r0
    //     0xd1806c: stur            w0, [x1, #0xf]
    // 0xd18070: r0 = Instance_Size
    //     0xd18070: add             x0, PP, #0x40, lsl #12  ; [pp+0x40200] Obj!Size@e8c4c1
    //     0xd18074: ldr             x0, [x0, #0x200]
    // 0xd18078: ArrayStore: r1[0] = r0  ; List_4
    //     0xd18078: stur            w0, [x1, #0x17]
    // 0xd1807c: r0 = false
    //     0xd1807c: add             x0, NULL, #0x30  ; false
    // 0xd18080: StoreField: r1->field_1b = r0
    //     0xd18080: stur            w0, [x1, #0x1b]
    // 0xd18084: StoreField: r1->field_1f = r0
    //     0xd18084: stur            w0, [x1, #0x1f]
    // 0xd18088: r0 = LimitedBox()
    //     0xd18088: bl              #0xd141e0  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0xd1808c: d0 = 400.000000
    //     0xd1808c: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xd18090: ldr             d0, [x17, #0x1f0]
    // 0xd18094: StoreField: r0->field_f = d0
    //     0xd18094: stur            d0, [x0, #0xf]
    // 0xd18098: ArrayStore: r0[0] = d0  ; List_8
    //     0xd18098: stur            d0, [x0, #0x17]
    // 0xd1809c: ldur            x1, [fp, #-0x10]
    // 0xd180a0: StoreField: r0->field_b = r1
    //     0xd180a0: stur            w1, [x0, #0xb]
    // 0xd180a4: LeaveFrame
    //     0xd180a4: mov             SP, fp
    //     0xd180a8: ldp             fp, lr, [SP], #0x10
    // 0xd180ac: ret
    //     0xd180ac: ret             
  }
}
