// lib: , url: package:flutter/src/widgets/scroll_simulation.dart

// class id: 1049177, size: 0x8
class :: {
}

// class id: 2951, size: 0x2c, field offset: 0xc
class ClampingScrollSimulation extends Simulation {

  static late final double _kDecelerationRate; // offset: 0xc20
  late double _duration; // offset: 0x24
  late double _distance; // offset: 0x28

  _ ClampingScrollSimulation(/* No info */) {
    // ** addr: 0xf76734, size: 0x148
    // 0xf76734: EnterFrame
    //     0xf76734: stp             fp, lr, [SP, #-0x10]!
    //     0xf76738: mov             fp, SP
    // 0xf7673c: AllocStack(0x8)
    //     0xf7673c: sub             SP, SP, #8
    // 0xf76740: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf76744: d2 = 0.015000
    //     0xf76744: add             x17, PP, #0x40, lsl #12  ; [pp+0x401c0] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0xf76748: ldr             d2, [x17, #0x1c0]
    // 0xf7674c: stur            x1, [fp, #-8]
    // 0xf76750: mov             x16, x2
    // 0xf76754: mov             x2, x1
    // 0xf76758: mov             x1, x16
    // 0xf7675c: CheckStackOverflow
    //     0xf7675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76760: cmp             SP, x16
    //     0xf76764: b.ls            #0xf76854
    // 0xf76768: StoreField: r2->field_23 = r0
    //     0xf76768: stur            w0, [x2, #0x23]
    // 0xf7676c: StoreField: r2->field_27 = r0
    //     0xf7676c: stur            w0, [x2, #0x27]
    // 0xf76770: StoreField: r2->field_b = d0
    //     0xf76770: stur            d0, [x2, #0xb]
    // 0xf76774: StoreField: r2->field_13 = d1
    //     0xf76774: stur            d1, [x2, #0x13]
    // 0xf76778: StoreField: r2->field_1b = d2
    //     0xf76778: stur            d2, [x2, #0x1b]
    // 0xf7677c: mov             x0, x1
    // 0xf76780: StoreField: r2->field_7 = r0
    //     0xf76780: stur            w0, [x2, #7]
    //     0xf76784: ldurb           w16, [x2, #-1]
    //     0xf76788: ldurb           w17, [x0, #-1]
    //     0xf7678c: and             x16, x17, x16, lsr #2
    //     0xf76790: tst             x16, HEAP, lsr #32
    //     0xf76794: b.eq            #0xf7679c
    //     0xf76798: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf7679c: mov             x1, x2
    // 0xf767a0: r0 = _flingDuration()
    //     0xf767a0: bl              #0xf769e4  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDuration
    // 0xf767a4: r0 = inline_Allocate_Double()
    //     0xf767a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf767a8: add             x0, x0, #0x10
    //     0xf767ac: cmp             x1, x0
    //     0xf767b0: b.ls            #0xf7685c
    //     0xf767b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf767b8: sub             x0, x0, #0xf
    //     0xf767bc: movz            x1, #0xe15c
    //     0xf767c0: movk            x1, #0x3, lsl #16
    //     0xf767c4: stur            x1, [x0, #-1]
    // 0xf767c8: dmb             ishst
    // 0xf767cc: StoreField: r0->field_7 = d0
    //     0xf767cc: stur            d0, [x0, #7]
    // 0xf767d0: ldur            x2, [fp, #-8]
    // 0xf767d4: StoreField: r2->field_23 = r0
    //     0xf767d4: stur            w0, [x2, #0x23]
    //     0xf767d8: ldurb           w16, [x2, #-1]
    //     0xf767dc: ldurb           w17, [x0, #-1]
    //     0xf767e0: and             x16, x17, x16, lsr #2
    //     0xf767e4: tst             x16, HEAP, lsr #32
    //     0xf767e8: b.eq            #0xf767f0
    //     0xf767ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf767f0: mov             x1, x2
    // 0xf767f4: r0 = _flingDistance()
    //     0xf767f4: bl              #0xf7687c  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDistance
    // 0xf767f8: r0 = inline_Allocate_Double()
    //     0xf767f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf767fc: add             x0, x0, #0x10
    //     0xf76800: cmp             x1, x0
    //     0xf76804: b.ls            #0xf7686c
    //     0xf76808: str             x0, [THR, #0x60]  ; THR::top
    //     0xf7680c: sub             x0, x0, #0xf
    //     0xf76810: movz            x1, #0xe15c
    //     0xf76814: movk            x1, #0x3, lsl #16
    //     0xf76818: stur            x1, [x0, #-1]
    // 0xf7681c: dmb             ishst
    // 0xf76820: StoreField: r0->field_7 = d0
    //     0xf76820: stur            d0, [x0, #7]
    // 0xf76824: ldur            x1, [fp, #-8]
    // 0xf76828: StoreField: r1->field_27 = r0
    //     0xf76828: stur            w0, [x1, #0x27]
    //     0xf7682c: ldurb           w16, [x1, #-1]
    //     0xf76830: ldurb           w17, [x0, #-1]
    //     0xf76834: and             x16, x17, x16, lsr #2
    //     0xf76838: tst             x16, HEAP, lsr #32
    //     0xf7683c: b.eq            #0xf76844
    //     0xf76840: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf76844: r0 = Null
    //     0xf76844: mov             x0, NULL
    // 0xf76848: LeaveFrame
    //     0xf76848: mov             SP, fp
    //     0xf7684c: ldp             fp, lr, [SP], #0x10
    // 0xf76850: ret
    //     0xf76850: ret             
    // 0xf76854: r0 = StackOverflowSharedWithFPURegs()
    //     0xf76854: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf76858: b               #0xf76768
    // 0xf7685c: SaveReg d0
    //     0xf7685c: str             q0, [SP, #-0x10]!
    // 0xf76860: r0 = AllocateDouble()
    //     0xf76860: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf76864: RestoreReg d0
    //     0xf76864: ldr             q0, [SP], #0x10
    // 0xf76868: b               #0xf767cc
    // 0xf7686c: SaveReg d0
    //     0xf7686c: str             q0, [SP, #-0x10]!
    // 0xf76870: r0 = AllocateDouble()
    //     0xf76870: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf76874: RestoreReg d0
    //     0xf76874: ldr             q0, [SP], #0x10
    // 0xf76878: b               #0xf76820
  }
  _ _flingDistance(/* No info */) {
    // ** addr: 0xf7687c, size: 0x88
    // 0xf7687c: EnterFrame
    //     0xf7687c: stp             fp, lr, [SP, #-0x10]!
    //     0xf76880: mov             fp, SP
    // 0xf76884: AllocStack(0x8)
    //     0xf76884: sub             SP, SP, #8
    // 0xf76888: CheckStackOverflow
    //     0xf76888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7688c: cmp             SP, x16
    //     0xf76890: b.ls            #0xf768f0
    // 0xf76894: LoadField: d0 = r1->field_13
    //     0xf76894: ldur            d0, [x1, #0x13]
    // 0xf76898: LoadField: r0 = r1->field_23
    //     0xf76898: ldur            w0, [x1, #0x23]
    // 0xf7689c: DecompressPointer r0
    //     0xf7689c: add             x0, x0, HEAP, lsl #32
    // 0xf768a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf768a4: cmp             w0, w16
    // 0xf768a8: b.eq            #0xf768f8
    // 0xf768ac: LoadField: d1 = r0->field_7
    //     0xf768ac: ldur            d1, [x0, #7]
    // 0xf768b0: fmul            d2, d0, d1
    // 0xf768b4: stur            d2, [fp, #-8]
    // 0xf768b8: r0 = LoadStaticField(0xc20)
    //     0xf768b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf768bc: ldr             x0, [x0, #0x1840]
    // 0xf768c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf768c4: cmp             w0, w16
    // 0xf768c8: b.ne            #0xf768d8
    // 0xf768cc: r2 = _kDecelerationRate
    //     0xf768cc: add             x2, PP, #0x40, lsl #12  ; [pp+0x401c8] Field <ClampingScrollSimulation._kDecelerationRate@491443839>: static late final (offset: 0xc20)
    //     0xf768d0: ldr             x2, [x2, #0x1c8]
    // 0xf768d4: r0 = InitLateFinalStaticField()
    //     0xf768d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf768d8: LoadField: d1 = r0->field_7
    //     0xf768d8: ldur            d1, [x0, #7]
    // 0xf768dc: ldur            d2, [fp, #-8]
    // 0xf768e0: fdiv            d0, d2, d1
    // 0xf768e4: LeaveFrame
    //     0xf768e4: mov             SP, fp
    //     0xf768e8: ldp             fp, lr, [SP], #0x10
    // 0xf768ec: ret
    //     0xf768ec: ret             
    // 0xf768f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf768f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf768f4: b               #0xf76894
    // 0xf768f8: r9 = _duration
    //     0xf768f8: add             x9, PP, #0x40, lsl #12  ; [pp+0x401d0] Field <ClampingScrollSimulation._duration@491443839>: late (offset: 0x24)
    //     0xf768fc: ldr             x9, [x9, #0x1d0]
    // 0xf76900: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf76900: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static double _kDecelerationRate() {
    // ** addr: 0xf76904, size: 0xe0
    // 0xf76904: EnterFrame
    //     0xf76904: stp             fp, lr, [SP, #-0x10]!
    //     0xf76908: mov             fp, SP
    // 0xf7690c: AllocStack(0x8)
    //     0xf7690c: sub             SP, SP, #8
    // 0xf76910: d0 = 0.780000
    //     0xf76910: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acb8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xf76914: ldr             d0, [x17, #0xcb8]
    // 0xf76918: stp             fp, lr, [SP, #-0x10]!
    // 0xf7691c: mov             fp, SP
    // 0xf76920: CallRuntime_LibcLog(double) -> double
    //     0xf76920: and             SP, SP, #0xfffffffffffffff0
    //     0xf76924: mov             sp, SP
    //     0xf76928: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xf7692c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76930: blr             x16
    //     0xf76934: movz            x16, #0x8
    //     0xf76938: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7693c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf76940: sub             sp, x16, #1, lsl #12
    //     0xf76944: mov             SP, fp
    //     0xf76948: ldp             fp, lr, [SP], #0x10
    // 0xf7694c: mov             v1.16b, v0.16b
    // 0xf76950: d0 = 0.900000
    //     0xf76950: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xf76954: ldr             d0, [x17, #0x240]
    // 0xf76958: stur            d1, [fp, #-8]
    // 0xf7695c: stp             fp, lr, [SP, #-0x10]!
    // 0xf76960: mov             fp, SP
    // 0xf76964: CallRuntime_LibcLog(double) -> double
    //     0xf76964: and             SP, SP, #0xfffffffffffffff0
    //     0xf76968: mov             sp, SP
    //     0xf7696c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xf76970: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76974: blr             x16
    //     0xf76978: movz            x16, #0x8
    //     0xf7697c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76980: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf76984: sub             sp, x16, #1, lsl #12
    //     0xf76988: mov             SP, fp
    //     0xf7698c: ldp             fp, lr, [SP], #0x10
    // 0xf76990: mov             v1.16b, v0.16b
    // 0xf76994: ldur            d0, [fp, #-8]
    // 0xf76998: fdiv            d2, d0, d1
    // 0xf7699c: r0 = inline_Allocate_Double()
    //     0xf7699c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf769a0: add             x0, x0, #0x10
    //     0xf769a4: cmp             x1, x0
    //     0xf769a8: b.ls            #0xf769d4
    //     0xf769ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xf769b0: sub             x0, x0, #0xf
    //     0xf769b4: movz            x1, #0xe15c
    //     0xf769b8: movk            x1, #0x3, lsl #16
    //     0xf769bc: stur            x1, [x0, #-1]
    // 0xf769c0: dmb             ishst
    // 0xf769c4: StoreField: r0->field_7 = d2
    //     0xf769c4: stur            d2, [x0, #7]
    // 0xf769c8: LeaveFrame
    //     0xf769c8: mov             SP, fp
    //     0xf769cc: ldp             fp, lr, [SP], #0x10
    // 0xf769d0: ret
    //     0xf769d0: ret             
    // 0xf769d4: SaveReg d2
    //     0xf769d4: str             q2, [SP, #-0x10]!
    // 0xf769d8: r0 = AllocateDouble()
    //     0xf769d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf769dc: RestoreReg d2
    //     0xf769dc: ldr             q2, [SP], #0x10
    // 0xf769e0: b               #0xf769c4
  }
  _ _flingDuration(/* No info */) {
    // ** addr: 0xf769e4, size: 0x198
    // 0xf769e4: EnterFrame
    //     0xf769e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf769e8: mov             fp, SP
    // 0xf769ec: AllocStack(0x10)
    //     0xf769ec: sub             SP, SP, #0x10
    // 0xf769f0: d0 = 0.000000
    //     0xf769f0: eor             v0.16b, v0.16b, v0.16b
    // 0xf769f4: CheckStackOverflow
    //     0xf769f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf769f8: cmp             SP, x16
    //     0xf769fc: b.ls            #0xf76b74
    // 0xf76a00: LoadField: d1 = r1->field_13
    //     0xf76a00: ldur            d1, [x1, #0x13]
    // 0xf76a04: fcmp            d1, d0
    // 0xf76a08: b.ne            #0xf76a14
    // 0xf76a0c: d1 = 0.000000
    //     0xf76a0c: eor             v1.16b, v1.16b, v1.16b
    // 0xf76a10: b               #0xf76a2c
    // 0xf76a14: fcmp            d0, d1
    // 0xf76a18: b.le            #0xf76a24
    // 0xf76a1c: fneg            d0, d1
    // 0xf76a20: b               #0xf76a28
    // 0xf76a24: mov             v0.16b, v1.16b
    // 0xf76a28: mov             v1.16b, v0.16b
    // 0xf76a2c: d0 = 2223.865788
    //     0xf76a2c: add             x17, PP, #0x40, lsl #12  ; [pp+0x401d8] IMM: double(2223.8657884799995) from 0x40a15fbb48a0adb4
    //     0xf76a30: ldr             d0, [x17, #0x1d8]
    // 0xf76a34: fdiv            d2, d1, d0
    // 0xf76a38: stur            d2, [fp, #-8]
    // 0xf76a3c: r0 = LoadStaticField(0xc20)
    //     0xf76a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf76a40: ldr             x0, [x0, #0x1840]
    // 0xf76a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf76a48: cmp             w0, w16
    // 0xf76a4c: b.ne            #0xf76a5c
    // 0xf76a50: r2 = _kDecelerationRate
    //     0xf76a50: add             x2, PP, #0x40, lsl #12  ; [pp+0x401c8] Field <ClampingScrollSimulation._kDecelerationRate@491443839>: static late final (offset: 0xc20)
    //     0xf76a54: ldr             x2, [x2, #0x1c8]
    // 0xf76a58: r0 = InitLateFinalStaticField()
    //     0xf76a58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf76a5c: LoadField: d2 = r0->field_7
    //     0xf76a5c: ldur            d2, [x0, #7]
    // 0xf76a60: stur            d2, [fp, #-0x10]
    // 0xf76a64: d0 = 1.000000
    //     0xf76a64: fmov            d0, #1.00000000
    // 0xf76a68: fsub            d1, d2, d0
    // 0xf76a6c: fdiv            d3, d0, d1
    // 0xf76a70: ldur            d0, [fp, #-8]
    // 0xf76a74: mov             v1.16b, v3.16b
    // 0xf76a78: d30 = 0.000000
    //     0xf76a78: fmov            d30, d0
    // 0xf76a7c: d0 = 1.000000
    //     0xf76a7c: fmov            d0, #1.00000000
    // 0xf76a80: fcmp            d1, #0.0
    // 0xf76a84: b.vs            #0xf76ac8
    // 0xf76a88: b.eq            #0xf76b50
    // 0xf76a8c: fcmp            d1, d0
    // 0xf76a90: b.eq            #0xf76ab8
    // 0xf76a94: d31 = 2.000000
    //     0xf76a94: fmov            d31, #2.00000000
    // 0xf76a98: fcmp            d1, d31
    // 0xf76a9c: b.eq            #0xf76ac0
    // 0xf76aa0: d31 = 3.000000
    //     0xf76aa0: fmov            d31, #3.00000000
    // 0xf76aa4: fcmp            d1, d31
    // 0xf76aa8: b.ne            #0xf76ac8
    // 0xf76aac: fmul            d0, d30, d30
    // 0xf76ab0: fmul            d0, d0, d30
    // 0xf76ab4: b               #0xf76b50
    // 0xf76ab8: d0 = 0.000000
    //     0xf76ab8: fmov            d0, d30
    // 0xf76abc: b               #0xf76b50
    // 0xf76ac0: fmul            d0, d30, d30
    // 0xf76ac4: b               #0xf76b50
    // 0xf76ac8: fcmp            d30, d0
    // 0xf76acc: b.vs            #0xf76adc
    // 0xf76ad0: b.eq            #0xf76b50
    // 0xf76ad4: fcmp            d30, d1
    // 0xf76ad8: b.vc            #0xf76ae8
    // 0xf76adc: d0 = nan
    //     0xf76adc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf76ae0: ldr             d0, [x17, #0x158]
    // 0xf76ae4: b               #0xf76b50
    // 0xf76ae8: d0 = -inf
    //     0xf76ae8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf76aec: fcmp            d30, d0
    // 0xf76af0: b.eq            #0xf76b18
    // 0xf76af4: d0 = 0.500000
    //     0xf76af4: fmov            d0, #0.50000000
    // 0xf76af8: fcmp            d1, d0
    // 0xf76afc: b.ne            #0xf76b18
    // 0xf76b00: fcmp            d30, #0.0
    // 0xf76b04: b.eq            #0xf76b10
    // 0xf76b08: fsqrt           d0, d30
    // 0xf76b0c: b               #0xf76b50
    // 0xf76b10: d0 = 0.000000
    //     0xf76b10: eor             v0.16b, v0.16b, v0.16b
    // 0xf76b14: b               #0xf76b50
    // 0xf76b18: d0 = 0.000000
    //     0xf76b18: fmov            d0, d30
    // 0xf76b1c: stp             fp, lr, [SP, #-0x10]!
    // 0xf76b20: mov             fp, SP
    // 0xf76b24: CallRuntime_LibcPow(double, double) -> double
    //     0xf76b24: and             SP, SP, #0xfffffffffffffff0
    //     0xf76b28: mov             sp, SP
    //     0xf76b2c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf76b30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76b34: blr             x16
    //     0xf76b38: movz            x16, #0x8
    //     0xf76b3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf76b40: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf76b44: sub             sp, x16, #1, lsl #12
    //     0xf76b48: mov             SP, fp
    //     0xf76b4c: ldp             fp, lr, [SP], #0x10
    // 0xf76b50: ldur            d1, [fp, #-0x10]
    // 0xf76b54: d2 = 0.350000
    //     0xf76b54: add             x17, PP, #0x17, lsl #12  ; [pp+0x17fe0] IMM: double(0.35) from 0x3fd6666666666666
    //     0xf76b58: ldr             d2, [x17, #0xfe0]
    // 0xf76b5c: fmul            d3, d1, d2
    // 0xf76b60: fmul            d1, d3, d0
    // 0xf76b64: mov             v0.16b, v1.16b
    // 0xf76b68: LeaveFrame
    //     0xf76b68: mov             SP, fp
    //     0xf76b6c: ldp             fp, lr, [SP], #0x10
    // 0xf76b70: ret
    //     0xf76b70: ret             
    // 0xf76b74: r0 = StackOverflowSharedWithFPURegs()
    //     0xf76b74: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf76b78: b               #0xf76a00
  }
  _ isDone(/* No info */) {
    // ** addr: 0xf77330, size: 0x40
    // 0xf77330: LoadField: r2 = r1->field_23
    //     0xf77330: ldur            w2, [x1, #0x23]
    // 0xf77334: DecompressPointer r2
    //     0xf77334: add             x2, x2, HEAP, lsl #32
    // 0xf77338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7733c: cmp             w2, w16
    // 0xf77340: b.eq            #0xf7735c
    // 0xf77344: LoadField: d1 = r2->field_7
    //     0xf77344: ldur            d1, [x2, #7]
    // 0xf77348: fcmp            d0, d1
    // 0xf7734c: r16 = true
    //     0xf7734c: add             x16, NULL, #0x20  ; true
    // 0xf77350: r17 = false
    //     0xf77350: add             x17, NULL, #0x30  ; false
    // 0xf77354: csel            x0, x16, x17, ge
    // 0xf77358: ret
    //     0xf77358: ret             
    // 0xf7735c: EnterFrame
    //     0xf7735c: stp             fp, lr, [SP, #-0x10]!
    //     0xf77360: mov             fp, SP
    // 0xf77364: r9 = _duration
    //     0xf77364: add             x9, PP, #0x40, lsl #12  ; [pp+0x401d0] Field <ClampingScrollSimulation._duration@491443839>: late (offset: 0x24)
    //     0xf77368: ldr             x9, [x9, #0x1d0]
    // 0xf7736c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf7736c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dx(/* No info */) {
    // ** addr: 0xf8009c, size: 0x1c0
    // 0xf8009c: EnterFrame
    //     0xf8009c: stp             fp, lr, [SP, #-0x10]!
    //     0xf800a0: mov             fp, SP
    // 0xf800a4: AllocStack(0x10)
    //     0xf800a4: sub             SP, SP, #0x10
    // 0xf800a8: d0 = 0.000000
    //     0xf800a8: eor             v0.16b, v0.16b, v0.16b
    // 0xf800ac: CheckStackOverflow
    //     0xf800ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf800b0: cmp             SP, x16
    //     0xf800b4: b.ls            #0xf80248
    // 0xf800b8: LoadField: r0 = r1->field_23
    //     0xf800b8: ldur            w0, [x1, #0x23]
    // 0xf800bc: DecompressPointer r0
    //     0xf800bc: add             x0, x0, HEAP, lsl #32
    // 0xf800c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf800c4: cmp             w0, w16
    // 0xf800c8: b.eq            #0xf80250
    // 0xf800cc: LoadField: d1 = r2->field_7
    //     0xf800cc: ldur            d1, [x2, #7]
    // 0xf800d0: LoadField: d2 = r0->field_7
    //     0xf800d0: ldur            d2, [x0, #7]
    // 0xf800d4: fdiv            d3, d1, d2
    // 0xf800d8: fcmp            d0, d3
    // 0xf800dc: b.le            #0xf800ec
    // 0xf800e0: d1 = 0.000000
    //     0xf800e0: eor             v1.16b, v1.16b, v1.16b
    // 0xf800e4: d0 = 1.000000
    //     0xf800e4: fmov            d0, #1.00000000
    // 0xf800e8: b               #0xf80114
    // 0xf800ec: d0 = 1.000000
    //     0xf800ec: fmov            d0, #1.00000000
    // 0xf800f0: fcmp            d3, d0
    // 0xf800f4: b.le            #0xf80100
    // 0xf800f8: d1 = 1.000000
    //     0xf800f8: fmov            d1, #1.00000000
    // 0xf800fc: b               #0xf80114
    // 0xf80100: fcmp            d3, d3
    // 0xf80104: b.vc            #0xf80110
    // 0xf80108: d1 = 1.000000
    //     0xf80108: fmov            d1, #1.00000000
    // 0xf8010c: b               #0xf80114
    // 0xf80110: mov             v1.16b, v3.16b
    // 0xf80114: LoadField: d2 = r1->field_13
    //     0xf80114: ldur            d2, [x1, #0x13]
    // 0xf80118: stur            d2, [fp, #-0x10]
    // 0xf8011c: fsub            d3, d0, d1
    // 0xf80120: stur            d3, [fp, #-8]
    // 0xf80124: r0 = LoadStaticField(0xc20)
    //     0xf80124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf80128: ldr             x0, [x0, #0x1840]
    // 0xf8012c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf80130: cmp             w0, w16
    // 0xf80134: b.ne            #0xf80144
    // 0xf80138: r2 = _kDecelerationRate
    //     0xf80138: add             x2, PP, #0x40, lsl #12  ; [pp+0x401c8] Field <ClampingScrollSimulation._kDecelerationRate@491443839>: static late final (offset: 0xc20)
    //     0xf8013c: ldr             x2, [x2, #0x1c8]
    // 0xf80140: r0 = InitLateFinalStaticField()
    //     0xf80140: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf80144: LoadField: d0 = r0->field_7
    //     0xf80144: ldur            d0, [x0, #7]
    // 0xf80148: d1 = 1.000000
    //     0xf80148: fmov            d1, #1.00000000
    // 0xf8014c: fsub            d2, d0, d1
    // 0xf80150: ldur            d0, [fp, #-8]
    // 0xf80154: mov             v1.16b, v2.16b
    // 0xf80158: d30 = 0.000000
    //     0xf80158: fmov            d30, d0
    // 0xf8015c: d0 = 1.000000
    //     0xf8015c: fmov            d0, #1.00000000
    // 0xf80160: fcmp            d1, #0.0
    // 0xf80164: b.vs            #0xf801a8
    // 0xf80168: b.eq            #0xf80230
    // 0xf8016c: fcmp            d1, d0
    // 0xf80170: b.eq            #0xf80198
    // 0xf80174: d31 = 2.000000
    //     0xf80174: fmov            d31, #2.00000000
    // 0xf80178: fcmp            d1, d31
    // 0xf8017c: b.eq            #0xf801a0
    // 0xf80180: d31 = 3.000000
    //     0xf80180: fmov            d31, #3.00000000
    // 0xf80184: fcmp            d1, d31
    // 0xf80188: b.ne            #0xf801a8
    // 0xf8018c: fmul            d0, d30, d30
    // 0xf80190: fmul            d0, d0, d30
    // 0xf80194: b               #0xf80230
    // 0xf80198: d0 = 0.000000
    //     0xf80198: fmov            d0, d30
    // 0xf8019c: b               #0xf80230
    // 0xf801a0: fmul            d0, d30, d30
    // 0xf801a4: b               #0xf80230
    // 0xf801a8: fcmp            d30, d0
    // 0xf801ac: b.vs            #0xf801bc
    // 0xf801b0: b.eq            #0xf80230
    // 0xf801b4: fcmp            d30, d1
    // 0xf801b8: b.vc            #0xf801c8
    // 0xf801bc: d0 = nan
    //     0xf801bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf801c0: ldr             d0, [x17, #0x158]
    // 0xf801c4: b               #0xf80230
    // 0xf801c8: d0 = -inf
    //     0xf801c8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf801cc: fcmp            d30, d0
    // 0xf801d0: b.eq            #0xf801f8
    // 0xf801d4: d0 = 0.500000
    //     0xf801d4: fmov            d0, #0.50000000
    // 0xf801d8: fcmp            d1, d0
    // 0xf801dc: b.ne            #0xf801f8
    // 0xf801e0: fcmp            d30, #0.0
    // 0xf801e4: b.eq            #0xf801f0
    // 0xf801e8: fsqrt           d0, d30
    // 0xf801ec: b               #0xf80230
    // 0xf801f0: d0 = 0.000000
    //     0xf801f0: eor             v0.16b, v0.16b, v0.16b
    // 0xf801f4: b               #0xf80230
    // 0xf801f8: d0 = 0.000000
    //     0xf801f8: fmov            d0, d30
    // 0xf801fc: stp             fp, lr, [SP, #-0x10]!
    // 0xf80200: mov             fp, SP
    // 0xf80204: CallRuntime_LibcPow(double, double) -> double
    //     0xf80204: and             SP, SP, #0xfffffffffffffff0
    //     0xf80208: mov             sp, SP
    //     0xf8020c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf80210: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf80214: blr             x16
    //     0xf80218: movz            x16, #0x8
    //     0xf8021c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf80220: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf80224: sub             sp, x16, #1, lsl #12
    //     0xf80228: mov             SP, fp
    //     0xf8022c: ldp             fp, lr, [SP], #0x10
    // 0xf80230: ldur            d1, [fp, #-0x10]
    // 0xf80234: fmul            d2, d1, d0
    // 0xf80238: mov             v0.16b, v2.16b
    // 0xf8023c: LeaveFrame
    //     0xf8023c: mov             SP, fp
    //     0xf80240: ldp             fp, lr, [SP], #0x10
    // 0xf80244: ret
    //     0xf80244: ret             
    // 0xf80248: r0 = StackOverflowSharedWithFPURegs()
    //     0xf80248: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8024c: b               #0xf800b8
    // 0xf80250: r9 = _duration
    //     0xf80250: add             x9, PP, #0x40, lsl #12  ; [pp+0x401d0] Field <ClampingScrollSimulation._duration@491443839>: late (offset: 0x24)
    //     0xf80254: ldr             x9, [x9, #0x1d0]
    // 0xf80258: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf80258: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ x(/* No info */) {
    // ** addr: 0xf817fc, size: 0x1e8
    // 0xf817fc: EnterFrame
    //     0xf817fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf81800: mov             fp, SP
    // 0xf81804: AllocStack(0x18)
    //     0xf81804: sub             SP, SP, #0x18
    // 0xf81808: d0 = 0.000000
    //     0xf81808: eor             v0.16b, v0.16b, v0.16b
    // 0xf8180c: CheckStackOverflow
    //     0xf8180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81810: cmp             SP, x16
    //     0xf81814: b.ls            #0xf819c4
    // 0xf81818: LoadField: r0 = r1->field_23
    //     0xf81818: ldur            w0, [x1, #0x23]
    // 0xf8181c: DecompressPointer r0
    //     0xf8181c: add             x0, x0, HEAP, lsl #32
    // 0xf81820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81824: cmp             w0, w16
    // 0xf81828: b.eq            #0xf819cc
    // 0xf8182c: LoadField: d1 = r2->field_7
    //     0xf8182c: ldur            d1, [x2, #7]
    // 0xf81830: LoadField: d2 = r0->field_7
    //     0xf81830: ldur            d2, [x0, #7]
    // 0xf81834: fdiv            d3, d1, d2
    // 0xf81838: fcmp            d0, d3
    // 0xf8183c: b.le            #0xf8184c
    // 0xf81840: d1 = 0.000000
    //     0xf81840: eor             v1.16b, v1.16b, v1.16b
    // 0xf81844: d0 = 1.000000
    //     0xf81844: fmov            d0, #1.00000000
    // 0xf81848: b               #0xf81874
    // 0xf8184c: d0 = 1.000000
    //     0xf8184c: fmov            d0, #1.00000000
    // 0xf81850: fcmp            d3, d0
    // 0xf81854: b.le            #0xf81860
    // 0xf81858: d1 = 1.000000
    //     0xf81858: fmov            d1, #1.00000000
    // 0xf8185c: b               #0xf81874
    // 0xf81860: fcmp            d3, d3
    // 0xf81864: b.vc            #0xf81870
    // 0xf81868: d1 = 1.000000
    //     0xf81868: fmov            d1, #1.00000000
    // 0xf8186c: b               #0xf81874
    // 0xf81870: mov             v1.16b, v3.16b
    // 0xf81874: LoadField: d2 = r1->field_b
    //     0xf81874: ldur            d2, [x1, #0xb]
    // 0xf81878: stur            d2, [fp, #-0x18]
    // 0xf8187c: LoadField: r0 = r1->field_27
    //     0xf8187c: ldur            w0, [x1, #0x27]
    // 0xf81880: DecompressPointer r0
    //     0xf81880: add             x0, x0, HEAP, lsl #32
    // 0xf81884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81888: cmp             w0, w16
    // 0xf8188c: b.eq            #0xf819d8
    // 0xf81890: stur            x0, [fp, #-8]
    // 0xf81894: fsub            d3, d0, d1
    // 0xf81898: stur            d3, [fp, #-0x10]
    // 0xf8189c: r0 = LoadStaticField(0xc20)
    //     0xf8189c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf818a0: ldr             x0, [x0, #0x1840]
    // 0xf818a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf818a8: cmp             w0, w16
    // 0xf818ac: b.ne            #0xf818bc
    // 0xf818b0: r2 = _kDecelerationRate
    //     0xf818b0: add             x2, PP, #0x40, lsl #12  ; [pp+0x401c8] Field <ClampingScrollSimulation._kDecelerationRate@491443839>: static late final (offset: 0xc20)
    //     0xf818b4: ldr             x2, [x2, #0x1c8]
    // 0xf818b8: r0 = InitLateFinalStaticField()
    //     0xf818b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf818bc: LoadField: d1 = r0->field_7
    //     0xf818bc: ldur            d1, [x0, #7]
    // 0xf818c0: ldur            d0, [fp, #-0x10]
    // 0xf818c4: d30 = 0.000000
    //     0xf818c4: fmov            d30, d0
    // 0xf818c8: d0 = 1.000000
    //     0xf818c8: fmov            d0, #1.00000000
    // 0xf818cc: fcmp            d1, #0.0
    // 0xf818d0: b.vs            #0xf81914
    // 0xf818d4: b.eq            #0xf8199c
    // 0xf818d8: fcmp            d1, d0
    // 0xf818dc: b.eq            #0xf81904
    // 0xf818e0: d31 = 2.000000
    //     0xf818e0: fmov            d31, #2.00000000
    // 0xf818e4: fcmp            d1, d31
    // 0xf818e8: b.eq            #0xf8190c
    // 0xf818ec: d31 = 3.000000
    //     0xf818ec: fmov            d31, #3.00000000
    // 0xf818f0: fcmp            d1, d31
    // 0xf818f4: b.ne            #0xf81914
    // 0xf818f8: fmul            d0, d30, d30
    // 0xf818fc: fmul            d0, d0, d30
    // 0xf81900: b               #0xf8199c
    // 0xf81904: d0 = 0.000000
    //     0xf81904: fmov            d0, d30
    // 0xf81908: b               #0xf8199c
    // 0xf8190c: fmul            d0, d30, d30
    // 0xf81910: b               #0xf8199c
    // 0xf81914: fcmp            d30, d0
    // 0xf81918: b.vs            #0xf81928
    // 0xf8191c: b.eq            #0xf8199c
    // 0xf81920: fcmp            d30, d1
    // 0xf81924: b.vc            #0xf81934
    // 0xf81928: d0 = nan
    //     0xf81928: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf8192c: ldr             d0, [x17, #0x158]
    // 0xf81930: b               #0xf8199c
    // 0xf81934: d0 = -inf
    //     0xf81934: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf81938: fcmp            d30, d0
    // 0xf8193c: b.eq            #0xf81964
    // 0xf81940: d0 = 0.500000
    //     0xf81940: fmov            d0, #0.50000000
    // 0xf81944: fcmp            d1, d0
    // 0xf81948: b.ne            #0xf81964
    // 0xf8194c: fcmp            d30, #0.0
    // 0xf81950: b.eq            #0xf8195c
    // 0xf81954: fsqrt           d0, d30
    // 0xf81958: b               #0xf8199c
    // 0xf8195c: d0 = 0.000000
    //     0xf8195c: eor             v0.16b, v0.16b, v0.16b
    // 0xf81960: b               #0xf8199c
    // 0xf81964: d0 = 0.000000
    //     0xf81964: fmov            d0, d30
    // 0xf81968: stp             fp, lr, [SP, #-0x10]!
    // 0xf8196c: mov             fp, SP
    // 0xf81970: CallRuntime_LibcPow(double, double) -> double
    //     0xf81970: and             SP, SP, #0xfffffffffffffff0
    //     0xf81974: mov             sp, SP
    //     0xf81978: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf8197c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf81980: blr             x16
    //     0xf81984: movz            x16, #0x8
    //     0xf81988: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf8198c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf81990: sub             sp, x16, #1, lsl #12
    //     0xf81994: mov             SP, fp
    //     0xf81998: ldp             fp, lr, [SP], #0x10
    // 0xf8199c: d1 = 1.000000
    //     0xf8199c: fmov            d1, #1.00000000
    // 0xf819a0: fsub            d2, d1, d0
    // 0xf819a4: ldur            x0, [fp, #-8]
    // 0xf819a8: LoadField: d1 = r0->field_7
    //     0xf819a8: ldur            d1, [x0, #7]
    // 0xf819ac: fmul            d3, d1, d2
    // 0xf819b0: ldur            d1, [fp, #-0x18]
    // 0xf819b4: fadd            d0, d1, d3
    // 0xf819b8: LeaveFrame
    //     0xf819b8: mov             SP, fp
    //     0xf819bc: ldp             fp, lr, [SP], #0x10
    // 0xf819c0: ret
    //     0xf819c0: ret             
    // 0xf819c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf819c4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf819c8: b               #0xf81818
    // 0xf819cc: r9 = _duration
    //     0xf819cc: add             x9, PP, #0x40, lsl #12  ; [pp+0x401d0] Field <ClampingScrollSimulation._duration@491443839>: late (offset: 0x24)
    //     0xf819d0: ldr             x9, [x9, #0x1d0]
    // 0xf819d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf819d4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf819d8: r9 = _distance
    //     0xf819d8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46258] Field <ClampingScrollSimulation._distance@491443839>: late (offset: 0x28)
    //     0xf819dc: ldr             x9, [x9, #0x258]
    // 0xf819e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf819e0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 2952, size: 0x34, field offset: 0xc
class BouncingScrollSimulation extends Simulation {

  late double _springTime; // offset: 0x28
  late Simulation _springSimulation; // offset: 0x24
  late FrictionSimulation _frictionSimulation; // offset: 0x20

  _ BouncingScrollSimulation(/* No info */) {
    // ** addr: 0xf755e4, size: 0x5d0
    // 0xf755e4: EnterFrame
    //     0xf755e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf755e8: mov             fp, SP
    // 0xf755ec: AllocStack(0x38)
    //     0xf755ec: sub             SP, SP, #0x38
    // 0xf755f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf755f4: stur            x1, [fp, #-8]
    // 0xf755f8: mov             x16, x3
    // 0xf755fc: mov             x3, x1
    // 0xf75600: mov             x1, x16
    // 0xf75604: stur            d0, [fp, #-0x18]
    // 0xf75608: mov             v31.16b, v3.16b
    // 0xf7560c: mov             v3.16b, v0.16b
    // 0xf75610: mov             v0.16b, v31.16b
    // 0xf75614: mov             v31.16b, v1.16b
    // 0xf75618: mov             v1.16b, v3.16b
    // 0xf7561c: mov             v3.16b, v31.16b
    // 0xf75620: mov             v31.16b, v4.16b
    // 0xf75624: mov             v4.16b, v1.16b
    // 0xf75628: mov             v1.16b, v31.16b
    // 0xf7562c: stur            d3, [fp, #-0x20]
    // 0xf75630: stur            d2, [fp, #-0x28]
    // 0xf75634: stur            d0, [fp, #-0x30]
    // 0xf75638: stur            d1, [fp, #-0x38]
    // 0xf7563c: CheckStackOverflow
    //     0xf7563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75640: cmp             SP, x16
    //     0xf75644: b.ls            #0xf75b8c
    // 0xf75648: StoreField: r3->field_1f = r0
    //     0xf75648: stur            w0, [x3, #0x1f]
    // 0xf7564c: StoreField: r3->field_23 = r0
    //     0xf7564c: stur            w0, [x3, #0x23]
    // 0xf75650: StoreField: r3->field_27 = r0
    //     0xf75650: stur            w0, [x3, #0x27]
    // 0xf75654: StoreField: r3->field_2b = rZR
    //     0xf75654: stur            xzr, [x3, #0x2b]
    // 0xf75658: StoreField: r3->field_b = d3
    //     0xf75658: stur            d3, [x3, #0xb]
    // 0xf7565c: StoreField: r3->field_13 = d0
    //     0xf7565c: stur            d0, [x3, #0x13]
    // 0xf75660: mov             x0, x2
    // 0xf75664: StoreField: r3->field_1b = r0
    //     0xf75664: stur            w0, [x3, #0x1b]
    //     0xf75668: ldurb           w16, [x3, #-1]
    //     0xf7566c: ldurb           w17, [x0, #-1]
    //     0xf75670: and             x16, x17, x16, lsr #2
    //     0xf75674: tst             x16, HEAP, lsr #32
    //     0xf75678: b.eq            #0xf75680
    //     0xf7567c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf75680: mov             x0, x1
    // 0xf75684: StoreField: r3->field_7 = r0
    //     0xf75684: stur            w0, [x3, #7]
    //     0xf75688: ldurb           w16, [x3, #-1]
    //     0xf7568c: ldurb           w17, [x0, #-1]
    //     0xf75690: and             x16, x17, x16, lsr #2
    //     0xf75694: tst             x16, HEAP, lsr #32
    //     0xf75698: b.eq            #0xf756a0
    //     0xf7569c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf756a0: fcmp            d3, d2
    // 0xf756a4: b.le            #0xf756e4
    // 0xf756a8: mov             x1, x3
    // 0xf756ac: mov             v0.16b, v2.16b
    // 0xf756b0: r0 = _underscrollSimulation()
    //     0xf756b0: bl              #0xf76414  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_underscrollSimulation
    // 0xf756b4: ldur            x2, [fp, #-8]
    // 0xf756b8: StoreField: r2->field_23 = r0
    //     0xf756b8: stur            w0, [x2, #0x23]
    //     0xf756bc: ldurb           w16, [x2, #-1]
    //     0xf756c0: ldurb           w17, [x0, #-1]
    //     0xf756c4: and             x16, x17, x16, lsr #2
    //     0xf756c8: tst             x16, HEAP, lsr #32
    //     0xf756cc: b.eq            #0xf756d4
    //     0xf756d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf756d4: r0 = -inf
    //     0xf756d4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40168] -inf
    //     0xf756d8: ldr             x0, [x0, #0x168]
    // 0xf756dc: StoreField: r2->field_27 = r0
    //     0xf756dc: stur            w0, [x2, #0x27]
    // 0xf756e0: b               #0xf75b7c
    // 0xf756e4: mov             x2, x3
    // 0xf756e8: r0 = -inf
    //     0xf756e8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40168] -inf
    //     0xf756ec: ldr             x0, [x0, #0x168]
    // 0xf756f0: fcmp            d2, d0
    // 0xf756f4: b.le            #0xf75734
    // 0xf756f8: mov             x1, x2
    // 0xf756fc: mov             v0.16b, v2.16b
    // 0xf75700: r0 = _overscrollSimulation()
    //     0xf75700: bl              #0xf76394  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_overscrollSimulation
    // 0xf75704: ldur            x1, [fp, #-8]
    // 0xf75708: StoreField: r1->field_23 = r0
    //     0xf75708: stur            w0, [x1, #0x23]
    //     0xf7570c: ldurb           w16, [x1, #-1]
    //     0xf75710: ldurb           w17, [x0, #-1]
    //     0xf75714: and             x16, x17, x16, lsr #2
    //     0xf75718: tst             x16, HEAP, lsr #32
    //     0xf7571c: b.eq            #0xf75724
    //     0xf75720: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf75724: r0 = -inf
    //     0xf75724: add             x0, PP, #0x40, lsl #12  ; [pp+0x40168] -inf
    //     0xf75728: ldr             x0, [x0, #0x168]
    // 0xf7572c: StoreField: r1->field_27 = r0
    //     0xf7572c: stur            w0, [x1, #0x27]
    // 0xf75730: b               #0xf75b7c
    // 0xf75734: mov             x1, x2
    // 0xf75738: r0 = FrictionSimulation()
    //     0xf75738: bl              #0xf76388  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x3c)
    // 0xf7573c: mov             x1, x0
    // 0xf75740: ldur            d0, [fp, #-0x28]
    // 0xf75744: ldur            d1, [fp, #-0x38]
    // 0xf75748: ldur            d2, [fp, #-0x18]
    // 0xf7574c: stur            x0, [fp, #-0x10]
    // 0xf75750: r0 = FrictionSimulation()
    //     0xf75750: bl              #0xf760e4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0xf75754: ldur            x0, [fp, #-0x10]
    // 0xf75758: ldur            x2, [fp, #-8]
    // 0xf7575c: StoreField: r2->field_1f = r0
    //     0xf7575c: stur            w0, [x2, #0x1f]
    //     0xf75760: ldurb           w16, [x2, #-1]
    //     0xf75764: ldurb           w17, [x0, #-1]
    //     0xf75768: and             x16, x17, x16, lsr #2
    //     0xf7576c: tst             x16, HEAP, lsr #32
    //     0xf75770: b.eq            #0xf75778
    //     0xf75774: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf75778: ldur            x1, [fp, #-0x10]
    // 0xf7577c: r0 = finalX()
    //     0xf7577c: bl              #0xf76038  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0xf75780: mov             v2.16b, v0.16b
    // 0xf75784: ldur            d0, [fp, #-0x38]
    // 0xf75788: d1 = 0.000000
    //     0xf75788: eor             v1.16b, v1.16b, v1.16b
    // 0xf7578c: fcmp            d0, d1
    // 0xf75790: b.le            #0xf75978
    // 0xf75794: ldur            d3, [fp, #-0x30]
    // 0xf75798: fcmp            d2, d3
    // 0xf7579c: b.le            #0xf75968
    // 0xf757a0: ldur            x0, [fp, #-8]
    // 0xf757a4: LoadField: r1 = r0->field_1f
    //     0xf757a4: ldur            w1, [x0, #0x1f]
    // 0xf757a8: DecompressPointer r1
    //     0xf757a8: add             x1, x1, HEAP, lsl #32
    // 0xf757ac: mov             v0.16b, v3.16b
    // 0xf757b0: r0 = timeAtX()
    //     0xf757b0: bl              #0xf75bb4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::timeAtX
    // 0xf757b4: mov             v2.16b, v0.16b
    // 0xf757b8: stur            d2, [fp, #-0x28]
    // 0xf757bc: r0 = inline_Allocate_Double()
    //     0xf757bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf757c0: add             x0, x0, #0x10
    //     0xf757c4: cmp             x1, x0
    //     0xf757c8: b.ls            #0xf75b94
    //     0xf757cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xf757d0: sub             x0, x0, #0xf
    //     0xf757d4: movz            x1, #0xe15c
    //     0xf757d8: movk            x1, #0x3, lsl #16
    //     0xf757dc: stur            x1, [x0, #-1]
    // 0xf757e0: dmb             ishst
    // 0xf757e4: StoreField: r0->field_7 = d2
    //     0xf757e4: stur            d2, [x0, #7]
    // 0xf757e8: ldur            x19, [fp, #-8]
    // 0xf757ec: StoreField: r19->field_27 = r0
    //     0xf757ec: stur            w0, [x19, #0x27]
    //     0xf757f0: ldurb           w16, [x19, #-1]
    //     0xf757f4: ldurb           w17, [x0, #-1]
    //     0xf757f8: and             x16, x17, x16, lsr #2
    //     0xf757fc: tst             x16, HEAP, lsr #32
    //     0xf75800: b.eq            #0xf75808
    //     0xf75804: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xf75808: LoadField: r20 = r19->field_1f
    //     0xf75808: ldur            w20, [x19, #0x1f]
    // 0xf7580c: DecompressPointer r20
    //     0xf7580c: add             x20, x20, HEAP, lsl #32
    // 0xf75810: LoadField: d0 = r20->field_33
    //     0xf75810: ldur            d0, [x20, #0x33]
    // 0xf75814: fcmp            d2, d0
    // 0xf75818: b.le            #0xf75824
    // 0xf7581c: d0 = 0.000000
    //     0xf7581c: eor             v0.16b, v0.16b, v0.16b
    // 0xf75820: b               #0xf7592c
    // 0xf75824: LoadField: d3 = r20->field_23
    //     0xf75824: ldur            d3, [x20, #0x23]
    // 0xf75828: mov             v1.16b, v2.16b
    // 0xf7582c: stur            d3, [fp, #-0x18]
    // 0xf75830: d0 = 0.135000
    //     0xf75830: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf75834: ldr             d0, [x17, #0x170]
    // 0xf75838: d30 = 0.000000
    //     0xf75838: fmov            d30, d0
    // 0xf7583c: d0 = 1.000000
    //     0xf7583c: fmov            d0, #1.00000000
    // 0xf75840: fcmp            d1, #0.0
    // 0xf75844: b.vs            #0xf75888
    // 0xf75848: b.eq            #0xf75910
    // 0xf7584c: fcmp            d1, d0
    // 0xf75850: b.eq            #0xf75878
    // 0xf75854: d31 = 2.000000
    //     0xf75854: fmov            d31, #2.00000000
    // 0xf75858: fcmp            d1, d31
    // 0xf7585c: b.eq            #0xf75880
    // 0xf75860: d31 = 3.000000
    //     0xf75860: fmov            d31, #3.00000000
    // 0xf75864: fcmp            d1, d31
    // 0xf75868: b.ne            #0xf75888
    // 0xf7586c: fmul            d0, d30, d30
    // 0xf75870: fmul            d0, d0, d30
    // 0xf75874: b               #0xf75910
    // 0xf75878: d0 = 0.000000
    //     0xf75878: fmov            d0, d30
    // 0xf7587c: b               #0xf75910
    // 0xf75880: fmul            d0, d30, d30
    // 0xf75884: b               #0xf75910
    // 0xf75888: fcmp            d30, d0
    // 0xf7588c: b.vs            #0xf7589c
    // 0xf75890: b.eq            #0xf75910
    // 0xf75894: fcmp            d30, d1
    // 0xf75898: b.vc            #0xf758a8
    // 0xf7589c: d0 = nan
    //     0xf7589c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf758a0: ldr             d0, [x17, #0x158]
    // 0xf758a4: b               #0xf75910
    // 0xf758a8: d0 = -inf
    //     0xf758a8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf758ac: fcmp            d30, d0
    // 0xf758b0: b.eq            #0xf758d8
    // 0xf758b4: d0 = 0.500000
    //     0xf758b4: fmov            d0, #0.50000000
    // 0xf758b8: fcmp            d1, d0
    // 0xf758bc: b.ne            #0xf758d8
    // 0xf758c0: fcmp            d30, #0.0
    // 0xf758c4: b.eq            #0xf758d0
    // 0xf758c8: fsqrt           d0, d30
    // 0xf758cc: b               #0xf75910
    // 0xf758d0: d0 = 0.000000
    //     0xf758d0: eor             v0.16b, v0.16b, v0.16b
    // 0xf758d4: b               #0xf75910
    // 0xf758d8: d0 = 0.000000
    //     0xf758d8: fmov            d0, d30
    // 0xf758dc: stp             fp, lr, [SP, #-0x10]!
    // 0xf758e0: mov             fp, SP
    // 0xf758e4: CallRuntime_LibcPow(double, double) -> double
    //     0xf758e4: and             SP, SP, #0xfffffffffffffff0
    //     0xf758e8: mov             sp, SP
    //     0xf758ec: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf758f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf758f4: blr             x16
    //     0xf758f8: movz            x16, #0x8
    //     0xf758fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf75900: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf75904: sub             sp, x16, #1, lsl #12
    //     0xf75908: mov             SP, fp
    //     0xf7590c: ldp             fp, lr, [SP], #0x10
    // 0xf75910: mov             v1.16b, v0.16b
    // 0xf75914: ldur            d0, [fp, #-0x18]
    // 0xf75918: fmul            d2, d0, d1
    // 0xf7591c: LoadField: d0 = r20->field_2b
    //     0xf7591c: ldur            d0, [x20, #0x2b]
    // 0xf75920: ldur            d1, [fp, #-0x28]
    // 0xf75924: fmul            d3, d0, d1
    // 0xf75928: fsub            d0, d2, d3
    // 0xf7592c: d3 = 5000.000000
    //     0xf7592c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40178] IMM: double(5000) from 0x40b3880000000000
    //     0xf75930: ldr             d3, [x17, #0x178]
    // 0xf75934: fmin            v1.2d, v0.2d, v3.2d
    // 0xf75938: mov             x1, x19
    // 0xf7593c: ldur            d0, [fp, #-0x30]
    // 0xf75940: r0 = _overscrollSimulation()
    //     0xf75940: bl              #0xf76394  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_overscrollSimulation
    // 0xf75944: ldur            x2, [fp, #-8]
    // 0xf75948: StoreField: r2->field_23 = r0
    //     0xf75948: stur            w0, [x2, #0x23]
    //     0xf7594c: ldurb           w16, [x2, #-1]
    //     0xf75950: ldurb           w17, [x0, #-1]
    //     0xf75954: and             x16, x17, x16, lsr #2
    //     0xf75958: tst             x16, HEAP, lsr #32
    //     0xf7595c: b.eq            #0xf75964
    //     0xf75960: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf75964: b               #0xf75b7c
    // 0xf75968: ldur            x2, [fp, #-8]
    // 0xf7596c: d3 = 5000.000000
    //     0xf7596c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40178] IMM: double(5000) from 0x40b3880000000000
    //     0xf75970: ldr             d3, [x17, #0x178]
    // 0xf75974: b               #0xf75984
    // 0xf75978: ldur            x2, [fp, #-8]
    // 0xf7597c: d3 = 5000.000000
    //     0xf7597c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40178] IMM: double(5000) from 0x40b3880000000000
    //     0xf75980: ldr             d3, [x17, #0x178]
    // 0xf75984: fcmp            d1, d0
    // 0xf75988: b.le            #0xf75b6c
    // 0xf7598c: ldur            d1, [fp, #-0x20]
    // 0xf75990: fcmp            d1, d2
    // 0xf75994: b.le            #0xf75b64
    // 0xf75998: LoadField: r1 = r2->field_1f
    //     0xf75998: ldur            w1, [x2, #0x1f]
    // 0xf7599c: DecompressPointer r1
    //     0xf7599c: add             x1, x1, HEAP, lsl #32
    // 0xf759a0: mov             v0.16b, v1.16b
    // 0xf759a4: r0 = timeAtX()
    //     0xf759a4: bl              #0xf75bb4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::timeAtX
    // 0xf759a8: mov             v2.16b, v0.16b
    // 0xf759ac: stur            d2, [fp, #-0x28]
    // 0xf759b0: r0 = inline_Allocate_Double()
    //     0xf759b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf759b4: add             x0, x0, #0x10
    //     0xf759b8: cmp             x1, x0
    //     0xf759bc: b.ls            #0xf75ba4
    //     0xf759c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf759c4: sub             x0, x0, #0xf
    //     0xf759c8: movz            x1, #0xe15c
    //     0xf759cc: movk            x1, #0x3, lsl #16
    //     0xf759d0: stur            x1, [x0, #-1]
    // 0xf759d4: dmb             ishst
    // 0xf759d8: StoreField: r0->field_7 = d2
    //     0xf759d8: stur            d2, [x0, #7]
    // 0xf759dc: ldur            x19, [fp, #-8]
    // 0xf759e0: StoreField: r19->field_27 = r0
    //     0xf759e0: stur            w0, [x19, #0x27]
    //     0xf759e4: ldurb           w16, [x19, #-1]
    //     0xf759e8: ldurb           w17, [x0, #-1]
    //     0xf759ec: and             x16, x17, x16, lsr #2
    //     0xf759f0: tst             x16, HEAP, lsr #32
    //     0xf759f4: b.eq            #0xf759fc
    //     0xf759f8: bl              #0x103423c  ; WriteBarrierWrappersStub
    // 0xf759fc: LoadField: r20 = r19->field_1f
    //     0xf759fc: ldur            w20, [x19, #0x1f]
    // 0xf75a00: DecompressPointer r20
    //     0xf75a00: add             x20, x20, HEAP, lsl #32
    // 0xf75a04: LoadField: d0 = r20->field_33
    //     0xf75a04: ldur            d0, [x20, #0x33]
    // 0xf75a08: fcmp            d2, d0
    // 0xf75a0c: b.le            #0xf75a18
    // 0xf75a10: d1 = 0.000000
    //     0xf75a10: eor             v1.16b, v1.16b, v1.16b
    // 0xf75a14: b               #0xf75b24
    // 0xf75a18: LoadField: d3 = r20->field_23
    //     0xf75a18: ldur            d3, [x20, #0x23]
    // 0xf75a1c: mov             v1.16b, v2.16b
    // 0xf75a20: stur            d3, [fp, #-0x18]
    // 0xf75a24: d0 = 0.135000
    //     0xf75a24: add             x17, PP, #0x40, lsl #12  ; [pp+0x40170] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0xf75a28: ldr             d0, [x17, #0x170]
    // 0xf75a2c: d30 = 0.000000
    //     0xf75a2c: fmov            d30, d0
    // 0xf75a30: d0 = 1.000000
    //     0xf75a30: fmov            d0, #1.00000000
    // 0xf75a34: fcmp            d1, #0.0
    // 0xf75a38: b.vs            #0xf75a7c
    // 0xf75a3c: b.eq            #0xf75b04
    // 0xf75a40: fcmp            d1, d0
    // 0xf75a44: b.eq            #0xf75a6c
    // 0xf75a48: d31 = 2.000000
    //     0xf75a48: fmov            d31, #2.00000000
    // 0xf75a4c: fcmp            d1, d31
    // 0xf75a50: b.eq            #0xf75a74
    // 0xf75a54: d31 = 3.000000
    //     0xf75a54: fmov            d31, #3.00000000
    // 0xf75a58: fcmp            d1, d31
    // 0xf75a5c: b.ne            #0xf75a7c
    // 0xf75a60: fmul            d0, d30, d30
    // 0xf75a64: fmul            d0, d0, d30
    // 0xf75a68: b               #0xf75b04
    // 0xf75a6c: d0 = 0.000000
    //     0xf75a6c: fmov            d0, d30
    // 0xf75a70: b               #0xf75b04
    // 0xf75a74: fmul            d0, d30, d30
    // 0xf75a78: b               #0xf75b04
    // 0xf75a7c: fcmp            d30, d0
    // 0xf75a80: b.vs            #0xf75a90
    // 0xf75a84: b.eq            #0xf75b04
    // 0xf75a88: fcmp            d30, d1
    // 0xf75a8c: b.vc            #0xf75a9c
    // 0xf75a90: d0 = nan
    //     0xf75a90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf75a94: ldr             d0, [x17, #0x158]
    // 0xf75a98: b               #0xf75b04
    // 0xf75a9c: d0 = -inf
    //     0xf75a9c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf75aa0: fcmp            d30, d0
    // 0xf75aa4: b.eq            #0xf75acc
    // 0xf75aa8: d0 = 0.500000
    //     0xf75aa8: fmov            d0, #0.50000000
    // 0xf75aac: fcmp            d1, d0
    // 0xf75ab0: b.ne            #0xf75acc
    // 0xf75ab4: fcmp            d30, #0.0
    // 0xf75ab8: b.eq            #0xf75ac4
    // 0xf75abc: fsqrt           d0, d30
    // 0xf75ac0: b               #0xf75b04
    // 0xf75ac4: d0 = 0.000000
    //     0xf75ac4: eor             v0.16b, v0.16b, v0.16b
    // 0xf75ac8: b               #0xf75b04
    // 0xf75acc: d0 = 0.000000
    //     0xf75acc: fmov            d0, d30
    // 0xf75ad0: stp             fp, lr, [SP, #-0x10]!
    // 0xf75ad4: mov             fp, SP
    // 0xf75ad8: CallRuntime_LibcPow(double, double) -> double
    //     0xf75ad8: and             SP, SP, #0xfffffffffffffff0
    //     0xf75adc: mov             sp, SP
    //     0xf75ae0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf75ae4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf75ae8: blr             x16
    //     0xf75aec: movz            x16, #0x8
    //     0xf75af0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf75af4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf75af8: sub             sp, x16, #1, lsl #12
    //     0xf75afc: mov             SP, fp
    //     0xf75b00: ldp             fp, lr, [SP], #0x10
    // 0xf75b04: mov             v1.16b, v0.16b
    // 0xf75b08: ldur            d0, [fp, #-0x18]
    // 0xf75b0c: fmul            d2, d0, d1
    // 0xf75b10: LoadField: d0 = r20->field_2b
    //     0xf75b10: ldur            d0, [x20, #0x2b]
    // 0xf75b14: ldur            d1, [fp, #-0x28]
    // 0xf75b18: fmul            d3, d0, d1
    // 0xf75b1c: fsub            d0, d2, d3
    // 0xf75b20: mov             v1.16b, v0.16b
    // 0xf75b24: d0 = 5000.000000
    //     0xf75b24: add             x17, PP, #0x40, lsl #12  ; [pp+0x40178] IMM: double(5000) from 0x40b3880000000000
    //     0xf75b28: ldr             d0, [x17, #0x178]
    // 0xf75b2c: fmin            v2.2d, v1.2d, v0.2d
    // 0xf75b30: mov             x1, x19
    // 0xf75b34: ldur            d0, [fp, #-0x20]
    // 0xf75b38: mov             v1.16b, v2.16b
    // 0xf75b3c: r0 = _underscrollSimulation()
    //     0xf75b3c: bl              #0xf76414  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_underscrollSimulation
    // 0xf75b40: ldur            x1, [fp, #-8]
    // 0xf75b44: StoreField: r1->field_23 = r0
    //     0xf75b44: stur            w0, [x1, #0x23]
    //     0xf75b48: ldurb           w16, [x1, #-1]
    //     0xf75b4c: ldurb           w17, [x0, #-1]
    //     0xf75b50: and             x16, x17, x16, lsr #2
    //     0xf75b54: tst             x16, HEAP, lsr #32
    //     0xf75b58: b.eq            #0xf75b60
    //     0xf75b5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf75b60: b               #0xf75b7c
    // 0xf75b64: mov             x1, x2
    // 0xf75b68: b               #0xf75b70
    // 0xf75b6c: mov             x1, x2
    // 0xf75b70: r2 = inf
    //     0xf75b70: add             x2, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xf75b74: ldr             x2, [x2, #0x558]
    // 0xf75b78: StoreField: r1->field_27 = r2
    //     0xf75b78: stur            w2, [x1, #0x27]
    // 0xf75b7c: r0 = Null
    //     0xf75b7c: mov             x0, NULL
    // 0xf75b80: LeaveFrame
    //     0xf75b80: mov             SP, fp
    //     0xf75b84: ldp             fp, lr, [SP], #0x10
    // 0xf75b88: ret
    //     0xf75b88: ret             
    // 0xf75b8c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf75b8c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf75b90: b               #0xf75648
    // 0xf75b94: SaveReg d2
    //     0xf75b94: str             q2, [SP, #-0x10]!
    // 0xf75b98: r0 = AllocateDouble()
    //     0xf75b98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf75b9c: RestoreReg d2
    //     0xf75b9c: ldr             q2, [SP], #0x10
    // 0xf75ba0: b               #0xf757e4
    // 0xf75ba4: SaveReg d2
    //     0xf75ba4: str             q2, [SP, #-0x10]!
    // 0xf75ba8: r0 = AllocateDouble()
    //     0xf75ba8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf75bac: RestoreReg d2
    //     0xf75bac: ldr             q2, [SP], #0x10
    // 0xf75bb0: b               #0xf759d8
  }
  _ _overscrollSimulation(/* No info */) {
    // ** addr: 0xf76394, size: 0x80
    // 0xf76394: EnterFrame
    //     0xf76394: stp             fp, lr, [SP, #-0x10]!
    //     0xf76398: mov             fp, SP
    // 0xf7639c: AllocStack(0x30)
    //     0xf7639c: sub             SP, SP, #0x30
    // 0xf763a0: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d2, fp-0x28 */)
    //     0xf763a0: mov             v2.16b, v1.16b
    //     0xf763a4: stur            d0, [fp, #-0x20]
    //     0xf763a8: stur            d1, [fp, #-0x28]
    // 0xf763ac: CheckStackOverflow
    //     0xf763ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf763b0: cmp             SP, x16
    //     0xf763b4: b.ls            #0xf7640c
    // 0xf763b8: LoadField: r2 = r1->field_1b
    //     0xf763b8: ldur            w2, [x1, #0x1b]
    // 0xf763bc: DecompressPointer r2
    //     0xf763bc: add             x2, x2, HEAP, lsl #32
    // 0xf763c0: stur            x2, [fp, #-8]
    // 0xf763c4: LoadField: d1 = r1->field_13
    //     0xf763c4: ldur            d1, [x1, #0x13]
    // 0xf763c8: stur            d1, [fp, #-0x18]
    // 0xf763cc: r0 = ScrollSpringSimulation()
    //     0xf763cc: bl              #0xf75298  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0xf763d0: stur            x0, [fp, #-0x10]
    // 0xf763d4: r16 = Instance_Tolerance
    //     0xf763d4: ldr             x16, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0xf763d8: str             x16, [SP]
    // 0xf763dc: mov             x1, x0
    // 0xf763e0: ldur            x2, [fp, #-8]
    // 0xf763e4: ldur            d0, [fp, #-0x20]
    // 0xf763e8: ldur            d1, [fp, #-0x18]
    // 0xf763ec: ldur            d2, [fp, #-0x28]
    // 0xf763f0: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0xf763f0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40198] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0xf763f4: ldr             x4, [x4, #0x198]
    // 0xf763f8: r0 = SpringSimulation()
    //     0xf763f8: bl              #0x869868  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0xf763fc: ldur            x0, [fp, #-0x10]
    // 0xf76400: LeaveFrame
    //     0xf76400: mov             SP, fp
    //     0xf76404: ldp             fp, lr, [SP], #0x10
    // 0xf76408: ret
    //     0xf76408: ret             
    // 0xf7640c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7640c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf76410: b               #0xf763b8
  }
  _ _underscrollSimulation(/* No info */) {
    // ** addr: 0xf76414, size: 0x80
    // 0xf76414: EnterFrame
    //     0xf76414: stp             fp, lr, [SP, #-0x10]!
    //     0xf76418: mov             fp, SP
    // 0xf7641c: AllocStack(0x30)
    //     0xf7641c: sub             SP, SP, #0x30
    // 0xf76420: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d2, fp-0x28 */)
    //     0xf76420: mov             v2.16b, v1.16b
    //     0xf76424: stur            d0, [fp, #-0x20]
    //     0xf76428: stur            d1, [fp, #-0x28]
    // 0xf7642c: CheckStackOverflow
    //     0xf7642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76430: cmp             SP, x16
    //     0xf76434: b.ls            #0xf7648c
    // 0xf76438: LoadField: r2 = r1->field_1b
    //     0xf76438: ldur            w2, [x1, #0x1b]
    // 0xf7643c: DecompressPointer r2
    //     0xf7643c: add             x2, x2, HEAP, lsl #32
    // 0xf76440: stur            x2, [fp, #-8]
    // 0xf76444: LoadField: d1 = r1->field_b
    //     0xf76444: ldur            d1, [x1, #0xb]
    // 0xf76448: stur            d1, [fp, #-0x18]
    // 0xf7644c: r0 = ScrollSpringSimulation()
    //     0xf7644c: bl              #0xf75298  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0xf76450: stur            x0, [fp, #-0x10]
    // 0xf76454: r16 = Instance_Tolerance
    //     0xf76454: ldr             x16, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0xf76458: str             x16, [SP]
    // 0xf7645c: mov             x1, x0
    // 0xf76460: ldur            x2, [fp, #-8]
    // 0xf76464: ldur            d0, [fp, #-0x20]
    // 0xf76468: ldur            d1, [fp, #-0x18]
    // 0xf7646c: ldur            d2, [fp, #-0x28]
    // 0xf76470: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0xf76470: add             x4, PP, #0x40, lsl #12  ; [pp+0x40198] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0xf76474: ldr             x4, [x4, #0x198]
    // 0xf76478: r0 = SpringSimulation()
    //     0xf76478: bl              #0x869868  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0xf7647c: ldur            x0, [fp, #-0x10]
    // 0xf76480: LeaveFrame
    //     0xf76480: mov             SP, fp
    //     0xf76484: ldp             fp, lr, [SP], #0x10
    // 0xf76488: ret
    //     0xf76488: ret             
    // 0xf7648c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7648c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf76490: b               #0xf76438
  }
  _ isDone(/* No info */) {
    // ** addr: 0xf771e0, size: 0x74
    // 0xf771e0: EnterFrame
    //     0xf771e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf771e4: mov             fp, SP
    // 0xf771e8: AllocStack(0x10)
    //     0xf771e8: sub             SP, SP, #0x10
    // 0xf771ec: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0xf771ec: mov             x0, x1
    //     0xf771f0: mov             v1.16b, v0.16b
    //     0xf771f4: stur            x1, [fp, #-8]
    //     0xf771f8: stur            d0, [fp, #-0x10]
    // 0xf771fc: CheckStackOverflow
    //     0xf771fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77200: cmp             SP, x16
    //     0xf77204: b.ls            #0xf7724c
    // 0xf77208: mov             x1, x0
    // 0xf7720c: mov             v0.16b, v1.16b
    // 0xf77210: r0 = _simulation()
    //     0xf77210: bl              #0xf77254  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0xf77214: mov             x1, x0
    // 0xf77218: ldur            x0, [fp, #-8]
    // 0xf7721c: LoadField: d0 = r0->field_2b
    //     0xf7721c: ldur            d0, [x0, #0x2b]
    // 0xf77220: ldur            d1, [fp, #-0x10]
    // 0xf77224: fsub            d2, d1, d0
    // 0xf77228: r0 = LoadClassIdInstr(r1)
    //     0xf77228: ldur            x0, [x1, #-1]
    //     0xf7722c: ubfx            x0, x0, #0xc, #0x14
    // 0xf77230: mov             v0.16b, v2.16b
    // 0xf77234: r0 = GDT[cid_x0 + -0xf05]()
    //     0xf77234: sub             lr, x0, #0xf05
    //     0xf77238: ldr             lr, [x21, lr, lsl #3]
    //     0xf7723c: blr             lr
    // 0xf77240: LeaveFrame
    //     0xf77240: mov             SP, fp
    //     0xf77244: ldp             fp, lr, [SP], #0x10
    // 0xf77248: ret
    //     0xf77248: ret             
    // 0xf7724c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7724c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf77250: b               #0xf77208
  }
  _ _simulation(/* No info */) {
    // ** addr: 0xf77254, size: 0xdc
    // 0xf77254: EnterFrame
    //     0xf77254: stp             fp, lr, [SP, #-0x10]!
    //     0xf77258: mov             fp, SP
    // 0xf7725c: LoadField: r2 = r1->field_27
    //     0xf7725c: ldur            w2, [x1, #0x27]
    // 0xf77260: DecompressPointer r2
    //     0xf77260: add             x2, x2, HEAP, lsl #32
    // 0xf77264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf77268: cmp             w2, w16
    // 0xf7726c: b.eq            #0xf7730c
    // 0xf77270: LoadField: d1 = r2->field_7
    //     0xf77270: ldur            d1, [x2, #7]
    // 0xf77274: fcmp            d0, d1
    // 0xf77278: b.le            #0xf772c0
    // 0xf7727c: mov             x2, v1.d[0]
    // 0xf77280: and             x2, x2, #0x7fffffffffffffff
    // 0xf77284: r17 = 9218868437227405312
    //     0xf77284: orr             x17, xzr, #0x7ff0000000000000
    // 0xf77288: cmp             x2, x17
    // 0xf7728c: b.eq            #0xf772a0
    // 0xf77290: fcmp            d1, d1
    // 0xf77294: b.vs            #0xf772a0
    // 0xf77298: mov             v0.16b, v1.16b
    // 0xf7729c: b               #0xf772a4
    // 0xf772a0: d0 = 0.000000
    //     0xf772a0: eor             v0.16b, v0.16b, v0.16b
    // 0xf772a4: StoreField: r1->field_2b = d0
    //     0xf772a4: stur            d0, [x1, #0x2b]
    // 0xf772a8: LoadField: r2 = r1->field_23
    //     0xf772a8: ldur            w2, [x1, #0x23]
    // 0xf772ac: DecompressPointer r2
    //     0xf772ac: add             x2, x2, HEAP, lsl #32
    // 0xf772b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf772b4: cmp             w2, w16
    // 0xf772b8: b.eq            #0xf77318
    // 0xf772bc: b               #0xf772d8
    // 0xf772c0: StoreField: r1->field_2b = rZR
    //     0xf772c0: stur            xzr, [x1, #0x2b]
    // 0xf772c4: LoadField: r2 = r1->field_1f
    //     0xf772c4: ldur            w2, [x1, #0x1f]
    // 0xf772c8: DecompressPointer r2
    //     0xf772c8: add             x2, x2, HEAP, lsl #32
    // 0xf772cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf772d0: cmp             w2, w16
    // 0xf772d4: b.eq            #0xf77324
    // 0xf772d8: LoadField: r0 = r1->field_7
    //     0xf772d8: ldur            w0, [x1, #7]
    // 0xf772dc: DecompressPointer r0
    //     0xf772dc: add             x0, x0, HEAP, lsl #32
    // 0xf772e0: StoreField: r2->field_7 = r0
    //     0xf772e0: stur            w0, [x2, #7]
    //     0xf772e4: ldurb           w16, [x2, #-1]
    //     0xf772e8: ldurb           w17, [x0, #-1]
    //     0xf772ec: and             x16, x17, x16, lsr #2
    //     0xf772f0: tst             x16, HEAP, lsr #32
    //     0xf772f4: b.eq            #0xf772fc
    //     0xf772f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf772fc: mov             x0, x2
    // 0xf77300: LeaveFrame
    //     0xf77300: mov             SP, fp
    //     0xf77304: ldp             fp, lr, [SP], #0x10
    // 0xf77308: ret
    //     0xf77308: ret             
    // 0xf7730c: r9 = _springTime
    //     0xf7730c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46260] Field <BouncingScrollSimulation._springTime@491443839>: late (offset: 0x28)
    //     0xf77310: ldr             x9, [x9, #0x260]
    // 0xf77314: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf77314: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf77318: r9 = _springSimulation
    //     0xf77318: add             x9, PP, #0x46, lsl #12  ; [pp+0x46268] Field <BouncingScrollSimulation._springSimulation@491443839>: late (offset: 0x24)
    //     0xf7731c: ldr             x9, [x9, #0x268]
    // 0xf77320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf77320: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf77324: r9 = _frictionSimulation
    //     0xf77324: add             x9, PP, #0x46, lsl #12  ; [pp+0x46270] Field <BouncingScrollSimulation._frictionSimulation@491443839>: late (offset: 0x20)
    //     0xf77328: ldr             x9, [x9, #0x270]
    // 0xf7732c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7732c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dx(/* No info */) {
    // ** addr: 0xf7ffe4, size: 0xb8
    // 0xf7ffe4: EnterFrame
    //     0xf7ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ffe8: mov             fp, SP
    // 0xf7ffec: AllocStack(0x10)
    //     0xf7ffec: sub             SP, SP, #0x10
    // 0xf7fff0: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */)
    //     0xf7fff0: mov             x0, x1
    //     0xf7fff4: stur            x1, [fp, #-8]
    // 0xf7fff8: CheckStackOverflow
    //     0xf7fff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fffc: cmp             SP, x16
    //     0xf80000: b.ls            #0xf80078
    // 0xf80004: LoadField: d1 = r2->field_7
    //     0xf80004: ldur            d1, [x2, #7]
    // 0xf80008: mov             x1, x0
    // 0xf8000c: mov             v0.16b, v1.16b
    // 0xf80010: stur            d1, [fp, #-0x10]
    // 0xf80014: r0 = _simulation()
    //     0xf80014: bl              #0xf77254  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0xf80018: mov             x1, x0
    // 0xf8001c: ldur            x0, [fp, #-8]
    // 0xf80020: LoadField: d0 = r0->field_2b
    //     0xf80020: ldur            d0, [x0, #0x2b]
    // 0xf80024: ldur            d1, [fp, #-0x10]
    // 0xf80028: fsub            d2, d1, d0
    // 0xf8002c: r2 = inline_Allocate_Double()
    //     0xf8002c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf80030: add             x2, x2, #0x10
    //     0xf80034: cmp             x0, x2
    //     0xf80038: b.ls            #0xf80080
    //     0xf8003c: str             x2, [THR, #0x60]  ; THR::top
    //     0xf80040: sub             x2, x2, #0xf
    //     0xf80044: movz            x0, #0xe15c
    //     0xf80048: movk            x0, #0x3, lsl #16
    //     0xf8004c: stur            x0, [x2, #-1]
    // 0xf80050: dmb             ishst
    // 0xf80054: StoreField: r2->field_7 = d2
    //     0xf80054: stur            d2, [x2, #7]
    // 0xf80058: r0 = LoadClassIdInstr(r1)
    //     0xf80058: ldur            x0, [x1, #-1]
    //     0xf8005c: ubfx            x0, x0, #0xc, #0x14
    // 0xf80060: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf80060: sub             lr, x0, #0xfd0
    //     0xf80064: ldr             lr, [x21, lr, lsl #3]
    //     0xf80068: blr             lr
    // 0xf8006c: LeaveFrame
    //     0xf8006c: mov             SP, fp
    //     0xf80070: ldp             fp, lr, [SP], #0x10
    // 0xf80074: ret
    //     0xf80074: ret             
    // 0xf80078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8007c: b               #0xf80004
    // 0xf80080: SaveReg d2
    //     0xf80080: str             q2, [SP, #-0x10]!
    // 0xf80084: SaveReg r1
    //     0xf80084: str             x1, [SP, #-8]!
    // 0xf80088: r0 = AllocateDouble()
    //     0xf80088: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8008c: mov             x2, x0
    // 0xf80090: RestoreReg r1
    //     0xf80090: ldr             x1, [SP], #8
    // 0xf80094: RestoreReg d2
    //     0xf80094: ldr             q2, [SP], #0x10
    // 0xf80098: b               #0xf80054
  }
  _ x(/* No info */) {
    // ** addr: 0xf81744, size: 0xb8
    // 0xf81744: EnterFrame
    //     0xf81744: stp             fp, lr, [SP, #-0x10]!
    //     0xf81748: mov             fp, SP
    // 0xf8174c: AllocStack(0x10)
    //     0xf8174c: sub             SP, SP, #0x10
    // 0xf81750: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */)
    //     0xf81750: mov             x0, x1
    //     0xf81754: stur            x1, [fp, #-8]
    // 0xf81758: CheckStackOverflow
    //     0xf81758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8175c: cmp             SP, x16
    //     0xf81760: b.ls            #0xf817d8
    // 0xf81764: LoadField: d1 = r2->field_7
    //     0xf81764: ldur            d1, [x2, #7]
    // 0xf81768: mov             x1, x0
    // 0xf8176c: mov             v0.16b, v1.16b
    // 0xf81770: stur            d1, [fp, #-0x10]
    // 0xf81774: r0 = _simulation()
    //     0xf81774: bl              #0xf77254  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0xf81778: mov             x1, x0
    // 0xf8177c: ldur            x0, [fp, #-8]
    // 0xf81780: LoadField: d0 = r0->field_2b
    //     0xf81780: ldur            d0, [x0, #0x2b]
    // 0xf81784: ldur            d1, [fp, #-0x10]
    // 0xf81788: fsub            d2, d1, d0
    // 0xf8178c: r2 = inline_Allocate_Double()
    //     0xf8178c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf81790: add             x2, x2, #0x10
    //     0xf81794: cmp             x0, x2
    //     0xf81798: b.ls            #0xf817e0
    //     0xf8179c: str             x2, [THR, #0x60]  ; THR::top
    //     0xf817a0: sub             x2, x2, #0xf
    //     0xf817a4: movz            x0, #0xe15c
    //     0xf817a8: movk            x0, #0x3, lsl #16
    //     0xf817ac: stur            x0, [x2, #-1]
    // 0xf817b0: dmb             ishst
    // 0xf817b4: StoreField: r2->field_7 = d2
    //     0xf817b4: stur            d2, [x2, #7]
    // 0xf817b8: r0 = LoadClassIdInstr(r1)
    //     0xf817b8: ldur            x0, [x1, #-1]
    //     0xf817bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf817c0: r0 = GDT[cid_x0 + -0xff9]()
    //     0xf817c0: sub             lr, x0, #0xff9
    //     0xf817c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf817c8: blr             lr
    // 0xf817cc: LeaveFrame
    //     0xf817cc: mov             SP, fp
    //     0xf817d0: ldp             fp, lr, [SP], #0x10
    // 0xf817d4: ret
    //     0xf817d4: ret             
    // 0xf817d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf817d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf817dc: b               #0xf81764
    // 0xf817e0: SaveReg d2
    //     0xf817e0: str             q2, [SP, #-0x10]!
    // 0xf817e4: SaveReg r1
    //     0xf817e4: str             x1, [SP, #-8]!
    // 0xf817e8: r0 = AllocateDouble()
    //     0xf817e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf817ec: mov             x2, x0
    // 0xf817f0: RestoreReg r1
    //     0xf817f0: ldr             x1, [SP], #8
    // 0xf817f4: RestoreReg d2
    //     0xf817f4: ldr             q2, [SP], #0x10
    // 0xf817f8: b               #0xf817b4
  }
}
