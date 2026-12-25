// lib: , url: package:material_color_utilities/hct/viewing_conditions.dart

// class id: 1049862, size: 0x8
class :: {
}

// class id: 1043, size: 0x54, field offset: 0x8
//   const constructor, 
class ViewingConditions extends Object {

  static late final ViewingConditions sRgb; // offset: 0x10e4
  static late final ViewingConditions standard; // offset: 0x10e0

  static ViewingConditions sRgb() {
    // ** addr: 0x7fade0, size: 0x34
    // 0x7fade0: EnterFrame
    //     0x7fade0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fade4: mov             fp, SP
    // 0x7fade8: CheckStackOverflow
    //     0x7fade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fadec: cmp             SP, x16
    //     0x7fadf0: b.ls            #0x7fae0c
    // 0x7fadf4: r1 = Null
    //     0x7fadf4: mov             x1, NULL
    // 0x7fadf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fadf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fadfc: r0 = ViewingConditions.make()
    //     0x7fadfc: bl              #0x7fae14  ; [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::ViewingConditions.make
    // 0x7fae00: LeaveFrame
    //     0x7fae00: mov             SP, fp
    //     0x7fae04: ldp             fp, lr, [SP], #0x10
    // 0x7fae08: ret
    //     0x7fae08: ret             
    // 0x7fae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fae0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fae10: b               #0x7fadf4
  }
  factory _ ViewingConditions.make(/* No info */) {
    // ** addr: 0x7fae14, size: 0xbb4
    // 0x7fae14: EnterFrame
    //     0x7fae14: stp             fp, lr, [SP, #-0x10]!
    //     0x7fae18: mov             fp, SP
    // 0x7fae1c: AllocStack(0x78)
    //     0x7fae1c: sub             SP, SP, #0x78
    // 0x7fae20: SetupParameters({dynamic adaptingLuminance, dynamic backgroundLstar})
    //     0x7fae20: ldur            w0, [x4, #0x1f]
    //     0x7fae24: add             x0, x0, HEAP, lsl #32
    //     0x7fae28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13260] "adaptingLuminance"
    //     0x7fae2c: ldr             x16, [x16, #0x260]
    //     0x7fae30: cmp             w0, w16
    //     0x7fae34: b.ne            #0x7fae40
    //     0x7fae38: movz            x0, #0x1
    //     0x7fae3c: b               #0x7fae44
    //     0x7fae40: movz            x0, #0
    //     0x7fae44: lsl             x1, x0, #1
    //     0x7fae48: lsl             w0, w1, #1
    //     0x7fae4c: add             w1, w0, #8
    //     0x7fae50: add             x16, x4, w1, sxtw #1
    //     0x7fae54: ldur            w0, [x16, #0xf]
    //     0x7fae58: add             x0, x0, HEAP, lsl #32
    //     0x7fae5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13268] "backgroundLstar"
    //     0x7fae60: ldr             x16, [x16, #0x268]
    //     0x7fae64: cmp             w0, w16
    //     0x7fae68: b.eq            #0x7fae6c
    //     0x7fae6c: fmov            d0, #-1.00000000
    //     0x7fae70: eor             v1.16b, v1.16b, v1.16b
    // 0x7fae6c: d0 = -1.000000
    // 0x7fae70: d1 = 0.000000
    // 0x7fae74: CheckStackOverflow
    //     0x7fae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fae78: cmp             SP, x16
    //     0x7fae7c: b.ls            #0x7fb91c
    // 0x7fae80: fcmp            d0, d1
    // 0x7fae84: b.le            #0x7fae98
    // 0x7fae88: d5 = -1.000000
    //     0x7fae88: fmov            d5, #-1.00000000
    // 0x7fae8c: d1 = 100.000000
    //     0x7fae8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fae90: ldr             d1, [x17, #0x138]
    // 0x7fae94: b               #0x7faec4
    // 0x7fae98: d0 = 50.000000
    //     0x7fae98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0x7fae9c: ldr             d0, [x17, #0x270]
    // 0x7faea0: r0 = yFromLstar()
    //     0x7faea0: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x7faea4: mov             v1.16b, v0.16b
    // 0x7faea8: d0 = 63.661977
    //     0x7faea8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13278] IMM: double(63.66197723675813) from 0x404fd4bbab8b494c
    //     0x7faeac: ldr             d0, [x17, #0x278]
    // 0x7faeb0: fmul            d2, d1, d0
    // 0x7faeb4: d1 = 100.000000
    //     0x7faeb4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7faeb8: ldr             d1, [x17, #0x138]
    // 0x7faebc: fdiv            d0, d2, d1
    // 0x7faec0: mov             v5.16b, v0.16b
    // 0x7faec4: d4 = 1.000000
    //     0x7faec4: fmov            d4, #1.00000000
    // 0x7faec8: d3 = 50.000000
    //     0x7faec8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0x7faecc: ldr             d3, [x17, #0x270]
    // 0x7faed0: d2 = 0.100000
    //     0x7faed0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7faed4: ldr             d2, [x17, #0x280]
    // 0x7faed8: d0 = 0.900000
    //     0x7faed8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x7faedc: ldr             d0, [x17, #0x240]
    // 0x7faee0: stur            d5, [fp, #-0x40]
    // 0x7faee4: fmax            v6.2d, v2.2d, v3.2d
    // 0x7faee8: stur            d6, [fp, #-0x38]
    // 0x7faeec: fcmp            d4, d0
    // 0x7faef0: b.lt            #0x7faf00
    // 0x7faef4: d7 = 0.690000
    //     0x7faef4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13288] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x7faef8: ldr             d7, [x17, #0x288]
    // 0x7faefc: b               #0x7faf08
    // 0x7faf00: d7 = 0.655000
    //     0x7faf00: add             x17, PP, #0x13, lsl #12  ; [pp+0x13290] IMM: double(0.6549999999999999) from 0x3fe4f5c28f5c28f5
    //     0x7faf04: ldr             d7, [x17, #0x290]
    // 0x7faf08: d3 = 42.000000
    //     0x7faf08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0x7faf0c: ldr             d3, [x17, #0x298]
    // 0x7faf10: d0 = 92.000000
    //     0x7faf10: add             x17, PP, #0x13, lsl #12  ; [pp+0x132a0] IMM: double(92) from 0x4057000000000000
    //     0x7faf14: ldr             d0, [x17, #0x2a0]
    // 0x7faf18: stur            d7, [fp, #-0x30]
    // 0x7faf1c: fneg            d8, d5
    // 0x7faf20: fsub            d9, d8, d3
    // 0x7faf24: fdiv            d3, d9, d0
    // 0x7faf28: mov             v0.16b, v3.16b
    // 0x7faf2c: stp             fp, lr, [SP, #-0x10]!
    // 0x7faf30: mov             fp, SP
    // 0x7faf34: CallRuntime_LibcExp(double) -> double
    //     0x7faf34: and             SP, SP, #0xfffffffffffffff0
    //     0x7faf38: mov             sp, SP
    //     0x7faf3c: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x7faf40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7faf44: blr             x16
    //     0x7faf48: movz            x16, #0x8
    //     0x7faf4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7faf50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7faf54: sub             sp, x16, #1, lsl #12
    //     0x7faf58: mov             SP, fp
    //     0x7faf5c: ldp             fp, lr, [SP], #0x10
    // 0x7faf60: mov             v1.16b, v0.16b
    // 0x7faf64: d0 = 0.277778
    //     0x7faf64: add             x17, PP, #0x13, lsl #12  ; [pp+0x132a8] IMM: double(0.2777777777777778) from 0x3fd1c71c71c71c72
    //     0x7faf68: ldr             d0, [x17, #0x2a8]
    // 0x7faf6c: fmul            d2, d1, d0
    // 0x7faf70: d0 = 1.000000
    //     0x7faf70: fmov            d0, #1.00000000
    // 0x7faf74: fsub            d1, d0, d2
    // 0x7faf78: fcmp            d1, d0
    // 0x7faf7c: b.le            #0x7faf88
    // 0x7faf80: d6 = 1.000000
    //     0x7faf80: fmov            d6, #1.00000000
    // 0x7faf84: b               #0x7faf9c
    // 0x7faf88: d2 = 0.000000
    //     0x7faf88: eor             v2.16b, v2.16b, v2.16b
    // 0x7faf8c: fcmp            d2, d1
    // 0x7faf90: b.le            #0x7faf98
    // 0x7faf94: d1 = 0.000000
    //     0x7faf94: eor             v1.16b, v1.16b, v1.16b
    // 0x7faf98: mov             v6.16b, v1.16b
    // 0x7faf9c: ldur            d1, [fp, #-0x40]
    // 0x7fafa0: ldur            d2, [fp, #-0x30]
    // 0x7fafa4: r0 = 6
    //     0x7fafa4: movz            x0, #0x6
    // 0x7fafa8: d5 = 1.025060
    //     0x7fafa8: add             x17, PP, #0x13, lsl #12  ; [pp+0x132b0] IMM: double(1.0250597119338924) from 0x3ff066a503334082
    //     0x7fafac: ldr             d5, [x17, #0x2b0]
    // 0x7fafb0: d4 = 0.983798
    //     0x7fafb0: add             x17, PP, #0x13, lsl #12  ; [pp+0x132b8] IMM: double(0.9837978481337839) from 0x3fef7b459ff3834a
    //     0x7fafb4: ldr             d4, [x17, #0x2b8]
    // 0x7fafb8: d3 = 0.921855
    //     0x7fafb8: add             x17, PP, #0x13, lsl #12  ; [pp+0x132c0] IMM: double(0.9218550445387449) from 0x3fed7fd6267e49ff
    //     0x7fafbc: ldr             d3, [x17, #0x2c0]
    // 0x7fafc0: fmul            d7, d6, d5
    // 0x7fafc4: fadd            d5, d7, d0
    // 0x7fafc8: fsub            d7, d5, d6
    // 0x7fafcc: stur            d7, [fp, #-0x58]
    // 0x7fafd0: fmul            d5, d6, d4
    // 0x7fafd4: fadd            d4, d5, d0
    // 0x7fafd8: fsub            d5, d4, d6
    // 0x7fafdc: stur            d5, [fp, #-0x50]
    // 0x7fafe0: fmul            d4, d6, d3
    // 0x7fafe4: fadd            d3, d4, d0
    // 0x7fafe8: fsub            d4, d3, d6
    // 0x7fafec: stur            d4, [fp, #-0x48]
    // 0x7faff0: r3 = inline_Allocate_Double()
    //     0x7faff0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x7faff4: add             x3, x3, #0x10
    //     0x7faff8: cmp             x1, x3
    //     0x7faffc: b.ls            #0x7fb924
    //     0x7fb000: str             x3, [THR, #0x60]  ; THR::top
    //     0x7fb004: sub             x3, x3, #0xf
    //     0x7fb008: movz            x1, #0xe15c
    //     0x7fb00c: movk            x1, #0x3, lsl #16
    //     0x7fb010: stur            x1, [x3, #-1]
    // 0x7fb014: dmb             ishst
    // 0x7fb018: StoreField: r3->field_7 = d7
    //     0x7fb018: stur            d7, [x3, #7]
    // 0x7fb01c: mov             x2, x0
    // 0x7fb020: stur            x3, [fp, #-8]
    // 0x7fb024: r1 = Null
    //     0x7fb024: mov             x1, NULL
    // 0x7fb028: r0 = AllocateArray()
    //     0x7fb028: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7fb02c: mov             x2, x0
    // 0x7fb030: ldur            x0, [fp, #-8]
    // 0x7fb034: stur            x2, [fp, #-0x10]
    // 0x7fb038: StoreField: r2->field_f = r0
    //     0x7fb038: stur            w0, [x2, #0xf]
    // 0x7fb03c: ldur            d0, [fp, #-0x50]
    // 0x7fb040: r0 = inline_Allocate_Double()
    //     0x7fb040: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fb044: add             x0, x0, #0x10
    //     0x7fb048: cmp             x1, x0
    //     0x7fb04c: b.ls            #0x7fb950
    //     0x7fb050: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fb054: sub             x0, x0, #0xf
    //     0x7fb058: movz            x1, #0xe15c
    //     0x7fb05c: movk            x1, #0x3, lsl #16
    //     0x7fb060: stur            x1, [x0, #-1]
    // 0x7fb064: dmb             ishst
    // 0x7fb068: StoreField: r0->field_7 = d0
    //     0x7fb068: stur            d0, [x0, #7]
    // 0x7fb06c: StoreField: r2->field_13 = r0
    //     0x7fb06c: stur            w0, [x2, #0x13]
    // 0x7fb070: ldur            d1, [fp, #-0x48]
    // 0x7fb074: r0 = inline_Allocate_Double()
    //     0x7fb074: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fb078: add             x0, x0, #0x10
    //     0x7fb07c: cmp             x1, x0
    //     0x7fb080: b.ls            #0x7fb968
    //     0x7fb084: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fb088: sub             x0, x0, #0xf
    //     0x7fb08c: movz            x1, #0xe15c
    //     0x7fb090: movk            x1, #0x3, lsl #16
    //     0x7fb094: stur            x1, [x0, #-1]
    // 0x7fb098: dmb             ishst
    // 0x7fb09c: StoreField: r0->field_7 = d1
    //     0x7fb09c: stur            d1, [x0, #7]
    // 0x7fb0a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7fb0a0: stur            w0, [x2, #0x17]
    // 0x7fb0a4: r1 = <double>
    //     0x7fb0a4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7fb0a8: r0 = AllocateGrowableArray()
    //     0x7fb0a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7fb0ac: mov             x19, x0
    // 0x7fb0b0: ldur            x0, [fp, #-0x10]
    // 0x7fb0b4: stur            x19, [fp, #-8]
    // 0x7fb0b8: StoreField: r19->field_f = r0
    //     0x7fb0b8: stur            w0, [x19, #0xf]
    // 0x7fb0bc: r0 = 6
    //     0x7fb0bc: movz            x0, #0x6
    // 0x7fb0c0: StoreField: r19->field_b = r0
    //     0x7fb0c0: stur            w0, [x19, #0xb]
    // 0x7fb0c4: ldur            d0, [fp, #-0x40]
    // 0x7fb0c8: d1 = 5.000000
    //     0x7fb0c8: fmov            d1, #5.00000000
    // 0x7fb0cc: fmul            d2, d0, d1
    // 0x7fb0d0: d3 = 1.000000
    //     0x7fb0d0: fmov            d3, #1.00000000
    // 0x7fb0d4: fadd            d1, d2, d3
    // 0x7fb0d8: fdiv            d4, d3, d1
    // 0x7fb0dc: fmul            d1, d4, d4
    // 0x7fb0e0: fmul            d5, d1, d4
    // 0x7fb0e4: fmul            d1, d5, d4
    // 0x7fb0e8: fsub            d4, d3, d1
    // 0x7fb0ec: fmul            d5, d1, d0
    // 0x7fb0f0: stur            d5, [fp, #-0x60]
    // 0x7fb0f4: d0 = 0.100000
    //     0x7fb0f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7fb0f8: ldr             d0, [x17, #0x280]
    // 0x7fb0fc: fmul            d1, d4, d0
    // 0x7fb100: fmul            d6, d1, d4
    // 0x7fb104: mov             v0.16b, v2.16b
    // 0x7fb108: stur            d6, [fp, #-0x40]
    // 0x7fb10c: d1 = 0.333333
    //     0x7fb10c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13150] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x7fb110: ldr             d1, [x17, #0x150]
    // 0x7fb114: d30 = 0.000000
    //     0x7fb114: fmov            d30, d0
    // 0x7fb118: d0 = 1.000000
    //     0x7fb118: fmov            d0, #1.00000000
    // 0x7fb11c: fcmp            d1, #0.0
    // 0x7fb120: b.vs            #0x7fb164
    // 0x7fb124: b.eq            #0x7fb1ec
    // 0x7fb128: fcmp            d1, d0
    // 0x7fb12c: b.eq            #0x7fb154
    // 0x7fb130: d31 = 2.000000
    //     0x7fb130: fmov            d31, #2.00000000
    // 0x7fb134: fcmp            d1, d31
    // 0x7fb138: b.eq            #0x7fb15c
    // 0x7fb13c: d31 = 3.000000
    //     0x7fb13c: fmov            d31, #3.00000000
    // 0x7fb140: fcmp            d1, d31
    // 0x7fb144: b.ne            #0x7fb164
    // 0x7fb148: fmul            d0, d30, d30
    // 0x7fb14c: fmul            d0, d0, d30
    // 0x7fb150: b               #0x7fb1ec
    // 0x7fb154: d0 = 0.000000
    //     0x7fb154: fmov            d0, d30
    // 0x7fb158: b               #0x7fb1ec
    // 0x7fb15c: fmul            d0, d30, d30
    // 0x7fb160: b               #0x7fb1ec
    // 0x7fb164: fcmp            d30, d0
    // 0x7fb168: b.vs            #0x7fb178
    // 0x7fb16c: b.eq            #0x7fb1ec
    // 0x7fb170: fcmp            d30, d1
    // 0x7fb174: b.vc            #0x7fb184
    // 0x7fb178: d0 = nan
    //     0x7fb178: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fb17c: ldr             d0, [x17, #0x158]
    // 0x7fb180: b               #0x7fb1ec
    // 0x7fb184: d0 = -inf
    //     0x7fb184: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fb188: fcmp            d30, d0
    // 0x7fb18c: b.eq            #0x7fb1b4
    // 0x7fb190: d0 = 0.500000
    //     0x7fb190: fmov            d0, #0.50000000
    // 0x7fb194: fcmp            d1, d0
    // 0x7fb198: b.ne            #0x7fb1b4
    // 0x7fb19c: fcmp            d30, #0.0
    // 0x7fb1a0: b.eq            #0x7fb1ac
    // 0x7fb1a4: fsqrt           d0, d30
    // 0x7fb1a8: b               #0x7fb1ec
    // 0x7fb1ac: d0 = 0.000000
    //     0x7fb1ac: eor             v0.16b, v0.16b, v0.16b
    // 0x7fb1b0: b               #0x7fb1ec
    // 0x7fb1b4: d0 = 0.000000
    //     0x7fb1b4: fmov            d0, d30
    // 0x7fb1b8: stp             fp, lr, [SP, #-0x10]!
    // 0x7fb1bc: mov             fp, SP
    // 0x7fb1c0: CallRuntime_LibcPow(double, double) -> double
    //     0x7fb1c0: and             SP, SP, #0xfffffffffffffff0
    //     0x7fb1c4: mov             sp, SP
    //     0x7fb1c8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fb1cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb1d0: blr             x16
    //     0x7fb1d4: movz            x16, #0x8
    //     0x7fb1d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb1dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fb1e0: sub             sp, x16, #1, lsl #12
    //     0x7fb1e4: mov             SP, fp
    //     0x7fb1e8: ldp             fp, lr, [SP], #0x10
    // 0x7fb1ec: mov             v1.16b, v0.16b
    // 0x7fb1f0: ldur            d0, [fp, #-0x40]
    // 0x7fb1f4: fmul            d2, d0, d1
    // 0x7fb1f8: ldur            d0, [fp, #-0x60]
    // 0x7fb1fc: fadd            d1, d0, d2
    // 0x7fb200: ldur            d0, [fp, #-0x38]
    // 0x7fb204: stur            d1, [fp, #-0x40]
    // 0x7fb208: r0 = yFromLstar()
    //     0x7fb208: bl              #0x7fb9d4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x7fb20c: d2 = 100.000000
    //     0x7fb20c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fb210: ldr             d2, [x17, #0x138]
    // 0x7fb214: fdiv            d3, d0, d2
    // 0x7fb218: stur            d3, [fp, #-0x60]
    // 0x7fb21c: fsqrt           d0, d3
    // 0x7fb220: d1 = 1.480000
    //     0x7fb220: add             x17, PP, #0x13, lsl #12  ; [pp+0x132c8] IMM: double(1.48) from 0x3ff7ae147ae147ae
    //     0x7fb224: ldr             d1, [x17, #0x2c8]
    // 0x7fb228: fadd            d4, d0, d1
    // 0x7fb22c: mov             v0.16b, v3.16b
    // 0x7fb230: stur            d4, [fp, #-0x38]
    // 0x7fb234: d1 = 0.200000
    //     0x7fb234: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x7fb238: ldr             d1, [x17, #0x2d0]
    // 0x7fb23c: d30 = 0.000000
    //     0x7fb23c: fmov            d30, d0
    // 0x7fb240: d0 = 1.000000
    //     0x7fb240: fmov            d0, #1.00000000
    // 0x7fb244: fcmp            d1, #0.0
    // 0x7fb248: b.vs            #0x7fb28c
    // 0x7fb24c: b.eq            #0x7fb314
    // 0x7fb250: fcmp            d1, d0
    // 0x7fb254: b.eq            #0x7fb27c
    // 0x7fb258: d31 = 2.000000
    //     0x7fb258: fmov            d31, #2.00000000
    // 0x7fb25c: fcmp            d1, d31
    // 0x7fb260: b.eq            #0x7fb284
    // 0x7fb264: d31 = 3.000000
    //     0x7fb264: fmov            d31, #3.00000000
    // 0x7fb268: fcmp            d1, d31
    // 0x7fb26c: b.ne            #0x7fb28c
    // 0x7fb270: fmul            d0, d30, d30
    // 0x7fb274: fmul            d0, d0, d30
    // 0x7fb278: b               #0x7fb314
    // 0x7fb27c: d0 = 0.000000
    //     0x7fb27c: fmov            d0, d30
    // 0x7fb280: b               #0x7fb314
    // 0x7fb284: fmul            d0, d30, d30
    // 0x7fb288: b               #0x7fb314
    // 0x7fb28c: fcmp            d30, d0
    // 0x7fb290: b.vs            #0x7fb2a0
    // 0x7fb294: b.eq            #0x7fb314
    // 0x7fb298: fcmp            d30, d1
    // 0x7fb29c: b.vc            #0x7fb2ac
    // 0x7fb2a0: d0 = nan
    //     0x7fb2a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fb2a4: ldr             d0, [x17, #0x158]
    // 0x7fb2a8: b               #0x7fb314
    // 0x7fb2ac: d0 = -inf
    //     0x7fb2ac: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fb2b0: fcmp            d30, d0
    // 0x7fb2b4: b.eq            #0x7fb2dc
    // 0x7fb2b8: d0 = 0.500000
    //     0x7fb2b8: fmov            d0, #0.50000000
    // 0x7fb2bc: fcmp            d1, d0
    // 0x7fb2c0: b.ne            #0x7fb2dc
    // 0x7fb2c4: fcmp            d30, #0.0
    // 0x7fb2c8: b.eq            #0x7fb2d4
    // 0x7fb2cc: fsqrt           d0, d30
    // 0x7fb2d0: b               #0x7fb314
    // 0x7fb2d4: d0 = 0.000000
    //     0x7fb2d4: eor             v0.16b, v0.16b, v0.16b
    // 0x7fb2d8: b               #0x7fb314
    // 0x7fb2dc: d0 = 0.000000
    //     0x7fb2dc: fmov            d0, d30
    // 0x7fb2e0: stp             fp, lr, [SP, #-0x10]!
    // 0x7fb2e4: mov             fp, SP
    // 0x7fb2e8: CallRuntime_LibcPow(double, double) -> double
    //     0x7fb2e8: and             SP, SP, #0xfffffffffffffff0
    //     0x7fb2ec: mov             sp, SP
    //     0x7fb2f0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fb2f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb2f8: blr             x16
    //     0x7fb2fc: movz            x16, #0x8
    //     0x7fb300: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb304: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fb308: sub             sp, x16, #1, lsl #12
    //     0x7fb30c: mov             SP, fp
    //     0x7fb310: ldp             fp, lr, [SP], #0x10
    // 0x7fb314: mov             v1.16b, v0.16b
    // 0x7fb318: d0 = 0.725000
    //     0x7fb318: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d8] IMM: double(0.725) from 0x3fe7333333333333
    //     0x7fb31c: ldr             d0, [x17, #0x2d8]
    // 0x7fb320: fdiv            d2, d0, d1
    // 0x7fb324: ldur            d0, [fp, #-0x58]
    // 0x7fb328: ldur            d3, [fp, #-0x40]
    // 0x7fb32c: stur            d2, [fp, #-0x68]
    // 0x7fb330: fmul            d1, d3, d0
    // 0x7fb334: d0 = 97.555292
    //     0x7fb334: add             x17, PP, #0x13, lsl #12  ; [pp+0x132e0] IMM: double(97.555292473) from 0x40586389e970cfff
    //     0x7fb338: ldr             d0, [x17, #0x2e0]
    // 0x7fb33c: fmul            d4, d1, d0
    // 0x7fb340: d5 = 100.000000
    //     0x7fb340: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fb344: ldr             d5, [x17, #0x138]
    // 0x7fb348: fdiv            d0, d4, d5
    // 0x7fb34c: d1 = 0.420000
    //     0x7fb34c: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7fb350: ldr             d1, [x17, #0x1e8]
    // 0x7fb354: d30 = 0.000000
    //     0x7fb354: fmov            d30, d0
    // 0x7fb358: d0 = 1.000000
    //     0x7fb358: fmov            d0, #1.00000000
    // 0x7fb35c: fcmp            d1, #0.0
    // 0x7fb360: b.vs            #0x7fb3a4
    // 0x7fb364: b.eq            #0x7fb42c
    // 0x7fb368: fcmp            d1, d0
    // 0x7fb36c: b.eq            #0x7fb394
    // 0x7fb370: d31 = 2.000000
    //     0x7fb370: fmov            d31, #2.00000000
    // 0x7fb374: fcmp            d1, d31
    // 0x7fb378: b.eq            #0x7fb39c
    // 0x7fb37c: d31 = 3.000000
    //     0x7fb37c: fmov            d31, #3.00000000
    // 0x7fb380: fcmp            d1, d31
    // 0x7fb384: b.ne            #0x7fb3a4
    // 0x7fb388: fmul            d0, d30, d30
    // 0x7fb38c: fmul            d0, d0, d30
    // 0x7fb390: b               #0x7fb42c
    // 0x7fb394: d0 = 0.000000
    //     0x7fb394: fmov            d0, d30
    // 0x7fb398: b               #0x7fb42c
    // 0x7fb39c: fmul            d0, d30, d30
    // 0x7fb3a0: b               #0x7fb42c
    // 0x7fb3a4: fcmp            d30, d0
    // 0x7fb3a8: b.vs            #0x7fb3b8
    // 0x7fb3ac: b.eq            #0x7fb42c
    // 0x7fb3b0: fcmp            d30, d1
    // 0x7fb3b4: b.vc            #0x7fb3c4
    // 0x7fb3b8: d0 = nan
    //     0x7fb3b8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fb3bc: ldr             d0, [x17, #0x158]
    // 0x7fb3c0: b               #0x7fb42c
    // 0x7fb3c4: d0 = -inf
    //     0x7fb3c4: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fb3c8: fcmp            d30, d0
    // 0x7fb3cc: b.eq            #0x7fb3f4
    // 0x7fb3d0: d0 = 0.500000
    //     0x7fb3d0: fmov            d0, #0.50000000
    // 0x7fb3d4: fcmp            d1, d0
    // 0x7fb3d8: b.ne            #0x7fb3f4
    // 0x7fb3dc: fcmp            d30, #0.0
    // 0x7fb3e0: b.eq            #0x7fb3ec
    // 0x7fb3e4: fsqrt           d0, d30
    // 0x7fb3e8: b               #0x7fb42c
    // 0x7fb3ec: d0 = 0.000000
    //     0x7fb3ec: eor             v0.16b, v0.16b, v0.16b
    // 0x7fb3f0: b               #0x7fb42c
    // 0x7fb3f4: d0 = 0.000000
    //     0x7fb3f4: fmov            d0, d30
    // 0x7fb3f8: stp             fp, lr, [SP, #-0x10]!
    // 0x7fb3fc: mov             fp, SP
    // 0x7fb400: CallRuntime_LibcPow(double, double) -> double
    //     0x7fb400: and             SP, SP, #0xfffffffffffffff0
    //     0x7fb404: mov             sp, SP
    //     0x7fb408: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fb40c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb410: blr             x16
    //     0x7fb414: movz            x16, #0x8
    //     0x7fb418: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb41c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fb420: sub             sp, x16, #1, lsl #12
    //     0x7fb424: mov             SP, fp
    //     0x7fb428: ldp             fp, lr, [SP], #0x10
    // 0x7fb42c: mov             v3.16b, v0.16b
    // 0x7fb430: ldur            d0, [fp, #-0x50]
    // 0x7fb434: ldur            d2, [fp, #-0x40]
    // 0x7fb438: stur            d3, [fp, #-0x58]
    // 0x7fb43c: fmul            d1, d2, d0
    // 0x7fb440: d0 = 101.646898
    //     0x7fb440: add             x17, PP, #0x13, lsl #12  ; [pp+0x132e8] IMM: double(101.64689848600003) from 0x40596966c8e84cee
    //     0x7fb444: ldr             d0, [x17, #0x2e8]
    // 0x7fb448: fmul            d4, d1, d0
    // 0x7fb44c: d5 = 100.000000
    //     0x7fb44c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fb450: ldr             d5, [x17, #0x138]
    // 0x7fb454: fdiv            d0, d4, d5
    // 0x7fb458: d1 = 0.420000
    //     0x7fb458: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7fb45c: ldr             d1, [x17, #0x1e8]
    // 0x7fb460: d30 = 0.000000
    //     0x7fb460: fmov            d30, d0
    // 0x7fb464: d0 = 1.000000
    //     0x7fb464: fmov            d0, #1.00000000
    // 0x7fb468: fcmp            d1, #0.0
    // 0x7fb46c: b.vs            #0x7fb4b0
    // 0x7fb470: b.eq            #0x7fb538
    // 0x7fb474: fcmp            d1, d0
    // 0x7fb478: b.eq            #0x7fb4a0
    // 0x7fb47c: d31 = 2.000000
    //     0x7fb47c: fmov            d31, #2.00000000
    // 0x7fb480: fcmp            d1, d31
    // 0x7fb484: b.eq            #0x7fb4a8
    // 0x7fb488: d31 = 3.000000
    //     0x7fb488: fmov            d31, #3.00000000
    // 0x7fb48c: fcmp            d1, d31
    // 0x7fb490: b.ne            #0x7fb4b0
    // 0x7fb494: fmul            d0, d30, d30
    // 0x7fb498: fmul            d0, d0, d30
    // 0x7fb49c: b               #0x7fb538
    // 0x7fb4a0: d0 = 0.000000
    //     0x7fb4a0: fmov            d0, d30
    // 0x7fb4a4: b               #0x7fb538
    // 0x7fb4a8: fmul            d0, d30, d30
    // 0x7fb4ac: b               #0x7fb538
    // 0x7fb4b0: fcmp            d30, d0
    // 0x7fb4b4: b.vs            #0x7fb4c4
    // 0x7fb4b8: b.eq            #0x7fb538
    // 0x7fb4bc: fcmp            d30, d1
    // 0x7fb4c0: b.vc            #0x7fb4d0
    // 0x7fb4c4: d0 = nan
    //     0x7fb4c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fb4c8: ldr             d0, [x17, #0x158]
    // 0x7fb4cc: b               #0x7fb538
    // 0x7fb4d0: d0 = -inf
    //     0x7fb4d0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fb4d4: fcmp            d30, d0
    // 0x7fb4d8: b.eq            #0x7fb500
    // 0x7fb4dc: d0 = 0.500000
    //     0x7fb4dc: fmov            d0, #0.50000000
    // 0x7fb4e0: fcmp            d1, d0
    // 0x7fb4e4: b.ne            #0x7fb500
    // 0x7fb4e8: fcmp            d30, #0.0
    // 0x7fb4ec: b.eq            #0x7fb4f8
    // 0x7fb4f0: fsqrt           d0, d30
    // 0x7fb4f4: b               #0x7fb538
    // 0x7fb4f8: d0 = 0.000000
    //     0x7fb4f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7fb4fc: b               #0x7fb538
    // 0x7fb500: d0 = 0.000000
    //     0x7fb500: fmov            d0, d30
    // 0x7fb504: stp             fp, lr, [SP, #-0x10]!
    // 0x7fb508: mov             fp, SP
    // 0x7fb50c: CallRuntime_LibcPow(double, double) -> double
    //     0x7fb50c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fb510: mov             sp, SP
    //     0x7fb514: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fb518: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb51c: blr             x16
    //     0x7fb520: movz            x16, #0x8
    //     0x7fb524: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb528: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fb52c: sub             sp, x16, #1, lsl #12
    //     0x7fb530: mov             SP, fp
    //     0x7fb534: ldp             fp, lr, [SP], #0x10
    // 0x7fb538: mov             v3.16b, v0.16b
    // 0x7fb53c: ldur            d0, [fp, #-0x48]
    // 0x7fb540: ldur            d2, [fp, #-0x40]
    // 0x7fb544: stur            d3, [fp, #-0x50]
    // 0x7fb548: fmul            d1, d2, d0
    // 0x7fb54c: d0 = 108.476924
    //     0x7fb54c: add             x17, PP, #0x13, lsl #12  ; [pp+0x132f0] IMM: double(108.47692442799999) from 0x405b1e85ee093b1a
    //     0x7fb550: ldr             d0, [x17, #0x2f0]
    // 0x7fb554: fmul            d4, d1, d0
    // 0x7fb558: d0 = 100.000000
    //     0x7fb558: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fb55c: ldr             d0, [x17, #0x138]
    // 0x7fb560: fdiv            d1, d4, d0
    // 0x7fb564: mov             v0.16b, v1.16b
    // 0x7fb568: d1 = 0.420000
    //     0x7fb568: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7fb56c: ldr             d1, [x17, #0x1e8]
    // 0x7fb570: d30 = 0.000000
    //     0x7fb570: fmov            d30, d0
    // 0x7fb574: d0 = 1.000000
    //     0x7fb574: fmov            d0, #1.00000000
    // 0x7fb578: fcmp            d1, #0.0
    // 0x7fb57c: b.vs            #0x7fb5c0
    // 0x7fb580: b.eq            #0x7fb648
    // 0x7fb584: fcmp            d1, d0
    // 0x7fb588: b.eq            #0x7fb5b0
    // 0x7fb58c: d31 = 2.000000
    //     0x7fb58c: fmov            d31, #2.00000000
    // 0x7fb590: fcmp            d1, d31
    // 0x7fb594: b.eq            #0x7fb5b8
    // 0x7fb598: d31 = 3.000000
    //     0x7fb598: fmov            d31, #3.00000000
    // 0x7fb59c: fcmp            d1, d31
    // 0x7fb5a0: b.ne            #0x7fb5c0
    // 0x7fb5a4: fmul            d0, d30, d30
    // 0x7fb5a8: fmul            d0, d0, d30
    // 0x7fb5ac: b               #0x7fb648
    // 0x7fb5b0: d0 = 0.000000
    //     0x7fb5b0: fmov            d0, d30
    // 0x7fb5b4: b               #0x7fb648
    // 0x7fb5b8: fmul            d0, d30, d30
    // 0x7fb5bc: b               #0x7fb648
    // 0x7fb5c0: fcmp            d30, d0
    // 0x7fb5c4: b.vs            #0x7fb5d4
    // 0x7fb5c8: b.eq            #0x7fb648
    // 0x7fb5cc: fcmp            d30, d1
    // 0x7fb5d0: b.vc            #0x7fb5e0
    // 0x7fb5d4: d0 = nan
    //     0x7fb5d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fb5d8: ldr             d0, [x17, #0x158]
    // 0x7fb5dc: b               #0x7fb648
    // 0x7fb5e0: d0 = -inf
    //     0x7fb5e0: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fb5e4: fcmp            d30, d0
    // 0x7fb5e8: b.eq            #0x7fb610
    // 0x7fb5ec: d0 = 0.500000
    //     0x7fb5ec: fmov            d0, #0.50000000
    // 0x7fb5f0: fcmp            d1, d0
    // 0x7fb5f4: b.ne            #0x7fb610
    // 0x7fb5f8: fcmp            d30, #0.0
    // 0x7fb5fc: b.eq            #0x7fb608
    // 0x7fb600: fsqrt           d0, d30
    // 0x7fb604: b               #0x7fb648
    // 0x7fb608: d0 = 0.000000
    //     0x7fb608: eor             v0.16b, v0.16b, v0.16b
    // 0x7fb60c: b               #0x7fb648
    // 0x7fb610: d0 = 0.000000
    //     0x7fb610: fmov            d0, d30
    // 0x7fb614: stp             fp, lr, [SP, #-0x10]!
    // 0x7fb618: mov             fp, SP
    // 0x7fb61c: CallRuntime_LibcPow(double, double) -> double
    //     0x7fb61c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fb620: mov             sp, SP
    //     0x7fb624: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fb628: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb62c: blr             x16
    //     0x7fb630: movz            x16, #0x8
    //     0x7fb634: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb638: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fb63c: sub             sp, x16, #1, lsl #12
    //     0x7fb640: mov             SP, fp
    //     0x7fb644: ldp             fp, lr, [SP], #0x10
    // 0x7fb648: mov             v1.16b, v0.16b
    // 0x7fb64c: ldur            d0, [fp, #-0x58]
    // 0x7fb650: r0 = inline_Allocate_Double()
    //     0x7fb650: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fb654: add             x0, x0, #0x10
    //     0x7fb658: cmp             x1, x0
    //     0x7fb65c: b.ls            #0x7fb980
    //     0x7fb660: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fb664: sub             x0, x0, #0xf
    //     0x7fb668: movz            x1, #0xe15c
    //     0x7fb66c: movk            x1, #0x3, lsl #16
    //     0x7fb670: stur            x1, [x0, #-1]
    // 0x7fb674: dmb             ishst
    // 0x7fb678: StoreField: r0->field_7 = d0
    //     0x7fb678: stur            d0, [x0, #7]
    // 0x7fb67c: ldur            d0, [fp, #-0x50]
    // 0x7fb680: stur            x0, [fp, #-0x20]
    // 0x7fb684: r1 = inline_Allocate_Double()
    //     0x7fb684: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7fb688: add             x1, x1, #0x10
    //     0x7fb68c: cmp             x2, x1
    //     0x7fb690: b.ls            #0x7fb990
    //     0x7fb694: str             x1, [THR, #0x60]  ; THR::top
    //     0x7fb698: sub             x1, x1, #0xf
    //     0x7fb69c: movz            x2, #0xe15c
    //     0x7fb6a0: movk            x2, #0x3, lsl #16
    //     0x7fb6a4: stur            x2, [x1, #-1]
    // 0x7fb6a8: dmb             ishst
    // 0x7fb6ac: StoreField: r1->field_7 = d0
    //     0x7fb6ac: stur            d0, [x1, #7]
    // 0x7fb6b0: stur            x1, [fp, #-0x18]
    // 0x7fb6b4: r2 = inline_Allocate_Double()
    //     0x7fb6b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7fb6b8: add             x2, x2, #0x10
    //     0x7fb6bc: cmp             x3, x2
    //     0x7fb6c0: b.ls            #0x7fb9ac
    //     0x7fb6c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x7fb6c8: sub             x2, x2, #0xf
    //     0x7fb6cc: movz            x3, #0xe15c
    //     0x7fb6d0: movk            x3, #0x3, lsl #16
    //     0x7fb6d4: stur            x3, [x2, #-1]
    // 0x7fb6d8: dmb             ishst
    // 0x7fb6dc: StoreField: r2->field_7 = d1
    //     0x7fb6dc: stur            d1, [x2, #7]
    // 0x7fb6e0: stur            x2, [fp, #-0x10]
    // 0x7fb6e4: r16 = 400.000000
    //     0x7fb6e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x132f8] 400
    //     0x7fb6e8: ldr             x16, [x16, #0x2f8]
    // 0x7fb6ec: stp             x0, x16, [SP]
    // 0x7fb6f0: r0 = *()
    //     0x7fb6f0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x7fb6f4: stur            x0, [fp, #-0x28]
    // 0x7fb6f8: ldur            x16, [fp, #-0x20]
    // 0x7fb6fc: r30 = 27.130000
    //     0x7fb6fc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13300] 27.13
    //     0x7fb700: ldr             lr, [lr, #0x300]
    // 0x7fb704: stp             lr, x16, [SP]
    // 0x7fb708: r0 = +()
    //     0x7fb708: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x7fb70c: mov             x1, x0
    // 0x7fb710: ldur            x0, [fp, #-0x28]
    // 0x7fb714: LoadField: d0 = r0->field_7
    //     0x7fb714: ldur            d0, [x0, #7]
    // 0x7fb718: LoadField: d1 = r1->field_7
    //     0x7fb718: ldur            d1, [x1, #7]
    // 0x7fb71c: fdiv            d2, d0, d1
    // 0x7fb720: stur            d2, [fp, #-0x48]
    // 0x7fb724: r16 = 400.000000
    //     0x7fb724: add             x16, PP, #0x13, lsl #12  ; [pp+0x132f8] 400
    //     0x7fb728: ldr             x16, [x16, #0x2f8]
    // 0x7fb72c: ldur            lr, [fp, #-0x18]
    // 0x7fb730: stp             lr, x16, [SP]
    // 0x7fb734: r0 = *()
    //     0x7fb734: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x7fb738: stur            x0, [fp, #-0x20]
    // 0x7fb73c: ldur            x16, [fp, #-0x18]
    // 0x7fb740: r30 = 27.130000
    //     0x7fb740: add             lr, PP, #0x13, lsl #12  ; [pp+0x13300] 27.13
    //     0x7fb744: ldr             lr, [lr, #0x300]
    // 0x7fb748: stp             lr, x16, [SP]
    // 0x7fb74c: r0 = +()
    //     0x7fb74c: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x7fb750: mov             x1, x0
    // 0x7fb754: ldur            x0, [fp, #-0x20]
    // 0x7fb758: LoadField: d0 = r0->field_7
    //     0x7fb758: ldur            d0, [x0, #7]
    // 0x7fb75c: LoadField: d1 = r1->field_7
    //     0x7fb75c: ldur            d1, [x1, #7]
    // 0x7fb760: fdiv            d2, d0, d1
    // 0x7fb764: stur            d2, [fp, #-0x50]
    // 0x7fb768: r16 = 400.000000
    //     0x7fb768: add             x16, PP, #0x13, lsl #12  ; [pp+0x132f8] 400
    //     0x7fb76c: ldr             x16, [x16, #0x2f8]
    // 0x7fb770: ldur            lr, [fp, #-0x10]
    // 0x7fb774: stp             lr, x16, [SP]
    // 0x7fb778: r0 = *()
    //     0x7fb778: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x7fb77c: stur            x0, [fp, #-0x18]
    // 0x7fb780: ldur            x16, [fp, #-0x10]
    // 0x7fb784: r30 = 27.130000
    //     0x7fb784: add             lr, PP, #0x13, lsl #12  ; [pp+0x13300] 27.13
    //     0x7fb788: ldr             lr, [lr, #0x300]
    // 0x7fb78c: stp             lr, x16, [SP]
    // 0x7fb790: r0 = +()
    //     0x7fb790: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x7fb794: mov             x1, x0
    // 0x7fb798: ldur            x0, [fp, #-0x18]
    // 0x7fb79c: LoadField: d0 = r0->field_7
    //     0x7fb79c: ldur            d0, [x0, #7]
    // 0x7fb7a0: LoadField: d1 = r1->field_7
    //     0x7fb7a0: ldur            d1, [x1, #7]
    // 0x7fb7a4: fdiv            d2, d0, d1
    // 0x7fb7a8: ldur            d0, [fp, #-0x48]
    // 0x7fb7ac: d1 = 40.000000
    //     0x7fb7ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x7fb7b0: ldr             d1, [x17, #0x200]
    // 0x7fb7b4: fmul            d3, d0, d1
    // 0x7fb7b8: ldur            d0, [fp, #-0x50]
    // 0x7fb7bc: d1 = 20.000000
    //     0x7fb7bc: fmov            d1, #20.00000000
    // 0x7fb7c0: fmul            d4, d0, d1
    // 0x7fb7c4: fadd            d0, d3, d4
    // 0x7fb7c8: fadd            d3, d0, d2
    // 0x7fb7cc: fdiv            d0, d3, d1
    // 0x7fb7d0: ldur            d2, [fp, #-0x68]
    // 0x7fb7d4: fmul            d3, d0, d2
    // 0x7fb7d8: ldur            d0, [fp, #-0x40]
    // 0x7fb7dc: stur            d3, [fp, #-0x48]
    // 0x7fb7e0: d1 = 0.250000
    //     0x7fb7e0: fmov            d1, #0.25000000
    // 0x7fb7e4: d30 = 0.000000
    //     0x7fb7e4: fmov            d30, d0
    // 0x7fb7e8: d0 = 1.000000
    //     0x7fb7e8: fmov            d0, #1.00000000
    // 0x7fb7ec: fcmp            d1, #0.0
    // 0x7fb7f0: b.vs            #0x7fb834
    // 0x7fb7f4: b.eq            #0x7fb8bc
    // 0x7fb7f8: fcmp            d1, d0
    // 0x7fb7fc: b.eq            #0x7fb824
    // 0x7fb800: d31 = 2.000000
    //     0x7fb800: fmov            d31, #2.00000000
    // 0x7fb804: fcmp            d1, d31
    // 0x7fb808: b.eq            #0x7fb82c
    // 0x7fb80c: d31 = 3.000000
    //     0x7fb80c: fmov            d31, #3.00000000
    // 0x7fb810: fcmp            d1, d31
    // 0x7fb814: b.ne            #0x7fb834
    // 0x7fb818: fmul            d0, d30, d30
    // 0x7fb81c: fmul            d0, d0, d30
    // 0x7fb820: b               #0x7fb8bc
    // 0x7fb824: d0 = 0.000000
    //     0x7fb824: fmov            d0, d30
    // 0x7fb828: b               #0x7fb8bc
    // 0x7fb82c: fmul            d0, d30, d30
    // 0x7fb830: b               #0x7fb8bc
    // 0x7fb834: fcmp            d30, d0
    // 0x7fb838: b.vs            #0x7fb848
    // 0x7fb83c: b.eq            #0x7fb8bc
    // 0x7fb840: fcmp            d30, d1
    // 0x7fb844: b.vc            #0x7fb854
    // 0x7fb848: d0 = nan
    //     0x7fb848: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fb84c: ldr             d0, [x17, #0x158]
    // 0x7fb850: b               #0x7fb8bc
    // 0x7fb854: d0 = -inf
    //     0x7fb854: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fb858: fcmp            d30, d0
    // 0x7fb85c: b.eq            #0x7fb884
    // 0x7fb860: d0 = 0.500000
    //     0x7fb860: fmov            d0, #0.50000000
    // 0x7fb864: fcmp            d1, d0
    // 0x7fb868: b.ne            #0x7fb884
    // 0x7fb86c: fcmp            d30, #0.0
    // 0x7fb870: b.eq            #0x7fb87c
    // 0x7fb874: fsqrt           d0, d30
    // 0x7fb878: b               #0x7fb8bc
    // 0x7fb87c: d0 = 0.000000
    //     0x7fb87c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fb880: b               #0x7fb8bc
    // 0x7fb884: d0 = 0.000000
    //     0x7fb884: fmov            d0, d30
    // 0x7fb888: stp             fp, lr, [SP, #-0x10]!
    // 0x7fb88c: mov             fp, SP
    // 0x7fb890: CallRuntime_LibcPow(double, double) -> double
    //     0x7fb890: and             SP, SP, #0xfffffffffffffff0
    //     0x7fb894: mov             sp, SP
    //     0x7fb898: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fb89c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb8a0: blr             x16
    //     0x7fb8a4: movz            x16, #0x8
    //     0x7fb8a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fb8ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fb8b0: sub             sp, x16, #1, lsl #12
    //     0x7fb8b4: mov             SP, fp
    //     0x7fb8b8: ldp             fp, lr, [SP], #0x10
    // 0x7fb8bc: stur            d0, [fp, #-0x50]
    // 0x7fb8c0: r0 = ViewingConditions()
    //     0x7fb8c0: bl              #0x7fb9c8  ; AllocateViewingConditionsStub -> ViewingConditions (size=0x54)
    // 0x7fb8c4: ldur            d0, [fp, #-0x60]
    // 0x7fb8c8: StoreField: r0->field_7 = d0
    //     0x7fb8c8: stur            d0, [x0, #7]
    // 0x7fb8cc: ldur            d0, [fp, #-0x48]
    // 0x7fb8d0: StoreField: r0->field_f = d0
    //     0x7fb8d0: stur            d0, [x0, #0xf]
    // 0x7fb8d4: ldur            d0, [fp, #-0x68]
    // 0x7fb8d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7fb8d8: stur            d0, [x0, #0x17]
    // 0x7fb8dc: StoreField: r0->field_1f = d0
    //     0x7fb8dc: stur            d0, [x0, #0x1f]
    // 0x7fb8e0: ldur            d0, [fp, #-0x30]
    // 0x7fb8e4: StoreField: r0->field_27 = d0
    //     0x7fb8e4: stur            d0, [x0, #0x27]
    // 0x7fb8e8: d0 = 1.000000
    //     0x7fb8e8: fmov            d0, #1.00000000
    // 0x7fb8ec: StoreField: r0->field_2f = d0
    //     0x7fb8ec: stur            d0, [x0, #0x2f]
    // 0x7fb8f0: ldur            x1, [fp, #-8]
    // 0x7fb8f4: StoreField: r0->field_37 = r1
    //     0x7fb8f4: stur            w1, [x0, #0x37]
    // 0x7fb8f8: ldur            d0, [fp, #-0x40]
    // 0x7fb8fc: StoreField: r0->field_3b = d0
    //     0x7fb8fc: stur            d0, [x0, #0x3b]
    // 0x7fb900: ldur            d0, [fp, #-0x50]
    // 0x7fb904: StoreField: r0->field_43 = d0
    //     0x7fb904: stur            d0, [x0, #0x43]
    // 0x7fb908: ldur            d0, [fp, #-0x38]
    // 0x7fb90c: StoreField: r0->field_4b = d0
    //     0x7fb90c: stur            d0, [x0, #0x4b]
    // 0x7fb910: LeaveFrame
    //     0x7fb910: mov             SP, fp
    //     0x7fb914: ldp             fp, lr, [SP], #0x10
    // 0x7fb918: ret
    //     0x7fb918: ret             
    // 0x7fb91c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fb91c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fb920: b               #0x7fae80
    // 0x7fb924: stp             q5, q7, [SP, #-0x20]!
    // 0x7fb928: stp             q2, q4, [SP, #-0x20]!
    // 0x7fb92c: stp             q0, q1, [SP, #-0x20]!
    // 0x7fb930: SaveReg r0
    //     0x7fb930: str             x0, [SP, #-8]!
    // 0x7fb934: r0 = AllocateDouble()
    //     0x7fb934: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fb938: mov             x3, x0
    // 0x7fb93c: RestoreReg r0
    //     0x7fb93c: ldr             x0, [SP], #8
    // 0x7fb940: ldp             q0, q1, [SP], #0x20
    // 0x7fb944: ldp             q2, q4, [SP], #0x20
    // 0x7fb948: ldp             q5, q7, [SP], #0x20
    // 0x7fb94c: b               #0x7fb018
    // 0x7fb950: SaveReg d0
    //     0x7fb950: str             q0, [SP, #-0x10]!
    // 0x7fb954: SaveReg r2
    //     0x7fb954: str             x2, [SP, #-8]!
    // 0x7fb958: r0 = AllocateDouble()
    //     0x7fb958: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fb95c: RestoreReg r2
    //     0x7fb95c: ldr             x2, [SP], #8
    // 0x7fb960: RestoreReg d0
    //     0x7fb960: ldr             q0, [SP], #0x10
    // 0x7fb964: b               #0x7fb068
    // 0x7fb968: stp             q0, q1, [SP, #-0x20]!
    // 0x7fb96c: SaveReg r2
    //     0x7fb96c: str             x2, [SP, #-8]!
    // 0x7fb970: r0 = AllocateDouble()
    //     0x7fb970: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fb974: RestoreReg r2
    //     0x7fb974: ldr             x2, [SP], #8
    // 0x7fb978: ldp             q0, q1, [SP], #0x20
    // 0x7fb97c: b               #0x7fb09c
    // 0x7fb980: stp             q0, q1, [SP, #-0x20]!
    // 0x7fb984: r0 = AllocateDouble()
    //     0x7fb984: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fb988: ldp             q0, q1, [SP], #0x20
    // 0x7fb98c: b               #0x7fb678
    // 0x7fb990: stp             q0, q1, [SP, #-0x20]!
    // 0x7fb994: SaveReg r0
    //     0x7fb994: str             x0, [SP, #-8]!
    // 0x7fb998: r0 = AllocateDouble()
    //     0x7fb998: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fb99c: mov             x1, x0
    // 0x7fb9a0: RestoreReg r0
    //     0x7fb9a0: ldr             x0, [SP], #8
    // 0x7fb9a4: ldp             q0, q1, [SP], #0x20
    // 0x7fb9a8: b               #0x7fb6ac
    // 0x7fb9ac: SaveReg d1
    //     0x7fb9ac: str             q1, [SP, #-0x10]!
    // 0x7fb9b0: stp             x0, x1, [SP, #-0x10]!
    // 0x7fb9b4: r0 = AllocateDouble()
    //     0x7fb9b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7fb9b8: mov             x2, x0
    // 0x7fb9bc: ldp             x0, x1, [SP], #0x10
    // 0x7fb9c0: RestoreReg d1
    //     0x7fb9c0: ldr             q1, [SP], #0x10
    // 0x7fb9c4: b               #0x7fb6dc
  }
  static ViewingConditions standard() {
    // ** addr: 0x7fed2c, size: 0x48
    // 0x7fed2c: EnterFrame
    //     0x7fed2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fed30: mov             fp, SP
    // 0x7fed34: CheckStackOverflow
    //     0x7fed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fed38: cmp             SP, x16
    //     0x7fed3c: b.ls            #0x7fed6c
    // 0x7fed40: r0 = LoadStaticField(0x10e4)
    //     0x7fed40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7fed44: ldr             x0, [x0, #0x21c8]
    // 0x7fed48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fed4c: cmp             w0, w16
    // 0x7fed50: b.ne            #0x7fed60
    // 0x7fed54: r2 = sRgb
    //     0x7fed54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13198] Field <ViewingConditions.sRgb>: static late final (offset: 0x10e4)
    //     0x7fed58: ldr             x2, [x2, #0x198]
    // 0x7fed5c: r0 = InitLateFinalStaticField()
    //     0x7fed5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7fed60: LeaveFrame
    //     0x7fed60: mov             SP, fp
    //     0x7fed64: ldp             fp, lr, [SP], #0x10
    // 0x7fed68: ret
    //     0x7fed68: ret             
    // 0x7fed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fed6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fed70: b               #0x7fed40
  }
}
