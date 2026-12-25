// lib: , url: package:vector_math/vector_math.dart

// class id: 1050681, size: 0x8
class :: {
}

// class id: 204, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  double dyn:get:length(Vector4) {
    // ** addr: 0xeb6e14, size: 0x84
    // 0xeb6e14: EnterFrame
    //     0xeb6e14: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6e18: mov             fp, SP
    // 0xeb6e1c: CheckStackOverflow
    //     0xeb6e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6e20: cmp             SP, x16
    //     0xeb6e24: b.ls            #0xeb6e68
    // 0xeb6e28: ldr             x1, [fp, #0x10]
    // 0xeb6e2c: r0 = length()
    //     0xeb6e2c: bl              #0xeb6e80  ; [package:vector_math/vector_math.dart] Vector4::length
    // 0xeb6e30: r0 = inline_Allocate_Double()
    //     0xeb6e30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb6e34: add             x0, x0, #0x10
    //     0xeb6e38: cmp             x1, x0
    //     0xeb6e3c: b.ls            #0xeb6e70
    //     0xeb6e40: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb6e44: sub             x0, x0, #0xf
    //     0xeb6e48: movz            x1, #0xe15c
    //     0xeb6e4c: movk            x1, #0x3, lsl #16
    //     0xeb6e50: stur            x1, [x0, #-1]
    // 0xeb6e54: dmb             ishst
    // 0xeb6e58: StoreField: r0->field_7 = d0
    //     0xeb6e58: stur            d0, [x0, #7]
    // 0xeb6e5c: LeaveFrame
    //     0xeb6e5c: mov             SP, fp
    //     0xeb6e60: ldp             fp, lr, [SP], #0x10
    // 0xeb6e64: ret
    //     0xeb6e64: ret             
    // 0xeb6e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6e6c: b               #0xeb6e28
    // 0xeb6e70: SaveReg d0
    //     0xeb6e70: str             q0, [SP, #-0x10]!
    // 0xeb6e74: r0 = AllocateDouble()
    //     0xeb6e74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb6e78: RestoreReg d0
    //     0xeb6e78: ldr             q0, [SP], #0x10
    // 0xeb6e7c: b               #0xeb6e58
  }
  double length(Vector4) {
    // ** addr: 0xeb6e80, size: 0x6c
    // 0xeb6e80: LoadField: r2 = r1->field_7
    //     0xeb6e80: ldur            w2, [x1, #7]
    // 0xeb6e84: DecompressPointer r2
    //     0xeb6e84: add             x2, x2, HEAP, lsl #32
    // 0xeb6e88: LoadField: r3 = r2->field_13
    //     0xeb6e88: ldur            w3, [x2, #0x13]
    // 0xeb6e8c: r0 = LoadInt32Instr(r3)
    //     0xeb6e8c: sbfx            x0, x3, #1, #0x1f
    // 0xeb6e90: r1 = 3
    //     0xeb6e90: movz            x1, #0x3
    // 0xeb6e94: cmp             x1, x0
    // 0xeb6e98: b.hs            #0xeb6ee0
    // 0xeb6e9c: LoadField: d1 = r2->field_23
    //     0xeb6e9c: ldur            s1, [x2, #0x23]
    // 0xeb6ea0: fcvt            d2, s1
    // 0xeb6ea4: fmul            d1, d2, d2
    // 0xeb6ea8: LoadField: d2 = r2->field_1f
    //     0xeb6ea8: ldur            s2, [x2, #0x1f]
    // 0xeb6eac: fcvt            d3, s2
    // 0xeb6eb0: fmul            d2, d3, d3
    // 0xeb6eb4: fadd            d3, d1, d2
    // 0xeb6eb8: LoadField: d1 = r2->field_1b
    //     0xeb6eb8: ldur            s1, [x2, #0x1b]
    // 0xeb6ebc: fcvt            d2, s1
    // 0xeb6ec0: fmul            d1, d2, d2
    // 0xeb6ec4: fadd            d2, d3, d1
    // 0xeb6ec8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xeb6ec8: ldur            s1, [x2, #0x17]
    // 0xeb6ecc: fcvt            d3, s1
    // 0xeb6ed0: fmul            d1, d3, d3
    // 0xeb6ed4: fadd            d3, d2, d1
    // 0xeb6ed8: fsqrt           d0, d3
    // 0xeb6edc: ret
    //     0xeb6edc: ret             
    // 0xeb6ee0: EnterFrame
    //     0xeb6ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6ee4: mov             fp, SP
    // 0xeb6ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb6ee8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0xeb6f04, size: 0x84
    // 0xeb6f04: EnterFrame
    //     0xeb6f04: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6f08: mov             fp, SP
    // 0xeb6f0c: CheckStackOverflow
    //     0xeb6f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6f10: cmp             SP, x16
    //     0xeb6f14: b.ls            #0xeb6f68
    // 0xeb6f18: ldr             x0, [fp, #0x10]
    // 0xeb6f1c: r2 = Null
    //     0xeb6f1c: mov             x2, NULL
    // 0xeb6f20: r1 = Null
    //     0xeb6f20: mov             x1, NULL
    // 0xeb6f24: r4 = 60
    //     0xeb6f24: movz            x4, #0x3c
    // 0xeb6f28: branchIfSmi(r0, 0xeb6f34)
    //     0xeb6f28: tbz             w0, #0, #0xeb6f34
    // 0xeb6f2c: r4 = LoadClassIdInstr(r0)
    //     0xeb6f2c: ldur            x4, [x0, #-1]
    //     0xeb6f30: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6f34: cmp             x4, #0xcc
    // 0xeb6f38: b.eq            #0xeb6f50
    // 0xeb6f3c: r8 = Vector4
    //     0xeb6f3c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45860] Type: Vector4
    //     0xeb6f40: ldr             x8, [x8, #0x860]
    // 0xeb6f44: r3 = Null
    //     0xeb6f44: add             x3, PP, #0x45, lsl #12  ; [pp+0x45878] Null
    //     0xeb6f48: ldr             x3, [x3, #0x878]
    // 0xeb6f4c: r0 = DefaultTypeTest()
    //     0xeb6f4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xeb6f50: ldr             x1, [fp, #0x18]
    // 0xeb6f54: ldr             x2, [fp, #0x10]
    // 0xeb6f58: r0 = -()
    //     0xeb6f58: bl              #0xeb6f70  ; [package:vector_math/vector_math.dart] Vector4::-
    // 0xeb6f5c: LeaveFrame
    //     0xeb6f5c: mov             SP, fp
    //     0xeb6f60: ldp             fp, lr, [SP], #0x10
    // 0xeb6f64: ret
    //     0xeb6f64: ret             
    // 0xeb6f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6f6c: b               #0xeb6f18
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0xeb6f70, size: 0x48
    // 0xeb6f70: EnterFrame
    //     0xeb6f70: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6f74: mov             fp, SP
    // 0xeb6f78: AllocStack(0x8)
    //     0xeb6f78: sub             SP, SP, #8
    // 0xeb6f7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb6f7c: stur            x2, [fp, #-8]
    // 0xeb6f80: CheckStackOverflow
    //     0xeb6f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6f84: cmp             SP, x16
    //     0xeb6f88: b.ls            #0xeb6fb0
    // 0xeb6f8c: r0 = clone()
    //     0xeb6f8c: bl              #0xeb7080  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0xeb6f90: mov             x1, x0
    // 0xeb6f94: ldur            x2, [fp, #-8]
    // 0xeb6f98: stur            x0, [fp, #-8]
    // 0xeb6f9c: r0 = sub()
    //     0xeb6f9c: bl              #0xeb6fb8  ; [package:vector_math/vector_math.dart] Vector4::sub
    // 0xeb6fa0: ldur            x0, [fp, #-8]
    // 0xeb6fa4: LeaveFrame
    //     0xeb6fa4: mov             SP, fp
    //     0xeb6fa8: ldp             fp, lr, [SP], #0x10
    // 0xeb6fac: ret
    //     0xeb6fac: ret             
    // 0xeb6fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6fb4: b               #0xeb6f8c
  }
  _ sub(/* No info */) {
    // ** addr: 0xeb6fb8, size: 0xc8
    // 0xeb6fb8: EnterFrame
    //     0xeb6fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6fbc: mov             fp, SP
    // 0xeb6fc0: LoadField: r3 = r2->field_7
    //     0xeb6fc0: ldur            w3, [x2, #7]
    // 0xeb6fc4: DecompressPointer r3
    //     0xeb6fc4: add             x3, x3, HEAP, lsl #32
    // 0xeb6fc8: LoadField: r2 = r1->field_7
    //     0xeb6fc8: ldur            w2, [x1, #7]
    // 0xeb6fcc: DecompressPointer r2
    //     0xeb6fcc: add             x2, x2, HEAP, lsl #32
    // 0xeb6fd0: LoadField: r4 = r2->field_13
    //     0xeb6fd0: ldur            w4, [x2, #0x13]
    // 0xeb6fd4: r0 = LoadInt32Instr(r4)
    //     0xeb6fd4: sbfx            x0, x4, #1, #0x1f
    // 0xeb6fd8: r1 = 3
    //     0xeb6fd8: movz            x1, #0x3
    // 0xeb6fdc: cmp             x1, x0
    // 0xeb6fe0: b.hs            #0xeb7078
    // 0xeb6fe4: LoadField: d0 = r2->field_23
    //     0xeb6fe4: ldur            s0, [x2, #0x23]
    // 0xeb6fe8: fcvt            d1, s0
    // 0xeb6fec: LoadField: r4 = r3->field_13
    //     0xeb6fec: ldur            w4, [x3, #0x13]
    // 0xeb6ff0: r0 = LoadInt32Instr(r4)
    //     0xeb6ff0: sbfx            x0, x4, #1, #0x1f
    // 0xeb6ff4: r1 = 3
    //     0xeb6ff4: movz            x1, #0x3
    // 0xeb6ff8: cmp             x1, x0
    // 0xeb6ffc: b.hs            #0xeb707c
    // 0xeb7000: LoadField: d0 = r3->field_23
    //     0xeb7000: ldur            s0, [x3, #0x23]
    // 0xeb7004: fcvt            d2, s0
    // 0xeb7008: fsub            d0, d1, d2
    // 0xeb700c: fcvt            s1, d0
    // 0xeb7010: StoreField: r2->field_23 = d1
    //     0xeb7010: stur            s1, [x2, #0x23]
    // 0xeb7014: LoadField: d0 = r2->field_1f
    //     0xeb7014: ldur            s0, [x2, #0x1f]
    // 0xeb7018: fcvt            d1, s0
    // 0xeb701c: LoadField: d0 = r3->field_1f
    //     0xeb701c: ldur            s0, [x3, #0x1f]
    // 0xeb7020: fcvt            d2, s0
    // 0xeb7024: fsub            d0, d1, d2
    // 0xeb7028: fcvt            s1, d0
    // 0xeb702c: StoreField: r2->field_1f = d1
    //     0xeb702c: stur            s1, [x2, #0x1f]
    // 0xeb7030: LoadField: d0 = r2->field_1b
    //     0xeb7030: ldur            s0, [x2, #0x1b]
    // 0xeb7034: fcvt            d1, s0
    // 0xeb7038: LoadField: d0 = r3->field_1b
    //     0xeb7038: ldur            s0, [x3, #0x1b]
    // 0xeb703c: fcvt            d2, s0
    // 0xeb7040: fsub            d0, d1, d2
    // 0xeb7044: fcvt            s1, d0
    // 0xeb7048: StoreField: r2->field_1b = d1
    //     0xeb7048: stur            s1, [x2, #0x1b]
    // 0xeb704c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xeb704c: ldur            s0, [x2, #0x17]
    // 0xeb7050: fcvt            d1, s0
    // 0xeb7054: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb7054: ldur            s0, [x3, #0x17]
    // 0xeb7058: fcvt            d2, s0
    // 0xeb705c: fsub            d0, d1, d2
    // 0xeb7060: fcvt            s1, d0
    // 0xeb7064: ArrayStore: r2[0] = d1  ; List_8
    //     0xeb7064: stur            s1, [x2, #0x17]
    // 0xeb7068: r0 = Null
    //     0xeb7068: mov             x0, NULL
    // 0xeb706c: LeaveFrame
    //     0xeb706c: mov             SP, fp
    //     0xeb7070: ldp             fp, lr, [SP], #0x10
    // 0xeb7074: ret
    //     0xeb7074: ret             
    // 0xeb7078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7078: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb707c: r0 = RangeErrorSharedWithFPURegs()
    //     0xeb707c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xeb7080, size: 0x34
    // 0xeb7080: EnterFrame
    //     0xeb7080: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7084: mov             fp, SP
    // 0xeb7088: mov             x2, x1
    // 0xeb708c: CheckStackOverflow
    //     0xeb708c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7090: cmp             SP, x16
    //     0xeb7094: b.ls            #0xeb70ac
    // 0xeb7098: r1 = Null
    //     0xeb7098: mov             x1, NULL
    // 0xeb709c: r0 = Vector4.copy()
    //     0xeb709c: bl              #0xeb70b4  ; [package:vector_math/vector_math.dart] Vector4::Vector4.copy
    // 0xeb70a0: LeaveFrame
    //     0xeb70a0: mov             SP, fp
    //     0xeb70a4: ldp             fp, lr, [SP], #0x10
    // 0xeb70a8: ret
    //     0xeb70a8: ret             
    // 0xeb70ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb70ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb70b0: b               #0xeb7098
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0xeb70b4, size: 0x80
    // 0xeb70b4: EnterFrame
    //     0xeb70b4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb70b8: mov             fp, SP
    // 0xeb70bc: AllocStack(0x10)
    //     0xeb70bc: sub             SP, SP, #0x10
    // 0xeb70c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb70c0: stur            x2, [fp, #-8]
    // 0xeb70c4: r0 = Vector4()
    //     0xeb70c4: bl              #0xeb74a4  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xeb70c8: r4 = 8
    //     0xeb70c8: movz            x4, #0x8
    // 0xeb70cc: stur            x0, [fp, #-0x10]
    // 0xeb70d0: r0 = AllocateFloat32Array()
    //     0xeb70d0: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xeb70d4: mov             x3, x0
    // 0xeb70d8: ldur            x2, [fp, #-0x10]
    // 0xeb70dc: StoreField: r2->field_7 = r3
    //     0xeb70dc: stur            w3, [x2, #7]
    // 0xeb70e0: ldur            x4, [fp, #-8]
    // 0xeb70e4: LoadField: r5 = r4->field_7
    //     0xeb70e4: ldur            w5, [x4, #7]
    // 0xeb70e8: DecompressPointer r5
    //     0xeb70e8: add             x5, x5, HEAP, lsl #32
    // 0xeb70ec: LoadField: r4 = r5->field_13
    //     0xeb70ec: ldur            w4, [x5, #0x13]
    // 0xeb70f0: r0 = LoadInt32Instr(r4)
    //     0xeb70f0: sbfx            x0, x4, #1, #0x1f
    // 0xeb70f4: r1 = 3
    //     0xeb70f4: movz            x1, #0x3
    // 0xeb70f8: cmp             x1, x0
    // 0xeb70fc: b.hs            #0xeb7130
    // 0xeb7100: LoadField: d0 = r5->field_23
    //     0xeb7100: ldur            s0, [x5, #0x23]
    // 0xeb7104: StoreField: r3->field_23 = d0
    //     0xeb7104: stur            s0, [x3, #0x23]
    // 0xeb7108: LoadField: d0 = r5->field_1f
    //     0xeb7108: ldur            s0, [x5, #0x1f]
    // 0xeb710c: StoreField: r3->field_1f = d0
    //     0xeb710c: stur            s0, [x3, #0x1f]
    // 0xeb7110: LoadField: d0 = r5->field_1b
    //     0xeb7110: ldur            s0, [x5, #0x1b]
    // 0xeb7114: StoreField: r3->field_1b = d0
    //     0xeb7114: stur            s0, [x3, #0x1b]
    // 0xeb7118: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xeb7118: ldur            s0, [x5, #0x17]
    // 0xeb711c: ArrayStore: r3[0] = d0  ; List_8
    //     0xeb711c: stur            s0, [x3, #0x17]
    // 0xeb7120: mov             x0, x2
    // 0xeb7124: LeaveFrame
    //     0xeb7124: mov             SP, fp
    //     0xeb7128: ldp             fp, lr, [SP], #0x10
    // 0xeb712c: ret
    //     0xeb712c: ret             
    // 0xeb7130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7130: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0xeb714c, size: 0x84
    // 0xeb714c: EnterFrame
    //     0xeb714c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7150: mov             fp, SP
    // 0xeb7154: CheckStackOverflow
    //     0xeb7154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7158: cmp             SP, x16
    //     0xeb715c: b.ls            #0xeb71b0
    // 0xeb7160: ldr             x0, [fp, #0x10]
    // 0xeb7164: r2 = Null
    //     0xeb7164: mov             x2, NULL
    // 0xeb7168: r1 = Null
    //     0xeb7168: mov             x1, NULL
    // 0xeb716c: r4 = 60
    //     0xeb716c: movz            x4, #0x3c
    // 0xeb7170: branchIfSmi(r0, 0xeb717c)
    //     0xeb7170: tbz             w0, #0, #0xeb717c
    // 0xeb7174: r4 = LoadClassIdInstr(r0)
    //     0xeb7174: ldur            x4, [x0, #-1]
    //     0xeb7178: ubfx            x4, x4, #0xc, #0x14
    // 0xeb717c: cmp             x4, #0xcc
    // 0xeb7180: b.eq            #0xeb7198
    // 0xeb7184: r8 = Vector4
    //     0xeb7184: add             x8, PP, #0x45, lsl #12  ; [pp+0x45860] Type: Vector4
    //     0xeb7188: ldr             x8, [x8, #0x860]
    // 0xeb718c: r3 = Null
    //     0xeb718c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45868] Null
    //     0xeb7190: ldr             x3, [x3, #0x868]
    // 0xeb7194: r0 = DefaultTypeTest()
    //     0xeb7194: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xeb7198: ldr             x1, [fp, #0x18]
    // 0xeb719c: ldr             x2, [fp, #0x10]
    // 0xeb71a0: r0 = +()
    //     0xeb71a0: bl              #0xeb71b8  ; [package:vector_math/vector_math.dart] Vector4::+
    // 0xeb71a4: LeaveFrame
    //     0xeb71a4: mov             SP, fp
    //     0xeb71a8: ldp             fp, lr, [SP], #0x10
    // 0xeb71ac: ret
    //     0xeb71ac: ret             
    // 0xeb71b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb71b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb71b4: b               #0xeb7160
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0xeb71b8, size: 0x48
    // 0xeb71b8: EnterFrame
    //     0xeb71b8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb71bc: mov             fp, SP
    // 0xeb71c0: AllocStack(0x8)
    //     0xeb71c0: sub             SP, SP, #8
    // 0xeb71c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb71c4: stur            x2, [fp, #-8]
    // 0xeb71c8: CheckStackOverflow
    //     0xeb71c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb71cc: cmp             SP, x16
    //     0xeb71d0: b.ls            #0xeb71f8
    // 0xeb71d4: r0 = clone()
    //     0xeb71d4: bl              #0xeb7080  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0xeb71d8: mov             x1, x0
    // 0xeb71dc: ldur            x2, [fp, #-8]
    // 0xeb71e0: stur            x0, [fp, #-8]
    // 0xeb71e4: r0 = add()
    //     0xeb71e4: bl              #0xeb7200  ; [package:vector_math/vector_math.dart] Vector4::add
    // 0xeb71e8: ldur            x0, [fp, #-8]
    // 0xeb71ec: LeaveFrame
    //     0xeb71ec: mov             SP, fp
    //     0xeb71f0: ldp             fp, lr, [SP], #0x10
    // 0xeb71f4: ret
    //     0xeb71f4: ret             
    // 0xeb71f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb71f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb71fc: b               #0xeb71d4
  }
  _ add(/* No info */) {
    // ** addr: 0xeb7200, size: 0xc8
    // 0xeb7200: EnterFrame
    //     0xeb7200: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7204: mov             fp, SP
    // 0xeb7208: LoadField: r3 = r2->field_7
    //     0xeb7208: ldur            w3, [x2, #7]
    // 0xeb720c: DecompressPointer r3
    //     0xeb720c: add             x3, x3, HEAP, lsl #32
    // 0xeb7210: LoadField: r2 = r1->field_7
    //     0xeb7210: ldur            w2, [x1, #7]
    // 0xeb7214: DecompressPointer r2
    //     0xeb7214: add             x2, x2, HEAP, lsl #32
    // 0xeb7218: LoadField: r4 = r2->field_13
    //     0xeb7218: ldur            w4, [x2, #0x13]
    // 0xeb721c: r0 = LoadInt32Instr(r4)
    //     0xeb721c: sbfx            x0, x4, #1, #0x1f
    // 0xeb7220: r1 = 3
    //     0xeb7220: movz            x1, #0x3
    // 0xeb7224: cmp             x1, x0
    // 0xeb7228: b.hs            #0xeb72c0
    // 0xeb722c: LoadField: d0 = r2->field_23
    //     0xeb722c: ldur            s0, [x2, #0x23]
    // 0xeb7230: fcvt            d1, s0
    // 0xeb7234: LoadField: r4 = r3->field_13
    //     0xeb7234: ldur            w4, [x3, #0x13]
    // 0xeb7238: r0 = LoadInt32Instr(r4)
    //     0xeb7238: sbfx            x0, x4, #1, #0x1f
    // 0xeb723c: r1 = 3
    //     0xeb723c: movz            x1, #0x3
    // 0xeb7240: cmp             x1, x0
    // 0xeb7244: b.hs            #0xeb72c4
    // 0xeb7248: LoadField: d0 = r3->field_23
    //     0xeb7248: ldur            s0, [x3, #0x23]
    // 0xeb724c: fcvt            d2, s0
    // 0xeb7250: fadd            d0, d1, d2
    // 0xeb7254: fcvt            s1, d0
    // 0xeb7258: StoreField: r2->field_23 = d1
    //     0xeb7258: stur            s1, [x2, #0x23]
    // 0xeb725c: LoadField: d0 = r2->field_1f
    //     0xeb725c: ldur            s0, [x2, #0x1f]
    // 0xeb7260: fcvt            d1, s0
    // 0xeb7264: LoadField: d0 = r3->field_1f
    //     0xeb7264: ldur            s0, [x3, #0x1f]
    // 0xeb7268: fcvt            d2, s0
    // 0xeb726c: fadd            d0, d1, d2
    // 0xeb7270: fcvt            s1, d0
    // 0xeb7274: StoreField: r2->field_1f = d1
    //     0xeb7274: stur            s1, [x2, #0x1f]
    // 0xeb7278: LoadField: d0 = r2->field_1b
    //     0xeb7278: ldur            s0, [x2, #0x1b]
    // 0xeb727c: fcvt            d1, s0
    // 0xeb7280: LoadField: d0 = r3->field_1b
    //     0xeb7280: ldur            s0, [x3, #0x1b]
    // 0xeb7284: fcvt            d2, s0
    // 0xeb7288: fadd            d0, d1, d2
    // 0xeb728c: fcvt            s1, d0
    // 0xeb7290: StoreField: r2->field_1b = d1
    //     0xeb7290: stur            s1, [x2, #0x1b]
    // 0xeb7294: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xeb7294: ldur            s0, [x2, #0x17]
    // 0xeb7298: fcvt            d1, s0
    // 0xeb729c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb729c: ldur            s0, [x3, #0x17]
    // 0xeb72a0: fcvt            d2, s0
    // 0xeb72a4: fadd            d0, d1, d2
    // 0xeb72a8: fcvt            s1, d0
    // 0xeb72ac: ArrayStore: r2[0] = d1  ; List_8
    //     0xeb72ac: stur            s1, [x2, #0x17]
    // 0xeb72b0: r0 = Null
    //     0xeb72b0: mov             x0, NULL
    // 0xeb72b4: LeaveFrame
    //     0xeb72b4: mov             SP, fp
    //     0xeb72b8: ldp             fp, lr, [SP], #0x10
    // 0xeb72bc: ret
    //     0xeb72bc: ret             
    // 0xeb72c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb72c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb72c4: r0 = RangeErrorSharedWithFPURegs()
    //     0xeb72c4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0xeb72e0, size: 0x50
    // 0xeb72e0: EnterFrame
    //     0xeb72e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb72e4: mov             fp, SP
    // 0xeb72e8: CheckStackOverflow
    //     0xeb72e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb72ec: cmp             SP, x16
    //     0xeb72f0: b.ls            #0xeb7310
    // 0xeb72f4: ldr             x0, [fp, #0x10]
    // 0xeb72f8: LoadField: d0 = r0->field_7
    //     0xeb72f8: ldur            d0, [x0, #7]
    // 0xeb72fc: ldr             x1, [fp, #0x18]
    // 0xeb7300: r0 = *()
    //     0xeb7300: bl              #0xeb7318  ; [package:vector_math/vector_math.dart] Vector4::*
    // 0xeb7304: LeaveFrame
    //     0xeb7304: mov             SP, fp
    //     0xeb7308: ldp             fp, lr, [SP], #0x10
    // 0xeb730c: ret
    //     0xeb730c: ret             
    // 0xeb7310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7314: b               #0xeb72f4
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0xeb7318, size: 0xb0
    // 0xeb7318: EnterFrame
    //     0xeb7318: stp             fp, lr, [SP, #-0x10]!
    //     0xeb731c: mov             fp, SP
    // 0xeb7320: AllocStack(0x8)
    //     0xeb7320: sub             SP, SP, #8
    // 0xeb7324: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xeb7324: stur            d0, [fp, #-8]
    // 0xeb7328: CheckStackOverflow
    //     0xeb7328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb732c: cmp             SP, x16
    //     0xeb7330: b.ls            #0xeb73bc
    // 0xeb7334: r0 = clone()
    //     0xeb7334: bl              #0xeb7080  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0xeb7338: mov             x2, x0
    // 0xeb733c: LoadField: r3 = r2->field_7
    //     0xeb733c: ldur            w3, [x2, #7]
    // 0xeb7340: DecompressPointer r3
    //     0xeb7340: add             x3, x3, HEAP, lsl #32
    // 0xeb7344: LoadField: r4 = r3->field_13
    //     0xeb7344: ldur            w4, [x3, #0x13]
    // 0xeb7348: r0 = LoadInt32Instr(r4)
    //     0xeb7348: sbfx            x0, x4, #1, #0x1f
    // 0xeb734c: r1 = 3
    //     0xeb734c: movz            x1, #0x3
    // 0xeb7350: cmp             x1, x0
    // 0xeb7354: b.hs            #0xeb73c4
    // 0xeb7358: LoadField: d0 = r3->field_23
    //     0xeb7358: ldur            s0, [x3, #0x23]
    // 0xeb735c: fcvt            d1, s0
    // 0xeb7360: ldur            d0, [fp, #-8]
    // 0xeb7364: fmul            d2, d1, d0
    // 0xeb7368: fcvt            s1, d2
    // 0xeb736c: StoreField: r3->field_23 = d1
    //     0xeb736c: stur            s1, [x3, #0x23]
    // 0xeb7370: LoadField: d1 = r3->field_1f
    //     0xeb7370: ldur            s1, [x3, #0x1f]
    // 0xeb7374: fcvt            d2, s1
    // 0xeb7378: fmul            d1, d2, d0
    // 0xeb737c: fcvt            s2, d1
    // 0xeb7380: StoreField: r3->field_1f = d2
    //     0xeb7380: stur            s2, [x3, #0x1f]
    // 0xeb7384: LoadField: d1 = r3->field_1b
    //     0xeb7384: ldur            s1, [x3, #0x1b]
    // 0xeb7388: fcvt            d2, s1
    // 0xeb738c: fmul            d1, d2, d0
    // 0xeb7390: fcvt            s2, d1
    // 0xeb7394: StoreField: r3->field_1b = d2
    //     0xeb7394: stur            s2, [x3, #0x1b]
    // 0xeb7398: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xeb7398: ldur            s1, [x3, #0x17]
    // 0xeb739c: fcvt            d2, s1
    // 0xeb73a0: fmul            d1, d2, d0
    // 0xeb73a4: fcvt            s0, d1
    // 0xeb73a8: ArrayStore: r3[0] = d0  ; List_8
    //     0xeb73a8: stur            s0, [x3, #0x17]
    // 0xeb73ac: mov             x0, x2
    // 0xeb73b0: LeaveFrame
    //     0xeb73b0: mov             SP, fp
    //     0xeb73b4: ldp             fp, lr, [SP], #0x10
    // 0xeb73b8: ret
    //     0xeb73b8: ret             
    // 0xeb73bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xeb73bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeb73c0: b               #0xeb7334
    // 0xeb73c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb73c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0xeb73e0, size: 0xdc
    // 0xeb73e0: EnterFrame
    //     0xeb73e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb73e4: mov             fp, SP
    // 0xeb73e8: ldr             x0, [fp, #0x10]
    // 0xeb73ec: r2 = Null
    //     0xeb73ec: mov             x2, NULL
    // 0xeb73f0: r1 = Null
    //     0xeb73f0: mov             x1, NULL
    // 0xeb73f4: branchIfSmi(r0, 0xeb741c)
    //     0xeb73f4: tbz             w0, #0, #0xeb741c
    // 0xeb73f8: r4 = LoadClassIdInstr(r0)
    //     0xeb73f8: ldur            x4, [x0, #-1]
    //     0xeb73fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb7400: sub             x4, x4, #0x3c
    // 0xeb7404: cmp             x4, #1
    // 0xeb7408: b.ls            #0xeb741c
    // 0xeb740c: r8 = int
    //     0xeb740c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xeb7410: r3 = Null
    //     0xeb7410: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae18] Null
    //     0xeb7414: ldr             x3, [x3, #0xe18]
    // 0xeb7418: r0 = int()
    //     0xeb7418: bl              #0x103aed4  ; IsType_int_Stub
    // 0xeb741c: ldr             x2, [fp, #0x18]
    // 0xeb7420: LoadField: r3 = r2->field_7
    //     0xeb7420: ldur            w3, [x2, #7]
    // 0xeb7424: DecompressPointer r3
    //     0xeb7424: add             x3, x3, HEAP, lsl #32
    // 0xeb7428: LoadField: r2 = r3->field_13
    //     0xeb7428: ldur            w2, [x3, #0x13]
    // 0xeb742c: ldr             x4, [fp, #0x10]
    // 0xeb7430: r5 = LoadInt32Instr(r4)
    //     0xeb7430: sbfx            x5, x4, #1, #0x1f
    //     0xeb7434: tbz             w4, #0, #0xeb743c
    //     0xeb7438: ldur            x5, [x4, #7]
    // 0xeb743c: r0 = LoadInt32Instr(r2)
    //     0xeb743c: sbfx            x0, x2, #1, #0x1f
    // 0xeb7440: mov             x1, x5
    // 0xeb7444: cmp             x1, x0
    // 0xeb7448: b.hs            #0xeb7490
    // 0xeb744c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xeb744c: add             x16, x3, x5, lsl #2
    //     0xeb7450: ldur            s0, [x16, #0x17]
    // 0xeb7454: fcvt            d1, s0
    // 0xeb7458: r0 = inline_Allocate_Double()
    //     0xeb7458: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb745c: add             x0, x0, #0x10
    //     0xeb7460: cmp             x1, x0
    //     0xeb7464: b.ls            #0xeb7494
    //     0xeb7468: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb746c: sub             x0, x0, #0xf
    //     0xeb7470: movz            x1, #0xe15c
    //     0xeb7474: movk            x1, #0x3, lsl #16
    //     0xeb7478: stur            x1, [x0, #-1]
    // 0xeb747c: dmb             ishst
    // 0xeb7480: StoreField: r0->field_7 = d1
    //     0xeb7480: stur            d1, [x0, #7]
    // 0xeb7484: LeaveFrame
    //     0xeb7484: mov             SP, fp
    //     0xeb7488: ldp             fp, lr, [SP], #0x10
    // 0xeb748c: ret
    //     0xeb748c: ret             
    // 0xeb7490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7494: SaveReg d1
    //     0xeb7494: str             q1, [SP, #-0x10]!
    // 0xeb7498: r0 = AllocateDouble()
    //     0xeb7498: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb749c: RestoreReg d1
    //     0xeb749c: ldr             q1, [SP], #0x10
    // 0xeb74a0: b               #0xeb7480
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb74b0, size: 0x2c4
    // 0xeb74b0: EnterFrame
    //     0xeb74b0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb74b4: mov             fp, SP
    // 0xeb74b8: AllocStack(0x8)
    //     0xeb74b8: sub             SP, SP, #8
    // 0xeb74bc: CheckStackOverflow
    //     0xeb74bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb74c0: cmp             SP, x16
    //     0xeb74c4: b.ls            #0xeb76e4
    // 0xeb74c8: r1 = Null
    //     0xeb74c8: mov             x1, NULL
    // 0xeb74cc: r2 = 18
    //     0xeb74cc: movz            x2, #0x12
    // 0xeb74d0: r0 = AllocateArray()
    //     0xeb74d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb74d4: mov             x2, x0
    // 0xeb74d8: r16 = "["
    //     0xeb74d8: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb74dc: StoreField: r2->field_f = r16
    //     0xeb74dc: stur            w16, [x2, #0xf]
    // 0xeb74e0: ldr             x0, [fp, #0x10]
    // 0xeb74e4: LoadField: r3 = r0->field_7
    //     0xeb74e4: ldur            w3, [x0, #7]
    // 0xeb74e8: DecompressPointer r3
    //     0xeb74e8: add             x3, x3, HEAP, lsl #32
    // 0xeb74ec: LoadField: r0 = r3->field_13
    //     0xeb74ec: ldur            w0, [x3, #0x13]
    // 0xeb74f0: r4 = LoadInt32Instr(r0)
    //     0xeb74f0: sbfx            x4, x0, #1, #0x1f
    // 0xeb74f4: mov             x0, x4
    // 0xeb74f8: r1 = 0
    //     0xeb74f8: movz            x1, #0
    // 0xeb74fc: cmp             x1, x0
    // 0xeb7500: b.hs            #0xeb76ec
    // 0xeb7504: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb7504: ldur            s0, [x3, #0x17]
    // 0xeb7508: fcvt            d1, s0
    // 0xeb750c: r0 = inline_Allocate_Double()
    //     0xeb750c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7510: add             x0, x0, #0x10
    //     0xeb7514: cmp             x1, x0
    //     0xeb7518: b.ls            #0xeb76f0
    //     0xeb751c: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7520: sub             x0, x0, #0xf
    //     0xeb7524: movz            x1, #0xe15c
    //     0xeb7528: movk            x1, #0x3, lsl #16
    //     0xeb752c: stur            x1, [x0, #-1]
    // 0xeb7530: dmb             ishst
    // 0xeb7534: StoreField: r0->field_7 = d1
    //     0xeb7534: stur            d1, [x0, #7]
    // 0xeb7538: mov             x1, x2
    // 0xeb753c: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb753c: add             x25, x1, #0x13
    //     0xeb7540: str             w0, [x25]
    //     0xeb7544: tbz             w0, #0, #0xeb7560
    //     0xeb7548: ldurb           w16, [x1, #-1]
    //     0xeb754c: ldurb           w17, [x0, #-1]
    //     0xeb7550: and             x16, x17, x16, lsr #2
    //     0xeb7554: tst             x16, HEAP, lsr #32
    //     0xeb7558: b.eq            #0xeb7560
    //     0xeb755c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb7560: r16 = ","
    //     0xeb7560: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb7564: ldr             x16, [x16, #0x78]
    // 0xeb7568: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb7568: stur            w16, [x2, #0x17]
    // 0xeb756c: mov             x0, x4
    // 0xeb7570: r1 = 1
    //     0xeb7570: movz            x1, #0x1
    // 0xeb7574: cmp             x1, x0
    // 0xeb7578: b.hs            #0xeb7710
    // 0xeb757c: LoadField: d0 = r3->field_1b
    //     0xeb757c: ldur            s0, [x3, #0x1b]
    // 0xeb7580: fcvt            d1, s0
    // 0xeb7584: r0 = inline_Allocate_Double()
    //     0xeb7584: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7588: add             x0, x0, #0x10
    //     0xeb758c: cmp             x1, x0
    //     0xeb7590: b.ls            #0xeb7714
    //     0xeb7594: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7598: sub             x0, x0, #0xf
    //     0xeb759c: movz            x1, #0xe15c
    //     0xeb75a0: movk            x1, #0x3, lsl #16
    //     0xeb75a4: stur            x1, [x0, #-1]
    // 0xeb75a8: dmb             ishst
    // 0xeb75ac: StoreField: r0->field_7 = d1
    //     0xeb75ac: stur            d1, [x0, #7]
    // 0xeb75b0: mov             x1, x2
    // 0xeb75b4: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb75b4: add             x25, x1, #0x1b
    //     0xeb75b8: str             w0, [x25]
    //     0xeb75bc: tbz             w0, #0, #0xeb75d8
    //     0xeb75c0: ldurb           w16, [x1, #-1]
    //     0xeb75c4: ldurb           w17, [x0, #-1]
    //     0xeb75c8: and             x16, x17, x16, lsr #2
    //     0xeb75cc: tst             x16, HEAP, lsr #32
    //     0xeb75d0: b.eq            #0xeb75d8
    //     0xeb75d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb75d8: r16 = ","
    //     0xeb75d8: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb75dc: ldr             x16, [x16, #0x78]
    // 0xeb75e0: StoreField: r2->field_1f = r16
    //     0xeb75e0: stur            w16, [x2, #0x1f]
    // 0xeb75e4: mov             x0, x4
    // 0xeb75e8: r1 = 2
    //     0xeb75e8: movz            x1, #0x2
    // 0xeb75ec: cmp             x1, x0
    // 0xeb75f0: b.hs            #0xeb7734
    // 0xeb75f4: LoadField: d0 = r3->field_1f
    //     0xeb75f4: ldur            s0, [x3, #0x1f]
    // 0xeb75f8: fcvt            d1, s0
    // 0xeb75fc: r0 = inline_Allocate_Double()
    //     0xeb75fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7600: add             x0, x0, #0x10
    //     0xeb7604: cmp             x1, x0
    //     0xeb7608: b.ls            #0xeb7738
    //     0xeb760c: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7610: sub             x0, x0, #0xf
    //     0xeb7614: movz            x1, #0xe15c
    //     0xeb7618: movk            x1, #0x3, lsl #16
    //     0xeb761c: stur            x1, [x0, #-1]
    // 0xeb7620: dmb             ishst
    // 0xeb7624: StoreField: r0->field_7 = d1
    //     0xeb7624: stur            d1, [x0, #7]
    // 0xeb7628: mov             x1, x2
    // 0xeb762c: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb762c: add             x25, x1, #0x23
    //     0xeb7630: str             w0, [x25]
    //     0xeb7634: tbz             w0, #0, #0xeb7650
    //     0xeb7638: ldurb           w16, [x1, #-1]
    //     0xeb763c: ldurb           w17, [x0, #-1]
    //     0xeb7640: and             x16, x17, x16, lsr #2
    //     0xeb7644: tst             x16, HEAP, lsr #32
    //     0xeb7648: b.eq            #0xeb7650
    //     0xeb764c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb7650: r16 = ","
    //     0xeb7650: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb7654: ldr             x16, [x16, #0x78]
    // 0xeb7658: StoreField: r2->field_27 = r16
    //     0xeb7658: stur            w16, [x2, #0x27]
    // 0xeb765c: mov             x0, x4
    // 0xeb7660: r1 = 3
    //     0xeb7660: movz            x1, #0x3
    // 0xeb7664: cmp             x1, x0
    // 0xeb7668: b.hs            #0xeb7758
    // 0xeb766c: LoadField: d0 = r3->field_23
    //     0xeb766c: ldur            s0, [x3, #0x23]
    // 0xeb7670: fcvt            d1, s0
    // 0xeb7674: r0 = inline_Allocate_Double()
    //     0xeb7674: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7678: add             x0, x0, #0x10
    //     0xeb767c: cmp             x1, x0
    //     0xeb7680: b.ls            #0xeb775c
    //     0xeb7684: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7688: sub             x0, x0, #0xf
    //     0xeb768c: movz            x1, #0xe15c
    //     0xeb7690: movk            x1, #0x3, lsl #16
    //     0xeb7694: stur            x1, [x0, #-1]
    // 0xeb7698: dmb             ishst
    // 0xeb769c: StoreField: r0->field_7 = d1
    //     0xeb769c: stur            d1, [x0, #7]
    // 0xeb76a0: mov             x1, x2
    // 0xeb76a4: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb76a4: add             x25, x1, #0x2b
    //     0xeb76a8: str             w0, [x25]
    //     0xeb76ac: tbz             w0, #0, #0xeb76c8
    //     0xeb76b0: ldurb           w16, [x1, #-1]
    //     0xeb76b4: ldurb           w17, [x0, #-1]
    //     0xeb76b8: and             x16, x17, x16, lsr #2
    //     0xeb76bc: tst             x16, HEAP, lsr #32
    //     0xeb76c0: b.eq            #0xeb76c8
    //     0xeb76c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb76c8: r16 = "]"
    //     0xeb76c8: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb76cc: StoreField: r2->field_2f = r16
    //     0xeb76cc: stur            w16, [x2, #0x2f]
    // 0xeb76d0: str             x2, [SP]
    // 0xeb76d4: r0 = _interpolate()
    //     0xeb76d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb76d8: LeaveFrame
    //     0xeb76d8: mov             SP, fp
    //     0xeb76dc: ldp             fp, lr, [SP], #0x10
    // 0xeb76e0: ret
    //     0xeb76e0: ret             
    // 0xeb76e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb76e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb76e8: b               #0xeb74c8
    // 0xeb76ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb76ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb76f0: SaveReg d1
    //     0xeb76f0: str             q1, [SP, #-0x10]!
    // 0xeb76f4: stp             x3, x4, [SP, #-0x10]!
    // 0xeb76f8: SaveReg r2
    //     0xeb76f8: str             x2, [SP, #-8]!
    // 0xeb76fc: r0 = AllocateDouble()
    //     0xeb76fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7700: RestoreReg r2
    //     0xeb7700: ldr             x2, [SP], #8
    // 0xeb7704: ldp             x3, x4, [SP], #0x10
    // 0xeb7708: RestoreReg d1
    //     0xeb7708: ldr             q1, [SP], #0x10
    // 0xeb770c: b               #0xeb7534
    // 0xeb7710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7710: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7714: SaveReg d1
    //     0xeb7714: str             q1, [SP, #-0x10]!
    // 0xeb7718: stp             x3, x4, [SP, #-0x10]!
    // 0xeb771c: SaveReg r2
    //     0xeb771c: str             x2, [SP, #-8]!
    // 0xeb7720: r0 = AllocateDouble()
    //     0xeb7720: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7724: RestoreReg r2
    //     0xeb7724: ldr             x2, [SP], #8
    // 0xeb7728: ldp             x3, x4, [SP], #0x10
    // 0xeb772c: RestoreReg d1
    //     0xeb772c: ldr             q1, [SP], #0x10
    // 0xeb7730: b               #0xeb75ac
    // 0xeb7734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7734: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7738: SaveReg d1
    //     0xeb7738: str             q1, [SP, #-0x10]!
    // 0xeb773c: stp             x3, x4, [SP, #-0x10]!
    // 0xeb7740: SaveReg r2
    //     0xeb7740: str             x2, [SP, #-8]!
    // 0xeb7744: r0 = AllocateDouble()
    //     0xeb7744: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7748: RestoreReg r2
    //     0xeb7748: ldr             x2, [SP], #8
    // 0xeb774c: ldp             x3, x4, [SP], #0x10
    // 0xeb7750: RestoreReg d1
    //     0xeb7750: ldr             q1, [SP], #0x10
    // 0xeb7754: b               #0xeb7624
    // 0xeb7758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7758: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb775c: SaveReg d1
    //     0xeb775c: str             q1, [SP, #-0x10]!
    // 0xeb7760: SaveReg r2
    //     0xeb7760: str             x2, [SP, #-8]!
    // 0xeb7764: r0 = AllocateDouble()
    //     0xeb7764: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7768: RestoreReg r2
    //     0xeb7768: ldr             x2, [SP], #8
    // 0xeb776c: RestoreReg d1
    //     0xeb776c: ldr             q1, [SP], #0x10
    // 0xeb7770: b               #0xeb769c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4e1f0, size: 0x100
    // 0xf4e1f0: EnterFrame
    //     0xf4e1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e1f4: mov             fp, SP
    // 0xf4e1f8: ldr             x2, [fp, #0x10]
    // 0xf4e1fc: cmp             w2, NULL
    // 0xf4e200: b.ne            #0xf4e214
    // 0xf4e204: r0 = false
    //     0xf4e204: add             x0, NULL, #0x30  ; false
    // 0xf4e208: LeaveFrame
    //     0xf4e208: mov             SP, fp
    //     0xf4e20c: ldp             fp, lr, [SP], #0x10
    // 0xf4e210: ret
    //     0xf4e210: ret             
    // 0xf4e214: r3 = 60
    //     0xf4e214: movz            x3, #0x3c
    // 0xf4e218: branchIfSmi(r2, 0xf4e224)
    //     0xf4e218: tbz             w2, #0, #0xf4e224
    // 0xf4e21c: r3 = LoadClassIdInstr(r2)
    //     0xf4e21c: ldur            x3, [x2, #-1]
    //     0xf4e220: ubfx            x3, x3, #0xc, #0x14
    // 0xf4e224: cmp             x3, #0xcc
    // 0xf4e228: b.ne            #0xf4e2d8
    // 0xf4e22c: ldr             x3, [fp, #0x18]
    // 0xf4e230: LoadField: r4 = r3->field_7
    //     0xf4e230: ldur            w4, [x3, #7]
    // 0xf4e234: DecompressPointer r4
    //     0xf4e234: add             x4, x4, HEAP, lsl #32
    // 0xf4e238: LoadField: r3 = r4->field_13
    //     0xf4e238: ldur            w3, [x4, #0x13]
    // 0xf4e23c: r0 = LoadInt32Instr(r3)
    //     0xf4e23c: sbfx            x0, x3, #1, #0x1f
    // 0xf4e240: r1 = 3
    //     0xf4e240: movz            x1, #0x3
    // 0xf4e244: cmp             x1, x0
    // 0xf4e248: b.hs            #0xf4e2e8
    // 0xf4e24c: LoadField: d0 = r4->field_23
    //     0xf4e24c: ldur            s0, [x4, #0x23]
    // 0xf4e250: fcvt            d1, s0
    // 0xf4e254: LoadField: r3 = r2->field_7
    //     0xf4e254: ldur            w3, [x2, #7]
    // 0xf4e258: DecompressPointer r3
    //     0xf4e258: add             x3, x3, HEAP, lsl #32
    // 0xf4e25c: LoadField: r2 = r3->field_13
    //     0xf4e25c: ldur            w2, [x3, #0x13]
    // 0xf4e260: r0 = LoadInt32Instr(r2)
    //     0xf4e260: sbfx            x0, x2, #1, #0x1f
    // 0xf4e264: r1 = 3
    //     0xf4e264: movz            x1, #0x3
    // 0xf4e268: cmp             x1, x0
    // 0xf4e26c: b.hs            #0xf4e2ec
    // 0xf4e270: LoadField: d0 = r3->field_23
    //     0xf4e270: ldur            s0, [x3, #0x23]
    // 0xf4e274: fcvt            d2, s0
    // 0xf4e278: fcmp            d1, d2
    // 0xf4e27c: b.ne            #0xf4e2d8
    // 0xf4e280: LoadField: d0 = r4->field_1f
    //     0xf4e280: ldur            s0, [x4, #0x1f]
    // 0xf4e284: fcvt            d1, s0
    // 0xf4e288: LoadField: d0 = r3->field_1f
    //     0xf4e288: ldur            s0, [x3, #0x1f]
    // 0xf4e28c: fcvt            d2, s0
    // 0xf4e290: fcmp            d1, d2
    // 0xf4e294: b.ne            #0xf4e2d8
    // 0xf4e298: LoadField: d0 = r4->field_1b
    //     0xf4e298: ldur            s0, [x4, #0x1b]
    // 0xf4e29c: fcvt            d1, s0
    // 0xf4e2a0: LoadField: d0 = r3->field_1b
    //     0xf4e2a0: ldur            s0, [x3, #0x1b]
    // 0xf4e2a4: fcvt            d2, s0
    // 0xf4e2a8: fcmp            d1, d2
    // 0xf4e2ac: b.ne            #0xf4e2d8
    // 0xf4e2b0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf4e2b0: ldur            s0, [x4, #0x17]
    // 0xf4e2b4: fcvt            d1, s0
    // 0xf4e2b8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf4e2b8: ldur            s0, [x3, #0x17]
    // 0xf4e2bc: fcvt            d2, s0
    // 0xf4e2c0: fcmp            d1, d2
    // 0xf4e2c4: r16 = true
    //     0xf4e2c4: add             x16, NULL, #0x20  ; true
    // 0xf4e2c8: r17 = false
    //     0xf4e2c8: add             x17, NULL, #0x30  ; false
    // 0xf4e2cc: csel            x1, x16, x17, eq
    // 0xf4e2d0: mov             x0, x1
    // 0xf4e2d4: b               #0xf4e2dc
    // 0xf4e2d8: r0 = false
    //     0xf4e2d8: add             x0, NULL, #0x30  ; false
    // 0xf4e2dc: LeaveFrame
    //     0xf4e2dc: mov             SP, fp
    //     0xf4e2e0: ldp             fp, lr, [SP], #0x10
    // 0xf4e2e4: ret
    //     0xf4e2e4: ret             
    // 0xf4e2e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e2e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e2ec: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e2ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 206, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 207, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x706b80, size: 0x84
    // 0x706b80: EnterFrame
    //     0x706b80: stp             fp, lr, [SP, #-0x10]!
    //     0x706b84: mov             fp, SP
    // 0x706b88: CheckStackOverflow
    //     0x706b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706b8c: cmp             SP, x16
    //     0x706b90: b.ls            #0x706be4
    // 0x706b94: ldr             x0, [fp, #0x10]
    // 0x706b98: r2 = Null
    //     0x706b98: mov             x2, NULL
    // 0x706b9c: r1 = Null
    //     0x706b9c: mov             x1, NULL
    // 0x706ba0: r4 = 60
    //     0x706ba0: movz            x4, #0x3c
    // 0x706ba4: branchIfSmi(r0, 0x706bb0)
    //     0x706ba4: tbz             w0, #0, #0x706bb0
    // 0x706ba8: r4 = LoadClassIdInstr(r0)
    //     0x706ba8: ldur            x4, [x0, #-1]
    //     0x706bac: ubfx            x4, x4, #0xc, #0x14
    // 0x706bb0: cmp             x4, #0xcf
    // 0x706bb4: b.eq            #0x706bcc
    // 0x706bb8: r8 = Matrix4
    //     0x706bb8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45838] Type: Matrix4
    //     0x706bbc: ldr             x8, [x8, #0x838]
    // 0x706bc0: r3 = Null
    //     0x706bc0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45850] Null
    //     0x706bc4: ldr             x3, [x3, #0x850]
    // 0x706bc8: r0 = DefaultTypeTest()
    //     0x706bc8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x706bcc: ldr             x1, [fp, #0x18]
    // 0x706bd0: ldr             x2, [fp, #0x10]
    // 0x706bd4: r0 = +()
    //     0x706bd4: bl              #0x706bec  ; [package:vector_math/vector_math.dart] Matrix4::+
    // 0x706bd8: LeaveFrame
    //     0x706bd8: mov             SP, fp
    //     0x706bdc: ldp             fp, lr, [SP], #0x10
    // 0x706be0: ret
    //     0x706be0: ret             
    // 0x706be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706be8: b               #0x706b94
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x706bec, size: 0x48
    // 0x706bec: EnterFrame
    //     0x706bec: stp             fp, lr, [SP, #-0x10]!
    //     0x706bf0: mov             fp, SP
    // 0x706bf4: AllocStack(0x8)
    //     0x706bf4: sub             SP, SP, #8
    // 0x706bf8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x706bf8: stur            x2, [fp, #-8]
    // 0x706bfc: CheckStackOverflow
    //     0x706bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706c00: cmp             SP, x16
    //     0x706c04: b.ls            #0x706c2c
    // 0x706c08: r0 = clone()
    //     0x706c08: bl              #0x7070ac  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x706c0c: mov             x1, x0
    // 0x706c10: ldur            x2, [fp, #-8]
    // 0x706c14: stur            x0, [fp, #-8]
    // 0x706c18: r0 = add()
    //     0x706c18: bl              #0x706c34  ; [package:vector_math/vector_math.dart] Matrix4::add
    // 0x706c1c: ldur            x0, [fp, #-8]
    // 0x706c20: LeaveFrame
    //     0x706c20: mov             SP, fp
    //     0x706c24: ldp             fp, lr, [SP], #0x10
    // 0x706c28: ret
    //     0x706c28: ret             
    // 0x706c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706c30: b               #0x706c08
  }
  _ add(/* No info */) {
    // ** addr: 0x706c34, size: 0x478
    // 0x706c34: EnterFrame
    //     0x706c34: stp             fp, lr, [SP, #-0x10]!
    //     0x706c38: mov             fp, SP
    // 0x706c3c: LoadField: r3 = r2->field_7
    //     0x706c3c: ldur            w3, [x2, #7]
    // 0x706c40: DecompressPointer r3
    //     0x706c40: add             x3, x3, HEAP, lsl #32
    // 0x706c44: LoadField: r2 = r1->field_7
    //     0x706c44: ldur            w2, [x1, #7]
    // 0x706c48: DecompressPointer r2
    //     0x706c48: add             x2, x2, HEAP, lsl #32
    // 0x706c4c: LoadField: r4 = r2->field_13
    //     0x706c4c: ldur            w4, [x2, #0x13]
    // 0x706c50: r5 = LoadInt32Instr(r4)
    //     0x706c50: sbfx            x5, x4, #1, #0x1f
    // 0x706c54: mov             x0, x5
    // 0x706c58: r1 = 0
    //     0x706c58: movz            x1, #0
    // 0x706c5c: cmp             x1, x0
    // 0x706c60: b.hs            #0x70702c
    // 0x706c64: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x706c64: ldur            s0, [x2, #0x17]
    // 0x706c68: fcvt            d1, s0
    // 0x706c6c: LoadField: r4 = r3->field_13
    //     0x706c6c: ldur            w4, [x3, #0x13]
    // 0x706c70: r6 = LoadInt32Instr(r4)
    //     0x706c70: sbfx            x6, x4, #1, #0x1f
    // 0x706c74: mov             x0, x6
    // 0x706c78: r1 = 0
    //     0x706c78: movz            x1, #0
    // 0x706c7c: cmp             x1, x0
    // 0x706c80: b.hs            #0x707030
    // 0x706c84: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x706c84: ldur            s0, [x3, #0x17]
    // 0x706c88: fcvt            d2, s0
    // 0x706c8c: fadd            d0, d1, d2
    // 0x706c90: fcvt            s1, d0
    // 0x706c94: ArrayStore: r2[0] = d1  ; List_8
    //     0x706c94: stur            s1, [x2, #0x17]
    // 0x706c98: mov             x0, x5
    // 0x706c9c: r1 = 1
    //     0x706c9c: movz            x1, #0x1
    // 0x706ca0: cmp             x1, x0
    // 0x706ca4: b.hs            #0x707034
    // 0x706ca8: LoadField: d0 = r2->field_1b
    //     0x706ca8: ldur            s0, [x2, #0x1b]
    // 0x706cac: fcvt            d1, s0
    // 0x706cb0: mov             x0, x6
    // 0x706cb4: r1 = 1
    //     0x706cb4: movz            x1, #0x1
    // 0x706cb8: cmp             x1, x0
    // 0x706cbc: b.hs            #0x707038
    // 0x706cc0: LoadField: d0 = r3->field_1b
    //     0x706cc0: ldur            s0, [x3, #0x1b]
    // 0x706cc4: fcvt            d2, s0
    // 0x706cc8: fadd            d0, d1, d2
    // 0x706ccc: fcvt            s1, d0
    // 0x706cd0: StoreField: r2->field_1b = d1
    //     0x706cd0: stur            s1, [x2, #0x1b]
    // 0x706cd4: mov             x0, x5
    // 0x706cd8: r1 = 2
    //     0x706cd8: movz            x1, #0x2
    // 0x706cdc: cmp             x1, x0
    // 0x706ce0: b.hs            #0x70703c
    // 0x706ce4: LoadField: d0 = r2->field_1f
    //     0x706ce4: ldur            s0, [x2, #0x1f]
    // 0x706ce8: fcvt            d1, s0
    // 0x706cec: mov             x0, x6
    // 0x706cf0: r1 = 2
    //     0x706cf0: movz            x1, #0x2
    // 0x706cf4: cmp             x1, x0
    // 0x706cf8: b.hs            #0x707040
    // 0x706cfc: LoadField: d0 = r3->field_1f
    //     0x706cfc: ldur            s0, [x3, #0x1f]
    // 0x706d00: fcvt            d2, s0
    // 0x706d04: fadd            d0, d1, d2
    // 0x706d08: fcvt            s1, d0
    // 0x706d0c: StoreField: r2->field_1f = d1
    //     0x706d0c: stur            s1, [x2, #0x1f]
    // 0x706d10: mov             x0, x5
    // 0x706d14: r1 = 3
    //     0x706d14: movz            x1, #0x3
    // 0x706d18: cmp             x1, x0
    // 0x706d1c: b.hs            #0x707044
    // 0x706d20: LoadField: d0 = r2->field_23
    //     0x706d20: ldur            s0, [x2, #0x23]
    // 0x706d24: fcvt            d1, s0
    // 0x706d28: mov             x0, x6
    // 0x706d2c: r1 = 3
    //     0x706d2c: movz            x1, #0x3
    // 0x706d30: cmp             x1, x0
    // 0x706d34: b.hs            #0x707048
    // 0x706d38: LoadField: d0 = r3->field_23
    //     0x706d38: ldur            s0, [x3, #0x23]
    // 0x706d3c: fcvt            d2, s0
    // 0x706d40: fadd            d0, d1, d2
    // 0x706d44: fcvt            s1, d0
    // 0x706d48: StoreField: r2->field_23 = d1
    //     0x706d48: stur            s1, [x2, #0x23]
    // 0x706d4c: mov             x0, x5
    // 0x706d50: r1 = 4
    //     0x706d50: movz            x1, #0x4
    // 0x706d54: cmp             x1, x0
    // 0x706d58: b.hs            #0x70704c
    // 0x706d5c: LoadField: d0 = r2->field_27
    //     0x706d5c: ldur            s0, [x2, #0x27]
    // 0x706d60: fcvt            d1, s0
    // 0x706d64: mov             x0, x6
    // 0x706d68: r1 = 4
    //     0x706d68: movz            x1, #0x4
    // 0x706d6c: cmp             x1, x0
    // 0x706d70: b.hs            #0x707050
    // 0x706d74: LoadField: d0 = r3->field_27
    //     0x706d74: ldur            s0, [x3, #0x27]
    // 0x706d78: fcvt            d2, s0
    // 0x706d7c: fadd            d0, d1, d2
    // 0x706d80: fcvt            s1, d0
    // 0x706d84: StoreField: r2->field_27 = d1
    //     0x706d84: stur            s1, [x2, #0x27]
    // 0x706d88: mov             x0, x5
    // 0x706d8c: r1 = 5
    //     0x706d8c: movz            x1, #0x5
    // 0x706d90: cmp             x1, x0
    // 0x706d94: b.hs            #0x707054
    // 0x706d98: LoadField: d0 = r2->field_2b
    //     0x706d98: ldur            s0, [x2, #0x2b]
    // 0x706d9c: fcvt            d1, s0
    // 0x706da0: mov             x0, x6
    // 0x706da4: r1 = 5
    //     0x706da4: movz            x1, #0x5
    // 0x706da8: cmp             x1, x0
    // 0x706dac: b.hs            #0x707058
    // 0x706db0: LoadField: d0 = r3->field_2b
    //     0x706db0: ldur            s0, [x3, #0x2b]
    // 0x706db4: fcvt            d2, s0
    // 0x706db8: fadd            d0, d1, d2
    // 0x706dbc: fcvt            s1, d0
    // 0x706dc0: StoreField: r2->field_2b = d1
    //     0x706dc0: stur            s1, [x2, #0x2b]
    // 0x706dc4: mov             x0, x5
    // 0x706dc8: r1 = 6
    //     0x706dc8: movz            x1, #0x6
    // 0x706dcc: cmp             x1, x0
    // 0x706dd0: b.hs            #0x70705c
    // 0x706dd4: LoadField: d0 = r2->field_2f
    //     0x706dd4: ldur            s0, [x2, #0x2f]
    // 0x706dd8: fcvt            d1, s0
    // 0x706ddc: mov             x0, x6
    // 0x706de0: r1 = 6
    //     0x706de0: movz            x1, #0x6
    // 0x706de4: cmp             x1, x0
    // 0x706de8: b.hs            #0x707060
    // 0x706dec: LoadField: d0 = r3->field_2f
    //     0x706dec: ldur            s0, [x3, #0x2f]
    // 0x706df0: fcvt            d2, s0
    // 0x706df4: fadd            d0, d1, d2
    // 0x706df8: fcvt            s1, d0
    // 0x706dfc: StoreField: r2->field_2f = d1
    //     0x706dfc: stur            s1, [x2, #0x2f]
    // 0x706e00: mov             x0, x5
    // 0x706e04: r1 = 7
    //     0x706e04: movz            x1, #0x7
    // 0x706e08: cmp             x1, x0
    // 0x706e0c: b.hs            #0x707064
    // 0x706e10: LoadField: d0 = r2->field_33
    //     0x706e10: ldur            s0, [x2, #0x33]
    // 0x706e14: fcvt            d1, s0
    // 0x706e18: mov             x0, x6
    // 0x706e1c: r1 = 7
    //     0x706e1c: movz            x1, #0x7
    // 0x706e20: cmp             x1, x0
    // 0x706e24: b.hs            #0x707068
    // 0x706e28: LoadField: d0 = r3->field_33
    //     0x706e28: ldur            s0, [x3, #0x33]
    // 0x706e2c: fcvt            d2, s0
    // 0x706e30: fadd            d0, d1, d2
    // 0x706e34: fcvt            s1, d0
    // 0x706e38: StoreField: r2->field_33 = d1
    //     0x706e38: stur            s1, [x2, #0x33]
    // 0x706e3c: mov             x0, x5
    // 0x706e40: r1 = 8
    //     0x706e40: movz            x1, #0x8
    // 0x706e44: cmp             x1, x0
    // 0x706e48: b.hs            #0x70706c
    // 0x706e4c: LoadField: d0 = r2->field_37
    //     0x706e4c: ldur            s0, [x2, #0x37]
    // 0x706e50: fcvt            d1, s0
    // 0x706e54: mov             x0, x6
    // 0x706e58: r1 = 8
    //     0x706e58: movz            x1, #0x8
    // 0x706e5c: cmp             x1, x0
    // 0x706e60: b.hs            #0x707070
    // 0x706e64: LoadField: d0 = r3->field_37
    //     0x706e64: ldur            s0, [x3, #0x37]
    // 0x706e68: fcvt            d2, s0
    // 0x706e6c: fadd            d0, d1, d2
    // 0x706e70: fcvt            s1, d0
    // 0x706e74: StoreField: r2->field_37 = d1
    //     0x706e74: stur            s1, [x2, #0x37]
    // 0x706e78: mov             x0, x5
    // 0x706e7c: r1 = 9
    //     0x706e7c: movz            x1, #0x9
    // 0x706e80: cmp             x1, x0
    // 0x706e84: b.hs            #0x707074
    // 0x706e88: LoadField: d0 = r2->field_3b
    //     0x706e88: ldur            s0, [x2, #0x3b]
    // 0x706e8c: fcvt            d1, s0
    // 0x706e90: mov             x0, x6
    // 0x706e94: r1 = 9
    //     0x706e94: movz            x1, #0x9
    // 0x706e98: cmp             x1, x0
    // 0x706e9c: b.hs            #0x707078
    // 0x706ea0: LoadField: d0 = r3->field_3b
    //     0x706ea0: ldur            s0, [x3, #0x3b]
    // 0x706ea4: fcvt            d2, s0
    // 0x706ea8: fadd            d0, d1, d2
    // 0x706eac: fcvt            s1, d0
    // 0x706eb0: StoreField: r2->field_3b = d1
    //     0x706eb0: stur            s1, [x2, #0x3b]
    // 0x706eb4: mov             x0, x5
    // 0x706eb8: r1 = 10
    //     0x706eb8: movz            x1, #0xa
    // 0x706ebc: cmp             x1, x0
    // 0x706ec0: b.hs            #0x70707c
    // 0x706ec4: LoadField: d0 = r2->field_3f
    //     0x706ec4: ldur            s0, [x2, #0x3f]
    // 0x706ec8: fcvt            d1, s0
    // 0x706ecc: mov             x0, x6
    // 0x706ed0: r1 = 10
    //     0x706ed0: movz            x1, #0xa
    // 0x706ed4: cmp             x1, x0
    // 0x706ed8: b.hs            #0x707080
    // 0x706edc: LoadField: d0 = r3->field_3f
    //     0x706edc: ldur            s0, [x3, #0x3f]
    // 0x706ee0: fcvt            d2, s0
    // 0x706ee4: fadd            d0, d1, d2
    // 0x706ee8: fcvt            s1, d0
    // 0x706eec: StoreField: r2->field_3f = d1
    //     0x706eec: stur            s1, [x2, #0x3f]
    // 0x706ef0: mov             x0, x5
    // 0x706ef4: r1 = 11
    //     0x706ef4: movz            x1, #0xb
    // 0x706ef8: cmp             x1, x0
    // 0x706efc: b.hs            #0x707084
    // 0x706f00: LoadField: d0 = r2->field_43
    //     0x706f00: ldur            s0, [x2, #0x43]
    // 0x706f04: fcvt            d1, s0
    // 0x706f08: mov             x0, x6
    // 0x706f0c: r1 = 11
    //     0x706f0c: movz            x1, #0xb
    // 0x706f10: cmp             x1, x0
    // 0x706f14: b.hs            #0x707088
    // 0x706f18: LoadField: d0 = r3->field_43
    //     0x706f18: ldur            s0, [x3, #0x43]
    // 0x706f1c: fcvt            d2, s0
    // 0x706f20: fadd            d0, d1, d2
    // 0x706f24: fcvt            s1, d0
    // 0x706f28: StoreField: r2->field_43 = d1
    //     0x706f28: stur            s1, [x2, #0x43]
    // 0x706f2c: mov             x0, x5
    // 0x706f30: r1 = 12
    //     0x706f30: movz            x1, #0xc
    // 0x706f34: cmp             x1, x0
    // 0x706f38: b.hs            #0x70708c
    // 0x706f3c: LoadField: d0 = r2->field_47
    //     0x706f3c: ldur            s0, [x2, #0x47]
    // 0x706f40: fcvt            d1, s0
    // 0x706f44: mov             x0, x6
    // 0x706f48: r1 = 12
    //     0x706f48: movz            x1, #0xc
    // 0x706f4c: cmp             x1, x0
    // 0x706f50: b.hs            #0x707090
    // 0x706f54: LoadField: d0 = r3->field_47
    //     0x706f54: ldur            s0, [x3, #0x47]
    // 0x706f58: fcvt            d2, s0
    // 0x706f5c: fadd            d0, d1, d2
    // 0x706f60: fcvt            s1, d0
    // 0x706f64: StoreField: r2->field_47 = d1
    //     0x706f64: stur            s1, [x2, #0x47]
    // 0x706f68: mov             x0, x5
    // 0x706f6c: r1 = 13
    //     0x706f6c: movz            x1, #0xd
    // 0x706f70: cmp             x1, x0
    // 0x706f74: b.hs            #0x707094
    // 0x706f78: LoadField: d0 = r2->field_4b
    //     0x706f78: ldur            s0, [x2, #0x4b]
    // 0x706f7c: fcvt            d1, s0
    // 0x706f80: mov             x0, x6
    // 0x706f84: r1 = 13
    //     0x706f84: movz            x1, #0xd
    // 0x706f88: cmp             x1, x0
    // 0x706f8c: b.hs            #0x707098
    // 0x706f90: LoadField: d0 = r3->field_4b
    //     0x706f90: ldur            s0, [x3, #0x4b]
    // 0x706f94: fcvt            d2, s0
    // 0x706f98: fadd            d0, d1, d2
    // 0x706f9c: fcvt            s1, d0
    // 0x706fa0: StoreField: r2->field_4b = d1
    //     0x706fa0: stur            s1, [x2, #0x4b]
    // 0x706fa4: mov             x0, x5
    // 0x706fa8: r1 = 14
    //     0x706fa8: movz            x1, #0xe
    // 0x706fac: cmp             x1, x0
    // 0x706fb0: b.hs            #0x70709c
    // 0x706fb4: LoadField: d0 = r2->field_4f
    //     0x706fb4: ldur            s0, [x2, #0x4f]
    // 0x706fb8: fcvt            d1, s0
    // 0x706fbc: mov             x0, x6
    // 0x706fc0: r1 = 14
    //     0x706fc0: movz            x1, #0xe
    // 0x706fc4: cmp             x1, x0
    // 0x706fc8: b.hs            #0x7070a0
    // 0x706fcc: LoadField: d0 = r3->field_4f
    //     0x706fcc: ldur            s0, [x3, #0x4f]
    // 0x706fd0: fcvt            d2, s0
    // 0x706fd4: fadd            d0, d1, d2
    // 0x706fd8: fcvt            s1, d0
    // 0x706fdc: StoreField: r2->field_4f = d1
    //     0x706fdc: stur            s1, [x2, #0x4f]
    // 0x706fe0: mov             x0, x5
    // 0x706fe4: r1 = 15
    //     0x706fe4: movz            x1, #0xf
    // 0x706fe8: cmp             x1, x0
    // 0x706fec: b.hs            #0x7070a4
    // 0x706ff0: LoadField: d0 = r2->field_53
    //     0x706ff0: ldur            s0, [x2, #0x53]
    // 0x706ff4: fcvt            d1, s0
    // 0x706ff8: mov             x0, x6
    // 0x706ffc: r1 = 15
    //     0x706ffc: movz            x1, #0xf
    // 0x707000: cmp             x1, x0
    // 0x707004: b.hs            #0x7070a8
    // 0x707008: LoadField: d0 = r3->field_53
    //     0x707008: ldur            s0, [x3, #0x53]
    // 0x70700c: fcvt            d2, s0
    // 0x707010: fadd            d0, d1, d2
    // 0x707014: fcvt            s1, d0
    // 0x707018: StoreField: r2->field_53 = d1
    //     0x707018: stur            s1, [x2, #0x53]
    // 0x70701c: r0 = Null
    //     0x70701c: mov             x0, NULL
    // 0x707020: LeaveFrame
    //     0x707020: mov             SP, fp
    //     0x707024: ldp             fp, lr, [SP], #0x10
    // 0x707028: ret
    //     0x707028: ret             
    // 0x70702c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70702c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707030: r0 = RangeErrorSharedWithFPURegs()
    //     0x707030: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707034: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707038: r0 = RangeErrorSharedWithFPURegs()
    //     0x707038: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70703c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70703c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707040: r0 = RangeErrorSharedWithFPURegs()
    //     0x707040: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707044: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707048: r0 = RangeErrorSharedWithFPURegs()
    //     0x707048: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70704c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70704c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707050: r0 = RangeErrorSharedWithFPURegs()
    //     0x707050: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707054: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707058: r0 = RangeErrorSharedWithFPURegs()
    //     0x707058: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70705c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70705c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707060: r0 = RangeErrorSharedWithFPURegs()
    //     0x707060: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707064: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707068: r0 = RangeErrorSharedWithFPURegs()
    //     0x707068: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70706c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70706c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707070: r0 = RangeErrorSharedWithFPURegs()
    //     0x707070: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707074: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707078: r0 = RangeErrorSharedWithFPURegs()
    //     0x707078: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70707c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70707c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707080: r0 = RangeErrorSharedWithFPURegs()
    //     0x707080: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707084: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707088: r0 = RangeErrorSharedWithFPURegs()
    //     0x707088: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70708c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70708c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707090: r0 = RangeErrorSharedWithFPURegs()
    //     0x707090: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707094: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707098: r0 = RangeErrorSharedWithFPURegs()
    //     0x707098: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x70709c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70709c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7070a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7070a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7070a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7070a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7070a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x7070a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x7070ac, size: 0x34
    // 0x7070ac: EnterFrame
    //     0x7070ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7070b0: mov             fp, SP
    // 0x7070b4: mov             x2, x1
    // 0x7070b8: CheckStackOverflow
    //     0x7070b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7070bc: cmp             SP, x16
    //     0x7070c0: b.ls            #0x7070d8
    // 0x7070c4: r1 = Null
    //     0x7070c4: mov             x1, NULL
    // 0x7070c8: r0 = Matrix4.copy()
    //     0x7070c8: bl              #0x7070e0  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.copy
    // 0x7070cc: LeaveFrame
    //     0x7070cc: mov             SP, fp
    //     0x7070d0: ldp             fp, lr, [SP], #0x10
    // 0x7070d4: ret
    //     0x7070d4: ret             
    // 0x7070d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7070d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7070dc: b               #0x7070c4
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x7070e0, size: 0x5c
    // 0x7070e0: EnterFrame
    //     0x7070e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7070e4: mov             fp, SP
    // 0x7070e8: AllocStack(0x10)
    //     0x7070e8: sub             SP, SP, #0x10
    // 0x7070ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7070ec: stur            x2, [fp, #-8]
    // 0x7070f0: CheckStackOverflow
    //     0x7070f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7070f4: cmp             SP, x16
    //     0x7070f8: b.ls            #0x707134
    // 0x7070fc: r0 = Matrix4()
    //     0x7070fc: bl              #0x707214  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x707100: r4 = 32
    //     0x707100: movz            x4, #0x20
    // 0x707104: stur            x0, [fp, #-0x10]
    // 0x707108: r0 = AllocateFloat32Array()
    //     0x707108: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x70710c: mov             x1, x0
    // 0x707110: ldur            x0, [fp, #-0x10]
    // 0x707114: StoreField: r0->field_7 = r1
    //     0x707114: stur            w1, [x0, #7]
    // 0x707118: mov             x1, x0
    // 0x70711c: ldur            x2, [fp, #-8]
    // 0x707120: r0 = setFrom()
    //     0x707120: bl              #0x70713c  ; [package:vector_math/vector_math.dart] Matrix4::setFrom
    // 0x707124: ldur            x0, [fp, #-0x10]
    // 0x707128: LeaveFrame
    //     0x707128: mov             SP, fp
    //     0x70712c: ldp             fp, lr, [SP], #0x10
    // 0x707130: ret
    //     0x707130: ret             
    // 0x707134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707138: b               #0x7070fc
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x70713c, size: 0xd8
    // 0x70713c: EnterFrame
    //     0x70713c: stp             fp, lr, [SP, #-0x10]!
    //     0x707140: mov             fp, SP
    // 0x707144: LoadField: r3 = r2->field_7
    //     0x707144: ldur            w3, [x2, #7]
    // 0x707148: DecompressPointer r3
    //     0x707148: add             x3, x3, HEAP, lsl #32
    // 0x70714c: LoadField: r2 = r1->field_7
    //     0x70714c: ldur            w2, [x1, #7]
    // 0x707150: DecompressPointer r2
    //     0x707150: add             x2, x2, HEAP, lsl #32
    // 0x707154: LoadField: r4 = r3->field_13
    //     0x707154: ldur            w4, [x3, #0x13]
    // 0x707158: r0 = LoadInt32Instr(r4)
    //     0x707158: sbfx            x0, x4, #1, #0x1f
    // 0x70715c: r1 = 15
    //     0x70715c: movz            x1, #0xf
    // 0x707160: cmp             x1, x0
    // 0x707164: b.hs            #0x70720c
    // 0x707168: LoadField: d0 = r3->field_53
    //     0x707168: ldur            s0, [x3, #0x53]
    // 0x70716c: LoadField: r4 = r2->field_13
    //     0x70716c: ldur            w4, [x2, #0x13]
    // 0x707170: r0 = LoadInt32Instr(r4)
    //     0x707170: sbfx            x0, x4, #1, #0x1f
    // 0x707174: r1 = 15
    //     0x707174: movz            x1, #0xf
    // 0x707178: cmp             x1, x0
    // 0x70717c: b.hs            #0x707210
    // 0x707180: StoreField: r2->field_53 = d0
    //     0x707180: stur            s0, [x2, #0x53]
    // 0x707184: LoadField: d0 = r3->field_4f
    //     0x707184: ldur            s0, [x3, #0x4f]
    // 0x707188: StoreField: r2->field_4f = d0
    //     0x707188: stur            s0, [x2, #0x4f]
    // 0x70718c: LoadField: d0 = r3->field_4b
    //     0x70718c: ldur            s0, [x3, #0x4b]
    // 0x707190: StoreField: r2->field_4b = d0
    //     0x707190: stur            s0, [x2, #0x4b]
    // 0x707194: LoadField: d0 = r3->field_47
    //     0x707194: ldur            s0, [x3, #0x47]
    // 0x707198: StoreField: r2->field_47 = d0
    //     0x707198: stur            s0, [x2, #0x47]
    // 0x70719c: LoadField: d0 = r3->field_43
    //     0x70719c: ldur            s0, [x3, #0x43]
    // 0x7071a0: StoreField: r2->field_43 = d0
    //     0x7071a0: stur            s0, [x2, #0x43]
    // 0x7071a4: LoadField: d0 = r3->field_3f
    //     0x7071a4: ldur            s0, [x3, #0x3f]
    // 0x7071a8: StoreField: r2->field_3f = d0
    //     0x7071a8: stur            s0, [x2, #0x3f]
    // 0x7071ac: LoadField: d0 = r3->field_3b
    //     0x7071ac: ldur            s0, [x3, #0x3b]
    // 0x7071b0: StoreField: r2->field_3b = d0
    //     0x7071b0: stur            s0, [x2, #0x3b]
    // 0x7071b4: LoadField: d0 = r3->field_37
    //     0x7071b4: ldur            s0, [x3, #0x37]
    // 0x7071b8: StoreField: r2->field_37 = d0
    //     0x7071b8: stur            s0, [x2, #0x37]
    // 0x7071bc: LoadField: d0 = r3->field_33
    //     0x7071bc: ldur            s0, [x3, #0x33]
    // 0x7071c0: StoreField: r2->field_33 = d0
    //     0x7071c0: stur            s0, [x2, #0x33]
    // 0x7071c4: LoadField: d0 = r3->field_2f
    //     0x7071c4: ldur            s0, [x3, #0x2f]
    // 0x7071c8: StoreField: r2->field_2f = d0
    //     0x7071c8: stur            s0, [x2, #0x2f]
    // 0x7071cc: LoadField: d0 = r3->field_2b
    //     0x7071cc: ldur            s0, [x3, #0x2b]
    // 0x7071d0: StoreField: r2->field_2b = d0
    //     0x7071d0: stur            s0, [x2, #0x2b]
    // 0x7071d4: LoadField: d0 = r3->field_27
    //     0x7071d4: ldur            s0, [x3, #0x27]
    // 0x7071d8: StoreField: r2->field_27 = d0
    //     0x7071d8: stur            s0, [x2, #0x27]
    // 0x7071dc: LoadField: d0 = r3->field_23
    //     0x7071dc: ldur            s0, [x3, #0x23]
    // 0x7071e0: StoreField: r2->field_23 = d0
    //     0x7071e0: stur            s0, [x2, #0x23]
    // 0x7071e4: LoadField: d0 = r3->field_1f
    //     0x7071e4: ldur            s0, [x3, #0x1f]
    // 0x7071e8: StoreField: r2->field_1f = d0
    //     0x7071e8: stur            s0, [x2, #0x1f]
    // 0x7071ec: LoadField: d0 = r3->field_1b
    //     0x7071ec: ldur            s0, [x3, #0x1b]
    // 0x7071f0: StoreField: r2->field_1b = d0
    //     0x7071f0: stur            s0, [x2, #0x1b]
    // 0x7071f4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7071f4: ldur            s0, [x3, #0x17]
    // 0x7071f8: ArrayStore: r2[0] = d0  ; List_8
    //     0x7071f8: stur            s0, [x2, #0x17]
    // 0x7071fc: r0 = Null
    //     0x7071fc: mov             x0, NULL
    // 0x707200: LeaveFrame
    //     0x707200: mov             SP, fp
    //     0x707204: ldp             fp, lr, [SP], #0x10
    // 0x707208: ret
    //     0x707208: ret             
    // 0x70720c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70720c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707210: r0 = RangeErrorSharedWithFPURegs()
    //     0x707210: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x707238, size: 0x74
    // 0x707238: EnterFrame
    //     0x707238: stp             fp, lr, [SP, #-0x10]!
    //     0x70723c: mov             fp, SP
    // 0x707240: AllocStack(0x10)
    //     0x707240: sub             SP, SP, #0x10
    // 0x707244: CheckStackOverflow
    //     0x707244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707248: cmp             SP, x16
    //     0x70724c: b.ls            #0x70728c
    // 0x707250: ldr             x0, [fp, #0x10]
    // 0x707254: LoadField: d2 = r0->field_7
    //     0x707254: ldur            d2, [x0, #7]
    // 0x707258: ldr             x1, [fp, #0x18]
    // 0x70725c: stur            d2, [fp, #-0x10]
    // 0x707260: r0 = clone()
    //     0x707260: bl              #0x7070ac  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x707264: mov             x1, x0
    // 0x707268: ldur            d0, [fp, #-0x10]
    // 0x70726c: ldur            d1, [fp, #-0x10]
    // 0x707270: ldur            d2, [fp, #-0x10]
    // 0x707274: stur            x0, [fp, #-8]
    // 0x707278: r0 = scaleByDouble()
    //     0x707278: bl              #0x7078f8  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x70727c: ldur            x0, [fp, #-8]
    // 0x707280: LeaveFrame
    //     0x707280: mov             SP, fp
    //     0x707284: ldp             fp, lr, [SP], #0x10
    // 0x707288: ret
    //     0x707288: ret             
    // 0x70728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70728c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707290: b               #0x707250
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x7072ac, size: 0x84
    // 0x7072ac: EnterFrame
    //     0x7072ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7072b0: mov             fp, SP
    // 0x7072b4: CheckStackOverflow
    //     0x7072b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7072b8: cmp             SP, x16
    //     0x7072bc: b.ls            #0x707310
    // 0x7072c0: ldr             x0, [fp, #0x10]
    // 0x7072c4: r2 = Null
    //     0x7072c4: mov             x2, NULL
    // 0x7072c8: r1 = Null
    //     0x7072c8: mov             x1, NULL
    // 0x7072cc: r4 = 60
    //     0x7072cc: movz            x4, #0x3c
    // 0x7072d0: branchIfSmi(r0, 0x7072dc)
    //     0x7072d0: tbz             w0, #0, #0x7072dc
    // 0x7072d4: r4 = LoadClassIdInstr(r0)
    //     0x7072d4: ldur            x4, [x0, #-1]
    //     0x7072d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7072dc: cmp             x4, #0xcf
    // 0x7072e0: b.eq            #0x7072f8
    // 0x7072e4: r8 = Matrix4
    //     0x7072e4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45838] Type: Matrix4
    //     0x7072e8: ldr             x8, [x8, #0x838]
    // 0x7072ec: r3 = Null
    //     0x7072ec: add             x3, PP, #0x45, lsl #12  ; [pp+0x45840] Null
    //     0x7072f0: ldr             x3, [x3, #0x840]
    // 0x7072f4: r0 = DefaultTypeTest()
    //     0x7072f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7072f8: ldr             x1, [fp, #0x18]
    // 0x7072fc: ldr             x2, [fp, #0x10]
    // 0x707300: r0 = -()
    //     0x707300: bl              #0x707318  ; [package:vector_math/vector_math.dart] Matrix4::-
    // 0x707304: LeaveFrame
    //     0x707304: mov             SP, fp
    //     0x707308: ldp             fp, lr, [SP], #0x10
    // 0x70730c: ret
    //     0x70730c: ret             
    // 0x707310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707314: b               #0x7072c0
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x707318, size: 0x48
    // 0x707318: EnterFrame
    //     0x707318: stp             fp, lr, [SP, #-0x10]!
    //     0x70731c: mov             fp, SP
    // 0x707320: AllocStack(0x8)
    //     0x707320: sub             SP, SP, #8
    // 0x707324: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x707324: stur            x2, [fp, #-8]
    // 0x707328: CheckStackOverflow
    //     0x707328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70732c: cmp             SP, x16
    //     0x707330: b.ls            #0x707358
    // 0x707334: r0 = clone()
    //     0x707334: bl              #0x7070ac  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x707338: mov             x1, x0
    // 0x70733c: ldur            x2, [fp, #-8]
    // 0x707340: stur            x0, [fp, #-8]
    // 0x707344: r0 = sub()
    //     0x707344: bl              #0x707360  ; [package:vector_math/vector_math.dart] Matrix4::sub
    // 0x707348: ldur            x0, [fp, #-8]
    // 0x70734c: LeaveFrame
    //     0x70734c: mov             SP, fp
    //     0x707350: ldp             fp, lr, [SP], #0x10
    // 0x707354: ret
    //     0x707354: ret             
    // 0x707358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70735c: b               #0x707334
  }
  _ sub(/* No info */) {
    // ** addr: 0x707360, size: 0x478
    // 0x707360: EnterFrame
    //     0x707360: stp             fp, lr, [SP, #-0x10]!
    //     0x707364: mov             fp, SP
    // 0x707368: LoadField: r3 = r2->field_7
    //     0x707368: ldur            w3, [x2, #7]
    // 0x70736c: DecompressPointer r3
    //     0x70736c: add             x3, x3, HEAP, lsl #32
    // 0x707370: LoadField: r2 = r1->field_7
    //     0x707370: ldur            w2, [x1, #7]
    // 0x707374: DecompressPointer r2
    //     0x707374: add             x2, x2, HEAP, lsl #32
    // 0x707378: LoadField: r4 = r2->field_13
    //     0x707378: ldur            w4, [x2, #0x13]
    // 0x70737c: r5 = LoadInt32Instr(r4)
    //     0x70737c: sbfx            x5, x4, #1, #0x1f
    // 0x707380: mov             x0, x5
    // 0x707384: r1 = 0
    //     0x707384: movz            x1, #0
    // 0x707388: cmp             x1, x0
    // 0x70738c: b.hs            #0x707758
    // 0x707390: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x707390: ldur            s0, [x2, #0x17]
    // 0x707394: fcvt            d1, s0
    // 0x707398: LoadField: r4 = r3->field_13
    //     0x707398: ldur            w4, [x3, #0x13]
    // 0x70739c: r6 = LoadInt32Instr(r4)
    //     0x70739c: sbfx            x6, x4, #1, #0x1f
    // 0x7073a0: mov             x0, x6
    // 0x7073a4: r1 = 0
    //     0x7073a4: movz            x1, #0
    // 0x7073a8: cmp             x1, x0
    // 0x7073ac: b.hs            #0x70775c
    // 0x7073b0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7073b0: ldur            s0, [x3, #0x17]
    // 0x7073b4: fcvt            d2, s0
    // 0x7073b8: fsub            d0, d1, d2
    // 0x7073bc: fcvt            s1, d0
    // 0x7073c0: ArrayStore: r2[0] = d1  ; List_8
    //     0x7073c0: stur            s1, [x2, #0x17]
    // 0x7073c4: mov             x0, x5
    // 0x7073c8: r1 = 1
    //     0x7073c8: movz            x1, #0x1
    // 0x7073cc: cmp             x1, x0
    // 0x7073d0: b.hs            #0x707760
    // 0x7073d4: LoadField: d0 = r2->field_1b
    //     0x7073d4: ldur            s0, [x2, #0x1b]
    // 0x7073d8: fcvt            d1, s0
    // 0x7073dc: mov             x0, x6
    // 0x7073e0: r1 = 1
    //     0x7073e0: movz            x1, #0x1
    // 0x7073e4: cmp             x1, x0
    // 0x7073e8: b.hs            #0x707764
    // 0x7073ec: LoadField: d0 = r3->field_1b
    //     0x7073ec: ldur            s0, [x3, #0x1b]
    // 0x7073f0: fcvt            d2, s0
    // 0x7073f4: fsub            d0, d1, d2
    // 0x7073f8: fcvt            s1, d0
    // 0x7073fc: StoreField: r2->field_1b = d1
    //     0x7073fc: stur            s1, [x2, #0x1b]
    // 0x707400: mov             x0, x5
    // 0x707404: r1 = 2
    //     0x707404: movz            x1, #0x2
    // 0x707408: cmp             x1, x0
    // 0x70740c: b.hs            #0x707768
    // 0x707410: LoadField: d0 = r2->field_1f
    //     0x707410: ldur            s0, [x2, #0x1f]
    // 0x707414: fcvt            d1, s0
    // 0x707418: mov             x0, x6
    // 0x70741c: r1 = 2
    //     0x70741c: movz            x1, #0x2
    // 0x707420: cmp             x1, x0
    // 0x707424: b.hs            #0x70776c
    // 0x707428: LoadField: d0 = r3->field_1f
    //     0x707428: ldur            s0, [x3, #0x1f]
    // 0x70742c: fcvt            d2, s0
    // 0x707430: fsub            d0, d1, d2
    // 0x707434: fcvt            s1, d0
    // 0x707438: StoreField: r2->field_1f = d1
    //     0x707438: stur            s1, [x2, #0x1f]
    // 0x70743c: mov             x0, x5
    // 0x707440: r1 = 3
    //     0x707440: movz            x1, #0x3
    // 0x707444: cmp             x1, x0
    // 0x707448: b.hs            #0x707770
    // 0x70744c: LoadField: d0 = r2->field_23
    //     0x70744c: ldur            s0, [x2, #0x23]
    // 0x707450: fcvt            d1, s0
    // 0x707454: mov             x0, x6
    // 0x707458: r1 = 3
    //     0x707458: movz            x1, #0x3
    // 0x70745c: cmp             x1, x0
    // 0x707460: b.hs            #0x707774
    // 0x707464: LoadField: d0 = r3->field_23
    //     0x707464: ldur            s0, [x3, #0x23]
    // 0x707468: fcvt            d2, s0
    // 0x70746c: fsub            d0, d1, d2
    // 0x707470: fcvt            s1, d0
    // 0x707474: StoreField: r2->field_23 = d1
    //     0x707474: stur            s1, [x2, #0x23]
    // 0x707478: mov             x0, x5
    // 0x70747c: r1 = 4
    //     0x70747c: movz            x1, #0x4
    // 0x707480: cmp             x1, x0
    // 0x707484: b.hs            #0x707778
    // 0x707488: LoadField: d0 = r2->field_27
    //     0x707488: ldur            s0, [x2, #0x27]
    // 0x70748c: fcvt            d1, s0
    // 0x707490: mov             x0, x6
    // 0x707494: r1 = 4
    //     0x707494: movz            x1, #0x4
    // 0x707498: cmp             x1, x0
    // 0x70749c: b.hs            #0x70777c
    // 0x7074a0: LoadField: d0 = r3->field_27
    //     0x7074a0: ldur            s0, [x3, #0x27]
    // 0x7074a4: fcvt            d2, s0
    // 0x7074a8: fsub            d0, d1, d2
    // 0x7074ac: fcvt            s1, d0
    // 0x7074b0: StoreField: r2->field_27 = d1
    //     0x7074b0: stur            s1, [x2, #0x27]
    // 0x7074b4: mov             x0, x5
    // 0x7074b8: r1 = 5
    //     0x7074b8: movz            x1, #0x5
    // 0x7074bc: cmp             x1, x0
    // 0x7074c0: b.hs            #0x707780
    // 0x7074c4: LoadField: d0 = r2->field_2b
    //     0x7074c4: ldur            s0, [x2, #0x2b]
    // 0x7074c8: fcvt            d1, s0
    // 0x7074cc: mov             x0, x6
    // 0x7074d0: r1 = 5
    //     0x7074d0: movz            x1, #0x5
    // 0x7074d4: cmp             x1, x0
    // 0x7074d8: b.hs            #0x707784
    // 0x7074dc: LoadField: d0 = r3->field_2b
    //     0x7074dc: ldur            s0, [x3, #0x2b]
    // 0x7074e0: fcvt            d2, s0
    // 0x7074e4: fsub            d0, d1, d2
    // 0x7074e8: fcvt            s1, d0
    // 0x7074ec: StoreField: r2->field_2b = d1
    //     0x7074ec: stur            s1, [x2, #0x2b]
    // 0x7074f0: mov             x0, x5
    // 0x7074f4: r1 = 6
    //     0x7074f4: movz            x1, #0x6
    // 0x7074f8: cmp             x1, x0
    // 0x7074fc: b.hs            #0x707788
    // 0x707500: LoadField: d0 = r2->field_2f
    //     0x707500: ldur            s0, [x2, #0x2f]
    // 0x707504: fcvt            d1, s0
    // 0x707508: mov             x0, x6
    // 0x70750c: r1 = 6
    //     0x70750c: movz            x1, #0x6
    // 0x707510: cmp             x1, x0
    // 0x707514: b.hs            #0x70778c
    // 0x707518: LoadField: d0 = r3->field_2f
    //     0x707518: ldur            s0, [x3, #0x2f]
    // 0x70751c: fcvt            d2, s0
    // 0x707520: fsub            d0, d1, d2
    // 0x707524: fcvt            s1, d0
    // 0x707528: StoreField: r2->field_2f = d1
    //     0x707528: stur            s1, [x2, #0x2f]
    // 0x70752c: mov             x0, x5
    // 0x707530: r1 = 7
    //     0x707530: movz            x1, #0x7
    // 0x707534: cmp             x1, x0
    // 0x707538: b.hs            #0x707790
    // 0x70753c: LoadField: d0 = r2->field_33
    //     0x70753c: ldur            s0, [x2, #0x33]
    // 0x707540: fcvt            d1, s0
    // 0x707544: mov             x0, x6
    // 0x707548: r1 = 7
    //     0x707548: movz            x1, #0x7
    // 0x70754c: cmp             x1, x0
    // 0x707550: b.hs            #0x707794
    // 0x707554: LoadField: d0 = r3->field_33
    //     0x707554: ldur            s0, [x3, #0x33]
    // 0x707558: fcvt            d2, s0
    // 0x70755c: fsub            d0, d1, d2
    // 0x707560: fcvt            s1, d0
    // 0x707564: StoreField: r2->field_33 = d1
    //     0x707564: stur            s1, [x2, #0x33]
    // 0x707568: mov             x0, x5
    // 0x70756c: r1 = 8
    //     0x70756c: movz            x1, #0x8
    // 0x707570: cmp             x1, x0
    // 0x707574: b.hs            #0x707798
    // 0x707578: LoadField: d0 = r2->field_37
    //     0x707578: ldur            s0, [x2, #0x37]
    // 0x70757c: fcvt            d1, s0
    // 0x707580: mov             x0, x6
    // 0x707584: r1 = 8
    //     0x707584: movz            x1, #0x8
    // 0x707588: cmp             x1, x0
    // 0x70758c: b.hs            #0x70779c
    // 0x707590: LoadField: d0 = r3->field_37
    //     0x707590: ldur            s0, [x3, #0x37]
    // 0x707594: fcvt            d2, s0
    // 0x707598: fsub            d0, d1, d2
    // 0x70759c: fcvt            s1, d0
    // 0x7075a0: StoreField: r2->field_37 = d1
    //     0x7075a0: stur            s1, [x2, #0x37]
    // 0x7075a4: mov             x0, x5
    // 0x7075a8: r1 = 9
    //     0x7075a8: movz            x1, #0x9
    // 0x7075ac: cmp             x1, x0
    // 0x7075b0: b.hs            #0x7077a0
    // 0x7075b4: LoadField: d0 = r2->field_3b
    //     0x7075b4: ldur            s0, [x2, #0x3b]
    // 0x7075b8: fcvt            d1, s0
    // 0x7075bc: mov             x0, x6
    // 0x7075c0: r1 = 9
    //     0x7075c0: movz            x1, #0x9
    // 0x7075c4: cmp             x1, x0
    // 0x7075c8: b.hs            #0x7077a4
    // 0x7075cc: LoadField: d0 = r3->field_3b
    //     0x7075cc: ldur            s0, [x3, #0x3b]
    // 0x7075d0: fcvt            d2, s0
    // 0x7075d4: fsub            d0, d1, d2
    // 0x7075d8: fcvt            s1, d0
    // 0x7075dc: StoreField: r2->field_3b = d1
    //     0x7075dc: stur            s1, [x2, #0x3b]
    // 0x7075e0: mov             x0, x5
    // 0x7075e4: r1 = 10
    //     0x7075e4: movz            x1, #0xa
    // 0x7075e8: cmp             x1, x0
    // 0x7075ec: b.hs            #0x7077a8
    // 0x7075f0: LoadField: d0 = r2->field_3f
    //     0x7075f0: ldur            s0, [x2, #0x3f]
    // 0x7075f4: fcvt            d1, s0
    // 0x7075f8: mov             x0, x6
    // 0x7075fc: r1 = 10
    //     0x7075fc: movz            x1, #0xa
    // 0x707600: cmp             x1, x0
    // 0x707604: b.hs            #0x7077ac
    // 0x707608: LoadField: d0 = r3->field_3f
    //     0x707608: ldur            s0, [x3, #0x3f]
    // 0x70760c: fcvt            d2, s0
    // 0x707610: fsub            d0, d1, d2
    // 0x707614: fcvt            s1, d0
    // 0x707618: StoreField: r2->field_3f = d1
    //     0x707618: stur            s1, [x2, #0x3f]
    // 0x70761c: mov             x0, x5
    // 0x707620: r1 = 11
    //     0x707620: movz            x1, #0xb
    // 0x707624: cmp             x1, x0
    // 0x707628: b.hs            #0x7077b0
    // 0x70762c: LoadField: d0 = r2->field_43
    //     0x70762c: ldur            s0, [x2, #0x43]
    // 0x707630: fcvt            d1, s0
    // 0x707634: mov             x0, x6
    // 0x707638: r1 = 11
    //     0x707638: movz            x1, #0xb
    // 0x70763c: cmp             x1, x0
    // 0x707640: b.hs            #0x7077b4
    // 0x707644: LoadField: d0 = r3->field_43
    //     0x707644: ldur            s0, [x3, #0x43]
    // 0x707648: fcvt            d2, s0
    // 0x70764c: fsub            d0, d1, d2
    // 0x707650: fcvt            s1, d0
    // 0x707654: StoreField: r2->field_43 = d1
    //     0x707654: stur            s1, [x2, #0x43]
    // 0x707658: mov             x0, x5
    // 0x70765c: r1 = 12
    //     0x70765c: movz            x1, #0xc
    // 0x707660: cmp             x1, x0
    // 0x707664: b.hs            #0x7077b8
    // 0x707668: LoadField: d0 = r2->field_47
    //     0x707668: ldur            s0, [x2, #0x47]
    // 0x70766c: fcvt            d1, s0
    // 0x707670: mov             x0, x6
    // 0x707674: r1 = 12
    //     0x707674: movz            x1, #0xc
    // 0x707678: cmp             x1, x0
    // 0x70767c: b.hs            #0x7077bc
    // 0x707680: LoadField: d0 = r3->field_47
    //     0x707680: ldur            s0, [x3, #0x47]
    // 0x707684: fcvt            d2, s0
    // 0x707688: fsub            d0, d1, d2
    // 0x70768c: fcvt            s1, d0
    // 0x707690: StoreField: r2->field_47 = d1
    //     0x707690: stur            s1, [x2, #0x47]
    // 0x707694: mov             x0, x5
    // 0x707698: r1 = 13
    //     0x707698: movz            x1, #0xd
    // 0x70769c: cmp             x1, x0
    // 0x7076a0: b.hs            #0x7077c0
    // 0x7076a4: LoadField: d0 = r2->field_4b
    //     0x7076a4: ldur            s0, [x2, #0x4b]
    // 0x7076a8: fcvt            d1, s0
    // 0x7076ac: mov             x0, x6
    // 0x7076b0: r1 = 13
    //     0x7076b0: movz            x1, #0xd
    // 0x7076b4: cmp             x1, x0
    // 0x7076b8: b.hs            #0x7077c4
    // 0x7076bc: LoadField: d0 = r3->field_4b
    //     0x7076bc: ldur            s0, [x3, #0x4b]
    // 0x7076c0: fcvt            d2, s0
    // 0x7076c4: fsub            d0, d1, d2
    // 0x7076c8: fcvt            s1, d0
    // 0x7076cc: StoreField: r2->field_4b = d1
    //     0x7076cc: stur            s1, [x2, #0x4b]
    // 0x7076d0: mov             x0, x5
    // 0x7076d4: r1 = 14
    //     0x7076d4: movz            x1, #0xe
    // 0x7076d8: cmp             x1, x0
    // 0x7076dc: b.hs            #0x7077c8
    // 0x7076e0: LoadField: d0 = r2->field_4f
    //     0x7076e0: ldur            s0, [x2, #0x4f]
    // 0x7076e4: fcvt            d1, s0
    // 0x7076e8: mov             x0, x6
    // 0x7076ec: r1 = 14
    //     0x7076ec: movz            x1, #0xe
    // 0x7076f0: cmp             x1, x0
    // 0x7076f4: b.hs            #0x7077cc
    // 0x7076f8: LoadField: d0 = r3->field_4f
    //     0x7076f8: ldur            s0, [x3, #0x4f]
    // 0x7076fc: fcvt            d2, s0
    // 0x707700: fsub            d0, d1, d2
    // 0x707704: fcvt            s1, d0
    // 0x707708: StoreField: r2->field_4f = d1
    //     0x707708: stur            s1, [x2, #0x4f]
    // 0x70770c: mov             x0, x5
    // 0x707710: r1 = 15
    //     0x707710: movz            x1, #0xf
    // 0x707714: cmp             x1, x0
    // 0x707718: b.hs            #0x7077d0
    // 0x70771c: LoadField: d0 = r2->field_53
    //     0x70771c: ldur            s0, [x2, #0x53]
    // 0x707720: fcvt            d1, s0
    // 0x707724: mov             x0, x6
    // 0x707728: r1 = 15
    //     0x707728: movz            x1, #0xf
    // 0x70772c: cmp             x1, x0
    // 0x707730: b.hs            #0x7077d4
    // 0x707734: LoadField: d0 = r3->field_53
    //     0x707734: ldur            s0, [x3, #0x53]
    // 0x707738: fcvt            d2, s0
    // 0x70773c: fsub            d0, d1, d2
    // 0x707740: fcvt            s1, d0
    // 0x707744: StoreField: r2->field_53 = d1
    //     0x707744: stur            s1, [x2, #0x53]
    // 0x707748: r0 = Null
    //     0x707748: mov             x0, NULL
    // 0x70774c: LeaveFrame
    //     0x70774c: mov             SP, fp
    //     0x707750: ldp             fp, lr, [SP], #0x10
    // 0x707754: ret
    //     0x707754: ret             
    // 0x707758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707758: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x70775c: r0 = RangeErrorSharedWithFPURegs()
    //     0x70775c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707760: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707764: r0 = RangeErrorSharedWithFPURegs()
    //     0x707764: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707768: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x70776c: r0 = RangeErrorSharedWithFPURegs()
    //     0x70776c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707770: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707774: r0 = RangeErrorSharedWithFPURegs()
    //     0x707774: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707778: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x70777c: r0 = RangeErrorSharedWithFPURegs()
    //     0x70777c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707780: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707784: r0 = RangeErrorSharedWithFPURegs()
    //     0x707784: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707788: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x70778c: r0 = RangeErrorSharedWithFPURegs()
    //     0x70778c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707790: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707794: r0 = RangeErrorSharedWithFPURegs()
    //     0x707794: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707798: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x70779c: r0 = RangeErrorSharedWithFPURegs()
    //     0x70779c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7077a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7077a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7077a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7077a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7077a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7077a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7077ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x7077ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7077b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7077b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7077b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7077b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7077b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7077b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7077bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7077bc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7077c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7077c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7077c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7077c4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7077c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7077c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7077cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7077cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7077d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7077d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7077d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7077d4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix4, int) {
    // ** addr: 0x7077f0, size: 0xdc
    // 0x7077f0: EnterFrame
    //     0x7077f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7077f4: mov             fp, SP
    // 0x7077f8: ldr             x0, [fp, #0x10]
    // 0x7077fc: r2 = Null
    //     0x7077fc: mov             x2, NULL
    // 0x707800: r1 = Null
    //     0x707800: mov             x1, NULL
    // 0x707804: branchIfSmi(r0, 0x70782c)
    //     0x707804: tbz             w0, #0, #0x70782c
    // 0x707808: r4 = LoadClassIdInstr(r0)
    //     0x707808: ldur            x4, [x0, #-1]
    //     0x70780c: ubfx            x4, x4, #0xc, #0x14
    // 0x707810: sub             x4, x4, #0x3c
    // 0x707814: cmp             x4, #1
    // 0x707818: b.ls            #0x70782c
    // 0x70781c: r8 = int
    //     0x70781c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x707820: r3 = Null
    //     0x707820: add             x3, PP, #0x28, lsl #12  ; [pp+0x285f8] Null
    //     0x707824: ldr             x3, [x3, #0x5f8]
    // 0x707828: r0 = int()
    //     0x707828: bl              #0x103aed4  ; IsType_int_Stub
    // 0x70782c: ldr             x2, [fp, #0x18]
    // 0x707830: LoadField: r3 = r2->field_7
    //     0x707830: ldur            w3, [x2, #7]
    // 0x707834: DecompressPointer r3
    //     0x707834: add             x3, x3, HEAP, lsl #32
    // 0x707838: LoadField: r2 = r3->field_13
    //     0x707838: ldur            w2, [x3, #0x13]
    // 0x70783c: ldr             x4, [fp, #0x10]
    // 0x707840: r5 = LoadInt32Instr(r4)
    //     0x707840: sbfx            x5, x4, #1, #0x1f
    //     0x707844: tbz             w4, #0, #0x70784c
    //     0x707848: ldur            x5, [x4, #7]
    // 0x70784c: r0 = LoadInt32Instr(r2)
    //     0x70784c: sbfx            x0, x2, #1, #0x1f
    // 0x707850: mov             x1, x5
    // 0x707854: cmp             x1, x0
    // 0x707858: b.hs            #0x7078a0
    // 0x70785c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x70785c: add             x16, x3, x5, lsl #2
    //     0x707860: ldur            s0, [x16, #0x17]
    // 0x707864: fcvt            d1, s0
    // 0x707868: r0 = inline_Allocate_Double()
    //     0x707868: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x70786c: add             x0, x0, #0x10
    //     0x707870: cmp             x1, x0
    //     0x707874: b.ls            #0x7078a4
    //     0x707878: str             x0, [THR, #0x60]  ; THR::top
    //     0x70787c: sub             x0, x0, #0xf
    //     0x707880: movz            x1, #0xe15c
    //     0x707884: movk            x1, #0x3, lsl #16
    //     0x707888: stur            x1, [x0, #-1]
    // 0x70788c: dmb             ishst
    // 0x707890: StoreField: r0->field_7 = d1
    //     0x707890: stur            d1, [x0, #7]
    // 0x707894: LeaveFrame
    //     0x707894: mov             SP, fp
    //     0x707898: ldp             fp, lr, [SP], #0x10
    // 0x70789c: ret
    //     0x70789c: ret             
    // 0x7078a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7078a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7078a4: SaveReg d1
    //     0x7078a4: str             q1, [SP, #-0x10]!
    // 0x7078a8: r0 = AllocateDouble()
    //     0x7078a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7078ac: RestoreReg d1
    //     0x7078ac: ldr             q1, [SP], #0x10
    // 0x7078b0: b               #0x707890
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x7078f8, size: 0x278
    // 0x7078f8: EnterFrame
    //     0x7078f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7078fc: mov             fp, SP
    // 0x707900: LoadField: r2 = r1->field_7
    //     0x707900: ldur            w2, [x1, #7]
    // 0x707904: DecompressPointer r2
    //     0x707904: add             x2, x2, HEAP, lsl #32
    // 0x707908: LoadField: r3 = r2->field_13
    //     0x707908: ldur            w3, [x2, #0x13]
    // 0x70790c: r4 = LoadInt32Instr(r3)
    //     0x70790c: sbfx            x4, x3, #1, #0x1f
    // 0x707910: mov             x0, x4
    // 0x707914: r1 = 0
    //     0x707914: movz            x1, #0
    // 0x707918: cmp             x1, x0
    // 0x70791c: b.hs            #0x707b30
    // 0x707920: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x707920: ldur            s3, [x2, #0x17]
    // 0x707924: fcvt            d4, s3
    // 0x707928: fmul            d3, d4, d0
    // 0x70792c: fcvt            s4, d3
    // 0x707930: ArrayStore: r2[0] = d4  ; List_8
    //     0x707930: stur            s4, [x2, #0x17]
    // 0x707934: mov             x0, x4
    // 0x707938: r1 = 1
    //     0x707938: movz            x1, #0x1
    // 0x70793c: cmp             x1, x0
    // 0x707940: b.hs            #0x707b34
    // 0x707944: LoadField: d3 = r2->field_1b
    //     0x707944: ldur            s3, [x2, #0x1b]
    // 0x707948: fcvt            d4, s3
    // 0x70794c: fmul            d3, d4, d0
    // 0x707950: fcvt            s4, d3
    // 0x707954: StoreField: r2->field_1b = d4
    //     0x707954: stur            s4, [x2, #0x1b]
    // 0x707958: mov             x0, x4
    // 0x70795c: r1 = 2
    //     0x70795c: movz            x1, #0x2
    // 0x707960: cmp             x1, x0
    // 0x707964: b.hs            #0x707b38
    // 0x707968: LoadField: d3 = r2->field_1f
    //     0x707968: ldur            s3, [x2, #0x1f]
    // 0x70796c: fcvt            d4, s3
    // 0x707970: fmul            d3, d4, d0
    // 0x707974: fcvt            s4, d3
    // 0x707978: StoreField: r2->field_1f = d4
    //     0x707978: stur            s4, [x2, #0x1f]
    // 0x70797c: mov             x0, x4
    // 0x707980: r1 = 3
    //     0x707980: movz            x1, #0x3
    // 0x707984: cmp             x1, x0
    // 0x707988: b.hs            #0x707b3c
    // 0x70798c: LoadField: d3 = r2->field_23
    //     0x70798c: ldur            s3, [x2, #0x23]
    // 0x707990: fcvt            d4, s3
    // 0x707994: fmul            d3, d4, d0
    // 0x707998: fcvt            s0, d3
    // 0x70799c: StoreField: r2->field_23 = d0
    //     0x70799c: stur            s0, [x2, #0x23]
    // 0x7079a0: mov             x0, x4
    // 0x7079a4: r1 = 4
    //     0x7079a4: movz            x1, #0x4
    // 0x7079a8: cmp             x1, x0
    // 0x7079ac: b.hs            #0x707b40
    // 0x7079b0: LoadField: d0 = r2->field_27
    //     0x7079b0: ldur            s0, [x2, #0x27]
    // 0x7079b4: fcvt            d3, s0
    // 0x7079b8: fmul            d0, d3, d1
    // 0x7079bc: fcvt            s3, d0
    // 0x7079c0: StoreField: r2->field_27 = d3
    //     0x7079c0: stur            s3, [x2, #0x27]
    // 0x7079c4: mov             x0, x4
    // 0x7079c8: r1 = 5
    //     0x7079c8: movz            x1, #0x5
    // 0x7079cc: cmp             x1, x0
    // 0x7079d0: b.hs            #0x707b44
    // 0x7079d4: LoadField: d0 = r2->field_2b
    //     0x7079d4: ldur            s0, [x2, #0x2b]
    // 0x7079d8: fcvt            d3, s0
    // 0x7079dc: fmul            d0, d3, d1
    // 0x7079e0: fcvt            s3, d0
    // 0x7079e4: StoreField: r2->field_2b = d3
    //     0x7079e4: stur            s3, [x2, #0x2b]
    // 0x7079e8: mov             x0, x4
    // 0x7079ec: r1 = 6
    //     0x7079ec: movz            x1, #0x6
    // 0x7079f0: cmp             x1, x0
    // 0x7079f4: b.hs            #0x707b48
    // 0x7079f8: LoadField: d0 = r2->field_2f
    //     0x7079f8: ldur            s0, [x2, #0x2f]
    // 0x7079fc: fcvt            d3, s0
    // 0x707a00: fmul            d0, d3, d1
    // 0x707a04: fcvt            s3, d0
    // 0x707a08: StoreField: r2->field_2f = d3
    //     0x707a08: stur            s3, [x2, #0x2f]
    // 0x707a0c: mov             x0, x4
    // 0x707a10: r1 = 7
    //     0x707a10: movz            x1, #0x7
    // 0x707a14: cmp             x1, x0
    // 0x707a18: b.hs            #0x707b4c
    // 0x707a1c: LoadField: d0 = r2->field_33
    //     0x707a1c: ldur            s0, [x2, #0x33]
    // 0x707a20: fcvt            d3, s0
    // 0x707a24: fmul            d0, d3, d1
    // 0x707a28: fcvt            s1, d0
    // 0x707a2c: StoreField: r2->field_33 = d1
    //     0x707a2c: stur            s1, [x2, #0x33]
    // 0x707a30: mov             x0, x4
    // 0x707a34: r1 = 8
    //     0x707a34: movz            x1, #0x8
    // 0x707a38: cmp             x1, x0
    // 0x707a3c: b.hs            #0x707b50
    // 0x707a40: LoadField: d0 = r2->field_37
    //     0x707a40: ldur            s0, [x2, #0x37]
    // 0x707a44: fcvt            d1, s0
    // 0x707a48: fmul            d0, d1, d2
    // 0x707a4c: fcvt            s1, d0
    // 0x707a50: StoreField: r2->field_37 = d1
    //     0x707a50: stur            s1, [x2, #0x37]
    // 0x707a54: mov             x0, x4
    // 0x707a58: r1 = 9
    //     0x707a58: movz            x1, #0x9
    // 0x707a5c: cmp             x1, x0
    // 0x707a60: b.hs            #0x707b54
    // 0x707a64: LoadField: d0 = r2->field_3b
    //     0x707a64: ldur            s0, [x2, #0x3b]
    // 0x707a68: fcvt            d1, s0
    // 0x707a6c: fmul            d0, d1, d2
    // 0x707a70: fcvt            s1, d0
    // 0x707a74: StoreField: r2->field_3b = d1
    //     0x707a74: stur            s1, [x2, #0x3b]
    // 0x707a78: mov             x0, x4
    // 0x707a7c: r1 = 10
    //     0x707a7c: movz            x1, #0xa
    // 0x707a80: cmp             x1, x0
    // 0x707a84: b.hs            #0x707b58
    // 0x707a88: LoadField: d0 = r2->field_3f
    //     0x707a88: ldur            s0, [x2, #0x3f]
    // 0x707a8c: fcvt            d1, s0
    // 0x707a90: fmul            d0, d1, d2
    // 0x707a94: fcvt            s1, d0
    // 0x707a98: StoreField: r2->field_3f = d1
    //     0x707a98: stur            s1, [x2, #0x3f]
    // 0x707a9c: mov             x0, x4
    // 0x707aa0: r1 = 11
    //     0x707aa0: movz            x1, #0xb
    // 0x707aa4: cmp             x1, x0
    // 0x707aa8: b.hs            #0x707b5c
    // 0x707aac: LoadField: d0 = r2->field_43
    //     0x707aac: ldur            s0, [x2, #0x43]
    // 0x707ab0: fcvt            d1, s0
    // 0x707ab4: fmul            d0, d1, d2
    // 0x707ab8: fcvt            s1, d0
    // 0x707abc: StoreField: r2->field_43 = d1
    //     0x707abc: stur            s1, [x2, #0x43]
    // 0x707ac0: mov             x0, x4
    // 0x707ac4: r1 = 12
    //     0x707ac4: movz            x1, #0xc
    // 0x707ac8: cmp             x1, x0
    // 0x707acc: b.hs            #0x707b60
    // 0x707ad0: LoadField: d0 = r2->field_47
    //     0x707ad0: ldur            s0, [x2, #0x47]
    // 0x707ad4: StoreField: r2->field_47 = d0
    //     0x707ad4: stur            s0, [x2, #0x47]
    // 0x707ad8: mov             x0, x4
    // 0x707adc: r1 = 13
    //     0x707adc: movz            x1, #0xd
    // 0x707ae0: cmp             x1, x0
    // 0x707ae4: b.hs            #0x707b64
    // 0x707ae8: LoadField: d0 = r2->field_4b
    //     0x707ae8: ldur            s0, [x2, #0x4b]
    // 0x707aec: StoreField: r2->field_4b = d0
    //     0x707aec: stur            s0, [x2, #0x4b]
    // 0x707af0: mov             x0, x4
    // 0x707af4: r1 = 14
    //     0x707af4: movz            x1, #0xe
    // 0x707af8: cmp             x1, x0
    // 0x707afc: b.hs            #0x707b68
    // 0x707b00: LoadField: d0 = r2->field_4f
    //     0x707b00: ldur            s0, [x2, #0x4f]
    // 0x707b04: StoreField: r2->field_4f = d0
    //     0x707b04: stur            s0, [x2, #0x4f]
    // 0x707b08: mov             x0, x4
    // 0x707b0c: r1 = 15
    //     0x707b0c: movz            x1, #0xf
    // 0x707b10: cmp             x1, x0
    // 0x707b14: b.hs            #0x707b6c
    // 0x707b18: LoadField: d0 = r2->field_53
    //     0x707b18: ldur            s0, [x2, #0x53]
    // 0x707b1c: StoreField: r2->field_53 = d0
    //     0x707b1c: stur            s0, [x2, #0x53]
    // 0x707b20: r0 = Null
    //     0x707b20: mov             x0, NULL
    // 0x707b24: LeaveFrame
    //     0x707b24: mov             SP, fp
    //     0x707b28: ldp             fp, lr, [SP], #0x10
    // 0x707b2c: ret
    //     0x707b2c: ret             
    // 0x707b30: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b30: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b34: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b34: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b38: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b38: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b3c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b40: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b40: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b44: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b44: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b48: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b48: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b4c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b50: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b50: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b54: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b54: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b58: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b58: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x707b5c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707b60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707b64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707b68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x707b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x707b6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x707b70, size: 0x1b0
    // 0x707b70: EnterFrame
    //     0x707b70: stp             fp, lr, [SP, #-0x10]!
    //     0x707b74: mov             fp, SP
    // 0x707b78: d0 = 0.000000
    //     0x707b78: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0x707b7c: ldr             s0, [x17, #0x628]
    // 0x707b80: LoadField: r2 = r1->field_7
    //     0x707b80: ldur            w2, [x1, #7]
    // 0x707b84: DecompressPointer r2
    //     0x707b84: add             x2, x2, HEAP, lsl #32
    // 0x707b88: LoadField: r3 = r2->field_13
    //     0x707b88: ldur            w3, [x2, #0x13]
    // 0x707b8c: r4 = LoadInt32Instr(r3)
    //     0x707b8c: sbfx            x4, x3, #1, #0x1f
    // 0x707b90: mov             x0, x4
    // 0x707b94: r1 = 0
    //     0x707b94: movz            x1, #0
    // 0x707b98: cmp             x1, x0
    // 0x707b9c: b.hs            #0x707ce0
    // 0x707ba0: ArrayStore: r2[0] = d0  ; List_8
    //     0x707ba0: stur            s0, [x2, #0x17]
    // 0x707ba4: mov             x0, x4
    // 0x707ba8: r1 = 1
    //     0x707ba8: movz            x1, #0x1
    // 0x707bac: cmp             x1, x0
    // 0x707bb0: b.hs            #0x707ce4
    // 0x707bb4: StoreField: r2->field_1b = rZR
    //     0x707bb4: stur            wzr, [x2, #0x1b]
    // 0x707bb8: mov             x0, x4
    // 0x707bbc: r1 = 2
    //     0x707bbc: movz            x1, #0x2
    // 0x707bc0: cmp             x1, x0
    // 0x707bc4: b.hs            #0x707ce8
    // 0x707bc8: StoreField: r2->field_1f = rZR
    //     0x707bc8: stur            wzr, [x2, #0x1f]
    // 0x707bcc: mov             x0, x4
    // 0x707bd0: r1 = 3
    //     0x707bd0: movz            x1, #0x3
    // 0x707bd4: cmp             x1, x0
    // 0x707bd8: b.hs            #0x707cec
    // 0x707bdc: StoreField: r2->field_23 = rZR
    //     0x707bdc: stur            wzr, [x2, #0x23]
    // 0x707be0: mov             x0, x4
    // 0x707be4: r1 = 4
    //     0x707be4: movz            x1, #0x4
    // 0x707be8: cmp             x1, x0
    // 0x707bec: b.hs            #0x707cf0
    // 0x707bf0: StoreField: r2->field_27 = rZR
    //     0x707bf0: stur            wzr, [x2, #0x27]
    // 0x707bf4: mov             x0, x4
    // 0x707bf8: r1 = 5
    //     0x707bf8: movz            x1, #0x5
    // 0x707bfc: cmp             x1, x0
    // 0x707c00: b.hs            #0x707cf4
    // 0x707c04: StoreField: r2->field_2b = d0
    //     0x707c04: stur            s0, [x2, #0x2b]
    // 0x707c08: mov             x0, x4
    // 0x707c0c: r1 = 6
    //     0x707c0c: movz            x1, #0x6
    // 0x707c10: cmp             x1, x0
    // 0x707c14: b.hs            #0x707cf8
    // 0x707c18: StoreField: r2->field_2f = rZR
    //     0x707c18: stur            wzr, [x2, #0x2f]
    // 0x707c1c: mov             x0, x4
    // 0x707c20: r1 = 7
    //     0x707c20: movz            x1, #0x7
    // 0x707c24: cmp             x1, x0
    // 0x707c28: b.hs            #0x707cfc
    // 0x707c2c: StoreField: r2->field_33 = rZR
    //     0x707c2c: stur            wzr, [x2, #0x33]
    // 0x707c30: mov             x0, x4
    // 0x707c34: r1 = 8
    //     0x707c34: movz            x1, #0x8
    // 0x707c38: cmp             x1, x0
    // 0x707c3c: b.hs            #0x707d00
    // 0x707c40: StoreField: r2->field_37 = rZR
    //     0x707c40: stur            wzr, [x2, #0x37]
    // 0x707c44: mov             x0, x4
    // 0x707c48: r1 = 9
    //     0x707c48: movz            x1, #0x9
    // 0x707c4c: cmp             x1, x0
    // 0x707c50: b.hs            #0x707d04
    // 0x707c54: StoreField: r2->field_3b = rZR
    //     0x707c54: stur            wzr, [x2, #0x3b]
    // 0x707c58: mov             x0, x4
    // 0x707c5c: r1 = 10
    //     0x707c5c: movz            x1, #0xa
    // 0x707c60: cmp             x1, x0
    // 0x707c64: b.hs            #0x707d08
    // 0x707c68: StoreField: r2->field_3f = d0
    //     0x707c68: stur            s0, [x2, #0x3f]
    // 0x707c6c: mov             x0, x4
    // 0x707c70: r1 = 11
    //     0x707c70: movz            x1, #0xb
    // 0x707c74: cmp             x1, x0
    // 0x707c78: b.hs            #0x707d0c
    // 0x707c7c: StoreField: r2->field_43 = rZR
    //     0x707c7c: stur            wzr, [x2, #0x43]
    // 0x707c80: mov             x0, x4
    // 0x707c84: r1 = 12
    //     0x707c84: movz            x1, #0xc
    // 0x707c88: cmp             x1, x0
    // 0x707c8c: b.hs            #0x707d10
    // 0x707c90: StoreField: r2->field_47 = rZR
    //     0x707c90: stur            wzr, [x2, #0x47]
    // 0x707c94: mov             x0, x4
    // 0x707c98: r1 = 13
    //     0x707c98: movz            x1, #0xd
    // 0x707c9c: cmp             x1, x0
    // 0x707ca0: b.hs            #0x707d14
    // 0x707ca4: StoreField: r2->field_4b = rZR
    //     0x707ca4: stur            wzr, [x2, #0x4b]
    // 0x707ca8: mov             x0, x4
    // 0x707cac: r1 = 14
    //     0x707cac: movz            x1, #0xe
    // 0x707cb0: cmp             x1, x0
    // 0x707cb4: b.hs            #0x707d18
    // 0x707cb8: StoreField: r2->field_4f = rZR
    //     0x707cb8: stur            wzr, [x2, #0x4f]
    // 0x707cbc: mov             x0, x4
    // 0x707cc0: r1 = 15
    //     0x707cc0: movz            x1, #0xf
    // 0x707cc4: cmp             x1, x0
    // 0x707cc8: b.hs            #0x707d1c
    // 0x707ccc: StoreField: r2->field_53 = d0
    //     0x707ccc: stur            s0, [x2, #0x53]
    // 0x707cd0: r0 = Null
    //     0x707cd0: mov             x0, NULL
    // 0x707cd4: LeaveFrame
    //     0x707cd4: mov             SP, fp
    //     0x707cd8: ldp             fp, lr, [SP], #0x10
    // 0x707cdc: ret
    //     0x707cdc: ret             
    // 0x707ce0: r0 = RangeErrorSharedWithFPURegs()
    //     0x707ce0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707ce4: r0 = RangeErrorSharedWithFPURegs()
    //     0x707ce4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707ce8: r0 = RangeErrorSharedWithFPURegs()
    //     0x707ce8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707cec: r0 = RangeErrorSharedWithFPURegs()
    //     0x707cec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707cf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x707cf0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707cf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x707cf4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707cf8: r0 = RangeErrorSharedWithFPURegs()
    //     0x707cf8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707cfc: r0 = RangeErrorSharedWithFPURegs()
    //     0x707cfc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d00: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d04: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d04: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d08: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d0c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d10: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d10: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d14: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d14: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d18: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d18: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707d1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x707d1c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x707e0c, size: 0x1f8
    // 0x707e0c: EnterFrame
    //     0x707e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x707e10: mov             fp, SP
    // 0x707e14: AllocStack(0x8)
    //     0x707e14: sub             SP, SP, #8
    // 0x707e18: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x707e18: mov             x19, x1
    //     0x707e1c: mov             v1.16b, v0.16b
    //     0x707e20: stur            d0, [fp, #-8]
    // 0x707e24: stp             fp, lr, [SP, #-0x10]!
    // 0x707e28: mov             fp, SP
    // 0x707e2c: CallRuntime_LibcCos(double) -> double
    //     0x707e2c: and             SP, SP, #0xfffffffffffffff0
    //     0x707e30: mov             sp, SP
    //     0x707e34: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x707e38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x707e3c: blr             x16
    //     0x707e40: movz            x16, #0x8
    //     0x707e44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x707e48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x707e4c: sub             sp, x16, #1, lsl #12
    //     0x707e50: mov             SP, fp
    //     0x707e54: ldp             fp, lr, [SP], #0x10
    // 0x707e58: mov             v1.16b, v0.16b
    // 0x707e5c: ldur            d0, [fp, #-8]
    // 0x707e60: stur            d1, [fp, #-8]
    // 0x707e64: stp             fp, lr, [SP, #-0x10]!
    // 0x707e68: mov             fp, SP
    // 0x707e6c: CallRuntime_LibcSin(double) -> double
    //     0x707e6c: and             SP, SP, #0xfffffffffffffff0
    //     0x707e70: mov             sp, SP
    //     0x707e74: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x707e78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x707e7c: blr             x16
    //     0x707e80: movz            x16, #0x8
    //     0x707e84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x707e88: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x707e8c: sub             sp, x16, #1, lsl #12
    //     0x707e90: mov             SP, fp
    //     0x707e94: ldp             fp, lr, [SP], #0x10
    // 0x707e98: LoadField: r2 = r19->field_7
    //     0x707e98: ldur            w2, [x19, #7]
    // 0x707e9c: DecompressPointer r2
    //     0x707e9c: add             x2, x2, HEAP, lsl #32
    // 0x707ea0: LoadField: r3 = r2->field_13
    //     0x707ea0: ldur            w3, [x2, #0x13]
    // 0x707ea4: r4 = LoadInt32Instr(r3)
    //     0x707ea4: sbfx            x4, x3, #1, #0x1f
    // 0x707ea8: mov             x0, x4
    // 0x707eac: r1 = 0
    //     0x707eac: movz            x1, #0
    // 0x707eb0: cmp             x1, x0
    // 0x707eb4: b.hs            #0x707ff0
    // 0x707eb8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x707eb8: ldur            s1, [x2, #0x17]
    // 0x707ebc: fcvt            d2, s1
    // 0x707ec0: ldur            d1, [fp, #-8]
    // 0x707ec4: fmul            d3, d2, d1
    // 0x707ec8: mov             x0, x4
    // 0x707ecc: r1 = 4
    //     0x707ecc: movz            x1, #0x4
    // 0x707ed0: cmp             x1, x0
    // 0x707ed4: b.hs            #0x707ff4
    // 0x707ed8: LoadField: d4 = r2->field_27
    //     0x707ed8: ldur            s4, [x2, #0x27]
    // 0x707edc: fcvt            d5, s4
    // 0x707ee0: fmul            d4, d5, d0
    // 0x707ee4: fadd            d6, d3, d4
    // 0x707ee8: LoadField: d3 = r2->field_1b
    //     0x707ee8: ldur            s3, [x2, #0x1b]
    // 0x707eec: fcvt            d4, s3
    // 0x707ef0: fmul            d3, d4, d1
    // 0x707ef4: mov             x0, x4
    // 0x707ef8: r1 = 5
    //     0x707ef8: movz            x1, #0x5
    // 0x707efc: cmp             x1, x0
    // 0x707f00: b.hs            #0x707ff8
    // 0x707f04: LoadField: d7 = r2->field_2b
    //     0x707f04: ldur            s7, [x2, #0x2b]
    // 0x707f08: fcvt            d8, s7
    // 0x707f0c: fmul            d7, d8, d0
    // 0x707f10: fadd            d9, d3, d7
    // 0x707f14: LoadField: d3 = r2->field_1f
    //     0x707f14: ldur            s3, [x2, #0x1f]
    // 0x707f18: fcvt            d7, s3
    // 0x707f1c: fmul            d3, d7, d1
    // 0x707f20: mov             x0, x4
    // 0x707f24: r1 = 6
    //     0x707f24: movz            x1, #0x6
    // 0x707f28: cmp             x1, x0
    // 0x707f2c: b.hs            #0x707ffc
    // 0x707f30: LoadField: d10 = r2->field_2f
    //     0x707f30: ldur            s10, [x2, #0x2f]
    // 0x707f34: fcvt            d11, s10
    // 0x707f38: fmul            d10, d11, d0
    // 0x707f3c: fadd            d12, d3, d10
    // 0x707f40: LoadField: d3 = r2->field_23
    //     0x707f40: ldur            s3, [x2, #0x23]
    // 0x707f44: fcvt            d10, s3
    // 0x707f48: fmul            d3, d10, d1
    // 0x707f4c: mov             x0, x4
    // 0x707f50: r1 = 7
    //     0x707f50: movz            x1, #0x7
    // 0x707f54: cmp             x1, x0
    // 0x707f58: b.hs            #0x708000
    // 0x707f5c: LoadField: d13 = r2->field_33
    //     0x707f5c: ldur            s13, [x2, #0x33]
    // 0x707f60: fcvt            d14, s13
    // 0x707f64: fmul            d13, d14, d0
    // 0x707f68: fadd            d15, d3, d13
    // 0x707f6c: fneg            d3, d0
    // 0x707f70: fmul            d0, d2, d3
    // 0x707f74: fmul            d2, d5, d1
    // 0x707f78: fadd            d5, d0, d2
    // 0x707f7c: fmul            d0, d4, d3
    // 0x707f80: fmul            d2, d8, d1
    // 0x707f84: fadd            d4, d0, d2
    // 0x707f88: fmul            d0, d7, d3
    // 0x707f8c: fmul            d2, d11, d1
    // 0x707f90: fadd            d7, d0, d2
    // 0x707f94: fmul            d0, d10, d3
    // 0x707f98: fmul            d2, d14, d1
    // 0x707f9c: fadd            d1, d0, d2
    // 0x707fa0: fcvt            s0, d6
    // 0x707fa4: ArrayStore: r2[0] = d0  ; List_8
    //     0x707fa4: stur            s0, [x2, #0x17]
    // 0x707fa8: fcvt            s0, d9
    // 0x707fac: StoreField: r2->field_1b = d0
    //     0x707fac: stur            s0, [x2, #0x1b]
    // 0x707fb0: fcvt            s0, d12
    // 0x707fb4: StoreField: r2->field_1f = d0
    //     0x707fb4: stur            s0, [x2, #0x1f]
    // 0x707fb8: fcvt            s0, d15
    // 0x707fbc: StoreField: r2->field_23 = d0
    //     0x707fbc: stur            s0, [x2, #0x23]
    // 0x707fc0: fcvt            s0, d5
    // 0x707fc4: StoreField: r2->field_27 = d0
    //     0x707fc4: stur            s0, [x2, #0x27]
    // 0x707fc8: fcvt            s0, d4
    // 0x707fcc: StoreField: r2->field_2b = d0
    //     0x707fcc: stur            s0, [x2, #0x2b]
    // 0x707fd0: fcvt            s0, d7
    // 0x707fd4: StoreField: r2->field_2f = d0
    //     0x707fd4: stur            s0, [x2, #0x2f]
    // 0x707fd8: fcvt            s0, d1
    // 0x707fdc: StoreField: r2->field_33 = d0
    //     0x707fdc: stur            s0, [x2, #0x33]
    // 0x707fe0: r0 = Null
    //     0x707fe0: mov             x0, NULL
    // 0x707fe4: LeaveFrame
    //     0x707fe4: mov             SP, fp
    //     0x707fe8: ldp             fp, lr, [SP], #0x10
    // 0x707fec: ret
    //     0x707fec: ret             
    // 0x707ff0: r0 = RangeErrorSharedWithFPURegs()
    //     0x707ff0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707ff4: r0 = RangeErrorSharedWithFPURegs()
    //     0x707ff4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707ff8: r0 = RangeErrorSharedWithFPURegs()
    //     0x707ff8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x707ffc: r0 = RangeErrorSharedWithFPURegs()
    //     0x707ffc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x708000: r0 = RangeErrorSharedWithFPURegs()
    //     0x708000: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x708004, size: 0x54
    // 0x708004: EnterFrame
    //     0x708004: stp             fp, lr, [SP, #-0x10]!
    //     0x708008: mov             fp, SP
    // 0x70800c: AllocStack(0x8)
    //     0x70800c: sub             SP, SP, #8
    // 0x708010: CheckStackOverflow
    //     0x708010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708014: cmp             SP, x16
    //     0x708018: b.ls            #0x708050
    // 0x70801c: r0 = Matrix4()
    //     0x70801c: bl              #0x707214  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x708020: r4 = 32
    //     0x708020: movz            x4, #0x20
    // 0x708024: stur            x0, [fp, #-8]
    // 0x708028: r0 = AllocateFloat32Array()
    //     0x708028: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x70802c: mov             x1, x0
    // 0x708030: ldur            x0, [fp, #-8]
    // 0x708034: StoreField: r0->field_7 = r1
    //     0x708034: stur            w1, [x0, #7]
    // 0x708038: mov             x1, x0
    // 0x70803c: r0 = setIdentity()
    //     0x70803c: bl              #0x707b70  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x708040: ldur            x0, [fp, #-8]
    // 0x708044: LeaveFrame
    //     0x708044: mov             SP, fp
    //     0x708048: ldp             fp, lr, [SP], #0x10
    // 0x70804c: ret
    //     0x70804c: ret             
    // 0x708050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708054: b               #0x70801c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb6bb4, size: 0x15c
    // 0xeb6bb4: EnterFrame
    //     0xeb6bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6bb8: mov             fp, SP
    // 0xeb6bbc: AllocStack(0x10)
    //     0xeb6bbc: sub             SP, SP, #0x10
    // 0xeb6bc0: CheckStackOverflow
    //     0xeb6bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6bc4: cmp             SP, x16
    //     0xeb6bc8: b.ls            #0xeb6d08
    // 0xeb6bcc: r1 = Null
    //     0xeb6bcc: mov             x1, NULL
    // 0xeb6bd0: r2 = 18
    //     0xeb6bd0: movz            x2, #0x12
    // 0xeb6bd4: r0 = AllocateArray()
    //     0xeb6bd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb6bd8: stur            x0, [fp, #-8]
    // 0xeb6bdc: r16 = "[0] "
    //     0xeb6bdc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae28] "[0] "
    //     0xeb6be0: ldr             x16, [x16, #0xe28]
    // 0xeb6be4: StoreField: r0->field_f = r16
    //     0xeb6be4: stur            w16, [x0, #0xf]
    // 0xeb6be8: ldr             x1, [fp, #0x10]
    // 0xeb6bec: r2 = 0
    //     0xeb6bec: movz            x2, #0
    // 0xeb6bf0: r0 = getRow()
    //     0xeb6bf0: bl              #0xeb6d10  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xeb6bf4: ldur            x1, [fp, #-8]
    // 0xeb6bf8: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb6bf8: add             x25, x1, #0x13
    //     0xeb6bfc: str             w0, [x25]
    //     0xeb6c00: tbz             w0, #0, #0xeb6c1c
    //     0xeb6c04: ldurb           w16, [x1, #-1]
    //     0xeb6c08: ldurb           w17, [x0, #-1]
    //     0xeb6c0c: and             x16, x17, x16, lsr #2
    //     0xeb6c10: tst             x16, HEAP, lsr #32
    //     0xeb6c14: b.eq            #0xeb6c1c
    //     0xeb6c18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6c1c: ldur            x0, [fp, #-8]
    // 0xeb6c20: r16 = "\n[1] "
    //     0xeb6c20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae30] "\n[1] "
    //     0xeb6c24: ldr             x16, [x16, #0xe30]
    // 0xeb6c28: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb6c28: stur            w16, [x0, #0x17]
    // 0xeb6c2c: ldr             x1, [fp, #0x10]
    // 0xeb6c30: r2 = 1
    //     0xeb6c30: movz            x2, #0x1
    // 0xeb6c34: r0 = getRow()
    //     0xeb6c34: bl              #0xeb6d10  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xeb6c38: ldur            x1, [fp, #-8]
    // 0xeb6c3c: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb6c3c: add             x25, x1, #0x1b
    //     0xeb6c40: str             w0, [x25]
    //     0xeb6c44: tbz             w0, #0, #0xeb6c60
    //     0xeb6c48: ldurb           w16, [x1, #-1]
    //     0xeb6c4c: ldurb           w17, [x0, #-1]
    //     0xeb6c50: and             x16, x17, x16, lsr #2
    //     0xeb6c54: tst             x16, HEAP, lsr #32
    //     0xeb6c58: b.eq            #0xeb6c60
    //     0xeb6c5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6c60: ldur            x0, [fp, #-8]
    // 0xeb6c64: r16 = "\n[2] "
    //     0xeb6c64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae38] "\n[2] "
    //     0xeb6c68: ldr             x16, [x16, #0xe38]
    // 0xeb6c6c: StoreField: r0->field_1f = r16
    //     0xeb6c6c: stur            w16, [x0, #0x1f]
    // 0xeb6c70: ldr             x1, [fp, #0x10]
    // 0xeb6c74: r2 = 2
    //     0xeb6c74: movz            x2, #0x2
    // 0xeb6c78: r0 = getRow()
    //     0xeb6c78: bl              #0xeb6d10  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xeb6c7c: ldur            x1, [fp, #-8]
    // 0xeb6c80: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb6c80: add             x25, x1, #0x23
    //     0xeb6c84: str             w0, [x25]
    //     0xeb6c88: tbz             w0, #0, #0xeb6ca4
    //     0xeb6c8c: ldurb           w16, [x1, #-1]
    //     0xeb6c90: ldurb           w17, [x0, #-1]
    //     0xeb6c94: and             x16, x17, x16, lsr #2
    //     0xeb6c98: tst             x16, HEAP, lsr #32
    //     0xeb6c9c: b.eq            #0xeb6ca4
    //     0xeb6ca0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6ca4: ldur            x0, [fp, #-8]
    // 0xeb6ca8: r16 = "\n[3] "
    //     0xeb6ca8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae40] "\n[3] "
    //     0xeb6cac: ldr             x16, [x16, #0xe40]
    // 0xeb6cb0: StoreField: r0->field_27 = r16
    //     0xeb6cb0: stur            w16, [x0, #0x27]
    // 0xeb6cb4: ldr             x1, [fp, #0x10]
    // 0xeb6cb8: r2 = 3
    //     0xeb6cb8: movz            x2, #0x3
    // 0xeb6cbc: r0 = getRow()
    //     0xeb6cbc: bl              #0xeb6d10  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xeb6cc0: ldur            x1, [fp, #-8]
    // 0xeb6cc4: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb6cc4: add             x25, x1, #0x2b
    //     0xeb6cc8: str             w0, [x25]
    //     0xeb6ccc: tbz             w0, #0, #0xeb6ce8
    //     0xeb6cd0: ldurb           w16, [x1, #-1]
    //     0xeb6cd4: ldurb           w17, [x0, #-1]
    //     0xeb6cd8: and             x16, x17, x16, lsr #2
    //     0xeb6cdc: tst             x16, HEAP, lsr #32
    //     0xeb6ce0: b.eq            #0xeb6ce8
    //     0xeb6ce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb6ce8: ldur            x0, [fp, #-8]
    // 0xeb6cec: r16 = "\n"
    //     0xeb6cec: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xeb6cf0: StoreField: r0->field_2f = r16
    //     0xeb6cf0: stur            w16, [x0, #0x2f]
    // 0xeb6cf4: str             x0, [SP]
    // 0xeb6cf8: r0 = _interpolate()
    //     0xeb6cf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb6cfc: LeaveFrame
    //     0xeb6cfc: mov             SP, fp
    //     0xeb6d00: ldp             fp, lr, [SP], #0x10
    // 0xeb6d04: ret
    //     0xeb6d04: ret             
    // 0xeb6d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6d0c: b               #0xeb6bcc
  }
  _ getRow(/* No info */) {
    // ** addr: 0xeb6d10, size: 0xec
    // 0xeb6d10: EnterFrame
    //     0xeb6d10: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6d14: mov             fp, SP
    // 0xeb6d18: AllocStack(0x18)
    //     0xeb6d18: sub             SP, SP, #0x18
    // 0xeb6d1c: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeb6d1c: mov             x0, x1
    //     0xeb6d20: stur            x1, [fp, #-8]
    //     0xeb6d24: mov             x1, x2
    //     0xeb6d28: stur            x2, [fp, #-0x10]
    // 0xeb6d2c: r0 = Vector4()
    //     0xeb6d2c: bl              #0xeb74a4  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xeb6d30: r4 = 8
    //     0xeb6d30: movz            x4, #0x8
    // 0xeb6d34: stur            x0, [fp, #-0x18]
    // 0xeb6d38: r0 = AllocateFloat32Array()
    //     0xeb6d38: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xeb6d3c: mov             x3, x0
    // 0xeb6d40: ldur            x2, [fp, #-0x18]
    // 0xeb6d44: StoreField: r2->field_7 = r3
    //     0xeb6d44: stur            w3, [x2, #7]
    // 0xeb6d48: ldur            x4, [fp, #-8]
    // 0xeb6d4c: LoadField: r5 = r4->field_7
    //     0xeb6d4c: ldur            w5, [x4, #7]
    // 0xeb6d50: DecompressPointer r5
    //     0xeb6d50: add             x5, x5, HEAP, lsl #32
    // 0xeb6d54: LoadField: r4 = r5->field_13
    //     0xeb6d54: ldur            w4, [x5, #0x13]
    // 0xeb6d58: r6 = LoadInt32Instr(r4)
    //     0xeb6d58: sbfx            x6, x4, #1, #0x1f
    // 0xeb6d5c: mov             x0, x6
    // 0xeb6d60: ldur            x1, [fp, #-0x10]
    // 0xeb6d64: cmp             x1, x0
    // 0xeb6d68: b.hs            #0xeb6dec
    // 0xeb6d6c: ldur            x4, [fp, #-0x10]
    // 0xeb6d70: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0xeb6d70: add             x16, x5, x4, lsl #2
    //     0xeb6d74: ldur            s0, [x16, #0x17]
    // 0xeb6d78: ArrayStore: r3[0] = d0  ; List_8
    //     0xeb6d78: stur            s0, [x3, #0x17]
    // 0xeb6d7c: add             x7, x4, #4
    // 0xeb6d80: mov             x0, x6
    // 0xeb6d84: mov             x1, x7
    // 0xeb6d88: cmp             x1, x0
    // 0xeb6d8c: b.hs            #0xeb6df0
    // 0xeb6d90: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xeb6d90: add             x16, x5, x7, lsl #2
    //     0xeb6d94: ldur            s0, [x16, #0x17]
    // 0xeb6d98: StoreField: r3->field_1b = d0
    //     0xeb6d98: stur            s0, [x3, #0x1b]
    // 0xeb6d9c: add             x7, x4, #8
    // 0xeb6da0: mov             x0, x6
    // 0xeb6da4: mov             x1, x7
    // 0xeb6da8: cmp             x1, x0
    // 0xeb6dac: b.hs            #0xeb6df4
    // 0xeb6db0: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xeb6db0: add             x16, x5, x7, lsl #2
    //     0xeb6db4: ldur            s0, [x16, #0x17]
    // 0xeb6db8: StoreField: r3->field_1f = d0
    //     0xeb6db8: stur            s0, [x3, #0x1f]
    // 0xeb6dbc: add             x7, x4, #0xc
    // 0xeb6dc0: mov             x0, x6
    // 0xeb6dc4: mov             x1, x7
    // 0xeb6dc8: cmp             x1, x0
    // 0xeb6dcc: b.hs            #0xeb6df8
    // 0xeb6dd0: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xeb6dd0: add             x16, x5, x7, lsl #2
    //     0xeb6dd4: ldur            s0, [x16, #0x17]
    // 0xeb6dd8: StoreField: r3->field_23 = d0
    //     0xeb6dd8: stur            s0, [x3, #0x23]
    // 0xeb6ddc: mov             x0, x2
    // 0xeb6de0: LeaveFrame
    //     0xeb6de0: mov             SP, fp
    //     0xeb6de4: ldp             fp, lr, [SP], #0x10
    // 0xeb6de8: ret
    //     0xeb6de8: ret             
    // 0xeb6dec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb6dec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb6df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb6df0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb6df4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb6df4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb6df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb6df8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4dd70, size: 0x480
    // 0xf4dd70: EnterFrame
    //     0xf4dd70: stp             fp, lr, [SP, #-0x10]!
    //     0xf4dd74: mov             fp, SP
    // 0xf4dd78: ldr             x2, [fp, #0x10]
    // 0xf4dd7c: cmp             w2, NULL
    // 0xf4dd80: b.ne            #0xf4dd94
    // 0xf4dd84: r0 = false
    //     0xf4dd84: add             x0, NULL, #0x30  ; false
    // 0xf4dd88: LeaveFrame
    //     0xf4dd88: mov             SP, fp
    //     0xf4dd8c: ldp             fp, lr, [SP], #0x10
    // 0xf4dd90: ret
    //     0xf4dd90: ret             
    // 0xf4dd94: r3 = 60
    //     0xf4dd94: movz            x3, #0x3c
    // 0xf4dd98: branchIfSmi(r2, 0xf4dda4)
    //     0xf4dd98: tbz             w2, #0, #0xf4dda4
    // 0xf4dd9c: r3 = LoadClassIdInstr(r2)
    //     0xf4dd9c: ldur            x3, [x2, #-1]
    //     0xf4dda0: ubfx            x3, x3, #0xc, #0x14
    // 0xf4dda4: cmp             x3, #0xcf
    // 0xf4dda8: b.ne            #0xf4e160
    // 0xf4ddac: ldr             x3, [fp, #0x18]
    // 0xf4ddb0: LoadField: r4 = r3->field_7
    //     0xf4ddb0: ldur            w4, [x3, #7]
    // 0xf4ddb4: DecompressPointer r4
    //     0xf4ddb4: add             x4, x4, HEAP, lsl #32
    // 0xf4ddb8: LoadField: r3 = r4->field_13
    //     0xf4ddb8: ldur            w3, [x4, #0x13]
    // 0xf4ddbc: r5 = LoadInt32Instr(r3)
    //     0xf4ddbc: sbfx            x5, x3, #1, #0x1f
    // 0xf4ddc0: mov             x0, x5
    // 0xf4ddc4: r1 = 0
    //     0xf4ddc4: movz            x1, #0
    // 0xf4ddc8: cmp             x1, x0
    // 0xf4ddcc: b.hs            #0xf4e170
    // 0xf4ddd0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf4ddd0: ldur            s0, [x4, #0x17]
    // 0xf4ddd4: fcvt            d1, s0
    // 0xf4ddd8: LoadField: r3 = r2->field_7
    //     0xf4ddd8: ldur            w3, [x2, #7]
    // 0xf4dddc: DecompressPointer r3
    //     0xf4dddc: add             x3, x3, HEAP, lsl #32
    // 0xf4dde0: LoadField: r2 = r3->field_13
    //     0xf4dde0: ldur            w2, [x3, #0x13]
    // 0xf4dde4: r6 = LoadInt32Instr(r2)
    //     0xf4dde4: sbfx            x6, x2, #1, #0x1f
    // 0xf4dde8: mov             x0, x6
    // 0xf4ddec: r1 = 0
    //     0xf4ddec: movz            x1, #0
    // 0xf4ddf0: cmp             x1, x0
    // 0xf4ddf4: b.hs            #0xf4e174
    // 0xf4ddf8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf4ddf8: ldur            s0, [x3, #0x17]
    // 0xf4ddfc: fcvt            d2, s0
    // 0xf4de00: fcmp            d1, d2
    // 0xf4de04: b.ne            #0xf4e160
    // 0xf4de08: mov             x0, x5
    // 0xf4de0c: r1 = 1
    //     0xf4de0c: movz            x1, #0x1
    // 0xf4de10: cmp             x1, x0
    // 0xf4de14: b.hs            #0xf4e178
    // 0xf4de18: LoadField: d0 = r4->field_1b
    //     0xf4de18: ldur            s0, [x4, #0x1b]
    // 0xf4de1c: fcvt            d1, s0
    // 0xf4de20: mov             x0, x6
    // 0xf4de24: r1 = 1
    //     0xf4de24: movz            x1, #0x1
    // 0xf4de28: cmp             x1, x0
    // 0xf4de2c: b.hs            #0xf4e17c
    // 0xf4de30: LoadField: d0 = r3->field_1b
    //     0xf4de30: ldur            s0, [x3, #0x1b]
    // 0xf4de34: fcvt            d2, s0
    // 0xf4de38: fcmp            d1, d2
    // 0xf4de3c: b.ne            #0xf4e160
    // 0xf4de40: mov             x0, x5
    // 0xf4de44: r1 = 2
    //     0xf4de44: movz            x1, #0x2
    // 0xf4de48: cmp             x1, x0
    // 0xf4de4c: b.hs            #0xf4e180
    // 0xf4de50: LoadField: d0 = r4->field_1f
    //     0xf4de50: ldur            s0, [x4, #0x1f]
    // 0xf4de54: fcvt            d1, s0
    // 0xf4de58: mov             x0, x6
    // 0xf4de5c: r1 = 2
    //     0xf4de5c: movz            x1, #0x2
    // 0xf4de60: cmp             x1, x0
    // 0xf4de64: b.hs            #0xf4e184
    // 0xf4de68: LoadField: d0 = r3->field_1f
    //     0xf4de68: ldur            s0, [x3, #0x1f]
    // 0xf4de6c: fcvt            d2, s0
    // 0xf4de70: fcmp            d1, d2
    // 0xf4de74: b.ne            #0xf4e160
    // 0xf4de78: mov             x0, x5
    // 0xf4de7c: r1 = 3
    //     0xf4de7c: movz            x1, #0x3
    // 0xf4de80: cmp             x1, x0
    // 0xf4de84: b.hs            #0xf4e188
    // 0xf4de88: LoadField: d0 = r4->field_23
    //     0xf4de88: ldur            s0, [x4, #0x23]
    // 0xf4de8c: fcvt            d1, s0
    // 0xf4de90: mov             x0, x6
    // 0xf4de94: r1 = 3
    //     0xf4de94: movz            x1, #0x3
    // 0xf4de98: cmp             x1, x0
    // 0xf4de9c: b.hs            #0xf4e18c
    // 0xf4dea0: LoadField: d0 = r3->field_23
    //     0xf4dea0: ldur            s0, [x3, #0x23]
    // 0xf4dea4: fcvt            d2, s0
    // 0xf4dea8: fcmp            d1, d2
    // 0xf4deac: b.ne            #0xf4e160
    // 0xf4deb0: mov             x0, x5
    // 0xf4deb4: r1 = 4
    //     0xf4deb4: movz            x1, #0x4
    // 0xf4deb8: cmp             x1, x0
    // 0xf4debc: b.hs            #0xf4e190
    // 0xf4dec0: LoadField: d0 = r4->field_27
    //     0xf4dec0: ldur            s0, [x4, #0x27]
    // 0xf4dec4: fcvt            d1, s0
    // 0xf4dec8: mov             x0, x6
    // 0xf4decc: r1 = 4
    //     0xf4decc: movz            x1, #0x4
    // 0xf4ded0: cmp             x1, x0
    // 0xf4ded4: b.hs            #0xf4e194
    // 0xf4ded8: LoadField: d0 = r3->field_27
    //     0xf4ded8: ldur            s0, [x3, #0x27]
    // 0xf4dedc: fcvt            d2, s0
    // 0xf4dee0: fcmp            d1, d2
    // 0xf4dee4: b.ne            #0xf4e160
    // 0xf4dee8: mov             x0, x5
    // 0xf4deec: r1 = 5
    //     0xf4deec: movz            x1, #0x5
    // 0xf4def0: cmp             x1, x0
    // 0xf4def4: b.hs            #0xf4e198
    // 0xf4def8: LoadField: d0 = r4->field_2b
    //     0xf4def8: ldur            s0, [x4, #0x2b]
    // 0xf4defc: fcvt            d1, s0
    // 0xf4df00: mov             x0, x6
    // 0xf4df04: r1 = 5
    //     0xf4df04: movz            x1, #0x5
    // 0xf4df08: cmp             x1, x0
    // 0xf4df0c: b.hs            #0xf4e19c
    // 0xf4df10: LoadField: d0 = r3->field_2b
    //     0xf4df10: ldur            s0, [x3, #0x2b]
    // 0xf4df14: fcvt            d2, s0
    // 0xf4df18: fcmp            d1, d2
    // 0xf4df1c: b.ne            #0xf4e160
    // 0xf4df20: mov             x0, x5
    // 0xf4df24: r1 = 6
    //     0xf4df24: movz            x1, #0x6
    // 0xf4df28: cmp             x1, x0
    // 0xf4df2c: b.hs            #0xf4e1a0
    // 0xf4df30: LoadField: d0 = r4->field_2f
    //     0xf4df30: ldur            s0, [x4, #0x2f]
    // 0xf4df34: fcvt            d1, s0
    // 0xf4df38: mov             x0, x6
    // 0xf4df3c: r1 = 6
    //     0xf4df3c: movz            x1, #0x6
    // 0xf4df40: cmp             x1, x0
    // 0xf4df44: b.hs            #0xf4e1a4
    // 0xf4df48: LoadField: d0 = r3->field_2f
    //     0xf4df48: ldur            s0, [x3, #0x2f]
    // 0xf4df4c: fcvt            d2, s0
    // 0xf4df50: fcmp            d1, d2
    // 0xf4df54: b.ne            #0xf4e160
    // 0xf4df58: mov             x0, x5
    // 0xf4df5c: r1 = 7
    //     0xf4df5c: movz            x1, #0x7
    // 0xf4df60: cmp             x1, x0
    // 0xf4df64: b.hs            #0xf4e1a8
    // 0xf4df68: LoadField: d0 = r4->field_33
    //     0xf4df68: ldur            s0, [x4, #0x33]
    // 0xf4df6c: fcvt            d1, s0
    // 0xf4df70: mov             x0, x6
    // 0xf4df74: r1 = 7
    //     0xf4df74: movz            x1, #0x7
    // 0xf4df78: cmp             x1, x0
    // 0xf4df7c: b.hs            #0xf4e1ac
    // 0xf4df80: LoadField: d0 = r3->field_33
    //     0xf4df80: ldur            s0, [x3, #0x33]
    // 0xf4df84: fcvt            d2, s0
    // 0xf4df88: fcmp            d1, d2
    // 0xf4df8c: b.ne            #0xf4e160
    // 0xf4df90: mov             x0, x5
    // 0xf4df94: r1 = 8
    //     0xf4df94: movz            x1, #0x8
    // 0xf4df98: cmp             x1, x0
    // 0xf4df9c: b.hs            #0xf4e1b0
    // 0xf4dfa0: LoadField: d0 = r4->field_37
    //     0xf4dfa0: ldur            s0, [x4, #0x37]
    // 0xf4dfa4: fcvt            d1, s0
    // 0xf4dfa8: mov             x0, x6
    // 0xf4dfac: r1 = 8
    //     0xf4dfac: movz            x1, #0x8
    // 0xf4dfb0: cmp             x1, x0
    // 0xf4dfb4: b.hs            #0xf4e1b4
    // 0xf4dfb8: LoadField: d0 = r3->field_37
    //     0xf4dfb8: ldur            s0, [x3, #0x37]
    // 0xf4dfbc: fcvt            d2, s0
    // 0xf4dfc0: fcmp            d1, d2
    // 0xf4dfc4: b.ne            #0xf4e160
    // 0xf4dfc8: mov             x0, x5
    // 0xf4dfcc: r1 = 9
    //     0xf4dfcc: movz            x1, #0x9
    // 0xf4dfd0: cmp             x1, x0
    // 0xf4dfd4: b.hs            #0xf4e1b8
    // 0xf4dfd8: LoadField: d0 = r4->field_3b
    //     0xf4dfd8: ldur            s0, [x4, #0x3b]
    // 0xf4dfdc: fcvt            d1, s0
    // 0xf4dfe0: mov             x0, x6
    // 0xf4dfe4: r1 = 9
    //     0xf4dfe4: movz            x1, #0x9
    // 0xf4dfe8: cmp             x1, x0
    // 0xf4dfec: b.hs            #0xf4e1bc
    // 0xf4dff0: LoadField: d0 = r3->field_3b
    //     0xf4dff0: ldur            s0, [x3, #0x3b]
    // 0xf4dff4: fcvt            d2, s0
    // 0xf4dff8: fcmp            d1, d2
    // 0xf4dffc: b.ne            #0xf4e160
    // 0xf4e000: mov             x0, x5
    // 0xf4e004: r1 = 10
    //     0xf4e004: movz            x1, #0xa
    // 0xf4e008: cmp             x1, x0
    // 0xf4e00c: b.hs            #0xf4e1c0
    // 0xf4e010: LoadField: d0 = r4->field_3f
    //     0xf4e010: ldur            s0, [x4, #0x3f]
    // 0xf4e014: fcvt            d1, s0
    // 0xf4e018: mov             x0, x6
    // 0xf4e01c: r1 = 10
    //     0xf4e01c: movz            x1, #0xa
    // 0xf4e020: cmp             x1, x0
    // 0xf4e024: b.hs            #0xf4e1c4
    // 0xf4e028: LoadField: d0 = r3->field_3f
    //     0xf4e028: ldur            s0, [x3, #0x3f]
    // 0xf4e02c: fcvt            d2, s0
    // 0xf4e030: fcmp            d1, d2
    // 0xf4e034: b.ne            #0xf4e160
    // 0xf4e038: mov             x0, x5
    // 0xf4e03c: r1 = 11
    //     0xf4e03c: movz            x1, #0xb
    // 0xf4e040: cmp             x1, x0
    // 0xf4e044: b.hs            #0xf4e1c8
    // 0xf4e048: LoadField: d0 = r4->field_43
    //     0xf4e048: ldur            s0, [x4, #0x43]
    // 0xf4e04c: fcvt            d1, s0
    // 0xf4e050: mov             x0, x6
    // 0xf4e054: r1 = 11
    //     0xf4e054: movz            x1, #0xb
    // 0xf4e058: cmp             x1, x0
    // 0xf4e05c: b.hs            #0xf4e1cc
    // 0xf4e060: LoadField: d0 = r3->field_43
    //     0xf4e060: ldur            s0, [x3, #0x43]
    // 0xf4e064: fcvt            d2, s0
    // 0xf4e068: fcmp            d1, d2
    // 0xf4e06c: b.ne            #0xf4e160
    // 0xf4e070: mov             x0, x5
    // 0xf4e074: r1 = 12
    //     0xf4e074: movz            x1, #0xc
    // 0xf4e078: cmp             x1, x0
    // 0xf4e07c: b.hs            #0xf4e1d0
    // 0xf4e080: LoadField: d0 = r4->field_47
    //     0xf4e080: ldur            s0, [x4, #0x47]
    // 0xf4e084: fcvt            d1, s0
    // 0xf4e088: mov             x0, x6
    // 0xf4e08c: r1 = 12
    //     0xf4e08c: movz            x1, #0xc
    // 0xf4e090: cmp             x1, x0
    // 0xf4e094: b.hs            #0xf4e1d4
    // 0xf4e098: LoadField: d0 = r3->field_47
    //     0xf4e098: ldur            s0, [x3, #0x47]
    // 0xf4e09c: fcvt            d2, s0
    // 0xf4e0a0: fcmp            d1, d2
    // 0xf4e0a4: b.ne            #0xf4e160
    // 0xf4e0a8: mov             x0, x5
    // 0xf4e0ac: r1 = 13
    //     0xf4e0ac: movz            x1, #0xd
    // 0xf4e0b0: cmp             x1, x0
    // 0xf4e0b4: b.hs            #0xf4e1d8
    // 0xf4e0b8: LoadField: d0 = r4->field_4b
    //     0xf4e0b8: ldur            s0, [x4, #0x4b]
    // 0xf4e0bc: fcvt            d1, s0
    // 0xf4e0c0: mov             x0, x6
    // 0xf4e0c4: r1 = 13
    //     0xf4e0c4: movz            x1, #0xd
    // 0xf4e0c8: cmp             x1, x0
    // 0xf4e0cc: b.hs            #0xf4e1dc
    // 0xf4e0d0: LoadField: d0 = r3->field_4b
    //     0xf4e0d0: ldur            s0, [x3, #0x4b]
    // 0xf4e0d4: fcvt            d2, s0
    // 0xf4e0d8: fcmp            d1, d2
    // 0xf4e0dc: b.ne            #0xf4e160
    // 0xf4e0e0: mov             x0, x5
    // 0xf4e0e4: r1 = 14
    //     0xf4e0e4: movz            x1, #0xe
    // 0xf4e0e8: cmp             x1, x0
    // 0xf4e0ec: b.hs            #0xf4e1e0
    // 0xf4e0f0: LoadField: d0 = r4->field_4f
    //     0xf4e0f0: ldur            s0, [x4, #0x4f]
    // 0xf4e0f4: fcvt            d1, s0
    // 0xf4e0f8: mov             x0, x6
    // 0xf4e0fc: r1 = 14
    //     0xf4e0fc: movz            x1, #0xe
    // 0xf4e100: cmp             x1, x0
    // 0xf4e104: b.hs            #0xf4e1e4
    // 0xf4e108: LoadField: d0 = r3->field_4f
    //     0xf4e108: ldur            s0, [x3, #0x4f]
    // 0xf4e10c: fcvt            d2, s0
    // 0xf4e110: fcmp            d1, d2
    // 0xf4e114: b.ne            #0xf4e160
    // 0xf4e118: mov             x0, x5
    // 0xf4e11c: r1 = 15
    //     0xf4e11c: movz            x1, #0xf
    // 0xf4e120: cmp             x1, x0
    // 0xf4e124: b.hs            #0xf4e1e8
    // 0xf4e128: LoadField: d0 = r4->field_53
    //     0xf4e128: ldur            s0, [x4, #0x53]
    // 0xf4e12c: fcvt            d1, s0
    // 0xf4e130: mov             x0, x6
    // 0xf4e134: r1 = 15
    //     0xf4e134: movz            x1, #0xf
    // 0xf4e138: cmp             x1, x0
    // 0xf4e13c: b.hs            #0xf4e1ec
    // 0xf4e140: LoadField: d0 = r3->field_53
    //     0xf4e140: ldur            s0, [x3, #0x53]
    // 0xf4e144: fcvt            d2, s0
    // 0xf4e148: fcmp            d1, d2
    // 0xf4e14c: r16 = true
    //     0xf4e14c: add             x16, NULL, #0x20  ; true
    // 0xf4e150: r17 = false
    //     0xf4e150: add             x17, NULL, #0x30  ; false
    // 0xf4e154: csel            x1, x16, x17, eq
    // 0xf4e158: mov             x0, x1
    // 0xf4e15c: b               #0xf4e164
    // 0xf4e160: r0 = false
    //     0xf4e160: add             x0, NULL, #0x30  ; false
    // 0xf4e164: LeaveFrame
    //     0xf4e164: mov             SP, fp
    //     0xf4e168: ldp             fp, lr, [SP], #0x10
    // 0xf4e16c: ret
    //     0xf4e16c: ret             
    // 0xf4e170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e170: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e174: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e174: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e178: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e17c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e17c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e180: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e184: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e184: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e188: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e188: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e18c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e18c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e190: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e194: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e194: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e198: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e19c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e19c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1a4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1bc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1c4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1c4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1cc: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1d4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1d4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1dc: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1dc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1e4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1e4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e1e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e1e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e1ec: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e1ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
