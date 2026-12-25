// lib: , url: package:flutter/src/animation/animation_controller.dart

// class id: 1048776, size: 0x8
class :: {

  static late final SpringDescription _kFlingSpringDescription; // offset: 0x698

  static SpringDescription _kFlingSpringDescription() {
    // ** addr: 0x869b94, size: 0x38
    // 0x869b94: EnterFrame
    //     0x869b94: stp             fp, lr, [SP, #-0x10]!
    //     0x869b98: mov             fp, SP
    // 0x869b9c: r0 = SpringDescription()
    //     0x869b9c: bl              #0x8515f0  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x869ba0: d0 = 1.000000
    //     0x869ba0: fmov            d0, #1.00000000
    // 0x869ba4: StoreField: r0->field_7 = d0
    //     0x869ba4: stur            d0, [x0, #7]
    // 0x869ba8: d0 = 500.000000
    //     0x869ba8: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0x869bac: ldr             d0, [x17, #0x688]
    // 0x869bb0: StoreField: r0->field_f = d0
    //     0x869bb0: stur            d0, [x0, #0xf]
    // 0x869bb4: d0 = 44.721360
    //     0x869bb4: add             x17, PP, #0x45, lsl #12  ; [pp+0x45ed8] IMM: double(44.721359549995796) from 0x40465c55827df1d2
    //     0x869bb8: ldr             d0, [x17, #0xed8]
    // 0x869bbc: ArrayStore: r0[0] = d0  ; List_8
    //     0x869bbc: stur            d0, [x0, #0x17]
    // 0x869bc0: LeaveFrame
    //     0x869bc0: mov             SP, fp
    //     0x869bc4: ldp             fp, lr, [SP], #0x10
    // 0x869bc8: ret
    //     0x869bc8: ret             
  }
}

// class id: 2957, size: 0x38, field offset: 0xc
class _RepeatingSimulation extends Simulation {

  _ _RepeatingSimulation(/* No info */) {
    // ** addr: 0xa44f48, size: 0xac
    // 0xa44f48: r4 = false
    //     0xa44f48: add             x4, NULL, #0x30  ; false
    // 0xa44f4c: d3 = 1000000.000000
    //     0xa44f4c: ldr             d3, [PP, #0x51e0]  ; [pp+0x51e0] IMM: double(1e+06) from 0x412e848000000000
    // 0xa44f50: mov             x0, x3
    // 0xa44f54: StoreField: r1->field_b = d1
    //     0xa44f54: stur            d1, [x1, #0xb]
    // 0xa44f58: StoreField: r1->field_13 = d2
    //     0xa44f58: stur            d2, [x1, #0x13]
    // 0xa44f5c: StoreField: r1->field_1b = r4
    //     0xa44f5c: stur            w4, [x1, #0x1b]
    // 0xa44f60: StoreField: r1->field_23 = r0
    //     0xa44f60: stur            w0, [x1, #0x23]
    //     0xa44f64: ldurb           w16, [x1, #-1]
    //     0xa44f68: ldurb           w17, [x0, #-1]
    //     0xa44f6c: and             x16, x17, x16, lsr #2
    //     0xa44f70: tst             x16, HEAP, lsr #32
    //     0xa44f74: b.eq            #0xa44f84
    //     0xa44f78: str             lr, [SP, #-8]!
    //     0xa44f7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xa44f80: ldr             lr, [SP], #8
    // 0xa44f84: LoadField: r3 = r2->field_7
    //     0xa44f84: ldur            x3, [x2, #7]
    // 0xa44f88: scvtf           d4, x3
    // 0xa44f8c: fdiv            d5, d4, d3
    // 0xa44f90: StoreField: r1->field_27 = d5
    //     0xa44f90: stur            d5, [x1, #0x27]
    // 0xa44f94: fcmp            d2, d1
    // 0xa44f98: b.ne            #0xa44fa4
    // 0xa44f9c: d0 = 0.000000
    //     0xa44f9c: eor             v0.16b, v0.16b, v0.16b
    // 0xa44fa0: b               #0xa44fe0
    // 0xa44fa4: fcmp            d1, d0
    // 0xa44fa8: b.le            #0xa44fb4
    // 0xa44fac: mov             v0.16b, v1.16b
    // 0xa44fb0: b               #0xa44fd0
    // 0xa44fb4: fcmp            d0, d2
    // 0xa44fb8: b.le            #0xa44fc4
    // 0xa44fbc: mov             v0.16b, v2.16b
    // 0xa44fc0: b               #0xa44fd0
    // 0xa44fc4: fcmp            d0, d0
    // 0xa44fc8: b.vc            #0xa44fd0
    // 0xa44fcc: mov             v0.16b, v2.16b
    // 0xa44fd0: fsub            d3, d0, d1
    // 0xa44fd4: fsub            d0, d2, d1
    // 0xa44fd8: fdiv            d1, d3, d0
    // 0xa44fdc: fmul            d0, d1, d5
    // 0xa44fe0: r2 = Instance_Tolerance
    //     0xa44fe0: ldr             x2, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0xa44fe4: StoreField: r1->field_2f = d0
    //     0xa44fe4: stur            d0, [x1, #0x2f]
    // 0xa44fe8: StoreField: r1->field_7 = r2
    //     0xa44fe8: stur            w2, [x1, #7]
    // 0xa44fec: r0 = Null
    //     0xa44fec: mov             x0, NULL
    // 0xa44ff0: ret
    //     0xa44ff0: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0xf7fe34, size: 0x18
    // 0xf7fe34: LoadField: d1 = r1->field_13
    //     0xf7fe34: ldur            d1, [x1, #0x13]
    // 0xf7fe38: LoadField: d2 = r1->field_b
    //     0xf7fe38: ldur            d2, [x1, #0xb]
    // 0xf7fe3c: fsub            d3, d1, d2
    // 0xf7fe40: LoadField: d1 = r1->field_27
    //     0xf7fe40: ldur            d1, [x1, #0x27]
    // 0xf7fe44: fdiv            d0, d3, d1
    // 0xf7fe48: ret
    //     0xf7fe48: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0xf811e4, size: 0x23c
    // 0xf811e4: EnterFrame
    //     0xf811e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf811e8: mov             fp, SP
    // 0xf811ec: AllocStack(0x30)
    //     0xf811ec: sub             SP, SP, #0x30
    // 0xf811f0: SetupParameters(_RepeatingSimulation this /* r1 => r19, fp-0x8 */)
    //     0xf811f0: mov             x19, x1
    //     0xf811f4: stur            x1, [fp, #-8]
    // 0xf811f8: CheckStackOverflow
    //     0xf811f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf811fc: cmp             SP, x16
    //     0xf81200: b.ls            #0xf81390
    // 0xf81204: LoadField: d0 = r19->field_2f
    //     0xf81204: ldur            d0, [x19, #0x2f]
    // 0xf81208: LoadField: d1 = r2->field_7
    //     0xf81208: ldur            d1, [x2, #7]
    // 0xf8120c: fadd            d2, d1, d0
    // 0xf81210: stur            d2, [fp, #-0x18]
    // 0xf81214: LoadField: d3 = r19->field_27
    //     0xf81214: ldur            d3, [x19, #0x27]
    // 0xf81218: stur            d3, [fp, #-0x10]
    // 0xf8121c: fdiv            d0, d2, d3
    // 0xf81220: d1 = 1.000000
    //     0xf81220: fmov            d1, #1.00000000
    // 0xf81224: stp             fp, lr, [SP, #-0x10]!
    // 0xf81228: mov             fp, SP
    // 0xf8122c: CallRuntime_DartModulo(double, double) -> double
    //     0xf8122c: and             SP, SP, #0xfffffffffffffff0
    //     0xf81230: mov             sp, SP
    //     0xf81234: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xf81238: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf8123c: blr             x16
    //     0xf81240: movz            x16, #0x8
    //     0xf81244: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf81248: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf8124c: sub             sp, x16, #1, lsl #12
    //     0xf81250: mov             SP, fp
    //     0xf81254: ldp             fp, lr, [SP], #0x10
    // 0xf81258: mov             v1.16b, v0.16b
    // 0xf8125c: ldur            d0, [fp, #-0x18]
    // 0xf81260: stur            d1, [fp, #-0x20]
    // 0xf81264: r0 = inline_Allocate_Double()
    //     0xf81264: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf81268: add             x0, x0, #0x10
    //     0xf8126c: cmp             x1, x0
    //     0xf81270: b.ls            #0xf81398
    //     0xf81274: str             x0, [THR, #0x60]  ; THR::top
    //     0xf81278: sub             x0, x0, #0xf
    //     0xf8127c: movz            x1, #0xe15c
    //     0xf81280: movk            x1, #0x3, lsl #16
    //     0xf81284: stur            x1, [x0, #-1]
    // 0xf81288: dmb             ishst
    // 0xf8128c: StoreField: r0->field_7 = d0
    //     0xf8128c: stur            d0, [x0, #7]
    // 0xf81290: ldur            d0, [fp, #-0x10]
    // 0xf81294: r1 = inline_Allocate_Double()
    //     0xf81294: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf81298: add             x1, x1, #0x10
    //     0xf8129c: cmp             x2, x1
    //     0xf812a0: b.ls            #0xf813b0
    //     0xf812a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xf812a8: sub             x1, x1, #0xf
    //     0xf812ac: movz            x2, #0xe15c
    //     0xf812b0: movk            x2, #0x3, lsl #16
    //     0xf812b4: stur            x2, [x1, #-1]
    // 0xf812b8: dmb             ishst
    // 0xf812bc: StoreField: r1->field_7 = d0
    //     0xf812bc: stur            d0, [x1, #7]
    // 0xf812c0: stp             x1, x0, [SP]
    // 0xf812c4: r0 = ~/()
    //     0xf812c4: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xf812c8: ldur            x0, [fp, #-8]
    // 0xf812cc: LoadField: r1 = r0->field_23
    //     0xf812cc: ldur            w1, [x0, #0x23]
    // 0xf812d0: DecompressPointer r1
    //     0xf812d0: add             x1, x1, HEAP, lsl #32
    // 0xf812d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf812d4: ldur            w2, [x1, #0x17]
    // 0xf812d8: DecompressPointer r2
    //     0xf812d8: add             x2, x2, HEAP, lsl #32
    // 0xf812dc: mov             x1, x2
    // 0xf812e0: r2 = Instance__AnimationDirection
    //     0xf812e0: ldr             x2, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0xf812e4: r0 = _directionSetter()
    //     0xf812e4: bl              #0xa4503c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0xf812e8: ldur            x0, [fp, #-8]
    // 0xf812ec: LoadField: d0 = r0->field_b
    //     0xf812ec: ldur            d0, [x0, #0xb]
    // 0xf812f0: LoadField: d1 = r0->field_13
    //     0xf812f0: ldur            d1, [x0, #0x13]
    // 0xf812f4: ldur            d2, [fp, #-0x20]
    // 0xf812f8: r3 = inline_Allocate_Double()
    //     0xf812f8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf812fc: add             x3, x3, #0x10
    //     0xf81300: cmp             x0, x3
    //     0xf81304: b.ls            #0xf813cc
    //     0xf81308: str             x3, [THR, #0x60]  ; THR::top
    //     0xf8130c: sub             x3, x3, #0xf
    //     0xf81310: movz            x0, #0xe15c
    //     0xf81314: movk            x0, #0x3, lsl #16
    //     0xf81318: stur            x0, [x3, #-1]
    // 0xf8131c: dmb             ishst
    // 0xf81320: StoreField: r3->field_7 = d2
    //     0xf81320: stur            d2, [x3, #7]
    // 0xf81324: r1 = inline_Allocate_Double()
    //     0xf81324: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xf81328: add             x1, x1, #0x10
    //     0xf8132c: cmp             x0, x1
    //     0xf81330: b.ls            #0xf813e8
    //     0xf81334: str             x1, [THR, #0x60]  ; THR::top
    //     0xf81338: sub             x1, x1, #0xf
    //     0xf8133c: movz            x0, #0xe15c
    //     0xf81340: movk            x0, #0x3, lsl #16
    //     0xf81344: stur            x0, [x1, #-1]
    // 0xf81348: dmb             ishst
    // 0xf8134c: StoreField: r1->field_7 = d0
    //     0xf8134c: stur            d0, [x1, #7]
    // 0xf81350: r2 = inline_Allocate_Double()
    //     0xf81350: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf81354: add             x2, x2, #0x10
    //     0xf81358: cmp             x0, x2
    //     0xf8135c: b.ls            #0xf81404
    //     0xf81360: str             x2, [THR, #0x60]  ; THR::top
    //     0xf81364: sub             x2, x2, #0xf
    //     0xf81368: movz            x0, #0xe15c
    //     0xf8136c: movk            x0, #0x3, lsl #16
    //     0xf81370: stur            x0, [x2, #-1]
    // 0xf81374: dmb             ishst
    // 0xf81378: StoreField: r2->field_7 = d1
    //     0xf81378: stur            d1, [x2, #7]
    // 0xf8137c: r0 = lerpDouble()
    //     0xf8137c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xf81380: LoadField: d0 = r0->field_7
    //     0xf81380: ldur            d0, [x0, #7]
    // 0xf81384: LeaveFrame
    //     0xf81384: mov             SP, fp
    //     0xf81388: ldp             fp, lr, [SP], #0x10
    // 0xf8138c: ret
    //     0xf8138c: ret             
    // 0xf81390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81394: b               #0xf81204
    // 0xf81398: stp             q0, q1, [SP, #-0x20]!
    // 0xf8139c: SaveReg r19
    //     0xf8139c: str             x19, [SP, #-8]!
    // 0xf813a0: r0 = AllocateDouble()
    //     0xf813a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf813a4: RestoreReg r19
    //     0xf813a4: ldr             x19, [SP], #8
    // 0xf813a8: ldp             q0, q1, [SP], #0x20
    // 0xf813ac: b               #0xf8128c
    // 0xf813b0: stp             q0, q1, [SP, #-0x20]!
    // 0xf813b4: stp             x0, x19, [SP, #-0x10]!
    // 0xf813b8: r0 = AllocateDouble()
    //     0xf813b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf813bc: mov             x1, x0
    // 0xf813c0: ldp             x0, x19, [SP], #0x10
    // 0xf813c4: ldp             q0, q1, [SP], #0x20
    // 0xf813c8: b               #0xf812bc
    // 0xf813cc: stp             q1, q2, [SP, #-0x20]!
    // 0xf813d0: SaveReg d0
    //     0xf813d0: str             q0, [SP, #-0x10]!
    // 0xf813d4: r0 = AllocateDouble()
    //     0xf813d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf813d8: mov             x3, x0
    // 0xf813dc: RestoreReg d0
    //     0xf813dc: ldr             q0, [SP], #0x10
    // 0xf813e0: ldp             q1, q2, [SP], #0x20
    // 0xf813e4: b               #0xf81320
    // 0xf813e8: stp             q0, q1, [SP, #-0x20]!
    // 0xf813ec: SaveReg r3
    //     0xf813ec: str             x3, [SP, #-8]!
    // 0xf813f0: r0 = AllocateDouble()
    //     0xf813f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf813f4: mov             x1, x0
    // 0xf813f8: RestoreReg r3
    //     0xf813f8: ldr             x3, [SP], #8
    // 0xf813fc: ldp             q0, q1, [SP], #0x20
    // 0xf81400: b               #0xf8134c
    // 0xf81404: SaveReg d1
    //     0xf81404: str             q1, [SP, #-0x10]!
    // 0xf81408: stp             x1, x3, [SP, #-0x10]!
    // 0xf8140c: r0 = AllocateDouble()
    //     0xf8140c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf81410: mov             x2, x0
    // 0xf81414: ldp             x1, x3, [SP], #0x10
    // 0xf81418: RestoreReg d1
    //     0xf81418: ldr             q1, [SP], #0x10
    // 0xf8141c: b               #0xf81378
  }
}

// class id: 2958, size: 0x28, field offset: 0xc
class _InterpolationSimulation extends Simulation {

  _ _InterpolationSimulation(/* No info */) {
    // ** addr: 0x6be718, size: 0x58
    // 0x6be718: r4 = Instance_Tolerance
    //     0x6be718: ldr             x4, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0x6be71c: d3 = 1000000.000000
    //     0x6be71c: ldr             d3, [PP, #0x51e0]  ; [pp+0x51e0] IMM: double(1e+06) from 0x412e848000000000
    // 0x6be720: mov             x0, x3
    // 0x6be724: StoreField: r1->field_13 = d0
    //     0x6be724: stur            d0, [x1, #0x13]
    // 0x6be728: StoreField: r1->field_1b = d1
    //     0x6be728: stur            d1, [x1, #0x1b]
    // 0x6be72c: StoreField: r1->field_23 = r0
    //     0x6be72c: stur            w0, [x1, #0x23]
    //     0x6be730: ldurb           w16, [x1, #-1]
    //     0x6be734: ldurb           w17, [x0, #-1]
    //     0x6be738: and             x16, x17, x16, lsr #2
    //     0x6be73c: tst             x16, HEAP, lsr #32
    //     0x6be740: b.eq            #0x6be750
    //     0x6be744: str             lr, [SP, #-8]!
    //     0x6be748: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x6be74c: ldr             lr, [SP], #8
    // 0x6be750: LoadField: r3 = r2->field_7
    //     0x6be750: ldur            x3, [x2, #7]
    // 0x6be754: scvtf           d0, x3
    // 0x6be758: fmul            d1, d0, d2
    // 0x6be75c: fdiv            d0, d1, d3
    // 0x6be760: StoreField: r1->field_b = d0
    //     0x6be760: stur            d0, [x1, #0xb]
    // 0x6be764: StoreField: r1->field_7 = r4
    //     0x6be764: stur            w4, [x1, #7]
    // 0x6be768: r0 = Null
    //     0x6be768: mov             x0, NULL
    // 0x6be76c: ret
    //     0x6be76c: ret             
  }
  _ isDone(/* No info */) {
    // ** addr: 0xf76f34, size: 0x18
    // 0xf76f34: LoadField: d1 = r1->field_b
    //     0xf76f34: ldur            d1, [x1, #0xb]
    // 0xf76f38: fcmp            d0, d1
    // 0xf76f3c: r16 = true
    //     0xf76f3c: add             x16, NULL, #0x20  ; true
    // 0xf76f40: r17 = false
    //     0xf76f40: add             x17, NULL, #0x30  ; false
    // 0xf76f44: csel            x0, x16, x17, gt
    // 0xf76f48: ret
    //     0xf76f48: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0xf7fd28, size: 0x10c
    // 0xf7fd28: EnterFrame
    //     0xf7fd28: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fd2c: mov             fp, SP
    // 0xf7fd30: AllocStack(0x18)
    //     0xf7fd30: sub             SP, SP, #0x18
    // 0xf7fd34: d0 = 0.001000
    //     0xf7fd34: ldr             d0, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0xf7fd38: mov             x0, x1
    // 0xf7fd3c: stur            x1, [fp, #-8]
    // 0xf7fd40: CheckStackOverflow
    //     0xf7fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fd44: cmp             SP, x16
    //     0xf7fd48: b.ls            #0xf7fdf4
    // 0xf7fd4c: LoadField: d1 = r2->field_7
    //     0xf7fd4c: ldur            d1, [x2, #7]
    // 0xf7fd50: stur            d1, [fp, #-0x10]
    // 0xf7fd54: fadd            d2, d1, d0
    // 0xf7fd58: r2 = inline_Allocate_Double()
    //     0xf7fd58: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xf7fd5c: add             x2, x2, #0x10
    //     0xf7fd60: cmp             x1, x2
    //     0xf7fd64: b.ls            #0xf7fdfc
    //     0xf7fd68: str             x2, [THR, #0x60]  ; THR::top
    //     0xf7fd6c: sub             x2, x2, #0xf
    //     0xf7fd70: movz            x1, #0xe15c
    //     0xf7fd74: movk            x1, #0x3, lsl #16
    //     0xf7fd78: stur            x1, [x2, #-1]
    // 0xf7fd7c: dmb             ishst
    // 0xf7fd80: StoreField: r2->field_7 = d2
    //     0xf7fd80: stur            d2, [x2, #7]
    // 0xf7fd84: mov             x1, x0
    // 0xf7fd88: r0 = x()
    //     0xf7fd88: bl              #0xf810f4  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0xf7fd8c: mov             v2.16b, v0.16b
    // 0xf7fd90: ldur            d1, [fp, #-0x10]
    // 0xf7fd94: d0 = 0.001000
    //     0xf7fd94: ldr             d0, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0xf7fd98: stur            d2, [fp, #-0x18]
    // 0xf7fd9c: fsub            d3, d1, d0
    // 0xf7fda0: r2 = inline_Allocate_Double()
    //     0xf7fda0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf7fda4: add             x2, x2, #0x10
    //     0xf7fda8: cmp             x0, x2
    //     0xf7fdac: b.ls            #0xf7fe20
    //     0xf7fdb0: str             x2, [THR, #0x60]  ; THR::top
    //     0xf7fdb4: sub             x2, x2, #0xf
    //     0xf7fdb8: movz            x0, #0xe15c
    //     0xf7fdbc: movk            x0, #0x3, lsl #16
    //     0xf7fdc0: stur            x0, [x2, #-1]
    // 0xf7fdc4: dmb             ishst
    // 0xf7fdc8: StoreField: r2->field_7 = d3
    //     0xf7fdc8: stur            d3, [x2, #7]
    // 0xf7fdcc: ldur            x1, [fp, #-8]
    // 0xf7fdd0: r0 = x()
    //     0xf7fdd0: bl              #0xf810f4  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0xf7fdd4: ldur            d1, [fp, #-0x18]
    // 0xf7fdd8: fsub            d2, d1, d0
    // 0xf7fddc: d1 = 0.002000
    //     0xf7fddc: add             x17, PP, #0x13, lsl #12  ; [pp+0x133d8] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0xf7fde0: ldr             d1, [x17, #0x3d8]
    // 0xf7fde4: fdiv            d0, d2, d1
    // 0xf7fde8: LeaveFrame
    //     0xf7fde8: mov             SP, fp
    //     0xf7fdec: ldp             fp, lr, [SP], #0x10
    // 0xf7fdf0: ret
    //     0xf7fdf0: ret             
    // 0xf7fdf4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7fdf4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7fdf8: b               #0xf7fd4c
    // 0xf7fdfc: stp             q1, q2, [SP, #-0x20]!
    // 0xf7fe00: SaveReg d0
    //     0xf7fe00: str             q0, [SP, #-0x10]!
    // 0xf7fe04: SaveReg r0
    //     0xf7fe04: str             x0, [SP, #-8]!
    // 0xf7fe08: r0 = AllocateDouble()
    //     0xf7fe08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7fe0c: mov             x2, x0
    // 0xf7fe10: RestoreReg r0
    //     0xf7fe10: ldr             x0, [SP], #8
    // 0xf7fe14: RestoreReg d0
    //     0xf7fe14: ldr             q0, [SP], #0x10
    // 0xf7fe18: ldp             q1, q2, [SP], #0x20
    // 0xf7fe1c: b               #0xf7fd80
    // 0xf7fe20: stp             q2, q3, [SP, #-0x20]!
    // 0xf7fe24: r0 = AllocateDouble()
    //     0xf7fe24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7fe28: mov             x2, x0
    // 0xf7fe2c: ldp             q2, q3, [SP], #0x20
    // 0xf7fe30: b               #0xf7fdc8
  }
  _ x(/* No info */) {
    // ** addr: 0xf810f4, size: 0xf0
    // 0xf810f4: EnterFrame
    //     0xf810f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf810f8: mov             fp, SP
    // 0xf810fc: AllocStack(0x10)
    //     0xf810fc: sub             SP, SP, #0x10
    // 0xf81100: d0 = 0.000000
    //     0xf81100: eor             v0.16b, v0.16b, v0.16b
    // 0xf81104: CheckStackOverflow
    //     0xf81104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81108: cmp             SP, x16
    //     0xf8110c: b.ls            #0xf811dc
    // 0xf81110: LoadField: d1 = r1->field_b
    //     0xf81110: ldur            d1, [x1, #0xb]
    // 0xf81114: LoadField: d2 = r2->field_7
    //     0xf81114: ldur            d2, [x2, #7]
    // 0xf81118: fdiv            d3, d2, d1
    // 0xf8111c: fcmp            d0, d3
    // 0xf81120: b.le            #0xf81130
    // 0xf81124: d2 = 0.000000
    //     0xf81124: eor             v2.16b, v2.16b, v2.16b
    // 0xf81128: d1 = 1.000000
    //     0xf81128: fmov            d1, #1.00000000
    // 0xf8112c: b               #0xf81158
    // 0xf81130: d1 = 1.000000
    //     0xf81130: fmov            d1, #1.00000000
    // 0xf81134: fcmp            d3, d1
    // 0xf81138: b.le            #0xf81144
    // 0xf8113c: d2 = 1.000000
    //     0xf8113c: fmov            d2, #1.00000000
    // 0xf81140: b               #0xf81158
    // 0xf81144: fcmp            d3, d3
    // 0xf81148: b.vc            #0xf81154
    // 0xf8114c: d2 = 1.000000
    //     0xf8114c: fmov            d2, #1.00000000
    // 0xf81150: b               #0xf81158
    // 0xf81154: mov             v2.16b, v3.16b
    // 0xf81158: fcmp            d2, d0
    // 0xf8115c: b.ne            #0xf81168
    // 0xf81160: LoadField: d0 = r1->field_13
    //     0xf81160: ldur            d0, [x1, #0x13]
    // 0xf81164: b               #0xf811d0
    // 0xf81168: fcmp            d2, d1
    // 0xf8116c: b.ne            #0xf81178
    // 0xf81170: LoadField: d0 = r1->field_1b
    //     0xf81170: ldur            d0, [x1, #0x1b]
    // 0xf81174: b               #0xf811d0
    // 0xf81178: LoadField: d1 = r1->field_13
    //     0xf81178: ldur            d1, [x1, #0x13]
    // 0xf8117c: stur            d1, [fp, #-0x10]
    // 0xf81180: LoadField: d0 = r1->field_1b
    //     0xf81180: ldur            d0, [x1, #0x1b]
    // 0xf81184: fsub            d3, d0, d1
    // 0xf81188: stur            d3, [fp, #-8]
    // 0xf8118c: LoadField: r0 = r1->field_23
    //     0xf8118c: ldur            w0, [x1, #0x23]
    // 0xf81190: DecompressPointer r0
    //     0xf81190: add             x0, x0, HEAP, lsl #32
    // 0xf81194: r1 = LoadClassIdInstr(r0)
    //     0xf81194: ldur            x1, [x0, #-1]
    //     0xf81198: ubfx            x1, x1, #0xc, #0x14
    // 0xf8119c: mov             x16, x0
    // 0xf811a0: mov             x0, x1
    // 0xf811a4: mov             x1, x16
    // 0xf811a8: mov             v0.16b, v2.16b
    // 0xf811ac: r0 = GDT[cid_x0 + 0x2f17]()
    //     0xf811ac: movz            x17, #0x2f17
    //     0xf811b0: add             lr, x0, x17
    //     0xf811b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf811b8: blr             lr
    // 0xf811bc: ldur            d1, [fp, #-8]
    // 0xf811c0: fmul            d2, d1, d0
    // 0xf811c4: ldur            d1, [fp, #-0x10]
    // 0xf811c8: fadd            d3, d1, d2
    // 0xf811cc: mov             v0.16b, v3.16b
    // 0xf811d0: LeaveFrame
    //     0xf811d0: mov             SP, fp
    //     0xf811d4: ldp             fp, lr, [SP], #0x10
    // 0xf811d8: ret
    //     0xf811d8: ret             
    // 0xf811dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf811dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf811e0: b               #0xf81110
  }
}

// class id: 3025, size: 0x4c, field offset: 0x14
class AnimationController extends _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  late double _value; // offset: 0x38
  late AnimationStatus _status; // offset: 0x44

  _ animateTo(/* No info */) {
    // ** addr: 0x6bdb0c, size: 0xcc
    // 0x6bdb0c: EnterFrame
    //     0x6bdb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bdb10: mov             fp, SP
    // 0x6bdb14: AllocStack(0x10)
    //     0x6bdb14: sub             SP, SP, #0x10
    // 0x6bdb18: SetupParameters({dynamic curve = Instance__Linear /* r3 */, dynamic duration = Null /* r2 */})
    //     0x6bdb18: ldur            w0, [x4, #0x13]
    //     0x6bdb1c: ldur            w2, [x4, #0x1f]
    //     0x6bdb20: add             x2, x2, HEAP, lsl #32
    //     0x6bdb24: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x6bdb28: cmp             w2, w16
    //     0x6bdb2c: b.ne            #0x6bdb50
    //     0x6bdb30: ldur            w2, [x4, #0x23]
    //     0x6bdb34: add             x2, x2, HEAP, lsl #32
    //     0x6bdb38: sub             w3, w0, w2
    //     0x6bdb3c: add             x2, fp, w3, sxtw #2
    //     0x6bdb40: ldr             x2, [x2, #8]
    //     0x6bdb44: mov             x3, x2
    //     0x6bdb48: movz            x2, #0x1
    //     0x6bdb4c: b               #0x6bdb58
    //     0x6bdb50: ldr             x3, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    //     0x6bdb54: movz            x2, #0
    //     0x6bdb58: lsl             x5, x2, #1
    //     0x6bdb5c: lsl             w2, w5, #1
    //     0x6bdb60: add             w5, w2, #8
    //     0x6bdb64: add             x16, x4, w5, sxtw #1
    //     0x6bdb68: ldur            w6, [x16, #0xf]
    //     0x6bdb6c: add             x6, x6, HEAP, lsl #32
    //     0x6bdb70: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x6bdb74: cmp             w6, w16
    //     0x6bdb78: b.ne            #0x6bdba0
    //     0x6bdb7c: add             w5, w2, #0xa
    //     0x6bdb80: add             x16, x4, w5, sxtw #1
    //     0x6bdb84: ldur            w2, [x16, #0xf]
    //     0x6bdb88: add             x2, x2, HEAP, lsl #32
    //     0x6bdb8c: sub             w4, w0, w2
    //     0x6bdb90: add             x0, fp, w4, sxtw #2
    //     0x6bdb94: ldr             x0, [x0, #8]
    //     0x6bdb98: mov             x2, x0
    //     0x6bdb9c: b               #0x6bdba4
    //     0x6bdba0: mov             x2, NULL
    //     0x6bdba4: ldr             x0, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x6bdba4: r0 = Instance__AnimationDirection
    // 0x6bdba8: CheckStackOverflow
    //     0x6bdba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bdbac: cmp             SP, x16
    //     0x6bdbb0: b.ls            #0x6bdbd0
    // 0x6bdbb4: StoreField: r1->field_3f = r0
    //     0x6bdbb4: stur            w0, [x1, #0x3f]
    // 0x6bdbb8: stp             x3, x2, [SP]
    // 0x6bdbbc: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x6bdbbc: ldr             x4, [PP, #0x5158]  ; [pp+0x5158] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x6bdbc0: r0 = _animateToInternal()
    //     0x6bdbc0: bl              #0x6bdc5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x6bdbc4: LeaveFrame
    //     0x6bdbc4: mov             SP, fp
    //     0x6bdbc8: ldp             fp, lr, [SP], #0x10
    // 0x6bdbcc: ret
    //     0x6bdbcc: ret             
    // 0x6bdbd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6bdbd0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6bdbd4: b               #0x6bdbb4
  }
  _ _animateToInternal(/* No info */) {
    // ** addr: 0x6bdc5c, size: 0x4c8
    // 0x6bdc5c: EnterFrame
    //     0x6bdc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bdc60: mov             fp, SP
    // 0x6bdc64: AllocStack(0x58)
    //     0x6bdc64: sub             SP, SP, #0x58
    // 0x6bdc68: SetupParameters(AnimationController this /* r1 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic curve = Instance__Linear /* r3, fp-0x20 */, dynamic duration = Null /* r2, fp-0x18 */})
    //     0x6bdc68: mov             x0, x1
    //     0x6bdc6c: stur            x1, [fp, #-0x28]
    //     0x6bdc70: stur            d0, [fp, #-0x38]
    //     0x6bdc74: ldur            w1, [x4, #0x13]
    //     0x6bdc78: ldur            w2, [x4, #0x1f]
    //     0x6bdc7c: add             x2, x2, HEAP, lsl #32
    //     0x6bdc80: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "curve"
    //     0x6bdc84: cmp             w2, w16
    //     0x6bdc88: b.ne            #0x6bdcac
    //     0x6bdc8c: ldur            w2, [x4, #0x23]
    //     0x6bdc90: add             x2, x2, HEAP, lsl #32
    //     0x6bdc94: sub             w3, w1, w2
    //     0x6bdc98: add             x2, fp, w3, sxtw #2
    //     0x6bdc9c: ldr             x2, [x2, #8]
    //     0x6bdca0: mov             x3, x2
    //     0x6bdca4: movz            x2, #0x1
    //     0x6bdca8: b               #0x6bdcb4
    //     0x6bdcac: ldr             x3, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    //     0x6bdcb0: movz            x2, #0
    //     0x6bdcb4: stur            x3, [fp, #-0x20]
    //     0x6bdcb8: lsl             x5, x2, #1
    //     0x6bdcbc: lsl             w2, w5, #1
    //     0x6bdcc0: add             w5, w2, #8
    //     0x6bdcc4: add             x16, x4, w5, sxtw #1
    //     0x6bdcc8: ldur            w6, [x16, #0xf]
    //     0x6bdccc: add             x6, x6, HEAP, lsl #32
    //     0x6bdcd0: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x6bdcd4: cmp             w6, w16
    //     0x6bdcd8: b.ne            #0x6bdd00
    //     0x6bdcdc: add             w5, w2, #0xa
    //     0x6bdce0: add             x16, x4, w5, sxtw #1
    //     0x6bdce4: ldur            w2, [x16, #0xf]
    //     0x6bdce8: add             x2, x2, HEAP, lsl #32
    //     0x6bdcec: sub             w4, w1, w2
    //     0x6bdcf0: add             x1, fp, w4, sxtw #2
    //     0x6bdcf4: ldr             x1, [x1, #8]
    //     0x6bdcf8: mov             x2, x1
    //     0x6bdcfc: b               #0x6bdd04
    //     0x6bdd00: mov             x2, NULL
    //     0x6bdd04: stur            x2, [fp, #-0x18]
    // 0x6bdd08: CheckStackOverflow
    //     0x6bdd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bdd0c: cmp             SP, x16
    //     0x6bdd10: b.ls            #0x6be0b8
    // 0x6bdd14: LoadField: r4 = r0->field_23
    //     0x6bdd14: ldur            w4, [x0, #0x23]
    // 0x6bdd18: DecompressPointer r4
    //     0x6bdd18: add             x4, x4, HEAP, lsl #32
    // 0x6bdd1c: stur            x4, [fp, #-0x10]
    // 0x6bdd20: r16 = Instance_AnimationBehavior
    //     0x6bdd20: ldr             x16, [PP, #0x5180]  ; [pp+0x5180] Obj!AnimationBehavior@ea4151
    // 0x6bdd24: cmp             w4, w16
    // 0x6bdd28: r16 = true
    //     0x6bdd28: add             x16, NULL, #0x20  ; true
    // 0x6bdd2c: r17 = false
    //     0x6bdd2c: add             x17, NULL, #0x30  ; false
    // 0x6bdd30: csel            x5, x16, x17, eq
    // 0x6bdd34: stur            x5, [fp, #-8]
    // 0x6bdd38: tbnz            w5, #4, #0x6bdd5c
    // 0x6bdd3c: r1 = LoadStaticField(0x8f4)
    //     0x6bdd3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6bdd40: ldr             x1, [x1, #0x11e8]
    // 0x6bdd44: cmp             w1, NULL
    // 0x6bdd48: b.eq            #0x6be0c0
    // 0x6bdd4c: r0 = disableAnimations()
    //     0x6bdd4c: bl              #0x6bee30  ; [dart:mixin_deduplication] _MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::disableAnimations
    // 0x6bdd50: tbnz            w0, #4, #0x6bdd5c
    // 0x6bdd54: r3 = 0.050000
    //     0x6bdd54: ldr             x3, [PP, #0x5188]  ; [pp+0x5188] 0.05
    // 0x6bdd58: b               #0x6bdd80
    // 0x6bdd5c: ldur            x0, [fp, #-8]
    // 0x6bdd60: tbz             w0, #4, #0x6bdd74
    // 0x6bdd64: ldur            x0, [fp, #-0x10]
    // 0x6bdd68: r16 = Instance_AnimationBehavior
    //     0x6bdd68: ldr             x16, [PP, #0x5190]  ; [pp+0x5190] Obj!AnimationBehavior@ea4131
    // 0x6bdd6c: cmp             w0, w16
    // 0x6bdd70: b.ne            #0x6bdd7c
    // 0x6bdd74: r3 = 1.000000
    //     0x6bdd74: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x6bdd78: b               #0x6bdd80
    // 0x6bdd7c: r3 = Null
    //     0x6bdd7c: mov             x3, NULL
    // 0x6bdd80: ldur            x0, [fp, #-0x18]
    // 0x6bdd84: stur            x3, [fp, #-8]
    // 0x6bdd88: cmp             w0, NULL
    // 0x6bdd8c: b.ne            #0x6bde90
    // 0x6bdd90: ldur            x0, [fp, #-0x28]
    // 0x6bdd94: LoadField: d0 = r0->field_1b
    //     0x6bdd94: ldur            d0, [x0, #0x1b]
    // 0x6bdd98: LoadField: d1 = r0->field_13
    //     0x6bdd98: ldur            d1, [x0, #0x13]
    // 0x6bdd9c: fsub            d2, d0, d1
    // 0x6bdda0: mov             x1, v2.d[0]
    // 0x6bdda4: and             x1, x1, #0x7fffffffffffffff
    // 0x6bdda8: r17 = 9218868437227405312
    //     0x6bdda8: orr             x17, xzr, #0x7ff0000000000000
    // 0x6bddac: cmp             x1, x17
    // 0x6bddb0: b.eq            #0x6bde18
    // 0x6bddb4: fcmp            d2, d2
    // 0x6bddb8: b.vs            #0x6bde10
    // 0x6bddbc: ldur            d0, [fp, #-0x38]
    // 0x6bddc0: d1 = 0.000000
    //     0x6bddc0: eor             v1.16b, v1.16b, v1.16b
    // 0x6bddc4: LoadField: r1 = r0->field_37
    //     0x6bddc4: ldur            w1, [x0, #0x37]
    // 0x6bddc8: DecompressPointer r1
    //     0x6bddc8: add             x1, x1, HEAP, lsl #32
    // 0x6bddcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bddd0: cmp             w1, w16
    // 0x6bddd4: b.eq            #0x6be0c4
    // 0x6bddd8: LoadField: d3 = r1->field_7
    //     0x6bddd8: ldur            d3, [x1, #7]
    // 0x6bdddc: fsub            d4, d0, d3
    // 0x6bdde0: fcmp            d4, d1
    // 0x6bdde4: b.ne            #0x6bddf0
    // 0x6bdde8: d1 = 0.000000
    //     0x6bdde8: eor             v1.16b, v1.16b, v1.16b
    // 0x6bddec: b               #0x6bde04
    // 0x6bddf0: fcmp            d1, d4
    // 0x6bddf4: b.le            #0x6bde00
    // 0x6bddf8: fneg            d1, d4
    // 0x6bddfc: b               #0x6bde04
    // 0x6bde00: mov             v1.16b, v4.16b
    // 0x6bde04: fdiv            d3, d1, d2
    // 0x6bde08: mov             v1.16b, v3.16b
    // 0x6bde0c: b               #0x6bde20
    // 0x6bde10: ldur            d0, [fp, #-0x38]
    // 0x6bde14: b               #0x6bde1c
    // 0x6bde18: ldur            d0, [fp, #-0x38]
    // 0x6bde1c: d1 = 1.000000
    //     0x6bde1c: fmov            d1, #1.00000000
    // 0x6bde20: LoadField: r1 = r0->field_3f
    //     0x6bde20: ldur            w1, [x0, #0x3f]
    // 0x6bde24: DecompressPointer r1
    //     0x6bde24: add             x1, x1, HEAP, lsl #32
    // 0x6bde28: r16 = Instance__AnimationDirection
    //     0x6bde28: ldr             x16, [PP, #0x5198]  ; [pp+0x5198] Obj!_AnimationDirection@ea4171
    // 0x6bde2c: cmp             w1, w16
    // 0x6bde30: b.ne            #0x6bde44
    // 0x6bde34: LoadField: r1 = r0->field_2b
    //     0x6bde34: ldur            w1, [x0, #0x2b]
    // 0x6bde38: DecompressPointer r1
    //     0x6bde38: add             x1, x1, HEAP, lsl #32
    // 0x6bde3c: cmp             w1, NULL
    // 0x6bde40: b.ne            #0x6bde54
    // 0x6bde44: LoadField: r1 = r0->field_27
    //     0x6bde44: ldur            w1, [x0, #0x27]
    // 0x6bde48: DecompressPointer r1
    //     0x6bde48: add             x1, x1, HEAP, lsl #32
    // 0x6bde4c: cmp             w1, NULL
    // 0x6bde50: b.eq            #0x6be0cc
    // 0x6bde54: r2 = inline_Allocate_Double()
    //     0x6bde54: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x6bde58: add             x2, x2, #0x10
    //     0x6bde5c: cmp             x4, x2
    //     0x6bde60: b.ls            #0x6be0d0
    //     0x6bde64: str             x2, [THR, #0x60]  ; THR::top
    //     0x6bde68: sub             x2, x2, #0xf
    //     0x6bde6c: movz            x4, #0xe15c
    //     0x6bde70: movk            x4, #0x3, lsl #16
    //     0x6bde74: stur            x4, [x2, #-1]
    // 0x6bde78: dmb             ishst
    // 0x6bde7c: StoreField: r2->field_7 = d1
    //     0x6bde7c: stur            d1, [x2, #7]
    // 0x6bde80: r0 = *()
    //     0x6bde80: bl              #0x656dac  ; [dart:core] Duration::*
    // 0x6bde84: ldur            x2, [fp, #-0x28]
    // 0x6bde88: ldur            d0, [fp, #-0x38]
    // 0x6bde8c: b               #0x6bdebc
    // 0x6bde90: ldur            x2, [fp, #-0x28]
    // 0x6bde94: ldur            d0, [fp, #-0x38]
    // 0x6bde98: LoadField: r1 = r2->field_37
    //     0x6bde98: ldur            w1, [x2, #0x37]
    // 0x6bde9c: DecompressPointer r1
    //     0x6bde9c: add             x1, x1, HEAP, lsl #32
    // 0x6bdea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bdea4: cmp             w1, w16
    // 0x6bdea8: b.eq            #0x6be0f4
    // 0x6bdeac: LoadField: d1 = r1->field_7
    //     0x6bdeac: ldur            d1, [x1, #7]
    // 0x6bdeb0: fcmp            d0, d1
    // 0x6bdeb4: b.ne            #0x6bdebc
    // 0x6bdeb8: r0 = Instance_Duration
    //     0x6bdeb8: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x6bdebc: mov             x1, x2
    // 0x6bdec0: stur            x0, [fp, #-0x10]
    // 0x6bdec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bdec4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bdec8: r0 = stop()
    //     0x6bdec8: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x6bdecc: ldur            x16, [fp, #-0x10]
    // 0x6bded0: r30 = Instance_Duration
    //     0x6bded0: ldr             lr, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x6bded4: stp             lr, x16, [SP]
    // 0x6bded8: r0 = ==()
    //     0x6bded8: bl              #0xf03624  ; [dart:core] Duration::==
    // 0x6bdedc: tbnz            w0, #4, #0x6be04c
    // 0x6bdee0: ldur            x2, [fp, #-0x28]
    // 0x6bdee4: ldur            d0, [fp, #-0x38]
    // 0x6bdee8: LoadField: r0 = r2->field_37
    //     0x6bdee8: ldur            w0, [x2, #0x37]
    // 0x6bdeec: DecompressPointer r0
    //     0x6bdeec: add             x0, x0, HEAP, lsl #32
    // 0x6bdef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bdef4: cmp             w0, w16
    // 0x6bdef8: b.eq            #0x6be0fc
    // 0x6bdefc: LoadField: d1 = r0->field_7
    //     0x6bdefc: ldur            d1, [x0, #7]
    // 0x6bdf00: fcmp            d1, d0
    // 0x6bdf04: b.eq            #0x6bdf8c
    // 0x6bdf08: LoadField: d1 = r2->field_13
    //     0x6bdf08: ldur            d1, [x2, #0x13]
    // 0x6bdf0c: LoadField: d2 = r2->field_1b
    //     0x6bdf0c: ldur            d2, [x2, #0x1b]
    // 0x6bdf10: fcmp            d1, d0
    // 0x6bdf14: b.le            #0x6bdf20
    // 0x6bdf18: mov             v0.16b, v1.16b
    // 0x6bdf1c: b               #0x6bdf3c
    // 0x6bdf20: fcmp            d0, d2
    // 0x6bdf24: b.le            #0x6bdf30
    // 0x6bdf28: mov             v0.16b, v2.16b
    // 0x6bdf2c: b               #0x6bdf3c
    // 0x6bdf30: fcmp            d0, d0
    // 0x6bdf34: b.vc            #0x6bdf3c
    // 0x6bdf38: mov             v0.16b, v2.16b
    // 0x6bdf3c: r0 = inline_Allocate_Double()
    //     0x6bdf3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6bdf40: add             x0, x0, #0x10
    //     0x6bdf44: cmp             x1, x0
    //     0x6bdf48: b.ls            #0x6be104
    //     0x6bdf4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6bdf50: sub             x0, x0, #0xf
    //     0x6bdf54: movz            x1, #0xe15c
    //     0x6bdf58: movk            x1, #0x3, lsl #16
    //     0x6bdf5c: stur            x1, [x0, #-1]
    // 0x6bdf60: dmb             ishst
    // 0x6bdf64: StoreField: r0->field_7 = d0
    //     0x6bdf64: stur            d0, [x0, #7]
    // 0x6bdf68: StoreField: r2->field_37 = r0
    //     0x6bdf68: stur            w0, [x2, #0x37]
    //     0x6bdf6c: ldurb           w16, [x2, #-1]
    //     0x6bdf70: ldurb           w17, [x0, #-1]
    //     0x6bdf74: and             x16, x17, x16, lsr #2
    //     0x6bdf78: tst             x16, HEAP, lsr #32
    //     0x6bdf7c: b.eq            #0x6bdf84
    //     0x6bdf80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6bdf84: mov             x1, x2
    // 0x6bdf88: r0 = notifyListeners()
    //     0x6bdf88: bl              #0x6beb9c  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x6bdf8c: ldur            x1, [fp, #-0x28]
    // 0x6bdf90: LoadField: r0 = r1->field_3f
    //     0x6bdf90: ldur            w0, [x1, #0x3f]
    // 0x6bdf94: DecompressPointer r0
    //     0x6bdf94: add             x0, x0, HEAP, lsl #32
    // 0x6bdf98: r16 = Instance__AnimationDirection
    //     0x6bdf98: ldr             x16, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x6bdf9c: cmp             w0, w16
    // 0x6bdfa0: b.ne            #0x6bdfac
    // 0x6bdfa4: r0 = Instance_AnimationStatus
    //     0x6bdfa4: ldr             x0, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x6bdfa8: b               #0x6bdfb0
    // 0x6bdfac: r0 = Instance_AnimationStatus
    //     0x6bdfac: ldr             x0, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x6bdfb0: StoreField: r1->field_43 = r0
    //     0x6bdfb0: stur            w0, [x1, #0x43]
    //     0x6bdfb4: ldurb           w16, [x1, #-1]
    //     0x6bdfb8: ldurb           w17, [x0, #-1]
    //     0x6bdfbc: and             x16, x17, x16, lsr #2
    //     0x6bdfc0: tst             x16, HEAP, lsr #32
    //     0x6bdfc4: b.eq            #0x6bdfcc
    //     0x6bdfc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6bdfcc: r0 = _checkStatusChanged()
    //     0x6bdfcc: bl              #0x6be7f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x6bdfd0: r1 = <void?>
    //     0x6bdfd0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6bdfd4: r0 = _Future()
    //     0x6bdfd4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6bdfd8: stur            x0, [fp, #-0x18]
    // 0x6bdfdc: StoreField: r0->field_b = rZR
    //     0x6bdfdc: stur            xzr, [x0, #0xb]
    // 0x6bdfe0: r0 = LoadStaticField(0x39c)
    //     0x6bdfe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bdfe4: ldr             x0, [x0, #0x738]
    // 0x6bdfe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bdfec: cmp             w0, w16
    // 0x6bdff0: b.ne            #0x6bdffc
    // 0x6bdff4: r2 = _current
    //     0x6bdff4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6bdff8: r0 = InitLateStaticField()
    //     0x6bdff8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6bdffc: mov             x1, x0
    // 0x6be000: ldur            x0, [fp, #-0x18]
    // 0x6be004: StoreField: r0->field_13 = r1
    //     0x6be004: stur            w1, [x0, #0x13]
    // 0x6be008: r1 = <void?>
    //     0x6be008: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6be00c: r0 = _AsyncCompleter()
    //     0x6be00c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x6be010: mov             x1, x0
    // 0x6be014: ldur            x0, [fp, #-0x18]
    // 0x6be018: stur            x1, [fp, #-0x30]
    // 0x6be01c: StoreField: r1->field_b = r0
    //     0x6be01c: stur            w0, [x1, #0xb]
    // 0x6be020: r0 = TickerFuture()
    //     0x6be020: bl              #0x6be7e8  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x6be024: mov             x2, x0
    // 0x6be028: ldur            x0, [fp, #-0x30]
    // 0x6be02c: stur            x2, [fp, #-0x18]
    // 0x6be030: StoreField: r2->field_7 = r0
    //     0x6be030: stur            w0, [x2, #7]
    // 0x6be034: mov             x1, x2
    // 0x6be038: r0 = _complete()
    //     0x6be038: bl              #0x6be77c  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x6be03c: ldur            x0, [fp, #-0x18]
    // 0x6be040: LeaveFrame
    //     0x6be040: mov             SP, fp
    //     0x6be044: ldp             fp, lr, [SP], #0x10
    // 0x6be048: ret
    //     0x6be048: ret             
    // 0x6be04c: ldur            x1, [fp, #-0x28]
    // 0x6be050: ldur            d0, [fp, #-0x38]
    // 0x6be054: ldur            x0, [fp, #-8]
    // 0x6be058: LoadField: r2 = r1->field_37
    //     0x6be058: ldur            w2, [x1, #0x37]
    // 0x6be05c: DecompressPointer r2
    //     0x6be05c: add             x2, x2, HEAP, lsl #32
    // 0x6be060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6be064: cmp             w2, w16
    // 0x6be068: b.eq            #0x6be11c
    // 0x6be06c: LoadField: d2 = r0->field_7
    //     0x6be06c: ldur            d2, [x0, #7]
    // 0x6be070: stur            d2, [fp, #-0x48]
    // 0x6be074: LoadField: d1 = r2->field_7
    //     0x6be074: ldur            d1, [x2, #7]
    // 0x6be078: stur            d1, [fp, #-0x40]
    // 0x6be07c: r0 = _InterpolationSimulation()
    //     0x6be07c: bl              #0x6be770  ; Allocate_InterpolationSimulationStub -> _InterpolationSimulation (size=0x28)
    // 0x6be080: mov             x1, x0
    // 0x6be084: ldur            d0, [fp, #-0x40]
    // 0x6be088: ldur            d1, [fp, #-0x38]
    // 0x6be08c: ldur            x2, [fp, #-0x10]
    // 0x6be090: ldur            x3, [fp, #-0x20]
    // 0x6be094: ldur            d2, [fp, #-0x48]
    // 0x6be098: stur            x0, [fp, #-8]
    // 0x6be09c: r0 = _InterpolationSimulation()
    //     0x6be09c: bl              #0x6be718  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::_InterpolationSimulation
    // 0x6be0a0: ldur            x1, [fp, #-0x28]
    // 0x6be0a4: ldur            x2, [fp, #-8]
    // 0x6be0a8: r0 = _startSimulation()
    //     0x6be0a8: bl              #0x6be124  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x6be0ac: LeaveFrame
    //     0x6be0ac: mov             SP, fp
    //     0x6be0b0: ldp             fp, lr, [SP], #0x10
    // 0x6be0b4: ret
    //     0x6be0b4: ret             
    // 0x6be0b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x6be0b8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6be0bc: b               #0x6bdd14
    // 0x6be0c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6be0c0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6be0c4: r9 = _value
    //     0x6be0c4: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x6be0c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6be0c8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6be0cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6be0cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6be0d0: stp             q0, q1, [SP, #-0x20]!
    // 0x6be0d4: stp             x1, x3, [SP, #-0x10]!
    // 0x6be0d8: SaveReg r0
    //     0x6be0d8: str             x0, [SP, #-8]!
    // 0x6be0dc: r0 = AllocateDouble()
    //     0x6be0dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6be0e0: mov             x2, x0
    // 0x6be0e4: RestoreReg r0
    //     0x6be0e4: ldr             x0, [SP], #8
    // 0x6be0e8: ldp             x1, x3, [SP], #0x10
    // 0x6be0ec: ldp             q0, q1, [SP], #0x20
    // 0x6be0f0: b               #0x6bde7c
    // 0x6be0f4: r9 = _value
    //     0x6be0f4: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x6be0f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6be0f8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6be0fc: r9 = _value
    //     0x6be0fc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x6be100: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6be100: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6be104: SaveReg d0
    //     0x6be104: str             q0, [SP, #-0x10]!
    // 0x6be108: SaveReg r2
    //     0x6be108: str             x2, [SP, #-8]!
    // 0x6be10c: r0 = AllocateDouble()
    //     0x6be10c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6be110: RestoreReg r2
    //     0x6be110: ldr             x2, [SP], #8
    // 0x6be114: RestoreReg d0
    //     0x6be114: ldr             q0, [SP], #0x10
    // 0x6be118: b               #0x6bdf64
    // 0x6be11c: r9 = _value
    //     0x6be11c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x6be120: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6be120: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _startSimulation(/* No info */) {
    // ** addr: 0x6be124, size: 0x178
    // 0x6be124: EnterFrame
    //     0x6be124: stp             fp, lr, [SP, #-0x10]!
    //     0x6be128: mov             fp, SP
    // 0x6be12c: AllocStack(0x10)
    //     0x6be12c: sub             SP, SP, #0x10
    // 0x6be130: r3 = Instance_Duration
    //     0x6be130: ldr             x3, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x6be134: mov             x4, x1
    // 0x6be138: stur            x1, [fp, #-8]
    // 0x6be13c: mov             x1, x2
    // 0x6be140: CheckStackOverflow
    //     0x6be140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be144: cmp             SP, x16
    //     0x6be148: b.ls            #0x6be278
    // 0x6be14c: mov             x0, x1
    // 0x6be150: StoreField: r4->field_33 = r0
    //     0x6be150: stur            w0, [x4, #0x33]
    //     0x6be154: ldurb           w16, [x4, #-1]
    //     0x6be158: ldurb           w17, [x0, #-1]
    //     0x6be15c: and             x16, x17, x16, lsr #2
    //     0x6be160: tst             x16, HEAP, lsr #32
    //     0x6be164: b.eq            #0x6be16c
    //     0x6be168: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6be16c: StoreField: r4->field_3b = r3
    //     0x6be16c: stur            w3, [x4, #0x3b]
    // 0x6be170: r0 = LoadClassIdInstr(r1)
    //     0x6be170: ldur            x0, [x1, #-1]
    //     0x6be174: ubfx            x0, x0, #0xc, #0x14
    // 0x6be178: r2 = 0.000000
    //     0x6be178: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x6be17c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6be17c: sub             lr, x0, #0xff9
    //     0x6be180: ldr             lr, [x21, lr, lsl #3]
    //     0x6be184: blr             lr
    // 0x6be188: ldur            x2, [fp, #-8]
    // 0x6be18c: LoadField: d1 = r2->field_13
    //     0x6be18c: ldur            d1, [x2, #0x13]
    // 0x6be190: LoadField: d2 = r2->field_1b
    //     0x6be190: ldur            d2, [x2, #0x1b]
    // 0x6be194: fcmp            d1, d0
    // 0x6be198: b.le            #0x6be1a4
    // 0x6be19c: mov             v0.16b, v1.16b
    // 0x6be1a0: b               #0x6be1c0
    // 0x6be1a4: fcmp            d0, d2
    // 0x6be1a8: b.le            #0x6be1b4
    // 0x6be1ac: mov             v0.16b, v2.16b
    // 0x6be1b0: b               #0x6be1c0
    // 0x6be1b4: fcmp            d0, d0
    // 0x6be1b8: b.vc            #0x6be1c0
    // 0x6be1bc: mov             v0.16b, v2.16b
    // 0x6be1c0: r0 = inline_Allocate_Double()
    //     0x6be1c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6be1c4: add             x0, x0, #0x10
    //     0x6be1c8: cmp             x1, x0
    //     0x6be1cc: b.ls            #0x6be280
    //     0x6be1d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6be1d4: sub             x0, x0, #0xf
    //     0x6be1d8: movz            x1, #0xe15c
    //     0x6be1dc: movk            x1, #0x3, lsl #16
    //     0x6be1e0: stur            x1, [x0, #-1]
    // 0x6be1e4: dmb             ishst
    // 0x6be1e8: StoreField: r0->field_7 = d0
    //     0x6be1e8: stur            d0, [x0, #7]
    // 0x6be1ec: StoreField: r2->field_37 = r0
    //     0x6be1ec: stur            w0, [x2, #0x37]
    //     0x6be1f0: ldurb           w16, [x2, #-1]
    //     0x6be1f4: ldurb           w17, [x0, #-1]
    //     0x6be1f8: and             x16, x17, x16, lsr #2
    //     0x6be1fc: tst             x16, HEAP, lsr #32
    //     0x6be200: b.eq            #0x6be208
    //     0x6be204: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6be208: LoadField: r1 = r2->field_2f
    //     0x6be208: ldur            w1, [x2, #0x2f]
    // 0x6be20c: DecompressPointer r1
    //     0x6be20c: add             x1, x1, HEAP, lsl #32
    // 0x6be210: cmp             w1, NULL
    // 0x6be214: b.eq            #0x6be298
    // 0x6be218: r0 = start()
    //     0x6be218: bl              #0x6be29c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x6be21c: mov             x2, x0
    // 0x6be220: ldur            x1, [fp, #-8]
    // 0x6be224: stur            x2, [fp, #-0x10]
    // 0x6be228: LoadField: r0 = r1->field_3f
    //     0x6be228: ldur            w0, [x1, #0x3f]
    // 0x6be22c: DecompressPointer r0
    //     0x6be22c: add             x0, x0, HEAP, lsl #32
    // 0x6be230: r16 = Instance__AnimationDirection
    //     0x6be230: ldr             x16, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x6be234: cmp             w0, w16
    // 0x6be238: b.ne            #0x6be244
    // 0x6be23c: r0 = Instance_AnimationStatus
    //     0x6be23c: ldr             x0, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x6be240: b               #0x6be248
    // 0x6be244: r0 = Instance_AnimationStatus
    //     0x6be244: ldr             x0, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x6be248: StoreField: r1->field_43 = r0
    //     0x6be248: stur            w0, [x1, #0x43]
    //     0x6be24c: ldurb           w16, [x1, #-1]
    //     0x6be250: ldurb           w17, [x0, #-1]
    //     0x6be254: and             x16, x17, x16, lsr #2
    //     0x6be258: tst             x16, HEAP, lsr #32
    //     0x6be25c: b.eq            #0x6be264
    //     0x6be260: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6be264: r0 = _checkStatusChanged()
    //     0x6be264: bl              #0x6be7f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x6be268: ldur            x0, [fp, #-0x10]
    // 0x6be26c: LeaveFrame
    //     0x6be26c: mov             SP, fp
    //     0x6be270: ldp             fp, lr, [SP], #0x10
    // 0x6be274: ret
    //     0x6be274: ret             
    // 0x6be278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be27c: b               #0x6be14c
    // 0x6be280: SaveReg d0
    //     0x6be280: str             q0, [SP, #-0x10]!
    // 0x6be284: SaveReg r2
    //     0x6be284: str             x2, [SP, #-8]!
    // 0x6be288: r0 = AllocateDouble()
    //     0x6be288: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6be28c: RestoreReg r2
    //     0x6be28c: ldr             x2, [SP], #8
    // 0x6be290: RestoreReg d0
    //     0x6be290: ldr             q0, [SP], #0x10
    // 0x6be294: b               #0x6be1e8
    // 0x6be298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be298: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStatusChanged(/* No info */) {
    // ** addr: 0x6be7f4, size: 0x7c
    // 0x6be7f4: EnterFrame
    //     0x6be7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6be7f8: mov             fp, SP
    // 0x6be7fc: CheckStackOverflow
    //     0x6be7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be800: cmp             SP, x16
    //     0x6be804: b.ls            #0x6be860
    // 0x6be808: LoadField: r2 = r1->field_43
    //     0x6be808: ldur            w2, [x1, #0x43]
    // 0x6be80c: DecompressPointer r2
    //     0x6be80c: add             x2, x2, HEAP, lsl #32
    // 0x6be810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6be814: cmp             w2, w16
    // 0x6be818: b.eq            #0x6be868
    // 0x6be81c: LoadField: r0 = r1->field_47
    //     0x6be81c: ldur            w0, [x1, #0x47]
    // 0x6be820: DecompressPointer r0
    //     0x6be820: add             x0, x0, HEAP, lsl #32
    // 0x6be824: cmp             w0, w2
    // 0x6be828: b.eq            #0x6be850
    // 0x6be82c: mov             x0, x2
    // 0x6be830: StoreField: r1->field_47 = r0
    //     0x6be830: stur            w0, [x1, #0x47]
    //     0x6be834: ldurb           w16, [x1, #-1]
    //     0x6be838: ldurb           w17, [x0, #-1]
    //     0x6be83c: and             x16, x17, x16, lsr #2
    //     0x6be840: tst             x16, HEAP, lsr #32
    //     0x6be844: b.eq            #0x6be84c
    //     0x6be848: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6be84c: r0 = notifyStatusListeners()
    //     0x6be84c: bl              #0x6be870  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x6be850: r0 = Null
    //     0x6be850: mov             x0, NULL
    // 0x6be854: LeaveFrame
    //     0x6be854: mov             SP, fp
    //     0x6be858: ldp             fp, lr, [SP], #0x10
    // 0x6be85c: ret
    //     0x6be85c: ret             
    // 0x6be860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be864: b               #0x6be808
    // 0x6be868: r9 = _status
    //     0x6be868: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0x6be86c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6be86c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ animateWith(/* No info */) {
    // ** addr: 0x6bf0d4, size: 0x58
    // 0x6bf0d4: EnterFrame
    //     0x6bf0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf0d8: mov             fp, SP
    // 0x6bf0dc: AllocStack(0x10)
    //     0x6bf0dc: sub             SP, SP, #0x10
    // 0x6bf0e0: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bf0e0: mov             x0, x1
    //     0x6bf0e4: stur            x1, [fp, #-8]
    //     0x6bf0e8: stur            x2, [fp, #-0x10]
    // 0x6bf0ec: CheckStackOverflow
    //     0x6bf0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf0f0: cmp             SP, x16
    //     0x6bf0f4: b.ls            #0x6bf124
    // 0x6bf0f8: mov             x1, x0
    // 0x6bf0fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bf0fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bf100: r0 = stop()
    //     0x6bf100: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x6bf104: ldur            x1, [fp, #-8]
    // 0x6bf108: r0 = Instance__AnimationDirection
    //     0x6bf108: ldr             x0, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x6bf10c: StoreField: r1->field_3f = r0
    //     0x6bf10c: stur            w0, [x1, #0x3f]
    // 0x6bf110: ldur            x2, [fp, #-0x10]
    // 0x6bf114: r0 = _startSimulation()
    //     0x6bf114: bl              #0x6be124  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x6bf118: LeaveFrame
    //     0x6bf118: mov             SP, fp
    //     0x6bf11c: ldp             fp, lr, [SP], #0x10
    // 0x6bf120: ret
    //     0x6bf120: ret             
    // 0x6bf124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf128: b               #0x6bf0f8
  }
  set _ value=(/* No info */) {
    // ** addr: 0x6c14cc, size: 0x64
    // 0x6c14cc: EnterFrame
    //     0x6c14cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c14d0: mov             fp, SP
    // 0x6c14d4: AllocStack(0x10)
    //     0x6c14d4: sub             SP, SP, #0x10
    // 0x6c14d8: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x6c14d8: mov             x0, x1
    //     0x6c14dc: stur            x1, [fp, #-8]
    //     0x6c14e0: stur            d0, [fp, #-0x10]
    // 0x6c14e4: CheckStackOverflow
    //     0x6c14e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c14e8: cmp             SP, x16
    //     0x6c14ec: b.ls            #0x6c1528
    // 0x6c14f0: mov             x1, x0
    // 0x6c14f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c14f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c14f8: r0 = stop()
    //     0x6c14f8: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x6c14fc: ldur            x1, [fp, #-8]
    // 0x6c1500: ldur            d0, [fp, #-0x10]
    // 0x6c1504: r0 = _internalSetValue()
    //     0x6c1504: bl              #0x6c1530  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x6c1508: ldur            x1, [fp, #-8]
    // 0x6c150c: r0 = notifyListeners()
    //     0x6c150c: bl              #0x6beb9c  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x6c1510: ldur            x1, [fp, #-8]
    // 0x6c1514: r0 = _checkStatusChanged()
    //     0x6c1514: bl              #0x6be7f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x6c1518: r0 = Null
    //     0x6c1518: mov             x0, NULL
    // 0x6c151c: LeaveFrame
    //     0x6c151c: mov             SP, fp
    //     0x6c1520: ldp             fp, lr, [SP], #0x10
    // 0x6c1524: ret
    //     0x6c1524: ret             
    // 0x6c1528: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c1528: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c152c: b               #0x6c14f0
  }
  _ _internalSetValue(/* No info */) {
    // ** addr: 0x6c1530, size: 0x118
    // 0x6c1530: EnterFrame
    //     0x6c1530: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1534: mov             fp, SP
    // 0x6c1538: LoadField: d1 = r1->field_13
    //     0x6c1538: ldur            d1, [x1, #0x13]
    // 0x6c153c: LoadField: d2 = r1->field_1b
    //     0x6c153c: ldur            d2, [x1, #0x1b]
    // 0x6c1540: fcmp            d1, d0
    // 0x6c1544: b.le            #0x6c1550
    // 0x6c1548: mov             v0.16b, v1.16b
    // 0x6c154c: b               #0x6c156c
    // 0x6c1550: fcmp            d0, d2
    // 0x6c1554: b.le            #0x6c1560
    // 0x6c1558: mov             v0.16b, v2.16b
    // 0x6c155c: b               #0x6c156c
    // 0x6c1560: fcmp            d0, d0
    // 0x6c1564: b.vc            #0x6c156c
    // 0x6c1568: mov             v0.16b, v2.16b
    // 0x6c156c: r0 = inline_Allocate_Double()
    //     0x6c156c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6c1570: add             x0, x0, #0x10
    //     0x6c1574: cmp             x2, x0
    //     0x6c1578: b.ls            #0x6c1628
    //     0x6c157c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c1580: sub             x0, x0, #0xf
    //     0x6c1584: movz            x2, #0xe15c
    //     0x6c1588: movk            x2, #0x3, lsl #16
    //     0x6c158c: stur            x2, [x0, #-1]
    // 0x6c1590: dmb             ishst
    // 0x6c1594: StoreField: r0->field_7 = d0
    //     0x6c1594: stur            d0, [x0, #7]
    // 0x6c1598: StoreField: r1->field_37 = r0
    //     0x6c1598: stur            w0, [x1, #0x37]
    //     0x6c159c: ldurb           w16, [x1, #-1]
    //     0x6c15a0: ldurb           w17, [x0, #-1]
    //     0x6c15a4: and             x16, x17, x16, lsr #2
    //     0x6c15a8: tst             x16, HEAP, lsr #32
    //     0x6c15ac: b.eq            #0x6c15b4
    //     0x6c15b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c15b4: fcmp            d0, d1
    // 0x6c15b8: b.ne            #0x6c15c8
    // 0x6c15bc: r2 = Instance_AnimationStatus
    //     0x6c15bc: ldr             x2, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x6c15c0: StoreField: r1->field_43 = r2
    //     0x6c15c0: stur            w2, [x1, #0x43]
    // 0x6c15c4: b               #0x6c1618
    // 0x6c15c8: fcmp            d0, d2
    // 0x6c15cc: b.ne            #0x6c15dc
    // 0x6c15d0: r2 = Instance_AnimationStatus
    //     0x6c15d0: ldr             x2, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x6c15d4: StoreField: r1->field_43 = r2
    //     0x6c15d4: stur            w2, [x1, #0x43]
    // 0x6c15d8: b               #0x6c1618
    // 0x6c15dc: LoadField: r2 = r1->field_3f
    //     0x6c15dc: ldur            w2, [x1, #0x3f]
    // 0x6c15e0: DecompressPointer r2
    //     0x6c15e0: add             x2, x2, HEAP, lsl #32
    // 0x6c15e4: LoadField: r3 = r2->field_7
    //     0x6c15e4: ldur            x3, [x2, #7]
    // 0x6c15e8: cmp             x3, #0
    // 0x6c15ec: b.gt            #0x6c15f8
    // 0x6c15f0: r0 = Instance_AnimationStatus
    //     0x6c15f0: ldr             x0, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x6c15f4: b               #0x6c15fc
    // 0x6c15f8: r0 = Instance_AnimationStatus
    //     0x6c15f8: ldr             x0, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x6c15fc: StoreField: r1->field_43 = r0
    //     0x6c15fc: stur            w0, [x1, #0x43]
    //     0x6c1600: ldurb           w16, [x1, #-1]
    //     0x6c1604: ldurb           w17, [x0, #-1]
    //     0x6c1608: and             x16, x17, x16, lsr #2
    //     0x6c160c: tst             x16, HEAP, lsr #32
    //     0x6c1610: b.eq            #0x6c1618
    //     0x6c1614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c1618: r0 = Null
    //     0x6c1618: mov             x0, NULL
    // 0x6c161c: LeaveFrame
    //     0x6c161c: mov             SP, fp
    //     0x6c1620: ldp             fp, lr, [SP], #0x10
    // 0x6c1624: ret
    //     0x6c1624: ret             
    // 0x6c1628: stp             q1, q2, [SP, #-0x20]!
    // 0x6c162c: SaveReg d0
    //     0x6c162c: str             q0, [SP, #-0x10]!
    // 0x6c1630: SaveReg r1
    //     0x6c1630: str             x1, [SP, #-8]!
    // 0x6c1634: r0 = AllocateDouble()
    //     0x6c1634: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c1638: RestoreReg r1
    //     0x6c1638: ldr             x1, [SP], #8
    // 0x6c163c: RestoreReg d0
    //     0x6c163c: ldr             q0, [SP], #0x10
    // 0x6c1640: ldp             q1, q2, [SP], #0x20
    // 0x6c1644: b               #0x6c1594
  }
  _ AnimationController.unbounded(/* No info */) {
    // ** addr: 0x6c6380, size: 0x1d0
    // 0x6c6380: EnterFrame
    //     0x6c6380: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6384: mov             fp, SP
    // 0x6c6388: AllocStack(0x30)
    //     0x6c6388: sub             SP, SP, #0x30
    // 0x6c638c: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {_Double value = 0.000000 /* d2 */})
    //     0x6c638c: mov             x0, x2
    //     0x6c6390: stur            x2, [fp, #-0x10]
    //     0x6c6394: mov             x2, x1
    //     0x6c6398: stur            x1, [fp, #-8]
    //     0x6c639c: ldur            w1, [x4, #0x13]
    //     0x6c63a0: ldur            w3, [x4, #0x1f]
    //     0x6c63a4: add             x3, x3, HEAP, lsl #32
    //     0x6c63a8: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    //     0x6c63ac: cmp             w3, w16
    //     0x6c63b0: b.ne            #0x6c63d4
    //     0x6c63b4: ldur            w3, [x4, #0x23]
    //     0x6c63b8: add             x3, x3, HEAP, lsl #32
    //     0x6c63bc: sub             w4, w1, w3
    //     0x6c63c0: add             x1, fp, w4, sxtw #2
    //     0x6c63c4: ldr             x1, [x1, #8]
    //     0x6c63c8: ldur            d0, [x1, #7]
    //     0x6c63cc: mov             v2.16b, v0.16b
    //     0x6c63d0: b               #0x6c63d8
    //     0x6c63d4: eor             v2.16b, v2.16b, v2.16b
    // 0x6c63d8: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c63dc: r4 = Instance_AnimationStatus
    //     0x6c63dc: ldr             x4, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x6c63e0: r3 = Instance_AnimationBehavior
    //     0x6c63e0: ldr             x3, [PP, #0x5190]  ; [pp+0x5190] Obj!AnimationBehavior@ea4131
    // 0x6c63e4: r1 = Instance__AnimationDirection
    //     0x6c63e4: ldr             x1, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x6c63e8: d1 = -inf
    //     0x6c63e8: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x6c63ec: d0 = inf
    //     0x6c63ec: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x6c63f0: stur            d2, [fp, #-0x20]
    // 0x6c63f4: CheckStackOverflow
    //     0x6c63f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c63f8: cmp             SP, x16
    //     0x6c63fc: b.ls            #0x6c6548
    // 0x6c6400: StoreField: r2->field_37 = r5
    //     0x6c6400: stur            w5, [x2, #0x37]
    // 0x6c6404: StoreField: r2->field_43 = r5
    //     0x6c6404: stur            w5, [x2, #0x43]
    // 0x6c6408: StoreField: r2->field_47 = r4
    //     0x6c6408: stur            w4, [x2, #0x47]
    // 0x6c640c: StoreField: r2->field_23 = r3
    //     0x6c640c: stur            w3, [x2, #0x23]
    // 0x6c6410: StoreField: r2->field_13 = d1
    //     0x6c6410: stur            d1, [x2, #0x13]
    // 0x6c6414: StoreField: r2->field_1b = d0
    //     0x6c6414: stur            d0, [x2, #0x1b]
    // 0x6c6418: StoreField: r2->field_3f = r1
    //     0x6c6418: stur            w1, [x2, #0x3f]
    // 0x6c641c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6c641c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x6c6420: r0 = ObserverList()
    //     0x6c6420: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6c6424: mov             x3, x0
    // 0x6c6428: r0 = false
    //     0x6c6428: add             x0, NULL, #0x30  ; false
    // 0x6c642c: stur            x3, [fp, #-0x18]
    // 0x6c6430: StoreField: r3->field_f = r0
    //     0x6c6430: stur            w0, [x3, #0xf]
    // 0x6c6434: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c6438: StoreField: r3->field_13 = r0
    //     0x6c6438: stur            w0, [x3, #0x13]
    // 0x6c643c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6c643c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x6c6440: r2 = 0
    //     0x6c6440: movz            x2, #0
    // 0x6c6444: r0 = _GrowableList()
    //     0x6c6444: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c6448: ldur            x1, [fp, #-0x18]
    // 0x6c644c: StoreField: r1->field_b = r0
    //     0x6c644c: stur            w0, [x1, #0xb]
    //     0x6c6450: ldurb           w16, [x1, #-1]
    //     0x6c6454: ldurb           w17, [x0, #-1]
    //     0x6c6458: and             x16, x17, x16, lsr #2
    //     0x6c645c: tst             x16, HEAP, lsr #32
    //     0x6c6460: b.eq            #0x6c6468
    //     0x6c6464: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6468: mov             x0, x1
    // 0x6c646c: ldur            x2, [fp, #-8]
    // 0x6c6470: StoreField: r2->field_f = r0
    //     0x6c6470: stur            w0, [x2, #0xf]
    //     0x6c6474: ldurb           w16, [x2, #-1]
    //     0x6c6478: ldurb           w17, [x0, #-1]
    //     0x6c647c: and             x16, x17, x16, lsr #2
    //     0x6c6480: tst             x16, HEAP, lsr #32
    //     0x6c6484: b.eq            #0x6c648c
    //     0x6c6488: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6c648c: r16 = <(dynamic this) => void?, int>
    //     0x6c648c: ldr             x16, [PP, #0x54e0]  ; [pp+0x54e0] TypeArguments: <(dynamic this) => void?, int>
    // 0x6c6490: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6c6494: stp             lr, x16, [SP]
    // 0x6c6498: r0 = Map._fromLiteral()
    //     0x6c6498: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6c649c: r1 = <(dynamic this) => void?>
    //     0x6c649c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this) => void?>
    // 0x6c64a0: stur            x0, [fp, #-0x18]
    // 0x6c64a4: r0 = HashedObserverList()
    //     0x6c64a4: bl              #0x69da04  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x6c64a8: mov             x1, x0
    // 0x6c64ac: ldur            x0, [fp, #-0x18]
    // 0x6c64b0: StoreField: r1->field_b = r0
    //     0x6c64b0: stur            w0, [x1, #0xb]
    // 0x6c64b4: mov             x0, x1
    // 0x6c64b8: ldur            x3, [fp, #-8]
    // 0x6c64bc: StoreField: r3->field_b = r0
    //     0x6c64bc: stur            w0, [x3, #0xb]
    //     0x6c64c0: ldurb           w16, [x3, #-1]
    //     0x6c64c4: ldurb           w17, [x0, #-1]
    //     0x6c64c8: and             x16, x17, x16, lsr #2
    //     0x6c64cc: tst             x16, HEAP, lsr #32
    //     0x6c64d0: b.eq            #0x6c64d8
    //     0x6c64d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c64d8: mov             x2, x3
    // 0x6c64dc: r1 = Function '_tick@62066280':.
    //     0x6c64dc: ldr             x1, [PP, #0x54e8]  ; [pp+0x54e8] AnonymousClosure: (0x6c6550), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x6c658c)
    // 0x6c64e0: r0 = AllocateClosure()
    //     0x6c64e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c64e4: ldur            x1, [fp, #-0x10]
    // 0x6c64e8: r2 = LoadClassIdInstr(r1)
    //     0x6c64e8: ldur            x2, [x1, #-1]
    //     0x6c64ec: ubfx            x2, x2, #0xc, #0x14
    // 0x6c64f0: mov             x16, x0
    // 0x6c64f4: mov             x0, x2
    // 0x6c64f8: mov             x2, x16
    // 0x6c64fc: r0 = GDT[cid_x0 + 0x123b8]()
    //     0x6c64fc: movz            x17, #0x23b8
    //     0x6c6500: movk            x17, #0x1, lsl #16
    //     0x6c6504: add             lr, x0, x17
    //     0x6c6508: ldr             lr, [x21, lr, lsl #3]
    //     0x6c650c: blr             lr
    // 0x6c6510: ldur            x1, [fp, #-8]
    // 0x6c6514: StoreField: r1->field_2f = r0
    //     0x6c6514: stur            w0, [x1, #0x2f]
    //     0x6c6518: ldurb           w16, [x1, #-1]
    //     0x6c651c: ldurb           w17, [x0, #-1]
    //     0x6c6520: and             x16, x17, x16, lsr #2
    //     0x6c6524: tst             x16, HEAP, lsr #32
    //     0x6c6528: b.eq            #0x6c6530
    //     0x6c652c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6530: ldur            d0, [fp, #-0x20]
    // 0x6c6534: r0 = _internalSetValue()
    //     0x6c6534: bl              #0x6c1530  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x6c6538: r0 = Null
    //     0x6c6538: mov             x0, NULL
    // 0x6c653c: LeaveFrame
    //     0x6c653c: mov             SP, fp
    //     0x6c6540: ldp             fp, lr, [SP], #0x10
    // 0x6c6544: ret
    //     0x6c6544: ret             
    // 0x6c6548: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c6548: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c654c: b               #0x6c6400
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x6c6550, size: 0x3c
    // 0x6c6550: EnterFrame
    //     0x6c6550: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6554: mov             fp, SP
    // 0x6c6558: ldr             x0, [fp, #0x18]
    // 0x6c655c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c655c: ldur            w1, [x0, #0x17]
    // 0x6c6560: DecompressPointer r1
    //     0x6c6560: add             x1, x1, HEAP, lsl #32
    // 0x6c6564: CheckStackOverflow
    //     0x6c6564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6568: cmp             SP, x16
    //     0x6c656c: b.ls            #0x6c6584
    // 0x6c6570: ldr             x2, [fp, #0x10]
    // 0x6c6574: r0 = _tick()
    //     0x6c6574: bl              #0x6c658c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick
    // 0x6c6578: LeaveFrame
    //     0x6c6578: mov             SP, fp
    //     0x6c657c: ldp             fp, lr, [SP], #0x10
    // 0x6c6580: ret
    //     0x6c6580: ret             
    // 0x6c6584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6588: b               #0x6c6570
  }
  _ _tick(/* No info */) {
    // ** addr: 0x6c658c, size: 0x230
    // 0x6c658c: EnterFrame
    //     0x6c658c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6590: mov             fp, SP
    // 0x6c6594: AllocStack(0x20)
    //     0x6c6594: sub             SP, SP, #0x20
    // 0x6c6598: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6c6598: stur            x1, [fp, #-8]
    //     0x6c659c: mov             x16, x2
    //     0x6c65a0: mov             x2, x1
    //     0x6c65a4: mov             x1, x16
    // 0x6c65a8: CheckStackOverflow
    //     0x6c65a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c65ac: cmp             SP, x16
    //     0x6c65b0: b.ls            #0x6c6778
    // 0x6c65b4: mov             x0, x1
    // 0x6c65b8: StoreField: r2->field_3b = r0
    //     0x6c65b8: stur            w0, [x2, #0x3b]
    //     0x6c65bc: ldurb           w16, [x2, #-1]
    //     0x6c65c0: ldurb           w17, [x0, #-1]
    //     0x6c65c4: and             x16, x17, x16, lsr #2
    //     0x6c65c8: tst             x16, HEAP, lsr #32
    //     0x6c65cc: b.eq            #0x6c65d4
    //     0x6c65d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6c65d4: LoadField: r3 = r1->field_7
    //     0x6c65d4: ldur            x3, [x1, #7]
    // 0x6c65d8: r0 = BoxInt64Instr(r3)
    //     0x6c65d8: sbfiz           x0, x3, #1, #0x1f
    //     0x6c65dc: cmp             x3, x0, asr #1
    //     0x6c65e0: b.eq            #0x6c65ec
    //     0x6c65e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c65e8: stur            x3, [x0, #7]
    // 0x6c65ec: stp             x0, NULL, [SP]
    // 0x6c65f0: r0 = _Double.fromInteger()
    //     0x6c65f0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x6c65f4: LoadField: d0 = r0->field_7
    //     0x6c65f4: ldur            d0, [x0, #7]
    // 0x6c65f8: d1 = 1000000.000000
    //     0x6c65f8: ldr             d1, [PP, #0x51e0]  ; [pp+0x51e0] IMM: double(1e+06) from 0x412e848000000000
    // 0x6c65fc: fdiv            d2, d0, d1
    // 0x6c6600: ldur            x3, [fp, #-8]
    // 0x6c6604: stur            d2, [fp, #-0x10]
    // 0x6c6608: LoadField: r1 = r3->field_33
    //     0x6c6608: ldur            w1, [x3, #0x33]
    // 0x6c660c: DecompressPointer r1
    //     0x6c660c: add             x1, x1, HEAP, lsl #32
    // 0x6c6610: cmp             w1, NULL
    // 0x6c6614: b.eq            #0x6c6780
    // 0x6c6618: r2 = inline_Allocate_Double()
    //     0x6c6618: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x6c661c: add             x2, x2, #0x10
    //     0x6c6620: cmp             x0, x2
    //     0x6c6624: b.ls            #0x6c6784
    //     0x6c6628: str             x2, [THR, #0x60]  ; THR::top
    //     0x6c662c: sub             x2, x2, #0xf
    //     0x6c6630: movz            x0, #0xe15c
    //     0x6c6634: movk            x0, #0x3, lsl #16
    //     0x6c6638: stur            x0, [x2, #-1]
    // 0x6c663c: dmb             ishst
    // 0x6c6640: StoreField: r2->field_7 = d2
    //     0x6c6640: stur            d2, [x2, #7]
    // 0x6c6644: r0 = LoadClassIdInstr(r1)
    //     0x6c6644: ldur            x0, [x1, #-1]
    //     0x6c6648: ubfx            x0, x0, #0xc, #0x14
    // 0x6c664c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6c664c: sub             lr, x0, #0xff9
    //     0x6c6650: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6654: blr             lr
    // 0x6c6658: ldur            x2, [fp, #-8]
    // 0x6c665c: LoadField: d1 = r2->field_13
    //     0x6c665c: ldur            d1, [x2, #0x13]
    // 0x6c6660: LoadField: d2 = r2->field_1b
    //     0x6c6660: ldur            d2, [x2, #0x1b]
    // 0x6c6664: fcmp            d1, d0
    // 0x6c6668: b.le            #0x6c6674
    // 0x6c666c: mov             v0.16b, v1.16b
    // 0x6c6670: b               #0x6c6690
    // 0x6c6674: fcmp            d0, d2
    // 0x6c6678: b.le            #0x6c6684
    // 0x6c667c: mov             v0.16b, v2.16b
    // 0x6c6680: b               #0x6c6690
    // 0x6c6684: fcmp            d0, d0
    // 0x6c6688: b.vc            #0x6c6690
    // 0x6c668c: mov             v0.16b, v2.16b
    // 0x6c6690: r0 = inline_Allocate_Double()
    //     0x6c6690: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6c6694: add             x0, x0, #0x10
    //     0x6c6698: cmp             x1, x0
    //     0x6c669c: b.ls            #0x6c67a0
    //     0x6c66a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c66a4: sub             x0, x0, #0xf
    //     0x6c66a8: movz            x1, #0xe15c
    //     0x6c66ac: movk            x1, #0x3, lsl #16
    //     0x6c66b0: stur            x1, [x0, #-1]
    // 0x6c66b4: dmb             ishst
    // 0x6c66b8: StoreField: r0->field_7 = d0
    //     0x6c66b8: stur            d0, [x0, #7]
    // 0x6c66bc: StoreField: r2->field_37 = r0
    //     0x6c66bc: stur            w0, [x2, #0x37]
    //     0x6c66c0: ldurb           w16, [x2, #-1]
    //     0x6c66c4: ldurb           w17, [x0, #-1]
    //     0x6c66c8: and             x16, x17, x16, lsr #2
    //     0x6c66cc: tst             x16, HEAP, lsr #32
    //     0x6c66d0: b.eq            #0x6c66d8
    //     0x6c66d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6c66d8: LoadField: r1 = r2->field_33
    //     0x6c66d8: ldur            w1, [x2, #0x33]
    // 0x6c66dc: DecompressPointer r1
    //     0x6c66dc: add             x1, x1, HEAP, lsl #32
    // 0x6c66e0: cmp             w1, NULL
    // 0x6c66e4: b.eq            #0x6c67b8
    // 0x6c66e8: r0 = LoadClassIdInstr(r1)
    //     0x6c66e8: ldur            x0, [x1, #-1]
    //     0x6c66ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6c66f0: ldur            d0, [fp, #-0x10]
    // 0x6c66f4: r0 = GDT[cid_x0 + -0xf05]()
    //     0x6c66f4: sub             lr, x0, #0xf05
    //     0x6c66f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c66fc: blr             lr
    // 0x6c6700: tbnz            w0, #4, #0x6c6758
    // 0x6c6704: ldur            x2, [fp, #-8]
    // 0x6c6708: LoadField: r0 = r2->field_3f
    //     0x6c6708: ldur            w0, [x2, #0x3f]
    // 0x6c670c: DecompressPointer r0
    //     0x6c670c: add             x0, x0, HEAP, lsl #32
    // 0x6c6710: r16 = Instance__AnimationDirection
    //     0x6c6710: ldr             x16, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x6c6714: cmp             w0, w16
    // 0x6c6718: b.ne            #0x6c6724
    // 0x6c671c: r0 = Instance_AnimationStatus
    //     0x6c671c: ldr             x0, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x6c6720: b               #0x6c6728
    // 0x6c6724: r0 = Instance_AnimationStatus
    //     0x6c6724: ldr             x0, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x6c6728: StoreField: r2->field_43 = r0
    //     0x6c6728: stur            w0, [x2, #0x43]
    //     0x6c672c: ldurb           w16, [x2, #-1]
    //     0x6c6730: ldurb           w17, [x0, #-1]
    //     0x6c6734: and             x16, x17, x16, lsr #2
    //     0x6c6738: tst             x16, HEAP, lsr #32
    //     0x6c673c: b.eq            #0x6c6744
    //     0x6c6740: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6c6744: r16 = false
    //     0x6c6744: add             x16, NULL, #0x30  ; false
    // 0x6c6748: str             x16, [SP]
    // 0x6c674c: mov             x1, x2
    // 0x6c6750: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x6c6750: ldr             x4, [PP, #0x54f0]  ; [pp+0x54f0] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x6c6754: r0 = stop()
    //     0x6c6754: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x6c6758: ldur            x1, [fp, #-8]
    // 0x6c675c: r0 = notifyListeners()
    //     0x6c675c: bl              #0x6beb9c  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x6c6760: ldur            x1, [fp, #-8]
    // 0x6c6764: r0 = _checkStatusChanged()
    //     0x6c6764: bl              #0x6be7f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x6c6768: r0 = Null
    //     0x6c6768: mov             x0, NULL
    // 0x6c676c: LeaveFrame
    //     0x6c676c: mov             SP, fp
    //     0x6c6770: ldp             fp, lr, [SP], #0x10
    // 0x6c6774: ret
    //     0x6c6774: ret             
    // 0x6c6778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c677c: b               #0x6c65b4
    // 0x6c6780: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c6780: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c6784: SaveReg d2
    //     0x6c6784: str             q2, [SP, #-0x10]!
    // 0x6c6788: stp             x1, x3, [SP, #-0x10]!
    // 0x6c678c: r0 = AllocateDouble()
    //     0x6c678c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c6790: mov             x2, x0
    // 0x6c6794: ldp             x1, x3, [SP], #0x10
    // 0x6c6798: RestoreReg d2
    //     0x6c6798: ldr             q2, [SP], #0x10
    // 0x6c679c: b               #0x6c6640
    // 0x6c67a0: SaveReg d0
    //     0x6c67a0: str             q0, [SP, #-0x10]!
    // 0x6c67a4: SaveReg r2
    //     0x6c67a4: str             x2, [SP, #-8]!
    // 0x6c67a8: r0 = AllocateDouble()
    //     0x6c67a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c67ac: RestoreReg r2
    //     0x6c67ac: ldr             x2, [SP], #8
    // 0x6c67b0: RestoreReg d0
    //     0x6c67b0: ldr             q0, [SP], #0x10
    // 0x6c67b4: b               #0x6c66b8
    // 0x6c67b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c67b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x6c9d20, size: 0x10c
    // 0x6c9d20: EnterFrame
    //     0x6c9d20: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9d24: mov             fp, SP
    // 0x6c9d28: AllocStack(0x18)
    //     0x6c9d28: sub             SP, SP, #0x18
    // 0x6c9d2c: CheckStackOverflow
    //     0x6c9d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9d30: cmp             SP, x16
    //     0x6c9d34: b.ls            #0x6c9e08
    // 0x6c9d38: LoadField: r0 = r1->field_2f
    //     0x6c9d38: ldur            w0, [x1, #0x2f]
    // 0x6c9d3c: DecompressPointer r0
    //     0x6c9d3c: add             x0, x0, HEAP, lsl #32
    // 0x6c9d40: cmp             w0, NULL
    // 0x6c9d44: b.eq            #0x6c9df8
    // 0x6c9d48: LoadField: r2 = r0->field_7
    //     0x6c9d48: ldur            w2, [x0, #7]
    // 0x6c9d4c: DecompressPointer r2
    //     0x6c9d4c: add             x2, x2, HEAP, lsl #32
    // 0x6c9d50: cmp             w2, NULL
    // 0x6c9d54: b.eq            #0x6c9df8
    // 0x6c9d58: LoadField: r2 = r1->field_33
    //     0x6c9d58: ldur            w2, [x1, #0x33]
    // 0x6c9d5c: DecompressPointer r2
    //     0x6c9d5c: add             x2, x2, HEAP, lsl #32
    // 0x6c9d60: stur            x2, [fp, #-8]
    // 0x6c9d64: cmp             w2, NULL
    // 0x6c9d68: b.eq            #0x6c9e10
    // 0x6c9d6c: LoadField: r0 = r1->field_3b
    //     0x6c9d6c: ldur            w0, [x1, #0x3b]
    // 0x6c9d70: DecompressPointer r0
    //     0x6c9d70: add             x0, x0, HEAP, lsl #32
    // 0x6c9d74: cmp             w0, NULL
    // 0x6c9d78: b.eq            #0x6c9e14
    // 0x6c9d7c: LoadField: r3 = r0->field_7
    //     0x6c9d7c: ldur            x3, [x0, #7]
    // 0x6c9d80: r0 = BoxInt64Instr(r3)
    //     0x6c9d80: sbfiz           x0, x3, #1, #0x1f
    //     0x6c9d84: cmp             x3, x0, asr #1
    //     0x6c9d88: b.eq            #0x6c9d94
    //     0x6c9d8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c9d90: stur            x3, [x0, #7]
    // 0x6c9d94: stp             x0, NULL, [SP]
    // 0x6c9d98: r0 = _Double.fromInteger()
    //     0x6c9d98: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x6c9d9c: LoadField: d0 = r0->field_7
    //     0x6c9d9c: ldur            d0, [x0, #7]
    // 0x6c9da0: d1 = 1000000.000000
    //     0x6c9da0: ldr             d1, [PP, #0x51e0]  ; [pp+0x51e0] IMM: double(1e+06) from 0x412e848000000000
    // 0x6c9da4: fdiv            d2, d0, d1
    // 0x6c9da8: r2 = inline_Allocate_Double()
    //     0x6c9da8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x6c9dac: add             x2, x2, #0x10
    //     0x6c9db0: cmp             x0, x2
    //     0x6c9db4: b.ls            #0x6c9e18
    //     0x6c9db8: str             x2, [THR, #0x60]  ; THR::top
    //     0x6c9dbc: sub             x2, x2, #0xf
    //     0x6c9dc0: movz            x0, #0xe15c
    //     0x6c9dc4: movk            x0, #0x3, lsl #16
    //     0x6c9dc8: stur            x0, [x2, #-1]
    // 0x6c9dcc: dmb             ishst
    // 0x6c9dd0: StoreField: r2->field_7 = d2
    //     0x6c9dd0: stur            d2, [x2, #7]
    // 0x6c9dd4: ldur            x1, [fp, #-8]
    // 0x6c9dd8: r0 = LoadClassIdInstr(r1)
    //     0x6c9dd8: ldur            x0, [x1, #-1]
    //     0x6c9ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9de0: r0 = GDT[cid_x0 + -0xfd0]()
    //     0x6c9de0: sub             lr, x0, #0xfd0
    //     0x6c9de4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9de8: blr             lr
    // 0x6c9dec: LeaveFrame
    //     0x6c9dec: mov             SP, fp
    //     0x6c9df0: ldp             fp, lr, [SP], #0x10
    // 0x6c9df4: ret
    //     0x6c9df4: ret             
    // 0x6c9df8: d0 = 0.000000
    //     0x6c9df8: eor             v0.16b, v0.16b, v0.16b
    // 0x6c9dfc: LeaveFrame
    //     0x6c9dfc: mov             SP, fp
    //     0x6c9e00: ldp             fp, lr, [SP], #0x10
    // 0x6c9e04: ret
    //     0x6c9e04: ret             
    // 0x6c9e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9e0c: b               #0x6c9d38
    // 0x6c9e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9e10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c9e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9e14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c9e18: SaveReg d2
    //     0x6c9e18: str             q2, [SP, #-0x10]!
    // 0x6c9e1c: r0 = AllocateDouble()
    //     0x6c9e1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c9e20: mov             x2, x0
    // 0x6c9e24: RestoreReg d2
    //     0x6c9e24: ldr             q2, [SP], #0x10
    // 0x6c9e28: b               #0x6c9dd0
  }
  _ stop(/* No info */) {
    // ** addr: 0x6cef6c, size: 0x90
    // 0x6cef6c: EnterFrame
    //     0x6cef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cef70: mov             fp, SP
    // 0x6cef74: AllocStack(0x8)
    //     0x6cef74: sub             SP, SP, #8
    // 0x6cef78: SetupParameters({dynamic canceled = true /* r0 */})
    //     0x6cef78: ldur            w0, [x4, #0x13]
    //     0x6cef7c: ldur            w2, [x4, #0x1f]
    //     0x6cef80: add             x2, x2, HEAP, lsl #32
    //     0x6cef84: ldr             x16, [PP, #0x5a10]  ; [pp+0x5a10] "canceled"
    //     0x6cef88: cmp             w2, w16
    //     0x6cef8c: b.ne            #0x6cefa8
    //     0x6cef90: ldur            w2, [x4, #0x23]
    //     0x6cef94: add             x2, x2, HEAP, lsl #32
    //     0x6cef98: sub             w3, w0, w2
    //     0x6cef9c: add             x0, fp, w3, sxtw #2
    //     0x6cefa0: ldr             x0, [x0, #8]
    //     0x6cefa4: b               #0x6cefac
    //     0x6cefa8: add             x0, NULL, #0x20  ; true
    // 0x6cefac: CheckStackOverflow
    //     0x6cefac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cefb0: cmp             SP, x16
    //     0x6cefb4: b.ls            #0x6ceff0
    // 0x6cefb8: StoreField: r1->field_33 = rNULL
    //     0x6cefb8: stur            NULL, [x1, #0x33]
    // 0x6cefbc: StoreField: r1->field_3b = rNULL
    //     0x6cefbc: stur            NULL, [x1, #0x3b]
    // 0x6cefc0: LoadField: r2 = r1->field_2f
    //     0x6cefc0: ldur            w2, [x1, #0x2f]
    // 0x6cefc4: DecompressPointer r2
    //     0x6cefc4: add             x2, x2, HEAP, lsl #32
    // 0x6cefc8: cmp             w2, NULL
    // 0x6cefcc: b.eq            #0x6ceff8
    // 0x6cefd0: str             x0, [SP]
    // 0x6cefd4: mov             x1, x2
    // 0x6cefd8: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x6cefd8: ldr             x4, [PP, #0x54f0]  ; [pp+0x54f0] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x6cefdc: r0 = stop()
    //     0x6cefdc: bl              #0x6ceffc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x6cefe0: r0 = Null
    //     0x6cefe0: mov             x0, NULL
    // 0x6cefe4: LeaveFrame
    //     0x6cefe4: mov             SP, fp
    //     0x6cefe8: ldp             fp, lr, [SP], #0x10
    // 0x6cefec: ret
    //     0x6cefec: ret             
    // 0x6ceff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ceff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ceff4: b               #0x6cefb8
    // 0x6ceff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceff8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AnimationController(/* No info */) {
    // ** addr: 0x6cf234, size: 0x2c4
    // 0x6cf234: EnterFrame
    //     0x6cf234: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf238: mov             fp, SP
    // 0x6cf23c: AllocStack(0x30)
    //     0x6cf23c: sub             SP, SP, #0x30
    // 0x6cf240: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic duration = Null /* r5 */, dynamic reverseDuration = Null /* r6 */, dynamic value = Null /* r8 */})
    //     0x6cf240: mov             x3, x1
    //     0x6cf244: stur            x1, [fp, #-0x10]
    //     0x6cf248: stur            x2, [fp, #-0x18]
    //     0x6cf24c: ldur            w0, [x4, #0x13]
    //     0x6cf250: ldur            w1, [x4, #0x1f]
    //     0x6cf254: add             x1, x1, HEAP, lsl #32
    //     0x6cf258: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0x6cf25c: cmp             w1, w16
    //     0x6cf260: b.ne            #0x6cf284
    //     0x6cf264: ldur            w1, [x4, #0x23]
    //     0x6cf268: add             x1, x1, HEAP, lsl #32
    //     0x6cf26c: sub             w5, w0, w1
    //     0x6cf270: add             x1, fp, w5, sxtw #2
    //     0x6cf274: ldr             x1, [x1, #8]
    //     0x6cf278: mov             x5, x1
    //     0x6cf27c: movz            x1, #0x1
    //     0x6cf280: b               #0x6cf28c
    //     0x6cf284: mov             x5, NULL
    //     0x6cf288: movz            x1, #0
    //     0x6cf28c: lsl             x6, x1, #1
    //     0x6cf290: lsl             w7, w6, #1
    //     0x6cf294: add             w8, w7, #8
    //     0x6cf298: add             x16, x4, w8, sxtw #1
    //     0x6cf29c: ldur            w9, [x16, #0xf]
    //     0x6cf2a0: add             x9, x9, HEAP, lsl #32
    //     0x6cf2a4: ldr             x16, [PP, #0x5a48]  ; [pp+0x5a48] "reverseDuration"
    //     0x6cf2a8: cmp             w9, w16
    //     0x6cf2ac: b.ne            #0x6cf2e0
    //     0x6cf2b0: add             w1, w7, #0xa
    //     0x6cf2b4: add             x16, x4, w1, sxtw #1
    //     0x6cf2b8: ldur            w7, [x16, #0xf]
    //     0x6cf2bc: add             x7, x7, HEAP, lsl #32
    //     0x6cf2c0: sub             w1, w0, w7
    //     0x6cf2c4: add             x7, fp, w1, sxtw #2
    //     0x6cf2c8: ldr             x7, [x7, #8]
    //     0x6cf2cc: add             w1, w6, #2
    //     0x6cf2d0: sbfx            x6, x1, #1, #0x1f
    //     0x6cf2d4: mov             x1, x6
    //     0x6cf2d8: mov             x6, x7
    //     0x6cf2dc: b               #0x6cf2e4
    //     0x6cf2e0: mov             x6, NULL
    //     0x6cf2e4: lsl             x7, x1, #1
    //     0x6cf2e8: lsl             w1, w7, #1
    //     0x6cf2ec: add             w7, w1, #8
    //     0x6cf2f0: add             x16, x4, w7, sxtw #1
    //     0x6cf2f4: ldur            w8, [x16, #0xf]
    //     0x6cf2f8: add             x8, x8, HEAP, lsl #32
    //     0x6cf2fc: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    //     0x6cf300: cmp             w8, w16
    //     0x6cf304: b.ne            #0x6cf32c
    //     0x6cf308: add             w7, w1, #0xa
    //     0x6cf30c: add             x16, x4, w7, sxtw #1
    //     0x6cf310: ldur            w1, [x16, #0xf]
    //     0x6cf314: add             x1, x1, HEAP, lsl #32
    //     0x6cf318: sub             w4, w0, w1
    //     0x6cf31c: add             x0, fp, w4, sxtw #2
    //     0x6cf320: ldr             x0, [x0, #8]
    //     0x6cf324: mov             x8, x0
    //     0x6cf328: b               #0x6cf330
    //     0x6cf32c: mov             x8, NULL
    // 0x6cf330: ldr             x7, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cf334: r0 = Instance_AnimationStatus
    //     0x6cf334: ldr             x0, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x6cf338: r4 = Instance_AnimationBehavior
    //     0x6cf338: ldr             x4, [PP, #0x5180]  ; [pp+0x5180] Obj!AnimationBehavior@ea4151
    // 0x6cf33c: r1 = Instance__AnimationDirection
    //     0x6cf33c: ldr             x1, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x6cf340: d0 = 1.000000
    //     0x6cf340: fmov            d0, #1.00000000
    // 0x6cf344: stur            x8, [fp, #-8]
    // 0x6cf348: CheckStackOverflow
    //     0x6cf348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf34c: cmp             SP, x16
    //     0x6cf350: b.ls            #0x6cf4f0
    // 0x6cf354: StoreField: r3->field_37 = r7
    //     0x6cf354: stur            w7, [x3, #0x37]
    // 0x6cf358: StoreField: r3->field_43 = r7
    //     0x6cf358: stur            w7, [x3, #0x43]
    // 0x6cf35c: StoreField: r3->field_47 = r0
    //     0x6cf35c: stur            w0, [x3, #0x47]
    // 0x6cf360: mov             x0, x5
    // 0x6cf364: StoreField: r3->field_27 = r0
    //     0x6cf364: stur            w0, [x3, #0x27]
    //     0x6cf368: ldurb           w16, [x3, #-1]
    //     0x6cf36c: ldurb           w17, [x0, #-1]
    //     0x6cf370: and             x16, x17, x16, lsr #2
    //     0x6cf374: tst             x16, HEAP, lsr #32
    //     0x6cf378: b.eq            #0x6cf380
    //     0x6cf37c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6cf380: mov             x0, x6
    // 0x6cf384: StoreField: r3->field_2b = r0
    //     0x6cf384: stur            w0, [x3, #0x2b]
    //     0x6cf388: ldurb           w16, [x3, #-1]
    //     0x6cf38c: ldurb           w17, [x0, #-1]
    //     0x6cf390: and             x16, x17, x16, lsr #2
    //     0x6cf394: tst             x16, HEAP, lsr #32
    //     0x6cf398: b.eq            #0x6cf3a0
    //     0x6cf39c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6cf3a0: StoreField: r3->field_13 = rZR
    //     0x6cf3a0: stur            xzr, [x3, #0x13]
    // 0x6cf3a4: StoreField: r3->field_1b = d0
    //     0x6cf3a4: stur            d0, [x3, #0x1b]
    // 0x6cf3a8: StoreField: r3->field_23 = r4
    //     0x6cf3a8: stur            w4, [x3, #0x23]
    // 0x6cf3ac: StoreField: r3->field_3f = r1
    //     0x6cf3ac: stur            w1, [x3, #0x3f]
    // 0x6cf3b0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6cf3b0: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x6cf3b4: r0 = ObserverList()
    //     0x6cf3b4: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6cf3b8: mov             x3, x0
    // 0x6cf3bc: r0 = false
    //     0x6cf3bc: add             x0, NULL, #0x30  ; false
    // 0x6cf3c0: stur            x3, [fp, #-0x20]
    // 0x6cf3c4: StoreField: r3->field_f = r0
    //     0x6cf3c4: stur            w0, [x3, #0xf]
    // 0x6cf3c8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cf3cc: StoreField: r3->field_13 = r0
    //     0x6cf3cc: stur            w0, [x3, #0x13]
    // 0x6cf3d0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x6cf3d0: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x6cf3d4: r2 = 0
    //     0x6cf3d4: movz            x2, #0
    // 0x6cf3d8: r0 = _GrowableList()
    //     0x6cf3d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cf3dc: ldur            x1, [fp, #-0x20]
    // 0x6cf3e0: StoreField: r1->field_b = r0
    //     0x6cf3e0: stur            w0, [x1, #0xb]
    //     0x6cf3e4: ldurb           w16, [x1, #-1]
    //     0x6cf3e8: ldurb           w17, [x0, #-1]
    //     0x6cf3ec: and             x16, x17, x16, lsr #2
    //     0x6cf3f0: tst             x16, HEAP, lsr #32
    //     0x6cf3f4: b.eq            #0x6cf3fc
    //     0x6cf3f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cf3fc: mov             x0, x1
    // 0x6cf400: ldur            x2, [fp, #-0x10]
    // 0x6cf404: StoreField: r2->field_f = r0
    //     0x6cf404: stur            w0, [x2, #0xf]
    //     0x6cf408: ldurb           w16, [x2, #-1]
    //     0x6cf40c: ldurb           w17, [x0, #-1]
    //     0x6cf410: and             x16, x17, x16, lsr #2
    //     0x6cf414: tst             x16, HEAP, lsr #32
    //     0x6cf418: b.eq            #0x6cf420
    //     0x6cf41c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6cf420: r16 = <(dynamic this) => void?, int>
    //     0x6cf420: ldr             x16, [PP, #0x54e0]  ; [pp+0x54e0] TypeArguments: <(dynamic this) => void?, int>
    // 0x6cf424: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6cf428: stp             lr, x16, [SP]
    // 0x6cf42c: r0 = Map._fromLiteral()
    //     0x6cf42c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6cf430: r1 = <(dynamic this) => void?>
    //     0x6cf430: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this) => void?>
    // 0x6cf434: stur            x0, [fp, #-0x20]
    // 0x6cf438: r0 = HashedObserverList()
    //     0x6cf438: bl              #0x69da04  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x6cf43c: mov             x1, x0
    // 0x6cf440: ldur            x0, [fp, #-0x20]
    // 0x6cf444: StoreField: r1->field_b = r0
    //     0x6cf444: stur            w0, [x1, #0xb]
    // 0x6cf448: mov             x0, x1
    // 0x6cf44c: ldur            x3, [fp, #-0x10]
    // 0x6cf450: StoreField: r3->field_b = r0
    //     0x6cf450: stur            w0, [x3, #0xb]
    //     0x6cf454: ldurb           w16, [x3, #-1]
    //     0x6cf458: ldurb           w17, [x0, #-1]
    //     0x6cf45c: and             x16, x17, x16, lsr #2
    //     0x6cf460: tst             x16, HEAP, lsr #32
    //     0x6cf464: b.eq            #0x6cf46c
    //     0x6cf468: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6cf46c: mov             x2, x3
    // 0x6cf470: r1 = Function '_tick@62066280':.
    //     0x6cf470: ldr             x1, [PP, #0x54e8]  ; [pp+0x54e8] AnonymousClosure: (0x6c6550), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x6c658c)
    // 0x6cf474: r0 = AllocateClosure()
    //     0x6cf474: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cf478: ldur            x1, [fp, #-0x18]
    // 0x6cf47c: r2 = LoadClassIdInstr(r1)
    //     0x6cf47c: ldur            x2, [x1, #-1]
    //     0x6cf480: ubfx            x2, x2, #0xc, #0x14
    // 0x6cf484: mov             x16, x0
    // 0x6cf488: mov             x0, x2
    // 0x6cf48c: mov             x2, x16
    // 0x6cf490: r0 = GDT[cid_x0 + 0x123b8]()
    //     0x6cf490: movz            x17, #0x23b8
    //     0x6cf494: movk            x17, #0x1, lsl #16
    //     0x6cf498: add             lr, x0, x17
    //     0x6cf49c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf4a0: blr             lr
    // 0x6cf4a4: ldur            x1, [fp, #-0x10]
    // 0x6cf4a8: StoreField: r1->field_2f = r0
    //     0x6cf4a8: stur            w0, [x1, #0x2f]
    //     0x6cf4ac: ldurb           w16, [x1, #-1]
    //     0x6cf4b0: ldurb           w17, [x0, #-1]
    //     0x6cf4b4: and             x16, x17, x16, lsr #2
    //     0x6cf4b8: tst             x16, HEAP, lsr #32
    //     0x6cf4bc: b.eq            #0x6cf4c4
    //     0x6cf4c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cf4c4: ldur            x0, [fp, #-8]
    // 0x6cf4c8: cmp             w0, NULL
    // 0x6cf4cc: b.ne            #0x6cf4d8
    // 0x6cf4d0: d0 = 0.000000
    //     0x6cf4d0: eor             v0.16b, v0.16b, v0.16b
    // 0x6cf4d4: b               #0x6cf4dc
    // 0x6cf4d8: LoadField: d0 = r0->field_7
    //     0x6cf4d8: ldur            d0, [x0, #7]
    // 0x6cf4dc: r0 = _internalSetValue()
    //     0x6cf4dc: bl              #0x6c1530  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x6cf4e0: r0 = Null
    //     0x6cf4e0: mov             x0, NULL
    // 0x6cf4e4: LeaveFrame
    //     0x6cf4e4: mov             SP, fp
    //     0x6cf4e8: ldp             fp, lr, [SP], #0x10
    // 0x6cf4ec: ret
    //     0x6cf4ec: ret             
    // 0x6cf4f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6cf4f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6cf4f4: b               #0x6cf354
  }
  _ reverse(/* No info */) {
    // ** addr: 0x72d488, size: 0x9c
    // 0x72d488: EnterFrame
    //     0x72d488: stp             fp, lr, [SP, #-0x10]!
    //     0x72d48c: mov             fp, SP
    // 0x72d490: AllocStack(0x8)
    //     0x72d490: sub             SP, SP, #8
    // 0x72d494: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0x72d494: mov             x0, x1
    //     0x72d498: stur            x1, [fp, #-8]
    //     0x72d49c: ldur            w1, [x4, #0x13]
    //     0x72d4a0: ldur            w2, [x4, #0x1f]
    //     0x72d4a4: add             x2, x2, HEAP, lsl #32
    //     0x72d4a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf328] "from"
    //     0x72d4ac: ldr             x16, [x16, #0x328]
    //     0x72d4b0: cmp             w2, w16
    //     0x72d4b4: b.ne            #0x72d4d4
    //     0x72d4b8: ldur            w2, [x4, #0x23]
    //     0x72d4bc: add             x2, x2, HEAP, lsl #32
    //     0x72d4c0: sub             w3, w1, w2
    //     0x72d4c4: add             x1, fp, w3, sxtw #2
    //     0x72d4c8: ldr             x1, [x1, #8]
    //     0x72d4cc: mov             x2, x1
    //     0x72d4d0: b               #0x72d4d8
    //     0x72d4d4: mov             x2, NULL
    //     0x72d4d8: ldr             x1, [PP, #0x5198]  ; [pp+0x5198] Obj!_AnimationDirection@ea4171
    // 0x72d4d8: r1 = Instance__AnimationDirection
    // 0x72d4dc: CheckStackOverflow
    //     0x72d4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d4e0: cmp             SP, x16
    //     0x72d4e4: b.ls            #0x72d51c
    // 0x72d4e8: StoreField: r0->field_3f = r1
    //     0x72d4e8: stur            w1, [x0, #0x3f]
    // 0x72d4ec: cmp             w2, NULL
    // 0x72d4f0: b.eq            #0x72d500
    // 0x72d4f4: LoadField: d0 = r2->field_7
    //     0x72d4f4: ldur            d0, [x2, #7]
    // 0x72d4f8: mov             x1, x0
    // 0x72d4fc: r0 = value=()
    //     0x72d4fc: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x72d500: ldur            x1, [fp, #-8]
    // 0x72d504: LoadField: d0 = r1->field_13
    //     0x72d504: ldur            d0, [x1, #0x13]
    // 0x72d508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72d508: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72d50c: r0 = _animateToInternal()
    //     0x72d50c: bl              #0x6bdc5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x72d510: LeaveFrame
    //     0x72d510: mov             SP, fp
    //     0x72d514: ldp             fp, lr, [SP], #0x10
    // 0x72d518: ret
    //     0x72d518: ret             
    // 0x72d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d520: b               #0x72d4e8
  }
  [closure] TickerFuture reverse(dynamic, {double? from}) {
    // ** addr: 0x72d524, size: 0x88
    // 0x72d524: EnterFrame
    //     0x72d524: stp             fp, lr, [SP, #-0x10]!
    //     0x72d528: mov             fp, SP
    // 0x72d52c: AllocStack(0x8)
    //     0x72d52c: sub             SP, SP, #8
    // 0x72d530: SetupParameters(AnimationController this /* r2 */, {dynamic from = Null /* r0 */})
    //     0x72d530: ldur            w0, [x4, #0x13]
    //     0x72d534: sub             x1, x0, #2
    //     0x72d538: add             x2, fp, w1, sxtw #2
    //     0x72d53c: ldr             x2, [x2, #0x10]
    //     0x72d540: ldur            w1, [x4, #0x1f]
    //     0x72d544: add             x1, x1, HEAP, lsl #32
    //     0x72d548: add             x16, PP, #0xf, lsl #12  ; [pp+0xf328] "from"
    //     0x72d54c: ldr             x16, [x16, #0x328]
    //     0x72d550: cmp             w1, w16
    //     0x72d554: b.ne            #0x72d570
    //     0x72d558: ldur            w1, [x4, #0x23]
    //     0x72d55c: add             x1, x1, HEAP, lsl #32
    //     0x72d560: sub             w3, w0, w1
    //     0x72d564: add             x0, fp, w3, sxtw #2
    //     0x72d568: ldr             x0, [x0, #8]
    //     0x72d56c: b               #0x72d574
    //     0x72d570: mov             x0, NULL
    //     0x72d574: ldur            w1, [x2, #0x17]
    //     0x72d578: add             x1, x1, HEAP, lsl #32
    // 0x72d57c: CheckStackOverflow
    //     0x72d57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d580: cmp             SP, x16
    //     0x72d584: b.ls            #0x72d5a4
    // 0x72d588: str             x0, [SP]
    // 0x72d58c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x72d58c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x72d590: ldr             x4, [x4, #0x750]
    // 0x72d594: r0 = reverse()
    //     0x72d594: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x72d598: LeaveFrame
    //     0x72d598: mov             SP, fp
    //     0x72d59c: ldp             fp, lr, [SP], #0x10
    // 0x72d5a0: ret
    //     0x72d5a0: ret             
    // 0x72d5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d5a8: b               #0x72d588
  }
  _ forward(/* No info */) {
    // ** addr: 0x72d5ac, size: 0x9c
    // 0x72d5ac: EnterFrame
    //     0x72d5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x72d5b0: mov             fp, SP
    // 0x72d5b4: AllocStack(0x8)
    //     0x72d5b4: sub             SP, SP, #8
    // 0x72d5b8: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0x72d5b8: mov             x0, x1
    //     0x72d5bc: stur            x1, [fp, #-8]
    //     0x72d5c0: ldur            w1, [x4, #0x13]
    //     0x72d5c4: ldur            w2, [x4, #0x1f]
    //     0x72d5c8: add             x2, x2, HEAP, lsl #32
    //     0x72d5cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf328] "from"
    //     0x72d5d0: ldr             x16, [x16, #0x328]
    //     0x72d5d4: cmp             w2, w16
    //     0x72d5d8: b.ne            #0x72d5f8
    //     0x72d5dc: ldur            w2, [x4, #0x23]
    //     0x72d5e0: add             x2, x2, HEAP, lsl #32
    //     0x72d5e4: sub             w3, w1, w2
    //     0x72d5e8: add             x1, fp, w3, sxtw #2
    //     0x72d5ec: ldr             x1, [x1, #8]
    //     0x72d5f0: mov             x2, x1
    //     0x72d5f4: b               #0x72d5fc
    //     0x72d5f8: mov             x2, NULL
    //     0x72d5fc: ldr             x1, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x72d5fc: r1 = Instance__AnimationDirection
    // 0x72d600: CheckStackOverflow
    //     0x72d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d604: cmp             SP, x16
    //     0x72d608: b.ls            #0x72d640
    // 0x72d60c: StoreField: r0->field_3f = r1
    //     0x72d60c: stur            w1, [x0, #0x3f]
    // 0x72d610: cmp             w2, NULL
    // 0x72d614: b.eq            #0x72d624
    // 0x72d618: LoadField: d0 = r2->field_7
    //     0x72d618: ldur            d0, [x2, #7]
    // 0x72d61c: mov             x1, x0
    // 0x72d620: r0 = value=()
    //     0x72d620: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x72d624: ldur            x1, [fp, #-8]
    // 0x72d628: LoadField: d0 = r1->field_1b
    //     0x72d628: ldur            d0, [x1, #0x1b]
    // 0x72d62c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72d62c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72d630: r0 = _animateToInternal()
    //     0x72d630: bl              #0x6bdc5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x72d634: LeaveFrame
    //     0x72d634: mov             SP, fp
    //     0x72d638: ldp             fp, lr, [SP], #0x10
    // 0x72d63c: ret
    //     0x72d63c: ret             
    // 0x72d640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d644: b               #0x72d60c
  }
  _ fling(/* No info */) {
    // ** addr: 0x869694, size: 0x1d4
    // 0x869694: EnterFrame
    //     0x869694: stp             fp, lr, [SP, #-0x10]!
    //     0x869698: mov             fp, SP
    // 0x86969c: AllocStack(0x28)
    //     0x86969c: sub             SP, SP, #0x28
    // 0x8696a0: SetupParameters(AnimationController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x8696a0: stur            x1, [fp, #-8]
    //     0x8696a4: stur            d0, [fp, #-0x18]
    // 0x8696a8: CheckStackOverflow
    //     0x8696a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8696ac: cmp             SP, x16
    //     0x8696b0: b.ls            #0x86984c
    // 0x8696b4: r0 = LoadStaticField(0x698)
    //     0x8696b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8696b8: ldr             x0, [x0, #0xd30]
    // 0x8696bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8696c0: cmp             w0, w16
    // 0x8696c4: b.ne            #0x8696d4
    // 0x8696c8: r2 = _kFlingSpringDescription
    //     0x8696c8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45ec0] Field <::._kFlingSpringDescription@62066280>: static late final (offset: 0x698)
    //     0x8696cc: ldr             x2, [x2, #0xec0]
    // 0x8696d0: r0 = InitLateFinalStaticField()
    //     0x8696d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8696d4: mov             x1, x0
    // 0x8696d8: ldur            d1, [fp, #-0x18]
    // 0x8696dc: d0 = 0.000000
    //     0x8696dc: eor             v0.16b, v0.16b, v0.16b
    // 0x8696e0: stur            x1, [fp, #-0x10]
    // 0x8696e4: fcmp            d0, d1
    // 0x8696e8: b.le            #0x8696f4
    // 0x8696ec: r0 = Instance__AnimationDirection
    //     0x8696ec: ldr             x0, [PP, #0x5198]  ; [pp+0x5198] Obj!_AnimationDirection@ea4171
    // 0x8696f0: b               #0x8696f8
    // 0x8696f4: r0 = Instance__AnimationDirection
    //     0x8696f4: ldr             x0, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0x8696f8: ldur            x2, [fp, #-8]
    // 0x8696fc: StoreField: r2->field_3f = r0
    //     0x8696fc: stur            w0, [x2, #0x3f]
    //     0x869700: ldurb           w16, [x2, #-1]
    //     0x869704: ldurb           w17, [x0, #-1]
    //     0x869708: and             x16, x17, x16, lsr #2
    //     0x86970c: tst             x16, HEAP, lsr #32
    //     0x869710: b.eq            #0x869718
    //     0x869714: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x869718: fcmp            d0, d1
    // 0x86971c: b.le            #0x86973c
    // 0x869720: r0 = Instance_Tolerance
    //     0x869720: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ec8] Obj!Tolerance@e855e1
    //     0x869724: ldr             x0, [x0, #0xec8]
    // 0x869728: LoadField: d0 = r2->field_13
    //     0x869728: ldur            d0, [x2, #0x13]
    // 0x86972c: LoadField: d2 = r0->field_7
    //     0x86972c: ldur            d2, [x0, #7]
    // 0x869730: fsub            d3, d0, d2
    // 0x869734: mov             v0.16b, v3.16b
    // 0x869738: b               #0x869754
    // 0x86973c: r0 = Instance_Tolerance
    //     0x86973c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ec8] Obj!Tolerance@e855e1
    //     0x869740: ldr             x0, [x0, #0xec8]
    // 0x869744: LoadField: d0 = r2->field_1b
    //     0x869744: ldur            d0, [x2, #0x1b]
    // 0x869748: LoadField: d2 = r0->field_7
    //     0x869748: ldur            d2, [x0, #7]
    // 0x86974c: fadd            d3, d0, d2
    // 0x869750: mov             v0.16b, v3.16b
    // 0x869754: stur            d0, [fp, #-0x28]
    // 0x869758: LoadField: r3 = r2->field_23
    //     0x869758: ldur            w3, [x2, #0x23]
    // 0x86975c: DecompressPointer r3
    //     0x86975c: add             x3, x3, HEAP, lsl #32
    // 0x869760: r16 = Instance_AnimationBehavior
    //     0x869760: ldr             x16, [PP, #0x5180]  ; [pp+0x5180] Obj!AnimationBehavior@ea4151
    // 0x869764: cmp             w3, w16
    // 0x869768: r16 = true
    //     0x869768: add             x16, NULL, #0x20  ; true
    // 0x86976c: r17 = false
    //     0x86976c: add             x17, NULL, #0x30  ; false
    // 0x869770: csel            x4, x16, x17, eq
    // 0x869774: tbnz            w4, #4, #0x8697b0
    // 0x869778: r5 = LoadStaticField(0x8f4)
    //     0x869778: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x86977c: ldr             x5, [x5, #0x11e8]
    // 0x869780: cmp             w5, NULL
    // 0x869784: b.eq            #0x869854
    // 0x869788: LoadField: r6 = r5->field_c7
    //     0x869788: ldur            w6, [x5, #0xc7]
    // 0x86978c: DecompressPointer r6
    //     0x86978c: add             x6, x6, HEAP, lsl #32
    // 0x869790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x869794: cmp             w6, w16
    // 0x869798: b.eq            #0x869858
    // 0x86979c: LoadField: r5 = r6->field_7
    //     0x86979c: ldur            x5, [x6, #7]
    // 0x8697a0: tbz             w5, #2, #0x8697b0
    // 0x8697a4: r3 = 200.000000
    //     0x8697a4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ed0] 200
    //     0x8697a8: ldr             x3, [x3, #0xed0]
    // 0x8697ac: b               #0x8697cc
    // 0x8697b0: tbz             w4, #4, #0x8697c0
    // 0x8697b4: r16 = Instance_AnimationBehavior
    //     0x8697b4: ldr             x16, [PP, #0x5190]  ; [pp+0x5190] Obj!AnimationBehavior@ea4131
    // 0x8697b8: cmp             w3, w16
    // 0x8697bc: b.ne            #0x8697c8
    // 0x8697c0: r3 = 1.000000
    //     0x8697c0: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8697c4: b               #0x8697cc
    // 0x8697c8: r3 = Null
    //     0x8697c8: mov             x3, NULL
    // 0x8697cc: LoadField: r4 = r2->field_37
    //     0x8697cc: ldur            w4, [x2, #0x37]
    // 0x8697d0: DecompressPointer r4
    //     0x8697d0: add             x4, x4, HEAP, lsl #32
    // 0x8697d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8697d8: cmp             w4, w16
    // 0x8697dc: b.eq            #0x869860
    // 0x8697e0: LoadField: d2 = r3->field_7
    //     0x8697e0: ldur            d2, [x3, #7]
    // 0x8697e4: fmul            d3, d1, d2
    // 0x8697e8: stur            d3, [fp, #-0x20]
    // 0x8697ec: LoadField: d1 = r4->field_7
    //     0x8697ec: ldur            d1, [x4, #7]
    // 0x8697f0: stur            d1, [fp, #-0x18]
    // 0x8697f4: r0 = SpringSimulation()
    //     0x8697f4: bl              #0x869b88  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0x8697f8: mov             x1, x0
    // 0x8697fc: ldur            x2, [fp, #-0x10]
    // 0x869800: ldur            d0, [fp, #-0x18]
    // 0x869804: ldur            d1, [fp, #-0x28]
    // 0x869808: ldur            d2, [fp, #-0x20]
    // 0x86980c: stur            x0, [fp, #-0x10]
    // 0x869810: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x869810: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x869814: r0 = SpringSimulation()
    //     0x869814: bl              #0x869868  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x869818: ldur            x2, [fp, #-0x10]
    // 0x86981c: r0 = Instance_Tolerance
    //     0x86981c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45ec8] Obj!Tolerance@e855e1
    //     0x869820: ldr             x0, [x0, #0xec8]
    // 0x869824: StoreField: r2->field_7 = r0
    //     0x869824: stur            w0, [x2, #7]
    // 0x869828: ldur            x1, [fp, #-8]
    // 0x86982c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86982c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x869830: r0 = stop()
    //     0x869830: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x869834: ldur            x1, [fp, #-8]
    // 0x869838: ldur            x2, [fp, #-0x10]
    // 0x86983c: r0 = _startSimulation()
    //     0x86983c: bl              #0x6be124  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x869840: LeaveFrame
    //     0x869840: mov             SP, fp
    //     0x869844: ldp             fp, lr, [SP], #0x10
    // 0x869848: ret
    //     0x869848: ret             
    // 0x86984c: r0 = StackOverflowSharedWithFPURegs()
    //     0x86984c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x869850: b               #0x8696b4
    // 0x869854: r0 = NullCastErrorSharedWithFPURegs()
    //     0x869854: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x869858: r9 = _accessibilityFeatures
    //     0x869858: ldr             x9, [PP, #0x5220]  ; [pp+0x5220] Field <_MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@181275577>: late (offset: 0xc8)
    // 0x86985c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x86985c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x869860: r9 = _value
    //     0x869860: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x869864: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x869864: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87e5b8, size: 0xdc
    // 0x87e5b8: EnterFrame
    //     0x87e5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x87e5bc: mov             fp, SP
    // 0x87e5c0: AllocStack(0x18)
    //     0x87e5c0: sub             SP, SP, #0x18
    // 0x87e5c4: SetupParameters(AnimationController this /* r1 => r0, fp-0x18 */)
    //     0x87e5c4: mov             x0, x1
    //     0x87e5c8: stur            x1, [fp, #-0x18]
    // 0x87e5cc: CheckStackOverflow
    //     0x87e5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e5d0: cmp             SP, x16
    //     0x87e5d4: b.ls            #0x87e688
    // 0x87e5d8: LoadField: r2 = r0->field_2f
    //     0x87e5d8: ldur            w2, [x0, #0x2f]
    // 0x87e5dc: DecompressPointer r2
    //     0x87e5dc: add             x2, x2, HEAP, lsl #32
    // 0x87e5e0: stur            x2, [fp, #-0x10]
    // 0x87e5e4: cmp             w2, NULL
    // 0x87e5e8: b.eq            #0x87e690
    // 0x87e5ec: r1 = LoadClassIdInstr(r2)
    //     0x87e5ec: ldur            x1, [x2, #-1]
    //     0x87e5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x87e5f4: cmp             x1, #0x9b8
    // 0x87e5f8: b.ne            #0x87e62c
    // 0x87e5fc: LoadField: r3 = r2->field_7
    //     0x87e5fc: ldur            w3, [x2, #7]
    // 0x87e600: DecompressPointer r3
    //     0x87e600: add             x3, x3, HEAP, lsl #32
    // 0x87e604: stur            x3, [fp, #-8]
    // 0x87e608: cmp             w3, NULL
    // 0x87e60c: b.eq            #0x87e660
    // 0x87e610: StoreField: r2->field_7 = rNULL
    //     0x87e610: stur            NULL, [x2, #7]
    // 0x87e614: mov             x1, x2
    // 0x87e618: r0 = unscheduleTick()
    //     0x87e618: bl              #0x6cf140  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x87e61c: ldur            x1, [fp, #-8]
    // 0x87e620: ldur            x2, [fp, #-0x10]
    // 0x87e624: r0 = _cancel()
    //     0x87e624: bl              #0x6cf0c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x87e628: b               #0x87e660
    // 0x87e62c: mov             x3, x2
    // 0x87e630: LoadField: r1 = r3->field_1f
    //     0x87e630: ldur            w1, [x3, #0x1f]
    // 0x87e634: DecompressPointer r1
    //     0x87e634: add             x1, x1, HEAP, lsl #32
    // 0x87e638: r0 = LoadClassIdInstr(r1)
    //     0x87e638: ldur            x0, [x1, #-1]
    //     0x87e63c: ubfx            x0, x0, #0xc, #0x14
    // 0x87e640: mov             x2, x3
    // 0x87e644: r0 = GDT[cid_x0 + 0x13cac]()
    //     0x87e644: movz            x17, #0x3cac
    //     0x87e648: movk            x17, #0x1, lsl #16
    //     0x87e64c: add             lr, x0, x17
    //     0x87e650: ldr             lr, [x21, lr, lsl #3]
    //     0x87e654: blr             lr
    // 0x87e658: ldur            x1, [fp, #-0x10]
    // 0x87e65c: r0 = dispose()
    //     0x87e65c: bl              #0xf95478  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x87e660: ldur            x0, [fp, #-0x18]
    // 0x87e664: StoreField: r0->field_2f = rNULL
    //     0x87e664: stur            NULL, [x0, #0x2f]
    // 0x87e668: mov             x1, x0
    // 0x87e66c: r0 = clearStatusListeners()
    //     0x87e66c: bl              #0x72ab98  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x87e670: ldur            x1, [fp, #-0x18]
    // 0x87e674: r0 = clearListeners()
    //     0x87e674: bl              #0x72ac84  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x87e678: r0 = Null
    //     0x87e678: mov             x0, NULL
    // 0x87e67c: LeaveFrame
    //     0x87e67c: mov             SP, fp
    //     0x87e680: ldp             fp, lr, [SP], #0x10
    // 0x87e684: ret
    //     0x87e684: ret             
    // 0x87e688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e68c: b               #0x87e5d8
    // 0x87e690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resync(/* No info */) {
    // ** addr: 0x9a2870, size: 0xa0
    // 0x9a2870: EnterFrame
    //     0x9a2870: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2874: mov             fp, SP
    // 0x9a2878: AllocStack(0x18)
    //     0x9a2878: sub             SP, SP, #0x18
    // 0x9a287c: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a287c: mov             x3, x1
    //     0x9a2880: mov             x0, x2
    //     0x9a2884: stur            x1, [fp, #-0x10]
    //     0x9a2888: stur            x2, [fp, #-0x18]
    // 0x9a288c: CheckStackOverflow
    //     0x9a288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2890: cmp             SP, x16
    //     0x9a2894: b.ls            #0x9a2904
    // 0x9a2898: LoadField: r4 = r3->field_2f
    //     0x9a2898: ldur            w4, [x3, #0x2f]
    // 0x9a289c: DecompressPointer r4
    //     0x9a289c: add             x4, x4, HEAP, lsl #32
    // 0x9a28a0: stur            x4, [fp, #-8]
    // 0x9a28a4: cmp             w4, NULL
    // 0x9a28a8: b.eq            #0x9a290c
    // 0x9a28ac: mov             x2, x3
    // 0x9a28b0: r1 = Function '_tick@62066280':.
    //     0x9a28b0: ldr             x1, [PP, #0x54e8]  ; [pp+0x54e8] AnonymousClosure: (0x6c6550), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x6c658c)
    // 0x9a28b4: r0 = AllocateClosure()
    //     0x9a28b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a28b8: ldur            x1, [fp, #-0x18]
    // 0x9a28bc: mov             x2, x0
    // 0x9a28c0: r0 = createTicker()
    //     0x9a28c0: bl              #0x82d624  ; [dart:mixin_deduplication] _MixinApplication190&State&SingleTickerProviderStateMixin::createTicker
    // 0x9a28c4: mov             x2, x0
    // 0x9a28c8: ldur            x1, [fp, #-0x10]
    // 0x9a28cc: StoreField: r1->field_2f = r0
    //     0x9a28cc: stur            w0, [x1, #0x2f]
    //     0x9a28d0: ldurb           w16, [x1, #-1]
    //     0x9a28d4: ldurb           w17, [x0, #-1]
    //     0x9a28d8: and             x16, x17, x16, lsr #2
    //     0x9a28dc: tst             x16, HEAP, lsr #32
    //     0x9a28e0: b.eq            #0x9a28e8
    //     0x9a28e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a28e8: mov             x1, x2
    // 0x9a28ec: ldur            x2, [fp, #-8]
    // 0x9a28f0: r0 = absorbTicker()
    //     0x9a28f0: bl              #0x9a2910  ; [package:flutter/src/scheduler/ticker.dart] Ticker::absorbTicker
    // 0x9a28f4: r0 = Null
    //     0x9a28f4: mov             x0, NULL
    // 0x9a28f8: LeaveFrame
    //     0x9a28f8: mov             SP, fp
    //     0x9a28fc: ldp             fp, lr, [SP], #0x10
    // 0x9a2900: ret
    //     0x9a2900: ret             
    // 0x9a2904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2908: b               #0x9a2898
    // 0x9a290c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a290c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ repeat(/* No info */) {
    // ** addr: 0xa44e28, size: 0x120
    // 0xa44e28: EnterFrame
    //     0xa44e28: stp             fp, lr, [SP, #-0x10]!
    //     0xa44e2c: mov             fp, SP
    // 0xa44e30: AllocStack(0x30)
    //     0xa44e30: sub             SP, SP, #0x30
    // 0xa44e34: SetupParameters(AnimationController this /* r1 => r0, fp-0x10 */, {dynamic max, dynamic min})
    //     0xa44e34: mov             x0, x1
    //     0xa44e38: stur            x1, [fp, #-0x10]
    //     0xa44e3c: ldur            w1, [x4, #0x1f]
    //     0xa44e40: add             x1, x1, HEAP, lsl #32
    //     0xa44e44: add             x16, PP, #0x11, lsl #12  ; [pp+0x11228] "max"
    //     0xa44e48: ldr             x16, [x16, #0x228]
    //     0xa44e4c: cmp             w1, w16
    //     0xa44e50: b.ne            #0xa44e5c
    //     0xa44e54: movz            x1, #0x1
    //     0xa44e58: b               #0xa44e60
    //     0xa44e5c: movz            x1, #0
    //     0xa44e60: lsl             x2, x1, #1
    //     0xa44e64: lsl             w1, w2, #1
    //     0xa44e68: add             w2, w1, #8
    //     0xa44e6c: add             x16, x4, w2, sxtw #1
    //     0xa44e70: ldur            w1, [x16, #0xf]
    //     0xa44e74: add             x1, x1, HEAP, lsl #32
    //     0xa44e78: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b78] "min"
    //     0xa44e7c: ldr             x16, [x16, #0xb78]
    //     0xa44e80: cmp             w1, w16
    //     0xa44e84: b.eq            #0xa44e88
    // 0xa44e88: CheckStackOverflow
    //     0xa44e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44e8c: cmp             SP, x16
    //     0xa44e90: b.ls            #0xa44f34
    // 0xa44e94: LoadField: d1 = r0->field_13
    //     0xa44e94: ldur            d1, [x0, #0x13]
    // 0xa44e98: stur            d1, [fp, #-0x28]
    // 0xa44e9c: LoadField: d2 = r0->field_1b
    //     0xa44e9c: ldur            d2, [x0, #0x1b]
    // 0xa44ea0: stur            d2, [fp, #-0x20]
    // 0xa44ea4: LoadField: r2 = r0->field_27
    //     0xa44ea4: ldur            w2, [x0, #0x27]
    // 0xa44ea8: DecompressPointer r2
    //     0xa44ea8: add             x2, x2, HEAP, lsl #32
    // 0xa44eac: mov             x1, x0
    // 0xa44eb0: stur            x2, [fp, #-8]
    // 0xa44eb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa44eb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa44eb8: r0 = stop()
    //     0xa44eb8: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xa44ebc: ldur            x2, [fp, #-0x10]
    // 0xa44ec0: LoadField: r0 = r2->field_37
    //     0xa44ec0: ldur            w0, [x2, #0x37]
    // 0xa44ec4: DecompressPointer r0
    //     0xa44ec4: add             x0, x0, HEAP, lsl #32
    // 0xa44ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa44ecc: cmp             w0, w16
    // 0xa44ed0: b.eq            #0xa44f3c
    // 0xa44ed4: ldur            x1, [fp, #-8]
    // 0xa44ed8: cmp             w1, NULL
    // 0xa44edc: b.eq            #0xa44f44
    // 0xa44ee0: LoadField: d0 = r0->field_7
    //     0xa44ee0: ldur            d0, [x0, #7]
    // 0xa44ee4: stur            d0, [fp, #-0x30]
    // 0xa44ee8: r0 = _RepeatingSimulation()
    //     0xa44ee8: bl              #0xa44ff4  ; Allocate_RepeatingSimulationStub -> _RepeatingSimulation (size=0x38)
    // 0xa44eec: ldur            x2, [fp, #-0x10]
    // 0xa44ef0: r1 = Function '_directionSetter@62066280':.
    //     0xa44ef0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46478] AnonymousClosure: (0xa45000), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter (0xa4503c)
    //     0xa44ef4: ldr             x1, [x1, #0x478]
    // 0xa44ef8: stur            x0, [fp, #-0x18]
    // 0xa44efc: r0 = AllocateClosure()
    //     0xa44efc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa44f00: ldur            x1, [fp, #-0x18]
    // 0xa44f04: ldur            d0, [fp, #-0x30]
    // 0xa44f08: ldur            d1, [fp, #-0x28]
    // 0xa44f0c: ldur            d2, [fp, #-0x20]
    // 0xa44f10: ldur            x2, [fp, #-8]
    // 0xa44f14: mov             x3, x0
    // 0xa44f18: r0 = _RepeatingSimulation()
    //     0xa44f18: bl              #0xa44f48  ; [package:flutter/src/animation/animation_controller.dart] _RepeatingSimulation::_RepeatingSimulation
    // 0xa44f1c: ldur            x1, [fp, #-0x10]
    // 0xa44f20: ldur            x2, [fp, #-0x18]
    // 0xa44f24: r0 = _startSimulation()
    //     0xa44f24: bl              #0x6be124  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0xa44f28: LeaveFrame
    //     0xa44f28: mov             SP, fp
    //     0xa44f2c: ldp             fp, lr, [SP], #0x10
    // 0xa44f30: ret
    //     0xa44f30: ret             
    // 0xa44f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44f38: b               #0xa44e94
    // 0xa44f3c: r9 = _value
    //     0xa44f3c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xa44f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa44f40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa44f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa44f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _directionSetter(dynamic, _AnimationDirection) {
    // ** addr: 0xa45000, size: 0x3c
    // 0xa45000: EnterFrame
    //     0xa45000: stp             fp, lr, [SP, #-0x10]!
    //     0xa45004: mov             fp, SP
    // 0xa45008: ldr             x0, [fp, #0x18]
    // 0xa4500c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4500c: ldur            w1, [x0, #0x17]
    // 0xa45010: DecompressPointer r1
    //     0xa45010: add             x1, x1, HEAP, lsl #32
    // 0xa45014: CheckStackOverflow
    //     0xa45014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45018: cmp             SP, x16
    //     0xa4501c: b.ls            #0xa45034
    // 0xa45020: ldr             x2, [fp, #0x10]
    // 0xa45024: r0 = _directionSetter()
    //     0xa45024: bl              #0xa4503c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0xa45028: LeaveFrame
    //     0xa45028: mov             SP, fp
    //     0xa4502c: ldp             fp, lr, [SP], #0x10
    // 0xa45030: ret
    //     0xa45030: ret             
    // 0xa45034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45038: b               #0xa45020
  }
  _ _directionSetter(/* No info */) {
    // ** addr: 0xa4503c, size: 0x94
    // 0xa4503c: EnterFrame
    //     0xa4503c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45040: mov             fp, SP
    // 0xa45044: mov             x16, x2
    // 0xa45048: mov             x2, x1
    // 0xa4504c: mov             x1, x16
    // 0xa45050: CheckStackOverflow
    //     0xa45050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45054: cmp             SP, x16
    //     0xa45058: b.ls            #0xa450c8
    // 0xa4505c: mov             x0, x1
    // 0xa45060: StoreField: r2->field_3f = r0
    //     0xa45060: stur            w0, [x2, #0x3f]
    //     0xa45064: ldurb           w16, [x2, #-1]
    //     0xa45068: ldurb           w17, [x0, #-1]
    //     0xa4506c: and             x16, x17, x16, lsr #2
    //     0xa45070: tst             x16, HEAP, lsr #32
    //     0xa45074: b.eq            #0xa4507c
    //     0xa45078: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4507c: r16 = Instance__AnimationDirection
    //     0xa4507c: ldr             x16, [PP, #0x5178]  ; [pp+0x5178] Obj!_AnimationDirection@ea4191
    // 0xa45080: cmp             w1, w16
    // 0xa45084: b.ne            #0xa45090
    // 0xa45088: r0 = Instance_AnimationStatus
    //     0xa45088: ldr             x0, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xa4508c: b               #0xa45094
    // 0xa45090: r0 = Instance_AnimationStatus
    //     0xa45090: ldr             x0, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xa45094: StoreField: r2->field_43 = r0
    //     0xa45094: stur            w0, [x2, #0x43]
    //     0xa45098: ldurb           w16, [x2, #-1]
    //     0xa4509c: ldurb           w17, [x0, #-1]
    //     0xa450a0: and             x16, x17, x16, lsr #2
    //     0xa450a4: tst             x16, HEAP, lsr #32
    //     0xa450a8: b.eq            #0xa450b0
    //     0xa450ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa450b0: mov             x1, x2
    // 0xa450b4: r0 = _checkStatusChanged()
    //     0xa450b4: bl              #0x6be7f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0xa450b8: r0 = Null
    //     0xa450b8: mov             x0, NULL
    // 0xa450bc: LeaveFrame
    //     0xa450bc: mov             SP, fp
    //     0xa450c0: ldp             fp, lr, [SP], #0x10
    // 0xa450c4: ret
    //     0xa450c4: ret             
    // 0xa450c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa450c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa450cc: b               #0xa4505c
  }
  _ reset(/* No info */) {
    // ** addr: 0xa50bd8, size: 0x34
    // 0xa50bd8: EnterFrame
    //     0xa50bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa50bdc: mov             fp, SP
    // 0xa50be0: CheckStackOverflow
    //     0xa50be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50be4: cmp             SP, x16
    //     0xa50be8: b.ls            #0xa50c04
    // 0xa50bec: LoadField: d0 = r1->field_13
    //     0xa50bec: ldur            d0, [x1, #0x13]
    // 0xa50bf0: r0 = value=()
    //     0xa50bf0: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xa50bf4: r0 = Null
    //     0xa50bf4: mov             x0, NULL
    // 0xa50bf8: LeaveFrame
    //     0xa50bf8: mov             SP, fp
    //     0xa50bfc: ldp             fp, lr, [SP], #0x10
    // 0xa50c00: ret
    //     0xa50c00: ret             
    // 0xa50c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50c08: b               #0xa50bec
  }
  _ animateBack(/* No info */) {
    // ** addr: 0xb29198, size: 0x7c
    // 0xb29198: EnterFrame
    //     0xb29198: stp             fp, lr, [SP, #-0x10]!
    //     0xb2919c: mov             fp, SP
    // 0xb291a0: AllocStack(0x10)
    //     0xb291a0: sub             SP, SP, #0x10
    // 0xb291a4: SetupParameters({dynamic duration = Null /* r3 */})
    //     0xb291a4: ldur            w0, [x4, #0x13]
    //     0xb291a8: ldur            w3, [x4, #0x1f]
    //     0xb291ac: add             x3, x3, HEAP, lsl #32
    //     0xb291b0: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    //     0xb291b4: cmp             w3, w16
    //     0xb291b8: b.ne            #0xb291d8
    //     0xb291bc: ldur            w3, [x4, #0x23]
    //     0xb291c0: add             x3, x3, HEAP, lsl #32
    //     0xb291c4: sub             w4, w0, w3
    //     0xb291c8: add             x0, fp, w4, sxtw #2
    //     0xb291cc: ldr             x0, [x0, #8]
    //     0xb291d0: mov             x3, x0
    //     0xb291d4: b               #0xb291dc
    //     0xb291d8: mov             x3, NULL
    //     0xb291dc: ldr             x0, [PP, #0x5198]  ; [pp+0x5198] Obj!_AnimationDirection@ea4171
    // 0xb291dc: r0 = Instance__AnimationDirection
    // 0xb291e0: CheckStackOverflow
    //     0xb291e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb291e4: cmp             SP, x16
    //     0xb291e8: b.ls            #0xb2920c
    // 0xb291ec: StoreField: r1->field_3f = r0
    //     0xb291ec: stur            w0, [x1, #0x3f]
    // 0xb291f0: stp             x2, x3, [SP]
    // 0xb291f4: d0 = 0.000000
    //     0xb291f4: eor             v0.16b, v0.16b, v0.16b
    // 0xb291f8: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xb291f8: ldr             x4, [PP, #0x5158]  ; [pp+0x5158] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xb291fc: r0 = _animateToInternal()
    //     0xb291fc: bl              #0x6bdc5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0xb29200: LeaveFrame
    //     0xb29200: mov             SP, fp
    //     0xb29204: ldp             fp, lr, [SP], #0x10
    // 0xb29208: ret
    //     0xb29208: ret             
    // 0xb2920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2920c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29210: b               #0xb291ec
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0xf7c590, size: 0x38
    // 0xf7c590: LoadField: r2 = r1->field_2f
    //     0xf7c590: ldur            w2, [x1, #0x2f]
    // 0xf7c594: DecompressPointer r2
    //     0xf7c594: add             x2, x2, HEAP, lsl #32
    // 0xf7c598: cmp             w2, NULL
    // 0xf7c59c: b.eq            #0xf7c5c0
    // 0xf7c5a0: LoadField: r1 = r2->field_7
    //     0xf7c5a0: ldur            w1, [x2, #7]
    // 0xf7c5a4: DecompressPointer r1
    //     0xf7c5a4: add             x1, x1, HEAP, lsl #32
    // 0xf7c5a8: cmp             w1, NULL
    // 0xf7c5ac: r16 = true
    //     0xf7c5ac: add             x16, NULL, #0x20  ; true
    // 0xf7c5b0: r17 = false
    //     0xf7c5b0: add             x17, NULL, #0x30  ; false
    // 0xf7c5b4: csel            x2, x16, x17, ne
    // 0xf7c5b8: mov             x0, x2
    // 0xf7c5bc: b               #0xf7c5c4
    // 0xf7c5c0: r0 = false
    //     0xf7c5c0: add             x0, NULL, #0x30  ; false
    // 0xf7c5c4: ret
    //     0xf7c5c4: ret             
  }
  get _ status(/* No info */) {
    // ** addr: 0xf7f440, size: 0x28
    // 0xf7f440: LoadField: r0 = r1->field_43
    //     0xf7f440: ldur            w0, [x1, #0x43]
    // 0xf7f444: DecompressPointer r0
    //     0xf7f444: add             x0, x0, HEAP, lsl #32
    // 0xf7f448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7f44c: cmp             w0, w16
    // 0xf7f450: b.eq            #0xf7f458
    // 0xf7f454: ret
    //     0xf7f454: ret             
    // 0xf7f458: EnterFrame
    //     0xf7f458: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f45c: mov             fp, SP
    // 0xf7f460: r9 = _status
    //     0xf7f460: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xf7f464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7f464: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0xf7fb10, size: 0x28
    // 0xf7fb10: LoadField: r0 = r1->field_37
    //     0xf7fb10: ldur            w0, [x1, #0x37]
    // 0xf7fb14: DecompressPointer r0
    //     0xf7fb14: add             x0, x0, HEAP, lsl #32
    // 0xf7fb18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7fb1c: cmp             w0, w16
    // 0xf7fb20: b.eq            #0xf7fb28
    // 0xf7fb24: ret
    //     0xf7fb24: ret             
    // 0xf7fb28: EnterFrame
    //     0xf7fb28: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fb2c: mov             fp, SP
    // 0xf7fb30: r9 = _value
    //     0xf7fb30: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xf7fb34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7fb34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7491, size: 0x14, field offset: 0x14
enum AnimationBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb574, size: 0x64
    // 0xebb574: EnterFrame
    //     0xebb574: stp             fp, lr, [SP, #-0x10]!
    //     0xebb578: mov             fp, SP
    // 0xebb57c: AllocStack(0x10)
    //     0xebb57c: sub             SP, SP, #0x10
    // 0xebb580: SetupParameters(AnimationBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebb580: mov             x0, x1
    //     0xebb584: stur            x1, [fp, #-8]
    // 0xebb588: CheckStackOverflow
    //     0xebb588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb58c: cmp             SP, x16
    //     0xebb590: b.ls            #0xebb5d0
    // 0xebb594: r1 = Null
    //     0xebb594: mov             x1, NULL
    // 0xebb598: r2 = 4
    //     0xebb598: movz            x2, #0x4
    // 0xebb59c: r0 = AllocateArray()
    //     0xebb59c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb5a0: r16 = "AnimationBehavior."
    //     0xebb5a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21828] "AnimationBehavior."
    //     0xebb5a4: ldr             x16, [x16, #0x828]
    // 0xebb5a8: StoreField: r0->field_f = r16
    //     0xebb5a8: stur            w16, [x0, #0xf]
    // 0xebb5ac: ldur            x1, [fp, #-8]
    // 0xebb5b0: LoadField: r2 = r1->field_f
    //     0xebb5b0: ldur            w2, [x1, #0xf]
    // 0xebb5b4: DecompressPointer r2
    //     0xebb5b4: add             x2, x2, HEAP, lsl #32
    // 0xebb5b8: StoreField: r0->field_13 = r2
    //     0xebb5b8: stur            w2, [x0, #0x13]
    // 0xebb5bc: str             x0, [SP]
    // 0xebb5c0: r0 = _interpolate()
    //     0xebb5c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb5c4: LeaveFrame
    //     0xebb5c4: mov             SP, fp
    //     0xebb5c8: ldp             fp, lr, [SP], #0x10
    // 0xebb5cc: ret
    //     0xebb5cc: ret             
    // 0xebb5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb5d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb5d4: b               #0xebb594
  }
}

// class id: 7492, size: 0x14, field offset: 0x14
enum _AnimationDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb510, size: 0x64
    // 0xebb510: EnterFrame
    //     0xebb510: stp             fp, lr, [SP, #-0x10]!
    //     0xebb514: mov             fp, SP
    // 0xebb518: AllocStack(0x10)
    //     0xebb518: sub             SP, SP, #0x10
    // 0xebb51c: SetupParameters(_AnimationDirection this /* r1 => r0, fp-0x8 */)
    //     0xebb51c: mov             x0, x1
    //     0xebb520: stur            x1, [fp, #-8]
    // 0xebb524: CheckStackOverflow
    //     0xebb524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb528: cmp             SP, x16
    //     0xebb52c: b.ls            #0xebb56c
    // 0xebb530: r1 = Null
    //     0xebb530: mov             x1, NULL
    // 0xebb534: r2 = 4
    //     0xebb534: movz            x2, #0x4
    // 0xebb538: r0 = AllocateArray()
    //     0xebb538: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb53c: r16 = "_AnimationDirection."
    //     0xebb53c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21830] "_AnimationDirection."
    //     0xebb540: ldr             x16, [x16, #0x830]
    // 0xebb544: StoreField: r0->field_f = r16
    //     0xebb544: stur            w16, [x0, #0xf]
    // 0xebb548: ldur            x1, [fp, #-8]
    // 0xebb54c: LoadField: r2 = r1->field_f
    //     0xebb54c: ldur            w2, [x1, #0xf]
    // 0xebb550: DecompressPointer r2
    //     0xebb550: add             x2, x2, HEAP, lsl #32
    // 0xebb554: StoreField: r0->field_13 = r2
    //     0xebb554: stur            w2, [x0, #0x13]
    // 0xebb558: str             x0, [SP]
    // 0xebb55c: r0 = _interpolate()
    //     0xebb55c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb560: LeaveFrame
    //     0xebb560: mov             SP, fp
    //     0xebb564: ldp             fp, lr, [SP], #0x10
    // 0xebb568: ret
    //     0xebb568: ret             
    // 0xebb56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb56c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb570: b               #0xebb530
  }
}
