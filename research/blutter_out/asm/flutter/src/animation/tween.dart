// lib: , url: package:flutter/src/animation/tween.dart

// class id: 1048781, size: 0x8
class :: {
}

// class id: 2913, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animatable<X0> extends Object {

  _ evaluate(/* No info */) {
    // ** addr: 0x864264, size: 0x70
    // 0x864264: EnterFrame
    //     0x864264: stp             fp, lr, [SP, #-0x10]!
    //     0x864268: mov             fp, SP
    // 0x86426c: AllocStack(0x8)
    //     0x86426c: sub             SP, SP, #8
    // 0x864270: SetupParameters(Animatable<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x864270: stur            x1, [fp, #-8]
    //     0x864274: mov             x16, x2
    //     0x864278: mov             x2, x1
    //     0x86427c: mov             x1, x16
    // 0x864280: CheckStackOverflow
    //     0x864280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864284: cmp             SP, x16
    //     0x864288: b.ls            #0x8642cc
    // 0x86428c: r0 = LoadClassIdInstr(r1)
    //     0x86428c: ldur            x0, [x1, #-1]
    //     0x864290: ubfx            x0, x0, #0xc, #0x14
    // 0x864294: r0 = GDT[cid_x0 + -0xfff]()
    //     0x864294: sub             lr, x0, #0xfff
    //     0x864298: ldr             lr, [x21, lr, lsl #3]
    //     0x86429c: blr             lr
    // 0x8642a0: LoadField: d0 = r0->field_7
    //     0x8642a0: ldur            d0, [x0, #7]
    // 0x8642a4: ldur            x1, [fp, #-8]
    // 0x8642a8: r0 = LoadClassIdInstr(r1)
    //     0x8642a8: ldur            x0, [x1, #-1]
    //     0x8642ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8642b0: r0 = GDT[cid_x0 + 0x4b3d]()
    //     0x8642b0: movz            x17, #0x4b3d
    //     0x8642b4: add             lr, x0, x17
    //     0x8642b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8642bc: blr             lr
    // 0x8642c0: LeaveFrame
    //     0x8642c0: mov             SP, fp
    //     0x8642c4: ldp             fp, lr, [SP], #0x10
    // 0x8642c8: ret
    //     0x8642c8: ret             
    // 0x8642cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8642cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8642d0: b               #0x86428c
  }
  _ animate(/* No info */) {
    // ** addr: 0x869bcc, size: 0x40
    // 0x869bcc: EnterFrame
    //     0x869bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x869bd0: mov             fp, SP
    // 0x869bd4: AllocStack(0x10)
    //     0x869bd4: sub             SP, SP, #0x10
    // 0x869bd8: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x869bd8: mov             x0, x1
    //     0x869bdc: stur            x1, [fp, #-8]
    //     0x869be0: stur            x2, [fp, #-0x10]
    // 0x869be4: LoadField: r1 = r0->field_7
    //     0x869be4: ldur            w1, [x0, #7]
    // 0x869be8: DecompressPointer r1
    //     0x869be8: add             x1, x1, HEAP, lsl #32
    // 0x869bec: r0 = _AnimatedEvaluation()
    //     0x869bec: bl              #0x869c0c  ; Allocate_AnimatedEvaluationStub -> _AnimatedEvaluation<X0> (size=0x14)
    // 0x869bf0: ldur            x1, [fp, #-0x10]
    // 0x869bf4: StoreField: r0->field_b = r1
    //     0x869bf4: stur            w1, [x0, #0xb]
    // 0x869bf8: ldur            x1, [fp, #-8]
    // 0x869bfc: StoreField: r0->field_f = r1
    //     0x869bfc: stur            w1, [x0, #0xf]
    // 0x869c00: LeaveFrame
    //     0x869c00: mov             SP, fp
    //     0x869c04: ldp             fp, lr, [SP], #0x10
    // 0x869c08: ret
    //     0x869c08: ret             
  }
  _ chain(/* No info */) {
    // ** addr: 0x9476c8, size: 0x40
    // 0x9476c8: EnterFrame
    //     0x9476c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9476cc: mov             fp, SP
    // 0x9476d0: AllocStack(0x10)
    //     0x9476d0: sub             SP, SP, #0x10
    // 0x9476d4: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9476d4: mov             x0, x1
    //     0x9476d8: stur            x1, [fp, #-8]
    //     0x9476dc: stur            x2, [fp, #-0x10]
    // 0x9476e0: LoadField: r1 = r0->field_7
    //     0x9476e0: ldur            w1, [x0, #7]
    // 0x9476e4: DecompressPointer r1
    //     0x9476e4: add             x1, x1, HEAP, lsl #32
    // 0x9476e8: r0 = _ChainedEvaluation()
    //     0x9476e8: bl              #0x947708  ; Allocate_ChainedEvaluationStub -> _ChainedEvaluation<X0> (size=0x14)
    // 0x9476ec: ldur            x1, [fp, #-0x10]
    // 0x9476f0: StoreField: r0->field_b = r1
    //     0x9476f0: stur            w1, [x0, #0xb]
    // 0x9476f4: ldur            x1, [fp, #-8]
    // 0x9476f8: StoreField: r0->field_f = r1
    //     0x9476f8: stur            w1, [x0, #0xf]
    // 0x9476fc: LeaveFrame
    //     0x9476fc: mov             SP, fp
    //     0x947700: ldp             fp, lr, [SP], #0x10
    // 0x947704: ret
    //     0x947704: ret             
  }
}

// class id: 2915, size: 0x10, field offset: 0xc
class CurveTween extends Animatable<dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0xe4f90c, size: 0xd4
    // 0xe4f90c: EnterFrame
    //     0xe4f90c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f910: mov             fp, SP
    // 0xe4f914: d1 = 0.000000
    //     0xe4f914: eor             v1.16b, v1.16b, v1.16b
    // 0xe4f918: CheckStackOverflow
    //     0xe4f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f91c: cmp             SP, x16
    //     0xe4f920: b.ls            #0xe4f9b8
    // 0xe4f924: fcmp            d0, d1
    // 0xe4f928: b.eq            #0xe4f938
    // 0xe4f92c: d1 = 1.000000
    //     0xe4f92c: fmov            d1, #1.00000000
    // 0xe4f930: fcmp            d0, d1
    // 0xe4f934: b.ne            #0xe4f970
    // 0xe4f938: r0 = inline_Allocate_Double()
    //     0xe4f938: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe4f93c: add             x0, x0, #0x10
    //     0xe4f940: cmp             x1, x0
    //     0xe4f944: b.ls            #0xe4f9c0
    //     0xe4f948: str             x0, [THR, #0x60]  ; THR::top
    //     0xe4f94c: sub             x0, x0, #0xf
    //     0xe4f950: movz            x1, #0xe15c
    //     0xe4f954: movk            x1, #0x3, lsl #16
    //     0xe4f958: stur            x1, [x0, #-1]
    // 0xe4f95c: dmb             ishst
    // 0xe4f960: StoreField: r0->field_7 = d0
    //     0xe4f960: stur            d0, [x0, #7]
    // 0xe4f964: LeaveFrame
    //     0xe4f964: mov             SP, fp
    //     0xe4f968: ldp             fp, lr, [SP], #0x10
    // 0xe4f96c: ret
    //     0xe4f96c: ret             
    // 0xe4f970: LoadField: r0 = r1->field_b
    //     0xe4f970: ldur            w0, [x1, #0xb]
    // 0xe4f974: DecompressPointer r0
    //     0xe4f974: add             x0, x0, HEAP, lsl #32
    // 0xe4f978: mov             x1, x0
    // 0xe4f97c: r0 = transform()
    //     0xe4f97c: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xe4f980: r0 = inline_Allocate_Double()
    //     0xe4f980: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe4f984: add             x0, x0, #0x10
    //     0xe4f988: cmp             x1, x0
    //     0xe4f98c: b.ls            #0xe4f9d0
    //     0xe4f990: str             x0, [THR, #0x60]  ; THR::top
    //     0xe4f994: sub             x0, x0, #0xf
    //     0xe4f998: movz            x1, #0xe15c
    //     0xe4f99c: movk            x1, #0x3, lsl #16
    //     0xe4f9a0: stur            x1, [x0, #-1]
    // 0xe4f9a4: dmb             ishst
    // 0xe4f9a8: StoreField: r0->field_7 = d0
    //     0xe4f9a8: stur            d0, [x0, #7]
    // 0xe4f9ac: LeaveFrame
    //     0xe4f9ac: mov             SP, fp
    //     0xe4f9b0: ldp             fp, lr, [SP], #0x10
    // 0xe4f9b4: ret
    //     0xe4f9b4: ret             
    // 0xe4f9b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4f9b8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4f9bc: b               #0xe4f924
    // 0xe4f9c0: SaveReg d0
    //     0xe4f9c0: str             q0, [SP, #-0x10]!
    // 0xe4f9c4: r0 = AllocateDouble()
    //     0xe4f9c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe4f9c8: RestoreReg d0
    //     0xe4f9c8: ldr             q0, [SP], #0x10
    // 0xe4f9cc: b               #0xe4f960
    // 0xe4f9d0: SaveReg d0
    //     0xe4f9d0: str             q0, [SP, #-0x10]!
    // 0xe4f9d4: r0 = AllocateDouble()
    //     0xe4f9d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe4f9d8: RestoreReg d0
    //     0xe4f9d8: ldr             q0, [SP], #0x10
    // 0xe4f9dc: b               #0xe4f9a8
  }
}

// class id: 2916, size: 0x14, field offset: 0xc
class Tween<X0> extends Animatable<X0> {

  set _ begin=(/* No info */) {
    // ** addr: 0xe20be8, size: 0x90
    // 0xe20be8: EnterFrame
    //     0xe20be8: stp             fp, lr, [SP, #-0x10]!
    //     0xe20bec: mov             fp, SP
    // 0xe20bf0: AllocStack(0x10)
    //     0xe20bf0: sub             SP, SP, #0x10
    // 0xe20bf4: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe20bf4: mov             x4, x1
    //     0xe20bf8: mov             x3, x2
    //     0xe20bfc: stur            x1, [fp, #-8]
    //     0xe20c00: stur            x2, [fp, #-0x10]
    // 0xe20c04: LoadField: r2 = r4->field_7
    //     0xe20c04: ldur            w2, [x4, #7]
    // 0xe20c08: DecompressPointer r2
    //     0xe20c08: add             x2, x2, HEAP, lsl #32
    // 0xe20c0c: mov             x0, x3
    // 0xe20c10: r1 = Null
    //     0xe20c10: mov             x1, NULL
    // 0xe20c14: cmp             w0, NULL
    // 0xe20c18: b.eq            #0xe20c40
    // 0xe20c1c: cmp             w2, NULL
    // 0xe20c20: b.eq            #0xe20c40
    // 0xe20c24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe20c24: ldur            w4, [x2, #0x17]
    // 0xe20c28: DecompressPointer r4
    //     0xe20c28: add             x4, x4, HEAP, lsl #32
    // 0xe20c2c: r8 = X0?
    //     0xe20c2c: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xe20c30: LoadField: r9 = r4->field_7
    //     0xe20c30: ldur            x9, [x4, #7]
    // 0xe20c34: r3 = Null
    //     0xe20c34: add             x3, PP, #0x28, lsl #12  ; [pp+0x28680] Null
    //     0xe20c38: ldr             x3, [x3, #0x680]
    // 0xe20c3c: blr             x9
    // 0xe20c40: ldur            x0, [fp, #-0x10]
    // 0xe20c44: ldur            x1, [fp, #-8]
    // 0xe20c48: StoreField: r1->field_b = r0
    //     0xe20c48: stur            w0, [x1, #0xb]
    //     0xe20c4c: tbz             w0, #0, #0xe20c68
    //     0xe20c50: ldurb           w16, [x1, #-1]
    //     0xe20c54: ldurb           w17, [x0, #-1]
    //     0xe20c58: and             x16, x17, x16, lsr #2
    //     0xe20c5c: tst             x16, HEAP, lsr #32
    //     0xe20c60: b.eq            #0xe20c68
    //     0xe20c64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe20c68: r0 = Null
    //     0xe20c68: mov             x0, NULL
    // 0xe20c6c: LeaveFrame
    //     0xe20c6c: mov             SP, fp
    //     0xe20c70: ldp             fp, lr, [SP], #0x10
    // 0xe20c74: ret
    //     0xe20c74: ret             
  }
  _ lerp(/* No info */) {
    // ** addr: 0xe42ae0, size: 0x130
    // 0xe42ae0: EnterFrame
    //     0xe42ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xe42ae4: mov             fp, SP
    // 0xe42ae8: AllocStack(0x28)
    //     0xe42ae8: sub             SP, SP, #0x28
    // 0xe42aec: SetupParameters(Tween<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xe42aec: stur            x1, [fp, #-0x10]
    //     0xe42af0: stur            d0, [fp, #-0x18]
    // 0xe42af4: CheckStackOverflow
    //     0xe42af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42af8: cmp             SP, x16
    //     0xe42afc: b.ls            #0xe42bec
    // 0xe42b00: LoadField: r0 = r1->field_b
    //     0xe42b00: ldur            w0, [x1, #0xb]
    // 0xe42b04: DecompressPointer r0
    //     0xe42b04: add             x0, x0, HEAP, lsl #32
    // 0xe42b08: stur            x0, [fp, #-8]
    // 0xe42b0c: LoadField: r2 = r1->field_f
    //     0xe42b0c: ldur            w2, [x1, #0xf]
    // 0xe42b10: DecompressPointer r2
    //     0xe42b10: add             x2, x2, HEAP, lsl #32
    // 0xe42b14: stp             x0, x2, [SP]
    // 0xe42b18: r4 = 0
    //     0xe42b18: movz            x4, #0
    // 0xe42b1c: ldr             x0, [SP, #8]
    // 0xe42b20: r16 = 479803292580
    //     0xe42b20: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffb0] IMM: 0x6fb6813ba4
    //     0xe42b24: add             x16, x16, #0xfb0
    // 0xe42b28: ldp             lr, x5, [x16]
    // 0xe42b2c: blr             lr
    // 0xe42b30: ldur            d0, [fp, #-0x18]
    // 0xe42b34: r1 = inline_Allocate_Double()
    //     0xe42b34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe42b38: add             x1, x1, #0x10
    //     0xe42b3c: cmp             x2, x1
    //     0xe42b40: b.ls            #0xe42bf4
    //     0xe42b44: str             x1, [THR, #0x60]  ; THR::top
    //     0xe42b48: sub             x1, x1, #0xf
    //     0xe42b4c: movz            x2, #0xe15c
    //     0xe42b50: movk            x2, #0x3, lsl #16
    //     0xe42b54: stur            x2, [x1, #-1]
    // 0xe42b58: dmb             ishst
    // 0xe42b5c: StoreField: r1->field_7 = d0
    //     0xe42b5c: stur            d0, [x1, #7]
    // 0xe42b60: stp             x1, x0, [SP]
    // 0xe42b64: r4 = 0
    //     0xe42b64: movz            x4, #0
    // 0xe42b68: ldr             x0, [SP, #8]
    // 0xe42b6c: r16 = 479803292580
    //     0xe42b6c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] IMM: 0x6fb6813ba4
    //     0xe42b70: add             x16, x16, #0xfc0
    // 0xe42b74: ldp             lr, x5, [x16]
    // 0xe42b78: blr             lr
    // 0xe42b7c: ldur            x16, [fp, #-8]
    // 0xe42b80: stp             x0, x16, [SP]
    // 0xe42b84: r4 = 0
    //     0xe42b84: movz            x4, #0
    // 0xe42b88: ldr             x0, [SP, #8]
    // 0xe42b8c: r16 = 479803292580
    //     0xe42b8c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] IMM: 0x6fb6813ba4
    //     0xe42b90: add             x16, x16, #0xfd0
    // 0xe42b94: ldp             lr, x5, [x16]
    // 0xe42b98: blr             lr
    // 0xe42b9c: mov             x3, x0
    // 0xe42ba0: ldur            x0, [fp, #-0x10]
    // 0xe42ba4: stur            x3, [fp, #-8]
    // 0xe42ba8: LoadField: r2 = r0->field_7
    //     0xe42ba8: ldur            w2, [x0, #7]
    // 0xe42bac: DecompressPointer r2
    //     0xe42bac: add             x2, x2, HEAP, lsl #32
    // 0xe42bb0: mov             x0, x3
    // 0xe42bb4: r1 = Null
    //     0xe42bb4: mov             x1, NULL
    // 0xe42bb8: cmp             w2, NULL
    // 0xe42bbc: b.eq            #0xe42bdc
    // 0xe42bc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe42bc0: ldur            w4, [x2, #0x17]
    // 0xe42bc4: DecompressPointer r4
    //     0xe42bc4: add             x4, x4, HEAP, lsl #32
    // 0xe42bc8: r8 = X0
    //     0xe42bc8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe42bcc: LoadField: r9 = r4->field_7
    //     0xe42bcc: ldur            x9, [x4, #7]
    // 0xe42bd0: r3 = Null
    //     0xe42bd0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Null
    //     0xe42bd4: ldr             x3, [x3, #0xfe0]
    // 0xe42bd8: blr             x9
    // 0xe42bdc: ldur            x0, [fp, #-8]
    // 0xe42be0: LeaveFrame
    //     0xe42be0: mov             SP, fp
    //     0xe42be4: ldp             fp, lr, [SP], #0x10
    // 0xe42be8: ret
    //     0xe42be8: ret             
    // 0xe42bec: r0 = StackOverflowSharedWithFPURegs()
    //     0xe42bec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe42bf0: b               #0xe42b00
    // 0xe42bf4: SaveReg d0
    //     0xe42bf4: str             q0, [SP, #-0x10]!
    // 0xe42bf8: SaveReg r0
    //     0xe42bf8: str             x0, [SP, #-8]!
    // 0xe42bfc: r0 = AllocateDouble()
    //     0xe42bfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe42c00: mov             x1, x0
    // 0xe42c04: RestoreReg r0
    //     0xe42c04: ldr             x0, [SP], #8
    // 0xe42c08: RestoreReg d0
    //     0xe42c08: ldr             q0, [SP], #0x10
    // 0xe42c0c: b               #0xe42b5c
  }
  _ transform(/* No info */) {
    // ** addr: 0xe4f800, size: 0x10c
    // 0xe4f800: EnterFrame
    //     0xe4f800: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f804: mov             fp, SP
    // 0xe4f808: AllocStack(0x8)
    //     0xe4f808: sub             SP, SP, #8
    // 0xe4f80c: d1 = 0.000000
    //     0xe4f80c: eor             v1.16b, v1.16b, v1.16b
    // 0xe4f810: CheckStackOverflow
    //     0xe4f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f814: cmp             SP, x16
    //     0xe4f818: b.ls            #0xe4f904
    // 0xe4f81c: fcmp            d0, d1
    // 0xe4f820: b.ne            #0xe4f87c
    // 0xe4f824: LoadField: r3 = r1->field_b
    //     0xe4f824: ldur            w3, [x1, #0xb]
    // 0xe4f828: DecompressPointer r3
    //     0xe4f828: add             x3, x3, HEAP, lsl #32
    // 0xe4f82c: stur            x3, [fp, #-8]
    // 0xe4f830: cmp             w3, NULL
    // 0xe4f834: b.ne            #0xe4f86c
    // 0xe4f838: LoadField: r2 = r1->field_7
    //     0xe4f838: ldur            w2, [x1, #7]
    // 0xe4f83c: DecompressPointer r2
    //     0xe4f83c: add             x2, x2, HEAP, lsl #32
    // 0xe4f840: mov             x0, x3
    // 0xe4f844: r1 = Null
    //     0xe4f844: mov             x1, NULL
    // 0xe4f848: cmp             w2, NULL
    // 0xe4f84c: b.eq            #0xe4f86c
    // 0xe4f850: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe4f850: ldur            w4, [x2, #0x17]
    // 0xe4f854: DecompressPointer r4
    //     0xe4f854: add             x4, x4, HEAP, lsl #32
    // 0xe4f858: r8 = X0
    //     0xe4f858: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe4f85c: LoadField: r9 = r4->field_7
    //     0xe4f85c: ldur            x9, [x4, #7]
    // 0xe4f860: r3 = Null
    //     0xe4f860: add             x3, PP, #0x28, lsl #12  ; [pp+0x28650] Null
    //     0xe4f864: ldr             x3, [x3, #0x650]
    // 0xe4f868: blr             x9
    // 0xe4f86c: ldur            x0, [fp, #-8]
    // 0xe4f870: LeaveFrame
    //     0xe4f870: mov             SP, fp
    //     0xe4f874: ldp             fp, lr, [SP], #0x10
    // 0xe4f878: ret
    //     0xe4f878: ret             
    // 0xe4f87c: d1 = 1.000000
    //     0xe4f87c: fmov            d1, #1.00000000
    // 0xe4f880: fcmp            d0, d1
    // 0xe4f884: b.ne            #0xe4f8e0
    // 0xe4f888: LoadField: r3 = r1->field_f
    //     0xe4f888: ldur            w3, [x1, #0xf]
    // 0xe4f88c: DecompressPointer r3
    //     0xe4f88c: add             x3, x3, HEAP, lsl #32
    // 0xe4f890: stur            x3, [fp, #-8]
    // 0xe4f894: cmp             w3, NULL
    // 0xe4f898: b.ne            #0xe4f8d0
    // 0xe4f89c: LoadField: r2 = r1->field_7
    //     0xe4f89c: ldur            w2, [x1, #7]
    // 0xe4f8a0: DecompressPointer r2
    //     0xe4f8a0: add             x2, x2, HEAP, lsl #32
    // 0xe4f8a4: mov             x0, x3
    // 0xe4f8a8: r1 = Null
    //     0xe4f8a8: mov             x1, NULL
    // 0xe4f8ac: cmp             w2, NULL
    // 0xe4f8b0: b.eq            #0xe4f8d0
    // 0xe4f8b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe4f8b4: ldur            w4, [x2, #0x17]
    // 0xe4f8b8: DecompressPointer r4
    //     0xe4f8b8: add             x4, x4, HEAP, lsl #32
    // 0xe4f8bc: r8 = X0
    //     0xe4f8bc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe4f8c0: LoadField: r9 = r4->field_7
    //     0xe4f8c0: ldur            x9, [x4, #7]
    // 0xe4f8c4: r3 = Null
    //     0xe4f8c4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28660] Null
    //     0xe4f8c8: ldr             x3, [x3, #0x660]
    // 0xe4f8cc: blr             x9
    // 0xe4f8d0: ldur            x0, [fp, #-8]
    // 0xe4f8d4: LeaveFrame
    //     0xe4f8d4: mov             SP, fp
    //     0xe4f8d8: ldp             fp, lr, [SP], #0x10
    // 0xe4f8dc: ret
    //     0xe4f8dc: ret             
    // 0xe4f8e0: r0 = LoadClassIdInstr(r1)
    //     0xe4f8e0: ldur            x0, [x1, #-1]
    //     0xe4f8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe4f8e8: r0 = GDT[cid_x0 + 0x5533]()
    //     0xe4f8e8: movz            x17, #0x5533
    //     0xe4f8ec: add             lr, x0, x17
    //     0xe4f8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f8f4: blr             lr
    // 0xe4f8f8: LeaveFrame
    //     0xe4f8f8: mov             SP, fp
    //     0xe4f8fc: ldp             fp, lr, [SP], #0x10
    // 0xe4f900: ret
    //     0xe4f900: ret             
    // 0xe4f904: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4f904: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4f908: b               #0xe4f81c
  }
  set _ end=(/* No info */) {
    // ** addr: 0xe73e34, size: 0x90
    // 0xe73e34: EnterFrame
    //     0xe73e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe73e38: mov             fp, SP
    // 0xe73e3c: AllocStack(0x10)
    //     0xe73e3c: sub             SP, SP, #0x10
    // 0xe73e40: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe73e40: mov             x4, x1
    //     0xe73e44: mov             x3, x2
    //     0xe73e48: stur            x1, [fp, #-8]
    //     0xe73e4c: stur            x2, [fp, #-0x10]
    // 0xe73e50: LoadField: r2 = r4->field_7
    //     0xe73e50: ldur            w2, [x4, #7]
    // 0xe73e54: DecompressPointer r2
    //     0xe73e54: add             x2, x2, HEAP, lsl #32
    // 0xe73e58: mov             x0, x3
    // 0xe73e5c: r1 = Null
    //     0xe73e5c: mov             x1, NULL
    // 0xe73e60: cmp             w0, NULL
    // 0xe73e64: b.eq            #0xe73e8c
    // 0xe73e68: cmp             w2, NULL
    // 0xe73e6c: b.eq            #0xe73e8c
    // 0xe73e70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe73e70: ldur            w4, [x2, #0x17]
    // 0xe73e74: DecompressPointer r4
    //     0xe73e74: add             x4, x4, HEAP, lsl #32
    // 0xe73e78: r8 = X0?
    //     0xe73e78: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0xe73e7c: LoadField: r9 = r4->field_7
    //     0xe73e7c: ldur            x9, [x4, #7]
    // 0xe73e80: r3 = Null
    //     0xe73e80: add             x3, PP, #0x28, lsl #12  ; [pp+0x28670] Null
    //     0xe73e84: ldr             x3, [x3, #0x670]
    // 0xe73e88: blr             x9
    // 0xe73e8c: ldur            x0, [fp, #-0x10]
    // 0xe73e90: ldur            x1, [fp, #-8]
    // 0xe73e94: StoreField: r1->field_f = r0
    //     0xe73e94: stur            w0, [x1, #0xf]
    //     0xe73e98: tbz             w0, #0, #0xe73eb4
    //     0xe73e9c: ldurb           w16, [x1, #-1]
    //     0xe73ea0: ldurb           w17, [x0, #-1]
    //     0xe73ea4: and             x16, x17, x16, lsr #2
    //     0xe73ea8: tst             x16, HEAP, lsr #32
    //     0xe73eac: b.eq            #0xe73eb4
    //     0xe73eb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe73eb4: r0 = Null
    //     0xe73eb4: mov             x0, NULL
    // 0xe73eb8: LeaveFrame
    //     0xe73eb8: mov             SP, fp
    //     0xe73ebc: ldp             fp, lr, [SP], #0x10
    // 0xe73ec0: ret
    //     0xe73ec0: ret             
  }
}

// class id: 2929, size: 0x14, field offset: 0x14
class ConstantTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0xe30ce4, size: 0x64
    // 0xe30ce4: EnterFrame
    //     0xe30ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xe30ce8: mov             fp, SP
    // 0xe30cec: AllocStack(0x8)
    //     0xe30cec: sub             SP, SP, #8
    // 0xe30cf0: LoadField: r3 = r1->field_b
    //     0xe30cf0: ldur            w3, [x1, #0xb]
    // 0xe30cf4: DecompressPointer r3
    //     0xe30cf4: add             x3, x3, HEAP, lsl #32
    // 0xe30cf8: stur            x3, [fp, #-8]
    // 0xe30cfc: cmp             w3, NULL
    // 0xe30d00: b.ne            #0xe30d38
    // 0xe30d04: LoadField: r2 = r1->field_7
    //     0xe30d04: ldur            w2, [x1, #7]
    // 0xe30d08: DecompressPointer r2
    //     0xe30d08: add             x2, x2, HEAP, lsl #32
    // 0xe30d0c: mov             x0, x3
    // 0xe30d10: r1 = Null
    //     0xe30d10: mov             x1, NULL
    // 0xe30d14: cmp             w2, NULL
    // 0xe30d18: b.eq            #0xe30d38
    // 0xe30d1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe30d1c: ldur            w4, [x2, #0x17]
    // 0xe30d20: DecompressPointer r4
    //     0xe30d20: add             x4, x4, HEAP, lsl #32
    // 0xe30d24: r8 = X0
    //     0xe30d24: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe30d28: LoadField: r9 = r4->field_7
    //     0xe30d28: ldur            x9, [x4, #7]
    // 0xe30d2c: r3 = Null
    //     0xe30d2c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e78] Null
    //     0xe30d30: ldr             x3, [x3, #0xe78]
    // 0xe30d34: blr             x9
    // 0xe30d38: ldur            x0, [fp, #-8]
    // 0xe30d3c: LeaveFrame
    //     0xe30d3c: mov             SP, fp
    //     0xe30d40: ldp             fp, lr, [SP], #0x10
    // 0xe30d44: ret
    //     0xe30d44: ret             
  }
}

// class id: 2930, size: 0x14, field offset: 0x14
class IntTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe30b78, size: 0x16c
    // 0xe30b78: EnterFrame
    //     0xe30b78: stp             fp, lr, [SP, #-0x10]!
    //     0xe30b7c: mov             fp, SP
    // 0xe30b80: AllocStack(0x20)
    //     0xe30b80: sub             SP, SP, #0x20
    // 0xe30b84: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xe30b84: stur            d0, [fp, #-0x10]
    // 0xe30b88: CheckStackOverflow
    //     0xe30b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30b8c: cmp             SP, x16
    //     0xe30b90: b.ls            #0xe30ca8
    // 0xe30b94: LoadField: r2 = r1->field_b
    //     0xe30b94: ldur            w2, [x1, #0xb]
    // 0xe30b98: DecompressPointer r2
    //     0xe30b98: add             x2, x2, HEAP, lsl #32
    // 0xe30b9c: stur            x2, [fp, #-8]
    // 0xe30ba0: cmp             w2, NULL
    // 0xe30ba4: b.eq            #0xe30cb0
    // 0xe30ba8: LoadField: r0 = r1->field_f
    //     0xe30ba8: ldur            w0, [x1, #0xf]
    // 0xe30bac: DecompressPointer r0
    //     0xe30bac: add             x0, x0, HEAP, lsl #32
    // 0xe30bb0: cmp             w0, NULL
    // 0xe30bb4: b.eq            #0xe30cb4
    // 0xe30bb8: r1 = 60
    //     0xe30bb8: movz            x1, #0x3c
    // 0xe30bbc: branchIfSmi(r0, 0xe30bc8)
    //     0xe30bbc: tbz             w0, #0, #0xe30bc8
    // 0xe30bc0: r1 = LoadClassIdInstr(r0)
    //     0xe30bc0: ldur            x1, [x0, #-1]
    //     0xe30bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xe30bc8: stp             x2, x0, [SP]
    // 0xe30bcc: mov             x0, x1
    // 0xe30bd0: r0 = GDT[cid_x0 + -0xff1]()
    //     0xe30bd0: sub             lr, x0, #0xff1
    //     0xe30bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe30bd8: blr             lr
    // 0xe30bdc: r1 = LoadInt32Instr(r0)
    //     0xe30bdc: sbfx            x1, x0, #1, #0x1f
    //     0xe30be0: tbz             w0, #0, #0xe30be8
    //     0xe30be4: ldur            x1, [x0, #7]
    // 0xe30be8: scvtf           d0, x1
    // 0xe30bec: ldur            d1, [fp, #-0x10]
    // 0xe30bf0: fmul            d2, d0, d1
    // 0xe30bf4: r0 = inline_Allocate_Double()
    //     0xe30bf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe30bf8: add             x0, x0, #0x10
    //     0xe30bfc: cmp             x1, x0
    //     0xe30c00: b.ls            #0xe30cb8
    //     0xe30c04: str             x0, [THR, #0x60]  ; THR::top
    //     0xe30c08: sub             x0, x0, #0xf
    //     0xe30c0c: movz            x1, #0xe15c
    //     0xe30c10: movk            x1, #0x3, lsl #16
    //     0xe30c14: stur            x1, [x0, #-1]
    // 0xe30c18: dmb             ishst
    // 0xe30c1c: StoreField: r0->field_7 = d2
    //     0xe30c1c: stur            d2, [x0, #7]
    // 0xe30c20: ldur            x1, [fp, #-8]
    // 0xe30c24: r2 = 60
    //     0xe30c24: movz            x2, #0x3c
    // 0xe30c28: branchIfSmi(r1, 0xe30c34)
    //     0xe30c28: tbz             w1, #0, #0xe30c34
    // 0xe30c2c: r2 = LoadClassIdInstr(r1)
    //     0xe30c2c: ldur            x2, [x1, #-1]
    //     0xe30c30: ubfx            x2, x2, #0xc, #0x14
    // 0xe30c34: stp             x0, x1, [SP]
    // 0xe30c38: mov             x0, x2
    // 0xe30c3c: r0 = GDT[cid_x0 + -0xff4]()
    //     0xe30c3c: sub             lr, x0, #0xff4
    //     0xe30c40: ldr             lr, [x21, lr, lsl #3]
    //     0xe30c44: blr             lr
    // 0xe30c48: LoadField: d0 = r0->field_7
    //     0xe30c48: ldur            d0, [x0, #7]
    // 0xe30c4c: stp             fp, lr, [SP, #-0x10]!
    // 0xe30c50: mov             fp, SP
    // 0xe30c54: CallRuntime_LibcRound(double) -> double
    //     0xe30c54: and             SP, SP, #0xfffffffffffffff0
    //     0xe30c58: mov             sp, SP
    //     0xe30c5c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xe30c60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe30c64: blr             x16
    //     0xe30c68: movz            x16, #0x8
    //     0xe30c6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xe30c70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xe30c74: sub             sp, x16, #1, lsl #12
    //     0xe30c78: mov             SP, fp
    //     0xe30c7c: ldp             fp, lr, [SP], #0x10
    // 0xe30c80: fcmp            d0, d0
    // 0xe30c84: b.vs            #0xe30cc8
    // 0xe30c88: fcvtzs          x0, d0
    // 0xe30c8c: asr             x16, x0, #0x1e
    // 0xe30c90: cmp             x16, x0, asr #63
    // 0xe30c94: b.ne            #0xe30cc8
    // 0xe30c98: lsl             x0, x0, #1
    // 0xe30c9c: LeaveFrame
    //     0xe30c9c: mov             SP, fp
    //     0xe30ca0: ldp             fp, lr, [SP], #0x10
    // 0xe30ca4: ret
    //     0xe30ca4: ret             
    // 0xe30ca8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe30ca8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe30cac: b               #0xe30b94
    // 0xe30cb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe30cb0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe30cb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe30cb4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe30cb8: SaveReg d2
    //     0xe30cb8: str             q2, [SP, #-0x10]!
    // 0xe30cbc: r0 = AllocateDouble()
    //     0xe30cbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe30cc0: RestoreReg d2
    //     0xe30cc0: ldr             q2, [SP], #0x10
    // 0xe30cc4: b               #0xe30c1c
    // 0xe30cc8: SaveReg d0
    //     0xe30cc8: str             q0, [SP, #-0x10]!
    // 0xe30ccc: r0 = 76
    //     0xe30ccc: movz            x0, #0x4c
    // 0xe30cd0: r30 = DoubleToIntegerStub
    //     0xe30cd0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xe30cd4: LoadField: r30 = r30->field_7
    //     0xe30cd4: ldur            lr, [lr, #7]
    // 0xe30cd8: blr             lr
    // 0xe30cdc: RestoreReg d0
    //     0xe30cdc: ldr             q0, [SP], #0x10
    // 0xe30ce0: b               #0xe30c9c
  }
}

// class id: 2931, size: 0x14, field offset: 0x14
class RectTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe309a4, size: 0x40
    // 0xe309a4: EnterFrame
    //     0xe309a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe309a8: mov             fp, SP
    // 0xe309ac: CheckStackOverflow
    //     0xe309ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe309b0: cmp             SP, x16
    //     0xe309b4: b.ls            #0xe309dc
    // 0xe309b8: LoadField: r0 = r1->field_b
    //     0xe309b8: ldur            w0, [x1, #0xb]
    // 0xe309bc: DecompressPointer r0
    //     0xe309bc: add             x0, x0, HEAP, lsl #32
    // 0xe309c0: LoadField: r2 = r1->field_f
    //     0xe309c0: ldur            w2, [x1, #0xf]
    // 0xe309c4: DecompressPointer r2
    //     0xe309c4: add             x2, x2, HEAP, lsl #32
    // 0xe309c8: mov             x1, x0
    // 0xe309cc: r0 = lerp()
    //     0xe309cc: bl              #0xe309e4  ; [dart:ui] Rect::lerp
    // 0xe309d0: LeaveFrame
    //     0xe309d0: mov             SP, fp
    //     0xe309d4: ldp             fp, lr, [SP], #0x10
    // 0xe309d8: ret
    //     0xe309d8: ret             
    // 0xe309dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe309dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe309e0: b               #0xe309b8
  }
}

// class id: 2933, size: 0x14, field offset: 0x14
class SizeTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe302a0, size: 0x88
    // 0xe302a0: EnterFrame
    //     0xe302a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe302a4: mov             fp, SP
    // 0xe302a8: CheckStackOverflow
    //     0xe302a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe302ac: cmp             SP, x16
    //     0xe302b0: b.ls            #0xe30304
    // 0xe302b4: LoadField: r0 = r1->field_b
    //     0xe302b4: ldur            w0, [x1, #0xb]
    // 0xe302b8: DecompressPointer r0
    //     0xe302b8: add             x0, x0, HEAP, lsl #32
    // 0xe302bc: LoadField: r2 = r1->field_f
    //     0xe302bc: ldur            w2, [x1, #0xf]
    // 0xe302c0: DecompressPointer r2
    //     0xe302c0: add             x2, x2, HEAP, lsl #32
    // 0xe302c4: r3 = inline_Allocate_Double()
    //     0xe302c4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe302c8: add             x3, x3, #0x10
    //     0xe302cc: cmp             x1, x3
    //     0xe302d0: b.ls            #0xe3030c
    //     0xe302d4: str             x3, [THR, #0x60]  ; THR::top
    //     0xe302d8: sub             x3, x3, #0xf
    //     0xe302dc: movz            x1, #0xe15c
    //     0xe302e0: movk            x1, #0x3, lsl #16
    //     0xe302e4: stur            x1, [x3, #-1]
    // 0xe302e8: dmb             ishst
    // 0xe302ec: StoreField: r3->field_7 = d0
    //     0xe302ec: stur            d0, [x3, #7]
    // 0xe302f0: mov             x1, x0
    // 0xe302f4: r0 = lerp()
    //     0xe302f4: bl              #0x946e38  ; [dart:ui] Size::lerp
    // 0xe302f8: LeaveFrame
    //     0xe302f8: mov             SP, fp
    //     0xe302fc: ldp             fp, lr, [SP], #0x10
    // 0xe30300: ret
    //     0xe30300: ret             
    // 0xe30304: r0 = StackOverflowSharedWithFPURegs()
    //     0xe30304: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe30308: b               #0xe302b4
    // 0xe3030c: SaveReg d0
    //     0xe3030c: str             q0, [SP, #-0x10]!
    // 0xe30310: stp             x0, x2, [SP, #-0x10]!
    // 0xe30314: r0 = AllocateDouble()
    //     0xe30314: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe30318: mov             x3, x0
    // 0xe3031c: ldp             x0, x2, [SP], #0x10
    // 0xe30320: RestoreReg d0
    //     0xe30320: ldr             q0, [SP], #0x10
    // 0xe30324: b               #0xe302ec
  }
}

// class id: 2934, size: 0x14, field offset: 0x14
class ColorTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe30218, size: 0x88
    // 0xe30218: EnterFrame
    //     0xe30218: stp             fp, lr, [SP, #-0x10]!
    //     0xe3021c: mov             fp, SP
    // 0xe30220: CheckStackOverflow
    //     0xe30220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30224: cmp             SP, x16
    //     0xe30228: b.ls            #0xe3027c
    // 0xe3022c: LoadField: r0 = r1->field_b
    //     0xe3022c: ldur            w0, [x1, #0xb]
    // 0xe30230: DecompressPointer r0
    //     0xe30230: add             x0, x0, HEAP, lsl #32
    // 0xe30234: LoadField: r2 = r1->field_f
    //     0xe30234: ldur            w2, [x1, #0xf]
    // 0xe30238: DecompressPointer r2
    //     0xe30238: add             x2, x2, HEAP, lsl #32
    // 0xe3023c: r3 = inline_Allocate_Double()
    //     0xe3023c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xe30240: add             x3, x3, #0x10
    //     0xe30244: cmp             x1, x3
    //     0xe30248: b.ls            #0xe30284
    //     0xe3024c: str             x3, [THR, #0x60]  ; THR::top
    //     0xe30250: sub             x3, x3, #0xf
    //     0xe30254: movz            x1, #0xe15c
    //     0xe30258: movk            x1, #0x3, lsl #16
    //     0xe3025c: stur            x1, [x3, #-1]
    // 0xe30260: dmb             ishst
    // 0xe30264: StoreField: r3->field_7 = d0
    //     0xe30264: stur            d0, [x3, #7]
    // 0xe30268: mov             x1, x0
    // 0xe3026c: r0 = lerp()
    //     0xe3026c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe30270: LeaveFrame
    //     0xe30270: mov             SP, fp
    //     0xe30274: ldp             fp, lr, [SP], #0x10
    // 0xe30278: ret
    //     0xe30278: ret             
    // 0xe3027c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3027c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe30280: b               #0xe3022c
    // 0xe30284: SaveReg d0
    //     0xe30284: str             q0, [SP, #-0x10]!
    // 0xe30288: stp             x0, x2, [SP, #-0x10]!
    // 0xe3028c: r0 = AllocateDouble()
    //     0xe3028c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe30290: mov             x3, x0
    // 0xe30294: ldp             x0, x2, [SP], #0x10
    // 0xe30298: RestoreReg d0
    //     0xe30298: ldr             q0, [SP], #0x10
    // 0xe3029c: b               #0xe30264
  }
}

// class id: 2935, size: 0x18, field offset: 0x14
class ReverseTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0xe301b8, size: 0x60
    // 0xe301b8: EnterFrame
    //     0xe301b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe301bc: mov             fp, SP
    // 0xe301c0: d1 = 1.000000
    //     0xe301c0: fmov            d1, #1.00000000
    // 0xe301c4: CheckStackOverflow
    //     0xe301c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe301c8: cmp             SP, x16
    //     0xe301cc: b.ls            #0xe30210
    // 0xe301d0: LoadField: r0 = r1->field_13
    //     0xe301d0: ldur            w0, [x1, #0x13]
    // 0xe301d4: DecompressPointer r0
    //     0xe301d4: add             x0, x0, HEAP, lsl #32
    // 0xe301d8: fsub            d2, d1, d0
    // 0xe301dc: r1 = LoadClassIdInstr(r0)
    //     0xe301dc: ldur            x1, [x0, #-1]
    //     0xe301e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe301e4: mov             x16, x0
    // 0xe301e8: mov             x0, x1
    // 0xe301ec: mov             x1, x16
    // 0xe301f0: mov             v0.16b, v2.16b
    // 0xe301f4: r0 = GDT[cid_x0 + 0x5533]()
    //     0xe301f4: movz            x17, #0x5533
    //     0xe301f8: add             lr, x0, x17
    //     0xe301fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe30200: blr             lr
    // 0xe30204: LeaveFrame
    //     0xe30204: mov             SP, fp
    //     0xe30208: ldp             fp, lr, [SP], #0x10
    // 0xe3020c: ret
    //     0xe3020c: ret             
    // 0xe30210: r0 = StackOverflowSharedWithFPURegs()
    //     0xe30210: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe30214: b               #0xe301d0
  }
}

// class id: 2936, size: 0x14, field offset: 0xc
class _ChainedEvaluation<X0> extends Animatable<X0> {

  _ transform(/* No info */) {
    // ** addr: 0xe4f77c, size: 0x84
    // 0xe4f77c: EnterFrame
    //     0xe4f77c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f780: mov             fp, SP
    // 0xe4f784: AllocStack(0x8)
    //     0xe4f784: sub             SP, SP, #8
    // 0xe4f788: CheckStackOverflow
    //     0xe4f788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f78c: cmp             SP, x16
    //     0xe4f790: b.ls            #0xe4f7f8
    // 0xe4f794: LoadField: r2 = r1->field_f
    //     0xe4f794: ldur            w2, [x1, #0xf]
    // 0xe4f798: DecompressPointer r2
    //     0xe4f798: add             x2, x2, HEAP, lsl #32
    // 0xe4f79c: stur            x2, [fp, #-8]
    // 0xe4f7a0: LoadField: r0 = r1->field_b
    //     0xe4f7a0: ldur            w0, [x1, #0xb]
    // 0xe4f7a4: DecompressPointer r0
    //     0xe4f7a4: add             x0, x0, HEAP, lsl #32
    // 0xe4f7a8: r1 = LoadClassIdInstr(r0)
    //     0xe4f7a8: ldur            x1, [x0, #-1]
    //     0xe4f7ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe4f7b0: mov             x16, x0
    // 0xe4f7b4: mov             x0, x1
    // 0xe4f7b8: mov             x1, x16
    // 0xe4f7bc: r0 = GDT[cid_x0 + 0x4b3d]()
    //     0xe4f7bc: movz            x17, #0x4b3d
    //     0xe4f7c0: add             lr, x0, x17
    //     0xe4f7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f7c8: blr             lr
    // 0xe4f7cc: LoadField: d0 = r0->field_7
    //     0xe4f7cc: ldur            d0, [x0, #7]
    // 0xe4f7d0: ldur            x1, [fp, #-8]
    // 0xe4f7d4: r0 = LoadClassIdInstr(r1)
    //     0xe4f7d4: ldur            x0, [x1, #-1]
    //     0xe4f7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4f7dc: r0 = GDT[cid_x0 + 0x4b3d]()
    //     0xe4f7dc: movz            x17, #0x4b3d
    //     0xe4f7e0: add             lr, x0, x17
    //     0xe4f7e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4f7e8: blr             lr
    // 0xe4f7ec: LeaveFrame
    //     0xe4f7ec: mov             SP, fp
    //     0xe4f7f0: ldp             fp, lr, [SP], #0x10
    // 0xe4f7f4: ret
    //     0xe4f7f4: ret             
    // 0xe4f7f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4f7f8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4f7fc: b               #0xe4f794
  }
}

// class id: 3014, size: 0x14, field offset: 0xc
class _AnimatedEvaluation<X0> extends _MixinApplication459&Animation&AnimationWithParentMixin<X0> {

  get _ value(/* No info */) {
    // ** addr: 0xf7fce0, size: 0x40
    // 0xf7fce0: EnterFrame
    //     0xf7fce0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fce4: mov             fp, SP
    // 0xf7fce8: CheckStackOverflow
    //     0xf7fce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fcec: cmp             SP, x16
    //     0xf7fcf0: b.ls            #0xf7fd18
    // 0xf7fcf4: LoadField: r0 = r1->field_f
    //     0xf7fcf4: ldur            w0, [x1, #0xf]
    // 0xf7fcf8: DecompressPointer r0
    //     0xf7fcf8: add             x0, x0, HEAP, lsl #32
    // 0xf7fcfc: LoadField: r2 = r1->field_b
    //     0xf7fcfc: ldur            w2, [x1, #0xb]
    // 0xf7fd00: DecompressPointer r2
    //     0xf7fd00: add             x2, x2, HEAP, lsl #32
    // 0xf7fd04: mov             x1, x0
    // 0xf7fd08: r0 = evaluate()
    //     0xf7fd08: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf7fd0c: LeaveFrame
    //     0xf7fd0c: mov             SP, fp
    //     0xf7fd10: ldp             fp, lr, [SP], #0x10
    // 0xf7fd14: ret
    //     0xf7fd14: ret             
    // 0xf7fd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fd18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fd1c: b               #0xf7fcf4
  }
}
