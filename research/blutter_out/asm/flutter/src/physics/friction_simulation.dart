// lib: , url: package:flutter/src/physics/friction_simulation.dart

// class id: 1049001, size: 0x8
class :: {

  static _ _newtonsMethod(/* No info */) {
    // ** addr: 0xf75ca8, size: 0x190
    // 0xf75ca8: EnterFrame
    //     0xf75ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf75cac: mov             fp, SP
    // 0xf75cb0: AllocStack(0x48)
    //     0xf75cb0: sub             SP, SP, #0x48
    // 0xf75cb4: SetupParameters(dynamic _ /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xf75cb4: stur            x1, [fp, #-0x18]
    //     0xf75cb8: mov             x16, x2
    //     0xf75cbc: mov             x2, x1
    //     0xf75cc0: mov             x1, x16
    //     0xf75cc4: stur            x1, [fp, #-0x20]
    //     0xf75cc8: stur            d0, [fp, #-0x30]
    // 0xf75ccc: CheckStackOverflow
    //     0xf75ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75cd0: cmp             SP, x16
    //     0xf75cd4: b.ls            #0xf75de4
    // 0xf75cd8: d1 = 0.000000
    //     0xf75cd8: eor             v1.16b, v1.16b, v1.16b
    // 0xf75cdc: r3 = 0
    //     0xf75cdc: movz            x3, #0
    // 0xf75ce0: stur            x3, [fp, #-0x10]
    // 0xf75ce4: stur            d1, [fp, #-0x28]
    // 0xf75ce8: CheckStackOverflow
    //     0xf75ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75cec: cmp             SP, x16
    //     0xf75cf0: b.ls            #0xf75dec
    // 0xf75cf4: cmp             x3, #0xa
    // 0xf75cf8: b.ge            #0xf75dd4
    // 0xf75cfc: r4 = inline_Allocate_Double()
    //     0xf75cfc: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xf75d00: add             x4, x4, #0x10
    //     0xf75d04: cmp             x0, x4
    //     0xf75d08: b.ls            #0xf75df4
    //     0xf75d0c: str             x4, [THR, #0x60]  ; THR::top
    //     0xf75d10: sub             x4, x4, #0xf
    //     0xf75d14: movz            x0, #0xe15c
    //     0xf75d18: movk            x0, #0x3, lsl #16
    //     0xf75d1c: stur            x0, [x4, #-1]
    // 0xf75d20: dmb             ishst
    // 0xf75d24: StoreField: r4->field_7 = d1
    //     0xf75d24: stur            d1, [x4, #7]
    // 0xf75d28: stur            x4, [fp, #-8]
    // 0xf75d2c: stp             x4, x1, [SP]
    // 0xf75d30: mov             x0, x1
    // 0xf75d34: ClosureCall
    //     0xf75d34: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf75d38: ldur            x2, [x0, #0x1f]
    //     0xf75d3c: blr             x2
    // 0xf75d40: cmp             w0, NULL
    // 0xf75d44: b.eq            #0xf75e18
    // 0xf75d48: LoadField: d0 = r0->field_7
    //     0xf75d48: ldur            d0, [x0, #7]
    // 0xf75d4c: ldur            d1, [fp, #-0x30]
    // 0xf75d50: fsub            d2, d0, d1
    // 0xf75d54: stur            d2, [fp, #-0x38]
    // 0xf75d58: ldur            x16, [fp, #-0x18]
    // 0xf75d5c: ldur            lr, [fp, #-8]
    // 0xf75d60: stp             lr, x16, [SP]
    // 0xf75d64: ldur            x0, [fp, #-0x18]
    // 0xf75d68: ClosureCall
    //     0xf75d68: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf75d6c: ldur            x2, [x0, #0x1f]
    //     0xf75d70: blr             x2
    // 0xf75d74: ldur            d0, [fp, #-0x38]
    // 0xf75d78: r1 = inline_Allocate_Double()
    //     0xf75d78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf75d7c: add             x1, x1, #0x10
    //     0xf75d80: cmp             x2, x1
    //     0xf75d84: b.ls            #0xf75e1c
    //     0xf75d88: str             x1, [THR, #0x60]  ; THR::top
    //     0xf75d8c: sub             x1, x1, #0xf
    //     0xf75d90: movz            x2, #0xe15c
    //     0xf75d94: movk            x2, #0x3, lsl #16
    //     0xf75d98: stur            x2, [x1, #-1]
    // 0xf75d9c: dmb             ishst
    // 0xf75da0: StoreField: r1->field_7 = d0
    //     0xf75da0: stur            d0, [x1, #7]
    // 0xf75da4: stp             x0, x1, [SP]
    // 0xf75da8: r0 = /()
    //     0xf75da8: bl              #0x1033228  ; [dart:core] _Double::/
    // 0xf75dac: LoadField: d1 = r0->field_7
    //     0xf75dac: ldur            d1, [x0, #7]
    // 0xf75db0: ldur            d0, [fp, #-0x28]
    // 0xf75db4: fsub            d2, d0, d1
    // 0xf75db8: ldur            x0, [fp, #-0x10]
    // 0xf75dbc: add             x3, x0, #1
    // 0xf75dc0: mov             v1.16b, v2.16b
    // 0xf75dc4: ldur            x2, [fp, #-0x18]
    // 0xf75dc8: ldur            x1, [fp, #-0x20]
    // 0xf75dcc: ldur            d0, [fp, #-0x30]
    // 0xf75dd0: b               #0xf75ce0
    // 0xf75dd4: mov             v0.16b, v1.16b
    // 0xf75dd8: LeaveFrame
    //     0xf75dd8: mov             SP, fp
    //     0xf75ddc: ldp             fp, lr, [SP], #0x10
    // 0xf75de0: ret
    //     0xf75de0: ret             
    // 0xf75de4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf75de4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf75de8: b               #0xf75cd8
    // 0xf75dec: r0 = StackOverflowSharedWithFPURegs()
    //     0xf75dec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf75df0: b               #0xf75cf4
    // 0xf75df4: stp             q0, q1, [SP, #-0x20]!
    // 0xf75df8: stp             x2, x3, [SP, #-0x10]!
    // 0xf75dfc: SaveReg r1
    //     0xf75dfc: str             x1, [SP, #-8]!
    // 0xf75e00: r0 = AllocateDouble()
    //     0xf75e00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf75e04: mov             x4, x0
    // 0xf75e08: RestoreReg r1
    //     0xf75e08: ldr             x1, [SP], #8
    // 0xf75e0c: ldp             x2, x3, [SP], #0x10
    // 0xf75e10: ldp             q0, q1, [SP], #0x20
    // 0xf75e14: b               #0xf75d24
    // 0xf75e18: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf75e18: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf75e1c: SaveReg d0
    //     0xf75e1c: str             q0, [SP, #-0x10]!
    // 0xf75e20: SaveReg r0
    //     0xf75e20: str             x0, [SP, #-8]!
    // 0xf75e24: r0 = AllocateDouble()
    //     0xf75e24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf75e28: mov             x1, x0
    // 0xf75e2c: RestoreReg r0
    //     0xf75e2c: ldr             x0, [SP], #8
    // 0xf75e30: RestoreReg d0
    //     0xf75e30: ldr             q0, [SP], #0x10
    // 0xf75e34: b               #0xf75da0
  }
}

// class id: 2956, size: 0x3c, field offset: 0xc
class FrictionSimulation extends Simulation {

  _ timeAtX(/* No info */) {
    // ** addr: 0xf75bb4, size: 0xf4
    // 0xf75bb4: EnterFrame
    //     0xf75bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf75bb8: mov             fp, SP
    // 0xf75bbc: AllocStack(0x10)
    //     0xf75bbc: sub             SP, SP, #0x10
    // 0xf75bc0: SetupParameters(FrictionSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf75bc0: mov             x0, x1
    //     0xf75bc4: stur            x1, [fp, #-8]
    //     0xf75bc8: stur            d0, [fp, #-0x10]
    // 0xf75bcc: CheckStackOverflow
    //     0xf75bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75bd0: cmp             SP, x16
    //     0xf75bd4: b.ls            #0xf75ca0
    // 0xf75bd8: LoadField: d1 = r0->field_1b
    //     0xf75bd8: ldur            d1, [x0, #0x1b]
    // 0xf75bdc: fcmp            d0, d1
    // 0xf75be0: b.ne            #0xf75bf4
    // 0xf75be4: d0 = 0.000000
    //     0xf75be4: eor             v0.16b, v0.16b, v0.16b
    // 0xf75be8: LeaveFrame
    //     0xf75be8: mov             SP, fp
    //     0xf75bec: ldp             fp, lr, [SP], #0x10
    // 0xf75bf0: ret
    //     0xf75bf0: ret             
    // 0xf75bf4: d2 = 0.000000
    //     0xf75bf4: eor             v2.16b, v2.16b, v2.16b
    // 0xf75bf8: LoadField: d3 = r0->field_23
    //     0xf75bf8: ldur            d3, [x0, #0x23]
    // 0xf75bfc: fcmp            d3, d2
    // 0xf75c00: b.eq            #0xf75c50
    // 0xf75c04: fcmp            d3, d2
    // 0xf75c08: b.le            #0xf75c30
    // 0xf75c0c: fcmp            d1, d0
    // 0xf75c10: b.gt            #0xf75c50
    // 0xf75c14: mov             x1, x0
    // 0xf75c18: r0 = finalX()
    //     0xf75c18: bl              #0xf76038  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0xf75c1c: mov             v1.16b, v0.16b
    // 0xf75c20: ldur            d0, [fp, #-0x10]
    // 0xf75c24: fcmp            d0, d1
    // 0xf75c28: b.le            #0xf75c60
    // 0xf75c2c: b               #0xf75c50
    // 0xf75c30: fcmp            d0, d1
    // 0xf75c34: b.gt            #0xf75c50
    // 0xf75c38: ldur            x1, [fp, #-8]
    // 0xf75c3c: r0 = finalX()
    //     0xf75c3c: bl              #0xf76038  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0xf75c40: mov             v1.16b, v0.16b
    // 0xf75c44: ldur            d0, [fp, #-0x10]
    // 0xf75c48: fcmp            d1, d0
    // 0xf75c4c: b.le            #0xf75c60
    // 0xf75c50: d0 = inf
    //     0xf75c50: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xf75c54: LeaveFrame
    //     0xf75c54: mov             SP, fp
    //     0xf75c58: ldp             fp, lr, [SP], #0x10
    // 0xf75c5c: ret
    //     0xf75c5c: ret             
    // 0xf75c60: ldur            x2, [fp, #-8]
    // 0xf75c64: r1 = Function 'x':.
    //     0xf75c64: add             x1, PP, #0x40, lsl #12  ; [pp+0x40180] AnonymousClosure: (0xf75fc0), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x (0xf81420)
    //     0xf75c68: ldr             x1, [x1, #0x180]
    // 0xf75c6c: r0 = AllocateClosure()
    //     0xf75c6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf75c70: ldur            x2, [fp, #-8]
    // 0xf75c74: r1 = Function 'dx':.
    //     0xf75c74: add             x1, PP, #0x40, lsl #12  ; [pp+0x40188] AnonymousClosure: (0xf75e38), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::dx (0xf7fe4c)
    //     0xf75c78: ldr             x1, [x1, #0x188]
    // 0xf75c7c: stur            x0, [fp, #-8]
    // 0xf75c80: r0 = AllocateClosure()
    //     0xf75c80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf75c84: mov             x1, x0
    // 0xf75c88: ldur            x2, [fp, #-8]
    // 0xf75c8c: ldur            d0, [fp, #-0x10]
    // 0xf75c90: r0 = _newtonsMethod()
    //     0xf75c90: bl              #0xf75ca8  ; [package:flutter/src/physics/friction_simulation.dart] ::_newtonsMethod
    // 0xf75c94: LeaveFrame
    //     0xf75c94: mov             SP, fp
    //     0xf75c98: ldp             fp, lr, [SP], #0x10
    // 0xf75c9c: ret
    //     0xf75c9c: ret             
    // 0xf75ca0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf75ca0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf75ca4: b               #0xf75bd8
  }
  [closure] double dx(dynamic, double) {
    // ** addr: 0xf75e38, size: 0x188
    // 0xf75e38: EnterFrame
    //     0xf75e38: stp             fp, lr, [SP, #-0x10]!
    //     0xf75e3c: mov             fp, SP
    // 0xf75e40: AllocStack(0x10)
    //     0xf75e40: sub             SP, SP, #0x10
    // 0xf75e44: SetupParameters([dynamic _ /* r19 */])
    //     0xf75e44: ldr             x19, [fp, #0x18]
    //     0xf75e48: ldur            w20, [x19, #0x17]
    //     0xf75e4c: add             x20, x20, HEAP, lsl #32
    // 0xf75e50: LoadField: d0 = r20->field_33
    //     0xf75e50: ldur            d0, [x20, #0x33]
    // 0xf75e54: ldr             x19, [fp, #0x10]
    // 0xf75e58: LoadField: d2 = r19->field_7
    //     0xf75e58: ldur            d2, [x19, #7]
    // 0xf75e5c: stur            d2, [fp, #-0x10]
    // 0xf75e60: fcmp            d2, d0
    // 0xf75e64: b.le            #0xf75e70
    // 0xf75e68: d0 = 0.000000
    //     0xf75e68: eor             v0.16b, v0.16b, v0.16b
    // 0xf75e6c: b               #0xf75f78
    // 0xf75e70: LoadField: d3 = r20->field_23
    //     0xf75e70: ldur            d3, [x20, #0x23]
    // 0xf75e74: mov             v1.16b, v2.16b
    // 0xf75e78: stur            d3, [fp, #-8]
    // 0xf75e7c: d0 = 0.135000
    //     0xf75e7c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf75e80: ldr             d0, [x17, #0x170]
    // 0xf75e84: d30 = 0.000000
    //     0xf75e84: fmov            d30, d0
    // 0xf75e88: d0 = 1.000000
    //     0xf75e88: fmov            d0, #1.00000000
    // 0xf75e8c: fcmp            d1, #0.0
    // 0xf75e90: b.vs            #0xf75ed4
    // 0xf75e94: b.eq            #0xf75f5c
    // 0xf75e98: fcmp            d1, d0
    // 0xf75e9c: b.eq            #0xf75ec4
    // 0xf75ea0: d31 = 2.000000
    //     0xf75ea0: fmov            d31, #2.00000000
    // 0xf75ea4: fcmp            d1, d31
    // 0xf75ea8: b.eq            #0xf75ecc
    // 0xf75eac: d31 = 3.000000
    //     0xf75eac: fmov            d31, #3.00000000
    // 0xf75eb0: fcmp            d1, d31
    // 0xf75eb4: b.ne            #0xf75ed4
    // 0xf75eb8: fmul            d0, d30, d30
    // 0xf75ebc: fmul            d0, d0, d30
    // 0xf75ec0: b               #0xf75f5c
    // 0xf75ec4: d0 = 0.000000
    //     0xf75ec4: fmov            d0, d30
    // 0xf75ec8: b               #0xf75f5c
    // 0xf75ecc: fmul            d0, d30, d30
    // 0xf75ed0: b               #0xf75f5c
    // 0xf75ed4: fcmp            d30, d0
    // 0xf75ed8: b.vs            #0xf75ee8
    // 0xf75edc: b.eq            #0xf75f5c
    // 0xf75ee0: fcmp            d30, d1
    // 0xf75ee4: b.vc            #0xf75ef4
    // 0xf75ee8: d0 = nan
    //     0xf75ee8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf75eec: ldr             d0, [x17, #0x158]
    // 0xf75ef0: b               #0xf75f5c
    // 0xf75ef4: d0 = -inf
    //     0xf75ef4: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf75ef8: fcmp            d30, d0
    // 0xf75efc: b.eq            #0xf75f24
    // 0xf75f00: d0 = 0.500000
    //     0xf75f00: fmov            d0, #0.50000000
    // 0xf75f04: fcmp            d1, d0
    // 0xf75f08: b.ne            #0xf75f24
    // 0xf75f0c: fcmp            d30, #0.0
    // 0xf75f10: b.eq            #0xf75f1c
    // 0xf75f14: fsqrt           d0, d30
    // 0xf75f18: b               #0xf75f5c
    // 0xf75f1c: d0 = 0.000000
    //     0xf75f1c: eor             v0.16b, v0.16b, v0.16b
    // 0xf75f20: b               #0xf75f5c
    // 0xf75f24: d0 = 0.000000
    //     0xf75f24: fmov            d0, d30
    // 0xf75f28: stp             fp, lr, [SP, #-0x10]!
    // 0xf75f2c: mov             fp, SP
    // 0xf75f30: CallRuntime_LibcPow(double, double) -> double
    //     0xf75f30: and             SP, SP, #0xfffffffffffffff0
    //     0xf75f34: mov             sp, SP
    //     0xf75f38: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf75f3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf75f40: blr             x16
    //     0xf75f44: movz            x16, #0x8
    //     0xf75f48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf75f4c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf75f50: sub             sp, x16, #1, lsl #12
    //     0xf75f54: mov             SP, fp
    //     0xf75f58: ldp             fp, lr, [SP], #0x10
    // 0xf75f5c: mov             v1.16b, v0.16b
    // 0xf75f60: ldur            d0, [fp, #-8]
    // 0xf75f64: fmul            d2, d0, d1
    // 0xf75f68: LoadField: d0 = r20->field_2b
    //     0xf75f68: ldur            d0, [x20, #0x2b]
    // 0xf75f6c: ldur            d1, [fp, #-0x10]
    // 0xf75f70: fmul            d3, d0, d1
    // 0xf75f74: fsub            d0, d2, d3
    // 0xf75f78: r0 = inline_Allocate_Double()
    //     0xf75f78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf75f7c: add             x0, x0, #0x10
    //     0xf75f80: cmp             x1, x0
    //     0xf75f84: b.ls            #0xf75fb0
    //     0xf75f88: str             x0, [THR, #0x60]  ; THR::top
    //     0xf75f8c: sub             x0, x0, #0xf
    //     0xf75f90: movz            x1, #0xe15c
    //     0xf75f94: movk            x1, #0x3, lsl #16
    //     0xf75f98: stur            x1, [x0, #-1]
    // 0xf75f9c: dmb             ishst
    // 0xf75fa0: StoreField: r0->field_7 = d0
    //     0xf75fa0: stur            d0, [x0, #7]
    // 0xf75fa4: LeaveFrame
    //     0xf75fa4: mov             SP, fp
    //     0xf75fa8: ldp             fp, lr, [SP], #0x10
    // 0xf75fac: ret
    //     0xf75fac: ret             
    // 0xf75fb0: SaveReg d0
    //     0xf75fb0: str             q0, [SP, #-0x10]!
    // 0xf75fb4: r0 = AllocateDouble()
    //     0xf75fb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf75fb8: RestoreReg d0
    //     0xf75fb8: ldr             q0, [SP], #0x10
    // 0xf75fbc: b               #0xf75fa0
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0xf75fc0, size: 0x78
    // 0xf75fc0: EnterFrame
    //     0xf75fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf75fc4: mov             fp, SP
    // 0xf75fc8: ldr             x0, [fp, #0x18]
    // 0xf75fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf75fcc: ldur            w1, [x0, #0x17]
    // 0xf75fd0: DecompressPointer r1
    //     0xf75fd0: add             x1, x1, HEAP, lsl #32
    // 0xf75fd4: CheckStackOverflow
    //     0xf75fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75fd8: cmp             SP, x16
    //     0xf75fdc: b.ls            #0xf76020
    // 0xf75fe0: ldr             x2, [fp, #0x10]
    // 0xf75fe4: r0 = x()
    //     0xf75fe4: bl              #0xf81420  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0xf75fe8: r0 = inline_Allocate_Double()
    //     0xf75fe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf75fec: add             x0, x0, #0x10
    //     0xf75ff0: cmp             x1, x0
    //     0xf75ff4: b.ls            #0xf76028
    //     0xf75ff8: str             x0, [THR, #0x60]  ; THR::top
    //     0xf75ffc: sub             x0, x0, #0xf
    //     0xf76000: movz            x1, #0xe15c
    //     0xf76004: movk            x1, #0x3, lsl #16
    //     0xf76008: stur            x1, [x0, #-1]
    // 0xf7600c: dmb             ishst
    // 0xf76010: StoreField: r0->field_7 = d0
    //     0xf76010: stur            d0, [x0, #7]
    // 0xf76014: LeaveFrame
    //     0xf76014: mov             SP, fp
    //     0xf76018: ldp             fp, lr, [SP], #0x10
    // 0xf7601c: ret
    //     0xf7601c: ret             
    // 0xf76020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76024: b               #0xf75fe0
    // 0xf76028: SaveReg d0
    //     0xf76028: str             q0, [SP, #-0x10]!
    // 0xf7602c: r0 = AllocateDouble()
    //     0xf7602c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf76030: RestoreReg d0
    //     0xf76030: ldr             q0, [SP], #0x10
    // 0xf76034: b               #0xf76010
  }
  get _ finalX(/* No info */) {
    // ** addr: 0xf76038, size: 0xac
    // 0xf76038: EnterFrame
    //     0xf76038: stp             fp, lr, [SP, #-0x10]!
    //     0xf7603c: mov             fp, SP
    // 0xf76040: d0 = 0.000000
    //     0xf76040: eor             v0.16b, v0.16b, v0.16b
    // 0xf76044: CheckStackOverflow
    //     0xf76044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76048: cmp             SP, x16
    //     0xf7604c: b.ls            #0xf760c0
    // 0xf76050: LoadField: d1 = r1->field_2b
    //     0xf76050: ldur            d1, [x1, #0x2b]
    // 0xf76054: fcmp            d1, d0
    // 0xf76058: b.ne            #0xf76080
    // 0xf7605c: LoadField: d0 = r1->field_1b
    //     0xf7605c: ldur            d0, [x1, #0x1b]
    // 0xf76060: LoadField: d1 = r1->field_23
    //     0xf76060: ldur            d1, [x1, #0x23]
    // 0xf76064: LoadField: d2 = r1->field_13
    //     0xf76064: ldur            d2, [x1, #0x13]
    // 0xf76068: fdiv            d3, d1, d2
    // 0xf7606c: fsub            d1, d0, d3
    // 0xf76070: mov             v0.16b, v1.16b
    // 0xf76074: LeaveFrame
    //     0xf76074: mov             SP, fp
    //     0xf76078: ldp             fp, lr, [SP], #0x10
    // 0xf7607c: ret
    //     0xf7607c: ret             
    // 0xf76080: LoadField: d0 = r1->field_33
    //     0xf76080: ldur            d0, [x1, #0x33]
    // 0xf76084: r2 = inline_Allocate_Double()
    //     0xf76084: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf76088: add             x2, x2, #0x10
    //     0xf7608c: cmp             x0, x2
    //     0xf76090: b.ls            #0xf760c8
    //     0xf76094: str             x2, [THR, #0x60]  ; THR::top
    //     0xf76098: sub             x2, x2, #0xf
    //     0xf7609c: movz            x0, #0xe15c
    //     0xf760a0: movk            x0, #0x3, lsl #16
    //     0xf760a4: stur            x0, [x2, #-1]
    // 0xf760a8: dmb             ishst
    // 0xf760ac: StoreField: r2->field_7 = d0
    //     0xf760ac: stur            d0, [x2, #7]
    // 0xf760b0: r0 = x()
    //     0xf760b0: bl              #0xf81420  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0xf760b4: LeaveFrame
    //     0xf760b4: mov             SP, fp
    //     0xf760b8: ldp             fp, lr, [SP], #0x10
    // 0xf760bc: ret
    //     0xf760bc: ret             
    // 0xf760c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf760c0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf760c4: b               #0xf76050
    // 0xf760c8: SaveReg d0
    //     0xf760c8: str             q0, [SP, #-0x10]!
    // 0xf760cc: SaveReg r1
    //     0xf760cc: str             x1, [SP, #-8]!
    // 0xf760d0: r0 = AllocateDouble()
    //     0xf760d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf760d4: mov             x2, x0
    // 0xf760d8: RestoreReg r1
    //     0xf760d8: ldr             x1, [SP], #8
    // 0xf760dc: RestoreReg d0
    //     0xf760dc: ldr             q0, [SP], #0x10
    // 0xf760e0: b               #0xf760ac
  }
  _ FrictionSimulation(/* No info */) {
    // ** addr: 0xf760e4, size: 0x130
    // 0xf760e4: EnterFrame
    //     0xf760e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf760e8: mov             fp, SP
    // 0xf760ec: AllocStack(0x28)
    //     0xf760ec: sub             SP, SP, #0x28
    // 0xf760f0: SetupParameters(FrictionSimulation this /* r1 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0xf760f0: mov             x2, x1
    //     0xf760f4: stur            x1, [fp, #-8]
    //     0xf760f8: stur            d0, [fp, #-0x18]
    //     0xf760fc: stur            d1, [fp, #-0x20]
    //     0xf76100: stur            d2, [fp, #-0x28]
    // 0xf76104: CheckStackOverflow
    //     0xf76104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76108: cmp             SP, x16
    //     0xf7610c: b.ls            #0xf7620c
    // 0xf76110: r1 = 1
    //     0xf76110: movz            x1, #0x1
    // 0xf76114: r0 = AllocateContext()
    //     0xf76114: bl              #0x1034920  ; AllocateContextStub
    // 0xf76118: mov             x20, x0
    // 0xf7611c: ldur            x19, [fp, #-8]
    // 0xf76120: stur            x20, [fp, #-0x10]
    // 0xf76124: StoreField: r20->field_f = r19
    //     0xf76124: stur            w19, [x20, #0xf]
    // 0xf76128: d0 = inf
    //     0xf76128: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xf7612c: StoreField: r19->field_33 = d0
    //     0xf7612c: stur            d0, [x19, #0x33]
    // 0xf76130: d0 = 0.135000
    //     0xf76130: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf76134: ldr             d0, [x17, #0x170]
    // 0xf76138: StoreField: r19->field_b = d0
    //     0xf76138: stur            d0, [x19, #0xb]
    // 0xf7613c: stp             fp, lr, [SP, #-0x10]!
    // 0xf76140: mov             fp, SP
    // 0xf76144: CallRuntime_LibcLog(double) -> double
    //     0xf76144: and             SP, SP, #0xfffffffffffffff0
    //     0xf76148: mov             sp, SP
    //     0xf7614c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xf76150: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76154: blr             x16
    //     0xf76158: movz            x16, #0x8
    //     0xf7615c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76160: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf76164: sub             sp, x16, #1, lsl #12
    //     0xf76168: mov             SP, fp
    //     0xf7616c: ldp             fp, lr, [SP], #0x10
    // 0xf76170: StoreField: r19->field_13 = d0
    //     0xf76170: stur            d0, [x19, #0x13]
    // 0xf76174: ldur            d0, [fp, #-0x18]
    // 0xf76178: StoreField: r19->field_1b = d0
    //     0xf76178: stur            d0, [x19, #0x1b]
    // 0xf7617c: ldur            d0, [fp, #-0x20]
    // 0xf76180: StoreField: r19->field_23 = d0
    //     0xf76180: stur            d0, [x19, #0x23]
    // 0xf76184: d1 = 0.000000
    //     0xf76184: eor             v1.16b, v1.16b, v1.16b
    // 0xf76188: fcmp            d0, d1
    // 0xf7618c: b.le            #0xf76198
    // 0xf76190: d2 = 1.000000
    //     0xf76190: fmov            d2, #1.00000000
    // 0xf76194: b               #0xf761ac
    // 0xf76198: fcmp            d1, d0
    // 0xf7619c: b.le            #0xf761a8
    // 0xf761a0: d2 = -1.000000
    //     0xf761a0: fmov            d2, #-1.00000000
    // 0xf761a4: b               #0xf761ac
    // 0xf761a8: mov             v2.16b, v0.16b
    // 0xf761ac: ldur            d0, [fp, #-0x28]
    // 0xf761b0: r0 = Instance_Tolerance
    //     0xf761b0: ldr             x0, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0xf761b4: fmul            d3, d0, d2
    // 0xf761b8: StoreField: r19->field_2b = d3
    //     0xf761b8: stur            d3, [x19, #0x2b]
    // 0xf761bc: StoreField: r19->field_7 = r0
    //     0xf761bc: stur            w0, [x19, #7]
    // 0xf761c0: mov             x2, x19
    // 0xf761c4: r1 = Function 'dx':.
    //     0xf761c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40188] AnonymousClosure: (0xf75e38), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::dx (0xf7fe4c)
    //     0xf761c8: ldr             x1, [x1, #0x188]
    // 0xf761cc: r0 = AllocateClosure()
    //     0xf761cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf761d0: ldur            x2, [fp, #-0x10]
    // 0xf761d4: r1 = Function '<anonymous closure>':.
    //     0xf761d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40190] AnonymousClosure: (0xf76214), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation (0xf760e4)
    //     0xf761d8: ldr             x1, [x1, #0x190]
    // 0xf761dc: stur            x0, [fp, #-0x10]
    // 0xf761e0: r0 = AllocateClosure()
    //     0xf761e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf761e4: mov             x1, x0
    // 0xf761e8: ldur            x2, [fp, #-0x10]
    // 0xf761ec: d0 = 0.000000
    //     0xf761ec: eor             v0.16b, v0.16b, v0.16b
    // 0xf761f0: r0 = _newtonsMethod()
    //     0xf761f0: bl              #0xf75ca8  ; [package:flutter/src/physics/friction_simulation.dart] ::_newtonsMethod
    // 0xf761f4: ldur            x1, [fp, #-8]
    // 0xf761f8: StoreField: r1->field_33 = d0
    //     0xf761f8: stur            d0, [x1, #0x33]
    // 0xf761fc: r0 = Null
    //     0xf761fc: mov             x0, NULL
    // 0xf76200: LeaveFrame
    //     0xf76200: mov             SP, fp
    //     0xf76204: ldp             fp, lr, [SP], #0x10
    // 0xf76208: ret
    //     0xf76208: ret             
    // 0xf7620c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7620c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf76210: b               #0xf76110
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0xf76214, size: 0x174
    // 0xf76214: EnterFrame
    //     0xf76214: stp             fp, lr, [SP, #-0x10]!
    //     0xf76218: mov             fp, SP
    // 0xf7621c: AllocStack(0x8)
    //     0xf7621c: sub             SP, SP, #8
    // 0xf76220: SetupParameters([dynamic _ /* r19 */])
    //     0xf76220: ldr             x19, [fp, #0x18]
    //     0xf76224: ldur            w20, [x19, #0x17]
    //     0xf76228: add             x20, x20, HEAP, lsl #32
    // 0xf7622c: LoadField: r19 = r20->field_f
    //     0xf7622c: ldur            w19, [x20, #0xf]
    // 0xf76230: DecompressPointer r19
    //     0xf76230: add             x19, x19, HEAP, lsl #32
    // 0xf76234: LoadField: d2 = r19->field_23
    //     0xf76234: ldur            d2, [x19, #0x23]
    // 0xf76238: ldr             x20, [fp, #0x10]
    // 0xf7623c: stur            d2, [fp, #-8]
    // 0xf76240: LoadField: d1 = r20->field_7
    //     0xf76240: ldur            d1, [x20, #7]
    // 0xf76244: d0 = 0.135000
    //     0xf76244: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf76248: ldr             d0, [x17, #0x170]
    // 0xf7624c: d30 = 0.000000
    //     0xf7624c: fmov            d30, d0
    // 0xf76250: d0 = 1.000000
    //     0xf76250: fmov            d0, #1.00000000
    // 0xf76254: fcmp            d1, #0.0
    // 0xf76258: b.vs            #0xf7629c
    // 0xf7625c: b.eq            #0xf76324
    // 0xf76260: fcmp            d1, d0
    // 0xf76264: b.eq            #0xf7628c
    // 0xf76268: d31 = 2.000000
    //     0xf76268: fmov            d31, #2.00000000
    // 0xf7626c: fcmp            d1, d31
    // 0xf76270: b.eq            #0xf76294
    // 0xf76274: d31 = 3.000000
    //     0xf76274: fmov            d31, #3.00000000
    // 0xf76278: fcmp            d1, d31
    // 0xf7627c: b.ne            #0xf7629c
    // 0xf76280: fmul            d0, d30, d30
    // 0xf76284: fmul            d0, d0, d30
    // 0xf76288: b               #0xf76324
    // 0xf7628c: d0 = 0.000000
    //     0xf7628c: fmov            d0, d30
    // 0xf76290: b               #0xf76324
    // 0xf76294: fmul            d0, d30, d30
    // 0xf76298: b               #0xf76324
    // 0xf7629c: fcmp            d30, d0
    // 0xf762a0: b.vs            #0xf762b0
    // 0xf762a4: b.eq            #0xf76324
    // 0xf762a8: fcmp            d30, d1
    // 0xf762ac: b.vc            #0xf762bc
    // 0xf762b0: d0 = nan
    //     0xf762b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf762b4: ldr             d0, [x17, #0x158]
    // 0xf762b8: b               #0xf76324
    // 0xf762bc: d0 = -inf
    //     0xf762bc: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf762c0: fcmp            d30, d0
    // 0xf762c4: b.eq            #0xf762ec
    // 0xf762c8: d0 = 0.500000
    //     0xf762c8: fmov            d0, #0.50000000
    // 0xf762cc: fcmp            d1, d0
    // 0xf762d0: b.ne            #0xf762ec
    // 0xf762d4: fcmp            d30, #0.0
    // 0xf762d8: b.eq            #0xf762e4
    // 0xf762dc: fsqrt           d0, d30
    // 0xf762e0: b               #0xf76324
    // 0xf762e4: d0 = 0.000000
    //     0xf762e4: eor             v0.16b, v0.16b, v0.16b
    // 0xf762e8: b               #0xf76324
    // 0xf762ec: d0 = 0.000000
    //     0xf762ec: fmov            d0, d30
    // 0xf762f0: stp             fp, lr, [SP, #-0x10]!
    // 0xf762f4: mov             fp, SP
    // 0xf762f8: CallRuntime_LibcPow(double, double) -> double
    //     0xf762f8: and             SP, SP, #0xfffffffffffffff0
    //     0xf762fc: mov             sp, SP
    //     0xf76300: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf76304: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76308: blr             x16
    //     0xf7630c: movz            x16, #0x8
    //     0xf76310: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76314: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf76318: sub             sp, x16, #1, lsl #12
    //     0xf7631c: mov             SP, fp
    //     0xf76320: ldp             fp, lr, [SP], #0x10
    // 0xf76324: mov             v1.16b, v0.16b
    // 0xf76328: ldur            d0, [fp, #-8]
    // 0xf7632c: fmul            d2, d0, d1
    // 0xf76330: LoadField: d0 = r19->field_13
    //     0xf76330: ldur            d0, [x19, #0x13]
    // 0xf76334: fmul            d1, d2, d0
    // 0xf76338: LoadField: d0 = r19->field_2b
    //     0xf76338: ldur            d0, [x19, #0x2b]
    // 0xf7633c: fsub            d2, d1, d0
    // 0xf76340: r0 = inline_Allocate_Double()
    //     0xf76340: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf76344: add             x0, x0, #0x10
    //     0xf76348: cmp             x1, x0
    //     0xf7634c: b.ls            #0xf76378
    //     0xf76350: str             x0, [THR, #0x60]  ; THR::top
    //     0xf76354: sub             x0, x0, #0xf
    //     0xf76358: movz            x1, #0xe15c
    //     0xf7635c: movk            x1, #0x3, lsl #16
    //     0xf76360: stur            x1, [x0, #-1]
    // 0xf76364: dmb             ishst
    // 0xf76368: StoreField: r0->field_7 = d2
    //     0xf76368: stur            d2, [x0, #7]
    // 0xf7636c: LeaveFrame
    //     0xf7636c: mov             SP, fp
    //     0xf76370: ldp             fp, lr, [SP], #0x10
    // 0xf76374: ret
    //     0xf76374: ret             
    // 0xf76378: SaveReg d2
    //     0xf76378: str             q2, [SP, #-0x10]!
    // 0xf7637c: r0 = AllocateDouble()
    //     0xf7637c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf76380: RestoreReg d2
    //     0xf76380: ldr             q2, [SP], #0x10
    // 0xf76384: b               #0xf76368
  }
  _ isDone(/* No info */) {
    // ** addr: 0xf76f4c, size: 0x188
    // 0xf76f4c: EnterFrame
    //     0xf76f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf76f50: mov             fp, SP
    // 0xf76f54: AllocStack(0x10)
    //     0xf76f54: sub             SP, SP, #0x10
    // 0xf76f58: SetupParameters(FrictionSimulation this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0xf76f58: mov             x19, x1
    //     0xf76f5c: mov             v2.16b, v0.16b
    //     0xf76f60: stur            d0, [fp, #-0x10]
    // 0xf76f64: LoadField: d0 = r19->field_33
    //     0xf76f64: ldur            d0, [x19, #0x33]
    // 0xf76f68: fcmp            d2, d0
    // 0xf76f6c: b.le            #0xf76f78
    // 0xf76f70: d1 = 0.000000
    //     0xf76f70: eor             v1.16b, v1.16b, v1.16b
    // 0xf76f74: b               #0xf77084
    // 0xf76f78: LoadField: d3 = r19->field_23
    //     0xf76f78: ldur            d3, [x19, #0x23]
    // 0xf76f7c: mov             v1.16b, v2.16b
    // 0xf76f80: stur            d3, [fp, #-8]
    // 0xf76f84: d0 = 0.135000
    //     0xf76f84: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf76f88: ldr             d0, [x17, #0x170]
    // 0xf76f8c: d30 = 0.000000
    //     0xf76f8c: fmov            d30, d0
    // 0xf76f90: d0 = 1.000000
    //     0xf76f90: fmov            d0, #1.00000000
    // 0xf76f94: fcmp            d1, #0.0
    // 0xf76f98: b.vs            #0xf76fdc
    // 0xf76f9c: b.eq            #0xf77064
    // 0xf76fa0: fcmp            d1, d0
    // 0xf76fa4: b.eq            #0xf76fcc
    // 0xf76fa8: d31 = 2.000000
    //     0xf76fa8: fmov            d31, #2.00000000
    // 0xf76fac: fcmp            d1, d31
    // 0xf76fb0: b.eq            #0xf76fd4
    // 0xf76fb4: d31 = 3.000000
    //     0xf76fb4: fmov            d31, #3.00000000
    // 0xf76fb8: fcmp            d1, d31
    // 0xf76fbc: b.ne            #0xf76fdc
    // 0xf76fc0: fmul            d0, d30, d30
    // 0xf76fc4: fmul            d0, d0, d30
    // 0xf76fc8: b               #0xf77064
    // 0xf76fcc: d0 = 0.000000
    //     0xf76fcc: fmov            d0, d30
    // 0xf76fd0: b               #0xf77064
    // 0xf76fd4: fmul            d0, d30, d30
    // 0xf76fd8: b               #0xf77064
    // 0xf76fdc: fcmp            d30, d0
    // 0xf76fe0: b.vs            #0xf76ff0
    // 0xf76fe4: b.eq            #0xf77064
    // 0xf76fe8: fcmp            d30, d1
    // 0xf76fec: b.vc            #0xf76ffc
    // 0xf76ff0: d0 = nan
    //     0xf76ff0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf76ff4: ldr             d0, [x17, #0x158]
    // 0xf76ff8: b               #0xf77064
    // 0xf76ffc: d0 = -inf
    //     0xf76ffc: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf77000: fcmp            d30, d0
    // 0xf77004: b.eq            #0xf7702c
    // 0xf77008: d0 = 0.500000
    //     0xf77008: fmov            d0, #0.50000000
    // 0xf7700c: fcmp            d1, d0
    // 0xf77010: b.ne            #0xf7702c
    // 0xf77014: fcmp            d30, #0.0
    // 0xf77018: b.eq            #0xf77024
    // 0xf7701c: fsqrt           d0, d30
    // 0xf77020: b               #0xf77064
    // 0xf77024: d0 = 0.000000
    //     0xf77024: eor             v0.16b, v0.16b, v0.16b
    // 0xf77028: b               #0xf77064
    // 0xf7702c: d0 = 0.000000
    //     0xf7702c: fmov            d0, d30
    // 0xf77030: stp             fp, lr, [SP, #-0x10]!
    // 0xf77034: mov             fp, SP
    // 0xf77038: CallRuntime_LibcPow(double, double) -> double
    //     0xf77038: and             SP, SP, #0xfffffffffffffff0
    //     0xf7703c: mov             sp, SP
    //     0xf77040: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf77044: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf77048: blr             x16
    //     0xf7704c: movz            x16, #0x8
    //     0xf77050: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf77054: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf77058: sub             sp, x16, #1, lsl #12
    //     0xf7705c: mov             SP, fp
    //     0xf77060: ldp             fp, lr, [SP], #0x10
    // 0xf77064: mov             v1.16b, v0.16b
    // 0xf77068: ldur            d0, [fp, #-8]
    // 0xf7706c: fmul            d2, d0, d1
    // 0xf77070: LoadField: d0 = r19->field_2b
    //     0xf77070: ldur            d0, [x19, #0x2b]
    // 0xf77074: ldur            d1, [fp, #-0x10]
    // 0xf77078: fmul            d3, d0, d1
    // 0xf7707c: fsub            d0, d2, d3
    // 0xf77080: mov             v1.16b, v0.16b
    // 0xf77084: d0 = 0.000000
    //     0xf77084: eor             v0.16b, v0.16b, v0.16b
    // 0xf77088: fcmp            d1, d0
    // 0xf7708c: b.ne            #0xf77098
    // 0xf77090: d0 = 0.000000
    //     0xf77090: eor             v0.16b, v0.16b, v0.16b
    // 0xf77094: b               #0xf770ac
    // 0xf77098: fcmp            d0, d1
    // 0xf7709c: b.le            #0xf770a8
    // 0xf770a0: fneg            d0, d1
    // 0xf770a4: b               #0xf770ac
    // 0xf770a8: mov             v0.16b, v1.16b
    // 0xf770ac: LoadField: r1 = r19->field_7
    //     0xf770ac: ldur            w1, [x19, #7]
    // 0xf770b0: DecompressPointer r1
    //     0xf770b0: add             x1, x1, HEAP, lsl #32
    // 0xf770b4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf770b4: ldur            d1, [x1, #0x17]
    // 0xf770b8: fcmp            d1, d0
    // 0xf770bc: r16 = true
    //     0xf770bc: add             x16, NULL, #0x20  ; true
    // 0xf770c0: r17 = false
    //     0xf770c0: add             x17, NULL, #0x30  ; false
    // 0xf770c4: csel            x0, x16, x17, gt
    // 0xf770c8: LeaveFrame
    //     0xf770c8: mov             SP, fp
    //     0xf770cc: ldp             fp, lr, [SP], #0x10
    // 0xf770d0: ret
    //     0xf770d0: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0xf7fe4c, size: 0x144
    // 0xf7fe4c: EnterFrame
    //     0xf7fe4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fe50: mov             fp, SP
    // 0xf7fe54: AllocStack(0x10)
    //     0xf7fe54: sub             SP, SP, #0x10
    // 0xf7fe58: SetupParameters(FrictionSimulation this /* r1 => r19 */)
    //     0xf7fe58: mov             x19, x1
    // 0xf7fe5c: LoadField: d0 = r19->field_33
    //     0xf7fe5c: ldur            d0, [x19, #0x33]
    // 0xf7fe60: LoadField: d2 = r2->field_7
    //     0xf7fe60: ldur            d2, [x2, #7]
    // 0xf7fe64: stur            d2, [fp, #-0x10]
    // 0xf7fe68: fcmp            d2, d0
    // 0xf7fe6c: b.le            #0xf7fe80
    // 0xf7fe70: d0 = 0.000000
    //     0xf7fe70: eor             v0.16b, v0.16b, v0.16b
    // 0xf7fe74: LeaveFrame
    //     0xf7fe74: mov             SP, fp
    //     0xf7fe78: ldp             fp, lr, [SP], #0x10
    // 0xf7fe7c: ret
    //     0xf7fe7c: ret             
    // 0xf7fe80: LoadField: d3 = r19->field_23
    //     0xf7fe80: ldur            d3, [x19, #0x23]
    // 0xf7fe84: mov             v1.16b, v2.16b
    // 0xf7fe88: stur            d3, [fp, #-8]
    // 0xf7fe8c: d0 = 0.135000
    //     0xf7fe8c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf7fe90: ldr             d0, [x17, #0x170]
    // 0xf7fe94: d30 = 0.000000
    //     0xf7fe94: fmov            d30, d0
    // 0xf7fe98: d0 = 1.000000
    //     0xf7fe98: fmov            d0, #1.00000000
    // 0xf7fe9c: fcmp            d1, #0.0
    // 0xf7fea0: b.vs            #0xf7fee4
    // 0xf7fea4: b.eq            #0xf7ff6c
    // 0xf7fea8: fcmp            d1, d0
    // 0xf7feac: b.eq            #0xf7fed4
    // 0xf7feb0: d31 = 2.000000
    //     0xf7feb0: fmov            d31, #2.00000000
    // 0xf7feb4: fcmp            d1, d31
    // 0xf7feb8: b.eq            #0xf7fedc
    // 0xf7febc: d31 = 3.000000
    //     0xf7febc: fmov            d31, #3.00000000
    // 0xf7fec0: fcmp            d1, d31
    // 0xf7fec4: b.ne            #0xf7fee4
    // 0xf7fec8: fmul            d0, d30, d30
    // 0xf7fecc: fmul            d0, d0, d30
    // 0xf7fed0: b               #0xf7ff6c
    // 0xf7fed4: d0 = 0.000000
    //     0xf7fed4: fmov            d0, d30
    // 0xf7fed8: b               #0xf7ff6c
    // 0xf7fedc: fmul            d0, d30, d30
    // 0xf7fee0: b               #0xf7ff6c
    // 0xf7fee4: fcmp            d30, d0
    // 0xf7fee8: b.vs            #0xf7fef8
    // 0xf7feec: b.eq            #0xf7ff6c
    // 0xf7fef0: fcmp            d30, d1
    // 0xf7fef4: b.vc            #0xf7ff04
    // 0xf7fef8: d0 = nan
    //     0xf7fef8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf7fefc: ldr             d0, [x17, #0x158]
    // 0xf7ff00: b               #0xf7ff6c
    // 0xf7ff04: d0 = -inf
    //     0xf7ff04: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf7ff08: fcmp            d30, d0
    // 0xf7ff0c: b.eq            #0xf7ff34
    // 0xf7ff10: d0 = 0.500000
    //     0xf7ff10: fmov            d0, #0.50000000
    // 0xf7ff14: fcmp            d1, d0
    // 0xf7ff18: b.ne            #0xf7ff34
    // 0xf7ff1c: fcmp            d30, #0.0
    // 0xf7ff20: b.eq            #0xf7ff2c
    // 0xf7ff24: fsqrt           d0, d30
    // 0xf7ff28: b               #0xf7ff6c
    // 0xf7ff2c: d0 = 0.000000
    //     0xf7ff2c: eor             v0.16b, v0.16b, v0.16b
    // 0xf7ff30: b               #0xf7ff6c
    // 0xf7ff34: d0 = 0.000000
    //     0xf7ff34: fmov            d0, d30
    // 0xf7ff38: stp             fp, lr, [SP, #-0x10]!
    // 0xf7ff3c: mov             fp, SP
    // 0xf7ff40: CallRuntime_LibcPow(double, double) -> double
    //     0xf7ff40: and             SP, SP, #0xfffffffffffffff0
    //     0xf7ff44: mov             sp, SP
    //     0xf7ff48: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf7ff4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7ff50: blr             x16
    //     0xf7ff54: movz            x16, #0x8
    //     0xf7ff58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7ff5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf7ff60: sub             sp, x16, #1, lsl #12
    //     0xf7ff64: mov             SP, fp
    //     0xf7ff68: ldp             fp, lr, [SP], #0x10
    // 0xf7ff6c: ldur            d1, [fp, #-8]
    // 0xf7ff70: fmul            d2, d1, d0
    // 0xf7ff74: LoadField: d1 = r19->field_2b
    //     0xf7ff74: ldur            d1, [x19, #0x2b]
    // 0xf7ff78: ldur            d3, [fp, #-0x10]
    // 0xf7ff7c: fmul            d4, d1, d3
    // 0xf7ff80: fsub            d0, d2, d4
    // 0xf7ff84: LeaveFrame
    //     0xf7ff84: mov             SP, fp
    //     0xf7ff88: ldp             fp, lr, [SP], #0x10
    // 0xf7ff8c: ret
    //     0xf7ff8c: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0xf81420, size: 0x188
    // 0xf81420: EnterFrame
    //     0xf81420: stp             fp, lr, [SP, #-0x10]!
    //     0xf81424: mov             fp, SP
    // 0xf81428: AllocStack(0x18)
    //     0xf81428: sub             SP, SP, #0x18
    // 0xf8142c: SetupParameters(FrictionSimulation this /* r1 => r19 */)
    //     0xf8142c: mov             x19, x1
    // 0xf81430: CheckStackOverflow
    //     0xf81430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81434: cmp             SP, x16
    //     0xf81438: b.ls            #0xf815a0
    // 0xf8143c: LoadField: d0 = r19->field_33
    //     0xf8143c: ldur            d0, [x19, #0x33]
    // 0xf81440: LoadField: d2 = r2->field_7
    //     0xf81440: ldur            d2, [x2, #7]
    // 0xf81444: stur            d2, [fp, #-0x18]
    // 0xf81448: fcmp            d2, d0
    // 0xf8144c: b.le            #0xf81464
    // 0xf81450: mov             x1, x19
    // 0xf81454: r0 = finalX()
    //     0xf81454: bl              #0xf76038  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0xf81458: LeaveFrame
    //     0xf81458: mov             SP, fp
    //     0xf8145c: ldp             fp, lr, [SP], #0x10
    // 0xf81460: ret
    //     0xf81460: ret             
    // 0xf81464: LoadField: d3 = r19->field_1b
    //     0xf81464: ldur            d3, [x19, #0x1b]
    // 0xf81468: stur            d3, [fp, #-0x10]
    // 0xf8146c: LoadField: d4 = r19->field_23
    //     0xf8146c: ldur            d4, [x19, #0x23]
    // 0xf81470: mov             v1.16b, v2.16b
    // 0xf81474: stur            d4, [fp, #-8]
    // 0xf81478: d0 = 0.135000
    //     0xf81478: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf8147c: ldr             d0, [x17, #0x170]
    // 0xf81480: d30 = 0.000000
    //     0xf81480: fmov            d30, d0
    // 0xf81484: d0 = 1.000000
    //     0xf81484: fmov            d0, #1.00000000
    // 0xf81488: fcmp            d1, #0.0
    // 0xf8148c: b.vs            #0xf814d0
    // 0xf81490: b.eq            #0xf81558
    // 0xf81494: fcmp            d1, d0
    // 0xf81498: b.eq            #0xf814c0
    // 0xf8149c: d31 = 2.000000
    //     0xf8149c: fmov            d31, #2.00000000
    // 0xf814a0: fcmp            d1, d31
    // 0xf814a4: b.eq            #0xf814c8
    // 0xf814a8: d31 = 3.000000
    //     0xf814a8: fmov            d31, #3.00000000
    // 0xf814ac: fcmp            d1, d31
    // 0xf814b0: b.ne            #0xf814d0
    // 0xf814b4: fmul            d0, d30, d30
    // 0xf814b8: fmul            d0, d0, d30
    // 0xf814bc: b               #0xf81558
    // 0xf814c0: d0 = 0.000000
    //     0xf814c0: fmov            d0, d30
    // 0xf814c4: b               #0xf81558
    // 0xf814c8: fmul            d0, d30, d30
    // 0xf814cc: b               #0xf81558
    // 0xf814d0: fcmp            d30, d0
    // 0xf814d4: b.vs            #0xf814e4
    // 0xf814d8: b.eq            #0xf81558
    // 0xf814dc: fcmp            d30, d1
    // 0xf814e0: b.vc            #0xf814f0
    // 0xf814e4: d0 = nan
    //     0xf814e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf814e8: ldr             d0, [x17, #0x158]
    // 0xf814ec: b               #0xf81558
    // 0xf814f0: d0 = -inf
    //     0xf814f0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf814f4: fcmp            d30, d0
    // 0xf814f8: b.eq            #0xf81520
    // 0xf814fc: d0 = 0.500000
    //     0xf814fc: fmov            d0, #0.50000000
    // 0xf81500: fcmp            d1, d0
    // 0xf81504: b.ne            #0xf81520
    // 0xf81508: fcmp            d30, #0.0
    // 0xf8150c: b.eq            #0xf81518
    // 0xf81510: fsqrt           d0, d30
    // 0xf81514: b               #0xf81558
    // 0xf81518: d0 = 0.000000
    //     0xf81518: eor             v0.16b, v0.16b, v0.16b
    // 0xf8151c: b               #0xf81558
    // 0xf81520: d0 = 0.000000
    //     0xf81520: fmov            d0, d30
    // 0xf81524: stp             fp, lr, [SP, #-0x10]!
    // 0xf81528: mov             fp, SP
    // 0xf8152c: CallRuntime_LibcPow(double, double) -> double
    //     0xf8152c: and             SP, SP, #0xfffffffffffffff0
    //     0xf81530: mov             sp, SP
    //     0xf81534: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf81538: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf8153c: blr             x16
    //     0xf81540: movz            x16, #0x8
    //     0xf81544: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf81548: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf8154c: sub             sp, x16, #1, lsl #12
    //     0xf81550: mov             SP, fp
    //     0xf81554: ldp             fp, lr, [SP], #0x10
    // 0xf81558: ldur            d1, [fp, #-8]
    // 0xf8155c: fmul            d2, d1, d0
    // 0xf81560: LoadField: d3 = r19->field_13
    //     0xf81560: ldur            d3, [x19, #0x13]
    // 0xf81564: fdiv            d4, d2, d3
    // 0xf81568: ldur            d2, [fp, #-0x10]
    // 0xf8156c: fadd            d5, d2, d4
    // 0xf81570: fdiv            d2, d1, d3
    // 0xf81574: fsub            d1, d5, d2
    // 0xf81578: LoadField: d2 = r19->field_2b
    //     0xf81578: ldur            d2, [x19, #0x2b]
    // 0xf8157c: d3 = 2.000000
    //     0xf8157c: fmov            d3, #2.00000000
    // 0xf81580: fdiv            d4, d2, d3
    // 0xf81584: ldur            d2, [fp, #-0x18]
    // 0xf81588: fmul            d3, d4, d2
    // 0xf8158c: fmul            d4, d3, d2
    // 0xf81590: fsub            d0, d1, d4
    // 0xf81594: LeaveFrame
    //     0xf81594: mov             SP, fp
    //     0xf81598: ldp             fp, lr, [SP], #0x10
    // 0xf8159c: ret
    //     0xf8159c: ret             
    // 0xf815a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf815a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf815a4: b               #0xf8143c
  }
}
