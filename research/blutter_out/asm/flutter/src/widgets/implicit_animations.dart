// lib: , url: package:flutter/src/widgets/implicit_animations.dart

// class id: 1049132, size: 0x8
class :: {
}

// class id: 2917, size: 0x14, field offset: 0x14
class TextStyleTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe42a4c, size: 0x94
    // 0xe42a4c: EnterFrame
    //     0xe42a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe42a50: mov             fp, SP
    // 0xe42a54: CheckStackOverflow
    //     0xe42a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42a58: cmp             SP, x16
    //     0xe42a5c: b.ls            #0xe42ab8
    // 0xe42a60: LoadField: r0 = r1->field_b
    //     0xe42a60: ldur            w0, [x1, #0xb]
    // 0xe42a64: DecompressPointer r0
    //     0xe42a64: add             x0, x0, HEAP, lsl #32
    // 0xe42a68: LoadField: r2 = r1->field_f
    //     0xe42a68: ldur            w2, [x1, #0xf]
    // 0xe42a6c: DecompressPointer r2
    //     0xe42a6c: add             x2, x2, HEAP, lsl #32
    // 0xe42a70: r3 = inline_Allocate_Double()
    //     0xe42a70: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe42a74: add             x3, x3, #0x10
    //     0xe42a78: cmp             x1, x3
    //     0xe42a7c: b.ls            #0xe42ac0
    //     0xe42a80: str             x3, [THR, #0x60]  ; THR::top
    //     0xe42a84: sub             x3, x3, #0xf
    //     0xe42a88: movz            x1, #0xe15c
    //     0xe42a8c: movk            x1, #0x3, lsl #16
    //     0xe42a90: stur            x1, [x3, #-1]
    // 0xe42a94: dmb             ishst
    // 0xe42a98: StoreField: r3->field_7 = d0
    //     0xe42a98: stur            d0, [x3, #7]
    // 0xe42a9c: mov             x1, x0
    // 0xe42aa0: r0 = lerp()
    //     0xe42aa0: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe42aa4: cmp             w0, NULL
    // 0xe42aa8: b.eq            #0xe42adc
    // 0xe42aac: LeaveFrame
    //     0xe42aac: mov             SP, fp
    //     0xe42ab0: ldp             fp, lr, [SP], #0x10
    // 0xe42ab4: ret
    //     0xe42ab4: ret             
    // 0xe42ab8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe42ab8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe42abc: b               #0xe42a60
    // 0xe42ac0: SaveReg d0
    //     0xe42ac0: str             q0, [SP, #-0x10]!
    // 0xe42ac4: stp             x0, x2, [SP, #-0x10]!
    // 0xe42ac8: r0 = AllocateDouble()
    //     0xe42ac8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe42acc: mov             x3, x0
    // 0xe42ad0: ldp             x0, x2, [SP], #0x10
    // 0xe42ad4: RestoreReg d0
    //     0xe42ad4: ldr             q0, [SP], #0x10
    // 0xe42ad8: b               #0xe42a98
    // 0xe42adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe42adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2918, size: 0x14, field offset: 0x14
class Matrix4Tween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe40820, size: 0x1ac
    // 0xe40820: EnterFrame
    //     0xe40820: stp             fp, lr, [SP, #-0x10]!
    //     0xe40824: mov             fp, SP
    // 0xe40828: AllocStack(0x48)
    //     0xe40828: sub             SP, SP, #0x48
    // 0xe4082c: SetupParameters(Matrix4Tween this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xe4082c: stur            x1, [fp, #-8]
    //     0xe40830: stur            d0, [fp, #-0x40]
    // 0xe40834: CheckStackOverflow
    //     0xe40834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40838: cmp             SP, x16
    //     0xe4083c: b.ls            #0xe409bc
    // 0xe40840: r0 = Vector3()
    //     0xe40840: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xe40844: r4 = 6
    //     0xe40844: movz            x4, #0x6
    // 0xe40848: stur            x0, [fp, #-0x10]
    // 0xe4084c: r0 = AllocateFloat64Array()
    //     0xe4084c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe40850: ldur            x2, [fp, #-0x10]
    // 0xe40854: StoreField: r2->field_7 = r0
    //     0xe40854: stur            w0, [x2, #7]
    // 0xe40858: r0 = Vector3()
    //     0xe40858: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xe4085c: r4 = 6
    //     0xe4085c: movz            x4, #0x6
    // 0xe40860: stur            x0, [fp, #-0x18]
    // 0xe40864: r0 = AllocateFloat64Array()
    //     0xe40864: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe40868: ldur            x2, [fp, #-0x18]
    // 0xe4086c: StoreField: r2->field_7 = r0
    //     0xe4086c: stur            w0, [x2, #7]
    // 0xe40870: r1 = Null
    //     0xe40870: mov             x1, NULL
    // 0xe40874: r0 = Quaternion.identity()
    //     0xe40874: bl              #0xe42a10  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0xe40878: r1 = Null
    //     0xe40878: mov             x1, NULL
    // 0xe4087c: stur            x0, [fp, #-0x20]
    // 0xe40880: r0 = Quaternion.identity()
    //     0xe40880: bl              #0xe42a10  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0xe40884: stur            x0, [fp, #-0x28]
    // 0xe40888: r0 = Vector3()
    //     0xe40888: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xe4088c: r4 = 6
    //     0xe4088c: movz            x4, #0x6
    // 0xe40890: stur            x0, [fp, #-0x30]
    // 0xe40894: r0 = AllocateFloat64Array()
    //     0xe40894: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe40898: ldur            x5, [fp, #-0x30]
    // 0xe4089c: StoreField: r5->field_7 = r0
    //     0xe4089c: stur            w0, [x5, #7]
    // 0xe408a0: r0 = Vector3()
    //     0xe408a0: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xe408a4: r4 = 6
    //     0xe408a4: movz            x4, #0x6
    // 0xe408a8: stur            x0, [fp, #-0x38]
    // 0xe408ac: r0 = AllocateFloat64Array()
    //     0xe408ac: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe408b0: mov             x1, x0
    // 0xe408b4: ldur            x0, [fp, #-0x38]
    // 0xe408b8: StoreField: r0->field_7 = r1
    //     0xe408b8: stur            w1, [x0, #7]
    // 0xe408bc: ldur            x4, [fp, #-8]
    // 0xe408c0: LoadField: r1 = r4->field_b
    //     0xe408c0: ldur            w1, [x4, #0xb]
    // 0xe408c4: DecompressPointer r1
    //     0xe408c4: add             x1, x1, HEAP, lsl #32
    // 0xe408c8: cmp             w1, NULL
    // 0xe408cc: b.eq            #0xe409c4
    // 0xe408d0: ldur            x2, [fp, #-0x10]
    // 0xe408d4: ldur            x3, [fp, #-0x20]
    // 0xe408d8: ldur            x5, [fp, #-0x30]
    // 0xe408dc: r0 = decompose()
    //     0xe408dc: bl              #0xe41644  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0xe408e0: ldur            x0, [fp, #-8]
    // 0xe408e4: LoadField: r1 = r0->field_f
    //     0xe408e4: ldur            w1, [x0, #0xf]
    // 0xe408e8: DecompressPointer r1
    //     0xe408e8: add             x1, x1, HEAP, lsl #32
    // 0xe408ec: cmp             w1, NULL
    // 0xe408f0: b.eq            #0xe409c8
    // 0xe408f4: ldur            x2, [fp, #-0x18]
    // 0xe408f8: ldur            x3, [fp, #-0x28]
    // 0xe408fc: ldur            x5, [fp, #-0x38]
    // 0xe40900: r0 = decompose()
    //     0xe40900: bl              #0xe41644  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0xe40904: ldur            d1, [fp, #-0x40]
    // 0xe40908: d0 = 1.000000
    //     0xe40908: fmov            d0, #1.00000000
    // 0xe4090c: fsub            d2, d0, d1
    // 0xe40910: ldur            x1, [fp, #-0x10]
    // 0xe40914: mov             v0.16b, v2.16b
    // 0xe40918: stur            d2, [fp, #-0x48]
    // 0xe4091c: r0 = scaled()
    //     0xe4091c: bl              #0x6c0118  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0xe40920: ldur            x1, [fp, #-0x18]
    // 0xe40924: ldur            d0, [fp, #-0x40]
    // 0xe40928: stur            x0, [fp, #-8]
    // 0xe4092c: r0 = scaled()
    //     0xe4092c: bl              #0x6c0118  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0xe40930: ldur            x1, [fp, #-8]
    // 0xe40934: mov             x2, x0
    // 0xe40938: r0 = +()
    //     0xe40938: bl              #0x6bfce4  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0xe4093c: ldur            x1, [fp, #-0x20]
    // 0xe40940: ldur            d0, [fp, #-0x48]
    // 0xe40944: stur            x0, [fp, #-8]
    // 0xe40948: r0 = scaled()
    //     0xe40948: bl              #0xe415b4  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0xe4094c: ldur            x1, [fp, #-0x28]
    // 0xe40950: ldur            d0, [fp, #-0x40]
    // 0xe40954: stur            x0, [fp, #-0x10]
    // 0xe40958: r0 = scaled()
    //     0xe40958: bl              #0xe415b4  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0xe4095c: ldur            x1, [fp, #-0x10]
    // 0xe40960: mov             x2, x0
    // 0xe40964: r0 = +()
    //     0xe40964: bl              #0xe41474  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0xe40968: mov             x1, x0
    // 0xe4096c: r0 = normalized()
    //     0xe4096c: bl              #0xe40d70  ; [package:vector_math/vector_math_64.dart] Quaternion::normalized
    // 0xe40970: ldur            x1, [fp, #-0x30]
    // 0xe40974: ldur            d0, [fp, #-0x48]
    // 0xe40978: stur            x0, [fp, #-0x10]
    // 0xe4097c: r0 = scaled()
    //     0xe4097c: bl              #0x6c0118  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0xe40980: ldur            x1, [fp, #-0x38]
    // 0xe40984: ldur            d0, [fp, #-0x40]
    // 0xe40988: stur            x0, [fp, #-0x18]
    // 0xe4098c: r0 = scaled()
    //     0xe4098c: bl              #0x6c0118  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0xe40990: ldur            x1, [fp, #-0x18]
    // 0xe40994: mov             x2, x0
    // 0xe40998: r0 = +()
    //     0xe40998: bl              #0x6bfce4  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0xe4099c: ldur            x2, [fp, #-8]
    // 0xe409a0: ldur            x3, [fp, #-0x10]
    // 0xe409a4: mov             x5, x0
    // 0xe409a8: r1 = Null
    //     0xe409a8: mov             x1, NULL
    // 0xe409ac: r0 = Matrix4.compose()
    //     0xe409ac: bl              #0xe409cc  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.compose
    // 0xe409b0: LeaveFrame
    //     0xe409b0: mov             SP, fp
    //     0xe409b4: ldp             fp, lr, [SP], #0x10
    // 0xe409b8: ret
    //     0xe409b8: ret             
    // 0xe409bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe409bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe409c0: b               #0xe40840
    // 0xe409c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe409c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe409c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe409c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2919, size: 0x14, field offset: 0x14
class BorderRadiusTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe407b4, size: 0x40
    // 0xe407b4: EnterFrame
    //     0xe407b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe407b8: mov             fp, SP
    // 0xe407bc: CheckStackOverflow
    //     0xe407bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe407c0: cmp             SP, x16
    //     0xe407c4: b.ls            #0xe407ec
    // 0xe407c8: LoadField: r0 = r1->field_b
    //     0xe407c8: ldur            w0, [x1, #0xb]
    // 0xe407cc: DecompressPointer r0
    //     0xe407cc: add             x0, x0, HEAP, lsl #32
    // 0xe407d0: LoadField: r2 = r1->field_f
    //     0xe407d0: ldur            w2, [x1, #0xf]
    // 0xe407d4: DecompressPointer r2
    //     0xe407d4: add             x2, x2, HEAP, lsl #32
    // 0xe407d8: mov             x1, x0
    // 0xe407dc: r0 = lerp()
    //     0xe407dc: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xe407e0: LeaveFrame
    //     0xe407e0: mov             SP, fp
    //     0xe407e4: ldp             fp, lr, [SP], #0x10
    // 0xe407e8: ret
    //     0xe407e8: ret             
    // 0xe407ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xe407ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe407f0: b               #0xe407c8
  }
}

// class id: 2920, size: 0x14, field offset: 0x14
class EdgeInsetsGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe40720, size: 0x94
    // 0xe40720: EnterFrame
    //     0xe40720: stp             fp, lr, [SP, #-0x10]!
    //     0xe40724: mov             fp, SP
    // 0xe40728: CheckStackOverflow
    //     0xe40728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4072c: cmp             SP, x16
    //     0xe40730: b.ls            #0xe4078c
    // 0xe40734: LoadField: r0 = r1->field_b
    //     0xe40734: ldur            w0, [x1, #0xb]
    // 0xe40738: DecompressPointer r0
    //     0xe40738: add             x0, x0, HEAP, lsl #32
    // 0xe4073c: LoadField: r2 = r1->field_f
    //     0xe4073c: ldur            w2, [x1, #0xf]
    // 0xe40740: DecompressPointer r2
    //     0xe40740: add             x2, x2, HEAP, lsl #32
    // 0xe40744: r3 = inline_Allocate_Double()
    //     0xe40744: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe40748: add             x3, x3, #0x10
    //     0xe4074c: cmp             x1, x3
    //     0xe40750: b.ls            #0xe40794
    //     0xe40754: str             x3, [THR, #0x60]  ; THR::top
    //     0xe40758: sub             x3, x3, #0xf
    //     0xe4075c: movz            x1, #0xe15c
    //     0xe40760: movk            x1, #0x3, lsl #16
    //     0xe40764: stur            x1, [x3, #-1]
    // 0xe40768: dmb             ishst
    // 0xe4076c: StoreField: r3->field_7 = d0
    //     0xe4076c: stur            d0, [x3, #7]
    // 0xe40770: mov             x1, x0
    // 0xe40774: r0 = lerp()
    //     0xe40774: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe40778: cmp             w0, NULL
    // 0xe4077c: b.eq            #0xe407b0
    // 0xe40780: LeaveFrame
    //     0xe40780: mov             SP, fp
    //     0xe40784: ldp             fp, lr, [SP], #0x10
    // 0xe40788: ret
    //     0xe40788: ret             
    // 0xe4078c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4078c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe40790: b               #0xe40734
    // 0xe40794: SaveReg d0
    //     0xe40794: str             q0, [SP, #-0x10]!
    // 0xe40798: stp             x0, x2, [SP, #-0x10]!
    // 0xe4079c: r0 = AllocateDouble()
    //     0xe4079c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe407a0: mov             x3, x0
    // 0xe407a4: ldp             x0, x2, [SP], #0x10
    // 0xe407a8: RestoreReg d0
    //     0xe407a8: ldr             q0, [SP], #0x10
    // 0xe407ac: b               #0xe4076c
    // 0xe407b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe407b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2921, size: 0x14, field offset: 0x14
class EdgeInsetsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe406d4, size: 0x4c
    // 0xe406d4: EnterFrame
    //     0xe406d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe406d8: mov             fp, SP
    // 0xe406dc: CheckStackOverflow
    //     0xe406dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe406e0: cmp             SP, x16
    //     0xe406e4: b.ls            #0xe40714
    // 0xe406e8: LoadField: r0 = r1->field_b
    //     0xe406e8: ldur            w0, [x1, #0xb]
    // 0xe406ec: DecompressPointer r0
    //     0xe406ec: add             x0, x0, HEAP, lsl #32
    // 0xe406f0: LoadField: r2 = r1->field_f
    //     0xe406f0: ldur            w2, [x1, #0xf]
    // 0xe406f4: DecompressPointer r2
    //     0xe406f4: add             x2, x2, HEAP, lsl #32
    // 0xe406f8: mov             x1, x0
    // 0xe406fc: r0 = lerp()
    //     0xe406fc: bl              #0x6c075c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0xe40700: cmp             w0, NULL
    // 0xe40704: b.eq            #0xe4071c
    // 0xe40708: LeaveFrame
    //     0xe40708: mov             SP, fp
    //     0xe4070c: ldp             fp, lr, [SP], #0x10
    // 0xe40710: ret
    //     0xe40710: ret             
    // 0xe40714: r0 = StackOverflowSharedWithFPURegs()
    //     0xe40714: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe40718: b               #0xe406e8
    // 0xe4071c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe4071c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2922, size: 0x14, field offset: 0x14
class DecorationTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe40688, size: 0x4c
    // 0xe40688: EnterFrame
    //     0xe40688: stp             fp, lr, [SP, #-0x10]!
    //     0xe4068c: mov             fp, SP
    // 0xe40690: CheckStackOverflow
    //     0xe40690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40694: cmp             SP, x16
    //     0xe40698: b.ls            #0xe406c8
    // 0xe4069c: LoadField: r0 = r1->field_b
    //     0xe4069c: ldur            w0, [x1, #0xb]
    // 0xe406a0: DecompressPointer r0
    //     0xe406a0: add             x0, x0, HEAP, lsl #32
    // 0xe406a4: LoadField: r2 = r1->field_f
    //     0xe406a4: ldur            w2, [x1, #0xf]
    // 0xe406a8: DecompressPointer r2
    //     0xe406a8: add             x2, x2, HEAP, lsl #32
    // 0xe406ac: mov             x1, x0
    // 0xe406b0: r0 = lerp()
    //     0xe406b0: bl              #0xe33f38  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0xe406b4: cmp             w0, NULL
    // 0xe406b8: b.eq            #0xe406d0
    // 0xe406bc: LeaveFrame
    //     0xe406bc: mov             SP, fp
    //     0xe406c0: ldp             fp, lr, [SP], #0x10
    // 0xe406c4: ret
    //     0xe406c4: ret             
    // 0xe406c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe406c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe406cc: b               #0xe4069c
    // 0xe406d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe406d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2923, size: 0x14, field offset: 0x14
class BoxConstraintsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe4063c, size: 0x4c
    // 0xe4063c: EnterFrame
    //     0xe4063c: stp             fp, lr, [SP, #-0x10]!
    //     0xe40640: mov             fp, SP
    // 0xe40644: CheckStackOverflow
    //     0xe40644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40648: cmp             SP, x16
    //     0xe4064c: b.ls            #0xe4067c
    // 0xe40650: LoadField: r0 = r1->field_b
    //     0xe40650: ldur            w0, [x1, #0xb]
    // 0xe40654: DecompressPointer r0
    //     0xe40654: add             x0, x0, HEAP, lsl #32
    // 0xe40658: LoadField: r2 = r1->field_f
    //     0xe40658: ldur            w2, [x1, #0xf]
    // 0xe4065c: DecompressPointer r2
    //     0xe4065c: add             x2, x2, HEAP, lsl #32
    // 0xe40660: mov             x1, x0
    // 0xe40664: r0 = lerp()
    //     0xe40664: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe40668: cmp             w0, NULL
    // 0xe4066c: b.eq            #0xe40684
    // 0xe40670: LeaveFrame
    //     0xe40670: mov             SP, fp
    //     0xe40674: ldp             fp, lr, [SP], #0x10
    // 0xe40678: ret
    //     0xe40678: ret             
    // 0xe4067c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4067c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe40680: b               #0xe40650
    // 0xe40684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe40684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5167, size: 0x24, field offset: 0x1c
abstract class ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> extends _MixinApplication79&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> {

  late CurvedAnimation _animation; // offset: 0x20
  late final AnimationController controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa42430, size: 0x23c
    // 0xa42430: EnterFrame
    //     0xa42430: stp             fp, lr, [SP, #-0x10]!
    //     0xa42434: mov             fp, SP
    // 0xa42438: AllocStack(0x28)
    //     0xa42438: sub             SP, SP, #0x28
    // 0xa4243c: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4243c: mov             x0, x2
    //     0xa42440: stur            x1, [fp, #-8]
    //     0xa42444: stur            x2, [fp, #-0x10]
    // 0xa42448: CheckStackOverflow
    //     0xa42448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4244c: cmp             SP, x16
    //     0xa42450: b.ls            #0xa4265c
    // 0xa42454: r1 = 1
    //     0xa42454: movz            x1, #0x1
    // 0xa42458: r0 = AllocateContext()
    //     0xa42458: bl              #0x1034920  ; AllocateContextStub
    // 0xa4245c: mov             x4, x0
    // 0xa42460: ldur            x3, [fp, #-8]
    // 0xa42464: stur            x4, [fp, #-0x20]
    // 0xa42468: StoreField: r4->field_f = r3
    //     0xa42468: stur            w3, [x4, #0xf]
    // 0xa4246c: LoadField: r5 = r3->field_7
    //     0xa4246c: ldur            w5, [x3, #7]
    // 0xa42470: DecompressPointer r5
    //     0xa42470: add             x5, x5, HEAP, lsl #32
    // 0xa42474: ldur            x0, [fp, #-0x10]
    // 0xa42478: mov             x2, x5
    // 0xa4247c: stur            x5, [fp, #-0x18]
    // 0xa42480: r1 = Null
    //     0xa42480: mov             x1, NULL
    // 0xa42484: cmp             w2, NULL
    // 0xa42488: b.eq            #0xa424ac
    // 0xa4248c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4248c: ldur            w4, [x2, #0x17]
    // 0xa42490: DecompressPointer r4
    //     0xa42490: add             x4, x4, HEAP, lsl #32
    // 0xa42494: r8 = X0 bound ImplicitlyAnimatedWidget
    //     0xa42494: add             x8, PP, #0x24, lsl #12  ; [pp+0x248f0] TypeParameter: X0 bound ImplicitlyAnimatedWidget
    //     0xa42498: ldr             x8, [x8, #0x8f0]
    // 0xa4249c: LoadField: r9 = r4->field_7
    //     0xa4249c: ldur            x9, [x4, #7]
    // 0xa424a0: r3 = Null
    //     0xa424a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x248f8] Null
    //     0xa424a4: ldr             x3, [x3, #0x8f8]
    // 0xa424a8: blr             x9
    // 0xa424ac: ldur            x0, [fp, #-0x10]
    // 0xa424b0: ldur            x2, [fp, #-0x18]
    // 0xa424b4: r1 = Null
    //     0xa424b4: mov             x1, NULL
    // 0xa424b8: cmp             w2, NULL
    // 0xa424bc: b.eq            #0xa424e0
    // 0xa424c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa424c0: ldur            w4, [x2, #0x17]
    // 0xa424c4: DecompressPointer r4
    //     0xa424c4: add             x4, x4, HEAP, lsl #32
    // 0xa424c8: r8 = X0 bound StatefulWidget
    //     0xa424c8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa424cc: ldr             x8, [x8, #0x778]
    // 0xa424d0: LoadField: r9 = r4->field_7
    //     0xa424d0: ldur            x9, [x4, #7]
    // 0xa424d4: r3 = Null
    //     0xa424d4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24908] Null
    //     0xa424d8: ldr             x3, [x3, #0x908]
    // 0xa424dc: blr             x9
    // 0xa424e0: ldur            x0, [fp, #-8]
    // 0xa424e4: LoadField: r1 = r0->field_b
    //     0xa424e4: ldur            w1, [x0, #0xb]
    // 0xa424e8: DecompressPointer r1
    //     0xa424e8: add             x1, x1, HEAP, lsl #32
    // 0xa424ec: cmp             w1, NULL
    // 0xa424f0: b.eq            #0xa42664
    // 0xa424f4: LoadField: r2 = r1->field_b
    //     0xa424f4: ldur            w2, [x1, #0xb]
    // 0xa424f8: DecompressPointer r2
    //     0xa424f8: add             x2, x2, HEAP, lsl #32
    // 0xa424fc: ldur            x1, [fp, #-0x10]
    // 0xa42500: LoadField: r3 = r1->field_b
    //     0xa42500: ldur            w3, [x1, #0xb]
    // 0xa42504: DecompressPointer r3
    //     0xa42504: add             x3, x3, HEAP, lsl #32
    // 0xa42508: cmp             w2, w3
    // 0xa4250c: b.eq            #0xa42568
    // 0xa42510: mov             x1, x0
    // 0xa42514: LoadField: r0 = r1->field_1f
    //     0xa42514: ldur            w0, [x1, #0x1f]
    // 0xa42518: DecompressPointer r0
    //     0xa42518: add             x0, x0, HEAP, lsl #32
    // 0xa4251c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42520: cmp             w0, w16
    // 0xa42524: b.ne            #0xa42534
    // 0xa42528: r2 = _animation
    //     0xa42528: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xa4252c: ldr             x2, [x2, #0x8d8]
    // 0xa42530: r0 = InitLateInstanceField()
    //     0xa42530: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xa42534: mov             x1, x0
    // 0xa42538: r0 = dispose()
    //     0xa42538: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xa4253c: ldur            x1, [fp, #-8]
    // 0xa42540: r0 = _createCurve()
    //     0xa42540: bl              #0xa42814  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0xa42544: ldur            x2, [fp, #-8]
    // 0xa42548: StoreField: r2->field_1f = r0
    //     0xa42548: stur            w0, [x2, #0x1f]
    //     0xa4254c: ldurb           w16, [x2, #-1]
    //     0xa42550: ldurb           w17, [x0, #-1]
    //     0xa42554: and             x16, x17, x16, lsr #2
    //     0xa42558: tst             x16, HEAP, lsr #32
    //     0xa4255c: b.eq            #0xa42564
    //     0xa42560: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa42564: b               #0xa4256c
    // 0xa42568: mov             x2, x0
    // 0xa4256c: mov             x1, x2
    // 0xa42570: LoadField: r0 = r1->field_1b
    //     0xa42570: ldur            w0, [x1, #0x1b]
    // 0xa42574: DecompressPointer r0
    //     0xa42574: add             x0, x0, HEAP, lsl #32
    // 0xa42578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4257c: cmp             w0, w16
    // 0xa42580: b.ne            #0xa42590
    // 0xa42584: r2 = controller
    //     0xa42584: add             x2, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xa42588: ldr             x2, [x2, #0x8e0]
    // 0xa4258c: r0 = InitLateFinalInstanceField()
    //     0xa4258c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa42590: mov             x1, x0
    // 0xa42594: ldur            x2, [fp, #-8]
    // 0xa42598: LoadField: r0 = r2->field_b
    //     0xa42598: ldur            w0, [x2, #0xb]
    // 0xa4259c: DecompressPointer r0
    //     0xa4259c: add             x0, x0, HEAP, lsl #32
    // 0xa425a0: cmp             w0, NULL
    // 0xa425a4: b.eq            #0xa42668
    // 0xa425a8: LoadField: r3 = r0->field_f
    //     0xa425a8: ldur            w3, [x0, #0xf]
    // 0xa425ac: DecompressPointer r3
    //     0xa425ac: add             x3, x3, HEAP, lsl #32
    // 0xa425b0: mov             x0, x3
    // 0xa425b4: StoreField: r1->field_27 = r0
    //     0xa425b4: stur            w0, [x1, #0x27]
    //     0xa425b8: ldurb           w16, [x1, #-1]
    //     0xa425bc: ldurb           w17, [x0, #-1]
    //     0xa425c0: and             x16, x17, x16, lsr #2
    //     0xa425c4: tst             x16, HEAP, lsr #32
    //     0xa425c8: b.eq            #0xa425d0
    //     0xa425cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa425d0: mov             x1, x2
    // 0xa425d4: r0 = _constructTweens()
    //     0xa425d4: bl              #0xa4266c  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0xa425d8: tbnz            w0, #4, #0xa4264c
    // 0xa425dc: ldur            x0, [fp, #-8]
    // 0xa425e0: ldur            x2, [fp, #-0x20]
    // 0xa425e4: r1 = Function '<anonymous closure>':.
    //     0xa425e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24918] AnonymousClosure: (0xa428bc), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::didUpdateWidget (0xa42430)
    //     0xa425e8: ldr             x1, [x1, #0x918]
    // 0xa425ec: r0 = AllocateClosure()
    //     0xa425ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa425f0: ldur            x3, [fp, #-8]
    // 0xa425f4: r1 = LoadClassIdInstr(r3)
    //     0xa425f4: ldur            x1, [x3, #-1]
    //     0xa425f8: ubfx            x1, x1, #0xc, #0x14
    // 0xa425fc: mov             x2, x0
    // 0xa42600: mov             x0, x1
    // 0xa42604: mov             x1, x3
    // 0xa42608: r0 = GDT[cid_x0 + 0xfee]()
    //     0xa42608: add             lr, x0, #0xfee
    //     0xa4260c: ldr             lr, [x21, lr, lsl #3]
    //     0xa42610: blr             lr
    // 0xa42614: ldur            x0, [fp, #-8]
    // 0xa42618: LoadField: r1 = r0->field_1b
    //     0xa42618: ldur            w1, [x0, #0x1b]
    // 0xa4261c: DecompressPointer r1
    //     0xa4261c: add             x1, x1, HEAP, lsl #32
    // 0xa42620: r16 = 0.000000
    //     0xa42620: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa42624: str             x16, [SP]
    // 0xa42628: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xa42628: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xa4262c: ldr             x4, [x4, #0x750]
    // 0xa42630: r0 = forward()
    //     0xa42630: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa42634: ldur            x1, [fp, #-8]
    // 0xa42638: r0 = LoadClassIdInstr(r1)
    //     0xa42638: ldur            x0, [x1, #-1]
    //     0xa4263c: ubfx            x0, x0, #0xc, #0x14
    // 0xa42640: r0 = GDT[cid_x0 + 0xffb]()
    //     0xa42640: add             lr, x0, #0xffb
    //     0xa42644: ldr             lr, [x21, lr, lsl #3]
    //     0xa42648: blr             lr
    // 0xa4264c: r0 = Null
    //     0xa4264c: mov             x0, NULL
    // 0xa42650: LeaveFrame
    //     0xa42650: mov             SP, fp
    //     0xa42654: ldp             fp, lr, [SP], #0x10
    // 0xa42658: ret
    //     0xa42658: ret             
    // 0xa4265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4265c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42660: b               #0xa42454
    // 0xa42664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa42664: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa42668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa42668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _constructTweens(/* No info */) {
    // ** addr: 0xa4266c, size: 0x88
    // 0xa4266c: EnterFrame
    //     0xa4266c: stp             fp, lr, [SP, #-0x10]!
    //     0xa42670: mov             fp, SP
    // 0xa42674: AllocStack(0x10)
    //     0xa42674: sub             SP, SP, #0x10
    // 0xa42678: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0xa42678: stur            x1, [fp, #-8]
    // 0xa4267c: CheckStackOverflow
    //     0xa4267c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42680: cmp             SP, x16
    //     0xa42684: b.ls            #0xa426ec
    // 0xa42688: r1 = 1
    //     0xa42688: movz            x1, #0x1
    // 0xa4268c: r0 = AllocateContext()
    //     0xa4268c: bl              #0x1034920  ; AllocateContextStub
    // 0xa42690: mov             x3, x0
    // 0xa42694: r0 = false
    //     0xa42694: add             x0, NULL, #0x30  ; false
    // 0xa42698: stur            x3, [fp, #-0x10]
    // 0xa4269c: StoreField: r3->field_f = r0
    //     0xa4269c: stur            w0, [x3, #0xf]
    // 0xa426a0: mov             x2, x3
    // 0xa426a4: r1 = Function '<anonymous closure>':.
    //     0xa426a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24920] AnonymousClosure: (0xa426f4), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens (0xa4266c)
    //     0xa426a8: ldr             x1, [x1, #0x920]
    // 0xa426ac: r0 = AllocateClosure()
    //     0xa426ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa426b0: ldur            x1, [fp, #-8]
    // 0xa426b4: r2 = LoadClassIdInstr(r1)
    //     0xa426b4: ldur            x2, [x1, #-1]
    //     0xa426b8: ubfx            x2, x2, #0xc, #0x14
    // 0xa426bc: mov             x16, x0
    // 0xa426c0: mov             x0, x2
    // 0xa426c4: mov             x2, x16
    // 0xa426c8: r0 = GDT[cid_x0 + 0xfee]()
    //     0xa426c8: add             lr, x0, #0xfee
    //     0xa426cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa426d0: blr             lr
    // 0xa426d4: ldur            x1, [fp, #-0x10]
    // 0xa426d8: LoadField: r0 = r1->field_f
    //     0xa426d8: ldur            w0, [x1, #0xf]
    // 0xa426dc: DecompressPointer r0
    //     0xa426dc: add             x0, x0, HEAP, lsl #32
    // 0xa426e0: LeaveFrame
    //     0xa426e0: mov             SP, fp
    //     0xa426e4: ldp             fp, lr, [SP], #0x10
    // 0xa426e8: ret
    //     0xa426e8: ret             
    // 0xa426ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa426ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa426f0: b               #0xa42688
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0xa426f4, size: 0x120
    // 0xa426f4: EnterFrame
    //     0xa426f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa426f8: mov             fp, SP
    // 0xa426fc: AllocStack(0x20)
    //     0xa426fc: sub             SP, SP, #0x20
    // 0xa42700: SetupParameters([dynamic _ /* r0 */])
    //     0xa42700: ldr             x0, [fp, #0x28]
    //     0xa42704: ldur            w1, [x0, #0x17]
    //     0xa42708: add             x1, x1, HEAP, lsl #32
    //     0xa4270c: stur            x1, [fp, #-8]
    // 0xa42710: CheckStackOverflow
    //     0xa42710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42714: cmp             SP, x16
    //     0xa42718: b.ls            #0xa4280c
    // 0xa4271c: ldr             x2, [fp, #0x18]
    // 0xa42720: cmp             w2, NULL
    // 0xa42724: b.eq            #0xa427fc
    // 0xa42728: ldr             x0, [fp, #0x20]
    // 0xa4272c: cmp             w0, NULL
    // 0xa42730: b.ne            #0xa42754
    // 0xa42734: ldr             x16, [fp, #0x10]
    // 0xa42738: stp             x2, x16, [SP]
    // 0xa4273c: ldr             x0, [fp, #0x10]
    // 0xa42740: ClosureCall
    //     0xa42740: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa42744: ldur            x2, [x0, #0x1f]
    //     0xa42748: blr             x2
    // 0xa4274c: mov             x1, x0
    // 0xa42750: b               #0xa42758
    // 0xa42754: mov             x1, x0
    // 0xa42758: stur            x1, [fp, #-0x10]
    // 0xa4275c: LoadField: r0 = r1->field_f
    //     0xa4275c: ldur            w0, [x1, #0xf]
    // 0xa42760: DecompressPointer r0
    //     0xa42760: add             x0, x0, HEAP, lsl #32
    // 0xa42764: cmp             w0, NULL
    // 0xa42768: b.ne            #0xa4277c
    // 0xa4276c: LoadField: r0 = r1->field_b
    //     0xa4276c: ldur            w0, [x1, #0xb]
    // 0xa42770: DecompressPointer r0
    //     0xa42770: add             x0, x0, HEAP, lsl #32
    // 0xa42774: mov             x2, x0
    // 0xa42778: b               #0xa42780
    // 0xa4277c: mov             x2, x0
    // 0xa42780: ldr             x0, [fp, #0x18]
    // 0xa42784: r3 = 60
    //     0xa42784: movz            x3, #0x3c
    // 0xa42788: branchIfSmi(r0, 0xa42794)
    //     0xa42788: tbz             w0, #0, #0xa42794
    // 0xa4278c: r3 = LoadClassIdInstr(r0)
    //     0xa4278c: ldur            x3, [x0, #-1]
    //     0xa42790: ubfx            x3, x3, #0xc, #0x14
    // 0xa42794: stp             x2, x0, [SP]
    // 0xa42798: mov             x0, x3
    // 0xa4279c: mov             lr, x0
    // 0xa427a0: ldr             lr, [x21, lr, lsl #3]
    // 0xa427a4: blr             lr
    // 0xa427a8: tbz             w0, #4, #0xa427bc
    // 0xa427ac: ldur            x0, [fp, #-8]
    // 0xa427b0: r1 = true
    //     0xa427b0: add             x1, NULL, #0x20  ; true
    // 0xa427b4: StoreField: r0->field_f = r1
    //     0xa427b4: stur            w1, [x0, #0xf]
    // 0xa427b8: b               #0xa427f4
    // 0xa427bc: ldur            x3, [fp, #-0x10]
    // 0xa427c0: LoadField: r0 = r3->field_f
    //     0xa427c0: ldur            w0, [x3, #0xf]
    // 0xa427c4: DecompressPointer r0
    //     0xa427c4: add             x0, x0, HEAP, lsl #32
    // 0xa427c8: cmp             w0, NULL
    // 0xa427cc: b.ne            #0xa427f4
    // 0xa427d0: LoadField: r2 = r3->field_b
    //     0xa427d0: ldur            w2, [x3, #0xb]
    // 0xa427d4: DecompressPointer r2
    //     0xa427d4: add             x2, x2, HEAP, lsl #32
    // 0xa427d8: r0 = LoadClassIdInstr(r3)
    //     0xa427d8: ldur            x0, [x3, #-1]
    //     0xa427dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa427e0: mov             x1, x3
    // 0xa427e4: r0 = GDT[cid_x0 + 0x3777]()
    //     0xa427e4: movz            x17, #0x3777
    //     0xa427e8: add             lr, x0, x17
    //     0xa427ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa427f0: blr             lr
    // 0xa427f4: ldur            x0, [fp, #-0x10]
    // 0xa427f8: b               #0xa42800
    // 0xa427fc: r0 = Null
    //     0xa427fc: mov             x0, NULL
    // 0xa42800: LeaveFrame
    //     0xa42800: mov             SP, fp
    //     0xa42804: ldp             fp, lr, [SP], #0x10
    // 0xa42808: ret
    //     0xa42808: ret             
    // 0xa4280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4280c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42810: b               #0xa4271c
  }
  CurvedAnimation _createCurve(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0xa42814, size: 0xa8
    // 0xa42814: EnterFrame
    //     0xa42814: stp             fp, lr, [SP, #-0x10]!
    //     0xa42818: mov             fp, SP
    // 0xa4281c: AllocStack(0x10)
    //     0xa4281c: sub             SP, SP, #0x10
    // 0xa42820: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xa42820: mov             x0, x1
    //     0xa42824: stur            x1, [fp, #-8]
    // 0xa42828: CheckStackOverflow
    //     0xa42828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4282c: cmp             SP, x16
    //     0xa42830: b.ls            #0xa428b0
    // 0xa42834: mov             x1, x0
    // 0xa42838: LoadField: r0 = r1->field_1b
    //     0xa42838: ldur            w0, [x1, #0x1b]
    // 0xa4283c: DecompressPointer r0
    //     0xa4283c: add             x0, x0, HEAP, lsl #32
    // 0xa42840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42844: cmp             w0, w16
    // 0xa42848: b.ne            #0xa42858
    // 0xa4284c: r2 = controller
    //     0xa4284c: add             x2, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xa42850: ldr             x2, [x2, #0x8e0]
    // 0xa42854: r0 = InitLateFinalInstanceField()
    //     0xa42854: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa42858: mov             x2, x0
    // 0xa4285c: ldur            x0, [fp, #-8]
    // 0xa42860: stur            x2, [fp, #-0x10]
    // 0xa42864: LoadField: r1 = r0->field_b
    //     0xa42864: ldur            w1, [x0, #0xb]
    // 0xa42868: DecompressPointer r1
    //     0xa42868: add             x1, x1, HEAP, lsl #32
    // 0xa4286c: cmp             w1, NULL
    // 0xa42870: b.eq            #0xa428b8
    // 0xa42874: LoadField: r0 = r1->field_b
    //     0xa42874: ldur            w0, [x1, #0xb]
    // 0xa42878: DecompressPointer r0
    //     0xa42878: add             x0, x0, HEAP, lsl #32
    // 0xa4287c: stur            x0, [fp, #-8]
    // 0xa42880: r1 = <double>
    //     0xa42880: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa42884: r0 = CurvedAnimation()
    //     0xa42884: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa42888: mov             x1, x0
    // 0xa4288c: ldur            x2, [fp, #-8]
    // 0xa42890: ldur            x3, [fp, #-0x10]
    // 0xa42894: stur            x0, [fp, #-8]
    // 0xa42898: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa42898: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa4289c: r0 = CurvedAnimation()
    //     0xa4289c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa428a0: ldur            x0, [fp, #-8]
    // 0xa428a4: LeaveFrame
    //     0xa428a4: mov             SP, fp
    //     0xa428a8: ldp             fp, lr, [SP], #0x10
    // 0xa428ac: ret
    //     0xa428ac: ret             
    // 0xa428b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa428b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa428b4: b               #0xa42834
    // 0xa428b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa428b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0xa428bc, size: 0xd0
    // 0xa428bc: EnterFrame
    //     0xa428bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa428c0: mov             fp, SP
    // 0xa428c4: ldr             x0, [fp, #0x28]
    // 0xa428c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa428c8: ldur            w1, [x0, #0x17]
    // 0xa428cc: DecompressPointer r1
    //     0xa428cc: add             x1, x1, HEAP, lsl #32
    // 0xa428d0: CheckStackOverflow
    //     0xa428d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa428d4: cmp             SP, x16
    //     0xa428d8: b.ls            #0xa42984
    // 0xa428dc: ldr             x0, [fp, #0x20]
    // 0xa428e0: cmp             w0, NULL
    // 0xa428e4: b.ne            #0xa428f0
    // 0xa428e8: r0 = Null
    //     0xa428e8: mov             x0, NULL
    // 0xa428ec: b               #0xa42978
    // 0xa428f0: LoadField: r2 = r1->field_f
    //     0xa428f0: ldur            w2, [x1, #0xf]
    // 0xa428f4: DecompressPointer r2
    //     0xa428f4: add             x2, x2, HEAP, lsl #32
    // 0xa428f8: mov             x1, x2
    // 0xa428fc: LoadField: r0 = r1->field_1f
    //     0xa428fc: ldur            w0, [x1, #0x1f]
    // 0xa42900: DecompressPointer r0
    //     0xa42900: add             x0, x0, HEAP, lsl #32
    // 0xa42904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa42908: cmp             w0, w16
    // 0xa4290c: b.ne            #0xa4291c
    // 0xa42910: r2 = _animation
    //     0xa42910: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xa42914: ldr             x2, [x2, #0x8d8]
    // 0xa42918: r0 = InitLateInstanceField()
    //     0xa42918: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xa4291c: ldr             x1, [fp, #0x20]
    // 0xa42920: mov             x2, x0
    // 0xa42924: r0 = evaluate()
    //     0xa42924: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xa42928: ldr             x3, [fp, #0x20]
    // 0xa4292c: r1 = LoadClassIdInstr(r3)
    //     0xa4292c: ldur            x1, [x3, #-1]
    //     0xa42930: ubfx            x1, x1, #0xc, #0x14
    // 0xa42934: mov             x2, x0
    // 0xa42938: mov             x0, x1
    // 0xa4293c: mov             x1, x3
    // 0xa42940: r0 = GDT[cid_x0 + 0x72ef]()
    //     0xa42940: movz            x17, #0x72ef
    //     0xa42944: add             lr, x0, x17
    //     0xa42948: ldr             lr, [x21, lr, lsl #3]
    //     0xa4294c: blr             lr
    // 0xa42950: ldr             x3, [fp, #0x20]
    // 0xa42954: r0 = LoadClassIdInstr(r3)
    //     0xa42954: ldur            x0, [x3, #-1]
    //     0xa42958: ubfx            x0, x0, #0xc, #0x14
    // 0xa4295c: mov             x1, x3
    // 0xa42960: ldr             x2, [fp, #0x18]
    // 0xa42964: r0 = GDT[cid_x0 + 0x3777]()
    //     0xa42964: movz            x17, #0x3777
    //     0xa42968: add             lr, x0, x17
    //     0xa4296c: ldr             lr, [x21, lr, lsl #3]
    //     0xa42970: blr             lr
    // 0xa42974: ldr             x0, [fp, #0x20]
    // 0xa42978: LeaveFrame
    //     0xa42978: mov             SP, fp
    //     0xa4297c: ldp             fp, lr, [SP], #0x10
    // 0xa42980: ret
    //     0xa42980: ret             
    // 0xa42984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42988: b               #0xa428dc
  }
  AnimationController controller(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0xa4298c, size: 0x7c
    // 0xa4298c: EnterFrame
    //     0xa4298c: stp             fp, lr, [SP, #-0x10]!
    //     0xa42990: mov             fp, SP
    // 0xa42994: AllocStack(0x18)
    //     0xa42994: sub             SP, SP, #0x18
    // 0xa42998: CheckStackOverflow
    //     0xa42998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4299c: cmp             SP, x16
    //     0xa429a0: b.ls            #0xa429fc
    // 0xa429a4: ldr             x2, [fp, #0x10]
    // 0xa429a8: LoadField: r0 = r2->field_b
    //     0xa429a8: ldur            w0, [x2, #0xb]
    // 0xa429ac: DecompressPointer r0
    //     0xa429ac: add             x0, x0, HEAP, lsl #32
    // 0xa429b0: cmp             w0, NULL
    // 0xa429b4: b.eq            #0xa42a04
    // 0xa429b8: LoadField: r3 = r0->field_f
    //     0xa429b8: ldur            w3, [x0, #0xf]
    // 0xa429bc: DecompressPointer r3
    //     0xa429bc: add             x3, x3, HEAP, lsl #32
    // 0xa429c0: stur            x3, [fp, #-8]
    // 0xa429c4: r1 = <double>
    //     0xa429c4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa429c8: r0 = AnimationController()
    //     0xa429c8: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa429cc: stur            x0, [fp, #-0x10]
    // 0xa429d0: ldur            x16, [fp, #-8]
    // 0xa429d4: str             x16, [SP]
    // 0xa429d8: mov             x1, x0
    // 0xa429dc: ldr             x2, [fp, #0x10]
    // 0xa429e0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa429e0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa429e4: ldr             x4, [x4, #0x790]
    // 0xa429e8: r0 = AnimationController()
    //     0xa429e8: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa429ec: ldur            x0, [fp, #-0x10]
    // 0xa429f0: LeaveFrame
    //     0xa429f0: mov             SP, fp
    //     0xa429f4: ldp             fp, lr, [SP], #0x10
    // 0xa429f8: ret
    //     0xa429f8: ret             
    // 0xa429fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa429fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42a00: b               #0xa429a4
    // 0xa42a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa42a04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation _animation(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0xa42a08, size: 0x30
    // 0xa42a08: EnterFrame
    //     0xa42a08: stp             fp, lr, [SP, #-0x10]!
    //     0xa42a0c: mov             fp, SP
    // 0xa42a10: CheckStackOverflow
    //     0xa42a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42a14: cmp             SP, x16
    //     0xa42a18: b.ls            #0xa42a30
    // 0xa42a1c: ldr             x1, [fp, #0x10]
    // 0xa42a20: r0 = _createCurve()
    //     0xa42a20: bl              #0xa42814  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0xa42a24: LeaveFrame
    //     0xa42a24: mov             SP, fp
    //     0xa42a28: ldp             fp, lr, [SP], #0x10
    // 0xa42a2c: ret
    //     0xa42a2c: ret             
    // 0xa42a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42a34: b               #0xa42a1c
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb0940, size: 0xb0
    // 0xcb0940: EnterFrame
    //     0xcb0940: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0944: mov             fp, SP
    // 0xcb0948: AllocStack(0x10)
    //     0xcb0948: sub             SP, SP, #0x10
    // 0xcb094c: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0xcb094c: stur            x1, [fp, #-8]
    // 0xcb0950: CheckStackOverflow
    //     0xcb0950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0954: cmp             SP, x16
    //     0xcb0958: b.ls            #0xcb09e8
    // 0xcb095c: r1 = 1
    //     0xcb095c: movz            x1, #0x1
    // 0xcb0960: r0 = AllocateContext()
    //     0xcb0960: bl              #0x1034920  ; AllocateContextStub
    // 0xcb0964: mov             x2, x0
    // 0xcb0968: ldur            x0, [fp, #-8]
    // 0xcb096c: stur            x2, [fp, #-0x10]
    // 0xcb0970: StoreField: r2->field_f = r0
    //     0xcb0970: stur            w0, [x2, #0xf]
    // 0xcb0974: mov             x1, x0
    // 0xcb0978: LoadField: r0 = r1->field_1b
    //     0xcb0978: ldur            w0, [x1, #0x1b]
    // 0xcb097c: DecompressPointer r0
    //     0xcb097c: add             x0, x0, HEAP, lsl #32
    // 0xcb0980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0984: cmp             w0, w16
    // 0xcb0988: b.ne            #0xcb0998
    // 0xcb098c: r2 = controller
    //     0xcb098c: add             x2, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xcb0990: ldr             x2, [x2, #0x8e0]
    // 0xcb0994: r0 = InitLateFinalInstanceField()
    //     0xcb0994: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcb0998: ldur            x2, [fp, #-0x10]
    // 0xcb099c: r1 = Function '<anonymous closure>':.
    //     0xcb099c: add             x1, PP, #0x29, lsl #12  ; [pp+0x297f8] AnonymousClosure: (0xcb09f0), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState (0xcb0940)
    //     0xcb09a0: ldr             x1, [x1, #0x7f8]
    // 0xcb09a4: stur            x0, [fp, #-0x10]
    // 0xcb09a8: r0 = AllocateClosure()
    //     0xcb09a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb09ac: ldur            x1, [fp, #-0x10]
    // 0xcb09b0: mov             x2, x0
    // 0xcb09b4: r0 = addStatusListener()
    //     0xcb09b4: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcb09b8: ldur            x1, [fp, #-8]
    // 0xcb09bc: r0 = _constructTweens()
    //     0xcb09bc: bl              #0xa4266c  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0xcb09c0: ldur            x1, [fp, #-8]
    // 0xcb09c4: r0 = LoadClassIdInstr(r1)
    //     0xcb09c4: ldur            x0, [x1, #-1]
    //     0xcb09c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcb09cc: r0 = GDT[cid_x0 + 0xffb]()
    //     0xcb09cc: add             lr, x0, #0xffb
    //     0xcb09d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb09d4: blr             lr
    // 0xcb09d8: r0 = Null
    //     0xcb09d8: mov             x0, NULL
    // 0xcb09dc: LeaveFrame
    //     0xcb09dc: mov             SP, fp
    //     0xcb09e0: ldp             fp, lr, [SP], #0x10
    // 0xcb09e4: ret
    //     0xcb09e4: ret             
    // 0xcb09e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb09e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb09ec: b               #0xcb095c
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xcb09f0, size: 0x48
    // 0xcb09f0: ldr             x1, [SP, #8]
    // 0xcb09f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcb09f4: ldur            w2, [x1, #0x17]
    // 0xcb09f8: DecompressPointer r2
    //     0xcb09f8: add             x2, x2, HEAP, lsl #32
    // 0xcb09fc: ldr             x1, [SP]
    // 0xcb0a00: r16 = Instance_AnimationStatus
    //     0xcb0a00: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xcb0a04: cmp             w1, w16
    // 0xcb0a08: b.ne            #0xcb0a24
    // 0xcb0a0c: LoadField: r1 = r2->field_f
    //     0xcb0a0c: ldur            w1, [x2, #0xf]
    // 0xcb0a10: DecompressPointer r1
    //     0xcb0a10: add             x1, x1, HEAP, lsl #32
    // 0xcb0a14: LoadField: r2 = r1->field_b
    //     0xcb0a14: ldur            w2, [x1, #0xb]
    // 0xcb0a18: DecompressPointer r2
    //     0xcb0a18: add             x2, x2, HEAP, lsl #32
    // 0xcb0a1c: cmp             w2, NULL
    // 0xcb0a20: b.eq            #0xcb0a2c
    // 0xcb0a24: r0 = Null
    //     0xcb0a24: mov             x0, NULL
    // 0xcb0a28: ret
    //     0xcb0a28: ret             
    // 0xcb0a2c: EnterFrame
    //     0xcb0a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0a30: mov             fp, SP
    // 0xcb0a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb0a34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcee5fc, size: 0x98
    // 0xcee5fc: EnterFrame
    //     0xcee5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcee600: mov             fp, SP
    // 0xcee604: AllocStack(0x8)
    //     0xcee604: sub             SP, SP, #8
    // 0xcee608: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xcee608: mov             x0, x1
    //     0xcee60c: stur            x1, [fp, #-8]
    // 0xcee610: CheckStackOverflow
    //     0xcee610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee614: cmp             SP, x16
    //     0xcee618: b.ls            #0xcee68c
    // 0xcee61c: mov             x1, x0
    // 0xcee620: LoadField: r0 = r1->field_1f
    //     0xcee620: ldur            w0, [x1, #0x1f]
    // 0xcee624: DecompressPointer r0
    //     0xcee624: add             x0, x0, HEAP, lsl #32
    // 0xcee628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcee62c: cmp             w0, w16
    // 0xcee630: b.ne            #0xcee640
    // 0xcee634: r2 = _animation
    //     0xcee634: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xcee638: ldr             x2, [x2, #0x8d8]
    // 0xcee63c: r0 = InitLateInstanceField()
    //     0xcee63c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcee640: mov             x1, x0
    // 0xcee644: r0 = dispose()
    //     0xcee644: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcee648: ldur            x1, [fp, #-8]
    // 0xcee64c: LoadField: r0 = r1->field_1b
    //     0xcee64c: ldur            w0, [x1, #0x1b]
    // 0xcee650: DecompressPointer r0
    //     0xcee650: add             x0, x0, HEAP, lsl #32
    // 0xcee654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcee658: cmp             w0, w16
    // 0xcee65c: b.ne            #0xcee66c
    // 0xcee660: r2 = controller
    //     0xcee660: add             x2, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xcee664: ldr             x2, [x2, #0x8e0]
    // 0xcee668: r0 = InitLateFinalInstanceField()
    //     0xcee668: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcee66c: mov             x1, x0
    // 0xcee670: r0 = dispose()
    //     0xcee670: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcee674: ldur            x1, [fp, #-8]
    // 0xcee678: r0 = dispose()
    //     0xcee678: bl              #0xcee694  ; [dart:mixin_deduplication] _MixinApplication79&State&SingleTickerProviderStateMixin::dispose
    // 0xcee67c: r0 = Null
    //     0xcee67c: mov             x0, NULL
    // 0xcee680: LeaveFrame
    //     0xcee680: mov             SP, fp
    //     0xcee684: ldp             fp, lr, [SP], #0x10
    // 0xcee688: ret
    //     0xcee688: ret             
    // 0xcee68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee690: b               #0xcee61c
  }
}

// class id: 5168, size: 0x2c, field offset: 0x24
class _AnimatedOpacityState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _opacityAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0xabedb4, size: 0x78
    // 0xabedb4: EnterFrame
    //     0xabedb4: stp             fp, lr, [SP, #-0x10]!
    //     0xabedb8: mov             fp, SP
    // 0xabedbc: AllocStack(0x10)
    //     0xabedbc: sub             SP, SP, #0x10
    // 0xabedc0: LoadField: r0 = r1->field_27
    //     0xabedc0: ldur            w0, [x1, #0x27]
    // 0xabedc4: DecompressPointer r0
    //     0xabedc4: add             x0, x0, HEAP, lsl #32
    // 0xabedc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabedcc: cmp             w0, w16
    // 0xabedd0: b.eq            #0xabee1c
    // 0xabedd4: stur            x0, [fp, #-0x10]
    // 0xabedd8: LoadField: r2 = r1->field_b
    //     0xabedd8: ldur            w2, [x1, #0xb]
    // 0xabeddc: DecompressPointer r2
    //     0xabeddc: add             x2, x2, HEAP, lsl #32
    // 0xabede0: cmp             w2, NULL
    // 0xabede4: b.eq            #0xabee28
    // 0xabede8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xabede8: ldur            w1, [x2, #0x17]
    // 0xabedec: DecompressPointer r1
    //     0xabedec: add             x1, x1, HEAP, lsl #32
    // 0xabedf0: stur            x1, [fp, #-8]
    // 0xabedf4: r0 = FadeTransition()
    //     0xabedf4: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xabedf8: ldur            x1, [fp, #-0x10]
    // 0xabedfc: StoreField: r0->field_f = r1
    //     0xabedfc: stur            w1, [x0, #0xf]
    // 0xabee00: r1 = false
    //     0xabee00: add             x1, NULL, #0x30  ; false
    // 0xabee04: StoreField: r0->field_13 = r1
    //     0xabee04: stur            w1, [x0, #0x13]
    // 0xabee08: ldur            x1, [fp, #-8]
    // 0xabee0c: StoreField: r0->field_b = r1
    //     0xabee0c: stur            w1, [x0, #0xb]
    // 0xabee10: LeaveFrame
    //     0xabee10: mov             SP, fp
    //     0xabee14: ldp             fp, lr, [SP], #0x10
    // 0xabee18: ret
    //     0xabee18: ret             
    // 0xabee1c: r9 = _opacityAnimation
    //     0xabee1c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c9b8] Field <_AnimatedOpacityState@92443363._opacityAnimation@92443363>: late (offset: 0x28)
    //     0xabee20: ldr             x9, [x9, #0x9b8]
    // 0xabee24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabee24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabee28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabee28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateTweens(/* No info */) {
    // ** addr: 0xedb42c, size: 0xa8
    // 0xedb42c: EnterFrame
    //     0xedb42c: stp             fp, lr, [SP, #-0x10]!
    //     0xedb430: mov             fp, SP
    // 0xedb434: AllocStack(0x8)
    //     0xedb434: sub             SP, SP, #8
    // 0xedb438: SetupParameters(_AnimatedOpacityState this /* r1 => r0, fp-0x8 */)
    //     0xedb438: mov             x0, x1
    //     0xedb43c: stur            x1, [fp, #-8]
    // 0xedb440: CheckStackOverflow
    //     0xedb440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb444: cmp             SP, x16
    //     0xedb448: b.ls            #0xedb4c8
    // 0xedb44c: mov             x1, x0
    // 0xedb450: LoadField: r0 = r1->field_1f
    //     0xedb450: ldur            w0, [x1, #0x1f]
    // 0xedb454: DecompressPointer r0
    //     0xedb454: add             x0, x0, HEAP, lsl #32
    // 0xedb458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xedb45c: cmp             w0, w16
    // 0xedb460: b.ne            #0xedb470
    // 0xedb464: r2 = _animation
    //     0xedb464: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xedb468: ldr             x2, [x2, #0x8d8]
    // 0xedb46c: r0 = InitLateInstanceField()
    //     0xedb46c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xedb470: mov             x1, x0
    // 0xedb474: ldur            x0, [fp, #-8]
    // 0xedb478: LoadField: r2 = r0->field_23
    //     0xedb478: ldur            w2, [x0, #0x23]
    // 0xedb47c: DecompressPointer r2
    //     0xedb47c: add             x2, x2, HEAP, lsl #32
    // 0xedb480: cmp             w2, NULL
    // 0xedb484: b.eq            #0xedb4d0
    // 0xedb488: mov             x16, x1
    // 0xedb48c: mov             x1, x2
    // 0xedb490: mov             x2, x16
    // 0xedb494: r0 = animate()
    //     0xedb494: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xedb498: ldur            x1, [fp, #-8]
    // 0xedb49c: StoreField: r1->field_27 = r0
    //     0xedb49c: stur            w0, [x1, #0x27]
    //     0xedb4a0: ldurb           w16, [x1, #-1]
    //     0xedb4a4: ldurb           w17, [x0, #-1]
    //     0xedb4a8: and             x16, x17, x16, lsr #2
    //     0xedb4ac: tst             x16, HEAP, lsr #32
    //     0xedb4b0: b.eq            #0xedb4b8
    //     0xedb4b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedb4b8: r0 = Null
    //     0xedb4b8: mov             x0, NULL
    // 0xedb4bc: LeaveFrame
    //     0xedb4bc: mov             SP, fp
    //     0xedb4c0: ldp             fp, lr, [SP], #0x10
    // 0xedb4c4: ret
    //     0xedb4c4: ret             
    // 0xedb4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb4c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb4cc: b               #0xedb44c
    // 0xedb4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedb4d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedd404, size: 0x10c
    // 0xedd404: EnterFrame
    //     0xedd404: stp             fp, lr, [SP, #-0x10]!
    //     0xedd408: mov             fp, SP
    // 0xedd40c: AllocStack(0x40)
    //     0xedd40c: sub             SP, SP, #0x40
    // 0xedd410: SetupParameters(_AnimatedOpacityState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedd410: mov             x3, x1
    //     0xedd414: mov             x0, x2
    //     0xedd418: stur            x1, [fp, #-0x18]
    //     0xedd41c: stur            x2, [fp, #-0x20]
    // 0xedd420: CheckStackOverflow
    //     0xedd420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd424: cmp             SP, x16
    //     0xedd428: b.ls            #0xedd4e0
    // 0xedd42c: LoadField: r4 = r3->field_23
    //     0xedd42c: ldur            w4, [x3, #0x23]
    // 0xedd430: DecompressPointer r4
    //     0xedd430: add             x4, x4, HEAP, lsl #32
    // 0xedd434: stur            x4, [fp, #-0x10]
    // 0xedd438: LoadField: r1 = r3->field_b
    //     0xedd438: ldur            w1, [x3, #0xb]
    // 0xedd43c: DecompressPointer r1
    //     0xedd43c: add             x1, x1, HEAP, lsl #32
    // 0xedd440: cmp             w1, NULL
    // 0xedd444: b.eq            #0xedd4e8
    // 0xedd448: LoadField: d0 = r1->field_1b
    //     0xedd448: ldur            d0, [x1, #0x1b]
    // 0xedd44c: r5 = inline_Allocate_Double()
    //     0xedd44c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xedd450: add             x5, x5, #0x10
    //     0xedd454: cmp             x1, x5
    //     0xedd458: b.ls            #0xedd4ec
    //     0xedd45c: str             x5, [THR, #0x60]  ; THR::top
    //     0xedd460: sub             x5, x5, #0xf
    //     0xedd464: movz            x1, #0xe15c
    //     0xedd468: movk            x1, #0x3, lsl #16
    //     0xedd46c: stur            x1, [x5, #-1]
    // 0xedd470: dmb             ishst
    // 0xedd474: StoreField: r5->field_7 = d0
    //     0xedd474: stur            d0, [x5, #7]
    // 0xedd478: stur            x5, [fp, #-8]
    // 0xedd47c: r1 = Function '<anonymous closure>':.
    //     0xedd47c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9c0] AnonymousClosure: (0xedd510), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedOpacityState::forEachTween (0xedd404)
    //     0xedd480: ldr             x1, [x1, #0x9c0]
    // 0xedd484: r2 = Null
    //     0xedd484: mov             x2, NULL
    // 0xedd488: r0 = AllocateClosure()
    //     0xedd488: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedd48c: ldur            x16, [fp, #-0x20]
    // 0xedd490: ldur            lr, [fp, #-0x10]
    // 0xedd494: stp             lr, x16, [SP, #0x10]
    // 0xedd498: ldur            x16, [fp, #-8]
    // 0xedd49c: stp             x0, x16, [SP]
    // 0xedd4a0: ldur            x0, [fp, #-0x20]
    // 0xedd4a4: ClosureCall
    //     0xedd4a4: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedd4a8: ldur            x2, [x0, #0x1f]
    //     0xedd4ac: blr             x2
    // 0xedd4b0: ldur            x1, [fp, #-0x18]
    // 0xedd4b4: StoreField: r1->field_23 = r0
    //     0xedd4b4: stur            w0, [x1, #0x23]
    //     0xedd4b8: ldurb           w16, [x1, #-1]
    //     0xedd4bc: ldurb           w17, [x0, #-1]
    //     0xedd4c0: and             x16, x17, x16, lsr #2
    //     0xedd4c4: tst             x16, HEAP, lsr #32
    //     0xedd4c8: b.eq            #0xedd4d0
    //     0xedd4cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedd4d0: r0 = Null
    //     0xedd4d0: mov             x0, NULL
    // 0xedd4d4: LeaveFrame
    //     0xedd4d4: mov             SP, fp
    //     0xedd4d8: ldp             fp, lr, [SP], #0x10
    // 0xedd4dc: ret
    //     0xedd4dc: ret             
    // 0xedd4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd4e4: b               #0xedd42c
    // 0xedd4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedd4e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedd4ec: SaveReg d0
    //     0xedd4ec: str             q0, [SP, #-0x10]!
    // 0xedd4f0: stp             x3, x4, [SP, #-0x10]!
    // 0xedd4f4: SaveReg r0
    //     0xedd4f4: str             x0, [SP, #-8]!
    // 0xedd4f8: r0 = AllocateDouble()
    //     0xedd4f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedd4fc: mov             x5, x0
    // 0xedd500: RestoreReg r0
    //     0xedd500: ldr             x0, [SP], #8
    // 0xedd504: ldp             x3, x4, [SP], #0x10
    // 0xedd508: RestoreReg d0
    //     0xedd508: ldr             q0, [SP], #0x10
    // 0xedd50c: b               #0xedd474
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedd510, size: 0x58
    // 0xedd510: EnterFrame
    //     0xedd510: stp             fp, lr, [SP, #-0x10]!
    //     0xedd514: mov             fp, SP
    // 0xedd518: ldr             x0, [fp, #0x10]
    // 0xedd51c: r2 = Null
    //     0xedd51c: mov             x2, NULL
    // 0xedd520: r1 = Null
    //     0xedd520: mov             x1, NULL
    // 0xedd524: r4 = 60
    //     0xedd524: movz            x4, #0x3c
    // 0xedd528: branchIfSmi(r0, 0xedd534)
    //     0xedd528: tbz             w0, #0, #0xedd534
    // 0xedd52c: r4 = LoadClassIdInstr(r0)
    //     0xedd52c: ldur            x4, [x0, #-1]
    //     0xedd530: ubfx            x4, x4, #0xc, #0x14
    // 0xedd534: cmp             x4, #0x3e
    // 0xedd538: b.eq            #0xedd54c
    // 0xedd53c: r8 = double
    //     0xedd53c: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedd540: r3 = Null
    //     0xedd540: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c9c8] Null
    //     0xedd544: ldr             x3, [x3, #0x9c8]
    // 0xedd548: r0 = double()
    //     0xedd548: bl              #0x103a924  ; IsType_double_Stub
    // 0xedd54c: r1 = <double>
    //     0xedd54c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedd550: r0 = Tween()
    //     0xedd550: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedd554: ldr             x1, [fp, #0x10]
    // 0xedd558: StoreField: r0->field_b = r1
    //     0xedd558: stur            w1, [x0, #0xb]
    // 0xedd55c: LeaveFrame
    //     0xedd55c: mov             SP, fp
    //     0xedd560: ldp             fp, lr, [SP], #0x10
    // 0xedd564: ret
    //     0xedd564: ret             
  }
}

// class id: 5169, size: 0x2c, field offset: 0x24
class _AnimatedSlideState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<Offset> _offsetAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0xabed0c, size: 0x78
    // 0xabed0c: EnterFrame
    //     0xabed0c: stp             fp, lr, [SP, #-0x10]!
    //     0xabed10: mov             fp, SP
    // 0xabed14: AllocStack(0x10)
    //     0xabed14: sub             SP, SP, #0x10
    // 0xabed18: LoadField: r0 = r1->field_27
    //     0xabed18: ldur            w0, [x1, #0x27]
    // 0xabed1c: DecompressPointer r0
    //     0xabed1c: add             x0, x0, HEAP, lsl #32
    // 0xabed20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabed24: cmp             w0, w16
    // 0xabed28: b.eq            #0xabed74
    // 0xabed2c: stur            x0, [fp, #-0x10]
    // 0xabed30: LoadField: r2 = r1->field_b
    //     0xabed30: ldur            w2, [x1, #0xb]
    // 0xabed34: DecompressPointer r2
    //     0xabed34: add             x2, x2, HEAP, lsl #32
    // 0xabed38: cmp             w2, NULL
    // 0xabed3c: b.eq            #0xabed80
    // 0xabed40: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xabed40: ldur            w1, [x2, #0x17]
    // 0xabed44: DecompressPointer r1
    //     0xabed44: add             x1, x1, HEAP, lsl #32
    // 0xabed48: stur            x1, [fp, #-8]
    // 0xabed4c: r0 = SlideTransition()
    //     0xabed4c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xabed50: r1 = true
    //     0xabed50: add             x1, NULL, #0x20  ; true
    // 0xabed54: StoreField: r0->field_13 = r1
    //     0xabed54: stur            w1, [x0, #0x13]
    // 0xabed58: ldur            x1, [fp, #-8]
    // 0xabed5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xabed5c: stur            w1, [x0, #0x17]
    // 0xabed60: ldur            x1, [fp, #-0x10]
    // 0xabed64: StoreField: r0->field_b = r1
    //     0xabed64: stur            w1, [x0, #0xb]
    // 0xabed68: LeaveFrame
    //     0xabed68: mov             SP, fp
    //     0xabed6c: ldp             fp, lr, [SP], #0x10
    // 0xabed70: ret
    //     0xabed70: ret             
    // 0xabed74: r9 = _offsetAnimation
    //     0xabed74: add             x9, PP, #0x49, lsl #12  ; [pp+0x49a30] Field <_AnimatedSlideState@92443363._offsetAnimation@92443363>: late (offset: 0x28)
    //     0xabed78: ldr             x9, [x9, #0xa30]
    // 0xabed7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabed7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabed80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabed80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedd2e4, size: 0xc0
    // 0xedd2e4: EnterFrame
    //     0xedd2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xedd2e8: mov             fp, SP
    // 0xedd2ec: AllocStack(0x40)
    //     0xedd2ec: sub             SP, SP, #0x40
    // 0xedd2f0: SetupParameters(_AnimatedSlideState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedd2f0: mov             x3, x1
    //     0xedd2f4: mov             x0, x2
    //     0xedd2f8: stur            x1, [fp, #-0x18]
    //     0xedd2fc: stur            x2, [fp, #-0x20]
    // 0xedd300: CheckStackOverflow
    //     0xedd300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd304: cmp             SP, x16
    //     0xedd308: b.ls            #0xedd398
    // 0xedd30c: LoadField: r4 = r3->field_23
    //     0xedd30c: ldur            w4, [x3, #0x23]
    // 0xedd310: DecompressPointer r4
    //     0xedd310: add             x4, x4, HEAP, lsl #32
    // 0xedd314: stur            x4, [fp, #-0x10]
    // 0xedd318: LoadField: r1 = r3->field_b
    //     0xedd318: ldur            w1, [x3, #0xb]
    // 0xedd31c: DecompressPointer r1
    //     0xedd31c: add             x1, x1, HEAP, lsl #32
    // 0xedd320: cmp             w1, NULL
    // 0xedd324: b.eq            #0xedd3a0
    // 0xedd328: LoadField: r5 = r1->field_1b
    //     0xedd328: ldur            w5, [x1, #0x1b]
    // 0xedd32c: DecompressPointer r5
    //     0xedd32c: add             x5, x5, HEAP, lsl #32
    // 0xedd330: stur            x5, [fp, #-8]
    // 0xedd334: r1 = Function '<anonymous closure>':.
    //     0xedd334: add             x1, PP, #0x49, lsl #12  ; [pp+0x49a38] AnonymousClosure: (0xedd3a4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedSlideState::forEachTween (0xedd2e4)
    //     0xedd338: ldr             x1, [x1, #0xa38]
    // 0xedd33c: r2 = Null
    //     0xedd33c: mov             x2, NULL
    // 0xedd340: r0 = AllocateClosure()
    //     0xedd340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedd344: ldur            x16, [fp, #-0x20]
    // 0xedd348: ldur            lr, [fp, #-0x10]
    // 0xedd34c: stp             lr, x16, [SP, #0x10]
    // 0xedd350: ldur            x16, [fp, #-8]
    // 0xedd354: stp             x0, x16, [SP]
    // 0xedd358: ldur            x0, [fp, #-0x20]
    // 0xedd35c: ClosureCall
    //     0xedd35c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedd360: ldur            x2, [x0, #0x1f]
    //     0xedd364: blr             x2
    // 0xedd368: ldur            x1, [fp, #-0x18]
    // 0xedd36c: StoreField: r1->field_23 = r0
    //     0xedd36c: stur            w0, [x1, #0x23]
    //     0xedd370: ldurb           w16, [x1, #-1]
    //     0xedd374: ldurb           w17, [x0, #-1]
    //     0xedd378: and             x16, x17, x16, lsr #2
    //     0xedd37c: tst             x16, HEAP, lsr #32
    //     0xedd380: b.eq            #0xedd388
    //     0xedd384: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedd388: r0 = Null
    //     0xedd388: mov             x0, NULL
    // 0xedd38c: LeaveFrame
    //     0xedd38c: mov             SP, fp
    //     0xedd390: ldp             fp, lr, [SP], #0x10
    // 0xedd394: ret
    //     0xedd394: ret             
    // 0xedd398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd39c: b               #0xedd30c
    // 0xedd3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedd3a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<Offset> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedd3a4, size: 0x60
    // 0xedd3a4: EnterFrame
    //     0xedd3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xedd3a8: mov             fp, SP
    // 0xedd3ac: ldr             x0, [fp, #0x10]
    // 0xedd3b0: r2 = Null
    //     0xedd3b0: mov             x2, NULL
    // 0xedd3b4: r1 = Null
    //     0xedd3b4: mov             x1, NULL
    // 0xedd3b8: r4 = 60
    //     0xedd3b8: movz            x4, #0x3c
    // 0xedd3bc: branchIfSmi(r0, 0xedd3c8)
    //     0xedd3bc: tbz             w0, #0, #0xedd3c8
    // 0xedd3c0: r4 = LoadClassIdInstr(r0)
    //     0xedd3c0: ldur            x4, [x0, #-1]
    //     0xedd3c4: ubfx            x4, x4, #0xc, #0x14
    // 0xedd3c8: cmp             x4, #0xd5a
    // 0xedd3cc: b.eq            #0xedd3e4
    // 0xedd3d0: r8 = Offset
    //     0xedd3d0: add             x8, PP, #0x49, lsl #12  ; [pp+0x49a40] Type: Offset
    //     0xedd3d4: ldr             x8, [x8, #0xa40]
    // 0xedd3d8: r3 = Null
    //     0xedd3d8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a48] Null
    //     0xedd3dc: ldr             x3, [x3, #0xa48]
    // 0xedd3e0: r0 = Offset()
    //     0xedd3e0: bl              #0x6640f4  ; IsType_Offset_Stub
    // 0xedd3e4: r1 = <Offset>
    //     0xedd3e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xedd3e8: ldr             x1, [x1, #0xa08]
    // 0xedd3ec: r0 = Tween()
    //     0xedd3ec: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedd3f0: ldr             x1, [fp, #0x10]
    // 0xedd3f4: StoreField: r0->field_b = r1
    //     0xedd3f4: stur            w1, [x0, #0xb]
    // 0xedd3f8: LeaveFrame
    //     0xedd3f8: mov             SP, fp
    //     0xedd3fc: ldp             fp, lr, [SP], #0x10
    // 0xedd400: ret
    //     0xedd400: ret             
  }
}

// class id: 5170, size: 0x2c, field offset: 0x24
class _AnimatedRotationState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _turnsAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0xabeba8, size: 0x88
    // 0xabeba8: EnterFrame
    //     0xabeba8: stp             fp, lr, [SP, #-0x10]!
    //     0xabebac: mov             fp, SP
    // 0xabebb0: AllocStack(0x10)
    //     0xabebb0: sub             SP, SP, #0x10
    // 0xabebb4: LoadField: r0 = r1->field_27
    //     0xabebb4: ldur            w0, [x1, #0x27]
    // 0xabebb8: DecompressPointer r0
    //     0xabebb8: add             x0, x0, HEAP, lsl #32
    // 0xabebbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabebc0: cmp             w0, w16
    // 0xabebc4: b.eq            #0xabec20
    // 0xabebc8: stur            x0, [fp, #-0x10]
    // 0xabebcc: LoadField: r2 = r1->field_b
    //     0xabebcc: ldur            w2, [x1, #0xb]
    // 0xabebd0: DecompressPointer r2
    //     0xabebd0: add             x2, x2, HEAP, lsl #32
    // 0xabebd4: cmp             w2, NULL
    // 0xabebd8: b.eq            #0xabec2c
    // 0xabebdc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xabebdc: ldur            w1, [x2, #0x17]
    // 0xabebe0: DecompressPointer r1
    //     0xabebe0: add             x1, x1, HEAP, lsl #32
    // 0xabebe4: stur            x1, [fp, #-8]
    // 0xabebe8: r0 = RotationTransition()
    //     0xabebe8: bl              #0xabec54  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0xabebec: r1 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static.
    //     0xabebec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c290] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@510170175': static. (0x6fb6c7ec60)
    //     0xabebf0: ldr             x1, [x1, #0x290]
    // 0xabebf4: StoreField: r0->field_f = r1
    //     0xabebf4: stur            w1, [x0, #0xf]
    // 0xabebf8: r1 = Instance_Alignment
    //     0xabebf8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xabebfc: ldr             x1, [x1, #0xb70]
    // 0xabec00: StoreField: r0->field_13 = r1
    //     0xabec00: stur            w1, [x0, #0x13]
    // 0xabec04: ldur            x1, [fp, #-8]
    // 0xabec08: StoreField: r0->field_1b = r1
    //     0xabec08: stur            w1, [x0, #0x1b]
    // 0xabec0c: ldur            x1, [fp, #-0x10]
    // 0xabec10: StoreField: r0->field_b = r1
    //     0xabec10: stur            w1, [x0, #0xb]
    // 0xabec14: LeaveFrame
    //     0xabec14: mov             SP, fp
    //     0xabec18: ldp             fp, lr, [SP], #0x10
    // 0xabec1c: ret
    //     0xabec1c: ret             
    // 0xabec20: r9 = _turnsAnimation
    //     0xabec20: add             x9, PP, #0x65, lsl #12  ; [pp+0x65738] Field <_AnimatedRotationState@92443363._turnsAnimation@92443363>: late (offset: 0x28)
    //     0xabec24: ldr             x9, [x9, #0x738]
    // 0xabec28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabec28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xabec2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabec2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedd180, size: 0x10c
    // 0xedd180: EnterFrame
    //     0xedd180: stp             fp, lr, [SP, #-0x10]!
    //     0xedd184: mov             fp, SP
    // 0xedd188: AllocStack(0x40)
    //     0xedd188: sub             SP, SP, #0x40
    // 0xedd18c: SetupParameters(_AnimatedRotationState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedd18c: mov             x3, x1
    //     0xedd190: mov             x0, x2
    //     0xedd194: stur            x1, [fp, #-0x18]
    //     0xedd198: stur            x2, [fp, #-0x20]
    // 0xedd19c: CheckStackOverflow
    //     0xedd19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd1a0: cmp             SP, x16
    //     0xedd1a4: b.ls            #0xedd25c
    // 0xedd1a8: LoadField: r4 = r3->field_23
    //     0xedd1a8: ldur            w4, [x3, #0x23]
    // 0xedd1ac: DecompressPointer r4
    //     0xedd1ac: add             x4, x4, HEAP, lsl #32
    // 0xedd1b0: stur            x4, [fp, #-0x10]
    // 0xedd1b4: LoadField: r1 = r3->field_b
    //     0xedd1b4: ldur            w1, [x3, #0xb]
    // 0xedd1b8: DecompressPointer r1
    //     0xedd1b8: add             x1, x1, HEAP, lsl #32
    // 0xedd1bc: cmp             w1, NULL
    // 0xedd1c0: b.eq            #0xedd264
    // 0xedd1c4: LoadField: d0 = r1->field_1b
    //     0xedd1c4: ldur            d0, [x1, #0x1b]
    // 0xedd1c8: r5 = inline_Allocate_Double()
    //     0xedd1c8: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xedd1cc: add             x5, x5, #0x10
    //     0xedd1d0: cmp             x1, x5
    //     0xedd1d4: b.ls            #0xedd268
    //     0xedd1d8: str             x5, [THR, #0x60]  ; THR::top
    //     0xedd1dc: sub             x5, x5, #0xf
    //     0xedd1e0: movz            x1, #0xe15c
    //     0xedd1e4: movk            x1, #0x3, lsl #16
    //     0xedd1e8: stur            x1, [x5, #-1]
    // 0xedd1ec: dmb             ishst
    // 0xedd1f0: StoreField: r5->field_7 = d0
    //     0xedd1f0: stur            d0, [x5, #7]
    // 0xedd1f4: stur            x5, [fp, #-8]
    // 0xedd1f8: r1 = Function '<anonymous closure>':.
    //     0xedd1f8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65740] AnonymousClosure: (0xedd28c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedRotationState::forEachTween (0xedd180)
    //     0xedd1fc: ldr             x1, [x1, #0x740]
    // 0xedd200: r2 = Null
    //     0xedd200: mov             x2, NULL
    // 0xedd204: r0 = AllocateClosure()
    //     0xedd204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedd208: ldur            x16, [fp, #-0x20]
    // 0xedd20c: ldur            lr, [fp, #-0x10]
    // 0xedd210: stp             lr, x16, [SP, #0x10]
    // 0xedd214: ldur            x16, [fp, #-8]
    // 0xedd218: stp             x0, x16, [SP]
    // 0xedd21c: ldur            x0, [fp, #-0x20]
    // 0xedd220: ClosureCall
    //     0xedd220: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedd224: ldur            x2, [x0, #0x1f]
    //     0xedd228: blr             x2
    // 0xedd22c: ldur            x1, [fp, #-0x18]
    // 0xedd230: StoreField: r1->field_23 = r0
    //     0xedd230: stur            w0, [x1, #0x23]
    //     0xedd234: ldurb           w16, [x1, #-1]
    //     0xedd238: ldurb           w17, [x0, #-1]
    //     0xedd23c: and             x16, x17, x16, lsr #2
    //     0xedd240: tst             x16, HEAP, lsr #32
    //     0xedd244: b.eq            #0xedd24c
    //     0xedd248: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedd24c: r0 = Null
    //     0xedd24c: mov             x0, NULL
    // 0xedd250: LeaveFrame
    //     0xedd250: mov             SP, fp
    //     0xedd254: ldp             fp, lr, [SP], #0x10
    // 0xedd258: ret
    //     0xedd258: ret             
    // 0xedd25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd260: b               #0xedd1a8
    // 0xedd264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedd264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedd268: SaveReg d0
    //     0xedd268: str             q0, [SP, #-0x10]!
    // 0xedd26c: stp             x3, x4, [SP, #-0x10]!
    // 0xedd270: SaveReg r0
    //     0xedd270: str             x0, [SP, #-8]!
    // 0xedd274: r0 = AllocateDouble()
    //     0xedd274: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedd278: mov             x5, x0
    // 0xedd27c: RestoreReg r0
    //     0xedd27c: ldr             x0, [SP], #8
    // 0xedd280: ldp             x3, x4, [SP], #0x10
    // 0xedd284: RestoreReg d0
    //     0xedd284: ldr             q0, [SP], #0x10
    // 0xedd288: b               #0xedd1f0
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedd28c, size: 0x58
    // 0xedd28c: EnterFrame
    //     0xedd28c: stp             fp, lr, [SP, #-0x10]!
    //     0xedd290: mov             fp, SP
    // 0xedd294: ldr             x0, [fp, #0x10]
    // 0xedd298: r2 = Null
    //     0xedd298: mov             x2, NULL
    // 0xedd29c: r1 = Null
    //     0xedd29c: mov             x1, NULL
    // 0xedd2a0: r4 = 60
    //     0xedd2a0: movz            x4, #0x3c
    // 0xedd2a4: branchIfSmi(r0, 0xedd2b0)
    //     0xedd2a4: tbz             w0, #0, #0xedd2b0
    // 0xedd2a8: r4 = LoadClassIdInstr(r0)
    //     0xedd2a8: ldur            x4, [x0, #-1]
    //     0xedd2ac: ubfx            x4, x4, #0xc, #0x14
    // 0xedd2b0: cmp             x4, #0x3e
    // 0xedd2b4: b.eq            #0xedd2c8
    // 0xedd2b8: r8 = double
    //     0xedd2b8: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedd2bc: r3 = Null
    //     0xedd2bc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65748] Null
    //     0xedd2c0: ldr             x3, [x3, #0x748]
    // 0xedd2c4: r0 = double()
    //     0xedd2c4: bl              #0x103a924  ; IsType_double_Stub
    // 0xedd2c8: r1 = <double>
    //     0xedd2c8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedd2cc: r0 = Tween()
    //     0xedd2cc: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedd2d0: ldr             x1, [fp, #0x10]
    // 0xedd2d4: StoreField: r0->field_b = r1
    //     0xedd2d4: stur            w1, [x0, #0xb]
    // 0xedd2d8: LeaveFrame
    //     0xedd2d8: mov             SP, fp
    //     0xedd2dc: ldp             fp, lr, [SP], #0x10
    // 0xedd2e0: ret
    //     0xedd2e0: ret             
  }
}

// class id: 5171, size: 0x24, field offset: 0x24
abstract class AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> extends ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> {

  _ initState(/* No info */) {
    // ** addr: 0xcb06b8, size: 0x84
    // 0xcb06b8: EnterFrame
    //     0xcb06b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb06bc: mov             fp, SP
    // 0xcb06c0: AllocStack(0x8)
    //     0xcb06c0: sub             SP, SP, #8
    // 0xcb06c4: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xcb06c4: mov             x0, x1
    //     0xcb06c8: stur            x1, [fp, #-8]
    // 0xcb06cc: CheckStackOverflow
    //     0xcb06cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb06d0: cmp             SP, x16
    //     0xcb06d4: b.ls            #0xcb0734
    // 0xcb06d8: mov             x1, x0
    // 0xcb06dc: r0 = initState()
    //     0xcb06dc: bl              #0xcb0940  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState
    // 0xcb06e0: ldur            x1, [fp, #-8]
    // 0xcb06e4: LoadField: r0 = r1->field_1b
    //     0xcb06e4: ldur            w0, [x1, #0x1b]
    // 0xcb06e8: DecompressPointer r0
    //     0xcb06e8: add             x0, x0, HEAP, lsl #32
    // 0xcb06ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb06f0: cmp             w0, w16
    // 0xcb06f4: b.ne            #0xcb0704
    // 0xcb06f8: r2 = controller
    //     0xcb06f8: add             x2, PP, #0x24, lsl #12  ; [pp+0x248e0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xcb06fc: ldr             x2, [x2, #0x8e0]
    // 0xcb0700: r0 = InitLateFinalInstanceField()
    //     0xcb0700: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcb0704: ldur            x2, [fp, #-8]
    // 0xcb0708: r1 = Function '_handleAnimationChanged@92443363':.
    //     0xcb0708: add             x1, PP, #0x29, lsl #12  ; [pp+0x297e8] AnonymousClosure: (0xcb073c), in [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged (0xcb0774)
    //     0xcb070c: ldr             x1, [x1, #0x7e8]
    // 0xcb0710: stur            x0, [fp, #-8]
    // 0xcb0714: r0 = AllocateClosure()
    //     0xcb0714: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb0718: ldur            x1, [fp, #-8]
    // 0xcb071c: mov             x2, x0
    // 0xcb0720: r0 = addListener()
    //     0xcb0720: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xcb0724: r0 = Null
    //     0xcb0724: mov             x0, NULL
    // 0xcb0728: LeaveFrame
    //     0xcb0728: mov             SP, fp
    //     0xcb072c: ldp             fp, lr, [SP], #0x10
    // 0xcb0730: ret
    //     0xcb0730: ret             
    // 0xcb0734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0738: b               #0xcb06d8
  }
  [closure] void _handleAnimationChanged(dynamic) {
    // ** addr: 0xcb073c, size: 0x38
    // 0xcb073c: EnterFrame
    //     0xcb073c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0740: mov             fp, SP
    // 0xcb0744: ldr             x0, [fp, #0x10]
    // 0xcb0748: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb0748: ldur            w1, [x0, #0x17]
    // 0xcb074c: DecompressPointer r1
    //     0xcb074c: add             x1, x1, HEAP, lsl #32
    // 0xcb0750: CheckStackOverflow
    //     0xcb0750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0754: cmp             SP, x16
    //     0xcb0758: b.ls            #0xcb076c
    // 0xcb075c: r0 = _handleAnimationChanged()
    //     0xcb075c: bl              #0xcb0774  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged
    // 0xcb0760: LeaveFrame
    //     0xcb0760: mov             SP, fp
    //     0xcb0764: ldp             fp, lr, [SP], #0x10
    // 0xcb0768: ret
    //     0xcb0768: ret             
    // 0xcb076c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb076c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0770: b               #0xcb075c
  }
  _ _handleAnimationChanged(/* No info */) {
    // ** addr: 0xcb0774, size: 0x54
    // 0xcb0774: EnterFrame
    //     0xcb0774: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0778: mov             fp, SP
    // 0xcb077c: AllocStack(0x8)
    //     0xcb077c: sub             SP, SP, #8
    // 0xcb0780: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xcb0780: mov             x0, x1
    //     0xcb0784: stur            x1, [fp, #-8]
    // 0xcb0788: CheckStackOverflow
    //     0xcb0788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb078c: cmp             SP, x16
    //     0xcb0790: b.ls            #0xcb07c0
    // 0xcb0794: r1 = Function '<anonymous closure>':.
    //     0xcb0794: add             x1, PP, #0x29, lsl #12  ; [pp+0x297f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb0798: ldr             x1, [x1, #0x7f0]
    // 0xcb079c: r2 = Null
    //     0xcb079c: mov             x2, NULL
    // 0xcb07a0: r0 = AllocateClosure()
    //     0xcb07a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb07a4: ldur            x1, [fp, #-8]
    // 0xcb07a8: mov             x2, x0
    // 0xcb07ac: r0 = setState()
    //     0xcb07ac: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcb07b0: r0 = Null
    //     0xcb07b0: mov             x0, NULL
    // 0xcb07b4: LeaveFrame
    //     0xcb07b4: mov             SP, fp
    //     0xcb07b8: ldp             fp, lr, [SP], #0x10
    // 0xcb07bc: ret
    //     0xcb07bc: ret             
    // 0xcb07c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb07c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb07c4: b               #0xcb0794
  }
}

// class id: 5173, size: 0x30, field offset: 0x24
class _AnimatedFractionallySizedBoxState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabe950, size: 0x104
    // 0xabe950: EnterFrame
    //     0xabe950: stp             fp, lr, [SP, #-0x10]!
    //     0xabe954: mov             fp, SP
    // 0xabe958: AllocStack(0x18)
    //     0xabe958: sub             SP, SP, #0x18
    // 0xabe95c: SetupParameters(_AnimatedFractionallySizedBoxState this /* r1 => r0, fp-0x10 */)
    //     0xabe95c: mov             x0, x1
    //     0xabe960: stur            x1, [fp, #-0x10]
    // 0xabe964: CheckStackOverflow
    //     0xabe964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe968: cmp             SP, x16
    //     0xabe96c: b.ls            #0xabea40
    // 0xabe970: LoadField: r2 = r0->field_23
    //     0xabe970: ldur            w2, [x0, #0x23]
    // 0xabe974: DecompressPointer r2
    //     0xabe974: add             x2, x2, HEAP, lsl #32
    // 0xabe978: stur            x2, [fp, #-8]
    // 0xabe97c: cmp             w2, NULL
    // 0xabe980: b.eq            #0xabea48
    // 0xabe984: mov             x1, x0
    // 0xabe988: LoadField: r0 = r1->field_1f
    //     0xabe988: ldur            w0, [x1, #0x1f]
    // 0xabe98c: DecompressPointer r0
    //     0xabe98c: add             x0, x0, HEAP, lsl #32
    // 0xabe990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe994: cmp             w0, w16
    // 0xabe998: b.ne            #0xabe9a8
    // 0xabe99c: r2 = _animation
    //     0xabe99c: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe9a0: ldr             x2, [x2, #0x8d8]
    // 0xabe9a4: r0 = InitLateInstanceField()
    //     0xabe9a4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe9a8: ldur            x1, [fp, #-8]
    // 0xabe9ac: mov             x2, x0
    // 0xabe9b0: r0 = evaluate()
    //     0xabe9b0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe9b4: stur            x0, [fp, #-8]
    // 0xabe9b8: cmp             w0, NULL
    // 0xabe9bc: b.eq            #0xabea4c
    // 0xabe9c0: ldur            x3, [fp, #-0x10]
    // 0xabe9c4: LoadField: r1 = r3->field_2b
    //     0xabe9c4: ldur            w1, [x3, #0x2b]
    // 0xabe9c8: DecompressPointer r1
    //     0xabe9c8: add             x1, x1, HEAP, lsl #32
    // 0xabe9cc: cmp             w1, NULL
    // 0xabe9d0: b.ne            #0xabe9e0
    // 0xabe9d4: mov             x1, x3
    // 0xabe9d8: r2 = Null
    //     0xabe9d8: mov             x2, NULL
    // 0xabe9dc: b               #0xabe9f8
    // 0xabe9e0: LoadField: r2 = r3->field_1f
    //     0xabe9e0: ldur            w2, [x3, #0x1f]
    // 0xabe9e4: DecompressPointer r2
    //     0xabe9e4: add             x2, x2, HEAP, lsl #32
    // 0xabe9e8: r0 = evaluate()
    //     0xabe9e8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe9ec: mov             x2, x0
    // 0xabe9f0: ldur            x1, [fp, #-0x10]
    // 0xabe9f4: ldur            x0, [fp, #-8]
    // 0xabe9f8: stur            x2, [fp, #-0x18]
    // 0xabe9fc: LoadField: r3 = r1->field_b
    //     0xabe9fc: ldur            w3, [x1, #0xb]
    // 0xabea00: DecompressPointer r3
    //     0xabea00: add             x3, x3, HEAP, lsl #32
    // 0xabea04: cmp             w3, NULL
    // 0xabea08: b.eq            #0xabea50
    // 0xabea0c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xabea0c: ldur            w1, [x3, #0x17]
    // 0xabea10: DecompressPointer r1
    //     0xabea10: add             x1, x1, HEAP, lsl #32
    // 0xabea14: stur            x1, [fp, #-0x10]
    // 0xabea18: r0 = FractionallySizedBox()
    //     0xabea18: bl              #0xabea78  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xabea1c: ldur            x1, [fp, #-8]
    // 0xabea20: ArrayStore: r0[0] = r1  ; List_4
    //     0xabea20: stur            w1, [x0, #0x17]
    // 0xabea24: ldur            x1, [fp, #-0x18]
    // 0xabea28: StoreField: r0->field_f = r1
    //     0xabea28: stur            w1, [x0, #0xf]
    // 0xabea2c: ldur            x1, [fp, #-0x10]
    // 0xabea30: StoreField: r0->field_b = r1
    //     0xabea30: stur            w1, [x0, #0xb]
    // 0xabea34: LeaveFrame
    //     0xabea34: mov             SP, fp
    //     0xabea38: ldp             fp, lr, [SP], #0x10
    // 0xabea3c: ret
    //     0xabea3c: ret             
    // 0xabea40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabea40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabea44: b               #0xabe970
    // 0xabea48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabea48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabea4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabea4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabea50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabea50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedcd3c, size: 0x178
    // 0xedcd3c: EnterFrame
    //     0xedcd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xedcd40: mov             fp, SP
    // 0xedcd44: AllocStack(0x40)
    //     0xedcd44: sub             SP, SP, #0x40
    // 0xedcd48: SetupParameters(_AnimatedFractionallySizedBoxState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xedcd48: mov             x3, x1
    //     0xedcd4c: mov             x0, x2
    //     0xedcd50: stur            x1, [fp, #-0x10]
    //     0xedcd54: stur            x2, [fp, #-0x18]
    // 0xedcd58: CheckStackOverflow
    //     0xedcd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedcd5c: cmp             SP, x16
    //     0xedcd60: b.ls            #0xedce8c
    // 0xedcd64: LoadField: r4 = r3->field_23
    //     0xedcd64: ldur            w4, [x3, #0x23]
    // 0xedcd68: DecompressPointer r4
    //     0xedcd68: add             x4, x4, HEAP, lsl #32
    // 0xedcd6c: stur            x4, [fp, #-8]
    // 0xedcd70: LoadField: r1 = r3->field_b
    //     0xedcd70: ldur            w1, [x3, #0xb]
    // 0xedcd74: DecompressPointer r1
    //     0xedcd74: add             x1, x1, HEAP, lsl #32
    // 0xedcd78: cmp             w1, NULL
    // 0xedcd7c: b.eq            #0xedce94
    // 0xedcd80: r1 = Function '<anonymous closure>':.
    //     0xedcd80: add             x1, PP, #0x68, lsl #12  ; [pp+0x685c8] AnonymousClosure: (0xedcf0c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedFractionallySizedBoxState::forEachTween (0xedcd3c)
    //     0xedcd84: ldr             x1, [x1, #0x5c8]
    // 0xedcd88: r2 = Null
    //     0xedcd88: mov             x2, NULL
    // 0xedcd8c: r0 = AllocateClosure()
    //     0xedcd8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedcd90: ldur            x16, [fp, #-0x18]
    // 0xedcd94: ldur            lr, [fp, #-8]
    // 0xedcd98: stp             lr, x16, [SP, #0x10]
    // 0xedcd9c: r16 = Instance_Alignment
    //     0xedcd9c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xedcda0: ldr             x16, [x16, #0xe68]
    // 0xedcda4: stp             x0, x16, [SP]
    // 0xedcda8: ldur            x0, [fp, #-0x18]
    // 0xedcdac: ClosureCall
    //     0xedcdac: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedcdb0: ldur            x2, [x0, #0x1f]
    //     0xedcdb4: blr             x2
    // 0xedcdb8: ldur            x3, [fp, #-0x10]
    // 0xedcdbc: StoreField: r3->field_23 = r0
    //     0xedcdbc: stur            w0, [x3, #0x23]
    //     0xedcdc0: ldurb           w16, [x3, #-1]
    //     0xedcdc4: ldurb           w17, [x0, #-1]
    //     0xedcdc8: and             x16, x17, x16, lsr #2
    //     0xedcdcc: tst             x16, HEAP, lsr #32
    //     0xedcdd0: b.eq            #0xedcdd8
    //     0xedcdd4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedcdd8: LoadField: r0 = r3->field_b
    //     0xedcdd8: ldur            w0, [x3, #0xb]
    // 0xedcddc: DecompressPointer r0
    //     0xedcddc: add             x0, x0, HEAP, lsl #32
    // 0xedcde0: cmp             w0, NULL
    // 0xedcde4: b.eq            #0xedce98
    // 0xedcde8: LoadField: r4 = r3->field_2b
    //     0xedcde8: ldur            w4, [x3, #0x2b]
    // 0xedcdec: DecompressPointer r4
    //     0xedcdec: add             x4, x4, HEAP, lsl #32
    // 0xedcdf0: stur            x4, [fp, #-0x20]
    // 0xedcdf4: LoadField: d0 = r0->field_1f
    //     0xedcdf4: ldur            d0, [x0, #0x1f]
    // 0xedcdf8: r0 = inline_Allocate_Double()
    //     0xedcdf8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedcdfc: add             x0, x0, #0x10
    //     0xedce00: cmp             x1, x0
    //     0xedce04: b.ls            #0xedce9c
    //     0xedce08: str             x0, [THR, #0x60]  ; THR::top
    //     0xedce0c: sub             x0, x0, #0xf
    //     0xedce10: movz            x1, #0xe15c
    //     0xedce14: movk            x1, #0x3, lsl #16
    //     0xedce18: stur            x1, [x0, #-1]
    // 0xedce1c: dmb             ishst
    // 0xedce20: StoreField: r0->field_7 = d0
    //     0xedce20: stur            d0, [x0, #7]
    // 0xedce24: stur            x0, [fp, #-8]
    // 0xedce28: r1 = Function '<anonymous closure>':.
    //     0xedce28: add             x1, PP, #0x68, lsl #12  ; [pp+0x685d0] AnonymousClosure: (0xedceb4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedFractionallySizedBoxState::forEachTween (0xedcd3c)
    //     0xedce2c: ldr             x1, [x1, #0x5d0]
    // 0xedce30: r2 = Null
    //     0xedce30: mov             x2, NULL
    // 0xedce34: r0 = AllocateClosure()
    //     0xedce34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedce38: ldur            x16, [fp, #-0x18]
    // 0xedce3c: ldur            lr, [fp, #-0x20]
    // 0xedce40: stp             lr, x16, [SP, #0x10]
    // 0xedce44: ldur            x16, [fp, #-8]
    // 0xedce48: stp             x0, x16, [SP]
    // 0xedce4c: ldur            x0, [fp, #-0x18]
    // 0xedce50: ClosureCall
    //     0xedce50: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedce54: ldur            x2, [x0, #0x1f]
    //     0xedce58: blr             x2
    // 0xedce5c: ldur            x1, [fp, #-0x10]
    // 0xedce60: StoreField: r1->field_2b = r0
    //     0xedce60: stur            w0, [x1, #0x2b]
    //     0xedce64: ldurb           w16, [x1, #-1]
    //     0xedce68: ldurb           w17, [x0, #-1]
    //     0xedce6c: and             x16, x17, x16, lsr #2
    //     0xedce70: tst             x16, HEAP, lsr #32
    //     0xedce74: b.eq            #0xedce7c
    //     0xedce78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedce7c: r0 = Null
    //     0xedce7c: mov             x0, NULL
    // 0xedce80: LeaveFrame
    //     0xedce80: mov             SP, fp
    //     0xedce84: ldp             fp, lr, [SP], #0x10
    // 0xedce88: ret
    //     0xedce88: ret             
    // 0xedce8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedce8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedce90: b               #0xedcd64
    // 0xedce94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedce94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedce98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedce98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedce9c: SaveReg d0
    //     0xedce9c: str             q0, [SP, #-0x10]!
    // 0xedcea0: stp             x3, x4, [SP, #-0x10]!
    // 0xedcea4: r0 = AllocateDouble()
    //     0xedcea4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedcea8: ldp             x3, x4, [SP], #0x10
    // 0xedceac: RestoreReg d0
    //     0xedceac: ldr             q0, [SP], #0x10
    // 0xedceb0: b               #0xedce20
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedceb4, size: 0x58
    // 0xedceb4: EnterFrame
    //     0xedceb4: stp             fp, lr, [SP, #-0x10]!
    //     0xedceb8: mov             fp, SP
    // 0xedcebc: ldr             x0, [fp, #0x10]
    // 0xedcec0: r2 = Null
    //     0xedcec0: mov             x2, NULL
    // 0xedcec4: r1 = Null
    //     0xedcec4: mov             x1, NULL
    // 0xedcec8: r4 = 60
    //     0xedcec8: movz            x4, #0x3c
    // 0xedcecc: branchIfSmi(r0, 0xedced8)
    //     0xedcecc: tbz             w0, #0, #0xedced8
    // 0xedced0: r4 = LoadClassIdInstr(r0)
    //     0xedced0: ldur            x4, [x0, #-1]
    //     0xedced4: ubfx            x4, x4, #0xc, #0x14
    // 0xedced8: cmp             x4, #0x3e
    // 0xedcedc: b.eq            #0xedcef0
    // 0xedcee0: r8 = double
    //     0xedcee0: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedcee4: r3 = Null
    //     0xedcee4: add             x3, PP, #0x68, lsl #12  ; [pp+0x685d8] Null
    //     0xedcee8: ldr             x3, [x3, #0x5d8]
    // 0xedceec: r0 = double()
    //     0xedceec: bl              #0x103a924  ; IsType_double_Stub
    // 0xedcef0: r1 = <double>
    //     0xedcef0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedcef4: r0 = Tween()
    //     0xedcef4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedcef8: ldr             x1, [fp, #0x10]
    // 0xedcefc: StoreField: r0->field_b = r1
    //     0xedcefc: stur            w1, [x0, #0xb]
    // 0xedcf00: LeaveFrame
    //     0xedcf00: mov             SP, fp
    //     0xedcf04: ldp             fp, lr, [SP], #0x10
    // 0xedcf08: ret
    //     0xedcf08: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedcf0c, size: 0x64
    // 0xedcf0c: EnterFrame
    //     0xedcf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xedcf10: mov             fp, SP
    // 0xedcf14: ldr             x0, [fp, #0x10]
    // 0xedcf18: r2 = Null
    //     0xedcf18: mov             x2, NULL
    // 0xedcf1c: r1 = Null
    //     0xedcf1c: mov             x1, NULL
    // 0xedcf20: r4 = 60
    //     0xedcf20: movz            x4, #0x3c
    // 0xedcf24: branchIfSmi(r0, 0xedcf30)
    //     0xedcf24: tbz             w0, #0, #0xedcf30
    // 0xedcf28: r4 = LoadClassIdInstr(r0)
    //     0xedcf28: ldur            x4, [x0, #-1]
    //     0xedcf2c: ubfx            x4, x4, #0xc, #0x14
    // 0xedcf30: sub             x4, x4, #0xa33
    // 0xedcf34: cmp             x4, #2
    // 0xedcf38: b.ls            #0xedcf50
    // 0xedcf3c: r8 = AlignmentGeometry
    //     0xedcf3c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52de0] Type: AlignmentGeometry
    //     0xedcf40: ldr             x8, [x8, #0xde0]
    // 0xedcf44: r3 = Null
    //     0xedcf44: add             x3, PP, #0x68, lsl #12  ; [pp+0x685e8] Null
    //     0xedcf48: ldr             x3, [x3, #0x5e8]
    // 0xedcf4c: r0 = DefaultTypeTest()
    //     0xedcf4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xedcf50: r1 = <AlignmentGeometry?>
    //     0xedcf50: add             x1, PP, #0x52, lsl #12  ; [pp+0x52df8] TypeArguments: <AlignmentGeometry?>
    //     0xedcf54: ldr             x1, [x1, #0xdf8]
    // 0xedcf58: r0 = AlignmentGeometryTween()
    //     0xedcf58: bl              #0xedbe48  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0xedcf5c: ldr             x1, [fp, #0x10]
    // 0xedcf60: StoreField: r0->field_b = r1
    //     0xedcf60: stur            w1, [x0, #0xb]
    // 0xedcf64: LeaveFrame
    //     0xedcf64: mov             SP, fp
    //     0xedcf68: ldp             fp, lr, [SP], #0x10
    // 0xedcf6c: ret
    //     0xedcf6c: ret             
  }
}

// class id: 5174, size: 0x34, field offset: 0x24
class _AnimatedPhysicalModelState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabe7b8, size: 0x18c
    // 0xabe7b8: EnterFrame
    //     0xabe7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xabe7bc: mov             fp, SP
    // 0xabe7c0: AllocStack(0x30)
    //     0xabe7c0: sub             SP, SP, #0x30
    // 0xabe7c4: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r0, fp-0x18 */)
    //     0xabe7c4: mov             x0, x1
    //     0xabe7c8: stur            x1, [fp, #-0x18]
    // 0xabe7cc: CheckStackOverflow
    //     0xabe7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe7d0: cmp             SP, x16
    //     0xabe7d4: b.ls            #0xabe920
    // 0xabe7d8: LoadField: r1 = r0->field_b
    //     0xabe7d8: ldur            w1, [x0, #0xb]
    // 0xabe7dc: DecompressPointer r1
    //     0xabe7dc: add             x1, x1, HEAP, lsl #32
    // 0xabe7e0: cmp             w1, NULL
    // 0xabe7e4: b.eq            #0xabe928
    // 0xabe7e8: LoadField: r2 = r1->field_1f
    //     0xabe7e8: ldur            w2, [x1, #0x1f]
    // 0xabe7ec: DecompressPointer r2
    //     0xabe7ec: add             x2, x2, HEAP, lsl #32
    // 0xabe7f0: stur            x2, [fp, #-0x10]
    // 0xabe7f4: LoadField: r3 = r0->field_23
    //     0xabe7f4: ldur            w3, [x0, #0x23]
    // 0xabe7f8: DecompressPointer r3
    //     0xabe7f8: add             x3, x3, HEAP, lsl #32
    // 0xabe7fc: stur            x3, [fp, #-8]
    // 0xabe800: cmp             w3, NULL
    // 0xabe804: b.eq            #0xabe92c
    // 0xabe808: mov             x1, x0
    // 0xabe80c: LoadField: r0 = r1->field_1f
    //     0xabe80c: ldur            w0, [x1, #0x1f]
    // 0xabe810: DecompressPointer r0
    //     0xabe810: add             x0, x0, HEAP, lsl #32
    // 0xabe814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe818: cmp             w0, w16
    // 0xabe81c: b.ne            #0xabe82c
    // 0xabe820: r2 = _animation
    //     0xabe820: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe824: ldr             x2, [x2, #0x8d8]
    // 0xabe828: r0 = InitLateInstanceField()
    //     0xabe828: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe82c: ldur            x1, [fp, #-8]
    // 0xabe830: mov             x2, x0
    // 0xabe834: r0 = evaluate()
    //     0xabe834: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe838: mov             x3, x0
    // 0xabe83c: ldur            x0, [fp, #-0x18]
    // 0xabe840: stur            x3, [fp, #-8]
    // 0xabe844: LoadField: r1 = r0->field_27
    //     0xabe844: ldur            w1, [x0, #0x27]
    // 0xabe848: DecompressPointer r1
    //     0xabe848: add             x1, x1, HEAP, lsl #32
    // 0xabe84c: cmp             w1, NULL
    // 0xabe850: b.eq            #0xabe930
    // 0xabe854: LoadField: r2 = r0->field_1f
    //     0xabe854: ldur            w2, [x0, #0x1f]
    // 0xabe858: DecompressPointer r2
    //     0xabe858: add             x2, x2, HEAP, lsl #32
    // 0xabe85c: r0 = evaluate()
    //     0xabe85c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe860: mov             x3, x0
    // 0xabe864: ldur            x0, [fp, #-0x18]
    // 0xabe868: stur            x3, [fp, #-0x28]
    // 0xabe86c: LoadField: r1 = r0->field_b
    //     0xabe86c: ldur            w1, [x0, #0xb]
    // 0xabe870: DecompressPointer r1
    //     0xabe870: add             x1, x1, HEAP, lsl #32
    // 0xabe874: cmp             w1, NULL
    // 0xabe878: b.eq            #0xabe934
    // 0xabe87c: LoadField: r4 = r1->field_2f
    //     0xabe87c: ldur            w4, [x1, #0x2f]
    // 0xabe880: DecompressPointer r4
    //     0xabe880: add             x4, x4, HEAP, lsl #32
    // 0xabe884: stur            x4, [fp, #-0x20]
    // 0xabe888: LoadField: r1 = r0->field_2f
    //     0xabe888: ldur            w1, [x0, #0x2f]
    // 0xabe88c: DecompressPointer r1
    //     0xabe88c: add             x1, x1, HEAP, lsl #32
    // 0xabe890: cmp             w1, NULL
    // 0xabe894: b.eq            #0xabe938
    // 0xabe898: LoadField: r2 = r0->field_1f
    //     0xabe898: ldur            w2, [x0, #0x1f]
    // 0xabe89c: DecompressPointer r2
    //     0xabe89c: add             x2, x2, HEAP, lsl #32
    // 0xabe8a0: r0 = evaluate()
    //     0xabe8a0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe8a4: stur            x0, [fp, #-0x30]
    // 0xabe8a8: cmp             w0, NULL
    // 0xabe8ac: b.eq            #0xabe93c
    // 0xabe8b0: ldur            x1, [fp, #-0x18]
    // 0xabe8b4: LoadField: r2 = r1->field_b
    //     0xabe8b4: ldur            w2, [x1, #0xb]
    // 0xabe8b8: DecompressPointer r2
    //     0xabe8b8: add             x2, x2, HEAP, lsl #32
    // 0xabe8bc: cmp             w2, NULL
    // 0xabe8c0: b.eq            #0xabe940
    // 0xabe8c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xabe8c4: ldur            w1, [x2, #0x17]
    // 0xabe8c8: DecompressPointer r1
    //     0xabe8c8: add             x1, x1, HEAP, lsl #32
    // 0xabe8cc: stur            x1, [fp, #-0x18]
    // 0xabe8d0: r0 = PhysicalModel()
    //     0xabe8d0: bl              #0xabe944  ; AllocatePhysicalModelStub -> PhysicalModel (size=0x2c)
    // 0xabe8d4: r1 = Instance_BoxShape
    //     0xabe8d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xabe8d8: ldr             x1, [x1, #0xbb0]
    // 0xabe8dc: StoreField: r0->field_f = r1
    //     0xabe8dc: stur            w1, [x0, #0xf]
    // 0xabe8e0: ldur            x1, [fp, #-0x10]
    // 0xabe8e4: StoreField: r0->field_13 = r1
    //     0xabe8e4: stur            w1, [x0, #0x13]
    // 0xabe8e8: ldur            x1, [fp, #-8]
    // 0xabe8ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xabe8ec: stur            w1, [x0, #0x17]
    // 0xabe8f0: ldur            x1, [fp, #-0x28]
    // 0xabe8f4: LoadField: d0 = r1->field_7
    //     0xabe8f4: ldur            d0, [x1, #7]
    // 0xabe8f8: StoreField: r0->field_1b = d0
    //     0xabe8f8: stur            d0, [x0, #0x1b]
    // 0xabe8fc: ldur            x1, [fp, #-0x20]
    // 0xabe900: StoreField: r0->field_23 = r1
    //     0xabe900: stur            w1, [x0, #0x23]
    // 0xabe904: ldur            x1, [fp, #-0x30]
    // 0xabe908: StoreField: r0->field_27 = r1
    //     0xabe908: stur            w1, [x0, #0x27]
    // 0xabe90c: ldur            x1, [fp, #-0x18]
    // 0xabe910: StoreField: r0->field_b = r1
    //     0xabe910: stur            w1, [x0, #0xb]
    // 0xabe914: LeaveFrame
    //     0xabe914: mov             SP, fp
    //     0xabe918: ldp             fp, lr, [SP], #0x10
    // 0xabe91c: ret
    //     0xabe91c: ret             
    // 0xabe920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe924: b               #0xabe7d8
    // 0xabe928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe92c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe930: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe934: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe93c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedc924, size: 0x27c
    // 0xedc924: EnterFrame
    //     0xedc924: stp             fp, lr, [SP, #-0x10]!
    //     0xedc928: mov             fp, SP
    // 0xedc92c: AllocStack(0x40)
    //     0xedc92c: sub             SP, SP, #0x40
    // 0xedc930: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xedc930: mov             x3, x1
    //     0xedc934: mov             x0, x2
    //     0xedc938: stur            x1, [fp, #-0x10]
    //     0xedc93c: stur            x2, [fp, #-0x18]
    // 0xedc940: CheckStackOverflow
    //     0xedc940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc944: cmp             SP, x16
    //     0xedc948: b.ls            #0xedcb6c
    // 0xedc94c: LoadField: r4 = r3->field_23
    //     0xedc94c: ldur            w4, [x3, #0x23]
    // 0xedc950: DecompressPointer r4
    //     0xedc950: add             x4, x4, HEAP, lsl #32
    // 0xedc954: stur            x4, [fp, #-8]
    // 0xedc958: LoadField: r1 = r3->field_b
    //     0xedc958: ldur            w1, [x3, #0xb]
    // 0xedc95c: DecompressPointer r1
    //     0xedc95c: add             x1, x1, HEAP, lsl #32
    // 0xedc960: cmp             w1, NULL
    // 0xedc964: b.eq            #0xedcb74
    // 0xedc968: r1 = Function '<anonymous closure>':.
    //     0xedc968: add             x1, PP, #0x62, lsl #12  ; [pp+0x62948] AnonymousClosure: (0xedccd0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0xedc924)
    //     0xedc96c: ldr             x1, [x1, #0x948]
    // 0xedc970: r2 = Null
    //     0xedc970: mov             x2, NULL
    // 0xedc974: r0 = AllocateClosure()
    //     0xedc974: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc978: ldur            x16, [fp, #-0x18]
    // 0xedc97c: ldur            lr, [fp, #-8]
    // 0xedc980: stp             lr, x16, [SP, #0x10]
    // 0xedc984: r16 = Instance_BorderRadius
    //     0xedc984: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xedc988: ldr             x16, [x16, #0xf00]
    // 0xedc98c: stp             x0, x16, [SP]
    // 0xedc990: ldur            x0, [fp, #-0x18]
    // 0xedc994: ClosureCall
    //     0xedc994: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc998: ldur            x2, [x0, #0x1f]
    //     0xedc99c: blr             x2
    // 0xedc9a0: ldur            x3, [fp, #-0x10]
    // 0xedc9a4: StoreField: r3->field_23 = r0
    //     0xedc9a4: stur            w0, [x3, #0x23]
    //     0xedc9a8: ldurb           w16, [x3, #-1]
    //     0xedc9ac: ldurb           w17, [x0, #-1]
    //     0xedc9b0: and             x16, x17, x16, lsr #2
    //     0xedc9b4: tst             x16, HEAP, lsr #32
    //     0xedc9b8: b.eq            #0xedc9c0
    //     0xedc9bc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedc9c0: LoadField: r0 = r3->field_27
    //     0xedc9c0: ldur            w0, [x3, #0x27]
    // 0xedc9c4: DecompressPointer r0
    //     0xedc9c4: add             x0, x0, HEAP, lsl #32
    // 0xedc9c8: stur            x0, [fp, #-0x20]
    // 0xedc9cc: LoadField: r1 = r3->field_b
    //     0xedc9cc: ldur            w1, [x3, #0xb]
    // 0xedc9d0: DecompressPointer r1
    //     0xedc9d0: add             x1, x1, HEAP, lsl #32
    // 0xedc9d4: cmp             w1, NULL
    // 0xedc9d8: b.eq            #0xedcb78
    // 0xedc9dc: LoadField: d0 = r1->field_27
    //     0xedc9dc: ldur            d0, [x1, #0x27]
    // 0xedc9e0: r4 = inline_Allocate_Double()
    //     0xedc9e0: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xedc9e4: add             x4, x4, #0x10
    //     0xedc9e8: cmp             x1, x4
    //     0xedc9ec: b.ls            #0xedcb7c
    //     0xedc9f0: str             x4, [THR, #0x60]  ; THR::top
    //     0xedc9f4: sub             x4, x4, #0xf
    //     0xedc9f8: movz            x1, #0xe15c
    //     0xedc9fc: movk            x1, #0x3, lsl #16
    //     0xedca00: stur            x1, [x4, #-1]
    // 0xedca04: dmb             ishst
    // 0xedca08: StoreField: r4->field_7 = d0
    //     0xedca08: stur            d0, [x4, #7]
    // 0xedca0c: stur            x4, [fp, #-8]
    // 0xedca10: r1 = Function '<anonymous closure>':.
    //     0xedca10: add             x1, PP, #0x62, lsl #12  ; [pp+0x62950] AnonymousClosure: (0xedcc78), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0xedc924)
    //     0xedca14: ldr             x1, [x1, #0x950]
    // 0xedca18: r2 = Null
    //     0xedca18: mov             x2, NULL
    // 0xedca1c: r0 = AllocateClosure()
    //     0xedca1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedca20: ldur            x16, [fp, #-0x18]
    // 0xedca24: ldur            lr, [fp, #-0x20]
    // 0xedca28: stp             lr, x16, [SP, #0x10]
    // 0xedca2c: ldur            x16, [fp, #-8]
    // 0xedca30: stp             x0, x16, [SP]
    // 0xedca34: ldur            x0, [fp, #-0x18]
    // 0xedca38: ClosureCall
    //     0xedca38: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedca3c: ldur            x2, [x0, #0x1f]
    //     0xedca40: blr             x2
    // 0xedca44: ldur            x3, [fp, #-0x10]
    // 0xedca48: StoreField: r3->field_27 = r0
    //     0xedca48: stur            w0, [x3, #0x27]
    //     0xedca4c: ldurb           w16, [x3, #-1]
    //     0xedca50: ldurb           w17, [x0, #-1]
    //     0xedca54: and             x16, x17, x16, lsr #2
    //     0xedca58: tst             x16, HEAP, lsr #32
    //     0xedca5c: b.eq            #0xedca64
    //     0xedca60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedca64: LoadField: r0 = r3->field_2b
    //     0xedca64: ldur            w0, [x3, #0x2b]
    // 0xedca68: DecompressPointer r0
    //     0xedca68: add             x0, x0, HEAP, lsl #32
    // 0xedca6c: stur            x0, [fp, #-0x20]
    // 0xedca70: LoadField: r1 = r3->field_b
    //     0xedca70: ldur            w1, [x3, #0xb]
    // 0xedca74: DecompressPointer r1
    //     0xedca74: add             x1, x1, HEAP, lsl #32
    // 0xedca78: cmp             w1, NULL
    // 0xedca7c: b.eq            #0xedcb98
    // 0xedca80: LoadField: r4 = r1->field_2f
    //     0xedca80: ldur            w4, [x1, #0x2f]
    // 0xedca84: DecompressPointer r4
    //     0xedca84: add             x4, x4, HEAP, lsl #32
    // 0xedca88: stur            x4, [fp, #-8]
    // 0xedca8c: r1 = Function '<anonymous closure>':.
    //     0xedca8c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62958] AnonymousClosure: (0xedcc0c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0xedc924)
    //     0xedca90: ldr             x1, [x1, #0x958]
    // 0xedca94: r2 = Null
    //     0xedca94: mov             x2, NULL
    // 0xedca98: r0 = AllocateClosure()
    //     0xedca98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedca9c: ldur            x16, [fp, #-0x18]
    // 0xedcaa0: ldur            lr, [fp, #-0x20]
    // 0xedcaa4: stp             lr, x16, [SP, #0x10]
    // 0xedcaa8: ldur            x16, [fp, #-8]
    // 0xedcaac: stp             x0, x16, [SP]
    // 0xedcab0: ldur            x0, [fp, #-0x18]
    // 0xedcab4: ClosureCall
    //     0xedcab4: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedcab8: ldur            x2, [x0, #0x1f]
    //     0xedcabc: blr             x2
    // 0xedcac0: ldur            x3, [fp, #-0x10]
    // 0xedcac4: StoreField: r3->field_2b = r0
    //     0xedcac4: stur            w0, [x3, #0x2b]
    //     0xedcac8: ldurb           w16, [x3, #-1]
    //     0xedcacc: ldurb           w17, [x0, #-1]
    //     0xedcad0: and             x16, x17, x16, lsr #2
    //     0xedcad4: tst             x16, HEAP, lsr #32
    //     0xedcad8: b.eq            #0xedcae0
    //     0xedcadc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedcae0: LoadField: r0 = r3->field_2f
    //     0xedcae0: ldur            w0, [x3, #0x2f]
    // 0xedcae4: DecompressPointer r0
    //     0xedcae4: add             x0, x0, HEAP, lsl #32
    // 0xedcae8: stur            x0, [fp, #-0x20]
    // 0xedcaec: LoadField: r1 = r3->field_b
    //     0xedcaec: ldur            w1, [x3, #0xb]
    // 0xedcaf0: DecompressPointer r1
    //     0xedcaf0: add             x1, x1, HEAP, lsl #32
    // 0xedcaf4: cmp             w1, NULL
    // 0xedcaf8: b.eq            #0xedcb9c
    // 0xedcafc: LoadField: r4 = r1->field_37
    //     0xedcafc: ldur            w4, [x1, #0x37]
    // 0xedcb00: DecompressPointer r4
    //     0xedcb00: add             x4, x4, HEAP, lsl #32
    // 0xedcb04: stur            x4, [fp, #-8]
    // 0xedcb08: r1 = Function '<anonymous closure>':.
    //     0xedcb08: add             x1, PP, #0x62, lsl #12  ; [pp+0x62960] AnonymousClosure: (0xedcba0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0xedc924)
    //     0xedcb0c: ldr             x1, [x1, #0x960]
    // 0xedcb10: r2 = Null
    //     0xedcb10: mov             x2, NULL
    // 0xedcb14: r0 = AllocateClosure()
    //     0xedcb14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedcb18: ldur            x16, [fp, #-0x18]
    // 0xedcb1c: ldur            lr, [fp, #-0x20]
    // 0xedcb20: stp             lr, x16, [SP, #0x10]
    // 0xedcb24: ldur            x16, [fp, #-8]
    // 0xedcb28: stp             x0, x16, [SP]
    // 0xedcb2c: ldur            x0, [fp, #-0x18]
    // 0xedcb30: ClosureCall
    //     0xedcb30: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedcb34: ldur            x2, [x0, #0x1f]
    //     0xedcb38: blr             x2
    // 0xedcb3c: ldur            x1, [fp, #-0x10]
    // 0xedcb40: StoreField: r1->field_2f = r0
    //     0xedcb40: stur            w0, [x1, #0x2f]
    //     0xedcb44: ldurb           w16, [x1, #-1]
    //     0xedcb48: ldurb           w17, [x0, #-1]
    //     0xedcb4c: and             x16, x17, x16, lsr #2
    //     0xedcb50: tst             x16, HEAP, lsr #32
    //     0xedcb54: b.eq            #0xedcb5c
    //     0xedcb58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedcb5c: r0 = Null
    //     0xedcb5c: mov             x0, NULL
    // 0xedcb60: LeaveFrame
    //     0xedcb60: mov             SP, fp
    //     0xedcb64: ldp             fp, lr, [SP], #0x10
    // 0xedcb68: ret
    //     0xedcb68: ret             
    // 0xedcb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedcb6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedcb70: b               #0xedc94c
    // 0xedcb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedcb74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedcb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedcb78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedcb7c: SaveReg d0
    //     0xedcb7c: str             q0, [SP, #-0x10]!
    // 0xedcb80: stp             x0, x3, [SP, #-0x10]!
    // 0xedcb84: r0 = AllocateDouble()
    //     0xedcb84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedcb88: mov             x4, x0
    // 0xedcb8c: ldp             x0, x3, [SP], #0x10
    // 0xedcb90: RestoreReg d0
    //     0xedcb90: ldr             q0, [SP], #0x10
    // 0xedcb94: b               #0xedca08
    // 0xedcb98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedcb98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedcb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedcb9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedcba0, size: 0x6c
    // 0xedcba0: EnterFrame
    //     0xedcba0: stp             fp, lr, [SP, #-0x10]!
    //     0xedcba4: mov             fp, SP
    // 0xedcba8: ldr             x0, [fp, #0x10]
    // 0xedcbac: r2 = Null
    //     0xedcbac: mov             x2, NULL
    // 0xedcbb0: r1 = Null
    //     0xedcbb0: mov             x1, NULL
    // 0xedcbb4: r4 = 60
    //     0xedcbb4: movz            x4, #0x3c
    // 0xedcbb8: branchIfSmi(r0, 0xedcbc4)
    //     0xedcbb8: tbz             w0, #0, #0xedcbc4
    // 0xedcbbc: r4 = LoadClassIdInstr(r0)
    //     0xedcbbc: ldur            x4, [x0, #-1]
    //     0xedcbc0: ubfx            x4, x4, #0xc, #0x14
    // 0xedcbc4: sub             x4, x4, #0xd4b
    // 0xedcbc8: cmp             x4, #5
    // 0xedcbcc: b.ls            #0xedcbec
    // 0xedcbd0: cmp             x4, #0x4f5
    // 0xedcbd4: b.eq            #0xedcbec
    // 0xedcbd8: r8 = Color
    //     0xedcbd8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62968] Type: Color
    //     0xedcbdc: ldr             x8, [x8, #0x968]
    // 0xedcbe0: r3 = Null
    //     0xedcbe0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62970] Null
    //     0xedcbe4: ldr             x3, [x3, #0x970]
    // 0xedcbe8: r0 = Color()
    //     0xedcbe8: bl              #0x6c1a28  ; IsType_Color_Stub
    // 0xedcbec: r1 = <Color?>
    //     0xedcbec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xedcbf0: ldr             x1, [x1, #0xdd0]
    // 0xedcbf4: r0 = ColorTween()
    //     0xedcbf4: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xedcbf8: ldr             x1, [fp, #0x10]
    // 0xedcbfc: StoreField: r0->field_b = r1
    //     0xedcbfc: stur            w1, [x0, #0xb]
    // 0xedcc00: LeaveFrame
    //     0xedcc00: mov             SP, fp
    //     0xedcc04: ldp             fp, lr, [SP], #0x10
    // 0xedcc08: ret
    //     0xedcc08: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedcc0c, size: 0x6c
    // 0xedcc0c: EnterFrame
    //     0xedcc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xedcc10: mov             fp, SP
    // 0xedcc14: ldr             x0, [fp, #0x10]
    // 0xedcc18: r2 = Null
    //     0xedcc18: mov             x2, NULL
    // 0xedcc1c: r1 = Null
    //     0xedcc1c: mov             x1, NULL
    // 0xedcc20: r4 = 60
    //     0xedcc20: movz            x4, #0x3c
    // 0xedcc24: branchIfSmi(r0, 0xedcc30)
    //     0xedcc24: tbz             w0, #0, #0xedcc30
    // 0xedcc28: r4 = LoadClassIdInstr(r0)
    //     0xedcc28: ldur            x4, [x0, #-1]
    //     0xedcc2c: ubfx            x4, x4, #0xc, #0x14
    // 0xedcc30: sub             x4, x4, #0xd4b
    // 0xedcc34: cmp             x4, #5
    // 0xedcc38: b.ls            #0xedcc58
    // 0xedcc3c: cmp             x4, #0x4f5
    // 0xedcc40: b.eq            #0xedcc58
    // 0xedcc44: r8 = Color
    //     0xedcc44: add             x8, PP, #0x62, lsl #12  ; [pp+0x62968] Type: Color
    //     0xedcc48: ldr             x8, [x8, #0x968]
    // 0xedcc4c: r3 = Null
    //     0xedcc4c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62980] Null
    //     0xedcc50: ldr             x3, [x3, #0x980]
    // 0xedcc54: r0 = Color()
    //     0xedcc54: bl              #0x6c1a28  ; IsType_Color_Stub
    // 0xedcc58: r1 = <Color?>
    //     0xedcc58: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xedcc5c: ldr             x1, [x1, #0xdd0]
    // 0xedcc60: r0 = ColorTween()
    //     0xedcc60: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xedcc64: ldr             x1, [fp, #0x10]
    // 0xedcc68: StoreField: r0->field_b = r1
    //     0xedcc68: stur            w1, [x0, #0xb]
    // 0xedcc6c: LeaveFrame
    //     0xedcc6c: mov             SP, fp
    //     0xedcc70: ldp             fp, lr, [SP], #0x10
    // 0xedcc74: ret
    //     0xedcc74: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedcc78, size: 0x58
    // 0xedcc78: EnterFrame
    //     0xedcc78: stp             fp, lr, [SP, #-0x10]!
    //     0xedcc7c: mov             fp, SP
    // 0xedcc80: ldr             x0, [fp, #0x10]
    // 0xedcc84: r2 = Null
    //     0xedcc84: mov             x2, NULL
    // 0xedcc88: r1 = Null
    //     0xedcc88: mov             x1, NULL
    // 0xedcc8c: r4 = 60
    //     0xedcc8c: movz            x4, #0x3c
    // 0xedcc90: branchIfSmi(r0, 0xedcc9c)
    //     0xedcc90: tbz             w0, #0, #0xedcc9c
    // 0xedcc94: r4 = LoadClassIdInstr(r0)
    //     0xedcc94: ldur            x4, [x0, #-1]
    //     0xedcc98: ubfx            x4, x4, #0xc, #0x14
    // 0xedcc9c: cmp             x4, #0x3e
    // 0xedcca0: b.eq            #0xedccb4
    // 0xedcca4: r8 = double
    //     0xedcca4: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedcca8: r3 = Null
    //     0xedcca8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62990] Null
    //     0xedccac: ldr             x3, [x3, #0x990]
    // 0xedccb0: r0 = double()
    //     0xedccb0: bl              #0x103a924  ; IsType_double_Stub
    // 0xedccb4: r1 = <double>
    //     0xedccb4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedccb8: r0 = Tween()
    //     0xedccb8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedccbc: ldr             x1, [fp, #0x10]
    // 0xedccc0: StoreField: r0->field_b = r1
    //     0xedccc0: stur            w1, [x0, #0xb]
    // 0xedccc4: LeaveFrame
    //     0xedccc4: mov             SP, fp
    //     0xedccc8: ldp             fp, lr, [SP], #0x10
    // 0xedcccc: ret
    //     0xedcccc: ret             
  }
  [closure] BorderRadiusTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedccd0, size: 0x60
    // 0xedccd0: EnterFrame
    //     0xedccd0: stp             fp, lr, [SP, #-0x10]!
    //     0xedccd4: mov             fp, SP
    // 0xedccd8: ldr             x0, [fp, #0x10]
    // 0xedccdc: r2 = Null
    //     0xedccdc: mov             x2, NULL
    // 0xedcce0: r1 = Null
    //     0xedcce0: mov             x1, NULL
    // 0xedcce4: r4 = 60
    //     0xedcce4: movz            x4, #0x3c
    // 0xedcce8: branchIfSmi(r0, 0xedccf4)
    //     0xedcce8: tbz             w0, #0, #0xedccf4
    // 0xedccec: r4 = LoadClassIdInstr(r0)
    //     0xedccec: ldur            x4, [x0, #-1]
    //     0xedccf0: ubfx            x4, x4, #0xc, #0x14
    // 0xedccf4: cmp             x4, #0xa30
    // 0xedccf8: b.eq            #0xedcd10
    // 0xedccfc: r8 = BorderRadius
    //     0xedccfc: add             x8, PP, #0x47, lsl #12  ; [pp+0x47938] Type: BorderRadius
    //     0xedcd00: ldr             x8, [x8, #0x938]
    // 0xedcd04: r3 = Null
    //     0xedcd04: add             x3, PP, #0x62, lsl #12  ; [pp+0x629a0] Null
    //     0xedcd08: ldr             x3, [x3, #0x9a0]
    // 0xedcd0c: r0 = BorderRadius()
    //     0xedcd0c: bl              #0x805638  ; IsType_BorderRadius_Stub
    // 0xedcd10: r1 = <BorderRadius?>
    //     0xedcd10: add             x1, PP, #0x62, lsl #12  ; [pp+0x629b0] TypeArguments: <BorderRadius?>
    //     0xedcd14: ldr             x1, [x1, #0x9b0]
    // 0xedcd18: r0 = BorderRadiusTween()
    //     0xedcd18: bl              #0xedcd30  ; AllocateBorderRadiusTweenStub -> BorderRadiusTween (size=0x14)
    // 0xedcd1c: ldr             x1, [fp, #0x10]
    // 0xedcd20: StoreField: r0->field_b = r1
    //     0xedcd20: stur            w1, [x0, #0xb]
    // 0xedcd24: LeaveFrame
    //     0xedcd24: mov             SP, fp
    //     0xedcd28: ldp             fp, lr, [SP], #0x10
    // 0xedcd2c: ret
    //     0xedcd2c: ret             
  }
}

// class id: 5175, size: 0x28, field offset: 0x24
class _AnimatedDefaultTextStyleState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabe6d0, size: 0xdc
    // 0xabe6d0: EnterFrame
    //     0xabe6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xabe6d4: mov             fp, SP
    // 0xabe6d8: AllocStack(0x18)
    //     0xabe6d8: sub             SP, SP, #0x18
    // 0xabe6dc: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r0, fp-0x10 */)
    //     0xabe6dc: mov             x0, x1
    //     0xabe6e0: stur            x1, [fp, #-0x10]
    // 0xabe6e4: CheckStackOverflow
    //     0xabe6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe6e8: cmp             SP, x16
    //     0xabe6ec: b.ls            #0xabe79c
    // 0xabe6f0: LoadField: r2 = r0->field_23
    //     0xabe6f0: ldur            w2, [x0, #0x23]
    // 0xabe6f4: DecompressPointer r2
    //     0xabe6f4: add             x2, x2, HEAP, lsl #32
    // 0xabe6f8: stur            x2, [fp, #-8]
    // 0xabe6fc: cmp             w2, NULL
    // 0xabe700: b.eq            #0xabe7a4
    // 0xabe704: mov             x1, x0
    // 0xabe708: LoadField: r0 = r1->field_1f
    //     0xabe708: ldur            w0, [x1, #0x1f]
    // 0xabe70c: DecompressPointer r0
    //     0xabe70c: add             x0, x0, HEAP, lsl #32
    // 0xabe710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe714: cmp             w0, w16
    // 0xabe718: b.ne            #0xabe728
    // 0xabe71c: r2 = _animation
    //     0xabe71c: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe720: ldr             x2, [x2, #0x8d8]
    // 0xabe724: r0 = InitLateInstanceField()
    //     0xabe724: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe728: ldur            x1, [fp, #-8]
    // 0xabe72c: mov             x2, x0
    // 0xabe730: r0 = evaluate()
    //     0xabe730: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe734: mov             x1, x0
    // 0xabe738: ldur            x0, [fp, #-0x10]
    // 0xabe73c: stur            x1, [fp, #-0x18]
    // 0xabe740: LoadField: r2 = r0->field_b
    //     0xabe740: ldur            w2, [x0, #0xb]
    // 0xabe744: DecompressPointer r2
    //     0xabe744: add             x2, x2, HEAP, lsl #32
    // 0xabe748: cmp             w2, NULL
    // 0xabe74c: b.eq            #0xabe7a8
    // 0xabe750: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xabe750: ldur            w0, [x2, #0x17]
    // 0xabe754: DecompressPointer r0
    //     0xabe754: add             x0, x0, HEAP, lsl #32
    // 0xabe758: stur            x0, [fp, #-8]
    // 0xabe75c: r0 = DefaultTextStyle()
    //     0xabe75c: bl              #0xabe7ac  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0xabe760: ldur            x1, [fp, #-0x18]
    // 0xabe764: StoreField: r0->field_f = r1
    //     0xabe764: stur            w1, [x0, #0xf]
    // 0xabe768: r1 = true
    //     0xabe768: add             x1, NULL, #0x20  ; true
    // 0xabe76c: ArrayStore: r0[0] = r1  ; List_4
    //     0xabe76c: stur            w1, [x0, #0x17]
    // 0xabe770: r1 = Instance_TextOverflow
    //     0xabe770: add             x1, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xabe774: ldr             x1, [x1, #0x768]
    // 0xabe778: StoreField: r0->field_1b = r1
    //     0xabe778: stur            w1, [x0, #0x1b]
    // 0xabe77c: r1 = Instance_TextWidthBasis
    //     0xabe77c: add             x1, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xabe780: ldr             x1, [x1, #0x7a0]
    // 0xabe784: StoreField: r0->field_23 = r1
    //     0xabe784: stur            w1, [x0, #0x23]
    // 0xabe788: ldur            x1, [fp, #-8]
    // 0xabe78c: StoreField: r0->field_b = r1
    //     0xabe78c: stur            w1, [x0, #0xb]
    // 0xabe790: LeaveFrame
    //     0xabe790: mov             SP, fp
    //     0xabe794: ldp             fp, lr, [SP], #0x10
    // 0xabe798: ret
    //     0xabe798: ret             
    // 0xabe79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe79c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe7a0: b               #0xabe6f0
    // 0xabe7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe7a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe7a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedc7f0, size: 0xc0
    // 0xedc7f0: EnterFrame
    //     0xedc7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xedc7f4: mov             fp, SP
    // 0xedc7f8: AllocStack(0x40)
    //     0xedc7f8: sub             SP, SP, #0x40
    // 0xedc7fc: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedc7fc: mov             x3, x1
    //     0xedc800: mov             x0, x2
    //     0xedc804: stur            x1, [fp, #-0x18]
    //     0xedc808: stur            x2, [fp, #-0x20]
    // 0xedc80c: CheckStackOverflow
    //     0xedc80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc810: cmp             SP, x16
    //     0xedc814: b.ls            #0xedc8a4
    // 0xedc818: LoadField: r4 = r3->field_23
    //     0xedc818: ldur            w4, [x3, #0x23]
    // 0xedc81c: DecompressPointer r4
    //     0xedc81c: add             x4, x4, HEAP, lsl #32
    // 0xedc820: stur            x4, [fp, #-0x10]
    // 0xedc824: LoadField: r1 = r3->field_b
    //     0xedc824: ldur            w1, [x3, #0xb]
    // 0xedc828: DecompressPointer r1
    //     0xedc828: add             x1, x1, HEAP, lsl #32
    // 0xedc82c: cmp             w1, NULL
    // 0xedc830: b.eq            #0xedc8ac
    // 0xedc834: LoadField: r5 = r1->field_1b
    //     0xedc834: ldur            w5, [x1, #0x1b]
    // 0xedc838: DecompressPointer r5
    //     0xedc838: add             x5, x5, HEAP, lsl #32
    // 0xedc83c: stur            x5, [fp, #-8]
    // 0xedc840: r1 = Function '<anonymous closure>':.
    //     0xedc840: add             x1, PP, #0x62, lsl #12  ; [pp+0x62930] AnonymousClosure: (0xedc8b0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedDefaultTextStyleState::forEachTween (0xedc7f0)
    //     0xedc844: ldr             x1, [x1, #0x930]
    // 0xedc848: r2 = Null
    //     0xedc848: mov             x2, NULL
    // 0xedc84c: r0 = AllocateClosure()
    //     0xedc84c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc850: ldur            x16, [fp, #-0x20]
    // 0xedc854: ldur            lr, [fp, #-0x10]
    // 0xedc858: stp             lr, x16, [SP, #0x10]
    // 0xedc85c: ldur            x16, [fp, #-8]
    // 0xedc860: stp             x0, x16, [SP]
    // 0xedc864: ldur            x0, [fp, #-0x20]
    // 0xedc868: ClosureCall
    //     0xedc868: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc86c: ldur            x2, [x0, #0x1f]
    //     0xedc870: blr             x2
    // 0xedc874: ldur            x1, [fp, #-0x18]
    // 0xedc878: StoreField: r1->field_23 = r0
    //     0xedc878: stur            w0, [x1, #0x23]
    //     0xedc87c: ldurb           w16, [x1, #-1]
    //     0xedc880: ldurb           w17, [x0, #-1]
    //     0xedc884: and             x16, x17, x16, lsr #2
    //     0xedc888: tst             x16, HEAP, lsr #32
    //     0xedc88c: b.eq            #0xedc894
    //     0xedc890: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedc894: r0 = Null
    //     0xedc894: mov             x0, NULL
    // 0xedc898: LeaveFrame
    //     0xedc898: mov             SP, fp
    //     0xedc89c: ldp             fp, lr, [SP], #0x10
    // 0xedc8a0: ret
    //     0xedc8a0: ret             
    // 0xedc8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc8a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc8a8: b               #0xedc818
    // 0xedc8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc8ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TextStyleTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc8b0, size: 0x68
    // 0xedc8b0: EnterFrame
    //     0xedc8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xedc8b4: mov             fp, SP
    // 0xedc8b8: ldr             x0, [fp, #0x10]
    // 0xedc8bc: r2 = Null
    //     0xedc8bc: mov             x2, NULL
    // 0xedc8c0: r1 = Null
    //     0xedc8c0: mov             x1, NULL
    // 0xedc8c4: r4 = 60
    //     0xedc8c4: movz            x4, #0x3c
    // 0xedc8c8: branchIfSmi(r0, 0xedc8d4)
    //     0xedc8c8: tbz             w0, #0, #0xedc8d4
    // 0xedc8cc: r4 = LoadClassIdInstr(r0)
    //     0xedc8cc: ldur            x4, [x0, #-1]
    //     0xedc8d0: ubfx            x4, x4, #0xc, #0x14
    // 0xedc8d4: r17 = -4494
    //     0xedc8d4: movn            x17, #0x118d
    // 0xedc8d8: add             x4, x4, x17
    // 0xedc8dc: cmp             x4, #2
    // 0xedc8e0: b.ls            #0xedc8f8
    // 0xedc8e4: r8 = TextStyle
    //     0xedc8e4: add             x8, PP, #0x56, lsl #12  ; [pp+0x56bb8] Type: TextStyle
    //     0xedc8e8: ldr             x8, [x8, #0xbb8]
    // 0xedc8ec: r3 = Null
    //     0xedc8ec: add             x3, PP, #0x62, lsl #12  ; [pp+0x62938] Null
    //     0xedc8f0: ldr             x3, [x3, #0x938]
    // 0xedc8f4: r0 = TextStyle()
    //     0xedc8f4: bl              #0x6b4628  ; IsType_TextStyle_Stub
    // 0xedc8f8: r1 = <TextStyle>
    //     0xedc8f8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xedc8fc: ldr             x1, [x1, #0xb80]
    // 0xedc900: r0 = TextStyleTween()
    //     0xedc900: bl              #0xedc918  ; AllocateTextStyleTweenStub -> TextStyleTween (size=0x14)
    // 0xedc904: ldr             x1, [fp, #0x10]
    // 0xedc908: StoreField: r0->field_b = r1
    //     0xedc908: stur            w1, [x0, #0xb]
    // 0xedc90c: LeaveFrame
    //     0xedc90c: mov             SP, fp
    //     0xedc910: ldp             fp, lr, [SP], #0x10
    // 0xedc914: ret
    //     0xedc914: ret             
  }
}

// class id: 5176, size: 0x3c, field offset: 0x24
class _AnimatedPositionedState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabe3e4, size: 0x2bc
    // 0xabe3e4: EnterFrame
    //     0xabe3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xabe3e8: mov             fp, SP
    // 0xabe3ec: AllocStack(0x40)
    //     0xabe3ec: sub             SP, SP, #0x40
    // 0xabe3f0: SetupParameters(_AnimatedPositionedState this /* r1 => r0, fp-0x10 */)
    //     0xabe3f0: mov             x0, x1
    //     0xabe3f4: stur            x1, [fp, #-0x10]
    // 0xabe3f8: CheckStackOverflow
    //     0xabe3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe3fc: cmp             SP, x16
    //     0xabe400: b.ls            #0xabe694
    // 0xabe404: LoadField: r2 = r0->field_23
    //     0xabe404: ldur            w2, [x0, #0x23]
    // 0xabe408: DecompressPointer r2
    //     0xabe408: add             x2, x2, HEAP, lsl #32
    // 0xabe40c: stur            x2, [fp, #-8]
    // 0xabe410: cmp             w2, NULL
    // 0xabe414: b.ne            #0xabe420
    // 0xabe418: r2 = Null
    //     0xabe418: mov             x2, NULL
    // 0xabe41c: b               #0xabe458
    // 0xabe420: mov             x1, x0
    // 0xabe424: LoadField: r0 = r1->field_1f
    //     0xabe424: ldur            w0, [x1, #0x1f]
    // 0xabe428: DecompressPointer r0
    //     0xabe428: add             x0, x0, HEAP, lsl #32
    // 0xabe42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe430: cmp             w0, w16
    // 0xabe434: b.ne            #0xabe444
    // 0xabe438: r2 = _animation
    //     0xabe438: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe43c: ldr             x2, [x2, #0x8d8]
    // 0xabe440: r0 = InitLateInstanceField()
    //     0xabe440: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe444: ldur            x1, [fp, #-8]
    // 0xabe448: mov             x2, x0
    // 0xabe44c: r0 = evaluate()
    //     0xabe44c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe450: mov             x2, x0
    // 0xabe454: ldur            x0, [fp, #-0x10]
    // 0xabe458: stur            x2, [fp, #-0x18]
    // 0xabe45c: LoadField: r3 = r0->field_27
    //     0xabe45c: ldur            w3, [x0, #0x27]
    // 0xabe460: DecompressPointer r3
    //     0xabe460: add             x3, x3, HEAP, lsl #32
    // 0xabe464: stur            x3, [fp, #-8]
    // 0xabe468: cmp             w3, NULL
    // 0xabe46c: b.ne            #0xabe478
    // 0xabe470: r2 = Null
    //     0xabe470: mov             x2, NULL
    // 0xabe474: b               #0xabe4b0
    // 0xabe478: mov             x1, x0
    // 0xabe47c: LoadField: r0 = r1->field_1f
    //     0xabe47c: ldur            w0, [x1, #0x1f]
    // 0xabe480: DecompressPointer r0
    //     0xabe480: add             x0, x0, HEAP, lsl #32
    // 0xabe484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe488: cmp             w0, w16
    // 0xabe48c: b.ne            #0xabe49c
    // 0xabe490: r2 = _animation
    //     0xabe490: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe494: ldr             x2, [x2, #0x8d8]
    // 0xabe498: r0 = InitLateInstanceField()
    //     0xabe498: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe49c: ldur            x1, [fp, #-8]
    // 0xabe4a0: mov             x2, x0
    // 0xabe4a4: r0 = evaluate()
    //     0xabe4a4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe4a8: mov             x2, x0
    // 0xabe4ac: ldur            x0, [fp, #-0x10]
    // 0xabe4b0: stur            x2, [fp, #-0x20]
    // 0xabe4b4: LoadField: r3 = r0->field_2b
    //     0xabe4b4: ldur            w3, [x0, #0x2b]
    // 0xabe4b8: DecompressPointer r3
    //     0xabe4b8: add             x3, x3, HEAP, lsl #32
    // 0xabe4bc: stur            x3, [fp, #-8]
    // 0xabe4c0: cmp             w3, NULL
    // 0xabe4c4: b.ne            #0xabe4d0
    // 0xabe4c8: r2 = Null
    //     0xabe4c8: mov             x2, NULL
    // 0xabe4cc: b               #0xabe508
    // 0xabe4d0: mov             x1, x0
    // 0xabe4d4: LoadField: r0 = r1->field_1f
    //     0xabe4d4: ldur            w0, [x1, #0x1f]
    // 0xabe4d8: DecompressPointer r0
    //     0xabe4d8: add             x0, x0, HEAP, lsl #32
    // 0xabe4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe4e0: cmp             w0, w16
    // 0xabe4e4: b.ne            #0xabe4f4
    // 0xabe4e8: r2 = _animation
    //     0xabe4e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe4ec: ldr             x2, [x2, #0x8d8]
    // 0xabe4f0: r0 = InitLateInstanceField()
    //     0xabe4f0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe4f4: ldur            x1, [fp, #-8]
    // 0xabe4f8: mov             x2, x0
    // 0xabe4fc: r0 = evaluate()
    //     0xabe4fc: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe500: mov             x2, x0
    // 0xabe504: ldur            x0, [fp, #-0x10]
    // 0xabe508: stur            x2, [fp, #-0x28]
    // 0xabe50c: LoadField: r3 = r0->field_2f
    //     0xabe50c: ldur            w3, [x0, #0x2f]
    // 0xabe510: DecompressPointer r3
    //     0xabe510: add             x3, x3, HEAP, lsl #32
    // 0xabe514: stur            x3, [fp, #-8]
    // 0xabe518: cmp             w3, NULL
    // 0xabe51c: b.ne            #0xabe528
    // 0xabe520: r2 = Null
    //     0xabe520: mov             x2, NULL
    // 0xabe524: b               #0xabe560
    // 0xabe528: mov             x1, x0
    // 0xabe52c: LoadField: r0 = r1->field_1f
    //     0xabe52c: ldur            w0, [x1, #0x1f]
    // 0xabe530: DecompressPointer r0
    //     0xabe530: add             x0, x0, HEAP, lsl #32
    // 0xabe534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe538: cmp             w0, w16
    // 0xabe53c: b.ne            #0xabe54c
    // 0xabe540: r2 = _animation
    //     0xabe540: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe544: ldr             x2, [x2, #0x8d8]
    // 0xabe548: r0 = InitLateInstanceField()
    //     0xabe548: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe54c: ldur            x1, [fp, #-8]
    // 0xabe550: mov             x2, x0
    // 0xabe554: r0 = evaluate()
    //     0xabe554: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe558: mov             x2, x0
    // 0xabe55c: ldur            x0, [fp, #-0x10]
    // 0xabe560: stur            x2, [fp, #-0x30]
    // 0xabe564: LoadField: r3 = r0->field_33
    //     0xabe564: ldur            w3, [x0, #0x33]
    // 0xabe568: DecompressPointer r3
    //     0xabe568: add             x3, x3, HEAP, lsl #32
    // 0xabe56c: stur            x3, [fp, #-8]
    // 0xabe570: cmp             w3, NULL
    // 0xabe574: b.ne            #0xabe580
    // 0xabe578: r2 = Null
    //     0xabe578: mov             x2, NULL
    // 0xabe57c: b               #0xabe5b8
    // 0xabe580: mov             x1, x0
    // 0xabe584: LoadField: r0 = r1->field_1f
    //     0xabe584: ldur            w0, [x1, #0x1f]
    // 0xabe588: DecompressPointer r0
    //     0xabe588: add             x0, x0, HEAP, lsl #32
    // 0xabe58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe590: cmp             w0, w16
    // 0xabe594: b.ne            #0xabe5a4
    // 0xabe598: r2 = _animation
    //     0xabe598: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe59c: ldr             x2, [x2, #0x8d8]
    // 0xabe5a0: r0 = InitLateInstanceField()
    //     0xabe5a0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe5a4: ldur            x1, [fp, #-8]
    // 0xabe5a8: mov             x2, x0
    // 0xabe5ac: r0 = evaluate()
    //     0xabe5ac: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe5b0: mov             x2, x0
    // 0xabe5b4: ldur            x0, [fp, #-0x10]
    // 0xabe5b8: stur            x2, [fp, #-0x38]
    // 0xabe5bc: LoadField: r3 = r0->field_37
    //     0xabe5bc: ldur            w3, [x0, #0x37]
    // 0xabe5c0: DecompressPointer r3
    //     0xabe5c0: add             x3, x3, HEAP, lsl #32
    // 0xabe5c4: stur            x3, [fp, #-8]
    // 0xabe5c8: cmp             w3, NULL
    // 0xabe5cc: b.ne            #0xabe5d8
    // 0xabe5d0: r7 = Null
    //     0xabe5d0: mov             x7, NULL
    // 0xabe5d4: b               #0xabe614
    // 0xabe5d8: mov             x1, x0
    // 0xabe5dc: LoadField: r0 = r1->field_1f
    //     0xabe5dc: ldur            w0, [x1, #0x1f]
    // 0xabe5e0: DecompressPointer r0
    //     0xabe5e0: add             x0, x0, HEAP, lsl #32
    // 0xabe5e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe5e8: cmp             w0, w16
    // 0xabe5ec: b.ne            #0xabe5fc
    // 0xabe5f0: r2 = _animation
    //     0xabe5f0: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe5f4: ldr             x2, [x2, #0x8d8]
    // 0xabe5f8: r0 = InitLateInstanceField()
    //     0xabe5f8: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe5fc: ldur            x1, [fp, #-8]
    // 0xabe600: mov             x2, x0
    // 0xabe604: r0 = evaluate()
    //     0xabe604: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe608: mov             x7, x0
    // 0xabe60c: ldur            x0, [fp, #-0x10]
    // 0xabe610: ldur            x2, [fp, #-0x38]
    // 0xabe614: ldur            x6, [fp, #-0x18]
    // 0xabe618: ldur            x5, [fp, #-0x20]
    // 0xabe61c: ldur            x4, [fp, #-0x28]
    // 0xabe620: ldur            x3, [fp, #-0x30]
    // 0xabe624: stur            x7, [fp, #-0x40]
    // 0xabe628: LoadField: r1 = r0->field_b
    //     0xabe628: ldur            w1, [x0, #0xb]
    // 0xabe62c: DecompressPointer r1
    //     0xabe62c: add             x1, x1, HEAP, lsl #32
    // 0xabe630: cmp             w1, NULL
    // 0xabe634: b.eq            #0xabe69c
    // 0xabe638: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xabe638: ldur            w0, [x1, #0x17]
    // 0xabe63c: DecompressPointer r0
    //     0xabe63c: add             x0, x0, HEAP, lsl #32
    // 0xabe640: stur            x0, [fp, #-8]
    // 0xabe644: r1 = <StackParentData>
    //     0xabe644: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xabe648: ldr             x1, [x1, #0xcf0]
    // 0xabe64c: r0 = Positioned()
    //     0xabe64c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xabe650: ldur            x1, [fp, #-0x18]
    // 0xabe654: StoreField: r0->field_13 = r1
    //     0xabe654: stur            w1, [x0, #0x13]
    // 0xabe658: ldur            x1, [fp, #-0x20]
    // 0xabe65c: ArrayStore: r0[0] = r1  ; List_4
    //     0xabe65c: stur            w1, [x0, #0x17]
    // 0xabe660: ldur            x1, [fp, #-0x28]
    // 0xabe664: StoreField: r0->field_1b = r1
    //     0xabe664: stur            w1, [x0, #0x1b]
    // 0xabe668: ldur            x1, [fp, #-0x30]
    // 0xabe66c: StoreField: r0->field_1f = r1
    //     0xabe66c: stur            w1, [x0, #0x1f]
    // 0xabe670: ldur            x1, [fp, #-0x38]
    // 0xabe674: StoreField: r0->field_23 = r1
    //     0xabe674: stur            w1, [x0, #0x23]
    // 0xabe678: ldur            x1, [fp, #-0x40]
    // 0xabe67c: StoreField: r0->field_27 = r1
    //     0xabe67c: stur            w1, [x0, #0x27]
    // 0xabe680: ldur            x1, [fp, #-8]
    // 0xabe684: StoreField: r0->field_b = r1
    //     0xabe684: stur            w1, [x0, #0xb]
    // 0xabe688: LeaveFrame
    //     0xabe688: mov             SP, fp
    //     0xabe68c: ldp             fp, lr, [SP], #0x10
    // 0xabe690: ret
    //     0xabe690: ret             
    // 0xabe694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe698: b               #0xabe404
    // 0xabe69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe69c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedc254, size: 0x38c
    // 0xedc254: EnterFrame
    //     0xedc254: stp             fp, lr, [SP, #-0x10]!
    //     0xedc258: mov             fp, SP
    // 0xedc25c: AllocStack(0x40)
    //     0xedc25c: sub             SP, SP, #0x40
    // 0xedc260: SetupParameters(_AnimatedPositionedState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedc260: mov             x3, x1
    //     0xedc264: mov             x0, x2
    //     0xedc268: stur            x1, [fp, #-0x18]
    //     0xedc26c: stur            x2, [fp, #-0x20]
    // 0xedc270: CheckStackOverflow
    //     0xedc270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc274: cmp             SP, x16
    //     0xedc278: b.ls            #0xedc59c
    // 0xedc27c: LoadField: r4 = r3->field_23
    //     0xedc27c: ldur            w4, [x3, #0x23]
    // 0xedc280: DecompressPointer r4
    //     0xedc280: add             x4, x4, HEAP, lsl #32
    // 0xedc284: stur            x4, [fp, #-0x10]
    // 0xedc288: LoadField: r1 = r3->field_b
    //     0xedc288: ldur            w1, [x3, #0xb]
    // 0xedc28c: DecompressPointer r1
    //     0xedc28c: add             x1, x1, HEAP, lsl #32
    // 0xedc290: cmp             w1, NULL
    // 0xedc294: b.eq            #0xedc5a4
    // 0xedc298: LoadField: d0 = r1->field_1b
    //     0xedc298: ldur            d0, [x1, #0x1b]
    // 0xedc29c: r5 = inline_Allocate_Double()
    //     0xedc29c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xedc2a0: add             x5, x5, #0x10
    //     0xedc2a4: cmp             x1, x5
    //     0xedc2a8: b.ls            #0xedc5a8
    //     0xedc2ac: str             x5, [THR, #0x60]  ; THR::top
    //     0xedc2b0: sub             x5, x5, #0xf
    //     0xedc2b4: movz            x1, #0xe15c
    //     0xedc2b8: movk            x1, #0x3, lsl #16
    //     0xedc2bc: stur            x1, [x5, #-1]
    // 0xedc2c0: dmb             ishst
    // 0xedc2c4: StoreField: r5->field_7 = d0
    //     0xedc2c4: stur            d0, [x5, #7]
    // 0xedc2c8: stur            x5, [fp, #-8]
    // 0xedc2cc: r1 = Function '<anonymous closure>':.
    //     0xedc2cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8b8] AnonymousClosure: (0xedc798), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0xedc254)
    //     0xedc2d0: ldr             x1, [x1, #0x8b8]
    // 0xedc2d4: r2 = Null
    //     0xedc2d4: mov             x2, NULL
    // 0xedc2d8: r0 = AllocateClosure()
    //     0xedc2d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc2dc: ldur            x16, [fp, #-0x20]
    // 0xedc2e0: ldur            lr, [fp, #-0x10]
    // 0xedc2e4: stp             lr, x16, [SP, #0x10]
    // 0xedc2e8: ldur            x16, [fp, #-8]
    // 0xedc2ec: stp             x0, x16, [SP]
    // 0xedc2f0: ldur            x0, [fp, #-0x20]
    // 0xedc2f4: ClosureCall
    //     0xedc2f4: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc2f8: ldur            x2, [x0, #0x1f]
    //     0xedc2fc: blr             x2
    // 0xedc300: ldur            x3, [fp, #-0x18]
    // 0xedc304: StoreField: r3->field_23 = r0
    //     0xedc304: stur            w0, [x3, #0x23]
    //     0xedc308: ldurb           w16, [x3, #-1]
    //     0xedc30c: ldurb           w17, [x0, #-1]
    //     0xedc310: and             x16, x17, x16, lsr #2
    //     0xedc314: tst             x16, HEAP, lsr #32
    //     0xedc318: b.eq            #0xedc320
    //     0xedc31c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedc320: LoadField: r0 = r3->field_27
    //     0xedc320: ldur            w0, [x3, #0x27]
    // 0xedc324: DecompressPointer r0
    //     0xedc324: add             x0, x0, HEAP, lsl #32
    // 0xedc328: stur            x0, [fp, #-0x10]
    // 0xedc32c: LoadField: r1 = r3->field_b
    //     0xedc32c: ldur            w1, [x3, #0xb]
    // 0xedc330: DecompressPointer r1
    //     0xedc330: add             x1, x1, HEAP, lsl #32
    // 0xedc334: cmp             w1, NULL
    // 0xedc338: b.eq            #0xedc5cc
    // 0xedc33c: LoadField: r4 = r1->field_23
    //     0xedc33c: ldur            w4, [x1, #0x23]
    // 0xedc340: DecompressPointer r4
    //     0xedc340: add             x4, x4, HEAP, lsl #32
    // 0xedc344: stur            x4, [fp, #-8]
    // 0xedc348: r1 = Function '<anonymous closure>':.
    //     0xedc348: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8c0] AnonymousClosure: (0xedc740), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0xedc254)
    //     0xedc34c: ldr             x1, [x1, #0x8c0]
    // 0xedc350: r2 = Null
    //     0xedc350: mov             x2, NULL
    // 0xedc354: r0 = AllocateClosure()
    //     0xedc354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc358: ldur            x16, [fp, #-0x20]
    // 0xedc35c: ldur            lr, [fp, #-0x10]
    // 0xedc360: stp             lr, x16, [SP, #0x10]
    // 0xedc364: ldur            x16, [fp, #-8]
    // 0xedc368: stp             x0, x16, [SP]
    // 0xedc36c: ldur            x0, [fp, #-0x20]
    // 0xedc370: ClosureCall
    //     0xedc370: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc374: ldur            x2, [x0, #0x1f]
    //     0xedc378: blr             x2
    // 0xedc37c: ldur            x3, [fp, #-0x18]
    // 0xedc380: StoreField: r3->field_27 = r0
    //     0xedc380: stur            w0, [x3, #0x27]
    //     0xedc384: ldurb           w16, [x3, #-1]
    //     0xedc388: ldurb           w17, [x0, #-1]
    //     0xedc38c: and             x16, x17, x16, lsr #2
    //     0xedc390: tst             x16, HEAP, lsr #32
    //     0xedc394: b.eq            #0xedc39c
    //     0xedc398: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedc39c: LoadField: r0 = r3->field_2b
    //     0xedc39c: ldur            w0, [x3, #0x2b]
    // 0xedc3a0: DecompressPointer r0
    //     0xedc3a0: add             x0, x0, HEAP, lsl #32
    // 0xedc3a4: stur            x0, [fp, #-0x10]
    // 0xedc3a8: LoadField: r1 = r3->field_b
    //     0xedc3a8: ldur            w1, [x3, #0xb]
    // 0xedc3ac: DecompressPointer r1
    //     0xedc3ac: add             x1, x1, HEAP, lsl #32
    // 0xedc3b0: cmp             w1, NULL
    // 0xedc3b4: b.eq            #0xedc5d0
    // 0xedc3b8: LoadField: r4 = r1->field_27
    //     0xedc3b8: ldur            w4, [x1, #0x27]
    // 0xedc3bc: DecompressPointer r4
    //     0xedc3bc: add             x4, x4, HEAP, lsl #32
    // 0xedc3c0: stur            x4, [fp, #-8]
    // 0xedc3c4: r1 = Function '<anonymous closure>':.
    //     0xedc3c4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8c8] AnonymousClosure: (0xedc6e8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0xedc254)
    //     0xedc3c8: ldr             x1, [x1, #0x8c8]
    // 0xedc3cc: r2 = Null
    //     0xedc3cc: mov             x2, NULL
    // 0xedc3d0: r0 = AllocateClosure()
    //     0xedc3d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc3d4: ldur            x16, [fp, #-0x20]
    // 0xedc3d8: ldur            lr, [fp, #-0x10]
    // 0xedc3dc: stp             lr, x16, [SP, #0x10]
    // 0xedc3e0: ldur            x16, [fp, #-8]
    // 0xedc3e4: stp             x0, x16, [SP]
    // 0xedc3e8: ldur            x0, [fp, #-0x20]
    // 0xedc3ec: ClosureCall
    //     0xedc3ec: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc3f0: ldur            x2, [x0, #0x1f]
    //     0xedc3f4: blr             x2
    // 0xedc3f8: ldur            x3, [fp, #-0x18]
    // 0xedc3fc: StoreField: r3->field_2b = r0
    //     0xedc3fc: stur            w0, [x3, #0x2b]
    //     0xedc400: ldurb           w16, [x3, #-1]
    //     0xedc404: ldurb           w17, [x0, #-1]
    //     0xedc408: and             x16, x17, x16, lsr #2
    //     0xedc40c: tst             x16, HEAP, lsr #32
    //     0xedc410: b.eq            #0xedc418
    //     0xedc414: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedc418: LoadField: r0 = r3->field_2f
    //     0xedc418: ldur            w0, [x3, #0x2f]
    // 0xedc41c: DecompressPointer r0
    //     0xedc41c: add             x0, x0, HEAP, lsl #32
    // 0xedc420: stur            x0, [fp, #-0x10]
    // 0xedc424: LoadField: r1 = r3->field_b
    //     0xedc424: ldur            w1, [x3, #0xb]
    // 0xedc428: DecompressPointer r1
    //     0xedc428: add             x1, x1, HEAP, lsl #32
    // 0xedc42c: cmp             w1, NULL
    // 0xedc430: b.eq            #0xedc5d4
    // 0xedc434: LoadField: r4 = r1->field_2b
    //     0xedc434: ldur            w4, [x1, #0x2b]
    // 0xedc438: DecompressPointer r4
    //     0xedc438: add             x4, x4, HEAP, lsl #32
    // 0xedc43c: stur            x4, [fp, #-8]
    // 0xedc440: r1 = Function '<anonymous closure>':.
    //     0xedc440: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8d0] AnonymousClosure: (0xedc690), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0xedc254)
    //     0xedc444: ldr             x1, [x1, #0x8d0]
    // 0xedc448: r2 = Null
    //     0xedc448: mov             x2, NULL
    // 0xedc44c: r0 = AllocateClosure()
    //     0xedc44c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc450: ldur            x16, [fp, #-0x20]
    // 0xedc454: ldur            lr, [fp, #-0x10]
    // 0xedc458: stp             lr, x16, [SP, #0x10]
    // 0xedc45c: ldur            x16, [fp, #-8]
    // 0xedc460: stp             x0, x16, [SP]
    // 0xedc464: ldur            x0, [fp, #-0x20]
    // 0xedc468: ClosureCall
    //     0xedc468: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc46c: ldur            x2, [x0, #0x1f]
    //     0xedc470: blr             x2
    // 0xedc474: ldur            x3, [fp, #-0x18]
    // 0xedc478: StoreField: r3->field_2f = r0
    //     0xedc478: stur            w0, [x3, #0x2f]
    //     0xedc47c: ldurb           w16, [x3, #-1]
    //     0xedc480: ldurb           w17, [x0, #-1]
    //     0xedc484: and             x16, x17, x16, lsr #2
    //     0xedc488: tst             x16, HEAP, lsr #32
    //     0xedc48c: b.eq            #0xedc494
    //     0xedc490: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedc494: LoadField: r0 = r3->field_33
    //     0xedc494: ldur            w0, [x3, #0x33]
    // 0xedc498: DecompressPointer r0
    //     0xedc498: add             x0, x0, HEAP, lsl #32
    // 0xedc49c: stur            x0, [fp, #-0x10]
    // 0xedc4a0: LoadField: r1 = r3->field_b
    //     0xedc4a0: ldur            w1, [x3, #0xb]
    // 0xedc4a4: DecompressPointer r1
    //     0xedc4a4: add             x1, x1, HEAP, lsl #32
    // 0xedc4a8: cmp             w1, NULL
    // 0xedc4ac: b.eq            #0xedc5d8
    // 0xedc4b0: LoadField: r4 = r1->field_2f
    //     0xedc4b0: ldur            w4, [x1, #0x2f]
    // 0xedc4b4: DecompressPointer r4
    //     0xedc4b4: add             x4, x4, HEAP, lsl #32
    // 0xedc4b8: stur            x4, [fp, #-8]
    // 0xedc4bc: r1 = Function '<anonymous closure>':.
    //     0xedc4bc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8d8] AnonymousClosure: (0xedc638), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0xedc254)
    //     0xedc4c0: ldr             x1, [x1, #0x8d8]
    // 0xedc4c4: r2 = Null
    //     0xedc4c4: mov             x2, NULL
    // 0xedc4c8: r0 = AllocateClosure()
    //     0xedc4c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc4cc: ldur            x16, [fp, #-0x20]
    // 0xedc4d0: ldur            lr, [fp, #-0x10]
    // 0xedc4d4: stp             lr, x16, [SP, #0x10]
    // 0xedc4d8: ldur            x16, [fp, #-8]
    // 0xedc4dc: stp             x0, x16, [SP]
    // 0xedc4e0: ldur            x0, [fp, #-0x20]
    // 0xedc4e4: ClosureCall
    //     0xedc4e4: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc4e8: ldur            x2, [x0, #0x1f]
    //     0xedc4ec: blr             x2
    // 0xedc4f0: ldur            x3, [fp, #-0x18]
    // 0xedc4f4: StoreField: r3->field_33 = r0
    //     0xedc4f4: stur            w0, [x3, #0x33]
    //     0xedc4f8: ldurb           w16, [x3, #-1]
    //     0xedc4fc: ldurb           w17, [x0, #-1]
    //     0xedc500: and             x16, x17, x16, lsr #2
    //     0xedc504: tst             x16, HEAP, lsr #32
    //     0xedc508: b.eq            #0xedc510
    //     0xedc50c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedc510: LoadField: r0 = r3->field_37
    //     0xedc510: ldur            w0, [x3, #0x37]
    // 0xedc514: DecompressPointer r0
    //     0xedc514: add             x0, x0, HEAP, lsl #32
    // 0xedc518: stur            x0, [fp, #-0x10]
    // 0xedc51c: LoadField: r1 = r3->field_b
    //     0xedc51c: ldur            w1, [x3, #0xb]
    // 0xedc520: DecompressPointer r1
    //     0xedc520: add             x1, x1, HEAP, lsl #32
    // 0xedc524: cmp             w1, NULL
    // 0xedc528: b.eq            #0xedc5dc
    // 0xedc52c: LoadField: r4 = r1->field_33
    //     0xedc52c: ldur            w4, [x1, #0x33]
    // 0xedc530: DecompressPointer r4
    //     0xedc530: add             x4, x4, HEAP, lsl #32
    // 0xedc534: stur            x4, [fp, #-8]
    // 0xedc538: r1 = Function '<anonymous closure>':.
    //     0xedc538: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8e0] AnonymousClosure: (0xedc5e0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0xedc254)
    //     0xedc53c: ldr             x1, [x1, #0x8e0]
    // 0xedc540: r2 = Null
    //     0xedc540: mov             x2, NULL
    // 0xedc544: r0 = AllocateClosure()
    //     0xedc544: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc548: ldur            x16, [fp, #-0x20]
    // 0xedc54c: ldur            lr, [fp, #-0x10]
    // 0xedc550: stp             lr, x16, [SP, #0x10]
    // 0xedc554: ldur            x16, [fp, #-8]
    // 0xedc558: stp             x0, x16, [SP]
    // 0xedc55c: ldur            x0, [fp, #-0x20]
    // 0xedc560: ClosureCall
    //     0xedc560: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc564: ldur            x2, [x0, #0x1f]
    //     0xedc568: blr             x2
    // 0xedc56c: ldur            x1, [fp, #-0x18]
    // 0xedc570: StoreField: r1->field_37 = r0
    //     0xedc570: stur            w0, [x1, #0x37]
    //     0xedc574: ldurb           w16, [x1, #-1]
    //     0xedc578: ldurb           w17, [x0, #-1]
    //     0xedc57c: and             x16, x17, x16, lsr #2
    //     0xedc580: tst             x16, HEAP, lsr #32
    //     0xedc584: b.eq            #0xedc58c
    //     0xedc588: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedc58c: r0 = Null
    //     0xedc58c: mov             x0, NULL
    // 0xedc590: LeaveFrame
    //     0xedc590: mov             SP, fp
    //     0xedc594: ldp             fp, lr, [SP], #0x10
    // 0xedc598: ret
    //     0xedc598: ret             
    // 0xedc59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc5a0: b               #0xedc27c
    // 0xedc5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc5a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedc5a8: SaveReg d0
    //     0xedc5a8: str             q0, [SP, #-0x10]!
    // 0xedc5ac: stp             x3, x4, [SP, #-0x10]!
    // 0xedc5b0: SaveReg r0
    //     0xedc5b0: str             x0, [SP, #-8]!
    // 0xedc5b4: r0 = AllocateDouble()
    //     0xedc5b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedc5b8: mov             x5, x0
    // 0xedc5bc: RestoreReg r0
    //     0xedc5bc: ldr             x0, [SP], #8
    // 0xedc5c0: ldp             x3, x4, [SP], #0x10
    // 0xedc5c4: RestoreReg d0
    //     0xedc5c4: ldr             q0, [SP], #0x10
    // 0xedc5c8: b               #0xedc2c4
    // 0xedc5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc5cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedc5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc5d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedc5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc5d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedc5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc5d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedc5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc5dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc5e0, size: 0x58
    // 0xedc5e0: EnterFrame
    //     0xedc5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xedc5e4: mov             fp, SP
    // 0xedc5e8: ldr             x0, [fp, #0x10]
    // 0xedc5ec: r2 = Null
    //     0xedc5ec: mov             x2, NULL
    // 0xedc5f0: r1 = Null
    //     0xedc5f0: mov             x1, NULL
    // 0xedc5f4: r4 = 60
    //     0xedc5f4: movz            x4, #0x3c
    // 0xedc5f8: branchIfSmi(r0, 0xedc604)
    //     0xedc5f8: tbz             w0, #0, #0xedc604
    // 0xedc5fc: r4 = LoadClassIdInstr(r0)
    //     0xedc5fc: ldur            x4, [x0, #-1]
    //     0xedc600: ubfx            x4, x4, #0xc, #0x14
    // 0xedc604: cmp             x4, #0x3e
    // 0xedc608: b.eq            #0xedc61c
    // 0xedc60c: r8 = double
    //     0xedc60c: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedc610: r3 = Null
    //     0xedc610: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c8e8] Null
    //     0xedc614: ldr             x3, [x3, #0x8e8]
    // 0xedc618: r0 = double()
    //     0xedc618: bl              #0x103a924  ; IsType_double_Stub
    // 0xedc61c: r1 = <double>
    //     0xedc61c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedc620: r0 = Tween()
    //     0xedc620: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedc624: ldr             x1, [fp, #0x10]
    // 0xedc628: StoreField: r0->field_b = r1
    //     0xedc628: stur            w1, [x0, #0xb]
    // 0xedc62c: LeaveFrame
    //     0xedc62c: mov             SP, fp
    //     0xedc630: ldp             fp, lr, [SP], #0x10
    // 0xedc634: ret
    //     0xedc634: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc638, size: 0x58
    // 0xedc638: EnterFrame
    //     0xedc638: stp             fp, lr, [SP, #-0x10]!
    //     0xedc63c: mov             fp, SP
    // 0xedc640: ldr             x0, [fp, #0x10]
    // 0xedc644: r2 = Null
    //     0xedc644: mov             x2, NULL
    // 0xedc648: r1 = Null
    //     0xedc648: mov             x1, NULL
    // 0xedc64c: r4 = 60
    //     0xedc64c: movz            x4, #0x3c
    // 0xedc650: branchIfSmi(r0, 0xedc65c)
    //     0xedc650: tbz             w0, #0, #0xedc65c
    // 0xedc654: r4 = LoadClassIdInstr(r0)
    //     0xedc654: ldur            x4, [x0, #-1]
    //     0xedc658: ubfx            x4, x4, #0xc, #0x14
    // 0xedc65c: cmp             x4, #0x3e
    // 0xedc660: b.eq            #0xedc674
    // 0xedc664: r8 = double
    //     0xedc664: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedc668: r3 = Null
    //     0xedc668: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c8f8] Null
    //     0xedc66c: ldr             x3, [x3, #0x8f8]
    // 0xedc670: r0 = double()
    //     0xedc670: bl              #0x103a924  ; IsType_double_Stub
    // 0xedc674: r1 = <double>
    //     0xedc674: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedc678: r0 = Tween()
    //     0xedc678: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedc67c: ldr             x1, [fp, #0x10]
    // 0xedc680: StoreField: r0->field_b = r1
    //     0xedc680: stur            w1, [x0, #0xb]
    // 0xedc684: LeaveFrame
    //     0xedc684: mov             SP, fp
    //     0xedc688: ldp             fp, lr, [SP], #0x10
    // 0xedc68c: ret
    //     0xedc68c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc690, size: 0x58
    // 0xedc690: EnterFrame
    //     0xedc690: stp             fp, lr, [SP, #-0x10]!
    //     0xedc694: mov             fp, SP
    // 0xedc698: ldr             x0, [fp, #0x10]
    // 0xedc69c: r2 = Null
    //     0xedc69c: mov             x2, NULL
    // 0xedc6a0: r1 = Null
    //     0xedc6a0: mov             x1, NULL
    // 0xedc6a4: r4 = 60
    //     0xedc6a4: movz            x4, #0x3c
    // 0xedc6a8: branchIfSmi(r0, 0xedc6b4)
    //     0xedc6a8: tbz             w0, #0, #0xedc6b4
    // 0xedc6ac: r4 = LoadClassIdInstr(r0)
    //     0xedc6ac: ldur            x4, [x0, #-1]
    //     0xedc6b0: ubfx            x4, x4, #0xc, #0x14
    // 0xedc6b4: cmp             x4, #0x3e
    // 0xedc6b8: b.eq            #0xedc6cc
    // 0xedc6bc: r8 = double
    //     0xedc6bc: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedc6c0: r3 = Null
    //     0xedc6c0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c908] Null
    //     0xedc6c4: ldr             x3, [x3, #0x908]
    // 0xedc6c8: r0 = double()
    //     0xedc6c8: bl              #0x103a924  ; IsType_double_Stub
    // 0xedc6cc: r1 = <double>
    //     0xedc6cc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedc6d0: r0 = Tween()
    //     0xedc6d0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedc6d4: ldr             x1, [fp, #0x10]
    // 0xedc6d8: StoreField: r0->field_b = r1
    //     0xedc6d8: stur            w1, [x0, #0xb]
    // 0xedc6dc: LeaveFrame
    //     0xedc6dc: mov             SP, fp
    //     0xedc6e0: ldp             fp, lr, [SP], #0x10
    // 0xedc6e4: ret
    //     0xedc6e4: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc6e8, size: 0x58
    // 0xedc6e8: EnterFrame
    //     0xedc6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xedc6ec: mov             fp, SP
    // 0xedc6f0: ldr             x0, [fp, #0x10]
    // 0xedc6f4: r2 = Null
    //     0xedc6f4: mov             x2, NULL
    // 0xedc6f8: r1 = Null
    //     0xedc6f8: mov             x1, NULL
    // 0xedc6fc: r4 = 60
    //     0xedc6fc: movz            x4, #0x3c
    // 0xedc700: branchIfSmi(r0, 0xedc70c)
    //     0xedc700: tbz             w0, #0, #0xedc70c
    // 0xedc704: r4 = LoadClassIdInstr(r0)
    //     0xedc704: ldur            x4, [x0, #-1]
    //     0xedc708: ubfx            x4, x4, #0xc, #0x14
    // 0xedc70c: cmp             x4, #0x3e
    // 0xedc710: b.eq            #0xedc724
    // 0xedc714: r8 = double
    //     0xedc714: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedc718: r3 = Null
    //     0xedc718: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c918] Null
    //     0xedc71c: ldr             x3, [x3, #0x918]
    // 0xedc720: r0 = double()
    //     0xedc720: bl              #0x103a924  ; IsType_double_Stub
    // 0xedc724: r1 = <double>
    //     0xedc724: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedc728: r0 = Tween()
    //     0xedc728: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedc72c: ldr             x1, [fp, #0x10]
    // 0xedc730: StoreField: r0->field_b = r1
    //     0xedc730: stur            w1, [x0, #0xb]
    // 0xedc734: LeaveFrame
    //     0xedc734: mov             SP, fp
    //     0xedc738: ldp             fp, lr, [SP], #0x10
    // 0xedc73c: ret
    //     0xedc73c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc740, size: 0x58
    // 0xedc740: EnterFrame
    //     0xedc740: stp             fp, lr, [SP, #-0x10]!
    //     0xedc744: mov             fp, SP
    // 0xedc748: ldr             x0, [fp, #0x10]
    // 0xedc74c: r2 = Null
    //     0xedc74c: mov             x2, NULL
    // 0xedc750: r1 = Null
    //     0xedc750: mov             x1, NULL
    // 0xedc754: r4 = 60
    //     0xedc754: movz            x4, #0x3c
    // 0xedc758: branchIfSmi(r0, 0xedc764)
    //     0xedc758: tbz             w0, #0, #0xedc764
    // 0xedc75c: r4 = LoadClassIdInstr(r0)
    //     0xedc75c: ldur            x4, [x0, #-1]
    //     0xedc760: ubfx            x4, x4, #0xc, #0x14
    // 0xedc764: cmp             x4, #0x3e
    // 0xedc768: b.eq            #0xedc77c
    // 0xedc76c: r8 = double
    //     0xedc76c: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedc770: r3 = Null
    //     0xedc770: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c928] Null
    //     0xedc774: ldr             x3, [x3, #0x928]
    // 0xedc778: r0 = double()
    //     0xedc778: bl              #0x103a924  ; IsType_double_Stub
    // 0xedc77c: r1 = <double>
    //     0xedc77c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedc780: r0 = Tween()
    //     0xedc780: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedc784: ldr             x1, [fp, #0x10]
    // 0xedc788: StoreField: r0->field_b = r1
    //     0xedc788: stur            w1, [x0, #0xb]
    // 0xedc78c: LeaveFrame
    //     0xedc78c: mov             SP, fp
    //     0xedc790: ldp             fp, lr, [SP], #0x10
    // 0xedc794: ret
    //     0xedc794: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc798, size: 0x58
    // 0xedc798: EnterFrame
    //     0xedc798: stp             fp, lr, [SP, #-0x10]!
    //     0xedc79c: mov             fp, SP
    // 0xedc7a0: ldr             x0, [fp, #0x10]
    // 0xedc7a4: r2 = Null
    //     0xedc7a4: mov             x2, NULL
    // 0xedc7a8: r1 = Null
    //     0xedc7a8: mov             x1, NULL
    // 0xedc7ac: r4 = 60
    //     0xedc7ac: movz            x4, #0x3c
    // 0xedc7b0: branchIfSmi(r0, 0xedc7bc)
    //     0xedc7b0: tbz             w0, #0, #0xedc7bc
    // 0xedc7b4: r4 = LoadClassIdInstr(r0)
    //     0xedc7b4: ldur            x4, [x0, #-1]
    //     0xedc7b8: ubfx            x4, x4, #0xc, #0x14
    // 0xedc7bc: cmp             x4, #0x3e
    // 0xedc7c0: b.eq            #0xedc7d4
    // 0xedc7c4: r8 = double
    //     0xedc7c4: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xedc7c8: r3 = Null
    //     0xedc7c8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c938] Null
    //     0xedc7cc: ldr             x3, [x3, #0x938]
    // 0xedc7d0: r0 = double()
    //     0xedc7d0: bl              #0x103a924  ; IsType_double_Stub
    // 0xedc7d4: r1 = <double>
    //     0xedc7d4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xedc7d8: r0 = Tween()
    //     0xedc7d8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xedc7dc: ldr             x1, [fp, #0x10]
    // 0xedc7e0: StoreField: r0->field_b = r1
    //     0xedc7e0: stur            w1, [x0, #0xb]
    // 0xedc7e4: LeaveFrame
    //     0xedc7e4: mov             SP, fp
    //     0xedc7e8: ldp             fp, lr, [SP], #0x10
    // 0xedc7ec: ret
    //     0xedc7ec: ret             
  }
}

// class id: 5177, size: 0x28, field offset: 0x24
class _AnimatedPaddingState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabe308, size: 0xdc
    // 0xabe308: EnterFrame
    //     0xabe308: stp             fp, lr, [SP, #-0x10]!
    //     0xabe30c: mov             fp, SP
    // 0xabe310: AllocStack(0x18)
    //     0xabe310: sub             SP, SP, #0x18
    // 0xabe314: SetupParameters(_AnimatedPaddingState this /* r1 => r0, fp-0x10 */)
    //     0xabe314: mov             x0, x1
    //     0xabe318: stur            x1, [fp, #-0x10]
    // 0xabe31c: CheckStackOverflow
    //     0xabe31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe320: cmp             SP, x16
    //     0xabe324: b.ls            #0xabe3d4
    // 0xabe328: LoadField: r2 = r0->field_23
    //     0xabe328: ldur            w2, [x0, #0x23]
    // 0xabe32c: DecompressPointer r2
    //     0xabe32c: add             x2, x2, HEAP, lsl #32
    // 0xabe330: stur            x2, [fp, #-8]
    // 0xabe334: cmp             w2, NULL
    // 0xabe338: b.eq            #0xabe3dc
    // 0xabe33c: mov             x1, x0
    // 0xabe340: LoadField: r0 = r1->field_1f
    //     0xabe340: ldur            w0, [x1, #0x1f]
    // 0xabe344: DecompressPointer r0
    //     0xabe344: add             x0, x0, HEAP, lsl #32
    // 0xabe348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe34c: cmp             w0, w16
    // 0xabe350: b.ne            #0xabe360
    // 0xabe354: r2 = _animation
    //     0xabe354: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe358: ldr             x2, [x2, #0x8d8]
    // 0xabe35c: r0 = InitLateInstanceField()
    //     0xabe35c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe360: ldur            x1, [fp, #-8]
    // 0xabe364: mov             x2, x0
    // 0xabe368: r0 = evaluate()
    //     0xabe368: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe36c: r1 = LoadClassIdInstr(r0)
    //     0xabe36c: ldur            x1, [x0, #-1]
    //     0xabe370: ubfx            x1, x1, #0xc, #0x14
    // 0xabe374: mov             x16, x0
    // 0xabe378: mov             x0, x1
    // 0xabe37c: mov             x1, x16
    // 0xabe380: r0 = GDT[cid_x0 + -0xf6a]()
    //     0xabe380: sub             lr, x0, #0xf6a
    //     0xabe384: ldr             lr, [x21, lr, lsl #3]
    //     0xabe388: blr             lr
    // 0xabe38c: mov             x1, x0
    // 0xabe390: ldur            x0, [fp, #-0x10]
    // 0xabe394: stur            x1, [fp, #-0x18]
    // 0xabe398: LoadField: r2 = r0->field_b
    //     0xabe398: ldur            w2, [x0, #0xb]
    // 0xabe39c: DecompressPointer r2
    //     0xabe39c: add             x2, x2, HEAP, lsl #32
    // 0xabe3a0: cmp             w2, NULL
    // 0xabe3a4: b.eq            #0xabe3e0
    // 0xabe3a8: LoadField: r0 = r2->field_1b
    //     0xabe3a8: ldur            w0, [x2, #0x1b]
    // 0xabe3ac: DecompressPointer r0
    //     0xabe3ac: add             x0, x0, HEAP, lsl #32
    // 0xabe3b0: stur            x0, [fp, #-8]
    // 0xabe3b4: r0 = Padding()
    //     0xabe3b4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xabe3b8: ldur            x1, [fp, #-0x18]
    // 0xabe3bc: StoreField: r0->field_f = r1
    //     0xabe3bc: stur            w1, [x0, #0xf]
    // 0xabe3c0: ldur            x1, [fp, #-8]
    // 0xabe3c4: StoreField: r0->field_b = r1
    //     0xabe3c4: stur            w1, [x0, #0xb]
    // 0xabe3c8: LeaveFrame
    //     0xabe3c8: mov             SP, fp
    //     0xabe3cc: ldp             fp, lr, [SP], #0x10
    // 0xabe3d0: ret
    //     0xabe3d0: ret             
    // 0xabe3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe3d8: b               #0xabe328
    // 0xabe3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe3dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe3e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedc130, size: 0xc0
    // 0xedc130: EnterFrame
    //     0xedc130: stp             fp, lr, [SP, #-0x10]!
    //     0xedc134: mov             fp, SP
    // 0xedc138: AllocStack(0x40)
    //     0xedc138: sub             SP, SP, #0x40
    // 0xedc13c: SetupParameters(_AnimatedPaddingState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedc13c: mov             x3, x1
    //     0xedc140: mov             x0, x2
    //     0xedc144: stur            x1, [fp, #-0x18]
    //     0xedc148: stur            x2, [fp, #-0x20]
    // 0xedc14c: CheckStackOverflow
    //     0xedc14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc150: cmp             SP, x16
    //     0xedc154: b.ls            #0xedc1e4
    // 0xedc158: LoadField: r4 = r3->field_23
    //     0xedc158: ldur            w4, [x3, #0x23]
    // 0xedc15c: DecompressPointer r4
    //     0xedc15c: add             x4, x4, HEAP, lsl #32
    // 0xedc160: stur            x4, [fp, #-0x10]
    // 0xedc164: LoadField: r1 = r3->field_b
    //     0xedc164: ldur            w1, [x3, #0xb]
    // 0xedc168: DecompressPointer r1
    //     0xedc168: add             x1, x1, HEAP, lsl #32
    // 0xedc16c: cmp             w1, NULL
    // 0xedc170: b.eq            #0xedc1ec
    // 0xedc174: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xedc174: ldur            w5, [x1, #0x17]
    // 0xedc178: DecompressPointer r5
    //     0xedc178: add             x5, x5, HEAP, lsl #32
    // 0xedc17c: stur            x5, [fp, #-8]
    // 0xedc180: r1 = Function '<anonymous closure>':.
    //     0xedc180: add             x1, PP, #0x29, lsl #12  ; [pp+0x297c0] AnonymousClosure: (0xedc1f0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPaddingState::forEachTween (0xedc130)
    //     0xedc184: ldr             x1, [x1, #0x7c0]
    // 0xedc188: r2 = Null
    //     0xedc188: mov             x2, NULL
    // 0xedc18c: r0 = AllocateClosure()
    //     0xedc18c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedc190: ldur            x16, [fp, #-0x20]
    // 0xedc194: ldur            lr, [fp, #-0x10]
    // 0xedc198: stp             lr, x16, [SP, #0x10]
    // 0xedc19c: ldur            x16, [fp, #-8]
    // 0xedc1a0: stp             x0, x16, [SP]
    // 0xedc1a4: ldur            x0, [fp, #-0x20]
    // 0xedc1a8: ClosureCall
    //     0xedc1a8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedc1ac: ldur            x2, [x0, #0x1f]
    //     0xedc1b0: blr             x2
    // 0xedc1b4: ldur            x1, [fp, #-0x18]
    // 0xedc1b8: StoreField: r1->field_23 = r0
    //     0xedc1b8: stur            w0, [x1, #0x23]
    //     0xedc1bc: ldurb           w16, [x1, #-1]
    //     0xedc1c0: ldurb           w17, [x0, #-1]
    //     0xedc1c4: and             x16, x17, x16, lsr #2
    //     0xedc1c8: tst             x16, HEAP, lsr #32
    //     0xedc1cc: b.eq            #0xedc1d4
    //     0xedc1d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedc1d4: r0 = Null
    //     0xedc1d4: mov             x0, NULL
    // 0xedc1d8: LeaveFrame
    //     0xedc1d8: mov             SP, fp
    //     0xedc1dc: ldp             fp, lr, [SP], #0x10
    // 0xedc1e0: ret
    //     0xedc1e0: ret             
    // 0xedc1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc1e8: b               #0xedc158
    // 0xedc1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedc1ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc1f0, size: 0x64
    // 0xedc1f0: EnterFrame
    //     0xedc1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xedc1f4: mov             fp, SP
    // 0xedc1f8: ldr             x0, [fp, #0x10]
    // 0xedc1fc: r2 = Null
    //     0xedc1fc: mov             x2, NULL
    // 0xedc200: r1 = Null
    //     0xedc200: mov             x1, NULL
    // 0xedc204: r4 = 60
    //     0xedc204: movz            x4, #0x3c
    // 0xedc208: branchIfSmi(r0, 0xedc214)
    //     0xedc208: tbz             w0, #0, #0xedc214
    // 0xedc20c: r4 = LoadClassIdInstr(r0)
    //     0xedc20c: ldur            x4, [x0, #-1]
    //     0xedc210: ubfx            x4, x4, #0xc, #0x14
    // 0xedc214: sub             x4, x4, #0xa22
    // 0xedc218: cmp             x4, #2
    // 0xedc21c: b.ls            #0xedc234
    // 0xedc220: r8 = EdgeInsetsGeometry
    //     0xedc220: add             x8, PP, #0x29, lsl #12  ; [pp+0x297c8] Type: EdgeInsetsGeometry
    //     0xedc224: ldr             x8, [x8, #0x7c8]
    // 0xedc228: r3 = Null
    //     0xedc228: add             x3, PP, #0x29, lsl #12  ; [pp+0x297d0] Null
    //     0xedc22c: ldr             x3, [x3, #0x7d0]
    // 0xedc230: r0 = EdgeInsetsGeometry()
    //     0xedc230: bl              #0x68cddc  ; IsType_EdgeInsetsGeometry_Stub
    // 0xedc234: r1 = <EdgeInsetsGeometry>
    //     0xedc234: add             x1, PP, #0x29, lsl #12  ; [pp+0x297e0] TypeArguments: <EdgeInsetsGeometry>
    //     0xedc238: ldr             x1, [x1, #0x7e0]
    // 0xedc23c: r0 = EdgeInsetsGeometryTween()
    //     0xedc23c: bl              #0xedbf20  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0xedc240: ldr             x1, [fp, #0x10]
    // 0xedc244: StoreField: r0->field_b = r1
    //     0xedc244: stur            w1, [x0, #0xb]
    // 0xedc248: LeaveFrame
    //     0xedc248: mov             SP, fp
    //     0xedc24c: ldp             fp, lr, [SP], #0x10
    // 0xedc250: ret
    //     0xedc250: ret             
  }
}

// class id: 5178, size: 0x44, field offset: 0x24
class _AnimatedContainerState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabe14c, size: 0x1bc
    // 0xabe14c: EnterFrame
    //     0xabe14c: stp             fp, lr, [SP, #-0x10]!
    //     0xabe150: mov             fp, SP
    // 0xabe154: AllocStack(0x30)
    //     0xabe154: sub             SP, SP, #0x30
    // 0xabe158: SetupParameters(_AnimatedContainerState this /* r1 => r0, fp-0x8 */)
    //     0xabe158: mov             x0, x1
    //     0xabe15c: stur            x1, [fp, #-8]
    // 0xabe160: CheckStackOverflow
    //     0xabe160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe164: cmp             SP, x16
    //     0xabe168: b.ls            #0xabe2fc
    // 0xabe16c: mov             x1, x0
    // 0xabe170: LoadField: r0 = r1->field_1f
    //     0xabe170: ldur            w0, [x1, #0x1f]
    // 0xabe174: DecompressPointer r0
    //     0xabe174: add             x0, x0, HEAP, lsl #32
    // 0xabe178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe17c: cmp             w0, w16
    // 0xabe180: b.ne            #0xabe190
    // 0xabe184: r2 = _animation
    //     0xabe184: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe188: ldr             x2, [x2, #0x8d8]
    // 0xabe18c: r0 = InitLateInstanceField()
    //     0xabe18c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe190: mov             x3, x0
    // 0xabe194: ldur            x0, [fp, #-8]
    // 0xabe198: stur            x3, [fp, #-0x10]
    // 0xabe19c: LoadField: r1 = r0->field_23
    //     0xabe19c: ldur            w1, [x0, #0x23]
    // 0xabe1a0: DecompressPointer r1
    //     0xabe1a0: add             x1, x1, HEAP, lsl #32
    // 0xabe1a4: cmp             w1, NULL
    // 0xabe1a8: b.ne            #0xabe1b4
    // 0xabe1ac: r3 = Null
    //     0xabe1ac: mov             x3, NULL
    // 0xabe1b0: b               #0xabe1c4
    // 0xabe1b4: mov             x2, x3
    // 0xabe1b8: r0 = evaluate()
    //     0xabe1b8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe1bc: mov             x3, x0
    // 0xabe1c0: ldur            x0, [fp, #-8]
    // 0xabe1c4: stur            x3, [fp, #-0x18]
    // 0xabe1c8: LoadField: r1 = r0->field_27
    //     0xabe1c8: ldur            w1, [x0, #0x27]
    // 0xabe1cc: DecompressPointer r1
    //     0xabe1cc: add             x1, x1, HEAP, lsl #32
    // 0xabe1d0: cmp             w1, NULL
    // 0xabe1d4: b.ne            #0xabe1e0
    // 0xabe1d8: r3 = Null
    //     0xabe1d8: mov             x3, NULL
    // 0xabe1dc: b               #0xabe1f0
    // 0xabe1e0: ldur            x2, [fp, #-0x10]
    // 0xabe1e4: r0 = evaluate()
    //     0xabe1e4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe1e8: mov             x3, x0
    // 0xabe1ec: ldur            x0, [fp, #-8]
    // 0xabe1f0: stur            x3, [fp, #-0x20]
    // 0xabe1f4: LoadField: r1 = r0->field_2b
    //     0xabe1f4: ldur            w1, [x0, #0x2b]
    // 0xabe1f8: DecompressPointer r1
    //     0xabe1f8: add             x1, x1, HEAP, lsl #32
    // 0xabe1fc: cmp             w1, NULL
    // 0xabe200: b.ne            #0xabe20c
    // 0xabe204: r3 = Null
    //     0xabe204: mov             x3, NULL
    // 0xabe208: b               #0xabe21c
    // 0xabe20c: ldur            x2, [fp, #-0x10]
    // 0xabe210: r0 = evaluate()
    //     0xabe210: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe214: mov             x3, x0
    // 0xabe218: ldur            x0, [fp, #-8]
    // 0xabe21c: stur            x3, [fp, #-0x28]
    // 0xabe220: LoadField: r1 = r0->field_33
    //     0xabe220: ldur            w1, [x0, #0x33]
    // 0xabe224: DecompressPointer r1
    //     0xabe224: add             x1, x1, HEAP, lsl #32
    // 0xabe228: cmp             w1, NULL
    // 0xabe22c: b.ne            #0xabe238
    // 0xabe230: r3 = Null
    //     0xabe230: mov             x3, NULL
    // 0xabe234: b               #0xabe248
    // 0xabe238: ldur            x2, [fp, #-0x10]
    // 0xabe23c: r0 = evaluate()
    //     0xabe23c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe240: mov             x3, x0
    // 0xabe244: ldur            x0, [fp, #-8]
    // 0xabe248: stur            x3, [fp, #-0x30]
    // 0xabe24c: LoadField: r1 = r0->field_37
    //     0xabe24c: ldur            w1, [x0, #0x37]
    // 0xabe250: DecompressPointer r1
    //     0xabe250: add             x1, x1, HEAP, lsl #32
    // 0xabe254: cmp             w1, NULL
    // 0xabe258: b.ne            #0xabe268
    // 0xabe25c: mov             x1, x3
    // 0xabe260: r5 = Null
    //     0xabe260: mov             x5, NULL
    // 0xabe264: b               #0xabe27c
    // 0xabe268: ldur            x2, [fp, #-0x10]
    // 0xabe26c: r0 = evaluate()
    //     0xabe26c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe270: mov             x5, x0
    // 0xabe274: ldur            x0, [fp, #-8]
    // 0xabe278: ldur            x1, [fp, #-0x30]
    // 0xabe27c: ldur            x4, [fp, #-0x18]
    // 0xabe280: ldur            x3, [fp, #-0x20]
    // 0xabe284: ldur            x2, [fp, #-0x28]
    // 0xabe288: stur            x5, [fp, #-0x10]
    // 0xabe28c: LoadField: r6 = r0->field_b
    //     0xabe28c: ldur            w6, [x0, #0xb]
    // 0xabe290: DecompressPointer r6
    //     0xabe290: add             x6, x6, HEAP, lsl #32
    // 0xabe294: cmp             w6, NULL
    // 0xabe298: b.eq            #0xabe304
    // 0xabe29c: ArrayLoad: r0 = r6[0]  ; List_4
    //     0xabe29c: ldur            w0, [x6, #0x17]
    // 0xabe2a0: DecompressPointer r0
    //     0xabe2a0: add             x0, x0, HEAP, lsl #32
    // 0xabe2a4: stur            x0, [fp, #-8]
    // 0xabe2a8: r0 = Container()
    //     0xabe2a8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xabe2ac: ldur            x1, [fp, #-0x18]
    // 0xabe2b0: StoreField: r0->field_f = r1
    //     0xabe2b0: stur            w1, [x0, #0xf]
    // 0xabe2b4: ldur            x1, [fp, #-0x20]
    // 0xabe2b8: StoreField: r0->field_13 = r1
    //     0xabe2b8: stur            w1, [x0, #0x13]
    // 0xabe2bc: r1 = true
    //     0xabe2bc: add             x1, NULL, #0x20  ; true
    // 0xabe2c0: StoreField: r0->field_1b = r1
    //     0xabe2c0: stur            w1, [x0, #0x1b]
    // 0xabe2c4: ldur            x1, [fp, #-0x28]
    // 0xabe2c8: StoreField: r0->field_1f = r1
    //     0xabe2c8: stur            w1, [x0, #0x1f]
    // 0xabe2cc: ldur            x1, [fp, #-0x10]
    // 0xabe2d0: StoreField: r0->field_2b = r1
    //     0xabe2d0: stur            w1, [x0, #0x2b]
    // 0xabe2d4: ldur            x1, [fp, #-8]
    // 0xabe2d8: StoreField: r0->field_b = r1
    //     0xabe2d8: stur            w1, [x0, #0xb]
    // 0xabe2dc: r1 = Instance_Clip
    //     0xabe2dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xabe2e0: ldr             x1, [x1, #0x270]
    // 0xabe2e4: StoreField: r0->field_37 = r1
    //     0xabe2e4: stur            w1, [x0, #0x37]
    // 0xabe2e8: ldur            x1, [fp, #-0x30]
    // 0xabe2ec: StoreField: r0->field_27 = r1
    //     0xabe2ec: stur            w1, [x0, #0x27]
    // 0xabe2f0: LeaveFrame
    //     0xabe2f0: mov             SP, fp
    //     0xabe2f4: ldp             fp, lr, [SP], #0x10
    // 0xabe2f8: ret
    //     0xabe2f8: ret             
    // 0xabe2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe300: b               #0xabe16c
    // 0xabe304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe304: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedba4c, size: 0x398
    // 0xedba4c: EnterFrame
    //     0xedba4c: stp             fp, lr, [SP, #-0x10]!
    //     0xedba50: mov             fp, SP
    // 0xedba54: AllocStack(0x40)
    //     0xedba54: sub             SP, SP, #0x40
    // 0xedba58: SetupParameters(_AnimatedContainerState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedba58: mov             x3, x1
    //     0xedba5c: mov             x0, x2
    //     0xedba60: stur            x1, [fp, #-0x18]
    //     0xedba64: stur            x2, [fp, #-0x20]
    // 0xedba68: CheckStackOverflow
    //     0xedba68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedba6c: cmp             SP, x16
    //     0xedba70: b.ls            #0xedbdbc
    // 0xedba74: LoadField: r4 = r3->field_23
    //     0xedba74: ldur            w4, [x3, #0x23]
    // 0xedba78: DecompressPointer r4
    //     0xedba78: add             x4, x4, HEAP, lsl #32
    // 0xedba7c: stur            x4, [fp, #-0x10]
    // 0xedba80: LoadField: r1 = r3->field_b
    //     0xedba80: ldur            w1, [x3, #0xb]
    // 0xedba84: DecompressPointer r1
    //     0xedba84: add             x1, x1, HEAP, lsl #32
    // 0xedba88: cmp             w1, NULL
    // 0xedba8c: b.eq            #0xedbdc4
    // 0xedba90: LoadField: r5 = r1->field_1b
    //     0xedba90: ldur            w5, [x1, #0x1b]
    // 0xedba94: DecompressPointer r5
    //     0xedba94: add             x5, x5, HEAP, lsl #32
    // 0xedba98: stur            x5, [fp, #-8]
    // 0xedba9c: r1 = Function '<anonymous closure>':.
    //     0xedba9c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52da0] AnonymousClosure: (0xedc0cc), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbaa0: ldr             x1, [x1, #0xda0]
    // 0xedbaa4: r2 = Null
    //     0xedbaa4: mov             x2, NULL
    // 0xedbaa8: r0 = AllocateClosure()
    //     0xedbaa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbaac: ldur            x16, [fp, #-0x20]
    // 0xedbab0: ldur            lr, [fp, #-0x10]
    // 0xedbab4: stp             lr, x16, [SP, #0x10]
    // 0xedbab8: ldur            x16, [fp, #-8]
    // 0xedbabc: stp             x0, x16, [SP]
    // 0xedbac0: ldur            x0, [fp, #-0x20]
    // 0xedbac4: ClosureCall
    //     0xedbac4: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbac8: ldur            x2, [x0, #0x1f]
    //     0xedbacc: blr             x2
    // 0xedbad0: ldur            x3, [fp, #-0x18]
    // 0xedbad4: StoreField: r3->field_23 = r0
    //     0xedbad4: stur            w0, [x3, #0x23]
    //     0xedbad8: ldurb           w16, [x3, #-1]
    //     0xedbadc: ldurb           w17, [x0, #-1]
    //     0xedbae0: and             x16, x17, x16, lsr #2
    //     0xedbae4: tst             x16, HEAP, lsr #32
    //     0xedbae8: b.eq            #0xedbaf0
    //     0xedbaec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedbaf0: LoadField: r0 = r3->field_27
    //     0xedbaf0: ldur            w0, [x3, #0x27]
    // 0xedbaf4: DecompressPointer r0
    //     0xedbaf4: add             x0, x0, HEAP, lsl #32
    // 0xedbaf8: stur            x0, [fp, #-0x10]
    // 0xedbafc: LoadField: r1 = r3->field_b
    //     0xedbafc: ldur            w1, [x3, #0xb]
    // 0xedbb00: DecompressPointer r1
    //     0xedbb00: add             x1, x1, HEAP, lsl #32
    // 0xedbb04: cmp             w1, NULL
    // 0xedbb08: b.eq            #0xedbdc8
    // 0xedbb0c: LoadField: r4 = r1->field_1f
    //     0xedbb0c: ldur            w4, [x1, #0x1f]
    // 0xedbb10: DecompressPointer r4
    //     0xedbb10: add             x4, x4, HEAP, lsl #32
    // 0xedbb14: stur            x4, [fp, #-8]
    // 0xedbb18: r1 = Function '<anonymous closure>':.
    //     0xedbb18: add             x1, PP, #0x52, lsl #12  ; [pp+0x52da8] AnonymousClosure: (0xedc068), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbb1c: ldr             x1, [x1, #0xda8]
    // 0xedbb20: r2 = Null
    //     0xedbb20: mov             x2, NULL
    // 0xedbb24: r0 = AllocateClosure()
    //     0xedbb24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbb28: ldur            x16, [fp, #-0x20]
    // 0xedbb2c: ldur            lr, [fp, #-0x10]
    // 0xedbb30: stp             lr, x16, [SP, #0x10]
    // 0xedbb34: ldur            x16, [fp, #-8]
    // 0xedbb38: stp             x0, x16, [SP]
    // 0xedbb3c: ldur            x0, [fp, #-0x20]
    // 0xedbb40: ClosureCall
    //     0xedbb40: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbb44: ldur            x2, [x0, #0x1f]
    //     0xedbb48: blr             x2
    // 0xedbb4c: ldur            x3, [fp, #-0x18]
    // 0xedbb50: StoreField: r3->field_27 = r0
    //     0xedbb50: stur            w0, [x3, #0x27]
    //     0xedbb54: ldurb           w16, [x3, #-1]
    //     0xedbb58: ldurb           w17, [x0, #-1]
    //     0xedbb5c: and             x16, x17, x16, lsr #2
    //     0xedbb60: tst             x16, HEAP, lsr #32
    //     0xedbb64: b.eq            #0xedbb6c
    //     0xedbb68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedbb6c: LoadField: r0 = r3->field_2b
    //     0xedbb6c: ldur            w0, [x3, #0x2b]
    // 0xedbb70: DecompressPointer r0
    //     0xedbb70: add             x0, x0, HEAP, lsl #32
    // 0xedbb74: stur            x0, [fp, #-0x10]
    // 0xedbb78: LoadField: r1 = r3->field_b
    //     0xedbb78: ldur            w1, [x3, #0xb]
    // 0xedbb7c: DecompressPointer r1
    //     0xedbb7c: add             x1, x1, HEAP, lsl #32
    // 0xedbb80: cmp             w1, NULL
    // 0xedbb84: b.eq            #0xedbdcc
    // 0xedbb88: LoadField: r4 = r1->field_23
    //     0xedbb88: ldur            w4, [x1, #0x23]
    // 0xedbb8c: DecompressPointer r4
    //     0xedbb8c: add             x4, x4, HEAP, lsl #32
    // 0xedbb90: stur            x4, [fp, #-8]
    // 0xedbb94: r1 = Function '<anonymous closure>':.
    //     0xedbb94: add             x1, PP, #0x52, lsl #12  ; [pp+0x52db0] AnonymousClosure: (0xedc000), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbb98: ldr             x1, [x1, #0xdb0]
    // 0xedbb9c: r2 = Null
    //     0xedbb9c: mov             x2, NULL
    // 0xedbba0: r0 = AllocateClosure()
    //     0xedbba0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbba4: ldur            x16, [fp, #-0x20]
    // 0xedbba8: ldur            lr, [fp, #-0x10]
    // 0xedbbac: stp             lr, x16, [SP, #0x10]
    // 0xedbbb0: ldur            x16, [fp, #-8]
    // 0xedbbb4: stp             x0, x16, [SP]
    // 0xedbbb8: ldur            x0, [fp, #-0x20]
    // 0xedbbbc: ClosureCall
    //     0xedbbbc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbbc0: ldur            x2, [x0, #0x1f]
    //     0xedbbc4: blr             x2
    // 0xedbbc8: ldur            x3, [fp, #-0x18]
    // 0xedbbcc: StoreField: r3->field_2b = r0
    //     0xedbbcc: stur            w0, [x3, #0x2b]
    //     0xedbbd0: ldurb           w16, [x3, #-1]
    //     0xedbbd4: ldurb           w17, [x0, #-1]
    //     0xedbbd8: and             x16, x17, x16, lsr #2
    //     0xedbbdc: tst             x16, HEAP, lsr #32
    //     0xedbbe0: b.eq            #0xedbbe8
    //     0xedbbe4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedbbe8: LoadField: r0 = r3->field_b
    //     0xedbbe8: ldur            w0, [x3, #0xb]
    // 0xedbbec: DecompressPointer r0
    //     0xedbbec: add             x0, x0, HEAP, lsl #32
    // 0xedbbf0: cmp             w0, NULL
    // 0xedbbf4: b.eq            #0xedbdd0
    // 0xedbbf8: r1 = Function '<anonymous closure>':.
    //     0xedbbf8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52db8] AnonymousClosure: (0xedbf98), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbbfc: ldr             x1, [x1, #0xdb8]
    // 0xedbc00: r2 = Null
    //     0xedbc00: mov             x2, NULL
    // 0xedbc04: r0 = AllocateClosure()
    //     0xedbc04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbc08: ldur            x16, [fp, #-0x20]
    // 0xedbc0c: stp             NULL, x16, [SP, #0x10]
    // 0xedbc10: stp             x0, NULL, [SP]
    // 0xedbc14: ldur            x0, [fp, #-0x20]
    // 0xedbc18: ClosureCall
    //     0xedbc18: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbc1c: ldur            x2, [x0, #0x1f]
    //     0xedbc20: blr             x2
    // 0xedbc24: ldur            x0, [fp, #-0x18]
    // 0xedbc28: StoreField: r0->field_2f = rNULL
    //     0xedbc28: stur            NULL, [x0, #0x2f]
    // 0xedbc2c: LoadField: r3 = r0->field_33
    //     0xedbc2c: ldur            w3, [x0, #0x33]
    // 0xedbc30: DecompressPointer r3
    //     0xedbc30: add             x3, x3, HEAP, lsl #32
    // 0xedbc34: stur            x3, [fp, #-0x10]
    // 0xedbc38: LoadField: r1 = r0->field_b
    //     0xedbc38: ldur            w1, [x0, #0xb]
    // 0xedbc3c: DecompressPointer r1
    //     0xedbc3c: add             x1, x1, HEAP, lsl #32
    // 0xedbc40: cmp             w1, NULL
    // 0xedbc44: b.eq            #0xedbdd4
    // 0xedbc48: LoadField: r4 = r1->field_2b
    //     0xedbc48: ldur            w4, [x1, #0x2b]
    // 0xedbc4c: DecompressPointer r4
    //     0xedbc4c: add             x4, x4, HEAP, lsl #32
    // 0xedbc50: stur            x4, [fp, #-8]
    // 0xedbc54: r1 = Function '<anonymous closure>':.
    //     0xedbc54: add             x1, PP, #0x52, lsl #12  ; [pp+0x52dc0] AnonymousClosure: (0xedbf2c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbc58: ldr             x1, [x1, #0xdc0]
    // 0xedbc5c: r2 = Null
    //     0xedbc5c: mov             x2, NULL
    // 0xedbc60: r0 = AllocateClosure()
    //     0xedbc60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbc64: ldur            x16, [fp, #-0x20]
    // 0xedbc68: ldur            lr, [fp, #-0x10]
    // 0xedbc6c: stp             lr, x16, [SP, #0x10]
    // 0xedbc70: ldur            x16, [fp, #-8]
    // 0xedbc74: stp             x0, x16, [SP]
    // 0xedbc78: ldur            x0, [fp, #-0x20]
    // 0xedbc7c: ClosureCall
    //     0xedbc7c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbc80: ldur            x2, [x0, #0x1f]
    //     0xedbc84: blr             x2
    // 0xedbc88: ldur            x3, [fp, #-0x18]
    // 0xedbc8c: StoreField: r3->field_33 = r0
    //     0xedbc8c: stur            w0, [x3, #0x33]
    //     0xedbc90: ldurb           w16, [x3, #-1]
    //     0xedbc94: ldurb           w17, [x0, #-1]
    //     0xedbc98: and             x16, x17, x16, lsr #2
    //     0xedbc9c: tst             x16, HEAP, lsr #32
    //     0xedbca0: b.eq            #0xedbca8
    //     0xedbca4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedbca8: LoadField: r0 = r3->field_37
    //     0xedbca8: ldur            w0, [x3, #0x37]
    // 0xedbcac: DecompressPointer r0
    //     0xedbcac: add             x0, x0, HEAP, lsl #32
    // 0xedbcb0: stur            x0, [fp, #-0x10]
    // 0xedbcb4: LoadField: r1 = r3->field_b
    //     0xedbcb4: ldur            w1, [x3, #0xb]
    // 0xedbcb8: DecompressPointer r1
    //     0xedbcb8: add             x1, x1, HEAP, lsl #32
    // 0xedbcbc: cmp             w1, NULL
    // 0xedbcc0: b.eq            #0xedbdd8
    // 0xedbcc4: LoadField: r4 = r1->field_2f
    //     0xedbcc4: ldur            w4, [x1, #0x2f]
    // 0xedbcc8: DecompressPointer r4
    //     0xedbcc8: add             x4, x4, HEAP, lsl #32
    // 0xedbccc: stur            x4, [fp, #-8]
    // 0xedbcd0: r1 = Function '<anonymous closure>':.
    //     0xedbcd0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52dc8] AnonymousClosure: (0xedbebc), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbcd4: ldr             x1, [x1, #0xdc8]
    // 0xedbcd8: r2 = Null
    //     0xedbcd8: mov             x2, NULL
    // 0xedbcdc: r0 = AllocateClosure()
    //     0xedbcdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbce0: ldur            x16, [fp, #-0x20]
    // 0xedbce4: ldur            lr, [fp, #-0x10]
    // 0xedbce8: stp             lr, x16, [SP, #0x10]
    // 0xedbcec: ldur            x16, [fp, #-8]
    // 0xedbcf0: stp             x0, x16, [SP]
    // 0xedbcf4: ldur            x0, [fp, #-0x20]
    // 0xedbcf8: ClosureCall
    //     0xedbcf8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbcfc: ldur            x2, [x0, #0x1f]
    //     0xedbd00: blr             x2
    // 0xedbd04: ldur            x3, [fp, #-0x18]
    // 0xedbd08: StoreField: r3->field_37 = r0
    //     0xedbd08: stur            w0, [x3, #0x37]
    //     0xedbd0c: ldurb           w16, [x3, #-1]
    //     0xedbd10: ldurb           w17, [x0, #-1]
    //     0xedbd14: and             x16, x17, x16, lsr #2
    //     0xedbd18: tst             x16, HEAP, lsr #32
    //     0xedbd1c: b.eq            #0xedbd24
    //     0xedbd20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedbd24: LoadField: r0 = r3->field_b
    //     0xedbd24: ldur            w0, [x3, #0xb]
    // 0xedbd28: DecompressPointer r0
    //     0xedbd28: add             x0, x0, HEAP, lsl #32
    // 0xedbd2c: cmp             w0, NULL
    // 0xedbd30: b.eq            #0xedbddc
    // 0xedbd34: r1 = Function '<anonymous closure>':.
    //     0xedbd34: add             x1, PP, #0x52, lsl #12  ; [pp+0x52dd0] AnonymousClosure: (0xedbe54), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbd38: ldr             x1, [x1, #0xdd0]
    // 0xedbd3c: r2 = Null
    //     0xedbd3c: mov             x2, NULL
    // 0xedbd40: r0 = AllocateClosure()
    //     0xedbd40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbd44: ldur            x16, [fp, #-0x20]
    // 0xedbd48: stp             NULL, x16, [SP, #0x10]
    // 0xedbd4c: stp             x0, NULL, [SP]
    // 0xedbd50: ldur            x0, [fp, #-0x20]
    // 0xedbd54: ClosureCall
    //     0xedbd54: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbd58: ldur            x2, [x0, #0x1f]
    //     0xedbd5c: blr             x2
    // 0xedbd60: ldur            x0, [fp, #-0x18]
    // 0xedbd64: StoreField: r0->field_3b = rNULL
    //     0xedbd64: stur            NULL, [x0, #0x3b]
    // 0xedbd68: LoadField: r1 = r0->field_b
    //     0xedbd68: ldur            w1, [x0, #0xb]
    // 0xedbd6c: DecompressPointer r1
    //     0xedbd6c: add             x1, x1, HEAP, lsl #32
    // 0xedbd70: cmp             w1, NULL
    // 0xedbd74: b.eq            #0xedbde0
    // 0xedbd78: r1 = Function '<anonymous closure>':.
    //     0xedbd78: add             x1, PP, #0x52, lsl #12  ; [pp+0x52dd8] AnonymousClosure: (0xedbde4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0xedba4c)
    //     0xedbd7c: ldr             x1, [x1, #0xdd8]
    // 0xedbd80: r2 = Null
    //     0xedbd80: mov             x2, NULL
    // 0xedbd84: r0 = AllocateClosure()
    //     0xedbd84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedbd88: ldur            x16, [fp, #-0x20]
    // 0xedbd8c: stp             NULL, x16, [SP, #0x10]
    // 0xedbd90: stp             x0, NULL, [SP]
    // 0xedbd94: ldur            x0, [fp, #-0x20]
    // 0xedbd98: ClosureCall
    //     0xedbd98: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedbd9c: ldur            x2, [x0, #0x1f]
    //     0xedbda0: blr             x2
    // 0xedbda4: ldur            x1, [fp, #-0x18]
    // 0xedbda8: StoreField: r1->field_3f = rNULL
    //     0xedbda8: stur            NULL, [x1, #0x3f]
    // 0xedbdac: r0 = Null
    //     0xedbdac: mov             x0, NULL
    // 0xedbdb0: LeaveFrame
    //     0xedbdb0: mov             SP, fp
    //     0xedbdb4: ldp             fp, lr, [SP], #0x10
    // 0xedbdb8: ret
    //     0xedbdb8: ret             
    // 0xedbdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedbdbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedbdc0: b               #0xedba74
    // 0xedbdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbdc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedbdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbdc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedbdcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbdcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedbdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbdd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedbdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbdd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedbdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbdd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedbddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbddc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedbde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedbde0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedbde4, size: 0x64
    // 0xedbde4: EnterFrame
    //     0xedbde4: stp             fp, lr, [SP, #-0x10]!
    //     0xedbde8: mov             fp, SP
    // 0xedbdec: ldr             x0, [fp, #0x10]
    // 0xedbdf0: r2 = Null
    //     0xedbdf0: mov             x2, NULL
    // 0xedbdf4: r1 = Null
    //     0xedbdf4: mov             x1, NULL
    // 0xedbdf8: r4 = 60
    //     0xedbdf8: movz            x4, #0x3c
    // 0xedbdfc: branchIfSmi(r0, 0xedbe08)
    //     0xedbdfc: tbz             w0, #0, #0xedbe08
    // 0xedbe00: r4 = LoadClassIdInstr(r0)
    //     0xedbe00: ldur            x4, [x0, #-1]
    //     0xedbe04: ubfx            x4, x4, #0xc, #0x14
    // 0xedbe08: sub             x4, x4, #0xa33
    // 0xedbe0c: cmp             x4, #2
    // 0xedbe10: b.ls            #0xedbe28
    // 0xedbe14: r8 = AlignmentGeometry
    //     0xedbe14: add             x8, PP, #0x52, lsl #12  ; [pp+0x52de0] Type: AlignmentGeometry
    //     0xedbe18: ldr             x8, [x8, #0xde0]
    // 0xedbe1c: r3 = Null
    //     0xedbe1c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52de8] Null
    //     0xedbe20: ldr             x3, [x3, #0xde8]
    // 0xedbe24: r0 = DefaultTypeTest()
    //     0xedbe24: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xedbe28: r1 = <AlignmentGeometry?>
    //     0xedbe28: add             x1, PP, #0x52, lsl #12  ; [pp+0x52df8] TypeArguments: <AlignmentGeometry?>
    //     0xedbe2c: ldr             x1, [x1, #0xdf8]
    // 0xedbe30: r0 = AlignmentGeometryTween()
    //     0xedbe30: bl              #0xedbe48  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0xedbe34: ldr             x1, [fp, #0x10]
    // 0xedbe38: StoreField: r0->field_b = r1
    //     0xedbe38: stur            w1, [x0, #0xb]
    // 0xedbe3c: LeaveFrame
    //     0xedbe3c: mov             SP, fp
    //     0xedbe40: ldp             fp, lr, [SP], #0x10
    // 0xedbe44: ret
    //     0xedbe44: ret             
  }
  [closure] Matrix4Tween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedbe54, size: 0x5c
    // 0xedbe54: EnterFrame
    //     0xedbe54: stp             fp, lr, [SP, #-0x10]!
    //     0xedbe58: mov             fp, SP
    // 0xedbe5c: ldr             x0, [fp, #0x10]
    // 0xedbe60: r2 = Null
    //     0xedbe60: mov             x2, NULL
    // 0xedbe64: r1 = Null
    //     0xedbe64: mov             x1, NULL
    // 0xedbe68: r4 = 60
    //     0xedbe68: movz            x4, #0x3c
    // 0xedbe6c: branchIfSmi(r0, 0xedbe78)
    //     0xedbe6c: tbz             w0, #0, #0xedbe78
    // 0xedbe70: r4 = LoadClassIdInstr(r0)
    //     0xedbe70: ldur            x4, [x0, #-1]
    //     0xedbe74: ubfx            x4, x4, #0xc, #0x14
    // 0xedbe78: cmp             x4, #0xef6
    // 0xedbe7c: b.eq            #0xedbe94
    // 0xedbe80: r8 = Matrix4
    //     0xedbe80: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a088] Type: Matrix4
    //     0xedbe84: ldr             x8, [x8, #0x88]
    // 0xedbe88: r3 = Null
    //     0xedbe88: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e00] Null
    //     0xedbe8c: ldr             x3, [x3, #0xe00]
    // 0xedbe90: r0 = Matrix4()
    //     0xedbe90: bl              #0x688d68  ; IsType_Matrix4_Stub
    // 0xedbe94: r1 = <Matrix4>
    //     0xedbe94: ldr             x1, [PP, #0x1ad8]  ; [pp+0x1ad8] TypeArguments: <Matrix4>
    // 0xedbe98: r0 = Matrix4Tween()
    //     0xedbe98: bl              #0xedbeb0  ; AllocateMatrix4TweenStub -> Matrix4Tween (size=0x14)
    // 0xedbe9c: ldr             x1, [fp, #0x10]
    // 0xedbea0: StoreField: r0->field_b = r1
    //     0xedbea0: stur            w1, [x0, #0xb]
    // 0xedbea4: LeaveFrame
    //     0xedbea4: mov             SP, fp
    //     0xedbea8: ldp             fp, lr, [SP], #0x10
    // 0xedbeac: ret
    //     0xedbeac: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedbebc, size: 0x64
    // 0xedbebc: EnterFrame
    //     0xedbebc: stp             fp, lr, [SP, #-0x10]!
    //     0xedbec0: mov             fp, SP
    // 0xedbec4: ldr             x0, [fp, #0x10]
    // 0xedbec8: r2 = Null
    //     0xedbec8: mov             x2, NULL
    // 0xedbecc: r1 = Null
    //     0xedbecc: mov             x1, NULL
    // 0xedbed0: r4 = 60
    //     0xedbed0: movz            x4, #0x3c
    // 0xedbed4: branchIfSmi(r0, 0xedbee0)
    //     0xedbed4: tbz             w0, #0, #0xedbee0
    // 0xedbed8: r4 = LoadClassIdInstr(r0)
    //     0xedbed8: ldur            x4, [x0, #-1]
    //     0xedbedc: ubfx            x4, x4, #0xc, #0x14
    // 0xedbee0: sub             x4, x4, #0xa22
    // 0xedbee4: cmp             x4, #2
    // 0xedbee8: b.ls            #0xedbf00
    // 0xedbeec: r8 = EdgeInsetsGeometry
    //     0xedbeec: add             x8, PP, #0x29, lsl #12  ; [pp+0x297c8] Type: EdgeInsetsGeometry
    //     0xedbef0: ldr             x8, [x8, #0x7c8]
    // 0xedbef4: r3 = Null
    //     0xedbef4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e10] Null
    //     0xedbef8: ldr             x3, [x3, #0xe10]
    // 0xedbefc: r0 = EdgeInsetsGeometry()
    //     0xedbefc: bl              #0x68cddc  ; IsType_EdgeInsetsGeometry_Stub
    // 0xedbf00: r1 = <EdgeInsetsGeometry>
    //     0xedbf00: add             x1, PP, #0x29, lsl #12  ; [pp+0x297e0] TypeArguments: <EdgeInsetsGeometry>
    //     0xedbf04: ldr             x1, [x1, #0x7e0]
    // 0xedbf08: r0 = EdgeInsetsGeometryTween()
    //     0xedbf08: bl              #0xedbf20  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0xedbf0c: ldr             x1, [fp, #0x10]
    // 0xedbf10: StoreField: r0->field_b = r1
    //     0xedbf10: stur            w1, [x0, #0xb]
    // 0xedbf14: LeaveFrame
    //     0xedbf14: mov             SP, fp
    //     0xedbf18: ldp             fp, lr, [SP], #0x10
    // 0xedbf1c: ret
    //     0xedbf1c: ret             
  }
  [closure] BoxConstraintsTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedbf2c, size: 0x60
    // 0xedbf2c: EnterFrame
    //     0xedbf2c: stp             fp, lr, [SP, #-0x10]!
    //     0xedbf30: mov             fp, SP
    // 0xedbf34: ldr             x0, [fp, #0x10]
    // 0xedbf38: r2 = Null
    //     0xedbf38: mov             x2, NULL
    // 0xedbf3c: r1 = Null
    //     0xedbf3c: mov             x1, NULL
    // 0xedbf40: r4 = 60
    //     0xedbf40: movz            x4, #0x3c
    // 0xedbf44: branchIfSmi(r0, 0xedbf50)
    //     0xedbf44: tbz             w0, #0, #0xedbf50
    // 0xedbf48: r4 = LoadClassIdInstr(r0)
    //     0xedbf48: ldur            x4, [x0, #-1]
    //     0xedbf4c: ubfx            x4, x4, #0xc, #0x14
    // 0xedbf50: sub             x4, x4, #0x9ed
    // 0xedbf54: cmp             x4, #1
    // 0xedbf58: b.ls            #0xedbf6c
    // 0xedbf5c: r8 = BoxConstraints
    //     0xedbf5c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0xedbf60: r3 = Null
    //     0xedbf60: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e20] Null
    //     0xedbf64: ldr             x3, [x3, #0xe20]
    // 0xedbf68: r0 = BoxConstraints()
    //     0xedbf68: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0xedbf6c: r1 = <BoxConstraints>
    //     0xedbf6c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xedbf70: ldr             x1, [x1, #0xfb0]
    // 0xedbf74: r0 = BoxConstraintsTween()
    //     0xedbf74: bl              #0xedbf8c  ; AllocateBoxConstraintsTweenStub -> BoxConstraintsTween (size=0x14)
    // 0xedbf78: ldr             x1, [fp, #0x10]
    // 0xedbf7c: StoreField: r0->field_b = r1
    //     0xedbf7c: stur            w1, [x0, #0xb]
    // 0xedbf80: LeaveFrame
    //     0xedbf80: mov             SP, fp
    //     0xedbf84: ldp             fp, lr, [SP], #0x10
    // 0xedbf88: ret
    //     0xedbf88: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedbf98, size: 0x68
    // 0xedbf98: EnterFrame
    //     0xedbf98: stp             fp, lr, [SP, #-0x10]!
    //     0xedbf9c: mov             fp, SP
    // 0xedbfa0: ldr             x0, [fp, #0x10]
    // 0xedbfa4: r2 = Null
    //     0xedbfa4: mov             x2, NULL
    // 0xedbfa8: r1 = Null
    //     0xedbfa8: mov             x1, NULL
    // 0xedbfac: r4 = 60
    //     0xedbfac: movz            x4, #0x3c
    // 0xedbfb0: branchIfSmi(r0, 0xedbfbc)
    //     0xedbfb0: tbz             w0, #0, #0xedbfbc
    // 0xedbfb4: r4 = LoadClassIdInstr(r0)
    //     0xedbfb4: ldur            x4, [x0, #-1]
    //     0xedbfb8: ubfx            x4, x4, #0xc, #0x14
    // 0xedbfbc: r17 = -4669
    //     0xedbfbc: movn            x17, #0x123c
    // 0xedbfc0: add             x4, x4, x17
    // 0xedbfc4: cmp             x4, #2
    // 0xedbfc8: b.ls            #0xedbfe0
    // 0xedbfcc: r8 = Decoration
    //     0xedbfcc: add             x8, PP, #0x52, lsl #12  ; [pp+0x52e30] Type: Decoration
    //     0xedbfd0: ldr             x8, [x8, #0xe30]
    // 0xedbfd4: r3 = Null
    //     0xedbfd4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e38] Null
    //     0xedbfd8: ldr             x3, [x3, #0xe38]
    // 0xedbfdc: r0 = Decoration()
    //     0xedbfdc: bl              #0x806b78  ; IsType_Decoration_Stub
    // 0xedbfe0: r1 = <Decoration>
    //     0xedbfe0: add             x1, PP, #0x52, lsl #12  ; [pp+0x525e8] TypeArguments: <Decoration>
    //     0xedbfe4: ldr             x1, [x1, #0x5e8]
    // 0xedbfe8: r0 = DecorationTween()
    //     0xedbfe8: bl              #0xa545a4  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0xedbfec: ldr             x1, [fp, #0x10]
    // 0xedbff0: StoreField: r0->field_b = r1
    //     0xedbff0: stur            w1, [x0, #0xb]
    // 0xedbff4: LeaveFrame
    //     0xedbff4: mov             SP, fp
    //     0xedbff8: ldp             fp, lr, [SP], #0x10
    // 0xedbffc: ret
    //     0xedbffc: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc000, size: 0x68
    // 0xedc000: EnterFrame
    //     0xedc000: stp             fp, lr, [SP, #-0x10]!
    //     0xedc004: mov             fp, SP
    // 0xedc008: ldr             x0, [fp, #0x10]
    // 0xedc00c: r2 = Null
    //     0xedc00c: mov             x2, NULL
    // 0xedc010: r1 = Null
    //     0xedc010: mov             x1, NULL
    // 0xedc014: r4 = 60
    //     0xedc014: movz            x4, #0x3c
    // 0xedc018: branchIfSmi(r0, 0xedc024)
    //     0xedc018: tbz             w0, #0, #0xedc024
    // 0xedc01c: r4 = LoadClassIdInstr(r0)
    //     0xedc01c: ldur            x4, [x0, #-1]
    //     0xedc020: ubfx            x4, x4, #0xc, #0x14
    // 0xedc024: r17 = -4669
    //     0xedc024: movn            x17, #0x123c
    // 0xedc028: add             x4, x4, x17
    // 0xedc02c: cmp             x4, #2
    // 0xedc030: b.ls            #0xedc048
    // 0xedc034: r8 = Decoration
    //     0xedc034: add             x8, PP, #0x52, lsl #12  ; [pp+0x52e30] Type: Decoration
    //     0xedc038: ldr             x8, [x8, #0xe30]
    // 0xedc03c: r3 = Null
    //     0xedc03c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e48] Null
    //     0xedc040: ldr             x3, [x3, #0xe48]
    // 0xedc044: r0 = Decoration()
    //     0xedc044: bl              #0x806b78  ; IsType_Decoration_Stub
    // 0xedc048: r1 = <Decoration>
    //     0xedc048: add             x1, PP, #0x52, lsl #12  ; [pp+0x525e8] TypeArguments: <Decoration>
    //     0xedc04c: ldr             x1, [x1, #0x5e8]
    // 0xedc050: r0 = DecorationTween()
    //     0xedc050: bl              #0xa545a4  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0xedc054: ldr             x1, [fp, #0x10]
    // 0xedc058: StoreField: r0->field_b = r1
    //     0xedc058: stur            w1, [x0, #0xb]
    // 0xedc05c: LeaveFrame
    //     0xedc05c: mov             SP, fp
    //     0xedc060: ldp             fp, lr, [SP], #0x10
    // 0xedc064: ret
    //     0xedc064: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc068, size: 0x64
    // 0xedc068: EnterFrame
    //     0xedc068: stp             fp, lr, [SP, #-0x10]!
    //     0xedc06c: mov             fp, SP
    // 0xedc070: ldr             x0, [fp, #0x10]
    // 0xedc074: r2 = Null
    //     0xedc074: mov             x2, NULL
    // 0xedc078: r1 = Null
    //     0xedc078: mov             x1, NULL
    // 0xedc07c: r4 = 60
    //     0xedc07c: movz            x4, #0x3c
    // 0xedc080: branchIfSmi(r0, 0xedc08c)
    //     0xedc080: tbz             w0, #0, #0xedc08c
    // 0xedc084: r4 = LoadClassIdInstr(r0)
    //     0xedc084: ldur            x4, [x0, #-1]
    //     0xedc088: ubfx            x4, x4, #0xc, #0x14
    // 0xedc08c: sub             x4, x4, #0xa22
    // 0xedc090: cmp             x4, #2
    // 0xedc094: b.ls            #0xedc0ac
    // 0xedc098: r8 = EdgeInsetsGeometry
    //     0xedc098: add             x8, PP, #0x29, lsl #12  ; [pp+0x297c8] Type: EdgeInsetsGeometry
    //     0xedc09c: ldr             x8, [x8, #0x7c8]
    // 0xedc0a0: r3 = Null
    //     0xedc0a0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e58] Null
    //     0xedc0a4: ldr             x3, [x3, #0xe58]
    // 0xedc0a8: r0 = EdgeInsetsGeometry()
    //     0xedc0a8: bl              #0x68cddc  ; IsType_EdgeInsetsGeometry_Stub
    // 0xedc0ac: r1 = <EdgeInsetsGeometry>
    //     0xedc0ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x297e0] TypeArguments: <EdgeInsetsGeometry>
    //     0xedc0b0: ldr             x1, [x1, #0x7e0]
    // 0xedc0b4: r0 = EdgeInsetsGeometryTween()
    //     0xedc0b4: bl              #0xedbf20  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0xedc0b8: ldr             x1, [fp, #0x10]
    // 0xedc0bc: StoreField: r0->field_b = r1
    //     0xedc0bc: stur            w1, [x0, #0xb]
    // 0xedc0c0: LeaveFrame
    //     0xedc0c0: mov             SP, fp
    //     0xedc0c4: ldp             fp, lr, [SP], #0x10
    // 0xedc0c8: ret
    //     0xedc0c8: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedc0cc, size: 0x64
    // 0xedc0cc: EnterFrame
    //     0xedc0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xedc0d0: mov             fp, SP
    // 0xedc0d4: ldr             x0, [fp, #0x10]
    // 0xedc0d8: r2 = Null
    //     0xedc0d8: mov             x2, NULL
    // 0xedc0dc: r1 = Null
    //     0xedc0dc: mov             x1, NULL
    // 0xedc0e0: r4 = 60
    //     0xedc0e0: movz            x4, #0x3c
    // 0xedc0e4: branchIfSmi(r0, 0xedc0f0)
    //     0xedc0e4: tbz             w0, #0, #0xedc0f0
    // 0xedc0e8: r4 = LoadClassIdInstr(r0)
    //     0xedc0e8: ldur            x4, [x0, #-1]
    //     0xedc0ec: ubfx            x4, x4, #0xc, #0x14
    // 0xedc0f0: sub             x4, x4, #0xa33
    // 0xedc0f4: cmp             x4, #2
    // 0xedc0f8: b.ls            #0xedc110
    // 0xedc0fc: r8 = AlignmentGeometry
    //     0xedc0fc: add             x8, PP, #0x52, lsl #12  ; [pp+0x52de0] Type: AlignmentGeometry
    //     0xedc100: ldr             x8, [x8, #0xde0]
    // 0xedc104: r3 = Null
    //     0xedc104: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e68] Null
    //     0xedc108: ldr             x3, [x3, #0xe68]
    // 0xedc10c: r0 = DefaultTypeTest()
    //     0xedc10c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xedc110: r1 = <AlignmentGeometry?>
    //     0xedc110: add             x1, PP, #0x52, lsl #12  ; [pp+0x52df8] TypeArguments: <AlignmentGeometry?>
    //     0xedc114: ldr             x1, [x1, #0xdf8]
    // 0xedc118: r0 = AlignmentGeometryTween()
    //     0xedc118: bl              #0xedbe48  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0xedc11c: ldr             x1, [fp, #0x10]
    // 0xedc120: StoreField: r0->field_b = r1
    //     0xedc120: stur            w1, [x0, #0xb]
    // 0xedc124: LeaveFrame
    //     0xedc124: mov             SP, fp
    //     0xedc128: ldp             fp, lr, [SP], #0x10
    // 0xedc12c: ret
    //     0xedc12c: ret             
  }
}

// class id: 5531, size: 0x18, field offset: 0xc
//   const constructor, 
abstract class ImplicitlyAnimatedWidget extends StatefulWidget {
}

// class id: 5533, size: 0x2c, field offset: 0x18
//   const constructor, 
class AnimatedFractionallySizedBox extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6098, size: 0x30
    // 0xce6098: EnterFrame
    //     0xce6098: stp             fp, lr, [SP, #-0x10]!
    //     0xce609c: mov             fp, SP
    // 0xce60a0: mov             x0, x1
    // 0xce60a4: r1 = <AnimatedFractionallySizedBox>
    //     0xce60a4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65730] TypeArguments: <AnimatedFractionallySizedBox>
    //     0xce60a8: ldr             x1, [x1, #0x730]
    // 0xce60ac: r0 = _AnimatedFractionallySizedBoxState()
    //     0xce60ac: bl              #0xce60c8  ; Allocate_AnimatedFractionallySizedBoxStateStub -> _AnimatedFractionallySizedBoxState (size=0x30)
    // 0xce60b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce60b4: StoreField: r0->field_1b = r1
    //     0xce60b4: stur            w1, [x0, #0x1b]
    // 0xce60b8: StoreField: r0->field_1f = r1
    //     0xce60b8: stur            w1, [x0, #0x1f]
    // 0xce60bc: LeaveFrame
    //     0xce60bc: mov             SP, fp
    //     0xce60c0: ldp             fp, lr, [SP], #0x10
    // 0xce60c4: ret
    //     0xce60c4: ret             
  }
}

// class id: 5534, size: 0x40, field offset: 0x18
//   const constructor, 
class AnimatedPhysicalModel extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce605c, size: 0x30
    // 0xce605c: EnterFrame
    //     0xce605c: stp             fp, lr, [SP, #-0x10]!
    //     0xce6060: mov             fp, SP
    // 0xce6064: mov             x0, x1
    // 0xce6068: r1 = <AnimatedPhysicalModel>
    //     0xce6068: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9d8] TypeArguments: <AnimatedPhysicalModel>
    //     0xce606c: ldr             x1, [x1, #0x9d8]
    // 0xce6070: r0 = _AnimatedPhysicalModelState()
    //     0xce6070: bl              #0xce608c  ; Allocate_AnimatedPhysicalModelStateStub -> _AnimatedPhysicalModelState (size=0x34)
    // 0xce6074: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6078: StoreField: r0->field_1b = r1
    //     0xce6078: stur            w1, [x0, #0x1b]
    // 0xce607c: StoreField: r0->field_1f = r1
    //     0xce607c: stur            w1, [x0, #0x1f]
    // 0xce6080: LeaveFrame
    //     0xce6080: mov             SP, fp
    //     0xce6084: ldp             fp, lr, [SP], #0x10
    // 0xce6088: ret
    //     0xce6088: ret             
  }
}

// class id: 5535, size: 0x38, field offset: 0x18
//   const constructor, 
class AnimatedDefaultTextStyle extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6020, size: 0x30
    // 0xce6020: EnterFrame
    //     0xce6020: stp             fp, lr, [SP, #-0x10]!
    //     0xce6024: mov             fp, SP
    // 0xce6028: mov             x0, x1
    // 0xce602c: r1 = <AnimatedDefaultTextStyle>
    //     0xce602c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9b0] TypeArguments: <AnimatedDefaultTextStyle>
    //     0xce6030: ldr             x1, [x1, #0x9b0]
    // 0xce6034: r0 = _AnimatedDefaultTextStyleState()
    //     0xce6034: bl              #0xce6050  ; Allocate_AnimatedDefaultTextStyleStateStub -> _AnimatedDefaultTextStyleState (size=0x28)
    // 0xce6038: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce603c: StoreField: r0->field_1b = r1
    //     0xce603c: stur            w1, [x0, #0x1b]
    // 0xce6040: StoreField: r0->field_1f = r1
    //     0xce6040: stur            w1, [x0, #0x1f]
    // 0xce6044: LeaveFrame
    //     0xce6044: mov             SP, fp
    //     0xce6048: ldp             fp, lr, [SP], #0x10
    // 0xce604c: ret
    //     0xce604c: ret             
  }
}

// class id: 5536, size: 0x28, field offset: 0x18
//   const constructor, 
class AnimatedOpacity extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5fe0, size: 0x34
    // 0xce5fe0: EnterFrame
    //     0xce5fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xce5fe4: mov             fp, SP
    // 0xce5fe8: mov             x0, x1
    // 0xce5fec: r1 = <AnimatedOpacity>
    //     0xce5fec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d90] TypeArguments: <AnimatedOpacity>
    //     0xce5ff0: ldr             x1, [x1, #0xd90]
    // 0xce5ff4: r0 = _AnimatedOpacityState()
    //     0xce5ff4: bl              #0xce6014  ; Allocate_AnimatedOpacityStateStub -> _AnimatedOpacityState (size=0x2c)
    // 0xce5ff8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5ffc: StoreField: r0->field_27 = r1
    //     0xce5ffc: stur            w1, [x0, #0x27]
    // 0xce6000: StoreField: r0->field_1b = r1
    //     0xce6000: stur            w1, [x0, #0x1b]
    // 0xce6004: StoreField: r0->field_1f = r1
    //     0xce6004: stur            w1, [x0, #0x1f]
    // 0xce6008: LeaveFrame
    //     0xce6008: mov             SP, fp
    //     0xce600c: ldp             fp, lr, [SP], #0x10
    // 0xce6010: ret
    //     0xce6010: ret             
  }
}

// class id: 5537, size: 0x20, field offset: 0x18
//   const constructor, 
class AnimatedSlide extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5fa0, size: 0x34
    // 0xce5fa0: EnterFrame
    //     0xce5fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xce5fa4: mov             fp, SP
    // 0xce5fa8: mov             x0, x1
    // 0xce5fac: r1 = <AnimatedSlide>
    //     0xce5fac: add             x1, PP, #0x41, lsl #12  ; [pp+0x41238] TypeArguments: <AnimatedSlide>
    //     0xce5fb0: ldr             x1, [x1, #0x238]
    // 0xce5fb4: r0 = _AnimatedSlideState()
    //     0xce5fb4: bl              #0xce5fd4  ; Allocate_AnimatedSlideStateStub -> _AnimatedSlideState (size=0x2c)
    // 0xce5fb8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5fbc: StoreField: r0->field_27 = r1
    //     0xce5fbc: stur            w1, [x0, #0x27]
    // 0xce5fc0: StoreField: r0->field_1b = r1
    //     0xce5fc0: stur            w1, [x0, #0x1b]
    // 0xce5fc4: StoreField: r0->field_1f = r1
    //     0xce5fc4: stur            w1, [x0, #0x1f]
    // 0xce5fc8: LeaveFrame
    //     0xce5fc8: mov             SP, fp
    //     0xce5fcc: ldp             fp, lr, [SP], #0x10
    // 0xce5fd0: ret
    //     0xce5fd0: ret             
  }
}

// class id: 5538, size: 0x2c, field offset: 0x18
//   const constructor, 
class AnimatedRotation extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5f60, size: 0x34
    // 0xce5f60: EnterFrame
    //     0xce5f60: stp             fp, lr, [SP, #-0x10]!
    //     0xce5f64: mov             fp, SP
    // 0xce5f68: mov             x0, x1
    // 0xce5f6c: r1 = <AnimatedRotation>
    //     0xce5f6c: add             x1, PP, #0x62, lsl #12  ; [pp+0x629b8] TypeArguments: <AnimatedRotation>
    //     0xce5f70: ldr             x1, [x1, #0x9b8]
    // 0xce5f74: r0 = _AnimatedRotationState()
    //     0xce5f74: bl              #0xce5f94  ; Allocate_AnimatedRotationStateStub -> _AnimatedRotationState (size=0x2c)
    // 0xce5f78: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5f7c: StoreField: r0->field_27 = r1
    //     0xce5f7c: stur            w1, [x0, #0x27]
    // 0xce5f80: StoreField: r0->field_1b = r1
    //     0xce5f80: stur            w1, [x0, #0x1b]
    // 0xce5f84: StoreField: r0->field_1f = r1
    //     0xce5f84: stur            w1, [x0, #0x1f]
    // 0xce5f88: LeaveFrame
    //     0xce5f88: mov             SP, fp
    //     0xce5f8c: ldp             fp, lr, [SP], #0x10
    // 0xce5f90: ret
    //     0xce5f90: ret             
  }
}

// class id: 5539, size: 0x38, field offset: 0x18
//   const constructor, 
class AnimatedPositioned extends ImplicitlyAnimatedWidget {

  _ AnimatedPositioned.fromRect(/* No info */) {
    // ** addr: 0xadb134, size: 0x1c4
    // 0xadb134: EnterFrame
    //     0xadb134: stp             fp, lr, [SP, #-0x10]!
    //     0xadb138: mov             fp, SP
    // 0xadb13c: r4 = Instance_Cubic
    //     0xadb13c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xadb140: ldr             x4, [x4, #0xe80]
    // 0xadb144: mov             x0, x2
    // 0xadb148: mov             x16, x3
    // 0xadb14c: mov             x3, x1
    // 0xadb150: mov             x1, x16
    // 0xadb154: ArrayStore: r3[0] = r0  ; List_4
    //     0xadb154: stur            w0, [x3, #0x17]
    //     0xadb158: ldurb           w16, [x3, #-1]
    //     0xadb15c: ldurb           w17, [x0, #-1]
    //     0xadb160: and             x16, x17, x16, lsr #2
    //     0xadb164: tst             x16, HEAP, lsr #32
    //     0xadb168: b.eq            #0xadb170
    //     0xadb16c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xadb170: LoadField: d0 = r5->field_7
    //     0xadb170: ldur            d0, [x5, #7]
    // 0xadb174: StoreField: r3->field_1b = d0
    //     0xadb174: stur            d0, [x3, #0x1b]
    // 0xadb178: LoadField: d1 = r5->field_f
    //     0xadb178: ldur            d1, [x5, #0xf]
    // 0xadb17c: r0 = inline_Allocate_Double()
    //     0xadb17c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadb180: add             x0, x0, #0x10
    //     0xadb184: cmp             x2, x0
    //     0xadb188: b.ls            #0xadb298
    //     0xadb18c: str             x0, [THR, #0x60]  ; THR::top
    //     0xadb190: sub             x0, x0, #0xf
    //     0xadb194: movz            x2, #0xe15c
    //     0xadb198: movk            x2, #0x3, lsl #16
    //     0xadb19c: stur            x2, [x0, #-1]
    // 0xadb1a0: dmb             ishst
    // 0xadb1a4: StoreField: r0->field_7 = d1
    //     0xadb1a4: stur            d1, [x0, #7]
    // 0xadb1a8: StoreField: r3->field_23 = r0
    //     0xadb1a8: stur            w0, [x3, #0x23]
    //     0xadb1ac: ldurb           w16, [x3, #-1]
    //     0xadb1b0: ldurb           w17, [x0, #-1]
    //     0xadb1b4: and             x16, x17, x16, lsr #2
    //     0xadb1b8: tst             x16, HEAP, lsr #32
    //     0xadb1bc: b.eq            #0xadb1c4
    //     0xadb1c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xadb1c4: ArrayLoad: d2 = r5[0]  ; List_8
    //     0xadb1c4: ldur            d2, [x5, #0x17]
    // 0xadb1c8: fsub            d3, d2, d0
    // 0xadb1cc: r0 = inline_Allocate_Double()
    //     0xadb1cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadb1d0: add             x0, x0, #0x10
    //     0xadb1d4: cmp             x2, x0
    //     0xadb1d8: b.ls            #0xadb2b8
    //     0xadb1dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xadb1e0: sub             x0, x0, #0xf
    //     0xadb1e4: movz            x2, #0xe15c
    //     0xadb1e8: movk            x2, #0x3, lsl #16
    //     0xadb1ec: stur            x2, [x0, #-1]
    // 0xadb1f0: dmb             ishst
    // 0xadb1f4: StoreField: r0->field_7 = d3
    //     0xadb1f4: stur            d3, [x0, #7]
    // 0xadb1f8: StoreField: r3->field_2f = r0
    //     0xadb1f8: stur            w0, [x3, #0x2f]
    //     0xadb1fc: ldurb           w16, [x3, #-1]
    //     0xadb200: ldurb           w17, [x0, #-1]
    //     0xadb204: and             x16, x17, x16, lsr #2
    //     0xadb208: tst             x16, HEAP, lsr #32
    //     0xadb20c: b.eq            #0xadb214
    //     0xadb210: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xadb214: LoadField: d0 = r5->field_1f
    //     0xadb214: ldur            d0, [x5, #0x1f]
    // 0xadb218: fsub            d2, d0, d1
    // 0xadb21c: r0 = inline_Allocate_Double()
    //     0xadb21c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadb220: add             x0, x0, #0x10
    //     0xadb224: cmp             x2, x0
    //     0xadb228: b.ls            #0xadb2d8
    //     0xadb22c: str             x0, [THR, #0x60]  ; THR::top
    //     0xadb230: sub             x0, x0, #0xf
    //     0xadb234: movz            x2, #0xe15c
    //     0xadb238: movk            x2, #0x3, lsl #16
    //     0xadb23c: stur            x2, [x0, #-1]
    // 0xadb240: dmb             ishst
    // 0xadb244: StoreField: r0->field_7 = d2
    //     0xadb244: stur            d2, [x0, #7]
    // 0xadb248: StoreField: r3->field_33 = r0
    //     0xadb248: stur            w0, [x3, #0x33]
    //     0xadb24c: ldurb           w16, [x3, #-1]
    //     0xadb250: ldurb           w17, [x0, #-1]
    //     0xadb254: and             x16, x17, x16, lsr #2
    //     0xadb258: tst             x16, HEAP, lsr #32
    //     0xadb25c: b.eq            #0xadb264
    //     0xadb260: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xadb264: StoreField: r3->field_b = r4
    //     0xadb264: stur            w4, [x3, #0xb]
    // 0xadb268: mov             x0, x1
    // 0xadb26c: StoreField: r3->field_f = r0
    //     0xadb26c: stur            w0, [x3, #0xf]
    //     0xadb270: ldurb           w16, [x3, #-1]
    //     0xadb274: ldurb           w17, [x0, #-1]
    //     0xadb278: and             x16, x17, x16, lsr #2
    //     0xadb27c: tst             x16, HEAP, lsr #32
    //     0xadb280: b.eq            #0xadb288
    //     0xadb284: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xadb288: r0 = Null
    //     0xadb288: mov             x0, NULL
    // 0xadb28c: LeaveFrame
    //     0xadb28c: mov             SP, fp
    //     0xadb290: ldp             fp, lr, [SP], #0x10
    // 0xadb294: ret
    //     0xadb294: ret             
    // 0xadb298: stp             q0, q1, [SP, #-0x20]!
    // 0xadb29c: stp             x4, x5, [SP, #-0x10]!
    // 0xadb2a0: stp             x1, x3, [SP, #-0x10]!
    // 0xadb2a4: r0 = AllocateDouble()
    //     0xadb2a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb2a8: ldp             x1, x3, [SP], #0x10
    // 0xadb2ac: ldp             x4, x5, [SP], #0x10
    // 0xadb2b0: ldp             q0, q1, [SP], #0x20
    // 0xadb2b4: b               #0xadb1a4
    // 0xadb2b8: stp             q1, q3, [SP, #-0x20]!
    // 0xadb2bc: stp             x4, x5, [SP, #-0x10]!
    // 0xadb2c0: stp             x1, x3, [SP, #-0x10]!
    // 0xadb2c4: r0 = AllocateDouble()
    //     0xadb2c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb2c8: ldp             x1, x3, [SP], #0x10
    // 0xadb2cc: ldp             x4, x5, [SP], #0x10
    // 0xadb2d0: ldp             q1, q3, [SP], #0x20
    // 0xadb2d4: b               #0xadb1f4
    // 0xadb2d8: SaveReg d2
    //     0xadb2d8: str             q2, [SP, #-0x10]!
    // 0xadb2dc: stp             x3, x4, [SP, #-0x10]!
    // 0xadb2e0: SaveReg r1
    //     0xadb2e0: str             x1, [SP, #-8]!
    // 0xadb2e4: r0 = AllocateDouble()
    //     0xadb2e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb2e8: RestoreReg r1
    //     0xadb2e8: ldr             x1, [SP], #8
    // 0xadb2ec: ldp             x3, x4, [SP], #0x10
    // 0xadb2f0: RestoreReg d2
    //     0xadb2f0: ldr             q2, [SP], #0x10
    // 0xadb2f4: b               #0xadb244
  }
  _ createState(/* No info */) {
    // ** addr: 0xce5f24, size: 0x30
    // 0xce5f24: EnterFrame
    //     0xce5f24: stp             fp, lr, [SP, #-0x10]!
    //     0xce5f28: mov             fp, SP
    // 0xce5f2c: mov             x0, x1
    // 0xce5f30: r1 = <AnimatedPositioned>
    //     0xce5f30: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d98] TypeArguments: <AnimatedPositioned>
    //     0xce5f34: ldr             x1, [x1, #0xd98]
    // 0xce5f38: r0 = _AnimatedPositionedState()
    //     0xce5f38: bl              #0xce5f54  ; Allocate_AnimatedPositionedStateStub -> _AnimatedPositionedState (size=0x3c)
    // 0xce5f3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5f40: StoreField: r0->field_1b = r1
    //     0xce5f40: stur            w1, [x0, #0x1b]
    // 0xce5f44: StoreField: r0->field_1f = r1
    //     0xce5f44: stur            w1, [x0, #0x1f]
    // 0xce5f48: LeaveFrame
    //     0xce5f48: mov             SP, fp
    //     0xce5f4c: ldp             fp, lr, [SP], #0x10
    // 0xce5f50: ret
    //     0xce5f50: ret             
  }
}

// class id: 5540, size: 0x20, field offset: 0x18
class AnimatedPadding extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5ee8, size: 0x30
    // 0xce5ee8: EnterFrame
    //     0xce5ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xce5eec: mov             fp, SP
    // 0xce5ef0: mov             x0, x1
    // 0xce5ef4: r1 = <AnimatedPadding>
    //     0xce5ef4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21790] TypeArguments: <AnimatedPadding>
    //     0xce5ef8: ldr             x1, [x1, #0x790]
    // 0xce5efc: r0 = _AnimatedPaddingState()
    //     0xce5efc: bl              #0xce5f18  ; Allocate_AnimatedPaddingStateStub -> _AnimatedPaddingState (size=0x28)
    // 0xce5f00: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5f04: StoreField: r0->field_1b = r1
    //     0xce5f04: stur            w1, [x0, #0x1b]
    // 0xce5f08: StoreField: r0->field_1f = r1
    //     0xce5f08: stur            w1, [x0, #0x1f]
    // 0xce5f0c: LeaveFrame
    //     0xce5f0c: mov             SP, fp
    //     0xce5f10: ldp             fp, lr, [SP], #0x10
    // 0xce5f14: ret
    //     0xce5f14: ret             
  }
}

// class id: 5541, size: 0x40, field offset: 0x18
class AnimatedContainer extends ImplicitlyAnimatedWidget {

  _ AnimatedContainer(/* No info */) {
    // ** addr: 0x8065b4, size: 0x588
    // 0x8065b4: EnterFrame
    //     0x8065b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8065b8: mov             fp, SP
    // 0x8065bc: AllocStack(0x40)
    //     0x8065bc: sub             SP, SP, #0x40
    // 0x8065c0: SetupParameters(AnimatedContainer this /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r16 */)
    //     0x8065c0: stur            x1, [fp, #-0x30]
    //     0x8065c4: mov             x16, x2
    //     0x8065c8: mov             x2, x1
    // 0x8065cc: mov             x1, x16
    // 0x8065d0: stur            x1, [fp, #-0x38]
    // 0x8065d4: LoadField: r0 = r4->field_13
    //     0x8065d4: ldur            w0, [x4, #0x13]
    // 0x8065d8: LoadField: r3 = r4->field_1f
    //     0x8065d8: ldur            w3, [x4, #0x1f]
    // 0x8065dc: DecompressPointer r3
    //     0x8065dc: add             x3, x3, HEAP, lsl #32
    // 0x8065e0: r16 = "alignment"
    //     0x8065e0: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    // 0x8065e4: cmp             w3, w16
    // 0x8065e8: b.ne            #0x80660c
    // 0x8065ec: LoadField: r3 = r4->field_23
    //     0x8065ec: ldur            w3, [x4, #0x23]
    // 0x8065f0: DecompressPointer r3
    //     0x8065f0: add             x3, x3, HEAP, lsl #32
    // 0x8065f4: sub             w5, w0, w3
    // 0x8065f8: add             x3, fp, w5, sxtw #2
    // 0x8065fc: ldr             x3, [x3, #8]
    // 0x806600: mov             x5, x3
    // 0x806604: r3 = 1
    //     0x806604: movz            x3, #0x1
    // 0x806608: b               #0x806614
    // 0x80660c: r5 = Null
    //     0x80660c: mov             x5, NULL
    // 0x806610: r3 = 0
    //     0x806610: movz            x3, #0
    // 0x806614: lsl             x6, x3, #1
    // 0x806618: lsl             w7, w6, #1
    // 0x80661c: add             w8, w7, #8
    // 0x806620: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x806620: add             x16, x4, w8, sxtw #1
    //     0x806624: ldur            w9, [x16, #0xf]
    // 0x806628: DecompressPointer r9
    //     0x806628: add             x9, x9, HEAP, lsl #32
    // 0x80662c: r16 = "child"
    //     0x80662c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf260] "child"
    //     0x806630: ldr             x16, [x16, #0x260]
    // 0x806634: cmp             w9, w16
    // 0x806638: b.ne            #0x80666c
    // 0x80663c: add             w3, w7, #0xa
    // 0x806640: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x806640: add             x16, x4, w3, sxtw #1
    //     0x806644: ldur            w7, [x16, #0xf]
    // 0x806648: DecompressPointer r7
    //     0x806648: add             x7, x7, HEAP, lsl #32
    // 0x80664c: sub             w3, w0, w7
    // 0x806650: add             x7, fp, w3, sxtw #2
    // 0x806654: ldr             x7, [x7, #8]
    // 0x806658: add             w3, w6, #2
    // 0x80665c: r6 = LoadInt32Instr(r3)
    //     0x80665c: sbfx            x6, x3, #1, #0x1f
    // 0x806660: mov             x3, x6
    // 0x806664: mov             x6, x7
    // 0x806668: b               #0x806670
    // 0x80666c: r6 = Null
    //     0x80666c: mov             x6, NULL
    // 0x806670: lsl             x7, x3, #1
    // 0x806674: lsl             w8, w7, #1
    // 0x806678: add             w9, w8, #8
    // 0x80667c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x80667c: add             x16, x4, w9, sxtw #1
    //     0x806680: ldur            w10, [x16, #0xf]
    // 0x806684: DecompressPointer r10
    //     0x806684: add             x10, x10, HEAP, lsl #32
    // 0x806688: r16 = "color"
    //     0x806688: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    // 0x80668c: cmp             w10, w16
    // 0x806690: b.ne            #0x8066c4
    // 0x806694: add             w3, w8, #0xa
    // 0x806698: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x806698: add             x16, x4, w3, sxtw #1
    //     0x80669c: ldur            w8, [x16, #0xf]
    // 0x8066a0: DecompressPointer r8
    //     0x8066a0: add             x8, x8, HEAP, lsl #32
    // 0x8066a4: sub             w3, w0, w8
    // 0x8066a8: add             x8, fp, w3, sxtw #2
    // 0x8066ac: ldr             x8, [x8, #8]
    // 0x8066b0: add             w3, w7, #2
    // 0x8066b4: r7 = LoadInt32Instr(r3)
    //     0x8066b4: sbfx            x7, x3, #1, #0x1f
    // 0x8066b8: mov             x3, x7
    // 0x8066bc: mov             x7, x8
    // 0x8066c0: b               #0x8066c8
    // 0x8066c4: r7 = Null
    //     0x8066c4: mov             x7, NULL
    // 0x8066c8: stur            x7, [fp, #-0x28]
    // 0x8066cc: lsl             x8, x3, #1
    // 0x8066d0: lsl             w9, w8, #1
    // 0x8066d4: add             w10, w9, #8
    // 0x8066d8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x8066d8: add             x16, x4, w10, sxtw #1
    //     0x8066dc: ldur            w11, [x16, #0xf]
    // 0x8066e0: DecompressPointer r11
    //     0x8066e0: add             x11, x11, HEAP, lsl #32
    // 0x8066e4: r16 = "constraints"
    //     0x8066e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf278] "constraints"
    //     0x8066e8: ldr             x16, [x16, #0x278]
    // 0x8066ec: cmp             w11, w16
    // 0x8066f0: b.ne            #0x806724
    // 0x8066f4: add             w3, w9, #0xa
    // 0x8066f8: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x8066f8: add             x16, x4, w3, sxtw #1
    //     0x8066fc: ldur            w9, [x16, #0xf]
    // 0x806700: DecompressPointer r9
    //     0x806700: add             x9, x9, HEAP, lsl #32
    // 0x806704: sub             w3, w0, w9
    // 0x806708: add             x9, fp, w3, sxtw #2
    // 0x80670c: ldr             x9, [x9, #8]
    // 0x806710: add             w3, w8, #2
    // 0x806714: r8 = LoadInt32Instr(r3)
    //     0x806714: sbfx            x8, x3, #1, #0x1f
    // 0x806718: mov             x3, x8
    // 0x80671c: mov             x8, x9
    // 0x806720: b               #0x806728
    // 0x806724: r8 = Null
    //     0x806724: mov             x8, NULL
    // 0x806728: stur            x8, [fp, #-0x20]
    // 0x80672c: lsl             x9, x3, #1
    // 0x806730: lsl             w10, w9, #1
    // 0x806734: add             w11, w10, #8
    // 0x806738: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x806738: add             x16, x4, w11, sxtw #1
    //     0x80673c: ldur            w12, [x16, #0xf]
    // 0x806740: DecompressPointer r12
    //     0x806740: add             x12, x12, HEAP, lsl #32
    // 0x806744: r16 = "curve"
    //     0x806744: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    // 0x806748: cmp             w12, w16
    // 0x80674c: b.ne            #0x806780
    // 0x806750: add             w3, w10, #0xa
    // 0x806754: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x806754: add             x16, x4, w3, sxtw #1
    //     0x806758: ldur            w10, [x16, #0xf]
    // 0x80675c: DecompressPointer r10
    //     0x80675c: add             x10, x10, HEAP, lsl #32
    // 0x806760: sub             w3, w0, w10
    // 0x806764: add             x10, fp, w3, sxtw #2
    // 0x806768: ldr             x10, [x10, #8]
    // 0x80676c: add             w3, w9, #2
    // 0x806770: r9 = LoadInt32Instr(r3)
    //     0x806770: sbfx            x9, x3, #1, #0x1f
    // 0x806774: mov             x3, x9
    // 0x806778: mov             x9, x10
    // 0x80677c: b               #0x806784
    // 0x806780: r9 = Instance__Linear
    //     0x806780: ldr             x9, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0x806784: stur            x9, [fp, #-0x18]
    // 0x806788: lsl             x10, x3, #1
    // 0x80678c: lsl             w11, w10, #1
    // 0x806790: add             w12, w11, #8
    // 0x806794: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x806794: add             x16, x4, w12, sxtw #1
    //     0x806798: ldur            w13, [x16, #0xf]
    // 0x80679c: DecompressPointer r13
    //     0x80679c: add             x13, x13, HEAP, lsl #32
    // 0x8067a0: r16 = "decoration"
    //     0x8067a0: ldr             x16, [PP, #0x4a58]  ; [pp+0x4a58] "decoration"
    // 0x8067a4: cmp             w13, w16
    // 0x8067a8: b.ne            #0x8067dc
    // 0x8067ac: add             w3, w11, #0xa
    // 0x8067b0: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x8067b0: add             x16, x4, w3, sxtw #1
    //     0x8067b4: ldur            w11, [x16, #0xf]
    // 0x8067b8: DecompressPointer r11
    //     0x8067b8: add             x11, x11, HEAP, lsl #32
    // 0x8067bc: sub             w3, w0, w11
    // 0x8067c0: add             x11, fp, w3, sxtw #2
    // 0x8067c4: ldr             x11, [x11, #8]
    // 0x8067c8: add             w3, w10, #2
    // 0x8067cc: r10 = LoadInt32Instr(r3)
    //     0x8067cc: sbfx            x10, x3, #1, #0x1f
    // 0x8067d0: mov             x3, x10
    // 0x8067d4: mov             x10, x11
    // 0x8067d8: b               #0x8067e0
    // 0x8067dc: r10 = Null
    //     0x8067dc: mov             x10, NULL
    // 0x8067e0: lsl             x11, x3, #1
    // 0x8067e4: lsl             w12, w11, #1
    // 0x8067e8: add             w13, w12, #8
    // 0x8067ec: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x8067ec: add             x16, x4, w13, sxtw #1
    //     0x8067f0: ldur            w14, [x16, #0xf]
    // 0x8067f4: DecompressPointer r14
    //     0x8067f4: add             x14, x14, HEAP, lsl #32
    // 0x8067f8: r16 = "height"
    //     0x8067f8: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x8067fc: cmp             w14, w16
    // 0x806800: b.ne            #0x806834
    // 0x806804: add             w3, w12, #0xa
    // 0x806808: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0x806808: add             x16, x4, w3, sxtw #1
    //     0x80680c: ldur            w12, [x16, #0xf]
    // 0x806810: DecompressPointer r12
    //     0x806810: add             x12, x12, HEAP, lsl #32
    // 0x806814: sub             w3, w0, w12
    // 0x806818: add             x12, fp, w3, sxtw #2
    // 0x80681c: ldr             x12, [x12, #8]
    // 0x806820: add             w3, w11, #2
    // 0x806824: r11 = LoadInt32Instr(r3)
    //     0x806824: sbfx            x11, x3, #1, #0x1f
    // 0x806828: mov             x3, x11
    // 0x80682c: mov             x11, x12
    // 0x806830: b               #0x806838
    // 0x806834: r11 = Null
    //     0x806834: mov             x11, NULL
    // 0x806838: stur            x11, [fp, #-0x10]
    // 0x80683c: lsl             x12, x3, #1
    // 0x806840: lsl             w13, w12, #1
    // 0x806844: add             w14, w13, #8
    // 0x806848: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x806848: add             x16, x4, w14, sxtw #1
    //     0x80684c: ldur            w19, [x16, #0xf]
    // 0x806850: DecompressPointer r19
    //     0x806850: add             x19, x19, HEAP, lsl #32
    // 0x806854: r16 = "margin"
    //     0x806854: add             x16, PP, #0xf, lsl #12  ; [pp+0xf288] "margin"
    //     0x806858: ldr             x16, [x16, #0x288]
    // 0x80685c: cmp             w19, w16
    // 0x806860: b.ne            #0x806894
    // 0x806864: add             w3, w13, #0xa
    // 0x806868: ArrayLoad: r13 = r4[r3]  ; Unknown_4
    //     0x806868: add             x16, x4, w3, sxtw #1
    //     0x80686c: ldur            w13, [x16, #0xf]
    // 0x806870: DecompressPointer r13
    //     0x806870: add             x13, x13, HEAP, lsl #32
    // 0x806874: sub             w3, w0, w13
    // 0x806878: add             x13, fp, w3, sxtw #2
    // 0x80687c: ldr             x13, [x13, #8]
    // 0x806880: add             w3, w12, #2
    // 0x806884: r12 = LoadInt32Instr(r3)
    //     0x806884: sbfx            x12, x3, #1, #0x1f
    // 0x806888: mov             x3, x12
    // 0x80688c: mov             x12, x13
    // 0x806890: b               #0x806898
    // 0x806894: r12 = Null
    //     0x806894: mov             x12, NULL
    // 0x806898: lsl             x13, x3, #1
    // 0x80689c: lsl             w14, w13, #1
    // 0x8068a0: add             w19, w14, #8
    // 0x8068a4: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x8068a4: add             x16, x4, w19, sxtw #1
    //     0x8068a8: ldur            w20, [x16, #0xf]
    // 0x8068ac: DecompressPointer r20
    //     0x8068ac: add             x20, x20, HEAP, lsl #32
    // 0x8068b0: r16 = "padding"
    //     0x8068b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0x8068b4: ldr             x16, [x16, #0x290]
    // 0x8068b8: cmp             w20, w16
    // 0x8068bc: b.ne            #0x8068f0
    // 0x8068c0: add             w3, w14, #0xa
    // 0x8068c4: ArrayLoad: r14 = r4[r3]  ; Unknown_4
    //     0x8068c4: add             x16, x4, w3, sxtw #1
    //     0x8068c8: ldur            w14, [x16, #0xf]
    // 0x8068cc: DecompressPointer r14
    //     0x8068cc: add             x14, x14, HEAP, lsl #32
    // 0x8068d0: sub             w3, w0, w14
    // 0x8068d4: add             x14, fp, w3, sxtw #2
    // 0x8068d8: ldr             x14, [x14, #8]
    // 0x8068dc: add             w3, w13, #2
    // 0x8068e0: r13 = LoadInt32Instr(r3)
    //     0x8068e0: sbfx            x13, x3, #1, #0x1f
    // 0x8068e4: mov             x3, x13
    // 0x8068e8: mov             x13, x14
    // 0x8068ec: b               #0x8068f4
    // 0x8068f0: r13 = Null
    //     0x8068f0: mov             x13, NULL
    // 0x8068f4: lsl             x14, x3, #1
    // 0x8068f8: lsl             w3, w14, #1
    // 0x8068fc: add             w14, w3, #8
    // 0x806900: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x806900: add             x16, x4, w14, sxtw #1
    //     0x806904: ldur            w19, [x16, #0xf]
    // 0x806908: DecompressPointer r19
    //     0x806908: add             x19, x19, HEAP, lsl #32
    // 0x80690c: r16 = "width"
    //     0x80690c: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x806910: cmp             w19, w16
    // 0x806914: b.ne            #0x80693c
    // 0x806918: add             w14, w3, #0xa
    // 0x80691c: ArrayLoad: r3 = r4[r14]  ; Unknown_4
    //     0x80691c: add             x16, x4, w14, sxtw #1
    //     0x806920: ldur            w3, [x16, #0xf]
    // 0x806924: DecompressPointer r3
    //     0x806924: add             x3, x3, HEAP, lsl #32
    // 0x806928: sub             w4, w0, w3
    // 0x80692c: add             x0, fp, w4, sxtw #2
    // 0x806930: ldr             x0, [x0, #8]
    // 0x806934: mov             x4, x0
    // 0x806938: b               #0x806940
    // 0x80693c: r4 = Null
    //     0x80693c: mov             x4, NULL
    // 0x806940: r3 = Instance_Clip
    //     0x806940: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x806944: ldr             x3, [x3, #0x270]
    // 0x806948: mov             x0, x5
    // 0x80694c: stur            x4, [fp, #-8]
    // 0x806950: StoreField: r2->field_1b = r0
    //     0x806950: stur            w0, [x2, #0x1b]
    //     0x806954: ldurb           w16, [x2, #-1]
    //     0x806958: ldurb           w17, [x0, #-1]
    //     0x80695c: and             x16, x17, x16, lsr #2
    //     0x806960: tst             x16, HEAP, lsr #32
    //     0x806964: b.eq            #0x80696c
    //     0x806968: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x80696c: mov             x0, x13
    // 0x806970: StoreField: r2->field_1f = r0
    //     0x806970: stur            w0, [x2, #0x1f]
    //     0x806974: ldurb           w16, [x2, #-1]
    //     0x806978: ldurb           w17, [x0, #-1]
    //     0x80697c: and             x16, x17, x16, lsr #2
    //     0x806980: tst             x16, HEAP, lsr #32
    //     0x806984: b.eq            #0x80698c
    //     0x806988: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x80698c: mov             x0, x12
    // 0x806990: StoreField: r2->field_2f = r0
    //     0x806990: stur            w0, [x2, #0x2f]
    //     0x806994: ldurb           w16, [x2, #-1]
    //     0x806998: ldurb           w17, [x0, #-1]
    //     0x80699c: and             x16, x17, x16, lsr #2
    //     0x8069a0: tst             x16, HEAP, lsr #32
    //     0x8069a4: b.eq            #0x8069ac
    //     0x8069a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8069ac: mov             x0, x6
    // 0x8069b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x8069b0: stur            w0, [x2, #0x17]
    //     0x8069b4: ldurb           w16, [x2, #-1]
    //     0x8069b8: ldurb           w17, [x0, #-1]
    //     0x8069bc: and             x16, x17, x16, lsr #2
    //     0x8069c0: tst             x16, HEAP, lsr #32
    //     0x8069c4: b.eq            #0x8069cc
    //     0x8069c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8069cc: StoreField: r2->field_3b = r3
    //     0x8069cc: stur            w3, [x2, #0x3b]
    // 0x8069d0: cmp             w10, NULL
    // 0x8069d4: b.ne            #0x806a0c
    // 0x8069d8: cmp             w7, NULL
    // 0x8069dc: b.eq            #0x806a04
    // 0x8069e0: r0 = BoxDecoration()
    //     0x8069e0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x8069e4: mov             x1, x0
    // 0x8069e8: ldur            x0, [fp, #-0x28]
    // 0x8069ec: StoreField: r1->field_7 = r0
    //     0x8069ec: stur            w0, [x1, #7]
    // 0x8069f0: r0 = Instance_BoxShape
    //     0x8069f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0x8069f4: ldr             x0, [x0, #0xbb0]
    // 0x8069f8: StoreField: r1->field_23 = r0
    //     0x8069f8: stur            w0, [x1, #0x23]
    // 0x8069fc: mov             x0, x1
    // 0x806a00: b               #0x806a10
    // 0x806a04: r0 = Null
    //     0x806a04: mov             x0, NULL
    // 0x806a08: b               #0x806a10
    // 0x806a0c: mov             x0, x10
    // 0x806a10: ldur            x1, [fp, #-0x30]
    // 0x806a14: ldur            x2, [fp, #-8]
    // 0x806a18: StoreField: r1->field_23 = r0
    //     0x806a18: stur            w0, [x1, #0x23]
    //     0x806a1c: ldurb           w16, [x1, #-1]
    //     0x806a20: ldurb           w17, [x0, #-1]
    //     0x806a24: and             x16, x17, x16, lsr #2
    //     0x806a28: tst             x16, HEAP, lsr #32
    //     0x806a2c: b.eq            #0x806a34
    //     0x806a30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806a34: cmp             w2, NULL
    // 0x806a38: b.eq            #0x806a44
    // 0x806a3c: ldur            x0, [fp, #-0x10]
    // 0x806a40: b               #0x806a50
    // 0x806a44: ldur            x0, [fp, #-0x10]
    // 0x806a48: cmp             w0, NULL
    // 0x806a4c: b.eq            #0x806ac8
    // 0x806a50: cmp             w2, NULL
    // 0x806a54: b.ne            #0x806a60
    // 0x806a58: d0 = 0.000000
    //     0x806a58: eor             v0.16b, v0.16b, v0.16b
    // 0x806a5c: b               #0x806a64
    // 0x806a60: LoadField: d0 = r2->field_7
    //     0x806a60: ldur            d0, [x2, #7]
    // 0x806a64: stur            d0, [fp, #-0x40]
    // 0x806a68: r0 = BoxConstraints()
    //     0x806a68: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x806a6c: ldur            d0, [fp, #-0x40]
    // 0x806a70: StoreField: r0->field_7 = d0
    //     0x806a70: stur            d0, [x0, #7]
    // 0x806a74: ldur            x1, [fp, #-8]
    // 0x806a78: cmp             w1, NULL
    // 0x806a7c: b.ne            #0x806a88
    // 0x806a80: d0 = inf
    //     0x806a80: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x806a84: b               #0x806a8c
    // 0x806a88: LoadField: d0 = r1->field_7
    //     0x806a88: ldur            d0, [x1, #7]
    // 0x806a8c: ldur            x1, [fp, #-0x10]
    // 0x806a90: StoreField: r0->field_f = d0
    //     0x806a90: stur            d0, [x0, #0xf]
    // 0x806a94: cmp             w1, NULL
    // 0x806a98: b.ne            #0x806aa4
    // 0x806a9c: d0 = 0.000000
    //     0x806a9c: eor             v0.16b, v0.16b, v0.16b
    // 0x806aa0: b               #0x806aa8
    // 0x806aa4: LoadField: d0 = r1->field_7
    //     0x806aa4: ldur            d0, [x1, #7]
    // 0x806aa8: ArrayStore: r0[0] = d0  ; List_8
    //     0x806aa8: stur            d0, [x0, #0x17]
    // 0x806aac: cmp             w1, NULL
    // 0x806ab0: b.ne            #0x806abc
    // 0x806ab4: d0 = inf
    //     0x806ab4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x806ab8: b               #0x806ac0
    // 0x806abc: LoadField: d0 = r1->field_7
    //     0x806abc: ldur            d0, [x1, #7]
    // 0x806ac0: StoreField: r0->field_1f = d0
    //     0x806ac0: stur            d0, [x0, #0x1f]
    // 0x806ac4: b               #0x806acc
    // 0x806ac8: ldur            x0, [fp, #-0x20]
    // 0x806acc: ldur            x1, [fp, #-0x30]
    // 0x806ad0: StoreField: r1->field_2b = r0
    //     0x806ad0: stur            w0, [x1, #0x2b]
    //     0x806ad4: ldurb           w16, [x1, #-1]
    //     0x806ad8: ldurb           w17, [x0, #-1]
    //     0x806adc: and             x16, x17, x16, lsr #2
    //     0x806ae0: tst             x16, HEAP, lsr #32
    //     0x806ae4: b.eq            #0x806aec
    //     0x806ae8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806aec: ldur            x0, [fp, #-0x18]
    // 0x806af0: StoreField: r1->field_b = r0
    //     0x806af0: stur            w0, [x1, #0xb]
    //     0x806af4: ldurb           w16, [x1, #-1]
    //     0x806af8: ldurb           w17, [x0, #-1]
    //     0x806afc: and             x16, x17, x16, lsr #2
    //     0x806b00: tst             x16, HEAP, lsr #32
    //     0x806b04: b.eq            #0x806b0c
    //     0x806b08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806b0c: ldur            x0, [fp, #-0x38]
    // 0x806b10: StoreField: r1->field_f = r0
    //     0x806b10: stur            w0, [x1, #0xf]
    //     0x806b14: ldurb           w16, [x1, #-1]
    //     0x806b18: ldurb           w17, [x0, #-1]
    //     0x806b1c: and             x16, x17, x16, lsr #2
    //     0x806b20: tst             x16, HEAP, lsr #32
    //     0x806b24: b.eq            #0x806b2c
    //     0x806b28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806b2c: r0 = Null
    //     0x806b2c: mov             x0, NULL
    // 0x806b30: LeaveFrame
    //     0x806b30: mov             SP, fp
    //     0x806b34: ldp             fp, lr, [SP], #0x10
    // 0x806b38: ret
    //     0x806b38: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce5eac, size: 0x30
    // 0xce5eac: EnterFrame
    //     0xce5eac: stp             fp, lr, [SP, #-0x10]!
    //     0xce5eb0: mov             fp, SP
    // 0xce5eb4: mov             x0, x1
    // 0xce5eb8: r1 = <AnimatedContainer>
    //     0xce5eb8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49a28] TypeArguments: <AnimatedContainer>
    //     0xce5ebc: ldr             x1, [x1, #0xa28]
    // 0xce5ec0: r0 = _AnimatedContainerState()
    //     0xce5ec0: bl              #0xce5edc  ; Allocate_AnimatedContainerStateStub -> _AnimatedContainerState (size=0x44)
    // 0xce5ec4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5ec8: StoreField: r0->field_1b = r1
    //     0xce5ec8: stur            w1, [x0, #0x1b]
    // 0xce5ecc: StoreField: r0->field_1f = r1
    //     0xce5ecc: stur            w1, [x0, #0x1f]
    // 0xce5ed0: LeaveFrame
    //     0xce5ed0: mov             SP, fp
    //     0xce5ed4: ldp             fp, lr, [SP], #0x10
    // 0xce5ed8: ret
    //     0xce5ed8: ret             
  }
}
