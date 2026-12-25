// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart

// class id: 1050320, size: 0x8
class :: {
}

// class id: 640, size: 0x20, field offset: 0x8
//   const constructor, 
class _FaceSwapSnapshot extends Object {
}

// class id: 2984, size: 0x10, field offset: 0xc
//   const constructor, 
class _BubbleTailPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x958d44, size: 0x3b0
    // 0x958d44: EnterFrame
    //     0x958d44: stp             fp, lr, [SP, #-0x10]!
    //     0x958d48: mov             fp, SP
    // 0x958d4c: AllocStack(0x60)
    //     0x958d4c: sub             SP, SP, #0x60
    // 0x958d50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x958d50: stur            x2, [fp, #-8]
    //     0x958d54: stur            x3, [fp, #-0x10]
    // 0x958d58: CheckStackOverflow
    //     0x958d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958d5c: cmp             SP, x16
    //     0x958d60: b.ls            #0x9590d4
    // 0x958d64: r16 = 136
    //     0x958d64: movz            x16, #0x88
    // 0x958d68: stp             x16, NULL, [SP]
    // 0x958d6c: r0 = ByteData()
    //     0x958d6c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x958d70: stur            x0, [fp, #-0x18]
    // 0x958d74: r0 = Paint()
    //     0x958d74: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x958d78: ldur            x5, [fp, #-0x18]
    // 0x958d7c: stur            x0, [fp, #-0x20]
    // 0x958d80: StoreField: r0->field_7 = r5
    //     0x958d80: stur            w5, [x0, #7]
    // 0x958d84: mov             x1, x0
    // 0x958d88: r2 = Instance_Color
    //     0x958d88: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x958d8c: ldr             x2, [x2, #0xc88]
    // 0x958d90: r0 = color=()
    //     0x958d90: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x958d94: ldur            x5, [fp, #-0x18]
    // 0x958d98: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x958d98: ldur            w0, [x5, #0x17]
    // 0x958d9c: DecompressPointer r0
    //     0x958d9c: add             x0, x0, HEAP, lsl #32
    // 0x958da0: LoadField: r1 = r0->field_7
    //     0x958da0: ldur            x1, [x0, #7]
    // 0x958da4: str             wzr, [x1, #0x1c]
    // 0x958da8: r0 = _NativePath()
    //     0x958da8: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x958dac: mov             x1, x0
    // 0x958db0: stur            x0, [fp, #-0x28]
    // 0x958db4: r0 = __constructor$Method$FfiNative()
    //     0x958db4: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x958db8: ldur            x0, [fp, #-0x10]
    // 0x958dbc: LoadField: d2 = r0->field_7
    //     0x958dbc: ldur            d2, [x0, #7]
    // 0x958dc0: stur            d2, [fp, #-0x38]
    // 0x958dc4: r0 = LoadStaticField(0x150c)
    //     0x958dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x958dc8: ldr             x0, [x0, #0x2a18]
    // 0x958dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x958dd0: cmp             w0, w16
    // 0x958dd4: b.ne            #0x958de4
    // 0x958dd8: r2 = adapt
    //     0x958dd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x958ddc: ldr             x2, [x2, #0x8d0]
    // 0x958de0: r0 = InitLateStaticField()
    //     0x958de0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x958de4: mov             x1, x0
    // 0x958de8: d0 = 44.000000
    //     0x958de8: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0x958dec: ldr             d0, [x17, #0xe90]
    // 0x958df0: r0 = setRpx()
    //     0x958df0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x958df4: ldur            d2, [fp, #-0x38]
    // 0x958df8: fsub            d1, d2, d0
    // 0x958dfc: ldur            x0, [fp, #-0x10]
    // 0x958e00: stur            d1, [fp, #-0x48]
    // 0x958e04: LoadField: d3 = r0->field_f
    //     0x958e04: ldur            d3, [x0, #0xf]
    // 0x958e08: stur            d3, [fp, #-0x40]
    // 0x958e0c: r1 = LoadStaticField(0x150c)
    //     0x958e0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x958e10: ldr             x1, [x1, #0x2a18]
    // 0x958e14: d0 = 8.000000
    //     0x958e14: fmov            d0, #8.00000000
    // 0x958e18: r0 = setRpx()
    //     0x958e18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x958e1c: ldur            d3, [fp, #-0x40]
    // 0x958e20: fsub            d1, d3, d0
    // 0x958e24: ldur            x0, [fp, #-0x28]
    // 0x958e28: stur            d1, [fp, #-0x50]
    // 0x958e2c: LoadField: r1 = r0->field_7
    //     0x958e2c: ldur            w1, [x0, #7]
    // 0x958e30: DecompressPointer r1
    //     0x958e30: add             x1, x1, HEAP, lsl #32
    // 0x958e34: cmp             w1, NULL
    // 0x958e38: b.eq            #0x9590dc
    // 0x958e3c: LoadField: r2 = r1->field_7
    //     0x958e3c: ldur            x2, [x1, #7]
    // 0x958e40: ldr             x1, [x2]
    // 0x958e44: cbz             x1, #0x959084
    // 0x958e48: ldur            d2, [fp, #-0x38]
    // 0x958e4c: mov             x2, x1
    // 0x958e50: stur            x2, [fp, #-0x30]
    // 0x958e54: r1 = <Never>
    //     0x958e54: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x958e58: r0 = Pointer()
    //     0x958e58: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x958e5c: mov             x1, x0
    // 0x958e60: ldur            x0, [fp, #-0x30]
    // 0x958e64: StoreField: r1->field_7 = r0
    //     0x958e64: stur            x0, [x1, #7]
    // 0x958e68: ldur            d0, [fp, #-0x48]
    // 0x958e6c: ldur            d1, [fp, #-0x50]
    // 0x958e70: r0 = _moveTo$Method$FfiNative()
    //     0x958e70: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x958e74: r1 = LoadStaticField(0x150c)
    //     0x958e74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x958e78: ldr             x1, [x1, #0x2a18]
    // 0x958e7c: d0 = 8.000000
    //     0x958e7c: fmov            d0, #8.00000000
    // 0x958e80: r0 = setRpx()
    //     0x958e80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x958e84: ldur            d2, [fp, #-0x38]
    // 0x958e88: fsub            d1, d2, d0
    // 0x958e8c: stur            d1, [fp, #-0x48]
    // 0x958e90: r1 = LoadStaticField(0x150c)
    //     0x958e90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x958e94: ldr             x1, [x1, #0x2a18]
    // 0x958e98: d0 = 12.000000
    //     0x958e98: fmov            d0, #12.00000000
    // 0x958e9c: r0 = setRpx()
    //     0x958e9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x958ea0: ldur            d3, [fp, #-0x40]
    // 0x958ea4: fadd            d1, d3, d0
    // 0x958ea8: ldur            x0, [fp, #-0x28]
    // 0x958eac: stur            d1, [fp, #-0x50]
    // 0x958eb0: LoadField: r1 = r0->field_7
    //     0x958eb0: ldur            w1, [x0, #7]
    // 0x958eb4: DecompressPointer r1
    //     0x958eb4: add             x1, x1, HEAP, lsl #32
    // 0x958eb8: cmp             w1, NULL
    // 0x958ebc: b.eq            #0x9590e0
    // 0x958ec0: LoadField: r2 = r1->field_7
    //     0x958ec0: ldur            x2, [x1, #7]
    // 0x958ec4: ldr             x1, [x2]
    // 0x958ec8: cbz             x1, #0x959094
    // 0x958ecc: ldur            d2, [fp, #-0x38]
    // 0x958ed0: mov             x2, x1
    // 0x958ed4: stur            x2, [fp, #-0x30]
    // 0x958ed8: r1 = <Never>
    //     0x958ed8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x958edc: r0 = Pointer()
    //     0x958edc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x958ee0: mov             x1, x0
    // 0x958ee4: ldur            x0, [fp, #-0x30]
    // 0x958ee8: StoreField: r1->field_7 = r0
    //     0x958ee8: stur            x0, [x1, #7]
    // 0x958eec: ldur            d0, [fp, #-0x48]
    // 0x958ef0: ldur            d1, [fp, #-0x50]
    // 0x958ef4: ldur            d2, [fp, #-0x38]
    // 0x958ef8: ldur            d3, [fp, #-0x40]
    // 0x958efc: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x958efc: bl              #0x9590f4  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x958f00: r1 = LoadStaticField(0x150c)
    //     0x958f00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x958f04: ldr             x1, [x1, #0x2a18]
    // 0x958f08: d0 = 28.000000
    //     0x958f08: fmov            d0, #28.00000000
    // 0x958f0c: r0 = setRpx()
    //     0x958f0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x958f10: mov             v1.16b, v0.16b
    // 0x958f14: ldur            d0, [fp, #-0x38]
    // 0x958f18: fsub            d2, d0, d1
    // 0x958f1c: stur            d2, [fp, #-0x48]
    // 0x958f20: r1 = LoadStaticField(0x150c)
    //     0x958f20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x958f24: ldr             x1, [x1, #0x2a18]
    //     0x958f28: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0x958f2c: ldr             d0, [x17, #0xe90]
    // 0x958f30: r0 = setRpx()
    //     0x958f30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x958f34: mov             v1.16b, v0.16b
    // 0x958f38: ldur            d0, [fp, #-0x40]
    // 0x958f3c: fsub            d2, d0, d1
    // 0x958f40: ldur            x0, [fp, #-0x28]
    // 0x958f44: stur            d2, [fp, #-0x38]
    // 0x958f48: LoadField: r1 = r0->field_7
    //     0x958f48: ldur            w1, [x0, #7]
    // 0x958f4c: DecompressPointer r1
    //     0x958f4c: add             x1, x1, HEAP, lsl #32
    // 0x958f50: cmp             w1, NULL
    // 0x958f54: b.eq            #0x9590e4
    // 0x958f58: LoadField: r2 = r1->field_7
    //     0x958f58: ldur            x2, [x1, #7]
    // 0x958f5c: ldr             x1, [x2]
    // 0x958f60: cbz             x1, #0x9590a4
    // 0x958f64: mov             x2, x1
    // 0x958f68: stur            x2, [fp, #-0x30]
    // 0x958f6c: r1 = <Never>
    //     0x958f6c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x958f70: r0 = Pointer()
    //     0x958f70: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x958f74: mov             x1, x0
    // 0x958f78: ldur            x0, [fp, #-0x30]
    // 0x958f7c: StoreField: r1->field_7 = r0
    //     0x958f7c: stur            x0, [x1, #7]
    // 0x958f80: ldur            d0, [fp, #-0x48]
    // 0x958f84: ldur            d1, [fp, #-0x38]
    // 0x958f88: r0 = _lineTo$Method$FfiNative()
    //     0x958f88: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x958f8c: ldur            x0, [fp, #-0x28]
    // 0x958f90: LoadField: r1 = r0->field_7
    //     0x958f90: ldur            w1, [x0, #7]
    // 0x958f94: DecompressPointer r1
    //     0x958f94: add             x1, x1, HEAP, lsl #32
    // 0x958f98: cmp             w1, NULL
    // 0x958f9c: b.eq            #0x9590e8
    // 0x958fa0: LoadField: r2 = r1->field_7
    //     0x958fa0: ldur            x2, [x1, #7]
    // 0x958fa4: ldr             x1, [x2]
    // 0x958fa8: cbz             x1, #0x9590b4
    // 0x958fac: ldur            x3, [fp, #-8]
    // 0x958fb0: ldur            x2, [fp, #-0x20]
    // 0x958fb4: mov             x4, x1
    // 0x958fb8: stur            x4, [fp, #-0x30]
    // 0x958fbc: r1 = <Never>
    //     0x958fbc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x958fc0: r0 = Pointer()
    //     0x958fc0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x958fc4: mov             x1, x0
    // 0x958fc8: ldur            x0, [fp, #-0x30]
    // 0x958fcc: StoreField: r1->field_7 = r0
    //     0x958fcc: stur            x0, [x1, #7]
    // 0x958fd0: r0 = _close$Method$FfiNative()
    //     0x958fd0: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x958fd4: ldur            x0, [fp, #-0x20]
    // 0x958fd8: LoadField: r3 = r0->field_b
    //     0x958fd8: ldur            w3, [x0, #0xb]
    // 0x958fdc: DecompressPointer r3
    //     0x958fdc: add             x3, x3, HEAP, lsl #32
    // 0x958fe0: ldur            x0, [fp, #-8]
    // 0x958fe4: stur            x3, [fp, #-0x10]
    // 0x958fe8: LoadField: r1 = r0->field_7
    //     0x958fe8: ldur            w1, [x0, #7]
    // 0x958fec: DecompressPointer r1
    //     0x958fec: add             x1, x1, HEAP, lsl #32
    // 0x958ff0: cmp             w1, NULL
    // 0x958ff4: b.eq            #0x9590ec
    // 0x958ff8: LoadField: r2 = r1->field_7
    //     0x958ff8: ldur            x2, [x1, #7]
    // 0x958ffc: ldr             x1, [x2]
    // 0x959000: cbz             x1, #0x9590c4
    // 0x959004: ldur            x2, [fp, #-0x28]
    // 0x959008: mov             x4, x1
    // 0x95900c: stur            x4, [fp, #-0x30]
    // 0x959010: r1 = <Never>
    //     0x959010: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x959014: r0 = Pointer()
    //     0x959014: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x959018: mov             x2, x0
    // 0x95901c: ldur            x0, [fp, #-0x30]
    // 0x959020: stur            x2, [fp, #-0x20]
    // 0x959024: StoreField: r2->field_7 = r0
    //     0x959024: stur            x0, [x2, #7]
    // 0x959028: ldur            x0, [fp, #-0x28]
    // 0x95902c: LoadField: r1 = r0->field_7
    //     0x95902c: ldur            w1, [x0, #7]
    // 0x959030: DecompressPointer r1
    //     0x959030: add             x1, x1, HEAP, lsl #32
    // 0x959034: cmp             w1, NULL
    // 0x959038: b.eq            #0x9590f0
    // 0x95903c: LoadField: r3 = r1->field_7
    //     0x95903c: ldur            x3, [x1, #7]
    // 0x959040: ldr             x1, [x3]
    // 0x959044: mov             x3, x1
    // 0x959048: stur            x3, [fp, #-0x30]
    // 0x95904c: r1 = <Never>
    //     0x95904c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x959050: r0 = Pointer()
    //     0x959050: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x959054: mov             x1, x0
    // 0x959058: ldur            x0, [fp, #-0x30]
    // 0x95905c: StoreField: r1->field_7 = r0
    //     0x95905c: stur            x0, [x1, #7]
    // 0x959060: mov             x2, x1
    // 0x959064: ldur            x1, [fp, #-0x20]
    // 0x959068: ldur            x3, [fp, #-0x10]
    // 0x95906c: ldur            x5, [fp, #-0x18]
    // 0x959070: r0 = __drawPath$Method$FfiNative()
    //     0x959070: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x959074: r0 = Null
    //     0x959074: mov             x0, NULL
    // 0x959078: LeaveFrame
    //     0x959078: mov             SP, fp
    //     0x95907c: ldp             fp, lr, [SP], #0x10
    // 0x959080: ret
    //     0x959080: ret             
    // 0x959084: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x959084: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x959088: str             x16, [SP]
    // 0x95908c: r0 = _throwNew()
    //     0x95908c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x959090: brk             #0
    // 0x959094: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x959094: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x959098: str             x16, [SP]
    // 0x95909c: r0 = _throwNew()
    //     0x95909c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9590a0: brk             #0
    // 0x9590a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9590a4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9590a8: str             x16, [SP]
    // 0x9590ac: r0 = _throwNew()
    //     0x9590ac: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9590b0: brk             #0
    // 0x9590b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9590b4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9590b8: str             x16, [SP]
    // 0x9590bc: r0 = _throwNew()
    //     0x9590bc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9590c0: brk             #0
    // 0x9590c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9590c4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9590c8: str             x16, [SP]
    // 0x9590cc: r0 = _throwNew()
    //     0x9590cc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9590d0: brk             #0
    // 0x9590d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9590d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9590d8: b               #0x958d64
    // 0x9590dc: r0 = NullErrorSharedWithFPURegs()
    //     0x9590dc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9590e0: r0 = NullErrorSharedWithFPURegs()
    //     0x9590e0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9590e4: r0 = NullErrorSharedWithFPURegs()
    //     0x9590e4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9590e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9590e8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9590ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9590ec: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9590f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9590f0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96fb90, size: 0x58
    // 0x96fb90: EnterFrame
    //     0x96fb90: stp             fp, lr, [SP, #-0x10]!
    //     0x96fb94: mov             fp, SP
    // 0x96fb98: mov             x0, x2
    // 0x96fb9c: mov             x4, x1
    // 0x96fba0: mov             x3, x2
    // 0x96fba4: r2 = Null
    //     0x96fba4: mov             x2, NULL
    // 0x96fba8: r1 = Null
    //     0x96fba8: mov             x1, NULL
    // 0x96fbac: r4 = 60
    //     0x96fbac: movz            x4, #0x3c
    // 0x96fbb0: branchIfSmi(r0, 0x96fbbc)
    //     0x96fbb0: tbz             w0, #0, #0x96fbbc
    // 0x96fbb4: r4 = LoadClassIdInstr(r0)
    //     0x96fbb4: ldur            x4, [x0, #-1]
    //     0x96fbb8: ubfx            x4, x4, #0xc, #0x14
    // 0x96fbbc: cmp             x4, #0xba8
    // 0x96fbc0: b.eq            #0x96fbd8
    // 0x96fbc4: r8 = _BubbleTailPainter
    //     0x96fbc4: add             x8, PP, #0x51, lsl #12  ; [pp+0x513c0] Type: _BubbleTailPainter
    //     0x96fbc8: ldr             x8, [x8, #0x3c0]
    // 0x96fbcc: r3 = Null
    //     0x96fbcc: add             x3, PP, #0x51, lsl #12  ; [pp+0x513c8] Null
    //     0x96fbd0: ldr             x3, [x3, #0x3c8]
    // 0x96fbd4: r0 = DefaultTypeTest()
    //     0x96fbd4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96fbd8: r0 = false
    //     0x96fbd8: add             x0, NULL, #0x30  ; false
    // 0x96fbdc: LeaveFrame
    //     0x96fbdc: mov             SP, fp
    //     0x96fbe0: ldp             fp, lr, [SP], #0x10
    // 0x96fbe4: ret
    //     0x96fbe4: ret             
  }
}

// class id: 5010, size: 0x30, field offset: 0x1c
class _StarburstFaceTranslationPageState extends _MixinApplication433&State&SingleTickerProviderStateMixin {

  late final StarburstTranslationController controller; // offset: 0x1c
  late final AnimationController _swapController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xb2b1b0, size: 0x114
    // 0xb2b1b0: EnterFrame
    //     0xb2b1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b1b4: mov             fp, SP
    // 0xb2b1b8: AllocStack(0x10)
    //     0xb2b1b8: sub             SP, SP, #0x10
    // 0xb2b1bc: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r1, fp-0x8 */)
    //     0xb2b1bc: stur            x1, [fp, #-8]
    // 0xb2b1c0: r1 = 1
    //     0xb2b1c0: movz            x1, #0x1
    // 0xb2b1c4: r0 = AllocateContext()
    //     0xb2b1c4: bl              #0x1034920  ; AllocateContextStub
    // 0xb2b1c8: mov             x1, x0
    // 0xb2b1cc: ldur            x0, [fp, #-8]
    // 0xb2b1d0: stur            x1, [fp, #-0x10]
    // 0xb2b1d4: StoreField: r1->field_f = r0
    //     0xb2b1d4: stur            w0, [x1, #0xf]
    // 0xb2b1d8: r0 = Obx()
    //     0xb2b1d8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb2b1dc: ldur            x2, [fp, #-0x10]
    // 0xb2b1e0: r1 = Function '<anonymous closure>':.
    //     0xb2b1e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f20] AnonymousClosure: (0xb2b2c4), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::build (0xb2b1b0)
    //     0xb2b1e4: ldr             x1, [x1, #0xf20]
    // 0xb2b1e8: stur            x0, [fp, #-8]
    // 0xb2b1ec: r0 = AllocateClosure()
    //     0xb2b1ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2b1f0: mov             x1, x0
    // 0xb2b1f4: ldur            x0, [fp, #-8]
    // 0xb2b1f8: StoreField: r0->field_b = r1
    //     0xb2b1f8: stur            w1, [x0, #0xb]
    // 0xb2b1fc: r0 = SafeArea()
    //     0xb2b1fc: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb2b200: mov             x1, x0
    // 0xb2b204: r0 = true
    //     0xb2b204: add             x0, NULL, #0x20  ; true
    // 0xb2b208: stur            x1, [fp, #-0x10]
    // 0xb2b20c: StoreField: r1->field_b = r0
    //     0xb2b20c: stur            w0, [x1, #0xb]
    // 0xb2b210: StoreField: r1->field_f = r0
    //     0xb2b210: stur            w0, [x1, #0xf]
    // 0xb2b214: StoreField: r1->field_13 = r0
    //     0xb2b214: stur            w0, [x1, #0x13]
    // 0xb2b218: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2b218: stur            w0, [x1, #0x17]
    // 0xb2b21c: r2 = Instance_EdgeInsets
    //     0xb2b21c: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb2b220: StoreField: r1->field_1b = r2
    //     0xb2b220: stur            w2, [x1, #0x1b]
    // 0xb2b224: r2 = false
    //     0xb2b224: add             x2, NULL, #0x30  ; false
    // 0xb2b228: StoreField: r1->field_1f = r2
    //     0xb2b228: stur            w2, [x1, #0x1f]
    // 0xb2b22c: ldur            x3, [fp, #-8]
    // 0xb2b230: StoreField: r1->field_23 = r3
    //     0xb2b230: stur            w3, [x1, #0x23]
    // 0xb2b234: r0 = Scaffold()
    //     0xb2b234: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xb2b238: mov             x2, x0
    // 0xb2b23c: ldur            x0, [fp, #-0x10]
    // 0xb2b240: stur            x2, [fp, #-8]
    // 0xb2b244: StoreField: r2->field_1b = r0
    //     0xb2b244: stur            w0, [x2, #0x1b]
    // 0xb2b248: r0 = Instance_AlignmentDirectional
    //     0xb2b248: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xb2b24c: ldr             x0, [x0, #0xf70]
    // 0xb2b250: StoreField: r2->field_2f = r0
    //     0xb2b250: stur            w0, [x2, #0x2f]
    // 0xb2b254: r0 = Instance_Color
    //     0xb2b254: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f28] Obj!Color@e8adb1
    //     0xb2b258: ldr             x0, [x0, #0xf28]
    // 0xb2b25c: StoreField: r2->field_4f = r0
    //     0xb2b25c: stur            w0, [x2, #0x4f]
    // 0xb2b260: r0 = true
    //     0xb2b260: add             x0, NULL, #0x20  ; true
    // 0xb2b264: StoreField: r2->field_5f = r0
    //     0xb2b264: stur            w0, [x2, #0x5f]
    // 0xb2b268: r1 = Instance_DragStartBehavior
    //     0xb2b268: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb2b26c: StoreField: r2->field_63 = r1
    //     0xb2b26c: stur            w1, [x2, #0x63]
    // 0xb2b270: r1 = false
    //     0xb2b270: add             x1, NULL, #0x30  ; false
    // 0xb2b274: StoreField: r2->field_b = r1
    //     0xb2b274: stur            w1, [x2, #0xb]
    // 0xb2b278: StoreField: r2->field_f = r0
    //     0xb2b278: stur            w0, [x2, #0xf]
    // 0xb2b27c: StoreField: r2->field_13 = r1
    //     0xb2b27c: stur            w1, [x2, #0x13]
    // 0xb2b280: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xb2b280: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xb2b284: ldr             x1, [x1, #0xf78]
    // 0xb2b288: StoreField: r2->field_4b = r1
    //     0xb2b288: stur            w1, [x2, #0x4b]
    // 0xb2b28c: StoreField: r2->field_6b = r0
    //     0xb2b28c: stur            w0, [x2, #0x6b]
    // 0xb2b290: StoreField: r2->field_6f = r0
    //     0xb2b290: stur            w0, [x2, #0x6f]
    // 0xb2b294: r1 = <SystemUiOverlayStyle>
    //     0xb2b294: ldr             x1, [PP, #0x2e90]  ; [pp+0x2e90] TypeArguments: <SystemUiOverlayStyle>
    // 0xb2b298: r0 = AnnotatedRegion()
    //     0xb2b298: bl              #0xb0fe40  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0xb2b29c: r1 = Instance_SystemUiOverlayStyle
    //     0xb2b29c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f30] Obj!SystemUiOverlayStyle@e8ce31
    //     0xb2b2a0: ldr             x1, [x1, #0xf30]
    // 0xb2b2a4: StoreField: r0->field_13 = r1
    //     0xb2b2a4: stur            w1, [x0, #0x13]
    // 0xb2b2a8: r1 = true
    //     0xb2b2a8: add             x1, NULL, #0x20  ; true
    // 0xb2b2ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2b2ac: stur            w1, [x0, #0x17]
    // 0xb2b2b0: ldur            x1, [fp, #-8]
    // 0xb2b2b4: StoreField: r0->field_b = r1
    //     0xb2b2b4: stur            w1, [x0, #0xb]
    // 0xb2b2b8: LeaveFrame
    //     0xb2b2b8: mov             SP, fp
    //     0xb2b2bc: ldp             fp, lr, [SP], #0x10
    // 0xb2b2c0: ret
    //     0xb2b2c0: ret             
  }
  [closure] Stack <anonymous closure>(dynamic) {
    // ** addr: 0xb2b2c4, size: 0x6bc
    // 0xb2b2c4: EnterFrame
    //     0xb2b2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b2c8: mov             fp, SP
    // 0xb2b2cc: AllocStack(0x70)
    //     0xb2b2cc: sub             SP, SP, #0x70
    // 0xb2b2d0: SetupParameters([dynamic _ /* r0 */])
    //     0xb2b2d0: ldr             x0, [fp, #0x10]
    //     0xb2b2d4: ldur            w2, [x0, #0x17]
    //     0xb2b2d8: add             x2, x2, HEAP, lsl #32
    //     0xb2b2dc: stur            x2, [fp, #-8]
    // 0xb2b2e0: CheckStackOverflow
    //     0xb2b2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b2e4: cmp             SP, x16
    //     0xb2b2e8: b.ls            #0xb2b8a4
    // 0xb2b2ec: LoadField: r0 = r2->field_f
    //     0xb2b2ec: ldur            w0, [x2, #0xf]
    // 0xb2b2f0: DecompressPointer r0
    //     0xb2b2f0: add             x0, x0, HEAP, lsl #32
    // 0xb2b2f4: LoadField: r1 = r0->field_1b
    //     0xb2b2f4: ldur            w1, [x0, #0x1b]
    // 0xb2b2f8: DecompressPointer r1
    //     0xb2b2f8: add             x1, x1, HEAP, lsl #32
    // 0xb2b2fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2b300: cmp             w1, w16
    // 0xb2b304: b.eq            #0xb2b8ac
    // 0xb2b308: LoadField: r0 = r1->field_4f
    //     0xb2b308: ldur            w0, [x1, #0x4f]
    // 0xb2b30c: DecompressPointer r0
    //     0xb2b30c: add             x0, x0, HEAP, lsl #32
    // 0xb2b310: r16 = false
    //     0xb2b310: add             x16, NULL, #0x30  ; false
    // 0xb2b314: str             x16, [SP]
    // 0xb2b318: mov             x1, x0
    // 0xb2b31c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xb2b31c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xb2b320: r0 = toList()
    //     0xb2b320: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xb2b324: ldur            x2, [fp, #-8]
    // 0xb2b328: stur            x0, [fp, #-0x10]
    // 0xb2b32c: LoadField: r1 = r2->field_f
    //     0xb2b32c: ldur            w1, [x2, #0xf]
    // 0xb2b330: DecompressPointer r1
    //     0xb2b330: add             x1, x1, HEAP, lsl #32
    // 0xb2b334: LoadField: r3 = r1->field_1b
    //     0xb2b334: ldur            w3, [x1, #0x1b]
    // 0xb2b338: DecompressPointer r3
    //     0xb2b338: add             x3, x3, HEAP, lsl #32
    // 0xb2b33c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2b340: cmp             w3, w16
    // 0xb2b344: b.eq            #0xb2b8b8
    // 0xb2b348: LoadField: r1 = r3->field_57
    //     0xb2b348: ldur            w1, [x3, #0x57]
    // 0xb2b34c: DecompressPointer r1
    //     0xb2b34c: add             x1, x1, HEAP, lsl #32
    // 0xb2b350: r0 = value()
    //     0xb2b350: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2b354: mov             x4, x0
    // 0xb2b358: ldur            x3, [fp, #-0x10]
    // 0xb2b35c: stur            x4, [fp, #-0x38]
    // 0xb2b360: LoadField: r5 = r3->field_7
    //     0xb2b360: ldur            w5, [x3, #7]
    // 0xb2b364: DecompressPointer r5
    //     0xb2b364: add             x5, x5, HEAP, lsl #32
    // 0xb2b368: stur            x5, [fp, #-0x30]
    // 0xb2b36c: LoadField: r0 = r3->field_b
    //     0xb2b36c: ldur            w0, [x3, #0xb]
    // 0xb2b370: r6 = LoadInt32Instr(r0)
    //     0xb2b370: sbfx            x6, x0, #1, #0x1f
    // 0xb2b374: stur            x6, [fp, #-0x28]
    // 0xb2b378: r0 = 0
    //     0xb2b378: movz            x0, #0
    // 0xb2b37c: ldur            x7, [fp, #-8]
    // 0xb2b380: CheckStackOverflow
    //     0xb2b380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b384: cmp             SP, x16
    //     0xb2b388: b.ls            #0xb2b8c4
    // 0xb2b38c: cmp             x0, x6
    // 0xb2b390: b.ge            #0xb2b444
    // 0xb2b394: ArrayLoad: r8 = r3[r0]  ; Unknown_4
    //     0xb2b394: add             x16, x3, x0, lsl #2
    //     0xb2b398: ldur            w8, [x16, #0xf]
    // 0xb2b39c: DecompressPointer r8
    //     0xb2b39c: add             x8, x8, HEAP, lsl #32
    // 0xb2b3a0: stur            x8, [fp, #-0x20]
    // 0xb2b3a4: add             x9, x0, #1
    // 0xb2b3a8: stur            x9, [fp, #-0x18]
    // 0xb2b3ac: cmp             w8, NULL
    // 0xb2b3b0: b.ne            #0xb2b3e4
    // 0xb2b3b4: mov             x0, x8
    // 0xb2b3b8: mov             x2, x5
    // 0xb2b3bc: r1 = Null
    //     0xb2b3bc: mov             x1, NULL
    // 0xb2b3c0: cmp             w2, NULL
    // 0xb2b3c4: b.eq            #0xb2b3e4
    // 0xb2b3c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb2b3c8: ldur            w4, [x2, #0x17]
    // 0xb2b3cc: DecompressPointer r4
    //     0xb2b3cc: add             x4, x4, HEAP, lsl #32
    // 0xb2b3d0: r8 = X0
    //     0xb2b3d0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb2b3d4: LoadField: r9 = r4->field_7
    //     0xb2b3d4: ldur            x9, [x4, #7]
    // 0xb2b3d8: r3 = Null
    //     0xb2b3d8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f38] Null
    //     0xb2b3dc: ldr             x3, [x3, #0xf38]
    // 0xb2b3e0: blr             x9
    // 0xb2b3e4: ldur            x0, [fp, #-8]
    // 0xb2b3e8: ldur            x1, [fp, #-0x20]
    // 0xb2b3ec: LoadField: r2 = r0->field_f
    //     0xb2b3ec: ldur            w2, [x0, #0xf]
    // 0xb2b3f0: DecompressPointer r2
    //     0xb2b3f0: add             x2, x2, HEAP, lsl #32
    // 0xb2b3f4: LoadField: r3 = r2->field_2b
    //     0xb2b3f4: ldur            w3, [x2, #0x2b]
    // 0xb2b3f8: DecompressPointer r3
    //     0xb2b3f8: add             x3, x3, HEAP, lsl #32
    // 0xb2b3fc: stur            x3, [fp, #-0x48]
    // 0xb2b400: LoadField: r4 = r1->field_7
    //     0xb2b400: ldur            w4, [x1, #7]
    // 0xb2b404: DecompressPointer r4
    //     0xb2b404: add             x4, x4, HEAP, lsl #32
    // 0xb2b408: mov             x2, x0
    // 0xb2b40c: stur            x4, [fp, #-0x40]
    // 0xb2b410: r1 = Function '<anonymous closure>':.
    //     0xb2b410: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f48] AnonymousClosure: (0xb2e9ec), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::build (0xb2b1b0)
    //     0xb2b414: ldr             x1, [x1, #0xf48]
    // 0xb2b418: r0 = AllocateClosure()
    //     0xb2b418: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2b41c: ldur            x1, [fp, #-0x48]
    // 0xb2b420: ldur            x2, [fp, #-0x40]
    // 0xb2b424: mov             x3, x0
    // 0xb2b428: r0 = putIfAbsent()
    //     0xb2b428: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb2b42c: ldur            x0, [fp, #-0x18]
    // 0xb2b430: ldur            x3, [fp, #-0x10]
    // 0xb2b434: ldur            x4, [fp, #-0x38]
    // 0xb2b438: ldur            x5, [fp, #-0x30]
    // 0xb2b43c: ldur            x6, [fp, #-0x28]
    // 0xb2b440: b               #0xb2b37c
    // 0xb2b444: mov             x0, x6
    // 0xb2b448: cbnz            x0, #0xb2b454
    // 0xb2b44c: r2 = Null
    //     0xb2b44c: mov             x2, NULL
    // 0xb2b450: b               #0xb2b460
    // 0xb2b454: ldur            x1, [fp, #-0x10]
    // 0xb2b458: r0 = last()
    //     0xb2b458: bl              #0x9e3840  ; [dart:core] _Array::last
    // 0xb2b45c: mov             x2, x0
    // 0xb2b460: ldur            x0, [fp, #-8]
    // 0xb2b464: LoadField: r1 = r0->field_f
    //     0xb2b464: ldur            w1, [x0, #0xf]
    // 0xb2b468: DecompressPointer r1
    //     0xb2b468: add             x1, x1, HEAP, lsl #32
    // 0xb2b46c: ldur            x3, [fp, #-0x10]
    // 0xb2b470: ldur            x5, [fp, #-0x38]
    // 0xb2b474: r0 = _buildTranslateBody()
    //     0xb2b474: bl              #0xb2b98c  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_buildTranslateBody
    // 0xb2b478: r1 = <StackParentData>
    //     0xb2b478: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb2b47c: ldr             x1, [x1, #0xcf0]
    // 0xb2b480: stur            x0, [fp, #-0x10]
    // 0xb2b484: r0 = Positioned()
    //     0xb2b484: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb2b488: mov             x1, x0
    // 0xb2b48c: r0 = 0.000000
    //     0xb2b48c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb2b490: stur            x1, [fp, #-0x20]
    // 0xb2b494: StoreField: r1->field_13 = r0
    //     0xb2b494: stur            w0, [x1, #0x13]
    // 0xb2b498: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2b498: stur            w0, [x1, #0x17]
    // 0xb2b49c: StoreField: r1->field_1b = r0
    //     0xb2b49c: stur            w0, [x1, #0x1b]
    // 0xb2b4a0: StoreField: r1->field_1f = r0
    //     0xb2b4a0: stur            w0, [x1, #0x1f]
    // 0xb2b4a4: ldur            x0, [fp, #-0x10]
    // 0xb2b4a8: StoreField: r1->field_b = r0
    //     0xb2b4a8: stur            w0, [x1, #0xb]
    // 0xb2b4ac: r0 = LoadStaticField(0x150c)
    //     0xb2b4ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b4b0: ldr             x0, [x0, #0x2a18]
    // 0xb2b4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2b4b8: cmp             w0, w16
    // 0xb2b4bc: b.ne            #0xb2b4cc
    // 0xb2b4c0: r2 = adapt
    //     0xb2b4c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2b4c4: ldr             x2, [x2, #0x8d0]
    // 0xb2b4c8: r0 = InitLateStaticField()
    //     0xb2b4c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2b4cc: mov             x1, x0
    // 0xb2b4d0: d0 = 120.000000
    //     0xb2b4d0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xb2b4d4: ldr             d0, [x17, #0xe48]
    // 0xb2b4d8: r0 = setRpx()
    //     0xb2b4d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2b4dc: mov             v1.16b, v0.16b
    // 0xb2b4e0: stur            d1, [fp, #-0x50]
    // 0xb2b4e4: r1 = LoadStaticField(0x150c)
    //     0xb2b4e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b4e8: ldr             x1, [x1, #0x2a18]
    //     0xb2b4ec: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xb2b4f0: ldr             d0, [x17, #0xe48]
    // 0xb2b4f4: r0 = setRpx()
    //     0xb2b4f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2b4f8: mov             v1.16b, v0.16b
    // 0xb2b4fc: stur            d1, [fp, #-0x58]
    // 0xb2b500: r1 = LoadStaticField(0x150c)
    //     0xb2b500: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b504: ldr             x1, [x1, #0x2a18]
    // 0xb2b508: d0 = 8.000000
    //     0xb2b508: fmov            d0, #8.00000000
    // 0xb2b50c: r0 = setRpx()
    //     0xb2b50c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2b510: stur            d0, [fp, #-0x60]
    // 0xb2b514: r0 = Obx()
    //     0xb2b514: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb2b518: r1 = Function '<anonymous closure>':.
    //     0xb2b518: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f50] AnonymousClosure: (0xb2e878), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::build (0xb2b1b0)
    //     0xb2b51c: ldr             x1, [x1, #0xf50]
    // 0xb2b520: r2 = Null
    //     0xb2b520: mov             x2, NULL
    // 0xb2b524: stur            x0, [fp, #-0x10]
    // 0xb2b528: r0 = AllocateClosure()
    //     0xb2b528: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2b52c: mov             x1, x0
    // 0xb2b530: ldur            x0, [fp, #-0x10]
    // 0xb2b534: StoreField: r0->field_b = r1
    //     0xb2b534: stur            w1, [x0, #0xb]
    // 0xb2b538: ldur            d0, [fp, #-0x50]
    // 0xb2b53c: r2 = inline_Allocate_Double()
    //     0xb2b53c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb2b540: add             x2, x2, #0x10
    //     0xb2b544: cmp             x1, x2
    //     0xb2b548: b.ls            #0xb2b8cc
    //     0xb2b54c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb2b550: sub             x2, x2, #0xf
    //     0xb2b554: movz            x1, #0xe15c
    //     0xb2b558: movk            x1, #0x3, lsl #16
    //     0xb2b55c: stur            x1, [x2, #-1]
    // 0xb2b560: dmb             ishst
    // 0xb2b564: StoreField: r2->field_7 = d0
    //     0xb2b564: stur            d0, [x2, #7]
    // 0xb2b568: stur            x2, [fp, #-0x30]
    // 0xb2b56c: r1 = <StackParentData>
    //     0xb2b56c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb2b570: ldr             x1, [x1, #0xcf0]
    // 0xb2b574: r0 = Positioned()
    //     0xb2b574: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb2b578: mov             x2, x0
    // 0xb2b57c: ldur            x0, [fp, #-0x30]
    // 0xb2b580: stur            x2, [fp, #-0x38]
    // 0xb2b584: StoreField: r2->field_13 = r0
    //     0xb2b584: stur            w0, [x2, #0x13]
    // 0xb2b588: ldur            d0, [fp, #-0x58]
    // 0xb2b58c: r0 = inline_Allocate_Double()
    //     0xb2b58c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2b590: add             x0, x0, #0x10
    //     0xb2b594: cmp             x1, x0
    //     0xb2b598: b.ls            #0xb2b8e8
    //     0xb2b59c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2b5a0: sub             x0, x0, #0xf
    //     0xb2b5a4: movz            x1, #0xe15c
    //     0xb2b5a8: movk            x1, #0x3, lsl #16
    //     0xb2b5ac: stur            x1, [x0, #-1]
    // 0xb2b5b0: dmb             ishst
    // 0xb2b5b4: StoreField: r0->field_7 = d0
    //     0xb2b5b4: stur            d0, [x0, #7]
    // 0xb2b5b8: StoreField: r2->field_1b = r0
    //     0xb2b5b8: stur            w0, [x2, #0x1b]
    // 0xb2b5bc: ldur            d0, [fp, #-0x60]
    // 0xb2b5c0: r0 = inline_Allocate_Double()
    //     0xb2b5c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2b5c4: add             x0, x0, #0x10
    //     0xb2b5c8: cmp             x1, x0
    //     0xb2b5cc: b.ls            #0xb2b900
    //     0xb2b5d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2b5d4: sub             x0, x0, #0xf
    //     0xb2b5d8: movz            x1, #0xe15c
    //     0xb2b5dc: movk            x1, #0x3, lsl #16
    //     0xb2b5e0: stur            x1, [x0, #-1]
    // 0xb2b5e4: dmb             ishst
    // 0xb2b5e8: StoreField: r0->field_7 = d0
    //     0xb2b5e8: stur            d0, [x0, #7]
    // 0xb2b5ec: StoreField: r2->field_1f = r0
    //     0xb2b5ec: stur            w0, [x2, #0x1f]
    // 0xb2b5f0: ldur            x0, [fp, #-0x10]
    // 0xb2b5f4: StoreField: r2->field_b = r0
    //     0xb2b5f4: stur            w0, [x2, #0xb]
    // 0xb2b5f8: r1 = LoadStaticField(0x150c)
    //     0xb2b5f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b5fc: ldr             x1, [x1, #0x2a18]
    //     0xb2b600: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xb2b604: ldr             d0, [x17, #0x298]
    // 0xb2b608: r0 = setRpx()
    //     0xb2b608: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2b60c: mov             v1.16b, v0.16b
    // 0xb2b610: stur            d1, [fp, #-0x50]
    // 0xb2b614: r1 = LoadStaticField(0x150c)
    //     0xb2b614: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b618: ldr             x1, [x1, #0x2a18]
    //     0xb2b61c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xb2b620: ldr             d0, [x17, #0x298]
    // 0xb2b624: r0 = setRpx()
    //     0xb2b624: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2b628: stur            d0, [fp, #-0x58]
    // 0xb2b62c: r0 = Obx()
    //     0xb2b62c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb2b630: ldur            x2, [fp, #-8]
    // 0xb2b634: r1 = Function '<anonymous closure>':.
    //     0xb2b634: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f58] AnonymousClosure: (0xb2e64c), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::build (0xb2b1b0)
    //     0xb2b638: ldr             x1, [x1, #0xf58]
    // 0xb2b63c: stur            x0, [fp, #-8]
    // 0xb2b640: r0 = AllocateClosure()
    //     0xb2b640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2b644: mov             x1, x0
    // 0xb2b648: ldur            x0, [fp, #-8]
    // 0xb2b64c: StoreField: r0->field_b = r1
    //     0xb2b64c: stur            w1, [x0, #0xb]
    // 0xb2b650: ldur            d0, [fp, #-0x50]
    // 0xb2b654: r2 = inline_Allocate_Double()
    //     0xb2b654: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb2b658: add             x2, x2, #0x10
    //     0xb2b65c: cmp             x1, x2
    //     0xb2b660: b.ls            #0xb2b918
    //     0xb2b664: str             x2, [THR, #0x60]  ; THR::top
    //     0xb2b668: sub             x2, x2, #0xf
    //     0xb2b66c: movz            x1, #0xe15c
    //     0xb2b670: movk            x1, #0x3, lsl #16
    //     0xb2b674: stur            x1, [x2, #-1]
    // 0xb2b678: dmb             ishst
    // 0xb2b67c: StoreField: r2->field_7 = d0
    //     0xb2b67c: stur            d0, [x2, #7]
    // 0xb2b680: stur            x2, [fp, #-0x10]
    // 0xb2b684: r1 = <StackParentData>
    //     0xb2b684: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb2b688: ldr             x1, [x1, #0xcf0]
    // 0xb2b68c: r0 = Positioned()
    //     0xb2b68c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb2b690: mov             x2, x0
    // 0xb2b694: ldur            x0, [fp, #-0x10]
    // 0xb2b698: stur            x2, [fp, #-0x30]
    // 0xb2b69c: StoreField: r2->field_13 = r0
    //     0xb2b69c: stur            w0, [x2, #0x13]
    // 0xb2b6a0: ldur            d0, [fp, #-0x58]
    // 0xb2b6a4: r0 = inline_Allocate_Double()
    //     0xb2b6a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2b6a8: add             x0, x0, #0x10
    //     0xb2b6ac: cmp             x1, x0
    //     0xb2b6b0: b.ls            #0xb2b934
    //     0xb2b6b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2b6b8: sub             x0, x0, #0xf
    //     0xb2b6bc: movz            x1, #0xe15c
    //     0xb2b6c0: movk            x1, #0x3, lsl #16
    //     0xb2b6c4: stur            x1, [x0, #-1]
    // 0xb2b6c8: dmb             ishst
    // 0xb2b6cc: StoreField: r0->field_7 = d0
    //     0xb2b6cc: stur            d0, [x0, #7]
    // 0xb2b6d0: StoreField: r2->field_1f = r0
    //     0xb2b6d0: stur            w0, [x2, #0x1f]
    // 0xb2b6d4: ldur            x0, [fp, #-8]
    // 0xb2b6d8: StoreField: r2->field_b = r0
    //     0xb2b6d8: stur            w0, [x2, #0xb]
    // 0xb2b6dc: r1 = LoadStaticField(0x150c)
    //     0xb2b6dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b6e0: ldr             x1, [x1, #0x2a18]
    //     0xb2b6e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xb2b6e8: ldr             d0, [x17, #0x298]
    // 0xb2b6ec: r0 = setRpx()
    //     0xb2b6ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2b6f0: mov             v1.16b, v0.16b
    // 0xb2b6f4: stur            d1, [fp, #-0x50]
    // 0xb2b6f8: r1 = LoadStaticField(0x150c)
    //     0xb2b6f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b6fc: ldr             x1, [x1, #0x2a18]
    //     0xb2b700: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xb2b704: ldr             d0, [x17, #0x298]
    // 0xb2b708: r0 = setRpx()
    //     0xb2b708: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2b70c: stur            d0, [fp, #-0x58]
    // 0xb2b710: r0 = LoadStaticField(0x890)
    //     0xb2b710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2b714: ldr             x0, [x0, #0x1120]
    // 0xb2b718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2b71c: cmp             w0, w16
    // 0xb2b720: b.ne            #0xb2b72c
    // 0xb2b724: r2 = Get
    //     0xb2b724: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb2b728: r0 = InitLateFinalStaticField()
    //     0xb2b728: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2b72c: r1 = Function '<anonymous closure>': static.
    //     0xb2b72c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f60] AnonymousClosure: static (0xb2dc14), of [package:get/get_navigation/src/extension_navigation.dart] 
    //     0xb2b730: ldr             x1, [x1, #0xf60]
    // 0xb2b734: r2 = Null
    //     0xb2b734: mov             x2, NULL
    // 0xb2b738: r0 = AllocateClosureGeneric()
    //     0xb2b738: bl              #0x1034c10  ; AllocateClosureGenericStub
    // 0xb2b73c: stp             NULL, x0, [SP]
    // 0xb2b740: r0 = _boundsCheckForPartialInstantiation()
    //     0xb2b740: bl              #0x65e3e4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xb2b744: r0 = _CircleButton()
    //     0xb2b744: bl              #0xb2b980  ; Allocate_CircleButtonStub -> _CircleButton (size=0x14)
    // 0xb2b748: mov             x4, x0
    // 0xb2b74c: r0 = Instance_IconData
    //     0xb2b74c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xb2b750: ldr             x0, [x0, #0xf68]
    // 0xb2b754: stur            x4, [fp, #-8]
    // 0xb2b758: StoreField: r4->field_b = r0
    //     0xb2b758: stur            w0, [x4, #0xb]
    // 0xb2b75c: r1 = Function '<anonymous closure>': static.
    //     0xb2b75c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f60] AnonymousClosure: static (0xb2dc14), of [package:get/get_navigation/src/extension_navigation.dart] 
    //     0xb2b760: ldr             x1, [x1, #0xf60]
    // 0xb2b764: r2 = Null
    //     0xb2b764: mov             x2, NULL
    // 0xb2b768: r3 = Null
    //     0xb2b768: mov             x3, NULL
    // 0xb2b76c: r0 = AllocateClosureTA()
    //     0xb2b76c: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xb2b770: mov             x1, x0
    // 0xb2b774: ldur            x0, [fp, #-8]
    // 0xb2b778: StoreField: r0->field_f = r1
    //     0xb2b778: stur            w1, [x0, #0xf]
    // 0xb2b77c: ldur            d0, [fp, #-0x50]
    // 0xb2b780: r2 = inline_Allocate_Double()
    //     0xb2b780: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb2b784: add             x2, x2, #0x10
    //     0xb2b788: cmp             x1, x2
    //     0xb2b78c: b.ls            #0xb2b94c
    //     0xb2b790: str             x2, [THR, #0x60]  ; THR::top
    //     0xb2b794: sub             x2, x2, #0xf
    //     0xb2b798: movz            x1, #0xe15c
    //     0xb2b79c: movk            x1, #0x3, lsl #16
    //     0xb2b7a0: stur            x1, [x2, #-1]
    // 0xb2b7a4: dmb             ishst
    // 0xb2b7a8: StoreField: r2->field_7 = d0
    //     0xb2b7a8: stur            d0, [x2, #7]
    // 0xb2b7ac: stur            x2, [fp, #-0x10]
    // 0xb2b7b0: r1 = <StackParentData>
    //     0xb2b7b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb2b7b4: ldr             x1, [x1, #0xcf0]
    // 0xb2b7b8: r0 = Positioned()
    //     0xb2b7b8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb2b7bc: mov             x3, x0
    // 0xb2b7c0: ldur            x0, [fp, #-0x10]
    // 0xb2b7c4: stur            x3, [fp, #-0x40]
    // 0xb2b7c8: StoreField: r3->field_1b = r0
    //     0xb2b7c8: stur            w0, [x3, #0x1b]
    // 0xb2b7cc: ldur            d0, [fp, #-0x58]
    // 0xb2b7d0: r0 = inline_Allocate_Double()
    //     0xb2b7d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2b7d4: add             x0, x0, #0x10
    //     0xb2b7d8: cmp             x1, x0
    //     0xb2b7dc: b.ls            #0xb2b968
    //     0xb2b7e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2b7e4: sub             x0, x0, #0xf
    //     0xb2b7e8: movz            x1, #0xe15c
    //     0xb2b7ec: movk            x1, #0x3, lsl #16
    //     0xb2b7f0: stur            x1, [x0, #-1]
    // 0xb2b7f4: dmb             ishst
    // 0xb2b7f8: StoreField: r0->field_7 = d0
    //     0xb2b7f8: stur            d0, [x0, #7]
    // 0xb2b7fc: StoreField: r3->field_1f = r0
    //     0xb2b7fc: stur            w0, [x3, #0x1f]
    // 0xb2b800: ldur            x0, [fp, #-8]
    // 0xb2b804: StoreField: r3->field_b = r0
    //     0xb2b804: stur            w0, [x3, #0xb]
    // 0xb2b808: r1 = Null
    //     0xb2b808: mov             x1, NULL
    // 0xb2b80c: r2 = 10
    //     0xb2b80c: movz            x2, #0xa
    // 0xb2b810: r0 = AllocateArray()
    //     0xb2b810: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb2b814: mov             x2, x0
    // 0xb2b818: ldur            x0, [fp, #-0x20]
    // 0xb2b81c: stur            x2, [fp, #-8]
    // 0xb2b820: StoreField: r2->field_f = r0
    //     0xb2b820: stur            w0, [x2, #0xf]
    // 0xb2b824: r16 = Instance_Positioned
    //     0xb2b824: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f70] Obj!Positioned@e989a1
    //     0xb2b828: ldr             x16, [x16, #0xf70]
    // 0xb2b82c: StoreField: r2->field_13 = r16
    //     0xb2b82c: stur            w16, [x2, #0x13]
    // 0xb2b830: ldur            x0, [fp, #-0x38]
    // 0xb2b834: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2b834: stur            w0, [x2, #0x17]
    // 0xb2b838: ldur            x0, [fp, #-0x30]
    // 0xb2b83c: StoreField: r2->field_1b = r0
    //     0xb2b83c: stur            w0, [x2, #0x1b]
    // 0xb2b840: ldur            x0, [fp, #-0x40]
    // 0xb2b844: StoreField: r2->field_1f = r0
    //     0xb2b844: stur            w0, [x2, #0x1f]
    // 0xb2b848: r1 = <Widget>
    //     0xb2b848: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb2b84c: r0 = AllocateGrowableArray()
    //     0xb2b84c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb2b850: mov             x1, x0
    // 0xb2b854: ldur            x0, [fp, #-8]
    // 0xb2b858: stur            x1, [fp, #-0x10]
    // 0xb2b85c: StoreField: r1->field_f = r0
    //     0xb2b85c: stur            w0, [x1, #0xf]
    // 0xb2b860: r0 = 10
    //     0xb2b860: movz            x0, #0xa
    // 0xb2b864: StoreField: r1->field_b = r0
    //     0xb2b864: stur            w0, [x1, #0xb]
    // 0xb2b868: r0 = Stack()
    //     0xb2b868: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb2b86c: r1 = Instance_AlignmentDirectional
    //     0xb2b86c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb2b870: ldr             x1, [x1, #0xb90]
    // 0xb2b874: StoreField: r0->field_f = r1
    //     0xb2b874: stur            w1, [x0, #0xf]
    // 0xb2b878: r1 = Instance_StackFit
    //     0xb2b878: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb2b87c: ldr             x1, [x1, #0xb98]
    // 0xb2b880: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2b880: stur            w1, [x0, #0x17]
    // 0xb2b884: r1 = Instance_Clip
    //     0xb2b884: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb2b888: ldr             x1, [x1, #0xa20]
    // 0xb2b88c: StoreField: r0->field_1b = r1
    //     0xb2b88c: stur            w1, [x0, #0x1b]
    // 0xb2b890: ldur            x1, [fp, #-0x10]
    // 0xb2b894: StoreField: r0->field_b = r1
    //     0xb2b894: stur            w1, [x0, #0xb]
    // 0xb2b898: LeaveFrame
    //     0xb2b898: mov             SP, fp
    //     0xb2b89c: ldp             fp, lr, [SP], #0x10
    // 0xb2b8a0: ret
    //     0xb2b8a0: ret             
    // 0xb2b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b8a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b8a8: b               #0xb2b2ec
    // 0xb2b8ac: r9 = controller
    //     0xb2b8ac: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2b8b0: ldr             x9, [x9, #0xf78]
    // 0xb2b8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b8b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b8b8: r9 = controller
    //     0xb2b8b8: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2b8bc: ldr             x9, [x9, #0xf78]
    // 0xb2b8c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b8c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b8c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b8c8: b               #0xb2b38c
    // 0xb2b8cc: SaveReg d0
    //     0xb2b8cc: str             q0, [SP, #-0x10]!
    // 0xb2b8d0: SaveReg r0
    //     0xb2b8d0: str             x0, [SP, #-8]!
    // 0xb2b8d4: r0 = AllocateDouble()
    //     0xb2b8d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b8d8: mov             x2, x0
    // 0xb2b8dc: RestoreReg r0
    //     0xb2b8dc: ldr             x0, [SP], #8
    // 0xb2b8e0: RestoreReg d0
    //     0xb2b8e0: ldr             q0, [SP], #0x10
    // 0xb2b8e4: b               #0xb2b564
    // 0xb2b8e8: SaveReg d0
    //     0xb2b8e8: str             q0, [SP, #-0x10]!
    // 0xb2b8ec: SaveReg r2
    //     0xb2b8ec: str             x2, [SP, #-8]!
    // 0xb2b8f0: r0 = AllocateDouble()
    //     0xb2b8f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b8f4: RestoreReg r2
    //     0xb2b8f4: ldr             x2, [SP], #8
    // 0xb2b8f8: RestoreReg d0
    //     0xb2b8f8: ldr             q0, [SP], #0x10
    // 0xb2b8fc: b               #0xb2b5b4
    // 0xb2b900: SaveReg d0
    //     0xb2b900: str             q0, [SP, #-0x10]!
    // 0xb2b904: SaveReg r2
    //     0xb2b904: str             x2, [SP, #-8]!
    // 0xb2b908: r0 = AllocateDouble()
    //     0xb2b908: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b90c: RestoreReg r2
    //     0xb2b90c: ldr             x2, [SP], #8
    // 0xb2b910: RestoreReg d0
    //     0xb2b910: ldr             q0, [SP], #0x10
    // 0xb2b914: b               #0xb2b5e8
    // 0xb2b918: SaveReg d0
    //     0xb2b918: str             q0, [SP, #-0x10]!
    // 0xb2b91c: SaveReg r0
    //     0xb2b91c: str             x0, [SP, #-8]!
    // 0xb2b920: r0 = AllocateDouble()
    //     0xb2b920: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b924: mov             x2, x0
    // 0xb2b928: RestoreReg r0
    //     0xb2b928: ldr             x0, [SP], #8
    // 0xb2b92c: RestoreReg d0
    //     0xb2b92c: ldr             q0, [SP], #0x10
    // 0xb2b930: b               #0xb2b67c
    // 0xb2b934: SaveReg d0
    //     0xb2b934: str             q0, [SP, #-0x10]!
    // 0xb2b938: SaveReg r2
    //     0xb2b938: str             x2, [SP, #-8]!
    // 0xb2b93c: r0 = AllocateDouble()
    //     0xb2b93c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b940: RestoreReg r2
    //     0xb2b940: ldr             x2, [SP], #8
    // 0xb2b944: RestoreReg d0
    //     0xb2b944: ldr             q0, [SP], #0x10
    // 0xb2b948: b               #0xb2b6cc
    // 0xb2b94c: SaveReg d0
    //     0xb2b94c: str             q0, [SP, #-0x10]!
    // 0xb2b950: SaveReg r0
    //     0xb2b950: str             x0, [SP, #-8]!
    // 0xb2b954: r0 = AllocateDouble()
    //     0xb2b954: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b958: mov             x2, x0
    // 0xb2b95c: RestoreReg r0
    //     0xb2b95c: ldr             x0, [SP], #8
    // 0xb2b960: RestoreReg d0
    //     0xb2b960: ldr             q0, [SP], #0x10
    // 0xb2b964: b               #0xb2b7a8
    // 0xb2b968: SaveReg d0
    //     0xb2b968: str             q0, [SP, #-0x10]!
    // 0xb2b96c: SaveReg r3
    //     0xb2b96c: str             x3, [SP, #-8]!
    // 0xb2b970: r0 = AllocateDouble()
    //     0xb2b970: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b974: RestoreReg r3
    //     0xb2b974: ldr             x3, [SP], #8
    // 0xb2b978: RestoreReg d0
    //     0xb2b978: ldr             q0, [SP], #0x10
    // 0xb2b97c: b               #0xb2b7f8
  }
  _ _buildTranslateBody(/* No info */) {
    // ** addr: 0xb2b98c, size: 0x380
    // 0xb2b98c: EnterFrame
    //     0xb2b98c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b990: mov             fp, SP
    // 0xb2b994: AllocStack(0x30)
    //     0xb2b994: sub             SP, SP, #0x30
    // 0xb2b998: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb2b998: mov             x0, x2
    //     0xb2b99c: stur            x1, [fp, #-8]
    //     0xb2b9a0: stur            x2, [fp, #-0x10]
    //     0xb2b9a4: stur            x3, [fp, #-0x18]
    //     0xb2b9a8: stur            x5, [fp, #-0x20]
    // 0xb2b9ac: CheckStackOverflow
    //     0xb2b9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b9b0: cmp             SP, x16
    //     0xb2b9b4: b.ls            #0xb2bcd4
    // 0xb2b9b8: r1 = 9
    //     0xb2b9b8: movz            x1, #0x9
    // 0xb2b9bc: r0 = AllocateContext()
    //     0xb2b9bc: bl              #0x1034920  ; AllocateContextStub
    // 0xb2b9c0: mov             x2, x0
    // 0xb2b9c4: ldur            x0, [fp, #-8]
    // 0xb2b9c8: stur            x2, [fp, #-0x30]
    // 0xb2b9cc: StoreField: r2->field_f = r0
    //     0xb2b9cc: stur            w0, [x2, #0xf]
    // 0xb2b9d0: ldur            x5, [fp, #-0x20]
    // 0xb2b9d4: StoreField: r2->field_13 = r5
    //     0xb2b9d4: stur            w5, [x2, #0x13]
    // 0xb2b9d8: LoadField: r3 = r0->field_23
    //     0xb2b9d8: ldur            w3, [x0, #0x23]
    // 0xb2b9dc: DecompressPointer r3
    //     0xb2b9dc: add             x3, x3, HEAP, lsl #32
    // 0xb2b9e0: stur            x3, [fp, #-0x28]
    // 0xb2b9e4: cmp             w3, NULL
    // 0xb2b9e8: b.ne            #0xb2b9f4
    // 0xb2b9ec: r1 = Null
    //     0xb2b9ec: mov             x1, NULL
    // 0xb2b9f0: b               #0xb2b9fc
    // 0xb2b9f4: LoadField: r1 = r3->field_b
    //     0xb2b9f4: ldur            w1, [x3, #0xb]
    // 0xb2b9f8: DecompressPointer r1
    //     0xb2b9f8: add             x1, x1, HEAP, lsl #32
    // 0xb2b9fc: cmp             w1, NULL
    // 0xb2ba00: b.ne            #0xb2ba2c
    // 0xb2ba04: LoadField: r1 = r0->field_1b
    //     0xb2ba04: ldur            w1, [x0, #0x1b]
    // 0xb2ba08: DecompressPointer r1
    //     0xb2ba08: add             x1, x1, HEAP, lsl #32
    // 0xb2ba0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ba10: cmp             w1, w16
    // 0xb2ba14: b.eq            #0xb2bcdc
    // 0xb2ba18: LoadField: r4 = r1->field_4b
    //     0xb2ba18: ldur            w4, [x1, #0x4b]
    // 0xb2ba1c: DecompressPointer r4
    //     0xb2ba1c: add             x4, x4, HEAP, lsl #32
    // 0xb2ba20: mov             x1, x4
    // 0xb2ba24: r0 = value()
    //     0xb2ba24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2ba28: b               #0xb2ba30
    // 0xb2ba2c: mov             x0, x1
    // 0xb2ba30: ldur            x2, [fp, #-0x30]
    // 0xb2ba34: ldur            x3, [fp, #-0x28]
    // 0xb2ba38: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2ba38: stur            w0, [x2, #0x17]
    //     0xb2ba3c: ldurb           w16, [x2, #-1]
    //     0xb2ba40: ldurb           w17, [x0, #-1]
    //     0xb2ba44: and             x16, x17, x16, lsr #2
    //     0xb2ba48: tst             x16, HEAP, lsr #32
    //     0xb2ba4c: b.eq            #0xb2ba54
    //     0xb2ba50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2ba54: cmp             w3, NULL
    // 0xb2ba58: b.ne            #0xb2ba64
    // 0xb2ba5c: r0 = Null
    //     0xb2ba5c: mov             x0, NULL
    // 0xb2ba60: b               #0xb2ba6c
    // 0xb2ba64: LoadField: r0 = r3->field_7
    //     0xb2ba64: ldur            w0, [x3, #7]
    // 0xb2ba68: DecompressPointer r0
    //     0xb2ba68: add             x0, x0, HEAP, lsl #32
    // 0xb2ba6c: cmp             w0, NULL
    // 0xb2ba70: b.ne            #0xb2ba9c
    // 0xb2ba74: ldur            x0, [fp, #-8]
    // 0xb2ba78: LoadField: r1 = r0->field_1b
    //     0xb2ba78: ldur            w1, [x0, #0x1b]
    // 0xb2ba7c: DecompressPointer r1
    //     0xb2ba7c: add             x1, x1, HEAP, lsl #32
    // 0xb2ba80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ba84: cmp             w1, w16
    // 0xb2ba88: b.eq            #0xb2bce8
    // 0xb2ba8c: LoadField: r4 = r1->field_47
    //     0xb2ba8c: ldur            w4, [x1, #0x47]
    // 0xb2ba90: DecompressPointer r4
    //     0xb2ba90: add             x4, x4, HEAP, lsl #32
    // 0xb2ba94: mov             x1, x4
    // 0xb2ba98: r0 = value()
    //     0xb2ba98: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2ba9c: ldur            x4, [fp, #-0x30]
    // 0xb2baa0: ldur            x6, [fp, #-0x28]
    // 0xb2baa4: StoreField: r4->field_1b = r0
    //     0xb2baa4: stur            w0, [x4, #0x1b]
    //     0xb2baa8: ldurb           w16, [x4, #-1]
    //     0xb2baac: ldurb           w17, [x0, #-1]
    //     0xb2bab0: and             x16, x17, x16, lsr #2
    //     0xb2bab4: tst             x16, HEAP, lsr #32
    //     0xb2bab8: b.eq            #0xb2bac0
    //     0xb2babc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb2bac0: cmp             w6, NULL
    // 0xb2bac4: b.ne            #0xb2bad0
    // 0xb2bac8: r0 = Null
    //     0xb2bac8: mov             x0, NULL
    // 0xb2bacc: b               #0xb2bad8
    // 0xb2bad0: LoadField: r0 = r6->field_13
    //     0xb2bad0: ldur            w0, [x6, #0x13]
    // 0xb2bad4: DecompressPointer r0
    //     0xb2bad4: add             x0, x0, HEAP, lsl #32
    // 0xb2bad8: cmp             w0, NULL
    // 0xb2badc: b.ne            #0xb2baf4
    // 0xb2bae0: ldur            x1, [fp, #-8]
    // 0xb2bae4: ldur            x3, [fp, #-0x10]
    // 0xb2bae8: ldur            x5, [fp, #-0x20]
    // 0xb2baec: r2 = true
    //     0xb2baec: add             x2, NULL, #0x20  ; true
    // 0xb2baf0: r0 = _sideText()
    //     0xb2baf0: bl              #0xb2bf88  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_sideText
    // 0xb2baf4: ldur            x4, [fp, #-0x30]
    // 0xb2baf8: ldur            x6, [fp, #-0x28]
    // 0xb2bafc: StoreField: r4->field_1f = r0
    //     0xb2bafc: stur            w0, [x4, #0x1f]
    //     0xb2bb00: ldurb           w16, [x4, #-1]
    //     0xb2bb04: ldurb           w17, [x0, #-1]
    //     0xb2bb08: and             x16, x17, x16, lsr #2
    //     0xb2bb0c: tst             x16, HEAP, lsr #32
    //     0xb2bb10: b.eq            #0xb2bb18
    //     0xb2bb14: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb2bb18: cmp             w6, NULL
    // 0xb2bb1c: b.ne            #0xb2bb28
    // 0xb2bb20: r0 = Null
    //     0xb2bb20: mov             x0, NULL
    // 0xb2bb24: b               #0xb2bb30
    // 0xb2bb28: LoadField: r0 = r6->field_f
    //     0xb2bb28: ldur            w0, [x6, #0xf]
    // 0xb2bb2c: DecompressPointer r0
    //     0xb2bb2c: add             x0, x0, HEAP, lsl #32
    // 0xb2bb30: cmp             w0, NULL
    // 0xb2bb34: b.ne            #0xb2bb4c
    // 0xb2bb38: ldur            x1, [fp, #-8]
    // 0xb2bb3c: ldur            x3, [fp, #-0x10]
    // 0xb2bb40: ldur            x5, [fp, #-0x20]
    // 0xb2bb44: r2 = false
    //     0xb2bb44: add             x2, NULL, #0x30  ; false
    // 0xb2bb48: r0 = _sideText()
    //     0xb2bb48: bl              #0xb2bf88  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_sideText
    // 0xb2bb4c: ldur            x4, [fp, #-0x30]
    // 0xb2bb50: ldur            x6, [fp, #-0x28]
    // 0xb2bb54: StoreField: r4->field_23 = r0
    //     0xb2bb54: stur            w0, [x4, #0x23]
    //     0xb2bb58: ldurb           w16, [x4, #-1]
    //     0xb2bb5c: ldurb           w17, [x0, #-1]
    //     0xb2bb60: and             x16, x17, x16, lsr #2
    //     0xb2bb64: tst             x16, HEAP, lsr #32
    //     0xb2bb68: b.eq            #0xb2bb70
    //     0xb2bb6c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb2bb70: cmp             w6, NULL
    // 0xb2bb74: b.ne            #0xb2bb80
    // 0xb2bb78: r0 = Null
    //     0xb2bb78: mov             x0, NULL
    // 0xb2bb7c: b               #0xb2bb88
    // 0xb2bb80: LoadField: r0 = r6->field_1b
    //     0xb2bb80: ldur            w0, [x6, #0x1b]
    // 0xb2bb84: DecompressPointer r0
    //     0xb2bb84: add             x0, x0, HEAP, lsl #32
    // 0xb2bb88: cmp             w0, NULL
    // 0xb2bb8c: b.ne            #0xb2bba4
    // 0xb2bb90: ldur            x1, [fp, #-8]
    // 0xb2bb94: ldur            x3, [fp, #-0x18]
    // 0xb2bb98: ldur            x5, [fp, #-0x20]
    // 0xb2bb9c: r2 = true
    //     0xb2bb9c: add             x2, NULL, #0x20  ; true
    // 0xb2bba0: r0 = _historyTexts()
    //     0xb2bba0: bl              #0xb2bd0c  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_historyTexts
    // 0xb2bba4: ldur            x4, [fp, #-0x30]
    // 0xb2bba8: ldur            x1, [fp, #-0x28]
    // 0xb2bbac: StoreField: r4->field_27 = r0
    //     0xb2bbac: stur            w0, [x4, #0x27]
    //     0xb2bbb0: ldurb           w16, [x4, #-1]
    //     0xb2bbb4: ldurb           w17, [x0, #-1]
    //     0xb2bbb8: and             x16, x17, x16, lsr #2
    //     0xb2bbbc: tst             x16, HEAP, lsr #32
    //     0xb2bbc0: b.eq            #0xb2bbc8
    //     0xb2bbc4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb2bbc8: cmp             w1, NULL
    // 0xb2bbcc: b.ne            #0xb2bbd8
    // 0xb2bbd0: r0 = Null
    //     0xb2bbd0: mov             x0, NULL
    // 0xb2bbd4: b               #0xb2bbe0
    // 0xb2bbd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb2bbd8: ldur            w0, [x1, #0x17]
    // 0xb2bbdc: DecompressPointer r0
    //     0xb2bbdc: add             x0, x0, HEAP, lsl #32
    // 0xb2bbe0: cmp             w0, NULL
    // 0xb2bbe4: b.ne            #0xb2bbfc
    // 0xb2bbe8: ldur            x1, [fp, #-8]
    // 0xb2bbec: ldur            x3, [fp, #-0x18]
    // 0xb2bbf0: ldur            x5, [fp, #-0x20]
    // 0xb2bbf4: r2 = false
    //     0xb2bbf4: add             x2, NULL, #0x30  ; false
    // 0xb2bbf8: r0 = _historyTexts()
    //     0xb2bbf8: bl              #0xb2bd0c  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_historyTexts
    // 0xb2bbfc: ldur            x3, [fp, #-8]
    // 0xb2bc00: ldur            x2, [fp, #-0x30]
    // 0xb2bc04: StoreField: r2->field_2b = r0
    //     0xb2bc04: stur            w0, [x2, #0x2b]
    //     0xb2bc08: ldurb           w16, [x2, #-1]
    //     0xb2bc0c: ldurb           w17, [x0, #-1]
    //     0xb2bc10: and             x16, x17, x16, lsr #2
    //     0xb2bc14: tst             x16, HEAP, lsr #32
    //     0xb2bc18: b.eq            #0xb2bc20
    //     0xb2bc1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2bc20: LoadField: r0 = r3->field_1b
    //     0xb2bc20: ldur            w0, [x3, #0x1b]
    // 0xb2bc24: DecompressPointer r0
    //     0xb2bc24: add             x0, x0, HEAP, lsl #32
    // 0xb2bc28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2bc2c: cmp             w0, w16
    // 0xb2bc30: b.eq            #0xb2bcf4
    // 0xb2bc34: LoadField: r1 = r0->field_53
    //     0xb2bc34: ldur            w1, [x0, #0x53]
    // 0xb2bc38: DecompressPointer r1
    //     0xb2bc38: add             x1, x1, HEAP, lsl #32
    // 0xb2bc3c: r0 = value()
    //     0xb2bc3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2bc40: tbz             w0, #4, #0xb2bc98
    // 0xb2bc44: ldur            x0, [fp, #-8]
    // 0xb2bc48: LoadField: r1 = r0->field_1f
    //     0xb2bc48: ldur            w1, [x0, #0x1f]
    // 0xb2bc4c: DecompressPointer r1
    //     0xb2bc4c: add             x1, x1, HEAP, lsl #32
    // 0xb2bc50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2bc54: cmp             w1, w16
    // 0xb2bc58: b.eq            #0xb2bd00
    // 0xb2bc5c: LoadField: r0 = r1->field_2f
    //     0xb2bc5c: ldur            w0, [x1, #0x2f]
    // 0xb2bc60: DecompressPointer r0
    //     0xb2bc60: add             x0, x0, HEAP, lsl #32
    // 0xb2bc64: cmp             w0, NULL
    // 0xb2bc68: b.eq            #0xb2bc88
    // 0xb2bc6c: LoadField: r1 = r0->field_7
    //     0xb2bc6c: ldur            w1, [x0, #7]
    // 0xb2bc70: DecompressPointer r1
    //     0xb2bc70: add             x1, x1, HEAP, lsl #32
    // 0xb2bc74: cmp             w1, NULL
    // 0xb2bc78: r16 = true
    //     0xb2bc78: add             x16, NULL, #0x20  ; true
    // 0xb2bc7c: r17 = false
    //     0xb2bc7c: add             x17, NULL, #0x30  ; false
    // 0xb2bc80: csel            x0, x16, x17, ne
    // 0xb2bc84: b               #0xb2bc8c
    // 0xb2bc88: r0 = false
    //     0xb2bc88: add             x0, NULL, #0x30  ; false
    // 0xb2bc8c: eor             x1, x0, #0x10
    // 0xb2bc90: mov             x0, x1
    // 0xb2bc94: b               #0xb2bc9c
    // 0xb2bc98: r0 = false
    //     0xb2bc98: add             x0, NULL, #0x30  ; false
    // 0xb2bc9c: ldur            x2, [fp, #-0x30]
    // 0xb2bca0: StoreField: r2->field_2f = r0
    //     0xb2bca0: stur            w0, [x2, #0x2f]
    // 0xb2bca4: r1 = Function '<anonymous closure>':.
    //     0xb2bca4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fa8] AnonymousClosure: (0xb2c104), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_buildTranslateBody (0xb2b98c)
    //     0xb2bca8: ldr             x1, [x1, #0xfa8]
    // 0xb2bcac: r0 = AllocateClosure()
    //     0xb2bcac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2bcb0: r1 = <BoxConstraints>
    //     0xb2bcb0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xb2bcb4: ldr             x1, [x1, #0xfb0]
    // 0xb2bcb8: stur            x0, [fp, #-8]
    // 0xb2bcbc: r0 = LayoutBuilder()
    //     0xb2bcbc: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb2bcc0: ldur            x1, [fp, #-8]
    // 0xb2bcc4: StoreField: r0->field_f = r1
    //     0xb2bcc4: stur            w1, [x0, #0xf]
    // 0xb2bcc8: LeaveFrame
    //     0xb2bcc8: mov             SP, fp
    //     0xb2bccc: ldp             fp, lr, [SP], #0x10
    // 0xb2bcd0: ret
    //     0xb2bcd0: ret             
    // 0xb2bcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bcd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bcd8: b               #0xb2b9b8
    // 0xb2bcdc: r9 = controller
    //     0xb2bcdc: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2bce0: ldr             x9, [x9, #0xf78]
    // 0xb2bce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2bce4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2bce8: r9 = controller
    //     0xb2bce8: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2bcec: ldr             x9, [x9, #0xf78]
    // 0xb2bcf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2bcf0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2bcf4: r9 = controller
    //     0xb2bcf4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2bcf8: ldr             x9, [x9, #0xf78]
    // 0xb2bcfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2bcfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2bd00: r9 = _swapController
    //     0xb2bd00: add             x9, PP, #0x28, lsl #12  ; [pp+0x28fb8] Field <_StarburstFaceTranslationPageState@294434738._swapController@294434738>: late final (offset: 0x20)
    //     0xb2bd04: ldr             x9, [x9, #0xfb8]
    // 0xb2bd08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2bd08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _historyTexts(/* No info */) {
    // ** addr: 0xb2bd0c, size: 0x1e0
    // 0xb2bd0c: EnterFrame
    //     0xb2bd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bd10: mov             fp, SP
    // 0xb2bd14: AllocStack(0x40)
    //     0xb2bd14: sub             SP, SP, #0x40
    // 0xb2bd18: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb2bd18: mov             x0, x1
    //     0xb2bd1c: stur            x1, [fp, #-8]
    //     0xb2bd20: mov             x1, x3
    //     0xb2bd24: stur            x2, [fp, #-0x10]
    //     0xb2bd28: stur            x3, [fp, #-0x18]
    //     0xb2bd2c: stur            x5, [fp, #-0x20]
    // 0xb2bd30: CheckStackOverflow
    //     0xb2bd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bd34: cmp             SP, x16
    //     0xb2bd38: b.ls            #0xb2bee4
    // 0xb2bd3c: r1 = 3
    //     0xb2bd3c: movz            x1, #0x3
    // 0xb2bd40: r0 = AllocateContext()
    //     0xb2bd40: bl              #0x1034920  ; AllocateContextStub
    // 0xb2bd44: mov             x3, x0
    // 0xb2bd48: ldur            x0, [fp, #-8]
    // 0xb2bd4c: stur            x3, [fp, #-0x28]
    // 0xb2bd50: StoreField: r3->field_f = r0
    //     0xb2bd50: stur            w0, [x3, #0xf]
    // 0xb2bd54: ldur            x0, [fp, #-0x10]
    // 0xb2bd58: StoreField: r3->field_13 = r0
    //     0xb2bd58: stur            w0, [x3, #0x13]
    // 0xb2bd5c: ldur            x0, [fp, #-0x20]
    // 0xb2bd60: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2bd60: stur            w0, [x3, #0x17]
    // 0xb2bd64: ldur            x1, [fp, #-0x18]
    // 0xb2bd68: LoadField: r0 = r1->field_b
    //     0xb2bd68: ldur            w0, [x1, #0xb]
    // 0xb2bd6c: r2 = LoadInt32Instr(r0)
    //     0xb2bd6c: sbfx            x2, x0, #1, #0x1f
    // 0xb2bd70: cmp             x2, #1
    // 0xb2bd74: b.gt            #0xb2bd88
    // 0xb2bd78: r0 = const []
    //     0xb2bd78: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb2bd7c: LeaveFrame
    //     0xb2bd7c: mov             SP, fp
    //     0xb2bd80: ldp             fp, lr, [SP], #0x10
    // 0xb2bd84: ret
    //     0xb2bd84: ret             
    // 0xb2bd88: sub             x0, x2, #1
    // 0xb2bd8c: mov             x2, x0
    // 0xb2bd90: r0 = take()
    //     0xb2bd90: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xb2bd94: ldur            x2, [fp, #-0x28]
    // 0xb2bd98: r1 = Function '<anonymous closure>':.
    //     0xb2bd98: add             x1, PP, #0x29, lsl #12  ; [pp+0x29050] AnonymousClosure: (0xb2bf30), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_historyTexts (0xb2bd0c)
    //     0xb2bd9c: ldr             x1, [x1, #0x50]
    // 0xb2bda0: stur            x0, [fp, #-8]
    // 0xb2bda4: r0 = AllocateClosure()
    //     0xb2bda4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2bda8: r16 = <String>
    //     0xb2bda8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb2bdac: ldur            lr, [fp, #-8]
    // 0xb2bdb0: stp             lr, x16, [SP, #8]
    // 0xb2bdb4: str             x0, [SP]
    // 0xb2bdb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2bdb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2bdbc: r0 = map()
    //     0xb2bdbc: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xb2bdc0: r1 = Function '<anonymous closure>':.
    //     0xb2bdc0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29058] AnonymousClosure: (0xb2beec), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_historyTexts (0xb2bd0c)
    //     0xb2bdc4: ldr             x1, [x1, #0x58]
    // 0xb2bdc8: r2 = Null
    //     0xb2bdc8: mov             x2, NULL
    // 0xb2bdcc: stur            x0, [fp, #-8]
    // 0xb2bdd0: r0 = AllocateClosure()
    //     0xb2bdd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2bdd4: ldur            x1, [fp, #-8]
    // 0xb2bdd8: mov             x2, x0
    // 0xb2bddc: r0 = where()
    //     0xb2bddc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb2bde0: mov             x3, x0
    // 0xb2bde4: stur            x3, [fp, #-0x10]
    // 0xb2bde8: LoadField: r4 = r3->field_7
    //     0xb2bde8: ldur            w4, [x3, #7]
    // 0xb2bdec: DecompressPointer r4
    //     0xb2bdec: add             x4, x4, HEAP, lsl #32
    // 0xb2bdf0: mov             x0, x3
    // 0xb2bdf4: stur            x4, [fp, #-8]
    // 0xb2bdf8: r2 = Null
    //     0xb2bdf8: mov             x2, NULL
    // 0xb2bdfc: r1 = Null
    //     0xb2bdfc: mov             x1, NULL
    // 0xb2be00: cmp             w0, NULL
    // 0xb2be04: b.eq            #0xb2be9c
    // 0xb2be08: branchIfSmi(r0, 0xb2be9c)
    //     0xb2be08: tbz             w0, #0, #0xb2be9c
    // 0xb2be0c: r3 = LoadClassIdInstr(r0)
    //     0xb2be0c: ldur            x3, [x0, #-1]
    //     0xb2be10: ubfx            x3, x3, #0xc, #0x14
    // 0xb2be14: r17 = 7030
    //     0xb2be14: movz            x17, #0x1b76
    // 0xb2be18: cmp             x3, x17
    // 0xb2be1c: b.eq            #0xb2bea4
    // 0xb2be20: r4 = LoadClassIdInstr(r0)
    //     0xb2be20: ldur            x4, [x0, #-1]
    //     0xb2be24: ubfx            x4, x4, #0xc, #0x14
    // 0xb2be28: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb2be2c: ldr             x3, [x3, #0x18]
    // 0xb2be30: ldr             x3, [x3, x4, lsl #3]
    // 0xb2be34: LoadField: r3 = r3->field_2b
    //     0xb2be34: ldur            w3, [x3, #0x2b]
    // 0xb2be38: DecompressPointer r3
    //     0xb2be38: add             x3, x3, HEAP, lsl #32
    // 0xb2be3c: cmp             w3, NULL
    // 0xb2be40: b.eq            #0xb2be9c
    // 0xb2be44: LoadField: r3 = r3->field_f
    //     0xb2be44: ldur            w3, [x3, #0xf]
    // 0xb2be48: lsr             x3, x3, #3
    // 0xb2be4c: r17 = 7030
    //     0xb2be4c: movz            x17, #0x1b76
    // 0xb2be50: cmp             x3, x17
    // 0xb2be54: b.eq            #0xb2bea4
    // 0xb2be58: r3 = SubtypeTestCache
    //     0xb2be58: add             x3, PP, #0x29, lsl #12  ; [pp+0x29060] SubtypeTestCache
    //     0xb2be5c: ldr             x3, [x3, #0x60]
    // 0xb2be60: r30 = Subtype1TestCacheStub
    //     0xb2be60: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb2be64: LoadField: r30 = r30->field_7
    //     0xb2be64: ldur            lr, [lr, #7]
    // 0xb2be68: blr             lr
    // 0xb2be6c: cmp             w7, NULL
    // 0xb2be70: b.eq            #0xb2be7c
    // 0xb2be74: tbnz            w7, #4, #0xb2be9c
    // 0xb2be78: b               #0xb2bea4
    // 0xb2be7c: r8 = EfficientLengthIterable
    //     0xb2be7c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29068] Type: EfficientLengthIterable
    //     0xb2be80: ldr             x8, [x8, #0x68]
    // 0xb2be84: r3 = SubtypeTestCache
    //     0xb2be84: add             x3, PP, #0x29, lsl #12  ; [pp+0x29070] SubtypeTestCache
    //     0xb2be88: ldr             x3, [x3, #0x70]
    // 0xb2be8c: r30 = InstanceOfStub
    //     0xb2be8c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb2be90: LoadField: r30 = r30->field_7
    //     0xb2be90: ldur            lr, [lr, #7]
    // 0xb2be94: blr             lr
    // 0xb2be98: b               #0xb2bea8
    // 0xb2be9c: r0 = false
    //     0xb2be9c: add             x0, NULL, #0x30  ; false
    // 0xb2bea0: b               #0xb2bea8
    // 0xb2bea4: r0 = true
    //     0xb2bea4: add             x0, NULL, #0x20  ; true
    // 0xb2bea8: tbnz            w0, #4, #0xb2bebc
    // 0xb2beac: ldur            x1, [fp, #-8]
    // 0xb2beb0: ldur            x2, [fp, #-0x10]
    // 0xb2beb4: r0 = _List._ofEfficientLengthIterable()
    //     0xb2beb4: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xb2beb8: b               #0xb2bed8
    // 0xb2bebc: ldur            x1, [fp, #-8]
    // 0xb2bec0: ldur            x2, [fp, #-0x10]
    // 0xb2bec4: r0 = _GrowableList._ofOther()
    //     0xb2bec4: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xb2bec8: ldur            x16, [fp, #-8]
    // 0xb2becc: stp             x0, x16, [SP]
    // 0xb2bed0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2bed0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2bed4: r0 = makeListFixedLength()
    //     0xb2bed4: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xb2bed8: LeaveFrame
    //     0xb2bed8: mov             SP, fp
    //     0xb2bedc: ldp             fp, lr, [SP], #0x10
    // 0xb2bee0: ret
    //     0xb2bee0: ret             
    // 0xb2bee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bee8: b               #0xb2bd3c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb2beec, size: 0x44
    // 0xb2beec: EnterFrame
    //     0xb2beec: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bef0: mov             fp, SP
    // 0xb2bef4: CheckStackOverflow
    //     0xb2bef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bef8: cmp             SP, x16
    //     0xb2befc: b.ls            #0xb2bf28
    // 0xb2bf00: ldr             x1, [fp, #0x10]
    // 0xb2bf04: r0 = trim()
    //     0xb2bf04: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb2bf08: LoadField: r1 = r0->field_7
    //     0xb2bf08: ldur            w1, [x0, #7]
    // 0xb2bf0c: cbnz            w1, #0xb2bf18
    // 0xb2bf10: r0 = false
    //     0xb2bf10: add             x0, NULL, #0x30  ; false
    // 0xb2bf14: b               #0xb2bf1c
    // 0xb2bf18: r0 = true
    //     0xb2bf18: add             x0, NULL, #0x20  ; true
    // 0xb2bf1c: LeaveFrame
    //     0xb2bf1c: mov             SP, fp
    //     0xb2bf20: ldp             fp, lr, [SP], #0x10
    // 0xb2bf24: ret
    //     0xb2bf24: ret             
    // 0xb2bf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bf28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bf2c: b               #0xb2bf00
  }
  [closure] String <anonymous closure>(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0xb2bf30, size: 0x58
    // 0xb2bf30: EnterFrame
    //     0xb2bf30: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bf34: mov             fp, SP
    // 0xb2bf38: ldr             x0, [fp, #0x18]
    // 0xb2bf3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2bf3c: ldur            w1, [x0, #0x17]
    // 0xb2bf40: DecompressPointer r1
    //     0xb2bf40: add             x1, x1, HEAP, lsl #32
    // 0xb2bf44: CheckStackOverflow
    //     0xb2bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bf48: cmp             SP, x16
    //     0xb2bf4c: b.ls            #0xb2bf80
    // 0xb2bf50: LoadField: r0 = r1->field_f
    //     0xb2bf50: ldur            w0, [x1, #0xf]
    // 0xb2bf54: DecompressPointer r0
    //     0xb2bf54: add             x0, x0, HEAP, lsl #32
    // 0xb2bf58: LoadField: r2 = r1->field_13
    //     0xb2bf58: ldur            w2, [x1, #0x13]
    // 0xb2bf5c: DecompressPointer r2
    //     0xb2bf5c: add             x2, x2, HEAP, lsl #32
    // 0xb2bf60: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb2bf60: ldur            w5, [x1, #0x17]
    // 0xb2bf64: DecompressPointer r5
    //     0xb2bf64: add             x5, x5, HEAP, lsl #32
    // 0xb2bf68: mov             x1, x0
    // 0xb2bf6c: ldr             x3, [fp, #0x10]
    // 0xb2bf70: r0 = _sideText()
    //     0xb2bf70: bl              #0xb2bf88  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_sideText
    // 0xb2bf74: LeaveFrame
    //     0xb2bf74: mov             SP, fp
    //     0xb2bf78: ldp             fp, lr, [SP], #0x10
    // 0xb2bf7c: ret
    //     0xb2bf7c: ret             
    // 0xb2bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bf80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bf84: b               #0xb2bf50
  }
  _ _sideText(/* No info */) {
    // ** addr: 0xb2bf88, size: 0xc0
    // 0xb2bf88: EnterFrame
    //     0xb2bf88: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bf8c: mov             fp, SP
    // 0xb2bf90: AllocStack(0x10)
    //     0xb2bf90: sub             SP, SP, #0x10
    // 0xb2bf94: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0xb2bf94: mov             x0, x3
    //     0xb2bf98: stur            x3, [fp, #-8]
    //     0xb2bf9c: stur            x5, [fp, #-0x10]
    // 0xb2bfa0: CheckStackOverflow
    //     0xb2bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bfa4: cmp             SP, x16
    //     0xb2bfa8: b.ls            #0xb2c040
    // 0xb2bfac: cmp             w0, NULL
    // 0xb2bfb0: b.ne            #0xb2bfc4
    // 0xb2bfb4: r0 = ""
    //     0xb2bfb4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb2bfb8: LeaveFrame
    //     0xb2bfb8: mov             SP, fp
    //     0xb2bfbc: ldp             fp, lr, [SP], #0x10
    // 0xb2bfc0: ret
    //     0xb2bfc0: ret             
    // 0xb2bfc4: mov             x3, x0
    // 0xb2bfc8: r0 = _pieceContentTop()
    //     0xb2bfc8: bl              #0xb2c048  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_pieceContentTop
    // 0xb2bfcc: ldur            x1, [fp, #-8]
    // 0xb2bfd0: LoadField: r2 = r1->field_1b
    //     0xb2bfd0: ldur            w2, [x1, #0x1b]
    // 0xb2bfd4: DecompressPointer r2
    //     0xb2bfd4: add             x2, x2, HEAP, lsl #32
    // 0xb2bfd8: cmp             w2, NULL
    // 0xb2bfdc: b.ne            #0xb2bfe4
    // 0xb2bfe0: ldur            x2, [fp, #-0x10]
    // 0xb2bfe4: tbnz            w0, #4, #0xb2c014
    // 0xb2bfe8: tbnz            w2, #4, #0xb2bffc
    // 0xb2bfec: LoadField: r3 = r1->field_b
    //     0xb2bfec: ldur            w3, [x1, #0xb]
    // 0xb2bff0: DecompressPointer r3
    //     0xb2bff0: add             x3, x3, HEAP, lsl #32
    // 0xb2bff4: mov             x0, x3
    // 0xb2bff8: b               #0xb2c008
    // 0xb2bffc: LoadField: r3 = r1->field_f
    //     0xb2bffc: ldur            w3, [x1, #0xf]
    // 0xb2c000: DecompressPointer r3
    //     0xb2c000: add             x3, x3, HEAP, lsl #32
    // 0xb2c004: mov             x0, x3
    // 0xb2c008: LeaveFrame
    //     0xb2c008: mov             SP, fp
    //     0xb2c00c: ldp             fp, lr, [SP], #0x10
    // 0xb2c010: ret
    //     0xb2c010: ret             
    // 0xb2c014: tbnz            w2, #4, #0xb2c028
    // 0xb2c018: LoadField: r2 = r1->field_f
    //     0xb2c018: ldur            w2, [x1, #0xf]
    // 0xb2c01c: DecompressPointer r2
    //     0xb2c01c: add             x2, x2, HEAP, lsl #32
    // 0xb2c020: mov             x0, x2
    // 0xb2c024: b               #0xb2c034
    // 0xb2c028: LoadField: r2 = r1->field_b
    //     0xb2c028: ldur            w2, [x1, #0xb]
    // 0xb2c02c: DecompressPointer r2
    //     0xb2c02c: add             x2, x2, HEAP, lsl #32
    // 0xb2c030: mov             x0, x2
    // 0xb2c034: LeaveFrame
    //     0xb2c034: mov             SP, fp
    //     0xb2c038: ldp             fp, lr, [SP], #0x10
    // 0xb2c03c: ret
    //     0xb2c03c: ret             
    // 0xb2c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c044: b               #0xb2bfac
  }
  _ _pieceContentTop(/* No info */) {
    // ** addr: 0xb2c048, size: 0xbc
    // 0xb2c048: EnterFrame
    //     0xb2c048: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c04c: mov             fp, SP
    // 0xb2c050: AllocStack(0x18)
    //     0xb2c050: sub             SP, SP, #0x18
    // 0xb2c054: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb2c054: mov             x4, x1
    //     0xb2c058: mov             x0, x2
    //     0xb2c05c: stur            x1, [fp, #-0x10]
    //     0xb2c060: stur            x2, [fp, #-0x18]
    // 0xb2c064: CheckStackOverflow
    //     0xb2c064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c068: cmp             SP, x16
    //     0xb2c06c: b.ls            #0xb2c0fc
    // 0xb2c070: LoadField: r5 = r4->field_2b
    //     0xb2c070: ldur            w5, [x4, #0x2b]
    // 0xb2c074: DecompressPointer r5
    //     0xb2c074: add             x5, x5, HEAP, lsl #32
    // 0xb2c078: stur            x5, [fp, #-8]
    // 0xb2c07c: LoadField: r2 = r3->field_7
    //     0xb2c07c: ldur            w2, [x3, #7]
    // 0xb2c080: DecompressPointer r2
    //     0xb2c080: add             x2, x2, HEAP, lsl #32
    // 0xb2c084: mov             x1, x5
    // 0xb2c088: r0 = _getValueOrData()
    //     0xb2c088: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2c08c: ldur            x1, [fp, #-8]
    // 0xb2c090: LoadField: r2 = r1->field_f
    //     0xb2c090: ldur            w2, [x1, #0xf]
    // 0xb2c094: DecompressPointer r2
    //     0xb2c094: add             x2, x2, HEAP, lsl #32
    // 0xb2c098: cmp             w2, w0
    // 0xb2c09c: b.ne            #0xb2c0a8
    // 0xb2c0a0: r1 = Null
    //     0xb2c0a0: mov             x1, NULL
    // 0xb2c0a4: b               #0xb2c0ac
    // 0xb2c0a8: mov             x1, x0
    // 0xb2c0ac: cmp             w1, NULL
    // 0xb2c0b0: b.ne            #0xb2c0c8
    // 0xb2c0b4: ldur            x2, [fp, #-0x10]
    // 0xb2c0b8: LoadField: r3 = r2->field_27
    //     0xb2c0b8: ldur            w3, [x2, #0x27]
    // 0xb2c0bc: DecompressPointer r3
    //     0xb2c0bc: add             x3, x3, HEAP, lsl #32
    // 0xb2c0c0: mov             x1, x3
    // 0xb2c0c4: b               #0xb2c0cc
    // 0xb2c0c8: ldur            x2, [fp, #-0x10]
    // 0xb2c0cc: LoadField: r3 = r2->field_27
    //     0xb2c0cc: ldur            w3, [x2, #0x27]
    // 0xb2c0d0: DecompressPointer r3
    //     0xb2c0d0: add             x3, x3, HEAP, lsl #32
    // 0xb2c0d4: cmp             w1, w3
    // 0xb2c0d8: b.ne            #0xb2c0e4
    // 0xb2c0dc: ldur            x0, [fp, #-0x18]
    // 0xb2c0e0: b               #0xb2c0f0
    // 0xb2c0e4: ldur            x1, [fp, #-0x18]
    // 0xb2c0e8: eor             x2, x1, #0x10
    // 0xb2c0ec: mov             x0, x2
    // 0xb2c0f0: LeaveFrame
    //     0xb2c0f0: mov             SP, fp
    //     0xb2c0f4: ldp             fp, lr, [SP], #0x10
    // 0xb2c0f8: ret
    //     0xb2c0f8: ret             
    // 0xb2c0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c100: b               #0xb2c070
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb2c104, size: 0x290
    // 0xb2c104: EnterFrame
    //     0xb2c104: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c108: mov             fp, SP
    // 0xb2c10c: AllocStack(0x28)
    //     0xb2c10c: sub             SP, SP, #0x28
    // 0xb2c110: SetupParameters([dynamic _ /* r0 */])
    //     0xb2c110: ldr             x0, [fp, #0x20]
    //     0xb2c114: ldur            w1, [x0, #0x17]
    //     0xb2c118: add             x1, x1, HEAP, lsl #32
    //     0xb2c11c: stur            x1, [fp, #-8]
    // 0xb2c120: CheckStackOverflow
    //     0xb2c120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c124: cmp             SP, x16
    //     0xb2c128: b.ls            #0xb2c354
    // 0xb2c12c: r1 = 2
    //     0xb2c12c: movz            x1, #0x2
    // 0xb2c130: r0 = AllocateContext()
    //     0xb2c130: bl              #0x1034920  ; AllocateContextStub
    // 0xb2c134: mov             x1, x0
    // 0xb2c138: ldur            x0, [fp, #-8]
    // 0xb2c13c: stur            x1, [fp, #-0x10]
    // 0xb2c140: StoreField: r1->field_b = r0
    //     0xb2c140: stur            w0, [x1, #0xb]
    // 0xb2c144: r0 = LoadStaticField(0x150c)
    //     0xb2c144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2c148: ldr             x0, [x0, #0x2a18]
    // 0xb2c14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2c150: cmp             w0, w16
    // 0xb2c154: b.ne            #0xb2c164
    // 0xb2c158: r2 = adapt
    //     0xb2c158: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2c15c: ldr             x2, [x2, #0x8d0]
    // 0xb2c160: r0 = InitLateStaticField()
    //     0xb2c160: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2c164: mov             x1, x0
    // 0xb2c168: d0 = 72.000000
    //     0xb2c168: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xb2c16c: ldr             d0, [x17, #0xfc0]
    // 0xb2c170: r0 = setRpx()
    //     0xb2c170: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2c174: ldr             x0, [fp, #0x10]
    // 0xb2c178: LoadField: d1 = r0->field_1f
    //     0xb2c178: ldur            d1, [x0, #0x1f]
    // 0xb2c17c: fsub            d2, d1, d0
    // 0xb2c180: d1 = 2.000000
    //     0xb2c180: fmov            d1, #2.00000000
    // 0xb2c184: fdiv            d3, d2, d1
    // 0xb2c188: r3 = inline_Allocate_Double()
    //     0xb2c188: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb2c18c: add             x3, x3, #0x10
    //     0xb2c190: cmp             x0, x3
    //     0xb2c194: b.ls            #0xb2c35c
    //     0xb2c198: str             x3, [THR, #0x60]  ; THR::top
    //     0xb2c19c: sub             x3, x3, #0xf
    //     0xb2c1a0: movz            x0, #0xe15c
    //     0xb2c1a4: movk            x0, #0x3, lsl #16
    //     0xb2c1a8: stur            x0, [x3, #-1]
    // 0xb2c1ac: dmb             ishst
    // 0xb2c1b0: StoreField: r3->field_7 = d3
    //     0xb2c1b0: stur            d3, [x3, #7]
    // 0xb2c1b4: mov             x0, x3
    // 0xb2c1b8: ldur            x2, [fp, #-0x10]
    // 0xb2c1bc: stur            x3, [fp, #-0x20]
    // 0xb2c1c0: StoreField: r2->field_f = r0
    //     0xb2c1c0: stur            w0, [x2, #0xf]
    //     0xb2c1c4: ldurb           w16, [x2, #-1]
    //     0xb2c1c8: ldurb           w17, [x0, #-1]
    //     0xb2c1cc: and             x16, x17, x16, lsr #2
    //     0xb2c1d0: tst             x16, HEAP, lsr #32
    //     0xb2c1d4: b.eq            #0xb2c1dc
    //     0xb2c1d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2c1dc: fadd            d1, d3, d0
    // 0xb2c1e0: r0 = inline_Allocate_Double()
    //     0xb2c1e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2c1e4: add             x0, x0, #0x10
    //     0xb2c1e8: cmp             x1, x0
    //     0xb2c1ec: b.ls            #0xb2c370
    //     0xb2c1f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2c1f4: sub             x0, x0, #0xf
    //     0xb2c1f8: movz            x1, #0xe15c
    //     0xb2c1fc: movk            x1, #0x3, lsl #16
    //     0xb2c200: stur            x1, [x0, #-1]
    // 0xb2c204: dmb             ishst
    // 0xb2c208: StoreField: r0->field_7 = d1
    //     0xb2c208: stur            d1, [x0, #7]
    // 0xb2c20c: StoreField: r2->field_13 = r0
    //     0xb2c20c: stur            w0, [x2, #0x13]
    //     0xb2c210: ldurb           w16, [x2, #-1]
    //     0xb2c214: ldurb           w17, [x0, #-1]
    //     0xb2c218: and             x16, x17, x16, lsr #2
    //     0xb2c21c: tst             x16, HEAP, lsr #32
    //     0xb2c220: b.eq            #0xb2c228
    //     0xb2c224: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2c228: ldur            x0, [fp, #-8]
    // 0xb2c22c: LoadField: r4 = r0->field_f
    //     0xb2c22c: ldur            w4, [x0, #0xf]
    // 0xb2c230: DecompressPointer r4
    //     0xb2c230: add             x4, x4, HEAP, lsl #32
    // 0xb2c234: stur            x4, [fp, #-0x18]
    // 0xb2c238: LoadField: r0 = r4->field_1f
    //     0xb2c238: ldur            w0, [x4, #0x1f]
    // 0xb2c23c: DecompressPointer r0
    //     0xb2c23c: add             x0, x0, HEAP, lsl #32
    // 0xb2c240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2c244: cmp             w0, w16
    // 0xb2c248: b.eq            #0xb2c388
    // 0xb2c24c: stur            x0, [fp, #-8]
    // 0xb2c250: r1 = Function '<anonymous closure>':.
    //     0xb2c250: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fc8] AnonymousClosure: (0xb2cdf8), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_buildTranslateBody (0xb2b98c)
    //     0xb2c254: ldr             x1, [x1, #0xfc8]
    // 0xb2c258: r0 = AllocateClosure()
    //     0xb2c258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2c25c: stur            x0, [fp, #-0x10]
    // 0xb2c260: r0 = AnimatedBuilder()
    //     0xb2c260: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb2c264: mov             x3, x0
    // 0xb2c268: ldur            x0, [fp, #-0x10]
    // 0xb2c26c: stur            x3, [fp, #-0x28]
    // 0xb2c270: StoreField: r3->field_f = r0
    //     0xb2c270: stur            w0, [x3, #0xf]
    // 0xb2c274: ldur            x0, [fp, #-8]
    // 0xb2c278: StoreField: r3->field_b = r0
    //     0xb2c278: stur            w0, [x3, #0xb]
    // 0xb2c27c: ldur            x2, [fp, #-0x18]
    // 0xb2c280: r1 = Function '_swapLanguages@294434738':.
    //     0xb2c280: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fd0] AnonymousClosure: (0xb2c3a0), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_swapLanguages (0xb2c3d8)
    //     0xb2c284: ldr             x1, [x1, #0xfd0]
    // 0xb2c288: r0 = AllocateClosure()
    //     0xb2c288: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2c28c: stur            x0, [fp, #-8]
    // 0xb2c290: r0 = _DirectionDivider()
    //     0xb2c290: bl              #0xb2c394  ; Allocate_DirectionDividerStub -> _DirectionDivider (size=0x10)
    // 0xb2c294: mov             x2, x0
    // 0xb2c298: ldur            x0, [fp, #-8]
    // 0xb2c29c: stur            x2, [fp, #-0x10]
    // 0xb2c2a0: StoreField: r2->field_b = r0
    //     0xb2c2a0: stur            w0, [x2, #0xb]
    // 0xb2c2a4: r1 = <StackParentData>
    //     0xb2c2a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb2c2a8: ldr             x1, [x1, #0xcf0]
    // 0xb2c2ac: r0 = Positioned()
    //     0xb2c2ac: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb2c2b0: mov             x3, x0
    // 0xb2c2b4: r0 = 0.000000
    //     0xb2c2b4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb2c2b8: stur            x3, [fp, #-8]
    // 0xb2c2bc: StoreField: r3->field_13 = r0
    //     0xb2c2bc: stur            w0, [x3, #0x13]
    // 0xb2c2c0: ldur            x1, [fp, #-0x20]
    // 0xb2c2c4: ArrayStore: r3[0] = r1  ; List_4
    //     0xb2c2c4: stur            w1, [x3, #0x17]
    // 0xb2c2c8: StoreField: r3->field_1b = r0
    //     0xb2c2c8: stur            w0, [x3, #0x1b]
    // 0xb2c2cc: ldur            x0, [fp, #-0x10]
    // 0xb2c2d0: StoreField: r3->field_b = r0
    //     0xb2c2d0: stur            w0, [x3, #0xb]
    // 0xb2c2d4: r1 = Null
    //     0xb2c2d4: mov             x1, NULL
    // 0xb2c2d8: r2 = 4
    //     0xb2c2d8: movz            x2, #0x4
    // 0xb2c2dc: r0 = AllocateArray()
    //     0xb2c2dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb2c2e0: mov             x2, x0
    // 0xb2c2e4: ldur            x0, [fp, #-0x28]
    // 0xb2c2e8: stur            x2, [fp, #-0x10]
    // 0xb2c2ec: StoreField: r2->field_f = r0
    //     0xb2c2ec: stur            w0, [x2, #0xf]
    // 0xb2c2f0: ldur            x0, [fp, #-8]
    // 0xb2c2f4: StoreField: r2->field_13 = r0
    //     0xb2c2f4: stur            w0, [x2, #0x13]
    // 0xb2c2f8: r1 = <Widget>
    //     0xb2c2f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb2c2fc: r0 = AllocateGrowableArray()
    //     0xb2c2fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb2c300: mov             x1, x0
    // 0xb2c304: ldur            x0, [fp, #-0x10]
    // 0xb2c308: stur            x1, [fp, #-8]
    // 0xb2c30c: StoreField: r1->field_f = r0
    //     0xb2c30c: stur            w0, [x1, #0xf]
    // 0xb2c310: r0 = 4
    //     0xb2c310: movz            x0, #0x4
    // 0xb2c314: StoreField: r1->field_b = r0
    //     0xb2c314: stur            w0, [x1, #0xb]
    // 0xb2c318: r0 = Stack()
    //     0xb2c318: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb2c31c: r1 = Instance_AlignmentDirectional
    //     0xb2c31c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb2c320: ldr             x1, [x1, #0xb90]
    // 0xb2c324: StoreField: r0->field_f = r1
    //     0xb2c324: stur            w1, [x0, #0xf]
    // 0xb2c328: r1 = Instance_StackFit
    //     0xb2c328: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb2c32c: ldr             x1, [x1, #0xb98]
    // 0xb2c330: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2c330: stur            w1, [x0, #0x17]
    // 0xb2c334: r1 = Instance_Clip
    //     0xb2c334: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb2c338: ldr             x1, [x1, #0xa20]
    // 0xb2c33c: StoreField: r0->field_1b = r1
    //     0xb2c33c: stur            w1, [x0, #0x1b]
    // 0xb2c340: ldur            x1, [fp, #-8]
    // 0xb2c344: StoreField: r0->field_b = r1
    //     0xb2c344: stur            w1, [x0, #0xb]
    // 0xb2c348: LeaveFrame
    //     0xb2c348: mov             SP, fp
    //     0xb2c34c: ldp             fp, lr, [SP], #0x10
    // 0xb2c350: ret
    //     0xb2c350: ret             
    // 0xb2c354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c358: b               #0xb2c12c
    // 0xb2c35c: stp             q0, q3, [SP, #-0x20]!
    // 0xb2c360: r0 = AllocateDouble()
    //     0xb2c360: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2c364: mov             x3, x0
    // 0xb2c368: ldp             q0, q3, [SP], #0x20
    // 0xb2c36c: b               #0xb2c1b0
    // 0xb2c370: SaveReg d1
    //     0xb2c370: str             q1, [SP, #-0x10]!
    // 0xb2c374: stp             x2, x3, [SP, #-0x10]!
    // 0xb2c378: r0 = AllocateDouble()
    //     0xb2c378: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2c37c: ldp             x2, x3, [SP], #0x10
    // 0xb2c380: RestoreReg d1
    //     0xb2c380: ldr             q1, [SP], #0x10
    // 0xb2c384: b               #0xb2c208
    // 0xb2c388: r9 = _swapController
    //     0xb2c388: add             x9, PP, #0x28, lsl #12  ; [pp+0x28fb8] Field <_StarburstFaceTranslationPageState@294434738._swapController@294434738>: late final (offset: 0x20)
    //     0xb2c38c: ldr             x9, [x9, #0xfb8]
    // 0xb2c390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2c390: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _swapLanguages(dynamic) {
    // ** addr: 0xb2c3a0, size: 0x38
    // 0xb2c3a0: EnterFrame
    //     0xb2c3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c3a4: mov             fp, SP
    // 0xb2c3a8: ldr             x0, [fp, #0x10]
    // 0xb2c3ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2c3ac: ldur            w1, [x0, #0x17]
    // 0xb2c3b0: DecompressPointer r1
    //     0xb2c3b0: add             x1, x1, HEAP, lsl #32
    // 0xb2c3b4: CheckStackOverflow
    //     0xb2c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c3b8: cmp             SP, x16
    //     0xb2c3bc: b.ls            #0xb2c3d0
    // 0xb2c3c0: r0 = _swapLanguages()
    //     0xb2c3c0: bl              #0xb2c3d8  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_swapLanguages
    // 0xb2c3c4: LeaveFrame
    //     0xb2c3c4: mov             SP, fp
    //     0xb2c3c8: ldp             fp, lr, [SP], #0x10
    // 0xb2c3cc: ret
    //     0xb2c3cc: ret             
    // 0xb2c3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c3d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c3d4: b               #0xb2c3c0
  }
  _ _swapLanguages(/* No info */) async {
    // ** addr: 0xb2c3d8, size: 0x254
    // 0xb2c3d8: EnterFrame
    //     0xb2c3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c3dc: mov             fp, SP
    // 0xb2c3e0: AllocStack(0x30)
    //     0xb2c3e0: sub             SP, SP, #0x30
    // 0xb2c3e4: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb2c3e4: stur            NULL, [fp, #-8]
    //     0xb2c3e8: stur            x1, [fp, #-0x10]
    // 0xb2c3ec: CheckStackOverflow
    //     0xb2c3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c3f0: cmp             SP, x16
    //     0xb2c3f4: b.ls            #0xb2c60c
    // 0xb2c3f8: r1 = 4
    //     0xb2c3f8: movz            x1, #0x4
    // 0xb2c3fc: r0 = AllocateContext()
    //     0xb2c3fc: bl              #0x1034920  ; AllocateContextStub
    // 0xb2c400: mov             x2, x0
    // 0xb2c404: ldur            x1, [fp, #-0x10]
    // 0xb2c408: stur            x2, [fp, #-0x18]
    // 0xb2c40c: StoreField: r2->field_f = r1
    //     0xb2c40c: stur            w1, [x2, #0xf]
    // 0xb2c410: InitAsync() -> Future<void?>
    //     0xb2c410: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2c414: bl              #0x65d990  ; InitAsyncStub
    // 0xb2c418: ldur            x0, [fp, #-0x10]
    // 0xb2c41c: LoadField: r1 = r0->field_1b
    //     0xb2c41c: ldur            w1, [x0, #0x1b]
    // 0xb2c420: DecompressPointer r1
    //     0xb2c420: add             x1, x1, HEAP, lsl #32
    // 0xb2c424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2c428: cmp             w1, w16
    // 0xb2c42c: b.eq            #0xb2c614
    // 0xb2c430: LoadField: r2 = r1->field_53
    //     0xb2c430: ldur            w2, [x1, #0x53]
    // 0xb2c434: DecompressPointer r2
    //     0xb2c434: add             x2, x2, HEAP, lsl #32
    // 0xb2c438: mov             x1, x2
    // 0xb2c43c: r0 = value()
    //     0xb2c43c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c440: tbz             w0, #4, #0xb2c47c
    // 0xb2c444: ldur            x0, [fp, #-0x10]
    // 0xb2c448: LoadField: r1 = r0->field_1f
    //     0xb2c448: ldur            w1, [x0, #0x1f]
    // 0xb2c44c: DecompressPointer r1
    //     0xb2c44c: add             x1, x1, HEAP, lsl #32
    // 0xb2c450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2c454: cmp             w1, w16
    // 0xb2c458: b.eq            #0xb2c620
    // 0xb2c45c: LoadField: r2 = r1->field_2f
    //     0xb2c45c: ldur            w2, [x1, #0x2f]
    // 0xb2c460: DecompressPointer r2
    //     0xb2c460: add             x2, x2, HEAP, lsl #32
    // 0xb2c464: cmp             w2, NULL
    // 0xb2c468: b.eq            #0xb2c484
    // 0xb2c46c: LoadField: r1 = r2->field_7
    //     0xb2c46c: ldur            w1, [x2, #7]
    // 0xb2c470: DecompressPointer r1
    //     0xb2c470: add             x1, x1, HEAP, lsl #32
    // 0xb2c474: cmp             w1, NULL
    // 0xb2c478: b.eq            #0xb2c484
    // 0xb2c47c: r0 = Null
    //     0xb2c47c: mov             x0, NULL
    // 0xb2c480: r0 = ReturnAsyncNotFuture()
    //     0xb2c480: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2c484: ldur            x2, [fp, #-0x18]
    // 0xb2c488: LoadField: r1 = r0->field_1b
    //     0xb2c488: ldur            w1, [x0, #0x1b]
    // 0xb2c48c: DecompressPointer r1
    //     0xb2c48c: add             x1, x1, HEAP, lsl #32
    // 0xb2c490: LoadField: r3 = r1->field_4f
    //     0xb2c490: ldur            w3, [x1, #0x4f]
    // 0xb2c494: DecompressPointer r3
    //     0xb2c494: add             x3, x3, HEAP, lsl #32
    // 0xb2c498: r16 = false
    //     0xb2c498: add             x16, NULL, #0x30  ; false
    // 0xb2c49c: str             x16, [SP]
    // 0xb2c4a0: mov             x1, x3
    // 0xb2c4a4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xb2c4a4: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xb2c4a8: r0 = toList()
    //     0xb2c4a8: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xb2c4ac: mov             x1, x0
    // 0xb2c4b0: ldur            x2, [fp, #-0x18]
    // 0xb2c4b4: StoreField: r2->field_13 = r0
    //     0xb2c4b4: stur            w0, [x2, #0x13]
    //     0xb2c4b8: ldurb           w16, [x2, #-1]
    //     0xb2c4bc: ldurb           w17, [x0, #-1]
    //     0xb2c4c0: and             x16, x17, x16, lsr #2
    //     0xb2c4c4: tst             x16, HEAP, lsr #32
    //     0xb2c4c8: b.eq            #0xb2c4d0
    //     0xb2c4cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2c4d0: LoadField: r0 = r1->field_b
    //     0xb2c4d0: ldur            w0, [x1, #0xb]
    // 0xb2c4d4: cbnz            w0, #0xb2c4e0
    // 0xb2c4d8: r0 = Null
    //     0xb2c4d8: mov             x0, NULL
    // 0xb2c4dc: b               #0xb2c4e8
    // 0xb2c4e0: r0 = last()
    //     0xb2c4e0: bl              #0x9e3840  ; [dart:core] _Array::last
    // 0xb2c4e4: ldur            x2, [fp, #-0x18]
    // 0xb2c4e8: ldur            x3, [fp, #-0x10]
    // 0xb2c4ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2c4ec: stur            w0, [x2, #0x17]
    //     0xb2c4f0: ldurb           w16, [x2, #-1]
    //     0xb2c4f4: ldurb           w17, [x0, #-1]
    //     0xb2c4f8: and             x16, x17, x16, lsr #2
    //     0xb2c4fc: tst             x16, HEAP, lsr #32
    //     0xb2c500: b.eq            #0xb2c508
    //     0xb2c504: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2c508: LoadField: r0 = r3->field_1b
    //     0xb2c508: ldur            w0, [x3, #0x1b]
    // 0xb2c50c: DecompressPointer r0
    //     0xb2c50c: add             x0, x0, HEAP, lsl #32
    // 0xb2c510: LoadField: r1 = r0->field_57
    //     0xb2c510: ldur            w1, [x0, #0x57]
    // 0xb2c514: DecompressPointer r1
    //     0xb2c514: add             x1, x1, HEAP, lsl #32
    // 0xb2c518: r0 = value()
    //     0xb2c518: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c51c: mov             x1, x0
    // 0xb2c520: ldur            x0, [fp, #-0x18]
    // 0xb2c524: StoreField: r0->field_1b = r1
    //     0xb2c524: stur            w1, [x0, #0x1b]
    // 0xb2c528: mov             x2, x0
    // 0xb2c52c: r1 = Function '<anonymous closure>':.
    //     0xb2c52c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fd8] AnonymousClosure: (0xb2cc24), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_swapLanguages (0xb2c3d8)
    //     0xb2c530: ldr             x1, [x1, #0xfd8]
    // 0xb2c534: r0 = AllocateClosure()
    //     0xb2c534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2c538: ldur            x1, [fp, #-0x10]
    // 0xb2c53c: mov             x2, x0
    // 0xb2c540: r0 = setState()
    //     0xb2c540: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2c544: ldur            x0, [fp, #-0x10]
    // 0xb2c548: LoadField: r1 = r0->field_1f
    //     0xb2c548: ldur            w1, [x0, #0x1f]
    // 0xb2c54c: DecompressPointer r1
    //     0xb2c54c: add             x1, x1, HEAP, lsl #32
    // 0xb2c550: r16 = 0.000000
    //     0xb2c550: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb2c554: str             x16, [SP]
    // 0xb2c558: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb2c558: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb2c55c: ldr             x4, [x4, #0x750]
    // 0xb2c560: r0 = forward()
    //     0xb2c560: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb2c564: mov             x1, x0
    // 0xb2c568: stur            x1, [fp, #-0x20]
    // 0xb2c56c: r0 = Await()
    //     0xb2c56c: bl              #0x65d74c  ; AwaitStub
    // 0xb2c570: ldur            x0, [fp, #-0x10]
    // 0xb2c574: LoadField: r1 = r0->field_f
    //     0xb2c574: ldur            w1, [x0, #0xf]
    // 0xb2c578: DecompressPointer r1
    //     0xb2c578: add             x1, x1, HEAP, lsl #32
    // 0xb2c57c: cmp             w1, NULL
    // 0xb2c580: b.ne            #0xb2c58c
    // 0xb2c584: r0 = Null
    //     0xb2c584: mov             x0, NULL
    // 0xb2c588: r0 = ReturnAsyncNotFuture()
    //     0xb2c588: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2c58c: LoadField: r1 = r0->field_1b
    //     0xb2c58c: ldur            w1, [x0, #0x1b]
    // 0xb2c590: DecompressPointer r1
    //     0xb2c590: add             x1, x1, HEAP, lsl #32
    // 0xb2c594: LoadField: r2 = r1->field_47
    //     0xb2c594: ldur            w2, [x1, #0x47]
    // 0xb2c598: DecompressPointer r2
    //     0xb2c598: add             x2, x2, HEAP, lsl #32
    // 0xb2c59c: mov             x1, x2
    // 0xb2c5a0: r0 = value()
    //     0xb2c5a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c5a4: mov             x2, x0
    // 0xb2c5a8: ldur            x0, [fp, #-0x10]
    // 0xb2c5ac: stur            x2, [fp, #-0x28]
    // 0xb2c5b0: LoadField: r3 = r0->field_1b
    //     0xb2c5b0: ldur            w3, [x0, #0x1b]
    // 0xb2c5b4: DecompressPointer r3
    //     0xb2c5b4: add             x3, x3, HEAP, lsl #32
    // 0xb2c5b8: stur            x3, [fp, #-0x20]
    // 0xb2c5bc: LoadField: r1 = r3->field_4b
    //     0xb2c5bc: ldur            w1, [x3, #0x4b]
    // 0xb2c5c0: DecompressPointer r1
    //     0xb2c5c0: add             x1, x1, HEAP, lsl #32
    // 0xb2c5c4: r0 = value()
    //     0xb2c5c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c5c8: ldur            x1, [fp, #-0x20]
    // 0xb2c5cc: mov             x2, x0
    // 0xb2c5d0: r0 = updateSourceLanguage()
    //     0xb2c5d0: bl              #0xb2cae8  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateSourceLanguage
    // 0xb2c5d4: ldur            x0, [fp, #-0x10]
    // 0xb2c5d8: LoadField: r1 = r0->field_1b
    //     0xb2c5d8: ldur            w1, [x0, #0x1b]
    // 0xb2c5dc: DecompressPointer r1
    //     0xb2c5dc: add             x1, x1, HEAP, lsl #32
    // 0xb2c5e0: ldur            x2, [fp, #-0x28]
    // 0xb2c5e4: r0 = updateTargetLanguage()
    //     0xb2c5e4: bl              #0xb2c62c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateTargetLanguage
    // 0xb2c5e8: ldur            x2, [fp, #-0x18]
    // 0xb2c5ec: r1 = Function '<anonymous closure>':.
    //     0xb2c5ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fe0] AnonymousClosure: (0xb2cba8), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_swapLanguages (0xb2c3d8)
    //     0xb2c5f0: ldr             x1, [x1, #0xfe0]
    // 0xb2c5f4: r0 = AllocateClosure()
    //     0xb2c5f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2c5f8: ldur            x1, [fp, #-0x10]
    // 0xb2c5fc: mov             x2, x0
    // 0xb2c600: r0 = setState()
    //     0xb2c600: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2c604: r0 = Null
    //     0xb2c604: mov             x0, NULL
    // 0xb2c608: r0 = ReturnAsyncNotFuture()
    //     0xb2c608: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2c60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c610: b               #0xb2c3f8
    // 0xb2c614: r9 = controller
    //     0xb2c614: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2c618: ldr             x9, [x9, #0xf78]
    // 0xb2c61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2c61c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2c620: r9 = _swapController
    //     0xb2c620: add             x9, PP, #0x28, lsl #12  ; [pp+0x28fb8] Field <_StarburstFaceTranslationPageState@294434738._swapController@294434738>: late final (offset: 0x20)
    //     0xb2c624: ldr             x9, [x9, #0xfb8]
    // 0xb2c628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2c628: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2cba8, size: 0x7c
    // 0xb2cba8: EnterFrame
    //     0xb2cba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cbac: mov             fp, SP
    // 0xb2cbb0: ldr             x0, [fp, #0x10]
    // 0xb2cbb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2cbb4: ldur            w1, [x0, #0x17]
    // 0xb2cbb8: DecompressPointer r1
    //     0xb2cbb8: add             x1, x1, HEAP, lsl #32
    // 0xb2cbbc: CheckStackOverflow
    //     0xb2cbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cbc0: cmp             SP, x16
    //     0xb2cbc4: b.ls            #0xb2cc10
    // 0xb2cbc8: LoadField: r0 = r1->field_f
    //     0xb2cbc8: ldur            w0, [x1, #0xf]
    // 0xb2cbcc: DecompressPointer r0
    //     0xb2cbcc: add             x0, x0, HEAP, lsl #32
    // 0xb2cbd0: LoadField: r1 = r0->field_27
    //     0xb2cbd0: ldur            w1, [x0, #0x27]
    // 0xb2cbd4: DecompressPointer r1
    //     0xb2cbd4: add             x1, x1, HEAP, lsl #32
    // 0xb2cbd8: eor             x2, x1, #0x10
    // 0xb2cbdc: StoreField: r0->field_27 = r2
    //     0xb2cbdc: stur            w2, [x0, #0x27]
    // 0xb2cbe0: StoreField: r0->field_23 = rNULL
    //     0xb2cbe0: stur            NULL, [x0, #0x23]
    // 0xb2cbe4: LoadField: r1 = r0->field_1f
    //     0xb2cbe4: ldur            w1, [x0, #0x1f]
    // 0xb2cbe8: DecompressPointer r1
    //     0xb2cbe8: add             x1, x1, HEAP, lsl #32
    // 0xb2cbec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cbf0: cmp             w1, w16
    // 0xb2cbf4: b.eq            #0xb2cc18
    // 0xb2cbf8: d0 = 0.000000
    //     0xb2cbf8: eor             v0.16b, v0.16b, v0.16b
    // 0xb2cbfc: r0 = value=()
    //     0xb2cbfc: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb2cc00: r0 = Null
    //     0xb2cc00: mov             x0, NULL
    // 0xb2cc04: LeaveFrame
    //     0xb2cc04: mov             SP, fp
    //     0xb2cc08: ldp             fp, lr, [SP], #0x10
    // 0xb2cc0c: ret
    //     0xb2cc0c: ret             
    // 0xb2cc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cc10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cc14: b               #0xb2cbc8
    // 0xb2cc18: r9 = _swapController
    //     0xb2cc18: add             x9, PP, #0x28, lsl #12  ; [pp+0x28fb8] Field <_StarburstFaceTranslationPageState@294434738._swapController@294434738>: late final (offset: 0x20)
    //     0xb2cc1c: ldr             x9, [x9, #0xfb8]
    // 0xb2cc20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2cc20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2cc24, size: 0x1c8
    // 0xb2cc24: EnterFrame
    //     0xb2cc24: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cc28: mov             fp, SP
    // 0xb2cc2c: AllocStack(0x48)
    //     0xb2cc2c: sub             SP, SP, #0x48
    // 0xb2cc30: SetupParameters([dynamic _ /* r0 */])
    //     0xb2cc30: ldr             x0, [fp, #0x10]
    //     0xb2cc34: ldur            w2, [x0, #0x17]
    //     0xb2cc38: add             x2, x2, HEAP, lsl #32
    //     0xb2cc3c: stur            x2, [fp, #-0x10]
    // 0xb2cc40: CheckStackOverflow
    //     0xb2cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cc44: cmp             SP, x16
    //     0xb2cc48: b.ls            #0xb2cdcc
    // 0xb2cc4c: LoadField: r0 = r2->field_f
    //     0xb2cc4c: ldur            w0, [x2, #0xf]
    // 0xb2cc50: DecompressPointer r0
    //     0xb2cc50: add             x0, x0, HEAP, lsl #32
    // 0xb2cc54: stur            x0, [fp, #-8]
    // 0xb2cc58: LoadField: r1 = r0->field_1b
    //     0xb2cc58: ldur            w1, [x0, #0x1b]
    // 0xb2cc5c: DecompressPointer r1
    //     0xb2cc5c: add             x1, x1, HEAP, lsl #32
    // 0xb2cc60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cc64: cmp             w1, w16
    // 0xb2cc68: b.eq            #0xb2cdd4
    // 0xb2cc6c: LoadField: r3 = r1->field_47
    //     0xb2cc6c: ldur            w3, [x1, #0x47]
    // 0xb2cc70: DecompressPointer r3
    //     0xb2cc70: add             x3, x3, HEAP, lsl #32
    // 0xb2cc74: mov             x1, x3
    // 0xb2cc78: r0 = value()
    //     0xb2cc78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2cc7c: mov             x2, x0
    // 0xb2cc80: ldur            x0, [fp, #-0x10]
    // 0xb2cc84: stur            x2, [fp, #-0x18]
    // 0xb2cc88: LoadField: r1 = r0->field_f
    //     0xb2cc88: ldur            w1, [x0, #0xf]
    // 0xb2cc8c: DecompressPointer r1
    //     0xb2cc8c: add             x1, x1, HEAP, lsl #32
    // 0xb2cc90: LoadField: r3 = r1->field_1b
    //     0xb2cc90: ldur            w3, [x1, #0x1b]
    // 0xb2cc94: DecompressPointer r3
    //     0xb2cc94: add             x3, x3, HEAP, lsl #32
    // 0xb2cc98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cc9c: cmp             w3, w16
    // 0xb2cca0: b.eq            #0xb2cde0
    // 0xb2cca4: LoadField: r1 = r3->field_4b
    //     0xb2cca4: ldur            w1, [x3, #0x4b]
    // 0xb2cca8: DecompressPointer r1
    //     0xb2cca8: add             x1, x1, HEAP, lsl #32
    // 0xb2ccac: r0 = value()
    //     0xb2ccac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2ccb0: mov             x4, x0
    // 0xb2ccb4: ldur            x0, [fp, #-0x10]
    // 0xb2ccb8: stur            x4, [fp, #-0x30]
    // 0xb2ccbc: LoadField: r1 = r0->field_f
    //     0xb2ccbc: ldur            w1, [x0, #0xf]
    // 0xb2ccc0: DecompressPointer r1
    //     0xb2ccc0: add             x1, x1, HEAP, lsl #32
    // 0xb2ccc4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xb2ccc4: ldur            w6, [x0, #0x17]
    // 0xb2ccc8: DecompressPointer r6
    //     0xb2ccc8: add             x6, x6, HEAP, lsl #32
    // 0xb2cccc: stur            x6, [fp, #-0x28]
    // 0xb2ccd0: LoadField: r7 = r0->field_1b
    //     0xb2ccd0: ldur            w7, [x0, #0x1b]
    // 0xb2ccd4: DecompressPointer r7
    //     0xb2ccd4: add             x7, x7, HEAP, lsl #32
    // 0xb2ccd8: mov             x3, x6
    // 0xb2ccdc: mov             x5, x7
    // 0xb2cce0: stur            x7, [fp, #-0x20]
    // 0xb2cce4: r2 = false
    //     0xb2cce4: add             x2, NULL, #0x30  ; false
    // 0xb2cce8: r0 = _sideText()
    //     0xb2cce8: bl              #0xb2bf88  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_sideText
    // 0xb2ccec: mov             x4, x0
    // 0xb2ccf0: ldur            x0, [fp, #-0x10]
    // 0xb2ccf4: stur            x4, [fp, #-0x38]
    // 0xb2ccf8: LoadField: r1 = r0->field_f
    //     0xb2ccf8: ldur            w1, [x0, #0xf]
    // 0xb2ccfc: DecompressPointer r1
    //     0xb2ccfc: add             x1, x1, HEAP, lsl #32
    // 0xb2cd00: ldur            x3, [fp, #-0x28]
    // 0xb2cd04: ldur            x5, [fp, #-0x20]
    // 0xb2cd08: r2 = true
    //     0xb2cd08: add             x2, NULL, #0x20  ; true
    // 0xb2cd0c: r0 = _sideText()
    //     0xb2cd0c: bl              #0xb2bf88  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_sideText
    // 0xb2cd10: mov             x4, x0
    // 0xb2cd14: ldur            x0, [fp, #-0x10]
    // 0xb2cd18: stur            x4, [fp, #-0x40]
    // 0xb2cd1c: LoadField: r1 = r0->field_f
    //     0xb2cd1c: ldur            w1, [x0, #0xf]
    // 0xb2cd20: DecompressPointer r1
    //     0xb2cd20: add             x1, x1, HEAP, lsl #32
    // 0xb2cd24: LoadField: r6 = r0->field_13
    //     0xb2cd24: ldur            w6, [x0, #0x13]
    // 0xb2cd28: DecompressPointer r6
    //     0xb2cd28: add             x6, x6, HEAP, lsl #32
    // 0xb2cd2c: mov             x3, x6
    // 0xb2cd30: ldur            x5, [fp, #-0x20]
    // 0xb2cd34: stur            x6, [fp, #-0x28]
    // 0xb2cd38: r2 = false
    //     0xb2cd38: add             x2, NULL, #0x30  ; false
    // 0xb2cd3c: r0 = _historyTexts()
    //     0xb2cd3c: bl              #0xb2bd0c  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_historyTexts
    // 0xb2cd40: mov             x4, x0
    // 0xb2cd44: ldur            x0, [fp, #-0x10]
    // 0xb2cd48: stur            x4, [fp, #-0x48]
    // 0xb2cd4c: LoadField: r1 = r0->field_f
    //     0xb2cd4c: ldur            w1, [x0, #0xf]
    // 0xb2cd50: DecompressPointer r1
    //     0xb2cd50: add             x1, x1, HEAP, lsl #32
    // 0xb2cd54: ldur            x3, [fp, #-0x28]
    // 0xb2cd58: ldur            x5, [fp, #-0x20]
    // 0xb2cd5c: r2 = true
    //     0xb2cd5c: add             x2, NULL, #0x20  ; true
    // 0xb2cd60: r0 = _historyTexts()
    //     0xb2cd60: bl              #0xb2bd0c  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_historyTexts
    // 0xb2cd64: stur            x0, [fp, #-0x10]
    // 0xb2cd68: r0 = _FaceSwapSnapshot()
    //     0xb2cd68: bl              #0xb2cdec  ; Allocate_FaceSwapSnapshotStub -> _FaceSwapSnapshot (size=0x20)
    // 0xb2cd6c: ldur            x1, [fp, #-0x18]
    // 0xb2cd70: StoreField: r0->field_7 = r1
    //     0xb2cd70: stur            w1, [x0, #7]
    // 0xb2cd74: ldur            x1, [fp, #-0x30]
    // 0xb2cd78: StoreField: r0->field_b = r1
    //     0xb2cd78: stur            w1, [x0, #0xb]
    // 0xb2cd7c: ldur            x1, [fp, #-0x38]
    // 0xb2cd80: StoreField: r0->field_f = r1
    //     0xb2cd80: stur            w1, [x0, #0xf]
    // 0xb2cd84: ldur            x1, [fp, #-0x40]
    // 0xb2cd88: StoreField: r0->field_13 = r1
    //     0xb2cd88: stur            w1, [x0, #0x13]
    // 0xb2cd8c: ldur            x1, [fp, #-0x48]
    // 0xb2cd90: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2cd90: stur            w1, [x0, #0x17]
    // 0xb2cd94: ldur            x1, [fp, #-0x10]
    // 0xb2cd98: StoreField: r0->field_1b = r1
    //     0xb2cd98: stur            w1, [x0, #0x1b]
    // 0xb2cd9c: ldur            x1, [fp, #-8]
    // 0xb2cda0: StoreField: r1->field_23 = r0
    //     0xb2cda0: stur            w0, [x1, #0x23]
    //     0xb2cda4: ldurb           w16, [x1, #-1]
    //     0xb2cda8: ldurb           w17, [x0, #-1]
    //     0xb2cdac: and             x16, x17, x16, lsr #2
    //     0xb2cdb0: tst             x16, HEAP, lsr #32
    //     0xb2cdb4: b.eq            #0xb2cdbc
    //     0xb2cdb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb2cdbc: r0 = Null
    //     0xb2cdbc: mov             x0, NULL
    // 0xb2cdc0: LeaveFrame
    //     0xb2cdc0: mov             SP, fp
    //     0xb2cdc4: ldp             fp, lr, [SP], #0x10
    // 0xb2cdc8: ret
    //     0xb2cdc8: ret             
    // 0xb2cdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cdcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cdd0: b               #0xb2cc4c
    // 0xb2cdd4: r9 = controller
    //     0xb2cdd4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2cdd8: ldr             x9, [x9, #0xf78]
    // 0xb2cddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2cddc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2cde0: r9 = controller
    //     0xb2cde0: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2cde4: ldr             x9, [x9, #0xf78]
    // 0xb2cde8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2cde8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb2cdf8, size: 0x594
    // 0xb2cdf8: EnterFrame
    //     0xb2cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cdfc: mov             fp, SP
    // 0xb2ce00: AllocStack(0x90)
    //     0xb2ce00: sub             SP, SP, #0x90
    // 0xb2ce04: SetupParameters([dynamic _ /* r0 */])
    //     0xb2ce04: ldr             x0, [fp, #0x20]
    //     0xb2ce08: ldur            w2, [x0, #0x17]
    //     0xb2ce0c: add             x2, x2, HEAP, lsl #32
    //     0xb2ce10: stur            x2, [fp, #-0x10]
    // 0xb2ce14: CheckStackOverflow
    //     0xb2ce14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ce18: cmp             SP, x16
    //     0xb2ce1c: b.ls            #0xb2d334
    // 0xb2ce20: LoadField: r0 = r2->field_b
    //     0xb2ce20: ldur            w0, [x2, #0xb]
    // 0xb2ce24: DecompressPointer r0
    //     0xb2ce24: add             x0, x0, HEAP, lsl #32
    // 0xb2ce28: stur            x0, [fp, #-8]
    // 0xb2ce2c: LoadField: r1 = r0->field_f
    //     0xb2ce2c: ldur            w1, [x0, #0xf]
    // 0xb2ce30: DecompressPointer r1
    //     0xb2ce30: add             x1, x1, HEAP, lsl #32
    // 0xb2ce34: LoadField: r3 = r1->field_1f
    //     0xb2ce34: ldur            w3, [x1, #0x1f]
    // 0xb2ce38: DecompressPointer r3
    //     0xb2ce38: add             x3, x3, HEAP, lsl #32
    // 0xb2ce3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ce40: cmp             w3, w16
    // 0xb2ce44: b.eq            #0xb2d33c
    // 0xb2ce48: LoadField: r1 = r3->field_37
    //     0xb2ce48: ldur            w1, [x3, #0x37]
    // 0xb2ce4c: DecompressPointer r1
    //     0xb2ce4c: add             x1, x1, HEAP, lsl #32
    // 0xb2ce50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ce54: cmp             w1, w16
    // 0xb2ce58: b.eq            #0xb2d348
    // 0xb2ce5c: LoadField: d0 = r1->field_7
    //     0xb2ce5c: ldur            d0, [x1, #7]
    // 0xb2ce60: r1 = Instance_Cubic
    //     0xb2ce60: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fe8] Obj!Cubic@e86fe1
    //     0xb2ce64: ldr             x1, [x1, #0xfe8]
    // 0xb2ce68: r0 = transform()
    //     0xb2ce68: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xb2ce6c: ldur            x2, [fp, #-0x10]
    // 0xb2ce70: stur            d0, [fp, #-0x90]
    // 0xb2ce74: LoadField: r0 = r2->field_13
    //     0xb2ce74: ldur            w0, [x2, #0x13]
    // 0xb2ce78: DecompressPointer r0
    //     0xb2ce78: add             x0, x0, HEAP, lsl #32
    // 0xb2ce7c: LoadField: d1 = r0->field_7
    //     0xb2ce7c: ldur            d1, [x0, #7]
    // 0xb2ce80: d2 = 0.000000
    //     0xb2ce80: eor             v2.16b, v2.16b, v2.16b
    // 0xb2ce84: fsub            d3, d1, d2
    // 0xb2ce88: fmul            d4, d3, d0
    // 0xb2ce8c: fadd            d3, d4, d2
    // 0xb2ce90: stur            d3, [fp, #-0x88]
    // 0xb2ce94: fsub            d2, d1, d4
    // 0xb2ce98: stur            d2, [fp, #-0x80]
    // 0xb2ce9c: d1 = 1.000000
    //     0xb2ce9c: fmov            d1, #1.00000000
    // 0xb2cea0: fadd            d4, d0, d1
    // 0xb2cea4: d1 = 3.141593
    //     0xb2cea4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xb2cea8: ldr             d1, [x17, #0x210]
    // 0xb2ceac: fmul            d5, d4, d1
    // 0xb2ceb0: ldur            x0, [fp, #-8]
    // 0xb2ceb4: stur            d5, [fp, #-0x78]
    // 0xb2ceb8: LoadField: r1 = r0->field_f
    //     0xb2ceb8: ldur            w1, [x0, #0xf]
    // 0xb2cebc: DecompressPointer r1
    //     0xb2cebc: add             x1, x1, HEAP, lsl #32
    // 0xb2cec0: LoadField: r3 = r1->field_1b
    //     0xb2cec0: ldur            w3, [x1, #0x1b]
    // 0xb2cec4: DecompressPointer r3
    //     0xb2cec4: add             x3, x3, HEAP, lsl #32
    // 0xb2cec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cecc: cmp             w3, w16
    // 0xb2ced0: b.eq            #0xb2d350
    // 0xb2ced4: LoadField: r1 = r3->field_53
    //     0xb2ced4: ldur            w1, [x3, #0x53]
    // 0xb2ced8: DecompressPointer r1
    //     0xb2ced8: add             x1, x1, HEAP, lsl #32
    // 0xb2cedc: r0 = value()
    //     0xb2cedc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2cee0: tbnz            w0, #4, #0xb2cef8
    // 0xb2cee4: ldur            x0, [fp, #-8]
    // 0xb2cee8: LoadField: r1 = r0->field_13
    //     0xb2cee8: ldur            w1, [x0, #0x13]
    // 0xb2ceec: DecompressPointer r1
    //     0xb2ceec: add             x1, x1, HEAP, lsl #32
    // 0xb2cef0: mov             x2, x1
    // 0xb2cef4: b               #0xb2cf00
    // 0xb2cef8: ldur            x0, [fp, #-8]
    // 0xb2cefc: r2 = false
    //     0xb2cefc: add             x2, NULL, #0x30  ; false
    // 0xb2cf00: stur            x2, [fp, #-0x18]
    // 0xb2cf04: LoadField: r1 = r0->field_f
    //     0xb2cf04: ldur            w1, [x0, #0xf]
    // 0xb2cf08: DecompressPointer r1
    //     0xb2cf08: add             x1, x1, HEAP, lsl #32
    // 0xb2cf0c: LoadField: r3 = r1->field_1b
    //     0xb2cf0c: ldur            w3, [x1, #0x1b]
    // 0xb2cf10: DecompressPointer r3
    //     0xb2cf10: add             x3, x3, HEAP, lsl #32
    // 0xb2cf14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cf18: cmp             w3, w16
    // 0xb2cf1c: b.eq            #0xb2d35c
    // 0xb2cf20: LoadField: r1 = r3->field_53
    //     0xb2cf20: ldur            w1, [x3, #0x53]
    // 0xb2cf24: DecompressPointer r1
    //     0xb2cf24: add             x1, x1, HEAP, lsl #32
    // 0xb2cf28: r0 = value()
    //     0xb2cf28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2cf2c: tbnz            w0, #4, #0xb2cf54
    // 0xb2cf30: ldur            x0, [fp, #-8]
    // 0xb2cf34: LoadField: r1 = r0->field_13
    //     0xb2cf34: ldur            w1, [x0, #0x13]
    // 0xb2cf38: DecompressPointer r1
    //     0xb2cf38: add             x1, x1, HEAP, lsl #32
    // 0xb2cf3c: tbnz            w1, #4, #0xb2cf48
    // 0xb2cf40: r2 = false
    //     0xb2cf40: add             x2, NULL, #0x30  ; false
    // 0xb2cf44: b               #0xb2cf4c
    // 0xb2cf48: r2 = true
    //     0xb2cf48: add             x2, NULL, #0x20  ; true
    // 0xb2cf4c: mov             x4, x2
    // 0xb2cf50: b               #0xb2cf5c
    // 0xb2cf54: ldur            x0, [fp, #-8]
    // 0xb2cf58: r4 = false
    //     0xb2cf58: add             x4, NULL, #0x30  ; false
    // 0xb2cf5c: ldur            x3, [fp, #-0x10]
    // 0xb2cf60: ldur            d0, [fp, #-0x90]
    // 0xb2cf64: ldur            d1, [fp, #-0x88]
    // 0xb2cf68: ldur            d2, [fp, #-0x78]
    // 0xb2cf6c: ldur            x2, [fp, #-0x18]
    // 0xb2cf70: stur            x4, [fp, #-0x28]
    // 0xb2cf74: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb2cf74: ldur            w5, [x0, #0x17]
    // 0xb2cf78: DecompressPointer r5
    //     0xb2cf78: add             x5, x5, HEAP, lsl #32
    // 0xb2cf7c: stur            x5, [fp, #-0x20]
    // 0xb2cf80: LoadField: r1 = r5->field_7
    //     0xb2cf80: ldur            w1, [x5, #7]
    // 0xb2cf84: DecompressPointer r1
    //     0xb2cf84: add             x1, x1, HEAP, lsl #32
    // 0xb2cf88: r0 = Trans.tr()
    //     0xb2cf88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2cf8c: mov             x3, x0
    // 0xb2cf90: ldur            x0, [fp, #-8]
    // 0xb2cf94: stur            x3, [fp, #-0x30]
    // 0xb2cf98: LoadField: r1 = r0->field_f
    //     0xb2cf98: ldur            w1, [x0, #0xf]
    // 0xb2cf9c: DecompressPointer r1
    //     0xb2cf9c: add             x1, x1, HEAP, lsl #32
    // 0xb2cfa0: ldur            x2, [fp, #-0x20]
    // 0xb2cfa4: r0 = _faceMicPlaceholder()
    //     0xb2cfa4: bl              #0xb2d7c8  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_faceMicPlaceholder
    // 0xb2cfa8: mov             x2, x0
    // 0xb2cfac: ldur            x0, [fp, #-8]
    // 0xb2cfb0: stur            x2, [fp, #-0x40]
    // 0xb2cfb4: LoadField: r3 = r0->field_1b
    //     0xb2cfb4: ldur            w3, [x0, #0x1b]
    // 0xb2cfb8: DecompressPointer r3
    //     0xb2cfb8: add             x3, x3, HEAP, lsl #32
    // 0xb2cfbc: mov             x1, x3
    // 0xb2cfc0: stur            x3, [fp, #-0x38]
    // 0xb2cfc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2cfc4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2cfc8: r0 = starburstSimultaneousTargetsForSource()
    //     0xb2cfc8: bl              #0xb2d5d8  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousTargetsForSource
    // 0xb2cfcc: mov             x1, x0
    // 0xb2cfd0: ldur            x0, [fp, #-8]
    // 0xb2cfd4: stur            x1, [fp, #-0x68]
    // 0xb2cfd8: LoadField: r2 = r0->field_f
    //     0xb2cfd8: ldur            w2, [x0, #0xf]
    // 0xb2cfdc: DecompressPointer r2
    //     0xb2cfdc: add             x2, x2, HEAP, lsl #32
    // 0xb2cfe0: LoadField: r3 = r2->field_1b
    //     0xb2cfe0: ldur            w3, [x2, #0x1b]
    // 0xb2cfe4: DecompressPointer r3
    //     0xb2cfe4: add             x3, x3, HEAP, lsl #32
    // 0xb2cfe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cfec: cmp             w3, w16
    // 0xb2cff0: b.eq            #0xb2d368
    // 0xb2cff4: stur            x3, [fp, #-0x60]
    // 0xb2cff8: LoadField: r2 = r0->field_27
    //     0xb2cff8: ldur            w2, [x0, #0x27]
    // 0xb2cffc: DecompressPointer r2
    //     0xb2cffc: add             x2, x2, HEAP, lsl #32
    // 0xb2d000: stur            x2, [fp, #-0x58]
    // 0xb2d004: LoadField: r4 = r0->field_2f
    //     0xb2d004: ldur            w4, [x0, #0x2f]
    // 0xb2d008: DecompressPointer r4
    //     0xb2d008: add             x4, x4, HEAP, lsl #32
    // 0xb2d00c: stur            x4, [fp, #-0x50]
    // 0xb2d010: LoadField: r5 = r0->field_1f
    //     0xb2d010: ldur            w5, [x0, #0x1f]
    // 0xb2d014: DecompressPointer r5
    //     0xb2d014: add             x5, x5, HEAP, lsl #32
    // 0xb2d018: stur            x5, [fp, #-0x48]
    // 0xb2d01c: r0 = _FaceTranslateSide()
    //     0xb2d01c: bl              #0xb2d5cc  ; Allocate_FaceTranslateSideStub -> _FaceTranslateSide (size=0x34)
    // 0xb2d020: mov             x3, x0
    // 0xb2d024: ldur            x0, [fp, #-0x18]
    // 0xb2d028: stur            x3, [fp, #-0x70]
    // 0xb2d02c: StoreField: r3->field_b = r0
    //     0xb2d02c: stur            w0, [x3, #0xb]
    // 0xb2d030: ldur            x0, [fp, #-0x28]
    // 0xb2d034: StoreField: r3->field_f = r0
    //     0xb2d034: stur            w0, [x3, #0xf]
    // 0xb2d038: ldur            x0, [fp, #-0x30]
    // 0xb2d03c: StoreField: r3->field_13 = r0
    //     0xb2d03c: stur            w0, [x3, #0x13]
    // 0xb2d040: ldur            x0, [fp, #-0x40]
    // 0xb2d044: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2d044: stur            w0, [x3, #0x17]
    // 0xb2d048: ldur            x0, [fp, #-0x68]
    // 0xb2d04c: StoreField: r3->field_1b = r0
    //     0xb2d04c: stur            w0, [x3, #0x1b]
    // 0xb2d050: ldur            x0, [fp, #-0x50]
    // 0xb2d054: StoreField: r3->field_1f = r0
    //     0xb2d054: stur            w0, [x3, #0x1f]
    // 0xb2d058: ldur            x1, [fp, #-0x48]
    // 0xb2d05c: StoreField: r3->field_23 = r1
    //     0xb2d05c: stur            w1, [x3, #0x23]
    // 0xb2d060: ldur            x1, [fp, #-0x58]
    // 0xb2d064: StoreField: r3->field_27 = r1
    //     0xb2d064: stur            w1, [x3, #0x27]
    // 0xb2d068: ldur            x2, [fp, #-0x60]
    // 0xb2d06c: r1 = Function 'updateTargetLanguage':.
    //     0xb2d06c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b80] AnonymousClosure: (0xb2c6c0), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateTargetLanguage (0xb2c62c)
    //     0xb2d070: ldr             x1, [x1, #0xb80]
    // 0xb2d074: r0 = AllocateClosure()
    //     0xb2d074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2d078: mov             x1, x0
    // 0xb2d07c: ldur            x0, [fp, #-0x70]
    // 0xb2d080: StoreField: r0->field_2b = r1
    //     0xb2d080: stur            w1, [x0, #0x2b]
    // 0xb2d084: ldur            x2, [fp, #-0x10]
    // 0xb2d088: r1 = Function '<anonymous closure>':.
    //     0xb2d088: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ff0] AnonymousClosure: (0xb2dba4), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_buildTranslateBody (0xb2b98c)
    //     0xb2d08c: ldr             x1, [x1, #0xff0]
    // 0xb2d090: r0 = AllocateClosure()
    //     0xb2d090: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2d094: mov             x1, x0
    // 0xb2d098: ldur            x0, [fp, #-0x70]
    // 0xb2d09c: StoreField: r0->field_2f = r1
    //     0xb2d09c: stur            w1, [x0, #0x2f]
    // 0xb2d0a0: ldur            x2, [fp, #-0x10]
    // 0xb2d0a4: LoadField: r1 = r2->field_f
    //     0xb2d0a4: ldur            w1, [x2, #0xf]
    // 0xb2d0a8: DecompressPointer r1
    //     0xb2d0a8: add             x1, x1, HEAP, lsl #32
    // 0xb2d0ac: stur            x1, [fp, #-0x18]
    // 0xb2d0b0: r0 = _FacePanelSlot()
    //     0xb2d0b0: bl              #0xb2d5c0  ; Allocate_FacePanelSlotStub -> _FacePanelSlot (size=0x28)
    // 0xb2d0b4: ldur            d0, [fp, #-0x88]
    // 0xb2d0b8: stur            x0, [fp, #-0x28]
    // 0xb2d0bc: StoreField: r0->field_b = d0
    //     0xb2d0bc: stur            d0, [x0, #0xb]
    // 0xb2d0c0: ldur            x1, [fp, #-0x18]
    // 0xb2d0c4: LoadField: d0 = r1->field_7
    //     0xb2d0c4: ldur            d0, [x1, #7]
    // 0xb2d0c8: stur            d0, [fp, #-0x88]
    // 0xb2d0cc: StoreField: r0->field_13 = d0
    //     0xb2d0cc: stur            d0, [x0, #0x13]
    // 0xb2d0d0: ldur            d1, [fp, #-0x78]
    // 0xb2d0d4: StoreField: r0->field_1b = d1
    //     0xb2d0d4: stur            d1, [x0, #0x1b]
    // 0xb2d0d8: ldur            x1, [fp, #-0x70]
    // 0xb2d0dc: StoreField: r0->field_23 = r1
    //     0xb2d0dc: stur            w1, [x0, #0x23]
    // 0xb2d0e0: ldur            d1, [fp, #-0x90]
    // 0xb2d0e4: d2 = 3.141593
    //     0xb2d0e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xb2d0e8: ldr             d2, [x17, #0x210]
    // 0xb2d0ec: fmul            d3, d1, d2
    // 0xb2d0f0: ldur            x1, [fp, #-0x60]
    // 0xb2d0f4: stur            d3, [fp, #-0x78]
    // 0xb2d0f8: LoadField: r2 = r1->field_53
    //     0xb2d0f8: ldur            w2, [x1, #0x53]
    // 0xb2d0fc: DecompressPointer r2
    //     0xb2d0fc: add             x2, x2, HEAP, lsl #32
    // 0xb2d100: mov             x1, x2
    // 0xb2d104: r0 = value()
    //     0xb2d104: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2d108: tbnz            w0, #4, #0xb2d12c
    // 0xb2d10c: ldur            x0, [fp, #-8]
    // 0xb2d110: LoadField: r1 = r0->field_13
    //     0xb2d110: ldur            w1, [x0, #0x13]
    // 0xb2d114: DecompressPointer r1
    //     0xb2d114: add             x1, x1, HEAP, lsl #32
    // 0xb2d118: tbnz            w1, #4, #0xb2d124
    // 0xb2d11c: r2 = false
    //     0xb2d11c: add             x2, NULL, #0x30  ; false
    // 0xb2d120: b               #0xb2d128
    // 0xb2d124: r2 = true
    //     0xb2d124: add             x2, NULL, #0x20  ; true
    // 0xb2d128: b               #0xb2d134
    // 0xb2d12c: ldur            x0, [fp, #-8]
    // 0xb2d130: r2 = false
    //     0xb2d130: add             x2, NULL, #0x30  ; false
    // 0xb2d134: stur            x2, [fp, #-0x18]
    // 0xb2d138: LoadField: r1 = r0->field_f
    //     0xb2d138: ldur            w1, [x0, #0xf]
    // 0xb2d13c: DecompressPointer r1
    //     0xb2d13c: add             x1, x1, HEAP, lsl #32
    // 0xb2d140: LoadField: r3 = r1->field_1b
    //     0xb2d140: ldur            w3, [x1, #0x1b]
    // 0xb2d144: DecompressPointer r3
    //     0xb2d144: add             x3, x3, HEAP, lsl #32
    // 0xb2d148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2d14c: cmp             w3, w16
    // 0xb2d150: b.eq            #0xb2d374
    // 0xb2d154: LoadField: r1 = r3->field_53
    //     0xb2d154: ldur            w1, [x3, #0x53]
    // 0xb2d158: DecompressPointer r1
    //     0xb2d158: add             x1, x1, HEAP, lsl #32
    // 0xb2d15c: r0 = value()
    //     0xb2d15c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2d160: tbnz            w0, #4, #0xb2d178
    // 0xb2d164: ldur            x0, [fp, #-8]
    // 0xb2d168: LoadField: r1 = r0->field_13
    //     0xb2d168: ldur            w1, [x0, #0x13]
    // 0xb2d16c: DecompressPointer r1
    //     0xb2d16c: add             x1, x1, HEAP, lsl #32
    // 0xb2d170: mov             x5, x1
    // 0xb2d174: b               #0xb2d180
    // 0xb2d178: ldur            x0, [fp, #-8]
    // 0xb2d17c: r5 = false
    //     0xb2d17c: add             x5, NULL, #0x30  ; false
    // 0xb2d180: ldur            d2, [fp, #-0x80]
    // 0xb2d184: ldur            x1, [fp, #-0x38]
    // 0xb2d188: ldur            x4, [fp, #-0x50]
    // 0xb2d18c: ldur            x3, [fp, #-0x28]
    // 0xb2d190: ldur            d1, [fp, #-0x78]
    // 0xb2d194: ldur            x2, [fp, #-0x18]
    // 0xb2d198: ldur            d0, [fp, #-0x88]
    // 0xb2d19c: stur            x5, [fp, #-0x30]
    // 0xb2d1a0: LoadField: r6 = r1->field_7
    //     0xb2d1a0: ldur            w6, [x1, #7]
    // 0xb2d1a4: DecompressPointer r6
    //     0xb2d1a4: add             x6, x6, HEAP, lsl #32
    // 0xb2d1a8: mov             x1, x6
    // 0xb2d1ac: r0 = Trans.tr()
    //     0xb2d1ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2d1b0: ldur            x1, [fp, #-0x20]
    // 0xb2d1b4: stur            x0, [fp, #-0x20]
    // 0xb2d1b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2d1b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2d1bc: r0 = starburstSimultaneousSourcesForTarget()
    //     0xb2d1bc: bl              #0xb2d38c  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousSourcesForTarget
    // 0xb2d1c0: mov             x1, x0
    // 0xb2d1c4: ldur            x0, [fp, #-8]
    // 0xb2d1c8: stur            x1, [fp, #-0x58]
    // 0xb2d1cc: LoadField: r2 = r0->field_f
    //     0xb2d1cc: ldur            w2, [x0, #0xf]
    // 0xb2d1d0: DecompressPointer r2
    //     0xb2d1d0: add             x2, x2, HEAP, lsl #32
    // 0xb2d1d4: LoadField: r3 = r2->field_1b
    //     0xb2d1d4: ldur            w3, [x2, #0x1b]
    // 0xb2d1d8: DecompressPointer r3
    //     0xb2d1d8: add             x3, x3, HEAP, lsl #32
    // 0xb2d1dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2d1e0: cmp             w3, w16
    // 0xb2d1e4: b.eq            #0xb2d380
    // 0xb2d1e8: stur            x3, [fp, #-0x48]
    // 0xb2d1ec: LoadField: r2 = r0->field_2b
    //     0xb2d1ec: ldur            w2, [x0, #0x2b]
    // 0xb2d1f0: DecompressPointer r2
    //     0xb2d1f0: add             x2, x2, HEAP, lsl #32
    // 0xb2d1f4: stur            x2, [fp, #-0x40]
    // 0xb2d1f8: LoadField: r4 = r0->field_23
    //     0xb2d1f8: ldur            w4, [x0, #0x23]
    // 0xb2d1fc: DecompressPointer r4
    //     0xb2d1fc: add             x4, x4, HEAP, lsl #32
    // 0xb2d200: stur            x4, [fp, #-0x38]
    // 0xb2d204: r0 = _FaceTranslateSide()
    //     0xb2d204: bl              #0xb2d5cc  ; Allocate_FaceTranslateSideStub -> _FaceTranslateSide (size=0x34)
    // 0xb2d208: mov             x3, x0
    // 0xb2d20c: ldur            x0, [fp, #-0x18]
    // 0xb2d210: stur            x3, [fp, #-8]
    // 0xb2d214: StoreField: r3->field_b = r0
    //     0xb2d214: stur            w0, [x3, #0xb]
    // 0xb2d218: ldur            x0, [fp, #-0x30]
    // 0xb2d21c: StoreField: r3->field_f = r0
    //     0xb2d21c: stur            w0, [x3, #0xf]
    // 0xb2d220: ldur            x0, [fp, #-0x20]
    // 0xb2d224: StoreField: r3->field_13 = r0
    //     0xb2d224: stur            w0, [x3, #0x13]
    // 0xb2d228: r0 = "轻点麦克风来说话"
    //     0xb2d228: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ff8] "轻点麦克风来说话"
    //     0xb2d22c: ldr             x0, [x0, #0xff8]
    // 0xb2d230: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2d230: stur            w0, [x3, #0x17]
    // 0xb2d234: ldur            x0, [fp, #-0x58]
    // 0xb2d238: StoreField: r3->field_1b = r0
    //     0xb2d238: stur            w0, [x3, #0x1b]
    // 0xb2d23c: ldur            x0, [fp, #-0x50]
    // 0xb2d240: StoreField: r3->field_1f = r0
    //     0xb2d240: stur            w0, [x3, #0x1f]
    // 0xb2d244: ldur            x0, [fp, #-0x38]
    // 0xb2d248: StoreField: r3->field_23 = r0
    //     0xb2d248: stur            w0, [x3, #0x23]
    // 0xb2d24c: ldur            x0, [fp, #-0x40]
    // 0xb2d250: StoreField: r3->field_27 = r0
    //     0xb2d250: stur            w0, [x3, #0x27]
    // 0xb2d254: ldur            x2, [fp, #-0x48]
    // 0xb2d258: r1 = Function 'updateSourceLanguage':.
    //     0xb2d258: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b78] AnonymousClosure: (0xb2cb6c), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateSourceLanguage (0xb2cae8)
    //     0xb2d25c: ldr             x1, [x1, #0xb78]
    // 0xb2d260: r0 = AllocateClosure()
    //     0xb2d260: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2d264: mov             x1, x0
    // 0xb2d268: ldur            x0, [fp, #-8]
    // 0xb2d26c: StoreField: r0->field_2b = r1
    //     0xb2d26c: stur            w1, [x0, #0x2b]
    // 0xb2d270: ldur            x2, [fp, #-0x10]
    // 0xb2d274: r1 = Function '<anonymous closure>':.
    //     0xb2d274: add             x1, PP, #0x29, lsl #12  ; [pp+0x29000] AnonymousClosure: (0xb2d97c), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_buildTranslateBody (0xb2b98c)
    //     0xb2d278: ldr             x1, [x1]
    // 0xb2d27c: r0 = AllocateClosure()
    //     0xb2d27c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2d280: mov             x1, x0
    // 0xb2d284: ldur            x0, [fp, #-8]
    // 0xb2d288: StoreField: r0->field_2f = r1
    //     0xb2d288: stur            w1, [x0, #0x2f]
    // 0xb2d28c: r0 = _FacePanelSlot()
    //     0xb2d28c: bl              #0xb2d5c0  ; Allocate_FacePanelSlotStub -> _FacePanelSlot (size=0x28)
    // 0xb2d290: ldur            d0, [fp, #-0x80]
    // 0xb2d294: stur            x0, [fp, #-0x10]
    // 0xb2d298: StoreField: r0->field_b = d0
    //     0xb2d298: stur            d0, [x0, #0xb]
    // 0xb2d29c: ldur            d0, [fp, #-0x88]
    // 0xb2d2a0: StoreField: r0->field_13 = d0
    //     0xb2d2a0: stur            d0, [x0, #0x13]
    // 0xb2d2a4: ldur            d0, [fp, #-0x78]
    // 0xb2d2a8: StoreField: r0->field_1b = d0
    //     0xb2d2a8: stur            d0, [x0, #0x1b]
    // 0xb2d2ac: ldur            x1, [fp, #-8]
    // 0xb2d2b0: StoreField: r0->field_23 = r1
    //     0xb2d2b0: stur            w1, [x0, #0x23]
    // 0xb2d2b4: r1 = Null
    //     0xb2d2b4: mov             x1, NULL
    // 0xb2d2b8: r2 = 4
    //     0xb2d2b8: movz            x2, #0x4
    // 0xb2d2bc: r0 = AllocateArray()
    //     0xb2d2bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb2d2c0: mov             x2, x0
    // 0xb2d2c4: ldur            x0, [fp, #-0x28]
    // 0xb2d2c8: stur            x2, [fp, #-8]
    // 0xb2d2cc: StoreField: r2->field_f = r0
    //     0xb2d2cc: stur            w0, [x2, #0xf]
    // 0xb2d2d0: ldur            x0, [fp, #-0x10]
    // 0xb2d2d4: StoreField: r2->field_13 = r0
    //     0xb2d2d4: stur            w0, [x2, #0x13]
    // 0xb2d2d8: r1 = <Widget>
    //     0xb2d2d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb2d2dc: r0 = AllocateGrowableArray()
    //     0xb2d2dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb2d2e0: mov             x1, x0
    // 0xb2d2e4: ldur            x0, [fp, #-8]
    // 0xb2d2e8: stur            x1, [fp, #-0x10]
    // 0xb2d2ec: StoreField: r1->field_f = r0
    //     0xb2d2ec: stur            w0, [x1, #0xf]
    // 0xb2d2f0: r0 = 4
    //     0xb2d2f0: movz            x0, #0x4
    // 0xb2d2f4: StoreField: r1->field_b = r0
    //     0xb2d2f4: stur            w0, [x1, #0xb]
    // 0xb2d2f8: r0 = Stack()
    //     0xb2d2f8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb2d2fc: r1 = Instance_AlignmentDirectional
    //     0xb2d2fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb2d300: ldr             x1, [x1, #0xb90]
    // 0xb2d304: StoreField: r0->field_f = r1
    //     0xb2d304: stur            w1, [x0, #0xf]
    // 0xb2d308: r1 = Instance_StackFit
    //     0xb2d308: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb2d30c: ldr             x1, [x1, #0xb98]
    // 0xb2d310: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2d310: stur            w1, [x0, #0x17]
    // 0xb2d314: r1 = Instance_Clip
    //     0xb2d314: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb2d318: ldr             x1, [x1, #0xa20]
    // 0xb2d31c: StoreField: r0->field_1b = r1
    //     0xb2d31c: stur            w1, [x0, #0x1b]
    // 0xb2d320: ldur            x1, [fp, #-0x10]
    // 0xb2d324: StoreField: r0->field_b = r1
    //     0xb2d324: stur            w1, [x0, #0xb]
    // 0xb2d328: LeaveFrame
    //     0xb2d328: mov             SP, fp
    //     0xb2d32c: ldp             fp, lr, [SP], #0x10
    // 0xb2d330: ret
    //     0xb2d330: ret             
    // 0xb2d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d338: b               #0xb2ce20
    // 0xb2d33c: r9 = _swapController
    //     0xb2d33c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28fb8] Field <_StarburstFaceTranslationPageState@294434738._swapController@294434738>: late final (offset: 0x20)
    //     0xb2d340: ldr             x9, [x9, #0xfb8]
    // 0xb2d344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d344: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d348: r9 = _value
    //     0xb2d348: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb2d34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d34c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d350: r9 = controller
    //     0xb2d350: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2d354: ldr             x9, [x9, #0xf78]
    // 0xb2d358: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2d358: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb2d35c: r9 = controller
    //     0xb2d35c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2d360: ldr             x9, [x9, #0xf78]
    // 0xb2d364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d364: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d368: r9 = controller
    //     0xb2d368: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2d36c: ldr             x9, [x9, #0xf78]
    // 0xb2d370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d370: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d374: r9 = controller
    //     0xb2d374: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2d378: ldr             x9, [x9, #0xf78]
    // 0xb2d37c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d37c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d380: r9 = controller
    //     0xb2d380: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2d384: ldr             x9, [x9, #0xf78]
    // 0xb2d388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d388: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _faceMicPlaceholder(/* No info */) {
    // ** addr: 0xb2d7c8, size: 0x1b4
    // 0xb2d7c8: EnterFrame
    //     0xb2d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d7cc: mov             fp, SP
    // 0xb2d7d0: AllocStack(0x18)
    //     0xb2d7d0: sub             SP, SP, #0x18
    // 0xb2d7d4: CheckStackOverflow
    //     0xb2d7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d7d8: cmp             SP, x16
    //     0xb2d7dc: b.ls            #0xb2d974
    // 0xb2d7e0: LoadField: r0 = r2->field_b
    //     0xb2d7e0: ldur            w0, [x2, #0xb]
    // 0xb2d7e4: DecompressPointer r0
    //     0xb2d7e4: add             x0, x0, HEAP, lsl #32
    // 0xb2d7e8: stur            x0, [fp, #-8]
    // 0xb2d7ec: r16 = "zh-CN"
    //     0xb2d7ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0xb2d7f0: ldr             x16, [x16, #0xc58]
    // 0xb2d7f4: stp             x0, x16, [SP]
    // 0xb2d7f8: r0 = ==()
    //     0xb2d7f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d7fc: tbz             w0, #4, #0xb2d818
    // 0xb2d800: r16 = "cant"
    //     0xb2d800: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee20] "cant"
    //     0xb2d804: ldr             x16, [x16, #0xe20]
    // 0xb2d808: ldur            lr, [fp, #-8]
    // 0xb2d80c: stp             lr, x16, [SP]
    // 0xb2d810: r0 = ==()
    //     0xb2d810: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d814: tbnz            w0, #4, #0xb2d82c
    // 0xb2d818: r0 = "轻点麦克风来说话"
    //     0xb2d818: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ff8] "轻点麦克风来说话"
    //     0xb2d81c: ldr             x0, [x0, #0xff8]
    // 0xb2d820: LeaveFrame
    //     0xb2d820: mov             SP, fp
    //     0xb2d824: ldp             fp, lr, [SP], #0x10
    // 0xb2d828: ret
    //     0xb2d828: ret             
    // 0xb2d82c: r16 = "en-US"
    //     0xb2d82c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "en-US"
    //     0xb2d830: ldr             x16, [x16, #0xc68]
    // 0xb2d834: ldur            lr, [fp, #-8]
    // 0xb2d838: stp             lr, x16, [SP]
    // 0xb2d83c: r0 = ==()
    //     0xb2d83c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d840: tbnz            w0, #4, #0xb2d858
    // 0xb2d844: r0 = "Tap the microphone to speak"
    //     0xb2d844: add             x0, PP, #0x29, lsl #12  ; [pp+0x29018] "Tap the microphone to speak"
    //     0xb2d848: ldr             x0, [x0, #0x18]
    // 0xb2d84c: LeaveFrame
    //     0xb2d84c: mov             SP, fp
    //     0xb2d850: ldp             fp, lr, [SP], #0x10
    // 0xb2d854: ret
    //     0xb2d854: ret             
    // 0xb2d858: r16 = "ja-JP"
    //     0xb2d858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec78] "ja-JP"
    //     0xb2d85c: ldr             x16, [x16, #0xc78]
    // 0xb2d860: ldur            lr, [fp, #-8]
    // 0xb2d864: stp             lr, x16, [SP]
    // 0xb2d868: r0 = ==()
    //     0xb2d868: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d86c: tbnz            w0, #4, #0xb2d884
    // 0xb2d870: r0 = "マイクをタップして話してください"
    //     0xb2d870: add             x0, PP, #0x29, lsl #12  ; [pp+0x29020] "マイクをタップして話してください"
    //     0xb2d874: ldr             x0, [x0, #0x20]
    // 0xb2d878: LeaveFrame
    //     0xb2d878: mov             SP, fp
    //     0xb2d87c: ldp             fp, lr, [SP], #0x10
    // 0xb2d880: ret
    //     0xb2d880: ret             
    // 0xb2d884: r16 = "es-MX"
    //     0xb2d884: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eca8] "es-MX"
    //     0xb2d888: ldr             x16, [x16, #0xca8]
    // 0xb2d88c: ldur            lr, [fp, #-8]
    // 0xb2d890: stp             lr, x16, [SP]
    // 0xb2d894: r0 = ==()
    //     0xb2d894: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d898: tbnz            w0, #4, #0xb2d8b0
    // 0xb2d89c: r0 = "Toca el micrófono para hablar"
    //     0xb2d89c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29028] "Toca el micrófono para hablar"
    //     0xb2d8a0: ldr             x0, [x0, #0x28]
    // 0xb2d8a4: LeaveFrame
    //     0xb2d8a4: mov             SP, fp
    //     0xb2d8a8: ldp             fp, lr, [SP], #0x10
    // 0xb2d8ac: ret
    //     0xb2d8ac: ret             
    // 0xb2d8b0: r16 = "pt-BR"
    //     0xb2d8b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb8] "pt-BR"
    //     0xb2d8b4: ldr             x16, [x16, #0xcb8]
    // 0xb2d8b8: ldur            lr, [fp, #-8]
    // 0xb2d8bc: stp             lr, x16, [SP]
    // 0xb2d8c0: r0 = ==()
    //     0xb2d8c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d8c4: tbnz            w0, #4, #0xb2d8dc
    // 0xb2d8c8: r0 = "Toque no microfone para falar"
    //     0xb2d8c8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29030] "Toque no microfone para falar"
    //     0xb2d8cc: ldr             x0, [x0, #0x30]
    // 0xb2d8d0: LeaveFrame
    //     0xb2d8d0: mov             SP, fp
    //     0xb2d8d4: ldp             fp, lr, [SP], #0x10
    // 0xb2d8d8: ret
    //     0xb2d8d8: ret             
    // 0xb2d8dc: r16 = "id-ID"
    //     0xb2d8dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecc8] "id-ID"
    //     0xb2d8e0: ldr             x16, [x16, #0xcc8]
    // 0xb2d8e4: ldur            lr, [fp, #-8]
    // 0xb2d8e8: stp             lr, x16, [SP]
    // 0xb2d8ec: r0 = ==()
    //     0xb2d8ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d8f0: tbnz            w0, #4, #0xb2d908
    // 0xb2d8f4: r0 = "Ketuk mikrofon untuk berbicara"
    //     0xb2d8f4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29038] "Ketuk mikrofon untuk berbicara"
    //     0xb2d8f8: ldr             x0, [x0, #0x38]
    // 0xb2d8fc: LeaveFrame
    //     0xb2d8fc: mov             SP, fp
    //     0xb2d900: ldp             fp, lr, [SP], #0x10
    // 0xb2d904: ret
    //     0xb2d904: ret             
    // 0xb2d908: r16 = "th"
    //     0xb2d908: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "th"
    //     0xb2d90c: ldr             x16, [x16, #0xd10]
    // 0xb2d910: ldur            lr, [fp, #-8]
    // 0xb2d914: stp             lr, x16, [SP]
    // 0xb2d918: r0 = ==()
    //     0xb2d918: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d91c: tbnz            w0, #4, #0xb2d934
    // 0xb2d920: r0 = "แตะไมโครโฟนเพื่อพูด"
    //     0xb2d920: add             x0, PP, #0x29, lsl #12  ; [pp+0x29040] "แตะไมโครโฟนเพื่อพูด"
    //     0xb2d924: ldr             x0, [x0, #0x40]
    // 0xb2d928: LeaveFrame
    //     0xb2d928: mov             SP, fp
    //     0xb2d92c: ldp             fp, lr, [SP], #0x10
    // 0xb2d930: ret
    //     0xb2d930: ret             
    // 0xb2d934: r16 = "vi"
    //     0xb2d934: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "vi"
    //     0xb2d938: ldr             x16, [x16, #0xd30]
    // 0xb2d93c: ldur            lr, [fp, #-8]
    // 0xb2d940: stp             lr, x16, [SP]
    // 0xb2d944: r0 = ==()
    //     0xb2d944: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb2d948: tbnz            w0, #4, #0xb2d960
    // 0xb2d94c: r0 = "Chạm vào micrô để nói"
    //     0xb2d94c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29048] "Chạm vào micrô để nói"
    //     0xb2d950: ldr             x0, [x0, #0x48]
    // 0xb2d954: LeaveFrame
    //     0xb2d954: mov             SP, fp
    //     0xb2d958: ldp             fp, lr, [SP], #0x10
    // 0xb2d95c: ret
    //     0xb2d95c: ret             
    // 0xb2d960: r0 = "轻点麦克风来说话"
    //     0xb2d960: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ff8] "轻点麦克风来说话"
    //     0xb2d964: ldr             x0, [x0, #0xff8]
    // 0xb2d968: LeaveFrame
    //     0xb2d968: mov             SP, fp
    //     0xb2d96c: ldp             fp, lr, [SP], #0x10
    // 0xb2d970: ret
    //     0xb2d970: ret             
    // 0xb2d974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d978: b               #0xb2d7e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2d97c, size: 0x70
    // 0xb2d97c: EnterFrame
    //     0xb2d97c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d980: mov             fp, SP
    // 0xb2d984: ldr             x0, [fp, #0x10]
    // 0xb2d988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2d988: ldur            w1, [x0, #0x17]
    // 0xb2d98c: DecompressPointer r1
    //     0xb2d98c: add             x1, x1, HEAP, lsl #32
    // 0xb2d990: CheckStackOverflow
    //     0xb2d990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d994: cmp             SP, x16
    //     0xb2d998: b.ls            #0xb2d9d8
    // 0xb2d99c: LoadField: r0 = r1->field_b
    //     0xb2d99c: ldur            w0, [x1, #0xb]
    // 0xb2d9a0: DecompressPointer r0
    //     0xb2d9a0: add             x0, x0, HEAP, lsl #32
    // 0xb2d9a4: LoadField: r1 = r0->field_f
    //     0xb2d9a4: ldur            w1, [x0, #0xf]
    // 0xb2d9a8: DecompressPointer r1
    //     0xb2d9a8: add             x1, x1, HEAP, lsl #32
    // 0xb2d9ac: LoadField: r0 = r1->field_1b
    //     0xb2d9ac: ldur            w0, [x1, #0x1b]
    // 0xb2d9b0: DecompressPointer r0
    //     0xb2d9b0: add             x0, x0, HEAP, lsl #32
    // 0xb2d9b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2d9b8: cmp             w0, w16
    // 0xb2d9bc: b.eq            #0xb2d9e0
    // 0xb2d9c0: mov             x1, x0
    // 0xb2d9c4: r2 = false
    //     0xb2d9c4: add             x2, NULL, #0x30  ; false
    // 0xb2d9c8: r0 = startFaceTranslation()
    //     0xb2d9c8: bl              #0xb2d9ec  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::startFaceTranslation
    // 0xb2d9cc: LeaveFrame
    //     0xb2d9cc: mov             SP, fp
    //     0xb2d9d0: ldp             fp, lr, [SP], #0x10
    // 0xb2d9d4: ret
    //     0xb2d9d4: ret             
    // 0xb2d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d9dc: b               #0xb2d99c
    // 0xb2d9e0: r9 = controller
    //     0xb2d9e0: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2d9e4: ldr             x9, [x9, #0xf78]
    // 0xb2d9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d9e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2dba4, size: 0x70
    // 0xb2dba4: EnterFrame
    //     0xb2dba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2dba8: mov             fp, SP
    // 0xb2dbac: ldr             x0, [fp, #0x10]
    // 0xb2dbb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2dbb0: ldur            w1, [x0, #0x17]
    // 0xb2dbb4: DecompressPointer r1
    //     0xb2dbb4: add             x1, x1, HEAP, lsl #32
    // 0xb2dbb8: CheckStackOverflow
    //     0xb2dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2dbbc: cmp             SP, x16
    //     0xb2dbc0: b.ls            #0xb2dc00
    // 0xb2dbc4: LoadField: r0 = r1->field_b
    //     0xb2dbc4: ldur            w0, [x1, #0xb]
    // 0xb2dbc8: DecompressPointer r0
    //     0xb2dbc8: add             x0, x0, HEAP, lsl #32
    // 0xb2dbcc: LoadField: r1 = r0->field_f
    //     0xb2dbcc: ldur            w1, [x0, #0xf]
    // 0xb2dbd0: DecompressPointer r1
    //     0xb2dbd0: add             x1, x1, HEAP, lsl #32
    // 0xb2dbd4: LoadField: r0 = r1->field_1b
    //     0xb2dbd4: ldur            w0, [x1, #0x1b]
    // 0xb2dbd8: DecompressPointer r0
    //     0xb2dbd8: add             x0, x0, HEAP, lsl #32
    // 0xb2dbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2dbe0: cmp             w0, w16
    // 0xb2dbe4: b.eq            #0xb2dc08
    // 0xb2dbe8: mov             x1, x0
    // 0xb2dbec: r2 = true
    //     0xb2dbec: add             x2, NULL, #0x20  ; true
    // 0xb2dbf0: r0 = startFaceTranslation()
    //     0xb2dbf0: bl              #0xb2d9ec  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::startFaceTranslation
    // 0xb2dbf4: LeaveFrame
    //     0xb2dbf4: mov             SP, fp
    //     0xb2dbf8: ldp             fp, lr, [SP], #0x10
    // 0xb2dbfc: ret
    //     0xb2dbfc: ret             
    // 0xb2dc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2dc00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2dc04: b               #0xb2dbc4
    // 0xb2dc08: r9 = controller
    //     0xb2dc08: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xb2dc0c: ldr             x9, [x9, #0xf78]
    // 0xb2dc10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2dc10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _CircleButton <anonymous closure>(dynamic) {
    // ** addr: 0xb2e64c, size: 0xd8
    // 0xb2e64c: EnterFrame
    //     0xb2e64c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e650: mov             fp, SP
    // 0xb2e654: AllocStack(0x20)
    //     0xb2e654: sub             SP, SP, #0x20
    // 0xb2e658: SetupParameters([dynamic _ /* r0 */])
    //     0xb2e658: ldr             x0, [fp, #0x10]
    //     0xb2e65c: ldur            w1, [x0, #0x17]
    //     0xb2e660: add             x1, x1, HEAP, lsl #32
    //     0xb2e664: stur            x1, [fp, #-8]
    // 0xb2e668: CheckStackOverflow
    //     0xb2e668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e66c: cmp             SP, x16
    //     0xb2e670: b.ls            #0xb2e71c
    // 0xb2e674: r0 = LoadStaticField(0x890)
    //     0xb2e674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e678: ldr             x0, [x0, #0x1120]
    // 0xb2e67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e680: cmp             w0, w16
    // 0xb2e684: b.ne            #0xb2e690
    // 0xb2e688: r2 = Get
    //     0xb2e688: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb2e68c: r0 = InitLateFinalStaticField()
    //     0xb2e68c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e690: r16 = <StarburstAiConfigController>
    //     0xb2e690: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xb2e694: ldr             x16, [x16, #0x2d0]
    // 0xb2e698: str             x16, [SP]
    // 0xb2e69c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb2e69c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb2e6a0: r0 = Inst.find()
    //     0xb2e6a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb2e6a4: mov             x1, x0
    // 0xb2e6a8: r2 = Instance_StarburstAiFeature
    //     0xb2e6a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xb2e6ac: ldr             x2, [x2, #0xed0]
    // 0xb2e6b0: r0 = needTts()
    //     0xb2e6b0: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xb2e6b4: tbnz            w0, #4, #0xb2e6c4
    // 0xb2e6b8: r1 = Instance_IconData
    //     0xb2e6b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x280a0] Obj!IconData@e835c1
    //     0xb2e6bc: ldr             x1, [x1, #0xa0]
    // 0xb2e6c0: b               #0xb2e6cc
    // 0xb2e6c4: r1 = Instance_IconData
    //     0xb2e6c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x280a8] Obj!IconData@e835a1
    //     0xb2e6c8: ldr             x1, [x1, #0xa8]
    // 0xb2e6cc: ldur            x0, [fp, #-8]
    // 0xb2e6d0: stur            x1, [fp, #-0x18]
    // 0xb2e6d4: LoadField: r2 = r0->field_f
    //     0xb2e6d4: ldur            w2, [x0, #0xf]
    // 0xb2e6d8: DecompressPointer r2
    //     0xb2e6d8: add             x2, x2, HEAP, lsl #32
    // 0xb2e6dc: stur            x2, [fp, #-0x10]
    // 0xb2e6e0: r0 = _CircleButton()
    //     0xb2e6e0: bl              #0xb2b980  ; Allocate_CircleButtonStub -> _CircleButton (size=0x14)
    // 0xb2e6e4: mov             x3, x0
    // 0xb2e6e8: ldur            x0, [fp, #-0x18]
    // 0xb2e6ec: stur            x3, [fp, #-8]
    // 0xb2e6f0: StoreField: r3->field_b = r0
    //     0xb2e6f0: stur            w0, [x3, #0xb]
    // 0xb2e6f4: ldur            x2, [fp, #-0x10]
    // 0xb2e6f8: r1 = Function '_toggleTts@294434738':.
    //     0xb2e6f8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f88] AnonymousClosure: (0xb2e724), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_toggleTts (0xb2e75c)
    //     0xb2e6fc: ldr             x1, [x1, #0xf88]
    // 0xb2e700: r0 = AllocateClosure()
    //     0xb2e700: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2e704: mov             x1, x0
    // 0xb2e708: ldur            x0, [fp, #-8]
    // 0xb2e70c: StoreField: r0->field_f = r1
    //     0xb2e70c: stur            w1, [x0, #0xf]
    // 0xb2e710: LeaveFrame
    //     0xb2e710: mov             SP, fp
    //     0xb2e714: ldp             fp, lr, [SP], #0x10
    // 0xb2e718: ret
    //     0xb2e718: ret             
    // 0xb2e71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e720: b               #0xb2e674
  }
  [closure] Future<void> _toggleTts(dynamic) {
    // ** addr: 0xb2e724, size: 0x38
    // 0xb2e724: EnterFrame
    //     0xb2e724: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e728: mov             fp, SP
    // 0xb2e72c: ldr             x0, [fp, #0x10]
    // 0xb2e730: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2e730: ldur            w1, [x0, #0x17]
    // 0xb2e734: DecompressPointer r1
    //     0xb2e734: add             x1, x1, HEAP, lsl #32
    // 0xb2e738: CheckStackOverflow
    //     0xb2e738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e73c: cmp             SP, x16
    //     0xb2e740: b.ls            #0xb2e754
    // 0xb2e744: r0 = _toggleTts()
    //     0xb2e744: bl              #0xb2e75c  ; [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _StarburstFaceTranslationPageState::_toggleTts
    // 0xb2e748: LeaveFrame
    //     0xb2e748: mov             SP, fp
    //     0xb2e74c: ldp             fp, lr, [SP], #0x10
    // 0xb2e750: ret
    //     0xb2e750: ret             
    // 0xb2e754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e758: b               #0xb2e744
  }
  _ _toggleTts(/* No info */) async {
    // ** addr: 0xb2e75c, size: 0x11c
    // 0xb2e75c: EnterFrame
    //     0xb2e75c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e760: mov             fp, SP
    // 0xb2e764: AllocStack(0x28)
    //     0xb2e764: sub             SP, SP, #0x28
    // 0xb2e768: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb2e768: stur            NULL, [fp, #-8]
    //     0xb2e76c: stur            x1, [fp, #-0x10]
    // 0xb2e770: CheckStackOverflow
    //     0xb2e770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e774: cmp             SP, x16
    //     0xb2e778: b.ls            #0xb2e870
    // 0xb2e77c: InitAsync() -> Future<void?>
    //     0xb2e77c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2e780: bl              #0x65d990  ; InitAsyncStub
    // 0xb2e784: r0 = LoadStaticField(0x890)
    //     0xb2e784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e788: ldr             x0, [x0, #0x1120]
    // 0xb2e78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e790: cmp             w0, w16
    // 0xb2e794: b.ne            #0xb2e7a0
    // 0xb2e798: r2 = Get
    //     0xb2e798: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb2e79c: r0 = InitLateFinalStaticField()
    //     0xb2e79c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e7a0: r16 = <StarburstAiConfigController>
    //     0xb2e7a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xb2e7a4: ldr             x16, [x16, #0x2d0]
    // 0xb2e7a8: str             x16, [SP]
    // 0xb2e7ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xb2e7ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb2e7b0: r0 = Inst.find()
    //     0xb2e7b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb2e7b4: mov             x1, x0
    // 0xb2e7b8: r2 = Instance_StarburstAiFeature
    //     0xb2e7b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xb2e7bc: ldr             x2, [x2, #0xed0]
    // 0xb2e7c0: stur            x0, [fp, #-0x10]
    // 0xb2e7c4: r0 = feature()
    //     0xb2e7c4: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xb2e7c8: ldur            x1, [fp, #-0x10]
    // 0xb2e7cc: r2 = Instance_StarburstAiFeature
    //     0xb2e7cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xb2e7d0: ldr             x2, [x2, #0xed0]
    // 0xb2e7d4: stur            x0, [fp, #-0x18]
    // 0xb2e7d8: r0 = needTts()
    //     0xb2e7d8: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xb2e7dc: eor             x2, x0, #0x10
    // 0xb2e7e0: ldur            x0, [fp, #-0x18]
    // 0xb2e7e4: stur            x2, [fp, #-0x20]
    // 0xb2e7e8: StoreField: r0->field_1f = r2
    //     0xb2e7e8: stur            w2, [x0, #0x1f]
    // 0xb2e7ec: tbz             w2, #4, #0xb2e82c
    // 0xb2e7f0: r0 = LoadStaticField(0x15f0)
    //     0xb2e7f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e7f4: ldr             x0, [x0, #0x2be0]
    // 0xb2e7f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e7fc: cmp             w0, w16
    // 0xb2e800: b.ne            #0xb2e810
    // 0xb2e804: r2 = instance
    //     0xb2e804: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xb2e808: ldr             x2, [x2, #0x660]
    // 0xb2e80c: r0 = InitLateFinalStaticField()
    //     0xb2e80c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e810: mov             x1, x0
    // 0xb2e814: r2 = Instance_StarburstTtsAudioSpeakerType
    //     0xb2e814: add             x2, PP, #0xe, lsl #12  ; [pp+0xe878] Obj!StarburstTtsAudioSpeakerType@e9a0d1
    //     0xb2e818: ldr             x2, [x2, #0x878]
    // 0xb2e81c: r0 = setTtsAudioSpeakerType()
    //     0xb2e81c: bl              #0x758b20  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setTtsAudioSpeakerType
    // 0xb2e820: mov             x1, x0
    // 0xb2e824: stur            x1, [fp, #-0x18]
    // 0xb2e828: r0 = Await()
    //     0xb2e828: bl              #0x65d74c  ; AwaitStub
    // 0xb2e82c: ldur            x0, [fp, #-0x10]
    // 0xb2e830: LoadField: r1 = r0->field_1f
    //     0xb2e830: ldur            w1, [x0, #0x1f]
    // 0xb2e834: DecompressPointer r1
    //     0xb2e834: add             x1, x1, HEAP, lsl #32
    // 0xb2e838: r0 = refresh()
    //     0xb2e838: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xb2e83c: ldur            x1, [fp, #-0x10]
    // 0xb2e840: r0 = save()
    //     0xb2e840: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xb2e844: mov             x1, x0
    // 0xb2e848: stur            x1, [fp, #-0x18]
    // 0xb2e84c: r0 = Await()
    //     0xb2e84c: bl              #0x65d74c  ; AwaitStub
    // 0xb2e850: ldur            x1, [fp, #-0x10]
    // 0xb2e854: ldur            x2, [fp, #-0x20]
    // 0xb2e858: r0 = syncSpeechTtsNativePlayback()
    //     0xb2e858: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0xb2e85c: mov             x1, x0
    // 0xb2e860: stur            x1, [fp, #-0x10]
    // 0xb2e864: r0 = Await()
    //     0xb2e864: bl              #0x65d74c  ; AwaitStub
    // 0xb2e868: r0 = Null
    //     0xb2e868: mov             x0, NULL
    // 0xb2e86c: r0 = ReturnAsyncNotFuture()
    //     0xb2e86c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2e870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e874: b               #0xb2e77c
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb2e878, size: 0x174
    // 0xb2e878: EnterFrame
    //     0xb2e878: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e87c: mov             fp, SP
    // 0xb2e880: AllocStack(0x20)
    //     0xb2e880: sub             SP, SP, #0x20
    // 0xb2e884: CheckStackOverflow
    //     0xb2e884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e888: cmp             SP, x16
    //     0xb2e88c: b.ls            #0xb2e9cc
    // 0xb2e890: r0 = LoadStaticField(0x890)
    //     0xb2e890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e894: ldr             x0, [x0, #0x1120]
    // 0xb2e898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e89c: cmp             w0, w16
    // 0xb2e8a0: b.ne            #0xb2e8ac
    // 0xb2e8a4: r2 = Get
    //     0xb2e8a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb2e8a8: r0 = InitLateFinalStaticField()
    //     0xb2e8a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e8ac: r16 = <StarburstAiConfigController>
    //     0xb2e8ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xb2e8b0: ldr             x16, [x16, #0x2d0]
    // 0xb2e8b4: str             x16, [SP]
    // 0xb2e8b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb2e8b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb2e8bc: r0 = Inst.find()
    //     0xb2e8bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb2e8c0: mov             x1, x0
    // 0xb2e8c4: r2 = Instance_StarburstAiFeature
    //     0xb2e8c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xb2e8c8: ldr             x2, [x2, #0xed0]
    // 0xb2e8cc: r0 = needTts()
    //     0xb2e8cc: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xb2e8d0: tbz             w0, #4, #0xb2e8e4
    // 0xb2e8d4: r0 = Instance_SizedBox
    //     0xb2e8d4: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb2e8d8: LeaveFrame
    //     0xb2e8d8: mov             SP, fp
    //     0xb2e8dc: ldp             fp, lr, [SP], #0x10
    // 0xb2e8e0: ret
    //     0xb2e8e0: ret             
    // 0xb2e8e4: r1 = "ro-ai-face-translation-tts-speaker-tip"
    //     0xb2e8e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f90] "ro-ai-face-translation-tts-speaker-tip"
    //     0xb2e8e8: ldr             x1, [x1, #0xf90]
    // 0xb2e8ec: r0 = Trans.tr()
    //     0xb2e8ec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2e8f0: stur            x0, [fp, #-8]
    // 0xb2e8f4: r0 = LoadStaticField(0x150c)
    //     0xb2e8f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e8f8: ldr             x0, [x0, #0x2a18]
    // 0xb2e8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e900: cmp             w0, w16
    // 0xb2e904: b.ne            #0xb2e914
    // 0xb2e908: r2 = adapt
    //     0xb2e908: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2e90c: ldr             x2, [x2, #0x8d0]
    // 0xb2e910: r0 = InitLateStaticField()
    //     0xb2e910: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2e914: mov             x1, x0
    // 0xb2e918: d0 = 24.000000
    //     0xb2e918: fmov            d0, #24.00000000
    // 0xb2e91c: r0 = setSp()
    //     0xb2e91c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb2e920: stur            d0, [fp, #-0x18]
    // 0xb2e924: r0 = TextStyle()
    //     0xb2e924: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb2e928: mov             x1, x0
    // 0xb2e92c: r0 = true
    //     0xb2e92c: add             x0, NULL, #0x20  ; true
    // 0xb2e930: stur            x1, [fp, #-0x10]
    // 0xb2e934: StoreField: r1->field_7 = r0
    //     0xb2e934: stur            w0, [x1, #7]
    // 0xb2e938: r0 = Instance_Color
    //     0xb2e938: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f98] Obj!Color@e8ade1
    //     0xb2e93c: ldr             x0, [x0, #0xf98]
    // 0xb2e940: StoreField: r1->field_b = r0
    //     0xb2e940: stur            w0, [x1, #0xb]
    // 0xb2e944: ldur            d0, [fp, #-0x18]
    // 0xb2e948: r0 = inline_Allocate_Double()
    //     0xb2e948: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2e94c: add             x0, x0, #0x10
    //     0xb2e950: cmp             x2, x0
    //     0xb2e954: b.ls            #0xb2e9d4
    //     0xb2e958: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2e95c: sub             x0, x0, #0xf
    //     0xb2e960: movz            x2, #0xe15c
    //     0xb2e964: movk            x2, #0x3, lsl #16
    //     0xb2e968: stur            x2, [x0, #-1]
    // 0xb2e96c: dmb             ishst
    // 0xb2e970: StoreField: r0->field_7 = d0
    //     0xb2e970: stur            d0, [x0, #7]
    // 0xb2e974: StoreField: r1->field_1f = r0
    //     0xb2e974: stur            w0, [x1, #0x1f]
    // 0xb2e978: r0 = Instance_FontWeight
    //     0xb2e978: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb2e97c: ldr             x0, [x0, #0x3a8]
    // 0xb2e980: StoreField: r1->field_23 = r0
    //     0xb2e980: stur            w0, [x1, #0x23]
    // 0xb2e984: r0 = 1.200000
    //     0xb2e984: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xb2e988: ldr             x0, [x0, #0xfa0]
    // 0xb2e98c: StoreField: r1->field_37 = r0
    //     0xb2e98c: stur            w0, [x1, #0x37]
    // 0xb2e990: r0 = Text()
    //     0xb2e990: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2e994: ldur            x1, [fp, #-8]
    // 0xb2e998: StoreField: r0->field_b = r1
    //     0xb2e998: stur            w1, [x0, #0xb]
    // 0xb2e99c: ldur            x1, [fp, #-0x10]
    // 0xb2e9a0: StoreField: r0->field_13 = r1
    //     0xb2e9a0: stur            w1, [x0, #0x13]
    // 0xb2e9a4: r1 = Instance_TextAlign
    //     0xb2e9a4: ldr             x1, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xb2e9a8: StoreField: r0->field_1b = r1
    //     0xb2e9a8: stur            w1, [x0, #0x1b]
    // 0xb2e9ac: r1 = Instance_TextOverflow
    //     0xb2e9ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xb2e9b0: ldr             x1, [x1, #0x158]
    // 0xb2e9b4: StoreField: r0->field_2b = r1
    //     0xb2e9b4: stur            w1, [x0, #0x2b]
    // 0xb2e9b8: r1 = 2
    //     0xb2e9b8: movz            x1, #0x2
    // 0xb2e9bc: StoreField: r0->field_37 = r1
    //     0xb2e9bc: stur            w1, [x0, #0x37]
    // 0xb2e9c0: LeaveFrame
    //     0xb2e9c0: mov             SP, fp
    //     0xb2e9c4: ldp             fp, lr, [SP], #0x10
    // 0xb2e9c8: ret
    //     0xb2e9c8: ret             
    // 0xb2e9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e9d0: b               #0xb2e890
    // 0xb2e9d4: SaveReg d0
    //     0xb2e9d4: str             q0, [SP, #-0x10]!
    // 0xb2e9d8: SaveReg r1
    //     0xb2e9d8: str             x1, [SP, #-8]!
    // 0xb2e9dc: r0 = AllocateDouble()
    //     0xb2e9dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2e9e0: RestoreReg r1
    //     0xb2e9e0: ldr             x1, [SP], #8
    // 0xb2e9e4: RestoreReg d0
    //     0xb2e9e4: ldr             q0, [SP], #0x10
    // 0xb2e9e8: b               #0xb2e970
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xb2e9ec, size: 0x20
    // 0xb2e9ec: ldr             x1, [SP]
    // 0xb2e9f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb2e9f0: ldur            w2, [x1, #0x17]
    // 0xb2e9f4: DecompressPointer r2
    //     0xb2e9f4: add             x2, x2, HEAP, lsl #32
    // 0xb2e9f8: LoadField: r1 = r2->field_f
    //     0xb2e9f8: ldur            w1, [x2, #0xf]
    // 0xb2e9fc: DecompressPointer r1
    //     0xb2e9fc: add             x1, x1, HEAP, lsl #32
    // 0xb2ea00: LoadField: r0 = r1->field_27
    //     0xb2ea00: ldur            w0, [x1, #0x27]
    // 0xb2ea04: DecompressPointer r0
    //     0xb2ea04: add             x0, x0, HEAP, lsl #32
    // 0xb2ea08: ret
    //     0xb2ea08: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb9aa0, size: 0x15c
    // 0xcb9aa0: EnterFrame
    //     0xcb9aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9aa4: mov             fp, SP
    // 0xcb9aa8: AllocStack(0x20)
    //     0xcb9aa8: sub             SP, SP, #0x20
    // 0xcb9aac: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r2, fp-0x8 */)
    //     0xcb9aac: mov             x2, x1
    //     0xcb9ab0: stur            x1, [fp, #-8]
    // 0xcb9ab4: CheckStackOverflow
    //     0xcb9ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9ab8: cmp             SP, x16
    //     0xcb9abc: b.ls            #0xcb9bf4
    // 0xcb9ac0: r1 = Instance_StarburstAiFeature
    //     0xcb9ac0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xcb9ac4: ldr             x1, [x1, #0xed0]
    // 0xcb9ac8: r0 = enter()
    //     0xcb9ac8: bl              #0xc72d0c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::enter
    // 0xcb9acc: r1 = <double>
    //     0xcb9acc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9ad0: r0 = AnimationController()
    //     0xcb9ad0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb9ad4: stur            x0, [fp, #-0x10]
    // 0xcb9ad8: r16 = Instance_Duration
    //     0xcb9ad8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ed0] Obj!Duration@ea75e1
    //     0xcb9adc: ldr             x16, [x16, #0xed0]
    // 0xcb9ae0: str             x16, [SP]
    // 0xcb9ae4: mov             x1, x0
    // 0xcb9ae8: ldur            x2, [fp, #-8]
    // 0xcb9aec: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb9aec: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb9af0: ldr             x4, [x4, #0x790]
    // 0xcb9af4: r0 = AnimationController()
    //     0xcb9af4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9af8: ldur            x1, [fp, #-8]
    // 0xcb9afc: LoadField: r0 = r1->field_1f
    //     0xcb9afc: ldur            w0, [x1, #0x1f]
    // 0xcb9b00: DecompressPointer r0
    //     0xcb9b00: add             x0, x0, HEAP, lsl #32
    // 0xcb9b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9b08: cmp             w0, w16
    // 0xcb9b0c: b.ne            #0xcb9be0
    // 0xcb9b10: ldur            x0, [fp, #-0x10]
    // 0xcb9b14: StoreField: r1->field_1f = r0
    //     0xcb9b14: stur            w0, [x1, #0x1f]
    //     0xcb9b18: ldurb           w16, [x1, #-1]
    //     0xcb9b1c: ldurb           w17, [x0, #-1]
    //     0xcb9b20: and             x16, x17, x16, lsr #2
    //     0xcb9b24: tst             x16, HEAP, lsr #32
    //     0xcb9b28: b.eq            #0xcb9b30
    //     0xcb9b2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb9b30: r0 = LoadStaticField(0x890)
    //     0xcb9b30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb9b34: ldr             x0, [x0, #0x1120]
    // 0xcb9b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9b3c: cmp             w0, w16
    // 0xcb9b40: b.ne            #0xcb9b4c
    // 0xcb9b44: r2 = Get
    //     0xcb9b44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb9b48: r0 = InitLateFinalStaticField()
    //     0xcb9b48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb9b4c: r0 = StarburstTranslationController()
    //     0xcb9b4c: bl              #0x9bdb78  ; AllocateStarburstTranslationControllerStub -> StarburstTranslationController (size=0xb4)
    // 0xcb9b50: mov             x1, x0
    // 0xcb9b54: r2 = Instance_StarburstAiFeature
    //     0xcb9b54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xcb9b58: ldr             x2, [x2, #0xed0]
    // 0xcb9b5c: stur            x0, [fp, #-0x10]
    // 0xcb9b60: r0 = StarburstTranslationController()
    //     0xcb9b60: bl              #0x9bd5a4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::StarburstTranslationController
    // 0xcb9b64: r16 = <StarburstTranslationController>
    //     0xcb9b64: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcb9b68: ldr             x16, [x16, #0x800]
    // 0xcb9b6c: ldur            lr, [fp, #-0x10]
    // 0xcb9b70: stp             lr, x16, [SP]
    // 0xcb9b74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcb9b74: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcb9b78: r0 = Inst.put()
    //     0xcb9b78: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcb9b7c: mov             x2, x0
    // 0xcb9b80: ldur            x1, [fp, #-8]
    // 0xcb9b84: LoadField: r0 = r1->field_1b
    //     0xcb9b84: ldur            w0, [x1, #0x1b]
    // 0xcb9b88: DecompressPointer r0
    //     0xcb9b88: add             x0, x0, HEAP, lsl #32
    // 0xcb9b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9b90: cmp             w0, w16
    // 0xcb9b94: b.ne            #0xcb9bd0
    // 0xcb9b98: mov             x0, x2
    // 0xcb9b9c: StoreField: r1->field_1b = r0
    //     0xcb9b9c: stur            w0, [x1, #0x1b]
    //     0xcb9ba0: ldurb           w16, [x1, #-1]
    //     0xcb9ba4: ldurb           w17, [x0, #-1]
    //     0xcb9ba8: and             x16, x17, x16, lsr #2
    //     0xcb9bac: tst             x16, HEAP, lsr #32
    //     0xcb9bb0: b.eq            #0xcb9bb8
    //     0xcb9bb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb9bb8: mov             x1, x2
    // 0xcb9bbc: r0 = attachBusinessPage()
    //     0xcb9bbc: bl              #0xcb9bfc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::attachBusinessPage
    // 0xcb9bc0: r0 = Null
    //     0xcb9bc0: mov             x0, NULL
    // 0xcb9bc4: LeaveFrame
    //     0xcb9bc4: mov             SP, fp
    //     0xcb9bc8: ldp             fp, lr, [SP], #0x10
    // 0xcb9bcc: ret
    //     0xcb9bcc: ret             
    // 0xcb9bd0: r16 = "controller"
    //     0xcb9bd0: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcb9bd4: str             x16, [SP]
    // 0xcb9bd8: r0 = _throwFieldAlreadyInitialized()
    //     0xcb9bd8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb9bdc: brk             #0
    // 0xcb9be0: r16 = "_swapController@294434738"
    //     0xcb9be0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29078] "_swapController@294434738"
    //     0xcb9be4: ldr             x16, [x16, #0x78]
    // 0xcb9be8: str             x16, [SP]
    // 0xcb9bec: r0 = _throwFieldAlreadyInitialized()
    //     0xcb9bec: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb9bf0: brk             #0
    // 0xcb9bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9bf8: b               #0xcb9ac0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf26d8, size: 0xfc
    // 0xcf26d8: EnterFrame
    //     0xcf26d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf26dc: mov             fp, SP
    // 0xcf26e0: AllocStack(0x10)
    //     0xcf26e0: sub             SP, SP, #0x10
    // 0xcf26e4: SetupParameters(_StarburstFaceTranslationPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf26e4: mov             x0, x1
    //     0xcf26e8: stur            x1, [fp, #-8]
    // 0xcf26ec: CheckStackOverflow
    //     0xcf26ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf26f0: cmp             SP, x16
    //     0xcf26f4: b.ls            #0xcf27b4
    // 0xcf26f8: r1 = Instance_StarburstAiFeature
    //     0xcf26f8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xcf26fc: ldr             x1, [x1, #0xed0]
    // 0xcf2700: r0 = exit()
    //     0xcf2700: bl              #0xc72d94  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::exit
    // 0xcf2704: r0 = LoadStaticField(0x15f0)
    //     0xcf2704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf2708: ldr             x0, [x0, #0x2be0]
    // 0xcf270c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2710: cmp             w0, w16
    // 0xcf2714: b.ne            #0xcf2724
    // 0xcf2718: r2 = instance
    //     0xcf2718: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xcf271c: ldr             x2, [x2, #0x660]
    // 0xcf2720: r0 = InitLateFinalStaticField()
    //     0xcf2720: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf2724: mov             x1, x0
    // 0xcf2728: r2 = Instance_StarburstTtsAudioSpeakerType
    //     0xcf2728: add             x2, PP, #0xe, lsl #12  ; [pp+0xe878] Obj!StarburstTtsAudioSpeakerType@e9a0d1
    //     0xcf272c: ldr             x2, [x2, #0x878]
    // 0xcf2730: r0 = setTtsAudioSpeakerType()
    //     0xcf2730: bl              #0x758b20  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setTtsAudioSpeakerType
    // 0xcf2734: ldur            x0, [fp, #-8]
    // 0xcf2738: LoadField: r1 = r0->field_1f
    //     0xcf2738: ldur            w1, [x0, #0x1f]
    // 0xcf273c: DecompressPointer r1
    //     0xcf273c: add             x1, x1, HEAP, lsl #32
    // 0xcf2740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2744: cmp             w1, w16
    // 0xcf2748: b.eq            #0xcf27bc
    // 0xcf274c: r0 = dispose()
    //     0xcf274c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2750: ldur            x0, [fp, #-8]
    // 0xcf2754: LoadField: r1 = r0->field_1b
    //     0xcf2754: ldur            w1, [x0, #0x1b]
    // 0xcf2758: DecompressPointer r1
    //     0xcf2758: add             x1, x1, HEAP, lsl #32
    // 0xcf275c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2760: cmp             w1, w16
    // 0xcf2764: b.eq            #0xcf27c8
    // 0xcf2768: r0 = detachBusinessPage()
    //     0xcf2768: bl              #0xcf2868  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::detachBusinessPage
    // 0xcf276c: r0 = LoadStaticField(0x890)
    //     0xcf276c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf2770: ldr             x0, [x0, #0x1120]
    // 0xcf2774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2778: cmp             w0, w16
    // 0xcf277c: b.ne            #0xcf2788
    // 0xcf2780: r2 = Get
    //     0xcf2780: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf2784: r0 = InitLateFinalStaticField()
    //     0xcf2784: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf2788: r16 = <StarburstTranslationController>
    //     0xcf2788: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcf278c: ldr             x16, [x16, #0x800]
    // 0xcf2790: str             x16, [SP]
    // 0xcf2794: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf2794: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf2798: r0 = Inst.delete()
    //     0xcf2798: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf279c: ldur            x1, [fp, #-8]
    // 0xcf27a0: r0 = dispose()
    //     0xcf27a0: bl              #0xcf27d4  ; [dart:mixin_deduplication] _MixinApplication433&State&SingleTickerProviderStateMixin::dispose
    // 0xcf27a4: r0 = Null
    //     0xcf27a4: mov             x0, NULL
    // 0xcf27a8: LeaveFrame
    //     0xcf27a8: mov             SP, fp
    //     0xcf27ac: ldp             fp, lr, [SP], #0x10
    // 0xcf27b0: ret
    //     0xcf27b0: ret             
    // 0xcf27b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf27b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf27b8: b               #0xcf26f8
    // 0xcf27bc: r9 = _swapController
    //     0xcf27bc: add             x9, PP, #0x28, lsl #12  ; [pp+0x28fb8] Field <_StarburstFaceTranslationPageState@294434738._swapController@294434738>: late final (offset: 0x20)
    //     0xcf27c0: ldr             x9, [x9, #0xfb8]
    // 0xcf27c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf27c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf27c8: r9 = controller
    //     0xcf27c8: add             x9, PP, #0x28, lsl #12  ; [pp+0x28f78] Field <_StarburstFaceTranslationPageState@294434738.controller>: late final (offset: 0x1c)
    //     0xcf27cc: ldr             x9, [x9, #0xf78]
    // 0xcf27d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf27d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5321, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstFaceTranslationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec350, size: 0x8c
    // 0xcec350: EnterFrame
    //     0xcec350: stp             fp, lr, [SP, #-0x10]!
    //     0xcec354: mov             fp, SP
    // 0xcec358: AllocStack(0x18)
    //     0xcec358: sub             SP, SP, #0x18
    // 0xcec35c: CheckStackOverflow
    //     0xcec35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec360: cmp             SP, x16
    //     0xcec364: b.ls            #0xcec3d4
    // 0xcec368: r1 = <StarburstFaceTranslationPage>
    //     0xcec368: add             x1, PP, #0x24, lsl #12  ; [pp+0x247d0] TypeArguments: <StarburstFaceTranslationPage>
    //     0xcec36c: ldr             x1, [x1, #0x7d0]
    // 0xcec370: r0 = _StarburstFaceTranslationPageState()
    //     0xcec370: bl              #0xcec3dc  ; Allocate_StarburstFaceTranslationPageStateStub -> _StarburstFaceTranslationPageState (size=0x30)
    // 0xcec374: mov             x1, x0
    // 0xcec378: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec37c: stur            x1, [fp, #-8]
    // 0xcec380: StoreField: r1->field_1b = r0
    //     0xcec380: stur            w0, [x1, #0x1b]
    // 0xcec384: StoreField: r1->field_1f = r0
    //     0xcec384: stur            w0, [x1, #0x1f]
    // 0xcec388: r0 = false
    //     0xcec388: add             x0, NULL, #0x30  ; false
    // 0xcec38c: StoreField: r1->field_27 = r0
    //     0xcec38c: stur            w0, [x1, #0x27]
    // 0xcec390: r16 = <String, bool>
    //     0xcec390: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d8] TypeArguments: <String, bool>
    //     0xcec394: ldr             x16, [x16, #0x7d8]
    // 0xcec398: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcec39c: stp             lr, x16, [SP]
    // 0xcec3a0: r0 = Map._fromLiteral()
    //     0xcec3a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcec3a4: ldur            x1, [fp, #-8]
    // 0xcec3a8: StoreField: r1->field_2b = r0
    //     0xcec3a8: stur            w0, [x1, #0x2b]
    //     0xcec3ac: ldurb           w16, [x1, #-1]
    //     0xcec3b0: ldurb           w17, [x0, #-1]
    //     0xcec3b4: and             x16, x17, x16, lsr #2
    //     0xcec3b8: tst             x16, HEAP, lsr #32
    //     0xcec3bc: b.eq            #0xcec3c4
    //     0xcec3c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcec3c4: mov             x0, x1
    // 0xcec3c8: LeaveFrame
    //     0xcec3c8: mov             SP, fp
    //     0xcec3cc: ldp             fp, lr, [SP], #0x10
    // 0xcec3d0: ret
    //     0xcec3d0: ret             
    // 0xcec3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec3d8: b               #0xcec368
  }
}

// class id: 5704, size: 0x14, field offset: 0xc
//   const constructor, 
class _CircleButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdddb1c, size: 0x350
    // 0xdddb1c: EnterFrame
    //     0xdddb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdddb20: mov             fp, SP
    // 0xdddb24: AllocStack(0x70)
    //     0xdddb24: sub             SP, SP, #0x70
    // 0xdddb28: SetupParameters(_CircleButton this /* r1 => r1, fp-0x10 */)
    //     0xdddb28: stur            x1, [fp, #-0x10]
    // 0xdddb2c: CheckStackOverflow
    //     0xdddb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddb30: cmp             SP, x16
    //     0xdddb34: b.ls            #0xddde18
    // 0xdddb38: LoadField: r0 = r1->field_f
    //     0xdddb38: ldur            w0, [x1, #0xf]
    // 0xdddb3c: DecompressPointer r0
    //     0xdddb3c: add             x0, x0, HEAP, lsl #32
    // 0xdddb40: stur            x0, [fp, #-8]
    // 0xdddb44: r0 = LoadStaticField(0x150c)
    //     0xdddb44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdddb48: ldr             x0, [x0, #0x2a18]
    // 0xdddb4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdddb50: cmp             w0, w16
    // 0xdddb54: b.ne            #0xdddb64
    // 0xdddb58: r2 = adapt
    //     0xdddb58: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdddb5c: ldr             x2, [x2, #0x8d0]
    // 0xdddb60: r0 = InitLateStaticField()
    //     0xdddb60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdddb64: mov             x1, x0
    // 0xdddb68: d0 = 94.000000
    //     0xdddb68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13638] IMM: double(94) from 0x4057800000000000
    //     0xdddb6c: ldr             d0, [x17, #0x638]
    // 0xdddb70: r0 = setRpx()
    //     0xdddb70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddb74: mov             v1.16b, v0.16b
    // 0xdddb78: stur            d1, [fp, #-0x38]
    // 0xdddb7c: r1 = LoadStaticField(0x150c)
    //     0xdddb7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddb80: ldr             x1, [x1, #0x2a18]
    //     0xdddb84: add             x17, PP, #0x13, lsl #12  ; [pp+0x13638] IMM: double(94) from 0x4057800000000000
    //     0xdddb88: ldr             d0, [x17, #0x638]
    // 0xdddb8c: r0 = setRpx()
    //     0xdddb8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddb90: stur            d0, [fp, #-0x40]
    // 0xdddb94: r0 = LoadStaticField(0x14f8)
    //     0xdddb94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdddb98: ldr             x0, [x0, #0x29f0]
    // 0xdddb9c: cmp             w0, NULL
    // 0xdddba0: b.ne            #0xdddbac
    // 0xdddba4: r0 = Null
    //     0xdddba4: mov             x0, NULL
    // 0xdddba8: b               #0xdddbb8
    // 0xdddbac: LoadField: r1 = r0->field_53
    //     0xdddbac: ldur            w1, [x0, #0x53]
    // 0xdddbb0: DecompressPointer r1
    //     0xdddbb0: add             x1, x1, HEAP, lsl #32
    // 0xdddbb4: mov             x0, x1
    // 0xdddbb8: cmp             w0, NULL
    // 0xdddbbc: b.ne            #0xdddbcc
    // 0xdddbc0: r1 = Instance_Color
    //     0xdddbc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdddbc4: ldr             x1, [x1, #0xdb0]
    // 0xdddbc8: b               #0xdddbd0
    // 0xdddbcc: mov             x1, x0
    // 0xdddbd0: ldur            x0, [fp, #-0x10]
    // 0xdddbd4: ldur            d1, [fp, #-0x38]
    // 0xdddbd8: r16 = 0.120000
    //     0xdddbd8: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xdddbdc: ldr             x16, [x16, #0x3b0]
    // 0xdddbe0: str             x16, [SP]
    // 0xdddbe4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdddbe4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdddbe8: ldr             x4, [x4, #0x6e0]
    // 0xdddbec: r0 = withValues()
    //     0xdddbec: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdddbf0: stur            x0, [fp, #-0x18]
    // 0xdddbf4: r1 = LoadStaticField(0x150c)
    //     0xdddbf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddbf8: ldr             x1, [x1, #0x2a18]
    // 0xdddbfc: d0 = 24.000000
    //     0xdddbfc: fmov            d0, #24.00000000
    // 0xdddc00: r0 = setRpx()
    //     0xdddc00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddc04: mov             v1.16b, v0.16b
    // 0xdddc08: stur            d1, [fp, #-0x48]
    // 0xdddc0c: r1 = LoadStaticField(0x150c)
    //     0xdddc0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddc10: ldr             x1, [x1, #0x2a18]
    // 0xdddc14: d0 = 10.000000
    //     0xdddc14: fmov            d0, #10.00000000
    // 0xdddc18: r0 = setRpx()
    //     0xdddc18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddc1c: stur            d0, [fp, #-0x50]
    // 0xdddc20: r0 = Offset()
    //     0xdddc20: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdddc24: stur            x0, [fp, #-0x20]
    // 0xdddc28: StoreField: r0->field_7 = rZR
    //     0xdddc28: stur            xzr, [x0, #7]
    // 0xdddc2c: ldur            d0, [fp, #-0x50]
    // 0xdddc30: StoreField: r0->field_f = d0
    //     0xdddc30: stur            d0, [x0, #0xf]
    // 0xdddc34: r0 = BoxShadow()
    //     0xdddc34: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdddc38: stur            x0, [fp, #-0x28]
    // 0xdddc3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdddc3c: stur            xzr, [x0, #0x17]
    // 0xdddc40: r1 = Instance_BlurStyle
    //     0xdddc40: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdddc44: ldr             x1, [x1, #0xe18]
    // 0xdddc48: StoreField: r0->field_1f = r1
    //     0xdddc48: stur            w1, [x0, #0x1f]
    // 0xdddc4c: ldur            x1, [fp, #-0x18]
    // 0xdddc50: StoreField: r0->field_7 = r1
    //     0xdddc50: stur            w1, [x0, #7]
    // 0xdddc54: ldur            x1, [fp, #-0x20]
    // 0xdddc58: StoreField: r0->field_b = r1
    //     0xdddc58: stur            w1, [x0, #0xb]
    // 0xdddc5c: ldur            d0, [fp, #-0x48]
    // 0xdddc60: StoreField: r0->field_f = d0
    //     0xdddc60: stur            d0, [x0, #0xf]
    // 0xdddc64: r1 = Null
    //     0xdddc64: mov             x1, NULL
    // 0xdddc68: r2 = 2
    //     0xdddc68: movz            x2, #0x2
    // 0xdddc6c: r0 = AllocateArray()
    //     0xdddc6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdddc70: mov             x2, x0
    // 0xdddc74: ldur            x0, [fp, #-0x28]
    // 0xdddc78: stur            x2, [fp, #-0x18]
    // 0xdddc7c: StoreField: r2->field_f = r0
    //     0xdddc7c: stur            w0, [x2, #0xf]
    // 0xdddc80: r1 = <BoxShadow>
    //     0xdddc80: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdddc84: ldr             x1, [x1, #0xe20]
    // 0xdddc88: r0 = AllocateGrowableArray()
    //     0xdddc88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdddc8c: mov             x1, x0
    // 0xdddc90: ldur            x0, [fp, #-0x18]
    // 0xdddc94: stur            x1, [fp, #-0x20]
    // 0xdddc98: StoreField: r1->field_f = r0
    //     0xdddc98: stur            w0, [x1, #0xf]
    // 0xdddc9c: r0 = 2
    //     0xdddc9c: movz            x0, #0x2
    // 0xdddca0: StoreField: r1->field_b = r0
    //     0xdddca0: stur            w0, [x1, #0xb]
    // 0xdddca4: r0 = BoxDecoration()
    //     0xdddca4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdddca8: mov             x2, x0
    // 0xdddcac: r0 = Instance_Color
    //     0xdddcac: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdddcb0: ldr             x0, [x0, #0xc88]
    // 0xdddcb4: stur            x2, [fp, #-0x28]
    // 0xdddcb8: StoreField: r2->field_7 = r0
    //     0xdddcb8: stur            w0, [x2, #7]
    // 0xdddcbc: ldur            x0, [fp, #-0x20]
    // 0xdddcc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdddcc0: stur            w0, [x2, #0x17]
    // 0xdddcc4: r0 = Instance_BoxShape
    //     0xdddcc4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xdddcc8: ldr             x0, [x0, #0x140]
    // 0xdddccc: StoreField: r2->field_23 = r0
    //     0xdddccc: stur            w0, [x2, #0x23]
    // 0xdddcd0: ldur            x0, [fp, #-0x10]
    // 0xdddcd4: LoadField: r3 = r0->field_b
    //     0xdddcd4: ldur            w3, [x0, #0xb]
    // 0xdddcd8: DecompressPointer r3
    //     0xdddcd8: add             x3, x3, HEAP, lsl #32
    // 0xdddcdc: stur            x3, [fp, #-0x18]
    // 0xdddce0: r1 = LoadStaticField(0x150c)
    //     0xdddce0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddce4: ldr             x1, [x1, #0x2a18]
    //     0xdddce8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xdddcec: ldr             d0, [x17, #0xb68]
    // 0xdddcf0: r0 = setRpx()
    //     0xdddcf0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddcf4: stur            d0, [fp, #-0x48]
    // 0xdddcf8: r0 = Icon()
    //     0xdddcf8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdddcfc: mov             x1, x0
    // 0xdddd00: ldur            x0, [fp, #-0x18]
    // 0xdddd04: stur            x1, [fp, #-0x20]
    // 0xdddd08: StoreField: r1->field_b = r0
    //     0xdddd08: stur            w0, [x1, #0xb]
    // 0xdddd0c: ldur            d0, [fp, #-0x48]
    // 0xdddd10: r0 = inline_Allocate_Double()
    //     0xdddd10: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdddd14: add             x0, x0, #0x10
    //     0xdddd18: cmp             x2, x0
    //     0xdddd1c: b.ls            #0xddde20
    //     0xdddd20: str             x0, [THR, #0x60]  ; THR::top
    //     0xdddd24: sub             x0, x0, #0xf
    //     0xdddd28: movz            x2, #0xe15c
    //     0xdddd2c: movk            x2, #0x3, lsl #16
    //     0xdddd30: stur            x2, [x0, #-1]
    // 0xdddd34: dmb             ishst
    // 0xdddd38: StoreField: r0->field_7 = d0
    //     0xdddd38: stur            d0, [x0, #7]
    // 0xdddd3c: StoreField: r1->field_f = r0
    //     0xdddd3c: stur            w0, [x1, #0xf]
    // 0xdddd40: r0 = Instance_Color
    //     0xdddd40: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdddd44: ldr             x0, [x0, #0x9a0]
    // 0xdddd48: StoreField: r1->field_23 = r0
    //     0xdddd48: stur            w0, [x1, #0x23]
    // 0xdddd4c: ldur            d0, [fp, #-0x38]
    // 0xdddd50: r0 = inline_Allocate_Double()
    //     0xdddd50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdddd54: add             x0, x0, #0x10
    //     0xdddd58: cmp             x2, x0
    //     0xdddd5c: b.ls            #0xddde38
    //     0xdddd60: str             x0, [THR, #0x60]  ; THR::top
    //     0xdddd64: sub             x0, x0, #0xf
    //     0xdddd68: movz            x2, #0xe15c
    //     0xdddd6c: movk            x2, #0x3, lsl #16
    //     0xdddd70: stur            x2, [x0, #-1]
    // 0xdddd74: dmb             ishst
    // 0xdddd78: StoreField: r0->field_7 = d0
    //     0xdddd78: stur            d0, [x0, #7]
    // 0xdddd7c: ldur            d0, [fp, #-0x40]
    // 0xdddd80: stur            x0, [fp, #-0x18]
    // 0xdddd84: r2 = inline_Allocate_Double()
    //     0xdddd84: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdddd88: add             x2, x2, #0x10
    //     0xdddd8c: cmp             x3, x2
    //     0xdddd90: b.ls            #0xddde50
    //     0xdddd94: str             x2, [THR, #0x60]  ; THR::top
    //     0xdddd98: sub             x2, x2, #0xf
    //     0xdddd9c: movz            x3, #0xe15c
    //     0xdddda0: movk            x3, #0x3, lsl #16
    //     0xdddda4: stur            x3, [x2, #-1]
    // 0xdddda8: dmb             ishst
    // 0xddddac: StoreField: r2->field_7 = d0
    //     0xddddac: stur            d0, [x2, #7]
    // 0xddddb0: stur            x2, [fp, #-0x10]
    // 0xddddb4: r0 = Container()
    //     0xddddb4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddddb8: stur            x0, [fp, #-0x30]
    // 0xddddbc: ldur            x16, [fp, #-0x18]
    // 0xddddc0: ldur            lr, [fp, #-0x10]
    // 0xddddc4: stp             lr, x16, [SP, #0x10]
    // 0xddddc8: ldur            x16, [fp, #-0x28]
    // 0xddddcc: ldur            lr, [fp, #-0x20]
    // 0xddddd0: stp             lr, x16, [SP]
    // 0xddddd4: mov             x1, x0
    // 0xddddd8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xddddd8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdddddc: ldr             x4, [x4, #0xd08]
    // 0xdddde0: r0 = Container()
    //     0xdddde0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdddde4: r0 = GestureDetector()
    //     0xdddde4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdddde8: stur            x0, [fp, #-0x10]
    // 0xddddec: ldur            x16, [fp, #-8]
    // 0xddddf0: ldur            lr, [fp, #-0x30]
    // 0xddddf4: stp             lr, x16, [SP]
    // 0xddddf8: mov             x1, x0
    // 0xddddfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddddfc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddde00: ldr             x4, [x4, #0xd98]
    // 0xddde04: r0 = GestureDetector()
    //     0xddde04: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddde08: ldur            x0, [fp, #-0x10]
    // 0xddde0c: LeaveFrame
    //     0xddde0c: mov             SP, fp
    //     0xddde10: ldp             fp, lr, [SP], #0x10
    // 0xddde14: ret
    //     0xddde14: ret             
    // 0xddde18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddde18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddde1c: b               #0xdddb38
    // 0xddde20: SaveReg d0
    //     0xddde20: str             q0, [SP, #-0x10]!
    // 0xddde24: SaveReg r1
    //     0xddde24: str             x1, [SP, #-8]!
    // 0xddde28: r0 = AllocateDouble()
    //     0xddde28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddde2c: RestoreReg r1
    //     0xddde2c: ldr             x1, [SP], #8
    // 0xddde30: RestoreReg d0
    //     0xddde30: ldr             q0, [SP], #0x10
    // 0xddde34: b               #0xdddd38
    // 0xddde38: SaveReg d0
    //     0xddde38: str             q0, [SP, #-0x10]!
    // 0xddde3c: SaveReg r1
    //     0xddde3c: str             x1, [SP, #-8]!
    // 0xddde40: r0 = AllocateDouble()
    //     0xddde40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddde44: RestoreReg r1
    //     0xddde44: ldr             x1, [SP], #8
    // 0xddde48: RestoreReg d0
    //     0xddde48: ldr             q0, [SP], #0x10
    // 0xddde4c: b               #0xdddd78
    // 0xddde50: SaveReg d0
    //     0xddde50: str             q0, [SP, #-0x10]!
    // 0xddde54: stp             x0, x1, [SP, #-0x10]!
    // 0xddde58: r0 = AllocateDouble()
    //     0xddde58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddde5c: mov             x2, x0
    // 0xddde60: ldp             x0, x1, [SP], #0x10
    // 0xddde64: RestoreReg d0
    //     0xddde64: ldr             q0, [SP], #0x10
    // 0xddde68: b               #0xddddac
  }
}

// class id: 5705, size: 0x10, field offset: 0xc
//   const constructor, 
class _DirectionDivider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddd6b4, size: 0x468
    // 0xddd6b4: EnterFrame
    //     0xddd6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xddd6b8: mov             fp, SP
    // 0xddd6bc: AllocStack(0x78)
    //     0xddd6bc: sub             SP, SP, #0x78
    // 0xddd6c0: SetupParameters(_DirectionDivider this /* r1 => r1, fp-0x8 */)
    //     0xddd6c0: stur            x1, [fp, #-8]
    // 0xddd6c4: CheckStackOverflow
    //     0xddd6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd6c8: cmp             SP, x16
    //     0xddd6cc: b.ls            #0xddda84
    // 0xddd6d0: r0 = LoadStaticField(0x150c)
    //     0xddd6d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddd6d4: ldr             x0, [x0, #0x2a18]
    // 0xddd6d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddd6dc: cmp             w0, w16
    // 0xddd6e0: b.ne            #0xddd6f0
    // 0xddd6e4: r2 = adapt
    //     0xddd6e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddd6e8: ldr             x2, [x2, #0x8d0]
    // 0xddd6ec: r0 = InitLateStaticField()
    //     0xddd6ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddd6f0: mov             x1, x0
    // 0xddd6f4: d0 = 72.000000
    //     0xddd6f4: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xddd6f8: ldr             d0, [x17, #0xfc0]
    // 0xddd6fc: r0 = setRpx()
    //     0xddd6fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd700: mov             v1.16b, v0.16b
    // 0xddd704: stur            d1, [fp, #-0x40]
    // 0xddd708: r1 = LoadStaticField(0x150c)
    //     0xddd708: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd70c: ldr             x1, [x1, #0x2a18]
    // 0xddd710: d0 = 2.000000
    //     0xddd710: fmov            d0, #2.00000000
    // 0xddd714: r0 = setRpx()
    //     0xddd714: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd718: mov             v1.16b, v0.16b
    // 0xddd71c: stur            d1, [fp, #-0x48]
    // 0xddd720: r1 = LoadStaticField(0x150c)
    //     0xddd720: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd724: ldr             x1, [x1, #0x2a18]
    // 0xddd728: d0 = 22.000000
    //     0xddd728: fmov            d0, #22.00000000
    // 0xddd72c: r0 = setRpx()
    //     0xddd72c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd730: stur            d0, [fp, #-0x50]
    // 0xddd734: r0 = EdgeInsets()
    //     0xddd734: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddd738: ldur            d0, [fp, #-0x50]
    // 0xddd73c: stur            x0, [fp, #-0x18]
    // 0xddd740: StoreField: r0->field_7 = d0
    //     0xddd740: stur            d0, [x0, #7]
    // 0xddd744: StoreField: r0->field_f = rZR
    //     0xddd744: stur            xzr, [x0, #0xf]
    // 0xddd748: ArrayStore: r0[0] = d0  ; List_8
    //     0xddd748: stur            d0, [x0, #0x17]
    // 0xddd74c: StoreField: r0->field_1f = rZR
    //     0xddd74c: stur            xzr, [x0, #0x1f]
    // 0xddd750: ldur            d0, [fp, #-0x48]
    // 0xddd754: r1 = inline_Allocate_Double()
    //     0xddd754: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xddd758: add             x1, x1, #0x10
    //     0xddd75c: cmp             x2, x1
    //     0xddd760: b.ls            #0xddda8c
    //     0xddd764: str             x1, [THR, #0x60]  ; THR::top
    //     0xddd768: sub             x1, x1, #0xf
    //     0xddd76c: movz            x2, #0xe15c
    //     0xddd770: movk            x2, #0x3, lsl #16
    //     0xddd774: stur            x2, [x1, #-1]
    // 0xddd778: dmb             ishst
    // 0xddd77c: StoreField: r1->field_7 = d0
    //     0xddd77c: stur            d0, [x1, #7]
    // 0xddd780: stur            x1, [fp, #-0x10]
    // 0xddd784: r0 = Container()
    //     0xddd784: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddd788: stur            x0, [fp, #-0x20]
    // 0xddd78c: ldur            x16, [fp, #-0x10]
    // 0xddd790: ldur            lr, [fp, #-0x18]
    // 0xddd794: stp             lr, x16, [SP, #8]
    // 0xddd798: r16 = Instance_Color
    //     0xddd798: add             x16, PP, #0x40, lsl #12  ; [pp+0x40590] Obj!Color@e8bce1
    //     0xddd79c: ldr             x16, [x16, #0x590]
    // 0xddd7a0: str             x16, [SP]
    // 0xddd7a4: mov             x1, x0
    // 0xddd7a8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0xddd7a8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40598] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0xddd7ac: ldr             x4, [x4, #0x598]
    // 0xddd7b0: r0 = Container()
    //     0xddd7b0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd7b4: ldur            x0, [fp, #-8]
    // 0xddd7b8: LoadField: r2 = r0->field_b
    //     0xddd7b8: ldur            w2, [x0, #0xb]
    // 0xddd7bc: DecompressPointer r2
    //     0xddd7bc: add             x2, x2, HEAP, lsl #32
    // 0xddd7c0: stur            x2, [fp, #-0x10]
    // 0xddd7c4: r1 = LoadStaticField(0x150c)
    //     0xddd7c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd7c8: ldr             x1, [x1, #0x2a18]
    //     0xddd7cc: add             x17, PP, #0x40, lsl #12  ; [pp+0x405a0] IMM: double(62) from 0x404f000000000000
    //     0xddd7d0: ldr             d0, [x17, #0x5a0]
    // 0xddd7d4: r0 = setRpx()
    //     0xddd7d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd7d8: mov             v1.16b, v0.16b
    // 0xddd7dc: stur            d1, [fp, #-0x48]
    // 0xddd7e0: r1 = LoadStaticField(0x150c)
    //     0xddd7e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd7e4: ldr             x1, [x1, #0x2a18]
    //     0xddd7e8: add             x17, PP, #0x40, lsl #12  ; [pp+0x405a0] IMM: double(62) from 0x404f000000000000
    //     0xddd7ec: ldr             d0, [x17, #0x5a0]
    // 0xddd7f0: r0 = setRpx()
    //     0xddd7f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd7f4: mov             v1.16b, v0.16b
    // 0xddd7f8: stur            d1, [fp, #-0x50]
    // 0xddd7fc: r1 = LoadStaticField(0x150c)
    //     0xddd7fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd800: ldr             x1, [x1, #0x2a18]
    // 0xddd804: d0 = 2.000000
    //     0xddd804: fmov            d0, #2.00000000
    // 0xddd808: r0 = setRpx()
    //     0xddd808: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd80c: r0 = inline_Allocate_Double()
    //     0xddd80c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddd810: add             x0, x0, #0x10
    //     0xddd814: cmp             x1, x0
    //     0xddd818: b.ls            #0xdddaa8
    //     0xddd81c: str             x0, [THR, #0x60]  ; THR::top
    //     0xddd820: sub             x0, x0, #0xf
    //     0xddd824: movz            x1, #0xe15c
    //     0xddd828: movk            x1, #0x3, lsl #16
    //     0xddd82c: stur            x1, [x0, #-1]
    // 0xddd830: dmb             ishst
    // 0xddd834: StoreField: r0->field_7 = d0
    //     0xddd834: stur            d0, [x0, #7]
    // 0xddd838: str             x0, [SP]
    // 0xddd83c: r1 = Null
    //     0xddd83c: mov             x1, NULL
    // 0xddd840: r2 = Instance_Color
    //     0xddd840: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xddd844: ldr             x2, [x2, #0xc88]
    // 0xddd848: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xddd848: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xddd84c: ldr             x4, [x4, #0xba8]
    // 0xddd850: r0 = Border.all()
    //     0xddd850: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xddd854: stur            x0, [fp, #-8]
    // 0xddd858: r0 = BoxDecoration()
    //     0xddd858: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddd85c: mov             x1, x0
    // 0xddd860: r0 = Instance_Color
    //     0xddd860: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xddd864: ldr             x0, [x0, #0xc88]
    // 0xddd868: stur            x1, [fp, #-0x18]
    // 0xddd86c: StoreField: r1->field_7 = r0
    //     0xddd86c: stur            w0, [x1, #7]
    // 0xddd870: ldur            x0, [fp, #-8]
    // 0xddd874: StoreField: r1->field_f = r0
    //     0xddd874: stur            w0, [x1, #0xf]
    // 0xddd878: r0 = Instance_BoxShape
    //     0xddd878: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xddd87c: ldr             x0, [x0, #0x140]
    // 0xddd880: StoreField: r1->field_23 = r0
    //     0xddd880: stur            w0, [x1, #0x23]
    // 0xddd884: r0 = indicatorColor()
    //     0xddd884: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddd888: stur            x0, [fp, #-8]
    // 0xddd88c: r1 = LoadStaticField(0x150c)
    //     0xddd88c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd890: ldr             x1, [x1, #0x2a18]
    //     0xddd894: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xddd898: ldr             d0, [x17, #0x298]
    // 0xddd89c: r0 = setRpx()
    //     0xddd89c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd8a0: stur            d0, [fp, #-0x58]
    // 0xddd8a4: r0 = Icon()
    //     0xddd8a4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddd8a8: mov             x1, x0
    // 0xddd8ac: r0 = Instance_IconData
    //     0xddd8ac: add             x0, PP, #0x40, lsl #12  ; [pp+0x405a8] Obj!IconData@e845c1
    //     0xddd8b0: ldr             x0, [x0, #0x5a8]
    // 0xddd8b4: stur            x1, [fp, #-0x30]
    // 0xddd8b8: StoreField: r1->field_b = r0
    //     0xddd8b8: stur            w0, [x1, #0xb]
    // 0xddd8bc: ldur            d0, [fp, #-0x58]
    // 0xddd8c0: r0 = inline_Allocate_Double()
    //     0xddd8c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddd8c4: add             x0, x0, #0x10
    //     0xddd8c8: cmp             x2, x0
    //     0xddd8cc: b.ls            #0xdddab8
    //     0xddd8d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xddd8d4: sub             x0, x0, #0xf
    //     0xddd8d8: movz            x2, #0xe15c
    //     0xddd8dc: movk            x2, #0x3, lsl #16
    //     0xddd8e0: stur            x2, [x0, #-1]
    // 0xddd8e4: dmb             ishst
    // 0xddd8e8: StoreField: r0->field_7 = d0
    //     0xddd8e8: stur            d0, [x0, #7]
    // 0xddd8ec: StoreField: r1->field_f = r0
    //     0xddd8ec: stur            w0, [x1, #0xf]
    // 0xddd8f0: ldur            x0, [fp, #-8]
    // 0xddd8f4: StoreField: r1->field_23 = r0
    //     0xddd8f4: stur            w0, [x1, #0x23]
    // 0xddd8f8: ldur            d0, [fp, #-0x48]
    // 0xddd8fc: r0 = inline_Allocate_Double()
    //     0xddd8fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddd900: add             x0, x0, #0x10
    //     0xddd904: cmp             x2, x0
    //     0xddd908: b.ls            #0xdddad0
    //     0xddd90c: str             x0, [THR, #0x60]  ; THR::top
    //     0xddd910: sub             x0, x0, #0xf
    //     0xddd914: movz            x2, #0xe15c
    //     0xddd918: movk            x2, #0x3, lsl #16
    //     0xddd91c: stur            x2, [x0, #-1]
    // 0xddd920: dmb             ishst
    // 0xddd924: StoreField: r0->field_7 = d0
    //     0xddd924: stur            d0, [x0, #7]
    // 0xddd928: ldur            d0, [fp, #-0x50]
    // 0xddd92c: stur            x0, [fp, #-0x28]
    // 0xddd930: r2 = inline_Allocate_Double()
    //     0xddd930: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddd934: add             x2, x2, #0x10
    //     0xddd938: cmp             x3, x2
    //     0xddd93c: b.ls            #0xdddae8
    //     0xddd940: str             x2, [THR, #0x60]  ; THR::top
    //     0xddd944: sub             x2, x2, #0xf
    //     0xddd948: movz            x3, #0xe15c
    //     0xddd94c: movk            x3, #0x3, lsl #16
    //     0xddd950: stur            x3, [x2, #-1]
    // 0xddd954: dmb             ishst
    // 0xddd958: StoreField: r2->field_7 = d0
    //     0xddd958: stur            d0, [x2, #7]
    // 0xddd95c: stur            x2, [fp, #-8]
    // 0xddd960: r0 = Container()
    //     0xddd960: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddd964: stur            x0, [fp, #-0x38]
    // 0xddd968: ldur            x16, [fp, #-0x28]
    // 0xddd96c: ldur            lr, [fp, #-8]
    // 0xddd970: stp             lr, x16, [SP, #0x10]
    // 0xddd974: ldur            x16, [fp, #-0x18]
    // 0xddd978: ldur            lr, [fp, #-0x30]
    // 0xddd97c: stp             lr, x16, [SP]
    // 0xddd980: mov             x1, x0
    // 0xddd984: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xddd984: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xddd988: ldr             x4, [x4, #0xd08]
    // 0xddd98c: r0 = Container()
    //     0xddd98c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd990: r0 = GestureDetector()
    //     0xddd990: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddd994: stur            x0, [fp, #-8]
    // 0xddd998: ldur            x16, [fp, #-0x10]
    // 0xddd99c: ldur            lr, [fp, #-0x38]
    // 0xddd9a0: stp             lr, x16, [SP]
    // 0xddd9a4: mov             x1, x0
    // 0xddd9a8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddd9a8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddd9ac: ldr             x4, [x4, #0xd98]
    // 0xddd9b0: r0 = GestureDetector()
    //     0xddd9b0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddd9b4: r1 = Null
    //     0xddd9b4: mov             x1, NULL
    // 0xddd9b8: r2 = 4
    //     0xddd9b8: movz            x2, #0x4
    // 0xddd9bc: r0 = AllocateArray()
    //     0xddd9bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddd9c0: mov             x2, x0
    // 0xddd9c4: ldur            x0, [fp, #-0x20]
    // 0xddd9c8: stur            x2, [fp, #-0x10]
    // 0xddd9cc: StoreField: r2->field_f = r0
    //     0xddd9cc: stur            w0, [x2, #0xf]
    // 0xddd9d0: ldur            x0, [fp, #-8]
    // 0xddd9d4: StoreField: r2->field_13 = r0
    //     0xddd9d4: stur            w0, [x2, #0x13]
    // 0xddd9d8: r1 = <Widget>
    //     0xddd9d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddd9dc: r0 = AllocateGrowableArray()
    //     0xddd9dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddd9e0: mov             x1, x0
    // 0xddd9e4: ldur            x0, [fp, #-0x10]
    // 0xddd9e8: stur            x1, [fp, #-8]
    // 0xddd9ec: StoreField: r1->field_f = r0
    //     0xddd9ec: stur            w0, [x1, #0xf]
    // 0xddd9f0: r0 = 4
    //     0xddd9f0: movz            x0, #0x4
    // 0xddd9f4: StoreField: r1->field_b = r0
    //     0xddd9f4: stur            w0, [x1, #0xb]
    // 0xddd9f8: r0 = Stack()
    //     0xddd9f8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xddd9fc: mov             x1, x0
    // 0xddda00: r0 = Instance_Alignment
    //     0xddda00: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xddda04: ldr             x0, [x0, #0xb70]
    // 0xddda08: stur            x1, [fp, #-0x10]
    // 0xddda0c: StoreField: r1->field_f = r0
    //     0xddda0c: stur            w0, [x1, #0xf]
    // 0xddda10: r0 = Instance_StackFit
    //     0xddda10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xddda14: ldr             x0, [x0, #0xb98]
    // 0xddda18: ArrayStore: r1[0] = r0  ; List_4
    //     0xddda18: stur            w0, [x1, #0x17]
    // 0xddda1c: r0 = Instance_Clip
    //     0xddda1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xddda20: ldr             x0, [x0, #0xa20]
    // 0xddda24: StoreField: r1->field_1b = r0
    //     0xddda24: stur            w0, [x1, #0x1b]
    // 0xddda28: ldur            x0, [fp, #-8]
    // 0xddda2c: StoreField: r1->field_b = r0
    //     0xddda2c: stur            w0, [x1, #0xb]
    // 0xddda30: ldur            d0, [fp, #-0x40]
    // 0xddda34: r0 = inline_Allocate_Double()
    //     0xddda34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddda38: add             x0, x0, #0x10
    //     0xddda3c: cmp             x2, x0
    //     0xddda40: b.ls            #0xdddb04
    //     0xddda44: str             x0, [THR, #0x60]  ; THR::top
    //     0xddda48: sub             x0, x0, #0xf
    //     0xddda4c: movz            x2, #0xe15c
    //     0xddda50: movk            x2, #0x3, lsl #16
    //     0xddda54: stur            x2, [x0, #-1]
    // 0xddda58: dmb             ishst
    // 0xddda5c: StoreField: r0->field_7 = d0
    //     0xddda5c: stur            d0, [x0, #7]
    // 0xddda60: stur            x0, [fp, #-8]
    // 0xddda64: r0 = SizedBox()
    //     0xddda64: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddda68: ldur            x1, [fp, #-8]
    // 0xddda6c: StoreField: r0->field_13 = r1
    //     0xddda6c: stur            w1, [x0, #0x13]
    // 0xddda70: ldur            x1, [fp, #-0x10]
    // 0xddda74: StoreField: r0->field_b = r1
    //     0xddda74: stur            w1, [x0, #0xb]
    // 0xddda78: LeaveFrame
    //     0xddda78: mov             SP, fp
    //     0xddda7c: ldp             fp, lr, [SP], #0x10
    // 0xddda80: ret
    //     0xddda80: ret             
    // 0xddda84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddda84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddda88: b               #0xddd6d0
    // 0xddda8c: SaveReg d0
    //     0xddda8c: str             q0, [SP, #-0x10]!
    // 0xddda90: SaveReg r0
    //     0xddda90: str             x0, [SP, #-8]!
    // 0xddda94: r0 = AllocateDouble()
    //     0xddda94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddda98: mov             x1, x0
    // 0xddda9c: RestoreReg r0
    //     0xddda9c: ldr             x0, [SP], #8
    // 0xdddaa0: RestoreReg d0
    //     0xdddaa0: ldr             q0, [SP], #0x10
    // 0xdddaa4: b               #0xddd77c
    // 0xdddaa8: SaveReg d0
    //     0xdddaa8: str             q0, [SP, #-0x10]!
    // 0xdddaac: r0 = AllocateDouble()
    //     0xdddaac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdddab0: RestoreReg d0
    //     0xdddab0: ldr             q0, [SP], #0x10
    // 0xdddab4: b               #0xddd834
    // 0xdddab8: SaveReg d0
    //     0xdddab8: str             q0, [SP, #-0x10]!
    // 0xdddabc: SaveReg r1
    //     0xdddabc: str             x1, [SP, #-8]!
    // 0xdddac0: r0 = AllocateDouble()
    //     0xdddac0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdddac4: RestoreReg r1
    //     0xdddac4: ldr             x1, [SP], #8
    // 0xdddac8: RestoreReg d0
    //     0xdddac8: ldr             q0, [SP], #0x10
    // 0xdddacc: b               #0xddd8e8
    // 0xdddad0: SaveReg d0
    //     0xdddad0: str             q0, [SP, #-0x10]!
    // 0xdddad4: SaveReg r1
    //     0xdddad4: str             x1, [SP, #-8]!
    // 0xdddad8: r0 = AllocateDouble()
    //     0xdddad8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdddadc: RestoreReg r1
    //     0xdddadc: ldr             x1, [SP], #8
    // 0xdddae0: RestoreReg d0
    //     0xdddae0: ldr             q0, [SP], #0x10
    // 0xdddae4: b               #0xddd924
    // 0xdddae8: SaveReg d0
    //     0xdddae8: str             q0, [SP, #-0x10]!
    // 0xdddaec: stp             x0, x1, [SP, #-0x10]!
    // 0xdddaf0: r0 = AllocateDouble()
    //     0xdddaf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdddaf4: mov             x2, x0
    // 0xdddaf8: ldp             x0, x1, [SP], #0x10
    // 0xdddafc: RestoreReg d0
    //     0xdddafc: ldr             q0, [SP], #0x10
    // 0xdddb00: b               #0xddd958
    // 0xdddb04: SaveReg d0
    //     0xdddb04: str             q0, [SP, #-0x10]!
    // 0xdddb08: SaveReg r1
    //     0xdddb08: str             x1, [SP, #-8]!
    // 0xdddb0c: r0 = AllocateDouble()
    //     0xdddb0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdddb10: RestoreReg r1
    //     0xdddb10: ldr             x1, [SP], #8
    // 0xdddb14: RestoreReg d0
    //     0xdddb14: ldr             q0, [SP], #0x10
    // 0xdddb18: b               #0xddda5c
  }
}

// class id: 5706, size: 0x18, field offset: 0xc
//   const constructor, 
class _MicButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddd280, size: 0x434
    // 0xddd280: EnterFrame
    //     0xddd280: stp             fp, lr, [SP, #-0x10]!
    //     0xddd284: mov             fp, SP
    // 0xddd288: AllocStack(0x78)
    //     0xddd288: sub             SP, SP, #0x78
    // 0xddd28c: SetupParameters(_MicButton this /* r1 => r1, fp-0x10 */)
    //     0xddd28c: stur            x1, [fp, #-0x10]
    // 0xddd290: CheckStackOverflow
    //     0xddd290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd294: cmp             SP, x16
    //     0xddd298: b.ls            #0xddd63c
    // 0xddd29c: LoadField: r0 = r1->field_f
    //     0xddd29c: ldur            w0, [x1, #0xf]
    // 0xddd2a0: DecompressPointer r0
    //     0xddd2a0: add             x0, x0, HEAP, lsl #32
    // 0xddd2a4: stur            x0, [fp, #-8]
    // 0xddd2a8: tbnz            w0, #4, #0xddd2b8
    // 0xddd2ac: r1 = Instance_Color
    //     0xddd2ac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46528] Obj!Color@e8bcb1
    //     0xddd2b0: ldr             x1, [x1, #0x528]
    // 0xddd2b4: b               #0xddd2c4
    // 0xddd2b8: r0 = indicatorColor()
    //     0xddd2b8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddd2bc: mov             x1, x0
    // 0xddd2c0: ldur            x0, [fp, #-8]
    // 0xddd2c4: stur            x1, [fp, #-0x20]
    // 0xddd2c8: tbnz            w0, #4, #0xddd2d8
    // 0xddd2cc: ldur            x2, [fp, #-0x10]
    // 0xddd2d0: r3 = Null
    //     0xddd2d0: mov             x3, NULL
    // 0xddd2d4: b               #0xddd2e4
    // 0xddd2d8: ldur            x2, [fp, #-0x10]
    // 0xddd2dc: LoadField: r3 = r2->field_13
    //     0xddd2dc: ldur            w3, [x2, #0x13]
    // 0xddd2e0: DecompressPointer r3
    //     0xddd2e0: add             x3, x3, HEAP, lsl #32
    // 0xddd2e4: stur            x3, [fp, #-0x18]
    // 0xddd2e8: r0 = LoadStaticField(0x150c)
    //     0xddd2e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddd2ec: ldr             x0, [x0, #0x2a18]
    // 0xddd2f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddd2f4: cmp             w0, w16
    // 0xddd2f8: b.ne            #0xddd308
    // 0xddd2fc: r2 = adapt
    //     0xddd2fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddd300: ldr             x2, [x2, #0x8d0]
    // 0xddd304: r0 = InitLateStaticField()
    //     0xddd304: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddd308: mov             x1, x0
    // 0xddd30c: d0 = 126.000000
    //     0xddd30c: add             x17, PP, #0x46, lsl #12  ; [pp+0x46530] IMM: double(126) from 0x405f800000000000
    //     0xddd310: ldr             d0, [x17, #0x530]
    // 0xddd314: r0 = setRpx()
    //     0xddd314: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd318: mov             v1.16b, v0.16b
    // 0xddd31c: stur            d1, [fp, #-0x40]
    // 0xddd320: r1 = LoadStaticField(0x150c)
    //     0xddd320: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd324: ldr             x1, [x1, #0x2a18]
    //     0xddd328: add             x17, PP, #0x46, lsl #12  ; [pp+0x46530] IMM: double(126) from 0x405f800000000000
    //     0xddd32c: ldr             d0, [x17, #0x530]
    // 0xddd330: r0 = setRpx()
    //     0xddd330: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd334: ldur            x0, [fp, #-8]
    // 0xddd338: stur            d0, [fp, #-0x48]
    // 0xddd33c: tbnz            w0, #4, #0xddd34c
    // 0xddd340: r2 = const []
    //     0xddd340: add             x2, PP, #0x46, lsl #12  ; [pp+0x46538] List<BoxShadow>(0)
    //     0xddd344: ldr             x2, [x2, #0x538]
    // 0xddd348: b               #0xddd484
    // 0xddd34c: ldur            x1, [fp, #-0x10]
    // 0xddd350: r0 = indicatorColor()
    //     0xddd350: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddd354: mov             x1, x0
    // 0xddd358: ldur            x0, [fp, #-0x10]
    // 0xddd35c: LoadField: r2 = r0->field_b
    //     0xddd35c: ldur            w2, [x0, #0xb]
    // 0xddd360: DecompressPointer r2
    //     0xddd360: add             x2, x2, HEAP, lsl #32
    // 0xddd364: stur            x2, [fp, #-0x28]
    // 0xddd368: tbnz            w2, #4, #0xddd378
    // 0xddd36c: d0 = 0.340000
    //     0xddd36c: add             x17, PP, #0x46, lsl #12  ; [pp+0x46540] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0xddd370: ldr             d0, [x17, #0x540]
    // 0xddd374: b               #0xddd380
    // 0xddd378: d0 = 0.200000
    //     0xddd378: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0xddd37c: ldr             d0, [x17, #0x2d0]
    // 0xddd380: r3 = inline_Allocate_Double()
    //     0xddd380: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xddd384: add             x3, x3, #0x10
    //     0xddd388: cmp             x4, x3
    //     0xddd38c: b.ls            #0xddd644
    //     0xddd390: str             x3, [THR, #0x60]  ; THR::top
    //     0xddd394: sub             x3, x3, #0xf
    //     0xddd398: movz            x4, #0xe15c
    //     0xddd39c: movk            x4, #0x3, lsl #16
    //     0xddd3a0: stur            x4, [x3, #-1]
    // 0xddd3a4: dmb             ishst
    // 0xddd3a8: StoreField: r3->field_7 = d0
    //     0xddd3a8: stur            d0, [x3, #7]
    // 0xddd3ac: str             x3, [SP]
    // 0xddd3b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddd3b0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddd3b4: ldr             x4, [x4, #0x6e0]
    // 0xddd3b8: r0 = withValues()
    //     0xddd3b8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xddd3bc: stur            x0, [fp, #-0x30]
    // 0xddd3c0: r1 = LoadStaticField(0x150c)
    //     0xddd3c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd3c4: ldr             x1, [x1, #0x2a18]
    // 0xddd3c8: ldur            x2, [fp, #-0x28]
    // 0xddd3cc: tbnz            w2, #4, #0xddd3dc
    // 0xddd3d0: d0 = 34.000000
    //     0xddd3d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xddd3d4: ldr             d0, [x17, #0x690]
    // 0xddd3d8: b               #0xddd3e0
    // 0xddd3dc: d0 = 24.000000
    //     0xddd3dc: fmov            d0, #24.00000000
    // 0xddd3e0: r0 = setRpx()
    //     0xddd3e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd3e4: mov             v1.16b, v0.16b
    // 0xddd3e8: stur            d1, [fp, #-0x50]
    // 0xddd3ec: r1 = LoadStaticField(0x150c)
    //     0xddd3ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd3f0: ldr             x1, [x1, #0x2a18]
    // 0xddd3f4: d0 = 10.000000
    //     0xddd3f4: fmov            d0, #10.00000000
    // 0xddd3f8: r0 = setRpx()
    //     0xddd3f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd3fc: stur            d0, [fp, #-0x58]
    // 0xddd400: r0 = Offset()
    //     0xddd400: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xddd404: stur            x0, [fp, #-0x28]
    // 0xddd408: StoreField: r0->field_7 = rZR
    //     0xddd408: stur            xzr, [x0, #7]
    // 0xddd40c: ldur            d0, [fp, #-0x58]
    // 0xddd410: StoreField: r0->field_f = d0
    //     0xddd410: stur            d0, [x0, #0xf]
    // 0xddd414: r0 = BoxShadow()
    //     0xddd414: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xddd418: stur            x0, [fp, #-0x38]
    // 0xddd41c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xddd41c: stur            xzr, [x0, #0x17]
    // 0xddd420: r1 = Instance_BlurStyle
    //     0xddd420: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xddd424: ldr             x1, [x1, #0xe18]
    // 0xddd428: StoreField: r0->field_1f = r1
    //     0xddd428: stur            w1, [x0, #0x1f]
    // 0xddd42c: ldur            x1, [fp, #-0x30]
    // 0xddd430: StoreField: r0->field_7 = r1
    //     0xddd430: stur            w1, [x0, #7]
    // 0xddd434: ldur            x1, [fp, #-0x28]
    // 0xddd438: StoreField: r0->field_b = r1
    //     0xddd438: stur            w1, [x0, #0xb]
    // 0xddd43c: ldur            d0, [fp, #-0x50]
    // 0xddd440: StoreField: r0->field_f = d0
    //     0xddd440: stur            d0, [x0, #0xf]
    // 0xddd444: r1 = Null
    //     0xddd444: mov             x1, NULL
    // 0xddd448: r2 = 2
    //     0xddd448: movz            x2, #0x2
    // 0xddd44c: r0 = AllocateArray()
    //     0xddd44c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddd450: mov             x2, x0
    // 0xddd454: ldur            x0, [fp, #-0x38]
    // 0xddd458: stur            x2, [fp, #-0x28]
    // 0xddd45c: StoreField: r2->field_f = r0
    //     0xddd45c: stur            w0, [x2, #0xf]
    // 0xddd460: r1 = <BoxShadow>
    //     0xddd460: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xddd464: ldr             x1, [x1, #0xe20]
    // 0xddd468: r0 = AllocateGrowableArray()
    //     0xddd468: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddd46c: mov             x1, x0
    // 0xddd470: ldur            x0, [fp, #-0x28]
    // 0xddd474: StoreField: r1->field_f = r0
    //     0xddd474: stur            w0, [x1, #0xf]
    // 0xddd478: r0 = 2
    //     0xddd478: movz            x0, #0x2
    // 0xddd47c: StoreField: r1->field_b = r0
    //     0xddd47c: stur            w0, [x1, #0xb]
    // 0xddd480: mov             x2, x1
    // 0xddd484: ldur            x0, [fp, #-0x10]
    // 0xddd488: ldur            x1, [fp, #-0x20]
    // 0xddd48c: stur            x2, [fp, #-0x28]
    // 0xddd490: r0 = BoxDecoration()
    //     0xddd490: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddd494: mov             x2, x0
    // 0xddd498: ldur            x0, [fp, #-0x20]
    // 0xddd49c: stur            x2, [fp, #-0x30]
    // 0xddd4a0: StoreField: r2->field_7 = r0
    //     0xddd4a0: stur            w0, [x2, #7]
    // 0xddd4a4: ldur            x0, [fp, #-0x28]
    // 0xddd4a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xddd4a8: stur            w0, [x2, #0x17]
    // 0xddd4ac: r0 = Instance_BoxShape
    //     0xddd4ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xddd4b0: ldr             x0, [x0, #0x140]
    // 0xddd4b4: StoreField: r2->field_23 = r0
    //     0xddd4b4: stur            w0, [x2, #0x23]
    // 0xddd4b8: ldur            x0, [fp, #-0x10]
    // 0xddd4bc: LoadField: r1 = r0->field_b
    //     0xddd4bc: ldur            w1, [x0, #0xb]
    // 0xddd4c0: DecompressPointer r1
    //     0xddd4c0: add             x1, x1, HEAP, lsl #32
    // 0xddd4c4: tbnz            w1, #4, #0xddd4d4
    // 0xddd4c8: r3 = Instance_IconData
    //     0xddd4c8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46548] Obj!IconData@e84241
    //     0xddd4cc: ldr             x3, [x3, #0x548]
    // 0xddd4d0: b               #0xddd4dc
    // 0xddd4d4: r3 = Instance_IconData
    //     0xddd4d4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b38] Obj!IconData@e83ca1
    //     0xddd4d8: ldr             x3, [x3, #0xb38]
    // 0xddd4dc: ldur            x0, [fp, #-8]
    // 0xddd4e0: stur            x3, [fp, #-0x10]
    // 0xddd4e4: tbnz            w0, #4, #0xddd4f4
    // 0xddd4e8: r0 = Instance_Color
    //     0xddd4e8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!Color@e8bc81
    //     0xddd4ec: ldr             x0, [x0, #0x550]
    // 0xddd4f0: b               #0xddd4fc
    // 0xddd4f4: r0 = Instance_Color
    //     0xddd4f4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xddd4f8: ldr             x0, [x0, #0xc88]
    // 0xddd4fc: ldur            d2, [fp, #-0x40]
    // 0xddd500: ldur            d1, [fp, #-0x48]
    // 0xddd504: stur            x0, [fp, #-8]
    // 0xddd508: r1 = LoadStaticField(0x150c)
    //     0xddd508: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddd50c: ldr             x1, [x1, #0x2a18]
    //     0xddd510: add             x17, PP, #0x40, lsl #12  ; [pp+0x405a0] IMM: double(62) from 0x404f000000000000
    //     0xddd514: ldr             d0, [x17, #0x5a0]
    // 0xddd518: r0 = setRpx()
    //     0xddd518: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddd51c: stur            d0, [fp, #-0x50]
    // 0xddd520: r0 = Icon()
    //     0xddd520: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddd524: mov             x1, x0
    // 0xddd528: ldur            x0, [fp, #-0x10]
    // 0xddd52c: stur            x1, [fp, #-0x20]
    // 0xddd530: StoreField: r1->field_b = r0
    //     0xddd530: stur            w0, [x1, #0xb]
    // 0xddd534: ldur            d0, [fp, #-0x50]
    // 0xddd538: r0 = inline_Allocate_Double()
    //     0xddd538: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddd53c: add             x0, x0, #0x10
    //     0xddd540: cmp             x2, x0
    //     0xddd544: b.ls            #0xddd668
    //     0xddd548: str             x0, [THR, #0x60]  ; THR::top
    //     0xddd54c: sub             x0, x0, #0xf
    //     0xddd550: movz            x2, #0xe15c
    //     0xddd554: movk            x2, #0x3, lsl #16
    //     0xddd558: stur            x2, [x0, #-1]
    // 0xddd55c: dmb             ishst
    // 0xddd560: StoreField: r0->field_7 = d0
    //     0xddd560: stur            d0, [x0, #7]
    // 0xddd564: StoreField: r1->field_f = r0
    //     0xddd564: stur            w0, [x1, #0xf]
    // 0xddd568: ldur            x0, [fp, #-8]
    // 0xddd56c: StoreField: r1->field_23 = r0
    //     0xddd56c: stur            w0, [x1, #0x23]
    // 0xddd570: ldur            d0, [fp, #-0x40]
    // 0xddd574: r0 = inline_Allocate_Double()
    //     0xddd574: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddd578: add             x0, x0, #0x10
    //     0xddd57c: cmp             x2, x0
    //     0xddd580: b.ls            #0xddd680
    //     0xddd584: str             x0, [THR, #0x60]  ; THR::top
    //     0xddd588: sub             x0, x0, #0xf
    //     0xddd58c: movz            x2, #0xe15c
    //     0xddd590: movk            x2, #0x3, lsl #16
    //     0xddd594: stur            x2, [x0, #-1]
    // 0xddd598: dmb             ishst
    // 0xddd59c: StoreField: r0->field_7 = d0
    //     0xddd59c: stur            d0, [x0, #7]
    // 0xddd5a0: ldur            d0, [fp, #-0x48]
    // 0xddd5a4: stur            x0, [fp, #-0x10]
    // 0xddd5a8: r2 = inline_Allocate_Double()
    //     0xddd5a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddd5ac: add             x2, x2, #0x10
    //     0xddd5b0: cmp             x3, x2
    //     0xddd5b4: b.ls            #0xddd698
    //     0xddd5b8: str             x2, [THR, #0x60]  ; THR::top
    //     0xddd5bc: sub             x2, x2, #0xf
    //     0xddd5c0: movz            x3, #0xe15c
    //     0xddd5c4: movk            x3, #0x3, lsl #16
    //     0xddd5c8: stur            x3, [x2, #-1]
    // 0xddd5cc: dmb             ishst
    // 0xddd5d0: StoreField: r2->field_7 = d0
    //     0xddd5d0: stur            d0, [x2, #7]
    // 0xddd5d4: stur            x2, [fp, #-8]
    // 0xddd5d8: r0 = Container()
    //     0xddd5d8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddd5dc: stur            x0, [fp, #-0x28]
    // 0xddd5e0: ldur            x16, [fp, #-0x10]
    // 0xddd5e4: ldur            lr, [fp, #-8]
    // 0xddd5e8: stp             lr, x16, [SP, #0x10]
    // 0xddd5ec: ldur            x16, [fp, #-0x30]
    // 0xddd5f0: ldur            lr, [fp, #-0x20]
    // 0xddd5f4: stp             lr, x16, [SP]
    // 0xddd5f8: mov             x1, x0
    // 0xddd5fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xddd5fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xddd600: ldr             x4, [x4, #0xd08]
    // 0xddd604: r0 = Container()
    //     0xddd604: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd608: r0 = GestureDetector()
    //     0xddd608: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddd60c: stur            x0, [fp, #-8]
    // 0xddd610: ldur            x16, [fp, #-0x18]
    // 0xddd614: ldur            lr, [fp, #-0x28]
    // 0xddd618: stp             lr, x16, [SP]
    // 0xddd61c: mov             x1, x0
    // 0xddd620: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddd620: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddd624: ldr             x4, [x4, #0xd98]
    // 0xddd628: r0 = GestureDetector()
    //     0xddd628: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddd62c: ldur            x0, [fp, #-8]
    // 0xddd630: LeaveFrame
    //     0xddd630: mov             SP, fp
    //     0xddd634: ldp             fp, lr, [SP], #0x10
    // 0xddd638: ret
    //     0xddd638: ret             
    // 0xddd63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd63c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd640: b               #0xddd29c
    // 0xddd644: SaveReg d0
    //     0xddd644: str             q0, [SP, #-0x10]!
    // 0xddd648: stp             x1, x2, [SP, #-0x10]!
    // 0xddd64c: SaveReg r0
    //     0xddd64c: str             x0, [SP, #-8]!
    // 0xddd650: r0 = AllocateDouble()
    //     0xddd650: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd654: mov             x3, x0
    // 0xddd658: RestoreReg r0
    //     0xddd658: ldr             x0, [SP], #8
    // 0xddd65c: ldp             x1, x2, [SP], #0x10
    // 0xddd660: RestoreReg d0
    //     0xddd660: ldr             q0, [SP], #0x10
    // 0xddd664: b               #0xddd3a8
    // 0xddd668: SaveReg d0
    //     0xddd668: str             q0, [SP, #-0x10]!
    // 0xddd66c: SaveReg r1
    //     0xddd66c: str             x1, [SP, #-8]!
    // 0xddd670: r0 = AllocateDouble()
    //     0xddd670: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd674: RestoreReg r1
    //     0xddd674: ldr             x1, [SP], #8
    // 0xddd678: RestoreReg d0
    //     0xddd678: ldr             q0, [SP], #0x10
    // 0xddd67c: b               #0xddd560
    // 0xddd680: SaveReg d0
    //     0xddd680: str             q0, [SP, #-0x10]!
    // 0xddd684: SaveReg r1
    //     0xddd684: str             x1, [SP, #-8]!
    // 0xddd688: r0 = AllocateDouble()
    //     0xddd688: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd68c: RestoreReg r1
    //     0xddd68c: ldr             x1, [SP], #8
    // 0xddd690: RestoreReg d0
    //     0xddd690: ldr             q0, [SP], #0x10
    // 0xddd694: b               #0xddd59c
    // 0xddd698: SaveReg d0
    //     0xddd698: str             q0, [SP, #-0x10]!
    // 0xddd69c: stp             x0, x1, [SP, #-0x10]!
    // 0xddd6a0: r0 = AllocateDouble()
    //     0xddd6a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd6a4: mov             x2, x0
    // 0xddd6a8: ldp             x0, x1, [SP], #0x10
    // 0xddd6ac: RestoreReg d0
    //     0xddd6ac: ldr             q0, [SP], #0x10
    // 0xddd6b0: b               #0xddd5d0
  }
}

// class id: 5707, size: 0x28, field offset: 0xc
//   const constructor, 
class _SpeechBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddc99c, size: 0x7d4
    // 0xddc99c: EnterFrame
    //     0xddc99c: stp             fp, lr, [SP, #-0x10]!
    //     0xddc9a0: mov             fp, SP
    // 0xddc9a4: AllocStack(0xa8)
    //     0xddc9a4: sub             SP, SP, #0xa8
    // 0xddc9a8: SetupParameters(_SpeechBubble this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xddc9a8: mov             x0, x1
    //     0xddc9ac: stur            x1, [fp, #-8]
    //     0xddc9b0: mov             x1, x2
    //     0xddc9b4: stur            x2, [fp, #-0x10]
    // 0xddc9b8: CheckStackOverflow
    //     0xddc9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc9bc: cmp             SP, x16
    //     0xddc9c0: b.ls            #0xddd10c
    // 0xddc9c4: r1 = 1
    //     0xddc9c4: movz            x1, #0x1
    // 0xddc9c8: r0 = AllocateContext()
    //     0xddc9c8: bl              #0x1034920  ; AllocateContextStub
    // 0xddc9cc: mov             x1, x0
    // 0xddc9d0: ldur            x0, [fp, #-8]
    // 0xddc9d4: stur            x1, [fp, #-0x18]
    // 0xddc9d8: StoreField: r1->field_f = r0
    //     0xddc9d8: stur            w0, [x1, #0xf]
    // 0xddc9dc: r0 = LoadStaticField(0x150c)
    //     0xddc9dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddc9e0: ldr             x0, [x0, #0x2a18]
    // 0xddc9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddc9e8: cmp             w0, w16
    // 0xddc9ec: b.ne            #0xddc9fc
    // 0xddc9f0: r2 = adapt
    //     0xddc9f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddc9f4: ldr             x2, [x2, #0x8d0]
    // 0xddc9f8: r0 = InitLateStaticField()
    //     0xddc9f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddc9fc: mov             x1, x0
    // 0xddca00: d0 = 32.000000
    //     0xddca00: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddca04: ldr             d0, [x17, #0x8d8]
    // 0xddca08: r0 = setRpx()
    //     0xddca08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddca0c: stur            d0, [fp, #-0x70]
    // 0xddca10: r0 = Radius()
    //     0xddca10: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddca14: ldur            d0, [fp, #-0x70]
    // 0xddca18: stur            x0, [fp, #-0x20]
    // 0xddca1c: StoreField: r0->field_7 = d0
    //     0xddca1c: stur            d0, [x0, #7]
    // 0xddca20: StoreField: r0->field_f = d0
    //     0xddca20: stur            d0, [x0, #0xf]
    // 0xddca24: ldur            x1, [fp, #-0x10]
    // 0xddca28: r0 = sizeOf()
    //     0xddca28: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xddca2c: LoadField: d1 = r0->field_7
    //     0xddca2c: ldur            d1, [x0, #7]
    // 0xddca30: stur            d1, [fp, #-0x70]
    // 0xddca34: r1 = LoadStaticField(0x150c)
    //     0xddca34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddca38: ldr             x1, [x1, #0x2a18]
    // 0xddca3c: d0 = 26.000000
    //     0xddca3c: fmov            d0, #26.00000000
    // 0xddca40: r0 = setRpx()
    //     0xddca40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddca44: mov             v1.16b, v0.16b
    // 0xddca48: d0 = 2.000000
    //     0xddca48: fmov            d0, #2.00000000
    // 0xddca4c: fmul            d2, d1, d0
    // 0xddca50: ldur            d0, [fp, #-0x70]
    // 0xddca54: fsub            d1, d0, d2
    // 0xddca58: stur            d1, [fp, #-0x78]
    // 0xddca5c: r0 = BoxConstraints()
    //     0xddca5c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xddca60: stur            x0, [fp, #-0x10]
    // 0xddca64: StoreField: r0->field_7 = rZR
    //     0xddca64: stur            xzr, [x0, #7]
    // 0xddca68: ldur            d0, [fp, #-0x78]
    // 0xddca6c: StoreField: r0->field_f = d0
    //     0xddca6c: stur            d0, [x0, #0xf]
    // 0xddca70: ArrayStore: r0[0] = rZR  ; List_8
    //     0xddca70: stur            xzr, [x0, #0x17]
    // 0xddca74: d0 = inf
    //     0xddca74: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xddca78: StoreField: r0->field_1f = d0
    //     0xddca78: stur            d0, [x0, #0x1f]
    // 0xddca7c: r0 = _BubbleTailPainter()
    //     0xddca7c: bl              #0xddd170  ; Allocate_BubbleTailPainterStub -> _BubbleTailPainter (size=0x10)
    // 0xddca80: mov             x2, x0
    // 0xddca84: r0 = true
    //     0xddca84: add             x0, NULL, #0x20  ; true
    // 0xddca88: stur            x2, [fp, #-0x28]
    // 0xddca8c: StoreField: r2->field_b = r0
    //     0xddca8c: stur            w0, [x2, #0xb]
    // 0xddca90: r1 = LoadStaticField(0x150c)
    //     0xddca90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddca94: ldr             x1, [x1, #0x2a18]
    // 0xddca98: d0 = 12.000000
    //     0xddca98: fmov            d0, #12.00000000
    // 0xddca9c: r0 = setRpx()
    //     0xddca9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddcaa0: stur            d0, [fp, #-0x70]
    // 0xddcaa4: r0 = EdgeInsets()
    //     0xddcaa4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddcaa8: stur            x0, [fp, #-0x30]
    // 0xddcaac: StoreField: r0->field_7 = rZR
    //     0xddcaac: stur            xzr, [x0, #7]
    // 0xddcab0: StoreField: r0->field_f = rZR
    //     0xddcab0: stur            xzr, [x0, #0xf]
    // 0xddcab4: ldur            d0, [fp, #-0x70]
    // 0xddcab8: ArrayStore: r0[0] = d0  ; List_8
    //     0xddcab8: stur            d0, [x0, #0x17]
    // 0xddcabc: StoreField: r0->field_1f = rZR
    //     0xddcabc: stur            xzr, [x0, #0x1f]
    // 0xddcac0: r1 = LoadStaticField(0x150c)
    //     0xddcac0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcac4: ldr             x1, [x1, #0x2a18]
    //     0xddcac8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddcacc: ldr             d0, [x17, #0x8d8]
    // 0xddcad0: r0 = setRpx()
    //     0xddcad0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddcad4: mov             v1.16b, v0.16b
    // 0xddcad8: stur            d1, [fp, #-0x70]
    // 0xddcadc: r1 = LoadStaticField(0x150c)
    //     0xddcadc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcae0: ldr             x1, [x1, #0x2a18]
    // 0xddcae4: d0 = 28.000000
    //     0xddcae4: fmov            d0, #28.00000000
    // 0xddcae8: r0 = setRpx()
    //     0xddcae8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddcaec: mov             v1.16b, v0.16b
    // 0xddcaf0: stur            d1, [fp, #-0x78]
    // 0xddcaf4: r1 = LoadStaticField(0x150c)
    //     0xddcaf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcaf8: ldr             x1, [x1, #0x2a18]
    //     0xddcafc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddcb00: ldr             d0, [x17, #0x8d8]
    // 0xddcb04: r0 = setRpx()
    //     0xddcb04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddcb08: mov             v1.16b, v0.16b
    // 0xddcb0c: stur            d1, [fp, #-0x80]
    // 0xddcb10: r1 = LoadStaticField(0x150c)
    //     0xddcb10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcb14: ldr             x1, [x1, #0x2a18]
    // 0xddcb18: d0 = 28.000000
    //     0xddcb18: fmov            d0, #28.00000000
    // 0xddcb1c: r0 = setRpx()
    //     0xddcb1c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddcb20: stur            d0, [fp, #-0x88]
    // 0xddcb24: r0 = EdgeInsets()
    //     0xddcb24: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddcb28: ldur            d0, [fp, #-0x70]
    // 0xddcb2c: stur            x0, [fp, #-0x40]
    // 0xddcb30: StoreField: r0->field_7 = d0
    //     0xddcb30: stur            d0, [x0, #7]
    // 0xddcb34: ldur            d0, [fp, #-0x78]
    // 0xddcb38: StoreField: r0->field_f = d0
    //     0xddcb38: stur            d0, [x0, #0xf]
    // 0xddcb3c: ldur            d0, [fp, #-0x80]
    // 0xddcb40: ArrayStore: r0[0] = d0  ; List_8
    //     0xddcb40: stur            d0, [x0, #0x17]
    // 0xddcb44: ldur            d0, [fp, #-0x88]
    // 0xddcb48: StoreField: r0->field_1f = d0
    //     0xddcb48: stur            d0, [x0, #0x1f]
    // 0xddcb4c: r1 = LoadStaticField(0x14f8)
    //     0xddcb4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcb50: ldr             x1, [x1, #0x29f0]
    // 0xddcb54: cmp             w1, NULL
    // 0xddcb58: b.ne            #0xddcb64
    // 0xddcb5c: r1 = Null
    //     0xddcb5c: mov             x1, NULL
    // 0xddcb60: b               #0xddcb70
    // 0xddcb64: LoadField: r2 = r1->field_3b
    //     0xddcb64: ldur            w2, [x1, #0x3b]
    // 0xddcb68: DecompressPointer r2
    //     0xddcb68: add             x2, x2, HEAP, lsl #32
    // 0xddcb6c: mov             x1, x2
    // 0xddcb70: cmp             w1, NULL
    // 0xddcb74: b.ne            #0xddcb84
    // 0xddcb78: r3 = Instance_Color
    //     0xddcb78: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xddcb7c: ldr             x3, [x3, #0xdb0]
    // 0xddcb80: b               #0xddcb88
    // 0xddcb84: mov             x3, x1
    // 0xddcb88: ldur            x2, [fp, #-8]
    // 0xddcb8c: ldur            x1, [fp, #-0x20]
    // 0xddcb90: stur            x3, [fp, #-0x38]
    // 0xddcb94: r0 = BorderRadius()
    //     0xddcb94: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddcb98: mov             x1, x0
    // 0xddcb9c: ldur            x0, [fp, #-0x20]
    // 0xddcba0: stur            x1, [fp, #-0x48]
    // 0xddcba4: StoreField: r1->field_7 = r0
    //     0xddcba4: stur            w0, [x1, #7]
    // 0xddcba8: StoreField: r1->field_b = r0
    //     0xddcba8: stur            w0, [x1, #0xb]
    // 0xddcbac: StoreField: r1->field_f = r0
    //     0xddcbac: stur            w0, [x1, #0xf]
    // 0xddcbb0: r0 = Instance_Radius
    //     0xddcbb0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xddcbb4: ldr             x0, [x0, #0x470]
    // 0xddcbb8: StoreField: r1->field_13 = r0
    //     0xddcbb8: stur            w0, [x1, #0x13]
    // 0xddcbbc: r0 = BoxDecoration()
    //     0xddcbbc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddcbc0: mov             x2, x0
    // 0xddcbc4: ldur            x0, [fp, #-0x38]
    // 0xddcbc8: stur            x2, [fp, #-0x50]
    // 0xddcbcc: StoreField: r2->field_7 = r0
    //     0xddcbcc: stur            w0, [x2, #7]
    // 0xddcbd0: ldur            x0, [fp, #-0x48]
    // 0xddcbd4: StoreField: r2->field_13 = r0
    //     0xddcbd4: stur            w0, [x2, #0x13]
    // 0xddcbd8: r0 = Instance_BoxShape
    //     0xddcbd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xddcbdc: ldr             x0, [x0, #0xbb0]
    // 0xddcbe0: StoreField: r2->field_23 = r0
    //     0xddcbe0: stur            w0, [x2, #0x23]
    // 0xddcbe4: ldur            x0, [fp, #-8]
    // 0xddcbe8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xddcbe8: ldur            w3, [x0, #0x17]
    // 0xddcbec: DecompressPointer r3
    //     0xddcbec: add             x3, x3, HEAP, lsl #32
    // 0xddcbf0: stur            x3, [fp, #-0x20]
    // 0xddcbf4: r1 = LoadStaticField(0x150c)
    //     0xddcbf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcbf8: ldr             x1, [x1, #0x2a18]
    //     0xddcbfc: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xddcc00: ldr             d0, [x17, #0x690]
    // 0xddcc04: r0 = setRpx()
    //     0xddcc04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddcc08: stur            d0, [fp, #-0x70]
    // 0xddcc0c: r0 = Offset()
    //     0xddcc0c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xddcc10: stur            x0, [fp, #-0x58]
    // 0xddcc14: StoreField: r0->field_7 = rZR
    //     0xddcc14: stur            xzr, [x0, #7]
    // 0xddcc18: ldur            d0, [fp, #-0x70]
    // 0xddcc1c: StoreField: r0->field_f = d0
    //     0xddcc1c: stur            d0, [x0, #0xf]
    // 0xddcc20: ldur            x2, [fp, #-8]
    // 0xddcc24: LoadField: r3 = r2->field_23
    //     0xddcc24: ldur            w3, [x2, #0x23]
    // 0xddcc28: DecompressPointer r3
    //     0xddcc28: add             x3, x3, HEAP, lsl #32
    // 0xddcc2c: stur            x3, [fp, #-0x48]
    // 0xddcc30: LoadField: r4 = r2->field_f
    //     0xddcc30: ldur            w4, [x2, #0xf]
    // 0xddcc34: DecompressPointer r4
    //     0xddcc34: add             x4, x4, HEAP, lsl #32
    // 0xddcc38: stur            x4, [fp, #-0x38]
    // 0xddcc3c: r1 = LoadStaticField(0x150c)
    //     0xddcc3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcc40: ldr             x1, [x1, #0x2a18]
    // 0xddcc44: d0 = 30.000000
    //     0xddcc44: fmov            d0, #30.00000000
    // 0xddcc48: r0 = setSp()
    //     0xddcc48: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddcc4c: stur            d0, [fp, #-0x70]
    // 0xddcc50: r0 = TextStyle()
    //     0xddcc50: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddcc54: mov             x1, x0
    // 0xddcc58: r0 = true
    //     0xddcc58: add             x0, NULL, #0x20  ; true
    // 0xddcc5c: stur            x1, [fp, #-0x60]
    // 0xddcc60: StoreField: r1->field_7 = r0
    //     0xddcc60: stur            w0, [x1, #7]
    // 0xddcc64: r2 = Instance_Color
    //     0xddcc64: add             x2, PP, #0x46, lsl #12  ; [pp+0x464d8] Obj!Color@e8bc51
    //     0xddcc68: ldr             x2, [x2, #0x4d8]
    // 0xddcc6c: StoreField: r1->field_b = r2
    //     0xddcc6c: stur            w2, [x1, #0xb]
    // 0xddcc70: ldur            d0, [fp, #-0x70]
    // 0xddcc74: r2 = inline_Allocate_Double()
    //     0xddcc74: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddcc78: add             x2, x2, #0x10
    //     0xddcc7c: cmp             x3, x2
    //     0xddcc80: b.ls            #0xddd114
    //     0xddcc84: str             x2, [THR, #0x60]  ; THR::top
    //     0xddcc88: sub             x2, x2, #0xf
    //     0xddcc8c: movz            x3, #0xe15c
    //     0xddcc90: movk            x3, #0x3, lsl #16
    //     0xddcc94: stur            x3, [x2, #-1]
    // 0xddcc98: dmb             ishst
    // 0xddcc9c: StoreField: r2->field_7 = d0
    //     0xddcc9c: stur            d0, [x2, #7]
    // 0xddcca0: StoreField: r1->field_1f = r2
    //     0xddcca0: stur            w2, [x1, #0x1f]
    // 0xddcca4: r2 = Instance_FontWeight
    //     0xddcca4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xddcca8: ldr             x2, [x2, #0xb48]
    // 0xddccac: StoreField: r1->field_23 = r2
    //     0xddccac: stur            w2, [x1, #0x23]
    // 0xddccb0: r0 = Text()
    //     0xddccb0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddccb4: mov             x2, x0
    // 0xddccb8: ldur            x0, [fp, #-0x38]
    // 0xddccbc: stur            x2, [fp, #-0x68]
    // 0xddccc0: StoreField: r2->field_b = r0
    //     0xddccc0: stur            w0, [x2, #0xb]
    // 0xddccc4: ldur            x0, [fp, #-0x60]
    // 0xddccc8: StoreField: r2->field_13 = r0
    //     0xddccc8: stur            w0, [x2, #0x13]
    // 0xddcccc: r0 = Instance_TextOverflow
    //     0xddcccc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xddccd0: ldr             x0, [x0, #0x158]
    // 0xddccd4: StoreField: r2->field_2b = r0
    //     0xddccd4: stur            w0, [x2, #0x2b]
    // 0xddccd8: r1 = 2
    //     0xddccd8: movz            x1, #0x2
    // 0xddccdc: StoreField: r2->field_37 = r1
    //     0xddccdc: stur            w1, [x2, #0x37]
    // 0xddcce0: r1 = <FlexParentData>
    //     0xddcce0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xddcce4: ldr             x1, [x1, #0xa78]
    // 0xddcce8: r0 = Flexible()
    //     0xddcce8: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xddccec: mov             x2, x0
    // 0xddccf0: r0 = 1
    //     0xddccf0: movz            x0, #0x1
    // 0xddccf4: stur            x2, [fp, #-0x38]
    // 0xddccf8: StoreField: r2->field_13 = r0
    //     0xddccf8: stur            x0, [x2, #0x13]
    // 0xddccfc: r0 = Instance_FlexFit
    //     0xddccfc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xddcd00: ldr             x0, [x0, #0x188]
    // 0xddcd04: StoreField: r2->field_1b = r0
    //     0xddcd04: stur            w0, [x2, #0x1b]
    // 0xddcd08: ldur            x0, [fp, #-0x68]
    // 0xddcd0c: StoreField: r2->field_b = r0
    //     0xddcd0c: stur            w0, [x2, #0xb]
    // 0xddcd10: r1 = LoadStaticField(0x150c)
    //     0xddcd10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcd14: ldr             x1, [x1, #0x2a18]
    //     0xddcd18: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddcd1c: ldr             d0, [x17, #0x8d8]
    // 0xddcd20: r0 = setRpx()
    //     0xddcd20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddcd24: stur            d0, [fp, #-0x70]
    // 0xddcd28: r0 = Icon()
    //     0xddcd28: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddcd2c: mov             x3, x0
    // 0xddcd30: r0 = Instance_IconData
    //     0xddcd30: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xddcd34: ldr             x0, [x0, #0x158]
    // 0xddcd38: stur            x3, [fp, #-0x60]
    // 0xddcd3c: StoreField: r3->field_b = r0
    //     0xddcd3c: stur            w0, [x3, #0xb]
    // 0xddcd40: ldur            d0, [fp, #-0x70]
    // 0xddcd44: r0 = inline_Allocate_Double()
    //     0xddcd44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddcd48: add             x0, x0, #0x10
    //     0xddcd4c: cmp             x1, x0
    //     0xddcd50: b.ls            #0xddd130
    //     0xddcd54: str             x0, [THR, #0x60]  ; THR::top
    //     0xddcd58: sub             x0, x0, #0xf
    //     0xddcd5c: movz            x1, #0xe15c
    //     0xddcd60: movk            x1, #0x3, lsl #16
    //     0xddcd64: stur            x1, [x0, #-1]
    // 0xddcd68: dmb             ishst
    // 0xddcd6c: StoreField: r0->field_7 = d0
    //     0xddcd6c: stur            d0, [x0, #7]
    // 0xddcd70: StoreField: r3->field_f = r0
    //     0xddcd70: stur            w0, [x3, #0xf]
    // 0xddcd74: r0 = Instance_Color
    //     0xddcd74: add             x0, PP, #0x46, lsl #12  ; [pp+0x464e0] Obj!Color@e8bbc1
    //     0xddcd78: ldr             x0, [x0, #0x4e0]
    // 0xddcd7c: StoreField: r3->field_23 = r0
    //     0xddcd7c: stur            w0, [x3, #0x23]
    // 0xddcd80: r1 = Null
    //     0xddcd80: mov             x1, NULL
    // 0xddcd84: r2 = 4
    //     0xddcd84: movz            x2, #0x4
    // 0xddcd88: r0 = AllocateArray()
    //     0xddcd88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddcd8c: mov             x2, x0
    // 0xddcd90: ldur            x0, [fp, #-0x38]
    // 0xddcd94: stur            x2, [fp, #-0x68]
    // 0xddcd98: StoreField: r2->field_f = r0
    //     0xddcd98: stur            w0, [x2, #0xf]
    // 0xddcd9c: ldur            x0, [fp, #-0x60]
    // 0xddcda0: StoreField: r2->field_13 = r0
    //     0xddcda0: stur            w0, [x2, #0x13]
    // 0xddcda4: r1 = <Widget>
    //     0xddcda4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddcda8: r0 = AllocateGrowableArray()
    //     0xddcda8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddcdac: mov             x1, x0
    // 0xddcdb0: ldur            x0, [fp, #-0x68]
    // 0xddcdb4: stur            x1, [fp, #-0x38]
    // 0xddcdb8: StoreField: r1->field_f = r0
    //     0xddcdb8: stur            w0, [x1, #0xf]
    // 0xddcdbc: r0 = 4
    //     0xddcdbc: movz            x0, #0x4
    // 0xddcdc0: StoreField: r1->field_b = r0
    //     0xddcdc0: stur            w0, [x1, #0xb]
    // 0xddcdc4: r0 = Row()
    //     0xddcdc4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xddcdc8: mov             x3, x0
    // 0xddcdcc: r0 = Instance_Axis
    //     0xddcdcc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xddcdd0: stur            x3, [fp, #-0x60]
    // 0xddcdd4: StoreField: r3->field_f = r0
    //     0xddcdd4: stur            w0, [x3, #0xf]
    // 0xddcdd8: r0 = Instance_MainAxisAlignment
    //     0xddcdd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddcddc: ldr             x0, [x0, #0xa90]
    // 0xddcde0: StoreField: r3->field_13 = r0
    //     0xddcde0: stur            w0, [x3, #0x13]
    // 0xddcde4: r4 = Instance_MainAxisSize
    //     0xddcde4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xddcde8: ldr             x4, [x4, #0xfe0]
    // 0xddcdec: ArrayStore: r3[0] = r4  ; List_4
    //     0xddcdec: stur            w4, [x3, #0x17]
    // 0xddcdf0: r1 = Instance_CrossAxisAlignment
    //     0xddcdf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xddcdf4: ldr             x1, [x1, #0xaa0]
    // 0xddcdf8: StoreField: r3->field_1b = r1
    //     0xddcdf8: stur            w1, [x3, #0x1b]
    // 0xddcdfc: r5 = Instance_VerticalDirection
    //     0xddcdfc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddce00: ldr             x5, [x5, #0xaa8]
    // 0xddce04: StoreField: r3->field_23 = r5
    //     0xddce04: stur            w5, [x3, #0x23]
    // 0xddce08: r6 = Instance_Clip
    //     0xddce08: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddce0c: ldr             x6, [x6, #0x270]
    // 0xddce10: StoreField: r3->field_2b = r6
    //     0xddce10: stur            w6, [x3, #0x2b]
    // 0xddce14: StoreField: r3->field_2f = rZR
    //     0xddce14: stur            xzr, [x3, #0x2f]
    // 0xddce18: ldur            x1, [fp, #-0x38]
    // 0xddce1c: StoreField: r3->field_b = r1
    //     0xddce1c: stur            w1, [x3, #0xb]
    // 0xddce20: ldur            x2, [fp, #-0x18]
    // 0xddce24: r1 = Function '<anonymous closure>':.
    //     0xddce24: add             x1, PP, #0x46, lsl #12  ; [pp+0x464e8] AnonymousClosure: (0xddd17c), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _SpeechBubble::build (0xddc99c)
    //     0xddce28: ldr             x1, [x1, #0x4e8]
    // 0xddce2c: r0 = AllocateClosure()
    //     0xddce2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddce30: r1 = <ArsLanguageCode>
    //     0xddce30: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0xddce34: ldr             x1, [x1, #0xc8]
    // 0xddce38: stur            x0, [fp, #-0x18]
    // 0xddce3c: r0 = PopupMenuButton()
    //     0xddce3c: bl              #0xd93f18  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x78)
    // 0xddce40: mov             x2, x0
    // 0xddce44: ldur            x0, [fp, #-0x18]
    // 0xddce48: stur            x2, [fp, #-0x38]
    // 0xddce4c: StoreField: r2->field_f = r0
    //     0xddce4c: stur            w0, [x2, #0xf]
    // 0xddce50: ldur            x0, [fp, #-0x48]
    // 0xddce54: StoreField: r2->field_1b = r0
    //     0xddce54: stur            w0, [x2, #0x1b]
    // 0xddce58: ldur            x0, [fp, #-0x60]
    // 0xddce5c: StoreField: r2->field_3b = r0
    //     0xddce5c: stur            w0, [x2, #0x3b]
    // 0xddce60: ldur            x0, [fp, #-0x58]
    // 0xddce64: StoreField: r2->field_43 = r0
    //     0xddce64: stur            w0, [x2, #0x43]
    // 0xddce68: ldur            x0, [fp, #-0x20]
    // 0xddce6c: StoreField: r2->field_47 = r0
    //     0xddce6c: stur            w0, [x2, #0x47]
    // 0xddce70: r0 = Instance_Clip
    //     0xddce70: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddce74: ldr             x0, [x0, #0x270]
    // 0xddce78: StoreField: r2->field_5f = r0
    //     0xddce78: stur            w0, [x2, #0x5f]
    // 0xddce7c: r3 = false
    //     0xddce7c: add             x3, NULL, #0x30  ; false
    // 0xddce80: StoreField: r2->field_63 = r3
    //     0xddce80: stur            w3, [x2, #0x63]
    // 0xddce84: r1 = LoadStaticField(0x150c)
    //     0xddce84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddce88: ldr             x1, [x1, #0x2a18]
    // 0xddce8c: d0 = 18.000000
    //     0xddce8c: fmov            d0, #18.00000000
    // 0xddce90: r0 = setRpx()
    //     0xddce90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddce94: r0 = inline_Allocate_Double()
    //     0xddce94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddce98: add             x0, x0, #0x10
    //     0xddce9c: cmp             x1, x0
    //     0xddcea0: b.ls            #0xddd148
    //     0xddcea4: str             x0, [THR, #0x60]  ; THR::top
    //     0xddcea8: sub             x0, x0, #0xf
    //     0xddceac: movz            x1, #0xe15c
    //     0xddceb0: movk            x1, #0x3, lsl #16
    //     0xddceb4: stur            x1, [x0, #-1]
    // 0xddceb8: dmb             ishst
    // 0xddcebc: StoreField: r0->field_7 = d0
    //     0xddcebc: stur            d0, [x0, #7]
    // 0xddcec0: stur            x0, [fp, #-0x18]
    // 0xddcec4: r0 = SizedBox()
    //     0xddcec4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddcec8: mov             x2, x0
    // 0xddcecc: ldur            x0, [fp, #-0x18]
    // 0xddced0: stur            x2, [fp, #-0x20]
    // 0xddced4: StoreField: r2->field_13 = r0
    //     0xddced4: stur            w0, [x2, #0x13]
    // 0xddced8: ldur            x0, [fp, #-8]
    // 0xddcedc: LoadField: r1 = r0->field_1b
    //     0xddcedc: ldur            w1, [x0, #0x1b]
    // 0xddcee0: DecompressPointer r1
    //     0xddcee0: add             x1, x1, HEAP, lsl #32
    // 0xddcee4: LoadField: r3 = r1->field_7
    //     0xddcee4: ldur            w3, [x1, #7]
    // 0xddcee8: cbnz            w3, #0xddcefc
    // 0xddceec: LoadField: r1 = r0->field_1f
    //     0xddceec: ldur            w1, [x0, #0x1f]
    // 0xddcef0: DecompressPointer r1
    //     0xddcef0: add             x1, x1, HEAP, lsl #32
    // 0xddcef4: mov             x0, x1
    // 0xddcef8: b               #0xddcf00
    // 0xddcefc: mov             x0, x1
    // 0xddcf00: stur            x0, [fp, #-0x18]
    // 0xddcf04: cbnz            w3, #0xddcf14
    // 0xddcf08: r6 = Instance_Color
    //     0xddcf08: add             x6, PP, #0x46, lsl #12  ; [pp+0x464f0] Obj!Color@e8bc21
    //     0xddcf0c: ldr             x6, [x6, #0x4f0]
    // 0xddcf10: b               #0xddcf1c
    // 0xddcf14: r6 = Instance_Color
    //     0xddcf14: add             x6, PP, #0x46, lsl #12  ; [pp+0x464f8] Obj!Color@e8bbf1
    //     0xddcf18: ldr             x6, [x6, #0x4f8]
    // 0xddcf1c: ldur            x5, [fp, #-0x10]
    // 0xddcf20: ldur            x4, [fp, #-0x28]
    // 0xddcf24: ldur            x3, [fp, #-0x38]
    // 0xddcf28: stur            x6, [fp, #-8]
    // 0xddcf2c: r1 = LoadStaticField(0x150c)
    //     0xddcf2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddcf30: ldr             x1, [x1, #0x2a18]
    //     0xddcf34: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddcf38: ldr             d0, [x17, #0x8d8]
    // 0xddcf3c: r0 = setSp()
    //     0xddcf3c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddcf40: stur            d0, [fp, #-0x70]
    // 0xddcf44: r0 = TextStyle()
    //     0xddcf44: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddcf48: mov             x1, x0
    // 0xddcf4c: r0 = true
    //     0xddcf4c: add             x0, NULL, #0x20  ; true
    // 0xddcf50: stur            x1, [fp, #-0x48]
    // 0xddcf54: StoreField: r1->field_7 = r0
    //     0xddcf54: stur            w0, [x1, #7]
    // 0xddcf58: ldur            x0, [fp, #-8]
    // 0xddcf5c: StoreField: r1->field_b = r0
    //     0xddcf5c: stur            w0, [x1, #0xb]
    // 0xddcf60: ldur            d0, [fp, #-0x70]
    // 0xddcf64: r0 = inline_Allocate_Double()
    //     0xddcf64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddcf68: add             x0, x0, #0x10
    //     0xddcf6c: cmp             x2, x0
    //     0xddcf70: b.ls            #0xddd158
    //     0xddcf74: str             x0, [THR, #0x60]  ; THR::top
    //     0xddcf78: sub             x0, x0, #0xf
    //     0xddcf7c: movz            x2, #0xe15c
    //     0xddcf80: movk            x2, #0x3, lsl #16
    //     0xddcf84: stur            x2, [x0, #-1]
    // 0xddcf88: dmb             ishst
    // 0xddcf8c: StoreField: r0->field_7 = d0
    //     0xddcf8c: stur            d0, [x0, #7]
    // 0xddcf90: StoreField: r1->field_1f = r0
    //     0xddcf90: stur            w0, [x1, #0x1f]
    // 0xddcf94: r0 = Instance_FontWeight
    //     0xddcf94: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xddcf98: ldr             x0, [x0, #0x8c8]
    // 0xddcf9c: StoreField: r1->field_23 = r0
    //     0xddcf9c: stur            w0, [x1, #0x23]
    // 0xddcfa0: r0 = 1.220000
    //     0xddcfa0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46500] 1.22
    //     0xddcfa4: ldr             x0, [x0, #0x500]
    // 0xddcfa8: StoreField: r1->field_37 = r0
    //     0xddcfa8: stur            w0, [x1, #0x37]
    // 0xddcfac: r0 = Text()
    //     0xddcfac: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddcfb0: mov             x3, x0
    // 0xddcfb4: ldur            x0, [fp, #-0x18]
    // 0xddcfb8: stur            x3, [fp, #-8]
    // 0xddcfbc: StoreField: r3->field_b = r0
    //     0xddcfbc: stur            w0, [x3, #0xb]
    // 0xddcfc0: ldur            x0, [fp, #-0x48]
    // 0xddcfc4: StoreField: r3->field_13 = r0
    //     0xddcfc4: stur            w0, [x3, #0x13]
    // 0xddcfc8: r0 = Instance_TextAlign
    //     0xddcfc8: ldr             x0, [PP, #0x4998]  ; [pp+0x4998] Obj!TextAlign@ea5991
    // 0xddcfcc: StoreField: r3->field_1b = r0
    //     0xddcfcc: stur            w0, [x3, #0x1b]
    // 0xddcfd0: r0 = Instance_TextOverflow
    //     0xddcfd0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xddcfd4: ldr             x0, [x0, #0x158]
    // 0xddcfd8: StoreField: r3->field_2b = r0
    //     0xddcfd8: stur            w0, [x3, #0x2b]
    // 0xddcfdc: r0 = 6
    //     0xddcfdc: movz            x0, #0x6
    // 0xddcfe0: StoreField: r3->field_37 = r0
    //     0xddcfe0: stur            w0, [x3, #0x37]
    // 0xddcfe4: mov             x2, x0
    // 0xddcfe8: r1 = Null
    //     0xddcfe8: mov             x1, NULL
    // 0xddcfec: r0 = AllocateArray()
    //     0xddcfec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddcff0: mov             x2, x0
    // 0xddcff4: ldur            x0, [fp, #-0x38]
    // 0xddcff8: stur            x2, [fp, #-0x18]
    // 0xddcffc: StoreField: r2->field_f = r0
    //     0xddcffc: stur            w0, [x2, #0xf]
    // 0xddd000: ldur            x0, [fp, #-0x20]
    // 0xddd004: StoreField: r2->field_13 = r0
    //     0xddd004: stur            w0, [x2, #0x13]
    // 0xddd008: ldur            x0, [fp, #-8]
    // 0xddd00c: ArrayStore: r2[0] = r0  ; List_4
    //     0xddd00c: stur            w0, [x2, #0x17]
    // 0xddd010: r1 = <Widget>
    //     0xddd010: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddd014: r0 = AllocateGrowableArray()
    //     0xddd014: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddd018: mov             x1, x0
    // 0xddd01c: ldur            x0, [fp, #-0x18]
    // 0xddd020: stur            x1, [fp, #-8]
    // 0xddd024: StoreField: r1->field_f = r0
    //     0xddd024: stur            w0, [x1, #0xf]
    // 0xddd028: r0 = 6
    //     0xddd028: movz            x0, #0x6
    // 0xddd02c: StoreField: r1->field_b = r0
    //     0xddd02c: stur            w0, [x1, #0xb]
    // 0xddd030: r0 = Column()
    //     0xddd030: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddd034: mov             x1, x0
    // 0xddd038: r0 = Instance_Axis
    //     0xddd038: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddd03c: stur            x1, [fp, #-0x18]
    // 0xddd040: StoreField: r1->field_f = r0
    //     0xddd040: stur            w0, [x1, #0xf]
    // 0xddd044: r0 = Instance_MainAxisAlignment
    //     0xddd044: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddd048: ldr             x0, [x0, #0xa90]
    // 0xddd04c: StoreField: r1->field_13 = r0
    //     0xddd04c: stur            w0, [x1, #0x13]
    // 0xddd050: r0 = Instance_MainAxisSize
    //     0xddd050: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xddd054: ldr             x0, [x0, #0xfe0]
    // 0xddd058: ArrayStore: r1[0] = r0  ; List_4
    //     0xddd058: stur            w0, [x1, #0x17]
    // 0xddd05c: r0 = Instance_CrossAxisAlignment
    //     0xddd05c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xddd060: ldr             x0, [x0]
    // 0xddd064: StoreField: r1->field_1b = r0
    //     0xddd064: stur            w0, [x1, #0x1b]
    // 0xddd068: r0 = Instance_VerticalDirection
    //     0xddd068: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddd06c: ldr             x0, [x0, #0xaa8]
    // 0xddd070: StoreField: r1->field_23 = r0
    //     0xddd070: stur            w0, [x1, #0x23]
    // 0xddd074: r0 = Instance_Clip
    //     0xddd074: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddd078: ldr             x0, [x0, #0x270]
    // 0xddd07c: StoreField: r1->field_2b = r0
    //     0xddd07c: stur            w0, [x1, #0x2b]
    // 0xddd080: StoreField: r1->field_2f = rZR
    //     0xddd080: stur            xzr, [x1, #0x2f]
    // 0xddd084: ldur            x0, [fp, #-8]
    // 0xddd088: StoreField: r1->field_b = r0
    //     0xddd088: stur            w0, [x1, #0xb]
    // 0xddd08c: r0 = Container()
    //     0xddd08c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xddd090: stur            x0, [fp, #-8]
    // 0xddd094: ldur            x16, [fp, #-0x30]
    // 0xddd098: ldur            lr, [fp, #-0x40]
    // 0xddd09c: stp             lr, x16, [SP, #0x10]
    // 0xddd0a0: ldur            x16, [fp, #-0x50]
    // 0xddd0a4: ldur            lr, [fp, #-0x18]
    // 0xddd0a8: stp             lr, x16, [SP]
    // 0xddd0ac: mov             x1, x0
    // 0xddd0b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xddd0b0: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xddd0b4: ldr             x4, [x4, #0xb50]
    // 0xddd0b8: r0 = Container()
    //     0xddd0b8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd0bc: r0 = CustomPaint()
    //     0xddd0bc: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xddd0c0: mov             x1, x0
    // 0xddd0c4: ldur            x0, [fp, #-0x28]
    // 0xddd0c8: stur            x1, [fp, #-0x18]
    // 0xddd0cc: StoreField: r1->field_f = r0
    //     0xddd0cc: stur            w0, [x1, #0xf]
    // 0xddd0d0: r0 = Instance_Size
    //     0xddd0d0: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xddd0d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xddd0d4: stur            w0, [x1, #0x17]
    // 0xddd0d8: r0 = false
    //     0xddd0d8: add             x0, NULL, #0x30  ; false
    // 0xddd0dc: StoreField: r1->field_1b = r0
    //     0xddd0dc: stur            w0, [x1, #0x1b]
    // 0xddd0e0: StoreField: r1->field_1f = r0
    //     0xddd0e0: stur            w0, [x1, #0x1f]
    // 0xddd0e4: ldur            x0, [fp, #-8]
    // 0xddd0e8: StoreField: r1->field_b = r0
    //     0xddd0e8: stur            w0, [x1, #0xb]
    // 0xddd0ec: r0 = ConstrainedBox()
    //     0xddd0ec: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xddd0f0: ldur            x1, [fp, #-0x10]
    // 0xddd0f4: StoreField: r0->field_f = r1
    //     0xddd0f4: stur            w1, [x0, #0xf]
    // 0xddd0f8: ldur            x1, [fp, #-0x18]
    // 0xddd0fc: StoreField: r0->field_b = r1
    //     0xddd0fc: stur            w1, [x0, #0xb]
    // 0xddd100: LeaveFrame
    //     0xddd100: mov             SP, fp
    //     0xddd104: ldp             fp, lr, [SP], #0x10
    // 0xddd108: ret
    //     0xddd108: ret             
    // 0xddd10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd110: b               #0xddc9c4
    // 0xddd114: SaveReg d0
    //     0xddd114: str             q0, [SP, #-0x10]!
    // 0xddd118: stp             x0, x1, [SP, #-0x10]!
    // 0xddd11c: r0 = AllocateDouble()
    //     0xddd11c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd120: mov             x2, x0
    // 0xddd124: ldp             x0, x1, [SP], #0x10
    // 0xddd128: RestoreReg d0
    //     0xddd128: ldr             q0, [SP], #0x10
    // 0xddd12c: b               #0xddcc9c
    // 0xddd130: SaveReg d0
    //     0xddd130: str             q0, [SP, #-0x10]!
    // 0xddd134: SaveReg r3
    //     0xddd134: str             x3, [SP, #-8]!
    // 0xddd138: r0 = AllocateDouble()
    //     0xddd138: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd13c: RestoreReg r3
    //     0xddd13c: ldr             x3, [SP], #8
    // 0xddd140: RestoreReg d0
    //     0xddd140: ldr             q0, [SP], #0x10
    // 0xddd144: b               #0xddcd6c
    // 0xddd148: SaveReg d0
    //     0xddd148: str             q0, [SP, #-0x10]!
    // 0xddd14c: r0 = AllocateDouble()
    //     0xddd14c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd150: RestoreReg d0
    //     0xddd150: ldr             q0, [SP], #0x10
    // 0xddd154: b               #0xddcebc
    // 0xddd158: SaveReg d0
    //     0xddd158: str             q0, [SP, #-0x10]!
    // 0xddd15c: SaveReg r1
    //     0xddd15c: str             x1, [SP, #-8]!
    // 0xddd160: r0 = AllocateDouble()
    //     0xddd160: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddd164: RestoreReg r1
    //     0xddd164: ldr             x1, [SP], #8
    // 0xddd168: RestoreReg d0
    //     0xddd168: ldr             q0, [SP], #0x10
    // 0xddd16c: b               #0xddcf8c
  }
  [closure] List<PopupMenuItem<ArsLanguageCode>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xddd17c, size: 0x84
    // 0xddd17c: EnterFrame
    //     0xddd17c: stp             fp, lr, [SP, #-0x10]!
    //     0xddd180: mov             fp, SP
    // 0xddd184: AllocStack(0x20)
    //     0xddd184: sub             SP, SP, #0x20
    // 0xddd188: SetupParameters([dynamic _ /* r0 */])
    //     0xddd188: ldr             x0, [fp, #0x18]
    //     0xddd18c: ldur            w1, [x0, #0x17]
    //     0xddd190: add             x1, x1, HEAP, lsl #32
    // 0xddd194: CheckStackOverflow
    //     0xddd194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd198: cmp             SP, x16
    //     0xddd19c: b.ls            #0xddd1f8
    // 0xddd1a0: LoadField: r0 = r1->field_f
    //     0xddd1a0: ldur            w0, [x1, #0xf]
    // 0xddd1a4: DecompressPointer r0
    //     0xddd1a4: add             x0, x0, HEAP, lsl #32
    // 0xddd1a8: LoadField: r3 = r0->field_13
    //     0xddd1a8: ldur            w3, [x0, #0x13]
    // 0xddd1ac: DecompressPointer r3
    //     0xddd1ac: add             x3, x3, HEAP, lsl #32
    // 0xddd1b0: stur            x3, [fp, #-8]
    // 0xddd1b4: r1 = Function '<anonymous closure>':.
    //     0xddd1b4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46508] AnonymousClosure: (0xddd200), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _SpeechBubble::build (0xddc99c)
    //     0xddd1b8: ldr             x1, [x1, #0x508]
    // 0xddd1bc: r2 = Null
    //     0xddd1bc: mov             x2, NULL
    // 0xddd1c0: r0 = AllocateClosure()
    //     0xddd1c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddd1c4: r16 = <PopupMenuItem<ArsLanguageCode>>
    //     0xddd1c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a178] TypeArguments: <PopupMenuItem<ArsLanguageCode>>
    //     0xddd1c8: ldr             x16, [x16, #0x178]
    // 0xddd1cc: ldur            lr, [fp, #-8]
    // 0xddd1d0: stp             lr, x16, [SP, #8]
    // 0xddd1d4: str             x0, [SP]
    // 0xddd1d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xddd1d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xddd1dc: r0 = map()
    //     0xddd1dc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xddd1e0: mov             x1, x0
    // 0xddd1e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddd1e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddd1e8: r0 = toList()
    //     0xddd1e8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xddd1ec: LeaveFrame
    //     0xddd1ec: mov             SP, fp
    //     0xddd1f0: ldp             fp, lr, [SP], #0x10
    // 0xddd1f4: ret
    //     0xddd1f4: ret             
    // 0xddd1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd1f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd1fc: b               #0xddd1a0
  }
  [closure] PopupMenuItem<ArsLanguageCode> <anonymous closure>(dynamic, ArsLanguageCode) {
    // ** addr: 0xddd200, size: 0x80
    // 0xddd200: EnterFrame
    //     0xddd200: stp             fp, lr, [SP, #-0x10]!
    //     0xddd204: mov             fp, SP
    // 0xddd208: AllocStack(0x10)
    //     0xddd208: sub             SP, SP, #0x10
    // 0xddd20c: CheckStackOverflow
    //     0xddd20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd210: cmp             SP, x16
    //     0xddd214: b.ls            #0xddd278
    // 0xddd218: ldr             x0, [fp, #0x10]
    // 0xddd21c: LoadField: r1 = r0->field_7
    //     0xddd21c: ldur            w1, [x0, #7]
    // 0xddd220: DecompressPointer r1
    //     0xddd220: add             x1, x1, HEAP, lsl #32
    // 0xddd224: r0 = Trans.tr()
    //     0xddd224: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xddd228: stur            x0, [fp, #-8]
    // 0xddd22c: r0 = Text()
    //     0xddd22c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddd230: mov             x2, x0
    // 0xddd234: ldur            x0, [fp, #-8]
    // 0xddd238: stur            x2, [fp, #-0x10]
    // 0xddd23c: StoreField: r2->field_b = r0
    //     0xddd23c: stur            w0, [x2, #0xb]
    // 0xddd240: r1 = <ArsLanguageCode>
    //     0xddd240: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0xddd244: ldr             x1, [x1, #0xc8]
    // 0xddd248: r0 = PopupMenuItem()
    //     0xddd248: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xddd24c: ldr             x1, [fp, #0x10]
    // 0xddd250: StoreField: r0->field_f = r1
    //     0xddd250: stur            w1, [x0, #0xf]
    // 0xddd254: r1 = true
    //     0xddd254: add             x1, NULL, #0x20  ; true
    // 0xddd258: ArrayStore: r0[0] = r1  ; List_4
    //     0xddd258: stur            w1, [x0, #0x17]
    // 0xddd25c: d0 = 48.000000
    //     0xddd25c: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xddd260: StoreField: r0->field_1b = d0
    //     0xddd260: stur            d0, [x0, #0x1b]
    // 0xddd264: ldur            x1, [fp, #-0x10]
    // 0xddd268: StoreField: r0->field_33 = r1
    //     0xddd268: stur            w1, [x0, #0x33]
    // 0xddd26c: LeaveFrame
    //     0xddd26c: mov             SP, fp
    //     0xddd270: ldp             fp, lr, [SP], #0x10
    // 0xddd274: ret
    //     0xddd274: ret             
    // 0xddd278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd27c: b               #0xddd218
  }
}

// class id: 5708, size: 0x10, field offset: 0xc
//   const constructor, 
class _FaceHistoryList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddc728, size: 0x12c
    // 0xddc728: EnterFrame
    //     0xddc728: stp             fp, lr, [SP, #-0x10]!
    //     0xddc72c: mov             fp, SP
    // 0xddc730: AllocStack(0x28)
    //     0xddc730: sub             SP, SP, #0x28
    // 0xddc734: CheckStackOverflow
    //     0xddc734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc738: cmp             SP, x16
    //     0xddc73c: b.ls            #0xddc84c
    // 0xddc740: LoadField: r0 = r1->field_b
    //     0xddc740: ldur            w0, [x1, #0xb]
    // 0xddc744: DecompressPointer r0
    //     0xddc744: add             x0, x0, HEAP, lsl #32
    // 0xddc748: stur            x0, [fp, #-8]
    // 0xddc74c: r1 = Function '<anonymous closure>':.
    //     0xddc74c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46510] AnonymousClosure: (0xddc854), in [package:roselink/modules/starburst_ai/translation/starburst_face_translation_page.dart] _FaceHistoryList::build (0xddc728)
    //     0xddc750: ldr             x1, [x1, #0x510]
    // 0xddc754: r2 = Null
    //     0xddc754: mov             x2, NULL
    // 0xddc758: r0 = AllocateClosure()
    //     0xddc758: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddc75c: r16 = <Padding>
    //     0xddc75c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46518] TypeArguments: <Padding>
    //     0xddc760: ldr             x16, [x16, #0x518]
    // 0xddc764: ldur            lr, [fp, #-8]
    // 0xddc768: stp             lr, x16, [SP, #8]
    // 0xddc76c: str             x0, [SP]
    // 0xddc770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xddc770: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xddc774: r0 = map()
    //     0xddc774: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xddc778: mov             x1, x0
    // 0xddc77c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddc77c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddc780: r0 = toList()
    //     0xddc780: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xddc784: stur            x0, [fp, #-8]
    // 0xddc788: r0 = Column()
    //     0xddc788: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddc78c: mov             x1, x0
    // 0xddc790: r0 = Instance_Axis
    //     0xddc790: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddc794: stur            x1, [fp, #-0x10]
    // 0xddc798: StoreField: r1->field_f = r0
    //     0xddc798: stur            w0, [x1, #0xf]
    // 0xddc79c: r2 = Instance_MainAxisAlignment
    //     0xddc79c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddc7a0: ldr             x2, [x2, #0xa90]
    // 0xddc7a4: StoreField: r1->field_13 = r2
    //     0xddc7a4: stur            w2, [x1, #0x13]
    // 0xddc7a8: r2 = Instance_MainAxisSize
    //     0xddc7a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddc7ac: ldr             x2, [x2, #0xa98]
    // 0xddc7b0: ArrayStore: r1[0] = r2  ; List_4
    //     0xddc7b0: stur            w2, [x1, #0x17]
    // 0xddc7b4: r2 = Instance_CrossAxisAlignment
    //     0xddc7b4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0xddc7b8: ldr             x2, [x2, #0x418]
    // 0xddc7bc: StoreField: r1->field_1b = r2
    //     0xddc7bc: stur            w2, [x1, #0x1b]
    // 0xddc7c0: r2 = Instance_VerticalDirection
    //     0xddc7c0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddc7c4: ldr             x2, [x2, #0xaa8]
    // 0xddc7c8: StoreField: r1->field_23 = r2
    //     0xddc7c8: stur            w2, [x1, #0x23]
    // 0xddc7cc: r2 = Instance_Clip
    //     0xddc7cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddc7d0: ldr             x2, [x2, #0x270]
    // 0xddc7d4: StoreField: r1->field_2b = r2
    //     0xddc7d4: stur            w2, [x1, #0x2b]
    // 0xddc7d8: StoreField: r1->field_2f = rZR
    //     0xddc7d8: stur            xzr, [x1, #0x2f]
    // 0xddc7dc: ldur            x2, [fp, #-8]
    // 0xddc7e0: StoreField: r1->field_b = r2
    //     0xddc7e0: stur            w2, [x1, #0xb]
    // 0xddc7e4: r0 = SingleChildScrollView()
    //     0xddc7e4: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xddc7e8: mov             x1, x0
    // 0xddc7ec: r0 = Instance_Axis
    //     0xddc7ec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddc7f0: stur            x1, [fp, #-8]
    // 0xddc7f4: StoreField: r1->field_b = r0
    //     0xddc7f4: stur            w0, [x1, #0xb]
    // 0xddc7f8: r0 = true
    //     0xddc7f8: add             x0, NULL, #0x20  ; true
    // 0xddc7fc: StoreField: r1->field_f = r0
    //     0xddc7fc: stur            w0, [x1, #0xf]
    // 0xddc800: ldur            x0, [fp, #-0x10]
    // 0xddc804: StoreField: r1->field_23 = r0
    //     0xddc804: stur            w0, [x1, #0x23]
    // 0xddc808: r0 = Instance_DragStartBehavior
    //     0xddc808: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xddc80c: StoreField: r1->field_27 = r0
    //     0xddc80c: stur            w0, [x1, #0x27]
    // 0xddc810: r0 = Instance_Clip
    //     0xddc810: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xddc814: ldr             x0, [x0, #0xa20]
    // 0xddc818: StoreField: r1->field_2b = r0
    //     0xddc818: stur            w0, [x1, #0x2b]
    // 0xddc81c: r0 = Instance_HitTestBehavior
    //     0xddc81c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xddc820: ldr             x0, [x0, #0xa28]
    // 0xddc824: StoreField: r1->field_2f = r0
    //     0xddc824: stur            w0, [x1, #0x2f]
    // 0xddc828: r0 = SizedBox()
    //     0xddc828: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddc82c: r1 = inf
    //     0xddc82c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xddc830: ldr             x1, [x1, #0x558]
    // 0xddc834: StoreField: r0->field_f = r1
    //     0xddc834: stur            w1, [x0, #0xf]
    // 0xddc838: ldur            x1, [fp, #-8]
    // 0xddc83c: StoreField: r0->field_b = r1
    //     0xddc83c: stur            w1, [x0, #0xb]
    // 0xddc840: LeaveFrame
    //     0xddc840: mov             SP, fp
    //     0xddc844: ldp             fp, lr, [SP], #0x10
    // 0xddc848: ret
    //     0xddc848: ret             
    // 0xddc84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc850: b               #0xddc740
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0xddc854, size: 0x148
    // 0xddc854: EnterFrame
    //     0xddc854: stp             fp, lr, [SP, #-0x10]!
    //     0xddc858: mov             fp, SP
    // 0xddc85c: AllocStack(0x20)
    //     0xddc85c: sub             SP, SP, #0x20
    // 0xddc860: CheckStackOverflow
    //     0xddc860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc864: cmp             SP, x16
    //     0xddc868: b.ls            #0xddc97c
    // 0xddc86c: r0 = LoadStaticField(0x150c)
    //     0xddc86c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddc870: ldr             x0, [x0, #0x2a18]
    // 0xddc874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddc878: cmp             w0, w16
    // 0xddc87c: b.ne            #0xddc88c
    // 0xddc880: r2 = adapt
    //     0xddc880: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddc884: ldr             x2, [x2, #0x8d0]
    // 0xddc888: r0 = InitLateStaticField()
    //     0xddc888: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddc88c: mov             x1, x0
    // 0xddc890: d0 = 14.000000
    //     0xddc890: fmov            d0, #14.00000000
    // 0xddc894: r0 = setRpx()
    //     0xddc894: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddc898: stur            d0, [fp, #-0x20]
    // 0xddc89c: r0 = EdgeInsets()
    //     0xddc89c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddc8a0: stur            x0, [fp, #-8]
    // 0xddc8a4: StoreField: r0->field_7 = rZR
    //     0xddc8a4: stur            xzr, [x0, #7]
    // 0xddc8a8: StoreField: r0->field_f = rZR
    //     0xddc8a8: stur            xzr, [x0, #0xf]
    // 0xddc8ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xddc8ac: stur            xzr, [x0, #0x17]
    // 0xddc8b0: ldur            d0, [fp, #-0x20]
    // 0xddc8b4: StoreField: r0->field_1f = d0
    //     0xddc8b4: stur            d0, [x0, #0x1f]
    // 0xddc8b8: r1 = LoadStaticField(0x150c)
    //     0xddc8b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddc8bc: ldr             x1, [x1, #0x2a18]
    // 0xddc8c0: d0 = 28.000000
    //     0xddc8c0: fmov            d0, #28.00000000
    // 0xddc8c4: r0 = setSp()
    //     0xddc8c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddc8c8: stur            d0, [fp, #-0x20]
    // 0xddc8cc: r0 = TextStyle()
    //     0xddc8cc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddc8d0: mov             x1, x0
    // 0xddc8d4: r0 = true
    //     0xddc8d4: add             x0, NULL, #0x20  ; true
    // 0xddc8d8: stur            x1, [fp, #-0x10]
    // 0xddc8dc: StoreField: r1->field_7 = r0
    //     0xddc8dc: stur            w0, [x1, #7]
    // 0xddc8e0: r0 = Instance_Color
    //     0xddc8e0: add             x0, PP, #0x46, lsl #12  ; [pp+0x464e0] Obj!Color@e8bbc1
    //     0xddc8e4: ldr             x0, [x0, #0x4e0]
    // 0xddc8e8: StoreField: r1->field_b = r0
    //     0xddc8e8: stur            w0, [x1, #0xb]
    // 0xddc8ec: ldur            d0, [fp, #-0x20]
    // 0xddc8f0: r0 = inline_Allocate_Double()
    //     0xddc8f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddc8f4: add             x0, x0, #0x10
    //     0xddc8f8: cmp             x2, x0
    //     0xddc8fc: b.ls            #0xddc984
    //     0xddc900: str             x0, [THR, #0x60]  ; THR::top
    //     0xddc904: sub             x0, x0, #0xf
    //     0xddc908: movz            x2, #0xe15c
    //     0xddc90c: movk            x2, #0x3, lsl #16
    //     0xddc910: stur            x2, [x0, #-1]
    // 0xddc914: dmb             ishst
    // 0xddc918: StoreField: r0->field_7 = d0
    //     0xddc918: stur            d0, [x0, #7]
    // 0xddc91c: StoreField: r1->field_1f = r0
    //     0xddc91c: stur            w0, [x1, #0x1f]
    // 0xddc920: r0 = Instance_FontWeight
    //     0xddc920: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xddc924: ldr             x0, [x0, #0xd60]
    // 0xddc928: StoreField: r1->field_23 = r0
    //     0xddc928: stur            w0, [x1, #0x23]
    // 0xddc92c: r0 = 1.240000
    //     0xddc92c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46520] 1.24
    //     0xddc930: ldr             x0, [x0, #0x520]
    // 0xddc934: StoreField: r1->field_37 = r0
    //     0xddc934: stur            w0, [x1, #0x37]
    // 0xddc938: r0 = Text()
    //     0xddc938: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddc93c: mov             x1, x0
    // 0xddc940: ldr             x0, [fp, #0x10]
    // 0xddc944: stur            x1, [fp, #-0x18]
    // 0xddc948: StoreField: r1->field_b = r0
    //     0xddc948: stur            w0, [x1, #0xb]
    // 0xddc94c: ldur            x0, [fp, #-0x10]
    // 0xddc950: StoreField: r1->field_13 = r0
    //     0xddc950: stur            w0, [x1, #0x13]
    // 0xddc954: r0 = Instance_TextAlign
    //     0xddc954: ldr             x0, [PP, #0x4c08]  ; [pp+0x4c08] Obj!TextAlign@ea5a31
    // 0xddc958: StoreField: r1->field_1b = r0
    //     0xddc958: stur            w0, [x1, #0x1b]
    // 0xddc95c: r0 = Padding()
    //     0xddc95c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xddc960: ldur            x1, [fp, #-8]
    // 0xddc964: StoreField: r0->field_f = r1
    //     0xddc964: stur            w1, [x0, #0xf]
    // 0xddc968: ldur            x1, [fp, #-0x18]
    // 0xddc96c: StoreField: r0->field_b = r1
    //     0xddc96c: stur            w1, [x0, #0xb]
    // 0xddc970: LeaveFrame
    //     0xddc970: mov             SP, fp
    //     0xddc974: ldp             fp, lr, [SP], #0x10
    // 0xddc978: ret
    //     0xddc978: ret             
    // 0xddc97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc980: b               #0xddc86c
    // 0xddc984: SaveReg d0
    //     0xddc984: str             q0, [SP, #-0x10]!
    // 0xddc988: SaveReg r1
    //     0xddc988: str             x1, [SP, #-8]!
    // 0xddc98c: r0 = AllocateDouble()
    //     0xddc98c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddc990: RestoreReg r1
    //     0xddc990: ldr             x1, [SP], #8
    // 0xddc994: RestoreReg d0
    //     0xddc994: ldr             q0, [SP], #0x10
    // 0xddc998: b               #0xddc918
  }
}

// class id: 5709, size: 0x34, field offset: 0xc
//   const constructor, 
class _FaceTranslateSide extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddc154, size: 0x5b0
    // 0xddc154: EnterFrame
    //     0xddc154: stp             fp, lr, [SP, #-0x10]!
    //     0xddc158: mov             fp, SP
    // 0xddc15c: AllocStack(0x68)
    //     0xddc15c: sub             SP, SP, #0x68
    // 0xddc160: SetupParameters(_FaceTranslateSide this /* r1 => r1, fp-0x8 */)
    //     0xddc160: stur            x1, [fp, #-8]
    // 0xddc164: CheckStackOverflow
    //     0xddc164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc168: cmp             SP, x16
    //     0xddc16c: b.ls            #0xddc6c4
    // 0xddc170: r0 = LoadStaticField(0x150c)
    //     0xddc170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddc174: ldr             x0, [x0, #0x2a18]
    // 0xddc178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddc17c: cmp             w0, w16
    // 0xddc180: b.ne            #0xddc190
    // 0xddc184: r2 = adapt
    //     0xddc184: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddc188: ldr             x2, [x2, #0x8d0]
    // 0xddc18c: r0 = InitLateStaticField()
    //     0xddc18c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddc190: mov             x1, x0
    // 0xddc194: d0 = 26.000000
    //     0xddc194: fmov            d0, #26.00000000
    // 0xddc198: r0 = setRpx()
    //     0xddc198: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddc19c: stur            d0, [fp, #-0x60]
    // 0xddc1a0: r0 = EdgeInsets()
    //     0xddc1a0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddc1a4: ldur            d0, [fp, #-0x60]
    // 0xddc1a8: stur            x0, [fp, #-0x10]
    // 0xddc1ac: StoreField: r0->field_7 = d0
    //     0xddc1ac: stur            d0, [x0, #7]
    // 0xddc1b0: StoreField: r0->field_f = rZR
    //     0xddc1b0: stur            xzr, [x0, #0xf]
    // 0xddc1b4: ArrayStore: r0[0] = d0  ; List_8
    //     0xddc1b4: stur            d0, [x0, #0x17]
    // 0xddc1b8: StoreField: r0->field_1f = rZR
    //     0xddc1b8: stur            xzr, [x0, #0x1f]
    // 0xddc1bc: r1 = <Widget>
    //     0xddc1bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddc1c0: r2 = 0
    //     0xddc1c0: movz            x2, #0
    // 0xddc1c4: r0 = _GrowableList()
    //     0xddc1c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xddc1c8: mov             x2, x0
    // 0xddc1cc: ldur            x1, [fp, #-8]
    // 0xddc1d0: stur            x2, [fp, #-0x20]
    // 0xddc1d4: LoadField: r3 = r1->field_27
    //     0xddc1d4: ldur            w3, [x1, #0x27]
    // 0xddc1d8: DecompressPointer r3
    //     0xddc1d8: add             x3, x3, HEAP, lsl #32
    // 0xddc1dc: stur            x3, [fp, #-0x18]
    // 0xddc1e0: r0 = LoadClassIdInstr(r3)
    //     0xddc1e0: ldur            x0, [x3, #-1]
    //     0xddc1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xddc1e8: str             x3, [SP]
    // 0xddc1ec: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xddc1ec: movz            x17, #0xc44a
    //     0xddc1f0: add             lr, x0, x17
    //     0xddc1f4: ldr             lr, [x21, lr, lsl #3]
    //     0xddc1f8: blr             lr
    // 0xddc1fc: cbz             w0, #0xddc2e8
    // 0xddc200: ldur            x0, [fp, #-0x18]
    // 0xddc204: r0 = _FaceHistoryList()
    //     0xddc204: bl              #0xddc71c  ; Allocate_FaceHistoryListStub -> _FaceHistoryList (size=0x10)
    // 0xddc208: mov             x2, x0
    // 0xddc20c: ldur            x0, [fp, #-0x18]
    // 0xddc210: stur            x2, [fp, #-0x28]
    // 0xddc214: StoreField: r2->field_b = r0
    //     0xddc214: stur            w0, [x2, #0xb]
    // 0xddc218: r1 = <FlexParentData>
    //     0xddc218: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xddc21c: ldr             x1, [x1, #0xa78]
    // 0xddc220: r0 = Flexible()
    //     0xddc220: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xddc224: mov             x2, x0
    // 0xddc228: r0 = 1
    //     0xddc228: movz            x0, #0x1
    // 0xddc22c: stur            x2, [fp, #-0x18]
    // 0xddc230: StoreField: r2->field_13 = r0
    //     0xddc230: stur            x0, [x2, #0x13]
    // 0xddc234: r0 = Instance_FlexFit
    //     0xddc234: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xddc238: ldr             x0, [x0, #0x188]
    // 0xddc23c: StoreField: r2->field_1b = r0
    //     0xddc23c: stur            w0, [x2, #0x1b]
    // 0xddc240: ldur            x0, [fp, #-0x28]
    // 0xddc244: StoreField: r2->field_b = r0
    //     0xddc244: stur            w0, [x2, #0xb]
    // 0xddc248: r1 = LoadStaticField(0x150c)
    //     0xddc248: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddc24c: ldr             x1, [x1, #0x2a18]
    // 0xddc250: d0 = 24.000000
    //     0xddc250: fmov            d0, #24.00000000
    // 0xddc254: r0 = setRpx()
    //     0xddc254: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddc258: r0 = inline_Allocate_Double()
    //     0xddc258: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddc25c: add             x0, x0, #0x10
    //     0xddc260: cmp             x1, x0
    //     0xddc264: b.ls            #0xddc6cc
    //     0xddc268: str             x0, [THR, #0x60]  ; THR::top
    //     0xddc26c: sub             x0, x0, #0xf
    //     0xddc270: movz            x1, #0xe15c
    //     0xddc274: movk            x1, #0x3, lsl #16
    //     0xddc278: stur            x1, [x0, #-1]
    // 0xddc27c: dmb             ishst
    // 0xddc280: StoreField: r0->field_7 = d0
    //     0xddc280: stur            d0, [x0, #7]
    // 0xddc284: stur            x0, [fp, #-0x28]
    // 0xddc288: r0 = SizedBox()
    //     0xddc288: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddc28c: mov             x3, x0
    // 0xddc290: ldur            x0, [fp, #-0x28]
    // 0xddc294: stur            x3, [fp, #-0x30]
    // 0xddc298: StoreField: r3->field_13 = r0
    //     0xddc298: stur            w0, [x3, #0x13]
    // 0xddc29c: r1 = Null
    //     0xddc29c: mov             x1, NULL
    // 0xddc2a0: r2 = 4
    //     0xddc2a0: movz            x2, #0x4
    // 0xddc2a4: r0 = AllocateArray()
    //     0xddc2a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddc2a8: mov             x2, x0
    // 0xddc2ac: ldur            x0, [fp, #-0x18]
    // 0xddc2b0: stur            x2, [fp, #-0x28]
    // 0xddc2b4: StoreField: r2->field_f = r0
    //     0xddc2b4: stur            w0, [x2, #0xf]
    // 0xddc2b8: ldur            x0, [fp, #-0x30]
    // 0xddc2bc: StoreField: r2->field_13 = r0
    //     0xddc2bc: stur            w0, [x2, #0x13]
    // 0xddc2c0: r1 = <Widget>
    //     0xddc2c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddc2c4: r0 = AllocateGrowableArray()
    //     0xddc2c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddc2c8: mov             x1, x0
    // 0xddc2cc: ldur            x0, [fp, #-0x28]
    // 0xddc2d0: StoreField: r1->field_f = r0
    //     0xddc2d0: stur            w0, [x1, #0xf]
    // 0xddc2d4: r0 = 4
    //     0xddc2d4: movz            x0, #0x4
    // 0xddc2d8: StoreField: r1->field_b = r0
    //     0xddc2d8: stur            w0, [x1, #0xb]
    // 0xddc2dc: mov             x2, x1
    // 0xddc2e0: ldur            x1, [fp, #-0x20]
    // 0xddc2e4: r0 = addAll()
    //     0xddc2e4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xddc2e8: ldur            x0, [fp, #-8]
    // 0xddc2ec: ldur            x1, [fp, #-0x20]
    // 0xddc2f0: LoadField: r2 = r0->field_13
    //     0xddc2f0: ldur            w2, [x0, #0x13]
    // 0xddc2f4: DecompressPointer r2
    //     0xddc2f4: add             x2, x2, HEAP, lsl #32
    // 0xddc2f8: stur            x2, [fp, #-0x48]
    // 0xddc2fc: LoadField: r3 = r0->field_1b
    //     0xddc2fc: ldur            w3, [x0, #0x1b]
    // 0xddc300: DecompressPointer r3
    //     0xddc300: add             x3, x3, HEAP, lsl #32
    // 0xddc304: stur            x3, [fp, #-0x40]
    // 0xddc308: LoadField: r4 = r0->field_1f
    //     0xddc308: ldur            w4, [x0, #0x1f]
    // 0xddc30c: DecompressPointer r4
    //     0xddc30c: add             x4, x4, HEAP, lsl #32
    // 0xddc310: stur            x4, [fp, #-0x38]
    // 0xddc314: LoadField: r5 = r0->field_23
    //     0xddc314: ldur            w5, [x0, #0x23]
    // 0xddc318: DecompressPointer r5
    //     0xddc318: add             x5, x5, HEAP, lsl #32
    // 0xddc31c: stur            x5, [fp, #-0x30]
    // 0xddc320: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xddc320: ldur            w6, [x0, #0x17]
    // 0xddc324: DecompressPointer r6
    //     0xddc324: add             x6, x6, HEAP, lsl #32
    // 0xddc328: stur            x6, [fp, #-0x28]
    // 0xddc32c: LoadField: r7 = r0->field_2b
    //     0xddc32c: ldur            w7, [x0, #0x2b]
    // 0xddc330: DecompressPointer r7
    //     0xddc330: add             x7, x7, HEAP, lsl #32
    // 0xddc334: stur            x7, [fp, #-0x18]
    // 0xddc338: r0 = _SpeechBubble()
    //     0xddc338: bl              #0xddc710  ; Allocate_SpeechBubbleStub -> _SpeechBubble (size=0x28)
    // 0xddc33c: mov             x1, x0
    // 0xddc340: r0 = true
    //     0xddc340: add             x0, NULL, #0x20  ; true
    // 0xddc344: stur            x1, [fp, #-0x50]
    // 0xddc348: StoreField: r1->field_b = r0
    //     0xddc348: stur            w0, [x1, #0xb]
    // 0xddc34c: ldur            x0, [fp, #-0x48]
    // 0xddc350: StoreField: r1->field_f = r0
    //     0xddc350: stur            w0, [x1, #0xf]
    // 0xddc354: ldur            x0, [fp, #-0x40]
    // 0xddc358: StoreField: r1->field_13 = r0
    //     0xddc358: stur            w0, [x1, #0x13]
    // 0xddc35c: ldur            x0, [fp, #-0x38]
    // 0xddc360: ArrayStore: r1[0] = r0  ; List_4
    //     0xddc360: stur            w0, [x1, #0x17]
    // 0xddc364: ldur            x0, [fp, #-0x30]
    // 0xddc368: StoreField: r1->field_1b = r0
    //     0xddc368: stur            w0, [x1, #0x1b]
    // 0xddc36c: ldur            x0, [fp, #-0x28]
    // 0xddc370: StoreField: r1->field_1f = r0
    //     0xddc370: stur            w0, [x1, #0x1f]
    // 0xddc374: ldur            x0, [fp, #-0x18]
    // 0xddc378: StoreField: r1->field_23 = r0
    //     0xddc378: stur            w0, [x1, #0x23]
    // 0xddc37c: r0 = Align()
    //     0xddc37c: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xddc380: mov             x2, x0
    // 0xddc384: r0 = Instance_Alignment
    //     0xddc384: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xddc388: ldr             x0, [x0, #0xff8]
    // 0xddc38c: stur            x2, [fp, #-0x18]
    // 0xddc390: StoreField: r2->field_f = r0
    //     0xddc390: stur            w0, [x2, #0xf]
    // 0xddc394: ldur            x0, [fp, #-0x50]
    // 0xddc398: StoreField: r2->field_b = r0
    //     0xddc398: stur            w0, [x2, #0xb]
    // 0xddc39c: ldur            x0, [fp, #-0x20]
    // 0xddc3a0: LoadField: r1 = r0->field_b
    //     0xddc3a0: ldur            w1, [x0, #0xb]
    // 0xddc3a4: LoadField: r3 = r0->field_f
    //     0xddc3a4: ldur            w3, [x0, #0xf]
    // 0xddc3a8: DecompressPointer r3
    //     0xddc3a8: add             x3, x3, HEAP, lsl #32
    // 0xddc3ac: LoadField: r4 = r3->field_b
    //     0xddc3ac: ldur            w4, [x3, #0xb]
    // 0xddc3b0: r3 = LoadInt32Instr(r1)
    //     0xddc3b0: sbfx            x3, x1, #1, #0x1f
    // 0xddc3b4: stur            x3, [fp, #-0x58]
    // 0xddc3b8: r1 = LoadInt32Instr(r4)
    //     0xddc3b8: sbfx            x1, x4, #1, #0x1f
    // 0xddc3bc: cmp             x3, x1
    // 0xddc3c0: b.ne            #0xddc3cc
    // 0xddc3c4: mov             x1, x0
    // 0xddc3c8: r0 = _growToNextCapacity()
    //     0xddc3c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddc3cc: ldur            x2, [fp, #-0x20]
    // 0xddc3d0: ldur            x3, [fp, #-0x58]
    // 0xddc3d4: add             x0, x3, #1
    // 0xddc3d8: lsl             x1, x0, #1
    // 0xddc3dc: StoreField: r2->field_b = r1
    //     0xddc3dc: stur            w1, [x2, #0xb]
    // 0xddc3e0: LoadField: r1 = r2->field_f
    //     0xddc3e0: ldur            w1, [x2, #0xf]
    // 0xddc3e4: DecompressPointer r1
    //     0xddc3e4: add             x1, x1, HEAP, lsl #32
    // 0xddc3e8: ldur            x0, [fp, #-0x18]
    // 0xddc3ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddc3ec: add             x25, x1, x3, lsl #2
    //     0xddc3f0: add             x25, x25, #0xf
    //     0xddc3f4: str             w0, [x25]
    //     0xddc3f8: tbz             w0, #0, #0xddc414
    //     0xddc3fc: ldurb           w16, [x1, #-1]
    //     0xddc400: ldurb           w17, [x0, #-1]
    //     0xddc404: and             x16, x17, x16, lsr #2
    //     0xddc408: tst             x16, HEAP, lsr #32
    //     0xddc40c: b.eq            #0xddc414
    //     0xddc410: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddc414: r1 = LoadStaticField(0x150c)
    //     0xddc414: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddc418: ldr             x1, [x1, #0x2a18]
    //     0xddc41c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xddc420: ldr             d0, [x17, #0x430]
    // 0xddc424: r0 = setRpx()
    //     0xddc424: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddc428: r0 = inline_Allocate_Double()
    //     0xddc428: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddc42c: add             x0, x0, #0x10
    //     0xddc430: cmp             x1, x0
    //     0xddc434: b.ls            #0xddc6dc
    //     0xddc438: str             x0, [THR, #0x60]  ; THR::top
    //     0xddc43c: sub             x0, x0, #0xf
    //     0xddc440: movz            x1, #0xe15c
    //     0xddc444: movk            x1, #0x3, lsl #16
    //     0xddc448: stur            x1, [x0, #-1]
    // 0xddc44c: dmb             ishst
    // 0xddc450: StoreField: r0->field_7 = d0
    //     0xddc450: stur            d0, [x0, #7]
    // 0xddc454: stur            x0, [fp, #-0x18]
    // 0xddc458: r0 = SizedBox()
    //     0xddc458: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddc45c: mov             x2, x0
    // 0xddc460: ldur            x0, [fp, #-0x18]
    // 0xddc464: stur            x2, [fp, #-0x28]
    // 0xddc468: StoreField: r2->field_13 = r0
    //     0xddc468: stur            w0, [x2, #0x13]
    // 0xddc46c: ldur            x0, [fp, #-0x20]
    // 0xddc470: LoadField: r1 = r0->field_b
    //     0xddc470: ldur            w1, [x0, #0xb]
    // 0xddc474: LoadField: r3 = r0->field_f
    //     0xddc474: ldur            w3, [x0, #0xf]
    // 0xddc478: DecompressPointer r3
    //     0xddc478: add             x3, x3, HEAP, lsl #32
    // 0xddc47c: LoadField: r4 = r3->field_b
    //     0xddc47c: ldur            w4, [x3, #0xb]
    // 0xddc480: r3 = LoadInt32Instr(r1)
    //     0xddc480: sbfx            x3, x1, #1, #0x1f
    // 0xddc484: stur            x3, [fp, #-0x58]
    // 0xddc488: r1 = LoadInt32Instr(r4)
    //     0xddc488: sbfx            x1, x4, #1, #0x1f
    // 0xddc48c: cmp             x3, x1
    // 0xddc490: b.ne            #0xddc49c
    // 0xddc494: mov             x1, x0
    // 0xddc498: r0 = _growToNextCapacity()
    //     0xddc498: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddc49c: ldur            x4, [fp, #-8]
    // 0xddc4a0: ldur            x5, [fp, #-0x10]
    // 0xddc4a4: ldur            x2, [fp, #-0x20]
    // 0xddc4a8: ldur            x3, [fp, #-0x58]
    // 0xddc4ac: add             x0, x3, #1
    // 0xddc4b0: lsl             x1, x0, #1
    // 0xddc4b4: StoreField: r2->field_b = r1
    //     0xddc4b4: stur            w1, [x2, #0xb]
    // 0xddc4b8: LoadField: r1 = r2->field_f
    //     0xddc4b8: ldur            w1, [x2, #0xf]
    // 0xddc4bc: DecompressPointer r1
    //     0xddc4bc: add             x1, x1, HEAP, lsl #32
    // 0xddc4c0: ldur            x0, [fp, #-0x28]
    // 0xddc4c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddc4c4: add             x25, x1, x3, lsl #2
    //     0xddc4c8: add             x25, x25, #0xf
    //     0xddc4cc: str             w0, [x25]
    //     0xddc4d0: tbz             w0, #0, #0xddc4ec
    //     0xddc4d4: ldurb           w16, [x1, #-1]
    //     0xddc4d8: ldurb           w17, [x0, #-1]
    //     0xddc4dc: and             x16, x17, x16, lsr #2
    //     0xddc4e0: tst             x16, HEAP, lsr #32
    //     0xddc4e4: b.eq            #0xddc4ec
    //     0xddc4e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddc4ec: r0 = Column()
    //     0xddc4ec: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddc4f0: mov             x1, x0
    // 0xddc4f4: r0 = Instance_Axis
    //     0xddc4f4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddc4f8: stur            x1, [fp, #-0x18]
    // 0xddc4fc: StoreField: r1->field_f = r0
    //     0xddc4fc: stur            w0, [x1, #0xf]
    // 0xddc500: r0 = Instance_MainAxisAlignment
    //     0xddc500: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xddc504: ldr             x0, [x0, #0x998]
    // 0xddc508: StoreField: r1->field_13 = r0
    //     0xddc508: stur            w0, [x1, #0x13]
    // 0xddc50c: r0 = Instance_MainAxisSize
    //     0xddc50c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddc510: ldr             x0, [x0, #0xa98]
    // 0xddc514: ArrayStore: r1[0] = r0  ; List_4
    //     0xddc514: stur            w0, [x1, #0x17]
    // 0xddc518: r0 = Instance_CrossAxisAlignment
    //     0xddc518: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xddc51c: ldr             x0, [x0, #0xaa0]
    // 0xddc520: StoreField: r1->field_1b = r0
    //     0xddc520: stur            w0, [x1, #0x1b]
    // 0xddc524: r0 = Instance_VerticalDirection
    //     0xddc524: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddc528: ldr             x0, [x0, #0xaa8]
    // 0xddc52c: StoreField: r1->field_23 = r0
    //     0xddc52c: stur            w0, [x1, #0x23]
    // 0xddc530: r0 = Instance_Clip
    //     0xddc530: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddc534: ldr             x0, [x0, #0x270]
    // 0xddc538: StoreField: r1->field_2b = r0
    //     0xddc538: stur            w0, [x1, #0x2b]
    // 0xddc53c: StoreField: r1->field_2f = rZR
    //     0xddc53c: stur            xzr, [x1, #0x2f]
    // 0xddc540: ldur            x0, [fp, #-0x20]
    // 0xddc544: StoreField: r1->field_b = r0
    //     0xddc544: stur            w0, [x1, #0xb]
    // 0xddc548: r0 = Padding()
    //     0xddc548: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xddc54c: mov             x2, x0
    // 0xddc550: ldur            x0, [fp, #-0x10]
    // 0xddc554: stur            x2, [fp, #-0x20]
    // 0xddc558: StoreField: r2->field_f = r0
    //     0xddc558: stur            w0, [x2, #0xf]
    // 0xddc55c: ldur            x0, [fp, #-0x18]
    // 0xddc560: StoreField: r2->field_b = r0
    //     0xddc560: stur            w0, [x2, #0xb]
    // 0xddc564: r1 = LoadStaticField(0x150c)
    //     0xddc564: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddc568: ldr             x1, [x1, #0x2a18]
    //     0xddc56c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xddc570: ldr             d0, [x17, #0xb68]
    // 0xddc574: r0 = setRpx()
    //     0xddc574: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddc578: ldur            x0, [fp, #-8]
    // 0xddc57c: stur            d0, [fp, #-0x60]
    // 0xddc580: LoadField: r1 = r0->field_b
    //     0xddc580: ldur            w1, [x0, #0xb]
    // 0xddc584: DecompressPointer r1
    //     0xddc584: add             x1, x1, HEAP, lsl #32
    // 0xddc588: stur            x1, [fp, #-0x28]
    // 0xddc58c: LoadField: r2 = r0->field_f
    //     0xddc58c: ldur            w2, [x0, #0xf]
    // 0xddc590: DecompressPointer r2
    //     0xddc590: add             x2, x2, HEAP, lsl #32
    // 0xddc594: stur            x2, [fp, #-0x18]
    // 0xddc598: LoadField: r3 = r0->field_2f
    //     0xddc598: ldur            w3, [x0, #0x2f]
    // 0xddc59c: DecompressPointer r3
    //     0xddc59c: add             x3, x3, HEAP, lsl #32
    // 0xddc5a0: stur            x3, [fp, #-0x10]
    // 0xddc5a4: r0 = _MicButton()
    //     0xddc5a4: bl              #0xddc704  ; Allocate_MicButtonStub -> _MicButton (size=0x18)
    // 0xddc5a8: mov             x1, x0
    // 0xddc5ac: ldur            x0, [fp, #-0x28]
    // 0xddc5b0: stur            x1, [fp, #-8]
    // 0xddc5b4: StoreField: r1->field_b = r0
    //     0xddc5b4: stur            w0, [x1, #0xb]
    // 0xddc5b8: ldur            x0, [fp, #-0x18]
    // 0xddc5bc: StoreField: r1->field_f = r0
    //     0xddc5bc: stur            w0, [x1, #0xf]
    // 0xddc5c0: ldur            x0, [fp, #-0x10]
    // 0xddc5c4: StoreField: r1->field_13 = r0
    //     0xddc5c4: stur            w0, [x1, #0x13]
    // 0xddc5c8: r0 = Center()
    //     0xddc5c8: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xddc5cc: mov             x2, x0
    // 0xddc5d0: r0 = Instance_Alignment
    //     0xddc5d0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xddc5d4: ldr             x0, [x0, #0xb70]
    // 0xddc5d8: stur            x2, [fp, #-0x10]
    // 0xddc5dc: StoreField: r2->field_f = r0
    //     0xddc5dc: stur            w0, [x2, #0xf]
    // 0xddc5e0: ldur            x0, [fp, #-8]
    // 0xddc5e4: StoreField: r2->field_b = r0
    //     0xddc5e4: stur            w0, [x2, #0xb]
    // 0xddc5e8: r1 = <StackParentData>
    //     0xddc5e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xddc5ec: ldr             x1, [x1, #0xcf0]
    // 0xddc5f0: r0 = Positioned()
    //     0xddc5f0: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xddc5f4: mov             x3, x0
    // 0xddc5f8: r0 = 0.000000
    //     0xddc5f8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xddc5fc: stur            x3, [fp, #-8]
    // 0xddc600: StoreField: r3->field_13 = r0
    //     0xddc600: stur            w0, [x3, #0x13]
    // 0xddc604: StoreField: r3->field_1b = r0
    //     0xddc604: stur            w0, [x3, #0x1b]
    // 0xddc608: ldur            d0, [fp, #-0x60]
    // 0xddc60c: r0 = inline_Allocate_Double()
    //     0xddc60c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddc610: add             x0, x0, #0x10
    //     0xddc614: cmp             x1, x0
    //     0xddc618: b.ls            #0xddc6ec
    //     0xddc61c: str             x0, [THR, #0x60]  ; THR::top
    //     0xddc620: sub             x0, x0, #0xf
    //     0xddc624: movz            x1, #0xe15c
    //     0xddc628: movk            x1, #0x3, lsl #16
    //     0xddc62c: stur            x1, [x0, #-1]
    // 0xddc630: dmb             ishst
    // 0xddc634: StoreField: r0->field_7 = d0
    //     0xddc634: stur            d0, [x0, #7]
    // 0xddc638: StoreField: r3->field_1f = r0
    //     0xddc638: stur            w0, [x3, #0x1f]
    // 0xddc63c: ldur            x0, [fp, #-0x10]
    // 0xddc640: StoreField: r3->field_b = r0
    //     0xddc640: stur            w0, [x3, #0xb]
    // 0xddc644: r1 = Null
    //     0xddc644: mov             x1, NULL
    // 0xddc648: r2 = 4
    //     0xddc648: movz            x2, #0x4
    // 0xddc64c: r0 = AllocateArray()
    //     0xddc64c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddc650: mov             x2, x0
    // 0xddc654: ldur            x0, [fp, #-0x20]
    // 0xddc658: stur            x2, [fp, #-0x10]
    // 0xddc65c: StoreField: r2->field_f = r0
    //     0xddc65c: stur            w0, [x2, #0xf]
    // 0xddc660: ldur            x0, [fp, #-8]
    // 0xddc664: StoreField: r2->field_13 = r0
    //     0xddc664: stur            w0, [x2, #0x13]
    // 0xddc668: r1 = <Widget>
    //     0xddc668: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddc66c: r0 = AllocateGrowableArray()
    //     0xddc66c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddc670: mov             x1, x0
    // 0xddc674: ldur            x0, [fp, #-0x10]
    // 0xddc678: stur            x1, [fp, #-8]
    // 0xddc67c: StoreField: r1->field_f = r0
    //     0xddc67c: stur            w0, [x1, #0xf]
    // 0xddc680: r0 = 4
    //     0xddc680: movz            x0, #0x4
    // 0xddc684: StoreField: r1->field_b = r0
    //     0xddc684: stur            w0, [x1, #0xb]
    // 0xddc688: r0 = Stack()
    //     0xddc688: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xddc68c: r1 = Instance_AlignmentDirectional
    //     0xddc68c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xddc690: ldr             x1, [x1, #0xb90]
    // 0xddc694: StoreField: r0->field_f = r1
    //     0xddc694: stur            w1, [x0, #0xf]
    // 0xddc698: r1 = Instance_StackFit
    //     0xddc698: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xddc69c: ldr             x1, [x1, #0xb98]
    // 0xddc6a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xddc6a0: stur            w1, [x0, #0x17]
    // 0xddc6a4: r1 = Instance_Clip
    //     0xddc6a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xddc6a8: ldr             x1, [x1, #0xa20]
    // 0xddc6ac: StoreField: r0->field_1b = r1
    //     0xddc6ac: stur            w1, [x0, #0x1b]
    // 0xddc6b0: ldur            x1, [fp, #-8]
    // 0xddc6b4: StoreField: r0->field_b = r1
    //     0xddc6b4: stur            w1, [x0, #0xb]
    // 0xddc6b8: LeaveFrame
    //     0xddc6b8: mov             SP, fp
    //     0xddc6bc: ldp             fp, lr, [SP], #0x10
    // 0xddc6c0: ret
    //     0xddc6c0: ret             
    // 0xddc6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc6c8: b               #0xddc170
    // 0xddc6cc: SaveReg d0
    //     0xddc6cc: str             q0, [SP, #-0x10]!
    // 0xddc6d0: r0 = AllocateDouble()
    //     0xddc6d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddc6d4: RestoreReg d0
    //     0xddc6d4: ldr             q0, [SP], #0x10
    // 0xddc6d8: b               #0xddc280
    // 0xddc6dc: SaveReg d0
    //     0xddc6dc: str             q0, [SP, #-0x10]!
    // 0xddc6e0: r0 = AllocateDouble()
    //     0xddc6e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddc6e4: RestoreReg d0
    //     0xddc6e4: ldr             q0, [SP], #0x10
    // 0xddc6e8: b               #0xddc450
    // 0xddc6ec: SaveReg d0
    //     0xddc6ec: str             q0, [SP, #-0x10]!
    // 0xddc6f0: SaveReg r3
    //     0xddc6f0: str             x3, [SP, #-8]!
    // 0xddc6f4: r0 = AllocateDouble()
    //     0xddc6f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddc6f8: RestoreReg r3
    //     0xddc6f8: ldr             x3, [SP], #8
    // 0xddc6fc: RestoreReg d0
    //     0xddc6fc: ldr             q0, [SP], #0x10
    // 0xddc700: b               #0xddc634
  }
}

// class id: 5710, size: 0x28, field offset: 0xc
//   const constructor, 
class _FacePanelSlot extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddbfdc, size: 0x178
    // 0xddbfdc: EnterFrame
    //     0xddbfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xddbfe0: mov             fp, SP
    // 0xddbfe4: AllocStack(0x28)
    //     0xddbfe4: sub             SP, SP, #0x28
    // 0xddbfe8: CheckStackOverflow
    //     0xddbfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbfec: cmp             SP, x16
    //     0xddbff0: b.ls            #0xddc114
    // 0xddbff4: LoadField: d0 = r1->field_b
    //     0xddbff4: ldur            d0, [x1, #0xb]
    // 0xddbff8: stur            d0, [fp, #-0x28]
    // 0xddbffc: LoadField: d1 = r1->field_13
    //     0xddbffc: ldur            d1, [x1, #0x13]
    // 0xddc000: stur            d1, [fp, #-0x20]
    // 0xddc004: LoadField: d2 = r1->field_1b
    //     0xddc004: ldur            d2, [x1, #0x1b]
    // 0xddc008: stur            d2, [fp, #-0x18]
    // 0xddc00c: LoadField: r0 = r1->field_23
    //     0xddc00c: ldur            w0, [x1, #0x23]
    // 0xddc010: DecompressPointer r0
    //     0xddc010: add             x0, x0, HEAP, lsl #32
    // 0xddc014: stur            x0, [fp, #-8]
    // 0xddc018: r0 = Transform()
    //     0xddc018: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xddc01c: mov             x1, x0
    // 0xddc020: r0 = Instance_Alignment
    //     0xddc020: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xddc024: ldr             x0, [x0, #0xb70]
    // 0xddc028: stur            x1, [fp, #-0x10]
    // 0xddc02c: ArrayStore: r1[0] = r0  ; List_4
    //     0xddc02c: stur            w0, [x1, #0x17]
    // 0xddc030: r0 = true
    //     0xddc030: add             x0, NULL, #0x20  ; true
    // 0xddc034: StoreField: r1->field_1b = r0
    //     0xddc034: stur            w0, [x1, #0x1b]
    // 0xddc038: ldur            d0, [fp, #-0x18]
    // 0xddc03c: r0 = _computeRotation()
    //     0xddc03c: bl              #0xac092c  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xddc040: ldur            x2, [fp, #-0x10]
    // 0xddc044: StoreField: r2->field_f = r0
    //     0xddc044: stur            w0, [x2, #0xf]
    //     0xddc048: ldurb           w16, [x2, #-1]
    //     0xddc04c: ldurb           w17, [x0, #-1]
    //     0xddc050: and             x16, x17, x16, lsr #2
    //     0xddc054: tst             x16, HEAP, lsr #32
    //     0xddc058: b.eq            #0xddc060
    //     0xddc05c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xddc060: ldur            x0, [fp, #-8]
    // 0xddc064: StoreField: r2->field_b = r0
    //     0xddc064: stur            w0, [x2, #0xb]
    //     0xddc068: ldurb           w16, [x2, #-1]
    //     0xddc06c: ldurb           w17, [x0, #-1]
    //     0xddc070: and             x16, x17, x16, lsr #2
    //     0xddc074: tst             x16, HEAP, lsr #32
    //     0xddc078: b.eq            #0xddc080
    //     0xddc07c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xddc080: r1 = <StackParentData>
    //     0xddc080: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xddc084: ldr             x1, [x1, #0xcf0]
    // 0xddc088: r0 = Positioned()
    //     0xddc088: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xddc08c: r1 = 0.000000
    //     0xddc08c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xddc090: StoreField: r0->field_13 = r1
    //     0xddc090: stur            w1, [x0, #0x13]
    // 0xddc094: ldur            d0, [fp, #-0x28]
    // 0xddc098: r2 = inline_Allocate_Double()
    //     0xddc098: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddc09c: add             x2, x2, #0x10
    //     0xddc0a0: cmp             x3, x2
    //     0xddc0a4: b.ls            #0xddc11c
    //     0xddc0a8: str             x2, [THR, #0x60]  ; THR::top
    //     0xddc0ac: sub             x2, x2, #0xf
    //     0xddc0b0: movz            x3, #0xe15c
    //     0xddc0b4: movk            x3, #0x3, lsl #16
    //     0xddc0b8: stur            x3, [x2, #-1]
    // 0xddc0bc: dmb             ishst
    // 0xddc0c0: StoreField: r2->field_7 = d0
    //     0xddc0c0: stur            d0, [x2, #7]
    // 0xddc0c4: ArrayStore: r0[0] = r2  ; List_4
    //     0xddc0c4: stur            w2, [x0, #0x17]
    // 0xddc0c8: StoreField: r0->field_1b = r1
    //     0xddc0c8: stur            w1, [x0, #0x1b]
    // 0xddc0cc: ldur            d0, [fp, #-0x20]
    // 0xddc0d0: r1 = inline_Allocate_Double()
    //     0xddc0d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xddc0d4: add             x1, x1, #0x10
    //     0xddc0d8: cmp             x2, x1
    //     0xddc0dc: b.ls            #0xddc138
    //     0xddc0e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xddc0e4: sub             x1, x1, #0xf
    //     0xddc0e8: movz            x2, #0xe15c
    //     0xddc0ec: movk            x2, #0x3, lsl #16
    //     0xddc0f0: stur            x2, [x1, #-1]
    // 0xddc0f4: dmb             ishst
    // 0xddc0f8: StoreField: r1->field_7 = d0
    //     0xddc0f8: stur            d0, [x1, #7]
    // 0xddc0fc: StoreField: r0->field_27 = r1
    //     0xddc0fc: stur            w1, [x0, #0x27]
    // 0xddc100: ldur            x1, [fp, #-0x10]
    // 0xddc104: StoreField: r0->field_b = r1
    //     0xddc104: stur            w1, [x0, #0xb]
    // 0xddc108: LeaveFrame
    //     0xddc108: mov             SP, fp
    //     0xddc10c: ldp             fp, lr, [SP], #0x10
    // 0xddc110: ret
    //     0xddc110: ret             
    // 0xddc114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc118: b               #0xddbff4
    // 0xddc11c: SaveReg d0
    //     0xddc11c: str             q0, [SP, #-0x10]!
    // 0xddc120: stp             x0, x1, [SP, #-0x10]!
    // 0xddc124: r0 = AllocateDouble()
    //     0xddc124: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddc128: mov             x2, x0
    // 0xddc12c: ldp             x0, x1, [SP], #0x10
    // 0xddc130: RestoreReg d0
    //     0xddc130: ldr             q0, [SP], #0x10
    // 0xddc134: b               #0xddc0c0
    // 0xddc138: SaveReg d0
    //     0xddc138: str             q0, [SP, #-0x10]!
    // 0xddc13c: SaveReg r0
    //     0xddc13c: str             x0, [SP, #-8]!
    // 0xddc140: r0 = AllocateDouble()
    //     0xddc140: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddc144: mov             x1, x0
    // 0xddc148: RestoreReg r0
    //     0xddc148: ldr             x0, [SP], #8
    // 0xddc14c: RestoreReg d0
    //     0xddc14c: ldr             q0, [SP], #0x10
    // 0xddc150: b               #0xddc0f8
  }
}
