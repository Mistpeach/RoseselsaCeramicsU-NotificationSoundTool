// lib: , url: package:flutter/src/physics/spring_simulation.dart

// class id: 1049003, size: 0x8
class :: {
}

// class id: 2545, size: 0x28, field offset: 0x8
class _UnderdampedSolution extends Object
    implements _SpringSolution {

  factory _ _UnderdampedSolution(/* No info */) {
    // ** addr: 0x869a3c, size: 0x94
    // 0x869a3c: EnterFrame
    //     0x869a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x869a40: mov             fp, SP
    // 0x869a44: AllocStack(0x20)
    //     0x869a44: sub             SP, SP, #0x20
    // 0x869a48: d3 = 4.000000
    //     0x869a48: fmov            d3, #4.00000000
    // 0x869a4c: d2 = 2.000000
    //     0x869a4c: fmov            d2, #2.00000000
    // 0x869a50: stur            d0, [fp, #-0x20]
    // 0x869a54: LoadField: d4 = r2->field_7
    //     0x869a54: ldur            d4, [x2, #7]
    // 0x869a58: fmul            d5, d4, d3
    // 0x869a5c: LoadField: d3 = r2->field_f
    //     0x869a5c: ldur            d3, [x2, #0xf]
    // 0x869a60: fmul            d6, d5, d3
    // 0x869a64: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x869a64: ldur            d3, [x2, #0x17]
    // 0x869a68: fmul            d5, d3, d3
    // 0x869a6c: fsub            d7, d6, d5
    // 0x869a70: fsqrt           d5, d7
    // 0x869a74: fmul            d6, d4, d2
    // 0x869a78: fdiv            d7, d5, d6
    // 0x869a7c: stur            d7, [fp, #-0x18]
    // 0x869a80: fdiv            d5, d3, d2
    // 0x869a84: fdiv            d2, d5, d4
    // 0x869a88: fneg            d3, d2
    // 0x869a8c: stur            d3, [fp, #-0x10]
    // 0x869a90: fmul            d2, d3, d0
    // 0x869a94: fsub            d4, d1, d2
    // 0x869a98: fdiv            d1, d4, d7
    // 0x869a9c: stur            d1, [fp, #-8]
    // 0x869aa0: r0 = _UnderdampedSolution()
    //     0x869aa0: bl              #0x869ad0  ; Allocate_UnderdampedSolutionStub -> _UnderdampedSolution (size=0x28)
    // 0x869aa4: ldur            d0, [fp, #-0x18]
    // 0x869aa8: StoreField: r0->field_7 = d0
    //     0x869aa8: stur            d0, [x0, #7]
    // 0x869aac: ldur            d0, [fp, #-0x10]
    // 0x869ab0: StoreField: r0->field_f = d0
    //     0x869ab0: stur            d0, [x0, #0xf]
    // 0x869ab4: ldur            d0, [fp, #-0x20]
    // 0x869ab8: ArrayStore: r0[0] = d0  ; List_8
    //     0x869ab8: stur            d0, [x0, #0x17]
    // 0x869abc: ldur            d0, [fp, #-8]
    // 0x869ac0: StoreField: r0->field_1f = d0
    //     0x869ac0: stur            d0, [x0, #0x1f]
    // 0x869ac4: LeaveFrame
    //     0x869ac4: mov             SP, fp
    //     0x869ac8: ldp             fp, lr, [SP], #0x10
    // 0x869acc: ret
    //     0x869acc: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0xf91ee0, size: 0x1ec
    // 0xf91ee0: EnterFrame
    //     0xf91ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf91ee4: mov             fp, SP
    // 0xf91ee8: AllocStack(0x28)
    //     0xf91ee8: sub             SP, SP, #0x28
    // 0xf91eec: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0xf91eec: mov             x19, x1
    //     0xf91ef0: mov             v2.16b, v0.16b
    //     0xf91ef4: stur            d0, [fp, #-0x10]
    // 0xf91ef8: LoadField: d3 = r19->field_f
    //     0xf91ef8: ldur            d3, [x19, #0xf]
    // 0xf91efc: stur            d3, [fp, #-8]
    // 0xf91f00: fmul            d1, d3, d2
    // 0xf91f04: d0 = 2.718282
    //     0xf91f04: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf91f08: ldr             d0, [x17, #0xfb0]
    // 0xf91f0c: d30 = 0.000000
    //     0xf91f0c: fmov            d30, d0
    // 0xf91f10: d0 = 1.000000
    //     0xf91f10: fmov            d0, #1.00000000
    // 0xf91f14: fcmp            d1, #0.0
    // 0xf91f18: b.vs            #0xf91f5c
    // 0xf91f1c: b.eq            #0xf91fe4
    // 0xf91f20: fcmp            d1, d0
    // 0xf91f24: b.eq            #0xf91f4c
    // 0xf91f28: d31 = 2.000000
    //     0xf91f28: fmov            d31, #2.00000000
    // 0xf91f2c: fcmp            d1, d31
    // 0xf91f30: b.eq            #0xf91f54
    // 0xf91f34: d31 = 3.000000
    //     0xf91f34: fmov            d31, #3.00000000
    // 0xf91f38: fcmp            d1, d31
    // 0xf91f3c: b.ne            #0xf91f5c
    // 0xf91f40: fmul            d0, d30, d30
    // 0xf91f44: fmul            d0, d0, d30
    // 0xf91f48: b               #0xf91fe4
    // 0xf91f4c: d0 = 0.000000
    //     0xf91f4c: fmov            d0, d30
    // 0xf91f50: b               #0xf91fe4
    // 0xf91f54: fmul            d0, d30, d30
    // 0xf91f58: b               #0xf91fe4
    // 0xf91f5c: fcmp            d30, d0
    // 0xf91f60: b.vs            #0xf91f70
    // 0xf91f64: b.eq            #0xf91fe4
    // 0xf91f68: fcmp            d30, d1
    // 0xf91f6c: b.vc            #0xf91f7c
    // 0xf91f70: d0 = nan
    //     0xf91f70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf91f74: ldr             d0, [x17, #0x158]
    // 0xf91f78: b               #0xf91fe4
    // 0xf91f7c: d0 = -inf
    //     0xf91f7c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf91f80: fcmp            d30, d0
    // 0xf91f84: b.eq            #0xf91fac
    // 0xf91f88: d0 = 0.500000
    //     0xf91f88: fmov            d0, #0.50000000
    // 0xf91f8c: fcmp            d1, d0
    // 0xf91f90: b.ne            #0xf91fac
    // 0xf91f94: fcmp            d30, #0.0
    // 0xf91f98: b.eq            #0xf91fa4
    // 0xf91f9c: fsqrt           d0, d30
    // 0xf91fa0: b               #0xf91fe4
    // 0xf91fa4: d0 = 0.000000
    //     0xf91fa4: eor             v0.16b, v0.16b, v0.16b
    // 0xf91fa8: b               #0xf91fe4
    // 0xf91fac: d0 = 0.000000
    //     0xf91fac: fmov            d0, d30
    // 0xf91fb0: stp             fp, lr, [SP, #-0x10]!
    // 0xf91fb4: mov             fp, SP
    // 0xf91fb8: CallRuntime_LibcPow(double, double) -> double
    //     0xf91fb8: and             SP, SP, #0xfffffffffffffff0
    //     0xf91fbc: mov             sp, SP
    //     0xf91fc0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf91fc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91fc8: blr             x16
    //     0xf91fcc: movz            x16, #0x8
    //     0xf91fd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91fd4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf91fd8: sub             sp, x16, #1, lsl #12
    //     0xf91fdc: mov             SP, fp
    //     0xf91fe0: ldp             fp, lr, [SP], #0x10
    // 0xf91fe4: mov             v1.16b, v0.16b
    // 0xf91fe8: stur            d1, [fp, #-0x28]
    // 0xf91fec: LoadField: d2 = r19->field_7
    //     0xf91fec: ldur            d2, [x19, #7]
    // 0xf91ff0: ldur            d0, [fp, #-0x10]
    // 0xf91ff4: stur            d2, [fp, #-0x20]
    // 0xf91ff8: fmul            d3, d2, d0
    // 0xf91ffc: mov             v0.16b, v3.16b
    // 0xf92000: stur            d3, [fp, #-0x18]
    // 0xf92004: stp             fp, lr, [SP, #-0x10]!
    // 0xf92008: mov             fp, SP
    // 0xf9200c: CallRuntime_LibcCos(double) -> double
    //     0xf9200c: and             SP, SP, #0xfffffffffffffff0
    //     0xf92010: mov             sp, SP
    //     0xf92014: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf92018: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf9201c: blr             x16
    //     0xf92020: movz            x16, #0x8
    //     0xf92024: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92028: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf9202c: sub             sp, x16, #1, lsl #12
    //     0xf92030: mov             SP, fp
    //     0xf92034: ldp             fp, lr, [SP], #0x10
    // 0xf92038: mov             v1.16b, v0.16b
    // 0xf9203c: ldur            d0, [fp, #-0x18]
    // 0xf92040: stur            d1, [fp, #-0x10]
    // 0xf92044: stp             fp, lr, [SP, #-0x10]!
    // 0xf92048: mov             fp, SP
    // 0xf9204c: CallRuntime_LibcSin(double) -> double
    //     0xf9204c: and             SP, SP, #0xfffffffffffffff0
    //     0xf92050: mov             sp, SP
    //     0xf92054: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf92058: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf9205c: blr             x16
    //     0xf92060: movz            x16, #0x8
    //     0xf92064: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92068: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf9206c: sub             sp, x16, #1, lsl #12
    //     0xf92070: mov             SP, fp
    //     0xf92074: ldp             fp, lr, [SP], #0x10
    // 0xf92078: LoadField: d1 = r19->field_1f
    //     0xf92078: ldur            d1, [x19, #0x1f]
    // 0xf9207c: ldur            d2, [fp, #-0x20]
    // 0xf92080: fmul            d3, d1, d2
    // 0xf92084: ldur            d4, [fp, #-0x10]
    // 0xf92088: fmul            d5, d3, d4
    // 0xf9208c: ArrayLoad: d3 = r19[0]  ; List_8
    //     0xf9208c: ldur            d3, [x19, #0x17]
    // 0xf92090: fmul            d6, d3, d2
    // 0xf92094: fmul            d2, d6, d0
    // 0xf92098: fsub            d6, d5, d2
    // 0xf9209c: ldur            d2, [fp, #-0x28]
    // 0xf920a0: fmul            d5, d2, d6
    // 0xf920a4: ldur            d6, [fp, #-8]
    // 0xf920a8: fmul            d7, d6, d2
    // 0xf920ac: fmul            d2, d1, d0
    // 0xf920b0: fmul            d1, d3, d4
    // 0xf920b4: fadd            d3, d2, d1
    // 0xf920b8: fmul            d1, d7, d3
    // 0xf920bc: fadd            d0, d5, d1
    // 0xf920c0: LeaveFrame
    //     0xf920c0: mov             SP, fp
    //     0xf920c4: ldp             fp, lr, [SP], #0x10
    // 0xf920c8: ret
    //     0xf920c8: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0xf92a38, size: 0x1cc
    // 0xf92a38: EnterFrame
    //     0xf92a38: stp             fp, lr, [SP, #-0x10]!
    //     0xf92a3c: mov             fp, SP
    // 0xf92a40: AllocStack(0x28)
    //     0xf92a40: sub             SP, SP, #0x28
    // 0xf92a44: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x8 */)
    //     0xf92a44: mov             x19, x1
    //     0xf92a48: mov             v2.16b, v0.16b
    //     0xf92a4c: stur            d0, [fp, #-8]
    // 0xf92a50: LoadField: d0 = r19->field_f
    //     0xf92a50: ldur            d0, [x19, #0xf]
    // 0xf92a54: fmul            d1, d0, d2
    // 0xf92a58: d0 = 2.718282
    //     0xf92a58: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf92a5c: ldr             d0, [x17, #0xfb0]
    // 0xf92a60: d30 = 0.000000
    //     0xf92a60: fmov            d30, d0
    // 0xf92a64: d0 = 1.000000
    //     0xf92a64: fmov            d0, #1.00000000
    // 0xf92a68: fcmp            d1, #0.0
    // 0xf92a6c: b.vs            #0xf92ab0
    // 0xf92a70: b.eq            #0xf92b38
    // 0xf92a74: fcmp            d1, d0
    // 0xf92a78: b.eq            #0xf92aa0
    // 0xf92a7c: d31 = 2.000000
    //     0xf92a7c: fmov            d31, #2.00000000
    // 0xf92a80: fcmp            d1, d31
    // 0xf92a84: b.eq            #0xf92aa8
    // 0xf92a88: d31 = 3.000000
    //     0xf92a88: fmov            d31, #3.00000000
    // 0xf92a8c: fcmp            d1, d31
    // 0xf92a90: b.ne            #0xf92ab0
    // 0xf92a94: fmul            d0, d30, d30
    // 0xf92a98: fmul            d0, d0, d30
    // 0xf92a9c: b               #0xf92b38
    // 0xf92aa0: d0 = 0.000000
    //     0xf92aa0: fmov            d0, d30
    // 0xf92aa4: b               #0xf92b38
    // 0xf92aa8: fmul            d0, d30, d30
    // 0xf92aac: b               #0xf92b38
    // 0xf92ab0: fcmp            d30, d0
    // 0xf92ab4: b.vs            #0xf92ac4
    // 0xf92ab8: b.eq            #0xf92b38
    // 0xf92abc: fcmp            d30, d1
    // 0xf92ac0: b.vc            #0xf92ad0
    // 0xf92ac4: d0 = nan
    //     0xf92ac4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf92ac8: ldr             d0, [x17, #0x158]
    // 0xf92acc: b               #0xf92b38
    // 0xf92ad0: d0 = -inf
    //     0xf92ad0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf92ad4: fcmp            d30, d0
    // 0xf92ad8: b.eq            #0xf92b00
    // 0xf92adc: d0 = 0.500000
    //     0xf92adc: fmov            d0, #0.50000000
    // 0xf92ae0: fcmp            d1, d0
    // 0xf92ae4: b.ne            #0xf92b00
    // 0xf92ae8: fcmp            d30, #0.0
    // 0xf92aec: b.eq            #0xf92af8
    // 0xf92af0: fsqrt           d0, d30
    // 0xf92af4: b               #0xf92b38
    // 0xf92af8: d0 = 0.000000
    //     0xf92af8: eor             v0.16b, v0.16b, v0.16b
    // 0xf92afc: b               #0xf92b38
    // 0xf92b00: d0 = 0.000000
    //     0xf92b00: fmov            d0, d30
    // 0xf92b04: stp             fp, lr, [SP, #-0x10]!
    // 0xf92b08: mov             fp, SP
    // 0xf92b0c: CallRuntime_LibcPow(double, double) -> double
    //     0xf92b0c: and             SP, SP, #0xfffffffffffffff0
    //     0xf92b10: mov             sp, SP
    //     0xf92b14: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf92b18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92b1c: blr             x16
    //     0xf92b20: movz            x16, #0x8
    //     0xf92b24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92b28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf92b2c: sub             sp, x16, #1, lsl #12
    //     0xf92b30: mov             SP, fp
    //     0xf92b34: ldp             fp, lr, [SP], #0x10
    // 0xf92b38: mov             v1.16b, v0.16b
    // 0xf92b3c: stur            d1, [fp, #-0x20]
    // 0xf92b40: ArrayLoad: d2 = r19[0]  ; List_8
    //     0xf92b40: ldur            d2, [x19, #0x17]
    // 0xf92b44: stur            d2, [fp, #-0x18]
    // 0xf92b48: LoadField: d0 = r19->field_7
    //     0xf92b48: ldur            d0, [x19, #7]
    // 0xf92b4c: ldur            d3, [fp, #-8]
    // 0xf92b50: fmul            d4, d0, d3
    // 0xf92b54: mov             v0.16b, v4.16b
    // 0xf92b58: stur            d4, [fp, #-0x10]
    // 0xf92b5c: stp             fp, lr, [SP, #-0x10]!
    // 0xf92b60: mov             fp, SP
    // 0xf92b64: CallRuntime_LibcCos(double) -> double
    //     0xf92b64: and             SP, SP, #0xfffffffffffffff0
    //     0xf92b68: mov             sp, SP
    //     0xf92b6c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf92b70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92b74: blr             x16
    //     0xf92b78: movz            x16, #0x8
    //     0xf92b7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92b80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf92b84: sub             sp, x16, #1, lsl #12
    //     0xf92b88: mov             SP, fp
    //     0xf92b8c: ldp             fp, lr, [SP], #0x10
    // 0xf92b90: mov             v1.16b, v0.16b
    // 0xf92b94: ldur            d0, [fp, #-0x18]
    // 0xf92b98: fmul            d2, d0, d1
    // 0xf92b9c: stur            d2, [fp, #-0x28]
    // 0xf92ba0: LoadField: d1 = r19->field_1f
    //     0xf92ba0: ldur            d1, [x19, #0x1f]
    // 0xf92ba4: ldur            d0, [fp, #-0x10]
    // 0xf92ba8: stur            d1, [fp, #-8]
    // 0xf92bac: stp             fp, lr, [SP, #-0x10]!
    // 0xf92bb0: mov             fp, SP
    // 0xf92bb4: CallRuntime_LibcSin(double) -> double
    //     0xf92bb4: and             SP, SP, #0xfffffffffffffff0
    //     0xf92bb8: mov             sp, SP
    //     0xf92bbc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf92bc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92bc4: blr             x16
    //     0xf92bc8: movz            x16, #0x8
    //     0xf92bcc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92bd0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf92bd4: sub             sp, x16, #1, lsl #12
    //     0xf92bd8: mov             SP, fp
    //     0xf92bdc: ldp             fp, lr, [SP], #0x10
    // 0xf92be0: ldur            d1, [fp, #-8]
    // 0xf92be4: fmul            d2, d1, d0
    // 0xf92be8: ldur            d1, [fp, #-0x28]
    // 0xf92bec: fadd            d3, d1, d2
    // 0xf92bf0: ldur            d1, [fp, #-0x20]
    // 0xf92bf4: fmul            d0, d1, d3
    // 0xf92bf8: LeaveFrame
    //     0xf92bf8: mov             SP, fp
    //     0xf92bfc: ldp             fp, lr, [SP], #0x10
    // 0xf92c00: ret
    //     0xf92c00: ret             
  }
}

// class id: 2546, size: 0x28, field offset: 0x8
class _OverdampedSolution extends Object
    implements _SpringSolution {

  factory _ _OverdampedSolution(/* No info */) {
    // ** addr: 0x869adc, size: 0xa0
    // 0x869adc: EnterFrame
    //     0x869adc: stp             fp, lr, [SP, #-0x10]!
    //     0x869ae0: mov             fp, SP
    // 0x869ae4: AllocStack(0x20)
    //     0x869ae4: sub             SP, SP, #0x20
    // 0x869ae8: d3 = 4.000000
    //     0x869ae8: fmov            d3, #4.00000000
    // 0x869aec: d2 = 2.000000
    //     0x869aec: fmov            d2, #2.00000000
    // 0x869af0: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x869af0: ldur            d4, [x2, #0x17]
    // 0x869af4: fmul            d5, d4, d4
    // 0x869af8: LoadField: d6 = r2->field_7
    //     0x869af8: ldur            d6, [x2, #7]
    // 0x869afc: fmul            d7, d6, d3
    // 0x869b00: LoadField: d3 = r2->field_f
    //     0x869b00: ldur            d3, [x2, #0xf]
    // 0x869b04: fmul            d8, d7, d3
    // 0x869b08: fsub            d3, d5, d8
    // 0x869b0c: fneg            d5, d4
    // 0x869b10: fsqrt           d4, d3
    // 0x869b14: fsub            d3, d5, d4
    // 0x869b18: fmul            d7, d6, d2
    // 0x869b1c: fdiv            d2, d3, d7
    // 0x869b20: stur            d2, [fp, #-0x20]
    // 0x869b24: fadd            d3, d5, d4
    // 0x869b28: fdiv            d4, d3, d7
    // 0x869b2c: stur            d4, [fp, #-0x18]
    // 0x869b30: fmul            d3, d2, d0
    // 0x869b34: fsub            d5, d1, d3
    // 0x869b38: fsub            d1, d4, d2
    // 0x869b3c: fdiv            d3, d5, d1
    // 0x869b40: stur            d3, [fp, #-0x10]
    // 0x869b44: fsub            d1, d0, d3
    // 0x869b48: stur            d1, [fp, #-8]
    // 0x869b4c: r0 = _OverdampedSolution()
    //     0x869b4c: bl              #0x869b7c  ; Allocate_OverdampedSolutionStub -> _OverdampedSolution (size=0x28)
    // 0x869b50: ldur            d0, [fp, #-0x20]
    // 0x869b54: StoreField: r0->field_7 = d0
    //     0x869b54: stur            d0, [x0, #7]
    // 0x869b58: ldur            d0, [fp, #-0x18]
    // 0x869b5c: StoreField: r0->field_f = d0
    //     0x869b5c: stur            d0, [x0, #0xf]
    // 0x869b60: ldur            d0, [fp, #-8]
    // 0x869b64: ArrayStore: r0[0] = d0  ; List_8
    //     0x869b64: stur            d0, [x0, #0x17]
    // 0x869b68: ldur            d0, [fp, #-0x10]
    // 0x869b6c: StoreField: r0->field_1f = d0
    //     0x869b6c: stur            d0, [x0, #0x1f]
    // 0x869b70: LeaveFrame
    //     0x869b70: mov             SP, fp
    //     0x869b74: ldp             fp, lr, [SP], #0x10
    // 0x869b78: ret
    //     0x869b78: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0xf91ca8, size: 0x238
    // 0xf91ca8: EnterFrame
    //     0xf91ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf91cac: mov             fp, SP
    // 0xf91cb0: AllocStack(0x18)
    //     0xf91cb0: sub             SP, SP, #0x18
    // 0xf91cb4: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0xf91cb4: mov             x19, x1
    //     0xf91cb8: mov             v2.16b, v0.16b
    //     0xf91cbc: stur            d0, [fp, #-0x10]
    // 0xf91cc0: ArrayLoad: d0 = r19[0]  ; List_8
    //     0xf91cc0: ldur            d0, [x19, #0x17]
    // 0xf91cc4: LoadField: d1 = r19->field_7
    //     0xf91cc4: ldur            d1, [x19, #7]
    // 0xf91cc8: fmul            d3, d0, d1
    // 0xf91ccc: stur            d3, [fp, #-8]
    // 0xf91cd0: fmul            d0, d1, d2
    // 0xf91cd4: mov             v1.16b, v0.16b
    // 0xf91cd8: d0 = 2.718282
    //     0xf91cd8: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf91cdc: ldr             d0, [x17, #0xfb0]
    // 0xf91ce0: d30 = 0.000000
    //     0xf91ce0: fmov            d30, d0
    // 0xf91ce4: d0 = 1.000000
    //     0xf91ce4: fmov            d0, #1.00000000
    // 0xf91ce8: fcmp            d1, #0.0
    // 0xf91cec: b.vs            #0xf91d30
    // 0xf91cf0: b.eq            #0xf91db8
    // 0xf91cf4: fcmp            d1, d0
    // 0xf91cf8: b.eq            #0xf91d20
    // 0xf91cfc: d31 = 2.000000
    //     0xf91cfc: fmov            d31, #2.00000000
    // 0xf91d00: fcmp            d1, d31
    // 0xf91d04: b.eq            #0xf91d28
    // 0xf91d08: d31 = 3.000000
    //     0xf91d08: fmov            d31, #3.00000000
    // 0xf91d0c: fcmp            d1, d31
    // 0xf91d10: b.ne            #0xf91d30
    // 0xf91d14: fmul            d0, d30, d30
    // 0xf91d18: fmul            d0, d0, d30
    // 0xf91d1c: b               #0xf91db8
    // 0xf91d20: d0 = 0.000000
    //     0xf91d20: fmov            d0, d30
    // 0xf91d24: b               #0xf91db8
    // 0xf91d28: fmul            d0, d30, d30
    // 0xf91d2c: b               #0xf91db8
    // 0xf91d30: fcmp            d30, d0
    // 0xf91d34: b.vs            #0xf91d44
    // 0xf91d38: b.eq            #0xf91db8
    // 0xf91d3c: fcmp            d30, d1
    // 0xf91d40: b.vc            #0xf91d50
    // 0xf91d44: d0 = nan
    //     0xf91d44: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf91d48: ldr             d0, [x17, #0x158]
    // 0xf91d4c: b               #0xf91db8
    // 0xf91d50: d0 = -inf
    //     0xf91d50: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf91d54: fcmp            d30, d0
    // 0xf91d58: b.eq            #0xf91d80
    // 0xf91d5c: d0 = 0.500000
    //     0xf91d5c: fmov            d0, #0.50000000
    // 0xf91d60: fcmp            d1, d0
    // 0xf91d64: b.ne            #0xf91d80
    // 0xf91d68: fcmp            d30, #0.0
    // 0xf91d6c: b.eq            #0xf91d78
    // 0xf91d70: fsqrt           d0, d30
    // 0xf91d74: b               #0xf91db8
    // 0xf91d78: d0 = 0.000000
    //     0xf91d78: eor             v0.16b, v0.16b, v0.16b
    // 0xf91d7c: b               #0xf91db8
    // 0xf91d80: d0 = 0.000000
    //     0xf91d80: fmov            d0, d30
    // 0xf91d84: stp             fp, lr, [SP, #-0x10]!
    // 0xf91d88: mov             fp, SP
    // 0xf91d8c: CallRuntime_LibcPow(double, double) -> double
    //     0xf91d8c: and             SP, SP, #0xfffffffffffffff0
    //     0xf91d90: mov             sp, SP
    //     0xf91d94: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf91d98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91d9c: blr             x16
    //     0xf91da0: movz            x16, #0x8
    //     0xf91da4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91da8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf91dac: sub             sp, x16, #1, lsl #12
    //     0xf91db0: mov             SP, fp
    //     0xf91db4: ldp             fp, lr, [SP], #0x10
    // 0xf91db8: mov             v1.16b, v0.16b
    // 0xf91dbc: ldur            d0, [fp, #-8]
    // 0xf91dc0: fmul            d2, d0, d1
    // 0xf91dc4: stur            d2, [fp, #-0x18]
    // 0xf91dc8: LoadField: d0 = r19->field_1f
    //     0xf91dc8: ldur            d0, [x19, #0x1f]
    // 0xf91dcc: LoadField: d1 = r19->field_f
    //     0xf91dcc: ldur            d1, [x19, #0xf]
    // 0xf91dd0: fmul            d3, d0, d1
    // 0xf91dd4: ldur            d0, [fp, #-0x10]
    // 0xf91dd8: stur            d3, [fp, #-8]
    // 0xf91ddc: fmul            d4, d1, d0
    // 0xf91de0: mov             v1.16b, v4.16b
    // 0xf91de4: d0 = 2.718282
    //     0xf91de4: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf91de8: ldr             d0, [x17, #0xfb0]
    // 0xf91dec: d30 = 0.000000
    //     0xf91dec: fmov            d30, d0
    // 0xf91df0: d0 = 1.000000
    //     0xf91df0: fmov            d0, #1.00000000
    // 0xf91df4: fcmp            d1, #0.0
    // 0xf91df8: b.vs            #0xf91e3c
    // 0xf91dfc: b.eq            #0xf91ec4
    // 0xf91e00: fcmp            d1, d0
    // 0xf91e04: b.eq            #0xf91e2c
    // 0xf91e08: d31 = 2.000000
    //     0xf91e08: fmov            d31, #2.00000000
    // 0xf91e0c: fcmp            d1, d31
    // 0xf91e10: b.eq            #0xf91e34
    // 0xf91e14: d31 = 3.000000
    //     0xf91e14: fmov            d31, #3.00000000
    // 0xf91e18: fcmp            d1, d31
    // 0xf91e1c: b.ne            #0xf91e3c
    // 0xf91e20: fmul            d0, d30, d30
    // 0xf91e24: fmul            d0, d0, d30
    // 0xf91e28: b               #0xf91ec4
    // 0xf91e2c: d0 = 0.000000
    //     0xf91e2c: fmov            d0, d30
    // 0xf91e30: b               #0xf91ec4
    // 0xf91e34: fmul            d0, d30, d30
    // 0xf91e38: b               #0xf91ec4
    // 0xf91e3c: fcmp            d30, d0
    // 0xf91e40: b.vs            #0xf91e50
    // 0xf91e44: b.eq            #0xf91ec4
    // 0xf91e48: fcmp            d30, d1
    // 0xf91e4c: b.vc            #0xf91e5c
    // 0xf91e50: d0 = nan
    //     0xf91e50: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf91e54: ldr             d0, [x17, #0x158]
    // 0xf91e58: b               #0xf91ec4
    // 0xf91e5c: d0 = -inf
    //     0xf91e5c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf91e60: fcmp            d30, d0
    // 0xf91e64: b.eq            #0xf91e8c
    // 0xf91e68: d0 = 0.500000
    //     0xf91e68: fmov            d0, #0.50000000
    // 0xf91e6c: fcmp            d1, d0
    // 0xf91e70: b.ne            #0xf91e8c
    // 0xf91e74: fcmp            d30, #0.0
    // 0xf91e78: b.eq            #0xf91e84
    // 0xf91e7c: fsqrt           d0, d30
    // 0xf91e80: b               #0xf91ec4
    // 0xf91e84: d0 = 0.000000
    //     0xf91e84: eor             v0.16b, v0.16b, v0.16b
    // 0xf91e88: b               #0xf91ec4
    // 0xf91e8c: d0 = 0.000000
    //     0xf91e8c: fmov            d0, d30
    // 0xf91e90: stp             fp, lr, [SP, #-0x10]!
    // 0xf91e94: mov             fp, SP
    // 0xf91e98: CallRuntime_LibcPow(double, double) -> double
    //     0xf91e98: and             SP, SP, #0xfffffffffffffff0
    //     0xf91e9c: mov             sp, SP
    //     0xf91ea0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf91ea4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91ea8: blr             x16
    //     0xf91eac: movz            x16, #0x8
    //     0xf91eb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91eb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf91eb8: sub             sp, x16, #1, lsl #12
    //     0xf91ebc: mov             SP, fp
    //     0xf91ec0: ldp             fp, lr, [SP], #0x10
    // 0xf91ec4: ldur            d1, [fp, #-8]
    // 0xf91ec8: fmul            d2, d1, d0
    // 0xf91ecc: ldur            d1, [fp, #-0x18]
    // 0xf91ed0: fadd            d0, d1, d2
    // 0xf91ed4: LeaveFrame
    //     0xf91ed4: mov             SP, fp
    //     0xf91ed8: ldp             fp, lr, [SP], #0x10
    // 0xf91edc: ret
    //     0xf91edc: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0xf9280c, size: 0x22c
    // 0xf9280c: EnterFrame
    //     0xf9280c: stp             fp, lr, [SP, #-0x10]!
    //     0xf92810: mov             fp, SP
    // 0xf92814: AllocStack(0x18)
    //     0xf92814: sub             SP, SP, #0x18
    // 0xf92818: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0xf92818: mov             x19, x1
    //     0xf9281c: mov             v2.16b, v0.16b
    //     0xf92820: stur            d0, [fp, #-0x10]
    // 0xf92824: ArrayLoad: d3 = r19[0]  ; List_8
    //     0xf92824: ldur            d3, [x19, #0x17]
    // 0xf92828: stur            d3, [fp, #-8]
    // 0xf9282c: LoadField: d0 = r19->field_7
    //     0xf9282c: ldur            d0, [x19, #7]
    // 0xf92830: fmul            d1, d0, d2
    // 0xf92834: d0 = 2.718282
    //     0xf92834: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf92838: ldr             d0, [x17, #0xfb0]
    // 0xf9283c: d30 = 0.000000
    //     0xf9283c: fmov            d30, d0
    // 0xf92840: d0 = 1.000000
    //     0xf92840: fmov            d0, #1.00000000
    // 0xf92844: fcmp            d1, #0.0
    // 0xf92848: b.vs            #0xf9288c
    // 0xf9284c: b.eq            #0xf92914
    // 0xf92850: fcmp            d1, d0
    // 0xf92854: b.eq            #0xf9287c
    // 0xf92858: d31 = 2.000000
    //     0xf92858: fmov            d31, #2.00000000
    // 0xf9285c: fcmp            d1, d31
    // 0xf92860: b.eq            #0xf92884
    // 0xf92864: d31 = 3.000000
    //     0xf92864: fmov            d31, #3.00000000
    // 0xf92868: fcmp            d1, d31
    // 0xf9286c: b.ne            #0xf9288c
    // 0xf92870: fmul            d0, d30, d30
    // 0xf92874: fmul            d0, d0, d30
    // 0xf92878: b               #0xf92914
    // 0xf9287c: d0 = 0.000000
    //     0xf9287c: fmov            d0, d30
    // 0xf92880: b               #0xf92914
    // 0xf92884: fmul            d0, d30, d30
    // 0xf92888: b               #0xf92914
    // 0xf9288c: fcmp            d30, d0
    // 0xf92890: b.vs            #0xf928a0
    // 0xf92894: b.eq            #0xf92914
    // 0xf92898: fcmp            d30, d1
    // 0xf9289c: b.vc            #0xf928ac
    // 0xf928a0: d0 = nan
    //     0xf928a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf928a4: ldr             d0, [x17, #0x158]
    // 0xf928a8: b               #0xf92914
    // 0xf928ac: d0 = -inf
    //     0xf928ac: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf928b0: fcmp            d30, d0
    // 0xf928b4: b.eq            #0xf928dc
    // 0xf928b8: d0 = 0.500000
    //     0xf928b8: fmov            d0, #0.50000000
    // 0xf928bc: fcmp            d1, d0
    // 0xf928c0: b.ne            #0xf928dc
    // 0xf928c4: fcmp            d30, #0.0
    // 0xf928c8: b.eq            #0xf928d4
    // 0xf928cc: fsqrt           d0, d30
    // 0xf928d0: b               #0xf92914
    // 0xf928d4: d0 = 0.000000
    //     0xf928d4: eor             v0.16b, v0.16b, v0.16b
    // 0xf928d8: b               #0xf92914
    // 0xf928dc: d0 = 0.000000
    //     0xf928dc: fmov            d0, d30
    // 0xf928e0: stp             fp, lr, [SP, #-0x10]!
    // 0xf928e4: mov             fp, SP
    // 0xf928e8: CallRuntime_LibcPow(double, double) -> double
    //     0xf928e8: and             SP, SP, #0xfffffffffffffff0
    //     0xf928ec: mov             sp, SP
    //     0xf928f0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf928f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf928f8: blr             x16
    //     0xf928fc: movz            x16, #0x8
    //     0xf92900: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92904: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf92908: sub             sp, x16, #1, lsl #12
    //     0xf9290c: mov             SP, fp
    //     0xf92910: ldp             fp, lr, [SP], #0x10
    // 0xf92914: mov             v1.16b, v0.16b
    // 0xf92918: ldur            d0, [fp, #-8]
    // 0xf9291c: fmul            d2, d0, d1
    // 0xf92920: stur            d2, [fp, #-0x18]
    // 0xf92924: LoadField: d3 = r19->field_1f
    //     0xf92924: ldur            d3, [x19, #0x1f]
    // 0xf92928: stur            d3, [fp, #-8]
    // 0xf9292c: LoadField: d0 = r19->field_f
    //     0xf9292c: ldur            d0, [x19, #0xf]
    // 0xf92930: ldur            d1, [fp, #-0x10]
    // 0xf92934: fmul            d4, d0, d1
    // 0xf92938: mov             v1.16b, v4.16b
    // 0xf9293c: d0 = 2.718282
    //     0xf9293c: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf92940: ldr             d0, [x17, #0xfb0]
    // 0xf92944: d30 = 0.000000
    //     0xf92944: fmov            d30, d0
    // 0xf92948: d0 = 1.000000
    //     0xf92948: fmov            d0, #1.00000000
    // 0xf9294c: fcmp            d1, #0.0
    // 0xf92950: b.vs            #0xf92994
    // 0xf92954: b.eq            #0xf92a1c
    // 0xf92958: fcmp            d1, d0
    // 0xf9295c: b.eq            #0xf92984
    // 0xf92960: d31 = 2.000000
    //     0xf92960: fmov            d31, #2.00000000
    // 0xf92964: fcmp            d1, d31
    // 0xf92968: b.eq            #0xf9298c
    // 0xf9296c: d31 = 3.000000
    //     0xf9296c: fmov            d31, #3.00000000
    // 0xf92970: fcmp            d1, d31
    // 0xf92974: b.ne            #0xf92994
    // 0xf92978: fmul            d0, d30, d30
    // 0xf9297c: fmul            d0, d0, d30
    // 0xf92980: b               #0xf92a1c
    // 0xf92984: d0 = 0.000000
    //     0xf92984: fmov            d0, d30
    // 0xf92988: b               #0xf92a1c
    // 0xf9298c: fmul            d0, d30, d30
    // 0xf92990: b               #0xf92a1c
    // 0xf92994: fcmp            d30, d0
    // 0xf92998: b.vs            #0xf929a8
    // 0xf9299c: b.eq            #0xf92a1c
    // 0xf929a0: fcmp            d30, d1
    // 0xf929a4: b.vc            #0xf929b4
    // 0xf929a8: d0 = nan
    //     0xf929a8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf929ac: ldr             d0, [x17, #0x158]
    // 0xf929b0: b               #0xf92a1c
    // 0xf929b4: d0 = -inf
    //     0xf929b4: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf929b8: fcmp            d30, d0
    // 0xf929bc: b.eq            #0xf929e4
    // 0xf929c0: d0 = 0.500000
    //     0xf929c0: fmov            d0, #0.50000000
    // 0xf929c4: fcmp            d1, d0
    // 0xf929c8: b.ne            #0xf929e4
    // 0xf929cc: fcmp            d30, #0.0
    // 0xf929d0: b.eq            #0xf929dc
    // 0xf929d4: fsqrt           d0, d30
    // 0xf929d8: b               #0xf92a1c
    // 0xf929dc: d0 = 0.000000
    //     0xf929dc: eor             v0.16b, v0.16b, v0.16b
    // 0xf929e0: b               #0xf92a1c
    // 0xf929e4: d0 = 0.000000
    //     0xf929e4: fmov            d0, d30
    // 0xf929e8: stp             fp, lr, [SP, #-0x10]!
    // 0xf929ec: mov             fp, SP
    // 0xf929f0: CallRuntime_LibcPow(double, double) -> double
    //     0xf929f0: and             SP, SP, #0xfffffffffffffff0
    //     0xf929f4: mov             sp, SP
    //     0xf929f8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf929fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92a00: blr             x16
    //     0xf92a04: movz            x16, #0x8
    //     0xf92a08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf92a0c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf92a10: sub             sp, x16, #1, lsl #12
    //     0xf92a14: mov             SP, fp
    //     0xf92a18: ldp             fp, lr, [SP], #0x10
    // 0xf92a1c: ldur            d1, [fp, #-8]
    // 0xf92a20: fmul            d2, d1, d0
    // 0xf92a24: ldur            d1, [fp, #-0x18]
    // 0xf92a28: fadd            d0, d1, d2
    // 0xf92a2c: LeaveFrame
    //     0xf92a2c: mov             SP, fp
    //     0xf92a30: ldp             fp, lr, [SP], #0x10
    // 0xf92a34: ret
    //     0xf92a34: ret             
  }
}

// class id: 2547, size: 0x20, field offset: 0x8
class _CriticalSolution extends Object
    implements _SpringSolution {

  factory _ _CriticalSolution(/* No info */) {
    // ** addr: 0x8699d0, size: 0x60
    // 0x8699d0: EnterFrame
    //     0x8699d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8699d4: mov             fp, SP
    // 0x8699d8: AllocStack(0x18)
    //     0x8699d8: sub             SP, SP, #0x18
    // 0x8699dc: d2 = 2.000000
    //     0x8699dc: fmov            d2, #2.00000000
    // 0x8699e0: stur            d0, [fp, #-0x18]
    // 0x8699e4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x8699e4: ldur            d3, [x2, #0x17]
    // 0x8699e8: fneg            d4, d3
    // 0x8699ec: LoadField: d3 = r2->field_7
    //     0x8699ec: ldur            d3, [x2, #7]
    // 0x8699f0: fmul            d5, d3, d2
    // 0x8699f4: fdiv            d2, d4, d5
    // 0x8699f8: stur            d2, [fp, #-0x10]
    // 0x8699fc: fmul            d3, d2, d0
    // 0x869a00: fsub            d4, d1, d3
    // 0x869a04: stur            d4, [fp, #-8]
    // 0x869a08: r0 = _CriticalSolution()
    //     0x869a08: bl              #0x869a30  ; Allocate_CriticalSolutionStub -> _CriticalSolution (size=0x20)
    // 0x869a0c: ldur            d0, [fp, #-0x10]
    // 0x869a10: StoreField: r0->field_7 = d0
    //     0x869a10: stur            d0, [x0, #7]
    // 0x869a14: ldur            d0, [fp, #-0x18]
    // 0x869a18: StoreField: r0->field_f = d0
    //     0x869a18: stur            d0, [x0, #0xf]
    // 0x869a1c: ldur            d0, [fp, #-8]
    // 0x869a20: ArrayStore: r0[0] = d0  ; List_8
    //     0x869a20: stur            d0, [x0, #0x17]
    // 0x869a24: LeaveFrame
    //     0x869a24: mov             SP, fp
    //     0x869a28: ldp             fp, lr, [SP], #0x10
    // 0x869a2c: ret
    //     0x869a2c: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0xf91b70, size: 0x138
    // 0xf91b70: EnterFrame
    //     0xf91b70: stp             fp, lr, [SP, #-0x10]!
    //     0xf91b74: mov             fp, SP
    // 0xf91b78: AllocStack(0x10)
    //     0xf91b78: sub             SP, SP, #0x10
    // 0xf91b7c: SetupParameters(_CriticalSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0xf91b7c: mov             x19, x1
    //     0xf91b80: mov             v2.16b, v0.16b
    //     0xf91b84: stur            d0, [fp, #-0x10]
    // 0xf91b88: LoadField: d3 = r19->field_7
    //     0xf91b88: ldur            d3, [x19, #7]
    // 0xf91b8c: stur            d3, [fp, #-8]
    // 0xf91b90: fmul            d1, d3, d2
    // 0xf91b94: d0 = 2.718282
    //     0xf91b94: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf91b98: ldr             d0, [x17, #0xfb0]
    // 0xf91b9c: d30 = 0.000000
    //     0xf91b9c: fmov            d30, d0
    // 0xf91ba0: d0 = 1.000000
    //     0xf91ba0: fmov            d0, #1.00000000
    // 0xf91ba4: fcmp            d1, #0.0
    // 0xf91ba8: b.vs            #0xf91bec
    // 0xf91bac: b.eq            #0xf91c74
    // 0xf91bb0: fcmp            d1, d0
    // 0xf91bb4: b.eq            #0xf91bdc
    // 0xf91bb8: d31 = 2.000000
    //     0xf91bb8: fmov            d31, #2.00000000
    // 0xf91bbc: fcmp            d1, d31
    // 0xf91bc0: b.eq            #0xf91be4
    // 0xf91bc4: d31 = 3.000000
    //     0xf91bc4: fmov            d31, #3.00000000
    // 0xf91bc8: fcmp            d1, d31
    // 0xf91bcc: b.ne            #0xf91bec
    // 0xf91bd0: fmul            d0, d30, d30
    // 0xf91bd4: fmul            d0, d0, d30
    // 0xf91bd8: b               #0xf91c74
    // 0xf91bdc: d0 = 0.000000
    //     0xf91bdc: fmov            d0, d30
    // 0xf91be0: b               #0xf91c74
    // 0xf91be4: fmul            d0, d30, d30
    // 0xf91be8: b               #0xf91c74
    // 0xf91bec: fcmp            d30, d0
    // 0xf91bf0: b.vs            #0xf91c00
    // 0xf91bf4: b.eq            #0xf91c74
    // 0xf91bf8: fcmp            d30, d1
    // 0xf91bfc: b.vc            #0xf91c0c
    // 0xf91c00: d0 = nan
    //     0xf91c00: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf91c04: ldr             d0, [x17, #0x158]
    // 0xf91c08: b               #0xf91c74
    // 0xf91c0c: d0 = -inf
    //     0xf91c0c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf91c10: fcmp            d30, d0
    // 0xf91c14: b.eq            #0xf91c3c
    // 0xf91c18: d0 = 0.500000
    //     0xf91c18: fmov            d0, #0.50000000
    // 0xf91c1c: fcmp            d1, d0
    // 0xf91c20: b.ne            #0xf91c3c
    // 0xf91c24: fcmp            d30, #0.0
    // 0xf91c28: b.eq            #0xf91c34
    // 0xf91c2c: fsqrt           d0, d30
    // 0xf91c30: b               #0xf91c74
    // 0xf91c34: d0 = 0.000000
    //     0xf91c34: eor             v0.16b, v0.16b, v0.16b
    // 0xf91c38: b               #0xf91c74
    // 0xf91c3c: d0 = 0.000000
    //     0xf91c3c: fmov            d0, d30
    // 0xf91c40: stp             fp, lr, [SP, #-0x10]!
    // 0xf91c44: mov             fp, SP
    // 0xf91c48: CallRuntime_LibcPow(double, double) -> double
    //     0xf91c48: and             SP, SP, #0xfffffffffffffff0
    //     0xf91c4c: mov             sp, SP
    //     0xf91c50: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf91c54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91c58: blr             x16
    //     0xf91c5c: movz            x16, #0x8
    //     0xf91c60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf91c64: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf91c68: sub             sp, x16, #1, lsl #12
    //     0xf91c6c: mov             SP, fp
    //     0xf91c70: ldp             fp, lr, [SP], #0x10
    // 0xf91c74: LoadField: d1 = r19->field_f
    //     0xf91c74: ldur            d1, [x19, #0xf]
    // 0xf91c78: ArrayLoad: d2 = r19[0]  ; List_8
    //     0xf91c78: ldur            d2, [x19, #0x17]
    // 0xf91c7c: ldur            d3, [fp, #-0x10]
    // 0xf91c80: fmul            d4, d2, d3
    // 0xf91c84: fadd            d3, d1, d4
    // 0xf91c88: ldur            d1, [fp, #-8]
    // 0xf91c8c: fmul            d4, d1, d3
    // 0xf91c90: fmul            d1, d4, d0
    // 0xf91c94: fmul            d3, d2, d0
    // 0xf91c98: fadd            d0, d1, d3
    // 0xf91c9c: LeaveFrame
    //     0xf91c9c: mov             SP, fp
    //     0xf91ca0: ldp             fp, lr, [SP], #0x10
    // 0xf91ca4: ret
    //     0xf91ca4: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0xf926e8, size: 0x124
    // 0xf926e8: EnterFrame
    //     0xf926e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf926ec: mov             fp, SP
    // 0xf926f0: AllocStack(0x8)
    //     0xf926f0: sub             SP, SP, #8
    // 0xf926f4: LoadField: d1 = r1->field_f
    //     0xf926f4: ldur            d1, [x1, #0xf]
    // 0xf926f8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xf926f8: ldur            d2, [x1, #0x17]
    // 0xf926fc: fmul            d3, d2, d0
    // 0xf92700: fadd            d2, d1, d3
    // 0xf92704: stur            d2, [fp, #-8]
    // 0xf92708: LoadField: d1 = r1->field_7
    //     0xf92708: ldur            d1, [x1, #7]
    // 0xf9270c: fmul            d3, d1, d0
    // 0xf92710: mov             v1.16b, v3.16b
    // 0xf92714: d0 = 2.718282
    //     0xf92714: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4ffb0] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0xf92718: ldr             d0, [x17, #0xfb0]
    // 0xf9271c: d30 = 0.000000
    //     0xf9271c: fmov            d30, d0
    // 0xf92720: d0 = 1.000000
    //     0xf92720: fmov            d0, #1.00000000
    // 0xf92724: fcmp            d1, #0.0
    // 0xf92728: b.vs            #0xf9276c
    // 0xf9272c: b.eq            #0xf927f4
    // 0xf92730: fcmp            d1, d0
    // 0xf92734: b.eq            #0xf9275c
    // 0xf92738: d31 = 2.000000
    //     0xf92738: fmov            d31, #2.00000000
    // 0xf9273c: fcmp            d1, d31
    // 0xf92740: b.eq            #0xf92764
    // 0xf92744: d31 = 3.000000
    //     0xf92744: fmov            d31, #3.00000000
    // 0xf92748: fcmp            d1, d31
    // 0xf9274c: b.ne            #0xf9276c
    // 0xf92750: fmul            d0, d30, d30
    // 0xf92754: fmul            d0, d0, d30
    // 0xf92758: b               #0xf927f4
    // 0xf9275c: d0 = 0.000000
    //     0xf9275c: fmov            d0, d30
    // 0xf92760: b               #0xf927f4
    // 0xf92764: fmul            d0, d30, d30
    // 0xf92768: b               #0xf927f4
    // 0xf9276c: fcmp            d30, d0
    // 0xf92770: b.vs            #0xf92780
    // 0xf92774: b.eq            #0xf927f4
    // 0xf92778: fcmp            d30, d1
    // 0xf9277c: b.vc            #0xf9278c
    // 0xf92780: d0 = nan
    //     0xf92780: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf92784: ldr             d0, [x17, #0x158]
    // 0xf92788: b               #0xf927f4
    // 0xf9278c: d0 = -inf
    //     0xf9278c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf92790: fcmp            d30, d0
    // 0xf92794: b.eq            #0xf927bc
    // 0xf92798: d0 = 0.500000
    //     0xf92798: fmov            d0, #0.50000000
    // 0xf9279c: fcmp            d1, d0
    // 0xf927a0: b.ne            #0xf927bc
    // 0xf927a4: fcmp            d30, #0.0
    // 0xf927a8: b.eq            #0xf927b4
    // 0xf927ac: fsqrt           d0, d30
    // 0xf927b0: b               #0xf927f4
    // 0xf927b4: d0 = 0.000000
    //     0xf927b4: eor             v0.16b, v0.16b, v0.16b
    // 0xf927b8: b               #0xf927f4
    // 0xf927bc: d0 = 0.000000
    //     0xf927bc: fmov            d0, d30
    // 0xf927c0: stp             fp, lr, [SP, #-0x10]!
    // 0xf927c4: mov             fp, SP
    // 0xf927c8: CallRuntime_LibcPow(double, double) -> double
    //     0xf927c8: and             SP, SP, #0xfffffffffffffff0
    //     0xf927cc: mov             sp, SP
    //     0xf927d0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf927d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf927d8: blr             x16
    //     0xf927dc: movz            x16, #0x8
    //     0xf927e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf927e4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf927e8: sub             sp, x16, #1, lsl #12
    //     0xf927ec: mov             SP, fp
    //     0xf927f0: ldp             fp, lr, [SP], #0x10
    // 0xf927f4: ldur            d1, [fp, #-8]
    // 0xf927f8: fmul            d2, d1, d0
    // 0xf927fc: mov             v0.16b, v2.16b
    // 0xf92800: LeaveFrame
    //     0xf92800: mov             SP, fp
    //     0xf92804: ldp             fp, lr, [SP], #0x10
    // 0xf92808: ret
    //     0xf92808: ret             
  }
}

// class id: 2548, size: 0x8, field offset: 0x8
abstract class _SpringSolution extends Object {

  factory _ _SpringSolution(/* No info */) {
    // ** addr: 0x869954, size: 0x7c
    // 0x869954: EnterFrame
    //     0x869954: stp             fp, lr, [SP, #-0x10]!
    //     0x869958: mov             fp, SP
    // 0x86995c: d3 = 4.000000
    //     0x86995c: fmov            d3, #4.00000000
    // 0x869960: d2 = 0.000000
    //     0x869960: eor             v2.16b, v2.16b, v2.16b
    // 0x869964: CheckStackOverflow
    //     0x869964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869968: cmp             SP, x16
    //     0x86996c: b.ls            #0x8699c8
    // 0x869970: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x869970: ldur            d4, [x2, #0x17]
    // 0x869974: fmul            d5, d4, d4
    // 0x869978: LoadField: d4 = r2->field_7
    //     0x869978: ldur            d4, [x2, #7]
    // 0x86997c: fmul            d6, d4, d3
    // 0x869980: LoadField: d3 = r2->field_f
    //     0x869980: ldur            d3, [x2, #0xf]
    // 0x869984: fmul            d4, d6, d3
    // 0x869988: fsub            d3, d5, d4
    // 0x86998c: fcmp            d3, d2
    // 0x869990: b.le            #0x8699a0
    // 0x869994: r1 = Null
    //     0x869994: mov             x1, NULL
    // 0x869998: r0 = _OverdampedSolution()
    //     0x869998: bl              #0x869adc  ; [package:flutter/src/physics/spring_simulation.dart] _OverdampedSolution::_OverdampedSolution
    // 0x86999c: b               #0x8699bc
    // 0x8699a0: fcmp            d2, d3
    // 0x8699a4: b.le            #0x8699b4
    // 0x8699a8: r1 = Null
    //     0x8699a8: mov             x1, NULL
    // 0x8699ac: r0 = _UnderdampedSolution()
    //     0x8699ac: bl              #0x869a3c  ; [package:flutter/src/physics/spring_simulation.dart] _UnderdampedSolution::_UnderdampedSolution
    // 0x8699b0: b               #0x8699bc
    // 0x8699b4: r1 = Null
    //     0x8699b4: mov             x1, NULL
    // 0x8699b8: r0 = _CriticalSolution()
    //     0x8699b8: bl              #0x8699d0  ; [package:flutter/src/physics/spring_simulation.dart] _CriticalSolution::_CriticalSolution
    // 0x8699bc: LeaveFrame
    //     0x8699bc: mov             SP, fp
    //     0x8699c0: ldp             fp, lr, [SP], #0x10
    // 0x8699c4: ret
    //     0x8699c4: ret             
    // 0x8699c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8699c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8699cc: b               #0x869970
  }
}

// class id: 2549, size: 0x20, field offset: 0x8
//   const constructor, 
class SpringDescription extends Object {
}

// class id: 2954, size: 0x1c, field offset: 0xc
class SpringSimulation extends Simulation {

  _ SpringSimulation(/* No info */) {
    // ** addr: 0x869868, size: 0xec
    // 0x869868: EnterFrame
    //     0x869868: stp             fp, lr, [SP, #-0x10]!
    //     0x86986c: mov             fp, SP
    // 0x869870: AllocStack(0x10)
    //     0x869870: sub             SP, SP, #0x10
    // 0x869874: SetupParameters(SpringSimulation this /* r1 => d1, fp-0x10 */, dynamic _ /* d0 => d2 */, dynamic _ /* d1 => d0 */)
    //     0x869874: mov             x0, x1
    //     0x869878: mov             v31.16b, v1.16b
    //     0x86987c: mov             v1.16b, v0.16b
    //     0x869880: mov             v0.16b, v31.16b
    //     0x869884: mov             v31.16b, v2.16b
    //     0x869888: mov             v2.16b, v1.16b
    //     0x86988c: mov             v1.16b, v31.16b
    //     0x869890: stur            x1, [fp, #-0x10]
    // 0x869894: LoadField: r1 = r4->field_13
    //     0x869894: ldur            w1, [x4, #0x13]
    // 0x869898: LoadField: r3 = r4->field_1f
    //     0x869898: ldur            w3, [x4, #0x1f]
    // 0x86989c: DecompressPointer r3
    //     0x86989c: add             x3, x3, HEAP, lsl #32
    // 0x8698a0: r16 = "tolerance"
    //     0x8698a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x401a0] "tolerance"
    //     0x8698a4: ldr             x16, [x16, #0x1a0]
    // 0x8698a8: cmp             w3, w16
    // 0x8698ac: b.ne            #0x8698cc
    // 0x8698b0: LoadField: r3 = r4->field_23
    //     0x8698b0: ldur            w3, [x4, #0x23]
    // 0x8698b4: DecompressPointer r3
    //     0x8698b4: add             x3, x3, HEAP, lsl #32
    // 0x8698b8: sub             w4, w1, w3
    // 0x8698bc: add             x1, fp, w4, sxtw #2
    // 0x8698c0: ldr             x1, [x1, #8]
    // 0x8698c4: mov             x3, x1
    // 0x8698c8: b               #0x8698d0
    // 0x8698cc: r3 = Instance_Tolerance
    //     0x8698cc: ldr             x3, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0x8698d0: stur            x3, [fp, #-8]
    // 0x8698d4: CheckStackOverflow
    //     0x8698d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8698d8: cmp             SP, x16
    //     0x8698dc: b.ls            #0x86994c
    // 0x8698e0: StoreField: r0->field_b = d0
    //     0x8698e0: stur            d0, [x0, #0xb]
    // 0x8698e4: fsub            d3, d2, d0
    // 0x8698e8: mov             v0.16b, v3.16b
    // 0x8698ec: r1 = Null
    //     0x8698ec: mov             x1, NULL
    // 0x8698f0: r0 = _SpringSolution()
    //     0x8698f0: bl              #0x869954  ; [package:flutter/src/physics/spring_simulation.dart] _SpringSolution::_SpringSolution
    // 0x8698f4: ldur            x1, [fp, #-0x10]
    // 0x8698f8: StoreField: r1->field_13 = r0
    //     0x8698f8: stur            w0, [x1, #0x13]
    //     0x8698fc: ldurb           w16, [x1, #-1]
    //     0x869900: ldurb           w17, [x0, #-1]
    //     0x869904: and             x16, x17, x16, lsr #2
    //     0x869908: tst             x16, HEAP, lsr #32
    //     0x86990c: b.eq            #0x869914
    //     0x869910: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x869914: r2 = false
    //     0x869914: add             x2, NULL, #0x30  ; false
    // 0x869918: ArrayStore: r1[0] = r2  ; List_4
    //     0x869918: stur            w2, [x1, #0x17]
    // 0x86991c: ldur            x0, [fp, #-8]
    // 0x869920: StoreField: r1->field_7 = r0
    //     0x869920: stur            w0, [x1, #7]
    //     0x869924: ldurb           w16, [x1, #-1]
    //     0x869928: ldurb           w17, [x0, #-1]
    //     0x86992c: and             x16, x17, x16, lsr #2
    //     0x869930: tst             x16, HEAP, lsr #32
    //     0x869934: b.eq            #0x86993c
    //     0x869938: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x86993c: r0 = Null
    //     0x86993c: mov             x0, NULL
    // 0x869940: LeaveFrame
    //     0x869940: mov             SP, fp
    //     0x869944: ldp             fp, lr, [SP], #0x10
    // 0x869948: ret
    //     0x869948: ret             
    // 0x86994c: r0 = StackOverflowSharedWithFPURegs()
    //     0x86994c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x869950: b               #0x8698e0
  }
  _ isDone(/* No info */) {
    // ** addr: 0xf770d4, size: 0xb8
    // 0xf770d4: EnterFrame
    //     0xf770d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf770d8: mov             fp, SP
    // 0xf770dc: AllocStack(0x18)
    //     0xf770dc: sub             SP, SP, #0x18
    // 0xf770e0: SetupParameters(SpringSimulation this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0xf770e0: mov             x2, x1
    //     0xf770e4: mov             v1.16b, v0.16b
    //     0xf770e8: stur            x1, [fp, #-0x10]
    //     0xf770ec: stur            d0, [fp, #-0x18]
    // 0xf770f0: CheckStackOverflow
    //     0xf770f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf770f4: cmp             SP, x16
    //     0xf770f8: b.ls            #0xf77184
    // 0xf770fc: LoadField: r3 = r2->field_13
    //     0xf770fc: ldur            w3, [x2, #0x13]
    // 0xf77100: DecompressPointer r3
    //     0xf77100: add             x3, x3, HEAP, lsl #32
    // 0xf77104: stur            x3, [fp, #-8]
    // 0xf77108: r0 = LoadClassIdInstr(r3)
    //     0xf77108: ldur            x0, [x3, #-1]
    //     0xf7710c: ubfx            x0, x0, #0xc, #0x14
    // 0xf77110: mov             x1, x3
    // 0xf77114: mov             v0.16b, v1.16b
    // 0xf77118: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf77118: sub             lr, x0, #1, lsl #12
    //     0xf7711c: ldr             lr, [x21, lr, lsl #3]
    //     0xf77120: blr             lr
    // 0xf77124: ldur            x0, [fp, #-0x10]
    // 0xf77128: LoadField: r1 = r0->field_7
    //     0xf77128: ldur            w1, [x0, #7]
    // 0xf7712c: DecompressPointer r1
    //     0xf7712c: add             x1, x1, HEAP, lsl #32
    // 0xf77130: LoadField: d1 = r1->field_7
    //     0xf77130: ldur            d1, [x1, #7]
    // 0xf77134: r0 = nearZero()
    //     0xf77134: bl              #0xf7718c  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0xf77138: tbnz            w0, #4, #0xf77174
    // 0xf7713c: ldur            x2, [fp, #-0x10]
    // 0xf77140: ldur            x1, [fp, #-8]
    // 0xf77144: r0 = LoadClassIdInstr(r1)
    //     0xf77144: ldur            x0, [x1, #-1]
    //     0xf77148: ubfx            x0, x0, #0xc, #0x14
    // 0xf7714c: ldur            d0, [fp, #-0x18]
    // 0xf77150: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf77150: sub             lr, x0, #0xff5
    //     0xf77154: ldr             lr, [x21, lr, lsl #3]
    //     0xf77158: blr             lr
    // 0xf7715c: ldur            x0, [fp, #-0x10]
    // 0xf77160: LoadField: r1 = r0->field_7
    //     0xf77160: ldur            w1, [x0, #7]
    // 0xf77164: DecompressPointer r1
    //     0xf77164: add             x1, x1, HEAP, lsl #32
    // 0xf77168: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf77168: ldur            d1, [x1, #0x17]
    // 0xf7716c: r0 = nearZero()
    //     0xf7716c: bl              #0xf7718c  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0xf77170: b               #0xf77178
    // 0xf77174: r0 = false
    //     0xf77174: add             x0, NULL, #0x30  ; false
    // 0xf77178: LeaveFrame
    //     0xf77178: mov             SP, fp
    //     0xf7717c: ldp             fp, lr, [SP], #0x10
    // 0xf77180: ret
    //     0xf77180: ret             
    // 0xf77184: r0 = StackOverflowSharedWithFPURegs()
    //     0xf77184: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf77188: b               #0xf770fc
  }
  _ dx(/* No info */) {
    // ** addr: 0xf7ff90, size: 0x54
    // 0xf7ff90: EnterFrame
    //     0xf7ff90: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ff94: mov             fp, SP
    // 0xf7ff98: CheckStackOverflow
    //     0xf7ff98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ff9c: cmp             SP, x16
    //     0xf7ffa0: b.ls            #0xf7ffdc
    // 0xf7ffa4: LoadField: r0 = r1->field_13
    //     0xf7ffa4: ldur            w0, [x1, #0x13]
    // 0xf7ffa8: DecompressPointer r0
    //     0xf7ffa8: add             x0, x0, HEAP, lsl #32
    // 0xf7ffac: LoadField: d0 = r2->field_7
    //     0xf7ffac: ldur            d0, [x2, #7]
    // 0xf7ffb0: r1 = LoadClassIdInstr(r0)
    //     0xf7ffb0: ldur            x1, [x0, #-1]
    //     0xf7ffb4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7ffb8: mov             x16, x0
    // 0xf7ffbc: mov             x0, x1
    // 0xf7ffc0: mov             x1, x16
    // 0xf7ffc4: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf7ffc4: sub             lr, x0, #0xff5
    //     0xf7ffc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ffcc: blr             lr
    // 0xf7ffd0: LeaveFrame
    //     0xf7ffd0: mov             SP, fp
    //     0xf7ffd4: ldp             fp, lr, [SP], #0x10
    // 0xf7ffd8: ret
    //     0xf7ffd8: ret             
    // 0xf7ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ffdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ffe0: b               #0xf7ffa4
  }
  _ x(/* No info */) {
    // ** addr: 0xf81608, size: 0x6c
    // 0xf81608: EnterFrame
    //     0xf81608: stp             fp, lr, [SP, #-0x10]!
    //     0xf8160c: mov             fp, SP
    // 0xf81610: AllocStack(0x8)
    //     0xf81610: sub             SP, SP, #8
    // 0xf81614: CheckStackOverflow
    //     0xf81614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81618: cmp             SP, x16
    //     0xf8161c: b.ls            #0xf8166c
    // 0xf81620: LoadField: d1 = r1->field_b
    //     0xf81620: ldur            d1, [x1, #0xb]
    // 0xf81624: stur            d1, [fp, #-8]
    // 0xf81628: LoadField: r0 = r1->field_13
    //     0xf81628: ldur            w0, [x1, #0x13]
    // 0xf8162c: DecompressPointer r0
    //     0xf8162c: add             x0, x0, HEAP, lsl #32
    // 0xf81630: LoadField: d0 = r2->field_7
    //     0xf81630: ldur            d0, [x2, #7]
    // 0xf81634: r1 = LoadClassIdInstr(r0)
    //     0xf81634: ldur            x1, [x0, #-1]
    //     0xf81638: ubfx            x1, x1, #0xc, #0x14
    // 0xf8163c: mov             x16, x0
    // 0xf81640: mov             x0, x1
    // 0xf81644: mov             x1, x16
    // 0xf81648: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf81648: sub             lr, x0, #1, lsl #12
    //     0xf8164c: ldr             lr, [x21, lr, lsl #3]
    //     0xf81650: blr             lr
    // 0xf81654: ldur            d1, [fp, #-8]
    // 0xf81658: fadd            d2, d1, d0
    // 0xf8165c: mov             v0.16b, v2.16b
    // 0xf81660: LeaveFrame
    //     0xf81660: mov             SP, fp
    //     0xf81664: ldp             fp, lr, [SP], #0x10
    // 0xf81668: ret
    //     0xf81668: ret             
    // 0xf8166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8166c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81670: b               #0xf81620
  }
}

// class id: 2955, size: 0x1c, field offset: 0x1c
class ScrollSpringSimulation extends SpringSimulation {

  _ x(/* No info */) {
    // ** addr: 0xf815a8, size: 0x60
    // 0xf815a8: EnterFrame
    //     0xf815a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf815ac: mov             fp, SP
    // 0xf815b0: AllocStack(0x10)
    //     0xf815b0: sub             SP, SP, #0x10
    // 0xf815b4: SetupParameters(ScrollSpringSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf815b4: mov             x0, x1
    //     0xf815b8: stur            x1, [fp, #-8]
    //     0xf815bc: stur            x2, [fp, #-0x10]
    // 0xf815c0: CheckStackOverflow
    //     0xf815c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf815c4: cmp             SP, x16
    //     0xf815c8: b.ls            #0xf81600
    // 0xf815cc: LoadField: d0 = r2->field_7
    //     0xf815cc: ldur            d0, [x2, #7]
    // 0xf815d0: mov             x1, x0
    // 0xf815d4: r0 = isDone()
    //     0xf815d4: bl              #0xf770d4  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::isDone
    // 0xf815d8: tbnz            w0, #4, #0xf815e8
    // 0xf815dc: ldur            x1, [fp, #-8]
    // 0xf815e0: LoadField: d0 = r1->field_b
    //     0xf815e0: ldur            d0, [x1, #0xb]
    // 0xf815e4: b               #0xf815f4
    // 0xf815e8: ldur            x1, [fp, #-8]
    // 0xf815ec: ldur            x2, [fp, #-0x10]
    // 0xf815f0: r0 = x()
    //     0xf815f0: bl              #0xf81608  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0xf815f4: LeaveFrame
    //     0xf815f4: mov             SP, fp
    //     0xf815f8: ldp             fp, lr, [SP], #0x10
    // 0xf815fc: ret
    //     0xf815fc: ret             
    // 0xf81600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81604: b               #0xf815cc
  }
}
