// lib: , url: package:flutter/src/material/arc.dart

// class id: 1048852, size: 0x8
class :: {

  static _ _maxBy(/* No info */) {
    // ** addr: 0xe30740, size: 0xfc
    // 0xe30740: EnterFrame
    //     0xe30740: stp             fp, lr, [SP, #-0x10]!
    //     0xe30744: mov             fp, SP
    // 0xe30748: AllocStack(0x30)
    //     0xe30748: sub             SP, SP, #0x30
    // 0xe3074c: CheckStackOverflow
    //     0xe3074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30750: cmp             SP, x16
    //     0xe30754: b.ls            #0xe30828
    // 0xe30758: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3075c: r2 = Null
    //     0xe3075c: mov             x2, NULL
    // 0xe30760: r0 = 0
    //     0xe30760: movz            x0, #0
    // 0xe30764: r1 = const [Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal']
    //     0xe30764: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fea0] List<_Diagonal>(4)
    //     0xe30768: ldr             x1, [x1, #0xea0]
    // 0xe3076c: stur            x3, [fp, #-0x18]
    // 0xe30770: stur            x2, [fp, #-0x20]
    // 0xe30774: CheckStackOverflow
    //     0xe30774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30778: cmp             SP, x16
    //     0xe3077c: b.ls            #0xe30830
    // 0xe30780: cmp             x0, #4
    // 0xe30784: b.ge            #0xe307f8
    // 0xe30788: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xe30788: add             x16, x1, x0, lsl #2
    //     0xe3078c: ldur            w4, [x16, #0xf]
    // 0xe30790: DecompressPointer r4
    //     0xe30790: add             x4, x4, HEAP, lsl #32
    // 0xe30794: stur            x4, [fp, #-0x10]
    // 0xe30798: add             x5, x0, #1
    // 0xe3079c: stur            x5, [fp, #-8]
    // 0xe307a0: ldr             x16, [fp, #0x10]
    // 0xe307a4: stp             x4, x16, [SP]
    // 0xe307a8: ldr             x0, [fp, #0x10]
    // 0xe307ac: ClosureCall
    //     0xe307ac: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe307b0: ldur            x2, [x0, #0x1f]
    //     0xe307b4: blr             x2
    // 0xe307b8: mov             x2, x0
    // 0xe307bc: ldur            x1, [fp, #-0x20]
    // 0xe307c0: cmp             w1, NULL
    // 0xe307c4: b.eq            #0xe307e0
    // 0xe307c8: cmp             w2, NULL
    // 0xe307cc: b.eq            #0xe30838
    // 0xe307d0: LoadField: d0 = r1->field_7
    //     0xe307d0: ldur            d0, [x1, #7]
    // 0xe307d4: LoadField: d1 = r2->field_7
    //     0xe307d4: ldur            d1, [x2, #7]
    // 0xe307d8: fcmp            d1, d0
    // 0xe307dc: b.le            #0xe307e8
    // 0xe307e0: ldur            x3, [fp, #-0x10]
    // 0xe307e4: b               #0xe307f0
    // 0xe307e8: ldur            x3, [fp, #-0x18]
    // 0xe307ec: mov             x2, x1
    // 0xe307f0: ldur            x0, [fp, #-8]
    // 0xe307f4: b               #0xe30764
    // 0xe307f8: mov             x0, x3
    // 0xe307fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe30800: cmp             w0, w16
    // 0xe30804: b.eq            #0xe30814
    // 0xe30808: LeaveFrame
    //     0xe30808: mov             SP, fp
    //     0xe3080c: ldp             fp, lr, [SP], #0x10
    // 0xe30810: ret
    //     0xe30810: ret             
    // 0xe30814: r16 = "maxValue"
    //     0xe30814: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0d8] "maxValue"
    //     0xe30818: ldr             x16, [x16, #0xd8]
    // 0xe3081c: str             x16, [SP]
    // 0xe30820: r0 = _throwLocalNotInitialized()
    //     0xe30820: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe30824: brk             #0
    // 0xe30828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3082c: b               #0xe30758
    // 0xe30830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30834: b               #0xe30780
    // 0xe30838: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe30838: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2774, size: 0x10, field offset: 0x8
//   const constructor, 
class _Diagonal extends Object {

  _CornerId field_8;
  _CornerId field_c;
}

// class id: 2928, size: 0x28, field offset: 0x14
class MaterialPointArcTween extends Tween<dynamic> {

  set _ begin=(/* No info */) {
    // ** addr: 0xe20ad0, size: 0x118
    // 0xe20ad0: EnterFrame
    //     0xe20ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xe20ad4: mov             fp, SP
    // 0xe20ad8: AllocStack(0x20)
    //     0xe20ad8: sub             SP, SP, #0x20
    // 0xe20adc: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe20adc: mov             x4, x1
    //     0xe20ae0: mov             x3, x2
    //     0xe20ae4: stur            x1, [fp, #-8]
    //     0xe20ae8: stur            x2, [fp, #-0x10]
    // 0xe20aec: CheckStackOverflow
    //     0xe20aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20af0: cmp             SP, x16
    //     0xe20af4: b.ls            #0xe20be0
    // 0xe20af8: mov             x0, x3
    // 0xe20afc: r2 = Null
    //     0xe20afc: mov             x2, NULL
    // 0xe20b00: r1 = Null
    //     0xe20b00: mov             x1, NULL
    // 0xe20b04: r4 = 60
    //     0xe20b04: movz            x4, #0x3c
    // 0xe20b08: branchIfSmi(r0, 0xe20b14)
    //     0xe20b08: tbz             w0, #0, #0xe20b14
    // 0xe20b0c: r4 = LoadClassIdInstr(r0)
    //     0xe20b0c: ldur            x4, [x0, #-1]
    //     0xe20b10: ubfx            x4, x4, #0xc, #0x14
    // 0xe20b14: cmp             x4, #0xd5a
    // 0xe20b18: b.eq            #0xe20b30
    // 0xe20b1c: r8 = Offset?
    //     0xe20b1c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45c00] Type: Offset?
    //     0xe20b20: ldr             x8, [x8, #0xc00]
    // 0xe20b24: r3 = Null
    //     0xe20b24: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c28] Null
    //     0xe20b28: ldr             x3, [x3, #0xc28]
    // 0xe20b2c: r0 = DefaultNullableTypeTest()
    //     0xe20b2c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe20b30: ldur            x1, [fp, #-8]
    // 0xe20b34: LoadField: r0 = r1->field_b
    //     0xe20b34: ldur            w0, [x1, #0xb]
    // 0xe20b38: DecompressPointer r0
    //     0xe20b38: add             x0, x0, HEAP, lsl #32
    // 0xe20b3c: ldur            x2, [fp, #-0x10]
    // 0xe20b40: r3 = LoadClassIdInstr(r2)
    //     0xe20b40: ldur            x3, [x2, #-1]
    //     0xe20b44: ubfx            x3, x3, #0xc, #0x14
    // 0xe20b48: stp             x0, x2, [SP]
    // 0xe20b4c: mov             x0, x3
    // 0xe20b50: mov             lr, x0
    // 0xe20b54: ldr             lr, [x21, lr, lsl #3]
    // 0xe20b58: blr             lr
    // 0xe20b5c: tbz             w0, #4, #0xe20bd0
    // 0xe20b60: ldur            x3, [fp, #-8]
    // 0xe20b64: LoadField: r2 = r3->field_7
    //     0xe20b64: ldur            w2, [x3, #7]
    // 0xe20b68: DecompressPointer r2
    //     0xe20b68: add             x2, x2, HEAP, lsl #32
    // 0xe20b6c: ldur            x0, [fp, #-0x10]
    // 0xe20b70: r1 = Null
    //     0xe20b70: mov             x1, NULL
    // 0xe20b74: cmp             w0, NULL
    // 0xe20b78: b.eq            #0xe20ba0
    // 0xe20b7c: cmp             w2, NULL
    // 0xe20b80: b.eq            #0xe20ba0
    // 0xe20b84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe20b84: ldur            w4, [x2, #0x17]
    // 0xe20b88: DecompressPointer r4
    //     0xe20b88: add             x4, x4, HEAP, lsl #32
    // 0xe20b8c: r8 = X0?
    //     0xe20b8c: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xe20b90: LoadField: r9 = r4->field_7
    //     0xe20b90: ldur            x9, [x4, #7]
    // 0xe20b94: r3 = Null
    //     0xe20b94: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c38] Null
    //     0xe20b98: ldr             x3, [x3, #0xc38]
    // 0xe20b9c: blr             x9
    // 0xe20ba0: ldur            x0, [fp, #-0x10]
    // 0xe20ba4: ldur            x1, [fp, #-8]
    // 0xe20ba8: StoreField: r1->field_b = r0
    //     0xe20ba8: stur            w0, [x1, #0xb]
    //     0xe20bac: tbz             w0, #0, #0xe20bc8
    //     0xe20bb0: ldurb           w16, [x1, #-1]
    //     0xe20bb4: ldurb           w17, [x0, #-1]
    //     0xe20bb8: and             x16, x17, x16, lsr #2
    //     0xe20bbc: tst             x16, HEAP, lsr #32
    //     0xe20bc0: b.eq            #0xe20bc8
    //     0xe20bc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe20bc8: r2 = true
    //     0xe20bc8: add             x2, NULL, #0x20  ; true
    // 0xe20bcc: StoreField: r1->field_13 = r2
    //     0xe20bcc: stur            w2, [x1, #0x13]
    // 0xe20bd0: r0 = Null
    //     0xe20bd0: mov             x0, NULL
    // 0xe20bd4: LeaveFrame
    //     0xe20bd4: mov             SP, fp
    //     0xe20bd8: ldp             fp, lr, [SP], #0x10
    // 0xe20bdc: ret
    //     0xe20bdc: ret             
    // 0xe20be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20be4: b               #0xe20af8
  }
  _ lerp(/* No info */) {
    // ** addr: 0xe30d48, size: 0x24c
    // 0xe30d48: EnterFrame
    //     0xe30d48: stp             fp, lr, [SP, #-0x10]!
    //     0xe30d4c: mov             fp, SP
    // 0xe30d50: AllocStack(0x28)
    //     0xe30d50: sub             SP, SP, #0x28
    // 0xe30d54: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xe30d54: mov             x0, x1
    //     0xe30d58: stur            x1, [fp, #-8]
    //     0xe30d5c: stur            d0, [fp, #-0x18]
    // 0xe30d60: CheckStackOverflow
    //     0xe30d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30d64: cmp             SP, x16
    //     0xe30d68: b.ls            #0xe30f50
    // 0xe30d6c: LoadField: r1 = r0->field_13
    //     0xe30d6c: ldur            w1, [x0, #0x13]
    // 0xe30d70: DecompressPointer r1
    //     0xe30d70: add             x1, x1, HEAP, lsl #32
    // 0xe30d74: tbnz            w1, #4, #0xe30d80
    // 0xe30d78: mov             x1, x0
    // 0xe30d7c: r0 = _initialize()
    //     0xe30d7c: bl              #0xe3106c  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::_initialize
    // 0xe30d80: ldur            d0, [fp, #-0x18]
    // 0xe30d84: d1 = 0.000000
    //     0xe30d84: eor             v1.16b, v1.16b, v1.16b
    // 0xe30d88: fcmp            d0, d1
    // 0xe30d8c: b.ne            #0xe30db4
    // 0xe30d90: ldur            x0, [fp, #-8]
    // 0xe30d94: LoadField: r1 = r0->field_b
    //     0xe30d94: ldur            w1, [x0, #0xb]
    // 0xe30d98: DecompressPointer r1
    //     0xe30d98: add             x1, x1, HEAP, lsl #32
    // 0xe30d9c: cmp             w1, NULL
    // 0xe30da0: b.eq            #0xe30f58
    // 0xe30da4: mov             x0, x1
    // 0xe30da8: LeaveFrame
    //     0xe30da8: mov             SP, fp
    //     0xe30dac: ldp             fp, lr, [SP], #0x10
    // 0xe30db0: ret
    //     0xe30db0: ret             
    // 0xe30db4: ldur            x0, [fp, #-8]
    // 0xe30db8: d1 = 1.000000
    //     0xe30db8: fmov            d1, #1.00000000
    // 0xe30dbc: fcmp            d0, d1
    // 0xe30dc0: b.ne            #0xe30de4
    // 0xe30dc4: LoadField: r1 = r0->field_f
    //     0xe30dc4: ldur            w1, [x0, #0xf]
    // 0xe30dc8: DecompressPointer r1
    //     0xe30dc8: add             x1, x1, HEAP, lsl #32
    // 0xe30dcc: cmp             w1, NULL
    // 0xe30dd0: b.eq            #0xe30f5c
    // 0xe30dd4: mov             x0, x1
    // 0xe30dd8: LeaveFrame
    //     0xe30dd8: mov             SP, fp
    //     0xe30ddc: ldp             fp, lr, [SP], #0x10
    // 0xe30de0: ret
    //     0xe30de0: ret             
    // 0xe30de4: LoadField: r1 = r0->field_1f
    //     0xe30de4: ldur            w1, [x0, #0x1f]
    // 0xe30de8: DecompressPointer r1
    //     0xe30de8: add             x1, x1, HEAP, lsl #32
    // 0xe30dec: cmp             w1, NULL
    // 0xe30df0: b.eq            #0xe30e04
    // 0xe30df4: LoadField: r2 = r0->field_23
    //     0xe30df4: ldur            w2, [x0, #0x23]
    // 0xe30df8: DecompressPointer r2
    //     0xe30df8: add             x2, x2, HEAP, lsl #32
    // 0xe30dfc: cmp             w2, NULL
    // 0xe30e00: b.ne            #0xe30e2c
    // 0xe30e04: LoadField: r1 = r0->field_b
    //     0xe30e04: ldur            w1, [x0, #0xb]
    // 0xe30e08: DecompressPointer r1
    //     0xe30e08: add             x1, x1, HEAP, lsl #32
    // 0xe30e0c: LoadField: r2 = r0->field_f
    //     0xe30e0c: ldur            w2, [x0, #0xf]
    // 0xe30e10: DecompressPointer r2
    //     0xe30e10: add             x2, x2, HEAP, lsl #32
    // 0xe30e14: r0 = lerp()
    //     0xe30e14: bl              #0xe30f94  ; [dart:ui] Offset::lerp
    // 0xe30e18: cmp             w0, NULL
    // 0xe30e1c: b.eq            #0xe30f60
    // 0xe30e20: LeaveFrame
    //     0xe30e20: mov             SP, fp
    //     0xe30e24: ldp             fp, lr, [SP], #0x10
    // 0xe30e28: ret
    //     0xe30e28: ret             
    // 0xe30e2c: r3 = inline_Allocate_Double()
    //     0xe30e2c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe30e30: add             x3, x3, #0x10
    //     0xe30e34: cmp             x4, x3
    //     0xe30e38: b.ls            #0xe30f64
    //     0xe30e3c: str             x3, [THR, #0x60]  ; THR::top
    //     0xe30e40: sub             x3, x3, #0xf
    //     0xe30e44: movz            x4, #0xe15c
    //     0xe30e48: movk            x4, #0x3, lsl #16
    //     0xe30e4c: stur            x4, [x3, #-1]
    // 0xe30e50: dmb             ishst
    // 0xe30e54: StoreField: r3->field_7 = d0
    //     0xe30e54: stur            d0, [x3, #7]
    // 0xe30e58: r0 = lerpDouble()
    //     0xe30e58: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe30e5c: cmp             w0, NULL
    // 0xe30e60: b.eq            #0xe30f88
    // 0xe30e64: LoadField: d1 = r0->field_7
    //     0xe30e64: ldur            d1, [x0, #7]
    // 0xe30e68: mov             v0.16b, v1.16b
    // 0xe30e6c: stur            d1, [fp, #-0x18]
    // 0xe30e70: stp             fp, lr, [SP, #-0x10]!
    // 0xe30e74: mov             fp, SP
    // 0xe30e78: CallRuntime_LibcCos(double) -> double
    //     0xe30e78: and             SP, SP, #0xfffffffffffffff0
    //     0xe30e7c: mov             sp, SP
    //     0xe30e80: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xe30e84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe30e88: blr             x16
    //     0xe30e8c: movz            x16, #0x8
    //     0xe30e90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe30e94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe30e98: sub             sp, x16, #1, lsl #12
    //     0xe30e9c: mov             SP, fp
    //     0xe30ea0: ldp             fp, lr, [SP], #0x10
    // 0xe30ea4: ldur            x19, [fp, #-8]
    // 0xe30ea8: LoadField: r0 = r19->field_1b
    //     0xe30ea8: ldur            w0, [x19, #0x1b]
    // 0xe30eac: DecompressPointer r0
    //     0xe30eac: add             x0, x0, HEAP, lsl #32
    // 0xe30eb0: cmp             w0, NULL
    // 0xe30eb4: b.eq            #0xe30f8c
    // 0xe30eb8: LoadField: d1 = r0->field_7
    //     0xe30eb8: ldur            d1, [x0, #7]
    // 0xe30ebc: stur            d1, [fp, #-0x28]
    // 0xe30ec0: fmul            d2, d0, d1
    // 0xe30ec4: ldur            d0, [fp, #-0x18]
    // 0xe30ec8: stur            d2, [fp, #-0x20]
    // 0xe30ecc: stp             fp, lr, [SP, #-0x10]!
    // 0xe30ed0: mov             fp, SP
    // 0xe30ed4: CallRuntime_LibcSin(double) -> double
    //     0xe30ed4: and             SP, SP, #0xfffffffffffffff0
    //     0xe30ed8: mov             sp, SP
    //     0xe30edc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xe30ee0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe30ee4: blr             x16
    //     0xe30ee8: movz            x16, #0x8
    //     0xe30eec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe30ef0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe30ef4: sub             sp, x16, #1, lsl #12
    //     0xe30ef8: mov             SP, fp
    //     0xe30efc: ldp             fp, lr, [SP], #0x10
    // 0xe30f00: mov             v1.16b, v0.16b
    // 0xe30f04: ldur            d0, [fp, #-0x28]
    // 0xe30f08: fmul            d2, d1, d0
    // 0xe30f0c: stur            d2, [fp, #-0x18]
    // 0xe30f10: ArrayLoad: r1 = r19[0]  ; List_4
    //     0xe30f10: ldur            w1, [x19, #0x17]
    // 0xe30f14: DecompressPointer r1
    //     0xe30f14: add             x1, x1, HEAP, lsl #32
    // 0xe30f18: stur            x1, [fp, #-0x10]
    // 0xe30f1c: cmp             w1, NULL
    // 0xe30f20: b.eq            #0xe30f90
    // 0xe30f24: r0 = Offset()
    //     0xe30f24: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe30f28: ldur            d0, [fp, #-0x20]
    // 0xe30f2c: StoreField: r0->field_7 = d0
    //     0xe30f2c: stur            d0, [x0, #7]
    // 0xe30f30: ldur            d0, [fp, #-0x18]
    // 0xe30f34: StoreField: r0->field_f = d0
    //     0xe30f34: stur            d0, [x0, #0xf]
    // 0xe30f38: ldur            x1, [fp, #-0x10]
    // 0xe30f3c: mov             x2, x0
    // 0xe30f40: r0 = +()
    //     0xe30f40: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xe30f44: LeaveFrame
    //     0xe30f44: mov             SP, fp
    //     0xe30f48: ldp             fp, lr, [SP], #0x10
    // 0xe30f4c: ret
    //     0xe30f4c: ret             
    // 0xe30f50: r0 = StackOverflowSharedWithFPURegs()
    //     0xe30f50: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe30f54: b               #0xe30d6c
    // 0xe30f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30f5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30f60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30f64: SaveReg d0
    //     0xe30f64: str             q0, [SP, #-0x10]!
    // 0xe30f68: stp             x1, x2, [SP, #-0x10]!
    // 0xe30f6c: SaveReg r0
    //     0xe30f6c: str             x0, [SP, #-8]!
    // 0xe30f70: r0 = AllocateDouble()
    //     0xe30f70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe30f74: mov             x3, x0
    // 0xe30f78: RestoreReg r0
    //     0xe30f78: ldr             x0, [SP], #8
    // 0xe30f7c: ldp             x1, x2, [SP], #0x10
    // 0xe30f80: RestoreReg d0
    //     0xe30f80: ldr             q0, [SP], #0x10
    // 0xe30f84: b               #0xe30e54
    // 0xe30f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30f88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30f8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe30f8c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe30f90: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe30f90: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0xe3106c, size: 0x7d0
    // 0xe3106c: EnterFrame
    //     0xe3106c: stp             fp, lr, [SP, #-0x10]!
    //     0xe31070: mov             fp, SP
    // 0xe31074: AllocStack(0x50)
    //     0xe31074: sub             SP, SP, #0x50
    // 0xe31078: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x18 */)
    //     0xe31078: mov             x0, x1
    //     0xe3107c: stur            x1, [fp, #-0x18]
    // 0xe31080: CheckStackOverflow
    //     0xe31080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31084: cmp             SP, x16
    //     0xe31088: b.ls            #0xe317ac
    // 0xe3108c: LoadField: r3 = r0->field_b
    //     0xe3108c: ldur            w3, [x0, #0xb]
    // 0xe31090: DecompressPointer r3
    //     0xe31090: add             x3, x3, HEAP, lsl #32
    // 0xe31094: stur            x3, [fp, #-0x10]
    // 0xe31098: cmp             w3, NULL
    // 0xe3109c: b.eq            #0xe317b4
    // 0xe310a0: LoadField: r4 = r0->field_f
    //     0xe310a0: ldur            w4, [x0, #0xf]
    // 0xe310a4: DecompressPointer r4
    //     0xe310a4: add             x4, x4, HEAP, lsl #32
    // 0xe310a8: stur            x4, [fp, #-8]
    // 0xe310ac: cmp             w4, NULL
    // 0xe310b0: b.eq            #0xe317b8
    // 0xe310b4: mov             x1, x4
    // 0xe310b8: mov             x2, x3
    // 0xe310bc: r0 = -()
    //     0xe310bc: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xe310c0: LoadField: d0 = r0->field_7
    //     0xe310c0: ldur            d0, [x0, #7]
    // 0xe310c4: d1 = 0.000000
    //     0xe310c4: eor             v1.16b, v1.16b, v1.16b
    // 0xe310c8: fcmp            d0, d1
    // 0xe310cc: b.ne            #0xe310d8
    // 0xe310d0: d0 = 0.000000
    //     0xe310d0: eor             v0.16b, v0.16b, v0.16b
    // 0xe310d4: b               #0xe310e8
    // 0xe310d8: fcmp            d1, d0
    // 0xe310dc: b.le            #0xe310e8
    // 0xe310e0: fneg            d2, d0
    // 0xe310e4: mov             v0.16b, v2.16b
    // 0xe310e8: stur            d0, [fp, #-0x28]
    // 0xe310ec: LoadField: d2 = r0->field_f
    //     0xe310ec: ldur            d2, [x0, #0xf]
    // 0xe310f0: fcmp            d2, d1
    // 0xe310f4: b.ne            #0xe31100
    // 0xe310f8: d2 = 0.000000
    //     0xe310f8: eor             v2.16b, v2.16b, v2.16b
    // 0xe310fc: b               #0xe31110
    // 0xe31100: fcmp            d1, d2
    // 0xe31104: b.le            #0xe31110
    // 0xe31108: fneg            d3, d2
    // 0xe3110c: mov             v2.16b, v3.16b
    // 0xe31110: ldur            x2, [fp, #-0x10]
    // 0xe31114: ldur            x3, [fp, #-8]
    // 0xe31118: mov             x1, x0
    // 0xe3111c: stur            d2, [fp, #-0x20]
    // 0xe31120: r0 = distance()
    //     0xe31120: bl              #0xe3183c  ; [dart:ui] Offset::distance
    // 0xe31124: ldur            x2, [fp, #-8]
    // 0xe31128: stur            d0, [fp, #-0x40]
    // 0xe3112c: LoadField: d1 = r2->field_7
    //     0xe3112c: ldur            d1, [x2, #7]
    // 0xe31130: ldur            x0, [fp, #-0x10]
    // 0xe31134: stur            d1, [fp, #-0x38]
    // 0xe31138: LoadField: d2 = r0->field_f
    //     0xe31138: ldur            d2, [x0, #0xf]
    // 0xe3113c: stur            d2, [fp, #-0x30]
    // 0xe31140: r0 = Offset()
    //     0xe31140: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe31144: ldur            d0, [fp, #-0x38]
    // 0xe31148: StoreField: r0->field_7 = d0
    //     0xe31148: stur            d0, [x0, #7]
    // 0xe3114c: ldur            d1, [fp, #-0x30]
    // 0xe31150: StoreField: r0->field_f = d1
    //     0xe31150: stur            d1, [x0, #0xf]
    // 0xe31154: ldur            d2, [fp, #-0x28]
    // 0xe31158: d3 = 2.000000
    //     0xe31158: fmov            d3, #2.00000000
    // 0xe3115c: fcmp            d2, d3
    // 0xe31160: b.le            #0xe31788
    // 0xe31164: ldur            d4, [fp, #-0x20]
    // 0xe31168: fcmp            d4, d3
    // 0xe3116c: b.le            #0xe31780
    // 0xe31170: fcmp            d4, d2
    // 0xe31174: b.le            #0xe31468
    // 0xe31178: ldur            x4, [fp, #-0x18]
    // 0xe3117c: ldur            x3, [fp, #-0x10]
    // 0xe31180: ldur            d2, [fp, #-0x40]
    // 0xe31184: fmul            d4, d2, d2
    // 0xe31188: mov             x1, x0
    // 0xe3118c: mov             x2, x3
    // 0xe31190: stur            d4, [fp, #-0x20]
    // 0xe31194: r0 = -()
    //     0xe31194: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xe31198: mov             x1, x0
    // 0xe3119c: r0 = distance()
    //     0xe3119c: bl              #0xe3183c  ; [dart:ui] Offset::distance
    // 0xe311a0: mov             v1.16b, v0.16b
    // 0xe311a4: ldur            d0, [fp, #-0x20]
    // 0xe311a8: fdiv            d2, d0, d1
    // 0xe311ac: d0 = 2.000000
    //     0xe311ac: fmov            d0, #2.00000000
    // 0xe311b0: fdiv            d1, d2, d0
    // 0xe311b4: stur            d1, [fp, #-0x50]
    // 0xe311b8: r0 = inline_Allocate_Double()
    //     0xe311b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe311bc: add             x0, x0, #0x10
    //     0xe311c0: cmp             x1, x0
    //     0xe311c4: b.ls            #0xe317bc
    //     0xe311c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe311cc: sub             x0, x0, #0xf
    //     0xe311d0: movz            x1, #0xe15c
    //     0xe311d4: movk            x1, #0x3, lsl #16
    //     0xe311d8: stur            x1, [x0, #-1]
    // 0xe311dc: dmb             ishst
    // 0xe311e0: StoreField: r0->field_7 = d1
    //     0xe311e0: stur            d1, [x0, #7]
    // 0xe311e4: ldur            x1, [fp, #-0x18]
    // 0xe311e8: StoreField: r1->field_1b = r0
    //     0xe311e8: stur            w0, [x1, #0x1b]
    //     0xe311ec: ldurb           w16, [x1, #-1]
    //     0xe311f0: ldurb           w17, [x0, #-1]
    //     0xe311f4: and             x16, x17, x16, lsr #2
    //     0xe311f8: tst             x16, HEAP, lsr #32
    //     0xe311fc: b.eq            #0xe31204
    //     0xe31200: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe31204: ldur            x3, [fp, #-0x10]
    // 0xe31208: LoadField: d2 = r3->field_7
    //     0xe31208: ldur            d2, [x3, #7]
    // 0xe3120c: ldur            d3, [fp, #-0x38]
    // 0xe31210: stur            d2, [fp, #-0x48]
    // 0xe31214: fsub            d4, d2, d3
    // 0xe31218: d5 = 0.000000
    //     0xe31218: eor             v5.16b, v5.16b, v5.16b
    // 0xe3121c: fcmp            d4, d5
    // 0xe31220: b.le            #0xe3122c
    // 0xe31224: d4 = 1.000000
    //     0xe31224: fmov            d4, #1.00000000
    // 0xe31228: b               #0xe31238
    // 0xe3122c: fcmp            d5, d4
    // 0xe31230: b.le            #0xe31238
    // 0xe31234: d4 = -1.000000
    //     0xe31234: fmov            d4, #-1.00000000
    // 0xe31238: ldur            x4, [fp, #-8]
    // 0xe3123c: fmul            d6, d1, d4
    // 0xe31240: fadd            d4, d3, d6
    // 0xe31244: stur            d4, [fp, #-0x28]
    // 0xe31248: LoadField: d6 = r4->field_f
    //     0xe31248: ldur            d6, [x4, #0xf]
    // 0xe3124c: stur            d6, [fp, #-0x20]
    // 0xe31250: r0 = Offset()
    //     0xe31250: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe31254: ldur            d0, [fp, #-0x28]
    // 0xe31258: StoreField: r0->field_7 = d0
    //     0xe31258: stur            d0, [x0, #7]
    // 0xe3125c: ldur            d1, [fp, #-0x20]
    // 0xe31260: StoreField: r0->field_f = d1
    //     0xe31260: stur            d1, [x0, #0xf]
    // 0xe31264: ldur            x19, [fp, #-0x18]
    // 0xe31268: ArrayStore: r19[0] = r0  ; List_4
    //     0xe31268: stur            w0, [x19, #0x17]
    //     0xe3126c: ldurb           w16, [x19, #-1]
    //     0xe31270: ldurb           w17, [x0, #-1]
    //     0xe31274: and             x16, x17, x16, lsr #2
    //     0xe31278: tst             x16, HEAP, lsr #32
    //     0xe3127c: b.eq            #0xe31284
    //     0xe31280: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xe31284: ldur            d0, [fp, #-0x48]
    // 0xe31288: ldur            d2, [fp, #-0x38]
    // 0xe3128c: fcmp            d2, d0
    // 0xe31290: b.le            #0xe3136c
    // 0xe31294: ldur            d4, [fp, #-0x40]
    // 0xe31298: ldur            d0, [fp, #-0x50]
    // 0xe3129c: ldur            d3, [fp, #-0x30]
    // 0xe312a0: d2 = 2.000000
    //     0xe312a0: fmov            d2, #2.00000000
    // 0xe312a4: fmul            d5, d0, d2
    // 0xe312a8: fdiv            d0, d4, d5
    // 0xe312ac: stp             fp, lr, [SP, #-0x10]!
    // 0xe312b0: mov             fp, SP
    // 0xe312b4: CallRuntime_LibcAsin(double) -> double
    //     0xe312b4: and             SP, SP, #0xfffffffffffffff0
    //     0xe312b8: mov             sp, SP
    //     0xe312bc: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0xe312c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe312c4: blr             x16
    //     0xe312c8: movz            x16, #0x8
    //     0xe312cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe312d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe312d4: sub             sp, x16, #1, lsl #12
    //     0xe312d8: mov             SP, fp
    //     0xe312dc: ldp             fp, lr, [SP], #0x10
    // 0xe312e0: d1 = 2.000000
    //     0xe312e0: fmov            d1, #2.00000000
    // 0xe312e4: fmul            d2, d0, d1
    // 0xe312e8: ldur            d3, [fp, #-0x20]
    // 0xe312ec: ldur            d5, [fp, #-0x30]
    // 0xe312f0: fsub            d0, d5, d3
    // 0xe312f4: d6 = 0.000000
    //     0xe312f4: eor             v6.16b, v6.16b, v6.16b
    // 0xe312f8: fcmp            d0, d6
    // 0xe312fc: b.le            #0xe31308
    // 0xe31300: d0 = 1.000000
    //     0xe31300: fmov            d0, #1.00000000
    // 0xe31304: b               #0xe31314
    // 0xe31308: fcmp            d6, d0
    // 0xe3130c: b.le            #0xe31314
    // 0xe31310: d0 = -1.000000
    //     0xe31310: fmov            d0, #-1.00000000
    // 0xe31314: r1 = 0.000000
    //     0xe31314: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe31318: fmul            d1, d2, d0
    // 0xe3131c: r0 = inline_Allocate_Double()
    //     0xe3131c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe31320: add             x0, x0, #0x10
    //     0xe31324: cmp             x2, x0
    //     0xe31328: b.ls            #0xe317cc
    //     0xe3132c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe31330: sub             x0, x0, #0xf
    //     0xe31334: movz            x2, #0xe15c
    //     0xe31338: movk            x2, #0x3, lsl #16
    //     0xe3133c: stur            x2, [x0, #-1]
    // 0xe31340: dmb             ishst
    // 0xe31344: StoreField: r0->field_7 = d1
    //     0xe31344: stur            d1, [x0, #7]
    // 0xe31348: StoreField: r19->field_1f = r0
    //     0xe31348: stur            w0, [x19, #0x1f]
    //     0xe3134c: ldurb           w16, [x19, #-1]
    //     0xe31350: ldurb           w17, [x0, #-1]
    //     0xe31354: and             x16, x17, x16, lsr #2
    //     0xe31358: tst             x16, HEAP, lsr #32
    //     0xe3135c: b.eq            #0xe31364
    //     0xe31360: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xe31364: StoreField: r19->field_23 = r1
    //     0xe31364: stur            w1, [x19, #0x23]
    // 0xe31368: b               #0xe31794
    // 0xe3136c: ldur            d4, [fp, #-0x40]
    // 0xe31370: ldur            d0, [fp, #-0x50]
    // 0xe31374: mov             v3.16b, v1.16b
    // 0xe31378: ldur            d5, [fp, #-0x30]
    // 0xe3137c: d6 = 0.000000
    //     0xe3137c: eor             v6.16b, v6.16b, v6.16b
    // 0xe31380: d1 = 2.000000
    //     0xe31380: fmov            d1, #2.00000000
    // 0xe31384: fmul            d2, d0, d1
    // 0xe31388: fdiv            d0, d4, d2
    // 0xe3138c: stp             fp, lr, [SP, #-0x10]!
    // 0xe31390: mov             fp, SP
    // 0xe31394: CallRuntime_LibcAsin(double) -> double
    //     0xe31394: and             SP, SP, #0xfffffffffffffff0
    //     0xe31398: mov             sp, SP
    //     0xe3139c: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0xe313a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe313a4: blr             x16
    //     0xe313a8: movz            x16, #0x8
    //     0xe313ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe313b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe313b4: sub             sp, x16, #1, lsl #12
    //     0xe313b8: mov             SP, fp
    //     0xe313bc: ldp             fp, lr, [SP], #0x10
    // 0xe313c0: mov             v1.16b, v0.16b
    // 0xe313c4: d0 = 2.000000
    //     0xe313c4: fmov            d0, #2.00000000
    // 0xe313c8: fmul            d2, d1, d0
    // 0xe313cc: ldur            d0, [fp, #-0x20]
    // 0xe313d0: ldur            d1, [fp, #-0x30]
    // 0xe313d4: fsub            d3, d0, d1
    // 0xe313d8: d5 = 0.000000
    //     0xe313d8: eor             v5.16b, v5.16b, v5.16b
    // 0xe313dc: fcmp            d3, d5
    // 0xe313e0: b.le            #0xe313ec
    // 0xe313e4: d1 = 1.000000
    //     0xe313e4: fmov            d1, #1.00000000
    // 0xe313e8: b               #0xe31400
    // 0xe313ec: fcmp            d5, d3
    // 0xe313f0: b.le            #0xe313fc
    // 0xe313f4: d1 = -1.000000
    //     0xe313f4: fmov            d1, #-1.00000000
    // 0xe313f8: b               #0xe31400
    // 0xe313fc: mov             v1.16b, v3.16b
    // 0xe31400: r1 = 3.141593
    //     0xe31400: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe68] 3.141592653589793
    //     0xe31404: ldr             x1, [x1, #0xe68]
    // 0xe31408: d0 = 3.141593
    //     0xe31408: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xe3140c: ldr             d0, [x17, #0x210]
    // 0xe31410: fmul            d3, d2, d1
    // 0xe31414: fadd            d1, d3, d0
    // 0xe31418: r0 = inline_Allocate_Double()
    //     0xe31418: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe3141c: add             x0, x0, #0x10
    //     0xe31420: cmp             x2, x0
    //     0xe31424: b.ls            #0xe317e4
    //     0xe31428: str             x0, [THR, #0x60]  ; THR::top
    //     0xe3142c: sub             x0, x0, #0xf
    //     0xe31430: movz            x2, #0xe15c
    //     0xe31434: movk            x2, #0x3, lsl #16
    //     0xe31438: stur            x2, [x0, #-1]
    // 0xe3143c: dmb             ishst
    // 0xe31440: StoreField: r0->field_7 = d1
    //     0xe31440: stur            d1, [x0, #7]
    // 0xe31444: StoreField: r19->field_1f = r0
    //     0xe31444: stur            w0, [x19, #0x1f]
    //     0xe31448: ldurb           w16, [x19, #-1]
    //     0xe3144c: ldurb           w17, [x0, #-1]
    //     0xe31450: and             x16, x17, x16, lsr #2
    //     0xe31454: tst             x16, HEAP, lsr #32
    //     0xe31458: b.eq            #0xe31460
    //     0xe3145c: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xe31460: StoreField: r19->field_23 = r1
    //     0xe31460: stur            w1, [x19, #0x23]
    // 0xe31464: b               #0xe31794
    // 0xe31468: ldur            x19, [fp, #-0x18]
    // 0xe3146c: ldur            x3, [fp, #-0x10]
    // 0xe31470: ldur            x4, [fp, #-8]
    // 0xe31474: ldur            d4, [fp, #-0x40]
    // 0xe31478: mov             v2.16b, v0.16b
    // 0xe3147c: mov             v0.16b, v3.16b
    // 0xe31480: d5 = 0.000000
    //     0xe31480: eor             v5.16b, v5.16b, v5.16b
    // 0xe31484: fmul            d3, d4, d4
    // 0xe31488: mov             x1, x0
    // 0xe3148c: mov             x2, x4
    // 0xe31490: stur            d3, [fp, #-0x20]
    // 0xe31494: r0 = -()
    //     0xe31494: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xe31498: mov             x1, x0
    // 0xe3149c: r0 = distance()
    //     0xe3149c: bl              #0xe3183c  ; [dart:ui] Offset::distance
    // 0xe314a0: mov             v1.16b, v0.16b
    // 0xe314a4: ldur            d0, [fp, #-0x20]
    // 0xe314a8: fdiv            d2, d0, d1
    // 0xe314ac: d0 = 2.000000
    //     0xe314ac: fmov            d0, #2.00000000
    // 0xe314b0: fdiv            d1, d2, d0
    // 0xe314b4: stur            d1, [fp, #-0x50]
    // 0xe314b8: r0 = inline_Allocate_Double()
    //     0xe314b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe314bc: add             x0, x0, #0x10
    //     0xe314c0: cmp             x1, x0
    //     0xe314c4: b.ls            #0xe317fc
    //     0xe314c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe314cc: sub             x0, x0, #0xf
    //     0xe314d0: movz            x1, #0xe15c
    //     0xe314d4: movk            x1, #0x3, lsl #16
    //     0xe314d8: stur            x1, [x0, #-1]
    // 0xe314dc: dmb             ishst
    // 0xe314e0: StoreField: r0->field_7 = d1
    //     0xe314e0: stur            d1, [x0, #7]
    // 0xe314e4: ldur            x1, [fp, #-0x18]
    // 0xe314e8: StoreField: r1->field_1b = r0
    //     0xe314e8: stur            w0, [x1, #0x1b]
    //     0xe314ec: ldurb           w16, [x1, #-1]
    //     0xe314f0: ldurb           w17, [x0, #-1]
    //     0xe314f4: and             x16, x17, x16, lsr #2
    //     0xe314f8: tst             x16, HEAP, lsr #32
    //     0xe314fc: b.eq            #0xe31504
    //     0xe31500: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe31504: ldur            x0, [fp, #-0x10]
    // 0xe31508: LoadField: d2 = r0->field_7
    //     0xe31508: ldur            d2, [x0, #7]
    // 0xe3150c: ldur            x0, [fp, #-8]
    // 0xe31510: stur            d2, [fp, #-0x48]
    // 0xe31514: LoadField: d3 = r0->field_f
    //     0xe31514: ldur            d3, [x0, #0xf]
    // 0xe31518: ldur            d4, [fp, #-0x30]
    // 0xe3151c: stur            d3, [fp, #-0x28]
    // 0xe31520: fsub            d5, d3, d4
    // 0xe31524: d6 = 0.000000
    //     0xe31524: eor             v6.16b, v6.16b, v6.16b
    // 0xe31528: fcmp            d5, d6
    // 0xe3152c: b.le            #0xe31538
    // 0xe31530: d5 = 1.000000
    //     0xe31530: fmov            d5, #1.00000000
    // 0xe31534: b               #0xe31544
    // 0xe31538: fcmp            d6, d5
    // 0xe3153c: b.le            #0xe31544
    // 0xe31540: d5 = -1.000000
    //     0xe31540: fmov            d5, #-1.00000000
    // 0xe31544: fmul            d7, d5, d1
    // 0xe31548: fadd            d5, d4, d7
    // 0xe3154c: stur            d5, [fp, #-0x20]
    // 0xe31550: r0 = Offset()
    //     0xe31550: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe31554: ldur            d1, [fp, #-0x48]
    // 0xe31558: StoreField: r0->field_7 = d1
    //     0xe31558: stur            d1, [x0, #7]
    // 0xe3155c: ldur            d0, [fp, #-0x20]
    // 0xe31560: StoreField: r0->field_f = d0
    //     0xe31560: stur            d0, [x0, #0xf]
    // 0xe31564: ldur            x19, [fp, #-0x18]
    // 0xe31568: ArrayStore: r19[0] = r0  ; List_4
    //     0xe31568: stur            w0, [x19, #0x17]
    //     0xe3156c: ldurb           w16, [x19, #-1]
    //     0xe31570: ldurb           w17, [x0, #-1]
    //     0xe31574: and             x16, x17, x16, lsr #2
    //     0xe31578: tst             x16, HEAP, lsr #32
    //     0xe3157c: b.eq            #0xe31584
    //     0xe31580: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xe31584: ldur            d0, [fp, #-0x28]
    // 0xe31588: ldur            d2, [fp, #-0x30]
    // 0xe3158c: fcmp            d0, d2
    // 0xe31590: b.le            #0xe31684
    // 0xe31594: ldur            d4, [fp, #-0x40]
    // 0xe31598: ldur            d0, [fp, #-0x50]
    // 0xe3159c: ldur            d3, [fp, #-0x38]
    // 0xe315a0: d2 = 2.000000
    //     0xe315a0: fmov            d2, #2.00000000
    // 0xe315a4: r20 = -1.570796
    //     0xe315a4: add             x20, PP, #0x3f, lsl #12  ; [pp+0x3fe70] -1.5707963267948966
    //     0xe315a8: ldr             x20, [x20, #0xe70]
    // 0xe315ac: StoreField: r19->field_1f = r20
    //     0xe315ac: stur            w20, [x19, #0x1f]
    // 0xe315b0: fmul            d5, d0, d2
    // 0xe315b4: fdiv            d0, d4, d5
    // 0xe315b8: stp             fp, lr, [SP, #-0x10]!
    // 0xe315bc: mov             fp, SP
    // 0xe315c0: CallRuntime_LibcAsin(double) -> double
    //     0xe315c0: and             SP, SP, #0xfffffffffffffff0
    //     0xe315c4: mov             sp, SP
    //     0xe315c8: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0xe315cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe315d0: blr             x16
    //     0xe315d4: movz            x16, #0x8
    //     0xe315d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe315dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe315e0: sub             sp, x16, #1, lsl #12
    //     0xe315e4: mov             SP, fp
    //     0xe315e8: ldp             fp, lr, [SP], #0x10
    // 0xe315ec: d1 = 2.000000
    //     0xe315ec: fmov            d1, #2.00000000
    // 0xe315f0: fmul            d2, d0, d1
    // 0xe315f4: ldur            d3, [fp, #-0x48]
    // 0xe315f8: ldur            d5, [fp, #-0x38]
    // 0xe315fc: fsub            d0, d5, d3
    // 0xe31600: d6 = 0.000000
    //     0xe31600: eor             v6.16b, v6.16b, v6.16b
    // 0xe31604: fcmp            d0, d6
    // 0xe31608: b.le            #0xe31614
    // 0xe3160c: d1 = 1.000000
    //     0xe3160c: fmov            d1, #1.00000000
    // 0xe31610: b               #0xe31628
    // 0xe31614: fcmp            d6, d0
    // 0xe31618: b.le            #0xe31624
    // 0xe3161c: d1 = -1.000000
    //     0xe3161c: fmov            d1, #-1.00000000
    // 0xe31620: b               #0xe31628
    // 0xe31624: mov             v1.16b, v0.16b
    // 0xe31628: d0 = -1.570796
    //     0xe31628: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe78] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xe3162c: ldr             d0, [x17, #0xe78]
    // 0xe31630: fmul            d3, d2, d1
    // 0xe31634: fadd            d1, d3, d0
    // 0xe31638: r0 = inline_Allocate_Double()
    //     0xe31638: ldp             x0, x20, [THR, #0x60]  ; THR::top
    //     0xe3163c: add             x0, x0, #0x10
    //     0xe31640: cmp             x20, x0
    //     0xe31644: b.ls            #0xe3180c
    //     0xe31648: str             x0, [THR, #0x60]  ; THR::top
    //     0xe3164c: sub             x0, x0, #0xf
    //     0xe31650: movz            x20, #0xe15c
    //     0xe31654: movk            x20, #0x3, lsl #16
    //     0xe31658: stur            x20, [x0, #-1]
    // 0xe3165c: dmb             ishst
    // 0xe31660: StoreField: r0->field_7 = d1
    //     0xe31660: stur            d1, [x0, #7]
    // 0xe31664: StoreField: r19->field_23 = r0
    //     0xe31664: stur            w0, [x19, #0x23]
    //     0xe31668: ldurb           w16, [x19, #-1]
    //     0xe3166c: ldurb           w17, [x0, #-1]
    //     0xe31670: and             x16, x17, x16, lsr #2
    //     0xe31674: tst             x16, HEAP, lsr #32
    //     0xe31678: b.eq            #0xe31680
    //     0xe3167c: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xe31680: b               #0xe31794
    // 0xe31684: ldur            d4, [fp, #-0x40]
    // 0xe31688: ldur            d0, [fp, #-0x50]
    // 0xe3168c: mov             v3.16b, v1.16b
    // 0xe31690: ldur            d5, [fp, #-0x38]
    // 0xe31694: d6 = 0.000000
    //     0xe31694: eor             v6.16b, v6.16b, v6.16b
    // 0xe31698: d1 = 2.000000
    //     0xe31698: fmov            d1, #2.00000000
    // 0xe3169c: r20 = 1.570796
    //     0xe3169c: add             x20, PP, #0x3f, lsl #12  ; [pp+0x3fe80] 1.5707963267948966
    //     0xe316a0: ldr             x20, [x20, #0xe80]
    // 0xe316a4: StoreField: r19->field_1f = r20
    //     0xe316a4: stur            w20, [x19, #0x1f]
    // 0xe316a8: fmul            d2, d0, d1
    // 0xe316ac: fdiv            d0, d4, d2
    // 0xe316b0: stp             fp, lr, [SP, #-0x10]!
    // 0xe316b4: mov             fp, SP
    // 0xe316b8: CallRuntime_LibcAsin(double) -> double
    //     0xe316b8: and             SP, SP, #0xfffffffffffffff0
    //     0xe316bc: mov             sp, SP
    //     0xe316c0: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0xe316c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe316c8: blr             x16
    //     0xe316cc: movz            x16, #0x8
    //     0xe316d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe316d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe316d8: sub             sp, x16, #1, lsl #12
    //     0xe316dc: mov             SP, fp
    //     0xe316e0: ldp             fp, lr, [SP], #0x10
    // 0xe316e4: mov             v1.16b, v0.16b
    // 0xe316e8: d0 = 2.000000
    //     0xe316e8: fmov            d0, #2.00000000
    // 0xe316ec: fmul            d2, d1, d0
    // 0xe316f0: ldur            d0, [fp, #-0x48]
    // 0xe316f4: ldur            d1, [fp, #-0x38]
    // 0xe316f8: fsub            d3, d0, d1
    // 0xe316fc: d0 = 0.000000
    //     0xe316fc: eor             v0.16b, v0.16b, v0.16b
    // 0xe31700: fcmp            d3, d0
    // 0xe31704: b.le            #0xe31710
    // 0xe31708: d1 = 1.000000
    //     0xe31708: fmov            d1, #1.00000000
    // 0xe3170c: b               #0xe31724
    // 0xe31710: fcmp            d0, d3
    // 0xe31714: b.le            #0xe31720
    // 0xe31718: d1 = -1.000000
    //     0xe31718: fmov            d1, #-1.00000000
    // 0xe3171c: b               #0xe31724
    // 0xe31720: mov             v1.16b, v3.16b
    // 0xe31724: d0 = 1.570796
    //     0xe31724: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xe31728: ldr             d0, [x17, #0xe88]
    // 0xe3172c: fmul            d3, d2, d1
    // 0xe31730: fadd            d1, d3, d0
    // 0xe31734: r0 = inline_Allocate_Double()
    //     0xe31734: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe31738: add             x0, x0, #0x10
    //     0xe3173c: cmp             x1, x0
    //     0xe31740: b.ls            #0xe31824
    //     0xe31744: str             x0, [THR, #0x60]  ; THR::top
    //     0xe31748: sub             x0, x0, #0xf
    //     0xe3174c: movz            x1, #0xe15c
    //     0xe31750: movk            x1, #0x3, lsl #16
    //     0xe31754: stur            x1, [x0, #-1]
    // 0xe31758: dmb             ishst
    // 0xe3175c: StoreField: r0->field_7 = d1
    //     0xe3175c: stur            d1, [x0, #7]
    // 0xe31760: StoreField: r19->field_23 = r0
    //     0xe31760: stur            w0, [x19, #0x23]
    //     0xe31764: ldurb           w16, [x19, #-1]
    //     0xe31768: ldurb           w17, [x0, #-1]
    //     0xe3176c: and             x16, x17, x16, lsr #2
    //     0xe31770: tst             x16, HEAP, lsr #32
    //     0xe31774: b.eq            #0xe3177c
    //     0xe31778: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xe3177c: b               #0xe31794
    // 0xe31780: ldur            x19, [fp, #-0x18]
    // 0xe31784: b               #0xe3178c
    // 0xe31788: ldur            x19, [fp, #-0x18]
    // 0xe3178c: StoreField: r19->field_1f = rNULL
    //     0xe3178c: stur            NULL, [x19, #0x1f]
    // 0xe31790: StoreField: r19->field_23 = rNULL
    //     0xe31790: stur            NULL, [x19, #0x23]
    // 0xe31794: r1 = false
    //     0xe31794: add             x1, NULL, #0x30  ; false
    // 0xe31798: StoreField: r19->field_13 = r1
    //     0xe31798: stur            w1, [x19, #0x13]
    // 0xe3179c: r0 = Null
    //     0xe3179c: mov             x0, NULL
    // 0xe317a0: LeaveFrame
    //     0xe317a0: mov             SP, fp
    //     0xe317a4: ldp             fp, lr, [SP], #0x10
    // 0xe317a8: ret
    //     0xe317a8: ret             
    // 0xe317ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe317ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe317b0: b               #0xe3108c
    // 0xe317b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe317b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe317b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe317b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe317bc: stp             q0, q1, [SP, #-0x20]!
    // 0xe317c0: r0 = AllocateDouble()
    //     0xe317c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe317c4: ldp             q0, q1, [SP], #0x20
    // 0xe317c8: b               #0xe311e0
    // 0xe317cc: SaveReg d1
    //     0xe317cc: str             q1, [SP, #-0x10]!
    // 0xe317d0: stp             x1, x19, [SP, #-0x10]!
    // 0xe317d4: r0 = AllocateDouble()
    //     0xe317d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe317d8: ldp             x1, x19, [SP], #0x10
    // 0xe317dc: RestoreReg d1
    //     0xe317dc: ldr             q1, [SP], #0x10
    // 0xe317e0: b               #0xe31344
    // 0xe317e4: SaveReg d1
    //     0xe317e4: str             q1, [SP, #-0x10]!
    // 0xe317e8: stp             x1, x19, [SP, #-0x10]!
    // 0xe317ec: r0 = AllocateDouble()
    //     0xe317ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe317f0: ldp             x1, x19, [SP], #0x10
    // 0xe317f4: RestoreReg d1
    //     0xe317f4: ldr             q1, [SP], #0x10
    // 0xe317f8: b               #0xe31440
    // 0xe317fc: stp             q0, q1, [SP, #-0x20]!
    // 0xe31800: r0 = AllocateDouble()
    //     0xe31800: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe31804: ldp             q0, q1, [SP], #0x20
    // 0xe31808: b               #0xe314e0
    // 0xe3180c: SaveReg d1
    //     0xe3180c: str             q1, [SP, #-0x10]!
    // 0xe31810: SaveReg r19
    //     0xe31810: str             x19, [SP, #-8]!
    // 0xe31814: r0 = AllocateDouble()
    //     0xe31814: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe31818: RestoreReg r19
    //     0xe31818: ldr             x19, [SP], #8
    // 0xe3181c: RestoreReg d1
    //     0xe3181c: ldr             q1, [SP], #0x10
    // 0xe31820: b               #0xe31660
    // 0xe31824: SaveReg d1
    //     0xe31824: str             q1, [SP, #-0x10]!
    // 0xe31828: SaveReg r19
    //     0xe31828: str             x19, [SP, #-8]!
    // 0xe3182c: r0 = AllocateDouble()
    //     0xe3182c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe31830: RestoreReg r19
    //     0xe31830: ldr             x19, [SP], #8
    // 0xe31834: RestoreReg d1
    //     0xe31834: ldr             q1, [SP], #0x10
    // 0xe31838: b               #0xe3175c
  }
  set _ end=(/* No info */) {
    // ** addr: 0xe73d1c, size: 0x118
    // 0xe73d1c: EnterFrame
    //     0xe73d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe73d20: mov             fp, SP
    // 0xe73d24: AllocStack(0x20)
    //     0xe73d24: sub             SP, SP, #0x20
    // 0xe73d28: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe73d28: mov             x4, x1
    //     0xe73d2c: mov             x3, x2
    //     0xe73d30: stur            x1, [fp, #-8]
    //     0xe73d34: stur            x2, [fp, #-0x10]
    // 0xe73d38: CheckStackOverflow
    //     0xe73d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73d3c: cmp             SP, x16
    //     0xe73d40: b.ls            #0xe73e2c
    // 0xe73d44: mov             x0, x3
    // 0xe73d48: r2 = Null
    //     0xe73d48: mov             x2, NULL
    // 0xe73d4c: r1 = Null
    //     0xe73d4c: mov             x1, NULL
    // 0xe73d50: r4 = 60
    //     0xe73d50: movz            x4, #0x3c
    // 0xe73d54: branchIfSmi(r0, 0xe73d60)
    //     0xe73d54: tbz             w0, #0, #0xe73d60
    // 0xe73d58: r4 = LoadClassIdInstr(r0)
    //     0xe73d58: ldur            x4, [x0, #-1]
    //     0xe73d5c: ubfx            x4, x4, #0xc, #0x14
    // 0xe73d60: cmp             x4, #0xd5a
    // 0xe73d64: b.eq            #0xe73d7c
    // 0xe73d68: r8 = Offset?
    //     0xe73d68: add             x8, PP, #0x45, lsl #12  ; [pp+0x45c00] Type: Offset?
    //     0xe73d6c: ldr             x8, [x8, #0xc00]
    // 0xe73d70: r3 = Null
    //     0xe73d70: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c08] Null
    //     0xe73d74: ldr             x3, [x3, #0xc08]
    // 0xe73d78: r0 = DefaultNullableTypeTest()
    //     0xe73d78: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe73d7c: ldur            x1, [fp, #-8]
    // 0xe73d80: LoadField: r0 = r1->field_f
    //     0xe73d80: ldur            w0, [x1, #0xf]
    // 0xe73d84: DecompressPointer r0
    //     0xe73d84: add             x0, x0, HEAP, lsl #32
    // 0xe73d88: ldur            x2, [fp, #-0x10]
    // 0xe73d8c: r3 = LoadClassIdInstr(r2)
    //     0xe73d8c: ldur            x3, [x2, #-1]
    //     0xe73d90: ubfx            x3, x3, #0xc, #0x14
    // 0xe73d94: stp             x0, x2, [SP]
    // 0xe73d98: mov             x0, x3
    // 0xe73d9c: mov             lr, x0
    // 0xe73da0: ldr             lr, [x21, lr, lsl #3]
    // 0xe73da4: blr             lr
    // 0xe73da8: tbz             w0, #4, #0xe73e1c
    // 0xe73dac: ldur            x3, [fp, #-8]
    // 0xe73db0: LoadField: r2 = r3->field_7
    //     0xe73db0: ldur            w2, [x3, #7]
    // 0xe73db4: DecompressPointer r2
    //     0xe73db4: add             x2, x2, HEAP, lsl #32
    // 0xe73db8: ldur            x0, [fp, #-0x10]
    // 0xe73dbc: r1 = Null
    //     0xe73dbc: mov             x1, NULL
    // 0xe73dc0: cmp             w0, NULL
    // 0xe73dc4: b.eq            #0xe73dec
    // 0xe73dc8: cmp             w2, NULL
    // 0xe73dcc: b.eq            #0xe73dec
    // 0xe73dd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe73dd0: ldur            w4, [x2, #0x17]
    // 0xe73dd4: DecompressPointer r4
    //     0xe73dd4: add             x4, x4, HEAP, lsl #32
    // 0xe73dd8: r8 = X0?
    //     0xe73dd8: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xe73ddc: LoadField: r9 = r4->field_7
    //     0xe73ddc: ldur            x9, [x4, #7]
    // 0xe73de0: r3 = Null
    //     0xe73de0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c18] Null
    //     0xe73de4: ldr             x3, [x3, #0xc18]
    // 0xe73de8: blr             x9
    // 0xe73dec: ldur            x0, [fp, #-0x10]
    // 0xe73df0: ldur            x1, [fp, #-8]
    // 0xe73df4: StoreField: r1->field_f = r0
    //     0xe73df4: stur            w0, [x1, #0xf]
    //     0xe73df8: tbz             w0, #0, #0xe73e14
    //     0xe73dfc: ldurb           w16, [x1, #-1]
    //     0xe73e00: ldurb           w17, [x0, #-1]
    //     0xe73e04: and             x16, x17, x16, lsr #2
    //     0xe73e08: tst             x16, HEAP, lsr #32
    //     0xe73e0c: b.eq            #0xe73e14
    //     0xe73e10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe73e14: r2 = true
    //     0xe73e14: add             x2, NULL, #0x20  ; true
    // 0xe73e18: StoreField: r1->field_13 = r2
    //     0xe73e18: stur            w2, [x1, #0x13]
    // 0xe73e1c: r0 = Null
    //     0xe73e1c: mov             x0, NULL
    // 0xe73e20: LeaveFrame
    //     0xe73e20: mov             SP, fp
    //     0xe73e24: ldp             fp, lr, [SP], #0x10
    // 0xe73e28: ret
    //     0xe73e28: ret             
    // 0xe73e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73e30: b               #0xe73d44
  }
}

// class id: 2932, size: 0x20, field offset: 0x14
class MaterialRectArcTween extends RectTween {

  late MaterialPointArcTween _beginArc; // offset: 0x18
  late MaterialPointArcTween _endArc; // offset: 0x1c

  set _ begin=(/* No info */) {
    // ** addr: 0xe209b8, size: 0x118
    // 0xe209b8: EnterFrame
    //     0xe209b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe209bc: mov             fp, SP
    // 0xe209c0: AllocStack(0x20)
    //     0xe209c0: sub             SP, SP, #0x20
    // 0xe209c4: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe209c4: mov             x4, x1
    //     0xe209c8: mov             x3, x2
    //     0xe209cc: stur            x1, [fp, #-8]
    //     0xe209d0: stur            x2, [fp, #-0x10]
    // 0xe209d4: CheckStackOverflow
    //     0xe209d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe209d8: cmp             SP, x16
    //     0xe209dc: b.ls            #0xe20ac8
    // 0xe209e0: mov             x0, x3
    // 0xe209e4: r2 = Null
    //     0xe209e4: mov             x2, NULL
    // 0xe209e8: r1 = Null
    //     0xe209e8: mov             x1, NULL
    // 0xe209ec: r4 = 60
    //     0xe209ec: movz            x4, #0x3c
    // 0xe209f0: branchIfSmi(r0, 0xe209fc)
    //     0xe209f0: tbz             w0, #0, #0xe209fc
    // 0xe209f4: r4 = LoadClassIdInstr(r0)
    //     0xe209f4: ldur            x4, [x0, #-1]
    //     0xe209f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe209fc: cmp             x4, #0xd57
    // 0xe20a00: b.eq            #0xe20a18
    // 0xe20a04: r8 = Rect?
    //     0xe20a04: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fea8] Type: Rect?
    //     0xe20a08: ldr             x8, [x8, #0xea8]
    // 0xe20a0c: r3 = Null
    //     0xe20a0c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fed0] Null
    //     0xe20a10: ldr             x3, [x3, #0xed0]
    // 0xe20a14: r0 = Rect?()
    //     0xe20a14: bl              #0x6b9e18  ; IsType_Rect?_Stub
    // 0xe20a18: ldur            x1, [fp, #-8]
    // 0xe20a1c: LoadField: r0 = r1->field_b
    //     0xe20a1c: ldur            w0, [x1, #0xb]
    // 0xe20a20: DecompressPointer r0
    //     0xe20a20: add             x0, x0, HEAP, lsl #32
    // 0xe20a24: ldur            x2, [fp, #-0x10]
    // 0xe20a28: r3 = LoadClassIdInstr(r2)
    //     0xe20a28: ldur            x3, [x2, #-1]
    //     0xe20a2c: ubfx            x3, x3, #0xc, #0x14
    // 0xe20a30: stp             x0, x2, [SP]
    // 0xe20a34: mov             x0, x3
    // 0xe20a38: mov             lr, x0
    // 0xe20a3c: ldr             lr, [x21, lr, lsl #3]
    // 0xe20a40: blr             lr
    // 0xe20a44: tbz             w0, #4, #0xe20ab8
    // 0xe20a48: ldur            x3, [fp, #-8]
    // 0xe20a4c: LoadField: r2 = r3->field_7
    //     0xe20a4c: ldur            w2, [x3, #7]
    // 0xe20a50: DecompressPointer r2
    //     0xe20a50: add             x2, x2, HEAP, lsl #32
    // 0xe20a54: ldur            x0, [fp, #-0x10]
    // 0xe20a58: r1 = Null
    //     0xe20a58: mov             x1, NULL
    // 0xe20a5c: cmp             w0, NULL
    // 0xe20a60: b.eq            #0xe20a88
    // 0xe20a64: cmp             w2, NULL
    // 0xe20a68: b.eq            #0xe20a88
    // 0xe20a6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe20a6c: ldur            w4, [x2, #0x17]
    // 0xe20a70: DecompressPointer r4
    //     0xe20a70: add             x4, x4, HEAP, lsl #32
    // 0xe20a74: r8 = X0?
    //     0xe20a74: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xe20a78: LoadField: r9 = r4->field_7
    //     0xe20a78: ldur            x9, [x4, #7]
    // 0xe20a7c: r3 = Null
    //     0xe20a7c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fee0] Null
    //     0xe20a80: ldr             x3, [x3, #0xee0]
    // 0xe20a84: blr             x9
    // 0xe20a88: ldur            x0, [fp, #-0x10]
    // 0xe20a8c: ldur            x1, [fp, #-8]
    // 0xe20a90: StoreField: r1->field_b = r0
    //     0xe20a90: stur            w0, [x1, #0xb]
    //     0xe20a94: tbz             w0, #0, #0xe20ab0
    //     0xe20a98: ldurb           w16, [x1, #-1]
    //     0xe20a9c: ldurb           w17, [x0, #-1]
    //     0xe20aa0: and             x16, x17, x16, lsr #2
    //     0xe20aa4: tst             x16, HEAP, lsr #32
    //     0xe20aa8: b.eq            #0xe20ab0
    //     0xe20aac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe20ab0: r2 = true
    //     0xe20ab0: add             x2, NULL, #0x20  ; true
    // 0xe20ab4: StoreField: r1->field_13 = r2
    //     0xe20ab4: stur            w2, [x1, #0x13]
    // 0xe20ab8: r0 = Null
    //     0xe20ab8: mov             x0, NULL
    // 0xe20abc: LeaveFrame
    //     0xe20abc: mov             SP, fp
    //     0xe20ac0: ldp             fp, lr, [SP], #0x10
    // 0xe20ac4: ret
    //     0xe20ac4: ret             
    // 0xe20ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20acc: b               #0xe209e0
  }
  _ lerp(/* No info */) {
    // ** addr: 0xe30328, size: 0x134
    // 0xe30328: EnterFrame
    //     0xe30328: stp             fp, lr, [SP, #-0x10]!
    //     0xe3032c: mov             fp, SP
    // 0xe30330: AllocStack(0x18)
    //     0xe30330: sub             SP, SP, #0x18
    // 0xe30334: SetupParameters(MaterialRectArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xe30334: mov             x0, x1
    //     0xe30338: stur            x1, [fp, #-8]
    //     0xe3033c: stur            d0, [fp, #-0x18]
    // 0xe30340: CheckStackOverflow
    //     0xe30340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30344: cmp             SP, x16
    //     0xe30348: b.ls            #0xe30434
    // 0xe3034c: LoadField: r1 = r0->field_13
    //     0xe3034c: ldur            w1, [x0, #0x13]
    // 0xe30350: DecompressPointer r1
    //     0xe30350: add             x1, x1, HEAP, lsl #32
    // 0xe30354: tbnz            w1, #4, #0xe30360
    // 0xe30358: mov             x1, x0
    // 0xe3035c: r0 = _initialize()
    //     0xe3035c: bl              #0xe3045c  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize
    // 0xe30360: ldur            d1, [fp, #-0x18]
    // 0xe30364: d0 = 0.000000
    //     0xe30364: eor             v0.16b, v0.16b, v0.16b
    // 0xe30368: fcmp            d1, d0
    // 0xe3036c: b.ne            #0xe30394
    // 0xe30370: ldur            x0, [fp, #-8]
    // 0xe30374: LoadField: r1 = r0->field_b
    //     0xe30374: ldur            w1, [x0, #0xb]
    // 0xe30378: DecompressPointer r1
    //     0xe30378: add             x1, x1, HEAP, lsl #32
    // 0xe3037c: cmp             w1, NULL
    // 0xe30380: b.eq            #0xe3043c
    // 0xe30384: mov             x0, x1
    // 0xe30388: LeaveFrame
    //     0xe30388: mov             SP, fp
    //     0xe3038c: ldp             fp, lr, [SP], #0x10
    // 0xe30390: ret
    //     0xe30390: ret             
    // 0xe30394: ldur            x0, [fp, #-8]
    // 0xe30398: d0 = 1.000000
    //     0xe30398: fmov            d0, #1.00000000
    // 0xe3039c: fcmp            d1, d0
    // 0xe303a0: b.ne            #0xe303c4
    // 0xe303a4: LoadField: r1 = r0->field_f
    //     0xe303a4: ldur            w1, [x0, #0xf]
    // 0xe303a8: DecompressPointer r1
    //     0xe303a8: add             x1, x1, HEAP, lsl #32
    // 0xe303ac: cmp             w1, NULL
    // 0xe303b0: b.eq            #0xe30440
    // 0xe303b4: mov             x0, x1
    // 0xe303b8: LeaveFrame
    //     0xe303b8: mov             SP, fp
    //     0xe303bc: ldp             fp, lr, [SP], #0x10
    // 0xe303c0: ret
    //     0xe303c0: ret             
    // 0xe303c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe303c4: ldur            w1, [x0, #0x17]
    // 0xe303c8: DecompressPointer r1
    //     0xe303c8: add             x1, x1, HEAP, lsl #32
    // 0xe303cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe303d0: cmp             w1, w16
    // 0xe303d4: b.eq            #0xe30444
    // 0xe303d8: mov             v0.16b, v1.16b
    // 0xe303dc: r0 = lerp()
    //     0xe303dc: bl              #0xe30d48  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0xe303e0: mov             x2, x0
    // 0xe303e4: ldur            x0, [fp, #-8]
    // 0xe303e8: stur            x2, [fp, #-0x10]
    // 0xe303ec: LoadField: r1 = r0->field_1b
    //     0xe303ec: ldur            w1, [x0, #0x1b]
    // 0xe303f0: DecompressPointer r1
    //     0xe303f0: add             x1, x1, HEAP, lsl #32
    // 0xe303f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe303f8: cmp             w1, w16
    // 0xe303fc: b.eq            #0xe30450
    // 0xe30400: ldur            d0, [fp, #-0x18]
    // 0xe30404: r0 = lerp()
    //     0xe30404: bl              #0xe30d48  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0xe30408: stur            x0, [fp, #-8]
    // 0xe3040c: r0 = Rect()
    //     0xe3040c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe30410: mov             x1, x0
    // 0xe30414: ldur            x2, [fp, #-0x10]
    // 0xe30418: ldur            x3, [fp, #-8]
    // 0xe3041c: stur            x0, [fp, #-8]
    // 0xe30420: r0 = Rect.fromPoints()
    //     0xe30420: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xe30424: ldur            x0, [fp, #-8]
    // 0xe30428: LeaveFrame
    //     0xe30428: mov             SP, fp
    //     0xe3042c: ldp             fp, lr, [SP], #0x10
    // 0xe30430: ret
    //     0xe30430: ret             
    // 0xe30434: r0 = StackOverflowSharedWithFPURegs()
    //     0xe30434: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe30438: b               #0xe3034c
    // 0xe3043c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3043c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30440: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30444: r9 = _beginArc
    //     0xe30444: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fe58] Field <MaterialRectArcTween._beginArc@641458455>: late (offset: 0x18)
    //     0xe30448: ldr             x9, [x9, #0xe58]
    // 0xe3044c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xe3044c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xe30450: r9 = _endArc
    //     0xe30450: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fe60] Field <MaterialRectArcTween._endArc@641458455>: late (offset: 0x1c)
    //     0xe30454: ldr             x9, [x9, #0xe60]
    // 0xe30458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe30458: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0xe3045c, size: 0x22c
    // 0xe3045c: EnterFrame
    //     0xe3045c: stp             fp, lr, [SP, #-0x10]!
    //     0xe30460: mov             fp, SP
    // 0xe30464: AllocStack(0x30)
    //     0xe30464: sub             SP, SP, #0x30
    // 0xe30468: SetupParameters(MaterialRectArcTween this /* r1 => r1, fp-0x8 */)
    //     0xe30468: stur            x1, [fp, #-8]
    // 0xe3046c: CheckStackOverflow
    //     0xe3046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30470: cmp             SP, x16
    //     0xe30474: b.ls            #0xe30668
    // 0xe30478: r1 = 2
    //     0xe30478: movz            x1, #0x2
    // 0xe3047c: r0 = AllocateContext()
    //     0xe3047c: bl              #0x1034920  ; AllocateContextStub
    // 0xe30480: mov             x2, x0
    // 0xe30484: ldur            x0, [fp, #-8]
    // 0xe30488: stur            x2, [fp, #-0x10]
    // 0xe3048c: StoreField: r2->field_f = r0
    //     0xe3048c: stur            w0, [x2, #0xf]
    // 0xe30490: LoadField: r1 = r0->field_f
    //     0xe30490: ldur            w1, [x0, #0xf]
    // 0xe30494: DecompressPointer r1
    //     0xe30494: add             x1, x1, HEAP, lsl #32
    // 0xe30498: cmp             w1, NULL
    // 0xe3049c: b.eq            #0xe30670
    // 0xe304a0: r0 = center()
    //     0xe304a0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe304a4: mov             x2, x0
    // 0xe304a8: ldur            x0, [fp, #-8]
    // 0xe304ac: stur            x2, [fp, #-0x18]
    // 0xe304b0: LoadField: r1 = r0->field_b
    //     0xe304b0: ldur            w1, [x0, #0xb]
    // 0xe304b4: DecompressPointer r1
    //     0xe304b4: add             x1, x1, HEAP, lsl #32
    // 0xe304b8: cmp             w1, NULL
    // 0xe304bc: b.eq            #0xe30674
    // 0xe304c0: r0 = center()
    //     0xe304c0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xe304c4: ldur            x1, [fp, #-0x18]
    // 0xe304c8: mov             x2, x0
    // 0xe304cc: r0 = -()
    //     0xe304cc: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xe304d0: ldur            x2, [fp, #-0x10]
    // 0xe304d4: StoreField: r2->field_13 = r0
    //     0xe304d4: stur            w0, [x2, #0x13]
    //     0xe304d8: ldurb           w16, [x2, #-1]
    //     0xe304dc: ldurb           w17, [x0, #-1]
    //     0xe304e0: and             x16, x17, x16, lsr #2
    //     0xe304e4: tst             x16, HEAP, lsr #32
    //     0xe304e8: b.eq            #0xe304f0
    //     0xe304ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe304f0: r1 = Function '<anonymous closure>':.
    //     0xe304f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe90] AnonymousClosure: (0xe3083c), in [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize (0xe3045c)
    //     0xe304f4: ldr             x1, [x1, #0xe90]
    // 0xe304f8: r0 = AllocateClosure()
    //     0xe304f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe304fc: r16 = <_Diagonal>
    //     0xe304fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fe98] TypeArguments: <_Diagonal>
    //     0xe30500: ldr             x16, [x16, #0xe98]
    // 0xe30504: stp             x0, x16, [SP]
    // 0xe30508: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe30508: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3050c: r0 = _maxBy()
    //     0xe3050c: bl              #0xe30740  ; [package:flutter/src/material/arc.dart] ::_maxBy
    // 0xe30510: mov             x4, x0
    // 0xe30514: ldur            x0, [fp, #-8]
    // 0xe30518: stur            x4, [fp, #-0x18]
    // 0xe3051c: LoadField: r2 = r0->field_b
    //     0xe3051c: ldur            w2, [x0, #0xb]
    // 0xe30520: DecompressPointer r2
    //     0xe30520: add             x2, x2, HEAP, lsl #32
    // 0xe30524: cmp             w2, NULL
    // 0xe30528: b.eq            #0xe30678
    // 0xe3052c: LoadField: r5 = r4->field_7
    //     0xe3052c: ldur            w5, [x4, #7]
    // 0xe30530: DecompressPointer r5
    //     0xe30530: add             x5, x5, HEAP, lsl #32
    // 0xe30534: mov             x1, x0
    // 0xe30538: mov             x3, x5
    // 0xe3053c: stur            x5, [fp, #-0x10]
    // 0xe30540: r0 = _cornerFor()
    //     0xe30540: bl              #0xe30694  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0xe30544: mov             x4, x0
    // 0xe30548: ldur            x0, [fp, #-8]
    // 0xe3054c: stur            x4, [fp, #-0x20]
    // 0xe30550: LoadField: r2 = r0->field_f
    //     0xe30550: ldur            w2, [x0, #0xf]
    // 0xe30554: DecompressPointer r2
    //     0xe30554: add             x2, x2, HEAP, lsl #32
    // 0xe30558: cmp             w2, NULL
    // 0xe3055c: b.eq            #0xe3067c
    // 0xe30560: mov             x1, x0
    // 0xe30564: ldur            x3, [fp, #-0x10]
    // 0xe30568: r0 = _cornerFor()
    //     0xe30568: bl              #0xe30694  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0xe3056c: r1 = <Offset>
    //     0xe3056c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xe30570: ldr             x1, [x1, #0xa08]
    // 0xe30574: stur            x0, [fp, #-0x10]
    // 0xe30578: r0 = MaterialPointArcTween()
    //     0xe30578: bl              #0xe30688  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0xe3057c: r4 = true
    //     0xe3057c: add             x4, NULL, #0x20  ; true
    // 0xe30580: StoreField: r0->field_13 = r4
    //     0xe30580: stur            w4, [x0, #0x13]
    // 0xe30584: ldur            x1, [fp, #-0x20]
    // 0xe30588: StoreField: r0->field_b = r1
    //     0xe30588: stur            w1, [x0, #0xb]
    // 0xe3058c: ldur            x1, [fp, #-0x10]
    // 0xe30590: StoreField: r0->field_f = r1
    //     0xe30590: stur            w1, [x0, #0xf]
    // 0xe30594: ldur            x5, [fp, #-8]
    // 0xe30598: ArrayStore: r5[0] = r0  ; List_4
    //     0xe30598: stur            w0, [x5, #0x17]
    //     0xe3059c: ldurb           w16, [x5, #-1]
    //     0xe305a0: ldurb           w17, [x0, #-1]
    //     0xe305a4: and             x16, x17, x16, lsr #2
    //     0xe305a8: tst             x16, HEAP, lsr #32
    //     0xe305ac: b.eq            #0xe305b4
    //     0xe305b0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xe305b4: LoadField: r2 = r5->field_b
    //     0xe305b4: ldur            w2, [x5, #0xb]
    // 0xe305b8: DecompressPointer r2
    //     0xe305b8: add             x2, x2, HEAP, lsl #32
    // 0xe305bc: cmp             w2, NULL
    // 0xe305c0: b.eq            #0xe30680
    // 0xe305c4: ldur            x0, [fp, #-0x18]
    // 0xe305c8: LoadField: r6 = r0->field_b
    //     0xe305c8: ldur            w6, [x0, #0xb]
    // 0xe305cc: DecompressPointer r6
    //     0xe305cc: add             x6, x6, HEAP, lsl #32
    // 0xe305d0: mov             x1, x5
    // 0xe305d4: mov             x3, x6
    // 0xe305d8: stur            x6, [fp, #-0x10]
    // 0xe305dc: r0 = _cornerFor()
    //     0xe305dc: bl              #0xe30694  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0xe305e0: mov             x4, x0
    // 0xe305e4: ldur            x0, [fp, #-8]
    // 0xe305e8: stur            x4, [fp, #-0x18]
    // 0xe305ec: LoadField: r2 = r0->field_f
    //     0xe305ec: ldur            w2, [x0, #0xf]
    // 0xe305f0: DecompressPointer r2
    //     0xe305f0: add             x2, x2, HEAP, lsl #32
    // 0xe305f4: cmp             w2, NULL
    // 0xe305f8: b.eq            #0xe30684
    // 0xe305fc: mov             x1, x0
    // 0xe30600: ldur            x3, [fp, #-0x10]
    // 0xe30604: r0 = _cornerFor()
    //     0xe30604: bl              #0xe30694  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0xe30608: r1 = <Offset>
    //     0xe30608: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xe3060c: ldr             x1, [x1, #0xa08]
    // 0xe30610: stur            x0, [fp, #-0x10]
    // 0xe30614: r0 = MaterialPointArcTween()
    //     0xe30614: bl              #0xe30688  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0xe30618: r1 = true
    //     0xe30618: add             x1, NULL, #0x20  ; true
    // 0xe3061c: StoreField: r0->field_13 = r1
    //     0xe3061c: stur            w1, [x0, #0x13]
    // 0xe30620: ldur            x1, [fp, #-0x18]
    // 0xe30624: StoreField: r0->field_b = r1
    //     0xe30624: stur            w1, [x0, #0xb]
    // 0xe30628: ldur            x1, [fp, #-0x10]
    // 0xe3062c: StoreField: r0->field_f = r1
    //     0xe3062c: stur            w1, [x0, #0xf]
    // 0xe30630: ldur            x1, [fp, #-8]
    // 0xe30634: StoreField: r1->field_1b = r0
    //     0xe30634: stur            w0, [x1, #0x1b]
    //     0xe30638: ldurb           w16, [x1, #-1]
    //     0xe3063c: ldurb           w17, [x0, #-1]
    //     0xe30640: and             x16, x17, x16, lsr #2
    //     0xe30644: tst             x16, HEAP, lsr #32
    //     0xe30648: b.eq            #0xe30650
    //     0xe3064c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe30650: r2 = false
    //     0xe30650: add             x2, NULL, #0x30  ; false
    // 0xe30654: StoreField: r1->field_13 = r2
    //     0xe30654: stur            w2, [x1, #0x13]
    // 0xe30658: r0 = Null
    //     0xe30658: mov             x0, NULL
    // 0xe3065c: LeaveFrame
    //     0xe3065c: mov             SP, fp
    //     0xe30660: ldp             fp, lr, [SP], #0x10
    // 0xe30664: ret
    //     0xe30664: ret             
    // 0xe30668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3066c: b               #0xe30478
    // 0xe30670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30670: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30674: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe3067c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3067c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30680: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe30684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cornerFor(/* No info */) {
    // ** addr: 0xe30694, size: 0xac
    // 0xe30694: EnterFrame
    //     0xe30694: stp             fp, lr, [SP, #-0x10]!
    //     0xe30698: mov             fp, SP
    // 0xe3069c: AllocStack(0x10)
    //     0xe3069c: sub             SP, SP, #0x10
    // 0xe306a0: SetupParameters(MaterialRectArcTween this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe306a0: mov             x0, x1
    //     0xe306a4: mov             x1, x2
    // 0xe306a8: CheckStackOverflow
    //     0xe306a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe306ac: cmp             SP, x16
    //     0xe306b0: b.ls            #0xe30738
    // 0xe306b4: LoadField: r0 = r3->field_7
    //     0xe306b4: ldur            x0, [x3, #7]
    // 0xe306b8: cmp             x0, #1
    // 0xe306bc: b.gt            #0xe306f8
    // 0xe306c0: cmp             x0, #0
    // 0xe306c4: b.gt            #0xe306f0
    // 0xe306c8: LoadField: d0 = r1->field_7
    //     0xe306c8: ldur            d0, [x1, #7]
    // 0xe306cc: stur            d0, [fp, #-0x10]
    // 0xe306d0: LoadField: d1 = r1->field_f
    //     0xe306d0: ldur            d1, [x1, #0xf]
    // 0xe306d4: stur            d1, [fp, #-8]
    // 0xe306d8: r0 = Offset()
    //     0xe306d8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe306dc: ldur            d0, [fp, #-0x10]
    // 0xe306e0: StoreField: r0->field_7 = d0
    //     0xe306e0: stur            d0, [x0, #7]
    // 0xe306e4: ldur            d0, [fp, #-8]
    // 0xe306e8: StoreField: r0->field_f = d0
    //     0xe306e8: stur            d0, [x0, #0xf]
    // 0xe306ec: b               #0xe3072c
    // 0xe306f0: r0 = topRight()
    //     0xe306f0: bl              #0x8933a8  ; [dart:ui] Rect::topRight
    // 0xe306f4: b               #0xe3072c
    // 0xe306f8: cmp             x0, #2
    // 0xe306fc: b.gt            #0xe30708
    // 0xe30700: r0 = bottomLeft()
    //     0xe30700: bl              #0x893420  ; [dart:ui] Rect::bottomLeft
    // 0xe30704: b               #0xe3072c
    // 0xe30708: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe30708: ldur            d0, [x1, #0x17]
    // 0xe3070c: stur            d0, [fp, #-0x10]
    // 0xe30710: LoadField: d1 = r1->field_1f
    //     0xe30710: ldur            d1, [x1, #0x1f]
    // 0xe30714: stur            d1, [fp, #-8]
    // 0xe30718: r0 = Offset()
    //     0xe30718: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe3071c: ldur            d0, [fp, #-0x10]
    // 0xe30720: StoreField: r0->field_7 = d0
    //     0xe30720: stur            d0, [x0, #7]
    // 0xe30724: ldur            d0, [fp, #-8]
    // 0xe30728: StoreField: r0->field_f = d0
    //     0xe30728: stur            d0, [x0, #0xf]
    // 0xe3072c: LeaveFrame
    //     0xe3072c: mov             SP, fp
    //     0xe30730: ldp             fp, lr, [SP], #0x10
    // 0xe30734: ret
    //     0xe30734: ret             
    // 0xe30738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3073c: b               #0xe306b4
  }
  [closure] double <anonymous closure>(dynamic, _Diagonal) {
    // ** addr: 0xe3083c, size: 0x8c
    // 0xe3083c: EnterFrame
    //     0xe3083c: stp             fp, lr, [SP, #-0x10]!
    //     0xe30840: mov             fp, SP
    // 0xe30844: ldr             x0, [fp, #0x18]
    // 0xe30848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe30848: ldur            w1, [x0, #0x17]
    // 0xe3084c: DecompressPointer r1
    //     0xe3084c: add             x1, x1, HEAP, lsl #32
    // 0xe30850: CheckStackOverflow
    //     0xe30850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30854: cmp             SP, x16
    //     0xe30858: b.ls            #0xe308b0
    // 0xe3085c: LoadField: r0 = r1->field_f
    //     0xe3085c: ldur            w0, [x1, #0xf]
    // 0xe30860: DecompressPointer r0
    //     0xe30860: add             x0, x0, HEAP, lsl #32
    // 0xe30864: LoadField: r2 = r1->field_13
    //     0xe30864: ldur            w2, [x1, #0x13]
    // 0xe30868: DecompressPointer r2
    //     0xe30868: add             x2, x2, HEAP, lsl #32
    // 0xe3086c: mov             x1, x0
    // 0xe30870: ldr             x3, [fp, #0x10]
    // 0xe30874: r0 = _diagonalSupport()
    //     0xe30874: bl              #0xe308c8  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_diagonalSupport
    // 0xe30878: r0 = inline_Allocate_Double()
    //     0xe30878: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe3087c: add             x0, x0, #0x10
    //     0xe30880: cmp             x1, x0
    //     0xe30884: b.ls            #0xe308b8
    //     0xe30888: str             x0, [THR, #0x60]  ; THR::top
    //     0xe3088c: sub             x0, x0, #0xf
    //     0xe30890: movz            x1, #0xe15c
    //     0xe30894: movk            x1, #0x3, lsl #16
    //     0xe30898: stur            x1, [x0, #-1]
    // 0xe3089c: dmb             ishst
    // 0xe308a0: StoreField: r0->field_7 = d0
    //     0xe308a0: stur            d0, [x0, #7]
    // 0xe308a4: LeaveFrame
    //     0xe308a4: mov             SP, fp
    //     0xe308a8: ldp             fp, lr, [SP], #0x10
    // 0xe308ac: ret
    //     0xe308ac: ret             
    // 0xe308b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe308b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe308b4: b               #0xe3085c
    // 0xe308b8: SaveReg d0
    //     0xe308b8: str             q0, [SP, #-0x10]!
    // 0xe308bc: r0 = AllocateDouble()
    //     0xe308bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe308c0: RestoreReg d0
    //     0xe308c0: ldr             q0, [SP], #0x10
    // 0xe308c4: b               #0xe308a0
  }
  _ _diagonalSupport(/* No info */) {
    // ** addr: 0xe308c8, size: 0xdc
    // 0xe308c8: EnterFrame
    //     0xe308c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe308cc: mov             fp, SP
    // 0xe308d0: AllocStack(0x20)
    //     0xe308d0: sub             SP, SP, #0x20
    // 0xe308d4: SetupParameters(MaterialRectArcTween this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe308d4: mov             x5, x1
    //     0xe308d8: mov             x4, x2
    //     0xe308dc: mov             x0, x3
    //     0xe308e0: stur            x1, [fp, #-8]
    //     0xe308e4: stur            x2, [fp, #-0x10]
    //     0xe308e8: stur            x3, [fp, #-0x18]
    // 0xe308ec: CheckStackOverflow
    //     0xe308ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe308f0: cmp             SP, x16
    //     0xe308f4: b.ls            #0xe30994
    // 0xe308f8: LoadField: r2 = r5->field_b
    //     0xe308f8: ldur            w2, [x5, #0xb]
    // 0xe308fc: DecompressPointer r2
    //     0xe308fc: add             x2, x2, HEAP, lsl #32
    // 0xe30900: cmp             w2, NULL
    // 0xe30904: b.eq            #0xe3099c
    // 0xe30908: LoadField: r3 = r0->field_b
    //     0xe30908: ldur            w3, [x0, #0xb]
    // 0xe3090c: DecompressPointer r3
    //     0xe3090c: add             x3, x3, HEAP, lsl #32
    // 0xe30910: mov             x1, x5
    // 0xe30914: r0 = _cornerFor()
    //     0xe30914: bl              #0xe30694  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0xe30918: ldur            x1, [fp, #-8]
    // 0xe3091c: stur            x0, [fp, #-0x20]
    // 0xe30920: LoadField: r2 = r1->field_b
    //     0xe30920: ldur            w2, [x1, #0xb]
    // 0xe30924: DecompressPointer r2
    //     0xe30924: add             x2, x2, HEAP, lsl #32
    // 0xe30928: cmp             w2, NULL
    // 0xe3092c: b.eq            #0xe309a0
    // 0xe30930: ldur            x3, [fp, #-0x18]
    // 0xe30934: LoadField: r4 = r3->field_7
    //     0xe30934: ldur            w4, [x3, #7]
    // 0xe30938: DecompressPointer r4
    //     0xe30938: add             x4, x4, HEAP, lsl #32
    // 0xe3093c: mov             x3, x4
    // 0xe30940: r0 = _cornerFor()
    //     0xe30940: bl              #0xe30694  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0xe30944: ldur            x1, [fp, #-0x20]
    // 0xe30948: mov             x2, x0
    // 0xe3094c: r0 = -()
    //     0xe3094c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xe30950: LoadField: d1 = r0->field_7
    //     0xe30950: ldur            d1, [x0, #7]
    // 0xe30954: fmul            d2, d1, d1
    // 0xe30958: LoadField: d3 = r0->field_f
    //     0xe30958: ldur            d3, [x0, #0xf]
    // 0xe3095c: fmul            d4, d3, d3
    // 0xe30960: fadd            d5, d2, d4
    // 0xe30964: fsqrt           d2, d5
    // 0xe30968: ldur            x0, [fp, #-0x10]
    // 0xe3096c: LoadField: d4 = r0->field_7
    //     0xe3096c: ldur            d4, [x0, #7]
    // 0xe30970: fmul            d5, d4, d1
    // 0xe30974: fdiv            d1, d5, d2
    // 0xe30978: LoadField: d4 = r0->field_f
    //     0xe30978: ldur            d4, [x0, #0xf]
    // 0xe3097c: fmul            d5, d4, d3
    // 0xe30980: fdiv            d3, d5, d2
    // 0xe30984: fadd            d0, d1, d3
    // 0xe30988: LeaveFrame
    //     0xe30988: mov             SP, fp
    //     0xe3098c: ldp             fp, lr, [SP], #0x10
    // 0xe30990: ret
    //     0xe30990: ret             
    // 0xe30994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30998: b               #0xe308f8
    // 0xe3099c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3099c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe309a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe309a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ end=(/* No info */) {
    // ** addr: 0xe73c04, size: 0x118
    // 0xe73c04: EnterFrame
    //     0xe73c04: stp             fp, lr, [SP, #-0x10]!
    //     0xe73c08: mov             fp, SP
    // 0xe73c0c: AllocStack(0x20)
    //     0xe73c0c: sub             SP, SP, #0x20
    // 0xe73c10: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe73c10: mov             x4, x1
    //     0xe73c14: mov             x3, x2
    //     0xe73c18: stur            x1, [fp, #-8]
    //     0xe73c1c: stur            x2, [fp, #-0x10]
    // 0xe73c20: CheckStackOverflow
    //     0xe73c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73c24: cmp             SP, x16
    //     0xe73c28: b.ls            #0xe73d14
    // 0xe73c2c: mov             x0, x3
    // 0xe73c30: r2 = Null
    //     0xe73c30: mov             x2, NULL
    // 0xe73c34: r1 = Null
    //     0xe73c34: mov             x1, NULL
    // 0xe73c38: r4 = 60
    //     0xe73c38: movz            x4, #0x3c
    // 0xe73c3c: branchIfSmi(r0, 0xe73c48)
    //     0xe73c3c: tbz             w0, #0, #0xe73c48
    // 0xe73c40: r4 = LoadClassIdInstr(r0)
    //     0xe73c40: ldur            x4, [x0, #-1]
    //     0xe73c44: ubfx            x4, x4, #0xc, #0x14
    // 0xe73c48: cmp             x4, #0xd57
    // 0xe73c4c: b.eq            #0xe73c64
    // 0xe73c50: r8 = Rect?
    //     0xe73c50: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fea8] Type: Rect?
    //     0xe73c54: ldr             x8, [x8, #0xea8]
    // 0xe73c58: r3 = Null
    //     0xe73c58: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3feb0] Null
    //     0xe73c5c: ldr             x3, [x3, #0xeb0]
    // 0xe73c60: r0 = Rect?()
    //     0xe73c60: bl              #0x6b9e18  ; IsType_Rect?_Stub
    // 0xe73c64: ldur            x1, [fp, #-8]
    // 0xe73c68: LoadField: r0 = r1->field_f
    //     0xe73c68: ldur            w0, [x1, #0xf]
    // 0xe73c6c: DecompressPointer r0
    //     0xe73c6c: add             x0, x0, HEAP, lsl #32
    // 0xe73c70: ldur            x2, [fp, #-0x10]
    // 0xe73c74: r3 = LoadClassIdInstr(r2)
    //     0xe73c74: ldur            x3, [x2, #-1]
    //     0xe73c78: ubfx            x3, x3, #0xc, #0x14
    // 0xe73c7c: stp             x0, x2, [SP]
    // 0xe73c80: mov             x0, x3
    // 0xe73c84: mov             lr, x0
    // 0xe73c88: ldr             lr, [x21, lr, lsl #3]
    // 0xe73c8c: blr             lr
    // 0xe73c90: tbz             w0, #4, #0xe73d04
    // 0xe73c94: ldur            x3, [fp, #-8]
    // 0xe73c98: LoadField: r2 = r3->field_7
    //     0xe73c98: ldur            w2, [x3, #7]
    // 0xe73c9c: DecompressPointer r2
    //     0xe73c9c: add             x2, x2, HEAP, lsl #32
    // 0xe73ca0: ldur            x0, [fp, #-0x10]
    // 0xe73ca4: r1 = Null
    //     0xe73ca4: mov             x1, NULL
    // 0xe73ca8: cmp             w0, NULL
    // 0xe73cac: b.eq            #0xe73cd4
    // 0xe73cb0: cmp             w2, NULL
    // 0xe73cb4: b.eq            #0xe73cd4
    // 0xe73cb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe73cb8: ldur            w4, [x2, #0x17]
    // 0xe73cbc: DecompressPointer r4
    //     0xe73cbc: add             x4, x4, HEAP, lsl #32
    // 0xe73cc0: r8 = X0?
    //     0xe73cc0: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xe73cc4: LoadField: r9 = r4->field_7
    //     0xe73cc4: ldur            x9, [x4, #7]
    // 0xe73cc8: r3 = Null
    //     0xe73cc8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fec0] Null
    //     0xe73ccc: ldr             x3, [x3, #0xec0]
    // 0xe73cd0: blr             x9
    // 0xe73cd4: ldur            x0, [fp, #-0x10]
    // 0xe73cd8: ldur            x1, [fp, #-8]
    // 0xe73cdc: StoreField: r1->field_f = r0
    //     0xe73cdc: stur            w0, [x1, #0xf]
    //     0xe73ce0: tbz             w0, #0, #0xe73cfc
    //     0xe73ce4: ldurb           w16, [x1, #-1]
    //     0xe73ce8: ldurb           w17, [x0, #-1]
    //     0xe73cec: and             x16, x17, x16, lsr #2
    //     0xe73cf0: tst             x16, HEAP, lsr #32
    //     0xe73cf4: b.eq            #0xe73cfc
    //     0xe73cf8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe73cfc: r2 = true
    //     0xe73cfc: add             x2, NULL, #0x20  ; true
    // 0xe73d00: StoreField: r1->field_13 = r2
    //     0xe73d00: stur            w2, [x1, #0x13]
    // 0xe73d04: r0 = Null
    //     0xe73d04: mov             x0, NULL
    // 0xe73d08: LeaveFrame
    //     0xe73d08: mov             SP, fp
    //     0xe73d0c: ldp             fp, lr, [SP], #0x10
    // 0xe73d10: ret
    //     0xe73d10: ret             
    // 0xe73d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73d18: b               #0xe73c2c
  }
}

// class id: 7471, size: 0x14, field offset: 0x14
enum _CornerId extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbc7c, size: 0x64
    // 0xebbc7c: EnterFrame
    //     0xebbc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xebbc80: mov             fp, SP
    // 0xebbc84: AllocStack(0x10)
    //     0xebbc84: sub             SP, SP, #0x10
    // 0xebbc88: SetupParameters(_CornerId this /* r1 => r0, fp-0x8 */)
    //     0xebbc88: mov             x0, x1
    //     0xebbc8c: stur            x1, [fp, #-8]
    // 0xebbc90: CheckStackOverflow
    //     0xebbc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbc94: cmp             SP, x16
    //     0xebbc98: b.ls            #0xebbcd8
    // 0xebbc9c: r1 = Null
    //     0xebbc9c: mov             x1, NULL
    // 0xebbca0: r2 = 4
    //     0xebbca0: movz            x2, #0x4
    // 0xebbca4: r0 = AllocateArray()
    //     0xebbca4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbca8: r16 = "_CornerId."
    //     0xebbca8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45bf8] "_CornerId."
    //     0xebbcac: ldr             x16, [x16, #0xbf8]
    // 0xebbcb0: StoreField: r0->field_f = r16
    //     0xebbcb0: stur            w16, [x0, #0xf]
    // 0xebbcb4: ldur            x1, [fp, #-8]
    // 0xebbcb8: LoadField: r2 = r1->field_f
    //     0xebbcb8: ldur            w2, [x1, #0xf]
    // 0xebbcbc: DecompressPointer r2
    //     0xebbcbc: add             x2, x2, HEAP, lsl #32
    // 0xebbcc0: StoreField: r0->field_13 = r2
    //     0xebbcc0: stur            w2, [x0, #0x13]
    // 0xebbcc4: str             x0, [SP]
    // 0xebbcc8: r0 = _interpolate()
    //     0xebbcc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbccc: LeaveFrame
    //     0xebbccc: mov             SP, fp
    //     0xebbcd0: ldp             fp, lr, [SP], #0x10
    // 0xebbcd4: ret
    //     0xebbcd4: ret             
    // 0xebbcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbcd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbcdc: b               #0xebbc9c
  }
}
