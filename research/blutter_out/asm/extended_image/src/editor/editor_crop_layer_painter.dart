// lib: , url: package:extended_image/src/editor/editor_crop_layer_painter.dart

// class id: 1048730, size: 0x8
class :: {
}

// class id: 3007, size: 0x38, field offset: 0xc
class ExtendedImageCropLayerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9508b4, size: 0x25c
    // 0x9508b4: EnterFrame
    //     0x9508b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9508b8: mov             fp, SP
    // 0x9508bc: AllocStack(0x58)
    //     0x9508bc: sub             SP, SP, #0x58
    // 0x9508c0: SetupParameters(ExtendedImageCropLayerPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9508c0: mov             x0, x2
    //     0x9508c4: stur            x2, [fp, #-0x10]
    //     0x9508c8: mov             x2, x3
    //     0x9508cc: mov             x3, x1
    //     0x9508d0: stur            x1, [fp, #-8]
    // 0x9508d4: CheckStackOverflow
    //     0x9508d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9508d8: cmp             SP, x16
    //     0x9508dc: b.ls            #0x950b00
    // 0x9508e0: r1 = Instance_Offset
    //     0x9508e0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x9508e4: r0 = &()
    //     0x9508e4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x9508e8: ldur            x3, [fp, #-8]
    // 0x9508ec: stur            x0, [fp, #-0x20]
    // 0x9508f0: LoadField: d0 = r3->field_2f
    //     0x9508f0: ldur            d0, [x3, #0x2f]
    // 0x9508f4: stur            d0, [fp, #-0x40]
    // 0x9508f8: d1 = 0.000000
    //     0x9508f8: eor             v1.16b, v1.16b, v1.16b
    // 0x9508fc: fcmp            d0, d1
    // 0x950900: b.eq            #0x950a60
    // 0x950904: ldur            x2, [fp, #-0x10]
    // 0x950908: LoadField: r1 = r2->field_7
    //     0x950908: ldur            w1, [x2, #7]
    // 0x95090c: DecompressPointer r1
    //     0x95090c: add             x1, x1, HEAP, lsl #32
    // 0x950910: cmp             w1, NULL
    // 0x950914: b.eq            #0x950b08
    // 0x950918: LoadField: r4 = r1->field_7
    //     0x950918: ldur            x4, [x1, #7]
    // 0x95091c: ldr             x1, [x4]
    // 0x950920: cbz             x1, #0x950ae0
    // 0x950924: mov             x4, x1
    // 0x950928: stur            x4, [fp, #-0x18]
    // 0x95092c: r1 = <Never>
    //     0x95092c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950930: r0 = Pointer()
    //     0x950930: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950934: mov             x1, x0
    // 0x950938: ldur            x0, [fp, #-0x18]
    // 0x95093c: StoreField: r1->field_7 = r0
    //     0x95093c: stur            x0, [x1, #7]
    // 0x950940: r0 = _save$Method$FfiNative()
    //     0x950940: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x950944: ldur            x1, [fp, #-0x20]
    // 0x950948: r0 = center()
    //     0x950948: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x95094c: stur            x0, [fp, #-0x28]
    // 0x950950: r0 = Matrix4()
    //     0x950950: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x950954: r4 = 32
    //     0x950954: movz            x4, #0x20
    // 0x950958: stur            x0, [fp, #-0x30]
    // 0x95095c: r0 = AllocateFloat64Array()
    //     0x95095c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x950960: mov             x2, x0
    // 0x950964: ldur            x0, [fp, #-0x30]
    // 0x950968: stur            x2, [fp, #-0x38]
    // 0x95096c: StoreField: r0->field_7 = r2
    //     0x95096c: stur            w2, [x0, #7]
    // 0x950970: mov             x1, x0
    // 0x950974: r0 = setIdentity()
    //     0x950974: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x950978: ldur            x0, [fp, #-0x28]
    // 0x95097c: LoadField: d2 = r0->field_7
    //     0x95097c: ldur            d2, [x0, #7]
    // 0x950980: stur            d2, [fp, #-0x50]
    // 0x950984: LoadField: d3 = r0->field_f
    //     0x950984: ldur            d3, [x0, #0xf]
    // 0x950988: ldur            x1, [fp, #-0x30]
    // 0x95098c: mov             v0.16b, v2.16b
    // 0x950990: mov             v1.16b, v3.16b
    // 0x950994: stur            d3, [fp, #-0x48]
    // 0x950998: r0 = translateByDouble()
    //     0x950998: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x95099c: r0 = Matrix4()
    //     0x95099c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x9509a0: r4 = 32
    //     0x9509a0: movz            x4, #0x20
    // 0x9509a4: stur            x0, [fp, #-0x28]
    // 0x9509a8: r0 = AllocateFloat64Array()
    //     0x9509a8: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x9509ac: mov             x1, x0
    // 0x9509b0: ldur            x0, [fp, #-0x28]
    // 0x9509b4: StoreField: r0->field_7 = r1
    //     0x9509b4: stur            w1, [x0, #7]
    // 0x9509b8: d0 = 1.000000
    //     0x9509b8: fmov            d0, #1.00000000
    // 0x9509bc: StoreField: r1->field_8f = d0
    //     0x9509bc: stur            d0, [x1, #0x8f]
    // 0x9509c0: mov             x1, x0
    // 0x9509c4: ldur            d0, [fp, #-0x40]
    // 0x9509c8: r0 = setRotationZ()
    //     0x9509c8: bl              #0x89d318  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0x9509cc: ldur            x1, [fp, #-0x30]
    // 0x9509d0: ldur            x2, [fp, #-0x28]
    // 0x9509d4: r0 = multiply()
    //     0x9509d4: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x9509d8: ldur            d0, [fp, #-0x50]
    // 0x9509dc: fneg            d1, d0
    // 0x9509e0: ldur            d0, [fp, #-0x48]
    // 0x9509e4: fneg            d2, d0
    // 0x9509e8: ldur            x1, [fp, #-0x30]
    // 0x9509ec: mov             v0.16b, v1.16b
    // 0x9509f0: mov             v1.16b, v2.16b
    // 0x9509f4: r0 = translateByDouble()
    //     0x9509f4: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x9509f8: ldur            x1, [fp, #-0x10]
    // 0x9509fc: ldur            x2, [fp, #-0x38]
    // 0x950a00: r0 = transform()
    //     0x950a00: bl              #0x88f060  ; [dart:ui] _NativeCanvas::transform
    // 0x950a04: ldur            x1, [fp, #-0x20]
    // 0x950a08: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x950a08: ldur            d0, [x1, #0x17]
    // 0x950a0c: LoadField: d1 = r1->field_7
    //     0x950a0c: ldur            d1, [x1, #7]
    // 0x950a10: fsub            d2, d0, d1
    // 0x950a14: fmul            d0, d2, d2
    // 0x950a18: LoadField: d1 = r1->field_1f
    //     0x950a18: ldur            d1, [x1, #0x1f]
    // 0x950a1c: LoadField: d2 = r1->field_f
    //     0x950a1c: ldur            d2, [x1, #0xf]
    // 0x950a20: fsub            d3, d1, d2
    // 0x950a24: fmul            d1, d3, d3
    // 0x950a28: fadd            d2, d0, d1
    // 0x950a2c: fsqrt           d1, d2
    // 0x950a30: stur            d1, [fp, #-0x48]
    // 0x950a34: r0 = center()
    //     0x950a34: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x950a38: stur            x0, [fp, #-0x28]
    // 0x950a3c: r0 = Rect()
    //     0x950a3c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x950a40: mov             x1, x0
    // 0x950a44: ldur            x2, [fp, #-0x28]
    // 0x950a48: ldur            d0, [fp, #-0x48]
    // 0x950a4c: ldur            d1, [fp, #-0x48]
    // 0x950a50: stur            x0, [fp, #-0x28]
    // 0x950a54: r0 = Rect.fromCenter()
    //     0x950a54: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x950a58: ldur            x5, [fp, #-0x28]
    // 0x950a5c: b               #0x950a68
    // 0x950a60: mov             x1, x0
    // 0x950a64: mov             x5, x1
    // 0x950a68: ldur            d0, [fp, #-0x40]
    // 0x950a6c: ldur            x2, [fp, #-0x10]
    // 0x950a70: ldur            x3, [fp, #-8]
    // 0x950a74: r1 = Instance_EditorCropLayerPainter
    //     0x950a74: add             x1, PP, #0x55, lsl #12  ; [pp+0x55708] Obj!EditorCropLayerPainter@e87451
    //     0x950a78: ldr             x1, [x1, #0x708]
    // 0x950a7c: r0 = paint()
    //     0x950a7c: bl              #0x950b10  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paint
    // 0x950a80: ldur            d0, [fp, #-0x40]
    // 0x950a84: d1 = 0.000000
    //     0x950a84: eor             v1.16b, v1.16b, v1.16b
    // 0x950a88: fcmp            d0, d1
    // 0x950a8c: b.eq            #0x950ad0
    // 0x950a90: ldur            x0, [fp, #-0x10]
    // 0x950a94: LoadField: r1 = r0->field_7
    //     0x950a94: ldur            w1, [x0, #7]
    // 0x950a98: DecompressPointer r1
    //     0x950a98: add             x1, x1, HEAP, lsl #32
    // 0x950a9c: cmp             w1, NULL
    // 0x950aa0: b.eq            #0x950b0c
    // 0x950aa4: LoadField: r2 = r1->field_7
    //     0x950aa4: ldur            x2, [x1, #7]
    // 0x950aa8: ldr             x1, [x2]
    // 0x950aac: cbz             x1, #0x950af0
    // 0x950ab0: mov             x2, x1
    // 0x950ab4: stur            x2, [fp, #-0x18]
    // 0x950ab8: r1 = <Never>
    //     0x950ab8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950abc: r0 = Pointer()
    //     0x950abc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950ac0: mov             x1, x0
    // 0x950ac4: ldur            x0, [fp, #-0x18]
    // 0x950ac8: StoreField: r1->field_7 = r0
    //     0x950ac8: stur            x0, [x1, #7]
    // 0x950acc: r0 = _restore$Method$FfiNative()
    //     0x950acc: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x950ad0: r0 = Null
    //     0x950ad0: mov             x0, NULL
    // 0x950ad4: LeaveFrame
    //     0x950ad4: mov             SP, fp
    //     0x950ad8: ldp             fp, lr, [SP], #0x10
    // 0x950adc: ret
    //     0x950adc: ret             
    // 0x950ae0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x950ae0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x950ae4: str             x16, [SP]
    // 0x950ae8: r0 = _throwNew()
    //     0x950ae8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x950aec: brk             #0
    // 0x950af0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x950af0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x950af4: str             x16, [SP]
    // 0x950af8: r0 = _throwNew()
    //     0x950af8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x950afc: brk             #0
    // 0x950b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950b04: b               #0x9508e0
    // 0x950b08: r0 = NullErrorSharedWithFPURegs()
    //     0x950b08: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x950b0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x950b0c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96e9bc, size: 0x1f0
    // 0x96e9bc: EnterFrame
    //     0x96e9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x96e9c0: mov             fp, SP
    // 0x96e9c4: AllocStack(0x20)
    //     0x96e9c4: sub             SP, SP, #0x20
    // 0x96e9c8: SetupParameters(ExtendedImageCropLayerPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96e9c8: mov             x0, x2
    //     0x96e9cc: stur            x1, [fp, #-8]
    //     0x96e9d0: stur            x2, [fp, #-0x10]
    // 0x96e9d4: CheckStackOverflow
    //     0x96e9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e9d8: cmp             SP, x16
    //     0x96e9dc: b.ls            #0x96eba4
    // 0x96e9e0: str             x0, [SP]
    // 0x96e9e4: r0 = runtimeType()
    //     0x96e9e4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x96e9e8: r1 = LoadClassIdInstr(r0)
    //     0x96e9e8: ldur            x1, [x0, #-1]
    //     0x96e9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x96e9f0: r16 = ExtendedImageCropLayerPainter
    //     0x96e9f0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d408] Type: ExtendedImageCropLayerPainter
    //     0x96e9f4: ldr             x16, [x16, #0x408]
    // 0x96e9f8: stp             x16, x0, [SP]
    // 0x96e9fc: mov             x0, x1
    // 0x96ea00: mov             lr, x0
    // 0x96ea04: ldr             lr, [x21, lr, lsl #3]
    // 0x96ea08: blr             lr
    // 0x96ea0c: tbz             w0, #4, #0x96ea20
    // 0x96ea10: r0 = true
    //     0x96ea10: add             x0, NULL, #0x20  ; true
    // 0x96ea14: LeaveFrame
    //     0x96ea14: mov             SP, fp
    //     0x96ea18: ldp             fp, lr, [SP], #0x10
    // 0x96ea1c: ret
    //     0x96ea1c: ret             
    // 0x96ea20: ldur            x4, [fp, #-8]
    // 0x96ea24: ldur            x3, [fp, #-0x10]
    // 0x96ea28: mov             x0, x3
    // 0x96ea2c: r2 = Null
    //     0x96ea2c: mov             x2, NULL
    // 0x96ea30: r1 = Null
    //     0x96ea30: mov             x1, NULL
    // 0x96ea34: r4 = LoadClassIdInstr(r0)
    //     0x96ea34: ldur            x4, [x0, #-1]
    //     0x96ea38: ubfx            x4, x4, #0xc, #0x14
    // 0x96ea3c: cmp             x4, #0xbbf
    // 0x96ea40: b.eq            #0x96ea58
    // 0x96ea44: r8 = ExtendedImageCropLayerPainter
    //     0x96ea44: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d408] Type: ExtendedImageCropLayerPainter
    //     0x96ea48: ldr             x8, [x8, #0x408]
    // 0x96ea4c: r3 = Null
    //     0x96ea4c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d410] Null
    //     0x96ea50: ldr             x3, [x3, #0x410]
    // 0x96ea54: r0 = DefaultTypeTest()
    //     0x96ea54: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96ea58: ldur            x0, [fp, #-8]
    // 0x96ea5c: LoadField: r1 = r0->field_b
    //     0x96ea5c: ldur            w1, [x0, #0xb]
    // 0x96ea60: DecompressPointer r1
    //     0x96ea60: add             x1, x1, HEAP, lsl #32
    // 0x96ea64: ldur            x2, [fp, #-0x10]
    // 0x96ea68: LoadField: r3 = r2->field_b
    //     0x96ea68: ldur            w3, [x2, #0xb]
    // 0x96ea6c: DecompressPointer r3
    //     0x96ea6c: add             x3, x3, HEAP, lsl #32
    // 0x96ea70: stp             x3, x1, [SP]
    // 0x96ea74: r0 = ==()
    //     0x96ea74: bl              #0xf2d710  ; [dart:ui] Rect::==
    // 0x96ea78: tbnz            w0, #4, #0x96eb94
    // 0x96ea7c: r0 = Instance_Size
    //     0x96ea7c: add             x0, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0x96ea80: ldr             x0, [x0, #0x6f8]
    // 0x96ea84: LoadField: d0 = r0->field_7
    //     0x96ea84: ldur            d0, [x0, #7]
    // 0x96ea88: fcmp            d0, d0
    // 0x96ea8c: b.ne            #0x96eb94
    // 0x96ea90: LoadField: d0 = r0->field_f
    //     0x96ea90: ldur            d0, [x0, #0xf]
    // 0x96ea94: fcmp            d0, d0
    // 0x96ea98: b.ne            #0x96eb94
    // 0x96ea9c: ldur            x1, [fp, #-8]
    // 0x96eaa0: ldur            x2, [fp, #-0x10]
    // 0x96eaa4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x96eaa4: ldur            w0, [x1, #0x17]
    // 0x96eaa8: DecompressPointer r0
    //     0x96eaa8: add             x0, x0, HEAP, lsl #32
    // 0x96eaac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96eaac: ldur            w3, [x2, #0x17]
    // 0x96eab0: DecompressPointer r3
    //     0x96eab0: add             x3, x3, HEAP, lsl #32
    // 0x96eab4: r4 = LoadClassIdInstr(r0)
    //     0x96eab4: ldur            x4, [x0, #-1]
    //     0x96eab8: ubfx            x4, x4, #0xc, #0x14
    // 0x96eabc: stp             x3, x0, [SP]
    // 0x96eac0: mov             x0, x4
    // 0x96eac4: mov             lr, x0
    // 0x96eac8: ldr             lr, [x21, lr, lsl #3]
    // 0x96eacc: blr             lr
    // 0x96ead0: tbnz            w0, #4, #0x96eb94
    // 0x96ead4: d0 = 0.600000
    //     0x96ead4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x96ead8: ldr             d0, [x17, #0xcd8]
    // 0x96eadc: fcmp            d0, d0
    // 0x96eae0: b.ne            #0x96eb94
    // 0x96eae4: ldur            x1, [fp, #-8]
    // 0x96eae8: ldur            x2, [fp, #-0x10]
    // 0x96eaec: LoadField: r0 = r1->field_23
    //     0x96eaec: ldur            w0, [x1, #0x23]
    // 0x96eaf0: DecompressPointer r0
    //     0x96eaf0: add             x0, x0, HEAP, lsl #32
    // 0x96eaf4: LoadField: r3 = r2->field_23
    //     0x96eaf4: ldur            w3, [x2, #0x23]
    // 0x96eaf8: DecompressPointer r3
    //     0x96eaf8: add             x3, x3, HEAP, lsl #32
    // 0x96eafc: r4 = LoadClassIdInstr(r0)
    //     0x96eafc: ldur            x4, [x0, #-1]
    //     0x96eb00: ubfx            x4, x4, #0xc, #0x14
    // 0x96eb04: stp             x3, x0, [SP]
    // 0x96eb08: mov             x0, x4
    // 0x96eb0c: mov             lr, x0
    // 0x96eb10: ldr             lr, [x21, lr, lsl #3]
    // 0x96eb14: blr             lr
    // 0x96eb18: tbnz            w0, #4, #0x96eb94
    // 0x96eb1c: ldur            x1, [fp, #-8]
    // 0x96eb20: ldur            x2, [fp, #-0x10]
    // 0x96eb24: LoadField: r0 = r1->field_13
    //     0x96eb24: ldur            w0, [x1, #0x13]
    // 0x96eb28: DecompressPointer r0
    //     0x96eb28: add             x0, x0, HEAP, lsl #32
    // 0x96eb2c: LoadField: r3 = r2->field_13
    //     0x96eb2c: ldur            w3, [x2, #0x13]
    // 0x96eb30: DecompressPointer r3
    //     0x96eb30: add             x3, x3, HEAP, lsl #32
    // 0x96eb34: r4 = LoadClassIdInstr(r0)
    //     0x96eb34: ldur            x4, [x0, #-1]
    //     0x96eb38: ubfx            x4, x4, #0xc, #0x14
    // 0x96eb3c: stp             x3, x0, [SP]
    // 0x96eb40: mov             x0, x4
    // 0x96eb44: mov             lr, x0
    // 0x96eb48: ldr             lr, [x21, lr, lsl #3]
    // 0x96eb4c: blr             lr
    // 0x96eb50: tbnz            w0, #4, #0x96eb94
    // 0x96eb54: ldur            x1, [fp, #-8]
    // 0x96eb58: ldur            x2, [fp, #-0x10]
    // 0x96eb5c: LoadField: r3 = r1->field_27
    //     0x96eb5c: ldur            w3, [x1, #0x27]
    // 0x96eb60: DecompressPointer r3
    //     0x96eb60: add             x3, x3, HEAP, lsl #32
    // 0x96eb64: LoadField: r4 = r2->field_27
    //     0x96eb64: ldur            w4, [x2, #0x27]
    // 0x96eb68: DecompressPointer r4
    //     0x96eb68: add             x4, x4, HEAP, lsl #32
    // 0x96eb6c: cmp             w3, w4
    // 0x96eb70: b.ne            #0x96eb94
    // 0x96eb74: LoadField: d0 = r1->field_2f
    //     0x96eb74: ldur            d0, [x1, #0x2f]
    // 0x96eb78: LoadField: d1 = r2->field_2f
    //     0x96eb78: ldur            d1, [x2, #0x2f]
    // 0x96eb7c: fcmp            d0, d1
    // 0x96eb80: r16 = true
    //     0x96eb80: add             x16, NULL, #0x20  ; true
    // 0x96eb84: r17 = false
    //     0x96eb84: add             x17, NULL, #0x30  ; false
    // 0x96eb88: csel            x1, x16, x17, ne
    // 0x96eb8c: mov             x0, x1
    // 0x96eb90: b               #0x96eb98
    // 0x96eb94: r0 = true
    //     0x96eb94: add             x0, NULL, #0x20  ; true
    // 0x96eb98: LeaveFrame
    //     0x96eb98: mov             SP, fp
    //     0x96eb9c: ldp             fp, lr, [SP], #0x10
    // 0x96eba0: ret
    //     0x96eba0: ret             
    // 0x96eba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96eba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96eba8: b               #0x96e9e0
  }
  _ ExtendedImageCropLayerPainter(/* No info */) {
    // ** addr: 0xb84628, size: 0xdc
    // 0xb84628: EnterFrame
    //     0xb84628: stp             fp, lr, [SP, #-0x10]!
    //     0xb8462c: mov             fp, SP
    // 0xb84630: r8 = Instance_EditorCropLayerPainter
    //     0xb84630: add             x8, PP, #0x55, lsl #12  ; [pp+0x55708] Obj!EditorCropLayerPainter@e87451
    //     0xb84634: ldr             x8, [x8, #0x708]
    // 0xb84638: r4 = Instance_Size
    //     0xb84638: add             x4, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0xb8463c: ldr             x4, [x4, #0x6f8]
    // 0xb84640: d1 = 0.600000
    //     0xb84640: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb84644: ldr             d1, [x17, #0xcd8]
    // 0xb84648: mov             x0, x3
    // 0xb8464c: mov             x16, x6
    // 0xb84650: mov             x6, x1
    // 0xb84654: mov             x1, x16
    // 0xb84658: mov             x16, x5
    // 0xb8465c: mov             x5, x2
    // 0xb84660: mov             x2, x16
    // 0xb84664: StoreField: r6->field_b = r0
    //     0xb84664: stur            w0, [x6, #0xb]
    //     0xb84668: ldurb           w16, [x6, #-1]
    //     0xb8466c: ldurb           w17, [x0, #-1]
    //     0xb84670: and             x16, x17, x16, lsr #2
    //     0xb84674: tst             x16, HEAP, lsr #32
    //     0xb84678: b.eq            #0xb84680
    //     0xb8467c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb84680: StoreField: r6->field_2b = r8
    //     0xb84680: stur            w8, [x6, #0x2b]
    // 0xb84684: mov             x0, x2
    // 0xb84688: ArrayStore: r6[0] = r0  ; List_4
    //     0xb84688: stur            w0, [x6, #0x17]
    //     0xb8468c: ldurb           w16, [x6, #-1]
    //     0xb84690: ldurb           w17, [x0, #-1]
    //     0xb84694: and             x16, x17, x16, lsr #2
    //     0xb84698: tst             x16, HEAP, lsr #32
    //     0xb8469c: b.eq            #0xb846a4
    //     0xb846a0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb846a4: mov             x0, x5
    // 0xb846a8: StoreField: r6->field_13 = r0
    //     0xb846a8: stur            w0, [x6, #0x13]
    //     0xb846ac: ldurb           w16, [x6, #-1]
    //     0xb846b0: ldurb           w17, [x0, #-1]
    //     0xb846b4: and             x16, x17, x16, lsr #2
    //     0xb846b8: tst             x16, HEAP, lsr #32
    //     0xb846bc: b.eq            #0xb846c4
    //     0xb846c0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb846c4: StoreField: r6->field_f = r4
    //     0xb846c4: stur            w4, [x6, #0xf]
    // 0xb846c8: StoreField: r6->field_1b = d1
    //     0xb846c8: stur            d1, [x6, #0x1b]
    // 0xb846cc: mov             x0, x1
    // 0xb846d0: StoreField: r6->field_23 = r0
    //     0xb846d0: stur            w0, [x6, #0x23]
    //     0xb846d4: ldurb           w16, [x6, #-1]
    //     0xb846d8: ldurb           w17, [x0, #-1]
    //     0xb846dc: and             x16, x17, x16, lsr #2
    //     0xb846e0: tst             x16, HEAP, lsr #32
    //     0xb846e4: b.eq            #0xb846ec
    //     0xb846e8: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb846ec: StoreField: r6->field_27 = r7
    //     0xb846ec: stur            w7, [x6, #0x27]
    // 0xb846f0: StoreField: r6->field_2f = d0
    //     0xb846f0: stur            d0, [x6, #0x2f]
    // 0xb846f4: r0 = Null
    //     0xb846f4: mov             x0, NULL
    // 0xb846f8: LeaveFrame
    //     0xb846f8: mov             SP, fp
    //     0xb846fc: ldp             fp, lr, [SP], #0x10
    // 0xb84700: ret
    //     0xb84700: ret             
  }
}

// class id: 3072, size: 0x8, field offset: 0x8
//   const constructor, 
class EditorCropLayerPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x950b10, size: 0x7c
    // 0x950b10: EnterFrame
    //     0x950b10: stp             fp, lr, [SP, #-0x10]!
    //     0x950b14: mov             fp, SP
    // 0x950b18: AllocStack(0x18)
    //     0x950b18: sub             SP, SP, #0x18
    // 0x950b1c: SetupParameters(EditorCropLayerPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3 */)
    //     0x950b1c: mov             x6, x1
    //     0x950b20: mov             x4, x2
    //     0x950b24: mov             x0, x3
    //     0x950b28: stur            x3, [fp, #-0x18]
    //     0x950b2c: mov             x3, x5
    //     0x950b30: stur            x1, [fp, #-8]
    //     0x950b34: stur            x2, [fp, #-0x10]
    // 0x950b38: CheckStackOverflow
    //     0x950b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950b3c: cmp             SP, x16
    //     0x950b40: b.ls            #0x950b84
    // 0x950b44: mov             x1, x6
    // 0x950b48: mov             x2, x4
    // 0x950b4c: mov             x5, x0
    // 0x950b50: r0 = paintMask()
    //     0x950b50: bl              #0x951b58  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paintMask
    // 0x950b54: ldur            x1, [fp, #-8]
    // 0x950b58: ldur            x2, [fp, #-0x10]
    // 0x950b5c: ldur            x3, [fp, #-0x18]
    // 0x950b60: r0 = paintLines()
    //     0x950b60: bl              #0x9518f8  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paintLines
    // 0x950b64: ldur            x1, [fp, #-8]
    // 0x950b68: ldur            x2, [fp, #-0x10]
    // 0x950b6c: ldur            x3, [fp, #-0x18]
    // 0x950b70: r0 = paintCorners()
    //     0x950b70: bl              #0x950b8c  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paintCorners
    // 0x950b74: r0 = Null
    //     0x950b74: mov             x0, NULL
    // 0x950b78: LeaveFrame
    //     0x950b78: mov             SP, fp
    //     0x950b7c: ldp             fp, lr, [SP], #0x10
    // 0x950b80: ret
    //     0x950b80: ret             
    // 0x950b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950b88: b               #0x950b44
  }
  _ paintCorners(/* No info */) {
    // ** addr: 0x950b8c, size: 0xd6c
    // 0x950b8c: EnterFrame
    //     0x950b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x950b90: mov             fp, SP
    // 0x950b94: AllocStack(0xa0)
    //     0x950b94: sub             SP, SP, #0xa0
    // 0x950b98: r0 = Instance_Size
    //     0x950b98: add             x0, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0x950b9c: ldr             x0, [x0, #0x6f8]
    // 0x950ba0: stur            x2, [fp, #-0x10]
    // 0x950ba4: stur            x3, [fp, #-0x18]
    // 0x950ba8: CheckStackOverflow
    //     0x950ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950bac: cmp             SP, x16
    //     0x950bb0: b.ls            #0x951870
    // 0x950bb4: LoadField: r1 = r3->field_b
    //     0x950bb4: ldur            w1, [x3, #0xb]
    // 0x950bb8: DecompressPointer r1
    //     0x950bb8: add             x1, x1, HEAP, lsl #32
    // 0x950bbc: stur            x1, [fp, #-8]
    // 0x950bc0: LoadField: d0 = r0->field_7
    //     0x950bc0: ldur            d0, [x0, #7]
    // 0x950bc4: stur            d0, [fp, #-0x50]
    // 0x950bc8: LoadField: d1 = r0->field_f
    //     0x950bc8: ldur            d1, [x0, #0xf]
    // 0x950bcc: stur            d1, [fp, #-0x48]
    // 0x950bd0: r16 = 136
    //     0x950bd0: movz            x16, #0x88
    // 0x950bd4: stp             x16, NULL, [SP]
    // 0x950bd8: r0 = ByteData()
    //     0x950bd8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x950bdc: stur            x0, [fp, #-0x20]
    // 0x950be0: r0 = Paint()
    //     0x950be0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x950be4: ldur            x5, [fp, #-0x20]
    // 0x950be8: stur            x0, [fp, #-0x28]
    // 0x950bec: StoreField: r0->field_7 = r5
    //     0x950bec: stur            w5, [x0, #7]
    // 0x950bf0: ldur            x1, [fp, #-0x18]
    // 0x950bf4: LoadField: r2 = r1->field_13
    //     0x950bf4: ldur            w2, [x1, #0x13]
    // 0x950bf8: DecompressPointer r2
    //     0x950bf8: add             x2, x2, HEAP, lsl #32
    // 0x950bfc: mov             x1, x0
    // 0x950c00: r0 = color=()
    //     0x950c00: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x950c04: ldur            x5, [fp, #-0x20]
    // 0x950c08: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x950c08: ldur            w0, [x5, #0x17]
    // 0x950c0c: DecompressPointer r0
    //     0x950c0c: add             x0, x0, HEAP, lsl #32
    // 0x950c10: LoadField: r1 = r0->field_7
    //     0x950c10: ldur            x1, [x0, #7]
    // 0x950c14: str             wzr, [x1, #0x1c]
    // 0x950c18: r0 = _NativePath()
    //     0x950c18: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x950c1c: mov             x1, x0
    // 0x950c20: stur            x0, [fp, #-0x18]
    // 0x950c24: r0 = __constructor$Method$FfiNative()
    //     0x950c24: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x950c28: ldur            x0, [fp, #-8]
    // 0x950c2c: LoadField: d0 = r0->field_7
    //     0x950c2c: ldur            d0, [x0, #7]
    // 0x950c30: stur            d0, [fp, #-0x60]
    // 0x950c34: LoadField: d1 = r0->field_f
    //     0x950c34: ldur            d1, [x0, #0xf]
    // 0x950c38: ldur            x2, [fp, #-0x18]
    // 0x950c3c: stur            d1, [fp, #-0x58]
    // 0x950c40: LoadField: r1 = r2->field_7
    //     0x950c40: ldur            w1, [x2, #7]
    // 0x950c44: DecompressPointer r1
    //     0x950c44: add             x1, x1, HEAP, lsl #32
    // 0x950c48: cmp             w1, NULL
    // 0x950c4c: b.eq            #0x951878
    // 0x950c50: LoadField: r3 = r1->field_7
    //     0x950c50: ldur            x3, [x1, #7]
    // 0x950c54: ldr             x1, [x3]
    // 0x950c58: cbz             x1, #0x9516b0
    // 0x950c5c: ldur            d2, [fp, #-0x50]
    // 0x950c60: mov             x3, x1
    // 0x950c64: stur            x3, [fp, #-0x30]
    // 0x950c68: r1 = <Never>
    //     0x950c68: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950c6c: r0 = Pointer()
    //     0x950c6c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950c70: mov             x1, x0
    // 0x950c74: ldur            x0, [fp, #-0x30]
    // 0x950c78: StoreField: r1->field_7 = r0
    //     0x950c78: stur            x0, [x1, #7]
    // 0x950c7c: ldur            d0, [fp, #-0x60]
    // 0x950c80: ldur            d1, [fp, #-0x58]
    // 0x950c84: r0 = _moveTo$Method$FfiNative()
    //     0x950c84: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x950c88: ldur            d0, [fp, #-0x60]
    // 0x950c8c: ldur            d1, [fp, #-0x50]
    // 0x950c90: fadd            d2, d0, d1
    // 0x950c94: ldur            x0, [fp, #-0x18]
    // 0x950c98: stur            d2, [fp, #-0x68]
    // 0x950c9c: LoadField: r1 = r0->field_7
    //     0x950c9c: ldur            w1, [x0, #7]
    // 0x950ca0: DecompressPointer r1
    //     0x950ca0: add             x1, x1, HEAP, lsl #32
    // 0x950ca4: cmp             w1, NULL
    // 0x950ca8: b.eq            #0x95187c
    // 0x950cac: LoadField: r2 = r1->field_7
    //     0x950cac: ldur            x2, [x1, #7]
    // 0x950cb0: ldr             x1, [x2]
    // 0x950cb4: cbz             x1, #0x9516c0
    // 0x950cb8: ldur            d3, [fp, #-0x58]
    // 0x950cbc: ldur            d4, [fp, #-0x48]
    // 0x950cc0: mov             x2, x1
    // 0x950cc4: stur            x2, [fp, #-0x30]
    // 0x950cc8: r1 = <Never>
    //     0x950cc8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950ccc: r0 = Pointer()
    //     0x950ccc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950cd0: mov             x1, x0
    // 0x950cd4: ldur            x0, [fp, #-0x30]
    // 0x950cd8: StoreField: r1->field_7 = r0
    //     0x950cd8: stur            x0, [x1, #7]
    // 0x950cdc: ldur            d0, [fp, #-0x68]
    // 0x950ce0: ldur            d1, [fp, #-0x58]
    // 0x950ce4: r0 = _lineTo$Method$FfiNative()
    //     0x950ce4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x950ce8: ldur            d1, [fp, #-0x58]
    // 0x950cec: ldur            d0, [fp, #-0x48]
    // 0x950cf0: fadd            d2, d1, d0
    // 0x950cf4: ldur            x0, [fp, #-0x18]
    // 0x950cf8: stur            d2, [fp, #-0x70]
    // 0x950cfc: LoadField: r1 = r0->field_7
    //     0x950cfc: ldur            w1, [x0, #7]
    // 0x950d00: DecompressPointer r1
    //     0x950d00: add             x1, x1, HEAP, lsl #32
    // 0x950d04: cmp             w1, NULL
    // 0x950d08: b.eq            #0x951880
    // 0x950d0c: LoadField: r2 = r1->field_7
    //     0x950d0c: ldur            x2, [x1, #7]
    // 0x950d10: ldr             x1, [x2]
    // 0x950d14: cbz             x1, #0x9516d0
    // 0x950d18: ldur            d3, [fp, #-0x60]
    // 0x950d1c: mov             x2, x1
    // 0x950d20: stur            x2, [fp, #-0x30]
    // 0x950d24: r1 = <Never>
    //     0x950d24: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950d28: r0 = Pointer()
    //     0x950d28: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950d2c: mov             x1, x0
    // 0x950d30: ldur            x0, [fp, #-0x30]
    // 0x950d34: StoreField: r1->field_7 = r0
    //     0x950d34: stur            x0, [x1, #7]
    // 0x950d38: ldur            d0, [fp, #-0x68]
    // 0x950d3c: ldur            d1, [fp, #-0x70]
    // 0x950d40: r0 = _lineTo$Method$FfiNative()
    //     0x950d40: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x950d44: ldur            d1, [fp, #-0x60]
    // 0x950d48: ldur            d0, [fp, #-0x48]
    // 0x950d4c: fadd            d2, d1, d0
    // 0x950d50: ldur            x0, [fp, #-0x18]
    // 0x950d54: stur            d2, [fp, #-0x78]
    // 0x950d58: LoadField: r1 = r0->field_7
    //     0x950d58: ldur            w1, [x0, #7]
    // 0x950d5c: DecompressPointer r1
    //     0x950d5c: add             x1, x1, HEAP, lsl #32
    // 0x950d60: cmp             w1, NULL
    // 0x950d64: b.eq            #0x951884
    // 0x950d68: LoadField: r2 = r1->field_7
    //     0x950d68: ldur            x2, [x1, #7]
    // 0x950d6c: ldr             x1, [x2]
    // 0x950d70: cbz             x1, #0x9516e0
    // 0x950d74: ldur            d3, [fp, #-0x58]
    // 0x950d78: ldur            d4, [fp, #-0x50]
    // 0x950d7c: mov             x2, x1
    // 0x950d80: stur            x2, [fp, #-0x30]
    // 0x950d84: r1 = <Never>
    //     0x950d84: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950d88: r0 = Pointer()
    //     0x950d88: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950d8c: mov             x1, x0
    // 0x950d90: ldur            x0, [fp, #-0x30]
    // 0x950d94: StoreField: r1->field_7 = r0
    //     0x950d94: stur            x0, [x1, #7]
    // 0x950d98: ldur            d0, [fp, #-0x78]
    // 0x950d9c: ldur            d1, [fp, #-0x70]
    // 0x950da0: r0 = _lineTo$Method$FfiNative()
    //     0x950da0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x950da4: ldur            d1, [fp, #-0x58]
    // 0x950da8: ldur            d0, [fp, #-0x50]
    // 0x950dac: fadd            d2, d1, d0
    // 0x950db0: ldur            x0, [fp, #-0x18]
    // 0x950db4: stur            d2, [fp, #-0x80]
    // 0x950db8: LoadField: r1 = r0->field_7
    //     0x950db8: ldur            w1, [x0, #7]
    // 0x950dbc: DecompressPointer r1
    //     0x950dbc: add             x1, x1, HEAP, lsl #32
    // 0x950dc0: cmp             w1, NULL
    // 0x950dc4: b.eq            #0x951888
    // 0x950dc8: LoadField: r2 = r1->field_7
    //     0x950dc8: ldur            x2, [x1, #7]
    // 0x950dcc: ldr             x1, [x2]
    // 0x950dd0: cbz             x1, #0x9516f0
    // 0x950dd4: mov             x2, x1
    // 0x950dd8: stur            x2, [fp, #-0x30]
    // 0x950ddc: r1 = <Never>
    //     0x950ddc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950de0: r0 = Pointer()
    //     0x950de0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950de4: mov             x1, x0
    // 0x950de8: ldur            x0, [fp, #-0x30]
    // 0x950dec: StoreField: r1->field_7 = r0
    //     0x950dec: stur            x0, [x1, #7]
    // 0x950df0: ldur            d0, [fp, #-0x78]
    // 0x950df4: ldur            d1, [fp, #-0x80]
    // 0x950df8: r0 = _lineTo$Method$FfiNative()
    //     0x950df8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x950dfc: ldur            x0, [fp, #-0x18]
    // 0x950e00: LoadField: r1 = r0->field_7
    //     0x950e00: ldur            w1, [x0, #7]
    // 0x950e04: DecompressPointer r1
    //     0x950e04: add             x1, x1, HEAP, lsl #32
    // 0x950e08: cmp             w1, NULL
    // 0x950e0c: b.eq            #0x95188c
    // 0x950e10: LoadField: r2 = r1->field_7
    //     0x950e10: ldur            x2, [x1, #7]
    // 0x950e14: ldr             x1, [x2]
    // 0x950e18: cbz             x1, #0x951700
    // 0x950e1c: ldur            x3, [fp, #-0x10]
    // 0x950e20: ldur            x2, [fp, #-0x28]
    // 0x950e24: mov             x4, x1
    // 0x950e28: stur            x4, [fp, #-0x30]
    // 0x950e2c: r1 = <Never>
    //     0x950e2c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950e30: r0 = Pointer()
    //     0x950e30: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950e34: mov             x1, x0
    // 0x950e38: ldur            x0, [fp, #-0x30]
    // 0x950e3c: StoreField: r1->field_7 = r0
    //     0x950e3c: stur            x0, [x1, #7]
    // 0x950e40: ldur            d0, [fp, #-0x60]
    // 0x950e44: ldur            d1, [fp, #-0x80]
    // 0x950e48: r0 = _lineTo$Method$FfiNative()
    //     0x950e48: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x950e4c: ldur            x0, [fp, #-0x28]
    // 0x950e50: LoadField: r3 = r0->field_b
    //     0x950e50: ldur            w3, [x0, #0xb]
    // 0x950e54: DecompressPointer r3
    //     0x950e54: add             x3, x3, HEAP, lsl #32
    // 0x950e58: ldur            x2, [fp, #-0x10]
    // 0x950e5c: stur            x3, [fp, #-0x38]
    // 0x950e60: LoadField: r1 = r2->field_7
    //     0x950e60: ldur            w1, [x2, #7]
    // 0x950e64: DecompressPointer r1
    //     0x950e64: add             x1, x1, HEAP, lsl #32
    // 0x950e68: cmp             w1, NULL
    // 0x950e6c: b.eq            #0x951890
    // 0x950e70: LoadField: r4 = r1->field_7
    //     0x950e70: ldur            x4, [x1, #7]
    // 0x950e74: ldr             x1, [x4]
    // 0x950e78: cbz             x1, #0x951710
    // 0x950e7c: ldur            x5, [fp, #-8]
    // 0x950e80: ldur            x4, [fp, #-0x18]
    // 0x950e84: mov             x6, x1
    // 0x950e88: stur            x6, [fp, #-0x30]
    // 0x950e8c: r1 = <Never>
    //     0x950e8c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950e90: r0 = Pointer()
    //     0x950e90: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950e94: mov             x2, x0
    // 0x950e98: ldur            x0, [fp, #-0x30]
    // 0x950e9c: stur            x2, [fp, #-0x40]
    // 0x950ea0: StoreField: r2->field_7 = r0
    //     0x950ea0: stur            x0, [x2, #7]
    // 0x950ea4: ldur            x0, [fp, #-0x18]
    // 0x950ea8: LoadField: r1 = r0->field_7
    //     0x950ea8: ldur            w1, [x0, #7]
    // 0x950eac: DecompressPointer r1
    //     0x950eac: add             x1, x1, HEAP, lsl #32
    // 0x950eb0: cmp             w1, NULL
    // 0x950eb4: b.eq            #0x951894
    // 0x950eb8: LoadField: r3 = r1->field_7
    //     0x950eb8: ldur            x3, [x1, #7]
    // 0x950ebc: ldr             x1, [x3]
    // 0x950ec0: mov             x3, x1
    // 0x950ec4: stur            x3, [fp, #-0x30]
    // 0x950ec8: r1 = <Never>
    //     0x950ec8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950ecc: r0 = Pointer()
    //     0x950ecc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950ed0: mov             x1, x0
    // 0x950ed4: ldur            x0, [fp, #-0x30]
    // 0x950ed8: StoreField: r1->field_7 = r0
    //     0x950ed8: stur            x0, [x1, #7]
    // 0x950edc: mov             x2, x1
    // 0x950ee0: ldur            x1, [fp, #-0x40]
    // 0x950ee4: ldur            x3, [fp, #-0x38]
    // 0x950ee8: ldur            x5, [fp, #-0x20]
    // 0x950eec: r0 = __drawPath$Method$FfiNative()
    //     0x950eec: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x950ef0: r0 = _NativePath()
    //     0x950ef0: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x950ef4: mov             x1, x0
    // 0x950ef8: stur            x0, [fp, #-0x18]
    // 0x950efc: r0 = __constructor$Method$FfiNative()
    //     0x950efc: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x950f00: ldur            x0, [fp, #-8]
    // 0x950f04: LoadField: d1 = r0->field_1f
    //     0x950f04: ldur            d1, [x0, #0x1f]
    // 0x950f08: ldur            x2, [fp, #-0x18]
    // 0x950f0c: stur            d1, [fp, #-0x88]
    // 0x950f10: LoadField: r1 = r2->field_7
    //     0x950f10: ldur            w1, [x2, #7]
    // 0x950f14: DecompressPointer r1
    //     0x950f14: add             x1, x1, HEAP, lsl #32
    // 0x950f18: cmp             w1, NULL
    // 0x950f1c: b.eq            #0x951898
    // 0x950f20: LoadField: r3 = r1->field_7
    //     0x950f20: ldur            x3, [x1, #7]
    // 0x950f24: ldr             x1, [x3]
    // 0x950f28: cbz             x1, #0x951720
    // 0x950f2c: mov             x3, x1
    // 0x950f30: stur            x3, [fp, #-0x30]
    // 0x950f34: r1 = <Never>
    //     0x950f34: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950f38: r0 = Pointer()
    //     0x950f38: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950f3c: mov             x1, x0
    // 0x950f40: ldur            x0, [fp, #-0x30]
    // 0x950f44: StoreField: r1->field_7 = r0
    //     0x950f44: stur            x0, [x1, #7]
    // 0x950f48: ldur            d0, [fp, #-0x60]
    // 0x950f4c: ldur            d1, [fp, #-0x88]
    // 0x950f50: r0 = _moveTo$Method$FfiNative()
    //     0x950f50: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x950f54: ldur            x0, [fp, #-0x18]
    // 0x950f58: LoadField: r1 = r0->field_7
    //     0x950f58: ldur            w1, [x0, #7]
    // 0x950f5c: DecompressPointer r1
    //     0x950f5c: add             x1, x1, HEAP, lsl #32
    // 0x950f60: cmp             w1, NULL
    // 0x950f64: b.eq            #0x95189c
    // 0x950f68: LoadField: r2 = r1->field_7
    //     0x950f68: ldur            x2, [x1, #7]
    // 0x950f6c: ldr             x1, [x2]
    // 0x950f70: cbz             x1, #0x951730
    // 0x950f74: ldur            d1, [fp, #-0x88]
    // 0x950f78: ldur            d0, [fp, #-0x48]
    // 0x950f7c: mov             x2, x1
    // 0x950f80: stur            x2, [fp, #-0x30]
    // 0x950f84: r1 = <Never>
    //     0x950f84: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950f88: r0 = Pointer()
    //     0x950f88: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950f8c: mov             x1, x0
    // 0x950f90: ldur            x0, [fp, #-0x30]
    // 0x950f94: StoreField: r1->field_7 = r0
    //     0x950f94: stur            x0, [x1, #7]
    // 0x950f98: ldur            d0, [fp, #-0x68]
    // 0x950f9c: ldur            d1, [fp, #-0x88]
    // 0x950fa0: r0 = _lineTo$Method$FfiNative()
    //     0x950fa0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x950fa4: ldur            d1, [fp, #-0x88]
    // 0x950fa8: ldur            d0, [fp, #-0x48]
    // 0x950fac: fsub            d2, d1, d0
    // 0x950fb0: ldur            x0, [fp, #-0x18]
    // 0x950fb4: stur            d2, [fp, #-0x90]
    // 0x950fb8: LoadField: r1 = r0->field_7
    //     0x950fb8: ldur            w1, [x0, #7]
    // 0x950fbc: DecompressPointer r1
    //     0x950fbc: add             x1, x1, HEAP, lsl #32
    // 0x950fc0: cmp             w1, NULL
    // 0x950fc4: b.eq            #0x9518a0
    // 0x950fc8: LoadField: r2 = r1->field_7
    //     0x950fc8: ldur            x2, [x1, #7]
    // 0x950fcc: ldr             x1, [x2]
    // 0x950fd0: cbz             x1, #0x951740
    // 0x950fd4: mov             x2, x1
    // 0x950fd8: stur            x2, [fp, #-0x30]
    // 0x950fdc: r1 = <Never>
    //     0x950fdc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x950fe0: r0 = Pointer()
    //     0x950fe0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x950fe4: mov             x1, x0
    // 0x950fe8: ldur            x0, [fp, #-0x30]
    // 0x950fec: StoreField: r1->field_7 = r0
    //     0x950fec: stur            x0, [x1, #7]
    // 0x950ff0: ldur            d0, [fp, #-0x68]
    // 0x950ff4: ldur            d1, [fp, #-0x90]
    // 0x950ff8: r0 = _lineTo$Method$FfiNative()
    //     0x950ff8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x950ffc: ldur            x0, [fp, #-0x18]
    // 0x951000: LoadField: r1 = r0->field_7
    //     0x951000: ldur            w1, [x0, #7]
    // 0x951004: DecompressPointer r1
    //     0x951004: add             x1, x1, HEAP, lsl #32
    // 0x951008: cmp             w1, NULL
    // 0x95100c: b.eq            #0x9518a4
    // 0x951010: LoadField: r2 = r1->field_7
    //     0x951010: ldur            x2, [x1, #7]
    // 0x951014: ldr             x1, [x2]
    // 0x951018: cbz             x1, #0x951750
    // 0x95101c: ldur            d1, [fp, #-0x88]
    // 0x951020: ldur            d0, [fp, #-0x50]
    // 0x951024: mov             x2, x1
    // 0x951028: stur            x2, [fp, #-0x30]
    // 0x95102c: r1 = <Never>
    //     0x95102c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951030: r0 = Pointer()
    //     0x951030: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951034: mov             x1, x0
    // 0x951038: ldur            x0, [fp, #-0x30]
    // 0x95103c: StoreField: r1->field_7 = r0
    //     0x95103c: stur            x0, [x1, #7]
    // 0x951040: ldur            d0, [fp, #-0x78]
    // 0x951044: ldur            d1, [fp, #-0x90]
    // 0x951048: r0 = _lineTo$Method$FfiNative()
    //     0x951048: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95104c: ldur            d1, [fp, #-0x88]
    // 0x951050: ldur            d0, [fp, #-0x50]
    // 0x951054: fsub            d2, d1, d0
    // 0x951058: ldur            x0, [fp, #-0x18]
    // 0x95105c: stur            d2, [fp, #-0x68]
    // 0x951060: LoadField: r1 = r0->field_7
    //     0x951060: ldur            w1, [x0, #7]
    // 0x951064: DecompressPointer r1
    //     0x951064: add             x1, x1, HEAP, lsl #32
    // 0x951068: cmp             w1, NULL
    // 0x95106c: b.eq            #0x9518a8
    // 0x951070: LoadField: r2 = r1->field_7
    //     0x951070: ldur            x2, [x1, #7]
    // 0x951074: ldr             x1, [x2]
    // 0x951078: cbz             x1, #0x951760
    // 0x95107c: mov             x2, x1
    // 0x951080: stur            x2, [fp, #-0x30]
    // 0x951084: r1 = <Never>
    //     0x951084: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951088: r0 = Pointer()
    //     0x951088: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95108c: mov             x1, x0
    // 0x951090: ldur            x0, [fp, #-0x30]
    // 0x951094: StoreField: r1->field_7 = r0
    //     0x951094: stur            x0, [x1, #7]
    // 0x951098: ldur            d0, [fp, #-0x78]
    // 0x95109c: ldur            d1, [fp, #-0x68]
    // 0x9510a0: r0 = _lineTo$Method$FfiNative()
    //     0x9510a0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9510a4: ldur            x0, [fp, #-0x18]
    // 0x9510a8: LoadField: r1 = r0->field_7
    //     0x9510a8: ldur            w1, [x0, #7]
    // 0x9510ac: DecompressPointer r1
    //     0x9510ac: add             x1, x1, HEAP, lsl #32
    // 0x9510b0: cmp             w1, NULL
    // 0x9510b4: b.eq            #0x9518ac
    // 0x9510b8: LoadField: r2 = r1->field_7
    //     0x9510b8: ldur            x2, [x1, #7]
    // 0x9510bc: ldr             x1, [x2]
    // 0x9510c0: cbz             x1, #0x951770
    // 0x9510c4: ldur            x3, [fp, #-0x10]
    // 0x9510c8: ldur            x2, [fp, #-0x28]
    // 0x9510cc: mov             x4, x1
    // 0x9510d0: stur            x4, [fp, #-0x30]
    // 0x9510d4: r1 = <Never>
    //     0x9510d4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9510d8: r0 = Pointer()
    //     0x9510d8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9510dc: mov             x1, x0
    // 0x9510e0: ldur            x0, [fp, #-0x30]
    // 0x9510e4: StoreField: r1->field_7 = r0
    //     0x9510e4: stur            x0, [x1, #7]
    // 0x9510e8: ldur            d0, [fp, #-0x60]
    // 0x9510ec: ldur            d1, [fp, #-0x68]
    // 0x9510f0: r0 = _lineTo$Method$FfiNative()
    //     0x9510f0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9510f4: ldur            x0, [fp, #-0x28]
    // 0x9510f8: LoadField: r3 = r0->field_b
    //     0x9510f8: ldur            w3, [x0, #0xb]
    // 0x9510fc: DecompressPointer r3
    //     0x9510fc: add             x3, x3, HEAP, lsl #32
    // 0x951100: ldur            x2, [fp, #-0x10]
    // 0x951104: stur            x3, [fp, #-0x38]
    // 0x951108: LoadField: r1 = r2->field_7
    //     0x951108: ldur            w1, [x2, #7]
    // 0x95110c: DecompressPointer r1
    //     0x95110c: add             x1, x1, HEAP, lsl #32
    // 0x951110: cmp             w1, NULL
    // 0x951114: b.eq            #0x9518b0
    // 0x951118: LoadField: r4 = r1->field_7
    //     0x951118: ldur            x4, [x1, #7]
    // 0x95111c: ldr             x1, [x4]
    // 0x951120: cbz             x1, #0x951780
    // 0x951124: ldur            x5, [fp, #-8]
    // 0x951128: ldur            x4, [fp, #-0x18]
    // 0x95112c: mov             x6, x1
    // 0x951130: stur            x6, [fp, #-0x30]
    // 0x951134: r1 = <Never>
    //     0x951134: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951138: r0 = Pointer()
    //     0x951138: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95113c: mov             x2, x0
    // 0x951140: ldur            x0, [fp, #-0x30]
    // 0x951144: stur            x2, [fp, #-0x40]
    // 0x951148: StoreField: r2->field_7 = r0
    //     0x951148: stur            x0, [x2, #7]
    // 0x95114c: ldur            x0, [fp, #-0x18]
    // 0x951150: LoadField: r1 = r0->field_7
    //     0x951150: ldur            w1, [x0, #7]
    // 0x951154: DecompressPointer r1
    //     0x951154: add             x1, x1, HEAP, lsl #32
    // 0x951158: cmp             w1, NULL
    // 0x95115c: b.eq            #0x9518b4
    // 0x951160: LoadField: r3 = r1->field_7
    //     0x951160: ldur            x3, [x1, #7]
    // 0x951164: ldr             x1, [x3]
    // 0x951168: mov             x3, x1
    // 0x95116c: stur            x3, [fp, #-0x30]
    // 0x951170: r1 = <Never>
    //     0x951170: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951174: r0 = Pointer()
    //     0x951174: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951178: mov             x1, x0
    // 0x95117c: ldur            x0, [fp, #-0x30]
    // 0x951180: StoreField: r1->field_7 = r0
    //     0x951180: stur            x0, [x1, #7]
    // 0x951184: mov             x2, x1
    // 0x951188: ldur            x1, [fp, #-0x40]
    // 0x95118c: ldur            x3, [fp, #-0x38]
    // 0x951190: ldur            x5, [fp, #-0x20]
    // 0x951194: r0 = __drawPath$Method$FfiNative()
    //     0x951194: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x951198: r0 = _NativePath()
    //     0x951198: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x95119c: mov             x1, x0
    // 0x9511a0: stur            x0, [fp, #-0x18]
    // 0x9511a4: r0 = __constructor$Method$FfiNative()
    //     0x9511a4: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x9511a8: ldur            x0, [fp, #-8]
    // 0x9511ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9511ac: ldur            d0, [x0, #0x17]
    // 0x9511b0: ldur            x0, [fp, #-0x18]
    // 0x9511b4: stur            d0, [fp, #-0x60]
    // 0x9511b8: LoadField: r1 = r0->field_7
    //     0x9511b8: ldur            w1, [x0, #7]
    // 0x9511bc: DecompressPointer r1
    //     0x9511bc: add             x1, x1, HEAP, lsl #32
    // 0x9511c0: cmp             w1, NULL
    // 0x9511c4: b.eq            #0x9518b8
    // 0x9511c8: LoadField: r2 = r1->field_7
    //     0x9511c8: ldur            x2, [x1, #7]
    // 0x9511cc: ldr             x1, [x2]
    // 0x9511d0: cbz             x1, #0x951790
    // 0x9511d4: ldur            d1, [fp, #-0x50]
    // 0x9511d8: mov             x2, x1
    // 0x9511dc: stur            x2, [fp, #-0x30]
    // 0x9511e0: r1 = <Never>
    //     0x9511e0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9511e4: r0 = Pointer()
    //     0x9511e4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9511e8: mov             x1, x0
    // 0x9511ec: ldur            x0, [fp, #-0x30]
    // 0x9511f0: StoreField: r1->field_7 = r0
    //     0x9511f0: stur            x0, [x1, #7]
    // 0x9511f4: ldur            d0, [fp, #-0x60]
    // 0x9511f8: ldur            d1, [fp, #-0x58]
    // 0x9511fc: r0 = _moveTo$Method$FfiNative()
    //     0x9511fc: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x951200: ldur            d0, [fp, #-0x60]
    // 0x951204: ldur            d1, [fp, #-0x50]
    // 0x951208: fsub            d2, d0, d1
    // 0x95120c: ldur            x0, [fp, #-0x18]
    // 0x951210: stur            d2, [fp, #-0x78]
    // 0x951214: LoadField: r1 = r0->field_7
    //     0x951214: ldur            w1, [x0, #7]
    // 0x951218: DecompressPointer r1
    //     0x951218: add             x1, x1, HEAP, lsl #32
    // 0x95121c: cmp             w1, NULL
    // 0x951220: b.eq            #0x9518bc
    // 0x951224: LoadField: r2 = r1->field_7
    //     0x951224: ldur            x2, [x1, #7]
    // 0x951228: ldr             x1, [x2]
    // 0x95122c: cbz             x1, #0x9517a0
    // 0x951230: mov             x2, x1
    // 0x951234: stur            x2, [fp, #-0x30]
    // 0x951238: r1 = <Never>
    //     0x951238: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95123c: r0 = Pointer()
    //     0x95123c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951240: mov             x1, x0
    // 0x951244: ldur            x0, [fp, #-0x30]
    // 0x951248: StoreField: r1->field_7 = r0
    //     0x951248: stur            x0, [x1, #7]
    // 0x95124c: ldur            d0, [fp, #-0x78]
    // 0x951250: ldur            d1, [fp, #-0x58]
    // 0x951254: r0 = _lineTo$Method$FfiNative()
    //     0x951254: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x951258: ldur            x0, [fp, #-0x18]
    // 0x95125c: LoadField: r1 = r0->field_7
    //     0x95125c: ldur            w1, [x0, #7]
    // 0x951260: DecompressPointer r1
    //     0x951260: add             x1, x1, HEAP, lsl #32
    // 0x951264: cmp             w1, NULL
    // 0x951268: b.eq            #0x9518c0
    // 0x95126c: LoadField: r2 = r1->field_7
    //     0x95126c: ldur            x2, [x1, #7]
    // 0x951270: ldr             x1, [x2]
    // 0x951274: cbz             x1, #0x9517b0
    // 0x951278: ldur            d0, [fp, #-0x60]
    // 0x95127c: ldur            d1, [fp, #-0x48]
    // 0x951280: mov             x2, x1
    // 0x951284: stur            x2, [fp, #-0x30]
    // 0x951288: r1 = <Never>
    //     0x951288: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95128c: r0 = Pointer()
    //     0x95128c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951290: mov             x1, x0
    // 0x951294: ldur            x0, [fp, #-0x30]
    // 0x951298: StoreField: r1->field_7 = r0
    //     0x951298: stur            x0, [x1, #7]
    // 0x95129c: ldur            d0, [fp, #-0x78]
    // 0x9512a0: ldur            d1, [fp, #-0x70]
    // 0x9512a4: r0 = _lineTo$Method$FfiNative()
    //     0x9512a4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9512a8: ldur            d0, [fp, #-0x60]
    // 0x9512ac: ldur            d1, [fp, #-0x48]
    // 0x9512b0: fsub            d2, d0, d1
    // 0x9512b4: ldur            x0, [fp, #-0x18]
    // 0x9512b8: stur            d2, [fp, #-0x50]
    // 0x9512bc: LoadField: r1 = r0->field_7
    //     0x9512bc: ldur            w1, [x0, #7]
    // 0x9512c0: DecompressPointer r1
    //     0x9512c0: add             x1, x1, HEAP, lsl #32
    // 0x9512c4: cmp             w1, NULL
    // 0x9512c8: b.eq            #0x9518c4
    // 0x9512cc: LoadField: r2 = r1->field_7
    //     0x9512cc: ldur            x2, [x1, #7]
    // 0x9512d0: ldr             x1, [x2]
    // 0x9512d4: cbz             x1, #0x9517c0
    // 0x9512d8: mov             x2, x1
    // 0x9512dc: stur            x2, [fp, #-0x30]
    // 0x9512e0: r1 = <Never>
    //     0x9512e0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9512e4: r0 = Pointer()
    //     0x9512e4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9512e8: mov             x1, x0
    // 0x9512ec: ldur            x0, [fp, #-0x30]
    // 0x9512f0: StoreField: r1->field_7 = r0
    //     0x9512f0: stur            x0, [x1, #7]
    // 0x9512f4: ldur            d0, [fp, #-0x50]
    // 0x9512f8: ldur            d1, [fp, #-0x70]
    // 0x9512fc: r0 = _lineTo$Method$FfiNative()
    //     0x9512fc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x951300: ldur            x0, [fp, #-0x18]
    // 0x951304: LoadField: r1 = r0->field_7
    //     0x951304: ldur            w1, [x0, #7]
    // 0x951308: DecompressPointer r1
    //     0x951308: add             x1, x1, HEAP, lsl #32
    // 0x95130c: cmp             w1, NULL
    // 0x951310: b.eq            #0x9518c8
    // 0x951314: LoadField: r2 = r1->field_7
    //     0x951314: ldur            x2, [x1, #7]
    // 0x951318: ldr             x1, [x2]
    // 0x95131c: cbz             x1, #0x9517d0
    // 0x951320: mov             x2, x1
    // 0x951324: stur            x2, [fp, #-0x30]
    // 0x951328: r1 = <Never>
    //     0x951328: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95132c: r0 = Pointer()
    //     0x95132c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951330: mov             x1, x0
    // 0x951334: ldur            x0, [fp, #-0x30]
    // 0x951338: StoreField: r1->field_7 = r0
    //     0x951338: stur            x0, [x1, #7]
    // 0x95133c: ldur            d0, [fp, #-0x50]
    // 0x951340: ldur            d1, [fp, #-0x80]
    // 0x951344: r0 = _lineTo$Method$FfiNative()
    //     0x951344: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x951348: ldur            x0, [fp, #-0x18]
    // 0x95134c: LoadField: r1 = r0->field_7
    //     0x95134c: ldur            w1, [x0, #7]
    // 0x951350: DecompressPointer r1
    //     0x951350: add             x1, x1, HEAP, lsl #32
    // 0x951354: cmp             w1, NULL
    // 0x951358: b.eq            #0x9518cc
    // 0x95135c: LoadField: r2 = r1->field_7
    //     0x95135c: ldur            x2, [x1, #7]
    // 0x951360: ldr             x1, [x2]
    // 0x951364: cbz             x1, #0x9517e0
    // 0x951368: ldur            x3, [fp, #-0x10]
    // 0x95136c: ldur            x2, [fp, #-0x28]
    // 0x951370: mov             x4, x1
    // 0x951374: stur            x4, [fp, #-0x30]
    // 0x951378: r1 = <Never>
    //     0x951378: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95137c: r0 = Pointer()
    //     0x95137c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951380: mov             x1, x0
    // 0x951384: ldur            x0, [fp, #-0x30]
    // 0x951388: StoreField: r1->field_7 = r0
    //     0x951388: stur            x0, [x1, #7]
    // 0x95138c: ldur            d0, [fp, #-0x60]
    // 0x951390: ldur            d1, [fp, #-0x80]
    // 0x951394: r0 = _lineTo$Method$FfiNative()
    //     0x951394: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x951398: ldur            x0, [fp, #-0x28]
    // 0x95139c: LoadField: r3 = r0->field_b
    //     0x95139c: ldur            w3, [x0, #0xb]
    // 0x9513a0: DecompressPointer r3
    //     0x9513a0: add             x3, x3, HEAP, lsl #32
    // 0x9513a4: ldur            x2, [fp, #-0x10]
    // 0x9513a8: stur            x3, [fp, #-8]
    // 0x9513ac: LoadField: r1 = r2->field_7
    //     0x9513ac: ldur            w1, [x2, #7]
    // 0x9513b0: DecompressPointer r1
    //     0x9513b0: add             x1, x1, HEAP, lsl #32
    // 0x9513b4: cmp             w1, NULL
    // 0x9513b8: b.eq            #0x9518d0
    // 0x9513bc: LoadField: r4 = r1->field_7
    //     0x9513bc: ldur            x4, [x1, #7]
    // 0x9513c0: ldr             x1, [x4]
    // 0x9513c4: cbz             x1, #0x9517f0
    // 0x9513c8: ldur            x4, [fp, #-0x18]
    // 0x9513cc: mov             x5, x1
    // 0x9513d0: stur            x5, [fp, #-0x30]
    // 0x9513d4: r1 = <Never>
    //     0x9513d4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9513d8: r0 = Pointer()
    //     0x9513d8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9513dc: mov             x2, x0
    // 0x9513e0: ldur            x0, [fp, #-0x30]
    // 0x9513e4: stur            x2, [fp, #-0x38]
    // 0x9513e8: StoreField: r2->field_7 = r0
    //     0x9513e8: stur            x0, [x2, #7]
    // 0x9513ec: ldur            x0, [fp, #-0x18]
    // 0x9513f0: LoadField: r1 = r0->field_7
    //     0x9513f0: ldur            w1, [x0, #7]
    // 0x9513f4: DecompressPointer r1
    //     0x9513f4: add             x1, x1, HEAP, lsl #32
    // 0x9513f8: cmp             w1, NULL
    // 0x9513fc: b.eq            #0x9518d4
    // 0x951400: LoadField: r3 = r1->field_7
    //     0x951400: ldur            x3, [x1, #7]
    // 0x951404: ldr             x1, [x3]
    // 0x951408: mov             x3, x1
    // 0x95140c: stur            x3, [fp, #-0x30]
    // 0x951410: r1 = <Never>
    //     0x951410: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951414: r0 = Pointer()
    //     0x951414: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951418: mov             x1, x0
    // 0x95141c: ldur            x0, [fp, #-0x30]
    // 0x951420: StoreField: r1->field_7 = r0
    //     0x951420: stur            x0, [x1, #7]
    // 0x951424: mov             x2, x1
    // 0x951428: ldur            x1, [fp, #-0x38]
    // 0x95142c: ldur            x3, [fp, #-8]
    // 0x951430: ldur            x5, [fp, #-0x20]
    // 0x951434: r0 = __drawPath$Method$FfiNative()
    //     0x951434: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x951438: r0 = _NativePath()
    //     0x951438: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x95143c: mov             x1, x0
    // 0x951440: stur            x0, [fp, #-8]
    // 0x951444: r0 = __constructor$Method$FfiNative()
    //     0x951444: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x951448: ldur            x0, [fp, #-8]
    // 0x95144c: LoadField: r1 = r0->field_7
    //     0x95144c: ldur            w1, [x0, #7]
    // 0x951450: DecompressPointer r1
    //     0x951450: add             x1, x1, HEAP, lsl #32
    // 0x951454: cmp             w1, NULL
    // 0x951458: b.eq            #0x9518d8
    // 0x95145c: LoadField: r2 = r1->field_7
    //     0x95145c: ldur            x2, [x1, #7]
    // 0x951460: ldr             x1, [x2]
    // 0x951464: cbz             x1, #0x951800
    // 0x951468: mov             x2, x1
    // 0x95146c: stur            x2, [fp, #-0x30]
    // 0x951470: r1 = <Never>
    //     0x951470: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951474: r0 = Pointer()
    //     0x951474: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951478: mov             x1, x0
    // 0x95147c: ldur            x0, [fp, #-0x30]
    // 0x951480: StoreField: r1->field_7 = r0
    //     0x951480: stur            x0, [x1, #7]
    // 0x951484: ldur            d0, [fp, #-0x60]
    // 0x951488: ldur            d1, [fp, #-0x88]
    // 0x95148c: r0 = _moveTo$Method$FfiNative()
    //     0x95148c: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x951490: ldur            x0, [fp, #-8]
    // 0x951494: LoadField: r1 = r0->field_7
    //     0x951494: ldur            w1, [x0, #7]
    // 0x951498: DecompressPointer r1
    //     0x951498: add             x1, x1, HEAP, lsl #32
    // 0x95149c: cmp             w1, NULL
    // 0x9514a0: b.eq            #0x9518dc
    // 0x9514a4: LoadField: r2 = r1->field_7
    //     0x9514a4: ldur            x2, [x1, #7]
    // 0x9514a8: ldr             x1, [x2]
    // 0x9514ac: cbz             x1, #0x951810
    // 0x9514b0: mov             x2, x1
    // 0x9514b4: stur            x2, [fp, #-0x30]
    // 0x9514b8: r1 = <Never>
    //     0x9514b8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9514bc: r0 = Pointer()
    //     0x9514bc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9514c0: mov             x1, x0
    // 0x9514c4: ldur            x0, [fp, #-0x30]
    // 0x9514c8: StoreField: r1->field_7 = r0
    //     0x9514c8: stur            x0, [x1, #7]
    // 0x9514cc: ldur            d0, [fp, #-0x78]
    // 0x9514d0: ldur            d1, [fp, #-0x88]
    // 0x9514d4: r0 = _lineTo$Method$FfiNative()
    //     0x9514d4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9514d8: ldur            x0, [fp, #-8]
    // 0x9514dc: LoadField: r1 = r0->field_7
    //     0x9514dc: ldur            w1, [x0, #7]
    // 0x9514e0: DecompressPointer r1
    //     0x9514e0: add             x1, x1, HEAP, lsl #32
    // 0x9514e4: cmp             w1, NULL
    // 0x9514e8: b.eq            #0x9518e0
    // 0x9514ec: LoadField: r2 = r1->field_7
    //     0x9514ec: ldur            x2, [x1, #7]
    // 0x9514f0: ldr             x1, [x2]
    // 0x9514f4: cbz             x1, #0x951820
    // 0x9514f8: mov             x2, x1
    // 0x9514fc: stur            x2, [fp, #-0x30]
    // 0x951500: r1 = <Never>
    //     0x951500: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951504: r0 = Pointer()
    //     0x951504: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951508: mov             x1, x0
    // 0x95150c: ldur            x0, [fp, #-0x30]
    // 0x951510: StoreField: r1->field_7 = r0
    //     0x951510: stur            x0, [x1, #7]
    // 0x951514: ldur            d0, [fp, #-0x78]
    // 0x951518: ldur            d1, [fp, #-0x90]
    // 0x95151c: r0 = _lineTo$Method$FfiNative()
    //     0x95151c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x951520: ldur            x0, [fp, #-8]
    // 0x951524: LoadField: r1 = r0->field_7
    //     0x951524: ldur            w1, [x0, #7]
    // 0x951528: DecompressPointer r1
    //     0x951528: add             x1, x1, HEAP, lsl #32
    // 0x95152c: cmp             w1, NULL
    // 0x951530: b.eq            #0x9518e4
    // 0x951534: LoadField: r2 = r1->field_7
    //     0x951534: ldur            x2, [x1, #7]
    // 0x951538: ldr             x1, [x2]
    // 0x95153c: cbz             x1, #0x951830
    // 0x951540: mov             x2, x1
    // 0x951544: stur            x2, [fp, #-0x30]
    // 0x951548: r1 = <Never>
    //     0x951548: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95154c: r0 = Pointer()
    //     0x95154c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951550: mov             x1, x0
    // 0x951554: ldur            x0, [fp, #-0x30]
    // 0x951558: StoreField: r1->field_7 = r0
    //     0x951558: stur            x0, [x1, #7]
    // 0x95155c: ldur            d0, [fp, #-0x50]
    // 0x951560: ldur            d1, [fp, #-0x90]
    // 0x951564: r0 = _lineTo$Method$FfiNative()
    //     0x951564: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x951568: ldur            x0, [fp, #-8]
    // 0x95156c: LoadField: r1 = r0->field_7
    //     0x95156c: ldur            w1, [x0, #7]
    // 0x951570: DecompressPointer r1
    //     0x951570: add             x1, x1, HEAP, lsl #32
    // 0x951574: cmp             w1, NULL
    // 0x951578: b.eq            #0x9518e8
    // 0x95157c: LoadField: r2 = r1->field_7
    //     0x95157c: ldur            x2, [x1, #7]
    // 0x951580: ldr             x1, [x2]
    // 0x951584: cbz             x1, #0x951840
    // 0x951588: mov             x2, x1
    // 0x95158c: stur            x2, [fp, #-0x30]
    // 0x951590: r1 = <Never>
    //     0x951590: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951594: r0 = Pointer()
    //     0x951594: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951598: mov             x1, x0
    // 0x95159c: ldur            x0, [fp, #-0x30]
    // 0x9515a0: StoreField: r1->field_7 = r0
    //     0x9515a0: stur            x0, [x1, #7]
    // 0x9515a4: ldur            d0, [fp, #-0x50]
    // 0x9515a8: ldur            d1, [fp, #-0x68]
    // 0x9515ac: r0 = _lineTo$Method$FfiNative()
    //     0x9515ac: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9515b0: ldur            x0, [fp, #-8]
    // 0x9515b4: LoadField: r1 = r0->field_7
    //     0x9515b4: ldur            w1, [x0, #7]
    // 0x9515b8: DecompressPointer r1
    //     0x9515b8: add             x1, x1, HEAP, lsl #32
    // 0x9515bc: cmp             w1, NULL
    // 0x9515c0: b.eq            #0x9518ec
    // 0x9515c4: LoadField: r2 = r1->field_7
    //     0x9515c4: ldur            x2, [x1, #7]
    // 0x9515c8: ldr             x1, [x2]
    // 0x9515cc: cbz             x1, #0x951850
    // 0x9515d0: ldur            x3, [fp, #-0x10]
    // 0x9515d4: ldur            x2, [fp, #-0x28]
    // 0x9515d8: mov             x4, x1
    // 0x9515dc: stur            x4, [fp, #-0x30]
    // 0x9515e0: r1 = <Never>
    //     0x9515e0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9515e4: r0 = Pointer()
    //     0x9515e4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9515e8: mov             x1, x0
    // 0x9515ec: ldur            x0, [fp, #-0x30]
    // 0x9515f0: StoreField: r1->field_7 = r0
    //     0x9515f0: stur            x0, [x1, #7]
    // 0x9515f4: ldur            d0, [fp, #-0x60]
    // 0x9515f8: ldur            d1, [fp, #-0x68]
    // 0x9515fc: r0 = _lineTo$Method$FfiNative()
    //     0x9515fc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x951600: ldur            x0, [fp, #-0x28]
    // 0x951604: LoadField: r3 = r0->field_b
    //     0x951604: ldur            w3, [x0, #0xb]
    // 0x951608: DecompressPointer r3
    //     0x951608: add             x3, x3, HEAP, lsl #32
    // 0x95160c: ldur            x0, [fp, #-0x10]
    // 0x951610: stur            x3, [fp, #-0x18]
    // 0x951614: LoadField: r1 = r0->field_7
    //     0x951614: ldur            w1, [x0, #7]
    // 0x951618: DecompressPointer r1
    //     0x951618: add             x1, x1, HEAP, lsl #32
    // 0x95161c: cmp             w1, NULL
    // 0x951620: b.eq            #0x9518f0
    // 0x951624: LoadField: r2 = r1->field_7
    //     0x951624: ldur            x2, [x1, #7]
    // 0x951628: ldr             x1, [x2]
    // 0x95162c: cbz             x1, #0x951860
    // 0x951630: ldur            x2, [fp, #-8]
    // 0x951634: mov             x4, x1
    // 0x951638: stur            x4, [fp, #-0x30]
    // 0x95163c: r1 = <Never>
    //     0x95163c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951640: r0 = Pointer()
    //     0x951640: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951644: mov             x2, x0
    // 0x951648: ldur            x0, [fp, #-0x30]
    // 0x95164c: stur            x2, [fp, #-0x28]
    // 0x951650: StoreField: r2->field_7 = r0
    //     0x951650: stur            x0, [x2, #7]
    // 0x951654: ldur            x0, [fp, #-8]
    // 0x951658: LoadField: r1 = r0->field_7
    //     0x951658: ldur            w1, [x0, #7]
    // 0x95165c: DecompressPointer r1
    //     0x95165c: add             x1, x1, HEAP, lsl #32
    // 0x951660: cmp             w1, NULL
    // 0x951664: b.eq            #0x9518f4
    // 0x951668: LoadField: r3 = r1->field_7
    //     0x951668: ldur            x3, [x1, #7]
    // 0x95166c: ldr             x1, [x3]
    // 0x951670: mov             x3, x1
    // 0x951674: stur            x3, [fp, #-0x30]
    // 0x951678: r1 = <Never>
    //     0x951678: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95167c: r0 = Pointer()
    //     0x95167c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951680: mov             x1, x0
    // 0x951684: ldur            x0, [fp, #-0x30]
    // 0x951688: StoreField: r1->field_7 = r0
    //     0x951688: stur            x0, [x1, #7]
    // 0x95168c: mov             x2, x1
    // 0x951690: ldur            x1, [fp, #-0x28]
    // 0x951694: ldur            x3, [fp, #-0x18]
    // 0x951698: ldur            x5, [fp, #-0x20]
    // 0x95169c: r0 = __drawPath$Method$FfiNative()
    //     0x95169c: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x9516a0: r0 = Null
    //     0x9516a0: mov             x0, NULL
    // 0x9516a4: LeaveFrame
    //     0x9516a4: mov             SP, fp
    //     0x9516a8: ldp             fp, lr, [SP], #0x10
    // 0x9516ac: ret
    //     0x9516ac: ret             
    // 0x9516b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9516b0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9516b4: str             x16, [SP]
    // 0x9516b8: r0 = _throwNew()
    //     0x9516b8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9516bc: brk             #0
    // 0x9516c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9516c0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9516c4: str             x16, [SP]
    // 0x9516c8: r0 = _throwNew()
    //     0x9516c8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9516cc: brk             #0
    // 0x9516d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9516d0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9516d4: str             x16, [SP]
    // 0x9516d8: r0 = _throwNew()
    //     0x9516d8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9516dc: brk             #0
    // 0x9516e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9516e0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9516e4: str             x16, [SP]
    // 0x9516e8: r0 = _throwNew()
    //     0x9516e8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9516ec: brk             #0
    // 0x9516f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9516f0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9516f4: str             x16, [SP]
    // 0x9516f8: r0 = _throwNew()
    //     0x9516f8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9516fc: brk             #0
    // 0x951700: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951700: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951704: str             x16, [SP]
    // 0x951708: r0 = _throwNew()
    //     0x951708: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95170c: brk             #0
    // 0x951710: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951710: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951714: str             x16, [SP]
    // 0x951718: r0 = _throwNew()
    //     0x951718: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95171c: brk             #0
    // 0x951720: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951720: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951724: str             x16, [SP]
    // 0x951728: r0 = _throwNew()
    //     0x951728: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95172c: brk             #0
    // 0x951730: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951730: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951734: str             x16, [SP]
    // 0x951738: r0 = _throwNew()
    //     0x951738: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95173c: brk             #0
    // 0x951740: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951740: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951744: str             x16, [SP]
    // 0x951748: r0 = _throwNew()
    //     0x951748: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95174c: brk             #0
    // 0x951750: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951750: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951754: str             x16, [SP]
    // 0x951758: r0 = _throwNew()
    //     0x951758: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95175c: brk             #0
    // 0x951760: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951760: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951764: str             x16, [SP]
    // 0x951768: r0 = _throwNew()
    //     0x951768: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95176c: brk             #0
    // 0x951770: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951770: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951774: str             x16, [SP]
    // 0x951778: r0 = _throwNew()
    //     0x951778: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95177c: brk             #0
    // 0x951780: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951780: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951784: str             x16, [SP]
    // 0x951788: r0 = _throwNew()
    //     0x951788: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95178c: brk             #0
    // 0x951790: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951790: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951794: str             x16, [SP]
    // 0x951798: r0 = _throwNew()
    //     0x951798: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95179c: brk             #0
    // 0x9517a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9517a0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9517a4: str             x16, [SP]
    // 0x9517a8: r0 = _throwNew()
    //     0x9517a8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9517ac: brk             #0
    // 0x9517b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9517b0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9517b4: str             x16, [SP]
    // 0x9517b8: r0 = _throwNew()
    //     0x9517b8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9517bc: brk             #0
    // 0x9517c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9517c0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9517c4: str             x16, [SP]
    // 0x9517c8: r0 = _throwNew()
    //     0x9517c8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9517cc: brk             #0
    // 0x9517d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9517d0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9517d4: str             x16, [SP]
    // 0x9517d8: r0 = _throwNew()
    //     0x9517d8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9517dc: brk             #0
    // 0x9517e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9517e0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9517e4: str             x16, [SP]
    // 0x9517e8: r0 = _throwNew()
    //     0x9517e8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9517ec: brk             #0
    // 0x9517f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9517f0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9517f4: str             x16, [SP]
    // 0x9517f8: r0 = _throwNew()
    //     0x9517f8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9517fc: brk             #0
    // 0x951800: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951800: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951804: str             x16, [SP]
    // 0x951808: r0 = _throwNew()
    //     0x951808: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95180c: brk             #0
    // 0x951810: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951810: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951814: str             x16, [SP]
    // 0x951818: r0 = _throwNew()
    //     0x951818: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95181c: brk             #0
    // 0x951820: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951820: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951824: str             x16, [SP]
    // 0x951828: r0 = _throwNew()
    //     0x951828: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95182c: brk             #0
    // 0x951830: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951830: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951834: str             x16, [SP]
    // 0x951838: r0 = _throwNew()
    //     0x951838: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95183c: brk             #0
    // 0x951840: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951840: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951844: str             x16, [SP]
    // 0x951848: r0 = _throwNew()
    //     0x951848: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95184c: brk             #0
    // 0x951850: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951850: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951854: str             x16, [SP]
    // 0x951858: r0 = _throwNew()
    //     0x951858: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95185c: brk             #0
    // 0x951860: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951860: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951864: str             x16, [SP]
    // 0x951868: r0 = _throwNew()
    //     0x951868: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95186c: brk             #0
    // 0x951870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951874: b               #0x950bb4
    // 0x951878: r0 = NullErrorSharedWithFPURegs()
    //     0x951878: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95187c: r0 = NullErrorSharedWithFPURegs()
    //     0x95187c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x951880: r0 = NullErrorSharedWithFPURegs()
    //     0x951880: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x951884: r0 = NullErrorSharedWithFPURegs()
    //     0x951884: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x951888: r0 = NullErrorSharedWithFPURegs()
    //     0x951888: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95188c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95188c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x951890: r0 = NullErrorSharedWithoutFPURegs()
    //     0x951890: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x951894: r0 = NullErrorSharedWithoutFPURegs()
    //     0x951894: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x951898: r0 = NullErrorSharedWithFPURegs()
    //     0x951898: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95189c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95189c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518a0: r0 = NullErrorSharedWithFPURegs()
    //     0x9518a0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9518a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518a4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518a8: r0 = NullErrorSharedWithFPURegs()
    //     0x9518a8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9518ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518ac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518b0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518b4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518b8: r0 = NullErrorSharedWithFPURegs()
    //     0x9518b8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9518bc: r0 = NullErrorSharedWithFPURegs()
    //     0x9518bc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9518c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518c0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518c4: r0 = NullErrorSharedWithFPURegs()
    //     0x9518c4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9518c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518c8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518cc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518d0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518d4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518d8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518dc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518e0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518e4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518e8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518ec: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518f0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9518f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9518f4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paintLines(/* No info */) {
    // ** addr: 0x9518f8, size: 0x260
    // 0x9518f8: EnterFrame
    //     0x9518f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9518fc: mov             fp, SP
    // 0x951900: AllocStack(0x70)
    //     0x951900: sub             SP, SP, #0x70
    // 0x951904: SetupParameters(EditorCropLayerPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x951904: mov             x0, x1
    //     0x951908: mov             x1, x2
    //     0x95190c: stur            x2, [fp, #-0x20]
    // 0x951910: CheckStackOverflow
    //     0x951910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951914: cmp             SP, x16
    //     0x951918: b.ls            #0x951b50
    // 0x95191c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x95191c: ldur            w2, [x3, #0x17]
    // 0x951920: DecompressPointer r2
    //     0x951920: add             x2, x2, HEAP, lsl #32
    // 0x951924: stur            x2, [fp, #-0x18]
    // 0x951928: LoadField: r0 = r3->field_b
    //     0x951928: ldur            w0, [x3, #0xb]
    // 0x95192c: DecompressPointer r0
    //     0x95192c: add             x0, x0, HEAP, lsl #32
    // 0x951930: stur            x0, [fp, #-0x10]
    // 0x951934: LoadField: r4 = r3->field_27
    //     0x951934: ldur            w4, [x3, #0x27]
    // 0x951938: DecompressPointer r4
    //     0x951938: add             x4, x4, HEAP, lsl #32
    // 0x95193c: stur            x4, [fp, #-8]
    // 0x951940: r16 = 136
    //     0x951940: movz            x16, #0x88
    // 0x951944: stp             x16, NULL, [SP]
    // 0x951948: r0 = ByteData()
    //     0x951948: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95194c: stur            x0, [fp, #-0x28]
    // 0x951950: r0 = Paint()
    //     0x951950: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x951954: mov             x3, x0
    // 0x951958: ldur            x0, [fp, #-0x28]
    // 0x95195c: stur            x3, [fp, #-0x30]
    // 0x951960: StoreField: r3->field_7 = r0
    //     0x951960: stur            w0, [x3, #7]
    // 0x951964: mov             x1, x3
    // 0x951968: ldur            x2, [fp, #-0x18]
    // 0x95196c: r0 = color=()
    //     0x95196c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x951970: ldur            x0, [fp, #-0x28]
    // 0x951974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x951974: ldur            w1, [x0, #0x17]
    // 0x951978: DecompressPointer r1
    //     0x951978: add             x1, x1, HEAP, lsl #32
    // 0x95197c: LoadField: r0 = r1->field_7
    //     0x95197c: ldur            x0, [x1, #7]
    // 0x951980: d0 = 0.000000
    //     0x951980: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d420] IMM: 0x3f19999a
    //     0x951984: ldr             s0, [x17, #0x420]
    // 0x951988: str             s0, [x0, #0x20]
    // 0x95198c: LoadField: r0 = r1->field_7
    //     0x95198c: ldur            x0, [x1, #7]
    // 0x951990: r1 = 1
    //     0x951990: movz            x1, #0x1
    // 0x951994: str             w1, [x0, #0x1c]
    // 0x951998: ldur            x1, [fp, #-0x20]
    // 0x95199c: ldur            x2, [fp, #-0x10]
    // 0x9519a0: ldur            x3, [fp, #-0x30]
    // 0x9519a4: r0 = drawRect()
    //     0x9519a4: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x9519a8: ldur            x0, [fp, #-8]
    // 0x9519ac: tbnz            w0, #4, #0x951b40
    // 0x9519b0: ldur            x0, [fp, #-0x10]
    // 0x9519b4: d0 = 3.000000
    //     0x9519b4: fmov            d0, #3.00000000
    // 0x9519b8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x9519b8: ldur            d1, [x0, #0x17]
    // 0x9519bc: stur            d1, [fp, #-0x58]
    // 0x9519c0: LoadField: d2 = r0->field_7
    //     0x9519c0: ldur            d2, [x0, #7]
    // 0x9519c4: stur            d2, [fp, #-0x50]
    // 0x9519c8: fsub            d3, d1, d2
    // 0x9519cc: fdiv            d4, d3, d0
    // 0x9519d0: stur            d4, [fp, #-0x48]
    // 0x9519d4: fadd            d3, d4, d2
    // 0x9519d8: stur            d3, [fp, #-0x40]
    // 0x9519dc: LoadField: d5 = r0->field_f
    //     0x9519dc: ldur            d5, [x0, #0xf]
    // 0x9519e0: stur            d5, [fp, #-0x38]
    // 0x9519e4: r0 = Offset()
    //     0x9519e4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9519e8: ldur            d0, [fp, #-0x40]
    // 0x9519ec: stur            x0, [fp, #-8]
    // 0x9519f0: StoreField: r0->field_7 = d0
    //     0x9519f0: stur            d0, [x0, #7]
    // 0x9519f4: ldur            d1, [fp, #-0x38]
    // 0x9519f8: StoreField: r0->field_f = d1
    //     0x9519f8: stur            d1, [x0, #0xf]
    // 0x9519fc: ldur            x1, [fp, #-0x10]
    // 0x951a00: LoadField: d2 = r1->field_1f
    //     0x951a00: ldur            d2, [x1, #0x1f]
    // 0x951a04: stur            d2, [fp, #-0x60]
    // 0x951a08: r0 = Offset()
    //     0x951a08: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x951a0c: ldur            d0, [fp, #-0x40]
    // 0x951a10: StoreField: r0->field_7 = d0
    //     0x951a10: stur            d0, [x0, #7]
    // 0x951a14: ldur            d0, [fp, #-0x60]
    // 0x951a18: StoreField: r0->field_f = d0
    //     0x951a18: stur            d0, [x0, #0xf]
    // 0x951a1c: ldur            x1, [fp, #-0x20]
    // 0x951a20: ldur            x2, [fp, #-8]
    // 0x951a24: mov             x3, x0
    // 0x951a28: ldur            x5, [fp, #-0x30]
    // 0x951a2c: r0 = drawLine()
    //     0x951a2c: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x951a30: ldur            d1, [fp, #-0x48]
    // 0x951a34: d0 = 2.000000
    //     0x951a34: fmov            d0, #2.00000000
    // 0x951a38: fmul            d2, d1, d0
    // 0x951a3c: ldur            d1, [fp, #-0x50]
    // 0x951a40: fadd            d3, d2, d1
    // 0x951a44: stur            d3, [fp, #-0x40]
    // 0x951a48: r0 = Offset()
    //     0x951a48: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x951a4c: ldur            d0, [fp, #-0x40]
    // 0x951a50: stur            x0, [fp, #-8]
    // 0x951a54: StoreField: r0->field_7 = d0
    //     0x951a54: stur            d0, [x0, #7]
    // 0x951a58: ldur            d1, [fp, #-0x38]
    // 0x951a5c: StoreField: r0->field_f = d1
    //     0x951a5c: stur            d1, [x0, #0xf]
    // 0x951a60: r0 = Offset()
    //     0x951a60: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x951a64: ldur            d0, [fp, #-0x40]
    // 0x951a68: StoreField: r0->field_7 = d0
    //     0x951a68: stur            d0, [x0, #7]
    // 0x951a6c: ldur            d0, [fp, #-0x60]
    // 0x951a70: StoreField: r0->field_f = d0
    //     0x951a70: stur            d0, [x0, #0xf]
    // 0x951a74: ldur            x1, [fp, #-0x20]
    // 0x951a78: ldur            x2, [fp, #-8]
    // 0x951a7c: mov             x3, x0
    // 0x951a80: ldur            x5, [fp, #-0x30]
    // 0x951a84: r0 = drawLine()
    //     0x951a84: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x951a88: ldur            d1, [fp, #-0x38]
    // 0x951a8c: ldur            d0, [fp, #-0x60]
    // 0x951a90: fsub            d2, d0, d1
    // 0x951a94: d0 = 3.000000
    //     0x951a94: fmov            d0, #3.00000000
    // 0x951a98: fdiv            d3, d2, d0
    // 0x951a9c: stur            d3, [fp, #-0x48]
    // 0x951aa0: fadd            d0, d3, d1
    // 0x951aa4: stur            d0, [fp, #-0x40]
    // 0x951aa8: r0 = Offset()
    //     0x951aa8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x951aac: ldur            d0, [fp, #-0x50]
    // 0x951ab0: stur            x0, [fp, #-8]
    // 0x951ab4: StoreField: r0->field_7 = d0
    //     0x951ab4: stur            d0, [x0, #7]
    // 0x951ab8: ldur            d1, [fp, #-0x40]
    // 0x951abc: StoreField: r0->field_f = d1
    //     0x951abc: stur            d1, [x0, #0xf]
    // 0x951ac0: r0 = Offset()
    //     0x951ac0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x951ac4: ldur            d0, [fp, #-0x58]
    // 0x951ac8: StoreField: r0->field_7 = d0
    //     0x951ac8: stur            d0, [x0, #7]
    // 0x951acc: ldur            d1, [fp, #-0x40]
    // 0x951ad0: StoreField: r0->field_f = d1
    //     0x951ad0: stur            d1, [x0, #0xf]
    // 0x951ad4: ldur            x1, [fp, #-0x20]
    // 0x951ad8: ldur            x2, [fp, #-8]
    // 0x951adc: mov             x3, x0
    // 0x951ae0: ldur            x5, [fp, #-0x30]
    // 0x951ae4: r0 = drawLine()
    //     0x951ae4: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x951ae8: ldur            d0, [fp, #-0x48]
    // 0x951aec: d1 = 2.000000
    //     0x951aec: fmov            d1, #2.00000000
    // 0x951af0: fmul            d2, d0, d1
    // 0x951af4: ldur            d0, [fp, #-0x38]
    // 0x951af8: fadd            d1, d2, d0
    // 0x951afc: stur            d1, [fp, #-0x40]
    // 0x951b00: r0 = Offset()
    //     0x951b00: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x951b04: ldur            d0, [fp, #-0x50]
    // 0x951b08: stur            x0, [fp, #-8]
    // 0x951b0c: StoreField: r0->field_7 = d0
    //     0x951b0c: stur            d0, [x0, #7]
    // 0x951b10: ldur            d0, [fp, #-0x40]
    // 0x951b14: StoreField: r0->field_f = d0
    //     0x951b14: stur            d0, [x0, #0xf]
    // 0x951b18: r0 = Offset()
    //     0x951b18: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x951b1c: ldur            d0, [fp, #-0x58]
    // 0x951b20: StoreField: r0->field_7 = d0
    //     0x951b20: stur            d0, [x0, #7]
    // 0x951b24: ldur            d0, [fp, #-0x40]
    // 0x951b28: StoreField: r0->field_f = d0
    //     0x951b28: stur            d0, [x0, #0xf]
    // 0x951b2c: ldur            x1, [fp, #-0x20]
    // 0x951b30: ldur            x2, [fp, #-8]
    // 0x951b34: mov             x3, x0
    // 0x951b38: ldur            x5, [fp, #-0x30]
    // 0x951b3c: r0 = drawLine()
    //     0x951b3c: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x951b40: r0 = Null
    //     0x951b40: mov             x0, NULL
    // 0x951b44: LeaveFrame
    //     0x951b44: mov             SP, fp
    //     0x951b48: ldp             fp, lr, [SP], #0x10
    // 0x951b4c: ret
    //     0x951b4c: ret             
    // 0x951b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951b54: b               #0x95191c
  }
  _ paintMask(/* No info */) {
    // ** addr: 0x951b58, size: 0x1c0
    // 0x951b58: EnterFrame
    //     0x951b58: stp             fp, lr, [SP, #-0x10]!
    //     0x951b5c: mov             fp, SP
    // 0x951b60: AllocStack(0x60)
    //     0x951b60: sub             SP, SP, #0x60
    // 0x951b64: SetupParameters(EditorCropLayerPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x951b64: mov             x0, x1
    //     0x951b68: mov             x1, x2
    //     0x951b6c: stur            x2, [fp, #-0x18]
    //     0x951b70: mov             x2, x3
    //     0x951b74: stur            x3, [fp, #-0x20]
    // 0x951b78: CheckStackOverflow
    //     0x951b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951b7c: cmp             SP, x16
    //     0x951b80: b.ls            #0x951d08
    // 0x951b84: LoadField: r0 = r5->field_b
    //     0x951b84: ldur            w0, [x5, #0xb]
    // 0x951b88: DecompressPointer r0
    //     0x951b88: add             x0, x0, HEAP, lsl #32
    // 0x951b8c: stur            x0, [fp, #-0x10]
    // 0x951b90: LoadField: r3 = r5->field_23
    //     0x951b90: ldur            w3, [x5, #0x23]
    // 0x951b94: DecompressPointer r3
    //     0x951b94: add             x3, x3, HEAP, lsl #32
    // 0x951b98: stur            x3, [fp, #-8]
    // 0x951b9c: r16 = 136
    //     0x951b9c: movz            x16, #0x88
    // 0x951ba0: stp             x16, NULL, [SP]
    // 0x951ba4: r0 = ByteData()
    //     0x951ba4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x951ba8: ldur            x2, [fp, #-0x20]
    // 0x951bac: stur            x0, [fp, #-0x30]
    // 0x951bb0: LoadField: d0 = r2->field_7
    //     0x951bb0: ldur            d0, [x2, #7]
    // 0x951bb4: stur            d0, [fp, #-0x50]
    // 0x951bb8: LoadField: d1 = r2->field_f
    //     0x951bb8: ldur            d1, [x2, #0xf]
    // 0x951bbc: stur            d1, [fp, #-0x48]
    // 0x951bc0: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x951bc0: ldur            d2, [x2, #0x17]
    // 0x951bc4: stur            d2, [fp, #-0x40]
    // 0x951bc8: LoadField: d3 = r2->field_1f
    //     0x951bc8: ldur            d3, [x2, #0x1f]
    // 0x951bcc: ldur            x3, [fp, #-0x18]
    // 0x951bd0: stur            d3, [fp, #-0x38]
    // 0x951bd4: LoadField: r1 = r3->field_7
    //     0x951bd4: ldur            w1, [x3, #7]
    // 0x951bd8: DecompressPointer r1
    //     0x951bd8: add             x1, x1, HEAP, lsl #32
    // 0x951bdc: cmp             w1, NULL
    // 0x951be0: b.eq            #0x951d10
    // 0x951be4: LoadField: r4 = r1->field_7
    //     0x951be4: ldur            x4, [x1, #7]
    // 0x951be8: ldr             x1, [x4]
    // 0x951bec: cbz             x1, #0x951ce8
    // 0x951bf0: mov             x4, x1
    // 0x951bf4: stur            x4, [fp, #-0x28]
    // 0x951bf8: r1 = <Never>
    //     0x951bf8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951bfc: r0 = Pointer()
    //     0x951bfc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951c00: mov             x1, x0
    // 0x951c04: ldur            x0, [fp, #-0x28]
    // 0x951c08: StoreField: r1->field_7 = r0
    //     0x951c08: stur            x0, [x1, #7]
    // 0x951c0c: ldur            d0, [fp, #-0x50]
    // 0x951c10: ldur            d1, [fp, #-0x48]
    // 0x951c14: ldur            d2, [fp, #-0x40]
    // 0x951c18: ldur            d3, [fp, #-0x38]
    // 0x951c1c: ldur            x3, [fp, #-0x30]
    // 0x951c20: r2 = Null
    //     0x951c20: mov             x2, NULL
    // 0x951c24: r0 = __saveLayer$Method$FfiNative()
    //     0x951c24: bl              #0x88badc  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0x951c28: r16 = Instance_ClipOp
    //     0x951c28: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d428] Obj!ClipOp@ea62b1
    //     0x951c2c: ldr             x16, [x16, #0x428]
    // 0x951c30: str             x16, [SP]
    // 0x951c34: ldur            x1, [fp, #-0x18]
    // 0x951c38: ldur            x2, [fp, #-0x10]
    // 0x951c3c: r4 = const [0, 0x3, 0x1, 0x2, clipOp, 0x2, null]
    //     0x951c3c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d430] List(7) [0, 0x3, 0x1, 0x2, "clipOp", 0x2, Null]
    //     0x951c40: ldr             x4, [x4, #0x430]
    // 0x951c44: r0 = clipRect()
    //     0x951c44: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x951c48: r16 = 136
    //     0x951c48: movz            x16, #0x88
    // 0x951c4c: stp             x16, NULL, [SP]
    // 0x951c50: r0 = ByteData()
    //     0x951c50: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x951c54: stur            x0, [fp, #-0x10]
    // 0x951c58: r0 = Paint()
    //     0x951c58: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x951c5c: mov             x3, x0
    // 0x951c60: ldur            x0, [fp, #-0x10]
    // 0x951c64: stur            x3, [fp, #-0x30]
    // 0x951c68: StoreField: r3->field_7 = r0
    //     0x951c68: stur            w0, [x3, #7]
    // 0x951c6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x951c6c: ldur            w1, [x0, #0x17]
    // 0x951c70: DecompressPointer r1
    //     0x951c70: add             x1, x1, HEAP, lsl #32
    // 0x951c74: LoadField: r0 = r1->field_7
    //     0x951c74: ldur            x0, [x1, #7]
    // 0x951c78: str             wzr, [x0, #0x1c]
    // 0x951c7c: mov             x1, x3
    // 0x951c80: ldur            x2, [fp, #-8]
    // 0x951c84: r0 = color=()
    //     0x951c84: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x951c88: ldur            x1, [fp, #-0x18]
    // 0x951c8c: ldur            x2, [fp, #-0x20]
    // 0x951c90: ldur            x3, [fp, #-0x30]
    // 0x951c94: r0 = drawRect()
    //     0x951c94: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x951c98: ldur            x0, [fp, #-0x18]
    // 0x951c9c: LoadField: r1 = r0->field_7
    //     0x951c9c: ldur            w1, [x0, #7]
    // 0x951ca0: DecompressPointer r1
    //     0x951ca0: add             x1, x1, HEAP, lsl #32
    // 0x951ca4: cmp             w1, NULL
    // 0x951ca8: b.eq            #0x951d14
    // 0x951cac: LoadField: r2 = r1->field_7
    //     0x951cac: ldur            x2, [x1, #7]
    // 0x951cb0: ldr             x1, [x2]
    // 0x951cb4: cbz             x1, #0x951cf8
    // 0x951cb8: mov             x2, x1
    // 0x951cbc: stur            x2, [fp, #-0x28]
    // 0x951cc0: r1 = <Never>
    //     0x951cc0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x951cc4: r0 = Pointer()
    //     0x951cc4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x951cc8: mov             x1, x0
    // 0x951ccc: ldur            x0, [fp, #-0x28]
    // 0x951cd0: StoreField: r1->field_7 = r0
    //     0x951cd0: stur            x0, [x1, #7]
    // 0x951cd4: r0 = _restore$Method$FfiNative()
    //     0x951cd4: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x951cd8: r0 = Null
    //     0x951cd8: mov             x0, NULL
    // 0x951cdc: LeaveFrame
    //     0x951cdc: mov             SP, fp
    //     0x951ce0: ldp             fp, lr, [SP], #0x10
    // 0x951ce4: ret
    //     0x951ce4: ret             
    // 0x951ce8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951ce8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951cec: str             x16, [SP]
    // 0x951cf0: r0 = _throwNew()
    //     0x951cf0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x951cf4: brk             #0
    // 0x951cf8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x951cf8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x951cfc: str             x16, [SP]
    // 0x951d00: r0 = _throwNew()
    //     0x951d00: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x951d04: brk             #0
    // 0x951d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951d0c: b               #0x951b84
    // 0x951d10: r0 = NullErrorSharedWithFPURegs()
    //     0x951d10: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x951d14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x951d14: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}
