// lib: , url: package:material_color_utilities/hct/src/hct_solver.dart

// class id: 1049861, size: 0x8
class :: {
}

// class id: 1044, size: 0x8, field offset: 0x8
abstract class HctSolver extends Object {

  static _ solveToInt(/* No info */) {
    // ** addr: 0x7fba3c, size: 0xe4
    // 0x7fba3c: EnterFrame
    //     0x7fba3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fba40: mov             fp, SP
    // 0x7fba44: AllocStack(0x18)
    //     0x7fba44: sub             SP, SP, #0x18
    // 0x7fba48: d3 = 0.000100
    //     0x7fba48: add             x17, PP, #0x13, lsl #12  ; [pp+0x13308] IMM: double(1e-04) from 0x3f1a36e2eb1c432d
    //     0x7fba4c: ldr             d3, [x17, #0x308]
    // 0x7fba50: stur            d1, [fp, #-8]
    // 0x7fba54: mov             v31.16b, v2.16b
    // 0x7fba58: mov             v2.16b, v1.16b
    // 0x7fba5c: mov             v1.16b, v31.16b
    // 0x7fba60: stur            d1, [fp, #-0x10]
    // 0x7fba64: CheckStackOverflow
    //     0x7fba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fba68: cmp             SP, x16
    //     0x7fba6c: b.ls            #0x7fbb18
    // 0x7fba70: fcmp            d3, d2
    // 0x7fba74: b.gt            #0x7fba90
    // 0x7fba78: fcmp            d3, d1
    // 0x7fba7c: b.gt            #0x7fba90
    // 0x7fba80: d3 = 99.999900
    //     0x7fba80: add             x17, PP, #0x13, lsl #12  ; [pp+0x13310] IMM: double(99.9999) from 0x4058fffe5c91d14e
    //     0x7fba84: ldr             d3, [x17, #0x310]
    // 0x7fba88: fcmp            d1, d3
    // 0x7fba8c: b.le            #0x7fbaa4
    // 0x7fba90: mov             v0.16b, v1.16b
    // 0x7fba94: r0 = argbFromLstar()
    //     0x7fba94: bl              #0x7fede4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLstar
    // 0x7fba98: LeaveFrame
    //     0x7fba98: mov             SP, fp
    //     0x7fba9c: ldp             fp, lr, [SP], #0x10
    // 0x7fbaa0: ret
    //     0x7fbaa0: ret             
    // 0x7fbaa4: r0 = sanitizeDegreesDouble()
    //     0x7fbaa4: bl              #0x7fed74  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x7fbaa8: mov             v1.16b, v0.16b
    // 0x7fbaac: d0 = 180.000000
    //     0x7fbaac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0x7fbab0: ldr             d0, [x17, #0x208]
    // 0x7fbab4: fdiv            d2, d1, d0
    // 0x7fbab8: d0 = 3.141593
    //     0x7fbab8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x7fbabc: ldr             d0, [x17, #0x210]
    // 0x7fbac0: fmul            d1, d2, d0
    // 0x7fbac4: ldur            d0, [fp, #-0x10]
    // 0x7fbac8: stur            d1, [fp, #-0x18]
    // 0x7fbacc: r0 = yFromLstar()
    //     0x7fbacc: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x7fbad0: mov             v2.16b, v0.16b
    // 0x7fbad4: mov             v3.16b, v0.16b
    // 0x7fbad8: ldur            d0, [fp, #-0x18]
    // 0x7fbadc: ldur            d1, [fp, #-8]
    // 0x7fbae0: stur            d3, [fp, #-8]
    // 0x7fbae4: r0 = _findResultByJ()
    //     0x7fbae4: bl              #0x7fdbfc  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_findResultByJ
    // 0x7fbae8: cbz             x0, #0x7fbaf8
    // 0x7fbaec: LeaveFrame
    //     0x7fbaec: mov             SP, fp
    //     0x7fbaf0: ldp             fp, lr, [SP], #0x10
    // 0x7fbaf4: ret
    //     0x7fbaf4: ret             
    // 0x7fbaf8: ldur            d0, [fp, #-8]
    // 0x7fbafc: ldur            d1, [fp, #-0x18]
    // 0x7fbb00: r0 = _bisectToLimit()
    //     0x7fbb00: bl              #0x7fbe30  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToLimit
    // 0x7fbb04: mov             x1, x0
    // 0x7fbb08: r0 = argbFromLinrgb()
    //     0x7fbb08: bl              #0x7fbb20  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x7fbb0c: LeaveFrame
    //     0x7fbb0c: mov             SP, fp
    //     0x7fbb10: ldp             fp, lr, [SP], #0x10
    // 0x7fbb14: ret
    //     0x7fbb14: ret             
    // 0x7fbb18: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fbb18: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fbb1c: b               #0x7fba70
  }
  static _ _bisectToLimit(/* No info */) {
    // ** addr: 0x7fbe30, size: 0xbf4
    // 0x7fbe30: EnterFrame
    //     0x7fbe30: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbe34: mov             fp, SP
    // 0x7fbe38: AllocStack(0x98)
    //     0x7fbe38: sub             SP, SP, #0x98
    // 0x7fbe3c: SetupParameters(dynamic _ /* d1 => d2, fp-0x68 */)
    //     0x7fbe3c: mov             v2.16b, v1.16b
    //     0x7fbe40: stur            d1, [fp, #-0x68]
    // 0x7fbe44: CheckStackOverflow
    //     0x7fbe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbe48: cmp             SP, x16
    //     0x7fbe4c: b.ls            #0x7fc8c0
    // 0x7fbe50: mov             v1.16b, v2.16b
    // 0x7fbe54: r0 = _bisectToSegment()
    //     0x7fbe54: bl              #0x7fd2f8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToSegment
    // 0x7fbe58: mov             x2, x0
    // 0x7fbe5c: stur            x2, [fp, #-0x10]
    // 0x7fbe60: LoadField: r0 = r2->field_b
    //     0x7fbe60: ldur            w0, [x2, #0xb]
    // 0x7fbe64: r1 = LoadInt32Instr(r0)
    //     0x7fbe64: sbfx            x1, x0, #1, #0x1f
    // 0x7fbe68: mov             x0, x1
    // 0x7fbe6c: r1 = 0
    //     0x7fbe6c: movz            x1, #0
    // 0x7fbe70: cmp             x1, x0
    // 0x7fbe74: b.hs            #0x7fc8c8
    // 0x7fbe78: LoadField: r0 = r2->field_f
    //     0x7fbe78: ldur            w0, [x2, #0xf]
    // 0x7fbe7c: DecompressPointer r0
    //     0x7fbe7c: add             x0, x0, HEAP, lsl #32
    // 0x7fbe80: LoadField: r3 = r0->field_f
    //     0x7fbe80: ldur            w3, [x0, #0xf]
    // 0x7fbe84: DecompressPointer r3
    //     0x7fbe84: add             x3, x3, HEAP, lsl #32
    // 0x7fbe88: mov             x1, x3
    // 0x7fbe8c: stur            x3, [fp, #-8]
    // 0x7fbe90: r0 = _hueOf()
    //     0x7fbe90: bl              #0x7fd010  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x7fbe94: ldur            x2, [fp, #-0x10]
    // 0x7fbe98: LoadField: r0 = r2->field_b
    //     0x7fbe98: ldur            w0, [x2, #0xb]
    // 0x7fbe9c: r1 = LoadInt32Instr(r0)
    //     0x7fbe9c: sbfx            x1, x0, #1, #0x1f
    // 0x7fbea0: mov             x0, x1
    // 0x7fbea4: r1 = 1
    //     0x7fbea4: movz            x1, #0x1
    // 0x7fbea8: cmp             x1, x0
    // 0x7fbeac: b.hs            #0x7fc8cc
    // 0x7fbeb0: LoadField: r0 = r2->field_f
    //     0x7fbeb0: ldur            w0, [x2, #0xf]
    // 0x7fbeb4: DecompressPointer r0
    //     0x7fbeb4: add             x0, x0, HEAP, lsl #32
    // 0x7fbeb8: LoadField: r1 = r0->field_13
    //     0x7fbeb8: ldur            w1, [x0, #0x13]
    // 0x7fbebc: DecompressPointer r1
    //     0x7fbebc: add             x1, x1, HEAP, lsl #32
    // 0x7fbec0: ldur            x4, [fp, #-8]
    // 0x7fbec4: mov             v1.16b, v0.16b
    // 0x7fbec8: mov             x3, x1
    // 0x7fbecc: r2 = 0
    //     0x7fbecc: movz            x2, #0
    // 0x7fbed0: ldur            d0, [fp, #-0x68]
    // 0x7fbed4: stur            x4, [fp, #-0x10]
    // 0x7fbed8: stur            x3, [fp, #-0x18]
    // 0x7fbedc: stur            x2, [fp, #-0x20]
    // 0x7fbee0: stur            d1, [fp, #-0x70]
    // 0x7fbee4: CheckStackOverflow
    //     0x7fbee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbee8: cmp             SP, x16
    //     0x7fbeec: b.ls            #0x7fc8d0
    // 0x7fbef0: cmp             x2, #3
    // 0x7fbef4: b.ge            #0x7fc8a8
    // 0x7fbef8: r0 = BoxInt64Instr(r2)
    //     0x7fbef8: sbfiz           x0, x2, #1, #0x1f
    //     0x7fbefc: cmp             x2, x0, asr #1
    //     0x7fbf00: b.eq            #0x7fbf0c
    //     0x7fbf04: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x7fbf08: stur            x2, [x0, #7]
    // 0x7fbf0c: mov             x1, x0
    // 0x7fbf10: stur            x1, [fp, #-8]
    // 0x7fbf14: r0 = LoadClassIdInstr(r4)
    //     0x7fbf14: ldur            x0, [x4, #-1]
    //     0x7fbf18: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbf1c: stp             x1, x4, [SP]
    // 0x7fbf20: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fbf20: sub             lr, x0, #0xf20
    //     0x7fbf24: ldr             lr, [x21, lr, lsl #3]
    //     0x7fbf28: blr             lr
    // 0x7fbf2c: mov             x2, x0
    // 0x7fbf30: ldur            x1, [fp, #-0x18]
    // 0x7fbf34: stur            x2, [fp, #-0x28]
    // 0x7fbf38: r0 = LoadClassIdInstr(r1)
    //     0x7fbf38: ldur            x0, [x1, #-1]
    //     0x7fbf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbf40: ldur            x16, [fp, #-8]
    // 0x7fbf44: stp             x16, x1, [SP]
    // 0x7fbf48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fbf48: sub             lr, x0, #0xf20
    //     0x7fbf4c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fbf50: blr             lr
    // 0x7fbf54: mov             x1, x0
    // 0x7fbf58: ldur            x0, [fp, #-0x28]
    // 0x7fbf5c: LoadField: d0 = r0->field_7
    //     0x7fbf5c: ldur            d0, [x0, #7]
    // 0x7fbf60: LoadField: d1 = r1->field_7
    //     0x7fbf60: ldur            d1, [x1, #7]
    // 0x7fbf64: fcmp            d0, d1
    // 0x7fbf68: b.eq            #0x7fc890
    // 0x7fbf6c: ldur            x2, [fp, #-0x10]
    // 0x7fbf70: ldur            x1, [fp, #-0x18]
    // 0x7fbf74: r0 = LoadClassIdInstr(r2)
    //     0x7fbf74: ldur            x0, [x2, #-1]
    //     0x7fbf78: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbf7c: ldur            x16, [fp, #-8]
    // 0x7fbf80: stp             x16, x2, [SP]
    // 0x7fbf84: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fbf84: sub             lr, x0, #0xf20
    //     0x7fbf88: ldr             lr, [x21, lr, lsl #3]
    //     0x7fbf8c: blr             lr
    // 0x7fbf90: mov             x2, x0
    // 0x7fbf94: ldur            x1, [fp, #-0x18]
    // 0x7fbf98: stur            x2, [fp, #-0x28]
    // 0x7fbf9c: r0 = LoadClassIdInstr(r1)
    //     0x7fbf9c: ldur            x0, [x1, #-1]
    //     0x7fbfa0: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbfa4: ldur            x16, [fp, #-8]
    // 0x7fbfa8: stp             x16, x1, [SP]
    // 0x7fbfac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fbfac: sub             lr, x0, #0xf20
    //     0x7fbfb0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fbfb4: blr             lr
    // 0x7fbfb8: mov             x1, x0
    // 0x7fbfbc: ldur            x0, [fp, #-0x28]
    // 0x7fbfc0: LoadField: d0 = r0->field_7
    //     0x7fbfc0: ldur            d0, [x0, #7]
    // 0x7fbfc4: LoadField: d1 = r1->field_7
    //     0x7fbfc4: ldur            d1, [x1, #7]
    // 0x7fbfc8: fcmp            d1, d0
    // 0x7fbfcc: b.le            #0x7fc330
    // 0x7fbfd0: ldur            x1, [fp, #-0x10]
    // 0x7fbfd4: r0 = LoadClassIdInstr(r1)
    //     0x7fbfd4: ldur            x0, [x1, #-1]
    //     0x7fbfd8: ubfx            x0, x0, #0xc, #0x14
    // 0x7fbfdc: ldur            x16, [fp, #-8]
    // 0x7fbfe0: stp             x16, x1, [SP]
    // 0x7fbfe4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fbfe4: sub             lr, x0, #0xf20
    //     0x7fbfe8: ldr             lr, [x21, lr, lsl #3]
    //     0x7fbfec: blr             lr
    // 0x7fbff0: LoadField: d0 = r0->field_7
    //     0x7fbff0: ldur            d0, [x0, #7]
    // 0x7fbff4: d2 = 100.000000
    //     0x7fbff4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fbff8: ldr             d2, [x17, #0x138]
    // 0x7fbffc: fdiv            d1, d0, d2
    // 0x7fc000: d3 = 0.003131
    //     0x7fc000: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x7fc004: ldr             d3, [x17, #0x318]
    // 0x7fc008: fcmp            d3, d1
    // 0x7fc00c: b.lt            #0x7fc034
    // 0x7fc010: d4 = 12.920000
    //     0x7fc010: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc014: ldr             d4, [x17, #0x178]
    // 0x7fc018: fmul            d0, d1, d4
    // 0x7fc01c: mov             v4.16b, v0.16b
    // 0x7fc020: d0 = 1.055000
    //     0x7fc020: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc024: ldr             d0, [x17, #0x188]
    // 0x7fc028: d1 = 0.055000
    //     0x7fc028: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc02c: ldr             d1, [x17, #0x180]
    // 0x7fc030: b               #0x7fc140
    // 0x7fc034: d4 = 12.920000
    //     0x7fc034: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc038: ldr             d4, [x17, #0x178]
    // 0x7fc03c: mov             v0.16b, v1.16b
    // 0x7fc040: d1 = 0.416667
    //     0x7fc040: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x7fc044: ldr             d1, [x17, #0x320]
    // 0x7fc048: d30 = 0.000000
    //     0x7fc048: fmov            d30, d0
    // 0x7fc04c: d0 = 1.000000
    //     0x7fc04c: fmov            d0, #1.00000000
    // 0x7fc050: fcmp            d1, #0.0
    // 0x7fc054: b.vs            #0x7fc098
    // 0x7fc058: b.eq            #0x7fc120
    // 0x7fc05c: fcmp            d1, d0
    // 0x7fc060: b.eq            #0x7fc088
    // 0x7fc064: d31 = 2.000000
    //     0x7fc064: fmov            d31, #2.00000000
    // 0x7fc068: fcmp            d1, d31
    // 0x7fc06c: b.eq            #0x7fc090
    // 0x7fc070: d31 = 3.000000
    //     0x7fc070: fmov            d31, #3.00000000
    // 0x7fc074: fcmp            d1, d31
    // 0x7fc078: b.ne            #0x7fc098
    // 0x7fc07c: fmul            d0, d30, d30
    // 0x7fc080: fmul            d0, d0, d30
    // 0x7fc084: b               #0x7fc120
    // 0x7fc088: d0 = 0.000000
    //     0x7fc088: fmov            d0, d30
    // 0x7fc08c: b               #0x7fc120
    // 0x7fc090: fmul            d0, d30, d30
    // 0x7fc094: b               #0x7fc120
    // 0x7fc098: fcmp            d30, d0
    // 0x7fc09c: b.vs            #0x7fc0ac
    // 0x7fc0a0: b.eq            #0x7fc120
    // 0x7fc0a4: fcmp            d30, d1
    // 0x7fc0a8: b.vc            #0x7fc0b8
    // 0x7fc0ac: d0 = nan
    //     0x7fc0ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fc0b0: ldr             d0, [x17, #0x158]
    // 0x7fc0b4: b               #0x7fc120
    // 0x7fc0b8: d0 = -inf
    //     0x7fc0b8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fc0bc: fcmp            d30, d0
    // 0x7fc0c0: b.eq            #0x7fc0e8
    // 0x7fc0c4: d0 = 0.500000
    //     0x7fc0c4: fmov            d0, #0.50000000
    // 0x7fc0c8: fcmp            d1, d0
    // 0x7fc0cc: b.ne            #0x7fc0e8
    // 0x7fc0d0: fcmp            d30, #0.0
    // 0x7fc0d4: b.eq            #0x7fc0e0
    // 0x7fc0d8: fsqrt           d0, d30
    // 0x7fc0dc: b               #0x7fc120
    // 0x7fc0e0: d0 = 0.000000
    //     0x7fc0e0: eor             v0.16b, v0.16b, v0.16b
    // 0x7fc0e4: b               #0x7fc120
    // 0x7fc0e8: d0 = 0.000000
    //     0x7fc0e8: fmov            d0, d30
    // 0x7fc0ec: stp             fp, lr, [SP, #-0x10]!
    // 0x7fc0f0: mov             fp, SP
    // 0x7fc0f4: CallRuntime_LibcPow(double, double) -> double
    //     0x7fc0f4: and             SP, SP, #0xfffffffffffffff0
    //     0x7fc0f8: mov             sp, SP
    //     0x7fc0fc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fc100: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc104: blr             x16
    //     0x7fc108: movz            x16, #0x8
    //     0x7fc10c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc110: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fc114: sub             sp, x16, #1, lsl #12
    //     0x7fc118: mov             SP, fp
    //     0x7fc11c: ldp             fp, lr, [SP], #0x10
    // 0x7fc120: mov             v1.16b, v0.16b
    // 0x7fc124: d0 = 1.055000
    //     0x7fc124: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc128: ldr             d0, [x17, #0x188]
    // 0x7fc12c: fmul            d2, d1, d0
    // 0x7fc130: d1 = 0.055000
    //     0x7fc130: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc134: ldr             d1, [x17, #0x180]
    // 0x7fc138: fsub            d3, d2, d1
    // 0x7fc13c: mov             v4.16b, v3.16b
    // 0x7fc140: ldur            x1, [fp, #-0x18]
    // 0x7fc144: d3 = 255.000000
    //     0x7fc144: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7fc148: d2 = 0.500000
    //     0x7fc148: fmov            d2, #0.50000000
    // 0x7fc14c: fmul            d5, d4, d3
    // 0x7fc150: fsub            d4, d5, d2
    // 0x7fc154: fcmp            d4, d4
    // 0x7fc158: b.vs            #0x7fc8d8
    // 0x7fc15c: fcvtms          x2, d4
    // 0x7fc160: asr             x16, x2, #0x1e
    // 0x7fc164: cmp             x16, x2, asr #63
    // 0x7fc168: b.ne            #0x7fc8d8
    // 0x7fc16c: lsl             x2, x2, #1
    // 0x7fc170: stur            x2, [fp, #-0x28]
    // 0x7fc174: r0 = LoadClassIdInstr(r1)
    //     0x7fc174: ldur            x0, [x1, #-1]
    //     0x7fc178: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc17c: ldur            x16, [fp, #-8]
    // 0x7fc180: stp             x16, x1, [SP]
    // 0x7fc184: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fc184: sub             lr, x0, #0xf20
    //     0x7fc188: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc18c: blr             lr
    // 0x7fc190: LoadField: d0 = r0->field_7
    //     0x7fc190: ldur            d0, [x0, #7]
    // 0x7fc194: d2 = 100.000000
    //     0x7fc194: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fc198: ldr             d2, [x17, #0x138]
    // 0x7fc19c: fdiv            d1, d0, d2
    // 0x7fc1a0: d3 = 0.003131
    //     0x7fc1a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x7fc1a4: ldr             d3, [x17, #0x318]
    // 0x7fc1a8: fcmp            d3, d1
    // 0x7fc1ac: b.lt            #0x7fc1d4
    // 0x7fc1b0: d4 = 12.920000
    //     0x7fc1b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc1b4: ldr             d4, [x17, #0x178]
    // 0x7fc1b8: fmul            d0, d1, d4
    // 0x7fc1bc: mov             v4.16b, v0.16b
    // 0x7fc1c0: d0 = 1.055000
    //     0x7fc1c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc1c4: ldr             d0, [x17, #0x188]
    // 0x7fc1c8: d1 = 0.055000
    //     0x7fc1c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc1cc: ldr             d1, [x17, #0x180]
    // 0x7fc1d0: b               #0x7fc2e0
    // 0x7fc1d4: d4 = 12.920000
    //     0x7fc1d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc1d8: ldr             d4, [x17, #0x178]
    // 0x7fc1dc: mov             v0.16b, v1.16b
    // 0x7fc1e0: d1 = 0.416667
    //     0x7fc1e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x7fc1e4: ldr             d1, [x17, #0x320]
    // 0x7fc1e8: d30 = 0.000000
    //     0x7fc1e8: fmov            d30, d0
    // 0x7fc1ec: d0 = 1.000000
    //     0x7fc1ec: fmov            d0, #1.00000000
    // 0x7fc1f0: fcmp            d1, #0.0
    // 0x7fc1f4: b.vs            #0x7fc238
    // 0x7fc1f8: b.eq            #0x7fc2c0
    // 0x7fc1fc: fcmp            d1, d0
    // 0x7fc200: b.eq            #0x7fc228
    // 0x7fc204: d31 = 2.000000
    //     0x7fc204: fmov            d31, #2.00000000
    // 0x7fc208: fcmp            d1, d31
    // 0x7fc20c: b.eq            #0x7fc230
    // 0x7fc210: d31 = 3.000000
    //     0x7fc210: fmov            d31, #3.00000000
    // 0x7fc214: fcmp            d1, d31
    // 0x7fc218: b.ne            #0x7fc238
    // 0x7fc21c: fmul            d0, d30, d30
    // 0x7fc220: fmul            d0, d0, d30
    // 0x7fc224: b               #0x7fc2c0
    // 0x7fc228: d0 = 0.000000
    //     0x7fc228: fmov            d0, d30
    // 0x7fc22c: b               #0x7fc2c0
    // 0x7fc230: fmul            d0, d30, d30
    // 0x7fc234: b               #0x7fc2c0
    // 0x7fc238: fcmp            d30, d0
    // 0x7fc23c: b.vs            #0x7fc24c
    // 0x7fc240: b.eq            #0x7fc2c0
    // 0x7fc244: fcmp            d30, d1
    // 0x7fc248: b.vc            #0x7fc258
    // 0x7fc24c: d0 = nan
    //     0x7fc24c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fc250: ldr             d0, [x17, #0x158]
    // 0x7fc254: b               #0x7fc2c0
    // 0x7fc258: d0 = -inf
    //     0x7fc258: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fc25c: fcmp            d30, d0
    // 0x7fc260: b.eq            #0x7fc288
    // 0x7fc264: d0 = 0.500000
    //     0x7fc264: fmov            d0, #0.50000000
    // 0x7fc268: fcmp            d1, d0
    // 0x7fc26c: b.ne            #0x7fc288
    // 0x7fc270: fcmp            d30, #0.0
    // 0x7fc274: b.eq            #0x7fc280
    // 0x7fc278: fsqrt           d0, d30
    // 0x7fc27c: b               #0x7fc2c0
    // 0x7fc280: d0 = 0.000000
    //     0x7fc280: eor             v0.16b, v0.16b, v0.16b
    // 0x7fc284: b               #0x7fc2c0
    // 0x7fc288: d0 = 0.000000
    //     0x7fc288: fmov            d0, d30
    // 0x7fc28c: stp             fp, lr, [SP, #-0x10]!
    // 0x7fc290: mov             fp, SP
    // 0x7fc294: CallRuntime_LibcPow(double, double) -> double
    //     0x7fc294: and             SP, SP, #0xfffffffffffffff0
    //     0x7fc298: mov             sp, SP
    //     0x7fc29c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fc2a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc2a4: blr             x16
    //     0x7fc2a8: movz            x16, #0x8
    //     0x7fc2ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc2b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fc2b4: sub             sp, x16, #1, lsl #12
    //     0x7fc2b8: mov             SP, fp
    //     0x7fc2bc: ldp             fp, lr, [SP], #0x10
    // 0x7fc2c0: mov             v1.16b, v0.16b
    // 0x7fc2c4: d0 = 1.055000
    //     0x7fc2c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc2c8: ldr             d0, [x17, #0x188]
    // 0x7fc2cc: fmul            d2, d1, d0
    // 0x7fc2d0: d1 = 0.055000
    //     0x7fc2d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc2d4: ldr             d1, [x17, #0x180]
    // 0x7fc2d8: fsub            d3, d2, d1
    // 0x7fc2dc: mov             v4.16b, v3.16b
    // 0x7fc2e0: ldur            x0, [fp, #-0x28]
    // 0x7fc2e4: d3 = 255.000000
    //     0x7fc2e4: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7fc2e8: d2 = 0.500000
    //     0x7fc2e8: fmov            d2, #0.50000000
    // 0x7fc2ec: fmul            d5, d4, d3
    // 0x7fc2f0: fsub            d4, d5, d2
    // 0x7fc2f4: fcmp            d4, d4
    // 0x7fc2f8: b.vs            #0x7fc914
    // 0x7fc2fc: fcvtps          x1, d4
    // 0x7fc300: asr             x16, x1, #0x1e
    // 0x7fc304: cmp             x16, x1, asr #63
    // 0x7fc308: b.ne            #0x7fc914
    // 0x7fc30c: lsl             x1, x1, #1
    // 0x7fc310: r2 = LoadInt32Instr(r0)
    //     0x7fc310: sbfx            x2, x0, #1, #0x1f
    //     0x7fc314: tbz             w0, #0, #0x7fc31c
    //     0x7fc318: ldur            x2, [x0, #7]
    // 0x7fc31c: r0 = LoadInt32Instr(r1)
    //     0x7fc31c: sbfx            x0, x1, #1, #0x1f
    //     0x7fc320: tbz             w1, #0, #0x7fc328
    //     0x7fc324: ldur            x0, [x1, #7]
    // 0x7fc328: mov             x1, x2
    // 0x7fc32c: b               #0x7fc6a4
    // 0x7fc330: ldur            x1, [fp, #-0x10]
    // 0x7fc334: d0 = 1.055000
    //     0x7fc334: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc338: ldr             d0, [x17, #0x188]
    // 0x7fc33c: d1 = 0.055000
    //     0x7fc33c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc340: ldr             d1, [x17, #0x180]
    // 0x7fc344: d3 = 255.000000
    //     0x7fc344: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7fc348: d2 = 0.500000
    //     0x7fc348: fmov            d2, #0.50000000
    // 0x7fc34c: r0 = LoadClassIdInstr(r1)
    //     0x7fc34c: ldur            x0, [x1, #-1]
    //     0x7fc350: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc354: ldur            x16, [fp, #-8]
    // 0x7fc358: stp             x16, x1, [SP]
    // 0x7fc35c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fc35c: sub             lr, x0, #0xf20
    //     0x7fc360: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc364: blr             lr
    // 0x7fc368: LoadField: d0 = r0->field_7
    //     0x7fc368: ldur            d0, [x0, #7]
    // 0x7fc36c: d2 = 100.000000
    //     0x7fc36c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fc370: ldr             d2, [x17, #0x138]
    // 0x7fc374: fdiv            d1, d0, d2
    // 0x7fc378: d3 = 0.003131
    //     0x7fc378: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x7fc37c: ldr             d3, [x17, #0x318]
    // 0x7fc380: fcmp            d3, d1
    // 0x7fc384: b.lt            #0x7fc3ac
    // 0x7fc388: d4 = 12.920000
    //     0x7fc388: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc38c: ldr             d4, [x17, #0x178]
    // 0x7fc390: fmul            d0, d1, d4
    // 0x7fc394: mov             v4.16b, v0.16b
    // 0x7fc398: d0 = 1.055000
    //     0x7fc398: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc39c: ldr             d0, [x17, #0x188]
    // 0x7fc3a0: d1 = 0.055000
    //     0x7fc3a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc3a4: ldr             d1, [x17, #0x180]
    // 0x7fc3a8: b               #0x7fc4b8
    // 0x7fc3ac: d4 = 12.920000
    //     0x7fc3ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc3b0: ldr             d4, [x17, #0x178]
    // 0x7fc3b4: mov             v0.16b, v1.16b
    // 0x7fc3b8: d1 = 0.416667
    //     0x7fc3b8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x7fc3bc: ldr             d1, [x17, #0x320]
    // 0x7fc3c0: d30 = 0.000000
    //     0x7fc3c0: fmov            d30, d0
    // 0x7fc3c4: d0 = 1.000000
    //     0x7fc3c4: fmov            d0, #1.00000000
    // 0x7fc3c8: fcmp            d1, #0.0
    // 0x7fc3cc: b.vs            #0x7fc410
    // 0x7fc3d0: b.eq            #0x7fc498
    // 0x7fc3d4: fcmp            d1, d0
    // 0x7fc3d8: b.eq            #0x7fc400
    // 0x7fc3dc: d31 = 2.000000
    //     0x7fc3dc: fmov            d31, #2.00000000
    // 0x7fc3e0: fcmp            d1, d31
    // 0x7fc3e4: b.eq            #0x7fc408
    // 0x7fc3e8: d31 = 3.000000
    //     0x7fc3e8: fmov            d31, #3.00000000
    // 0x7fc3ec: fcmp            d1, d31
    // 0x7fc3f0: b.ne            #0x7fc410
    // 0x7fc3f4: fmul            d0, d30, d30
    // 0x7fc3f8: fmul            d0, d0, d30
    // 0x7fc3fc: b               #0x7fc498
    // 0x7fc400: d0 = 0.000000
    //     0x7fc400: fmov            d0, d30
    // 0x7fc404: b               #0x7fc498
    // 0x7fc408: fmul            d0, d30, d30
    // 0x7fc40c: b               #0x7fc498
    // 0x7fc410: fcmp            d30, d0
    // 0x7fc414: b.vs            #0x7fc424
    // 0x7fc418: b.eq            #0x7fc498
    // 0x7fc41c: fcmp            d30, d1
    // 0x7fc420: b.vc            #0x7fc430
    // 0x7fc424: d0 = nan
    //     0x7fc424: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fc428: ldr             d0, [x17, #0x158]
    // 0x7fc42c: b               #0x7fc498
    // 0x7fc430: d0 = -inf
    //     0x7fc430: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fc434: fcmp            d30, d0
    // 0x7fc438: b.eq            #0x7fc460
    // 0x7fc43c: d0 = 0.500000
    //     0x7fc43c: fmov            d0, #0.50000000
    // 0x7fc440: fcmp            d1, d0
    // 0x7fc444: b.ne            #0x7fc460
    // 0x7fc448: fcmp            d30, #0.0
    // 0x7fc44c: b.eq            #0x7fc458
    // 0x7fc450: fsqrt           d0, d30
    // 0x7fc454: b               #0x7fc498
    // 0x7fc458: d0 = 0.000000
    //     0x7fc458: eor             v0.16b, v0.16b, v0.16b
    // 0x7fc45c: b               #0x7fc498
    // 0x7fc460: d0 = 0.000000
    //     0x7fc460: fmov            d0, d30
    // 0x7fc464: stp             fp, lr, [SP, #-0x10]!
    // 0x7fc468: mov             fp, SP
    // 0x7fc46c: CallRuntime_LibcPow(double, double) -> double
    //     0x7fc46c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fc470: mov             sp, SP
    //     0x7fc474: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fc478: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc47c: blr             x16
    //     0x7fc480: movz            x16, #0x8
    //     0x7fc484: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc488: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fc48c: sub             sp, x16, #1, lsl #12
    //     0x7fc490: mov             SP, fp
    //     0x7fc494: ldp             fp, lr, [SP], #0x10
    // 0x7fc498: mov             v1.16b, v0.16b
    // 0x7fc49c: d0 = 1.055000
    //     0x7fc49c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc4a0: ldr             d0, [x17, #0x188]
    // 0x7fc4a4: fmul            d2, d1, d0
    // 0x7fc4a8: d1 = 0.055000
    //     0x7fc4a8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc4ac: ldr             d1, [x17, #0x180]
    // 0x7fc4b0: fsub            d3, d2, d1
    // 0x7fc4b4: mov             v4.16b, v3.16b
    // 0x7fc4b8: ldur            x1, [fp, #-0x18]
    // 0x7fc4bc: d3 = 255.000000
    //     0x7fc4bc: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7fc4c0: d2 = 0.500000
    //     0x7fc4c0: fmov            d2, #0.50000000
    // 0x7fc4c4: fmul            d5, d4, d3
    // 0x7fc4c8: fsub            d4, d5, d2
    // 0x7fc4cc: fcmp            d4, d4
    // 0x7fc4d0: b.vs            #0x7fc950
    // 0x7fc4d4: fcvtps          x2, d4
    // 0x7fc4d8: asr             x16, x2, #0x1e
    // 0x7fc4dc: cmp             x16, x2, asr #63
    // 0x7fc4e0: b.ne            #0x7fc950
    // 0x7fc4e4: lsl             x2, x2, #1
    // 0x7fc4e8: stur            x2, [fp, #-0x28]
    // 0x7fc4ec: r0 = LoadClassIdInstr(r1)
    //     0x7fc4ec: ldur            x0, [x1, #-1]
    //     0x7fc4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc4f4: ldur            x16, [fp, #-8]
    // 0x7fc4f8: stp             x16, x1, [SP]
    // 0x7fc4fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fc4fc: sub             lr, x0, #0xf20
    //     0x7fc500: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc504: blr             lr
    // 0x7fc508: LoadField: d0 = r0->field_7
    //     0x7fc508: ldur            d0, [x0, #7]
    // 0x7fc50c: d2 = 100.000000
    //     0x7fc50c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fc510: ldr             d2, [x17, #0x138]
    // 0x7fc514: fdiv            d1, d0, d2
    // 0x7fc518: d3 = 0.003131
    //     0x7fc518: add             x17, PP, #0x13, lsl #12  ; [pp+0x13318] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x7fc51c: ldr             d3, [x17, #0x318]
    // 0x7fc520: fcmp            d3, d1
    // 0x7fc524: b.lt            #0x7fc54c
    // 0x7fc528: d4 = 12.920000
    //     0x7fc528: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc52c: ldr             d4, [x17, #0x178]
    // 0x7fc530: fmul            d0, d1, d4
    // 0x7fc534: mov             v4.16b, v0.16b
    // 0x7fc538: d0 = 1.055000
    //     0x7fc538: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc53c: ldr             d0, [x17, #0x188]
    // 0x7fc540: d1 = 0.055000
    //     0x7fc540: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc544: ldr             d1, [x17, #0x180]
    // 0x7fc548: b               #0x7fc658
    // 0x7fc54c: d4 = 12.920000
    //     0x7fc54c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13178] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x7fc550: ldr             d4, [x17, #0x178]
    // 0x7fc554: mov             v0.16b, v1.16b
    // 0x7fc558: d1 = 0.416667
    //     0x7fc558: add             x17, PP, #0x13, lsl #12  ; [pp+0x13320] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x7fc55c: ldr             d1, [x17, #0x320]
    // 0x7fc560: d30 = 0.000000
    //     0x7fc560: fmov            d30, d0
    // 0x7fc564: d0 = 1.000000
    //     0x7fc564: fmov            d0, #1.00000000
    // 0x7fc568: fcmp            d1, #0.0
    // 0x7fc56c: b.vs            #0x7fc5b0
    // 0x7fc570: b.eq            #0x7fc638
    // 0x7fc574: fcmp            d1, d0
    // 0x7fc578: b.eq            #0x7fc5a0
    // 0x7fc57c: d31 = 2.000000
    //     0x7fc57c: fmov            d31, #2.00000000
    // 0x7fc580: fcmp            d1, d31
    // 0x7fc584: b.eq            #0x7fc5a8
    // 0x7fc588: d31 = 3.000000
    //     0x7fc588: fmov            d31, #3.00000000
    // 0x7fc58c: fcmp            d1, d31
    // 0x7fc590: b.ne            #0x7fc5b0
    // 0x7fc594: fmul            d0, d30, d30
    // 0x7fc598: fmul            d0, d0, d30
    // 0x7fc59c: b               #0x7fc638
    // 0x7fc5a0: d0 = 0.000000
    //     0x7fc5a0: fmov            d0, d30
    // 0x7fc5a4: b               #0x7fc638
    // 0x7fc5a8: fmul            d0, d30, d30
    // 0x7fc5ac: b               #0x7fc638
    // 0x7fc5b0: fcmp            d30, d0
    // 0x7fc5b4: b.vs            #0x7fc5c4
    // 0x7fc5b8: b.eq            #0x7fc638
    // 0x7fc5bc: fcmp            d30, d1
    // 0x7fc5c0: b.vc            #0x7fc5d0
    // 0x7fc5c4: d0 = nan
    //     0x7fc5c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fc5c8: ldr             d0, [x17, #0x158]
    // 0x7fc5cc: b               #0x7fc638
    // 0x7fc5d0: d0 = -inf
    //     0x7fc5d0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fc5d4: fcmp            d30, d0
    // 0x7fc5d8: b.eq            #0x7fc600
    // 0x7fc5dc: d0 = 0.500000
    //     0x7fc5dc: fmov            d0, #0.50000000
    // 0x7fc5e0: fcmp            d1, d0
    // 0x7fc5e4: b.ne            #0x7fc600
    // 0x7fc5e8: fcmp            d30, #0.0
    // 0x7fc5ec: b.eq            #0x7fc5f8
    // 0x7fc5f0: fsqrt           d0, d30
    // 0x7fc5f4: b               #0x7fc638
    // 0x7fc5f8: d0 = 0.000000
    //     0x7fc5f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7fc5fc: b               #0x7fc638
    // 0x7fc600: d0 = 0.000000
    //     0x7fc600: fmov            d0, d30
    // 0x7fc604: stp             fp, lr, [SP, #-0x10]!
    // 0x7fc608: mov             fp, SP
    // 0x7fc60c: CallRuntime_LibcPow(double, double) -> double
    //     0x7fc60c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fc610: mov             sp, SP
    //     0x7fc614: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fc618: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc61c: blr             x16
    //     0x7fc620: movz            x16, #0x8
    //     0x7fc624: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fc628: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fc62c: sub             sp, x16, #1, lsl #12
    //     0x7fc630: mov             SP, fp
    //     0x7fc634: ldp             fp, lr, [SP], #0x10
    // 0x7fc638: mov             v1.16b, v0.16b
    // 0x7fc63c: d0 = 1.055000
    //     0x7fc63c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc640: ldr             d0, [x17, #0x188]
    // 0x7fc644: fmul            d2, d1, d0
    // 0x7fc648: d1 = 0.055000
    //     0x7fc648: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc64c: ldr             d1, [x17, #0x180]
    // 0x7fc650: fsub            d3, d2, d1
    // 0x7fc654: mov             v4.16b, v3.16b
    // 0x7fc658: ldur            x0, [fp, #-0x28]
    // 0x7fc65c: d3 = 255.000000
    //     0x7fc65c: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7fc660: d2 = 0.500000
    //     0x7fc660: fmov            d2, #0.50000000
    // 0x7fc664: fmul            d5, d4, d3
    // 0x7fc668: fsub            d4, d5, d2
    // 0x7fc66c: fcmp            d4, d4
    // 0x7fc670: b.vs            #0x7fc98c
    // 0x7fc674: fcvtms          x1, d4
    // 0x7fc678: asr             x16, x1, #0x1e
    // 0x7fc67c: cmp             x16, x1, asr #63
    // 0x7fc680: b.ne            #0x7fc98c
    // 0x7fc684: lsl             x1, x1, #1
    // 0x7fc688: r2 = LoadInt32Instr(r0)
    //     0x7fc688: sbfx            x2, x0, #1, #0x1f
    //     0x7fc68c: tbz             w0, #0, #0x7fc694
    //     0x7fc690: ldur            x2, [x0, #7]
    // 0x7fc694: r0 = LoadInt32Instr(r1)
    //     0x7fc694: sbfx            x0, x1, #1, #0x1f
    //     0x7fc698: tbz             w1, #0, #0x7fc6a0
    //     0x7fc69c: ldur            x0, [x1, #7]
    // 0x7fc6a0: mov             x1, x2
    // 0x7fc6a4: ldur            x7, [fp, #-0x10]
    // 0x7fc6a8: ldur            d6, [fp, #-0x70]
    // 0x7fc6ac: ldur            x6, [fp, #-0x18]
    // 0x7fc6b0: mov             x5, x1
    // 0x7fc6b4: mov             x4, x0
    // 0x7fc6b8: r3 = 0
    //     0x7fc6b8: movz            x3, #0
    // 0x7fc6bc: ldur            d4, [fp, #-0x68]
    // 0x7fc6c0: r2 = const [0.015176349177441876, 0.045529047532325624, 0.07588174588720938, 0.10623444424209313, 0.13658714259697685, 0.16693984095186062, 0.19729253930674434, 0.2276452376616281, 0.2579979360165119, 0.28835063437139563, 0.3188300904430532, 0.350925934958123, 0.3848314933096426, 0.42057480301049466, 0.458183274052838, 0.4976837250274023, 0.5391024159806381, 0.5824650784040898, 0.6277969426914107, 0.6751227633498623, 0.7244668422128921, 0.775853049866786, 0.829304845476233, 0.8848452951698498, 0.942497089126609, 1.0022825574869039, 1.0642236851973577, 1.1283421258858297, 1.1946592148522128, 1.2631959812511864, 1.3339731595349034, 1.407011200216447, 1.4823302800086415, 1.5599503113873272, 1.6398909516233677, 1.7221716113234105, 1.8068114625156377, 1.8938294463134073, 1.9832442801866852, 2.075074464868551, 2.1693382909216234, 2.2660538449872063, 2.36523901573795, 2.4669114995532007, 2.5710888059345764, 2.6777882626779785, 2.7870270208169257, 2.898822059350997, 3.0131901897720907, 3.1301480604002863, 3.2497121605402226, 3.3718988244681087, 3.4967242352587946, 3.624204428461639, 3.754355295633311, 3.887192587735158, 4.022731918402185, 4.160988767090289, 4.301978482107941, 4.445716283538092, 4.592217266055746, 4.741496401646282, 4.893568542229298, 5.048448422192488, 5.20615066083972, 5.3666897647573375, 5.5300801301023865, 5.696336044816294, 5.865471690767354, 6.037501145825082, 6.212438385869475, 6.390297286737924, 6.571091626112461, 6.7548350853498045, 6.941541251256611, 7.131223617812143, 7.323895587840543, 7.5195704746346665, 7.7182615035334345, 7.919981813454504, 8.124744458384042, 8.332562408825165, 8.543448553206703, 8.757415699253682, 8.974476575321063, 9.194643831691977, 9.417930041841839, 9.644347703669503, 9.873909240696694, 10.106627003236781, 10.342513269534024, 10.58158024687427, 10.8238400726681, 11.069304815507364, 11.317986476196008, 11.569896988756009, 11.825048221409341, 12.083451977536606, 12.345119996613247, 12.610063955123938, 12.878295467455942, 13.149826086772048, 13.42466730586372, 13.702830557985108, 13.984327217668513, 14.269168601521828, 14.55736596900856, 14.848930523210871, 15.143873411576273, 15.44220572664832, 15.743938506781891, 16.04908273684337, 16.35764934889634, 16.66964922287304, 16.985093187232053, 17.30399201960269, 17.62635644741625, 17.95219714852476, 18.281524751807332, 18.614349837764564, 18.95068293910138, 19.290534541298456, 19.633915083172692, 19.98083495742689, 20.331304511189067, 20.685334046541502, 21.042933821039977, 21.404114048223256, 21.76888489811322, 22.137256497705877, 22.50923893145328, 22.884842241736916, 23.264076429332462, 23.6469514538663, 24.033477234264016, 24.42366364919083, 24.817520537484558, 25.21505769858089, 25.61628489293138, 26.021211842414342, 26.429848230738664, 26.842203703840827, 27.258287870275353, 27.678110301598522, 28.10168053274597, 28.529008062403893, 28.96010235337422, 29.39497283293396, 29.83362889318845, 30.276079891419332, 30.722335150426627, 31.172403958865512, 31.62629557157785, 32.08401920991837, 32.54558406207592, 33.010999283389665, 33.4802739966603, 33.953417292456834, 34.430438229418264, 34.911345834551085, 35.39614910352207, 35.88485700094671, 36.37747846067349, 36.87402238606382, 37.37449765026789, 37.87891309649659, 38.38727753828926, 38.89959975977785, 39.41588851594697, 39.93615253289054, 40.460400508064545, 40.98864111053629, 41.520882981230194, 42.05713473317016, 42.597404951718396, 43.141702194811224, 43.6900349931913, 44.24241185063697, 44.798841244188324, 45.35933162437017, 45.92389141541209, 46.49252901546552, 47.065252796817916, 47.64207110610409, 48.22299226451468, 48.808024568002054, 49.3971762874833, 49.9904556690408, 50.587870934119984, 51.189430279724725, 51.79514187861014, 52.40501387947288, 53.0190544071392, 53.637271562750364, 54.259673423945976, 54.88626804504493, 55.517063457223934, 56.15206766869424, 56.79128866487574, 57.43473440856916, 58.08241284012621, 58.734331877617365, 59.39049941699807, 60.05092333227251, 60.715611475655585, 61.38457167773311, 62.057811747619894, 62.7353394731159, 63.417162620860914, 64.10328893648692, 64.79372614476921, 65.48848194977529, 66.18756403501224, 66.89098006357258, 67.59873767827808, 68.31084450182222, 69.02730813691093, 69.74813616640164, 70.47333615344107, 71.20291564160104, 71.93688215501312, 72.67524319850172, 73.41800625771542, 74.16517879925733, 74.9167682708136, 75.67278210128072, 76.43322770089146, 77.1981124613393, 77.96744375590167, 78.74122893956174, 79.51947534912904, 80.30219030335869, 81.08938110306934, 81.88105503125999, 82.67721935322541, 83.4778813166706, 84.28304815182372, 85.09272707154808, 85.90692527145302, 86.72564993000343, 87.54890820862819, 88.3767072518277, 89.2090541872801, 90.04595612594655, 90.88742016217518, 91.73345337380438, 92.58406282226491, 93.43925555268066, 94.29903859396902, 95.16341895893969, 96.03240364439274, 96.9059996312159, 97.78421388448044, 98.6670533535366, 99.55452497210776]
    //     0x7fc6c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13328] List<double>(255)
    //     0x7fc6c4: ldr             x2, [x2, #0x328]
    // 0x7fc6c8: d5 = 2.000000
    //     0x7fc6c8: fmov            d5, #2.00000000
    // 0x7fc6cc: stur            x7, [fp, #-0x38]
    // 0x7fc6d0: stur            x6, [fp, #-0x40]
    // 0x7fc6d4: stur            x5, [fp, #-0x48]
    // 0x7fc6d8: stur            x4, [fp, #-0x50]
    // 0x7fc6dc: stur            x3, [fp, #-0x58]
    // 0x7fc6e0: stur            d6, [fp, #-0x78]
    // 0x7fc6e4: CheckStackOverflow
    //     0x7fc6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc6e8: cmp             SP, x16
    //     0x7fc6ec: b.ls            #0x7fc9c8
    // 0x7fc6f0: cmp             x3, #8
    // 0x7fc6f4: b.ge            #0x7fc880
    // 0x7fc6f8: sub             x0, x4, x5
    // 0x7fc6fc: tbz             x0, #0x3f, #0x7fc710
    // 0x7fc700: neg             x1, x0
    // 0x7fc704: cmp             x1, #1
    // 0x7fc708: b.gt            #0x7fc718
    // 0x7fc70c: b               #0x7fc880
    // 0x7fc710: cmp             x0, #1
    // 0x7fc714: b.le            #0x7fc880
    // 0x7fc718: add             x0, x5, x4
    // 0x7fc71c: scvtf           d7, x0
    // 0x7fc720: fdiv            d8, d7, d5
    // 0x7fc724: fcmp            d8, d8
    // 0x7fc728: b.vs            #0x7fc9d0
    // 0x7fc72c: fcvtms          x0, d8
    // 0x7fc730: asr             x16, x0, #0x1e
    // 0x7fc734: cmp             x16, x0, asr #63
    // 0x7fc738: b.ne            #0x7fc9d0
    // 0x7fc73c: lsl             x0, x0, #1
    // 0x7fc740: r8 = LoadInt32Instr(r0)
    //     0x7fc740: sbfx            x8, x0, #1, #0x1f
    //     0x7fc744: tbz             w0, #0, #0x7fc74c
    //     0x7fc748: ldur            x8, [x0, #7]
    // 0x7fc74c: mov             x1, x8
    // 0x7fc750: stur            x8, [fp, #-0x30]
    // 0x7fc754: r0 = 255
    //     0x7fc754: movz            x0, #0xff
    // 0x7fc758: cmp             x1, x0
    // 0x7fc75c: b.hs            #0x7fca20
    // 0x7fc760: ArrayLoad: r1 = r2[r8]  ; Unknown_4
    //     0x7fc760: add             x16, x2, x8, lsl #2
    //     0x7fc764: ldur            w1, [x16, #0xf]
    // 0x7fc768: DecompressPointer r1
    //     0x7fc768: add             x1, x1, HEAP, lsl #32
    // 0x7fc76c: stur            x1, [fp, #-0x28]
    // 0x7fc770: r0 = LoadClassIdInstr(r7)
    //     0x7fc770: ldur            x0, [x7, #-1]
    //     0x7fc774: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc778: ldur            x16, [fp, #-8]
    // 0x7fc77c: stp             x16, x7, [SP]
    // 0x7fc780: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fc780: sub             lr, x0, #0xf20
    //     0x7fc784: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc788: blr             lr
    // 0x7fc78c: mov             x1, x0
    // 0x7fc790: ldur            x2, [fp, #-0x40]
    // 0x7fc794: stur            x1, [fp, #-0x60]
    // 0x7fc798: r0 = LoadClassIdInstr(r2)
    //     0x7fc798: ldur            x0, [x2, #-1]
    //     0x7fc79c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc7a0: ldur            x16, [fp, #-8]
    // 0x7fc7a4: stp             x16, x2, [SP]
    // 0x7fc7a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fc7a8: sub             lr, x0, #0xf20
    //     0x7fc7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc7b0: blr             lr
    // 0x7fc7b4: mov             x1, x0
    // 0x7fc7b8: ldur            x0, [fp, #-0x28]
    // 0x7fc7bc: LoadField: d0 = r0->field_7
    //     0x7fc7bc: ldur            d0, [x0, #7]
    // 0x7fc7c0: ldur            x0, [fp, #-0x60]
    // 0x7fc7c4: LoadField: d1 = r0->field_7
    //     0x7fc7c4: ldur            d1, [x0, #7]
    // 0x7fc7c8: fsub            d2, d0, d1
    // 0x7fc7cc: LoadField: d0 = r1->field_7
    //     0x7fc7cc: ldur            d0, [x1, #7]
    // 0x7fc7d0: fsub            d3, d0, d1
    // 0x7fc7d4: fdiv            d0, d2, d3
    // 0x7fc7d8: ldur            x1, [fp, #-0x38]
    // 0x7fc7dc: ldur            x2, [fp, #-0x40]
    // 0x7fc7e0: r0 = _lerpPoint()
    //     0x7fc7e0: bl              #0x7fccfc  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_lerpPoint
    // 0x7fc7e4: mov             x1, x0
    // 0x7fc7e8: stur            x0, [fp, #-0x28]
    // 0x7fc7ec: r0 = _hueOf()
    //     0x7fc7ec: bl              #0x7fd010  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x7fc7f0: mov             v3.16b, v0.16b
    // 0x7fc7f4: ldur            d1, [fp, #-0x68]
    // 0x7fc7f8: ldur            d2, [fp, #-0x78]
    // 0x7fc7fc: stur            d3, [fp, #-0x80]
    // 0x7fc800: fsub            d0, d1, d2
    // 0x7fc804: r0 = _sanitizeRadians()
    //     0x7fc804: bl              #0x7fcc9c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x7fc808: mov             v3.16b, v0.16b
    // 0x7fc80c: ldur            d1, [fp, #-0x78]
    // 0x7fc810: ldur            d2, [fp, #-0x80]
    // 0x7fc814: stur            d3, [fp, #-0x88]
    // 0x7fc818: fsub            d0, d2, d1
    // 0x7fc81c: r0 = _sanitizeRadians()
    //     0x7fc81c: bl              #0x7fcc9c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x7fc820: mov             v1.16b, v0.16b
    // 0x7fc824: ldur            d0, [fp, #-0x88]
    // 0x7fc828: fcmp            d1, d0
    // 0x7fc82c: b.le            #0x7fc848
    // 0x7fc830: ldur            x7, [fp, #-0x38]
    // 0x7fc834: ldur            d6, [fp, #-0x78]
    // 0x7fc838: ldur            x6, [fp, #-0x28]
    // 0x7fc83c: ldur            x5, [fp, #-0x48]
    // 0x7fc840: ldur            x4, [fp, #-0x30]
    // 0x7fc844: b               #0x7fc85c
    // 0x7fc848: ldur            x7, [fp, #-0x28]
    // 0x7fc84c: ldur            d6, [fp, #-0x80]
    // 0x7fc850: ldur            x6, [fp, #-0x40]
    // 0x7fc854: ldur            x5, [fp, #-0x30]
    // 0x7fc858: ldur            x4, [fp, #-0x50]
    // 0x7fc85c: ldur            x0, [fp, #-0x58]
    // 0x7fc860: add             x3, x0, #1
    // 0x7fc864: d0 = 1.055000
    //     0x7fc864: add             x17, PP, #0x13, lsl #12  ; [pp+0x13188] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x7fc868: ldr             d0, [x17, #0x188]
    // 0x7fc86c: d1 = 0.055000
    //     0x7fc86c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13180] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x7fc870: ldr             d1, [x17, #0x180]
    // 0x7fc874: d3 = 255.000000
    //     0x7fc874: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x7fc878: d2 = 0.500000
    //     0x7fc878: fmov            d2, #0.50000000
    // 0x7fc87c: b               #0x7fc6bc
    // 0x7fc880: ldur            x4, [fp, #-0x38]
    // 0x7fc884: ldur            d1, [fp, #-0x78]
    // 0x7fc888: ldur            x3, [fp, #-0x40]
    // 0x7fc88c: b               #0x7fc89c
    // 0x7fc890: ldur            x4, [fp, #-0x10]
    // 0x7fc894: ldur            d1, [fp, #-0x70]
    // 0x7fc898: ldur            x3, [fp, #-0x18]
    // 0x7fc89c: ldur            x0, [fp, #-0x20]
    // 0x7fc8a0: add             x2, x0, #1
    // 0x7fc8a4: b               #0x7fbed0
    // 0x7fc8a8: ldur            x1, [fp, #-0x10]
    // 0x7fc8ac: ldur            x2, [fp, #-0x18]
    // 0x7fc8b0: r0 = _midpoint()
    //     0x7fc8b0: bl              #0x7fca24  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_midpoint
    // 0x7fc8b4: LeaveFrame
    //     0x7fc8b4: mov             SP, fp
    //     0x7fc8b8: ldp             fp, lr, [SP], #0x10
    // 0x7fc8bc: ret
    //     0x7fc8bc: ret             
    // 0x7fc8c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fc8c0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fc8c4: b               #0x7fbe50
    // 0x7fc8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fc8c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fc8cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fc8cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7fc8d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fc8d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fc8d4: b               #0x7fbef0
    // 0x7fc8d8: stp             q3, q4, [SP, #-0x20]!
    // 0x7fc8dc: stp             q1, q2, [SP, #-0x20]!
    // 0x7fc8e0: SaveReg d0
    //     0x7fc8e0: str             q0, [SP, #-0x10]!
    // 0x7fc8e4: SaveReg r1
    //     0x7fc8e4: str             x1, [SP, #-8]!
    // 0x7fc8e8: d0 = 0.000000
    //     0x7fc8e8: fmov            d0, d4
    // 0x7fc8ec: r0 = 70
    //     0x7fc8ec: movz            x0, #0x46
    // 0x7fc8f0: r30 = DoubleToIntegerStub
    //     0x7fc8f0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7fc8f4: LoadField: r30 = r30->field_7
    //     0x7fc8f4: ldur            lr, [lr, #7]
    // 0x7fc8f8: blr             lr
    // 0x7fc8fc: mov             x2, x0
    // 0x7fc900: RestoreReg r1
    //     0x7fc900: ldr             x1, [SP], #8
    // 0x7fc904: RestoreReg d0
    //     0x7fc904: ldr             q0, [SP], #0x10
    // 0x7fc908: ldp             q1, q2, [SP], #0x20
    // 0x7fc90c: ldp             q3, q4, [SP], #0x20
    // 0x7fc910: b               #0x7fc170
    // 0x7fc914: stp             q3, q4, [SP, #-0x20]!
    // 0x7fc918: stp             q1, q2, [SP, #-0x20]!
    // 0x7fc91c: SaveReg d0
    //     0x7fc91c: str             q0, [SP, #-0x10]!
    // 0x7fc920: SaveReg r0
    //     0x7fc920: str             x0, [SP, #-8]!
    // 0x7fc924: d0 = 0.000000
    //     0x7fc924: fmov            d0, d4
    // 0x7fc928: r0 = 66
    //     0x7fc928: movz            x0, #0x42
    // 0x7fc92c: r30 = DoubleToIntegerStub
    //     0x7fc92c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7fc930: LoadField: r30 = r30->field_7
    //     0x7fc930: ldur            lr, [lr, #7]
    // 0x7fc934: blr             lr
    // 0x7fc938: mov             x1, x0
    // 0x7fc93c: RestoreReg r0
    //     0x7fc93c: ldr             x0, [SP], #8
    // 0x7fc940: RestoreReg d0
    //     0x7fc940: ldr             q0, [SP], #0x10
    // 0x7fc944: ldp             q1, q2, [SP], #0x20
    // 0x7fc948: ldp             q3, q4, [SP], #0x20
    // 0x7fc94c: b               #0x7fc310
    // 0x7fc950: stp             q3, q4, [SP, #-0x20]!
    // 0x7fc954: stp             q1, q2, [SP, #-0x20]!
    // 0x7fc958: SaveReg d0
    //     0x7fc958: str             q0, [SP, #-0x10]!
    // 0x7fc95c: SaveReg r1
    //     0x7fc95c: str             x1, [SP, #-8]!
    // 0x7fc960: d0 = 0.000000
    //     0x7fc960: fmov            d0, d4
    // 0x7fc964: r0 = 66
    //     0x7fc964: movz            x0, #0x42
    // 0x7fc968: r30 = DoubleToIntegerStub
    //     0x7fc968: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7fc96c: LoadField: r30 = r30->field_7
    //     0x7fc96c: ldur            lr, [lr, #7]
    // 0x7fc970: blr             lr
    // 0x7fc974: mov             x2, x0
    // 0x7fc978: RestoreReg r1
    //     0x7fc978: ldr             x1, [SP], #8
    // 0x7fc97c: RestoreReg d0
    //     0x7fc97c: ldr             q0, [SP], #0x10
    // 0x7fc980: ldp             q1, q2, [SP], #0x20
    // 0x7fc984: ldp             q3, q4, [SP], #0x20
    // 0x7fc988: b               #0x7fc4e8
    // 0x7fc98c: stp             q3, q4, [SP, #-0x20]!
    // 0x7fc990: stp             q1, q2, [SP, #-0x20]!
    // 0x7fc994: SaveReg d0
    //     0x7fc994: str             q0, [SP, #-0x10]!
    // 0x7fc998: SaveReg r0
    //     0x7fc998: str             x0, [SP, #-8]!
    // 0x7fc99c: d0 = 0.000000
    //     0x7fc99c: fmov            d0, d4
    // 0x7fc9a0: r0 = 70
    //     0x7fc9a0: movz            x0, #0x46
    // 0x7fc9a4: r30 = DoubleToIntegerStub
    //     0x7fc9a4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7fc9a8: LoadField: r30 = r30->field_7
    //     0x7fc9a8: ldur            lr, [lr, #7]
    // 0x7fc9ac: blr             lr
    // 0x7fc9b0: mov             x1, x0
    // 0x7fc9b4: RestoreReg r0
    //     0x7fc9b4: ldr             x0, [SP], #8
    // 0x7fc9b8: RestoreReg d0
    //     0x7fc9b8: ldr             q0, [SP], #0x10
    // 0x7fc9bc: ldp             q1, q2, [SP], #0x20
    // 0x7fc9c0: ldp             q3, q4, [SP], #0x20
    // 0x7fc9c4: b               #0x7fc688
    // 0x7fc9c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fc9c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fc9cc: b               #0x7fc6f0
    // 0x7fc9d0: stp             q6, q8, [SP, #-0x20]!
    // 0x7fc9d4: stp             q4, q5, [SP, #-0x20]!
    // 0x7fc9d8: stp             q2, q3, [SP, #-0x20]!
    // 0x7fc9dc: stp             q0, q1, [SP, #-0x20]!
    // 0x7fc9e0: stp             x6, x7, [SP, #-0x10]!
    // 0x7fc9e4: stp             x4, x5, [SP, #-0x10]!
    // 0x7fc9e8: stp             x2, x3, [SP, #-0x10]!
    // 0x7fc9ec: d0 = 0.000000
    //     0x7fc9ec: fmov            d0, d8
    // 0x7fc9f0: r0 = 70
    //     0x7fc9f0: movz            x0, #0x46
    // 0x7fc9f4: r30 = DoubleToIntegerStub
    //     0x7fc9f4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7fc9f8: LoadField: r30 = r30->field_7
    //     0x7fc9f8: ldur            lr, [lr, #7]
    // 0x7fc9fc: blr             lr
    // 0x7fca00: ldp             x2, x3, [SP], #0x10
    // 0x7fca04: ldp             x4, x5, [SP], #0x10
    // 0x7fca08: ldp             x6, x7, [SP], #0x10
    // 0x7fca0c: ldp             q0, q1, [SP], #0x20
    // 0x7fca10: ldp             q2, q3, [SP], #0x20
    // 0x7fca14: ldp             q4, q5, [SP], #0x20
    // 0x7fca18: ldp             q6, q8, [SP], #0x20
    // 0x7fca1c: b               #0x7fc740
    // 0x7fca20: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fca20: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _midpoint(/* No info */) {
    // ** addr: 0x7fca24, size: 0x278
    // 0x7fca24: EnterFrame
    //     0x7fca24: stp             fp, lr, [SP, #-0x10]!
    //     0x7fca28: mov             fp, SP
    // 0x7fca2c: AllocStack(0x40)
    //     0x7fca2c: sub             SP, SP, #0x40
    // 0x7fca30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fca30: stur            x1, [fp, #-8]
    //     0x7fca34: stur            x2, [fp, #-0x10]
    // 0x7fca38: CheckStackOverflow
    //     0x7fca38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fca3c: cmp             SP, x16
    //     0x7fca40: b.ls            #0x7fcc54
    // 0x7fca44: r0 = LoadClassIdInstr(r1)
    //     0x7fca44: ldur            x0, [x1, #-1]
    //     0x7fca48: ubfx            x0, x0, #0xc, #0x14
    // 0x7fca4c: stp             xzr, x1, [SP]
    // 0x7fca50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fca50: sub             lr, x0, #0xf20
    //     0x7fca54: ldr             lr, [x21, lr, lsl #3]
    //     0x7fca58: blr             lr
    // 0x7fca5c: mov             x2, x0
    // 0x7fca60: ldur            x1, [fp, #-0x10]
    // 0x7fca64: stur            x2, [fp, #-0x18]
    // 0x7fca68: r0 = LoadClassIdInstr(r1)
    //     0x7fca68: ldur            x0, [x1, #-1]
    //     0x7fca6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fca70: stp             xzr, x1, [SP]
    // 0x7fca74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fca74: sub             lr, x0, #0xf20
    //     0x7fca78: ldr             lr, [x21, lr, lsl #3]
    //     0x7fca7c: blr             lr
    // 0x7fca80: mov             x1, x0
    // 0x7fca84: ldur            x0, [fp, #-0x18]
    // 0x7fca88: LoadField: d0 = r0->field_7
    //     0x7fca88: ldur            d0, [x0, #7]
    // 0x7fca8c: LoadField: d1 = r1->field_7
    //     0x7fca8c: ldur            d1, [x1, #7]
    // 0x7fca90: fadd            d2, d0, d1
    // 0x7fca94: d0 = 2.000000
    //     0x7fca94: fmov            d0, #2.00000000
    // 0x7fca98: fdiv            d1, d2, d0
    // 0x7fca9c: ldur            x1, [fp, #-8]
    // 0x7fcaa0: stur            d1, [fp, #-0x20]
    // 0x7fcaa4: r0 = LoadClassIdInstr(r1)
    //     0x7fcaa4: ldur            x0, [x1, #-1]
    //     0x7fcaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcaac: r16 = 2
    //     0x7fcaac: movz            x16, #0x2
    // 0x7fcab0: stp             x16, x1, [SP]
    // 0x7fcab4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcab4: sub             lr, x0, #0xf20
    //     0x7fcab8: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcabc: blr             lr
    // 0x7fcac0: mov             x2, x0
    // 0x7fcac4: ldur            x1, [fp, #-0x10]
    // 0x7fcac8: stur            x2, [fp, #-0x18]
    // 0x7fcacc: r0 = LoadClassIdInstr(r1)
    //     0x7fcacc: ldur            x0, [x1, #-1]
    //     0x7fcad0: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcad4: r16 = 2
    //     0x7fcad4: movz            x16, #0x2
    // 0x7fcad8: stp             x16, x1, [SP]
    // 0x7fcadc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcadc: sub             lr, x0, #0xf20
    //     0x7fcae0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcae4: blr             lr
    // 0x7fcae8: mov             x1, x0
    // 0x7fcaec: ldur            x0, [fp, #-0x18]
    // 0x7fcaf0: LoadField: d0 = r0->field_7
    //     0x7fcaf0: ldur            d0, [x0, #7]
    // 0x7fcaf4: LoadField: d1 = r1->field_7
    //     0x7fcaf4: ldur            d1, [x1, #7]
    // 0x7fcaf8: fadd            d2, d0, d1
    // 0x7fcafc: d0 = 2.000000
    //     0x7fcafc: fmov            d0, #2.00000000
    // 0x7fcb00: fdiv            d1, d2, d0
    // 0x7fcb04: ldur            x0, [fp, #-8]
    // 0x7fcb08: stur            d1, [fp, #-0x28]
    // 0x7fcb0c: r1 = LoadClassIdInstr(r0)
    //     0x7fcb0c: ldur            x1, [x0, #-1]
    //     0x7fcb10: ubfx            x1, x1, #0xc, #0x14
    // 0x7fcb14: r16 = 4
    //     0x7fcb14: movz            x16, #0x4
    // 0x7fcb18: stp             x16, x0, [SP]
    // 0x7fcb1c: mov             x0, x1
    // 0x7fcb20: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcb20: sub             lr, x0, #0xf20
    //     0x7fcb24: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcb28: blr             lr
    // 0x7fcb2c: mov             x1, x0
    // 0x7fcb30: ldur            x0, [fp, #-0x10]
    // 0x7fcb34: stur            x1, [fp, #-8]
    // 0x7fcb38: r2 = LoadClassIdInstr(r0)
    //     0x7fcb38: ldur            x2, [x0, #-1]
    //     0x7fcb3c: ubfx            x2, x2, #0xc, #0x14
    // 0x7fcb40: r16 = 4
    //     0x7fcb40: movz            x16, #0x4
    // 0x7fcb44: stp             x16, x0, [SP]
    // 0x7fcb48: mov             x0, x2
    // 0x7fcb4c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcb4c: sub             lr, x0, #0xf20
    //     0x7fcb50: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcb54: blr             lr
    // 0x7fcb58: mov             x1, x0
    // 0x7fcb5c: ldur            x0, [fp, #-8]
    // 0x7fcb60: LoadField: d0 = r0->field_7
    //     0x7fcb60: ldur            d0, [x0, #7]
    // 0x7fcb64: LoadField: d1 = r1->field_7
    //     0x7fcb64: ldur            d1, [x1, #7]
    // 0x7fcb68: fadd            d2, d0, d1
    // 0x7fcb6c: d0 = 2.000000
    //     0x7fcb6c: fmov            d0, #2.00000000
    // 0x7fcb70: fdiv            d1, d2, d0
    // 0x7fcb74: ldur            d0, [fp, #-0x20]
    // 0x7fcb78: stur            d1, [fp, #-0x30]
    // 0x7fcb7c: r0 = inline_Allocate_Double()
    //     0x7fcb7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fcb80: add             x0, x0, #0x10
    //     0x7fcb84: cmp             x1, x0
    //     0x7fcb88: b.ls            #0x7fcc5c
    //     0x7fcb8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fcb90: sub             x0, x0, #0xf
    //     0x7fcb94: movz            x1, #0xe15c
    //     0x7fcb98: movk            x1, #0x3, lsl #16
    //     0x7fcb9c: stur            x1, [x0, #-1]
    // 0x7fcba0: dmb             ishst
    // 0x7fcba4: StoreField: r0->field_7 = d0
    //     0x7fcba4: stur            d0, [x0, #7]
    // 0x7fcba8: stur            x0, [fp, #-8]
    // 0x7fcbac: r1 = Null
    //     0x7fcbac: mov             x1, NULL
    // 0x7fcbb0: r2 = 6
    //     0x7fcbb0: movz            x2, #0x6
    // 0x7fcbb4: r0 = AllocateArray()
    //     0x7fcbb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fcbb8: mov             x2, x0
    // 0x7fcbbc: ldur            x0, [fp, #-8]
    // 0x7fcbc0: stur            x2, [fp, #-0x10]
    // 0x7fcbc4: StoreField: r2->field_f = r0
    //     0x7fcbc4: stur            w0, [x2, #0xf]
    // 0x7fcbc8: ldur            d0, [fp, #-0x28]
    // 0x7fcbcc: r0 = inline_Allocate_Double()
    //     0x7fcbcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fcbd0: add             x0, x0, #0x10
    //     0x7fcbd4: cmp             x1, x0
    //     0x7fcbd8: b.ls            #0x7fcc6c
    //     0x7fcbdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fcbe0: sub             x0, x0, #0xf
    //     0x7fcbe4: movz            x1, #0xe15c
    //     0x7fcbe8: movk            x1, #0x3, lsl #16
    //     0x7fcbec: stur            x1, [x0, #-1]
    // 0x7fcbf0: dmb             ishst
    // 0x7fcbf4: StoreField: r0->field_7 = d0
    //     0x7fcbf4: stur            d0, [x0, #7]
    // 0x7fcbf8: StoreField: r2->field_13 = r0
    //     0x7fcbf8: stur            w0, [x2, #0x13]
    // 0x7fcbfc: ldur            d0, [fp, #-0x30]
    // 0x7fcc00: r0 = inline_Allocate_Double()
    //     0x7fcc00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fcc04: add             x0, x0, #0x10
    //     0x7fcc08: cmp             x1, x0
    //     0x7fcc0c: b.ls            #0x7fcc84
    //     0x7fcc10: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fcc14: sub             x0, x0, #0xf
    //     0x7fcc18: movz            x1, #0xe15c
    //     0x7fcc1c: movk            x1, #0x3, lsl #16
    //     0x7fcc20: stur            x1, [x0, #-1]
    // 0x7fcc24: dmb             ishst
    // 0x7fcc28: StoreField: r0->field_7 = d0
    //     0x7fcc28: stur            d0, [x0, #7]
    // 0x7fcc2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7fcc2c: stur            w0, [x2, #0x17]
    // 0x7fcc30: r1 = <double>
    //     0x7fcc30: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fcc34: r0 = AllocateGrowableArray()
    //     0x7fcc34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fcc38: ldur            x1, [fp, #-0x10]
    // 0x7fcc3c: StoreField: r0->field_f = r1
    //     0x7fcc3c: stur            w1, [x0, #0xf]
    // 0x7fcc40: r1 = 6
    //     0x7fcc40: movz            x1, #0x6
    // 0x7fcc44: StoreField: r0->field_b = r1
    //     0x7fcc44: stur            w1, [x0, #0xb]
    // 0x7fcc48: LeaveFrame
    //     0x7fcc48: mov             SP, fp
    //     0x7fcc4c: ldp             fp, lr, [SP], #0x10
    // 0x7fcc50: ret
    //     0x7fcc50: ret             
    // 0x7fcc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fcc54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fcc58: b               #0x7fca44
    // 0x7fcc5c: stp             q0, q1, [SP, #-0x20]!
    // 0x7fcc60: r0 = AllocateDouble()
    //     0x7fcc60: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fcc64: ldp             q0, q1, [SP], #0x20
    // 0x7fcc68: b               #0x7fcba4
    // 0x7fcc6c: SaveReg d0
    //     0x7fcc6c: str             q0, [SP, #-0x10]!
    // 0x7fcc70: SaveReg r2
    //     0x7fcc70: str             x2, [SP, #-8]!
    // 0x7fcc74: r0 = AllocateDouble()
    //     0x7fcc74: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fcc78: RestoreReg r2
    //     0x7fcc78: ldr             x2, [SP], #8
    // 0x7fcc7c: RestoreReg d0
    //     0x7fcc7c: ldr             q0, [SP], #0x10
    // 0x7fcc80: b               #0x7fcbf4
    // 0x7fcc84: SaveReg d0
    //     0x7fcc84: str             q0, [SP, #-0x10]!
    // 0x7fcc88: SaveReg r2
    //     0x7fcc88: str             x2, [SP, #-8]!
    // 0x7fcc8c: r0 = AllocateDouble()
    //     0x7fcc8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fcc90: RestoreReg r2
    //     0x7fcc90: ldr             x2, [SP], #8
    // 0x7fcc94: RestoreReg d0
    //     0x7fcc94: ldr             q0, [SP], #0x10
    // 0x7fcc98: b               #0x7fcc28
  }
  static _ _sanitizeRadians(/* No info */) {
    // ** addr: 0x7fcc9c, size: 0x60
    // 0x7fcc9c: EnterFrame
    //     0x7fcc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fcca0: mov             fp, SP
    // 0x7fcca4: d1 = 25.132741
    //     0x7fcca4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13330] IMM: double(25.132741228718345) from 0x403921fb54442d18
    //     0x7fcca8: ldr             d1, [x17, #0x330]
    // 0x7fccac: fadd            d2, d0, d1
    // 0x7fccb0: mov             v0.16b, v2.16b
    // 0x7fccb4: d1 = 6.283185
    //     0x7fccb4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x7fccb8: ldr             d1, [x17, #0x338]
    // 0x7fccbc: stp             fp, lr, [SP, #-0x10]!
    // 0x7fccc0: mov             fp, SP
    // 0x7fccc4: CallRuntime_DartModulo(double, double) -> double
    //     0x7fccc4: and             SP, SP, #0xfffffffffffffff0
    //     0x7fccc8: mov             sp, SP
    //     0x7fcccc: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x7fccd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fccd4: blr             x16
    //     0x7fccd8: movz            x16, #0x8
    //     0x7fccdc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fcce0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fcce4: sub             sp, x16, #1, lsl #12
    //     0x7fcce8: mov             SP, fp
    //     0x7fccec: ldp             fp, lr, [SP], #0x10
    // 0x7fccf0: LeaveFrame
    //     0x7fccf0: mov             SP, fp
    //     0x7fccf4: ldp             fp, lr, [SP], #0x10
    // 0x7fccf8: ret
    //     0x7fccf8: ret             
  }
  static _ _lerpPoint(/* No info */) {
    // ** addr: 0x7fccfc, size: 0x314
    // 0x7fccfc: EnterFrame
    //     0x7fccfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fcd00: mov             fp, SP
    // 0x7fcd04: AllocStack(0x48)
    //     0x7fcd04: sub             SP, SP, #0x48
    // 0x7fcd08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x7fcd08: stur            x1, [fp, #-8]
    //     0x7fcd0c: stur            x2, [fp, #-0x10]
    //     0x7fcd10: stur            d0, [fp, #-0x28]
    // 0x7fcd14: CheckStackOverflow
    //     0x7fcd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fcd18: cmp             SP, x16
    //     0x7fcd1c: b.ls            #0x7fcfc8
    // 0x7fcd20: r0 = LoadClassIdInstr(r1)
    //     0x7fcd20: ldur            x0, [x1, #-1]
    //     0x7fcd24: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcd28: stp             xzr, x1, [SP]
    // 0x7fcd2c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcd2c: sub             lr, x0, #0xf20
    //     0x7fcd30: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcd34: blr             lr
    // 0x7fcd38: mov             x2, x0
    // 0x7fcd3c: ldur            x1, [fp, #-0x10]
    // 0x7fcd40: stur            x2, [fp, #-0x18]
    // 0x7fcd44: r0 = LoadClassIdInstr(r1)
    //     0x7fcd44: ldur            x0, [x1, #-1]
    //     0x7fcd48: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcd4c: stp             xzr, x1, [SP]
    // 0x7fcd50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcd50: sub             lr, x0, #0xf20
    //     0x7fcd54: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcd58: blr             lr
    // 0x7fcd5c: mov             x2, x0
    // 0x7fcd60: ldur            x1, [fp, #-8]
    // 0x7fcd64: stur            x2, [fp, #-0x20]
    // 0x7fcd68: r0 = LoadClassIdInstr(r1)
    //     0x7fcd68: ldur            x0, [x1, #-1]
    //     0x7fcd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcd70: stp             xzr, x1, [SP]
    // 0x7fcd74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcd74: sub             lr, x0, #0xf20
    //     0x7fcd78: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcd7c: blr             lr
    // 0x7fcd80: mov             x1, x0
    // 0x7fcd84: ldur            x0, [fp, #-0x20]
    // 0x7fcd88: LoadField: d0 = r0->field_7
    //     0x7fcd88: ldur            d0, [x0, #7]
    // 0x7fcd8c: LoadField: d1 = r1->field_7
    //     0x7fcd8c: ldur            d1, [x1, #7]
    // 0x7fcd90: fsub            d2, d0, d1
    // 0x7fcd94: ldur            d0, [fp, #-0x28]
    // 0x7fcd98: fmul            d1, d2, d0
    // 0x7fcd9c: ldur            x0, [fp, #-0x18]
    // 0x7fcda0: LoadField: d2 = r0->field_7
    //     0x7fcda0: ldur            d2, [x0, #7]
    // 0x7fcda4: fadd            d3, d2, d1
    // 0x7fcda8: ldur            x1, [fp, #-8]
    // 0x7fcdac: stur            d3, [fp, #-0x30]
    // 0x7fcdb0: r0 = LoadClassIdInstr(r1)
    //     0x7fcdb0: ldur            x0, [x1, #-1]
    //     0x7fcdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcdb8: r16 = 2
    //     0x7fcdb8: movz            x16, #0x2
    // 0x7fcdbc: stp             x16, x1, [SP]
    // 0x7fcdc0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcdc0: sub             lr, x0, #0xf20
    //     0x7fcdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcdc8: blr             lr
    // 0x7fcdcc: mov             x2, x0
    // 0x7fcdd0: ldur            x1, [fp, #-0x10]
    // 0x7fcdd4: stur            x2, [fp, #-0x18]
    // 0x7fcdd8: r0 = LoadClassIdInstr(r1)
    //     0x7fcdd8: ldur            x0, [x1, #-1]
    //     0x7fcddc: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcde0: r16 = 2
    //     0x7fcde0: movz            x16, #0x2
    // 0x7fcde4: stp             x16, x1, [SP]
    // 0x7fcde8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fcde8: sub             lr, x0, #0xf20
    //     0x7fcdec: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcdf0: blr             lr
    // 0x7fcdf4: mov             x2, x0
    // 0x7fcdf8: ldur            x1, [fp, #-8]
    // 0x7fcdfc: stur            x2, [fp, #-0x20]
    // 0x7fce00: r0 = LoadClassIdInstr(r1)
    //     0x7fce00: ldur            x0, [x1, #-1]
    //     0x7fce04: ubfx            x0, x0, #0xc, #0x14
    // 0x7fce08: r16 = 2
    //     0x7fce08: movz            x16, #0x2
    // 0x7fce0c: stp             x16, x1, [SP]
    // 0x7fce10: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fce10: sub             lr, x0, #0xf20
    //     0x7fce14: ldr             lr, [x21, lr, lsl #3]
    //     0x7fce18: blr             lr
    // 0x7fce1c: mov             x1, x0
    // 0x7fce20: ldur            x0, [fp, #-0x20]
    // 0x7fce24: LoadField: d0 = r0->field_7
    //     0x7fce24: ldur            d0, [x0, #7]
    // 0x7fce28: LoadField: d1 = r1->field_7
    //     0x7fce28: ldur            d1, [x1, #7]
    // 0x7fce2c: fsub            d2, d0, d1
    // 0x7fce30: ldur            d0, [fp, #-0x28]
    // 0x7fce34: fmul            d1, d2, d0
    // 0x7fce38: ldur            x0, [fp, #-0x18]
    // 0x7fce3c: LoadField: d2 = r0->field_7
    //     0x7fce3c: ldur            d2, [x0, #7]
    // 0x7fce40: fadd            d3, d2, d1
    // 0x7fce44: ldur            x1, [fp, #-8]
    // 0x7fce48: stur            d3, [fp, #-0x38]
    // 0x7fce4c: r0 = LoadClassIdInstr(r1)
    //     0x7fce4c: ldur            x0, [x1, #-1]
    //     0x7fce50: ubfx            x0, x0, #0xc, #0x14
    // 0x7fce54: r16 = 4
    //     0x7fce54: movz            x16, #0x4
    // 0x7fce58: stp             x16, x1, [SP]
    // 0x7fce5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fce5c: sub             lr, x0, #0xf20
    //     0x7fce60: ldr             lr, [x21, lr, lsl #3]
    //     0x7fce64: blr             lr
    // 0x7fce68: mov             x1, x0
    // 0x7fce6c: ldur            x0, [fp, #-0x10]
    // 0x7fce70: stur            x1, [fp, #-0x18]
    // 0x7fce74: r2 = LoadClassIdInstr(r0)
    //     0x7fce74: ldur            x2, [x0, #-1]
    //     0x7fce78: ubfx            x2, x2, #0xc, #0x14
    // 0x7fce7c: r16 = 4
    //     0x7fce7c: movz            x16, #0x4
    // 0x7fce80: stp             x16, x0, [SP]
    // 0x7fce84: mov             x0, x2
    // 0x7fce88: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fce88: sub             lr, x0, #0xf20
    //     0x7fce8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fce90: blr             lr
    // 0x7fce94: mov             x1, x0
    // 0x7fce98: ldur            x0, [fp, #-8]
    // 0x7fce9c: stur            x1, [fp, #-0x10]
    // 0x7fcea0: r2 = LoadClassIdInstr(r0)
    //     0x7fcea0: ldur            x2, [x0, #-1]
    //     0x7fcea4: ubfx            x2, x2, #0xc, #0x14
    // 0x7fcea8: r16 = 4
    //     0x7fcea8: movz            x16, #0x4
    // 0x7fceac: stp             x16, x0, [SP]
    // 0x7fceb0: mov             x0, x2
    // 0x7fceb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7fceb4: sub             lr, x0, #0xf20
    //     0x7fceb8: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcebc: blr             lr
    // 0x7fcec0: mov             x1, x0
    // 0x7fcec4: ldur            x0, [fp, #-0x10]
    // 0x7fcec8: LoadField: d0 = r0->field_7
    //     0x7fcec8: ldur            d0, [x0, #7]
    // 0x7fcecc: LoadField: d1 = r1->field_7
    //     0x7fcecc: ldur            d1, [x1, #7]
    // 0x7fced0: fsub            d2, d0, d1
    // 0x7fced4: ldur            d0, [fp, #-0x28]
    // 0x7fced8: fmul            d1, d2, d0
    // 0x7fcedc: ldur            x0, [fp, #-0x18]
    // 0x7fcee0: LoadField: d0 = r0->field_7
    //     0x7fcee0: ldur            d0, [x0, #7]
    // 0x7fcee4: fadd            d2, d0, d1
    // 0x7fcee8: ldur            d0, [fp, #-0x30]
    // 0x7fceec: stur            d2, [fp, #-0x28]
    // 0x7fcef0: r0 = inline_Allocate_Double()
    //     0x7fcef0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fcef4: add             x0, x0, #0x10
    //     0x7fcef8: cmp             x1, x0
    //     0x7fcefc: b.ls            #0x7fcfd0
    //     0x7fcf00: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fcf04: sub             x0, x0, #0xf
    //     0x7fcf08: movz            x1, #0xe15c
    //     0x7fcf0c: movk            x1, #0x3, lsl #16
    //     0x7fcf10: stur            x1, [x0, #-1]
    // 0x7fcf14: dmb             ishst
    // 0x7fcf18: StoreField: r0->field_7 = d0
    //     0x7fcf18: stur            d0, [x0, #7]
    // 0x7fcf1c: stur            x0, [fp, #-8]
    // 0x7fcf20: r1 = Null
    //     0x7fcf20: mov             x1, NULL
    // 0x7fcf24: r2 = 6
    //     0x7fcf24: movz            x2, #0x6
    // 0x7fcf28: r0 = AllocateArray()
    //     0x7fcf28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fcf2c: mov             x2, x0
    // 0x7fcf30: ldur            x0, [fp, #-8]
    // 0x7fcf34: stur            x2, [fp, #-0x10]
    // 0x7fcf38: StoreField: r2->field_f = r0
    //     0x7fcf38: stur            w0, [x2, #0xf]
    // 0x7fcf3c: ldur            d0, [fp, #-0x38]
    // 0x7fcf40: r0 = inline_Allocate_Double()
    //     0x7fcf40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fcf44: add             x0, x0, #0x10
    //     0x7fcf48: cmp             x1, x0
    //     0x7fcf4c: b.ls            #0x7fcfe0
    //     0x7fcf50: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fcf54: sub             x0, x0, #0xf
    //     0x7fcf58: movz            x1, #0xe15c
    //     0x7fcf5c: movk            x1, #0x3, lsl #16
    //     0x7fcf60: stur            x1, [x0, #-1]
    // 0x7fcf64: dmb             ishst
    // 0x7fcf68: StoreField: r0->field_7 = d0
    //     0x7fcf68: stur            d0, [x0, #7]
    // 0x7fcf6c: StoreField: r2->field_13 = r0
    //     0x7fcf6c: stur            w0, [x2, #0x13]
    // 0x7fcf70: ldur            d0, [fp, #-0x28]
    // 0x7fcf74: r0 = inline_Allocate_Double()
    //     0x7fcf74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fcf78: add             x0, x0, #0x10
    //     0x7fcf7c: cmp             x1, x0
    //     0x7fcf80: b.ls            #0x7fcff8
    //     0x7fcf84: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fcf88: sub             x0, x0, #0xf
    //     0x7fcf8c: movz            x1, #0xe15c
    //     0x7fcf90: movk            x1, #0x3, lsl #16
    //     0x7fcf94: stur            x1, [x0, #-1]
    // 0x7fcf98: dmb             ishst
    // 0x7fcf9c: StoreField: r0->field_7 = d0
    //     0x7fcf9c: stur            d0, [x0, #7]
    // 0x7fcfa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7fcfa0: stur            w0, [x2, #0x17]
    // 0x7fcfa4: r1 = <double>
    //     0x7fcfa4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fcfa8: r0 = AllocateGrowableArray()
    //     0x7fcfa8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fcfac: ldur            x1, [fp, #-0x10]
    // 0x7fcfb0: StoreField: r0->field_f = r1
    //     0x7fcfb0: stur            w1, [x0, #0xf]
    // 0x7fcfb4: r1 = 6
    //     0x7fcfb4: movz            x1, #0x6
    // 0x7fcfb8: StoreField: r0->field_b = r1
    //     0x7fcfb8: stur            w1, [x0, #0xb]
    // 0x7fcfbc: LeaveFrame
    //     0x7fcfbc: mov             SP, fp
    //     0x7fcfc0: ldp             fp, lr, [SP], #0x10
    // 0x7fcfc4: ret
    //     0x7fcfc4: ret             
    // 0x7fcfc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fcfc8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fcfcc: b               #0x7fcd20
    // 0x7fcfd0: stp             q0, q2, [SP, #-0x20]!
    // 0x7fcfd4: r0 = AllocateDouble()
    //     0x7fcfd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fcfd8: ldp             q0, q2, [SP], #0x20
    // 0x7fcfdc: b               #0x7fcf18
    // 0x7fcfe0: SaveReg d0
    //     0x7fcfe0: str             q0, [SP, #-0x10]!
    // 0x7fcfe4: SaveReg r2
    //     0x7fcfe4: str             x2, [SP, #-8]!
    // 0x7fcfe8: r0 = AllocateDouble()
    //     0x7fcfe8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fcfec: RestoreReg r2
    //     0x7fcfec: ldr             x2, [SP], #8
    // 0x7fcff0: RestoreReg d0
    //     0x7fcff0: ldr             q0, [SP], #0x10
    // 0x7fcff4: b               #0x7fcf68
    // 0x7fcff8: SaveReg d0
    //     0x7fcff8: str             q0, [SP, #-0x10]!
    // 0x7fcffc: SaveReg r2
    //     0x7fcffc: str             x2, [SP, #-8]!
    // 0x7fd000: r0 = AllocateDouble()
    //     0x7fd000: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fd004: RestoreReg r2
    //     0x7fd004: ldr             x2, [SP], #8
    // 0x7fd008: RestoreReg d0
    //     0x7fd008: ldr             q0, [SP], #0x10
    // 0x7fd00c: b               #0x7fcf9c
  }
  static _ _hueOf(/* No info */) {
    // ** addr: 0x7fd010, size: 0x170
    // 0x7fd010: EnterFrame
    //     0x7fd010: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd014: mov             fp, SP
    // 0x7fd018: AllocStack(0x18)
    //     0x7fd018: sub             SP, SP, #0x18
    // 0x7fd01c: CheckStackOverflow
    //     0x7fd01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd020: cmp             SP, x16
    //     0x7fd024: b.ls            #0x7fd16c
    // 0x7fd028: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0x7fd028: add             x2, PP, #0x13, lsl #12  ; [pp+0x13340] List<List<double>>(3)
    //     0x7fd02c: ldr             x2, [x2, #0x340]
    // 0x7fd030: r0 = matrixMultiply()
    //     0x7fd030: bl              #0x7f9a64  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x7fd034: mov             x2, x0
    // 0x7fd038: stur            x2, [fp, #-8]
    // 0x7fd03c: LoadField: r0 = r2->field_b
    //     0x7fd03c: ldur            w0, [x2, #0xb]
    // 0x7fd040: r1 = LoadInt32Instr(r0)
    //     0x7fd040: sbfx            x1, x0, #1, #0x1f
    // 0x7fd044: mov             x0, x1
    // 0x7fd048: r1 = 0
    //     0x7fd048: movz            x1, #0
    // 0x7fd04c: cmp             x1, x0
    // 0x7fd050: b.hs            #0x7fd174
    // 0x7fd054: LoadField: r0 = r2->field_f
    //     0x7fd054: ldur            w0, [x2, #0xf]
    // 0x7fd058: DecompressPointer r0
    //     0x7fd058: add             x0, x0, HEAP, lsl #32
    // 0x7fd05c: LoadField: r1 = r0->field_f
    //     0x7fd05c: ldur            w1, [x0, #0xf]
    // 0x7fd060: DecompressPointer r1
    //     0x7fd060: add             x1, x1, HEAP, lsl #32
    // 0x7fd064: LoadField: d0 = r1->field_7
    //     0x7fd064: ldur            d0, [x1, #7]
    // 0x7fd068: r0 = _chromaticAdaptation()
    //     0x7fd068: bl              #0x7fd180  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x7fd06c: mov             v1.16b, v0.16b
    // 0x7fd070: ldur            x2, [fp, #-8]
    // 0x7fd074: stur            d1, [fp, #-0x10]
    // 0x7fd078: LoadField: r0 = r2->field_b
    //     0x7fd078: ldur            w0, [x2, #0xb]
    // 0x7fd07c: r1 = LoadInt32Instr(r0)
    //     0x7fd07c: sbfx            x1, x0, #1, #0x1f
    // 0x7fd080: mov             x0, x1
    // 0x7fd084: r1 = 1
    //     0x7fd084: movz            x1, #0x1
    // 0x7fd088: cmp             x1, x0
    // 0x7fd08c: b.hs            #0x7fd178
    // 0x7fd090: LoadField: r0 = r2->field_f
    //     0x7fd090: ldur            w0, [x2, #0xf]
    // 0x7fd094: DecompressPointer r0
    //     0x7fd094: add             x0, x0, HEAP, lsl #32
    // 0x7fd098: LoadField: r1 = r0->field_13
    //     0x7fd098: ldur            w1, [x0, #0x13]
    // 0x7fd09c: DecompressPointer r1
    //     0x7fd09c: add             x1, x1, HEAP, lsl #32
    // 0x7fd0a0: LoadField: d0 = r1->field_7
    //     0x7fd0a0: ldur            d0, [x1, #7]
    // 0x7fd0a4: r0 = _chromaticAdaptation()
    //     0x7fd0a4: bl              #0x7fd180  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x7fd0a8: mov             v1.16b, v0.16b
    // 0x7fd0ac: ldur            x2, [fp, #-8]
    // 0x7fd0b0: stur            d1, [fp, #-0x18]
    // 0x7fd0b4: LoadField: r0 = r2->field_b
    //     0x7fd0b4: ldur            w0, [x2, #0xb]
    // 0x7fd0b8: r1 = LoadInt32Instr(r0)
    //     0x7fd0b8: sbfx            x1, x0, #1, #0x1f
    // 0x7fd0bc: mov             x0, x1
    // 0x7fd0c0: r1 = 2
    //     0x7fd0c0: movz            x1, #0x2
    // 0x7fd0c4: cmp             x1, x0
    // 0x7fd0c8: b.hs            #0x7fd17c
    // 0x7fd0cc: LoadField: r0 = r2->field_f
    //     0x7fd0cc: ldur            w0, [x2, #0xf]
    // 0x7fd0d0: DecompressPointer r0
    //     0x7fd0d0: add             x0, x0, HEAP, lsl #32
    // 0x7fd0d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fd0d4: ldur            w1, [x0, #0x17]
    // 0x7fd0d8: DecompressPointer r1
    //     0x7fd0d8: add             x1, x1, HEAP, lsl #32
    // 0x7fd0dc: LoadField: d0 = r1->field_7
    //     0x7fd0dc: ldur            d0, [x1, #7]
    // 0x7fd0e0: r0 = _chromaticAdaptation()
    //     0x7fd0e0: bl              #0x7fd180  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x7fd0e4: mov             v2.16b, v0.16b
    // 0x7fd0e8: ldur            d0, [fp, #-0x10]
    // 0x7fd0ec: d1 = 11.000000
    //     0x7fd0ec: fmov            d1, #11.00000000
    // 0x7fd0f0: fmul            d3, d0, d1
    // 0x7fd0f4: ldur            d4, [fp, #-0x18]
    // 0x7fd0f8: d5 = -12.000000
    //     0x7fd0f8: fmov            d5, #-12.00000000
    // 0x7fd0fc: fmul            d6, d4, d5
    // 0x7fd100: fadd            d5, d3, d6
    // 0x7fd104: fadd            d3, d5, d2
    // 0x7fd108: fdiv            d5, d3, d1
    // 0x7fd10c: fadd            d1, d0, d4
    // 0x7fd110: d0 = 2.000000
    //     0x7fd110: fmov            d0, #2.00000000
    // 0x7fd114: fmul            d3, d2, d0
    // 0x7fd118: fsub            d0, d1, d3
    // 0x7fd11c: d1 = 9.000000
    //     0x7fd11c: fmov            d1, #9.00000000
    // 0x7fd120: fdiv            d2, d0, d1
    // 0x7fd124: mov             v0.16b, v2.16b
    // 0x7fd128: mov             v1.16b, v5.16b
    // 0x7fd12c: stp             fp, lr, [SP, #-0x10]!
    // 0x7fd130: mov             fp, SP
    // 0x7fd134: CallRuntime_LibcAtan2(double, double) -> double
    //     0x7fd134: and             SP, SP, #0xfffffffffffffff0
    //     0x7fd138: mov             sp, SP
    //     0x7fd13c: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x7fd140: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fd144: blr             x16
    //     0x7fd148: movz            x16, #0x8
    //     0x7fd14c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fd150: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fd154: sub             sp, x16, #1, lsl #12
    //     0x7fd158: mov             SP, fp
    //     0x7fd15c: ldp             fp, lr, [SP], #0x10
    // 0x7fd160: LeaveFrame
    //     0x7fd160: mov             SP, fp
    //     0x7fd164: ldp             fp, lr, [SP], #0x10
    // 0x7fd168: ret
    //     0x7fd168: ret             
    // 0x7fd16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd170: b               #0x7fd028
    // 0x7fd174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fd174: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fd178: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fd178: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7fd17c: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fd17c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _chromaticAdaptation(/* No info */) {
    // ** addr: 0x7fd180, size: 0x178
    // 0x7fd180: EnterFrame
    //     0x7fd180: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd184: mov             fp, SP
    // 0x7fd188: AllocStack(0x8)
    //     0x7fd188: sub             SP, SP, #8
    // 0x7fd18c: d2 = 0.000000
    //     0x7fd18c: eor             v2.16b, v2.16b, v2.16b
    // 0x7fd190: mov             v3.16b, v0.16b
    // 0x7fd194: stur            d0, [fp, #-8]
    // 0x7fd198: fcmp            d3, d2
    // 0x7fd19c: b.ne            #0x7fd1a8
    // 0x7fd1a0: d0 = 0.000000
    //     0x7fd1a0: eor             v0.16b, v0.16b, v0.16b
    // 0x7fd1a4: b               #0x7fd1bc
    // 0x7fd1a8: fcmp            d2, d3
    // 0x7fd1ac: b.le            #0x7fd1b8
    // 0x7fd1b0: fneg            d0, d3
    // 0x7fd1b4: b               #0x7fd1bc
    // 0x7fd1b8: mov             v0.16b, v3.16b
    // 0x7fd1bc: d1 = 0.420000
    //     0x7fd1bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7fd1c0: ldr             d1, [x17, #0x1e8]
    // 0x7fd1c4: d30 = 0.000000
    //     0x7fd1c4: fmov            d30, d0
    // 0x7fd1c8: d0 = 1.000000
    //     0x7fd1c8: fmov            d0, #1.00000000
    // 0x7fd1cc: fcmp            d1, #0.0
    // 0x7fd1d0: b.vs            #0x7fd214
    // 0x7fd1d4: b.eq            #0x7fd29c
    // 0x7fd1d8: fcmp            d1, d0
    // 0x7fd1dc: b.eq            #0x7fd204
    // 0x7fd1e0: d31 = 2.000000
    //     0x7fd1e0: fmov            d31, #2.00000000
    // 0x7fd1e4: fcmp            d1, d31
    // 0x7fd1e8: b.eq            #0x7fd20c
    // 0x7fd1ec: d31 = 3.000000
    //     0x7fd1ec: fmov            d31, #3.00000000
    // 0x7fd1f0: fcmp            d1, d31
    // 0x7fd1f4: b.ne            #0x7fd214
    // 0x7fd1f8: fmul            d0, d30, d30
    // 0x7fd1fc: fmul            d0, d0, d30
    // 0x7fd200: b               #0x7fd29c
    // 0x7fd204: d0 = 0.000000
    //     0x7fd204: fmov            d0, d30
    // 0x7fd208: b               #0x7fd29c
    // 0x7fd20c: fmul            d0, d30, d30
    // 0x7fd210: b               #0x7fd29c
    // 0x7fd214: fcmp            d30, d0
    // 0x7fd218: b.vs            #0x7fd228
    // 0x7fd21c: b.eq            #0x7fd29c
    // 0x7fd220: fcmp            d30, d1
    // 0x7fd224: b.vc            #0x7fd234
    // 0x7fd228: d0 = nan
    //     0x7fd228: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fd22c: ldr             d0, [x17, #0x158]
    // 0x7fd230: b               #0x7fd29c
    // 0x7fd234: d0 = -inf
    //     0x7fd234: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fd238: fcmp            d30, d0
    // 0x7fd23c: b.eq            #0x7fd264
    // 0x7fd240: d0 = 0.500000
    //     0x7fd240: fmov            d0, #0.50000000
    // 0x7fd244: fcmp            d1, d0
    // 0x7fd248: b.ne            #0x7fd264
    // 0x7fd24c: fcmp            d30, #0.0
    // 0x7fd250: b.eq            #0x7fd25c
    // 0x7fd254: fsqrt           d0, d30
    // 0x7fd258: b               #0x7fd29c
    // 0x7fd25c: d0 = 0.000000
    //     0x7fd25c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fd260: b               #0x7fd29c
    // 0x7fd264: d0 = 0.000000
    //     0x7fd264: fmov            d0, d30
    // 0x7fd268: stp             fp, lr, [SP, #-0x10]!
    // 0x7fd26c: mov             fp, SP
    // 0x7fd270: CallRuntime_LibcPow(double, double) -> double
    //     0x7fd270: and             SP, SP, #0xfffffffffffffff0
    //     0x7fd274: mov             sp, SP
    //     0x7fd278: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fd27c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fd280: blr             x16
    //     0x7fd284: movz            x16, #0x8
    //     0x7fd288: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fd28c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fd290: sub             sp, x16, #1, lsl #12
    //     0x7fd294: mov             SP, fp
    //     0x7fd298: ldp             fp, lr, [SP], #0x10
    // 0x7fd29c: ldur            d2, [fp, #-8]
    // 0x7fd2a0: d1 = 0.000000
    //     0x7fd2a0: eor             v1.16b, v1.16b, v1.16b
    // 0x7fd2a4: fcmp            d1, d2
    // 0x7fd2a8: b.le            #0x7fd2b4
    // 0x7fd2ac: r0 = -1
    //     0x7fd2ac: movn            x0, #0
    // 0x7fd2b0: b               #0x7fd2c8
    // 0x7fd2b4: fcmp            d2, d1
    // 0x7fd2b8: b.ne            #0x7fd2c4
    // 0x7fd2bc: r0 = 0
    //     0x7fd2bc: movz            x0, #0
    // 0x7fd2c0: b               #0x7fd2c8
    // 0x7fd2c4: r0 = 1
    //     0x7fd2c4: movz            x0, #0x1
    // 0x7fd2c8: d2 = 400.000000
    //     0x7fd2c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0x7fd2cc: ldr             d2, [x17, #0x1f0]
    // 0x7fd2d0: d1 = 27.130000
    //     0x7fd2d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x7fd2d4: ldr             d1, [x17, #0x1f8]
    // 0x7fd2d8: scvtf           d3, x0
    // 0x7fd2dc: fmul            d4, d3, d2
    // 0x7fd2e0: fmul            d2, d4, d0
    // 0x7fd2e4: fadd            d3, d0, d1
    // 0x7fd2e8: fdiv            d0, d2, d3
    // 0x7fd2ec: LeaveFrame
    //     0x7fd2ec: mov             SP, fp
    //     0x7fd2f0: ldp             fp, lr, [SP], #0x10
    // 0x7fd2f4: ret
    //     0x7fd2f4: ret             
  }
  static _ _bisectToSegment(/* No info */) {
    // ** addr: 0x7fd2f8, size: 0x2b0
    // 0x7fd2f8: EnterFrame
    //     0x7fd2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd2fc: mov             fp, SP
    // 0x7fd300: AllocStack(0x60)
    //     0x7fd300: sub             SP, SP, #0x60
    // 0x7fd304: r0 = 6
    //     0x7fd304: movz            x0, #0x6
    // 0x7fd308: stur            d0, [fp, #-0x38]
    // 0x7fd30c: stur            d1, [fp, #-0x40]
    // 0x7fd310: CheckStackOverflow
    //     0x7fd310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd314: cmp             SP, x16
    //     0x7fd318: b.ls            #0x7fd594
    // 0x7fd31c: mov             x2, x0
    // 0x7fd320: r1 = Null
    //     0x7fd320: mov             x1, NULL
    // 0x7fd324: r0 = AllocateArray()
    //     0x7fd324: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fd328: stur            x0, [fp, #-8]
    // 0x7fd32c: r16 = -1.000000
    //     0x7fd32c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd330: ldr             x16, [x16, #0x348]
    // 0x7fd334: StoreField: r0->field_f = r16
    //     0x7fd334: stur            w16, [x0, #0xf]
    // 0x7fd338: r16 = -1.000000
    //     0x7fd338: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd33c: ldr             x16, [x16, #0x348]
    // 0x7fd340: StoreField: r0->field_13 = r16
    //     0x7fd340: stur            w16, [x0, #0x13]
    // 0x7fd344: r16 = -1.000000
    //     0x7fd344: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd348: ldr             x16, [x16, #0x348]
    // 0x7fd34c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7fd34c: stur            w16, [x0, #0x17]
    // 0x7fd350: r1 = <double>
    //     0x7fd350: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fd354: r0 = AllocateGrowableArray()
    //     0x7fd354: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fd358: mov             x1, x0
    // 0x7fd35c: ldur            x0, [fp, #-8]
    // 0x7fd360: StoreField: r1->field_f = r0
    //     0x7fd360: stur            w0, [x1, #0xf]
    // 0x7fd364: r0 = 6
    //     0x7fd364: movz            x0, #0x6
    // 0x7fd368: StoreField: r1->field_b = r0
    //     0x7fd368: stur            w0, [x1, #0xb]
    // 0x7fd36c: mov             x5, x1
    // 0x7fd370: mov             x4, x1
    // 0x7fd374: d3 = 0.000000
    //     0x7fd374: eor             v3.16b, v3.16b, v3.16b
    // 0x7fd378: d2 = 0.000000
    //     0x7fd378: eor             v2.16b, v2.16b, v2.16b
    // 0x7fd37c: r3 = false
    //     0x7fd37c: add             x3, NULL, #0x30  ; false
    // 0x7fd380: r2 = true
    //     0x7fd380: add             x2, NULL, #0x20  ; true
    // 0x7fd384: r0 = 0
    //     0x7fd384: movz            x0, #0
    // 0x7fd388: ldur            d1, [fp, #-0x40]
    // 0x7fd38c: stur            x5, [fp, #-8]
    // 0x7fd390: stur            x4, [fp, #-0x10]
    // 0x7fd394: stur            x3, [fp, #-0x18]
    // 0x7fd398: stur            x2, [fp, #-0x20]
    // 0x7fd39c: stur            x0, [fp, #-0x28]
    // 0x7fd3a0: stur            d3, [fp, #-0x48]
    // 0x7fd3a4: stur            d2, [fp, #-0x50]
    // 0x7fd3a8: CheckStackOverflow
    //     0x7fd3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd3ac: cmp             SP, x16
    //     0x7fd3b0: b.ls            #0x7fd59c
    // 0x7fd3b4: cmp             x0, #0xc
    // 0x7fd3b8: b.ge            #0x7fd53c
    // 0x7fd3bc: ldur            d0, [fp, #-0x38]
    // 0x7fd3c0: mov             x1, x0
    // 0x7fd3c4: r0 = _nthVertex()
    //     0x7fd3c4: bl              #0x7fd5a8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_nthVertex
    // 0x7fd3c8: mov             x2, x0
    // 0x7fd3cc: stur            x2, [fp, #-0x30]
    // 0x7fd3d0: LoadField: r0 = r2->field_b
    //     0x7fd3d0: ldur            w0, [x2, #0xb]
    // 0x7fd3d4: r1 = LoadInt32Instr(r0)
    //     0x7fd3d4: sbfx            x1, x0, #1, #0x1f
    // 0x7fd3d8: mov             x0, x1
    // 0x7fd3dc: r1 = 0
    //     0x7fd3dc: movz            x1, #0
    // 0x7fd3e0: cmp             x1, x0
    // 0x7fd3e4: b.hs            #0x7fd5a4
    // 0x7fd3e8: LoadField: r0 = r2->field_f
    //     0x7fd3e8: ldur            w0, [x2, #0xf]
    // 0x7fd3ec: DecompressPointer r0
    //     0x7fd3ec: add             x0, x0, HEAP, lsl #32
    // 0x7fd3f0: LoadField: r1 = r0->field_f
    //     0x7fd3f0: ldur            w1, [x0, #0xf]
    // 0x7fd3f4: DecompressPointer r1
    //     0x7fd3f4: add             x1, x1, HEAP, lsl #32
    // 0x7fd3f8: LoadField: d0 = r1->field_7
    //     0x7fd3f8: ldur            d0, [x1, #7]
    // 0x7fd3fc: d1 = 0.000000
    //     0x7fd3fc: eor             v1.16b, v1.16b, v1.16b
    // 0x7fd400: fcmp            d1, d0
    // 0x7fd404: b.le            #0x7fd424
    // 0x7fd408: ldur            x5, [fp, #-8]
    // 0x7fd40c: ldur            x4, [fp, #-0x10]
    // 0x7fd410: ldur            d3, [fp, #-0x48]
    // 0x7fd414: ldur            d2, [fp, #-0x50]
    // 0x7fd418: ldur            x3, [fp, #-0x18]
    // 0x7fd41c: ldur            x2, [fp, #-0x20]
    // 0x7fd420: b               #0x7fd52c
    // 0x7fd424: ldur            x0, [fp, #-0x18]
    // 0x7fd428: mov             x1, x2
    // 0x7fd42c: r0 = _hueOf()
    //     0x7fd42c: bl              #0x7fd010  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x7fd430: mov             v1.16b, v0.16b
    // 0x7fd434: ldur            x0, [fp, #-0x18]
    // 0x7fd438: stur            d1, [fp, #-0x58]
    // 0x7fd43c: tbz             w0, #4, #0x7fd45c
    // 0x7fd440: ldur            x5, [fp, #-0x30]
    // 0x7fd444: ldur            x4, [fp, #-0x30]
    // 0x7fd448: mov             v3.16b, v1.16b
    // 0x7fd44c: mov             v2.16b, v1.16b
    // 0x7fd450: ldur            x2, [fp, #-0x20]
    // 0x7fd454: r3 = true
    //     0x7fd454: add             x3, NULL, #0x20  ; true
    // 0x7fd458: b               #0x7fd52c
    // 0x7fd45c: ldur            x1, [fp, #-0x20]
    // 0x7fd460: tbnz            w1, #4, #0x7fd46c
    // 0x7fd464: mov             v2.16b, v1.16b
    // 0x7fd468: b               #0x7fd4a8
    // 0x7fd46c: ldur            d3, [fp, #-0x48]
    // 0x7fd470: ldur            d2, [fp, #-0x50]
    // 0x7fd474: fsub            d0, d1, d3
    // 0x7fd478: r0 = _sanitizeRadians()
    //     0x7fd478: bl              #0x7fcc9c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x7fd47c: mov             v3.16b, v0.16b
    // 0x7fd480: ldur            d2, [fp, #-0x48]
    // 0x7fd484: ldur            d1, [fp, #-0x50]
    // 0x7fd488: stur            d3, [fp, #-0x60]
    // 0x7fd48c: fsub            d0, d1, d2
    // 0x7fd490: r0 = _sanitizeRadians()
    //     0x7fd490: bl              #0x7fcc9c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x7fd494: mov             v1.16b, v0.16b
    // 0x7fd498: ldur            d0, [fp, #-0x60]
    // 0x7fd49c: fcmp            d1, d0
    // 0x7fd4a0: b.le            #0x7fd508
    // 0x7fd4a4: ldur            d2, [fp, #-0x58]
    // 0x7fd4a8: ldur            d3, [fp, #-0x40]
    // 0x7fd4ac: ldur            d1, [fp, #-0x48]
    // 0x7fd4b0: fsub            d0, d3, d1
    // 0x7fd4b4: r0 = _sanitizeRadians()
    //     0x7fd4b4: bl              #0x7fcc9c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x7fd4b8: mov             v3.16b, v0.16b
    // 0x7fd4bc: ldur            d1, [fp, #-0x48]
    // 0x7fd4c0: ldur            d2, [fp, #-0x58]
    // 0x7fd4c4: stur            d3, [fp, #-0x60]
    // 0x7fd4c8: fsub            d0, d2, d1
    // 0x7fd4cc: r0 = _sanitizeRadians()
    //     0x7fd4cc: bl              #0x7fcc9c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x7fd4d0: mov             v1.16b, v0.16b
    // 0x7fd4d4: ldur            d0, [fp, #-0x60]
    // 0x7fd4d8: fcmp            d1, d0
    // 0x7fd4dc: b.le            #0x7fd4f4
    // 0x7fd4e0: ldur            x5, [fp, #-8]
    // 0x7fd4e4: ldur            x1, [fp, #-0x30]
    // 0x7fd4e8: ldur            d1, [fp, #-0x48]
    // 0x7fd4ec: ldur            d0, [fp, #-0x58]
    // 0x7fd4f0: b               #0x7fd518
    // 0x7fd4f4: ldur            x5, [fp, #-0x30]
    // 0x7fd4f8: ldur            x1, [fp, #-0x10]
    // 0x7fd4fc: ldur            d1, [fp, #-0x58]
    // 0x7fd500: ldur            d0, [fp, #-0x50]
    // 0x7fd504: b               #0x7fd518
    // 0x7fd508: ldur            x5, [fp, #-8]
    // 0x7fd50c: ldur            x1, [fp, #-0x10]
    // 0x7fd510: ldur            d1, [fp, #-0x48]
    // 0x7fd514: ldur            d0, [fp, #-0x50]
    // 0x7fd518: mov             x4, x1
    // 0x7fd51c: mov             v3.16b, v1.16b
    // 0x7fd520: mov             v2.16b, v0.16b
    // 0x7fd524: ldur            x3, [fp, #-0x18]
    // 0x7fd528: r2 = false
    //     0x7fd528: add             x2, NULL, #0x30  ; false
    // 0x7fd52c: ldur            x0, [fp, #-0x28]
    // 0x7fd530: add             x1, x0, #1
    // 0x7fd534: mov             x0, x1
    // 0x7fd538: b               #0x7fd388
    // 0x7fd53c: mov             x3, x5
    // 0x7fd540: mov             x0, x4
    // 0x7fd544: r4 = 4
    //     0x7fd544: movz            x4, #0x4
    // 0x7fd548: mov             x2, x4
    // 0x7fd54c: r1 = Null
    //     0x7fd54c: mov             x1, NULL
    // 0x7fd550: r0 = AllocateArray()
    //     0x7fd550: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fd554: mov             x2, x0
    // 0x7fd558: ldur            x0, [fp, #-8]
    // 0x7fd55c: stur            x2, [fp, #-0x18]
    // 0x7fd560: StoreField: r2->field_f = r0
    //     0x7fd560: stur            w0, [x2, #0xf]
    // 0x7fd564: ldur            x0, [fp, #-0x10]
    // 0x7fd568: StoreField: r2->field_13 = r0
    //     0x7fd568: stur            w0, [x2, #0x13]
    // 0x7fd56c: r1 = <List<double>>
    //     0x7fd56c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13350] TypeArguments: <List<double>>
    //     0x7fd570: ldr             x1, [x1, #0x350]
    // 0x7fd574: r0 = AllocateGrowableArray()
    //     0x7fd574: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fd578: ldur            x1, [fp, #-0x18]
    // 0x7fd57c: StoreField: r0->field_f = r1
    //     0x7fd57c: stur            w1, [x0, #0xf]
    // 0x7fd580: r1 = 4
    //     0x7fd580: movz            x1, #0x4
    // 0x7fd584: StoreField: r0->field_b = r1
    //     0x7fd584: stur            w1, [x0, #0xb]
    // 0x7fd588: LeaveFrame
    //     0x7fd588: mov             SP, fp
    //     0x7fd58c: ldp             fp, lr, [SP], #0x10
    // 0x7fd590: ret
    //     0x7fd590: ret             
    // 0x7fd594: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd594: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd598: b               #0x7fd31c
    // 0x7fd59c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd59c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd5a0: b               #0x7fd3b4
    // 0x7fd5a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fd5a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _nthVertex(/* No info */) {
    // ** addr: 0x7fd5a8, size: 0x654
    // 0x7fd5a8: EnterFrame
    //     0x7fd5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd5ac: mov             fp, SP
    // 0x7fd5b0: AllocStack(0x28)
    //     0x7fd5b0: sub             SP, SP, #0x28
    // 0x7fd5b4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x7fd5b4: mov             x0, x1
    // 0x7fd5b8: ubfx            x0, x0, #0, #0x20
    // 0x7fd5bc: and             w2, w0, #3
    // 0x7fd5c0: cmp             w2, #1
    // 0x7fd5c4: b.hi            #0x7fd5d0
    // 0x7fd5c8: d1 = 0.000000
    //     0x7fd5c8: eor             v1.16b, v1.16b, v1.16b
    // 0x7fd5cc: b               #0x7fd5d8
    // 0x7fd5d0: d1 = 100.000000
    //     0x7fd5d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fd5d4: ldr             d1, [x17, #0x138]
    // 0x7fd5d8: tbnz            w1, #0, #0x7fd5e4
    // 0x7fd5dc: d2 = 0.000000
    //     0x7fd5dc: eor             v2.16b, v2.16b, v2.16b
    // 0x7fd5e0: b               #0x7fd5ec
    // 0x7fd5e4: d2 = 100.000000
    //     0x7fd5e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fd5e8: ldr             d2, [x17, #0x138]
    // 0x7fd5ec: cmp             x1, #4
    // 0x7fd5f0: b.ge            #0x7fd794
    // 0x7fd5f4: d6 = 0.000000
    //     0x7fd5f4: eor             v6.16b, v6.16b, v6.16b
    // 0x7fd5f8: d5 = 0.715200
    //     0x7fd5f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13358] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0x7fd5fc: ldr             d5, [x17, #0x358]
    // 0x7fd600: d4 = 0.072200
    //     0x7fd600: add             x17, PP, #0x13, lsl #12  ; [pp+0x13360] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0x7fd604: ldr             d4, [x17, #0x360]
    // 0x7fd608: d3 = 0.212600
    //     0x7fd608: add             x17, PP, #0x13, lsl #12  ; [pp+0x13368] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0x7fd60c: ldr             d3, [x17, #0x368]
    // 0x7fd610: r0 = inline_Allocate_Double()
    //     0x7fd610: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fd614: add             x0, x0, #0x10
    //     0x7fd618: cmp             x1, x0
    //     0x7fd61c: b.ls            #0x7fda94
    //     0x7fd620: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd624: sub             x0, x0, #0xf
    //     0x7fd628: movz            x1, #0xe15c
    //     0x7fd62c: movk            x1, #0x3, lsl #16
    //     0x7fd630: stur            x1, [x0, #-1]
    // 0x7fd634: dmb             ishst
    // 0x7fd638: StoreField: r0->field_7 = d1
    //     0x7fd638: stur            d1, [x0, #7]
    // 0x7fd63c: stur            x0, [fp, #-0x18]
    // 0x7fd640: fmul            d7, d1, d5
    // 0x7fd644: fsub            d1, d0, d7
    // 0x7fd648: r3 = inline_Allocate_Double()
    //     0x7fd648: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x7fd64c: add             x3, x3, #0x10
    //     0x7fd650: cmp             x1, x3
    //     0x7fd654: b.ls            #0x7fdabc
    //     0x7fd658: str             x3, [THR, #0x60]  ; THR::top
    //     0x7fd65c: sub             x3, x3, #0xf
    //     0x7fd660: movz            x1, #0xe15c
    //     0x7fd664: movk            x1, #0x3, lsl #16
    //     0x7fd668: stur            x1, [x3, #-1]
    // 0x7fd66c: dmb             ishst
    // 0x7fd670: StoreField: r3->field_7 = d2
    //     0x7fd670: stur            d2, [x3, #7]
    // 0x7fd674: stur            x3, [fp, #-0x10]
    // 0x7fd678: fmul            d0, d2, d4
    // 0x7fd67c: fsub            d2, d1, d0
    // 0x7fd680: fdiv            d0, d2, d3
    // 0x7fd684: fcmp            d0, d6
    // 0x7fd688: b.lt            #0x7fd730
    // 0x7fd68c: d7 = 100.000000
    //     0x7fd68c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fd690: ldr             d7, [x17, #0x138]
    // 0x7fd694: fcmp            d7, d0
    // 0x7fd698: b.lt            #0x7fd728
    // 0x7fd69c: r4 = 6
    //     0x7fd69c: movz            x4, #0x6
    // 0x7fd6a0: r5 = inline_Allocate_Double()
    //     0x7fd6a0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x7fd6a4: add             x5, x5, #0x10
    //     0x7fd6a8: cmp             x1, x5
    //     0x7fd6ac: b.ls            #0x7fdae8
    //     0x7fd6b0: str             x5, [THR, #0x60]  ; THR::top
    //     0x7fd6b4: sub             x5, x5, #0xf
    //     0x7fd6b8: movz            x1, #0xe15c
    //     0x7fd6bc: movk            x1, #0x3, lsl #16
    //     0x7fd6c0: stur            x1, [x5, #-1]
    // 0x7fd6c4: dmb             ishst
    // 0x7fd6c8: StoreField: r5->field_7 = d0
    //     0x7fd6c8: stur            d0, [x5, #7]
    // 0x7fd6cc: mov             x2, x4
    // 0x7fd6d0: stur            x5, [fp, #-8]
    // 0x7fd6d4: r1 = Null
    //     0x7fd6d4: mov             x1, NULL
    // 0x7fd6d8: r0 = AllocateArray()
    //     0x7fd6d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fd6dc: mov             x2, x0
    // 0x7fd6e0: ldur            x0, [fp, #-8]
    // 0x7fd6e4: stur            x2, [fp, #-0x20]
    // 0x7fd6e8: StoreField: r2->field_f = r0
    //     0x7fd6e8: stur            w0, [x2, #0xf]
    // 0x7fd6ec: ldur            x0, [fp, #-0x18]
    // 0x7fd6f0: StoreField: r2->field_13 = r0
    //     0x7fd6f0: stur            w0, [x2, #0x13]
    // 0x7fd6f4: ldur            x0, [fp, #-0x10]
    // 0x7fd6f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7fd6f8: stur            w0, [x2, #0x17]
    // 0x7fd6fc: r1 = <double>
    //     0x7fd6fc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fd700: r0 = AllocateGrowableArray()
    //     0x7fd700: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fd704: mov             x1, x0
    // 0x7fd708: ldur            x0, [fp, #-0x20]
    // 0x7fd70c: StoreField: r1->field_f = r0
    //     0x7fd70c: stur            w0, [x1, #0xf]
    // 0x7fd710: r0 = 6
    //     0x7fd710: movz            x0, #0x6
    // 0x7fd714: StoreField: r1->field_b = r0
    //     0x7fd714: stur            w0, [x1, #0xb]
    // 0x7fd718: mov             x0, x1
    // 0x7fd71c: LeaveFrame
    //     0x7fd71c: mov             SP, fp
    //     0x7fd720: ldp             fp, lr, [SP], #0x10
    // 0x7fd724: ret
    //     0x7fd724: ret             
    // 0x7fd728: r0 = 6
    //     0x7fd728: movz            x0, #0x6
    // 0x7fd72c: b               #0x7fd734
    // 0x7fd730: r0 = 6
    //     0x7fd730: movz            x0, #0x6
    // 0x7fd734: mov             x2, x0
    // 0x7fd738: r1 = Null
    //     0x7fd738: mov             x1, NULL
    // 0x7fd73c: r0 = AllocateArray()
    //     0x7fd73c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fd740: stur            x0, [fp, #-8]
    // 0x7fd744: r16 = -1.000000
    //     0x7fd744: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd748: ldr             x16, [x16, #0x348]
    // 0x7fd74c: StoreField: r0->field_f = r16
    //     0x7fd74c: stur            w16, [x0, #0xf]
    // 0x7fd750: r16 = -1.000000
    //     0x7fd750: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd754: ldr             x16, [x16, #0x348]
    // 0x7fd758: StoreField: r0->field_13 = r16
    //     0x7fd758: stur            w16, [x0, #0x13]
    // 0x7fd75c: r16 = -1.000000
    //     0x7fd75c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd760: ldr             x16, [x16, #0x348]
    // 0x7fd764: ArrayStore: r0[0] = r16  ; List_4
    //     0x7fd764: stur            w16, [x0, #0x17]
    // 0x7fd768: r1 = <double>
    //     0x7fd768: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fd76c: r0 = AllocateGrowableArray()
    //     0x7fd76c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fd770: mov             x1, x0
    // 0x7fd774: ldur            x0, [fp, #-8]
    // 0x7fd778: StoreField: r1->field_f = r0
    //     0x7fd778: stur            w0, [x1, #0xf]
    // 0x7fd77c: r0 = 6
    //     0x7fd77c: movz            x0, #0x6
    // 0x7fd780: StoreField: r1->field_b = r0
    //     0x7fd780: stur            w0, [x1, #0xb]
    // 0x7fd784: mov             x0, x1
    // 0x7fd788: LeaveFrame
    //     0x7fd788: mov             SP, fp
    //     0x7fd78c: ldp             fp, lr, [SP], #0x10
    // 0x7fd790: ret
    //     0x7fd790: ret             
    // 0x7fd794: r0 = 6
    //     0x7fd794: movz            x0, #0x6
    // 0x7fd798: d6 = 0.000000
    //     0x7fd798: eor             v6.16b, v6.16b, v6.16b
    // 0x7fd79c: d7 = 100.000000
    //     0x7fd79c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fd7a0: ldr             d7, [x17, #0x138]
    // 0x7fd7a4: d5 = 0.715200
    //     0x7fd7a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13358] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0x7fd7a8: ldr             d5, [x17, #0x358]
    // 0x7fd7ac: d4 = 0.072200
    //     0x7fd7ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13360] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0x7fd7b0: ldr             d4, [x17, #0x360]
    // 0x7fd7b4: d3 = 0.212600
    //     0x7fd7b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13368] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0x7fd7b8: ldr             d3, [x17, #0x368]
    // 0x7fd7bc: cmp             x1, #8
    // 0x7fd7c0: b.ge            #0x7fd930
    // 0x7fd7c4: r3 = inline_Allocate_Double()
    //     0x7fd7c4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x7fd7c8: add             x3, x3, #0x10
    //     0x7fd7cc: cmp             x1, x3
    //     0x7fd7d0: b.ls            #0x7fdb0c
    //     0x7fd7d4: str             x3, [THR, #0x60]  ; THR::top
    //     0x7fd7d8: sub             x3, x3, #0xf
    //     0x7fd7dc: movz            x1, #0xe15c
    //     0x7fd7e0: movk            x1, #0x3, lsl #16
    //     0x7fd7e4: stur            x1, [x3, #-1]
    // 0x7fd7e8: dmb             ishst
    // 0x7fd7ec: StoreField: r3->field_7 = d2
    //     0x7fd7ec: stur            d2, [x3, #7]
    // 0x7fd7f0: stur            x3, [fp, #-0x10]
    // 0x7fd7f4: fmul            d8, d2, d3
    // 0x7fd7f8: fsub            d2, d0, d8
    // 0x7fd7fc: r4 = inline_Allocate_Double()
    //     0x7fd7fc: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x7fd800: add             x4, x4, #0x10
    //     0x7fd804: cmp             x1, x4
    //     0x7fd808: b.ls            #0x7fdb40
    //     0x7fd80c: str             x4, [THR, #0x60]  ; THR::top
    //     0x7fd810: sub             x4, x4, #0xf
    //     0x7fd814: movz            x1, #0xe15c
    //     0x7fd818: movk            x1, #0x3, lsl #16
    //     0x7fd81c: stur            x1, [x4, #-1]
    // 0x7fd820: dmb             ishst
    // 0x7fd824: StoreField: r4->field_7 = d1
    //     0x7fd824: stur            d1, [x4, #7]
    // 0x7fd828: stur            x4, [fp, #-8]
    // 0x7fd82c: fmul            d0, d1, d4
    // 0x7fd830: fsub            d1, d2, d0
    // 0x7fd834: fdiv            d0, d1, d5
    // 0x7fd838: stur            d0, [fp, #-0x28]
    // 0x7fd83c: fcmp            d0, d6
    // 0x7fd840: b.lt            #0x7fd8d0
    // 0x7fd844: fcmp            d7, d0
    // 0x7fd848: b.lt            #0x7fd8d0
    // 0x7fd84c: mov             x2, x0
    // 0x7fd850: r1 = Null
    //     0x7fd850: mov             x1, NULL
    // 0x7fd854: r0 = AllocateArray()
    //     0x7fd854: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fd858: mov             x2, x0
    // 0x7fd85c: ldur            x0, [fp, #-0x10]
    // 0x7fd860: stur            x2, [fp, #-0x18]
    // 0x7fd864: StoreField: r2->field_f = r0
    //     0x7fd864: stur            w0, [x2, #0xf]
    // 0x7fd868: ldur            d0, [fp, #-0x28]
    // 0x7fd86c: r0 = inline_Allocate_Double()
    //     0x7fd86c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fd870: add             x0, x0, #0x10
    //     0x7fd874: cmp             x1, x0
    //     0x7fd878: b.ls            #0x7fdb6c
    //     0x7fd87c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd880: sub             x0, x0, #0xf
    //     0x7fd884: movz            x1, #0xe15c
    //     0x7fd888: movk            x1, #0x3, lsl #16
    //     0x7fd88c: stur            x1, [x0, #-1]
    // 0x7fd890: dmb             ishst
    // 0x7fd894: StoreField: r0->field_7 = d0
    //     0x7fd894: stur            d0, [x0, #7]
    // 0x7fd898: StoreField: r2->field_13 = r0
    //     0x7fd898: stur            w0, [x2, #0x13]
    // 0x7fd89c: ldur            x0, [fp, #-8]
    // 0x7fd8a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7fd8a0: stur            w0, [x2, #0x17]
    // 0x7fd8a4: r1 = <double>
    //     0x7fd8a4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fd8a8: r0 = AllocateGrowableArray()
    //     0x7fd8a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fd8ac: mov             x1, x0
    // 0x7fd8b0: ldur            x0, [fp, #-0x18]
    // 0x7fd8b4: StoreField: r1->field_f = r0
    //     0x7fd8b4: stur            w0, [x1, #0xf]
    // 0x7fd8b8: r0 = 6
    //     0x7fd8b8: movz            x0, #0x6
    // 0x7fd8bc: StoreField: r1->field_b = r0
    //     0x7fd8bc: stur            w0, [x1, #0xb]
    // 0x7fd8c0: mov             x0, x1
    // 0x7fd8c4: LeaveFrame
    //     0x7fd8c4: mov             SP, fp
    //     0x7fd8c8: ldp             fp, lr, [SP], #0x10
    // 0x7fd8cc: ret
    //     0x7fd8cc: ret             
    // 0x7fd8d0: mov             x2, x0
    // 0x7fd8d4: r1 = Null
    //     0x7fd8d4: mov             x1, NULL
    // 0x7fd8d8: r0 = AllocateArray()
    //     0x7fd8d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fd8dc: stur            x0, [fp, #-8]
    // 0x7fd8e0: r16 = -1.000000
    //     0x7fd8e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd8e4: ldr             x16, [x16, #0x348]
    // 0x7fd8e8: StoreField: r0->field_f = r16
    //     0x7fd8e8: stur            w16, [x0, #0xf]
    // 0x7fd8ec: r16 = -1.000000
    //     0x7fd8ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd8f0: ldr             x16, [x16, #0x348]
    // 0x7fd8f4: StoreField: r0->field_13 = r16
    //     0x7fd8f4: stur            w16, [x0, #0x13]
    // 0x7fd8f8: r16 = -1.000000
    //     0x7fd8f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fd8fc: ldr             x16, [x16, #0x348]
    // 0x7fd900: ArrayStore: r0[0] = r16  ; List_4
    //     0x7fd900: stur            w16, [x0, #0x17]
    // 0x7fd904: r1 = <double>
    //     0x7fd904: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fd908: r0 = AllocateGrowableArray()
    //     0x7fd908: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fd90c: mov             x1, x0
    // 0x7fd910: ldur            x0, [fp, #-8]
    // 0x7fd914: StoreField: r1->field_f = r0
    //     0x7fd914: stur            w0, [x1, #0xf]
    // 0x7fd918: r0 = 6
    //     0x7fd918: movz            x0, #0x6
    // 0x7fd91c: StoreField: r1->field_b = r0
    //     0x7fd91c: stur            w0, [x1, #0xb]
    // 0x7fd920: mov             x0, x1
    // 0x7fd924: LeaveFrame
    //     0x7fd924: mov             SP, fp
    //     0x7fd928: ldp             fp, lr, [SP], #0x10
    // 0x7fd92c: ret
    //     0x7fd92c: ret             
    // 0x7fd930: r3 = inline_Allocate_Double()
    //     0x7fd930: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x7fd934: add             x3, x3, #0x10
    //     0x7fd938: cmp             x1, x3
    //     0x7fd93c: b.ls            #0x7fdb84
    //     0x7fd940: str             x3, [THR, #0x60]  ; THR::top
    //     0x7fd944: sub             x3, x3, #0xf
    //     0x7fd948: movz            x1, #0xe15c
    //     0x7fd94c: movk            x1, #0x3, lsl #16
    //     0x7fd950: stur            x1, [x3, #-1]
    // 0x7fd954: dmb             ishst
    // 0x7fd958: StoreField: r3->field_7 = d1
    //     0x7fd958: stur            d1, [x3, #7]
    // 0x7fd95c: stur            x3, [fp, #-0x10]
    // 0x7fd960: fmul            d8, d1, d3
    // 0x7fd964: fsub            d1, d0, d8
    // 0x7fd968: r4 = inline_Allocate_Double()
    //     0x7fd968: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x7fd96c: add             x4, x4, #0x10
    //     0x7fd970: cmp             x1, x4
    //     0x7fd974: b.ls            #0x7fdbb8
    //     0x7fd978: str             x4, [THR, #0x60]  ; THR::top
    //     0x7fd97c: sub             x4, x4, #0xf
    //     0x7fd980: movz            x1, #0xe15c
    //     0x7fd984: movk            x1, #0x3, lsl #16
    //     0x7fd988: stur            x1, [x4, #-1]
    // 0x7fd98c: dmb             ishst
    // 0x7fd990: StoreField: r4->field_7 = d2
    //     0x7fd990: stur            d2, [x4, #7]
    // 0x7fd994: stur            x4, [fp, #-8]
    // 0x7fd998: fmul            d0, d2, d5
    // 0x7fd99c: fsub            d2, d1, d0
    // 0x7fd9a0: fdiv            d0, d2, d4
    // 0x7fd9a4: stur            d0, [fp, #-0x28]
    // 0x7fd9a8: fcmp            d0, d6
    // 0x7fd9ac: b.lt            #0x7fda3c
    // 0x7fd9b0: fcmp            d7, d0
    // 0x7fd9b4: b.lt            #0x7fda3c
    // 0x7fd9b8: mov             x2, x0
    // 0x7fd9bc: r1 = Null
    //     0x7fd9bc: mov             x1, NULL
    // 0x7fd9c0: r0 = AllocateArray()
    //     0x7fd9c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fd9c4: mov             x2, x0
    // 0x7fd9c8: ldur            x0, [fp, #-0x10]
    // 0x7fd9cc: stur            x2, [fp, #-0x18]
    // 0x7fd9d0: StoreField: r2->field_f = r0
    //     0x7fd9d0: stur            w0, [x2, #0xf]
    // 0x7fd9d4: ldur            x0, [fp, #-8]
    // 0x7fd9d8: StoreField: r2->field_13 = r0
    //     0x7fd9d8: stur            w0, [x2, #0x13]
    // 0x7fd9dc: ldur            d0, [fp, #-0x28]
    // 0x7fd9e0: r0 = inline_Allocate_Double()
    //     0x7fd9e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fd9e4: add             x0, x0, #0x10
    //     0x7fd9e8: cmp             x1, x0
    //     0x7fd9ec: b.ls            #0x7fdbe4
    //     0x7fd9f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd9f4: sub             x0, x0, #0xf
    //     0x7fd9f8: movz            x1, #0xe15c
    //     0x7fd9fc: movk            x1, #0x3, lsl #16
    //     0x7fda00: stur            x1, [x0, #-1]
    // 0x7fda04: dmb             ishst
    // 0x7fda08: StoreField: r0->field_7 = d0
    //     0x7fda08: stur            d0, [x0, #7]
    // 0x7fda0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7fda0c: stur            w0, [x2, #0x17]
    // 0x7fda10: r1 = <double>
    //     0x7fda10: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fda14: r0 = AllocateGrowableArray()
    //     0x7fda14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fda18: mov             x1, x0
    // 0x7fda1c: ldur            x0, [fp, #-0x18]
    // 0x7fda20: StoreField: r1->field_f = r0
    //     0x7fda20: stur            w0, [x1, #0xf]
    // 0x7fda24: r0 = 6
    //     0x7fda24: movz            x0, #0x6
    // 0x7fda28: StoreField: r1->field_b = r0
    //     0x7fda28: stur            w0, [x1, #0xb]
    // 0x7fda2c: mov             x0, x1
    // 0x7fda30: LeaveFrame
    //     0x7fda30: mov             SP, fp
    //     0x7fda34: ldp             fp, lr, [SP], #0x10
    // 0x7fda38: ret
    //     0x7fda38: ret             
    // 0x7fda3c: mov             x2, x0
    // 0x7fda40: r1 = Null
    //     0x7fda40: mov             x1, NULL
    // 0x7fda44: r0 = AllocateArray()
    //     0x7fda44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fda48: stur            x0, [fp, #-8]
    // 0x7fda4c: r16 = -1.000000
    //     0x7fda4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fda50: ldr             x16, [x16, #0x348]
    // 0x7fda54: StoreField: r0->field_f = r16
    //     0x7fda54: stur            w16, [x0, #0xf]
    // 0x7fda58: r16 = -1.000000
    //     0x7fda58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fda5c: ldr             x16, [x16, #0x348]
    // 0x7fda60: StoreField: r0->field_13 = r16
    //     0x7fda60: stur            w16, [x0, #0x13]
    // 0x7fda64: r16 = -1.000000
    //     0x7fda64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x7fda68: ldr             x16, [x16, #0x348]
    // 0x7fda6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7fda6c: stur            w16, [x0, #0x17]
    // 0x7fda70: r1 = <double>
    //     0x7fda70: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fda74: r0 = AllocateGrowableArray()
    //     0x7fda74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fda78: ldur            x1, [fp, #-8]
    // 0x7fda7c: StoreField: r0->field_f = r1
    //     0x7fda7c: stur            w1, [x0, #0xf]
    // 0x7fda80: r1 = 6
    //     0x7fda80: movz            x1, #0x6
    // 0x7fda84: StoreField: r0->field_b = r1
    //     0x7fda84: stur            w1, [x0, #0xb]
    // 0x7fda88: LeaveFrame
    //     0x7fda88: mov             SP, fp
    //     0x7fda8c: ldp             fp, lr, [SP], #0x10
    // 0x7fda90: ret
    //     0x7fda90: ret             
    // 0x7fda94: stp             q5, q6, [SP, #-0x20]!
    // 0x7fda98: stp             q3, q4, [SP, #-0x20]!
    // 0x7fda9c: stp             q1, q2, [SP, #-0x20]!
    // 0x7fdaa0: SaveReg d0
    //     0x7fdaa0: str             q0, [SP, #-0x10]!
    // 0x7fdaa4: r0 = AllocateDouble()
    //     0x7fdaa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdaa8: RestoreReg d0
    //     0x7fdaa8: ldr             q0, [SP], #0x10
    // 0x7fdaac: ldp             q1, q2, [SP], #0x20
    // 0x7fdab0: ldp             q3, q4, [SP], #0x20
    // 0x7fdab4: ldp             q5, q6, [SP], #0x20
    // 0x7fdab8: b               #0x7fd638
    // 0x7fdabc: stp             q4, q6, [SP, #-0x20]!
    // 0x7fdac0: stp             q2, q3, [SP, #-0x20]!
    // 0x7fdac4: SaveReg d1
    //     0x7fdac4: str             q1, [SP, #-0x10]!
    // 0x7fdac8: SaveReg r0
    //     0x7fdac8: str             x0, [SP, #-8]!
    // 0x7fdacc: r0 = AllocateDouble()
    //     0x7fdacc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdad0: mov             x3, x0
    // 0x7fdad4: RestoreReg r0
    //     0x7fdad4: ldr             x0, [SP], #8
    // 0x7fdad8: RestoreReg d1
    //     0x7fdad8: ldr             q1, [SP], #0x10
    // 0x7fdadc: ldp             q2, q3, [SP], #0x20
    // 0x7fdae0: ldp             q4, q6, [SP], #0x20
    // 0x7fdae4: b               #0x7fd670
    // 0x7fdae8: SaveReg d0
    //     0x7fdae8: str             q0, [SP, #-0x10]!
    // 0x7fdaec: stp             x3, x4, [SP, #-0x10]!
    // 0x7fdaf0: SaveReg r0
    //     0x7fdaf0: str             x0, [SP, #-8]!
    // 0x7fdaf4: r0 = AllocateDouble()
    //     0x7fdaf4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdaf8: mov             x5, x0
    // 0x7fdafc: RestoreReg r0
    //     0x7fdafc: ldr             x0, [SP], #8
    // 0x7fdb00: ldp             x3, x4, [SP], #0x10
    // 0x7fdb04: RestoreReg d0
    //     0x7fdb04: ldr             q0, [SP], #0x10
    // 0x7fdb08: b               #0x7fd6c8
    // 0x7fdb0c: stp             q6, q7, [SP, #-0x20]!
    // 0x7fdb10: stp             q4, q5, [SP, #-0x20]!
    // 0x7fdb14: stp             q2, q3, [SP, #-0x20]!
    // 0x7fdb18: stp             q0, q1, [SP, #-0x20]!
    // 0x7fdb1c: SaveReg r0
    //     0x7fdb1c: str             x0, [SP, #-8]!
    // 0x7fdb20: r0 = AllocateDouble()
    //     0x7fdb20: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdb24: mov             x3, x0
    // 0x7fdb28: RestoreReg r0
    //     0x7fdb28: ldr             x0, [SP], #8
    // 0x7fdb2c: ldp             q0, q1, [SP], #0x20
    // 0x7fdb30: ldp             q2, q3, [SP], #0x20
    // 0x7fdb34: ldp             q4, q5, [SP], #0x20
    // 0x7fdb38: ldp             q6, q7, [SP], #0x20
    // 0x7fdb3c: b               #0x7fd7ec
    // 0x7fdb40: stp             q6, q7, [SP, #-0x20]!
    // 0x7fdb44: stp             q4, q5, [SP, #-0x20]!
    // 0x7fdb48: stp             q1, q2, [SP, #-0x20]!
    // 0x7fdb4c: stp             x0, x3, [SP, #-0x10]!
    // 0x7fdb50: r0 = AllocateDouble()
    //     0x7fdb50: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdb54: mov             x4, x0
    // 0x7fdb58: ldp             x0, x3, [SP], #0x10
    // 0x7fdb5c: ldp             q1, q2, [SP], #0x20
    // 0x7fdb60: ldp             q4, q5, [SP], #0x20
    // 0x7fdb64: ldp             q6, q7, [SP], #0x20
    // 0x7fdb68: b               #0x7fd824
    // 0x7fdb6c: SaveReg d0
    //     0x7fdb6c: str             q0, [SP, #-0x10]!
    // 0x7fdb70: SaveReg r2
    //     0x7fdb70: str             x2, [SP, #-8]!
    // 0x7fdb74: r0 = AllocateDouble()
    //     0x7fdb74: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdb78: RestoreReg r2
    //     0x7fdb78: ldr             x2, [SP], #8
    // 0x7fdb7c: RestoreReg d0
    //     0x7fdb7c: ldr             q0, [SP], #0x10
    // 0x7fdb80: b               #0x7fd894
    // 0x7fdb84: stp             q6, q7, [SP, #-0x20]!
    // 0x7fdb88: stp             q4, q5, [SP, #-0x20]!
    // 0x7fdb8c: stp             q2, q3, [SP, #-0x20]!
    // 0x7fdb90: stp             q0, q1, [SP, #-0x20]!
    // 0x7fdb94: SaveReg r0
    //     0x7fdb94: str             x0, [SP, #-8]!
    // 0x7fdb98: r0 = AllocateDouble()
    //     0x7fdb98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdb9c: mov             x3, x0
    // 0x7fdba0: RestoreReg r0
    //     0x7fdba0: ldr             x0, [SP], #8
    // 0x7fdba4: ldp             q0, q1, [SP], #0x20
    // 0x7fdba8: ldp             q2, q3, [SP], #0x20
    // 0x7fdbac: ldp             q4, q5, [SP], #0x20
    // 0x7fdbb0: ldp             q6, q7, [SP], #0x20
    // 0x7fdbb4: b               #0x7fd958
    // 0x7fdbb8: stp             q6, q7, [SP, #-0x20]!
    // 0x7fdbbc: stp             q4, q5, [SP, #-0x20]!
    // 0x7fdbc0: stp             q1, q2, [SP, #-0x20]!
    // 0x7fdbc4: stp             x0, x3, [SP, #-0x10]!
    // 0x7fdbc8: r0 = AllocateDouble()
    //     0x7fdbc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdbcc: mov             x4, x0
    // 0x7fdbd0: ldp             x0, x3, [SP], #0x10
    // 0x7fdbd4: ldp             q1, q2, [SP], #0x20
    // 0x7fdbd8: ldp             q4, q5, [SP], #0x20
    // 0x7fdbdc: ldp             q6, q7, [SP], #0x20
    // 0x7fdbe0: b               #0x7fd990
    // 0x7fdbe4: SaveReg d0
    //     0x7fdbe4: str             q0, [SP, #-0x10]!
    // 0x7fdbe8: SaveReg r2
    //     0x7fdbe8: str             x2, [SP, #-8]!
    // 0x7fdbec: r0 = AllocateDouble()
    //     0x7fdbec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fdbf0: RestoreReg r2
    //     0x7fdbf0: ldr             x2, [SP], #8
    // 0x7fdbf4: RestoreReg d0
    //     0x7fdbf4: ldr             q0, [SP], #0x10
    // 0x7fdbf8: b               #0x7fda08
  }
  static _ _findResultByJ(/* No info */) {
    // ** addr: 0x7fdbfc, size: 0x1130
    // 0x7fdbfc: EnterFrame
    //     0x7fdbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdc00: mov             fp, SP
    // 0x7fdc04: AllocStack(0x90)
    //     0x7fdc04: sub             SP, SP, #0x90
    // 0x7fdc08: d3 = 11.000000
    //     0x7fdc08: fmov            d3, #11.00000000
    // 0x7fdc0c: stur            d0, [fp, #-0x30]
    // 0x7fdc10: stur            d1, [fp, #-0x38]
    // 0x7fdc14: stur            d2, [fp, #-0x40]
    // 0x7fdc18: CheckStackOverflow
    //     0x7fdc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdc1c: cmp             SP, x16
    //     0x7fdc20: b.ls            #0x7feb70
    // 0x7fdc24: fsqrt           d4, d2
    // 0x7fdc28: fmul            d5, d4, d3
    // 0x7fdc2c: stur            d5, [fp, #-0x28]
    // 0x7fdc30: r0 = LoadStaticField(0x10e0)
    //     0x7fdc30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7fdc34: ldr             x0, [x0, #0x21c0]
    // 0x7fdc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fdc3c: cmp             w0, w16
    // 0x7fdc40: b.ne            #0x7fdc50
    // 0x7fdc44: r2 = standard
    //     0x7fdc44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13370] Field <ViewingConditions.standard>: static late final (offset: 0x10e0)
    //     0x7fdc48: ldr             x2, [x2, #0x370]
    // 0x7fdc4c: r0 = InitLateFinalStaticField()
    //     0x7fdc4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7fdc50: mov             x19, x0
    // 0x7fdc54: LoadField: d1 = r19->field_7
    //     0x7fdc54: ldur            d1, [x19, #7]
    // 0x7fdc58: d0 = 0.290000
    //     0x7fdc58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13248] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0x7fdc5c: ldr             d0, [x17, #0x248]
    // 0x7fdc60: d30 = 0.000000
    //     0x7fdc60: fmov            d30, d0
    // 0x7fdc64: d0 = 1.000000
    //     0x7fdc64: fmov            d0, #1.00000000
    // 0x7fdc68: fcmp            d1, #0.0
    // 0x7fdc6c: b.vs            #0x7fdcb0
    // 0x7fdc70: b.eq            #0x7fdd38
    // 0x7fdc74: fcmp            d1, d0
    // 0x7fdc78: b.eq            #0x7fdca0
    // 0x7fdc7c: d31 = 2.000000
    //     0x7fdc7c: fmov            d31, #2.00000000
    // 0x7fdc80: fcmp            d1, d31
    // 0x7fdc84: b.eq            #0x7fdca8
    // 0x7fdc88: d31 = 3.000000
    //     0x7fdc88: fmov            d31, #3.00000000
    // 0x7fdc8c: fcmp            d1, d31
    // 0x7fdc90: b.ne            #0x7fdcb0
    // 0x7fdc94: fmul            d0, d30, d30
    // 0x7fdc98: fmul            d0, d0, d30
    // 0x7fdc9c: b               #0x7fdd38
    // 0x7fdca0: d0 = 0.000000
    //     0x7fdca0: fmov            d0, d30
    // 0x7fdca4: b               #0x7fdd38
    // 0x7fdca8: fmul            d0, d30, d30
    // 0x7fdcac: b               #0x7fdd38
    // 0x7fdcb0: fcmp            d30, d0
    // 0x7fdcb4: b.vs            #0x7fdcc4
    // 0x7fdcb8: b.eq            #0x7fdd38
    // 0x7fdcbc: fcmp            d30, d1
    // 0x7fdcc0: b.vc            #0x7fdcd0
    // 0x7fdcc4: d0 = nan
    //     0x7fdcc4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fdcc8: ldr             d0, [x17, #0x158]
    // 0x7fdccc: b               #0x7fdd38
    // 0x7fdcd0: d0 = -inf
    //     0x7fdcd0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fdcd4: fcmp            d30, d0
    // 0x7fdcd8: b.eq            #0x7fdd00
    // 0x7fdcdc: d0 = 0.500000
    //     0x7fdcdc: fmov            d0, #0.50000000
    // 0x7fdce0: fcmp            d1, d0
    // 0x7fdce4: b.ne            #0x7fdd00
    // 0x7fdce8: fcmp            d30, #0.0
    // 0x7fdcec: b.eq            #0x7fdcf8
    // 0x7fdcf0: fsqrt           d0, d30
    // 0x7fdcf4: b               #0x7fdd38
    // 0x7fdcf8: d0 = 0.000000
    //     0x7fdcf8: eor             v0.16b, v0.16b, v0.16b
    // 0x7fdcfc: b               #0x7fdd38
    // 0x7fdd00: d0 = 0.000000
    //     0x7fdd00: fmov            d0, d30
    // 0x7fdd04: stp             fp, lr, [SP, #-0x10]!
    // 0x7fdd08: mov             fp, SP
    // 0x7fdd0c: CallRuntime_LibcPow(double, double) -> double
    //     0x7fdd0c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fdd10: mov             sp, SP
    //     0x7fdd14: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fdd18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fdd1c: blr             x16
    //     0x7fdd20: movz            x16, #0x8
    //     0x7fdd24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fdd28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fdd2c: sub             sp, x16, #1, lsl #12
    //     0x7fdd30: mov             SP, fp
    //     0x7fdd34: ldp             fp, lr, [SP], #0x10
    // 0x7fdd38: mov             v1.16b, v0.16b
    // 0x7fdd3c: d0 = 1.640000
    //     0x7fdd3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13250] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    //     0x7fdd40: ldr             d0, [x17, #0x250]
    // 0x7fdd44: fsub            d2, d0, d1
    // 0x7fdd48: mov             v0.16b, v2.16b
    // 0x7fdd4c: d1 = 0.730000
    //     0x7fdd4c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13258] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    //     0x7fdd50: ldr             d1, [x17, #0x258]
    // 0x7fdd54: d30 = 0.000000
    //     0x7fdd54: fmov            d30, d0
    // 0x7fdd58: d0 = 1.000000
    //     0x7fdd58: fmov            d0, #1.00000000
    // 0x7fdd5c: fcmp            d1, #0.0
    // 0x7fdd60: b.vs            #0x7fdda4
    // 0x7fdd64: b.eq            #0x7fde2c
    // 0x7fdd68: fcmp            d1, d0
    // 0x7fdd6c: b.eq            #0x7fdd94
    // 0x7fdd70: d31 = 2.000000
    //     0x7fdd70: fmov            d31, #2.00000000
    // 0x7fdd74: fcmp            d1, d31
    // 0x7fdd78: b.eq            #0x7fdd9c
    // 0x7fdd7c: d31 = 3.000000
    //     0x7fdd7c: fmov            d31, #3.00000000
    // 0x7fdd80: fcmp            d1, d31
    // 0x7fdd84: b.ne            #0x7fdda4
    // 0x7fdd88: fmul            d0, d30, d30
    // 0x7fdd8c: fmul            d0, d0, d30
    // 0x7fdd90: b               #0x7fde2c
    // 0x7fdd94: d0 = 0.000000
    //     0x7fdd94: fmov            d0, d30
    // 0x7fdd98: b               #0x7fde2c
    // 0x7fdd9c: fmul            d0, d30, d30
    // 0x7fdda0: b               #0x7fde2c
    // 0x7fdda4: fcmp            d30, d0
    // 0x7fdda8: b.vs            #0x7fddb8
    // 0x7fddac: b.eq            #0x7fde2c
    // 0x7fddb0: fcmp            d30, d1
    // 0x7fddb4: b.vc            #0x7fddc4
    // 0x7fddb8: d0 = nan
    //     0x7fddb8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fddbc: ldr             d0, [x17, #0x158]
    // 0x7fddc0: b               #0x7fde2c
    // 0x7fddc4: d0 = -inf
    //     0x7fddc4: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fddc8: fcmp            d30, d0
    // 0x7fddcc: b.eq            #0x7fddf4
    // 0x7fddd0: d0 = 0.500000
    //     0x7fddd0: fmov            d0, #0.50000000
    // 0x7fddd4: fcmp            d1, d0
    // 0x7fddd8: b.ne            #0x7fddf4
    // 0x7fdddc: fcmp            d30, #0.0
    // 0x7fdde0: b.eq            #0x7fddec
    // 0x7fdde4: fsqrt           d0, d30
    // 0x7fdde8: b               #0x7fde2c
    // 0x7fddec: d0 = 0.000000
    //     0x7fddec: eor             v0.16b, v0.16b, v0.16b
    // 0x7fddf0: b               #0x7fde2c
    // 0x7fddf4: d0 = 0.000000
    //     0x7fddf4: fmov            d0, d30
    // 0x7fddf8: stp             fp, lr, [SP, #-0x10]!
    // 0x7fddfc: mov             fp, SP
    // 0x7fde00: CallRuntime_LibcPow(double, double) -> double
    //     0x7fde00: and             SP, SP, #0xfffffffffffffff0
    //     0x7fde04: mov             sp, SP
    //     0x7fde08: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fde0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fde10: blr             x16
    //     0x7fde14: movz            x16, #0x8
    //     0x7fde18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fde1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fde20: sub             sp, x16, #1, lsl #12
    //     0x7fde24: mov             SP, fp
    //     0x7fde28: ldp             fp, lr, [SP], #0x10
    // 0x7fde2c: d1 = 1.000000
    //     0x7fde2c: fmov            d1, #1.00000000
    // 0x7fde30: fdiv            d2, d1, d0
    // 0x7fde34: ldur            d4, [fp, #-0x30]
    // 0x7fde38: stur            d2, [fp, #-0x48]
    // 0x7fde3c: d3 = 2.000000
    //     0x7fde3c: fmov            d3, #2.00000000
    // 0x7fde40: fadd            d0, d4, d3
    // 0x7fde44: stp             fp, lr, [SP, #-0x10]!
    // 0x7fde48: mov             fp, SP
    // 0x7fde4c: CallRuntime_LibcCos(double) -> double
    //     0x7fde4c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fde50: mov             sp, SP
    //     0x7fde54: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x7fde58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fde5c: blr             x16
    //     0x7fde60: movz            x16, #0x8
    //     0x7fde64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fde68: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fde6c: sub             sp, x16, #1, lsl #12
    //     0x7fde70: mov             SP, fp
    //     0x7fde74: ldp             fp, lr, [SP], #0x10
    // 0x7fde78: mov             v1.16b, v0.16b
    // 0x7fde7c: d0 = 3.800000
    //     0x7fde7c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13228] IMM: double(3.8) from 0x400e666666666666
    //     0x7fde80: ldr             d0, [x17, #0x228]
    // 0x7fde84: fadd            d2, d1, d0
    // 0x7fde88: d0 = 0.250000
    //     0x7fde88: fmov            d0, #0.25000000
    // 0x7fde8c: fmul            d1, d2, d0
    // 0x7fde90: d0 = 3846.153846
    //     0x7fde90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13230] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    //     0x7fde94: ldr             d0, [x17, #0x230]
    // 0x7fde98: fmul            d2, d1, d0
    // 0x7fde9c: LoadField: d0 = r19->field_2f
    //     0x7fde9c: ldur            d0, [x19, #0x2f]
    // 0x7fdea0: fmul            d1, d2, d0
    // 0x7fdea4: LoadField: d0 = r19->field_1f
    //     0x7fdea4: ldur            d0, [x19, #0x1f]
    // 0x7fdea8: fmul            d2, d1, d0
    // 0x7fdeac: ldur            d0, [fp, #-0x30]
    // 0x7fdeb0: stur            d2, [fp, #-0x50]
    // 0x7fdeb4: stp             fp, lr, [SP, #-0x10]!
    // 0x7fdeb8: mov             fp, SP
    // 0x7fdebc: CallRuntime_LibcSin(double) -> double
    //     0x7fdebc: and             SP, SP, #0xfffffffffffffff0
    //     0x7fdec0: mov             sp, SP
    //     0x7fdec4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x7fdec8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fdecc: blr             x16
    //     0x7fded0: movz            x16, #0x8
    //     0x7fded4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fded8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fdedc: sub             sp, x16, #1, lsl #12
    //     0x7fdee0: mov             SP, fp
    //     0x7fdee4: ldp             fp, lr, [SP], #0x10
    // 0x7fdee8: mov             v1.16b, v0.16b
    // 0x7fdeec: ldur            d0, [fp, #-0x30]
    // 0x7fdef0: stur            d1, [fp, #-0x30]
    // 0x7fdef4: stp             fp, lr, [SP, #-0x10]!
    // 0x7fdef8: mov             fp, SP
    // 0x7fdefc: CallRuntime_LibcCos(double) -> double
    //     0x7fdefc: and             SP, SP, #0xfffffffffffffff0
    //     0x7fdf00: mov             sp, SP
    //     0x7fdf04: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x7fdf08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fdf0c: blr             x16
    //     0x7fdf10: movz            x16, #0x8
    //     0x7fdf14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fdf18: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fdf1c: sub             sp, x16, #1, lsl #12
    //     0x7fdf20: mov             SP, fp
    //     0x7fdf24: ldp             fp, lr, [SP], #0x10
    // 0x7fdf28: mov             v2.16b, v0.16b
    // 0x7fdf2c: stur            d2, [fp, #-0x78]
    // 0x7fdf30: LoadField: d3 = r19->field_f
    //     0x7fdf30: ldur            d3, [x19, #0xf]
    // 0x7fdf34: stur            d3, [fp, #-0x70]
    // 0x7fdf38: LoadField: d0 = r19->field_27
    //     0x7fdf38: ldur            d0, [x19, #0x27]
    // 0x7fdf3c: d1 = 1.000000
    //     0x7fdf3c: fmov            d1, #1.00000000
    // 0x7fdf40: fdiv            d4, d1, d0
    // 0x7fdf44: LoadField: d0 = r19->field_4b
    //     0x7fdf44: ldur            d0, [x19, #0x4b]
    // 0x7fdf48: fdiv            d5, d4, d0
    // 0x7fdf4c: stur            d5, [fp, #-0x68]
    // 0x7fdf50: ArrayLoad: d4 = r19[0]  ; List_8
    //     0x7fdf50: ldur            d4, [x19, #0x17]
    // 0x7fdf54: ldur            d0, [fp, #-0x50]
    // 0x7fdf58: stur            d4, [fp, #-0x60]
    // 0x7fdf5c: d6 = 23.000000
    //     0x7fdf5c: fmov            d6, #23.00000000
    // 0x7fdf60: fmul            d7, d0, d6
    // 0x7fdf64: stur            d7, [fp, #-0x58]
    // 0x7fdf68: ldur            d14, [fp, #-0x28]
    // 0x7fdf6c: ldur            d10, [fp, #-0x40]
    // 0x7fdf70: r19 = 0
    //     0x7fdf70: movz            x19, #0
    // 0x7fdf74: d13 = 0.000000
    //     0x7fdf74: eor             v13.16b, v13.16b, v13.16b
    // 0x7fdf78: ldur            d11, [fp, #-0x38]
    // 0x7fdf7c: ldur            d9, [fp, #-0x48]
    // 0x7fdf80: ldur            d8, [fp, #-0x30]
    // 0x7fdf84: d12 = 100.000000
    //     0x7fdf84: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fdf88: ldr             d12, [x17, #0x138]
    // 0x7fdf8c: stur            x19, [fp, #-0x10]
    // 0x7fdf90: stur            d14, [fp, #-0x50]
    // 0x7fdf94: CheckStackOverflow
    //     0x7fdf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdf98: cmp             SP, x16
    //     0x7fdf9c: b.ls            #0x7feb78
    // 0x7fdfa0: cmp             x19, #5
    // 0x7fdfa4: b.ge            #0x7feb60
    // 0x7fdfa8: fdiv            d15, d14, d12
    // 0x7fdfac: stur            d15, [fp, #-0x28]
    // 0x7fdfb0: fcmp            d11, d13
    // 0x7fdfb4: b.eq            #0x7fdfc0
    // 0x7fdfb8: fcmp            d14, d13
    // 0x7fdfbc: b.ne            #0x7fdfc8
    // 0x7fdfc0: d0 = 0.000000
    //     0x7fdfc0: eor             v0.16b, v0.16b, v0.16b
    // 0x7fdfc4: b               #0x7fdfd4
    // 0x7fdfc8: fsqrt           d0, d15
    // 0x7fdfcc: fdiv            d1, d11, d0
    // 0x7fdfd0: mov             v0.16b, v1.16b
    // 0x7fdfd4: fmul            d1, d0, d9
    // 0x7fdfd8: mov             v0.16b, v1.16b
    // 0x7fdfdc: d1 = 1.111111
    //     0x7fdfdc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13378] IMM: double(1.1111111111111112) from 0x3ff1c71c71c71c72
    //     0x7fdfe0: ldr             d1, [x17, #0x378]
    // 0x7fdfe4: d30 = 0.000000
    //     0x7fdfe4: fmov            d30, d0
    // 0x7fdfe8: d0 = 1.000000
    //     0x7fdfe8: fmov            d0, #1.00000000
    // 0x7fdfec: fcmp            d1, #0.0
    // 0x7fdff0: b.vs            #0x7fe034
    // 0x7fdff4: b.eq            #0x7fe0bc
    // 0x7fdff8: fcmp            d1, d0
    // 0x7fdffc: b.eq            #0x7fe024
    // 0x7fe000: d31 = 2.000000
    //     0x7fe000: fmov            d31, #2.00000000
    // 0x7fe004: fcmp            d1, d31
    // 0x7fe008: b.eq            #0x7fe02c
    // 0x7fe00c: d31 = 3.000000
    //     0x7fe00c: fmov            d31, #3.00000000
    // 0x7fe010: fcmp            d1, d31
    // 0x7fe014: b.ne            #0x7fe034
    // 0x7fe018: fmul            d0, d30, d30
    // 0x7fe01c: fmul            d0, d0, d30
    // 0x7fe020: b               #0x7fe0bc
    // 0x7fe024: d0 = 0.000000
    //     0x7fe024: fmov            d0, d30
    // 0x7fe028: b               #0x7fe0bc
    // 0x7fe02c: fmul            d0, d30, d30
    // 0x7fe030: b               #0x7fe0bc
    // 0x7fe034: fcmp            d30, d0
    // 0x7fe038: b.vs            #0x7fe048
    // 0x7fe03c: b.eq            #0x7fe0bc
    // 0x7fe040: fcmp            d30, d1
    // 0x7fe044: b.vc            #0x7fe054
    // 0x7fe048: d0 = nan
    //     0x7fe048: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fe04c: ldr             d0, [x17, #0x158]
    // 0x7fe050: b               #0x7fe0bc
    // 0x7fe054: d0 = -inf
    //     0x7fe054: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fe058: fcmp            d30, d0
    // 0x7fe05c: b.eq            #0x7fe084
    // 0x7fe060: d0 = 0.500000
    //     0x7fe060: fmov            d0, #0.50000000
    // 0x7fe064: fcmp            d1, d0
    // 0x7fe068: b.ne            #0x7fe084
    // 0x7fe06c: fcmp            d30, #0.0
    // 0x7fe070: b.eq            #0x7fe07c
    // 0x7fe074: fsqrt           d0, d30
    // 0x7fe078: b               #0x7fe0bc
    // 0x7fe07c: d0 = 0.000000
    //     0x7fe07c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fe080: b               #0x7fe0bc
    // 0x7fe084: d0 = 0.000000
    //     0x7fe084: fmov            d0, d30
    // 0x7fe088: stp             fp, lr, [SP, #-0x10]!
    // 0x7fe08c: mov             fp, SP
    // 0x7fe090: CallRuntime_LibcPow(double, double) -> double
    //     0x7fe090: and             SP, SP, #0xfffffffffffffff0
    //     0x7fe094: mov             sp, SP
    //     0x7fe098: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fe09c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe0a0: blr             x16
    //     0x7fe0a4: movz            x16, #0x8
    //     0x7fe0a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe0ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fe0b0: sub             sp, x16, #1, lsl #12
    //     0x7fe0b4: mov             SP, fp
    //     0x7fe0b8: ldp             fp, lr, [SP], #0x10
    // 0x7fe0bc: mov             v2.16b, v0.16b
    // 0x7fe0c0: ldur            d0, [fp, #-0x28]
    // 0x7fe0c4: ldur            d1, [fp, #-0x68]
    // 0x7fe0c8: stur            d2, [fp, #-0x28]
    // 0x7fe0cc: d30 = 0.000000
    //     0x7fe0cc: fmov            d30, d0
    // 0x7fe0d0: d0 = 1.000000
    //     0x7fe0d0: fmov            d0, #1.00000000
    // 0x7fe0d4: fcmp            d1, #0.0
    // 0x7fe0d8: b.vs            #0x7fe11c
    // 0x7fe0dc: b.eq            #0x7fe1a4
    // 0x7fe0e0: fcmp            d1, d0
    // 0x7fe0e4: b.eq            #0x7fe10c
    // 0x7fe0e8: d31 = 2.000000
    //     0x7fe0e8: fmov            d31, #2.00000000
    // 0x7fe0ec: fcmp            d1, d31
    // 0x7fe0f0: b.eq            #0x7fe114
    // 0x7fe0f4: d31 = 3.000000
    //     0x7fe0f4: fmov            d31, #3.00000000
    // 0x7fe0f8: fcmp            d1, d31
    // 0x7fe0fc: b.ne            #0x7fe11c
    // 0x7fe100: fmul            d0, d30, d30
    // 0x7fe104: fmul            d0, d0, d30
    // 0x7fe108: b               #0x7fe1a4
    // 0x7fe10c: d0 = 0.000000
    //     0x7fe10c: fmov            d0, d30
    // 0x7fe110: b               #0x7fe1a4
    // 0x7fe114: fmul            d0, d30, d30
    // 0x7fe118: b               #0x7fe1a4
    // 0x7fe11c: fcmp            d30, d0
    // 0x7fe120: b.vs            #0x7fe130
    // 0x7fe124: b.eq            #0x7fe1a4
    // 0x7fe128: fcmp            d30, d1
    // 0x7fe12c: b.vc            #0x7fe13c
    // 0x7fe130: d0 = nan
    //     0x7fe130: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fe134: ldr             d0, [x17, #0x158]
    // 0x7fe138: b               #0x7fe1a4
    // 0x7fe13c: d0 = -inf
    //     0x7fe13c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fe140: fcmp            d30, d0
    // 0x7fe144: b.eq            #0x7fe16c
    // 0x7fe148: d0 = 0.500000
    //     0x7fe148: fmov            d0, #0.50000000
    // 0x7fe14c: fcmp            d1, d0
    // 0x7fe150: b.ne            #0x7fe16c
    // 0x7fe154: fcmp            d30, #0.0
    // 0x7fe158: b.eq            #0x7fe164
    // 0x7fe15c: fsqrt           d0, d30
    // 0x7fe160: b               #0x7fe1a4
    // 0x7fe164: d0 = 0.000000
    //     0x7fe164: eor             v0.16b, v0.16b, v0.16b
    // 0x7fe168: b               #0x7fe1a4
    // 0x7fe16c: d0 = 0.000000
    //     0x7fe16c: fmov            d0, d30
    // 0x7fe170: stp             fp, lr, [SP, #-0x10]!
    // 0x7fe174: mov             fp, SP
    // 0x7fe178: CallRuntime_LibcPow(double, double) -> double
    //     0x7fe178: and             SP, SP, #0xfffffffffffffff0
    //     0x7fe17c: mov             sp, SP
    //     0x7fe180: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fe184: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe188: blr             x16
    //     0x7fe18c: movz            x16, #0x8
    //     0x7fe190: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe194: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fe198: sub             sp, x16, #1, lsl #12
    //     0x7fe19c: mov             SP, fp
    //     0x7fe1a0: ldp             fp, lr, [SP], #0x10
    // 0x7fe1a4: mov             v1.16b, v0.16b
    // 0x7fe1a8: ldur            d0, [fp, #-0x70]
    // 0x7fe1ac: fmul            d2, d0, d1
    // 0x7fe1b0: ldur            d1, [fp, #-0x60]
    // 0x7fe1b4: fdiv            d3, d2, d1
    // 0x7fe1b8: d2 = 0.305000
    //     0x7fe1b8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13238] IMM: double(0.305) from 0x3fd3851eb851eb85
    //     0x7fe1bc: ldr             d2, [x17, #0x238]
    // 0x7fe1c0: fadd            d4, d3, d2
    // 0x7fe1c4: d5 = 23.000000
    //     0x7fe1c4: fmov            d5, #23.00000000
    // 0x7fe1c8: fmul            d6, d4, d5
    // 0x7fe1cc: ldur            d4, [fp, #-0x28]
    // 0x7fe1d0: fmul            d7, d6, d4
    // 0x7fe1d4: d6 = 11.000000
    //     0x7fe1d4: fmov            d6, #11.00000000
    // 0x7fe1d8: fmul            d8, d4, d6
    // 0x7fe1dc: ldur            d9, [fp, #-0x78]
    // 0x7fe1e0: fmul            d10, d8, d9
    // 0x7fe1e4: ldur            d8, [fp, #-0x58]
    // 0x7fe1e8: fadd            d11, d8, d10
    // 0x7fe1ec: d10 = 108.000000
    //     0x7fe1ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13380] IMM: double(108) from 0x405b000000000000
    //     0x7fe1f0: ldr             d10, [x17, #0x380]
    // 0x7fe1f4: fmul            d12, d4, d10
    // 0x7fe1f8: ldur            d4, [fp, #-0x30]
    // 0x7fe1fc: fmul            d13, d12, d4
    // 0x7fe200: fadd            d12, d11, d13
    // 0x7fe204: fdiv            d11, d7, d12
    // 0x7fe208: fmul            d7, d11, d9
    // 0x7fe20c: fmul            d12, d11, d4
    // 0x7fe210: d11 = 460.000000
    //     0x7fe210: add             x17, PP, #0x13, lsl #12  ; [pp+0x13388] IMM: double(460) from 0x407cc00000000000
    //     0x7fe214: ldr             d11, [x17, #0x388]
    // 0x7fe218: fmul            d13, d3, d11
    // 0x7fe21c: d3 = 451.000000
    //     0x7fe21c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13390] IMM: double(451) from 0x407c300000000000
    //     0x7fe220: ldr             d3, [x17, #0x390]
    // 0x7fe224: fmul            d14, d7, d3
    // 0x7fe228: fadd            d15, d13, d14
    // 0x7fe22c: d14 = 288.000000
    //     0x7fe22c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13398] IMM: double(288) from 0x4072000000000000
    //     0x7fe230: ldr             d14, [x17, #0x398]
    // 0x7fe234: fmul            d16, d12, d14
    // 0x7fe238: fadd            d17, d15, d16
    // 0x7fe23c: d15 = 1403.000000
    //     0x7fe23c: add             x17, PP, #0x13, lsl #12  ; [pp+0x133a0] IMM: double(1403) from 0x4095ec0000000000
    //     0x7fe240: ldr             d15, [x17, #0x3a0]
    // 0x7fe244: fdiv            d16, d17, d15
    // 0x7fe248: d17 = 891.000000
    //     0x7fe248: add             x17, PP, #0x13, lsl #12  ; [pp+0x133a8] IMM: double(891) from 0x408bd80000000000
    //     0x7fe24c: ldr             d17, [x17, #0x3a8]
    // 0x7fe250: fmul            d18, d7, d17
    // 0x7fe254: fsub            d19, d13, d18
    // 0x7fe258: d18 = 261.000000
    //     0x7fe258: add             x17, PP, #0x13, lsl #12  ; [pp+0x133b0] IMM: double(261) from 0x4070500000000000
    //     0x7fe25c: ldr             d18, [x17, #0x3b0]
    // 0x7fe260: fmul            d20, d12, d18
    // 0x7fe264: fsub            d21, d19, d20
    // 0x7fe268: fdiv            d19, d21, d15
    // 0x7fe26c: stur            d19, [fp, #-0x80]
    // 0x7fe270: d20 = 220.000000
    //     0x7fe270: add             x17, PP, #0x13, lsl #12  ; [pp+0x133b8] IMM: double(220) from 0x406b800000000000
    //     0x7fe274: ldr             d20, [x17, #0x3b8]
    // 0x7fe278: fmul            d21, d7, d20
    // 0x7fe27c: fsub            d7, d13, d21
    // 0x7fe280: d13 = 6300.000000
    //     0x7fe280: add             x17, PP, #0x13, lsl #12  ; [pp+0x133c0] IMM: double(6300) from 0x40b89c0000000000
    //     0x7fe284: ldr             d13, [x17, #0x3c0]
    // 0x7fe288: fmul            d21, d12, d13
    // 0x7fe28c: fsub            d12, d7, d21
    // 0x7fe290: fdiv            d7, d12, d15
    // 0x7fe294: stur            d7, [fp, #-0x28]
    // 0x7fe298: d12 = 0.000000
    //     0x7fe298: eor             v12.16b, v12.16b, v12.16b
    // 0x7fe29c: fcmp            d16, d12
    // 0x7fe2a0: b.ne            #0x7fe2ac
    // 0x7fe2a4: d23 = 0.000000
    //     0x7fe2a4: eor             v23.16b, v23.16b, v23.16b
    // 0x7fe2a8: b               #0x7fe2c4
    // 0x7fe2ac: fcmp            d12, d16
    // 0x7fe2b0: b.le            #0x7fe2bc
    // 0x7fe2b4: fneg            d21, d16
    // 0x7fe2b8: b               #0x7fe2c0
    // 0x7fe2bc: mov             v21.16b, v16.16b
    // 0x7fe2c0: mov             v23.16b, v21.16b
    // 0x7fe2c4: d22 = 27.130000
    //     0x7fe2c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x7fe2c8: ldr             d22, [x17, #0x1f8]
    // 0x7fe2cc: d21 = 400.000000
    //     0x7fe2cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0x7fe2d0: ldr             d21, [x17, #0x1f0]
    // 0x7fe2d4: fmul            d24, d23, d22
    // 0x7fe2d8: fsub            d25, d21, d23
    // 0x7fe2dc: fdiv            d23, d24, d25
    // 0x7fe2e0: fcmp            d12, d23
    // 0x7fe2e4: b.le            #0x7fe2f0
    // 0x7fe2e8: r0 = 0
    //     0x7fe2e8: movz            x0, #0
    // 0x7fe2ec: b               #0x7fe364
    // 0x7fe2f0: fcmp            d23, d12
    // 0x7fe2f4: b.le            #0x7fe328
    // 0x7fe2f8: r0 = inline_Allocate_Double()
    //     0x7fe2f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe2fc: add             x0, x0, #0x10
    //     0x7fe300: cmp             x1, x0
    //     0x7fe304: b.ls            #0x7feb80
    //     0x7fe308: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe30c: sub             x0, x0, #0xf
    //     0x7fe310: movz            x1, #0xe15c
    //     0x7fe314: movk            x1, #0x3, lsl #16
    //     0x7fe318: stur            x1, [x0, #-1]
    // 0x7fe31c: dmb             ishst
    // 0x7fe320: StoreField: r0->field_7 = d23
    //     0x7fe320: stur            d23, [x0, #7]
    // 0x7fe324: b               #0x7fe364
    // 0x7fe328: fcmp            d23, d23
    // 0x7fe32c: b.vc            #0x7fe360
    // 0x7fe330: r0 = inline_Allocate_Double()
    //     0x7fe330: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe334: add             x0, x0, #0x10
    //     0x7fe338: cmp             x1, x0
    //     0x7fe33c: b.ls            #0x7febf0
    //     0x7fe340: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe344: sub             x0, x0, #0xf
    //     0x7fe348: movz            x1, #0xe15c
    //     0x7fe34c: movk            x1, #0x3, lsl #16
    //     0x7fe350: stur            x1, [x0, #-1]
    // 0x7fe354: dmb             ishst
    // 0x7fe358: StoreField: r0->field_7 = d23
    //     0x7fe358: stur            d23, [x0, #7]
    // 0x7fe35c: b               #0x7fe364
    // 0x7fe360: r0 = 0
    //     0x7fe360: movz            x0, #0
    // 0x7fe364: fcmp            d12, d16
    // 0x7fe368: b.le            #0x7fe374
    // 0x7fe36c: r1 = -1
    //     0x7fe36c: movn            x1, #0
    // 0x7fe370: b               #0x7fe388
    // 0x7fe374: fcmp            d16, d12
    // 0x7fe378: b.ne            #0x7fe384
    // 0x7fe37c: r1 = 0
    //     0x7fe37c: movz            x1, #0
    // 0x7fe380: b               #0x7fe388
    // 0x7fe384: r1 = 1
    //     0x7fe384: movz            x1, #0x1
    // 0x7fe388: stur            x1, [fp, #-8]
    // 0x7fe38c: r2 = 60
    //     0x7fe38c: movz            x2, #0x3c
    // 0x7fe390: branchIfSmi(r0, 0x7fe39c)
    //     0x7fe390: tbz             w0, #0, #0x7fe39c
    // 0x7fe394: r2 = LoadClassIdInstr(r0)
    //     0x7fe394: ldur            x2, [x0, #-1]
    //     0x7fe398: ubfx            x2, x2, #0xc, #0x14
    // 0x7fe39c: str             x0, [SP]
    // 0x7fe3a0: mov             x0, x2
    // 0x7fe3a4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7fe3a4: sub             lr, x0, #0xffd
    //     0x7fe3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe3ac: blr             lr
    // 0x7fe3b0: LoadField: d0 = r0->field_7
    //     0x7fe3b0: ldur            d0, [x0, #7]
    // 0x7fe3b4: d1 = 2.380952
    //     0x7fe3b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x133c8] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x7fe3b8: ldr             d1, [x17, #0x3c8]
    // 0x7fe3bc: d30 = 0.000000
    //     0x7fe3bc: fmov            d30, d0
    // 0x7fe3c0: d0 = 1.000000
    //     0x7fe3c0: fmov            d0, #1.00000000
    // 0x7fe3c4: fcmp            d1, #0.0
    // 0x7fe3c8: b.vs            #0x7fe40c
    // 0x7fe3cc: b.eq            #0x7fe494
    // 0x7fe3d0: fcmp            d1, d0
    // 0x7fe3d4: b.eq            #0x7fe3fc
    // 0x7fe3d8: d31 = 2.000000
    //     0x7fe3d8: fmov            d31, #2.00000000
    // 0x7fe3dc: fcmp            d1, d31
    // 0x7fe3e0: b.eq            #0x7fe404
    // 0x7fe3e4: d31 = 3.000000
    //     0x7fe3e4: fmov            d31, #3.00000000
    // 0x7fe3e8: fcmp            d1, d31
    // 0x7fe3ec: b.ne            #0x7fe40c
    // 0x7fe3f0: fmul            d0, d30, d30
    // 0x7fe3f4: fmul            d0, d0, d30
    // 0x7fe3f8: b               #0x7fe494
    // 0x7fe3fc: d0 = 0.000000
    //     0x7fe3fc: fmov            d0, d30
    // 0x7fe400: b               #0x7fe494
    // 0x7fe404: fmul            d0, d30, d30
    // 0x7fe408: b               #0x7fe494
    // 0x7fe40c: fcmp            d30, d0
    // 0x7fe410: b.vs            #0x7fe420
    // 0x7fe414: b.eq            #0x7fe494
    // 0x7fe418: fcmp            d30, d1
    // 0x7fe41c: b.vc            #0x7fe42c
    // 0x7fe420: d0 = nan
    //     0x7fe420: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fe424: ldr             d0, [x17, #0x158]
    // 0x7fe428: b               #0x7fe494
    // 0x7fe42c: d0 = -inf
    //     0x7fe42c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fe430: fcmp            d30, d0
    // 0x7fe434: b.eq            #0x7fe45c
    // 0x7fe438: d0 = 0.500000
    //     0x7fe438: fmov            d0, #0.50000000
    // 0x7fe43c: fcmp            d1, d0
    // 0x7fe440: b.ne            #0x7fe45c
    // 0x7fe444: fcmp            d30, #0.0
    // 0x7fe448: b.eq            #0x7fe454
    // 0x7fe44c: fsqrt           d0, d30
    // 0x7fe450: b               #0x7fe494
    // 0x7fe454: d0 = 0.000000
    //     0x7fe454: eor             v0.16b, v0.16b, v0.16b
    // 0x7fe458: b               #0x7fe494
    // 0x7fe45c: d0 = 0.000000
    //     0x7fe45c: fmov            d0, d30
    // 0x7fe460: stp             fp, lr, [SP, #-0x10]!
    // 0x7fe464: mov             fp, SP
    // 0x7fe468: CallRuntime_LibcPow(double, double) -> double
    //     0x7fe468: and             SP, SP, #0xfffffffffffffff0
    //     0x7fe46c: mov             sp, SP
    //     0x7fe470: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fe474: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe478: blr             x16
    //     0x7fe47c: movz            x16, #0x8
    //     0x7fe480: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe484: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fe488: sub             sp, x16, #1, lsl #12
    //     0x7fe48c: mov             SP, fp
    //     0x7fe490: ldp             fp, lr, [SP], #0x10
    // 0x7fe494: ldur            x0, [fp, #-8]
    // 0x7fe498: scvtf           d1, x0
    // 0x7fe49c: fmul            d2, d1, d0
    // 0x7fe4a0: ldur            d0, [fp, #-0x80]
    // 0x7fe4a4: stur            d2, [fp, #-0x88]
    // 0x7fe4a8: d1 = 0.000000
    //     0x7fe4a8: eor             v1.16b, v1.16b, v1.16b
    // 0x7fe4ac: fcmp            d0, d1
    // 0x7fe4b0: b.ne            #0x7fe4bc
    // 0x7fe4b4: d5 = 0.000000
    //     0x7fe4b4: eor             v5.16b, v5.16b, v5.16b
    // 0x7fe4b8: b               #0x7fe4d4
    // 0x7fe4bc: fcmp            d1, d0
    // 0x7fe4c0: b.le            #0x7fe4cc
    // 0x7fe4c4: fneg            d3, d0
    // 0x7fe4c8: b               #0x7fe4d0
    // 0x7fe4cc: mov             v3.16b, v0.16b
    // 0x7fe4d0: mov             v5.16b, v3.16b
    // 0x7fe4d4: d4 = 27.130000
    //     0x7fe4d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x7fe4d8: ldr             d4, [x17, #0x1f8]
    // 0x7fe4dc: d3 = 400.000000
    //     0x7fe4dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0x7fe4e0: ldr             d3, [x17, #0x1f0]
    // 0x7fe4e4: fmul            d6, d5, d4
    // 0x7fe4e8: fsub            d7, d3, d5
    // 0x7fe4ec: fdiv            d5, d6, d7
    // 0x7fe4f0: fcmp            d1, d5
    // 0x7fe4f4: b.le            #0x7fe500
    // 0x7fe4f8: r0 = 0
    //     0x7fe4f8: movz            x0, #0
    // 0x7fe4fc: b               #0x7fe574
    // 0x7fe500: fcmp            d5, d1
    // 0x7fe504: b.le            #0x7fe538
    // 0x7fe508: r0 = inline_Allocate_Double()
    //     0x7fe508: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe50c: add             x0, x0, #0x10
    //     0x7fe510: cmp             x1, x0
    //     0x7fe514: b.ls            #0x7fec60
    //     0x7fe518: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe51c: sub             x0, x0, #0xf
    //     0x7fe520: movz            x1, #0xe15c
    //     0x7fe524: movk            x1, #0x3, lsl #16
    //     0x7fe528: stur            x1, [x0, #-1]
    // 0x7fe52c: dmb             ishst
    // 0x7fe530: StoreField: r0->field_7 = d5
    //     0x7fe530: stur            d5, [x0, #7]
    // 0x7fe534: b               #0x7fe574
    // 0x7fe538: fcmp            d5, d5
    // 0x7fe53c: b.vc            #0x7fe570
    // 0x7fe540: r0 = inline_Allocate_Double()
    //     0x7fe540: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe544: add             x0, x0, #0x10
    //     0x7fe548: cmp             x1, x0
    //     0x7fe54c: b.ls            #0x7fec80
    //     0x7fe550: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe554: sub             x0, x0, #0xf
    //     0x7fe558: movz            x1, #0xe15c
    //     0x7fe55c: movk            x1, #0x3, lsl #16
    //     0x7fe560: stur            x1, [x0, #-1]
    // 0x7fe564: dmb             ishst
    // 0x7fe568: StoreField: r0->field_7 = d5
    //     0x7fe568: stur            d5, [x0, #7]
    // 0x7fe56c: b               #0x7fe574
    // 0x7fe570: r0 = 0
    //     0x7fe570: movz            x0, #0
    // 0x7fe574: fcmp            d1, d0
    // 0x7fe578: b.le            #0x7fe584
    // 0x7fe57c: r1 = -1
    //     0x7fe57c: movn            x1, #0
    // 0x7fe580: b               #0x7fe598
    // 0x7fe584: fcmp            d0, d1
    // 0x7fe588: b.ne            #0x7fe594
    // 0x7fe58c: r1 = 0
    //     0x7fe58c: movz            x1, #0
    // 0x7fe590: b               #0x7fe598
    // 0x7fe594: r1 = 1
    //     0x7fe594: movz            x1, #0x1
    // 0x7fe598: ldur            d0, [fp, #-0x28]
    // 0x7fe59c: stur            x1, [fp, #-8]
    // 0x7fe5a0: r2 = 60
    //     0x7fe5a0: movz            x2, #0x3c
    // 0x7fe5a4: branchIfSmi(r0, 0x7fe5b0)
    //     0x7fe5a4: tbz             w0, #0, #0x7fe5b0
    // 0x7fe5a8: r2 = LoadClassIdInstr(r0)
    //     0x7fe5a8: ldur            x2, [x0, #-1]
    //     0x7fe5ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7fe5b0: str             x0, [SP]
    // 0x7fe5b4: mov             x0, x2
    // 0x7fe5b8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7fe5b8: sub             lr, x0, #0xffd
    //     0x7fe5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe5c0: blr             lr
    // 0x7fe5c4: LoadField: d0 = r0->field_7
    //     0x7fe5c4: ldur            d0, [x0, #7]
    // 0x7fe5c8: d1 = 2.380952
    //     0x7fe5c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x133c8] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x7fe5cc: ldr             d1, [x17, #0x3c8]
    // 0x7fe5d0: d30 = 0.000000
    //     0x7fe5d0: fmov            d30, d0
    // 0x7fe5d4: d0 = 1.000000
    //     0x7fe5d4: fmov            d0, #1.00000000
    // 0x7fe5d8: fcmp            d1, #0.0
    // 0x7fe5dc: b.vs            #0x7fe620
    // 0x7fe5e0: b.eq            #0x7fe6a8
    // 0x7fe5e4: fcmp            d1, d0
    // 0x7fe5e8: b.eq            #0x7fe610
    // 0x7fe5ec: d31 = 2.000000
    //     0x7fe5ec: fmov            d31, #2.00000000
    // 0x7fe5f0: fcmp            d1, d31
    // 0x7fe5f4: b.eq            #0x7fe618
    // 0x7fe5f8: d31 = 3.000000
    //     0x7fe5f8: fmov            d31, #3.00000000
    // 0x7fe5fc: fcmp            d1, d31
    // 0x7fe600: b.ne            #0x7fe620
    // 0x7fe604: fmul            d0, d30, d30
    // 0x7fe608: fmul            d0, d0, d30
    // 0x7fe60c: b               #0x7fe6a8
    // 0x7fe610: d0 = 0.000000
    //     0x7fe610: fmov            d0, d30
    // 0x7fe614: b               #0x7fe6a8
    // 0x7fe618: fmul            d0, d30, d30
    // 0x7fe61c: b               #0x7fe6a8
    // 0x7fe620: fcmp            d30, d0
    // 0x7fe624: b.vs            #0x7fe634
    // 0x7fe628: b.eq            #0x7fe6a8
    // 0x7fe62c: fcmp            d30, d1
    // 0x7fe630: b.vc            #0x7fe640
    // 0x7fe634: d0 = nan
    //     0x7fe634: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fe638: ldr             d0, [x17, #0x158]
    // 0x7fe63c: b               #0x7fe6a8
    // 0x7fe640: d0 = -inf
    //     0x7fe640: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fe644: fcmp            d30, d0
    // 0x7fe648: b.eq            #0x7fe670
    // 0x7fe64c: d0 = 0.500000
    //     0x7fe64c: fmov            d0, #0.50000000
    // 0x7fe650: fcmp            d1, d0
    // 0x7fe654: b.ne            #0x7fe670
    // 0x7fe658: fcmp            d30, #0.0
    // 0x7fe65c: b.eq            #0x7fe668
    // 0x7fe660: fsqrt           d0, d30
    // 0x7fe664: b               #0x7fe6a8
    // 0x7fe668: d0 = 0.000000
    //     0x7fe668: eor             v0.16b, v0.16b, v0.16b
    // 0x7fe66c: b               #0x7fe6a8
    // 0x7fe670: d0 = 0.000000
    //     0x7fe670: fmov            d0, d30
    // 0x7fe674: stp             fp, lr, [SP, #-0x10]!
    // 0x7fe678: mov             fp, SP
    // 0x7fe67c: CallRuntime_LibcPow(double, double) -> double
    //     0x7fe67c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fe680: mov             sp, SP
    //     0x7fe684: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fe688: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe68c: blr             x16
    //     0x7fe690: movz            x16, #0x8
    //     0x7fe694: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe698: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fe69c: sub             sp, x16, #1, lsl #12
    //     0x7fe6a0: mov             SP, fp
    //     0x7fe6a4: ldp             fp, lr, [SP], #0x10
    // 0x7fe6a8: ldur            x0, [fp, #-8]
    // 0x7fe6ac: scvtf           d1, x0
    // 0x7fe6b0: fmul            d2, d1, d0
    // 0x7fe6b4: ldur            d1, [fp, #-0x28]
    // 0x7fe6b8: stur            d2, [fp, #-0x80]
    // 0x7fe6bc: d0 = 0.000000
    //     0x7fe6bc: eor             v0.16b, v0.16b, v0.16b
    // 0x7fe6c0: fcmp            d1, d0
    // 0x7fe6c4: b.ne            #0x7fe6d0
    // 0x7fe6c8: d5 = 0.000000
    //     0x7fe6c8: eor             v5.16b, v5.16b, v5.16b
    // 0x7fe6cc: b               #0x7fe6e8
    // 0x7fe6d0: fcmp            d0, d1
    // 0x7fe6d4: b.le            #0x7fe6e0
    // 0x7fe6d8: fneg            d3, d1
    // 0x7fe6dc: b               #0x7fe6e4
    // 0x7fe6e0: mov             v3.16b, v1.16b
    // 0x7fe6e4: mov             v5.16b, v3.16b
    // 0x7fe6e8: d4 = 27.130000
    //     0x7fe6e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x7fe6ec: ldr             d4, [x17, #0x1f8]
    // 0x7fe6f0: d3 = 400.000000
    //     0x7fe6f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0x7fe6f4: ldr             d3, [x17, #0x1f0]
    // 0x7fe6f8: fmul            d6, d5, d4
    // 0x7fe6fc: fsub            d7, d3, d5
    // 0x7fe700: fdiv            d5, d6, d7
    // 0x7fe704: fcmp            d0, d5
    // 0x7fe708: b.le            #0x7fe714
    // 0x7fe70c: r0 = 0
    //     0x7fe70c: movz            x0, #0
    // 0x7fe710: b               #0x7fe788
    // 0x7fe714: fcmp            d5, d0
    // 0x7fe718: b.le            #0x7fe74c
    // 0x7fe71c: r0 = inline_Allocate_Double()
    //     0x7fe71c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe720: add             x0, x0, #0x10
    //     0x7fe724: cmp             x1, x0
    //     0x7fe728: b.ls            #0x7feca0
    //     0x7fe72c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe730: sub             x0, x0, #0xf
    //     0x7fe734: movz            x1, #0xe15c
    //     0x7fe738: movk            x1, #0x3, lsl #16
    //     0x7fe73c: stur            x1, [x0, #-1]
    // 0x7fe740: dmb             ishst
    // 0x7fe744: StoreField: r0->field_7 = d5
    //     0x7fe744: stur            d5, [x0, #7]
    // 0x7fe748: b               #0x7fe788
    // 0x7fe74c: fcmp            d5, d5
    // 0x7fe750: b.vc            #0x7fe784
    // 0x7fe754: r0 = inline_Allocate_Double()
    //     0x7fe754: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe758: add             x0, x0, #0x10
    //     0x7fe75c: cmp             x1, x0
    //     0x7fe760: b.ls            #0x7fecc0
    //     0x7fe764: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe768: sub             x0, x0, #0xf
    //     0x7fe76c: movz            x1, #0xe15c
    //     0x7fe770: movk            x1, #0x3, lsl #16
    //     0x7fe774: stur            x1, [x0, #-1]
    // 0x7fe778: dmb             ishst
    // 0x7fe77c: StoreField: r0->field_7 = d5
    //     0x7fe77c: stur            d5, [x0, #7]
    // 0x7fe780: b               #0x7fe788
    // 0x7fe784: r0 = 0
    //     0x7fe784: movz            x0, #0
    // 0x7fe788: fcmp            d0, d1
    // 0x7fe78c: b.le            #0x7fe798
    // 0x7fe790: r1 = -1
    //     0x7fe790: movn            x1, #0
    // 0x7fe794: b               #0x7fe7ac
    // 0x7fe798: fcmp            d1, d0
    // 0x7fe79c: b.ne            #0x7fe7a8
    // 0x7fe7a0: r1 = 0
    //     0x7fe7a0: movz            x1, #0
    // 0x7fe7a4: b               #0x7fe7ac
    // 0x7fe7a8: r1 = 1
    //     0x7fe7a8: movz            x1, #0x1
    // 0x7fe7ac: ldur            d1, [fp, #-0x88]
    // 0x7fe7b0: stur            x1, [fp, #-8]
    // 0x7fe7b4: r2 = 60
    //     0x7fe7b4: movz            x2, #0x3c
    // 0x7fe7b8: branchIfSmi(r0, 0x7fe7c4)
    //     0x7fe7b8: tbz             w0, #0, #0x7fe7c4
    // 0x7fe7bc: r2 = LoadClassIdInstr(r0)
    //     0x7fe7bc: ldur            x2, [x0, #-1]
    //     0x7fe7c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7fe7c4: str             x0, [SP]
    // 0x7fe7c8: mov             x0, x2
    // 0x7fe7cc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7fe7cc: sub             lr, x0, #0xffd
    //     0x7fe7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe7d4: blr             lr
    // 0x7fe7d8: LoadField: d0 = r0->field_7
    //     0x7fe7d8: ldur            d0, [x0, #7]
    // 0x7fe7dc: d1 = 2.380952
    //     0x7fe7dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x133c8] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x7fe7e0: ldr             d1, [x17, #0x3c8]
    // 0x7fe7e4: d30 = 0.000000
    //     0x7fe7e4: fmov            d30, d0
    // 0x7fe7e8: d0 = 1.000000
    //     0x7fe7e8: fmov            d0, #1.00000000
    // 0x7fe7ec: fcmp            d1, #0.0
    // 0x7fe7f0: b.vs            #0x7fe834
    // 0x7fe7f4: b.eq            #0x7fe8bc
    // 0x7fe7f8: fcmp            d1, d0
    // 0x7fe7fc: b.eq            #0x7fe824
    // 0x7fe800: d31 = 2.000000
    //     0x7fe800: fmov            d31, #2.00000000
    // 0x7fe804: fcmp            d1, d31
    // 0x7fe808: b.eq            #0x7fe82c
    // 0x7fe80c: d31 = 3.000000
    //     0x7fe80c: fmov            d31, #3.00000000
    // 0x7fe810: fcmp            d1, d31
    // 0x7fe814: b.ne            #0x7fe834
    // 0x7fe818: fmul            d0, d30, d30
    // 0x7fe81c: fmul            d0, d0, d30
    // 0x7fe820: b               #0x7fe8bc
    // 0x7fe824: d0 = 0.000000
    //     0x7fe824: fmov            d0, d30
    // 0x7fe828: b               #0x7fe8bc
    // 0x7fe82c: fmul            d0, d30, d30
    // 0x7fe830: b               #0x7fe8bc
    // 0x7fe834: fcmp            d30, d0
    // 0x7fe838: b.vs            #0x7fe848
    // 0x7fe83c: b.eq            #0x7fe8bc
    // 0x7fe840: fcmp            d30, d1
    // 0x7fe844: b.vc            #0x7fe854
    // 0x7fe848: d0 = nan
    //     0x7fe848: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fe84c: ldr             d0, [x17, #0x158]
    // 0x7fe850: b               #0x7fe8bc
    // 0x7fe854: d0 = -inf
    //     0x7fe854: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fe858: fcmp            d30, d0
    // 0x7fe85c: b.eq            #0x7fe884
    // 0x7fe860: d0 = 0.500000
    //     0x7fe860: fmov            d0, #0.50000000
    // 0x7fe864: fcmp            d1, d0
    // 0x7fe868: b.ne            #0x7fe884
    // 0x7fe86c: fcmp            d30, #0.0
    // 0x7fe870: b.eq            #0x7fe87c
    // 0x7fe874: fsqrt           d0, d30
    // 0x7fe878: b               #0x7fe8bc
    // 0x7fe87c: d0 = 0.000000
    //     0x7fe87c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fe880: b               #0x7fe8bc
    // 0x7fe884: d0 = 0.000000
    //     0x7fe884: fmov            d0, d30
    // 0x7fe888: stp             fp, lr, [SP, #-0x10]!
    // 0x7fe88c: mov             fp, SP
    // 0x7fe890: CallRuntime_LibcPow(double, double) -> double
    //     0x7fe890: and             SP, SP, #0xfffffffffffffff0
    //     0x7fe894: mov             sp, SP
    //     0x7fe898: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fe89c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe8a0: blr             x16
    //     0x7fe8a4: movz            x16, #0x8
    //     0x7fe8a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fe8ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fe8b0: sub             sp, x16, #1, lsl #12
    //     0x7fe8b4: mov             SP, fp
    //     0x7fe8b8: ldp             fp, lr, [SP], #0x10
    // 0x7fe8bc: ldur            x0, [fp, #-8]
    // 0x7fe8c0: scvtf           d1, x0
    // 0x7fe8c4: fmul            d2, d1, d0
    // 0x7fe8c8: ldur            d0, [fp, #-0x88]
    // 0x7fe8cc: stur            d2, [fp, #-0x28]
    // 0x7fe8d0: r0 = inline_Allocate_Double()
    //     0x7fe8d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe8d4: add             x0, x0, #0x10
    //     0x7fe8d8: cmp             x1, x0
    //     0x7fe8dc: b.ls            #0x7fece0
    //     0x7fe8e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe8e4: sub             x0, x0, #0xf
    //     0x7fe8e8: movz            x1, #0xe15c
    //     0x7fe8ec: movk            x1, #0x3, lsl #16
    //     0x7fe8f0: stur            x1, [x0, #-1]
    // 0x7fe8f4: dmb             ishst
    // 0x7fe8f8: StoreField: r0->field_7 = d0
    //     0x7fe8f8: stur            d0, [x0, #7]
    // 0x7fe8fc: stur            x0, [fp, #-0x18]
    // 0x7fe900: r1 = Null
    //     0x7fe900: mov             x1, NULL
    // 0x7fe904: r2 = 6
    //     0x7fe904: movz            x2, #0x6
    // 0x7fe908: r0 = AllocateArray()
    //     0x7fe908: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fe90c: mov             x2, x0
    // 0x7fe910: ldur            x0, [fp, #-0x18]
    // 0x7fe914: stur            x2, [fp, #-0x20]
    // 0x7fe918: StoreField: r2->field_f = r0
    //     0x7fe918: stur            w0, [x2, #0xf]
    // 0x7fe91c: ldur            d0, [fp, #-0x80]
    // 0x7fe920: r0 = inline_Allocate_Double()
    //     0x7fe920: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe924: add             x0, x0, #0x10
    //     0x7fe928: cmp             x1, x0
    //     0x7fe92c: b.ls            #0x7fecf0
    //     0x7fe930: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe934: sub             x0, x0, #0xf
    //     0x7fe938: movz            x1, #0xe15c
    //     0x7fe93c: movk            x1, #0x3, lsl #16
    //     0x7fe940: stur            x1, [x0, #-1]
    // 0x7fe944: dmb             ishst
    // 0x7fe948: StoreField: r0->field_7 = d0
    //     0x7fe948: stur            d0, [x0, #7]
    // 0x7fe94c: StoreField: r2->field_13 = r0
    //     0x7fe94c: stur            w0, [x2, #0x13]
    // 0x7fe950: ldur            d0, [fp, #-0x28]
    // 0x7fe954: r0 = inline_Allocate_Double()
    //     0x7fe954: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe958: add             x0, x0, #0x10
    //     0x7fe95c: cmp             x1, x0
    //     0x7fe960: b.ls            #0x7fed08
    //     0x7fe964: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe968: sub             x0, x0, #0xf
    //     0x7fe96c: movz            x1, #0xe15c
    //     0x7fe970: movk            x1, #0x3, lsl #16
    //     0x7fe974: stur            x1, [x0, #-1]
    // 0x7fe978: dmb             ishst
    // 0x7fe97c: StoreField: r0->field_7 = d0
    //     0x7fe97c: stur            d0, [x0, #7]
    // 0x7fe980: ArrayStore: r2[0] = r0  ; List_4
    //     0x7fe980: stur            w0, [x2, #0x17]
    // 0x7fe984: r1 = <double>
    //     0x7fe984: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fe988: r0 = AllocateGrowableArray()
    //     0x7fe988: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fe98c: mov             x1, x0
    // 0x7fe990: ldur            x0, [fp, #-0x20]
    // 0x7fe994: StoreField: r1->field_f = r0
    //     0x7fe994: stur            w0, [x1, #0xf]
    // 0x7fe998: r0 = 6
    //     0x7fe998: movz            x0, #0x6
    // 0x7fe99c: StoreField: r1->field_b = r0
    //     0x7fe99c: stur            w0, [x1, #0xb]
    // 0x7fe9a0: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0x7fe9a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x133d0] List<List<double>>(3)
    //     0x7fe9a4: ldr             x2, [x2, #0x3d0]
    // 0x7fe9a8: r0 = matrixMultiply()
    //     0x7fe9a8: bl              #0x7f9a64  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x7fe9ac: mov             x2, x0
    // 0x7fe9b0: LoadField: r0 = r2->field_b
    //     0x7fe9b0: ldur            w0, [x2, #0xb]
    // 0x7fe9b4: r3 = LoadInt32Instr(r0)
    //     0x7fe9b4: sbfx            x3, x0, #1, #0x1f
    // 0x7fe9b8: mov             x0, x3
    // 0x7fe9bc: r1 = 0
    //     0x7fe9bc: movz            x1, #0
    // 0x7fe9c0: cmp             x1, x0
    // 0x7fe9c4: b.hs            #0x7fed20
    // 0x7fe9c8: LoadField: r4 = r2->field_f
    //     0x7fe9c8: ldur            w4, [x2, #0xf]
    // 0x7fe9cc: DecompressPointer r4
    //     0x7fe9cc: add             x4, x4, HEAP, lsl #32
    // 0x7fe9d0: LoadField: r0 = r4->field_f
    //     0x7fe9d0: ldur            w0, [x4, #0xf]
    // 0x7fe9d4: DecompressPointer r0
    //     0x7fe9d4: add             x0, x0, HEAP, lsl #32
    // 0x7fe9d8: LoadField: d0 = r0->field_7
    //     0x7fe9d8: ldur            d0, [x0, #7]
    // 0x7fe9dc: d1 = 0.000000
    //     0x7fe9dc: eor             v1.16b, v1.16b, v1.16b
    // 0x7fe9e0: fcmp            d1, d0
    // 0x7fe9e4: b.gt            #0x7feb50
    // 0x7fe9e8: mov             x0, x3
    // 0x7fe9ec: r1 = 1
    //     0x7fe9ec: movz            x1, #0x1
    // 0x7fe9f0: cmp             x1, x0
    // 0x7fe9f4: b.hs            #0x7fed24
    // 0x7fe9f8: LoadField: r0 = r4->field_13
    //     0x7fe9f8: ldur            w0, [x4, #0x13]
    // 0x7fe9fc: DecompressPointer r0
    //     0x7fe9fc: add             x0, x0, HEAP, lsl #32
    // 0x7fea00: LoadField: d2 = r0->field_7
    //     0x7fea00: ldur            d2, [x0, #7]
    // 0x7fea04: fcmp            d1, d2
    // 0x7fea08: b.gt            #0x7feb50
    // 0x7fea0c: mov             x0, x3
    // 0x7fea10: r1 = 2
    //     0x7fea10: movz            x1, #0x2
    // 0x7fea14: cmp             x1, x0
    // 0x7fea18: b.hs            #0x7fed28
    // 0x7fea1c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7fea1c: ldur            w0, [x4, #0x17]
    // 0x7fea20: DecompressPointer r0
    //     0x7fea20: add             x0, x0, HEAP, lsl #32
    // 0x7fea24: LoadField: d3 = r0->field_7
    //     0x7fea24: ldur            d3, [x0, #7]
    // 0x7fea28: fcmp            d1, d3
    // 0x7fea2c: b.gt            #0x7feb50
    // 0x7fea30: d6 = 0.212600
    //     0x7fea30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13368] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0x7fea34: ldr             d6, [x17, #0x368]
    // 0x7fea38: d5 = 0.715200
    //     0x7fea38: add             x17, PP, #0x13, lsl #12  ; [pp+0x13358] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0x7fea3c: ldr             d5, [x17, #0x358]
    // 0x7fea40: d4 = 0.072200
    //     0x7fea40: add             x17, PP, #0x13, lsl #12  ; [pp+0x13360] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0x7fea44: ldr             d4, [x17, #0x360]
    // 0x7fea48: fmul            d7, d0, d6
    // 0x7fea4c: fmul            d8, d2, d5
    // 0x7fea50: fadd            d9, d7, d8
    // 0x7fea54: fmul            d7, d3, d4
    // 0x7fea58: fadd            d8, d9, d7
    // 0x7fea5c: fcmp            d1, d8
    // 0x7fea60: b.ge            #0x7feb40
    // 0x7fea64: ldur            x0, [fp, #-0x10]
    // 0x7fea68: cmp             x0, #4
    // 0x7fea6c: b.eq            #0x7feafc
    // 0x7fea70: ldur            d7, [fp, #-0x40]
    // 0x7fea74: fsub            d9, d8, d7
    // 0x7fea78: fcmp            d9, d1
    // 0x7fea7c: b.ne            #0x7fea94
    // 0x7fea80: d10 = 0.002000
    //     0x7fea80: add             x17, PP, #0x13, lsl #12  ; [pp+0x133d8] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0x7fea84: ldr             d10, [x17, #0x3d8]
    // 0x7fea88: fcmp            d10, d1
    // 0x7fea8c: b.le            #0x7feabc
    // 0x7fea90: b               #0x7feafc
    // 0x7fea94: d10 = 0.002000
    //     0x7fea94: add             x17, PP, #0x13, lsl #12  ; [pp+0x133d8] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0x7fea98: ldr             d10, [x17, #0x3d8]
    // 0x7fea9c: fcmp            d1, d9
    // 0x7feaa0: b.le            #0x7feab4
    // 0x7feaa4: fneg            d11, d9
    // 0x7feaa8: fcmp            d10, d11
    // 0x7feaac: b.le            #0x7feabc
    // 0x7feab0: b               #0x7feafc
    // 0x7feab4: fcmp            d10, d9
    // 0x7feab8: b.gt            #0x7feafc
    // 0x7feabc: ldur            d2, [fp, #-0x50]
    // 0x7feac0: d0 = 2.000000
    //     0x7feac0: fmov            d0, #2.00000000
    // 0x7feac4: fmul            d3, d9, d2
    // 0x7feac8: fmul            d9, d8, d0
    // 0x7feacc: fdiv            d8, d3, d9
    // 0x7fead0: fsub            d14, d2, d8
    // 0x7fead4: add             x19, x0, #1
    // 0x7fead8: mov             v10.16b, v7.16b
    // 0x7feadc: ldur            d3, [fp, #-0x70]
    // 0x7feae0: ldur            d5, [fp, #-0x68]
    // 0x7feae4: ldur            d4, [fp, #-0x60]
    // 0x7feae8: ldur            d7, [fp, #-0x58]
    // 0x7feaec: mov             v13.16b, v1.16b
    // 0x7feaf0: ldur            d2, [fp, #-0x78]
    // 0x7feaf4: d6 = 23.000000
    //     0x7feaf4: fmov            d6, #23.00000000
    // 0x7feaf8: b               #0x7fdf78
    // 0x7feafc: d1 = 100.010000
    //     0x7feafc: add             x17, PP, #0x13, lsl #12  ; [pp+0x133e0] IMM: double(100.01) from 0x405900a3d70a3d71
    //     0x7feb00: ldr             d1, [x17, #0x3e0]
    // 0x7feb04: fcmp            d0, d1
    // 0x7feb08: b.gt            #0x7feb1c
    // 0x7feb0c: fcmp            d2, d1
    // 0x7feb10: b.gt            #0x7feb1c
    // 0x7feb14: fcmp            d3, d1
    // 0x7feb18: b.le            #0x7feb2c
    // 0x7feb1c: r0 = 0
    //     0x7feb1c: movz            x0, #0
    // 0x7feb20: LeaveFrame
    //     0x7feb20: mov             SP, fp
    //     0x7feb24: ldp             fp, lr, [SP], #0x10
    // 0x7feb28: ret
    //     0x7feb28: ret             
    // 0x7feb2c: mov             x1, x2
    // 0x7feb30: r0 = argbFromLinrgb()
    //     0x7feb30: bl              #0x7fbb20  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x7feb34: LeaveFrame
    //     0x7feb34: mov             SP, fp
    //     0x7feb38: ldp             fp, lr, [SP], #0x10
    // 0x7feb3c: ret
    //     0x7feb3c: ret             
    // 0x7feb40: r0 = 0
    //     0x7feb40: movz            x0, #0
    // 0x7feb44: LeaveFrame
    //     0x7feb44: mov             SP, fp
    //     0x7feb48: ldp             fp, lr, [SP], #0x10
    // 0x7feb4c: ret
    //     0x7feb4c: ret             
    // 0x7feb50: r0 = 0
    //     0x7feb50: movz            x0, #0
    // 0x7feb54: LeaveFrame
    //     0x7feb54: mov             SP, fp
    //     0x7feb58: ldp             fp, lr, [SP], #0x10
    // 0x7feb5c: ret
    //     0x7feb5c: ret             
    // 0x7feb60: r0 = 0
    //     0x7feb60: movz            x0, #0
    // 0x7feb64: LeaveFrame
    //     0x7feb64: mov             SP, fp
    //     0x7feb68: ldp             fp, lr, [SP], #0x10
    // 0x7feb6c: ret
    //     0x7feb6c: ret             
    // 0x7feb70: r0 = StackOverflowSharedWithFPURegs()
    //     0x7feb70: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7feb74: b               #0x7fdc24
    // 0x7feb78: r0 = StackOverflowSharedWithFPURegs()
    //     0x7feb78: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7feb7c: b               #0x7fdfa0
    // 0x7feb80: stp             q22, q23, [SP, #-0x20]!
    // 0x7feb84: stp             q20, q21, [SP, #-0x20]!
    // 0x7feb88: stp             q18, q19, [SP, #-0x20]!
    // 0x7feb8c: stp             q16, q17, [SP, #-0x20]!
    // 0x7feb90: stp             q14, q15, [SP, #-0x20]!
    // 0x7feb94: stp             q12, q13, [SP, #-0x20]!
    // 0x7feb98: stp             q10, q11, [SP, #-0x20]!
    // 0x7feb9c: stp             q8, q9, [SP, #-0x20]!
    // 0x7feba0: stp             q6, q7, [SP, #-0x20]!
    // 0x7feba4: stp             q4, q5, [SP, #-0x20]!
    // 0x7feba8: stp             q2, q3, [SP, #-0x20]!
    // 0x7febac: stp             q0, q1, [SP, #-0x20]!
    // 0x7febb0: SaveReg r19
    //     0x7febb0: str             x19, [SP, #-8]!
    // 0x7febb4: r0 = AllocateDouble()
    //     0x7febb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7febb8: RestoreReg r19
    //     0x7febb8: ldr             x19, [SP], #8
    // 0x7febbc: ldp             q0, q1, [SP], #0x20
    // 0x7febc0: ldp             q2, q3, [SP], #0x20
    // 0x7febc4: ldp             q4, q5, [SP], #0x20
    // 0x7febc8: ldp             q6, q7, [SP], #0x20
    // 0x7febcc: ldp             q8, q9, [SP], #0x20
    // 0x7febd0: ldp             q10, q11, [SP], #0x20
    // 0x7febd4: ldp             q12, q13, [SP], #0x20
    // 0x7febd8: ldp             q14, q15, [SP], #0x20
    // 0x7febdc: ldp             q16, q17, [SP], #0x20
    // 0x7febe0: ldp             q18, q19, [SP], #0x20
    // 0x7febe4: ldp             q20, q21, [SP], #0x20
    // 0x7febe8: ldp             q22, q23, [SP], #0x20
    // 0x7febec: b               #0x7fe320
    // 0x7febf0: stp             q22, q23, [SP, #-0x20]!
    // 0x7febf4: stp             q20, q21, [SP, #-0x20]!
    // 0x7febf8: stp             q18, q19, [SP, #-0x20]!
    // 0x7febfc: stp             q16, q17, [SP, #-0x20]!
    // 0x7fec00: stp             q14, q15, [SP, #-0x20]!
    // 0x7fec04: stp             q12, q13, [SP, #-0x20]!
    // 0x7fec08: stp             q10, q11, [SP, #-0x20]!
    // 0x7fec0c: stp             q8, q9, [SP, #-0x20]!
    // 0x7fec10: stp             q6, q7, [SP, #-0x20]!
    // 0x7fec14: stp             q4, q5, [SP, #-0x20]!
    // 0x7fec18: stp             q2, q3, [SP, #-0x20]!
    // 0x7fec1c: stp             q0, q1, [SP, #-0x20]!
    // 0x7fec20: SaveReg r19
    //     0x7fec20: str             x19, [SP, #-8]!
    // 0x7fec24: r0 = AllocateDouble()
    //     0x7fec24: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fec28: RestoreReg r19
    //     0x7fec28: ldr             x19, [SP], #8
    // 0x7fec2c: ldp             q0, q1, [SP], #0x20
    // 0x7fec30: ldp             q2, q3, [SP], #0x20
    // 0x7fec34: ldp             q4, q5, [SP], #0x20
    // 0x7fec38: ldp             q6, q7, [SP], #0x20
    // 0x7fec3c: ldp             q8, q9, [SP], #0x20
    // 0x7fec40: ldp             q10, q11, [SP], #0x20
    // 0x7fec44: ldp             q12, q13, [SP], #0x20
    // 0x7fec48: ldp             q14, q15, [SP], #0x20
    // 0x7fec4c: ldp             q16, q17, [SP], #0x20
    // 0x7fec50: ldp             q18, q19, [SP], #0x20
    // 0x7fec54: ldp             q20, q21, [SP], #0x20
    // 0x7fec58: ldp             q22, q23, [SP], #0x20
    // 0x7fec5c: b               #0x7fe358
    // 0x7fec60: stp             q4, q5, [SP, #-0x20]!
    // 0x7fec64: stp             q2, q3, [SP, #-0x20]!
    // 0x7fec68: stp             q0, q1, [SP, #-0x20]!
    // 0x7fec6c: r0 = AllocateDouble()
    //     0x7fec6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fec70: ldp             q0, q1, [SP], #0x20
    // 0x7fec74: ldp             q2, q3, [SP], #0x20
    // 0x7fec78: ldp             q4, q5, [SP], #0x20
    // 0x7fec7c: b               #0x7fe530
    // 0x7fec80: stp             q4, q5, [SP, #-0x20]!
    // 0x7fec84: stp             q2, q3, [SP, #-0x20]!
    // 0x7fec88: stp             q0, q1, [SP, #-0x20]!
    // 0x7fec8c: r0 = AllocateDouble()
    //     0x7fec8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fec90: ldp             q0, q1, [SP], #0x20
    // 0x7fec94: ldp             q2, q3, [SP], #0x20
    // 0x7fec98: ldp             q4, q5, [SP], #0x20
    // 0x7fec9c: b               #0x7fe568
    // 0x7feca0: stp             q4, q5, [SP, #-0x20]!
    // 0x7feca4: stp             q2, q3, [SP, #-0x20]!
    // 0x7feca8: stp             q0, q1, [SP, #-0x20]!
    // 0x7fecac: r0 = AllocateDouble()
    //     0x7fecac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fecb0: ldp             q0, q1, [SP], #0x20
    // 0x7fecb4: ldp             q2, q3, [SP], #0x20
    // 0x7fecb8: ldp             q4, q5, [SP], #0x20
    // 0x7fecbc: b               #0x7fe744
    // 0x7fecc0: stp             q4, q5, [SP, #-0x20]!
    // 0x7fecc4: stp             q2, q3, [SP, #-0x20]!
    // 0x7fecc8: stp             q0, q1, [SP, #-0x20]!
    // 0x7feccc: r0 = AllocateDouble()
    //     0x7feccc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fecd0: ldp             q0, q1, [SP], #0x20
    // 0x7fecd4: ldp             q2, q3, [SP], #0x20
    // 0x7fecd8: ldp             q4, q5, [SP], #0x20
    // 0x7fecdc: b               #0x7fe77c
    // 0x7fece0: stp             q0, q2, [SP, #-0x20]!
    // 0x7fece4: r0 = AllocateDouble()
    //     0x7fece4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fece8: ldp             q0, q2, [SP], #0x20
    // 0x7fecec: b               #0x7fe8f8
    // 0x7fecf0: SaveReg d0
    //     0x7fecf0: str             q0, [SP, #-0x10]!
    // 0x7fecf4: SaveReg r2
    //     0x7fecf4: str             x2, [SP, #-8]!
    // 0x7fecf8: r0 = AllocateDouble()
    //     0x7fecf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fecfc: RestoreReg r2
    //     0x7fecfc: ldr             x2, [SP], #8
    // 0x7fed00: RestoreReg d0
    //     0x7fed00: ldr             q0, [SP], #0x10
    // 0x7fed04: b               #0x7fe948
    // 0x7fed08: SaveReg d0
    //     0x7fed08: str             q0, [SP, #-0x10]!
    // 0x7fed0c: SaveReg r2
    //     0x7fed0c: str             x2, [SP, #-8]!
    // 0x7fed10: r0 = AllocateDouble()
    //     0x7fed10: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fed14: RestoreReg r2
    //     0x7fed14: ldr             x2, [SP], #8
    // 0x7fed18: RestoreReg d0
    //     0x7fed18: ldr             q0, [SP], #0x10
    // 0x7fed1c: b               #0x7fe97c
    // 0x7fed20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fed20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fed24: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fed24: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7fed28: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fed28: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
