// lib: , url: package:flutter/src/cupertino/activity_indicator.dart

// class id: 1048783, size: 0x8
class :: {
}

// class id: 3006, size: 0x20, field offset: 0xc
class _CupertinoActivityIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x951d18, size: 0x380
    // 0x951d18: EnterFrame
    //     0x951d18: stp             fp, lr, [SP, #-0x10]!
    //     0x951d1c: mov             fp, SP
    // 0x951d20: AllocStack(0x60)
    //     0x951d20: sub             SP, SP, #0x60
    // 0x951d24: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x951d24: mov             x0, x1
    //     0x951d28: stur            x1, [fp, #-8]
    //     0x951d2c: mov             x1, x2
    //     0x951d30: stur            x2, [fp, #-0x10]
    //     0x951d34: stur            x3, [fp, #-0x18]
    // 0x951d38: CheckStackOverflow
    //     0x951d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951d3c: cmp             SP, x16
    //     0x951d40: b.ls            #0x95203c
    // 0x951d44: r16 = 136
    //     0x951d44: movz            x16, #0x88
    // 0x951d48: stp             x16, NULL, [SP]
    // 0x951d4c: r0 = ByteData()
    //     0x951d4c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x951d50: stur            x0, [fp, #-0x20]
    // 0x951d54: r0 = Paint()
    //     0x951d54: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x951d58: mov             x2, x0
    // 0x951d5c: ldur            x0, [fp, #-0x20]
    // 0x951d60: stur            x2, [fp, #-0x30]
    // 0x951d64: StoreField: r2->field_7 = r0
    //     0x951d64: stur            w0, [x2, #7]
    // 0x951d68: ldur            x0, [fp, #-0x10]
    // 0x951d6c: LoadField: r1 = r0->field_7
    //     0x951d6c: ldur            w1, [x0, #7]
    // 0x951d70: DecompressPointer r1
    //     0x951d70: add             x1, x1, HEAP, lsl #32
    // 0x951d74: cmp             w1, NULL
    // 0x951d78: b.eq            #0x952044
    // 0x951d7c: LoadField: r3 = r1->field_7
    //     0x951d7c: ldur            x3, [x1, #7]
    // 0x951d80: ldr             x1, [x3]
    // 0x951d84: cbz             x1, #0x951ffc
    // 0x951d88: ldur            x3, [fp, #-0x18]
    // 0x951d8c: mov             x4, x1
    // 0x951d90: stur            x4, [fp, #-0x28]
    // 0x951d94: r1 = <Never>
    //     0x951d94: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951d98: r0 = Pointer()
    //     0x951d98: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951d9c: mov             x1, x0
    // 0x951da0: ldur            x0, [fp, #-0x28]
    // 0x951da4: StoreField: r1->field_7 = r0
    //     0x951da4: stur            x0, [x1, #7]
    // 0x951da8: r0 = _save$Method$FfiNative()
    //     0x951da8: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x951dac: ldur            x0, [fp, #-0x18]
    // 0x951db0: LoadField: d0 = r0->field_7
    //     0x951db0: ldur            d0, [x0, #7]
    // 0x951db4: d1 = 2.000000
    //     0x951db4: fmov            d1, #2.00000000
    // 0x951db8: fdiv            d2, d0, d1
    // 0x951dbc: stur            d2, [fp, #-0x50]
    // 0x951dc0: LoadField: d0 = r0->field_f
    //     0x951dc0: ldur            d0, [x0, #0xf]
    // 0x951dc4: fdiv            d3, d0, d1
    // 0x951dc8: ldur            x0, [fp, #-0x10]
    // 0x951dcc: stur            d3, [fp, #-0x48]
    // 0x951dd0: LoadField: r1 = r0->field_7
    //     0x951dd0: ldur            w1, [x0, #7]
    // 0x951dd4: DecompressPointer r1
    //     0x951dd4: add             x1, x1, HEAP, lsl #32
    // 0x951dd8: cmp             w1, NULL
    // 0x951ddc: b.eq            #0x952048
    // 0x951de0: LoadField: r2 = r1->field_7
    //     0x951de0: ldur            x2, [x1, #7]
    // 0x951de4: ldr             x1, [x2]
    // 0x951de8: cbz             x1, #0x95200c
    // 0x951dec: ldur            x2, [fp, #-8]
    // 0x951df0: mov             x3, x1
    // 0x951df4: stur            x3, [fp, #-0x28]
    // 0x951df8: r1 = <Never>
    //     0x951df8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951dfc: r0 = Pointer()
    //     0x951dfc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951e00: mov             x1, x0
    // 0x951e04: ldur            x0, [fp, #-0x28]
    // 0x951e08: StoreField: r1->field_7 = r0
    //     0x951e08: stur            x0, [x1, #7]
    // 0x951e0c: ldur            d0, [fp, #-0x50]
    // 0x951e10: ldur            d1, [fp, #-0x48]
    // 0x951e14: r0 = _translate$Method$FfiNative()
    //     0x951e14: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x951e18: ldur            x0, [fp, #-8]
    // 0x951e1c: LoadField: r1 = r0->field_b
    //     0x951e1c: ldur            w1, [x0, #0xb]
    // 0x951e20: DecompressPointer r1
    //     0x951e20: add             x1, x1, HEAP, lsl #32
    // 0x951e24: LoadField: r2 = r1->field_37
    //     0x951e24: ldur            w2, [x1, #0x37]
    // 0x951e28: DecompressPointer r2
    //     0x951e28: add             x2, x2, HEAP, lsl #32
    // 0x951e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x951e30: cmp             w2, w16
    // 0x951e34: b.eq            #0x95204c
    // 0x951e38: LoadField: d0 = r2->field_7
    //     0x951e38: ldur            d0, [x2, #7]
    // 0x951e3c: d1 = 8.000000
    //     0x951e3c: fmov            d1, #8.00000000
    // 0x951e40: fmul            d2, d0, d1
    // 0x951e44: fcmp            d2, d2
    // 0x951e48: b.vs            #0x952054
    // 0x951e4c: fcvtms          x1, d2
    // 0x951e50: asr             x16, x1, #0x1e
    // 0x951e54: cmp             x16, x1, asr #63
    // 0x951e58: b.ne            #0x952054
    // 0x951e5c: lsl             x1, x1, #1
    // 0x951e60: LoadField: d0 = r0->field_13
    //     0x951e60: ldur            d0, [x0, #0x13]
    // 0x951e64: stur            d0, [fp, #-0x50]
    // 0x951e68: fmul            d2, d0, d1
    // 0x951e6c: stur            d2, [fp, #-0x48]
    // 0x951e70: r3 = LoadInt32Instr(r1)
    //     0x951e70: sbfx            x3, x1, #1, #0x1f
    //     0x951e74: tbz             w1, #0, #0x951e7c
    //     0x951e78: ldur            x3, [x1, #7]
    // 0x951e7c: stur            x3, [fp, #-0x38]
    // 0x951e80: LoadField: r4 = r0->field_f
    //     0x951e80: ldur            w4, [x0, #0xf]
    // 0x951e84: DecompressPointer r4
    //     0x951e84: add             x4, x4, HEAP, lsl #32
    // 0x951e88: stur            x4, [fp, #-0x20]
    // 0x951e8c: LoadField: r5 = r0->field_1b
    //     0x951e8c: ldur            w5, [x0, #0x1b]
    // 0x951e90: DecompressPointer r5
    //     0x951e90: add             x5, x5, HEAP, lsl #32
    // 0x951e94: stur            x5, [fp, #-0x18]
    // 0x951e98: r9 = 0
    //     0x951e98: movz            x9, #0
    // 0x951e9c: ldur            x6, [fp, #-0x10]
    // 0x951ea0: r8 = const [0x2f, 0x2f, 0x2f, 0x2f, 0x48, 0x61, 0x7a, 0x93]
    //     0x951ea0: add             x8, PP, #0x61, lsl #12  ; [pp+0x61e90] List<int>(8)
    //     0x951ea4: ldr             x8, [x8, #0xe90]
    // 0x951ea8: d1 = 1.000000
    //     0x951ea8: fmov            d1, #1.00000000
    // 0x951eac: r7 = 8
    //     0x951eac: movz            x7, #0x8
    // 0x951eb0: stur            x9, [fp, #-0x28]
    // 0x951eb4: CheckStackOverflow
    //     0x951eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951eb8: cmp             SP, x16
    //     0x951ebc: b.ls            #0x952080
    // 0x951ec0: scvtf           d3, x9
    // 0x951ec4: fcmp            d2, d3
    // 0x951ec8: b.le            #0x951fac
    // 0x951ecc: sub             x0, x9, x3
    // 0x951ed0: sdiv            x2, x0, x7
    // 0x951ed4: msub            x1, x2, x7, x0
    // 0x951ed8: cmp             x1, xzr
    // 0x951edc: b.lt            #0x952088
    // 0x951ee0: fcmp            d1, d0
    // 0x951ee4: b.le            #0x951ef0
    // 0x951ee8: r2 = 147
    //     0x951ee8: movz            x2, #0x93
    // 0x951eec: b               #0x951f0c
    // 0x951ef0: ArrayLoad: r0 = r8[r1]  ; Unknown_4
    //     0x951ef0: add             x16, x8, x1, lsl #2
    //     0x951ef4: ldur            w0, [x16, #0xf]
    // 0x951ef8: DecompressPointer r0
    //     0x951ef8: add             x0, x0, HEAP, lsl #32
    // 0x951efc: r1 = LoadInt32Instr(r0)
    //     0x951efc: sbfx            x1, x0, #1, #0x1f
    //     0x951f00: tbz             w0, #0, #0x951f08
    //     0x951f04: ldur            x1, [x0, #7]
    // 0x951f08: mov             x2, x1
    // 0x951f0c: r0 = LoadClassIdInstr(r4)
    //     0x951f0c: ldur            x0, [x4, #-1]
    //     0x951f10: ubfx            x0, x0, #0xc, #0x14
    // 0x951f14: mov             x1, x4
    // 0x951f18: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x951f18: sub             lr, x0, #0xfc6
    //     0x951f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x951f20: blr             lr
    // 0x951f24: ldur            x1, [fp, #-0x30]
    // 0x951f28: mov             x2, x0
    // 0x951f2c: r0 = color=()
    //     0x951f2c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x951f30: ldur            x1, [fp, #-0x10]
    // 0x951f34: ldur            x2, [fp, #-0x18]
    // 0x951f38: ldur            x3, [fp, #-0x30]
    // 0x951f3c: r0 = drawRRect()
    //     0x951f3c: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x951f40: ldur            x0, [fp, #-0x10]
    // 0x951f44: LoadField: r1 = r0->field_7
    //     0x951f44: ldur            w1, [x0, #7]
    // 0x951f48: DecompressPointer r1
    //     0x951f48: add             x1, x1, HEAP, lsl #32
    // 0x951f4c: cmp             w1, NULL
    // 0x951f50: b.eq            #0x952090
    // 0x951f54: LoadField: r2 = r1->field_7
    //     0x951f54: ldur            x2, [x1, #7]
    // 0x951f58: ldr             x1, [x2]
    // 0x951f5c: cbz             x1, #0x95201c
    // 0x951f60: ldur            x2, [fp, #-0x28]
    // 0x951f64: mov             x3, x1
    // 0x951f68: stur            x3, [fp, #-0x40]
    // 0x951f6c: r1 = <Never>
    //     0x951f6c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951f70: r0 = Pointer()
    //     0x951f70: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951f74: mov             x1, x0
    // 0x951f78: ldur            x0, [fp, #-0x40]
    // 0x951f7c: StoreField: r1->field_7 = r0
    //     0x951f7c: stur            x0, [x1, #7]
    // 0x951f80: d0 = 0.785398
    //     0x951f80: add             x17, PP, #0x52, lsl #12  ; [pp+0x52bc8] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x951f84: ldr             d0, [x17, #0xbc8]
    // 0x951f88: r0 = _rotate$Method$FfiNative()
    //     0x951f88: bl              #0x952098  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x951f8c: ldur            x0, [fp, #-0x28]
    // 0x951f90: add             x9, x0, #1
    // 0x951f94: ldur            d0, [fp, #-0x50]
    // 0x951f98: ldur            d2, [fp, #-0x48]
    // 0x951f9c: ldur            x4, [fp, #-0x20]
    // 0x951fa0: ldur            x5, [fp, #-0x18]
    // 0x951fa4: ldur            x3, [fp, #-0x38]
    // 0x951fa8: b               #0x951e9c
    // 0x951fac: mov             x0, x6
    // 0x951fb0: LoadField: r1 = r0->field_7
    //     0x951fb0: ldur            w1, [x0, #7]
    // 0x951fb4: DecompressPointer r1
    //     0x951fb4: add             x1, x1, HEAP, lsl #32
    // 0x951fb8: cmp             w1, NULL
    // 0x951fbc: b.eq            #0x952094
    // 0x951fc0: LoadField: r2 = r1->field_7
    //     0x951fc0: ldur            x2, [x1, #7]
    // 0x951fc4: ldr             x1, [x2]
    // 0x951fc8: cbz             x1, #0x95202c
    // 0x951fcc: mov             x2, x1
    // 0x951fd0: stur            x2, [fp, #-0x28]
    // 0x951fd4: r1 = <Never>
    //     0x951fd4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951fd8: r0 = Pointer()
    //     0x951fd8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951fdc: mov             x1, x0
    // 0x951fe0: ldur            x0, [fp, #-0x28]
    // 0x951fe4: StoreField: r1->field_7 = r0
    //     0x951fe4: stur            x0, [x1, #7]
    // 0x951fe8: r0 = _restore$Method$FfiNative()
    //     0x951fe8: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x951fec: r0 = Null
    //     0x951fec: mov             x0, NULL
    // 0x951ff0: LeaveFrame
    //     0x951ff0: mov             SP, fp
    //     0x951ff4: ldp             fp, lr, [SP], #0x10
    // 0x951ff8: ret
    //     0x951ff8: ret             
    // 0x951ffc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951ffc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952000: str             x16, [SP]
    // 0x952004: r0 = _throwNew()
    //     0x952004: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952008: brk             #0
    // 0x95200c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95200c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952010: str             x16, [SP]
    // 0x952014: r0 = _throwNew()
    //     0x952014: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952018: brk             #0
    // 0x95201c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95201c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952020: str             x16, [SP]
    // 0x952024: r0 = _throwNew()
    //     0x952024: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952028: brk             #0
    // 0x95202c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95202c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x952030: str             x16, [SP]
    // 0x952034: r0 = _throwNew()
    //     0x952034: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x952038: brk             #0
    // 0x95203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95203c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952040: b               #0x951d44
    // 0x952044: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952044: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x952048: r0 = NullErrorSharedWithFPURegs()
    //     0x952048: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95204c: r9 = _value
    //     0x95204c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x952050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x952050: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x952054: stp             q1, q2, [SP, #-0x20]!
    // 0x952058: SaveReg r0
    //     0x952058: str             x0, [SP, #-8]!
    // 0x95205c: d0 = 0.000000
    //     0x95205c: fmov            d0, d2
    // 0x952060: r0 = 70
    //     0x952060: movz            x0, #0x46
    // 0x952064: r30 = DoubleToIntegerStub
    //     0x952064: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x952068: LoadField: r30 = r30->field_7
    //     0x952068: ldur            lr, [lr, #7]
    // 0x95206c: blr             lr
    // 0x952070: mov             x1, x0
    // 0x952074: RestoreReg r0
    //     0x952074: ldr             x0, [SP], #8
    // 0x952078: ldp             q1, q2, [SP], #0x20
    // 0x95207c: b               #0x951e60
    // 0x952080: r0 = StackOverflowSharedWithFPURegs()
    //     0x952080: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x952084: b               #0x951ec0
    // 0x952088: add             x1, x1, x7
    // 0x95208c: b               #0x951ee0
    // 0x952090: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952090: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x952094: r0 = NullErrorSharedWithoutFPURegs()
    //     0x952094: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96ebac, size: 0xf0
    // 0x96ebac: EnterFrame
    //     0x96ebac: stp             fp, lr, [SP, #-0x10]!
    //     0x96ebb0: mov             fp, SP
    // 0x96ebb4: AllocStack(0x20)
    //     0x96ebb4: sub             SP, SP, #0x20
    // 0x96ebb8: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96ebb8: mov             x4, x1
    //     0x96ebbc: mov             x3, x2
    //     0x96ebc0: stur            x1, [fp, #-8]
    //     0x96ebc4: stur            x2, [fp, #-0x10]
    // 0x96ebc8: CheckStackOverflow
    //     0x96ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ebcc: cmp             SP, x16
    //     0x96ebd0: b.ls            #0x96ec94
    // 0x96ebd4: mov             x0, x3
    // 0x96ebd8: r2 = Null
    //     0x96ebd8: mov             x2, NULL
    // 0x96ebdc: r1 = Null
    //     0x96ebdc: mov             x1, NULL
    // 0x96ebe0: r4 = 60
    //     0x96ebe0: movz            x4, #0x3c
    // 0x96ebe4: branchIfSmi(r0, 0x96ebf0)
    //     0x96ebe4: tbz             w0, #0, #0x96ebf0
    // 0x96ebe8: r4 = LoadClassIdInstr(r0)
    //     0x96ebe8: ldur            x4, [x0, #-1]
    //     0x96ebec: ubfx            x4, x4, #0xc, #0x14
    // 0x96ebf0: cmp             x4, #0xbbe
    // 0x96ebf4: b.eq            #0x96ec0c
    // 0x96ebf8: r8 = _CupertinoActivityIndicatorPainter
    //     0x96ebf8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61e78] Type: _CupertinoActivityIndicatorPainter
    //     0x96ebfc: ldr             x8, [x8, #0xe78]
    // 0x96ec00: r3 = Null
    //     0x96ec00: add             x3, PP, #0x61, lsl #12  ; [pp+0x61e80] Null
    //     0x96ec04: ldr             x3, [x3, #0xe80]
    // 0x96ec08: r0 = DefaultTypeTest()
    //     0x96ec08: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96ec0c: ldur            x1, [fp, #-0x10]
    // 0x96ec10: LoadField: r0 = r1->field_b
    //     0x96ec10: ldur            w0, [x1, #0xb]
    // 0x96ec14: DecompressPointer r0
    //     0x96ec14: add             x0, x0, HEAP, lsl #32
    // 0x96ec18: ldur            x2, [fp, #-8]
    // 0x96ec1c: LoadField: r3 = r2->field_b
    //     0x96ec1c: ldur            w3, [x2, #0xb]
    // 0x96ec20: DecompressPointer r3
    //     0x96ec20: add             x3, x3, HEAP, lsl #32
    // 0x96ec24: cmp             w0, w3
    // 0x96ec28: b.ne            #0x96ec5c
    // 0x96ec2c: LoadField: r0 = r1->field_f
    //     0x96ec2c: ldur            w0, [x1, #0xf]
    // 0x96ec30: DecompressPointer r0
    //     0x96ec30: add             x0, x0, HEAP, lsl #32
    // 0x96ec34: LoadField: r3 = r2->field_f
    //     0x96ec34: ldur            w3, [x2, #0xf]
    // 0x96ec38: DecompressPointer r3
    //     0x96ec38: add             x3, x3, HEAP, lsl #32
    // 0x96ec3c: r4 = LoadClassIdInstr(r0)
    //     0x96ec3c: ldur            x4, [x0, #-1]
    //     0x96ec40: ubfx            x4, x4, #0xc, #0x14
    // 0x96ec44: stp             x3, x0, [SP]
    // 0x96ec48: mov             x0, x4
    // 0x96ec4c: mov             lr, x0
    // 0x96ec50: ldr             lr, [x21, lr, lsl #3]
    // 0x96ec54: blr             lr
    // 0x96ec58: tbz             w0, #4, #0x96ec64
    // 0x96ec5c: r0 = true
    //     0x96ec5c: add             x0, NULL, #0x20  ; true
    // 0x96ec60: b               #0x96ec88
    // 0x96ec64: ldur            x2, [fp, #-8]
    // 0x96ec68: ldur            x1, [fp, #-0x10]
    // 0x96ec6c: LoadField: d0 = r1->field_13
    //     0x96ec6c: ldur            d0, [x1, #0x13]
    // 0x96ec70: LoadField: d1 = r2->field_13
    //     0x96ec70: ldur            d1, [x2, #0x13]
    // 0x96ec74: fcmp            d0, d1
    // 0x96ec78: r16 = true
    //     0x96ec78: add             x16, NULL, #0x20  ; true
    // 0x96ec7c: r17 = false
    //     0x96ec7c: add             x17, NULL, #0x30  ; false
    // 0x96ec80: csel            x1, x16, x17, ne
    // 0x96ec84: mov             x0, x1
    // 0x96ec88: LeaveFrame
    //     0x96ec88: mov             SP, fp
    //     0x96ec8c: ldp             fp, lr, [SP], #0x10
    // 0x96ec90: ret
    //     0x96ec90: ret             
    // 0x96ec94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ec94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ec98: b               #0x96ebd4
  }
  _ _CupertinoActivityIndicatorPainter(/* No info */) {
    // ** addr: 0xaf2f6c, size: 0x110
    // 0xaf2f6c: EnterFrame
    //     0xaf2f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2f70: mov             fp, SP
    // 0xaf2f74: AllocStack(0x10)
    //     0xaf2f74: sub             SP, SP, #0x10
    // 0xaf2f78: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r16 */, dynamic _ /* r3 => r0 */)
    //     0xaf2f78: mov             x0, x3
    //     0xaf2f7c: stur            x1, [fp, #-8]
    //     0xaf2f80: mov             x16, x2
    //     0xaf2f84: mov             x2, x1
    // 0xaf2f88: mov             x1, x16
    // 0xaf2f8c: mov             x16, x3
    // 0xaf2f90: mov             x3, x2
    // 0xaf2f94: mov             x2, x16
    // 0xaf2f98: stur            x2, [fp, #-0x10]
    // 0xaf2f9c: StoreField: r3->field_b = r0
    //     0xaf2f9c: stur            w0, [x3, #0xb]
    //     0xaf2fa0: ldurb           w16, [x3, #-1]
    //     0xaf2fa4: ldurb           w17, [x0, #-1]
    //     0xaf2fa8: and             x16, x17, x16, lsr #2
    //     0xaf2fac: tst             x16, HEAP, lsr #32
    //     0xaf2fb0: b.eq            #0xaf2fb8
    //     0xaf2fb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf2fb8: mov             x0, x1
    // 0xaf2fbc: StoreField: r3->field_f = r0
    //     0xaf2fbc: stur            w0, [x3, #0xf]
    //     0xaf2fc0: ldurb           w16, [x3, #-1]
    //     0xaf2fc4: ldurb           w17, [x0, #-1]
    //     0xaf2fc8: and             x16, x17, x16, lsr #2
    //     0xaf2fcc: tst             x16, HEAP, lsr #32
    //     0xaf2fd0: b.eq            #0xaf2fd8
    //     0xaf2fd4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf2fd8: StoreField: r3->field_13 = d0
    //     0xaf2fd8: stur            d0, [x3, #0x13]
    // 0xaf2fdc: r1 = <RRect>
    //     0xaf2fdc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xaf2fe0: ldr             x1, [x1, #0x578]
    // 0xaf2fe4: r0 = RRect()
    //     0xaf2fe4: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xaf2fe8: d0 = -1.000000
    //     0xaf2fe8: fmov            d0, #-1.00000000
    // 0xaf2fec: StoreField: r0->field_b = d0
    //     0xaf2fec: stur            d0, [x0, #0xb]
    // 0xaf2ff0: d0 = -3.333333
    //     0xaf2ff0: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5bbd8] IMM: double(-3.3333333333333335) from 0xc00aaaaaaaaaaaab
    //     0xaf2ff4: ldr             d0, [x17, #0xbd8]
    // 0xaf2ff8: StoreField: r0->field_13 = d0
    //     0xaf2ff8: stur            d0, [x0, #0x13]
    // 0xaf2ffc: d0 = 1.000000
    //     0xaf2ffc: fmov            d0, #1.00000000
    // 0xaf3000: StoreField: r0->field_1b = d0
    //     0xaf3000: stur            d0, [x0, #0x1b]
    // 0xaf3004: d1 = -10.000000
    //     0xaf3004: fmov            d1, #-10.00000000
    // 0xaf3008: StoreField: r0->field_23 = d1
    //     0xaf3008: stur            d1, [x0, #0x23]
    // 0xaf300c: StoreField: r0->field_2b = d0
    //     0xaf300c: stur            d0, [x0, #0x2b]
    // 0xaf3010: StoreField: r0->field_33 = d0
    //     0xaf3010: stur            d0, [x0, #0x33]
    // 0xaf3014: StoreField: r0->field_3b = d0
    //     0xaf3014: stur            d0, [x0, #0x3b]
    // 0xaf3018: StoreField: r0->field_43 = d0
    //     0xaf3018: stur            d0, [x0, #0x43]
    // 0xaf301c: StoreField: r0->field_4b = d0
    //     0xaf301c: stur            d0, [x0, #0x4b]
    // 0xaf3020: StoreField: r0->field_53 = d0
    //     0xaf3020: stur            d0, [x0, #0x53]
    // 0xaf3024: StoreField: r0->field_5b = d0
    //     0xaf3024: stur            d0, [x0, #0x5b]
    // 0xaf3028: StoreField: r0->field_63 = d0
    //     0xaf3028: stur            d0, [x0, #0x63]
    // 0xaf302c: ldur            x1, [fp, #-8]
    // 0xaf3030: StoreField: r1->field_1b = r0
    //     0xaf3030: stur            w0, [x1, #0x1b]
    //     0xaf3034: ldurb           w16, [x1, #-1]
    //     0xaf3038: ldurb           w17, [x0, #-1]
    //     0xaf303c: and             x16, x17, x16, lsr #2
    //     0xaf3040: tst             x16, HEAP, lsr #32
    //     0xaf3044: b.eq            #0xaf304c
    //     0xaf3048: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf304c: ldur            x0, [fp, #-0x10]
    // 0xaf3050: StoreField: r1->field_7 = r0
    //     0xaf3050: stur            w0, [x1, #7]
    //     0xaf3054: ldurb           w16, [x1, #-1]
    //     0xaf3058: ldurb           w17, [x0, #-1]
    //     0xaf305c: and             x16, x17, x16, lsr #2
    //     0xaf3060: tst             x16, HEAP, lsr #32
    //     0xaf3064: b.eq            #0xaf306c
    //     0xaf3068: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf306c: r0 = Null
    //     0xaf306c: mov             x0, NULL
    // 0xaf3070: LeaveFrame
    //     0xaf3070: mov             SP, fp
    //     0xaf3074: ldp             fp, lr, [SP], #0x10
    // 0xaf3078: ret
    //     0xaf3078: ret             
  }
}

// class id: 5049, size: 0x20, field offset: 0x1c
class _CupertinoActivityIndicatorState extends _MixinApplication329&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4fa70, size: 0x144
    // 0xa4fa70: EnterFrame
    //     0xa4fa70: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fa74: mov             fp, SP
    // 0xa4fa78: AllocStack(0x10)
    //     0xa4fa78: sub             SP, SP, #0x10
    // 0xa4fa7c: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4fa7c: mov             x4, x1
    //     0xa4fa80: mov             x3, x2
    //     0xa4fa84: stur            x1, [fp, #-8]
    //     0xa4fa88: stur            x2, [fp, #-0x10]
    // 0xa4fa8c: CheckStackOverflow
    //     0xa4fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fa90: cmp             SP, x16
    //     0xa4fa94: b.ls            #0xa4fb90
    // 0xa4fa98: mov             x0, x3
    // 0xa4fa9c: r2 = Null
    //     0xa4fa9c: mov             x2, NULL
    // 0xa4faa0: r1 = Null
    //     0xa4faa0: mov             x1, NULL
    // 0xa4faa4: r4 = 60
    //     0xa4faa4: movz            x4, #0x3c
    // 0xa4faa8: branchIfSmi(r0, 0xa4fab4)
    //     0xa4faa8: tbz             w0, #0, #0xa4fab4
    // 0xa4faac: r4 = LoadClassIdInstr(r0)
    //     0xa4faac: ldur            x4, [x0, #-1]
    //     0xa4fab0: ubfx            x4, x4, #0xc, #0x14
    // 0xa4fab4: r17 = 5572
    //     0xa4fab4: movz            x17, #0x15c4
    // 0xa4fab8: cmp             x4, x17
    // 0xa4fabc: b.eq            #0xa4fad4
    // 0xa4fac0: r8 = CupertinoActivityIndicator
    //     0xa4fac0: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bbe0] Type: CupertinoActivityIndicator
    //     0xa4fac4: ldr             x8, [x8, #0xbe0]
    // 0xa4fac8: r3 = Null
    //     0xa4fac8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bbe8] Null
    //     0xa4facc: ldr             x3, [x3, #0xbe8]
    // 0xa4fad0: r0 = CupertinoActivityIndicator()
    //     0xa4fad0: bl              #0x82fd1c  ; IsType_CupertinoActivityIndicator_Stub
    // 0xa4fad4: ldur            x3, [fp, #-8]
    // 0xa4fad8: LoadField: r2 = r3->field_7
    //     0xa4fad8: ldur            w2, [x3, #7]
    // 0xa4fadc: DecompressPointer r2
    //     0xa4fadc: add             x2, x2, HEAP, lsl #32
    // 0xa4fae0: ldur            x0, [fp, #-0x10]
    // 0xa4fae4: r1 = Null
    //     0xa4fae4: mov             x1, NULL
    // 0xa4fae8: cmp             w2, NULL
    // 0xa4faec: b.eq            #0xa4fb10
    // 0xa4faf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4faf0: ldur            w4, [x2, #0x17]
    // 0xa4faf4: DecompressPointer r4
    //     0xa4faf4: add             x4, x4, HEAP, lsl #32
    // 0xa4faf8: r8 = X0 bound StatefulWidget
    //     0xa4faf8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4fafc: ldr             x8, [x8, #0x778]
    // 0xa4fb00: LoadField: r9 = r4->field_7
    //     0xa4fb00: ldur            x9, [x4, #7]
    // 0xa4fb04: r3 = Null
    //     0xa4fb04: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bbf8] Null
    //     0xa4fb08: ldr             x3, [x3, #0xbf8]
    // 0xa4fb0c: blr             x9
    // 0xa4fb10: ldur            x0, [fp, #-8]
    // 0xa4fb14: LoadField: r1 = r0->field_b
    //     0xa4fb14: ldur            w1, [x0, #0xb]
    // 0xa4fb18: DecompressPointer r1
    //     0xa4fb18: add             x1, x1, HEAP, lsl #32
    // 0xa4fb1c: cmp             w1, NULL
    // 0xa4fb20: b.eq            #0xa4fb98
    // 0xa4fb24: LoadField: r2 = r1->field_f
    //     0xa4fb24: ldur            w2, [x1, #0xf]
    // 0xa4fb28: DecompressPointer r2
    //     0xa4fb28: add             x2, x2, HEAP, lsl #32
    // 0xa4fb2c: ldur            x1, [fp, #-0x10]
    // 0xa4fb30: LoadField: r3 = r1->field_f
    //     0xa4fb30: ldur            w3, [x1, #0xf]
    // 0xa4fb34: DecompressPointer r3
    //     0xa4fb34: add             x3, x3, HEAP, lsl #32
    // 0xa4fb38: cmp             w2, w3
    // 0xa4fb3c: b.eq            #0xa4fb80
    // 0xa4fb40: tbnz            w2, #4, #0xa4fb64
    // 0xa4fb44: LoadField: r1 = r0->field_1b
    //     0xa4fb44: ldur            w1, [x0, #0x1b]
    // 0xa4fb48: DecompressPointer r1
    //     0xa4fb48: add             x1, x1, HEAP, lsl #32
    // 0xa4fb4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4fb50: cmp             w1, w16
    // 0xa4fb54: b.eq            #0xa4fb9c
    // 0xa4fb58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4fb58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4fb5c: r0 = repeat()
    //     0xa4fb5c: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa4fb60: b               #0xa4fb80
    // 0xa4fb64: LoadField: r1 = r0->field_1b
    //     0xa4fb64: ldur            w1, [x0, #0x1b]
    // 0xa4fb68: DecompressPointer r1
    //     0xa4fb68: add             x1, x1, HEAP, lsl #32
    // 0xa4fb6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4fb70: cmp             w1, w16
    // 0xa4fb74: b.eq            #0xa4fba8
    // 0xa4fb78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4fb78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4fb7c: r0 = stop()
    //     0xa4fb7c: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xa4fb80: r0 = Null
    //     0xa4fb80: mov             x0, NULL
    // 0xa4fb84: LeaveFrame
    //     0xa4fb84: mov             SP, fp
    //     0xa4fb88: ldp             fp, lr, [SP], #0x10
    // 0xa4fb8c: ret
    //     0xa4fb8c: ret             
    // 0xa4fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fb90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fb94: b               #0xa4fa98
    // 0xa4fb98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fb98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4fb9c: r9 = _controller
    //     0xa4fb9c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bbd0] Field <_CupertinoActivityIndicatorState@254022161._controller@254022161>: late (offset: 0x1c)
    //     0xa4fba0: ldr             x9, [x9, #0xbd0]
    // 0xa4fba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fba4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4fba8: r9 = _controller
    //     0xa4fba8: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bbd0] Field <_CupertinoActivityIndicatorState@254022161._controller@254022161>: late (offset: 0x1c)
    //     0xa4fbac: ldr             x9, [x9, #0xbd0]
    // 0xa4fbb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fbb0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf2e54, size: 0x118
    // 0xaf2e54: EnterFrame
    //     0xaf2e54: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2e58: mov             fp, SP
    // 0xaf2e5c: AllocStack(0x20)
    //     0xaf2e5c: sub             SP, SP, #0x20
    // 0xaf2e60: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x10 */)
    //     0xaf2e60: mov             x0, x1
    //     0xaf2e64: stur            x1, [fp, #-0x10]
    // 0xaf2e68: CheckStackOverflow
    //     0xaf2e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2e6c: cmp             SP, x16
    //     0xaf2e70: b.ls            #0xaf2f50
    // 0xaf2e74: LoadField: r1 = r0->field_b
    //     0xaf2e74: ldur            w1, [x0, #0xb]
    // 0xaf2e78: DecompressPointer r1
    //     0xaf2e78: add             x1, x1, HEAP, lsl #32
    // 0xaf2e7c: cmp             w1, NULL
    // 0xaf2e80: b.eq            #0xaf2f58
    // 0xaf2e84: LoadField: r3 = r0->field_1b
    //     0xaf2e84: ldur            w3, [x0, #0x1b]
    // 0xaf2e88: DecompressPointer r3
    //     0xaf2e88: add             x3, x3, HEAP, lsl #32
    // 0xaf2e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf2e90: cmp             w3, w16
    // 0xaf2e94: b.eq            #0xaf2f5c
    // 0xaf2e98: stur            x3, [fp, #-8]
    // 0xaf2e9c: LoadField: r4 = r1->field_b
    //     0xaf2e9c: ldur            w4, [x1, #0xb]
    // 0xaf2ea0: DecompressPointer r4
    //     0xaf2ea0: add             x4, x4, HEAP, lsl #32
    // 0xaf2ea4: cmp             w4, NULL
    // 0xaf2ea8: b.ne            #0xaf2ec0
    // 0xaf2eac: r1 = Instance_CupertinoDynamicColor
    //     0xaf2eac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbc8] Obj!CupertinoDynamicColor@e95ef1
    //     0xaf2eb0: ldr             x1, [x1, #0xbc8]
    // 0xaf2eb4: r0 = resolveFrom()
    //     0xaf2eb4: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xaf2eb8: mov             x2, x0
    // 0xaf2ebc: b               #0xaf2ec4
    // 0xaf2ec0: mov             x2, x4
    // 0xaf2ec4: ldur            x0, [fp, #-0x10]
    // 0xaf2ec8: stur            x2, [fp, #-0x18]
    // 0xaf2ecc: LoadField: r1 = r0->field_b
    //     0xaf2ecc: ldur            w1, [x0, #0xb]
    // 0xaf2ed0: DecompressPointer r1
    //     0xaf2ed0: add             x1, x1, HEAP, lsl #32
    // 0xaf2ed4: cmp             w1, NULL
    // 0xaf2ed8: b.eq            #0xaf2f68
    // 0xaf2edc: LoadField: d0 = r1->field_1b
    //     0xaf2edc: ldur            d0, [x1, #0x1b]
    // 0xaf2ee0: stur            d0, [fp, #-0x20]
    // 0xaf2ee4: r0 = _CupertinoActivityIndicatorPainter()
    //     0xaf2ee4: bl              #0xaf307c  ; Allocate_CupertinoActivityIndicatorPainterStub -> _CupertinoActivityIndicatorPainter (size=0x20)
    // 0xaf2ee8: mov             x1, x0
    // 0xaf2eec: ldur            x2, [fp, #-0x18]
    // 0xaf2ef0: ldur            x3, [fp, #-8]
    // 0xaf2ef4: ldur            d0, [fp, #-0x20]
    // 0xaf2ef8: stur            x0, [fp, #-8]
    // 0xaf2efc: r0 = _CupertinoActivityIndicatorPainter()
    //     0xaf2efc: bl              #0xaf2f6c  ; [package:flutter/src/cupertino/activity_indicator.dart] _CupertinoActivityIndicatorPainter::_CupertinoActivityIndicatorPainter
    // 0xaf2f00: r0 = CustomPaint()
    //     0xaf2f00: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xaf2f04: mov             x1, x0
    // 0xaf2f08: ldur            x0, [fp, #-8]
    // 0xaf2f0c: stur            x1, [fp, #-0x10]
    // 0xaf2f10: StoreField: r1->field_f = r0
    //     0xaf2f10: stur            w0, [x1, #0xf]
    // 0xaf2f14: r0 = Instance_Size
    //     0xaf2f14: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xaf2f18: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf2f18: stur            w0, [x1, #0x17]
    // 0xaf2f1c: r0 = false
    //     0xaf2f1c: add             x0, NULL, #0x30  ; false
    // 0xaf2f20: StoreField: r1->field_1b = r0
    //     0xaf2f20: stur            w0, [x1, #0x1b]
    // 0xaf2f24: StoreField: r1->field_1f = r0
    //     0xaf2f24: stur            w0, [x1, #0x1f]
    // 0xaf2f28: r0 = SizedBox()
    //     0xaf2f28: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf2f2c: r1 = 20.000000
    //     0xaf2f2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xaf2f30: ldr             x1, [x1, #0xe20]
    // 0xaf2f34: StoreField: r0->field_f = r1
    //     0xaf2f34: stur            w1, [x0, #0xf]
    // 0xaf2f38: StoreField: r0->field_13 = r1
    //     0xaf2f38: stur            w1, [x0, #0x13]
    // 0xaf2f3c: ldur            x1, [fp, #-0x10]
    // 0xaf2f40: StoreField: r0->field_b = r1
    //     0xaf2f40: stur            w1, [x0, #0xb]
    // 0xaf2f44: LeaveFrame
    //     0xaf2f44: mov             SP, fp
    //     0xaf2f48: ldp             fp, lr, [SP], #0x10
    // 0xaf2f4c: ret
    //     0xaf2f4c: ret             
    // 0xaf2f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2f54: b               #0xaf2e74
    // 0xaf2f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf2f5c: r9 = _controller
    //     0xaf2f5c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bbd0] Field <_CupertinoActivityIndicatorState@254022161._controller@254022161>: late (offset: 0x1c)
    //     0xaf2f60: ldr             x9, [x9, #0xbd0]
    // 0xaf2f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf2f64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf2f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2f68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb6118, size: 0xb0
    // 0xcb6118: EnterFrame
    //     0xcb6118: stp             fp, lr, [SP, #-0x10]!
    //     0xcb611c: mov             fp, SP
    // 0xcb6120: AllocStack(0x18)
    //     0xcb6120: sub             SP, SP, #0x18
    // 0xcb6124: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xcb6124: mov             x2, x1
    //     0xcb6128: stur            x1, [fp, #-8]
    // 0xcb612c: CheckStackOverflow
    //     0xcb612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6130: cmp             SP, x16
    //     0xcb6134: b.ls            #0xcb61bc
    // 0xcb6138: r1 = <double>
    //     0xcb6138: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb613c: r0 = AnimationController()
    //     0xcb613c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb6140: stur            x0, [fp, #-0x10]
    // 0xcb6144: r16 = Instance_Duration
    //     0xcb6144: ldr             x16, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xcb6148: str             x16, [SP]
    // 0xcb614c: mov             x1, x0
    // 0xcb6150: ldur            x2, [fp, #-8]
    // 0xcb6154: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb6154: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb6158: ldr             x4, [x4, #0x790]
    // 0xcb615c: r0 = AnimationController()
    //     0xcb615c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb6160: ldur            x0, [fp, #-0x10]
    // 0xcb6164: ldur            x1, [fp, #-8]
    // 0xcb6168: StoreField: r1->field_1b = r0
    //     0xcb6168: stur            w0, [x1, #0x1b]
    //     0xcb616c: ldurb           w16, [x1, #-1]
    //     0xcb6170: ldurb           w17, [x0, #-1]
    //     0xcb6174: and             x16, x17, x16, lsr #2
    //     0xcb6178: tst             x16, HEAP, lsr #32
    //     0xcb617c: b.eq            #0xcb6184
    //     0xcb6180: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb6184: LoadField: r0 = r1->field_b
    //     0xcb6184: ldur            w0, [x1, #0xb]
    // 0xcb6188: DecompressPointer r0
    //     0xcb6188: add             x0, x0, HEAP, lsl #32
    // 0xcb618c: cmp             w0, NULL
    // 0xcb6190: b.eq            #0xcb61c4
    // 0xcb6194: LoadField: r1 = r0->field_f
    //     0xcb6194: ldur            w1, [x0, #0xf]
    // 0xcb6198: DecompressPointer r1
    //     0xcb6198: add             x1, x1, HEAP, lsl #32
    // 0xcb619c: tbnz            w1, #4, #0xcb61ac
    // 0xcb61a0: ldur            x1, [fp, #-0x10]
    // 0xcb61a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb61a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb61a8: r0 = repeat()
    //     0xcb61a8: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcb61ac: r0 = Null
    //     0xcb61ac: mov             x0, NULL
    // 0xcb61b0: LeaveFrame
    //     0xcb61b0: mov             SP, fp
    //     0xcb61b4: ldp             fp, lr, [SP], #0x10
    // 0xcb61b8: ret
    //     0xcb61b8: ret             
    // 0xcb61bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb61bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb61c0: b               #0xcb6138
    // 0xcb61c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb61c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf17bc, size: 0x64
    // 0xcf17bc: EnterFrame
    //     0xcf17bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf17c0: mov             fp, SP
    // 0xcf17c4: AllocStack(0x8)
    //     0xcf17c4: sub             SP, SP, #8
    // 0xcf17c8: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xcf17c8: mov             x0, x1
    //     0xcf17cc: stur            x1, [fp, #-8]
    // 0xcf17d0: CheckStackOverflow
    //     0xcf17d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf17d4: cmp             SP, x16
    //     0xcf17d8: b.ls            #0xcf180c
    // 0xcf17dc: LoadField: r1 = r0->field_1b
    //     0xcf17dc: ldur            w1, [x0, #0x1b]
    // 0xcf17e0: DecompressPointer r1
    //     0xcf17e0: add             x1, x1, HEAP, lsl #32
    // 0xcf17e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf17e8: cmp             w1, w16
    // 0xcf17ec: b.eq            #0xcf1814
    // 0xcf17f0: r0 = dispose()
    //     0xcf17f0: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf17f4: ldur            x1, [fp, #-8]
    // 0xcf17f8: r0 = dispose()
    //     0xcf17f8: bl              #0xcf1820  ; [dart:mixin_deduplication] _MixinApplication329&State&SingleTickerProviderStateMixin::dispose
    // 0xcf17fc: r0 = Null
    //     0xcf17fc: mov             x0, NULL
    // 0xcf1800: LeaveFrame
    //     0xcf1800: mov             SP, fp
    //     0xcf1804: ldp             fp, lr, [SP], #0x10
    // 0xcf1808: ret
    //     0xcf1808: ret             
    // 0xcf180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf180c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1810: b               #0xcf17dc
    // 0xcf1814: r9 = _controller
    //     0xcf1814: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bbd0] Field <_CupertinoActivityIndicatorState@254022161._controller@254022161>: late (offset: 0x1c)
    //     0xcf1818: ldr             x9, [x9, #0xbd0]
    // 0xcf181c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf181c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5572, size: 0x24, field offset: 0xc
//   const constructor, 
class CupertinoActivityIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce548c, size: 0x2c
    // 0xce548c: EnterFrame
    //     0xce548c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5490: mov             fp, SP
    // 0xce5494: mov             x0, x1
    // 0xce5498: r1 = <CupertinoActivityIndicator>
    //     0xce5498: add             x1, PP, #0x52, lsl #12  ; [pp+0x52548] TypeArguments: <CupertinoActivityIndicator>
    //     0xce549c: ldr             x1, [x1, #0x548]
    // 0xce54a0: r0 = _CupertinoActivityIndicatorState()
    //     0xce54a0: bl              #0xce54b8  ; Allocate_CupertinoActivityIndicatorStateStub -> _CupertinoActivityIndicatorState (size=0x20)
    // 0xce54a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce54a8: StoreField: r0->field_1b = r1
    //     0xce54a8: stur            w1, [x0, #0x1b]
    // 0xce54ac: LeaveFrame
    //     0xce54ac: mov             SP, fp
    //     0xce54b0: ldp             fp, lr, [SP], #0x10
    // 0xce54b4: ret
    //     0xce54b4: ret             
  }
}
