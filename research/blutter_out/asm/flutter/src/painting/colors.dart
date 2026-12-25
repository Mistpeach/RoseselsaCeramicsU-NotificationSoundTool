// lib: , url: package:flutter/src/painting/colors.dart

// class id: 1048977, size: 0x8
class :: {

  static _ _colorFromHue(/* No info */) {
    // ** addr: 0xa74de4, size: 0x710
    // 0xa74de4: EnterFrame
    //     0xa74de4: stp             fp, lr, [SP, #-0x10]!
    //     0xa74de8: mov             fp, SP
    // 0xa74dec: AllocStack(0x28)
    //     0xa74dec: sub             SP, SP, #0x28
    // 0xa74df0: d5 = 60.000000
    //     0xa74df0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xa74df4: ldr             d5, [x17, #0x400]
    // 0xa74df8: stur            d0, [fp, #-0x20]
    // 0xa74dfc: stur            d4, [fp, #-0x28]
    // 0xa74e00: fcmp            d5, d1
    // 0xa74e04: b.le            #0xa74e6c
    // 0xa74e08: r2 = inline_Allocate_Double()
    //     0xa74e08: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa74e0c: add             x2, x2, #0x10
    //     0xa74e10: cmp             x0, x2
    //     0xa74e14: b.ls            #0xa75308
    //     0xa74e18: str             x2, [THR, #0x60]  ; THR::top
    //     0xa74e1c: sub             x2, x2, #0xf
    //     0xa74e20: movz            x0, #0xe15c
    //     0xa74e24: movk            x0, #0x3, lsl #16
    //     0xa74e28: stur            x0, [x2, #-1]
    // 0xa74e2c: dmb             ishst
    // 0xa74e30: StoreField: r2->field_7 = d2
    //     0xa74e30: stur            d2, [x2, #7]
    // 0xa74e34: r3 = inline_Allocate_Double()
    //     0xa74e34: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xa74e38: add             x3, x3, #0x10
    //     0xa74e3c: cmp             x0, x3
    //     0xa74e40: b.ls            #0xa75324
    //     0xa74e44: str             x3, [THR, #0x60]  ; THR::top
    //     0xa74e48: sub             x3, x3, #0xf
    //     0xa74e4c: movz            x0, #0xe15c
    //     0xa74e50: movk            x0, #0x3, lsl #16
    //     0xa74e54: stur            x0, [x3, #-1]
    // 0xa74e58: dmb             ishst
    // 0xa74e5c: StoreField: r3->field_7 = d3
    //     0xa74e5c: stur            d3, [x3, #7]
    // 0xa74e60: r4 = 0.000000
    //     0xa74e60: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa74e64: r0 = AllocateRecord3()
    //     0xa74e64: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xa74e68: b               #0xa7509c
    // 0xa74e6c: d0 = 120.000000
    //     0xa74e6c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xa74e70: ldr             d0, [x17, #0xe48]
    // 0xa74e74: fcmp            d0, d1
    // 0xa74e78: b.le            #0xa74ee0
    // 0xa74e7c: r3 = inline_Allocate_Double()
    //     0xa74e7c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xa74e80: add             x3, x3, #0x10
    //     0xa74e84: cmp             x0, x3
    //     0xa74e88: b.ls            #0xa75348
    //     0xa74e8c: str             x3, [THR, #0x60]  ; THR::top
    //     0xa74e90: sub             x3, x3, #0xf
    //     0xa74e94: movz            x0, #0xe15c
    //     0xa74e98: movk            x0, #0x3, lsl #16
    //     0xa74e9c: stur            x0, [x3, #-1]
    // 0xa74ea0: dmb             ishst
    // 0xa74ea4: StoreField: r3->field_7 = d2
    //     0xa74ea4: stur            d2, [x3, #7]
    // 0xa74ea8: r2 = inline_Allocate_Double()
    //     0xa74ea8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa74eac: add             x2, x2, #0x10
    //     0xa74eb0: cmp             x0, x2
    //     0xa74eb4: b.ls            #0xa7535c
    //     0xa74eb8: str             x2, [THR, #0x60]  ; THR::top
    //     0xa74ebc: sub             x2, x2, #0xf
    //     0xa74ec0: movz            x0, #0xe15c
    //     0xa74ec4: movk            x0, #0x3, lsl #16
    //     0xa74ec8: stur            x0, [x2, #-1]
    // 0xa74ecc: dmb             ishst
    // 0xa74ed0: StoreField: r2->field_7 = d3
    //     0xa74ed0: stur            d3, [x2, #7]
    // 0xa74ed4: r4 = 0.000000
    //     0xa74ed4: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa74ed8: r0 = AllocateRecord3()
    //     0xa74ed8: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xa74edc: b               #0xa7509c
    // 0xa74ee0: d0 = 180.000000
    //     0xa74ee0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0xa74ee4: ldr             d0, [x17, #0x208]
    // 0xa74ee8: fcmp            d0, d1
    // 0xa74eec: b.le            #0xa74f54
    // 0xa74ef0: r3 = inline_Allocate_Double()
    //     0xa74ef0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xa74ef4: add             x3, x3, #0x10
    //     0xa74ef8: cmp             x0, x3
    //     0xa74efc: b.ls            #0xa75378
    //     0xa74f00: str             x3, [THR, #0x60]  ; THR::top
    //     0xa74f04: sub             x3, x3, #0xf
    //     0xa74f08: movz            x0, #0xe15c
    //     0xa74f0c: movk            x0, #0x3, lsl #16
    //     0xa74f10: stur            x0, [x3, #-1]
    // 0xa74f14: dmb             ishst
    // 0xa74f18: StoreField: r3->field_7 = d2
    //     0xa74f18: stur            d2, [x3, #7]
    // 0xa74f1c: r4 = inline_Allocate_Double()
    //     0xa74f1c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xa74f20: add             x4, x4, #0x10
    //     0xa74f24: cmp             x0, x4
    //     0xa74f28: b.ls            #0xa7538c
    //     0xa74f2c: str             x4, [THR, #0x60]  ; THR::top
    //     0xa74f30: sub             x4, x4, #0xf
    //     0xa74f34: movz            x0, #0xe15c
    //     0xa74f38: movk            x0, #0x3, lsl #16
    //     0xa74f3c: stur            x0, [x4, #-1]
    // 0xa74f40: dmb             ishst
    // 0xa74f44: StoreField: r4->field_7 = d3
    //     0xa74f44: stur            d3, [x4, #7]
    // 0xa74f48: r2 = 0.000000
    //     0xa74f48: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa74f4c: r0 = AllocateRecord3()
    //     0xa74f4c: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xa74f50: b               #0xa7509c
    // 0xa74f54: d0 = 240.000000
    //     0xa74f54: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xa74f58: ldr             d0, [x17, #0xe50]
    // 0xa74f5c: fcmp            d0, d1
    // 0xa74f60: b.le            #0xa74fc8
    // 0xa74f64: r4 = inline_Allocate_Double()
    //     0xa74f64: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xa74f68: add             x4, x4, #0x10
    //     0xa74f6c: cmp             x0, x4
    //     0xa74f70: b.ls            #0xa753a8
    //     0xa74f74: str             x4, [THR, #0x60]  ; THR::top
    //     0xa74f78: sub             x4, x4, #0xf
    //     0xa74f7c: movz            x0, #0xe15c
    //     0xa74f80: movk            x0, #0x3, lsl #16
    //     0xa74f84: stur            x0, [x4, #-1]
    // 0xa74f88: dmb             ishst
    // 0xa74f8c: StoreField: r4->field_7 = d2
    //     0xa74f8c: stur            d2, [x4, #7]
    // 0xa74f90: r3 = inline_Allocate_Double()
    //     0xa74f90: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xa74f94: add             x3, x3, #0x10
    //     0xa74f98: cmp             x0, x3
    //     0xa74f9c: b.ls            #0xa753bc
    //     0xa74fa0: str             x3, [THR, #0x60]  ; THR::top
    //     0xa74fa4: sub             x3, x3, #0xf
    //     0xa74fa8: movz            x0, #0xe15c
    //     0xa74fac: movk            x0, #0x3, lsl #16
    //     0xa74fb0: stur            x0, [x3, #-1]
    // 0xa74fb4: dmb             ishst
    // 0xa74fb8: StoreField: r3->field_7 = d3
    //     0xa74fb8: stur            d3, [x3, #7]
    // 0xa74fbc: r2 = 0.000000
    //     0xa74fbc: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa74fc0: r0 = AllocateRecord3()
    //     0xa74fc0: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xa74fc4: b               #0xa7509c
    // 0xa74fc8: d0 = 300.000000
    //     0xa74fc8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xa74fcc: ldr             d0, [x17, #0xe58]
    // 0xa74fd0: fcmp            d0, d1
    // 0xa74fd4: b.le            #0xa7503c
    // 0xa74fd8: r4 = inline_Allocate_Double()
    //     0xa74fd8: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xa74fdc: add             x4, x4, #0x10
    //     0xa74fe0: cmp             x0, x4
    //     0xa74fe4: b.ls            #0xa753d8
    //     0xa74fe8: str             x4, [THR, #0x60]  ; THR::top
    //     0xa74fec: sub             x4, x4, #0xf
    //     0xa74ff0: movz            x0, #0xe15c
    //     0xa74ff4: movk            x0, #0x3, lsl #16
    //     0xa74ff8: stur            x0, [x4, #-1]
    // 0xa74ffc: dmb             ishst
    // 0xa75000: StoreField: r4->field_7 = d2
    //     0xa75000: stur            d2, [x4, #7]
    // 0xa75004: r2 = inline_Allocate_Double()
    //     0xa75004: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa75008: add             x2, x2, #0x10
    //     0xa7500c: cmp             x0, x2
    //     0xa75010: b.ls            #0xa753ec
    //     0xa75014: str             x2, [THR, #0x60]  ; THR::top
    //     0xa75018: sub             x2, x2, #0xf
    //     0xa7501c: movz            x0, #0xe15c
    //     0xa75020: movk            x0, #0x3, lsl #16
    //     0xa75024: stur            x0, [x2, #-1]
    // 0xa75028: dmb             ishst
    // 0xa7502c: StoreField: r2->field_7 = d3
    //     0xa7502c: stur            d3, [x2, #7]
    // 0xa75030: r3 = 0.000000
    //     0xa75030: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa75034: r0 = AllocateRecord3()
    //     0xa75034: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xa75038: b               #0xa7509c
    // 0xa7503c: r2 = inline_Allocate_Double()
    //     0xa7503c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa75040: add             x2, x2, #0x10
    //     0xa75044: cmp             x0, x2
    //     0xa75048: b.ls            #0xa75408
    //     0xa7504c: str             x2, [THR, #0x60]  ; THR::top
    //     0xa75050: sub             x2, x2, #0xf
    //     0xa75054: movz            x0, #0xe15c
    //     0xa75058: movk            x0, #0x3, lsl #16
    //     0xa7505c: stur            x0, [x2, #-1]
    // 0xa75060: dmb             ishst
    // 0xa75064: StoreField: r2->field_7 = d2
    //     0xa75064: stur            d2, [x2, #7]
    // 0xa75068: r4 = inline_Allocate_Double()
    //     0xa75068: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xa7506c: add             x4, x4, #0x10
    //     0xa75070: cmp             x0, x4
    //     0xa75074: b.ls            #0xa7541c
    //     0xa75078: str             x4, [THR, #0x60]  ; THR::top
    //     0xa7507c: sub             x4, x4, #0xf
    //     0xa75080: movz            x0, #0xe15c
    //     0xa75084: movk            x0, #0x3, lsl #16
    //     0xa75088: stur            x0, [x4, #-1]
    // 0xa7508c: dmb             ishst
    // 0xa75090: StoreField: r4->field_7 = d3
    //     0xa75090: stur            d3, [x4, #7]
    // 0xa75094: r3 = 0.000000
    //     0xa75094: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xa75098: r0 = AllocateRecord3()
    //     0xa75098: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xa7509c: ldur            d0, [fp, #-0x20]
    // 0xa750a0: ldur            d1, [fp, #-0x28]
    // 0xa750a4: d2 = 255.000000
    //     0xa750a4: ldr             d2, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa750a8: LoadField: r19 = r0->field_f
    //     0xa750a8: ldur            w19, [x0, #0xf]
    // 0xa750ac: DecompressPointer r19
    //     0xa750ac: add             x19, x19, HEAP, lsl #32
    // 0xa750b0: LoadField: r20 = r0->field_13
    //     0xa750b0: ldur            w20, [x0, #0x13]
    // 0xa750b4: DecompressPointer r20
    //     0xa750b4: add             x20, x20, HEAP, lsl #32
    // 0xa750b8: ArrayLoad: r23 = r0[0]  ; List_4
    //     0xa750b8: ldur            w23, [x0, #0x17]
    // 0xa750bc: DecompressPointer r23
    //     0xa750bc: add             x23, x23, HEAP, lsl #32
    // 0xa750c0: fmul            d3, d0, d2
    // 0xa750c4: mov             v0.16b, v3.16b
    // 0xa750c8: stp             fp, lr, [SP, #-0x10]!
    // 0xa750cc: mov             fp, SP
    // 0xa750d0: CallRuntime_LibcRound(double) -> double
    //     0xa750d0: and             SP, SP, #0xfffffffffffffff0
    //     0xa750d4: mov             sp, SP
    //     0xa750d8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa750dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa750e0: blr             x16
    //     0xa750e4: movz            x16, #0x8
    //     0xa750e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa750ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa750f0: sub             sp, x16, #1, lsl #12
    //     0xa750f4: mov             SP, fp
    //     0xa750f8: ldp             fp, lr, [SP], #0x10
    // 0xa750fc: fcmp            d0, d0
    // 0xa75100: b.vs            #0xa75438
    // 0xa75104: fcvtzs          x24, d0
    // 0xa75108: asr             x16, x24, #0x1e
    // 0xa7510c: cmp             x16, x24, asr #63
    // 0xa75110: b.ne            #0xa75438
    // 0xa75114: lsl             x24, x24, #1
    // 0xa75118: LoadField: d0 = r19->field_7
    //     0xa75118: ldur            d0, [x19, #7]
    // 0xa7511c: ldur            d1, [fp, #-0x28]
    // 0xa75120: fadd            d2, d0, d1
    // 0xa75124: d3 = 255.000000
    //     0xa75124: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa75128: fmul            d0, d2, d3
    // 0xa7512c: stp             fp, lr, [SP, #-0x10]!
    // 0xa75130: mov             fp, SP
    // 0xa75134: CallRuntime_LibcRound(double) -> double
    //     0xa75134: and             SP, SP, #0xfffffffffffffff0
    //     0xa75138: mov             sp, SP
    //     0xa7513c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa75140: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa75144: blr             x16
    //     0xa75148: movz            x16, #0x8
    //     0xa7514c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa75150: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa75154: sub             sp, x16, #1, lsl #12
    //     0xa75158: mov             SP, fp
    //     0xa7515c: ldp             fp, lr, [SP], #0x10
    // 0xa75160: fcmp            d0, d0
    // 0xa75164: b.vs            #0xa75468
    // 0xa75168: fcvtzs          x19, d0
    // 0xa7516c: asr             x16, x19, #0x1e
    // 0xa75170: cmp             x16, x19, asr #63
    // 0xa75174: b.ne            #0xa75468
    // 0xa75178: lsl             x19, x19, #1
    // 0xa7517c: stur            x19, [fp, #-0x18]
    // 0xa75180: LoadField: d0 = r20->field_7
    //     0xa75180: ldur            d0, [x20, #7]
    // 0xa75184: ldur            d1, [fp, #-0x28]
    // 0xa75188: fadd            d2, d0, d1
    // 0xa7518c: d3 = 255.000000
    //     0xa7518c: ldr             d3, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa75190: fmul            d0, d2, d3
    // 0xa75194: stp             fp, lr, [SP, #-0x10]!
    // 0xa75198: mov             fp, SP
    // 0xa7519c: CallRuntime_LibcRound(double) -> double
    //     0xa7519c: and             SP, SP, #0xfffffffffffffff0
    //     0xa751a0: mov             sp, SP
    //     0xa751a4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa751a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa751ac: blr             x16
    //     0xa751b0: movz            x16, #0x8
    //     0xa751b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa751b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa751bc: sub             sp, x16, #1, lsl #12
    //     0xa751c0: mov             SP, fp
    //     0xa751c4: ldp             fp, lr, [SP], #0x10
    // 0xa751c8: fcmp            d0, d0
    // 0xa751cc: b.vs            #0xa75498
    // 0xa751d0: fcvtzs          x20, d0
    // 0xa751d4: asr             x16, x20, #0x1e
    // 0xa751d8: cmp             x16, x20, asr #63
    // 0xa751dc: b.ne            #0xa75498
    // 0xa751e0: lsl             x20, x20, #1
    // 0xa751e4: stur            x20, [fp, #-0x10]
    // 0xa751e8: LoadField: d0 = r23->field_7
    //     0xa751e8: ldur            d0, [x23, #7]
    // 0xa751ec: ldur            d1, [fp, #-0x28]
    // 0xa751f0: fadd            d2, d0, d1
    // 0xa751f4: d1 = 255.000000
    //     0xa751f4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa751f8: fmul            d0, d2, d1
    // 0xa751fc: stp             fp, lr, [SP, #-0x10]!
    // 0xa75200: mov             fp, SP
    // 0xa75204: CallRuntime_LibcRound(double) -> double
    //     0xa75204: and             SP, SP, #0xfffffffffffffff0
    //     0xa75208: mov             sp, SP
    //     0xa7520c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa75210: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa75214: blr             x16
    //     0xa75218: movz            x16, #0x8
    //     0xa7521c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa75220: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa75224: sub             sp, x16, #1, lsl #12
    //     0xa75228: mov             SP, fp
    //     0xa7522c: ldp             fp, lr, [SP], #0x10
    // 0xa75230: fcmp            d0, d0
    // 0xa75234: b.vs            #0xa754c8
    // 0xa75238: fcvtzs          x0, d0
    // 0xa7523c: asr             x16, x0, #0x1e
    // 0xa75240: cmp             x16, x0, asr #63
    // 0xa75244: b.ne            #0xa754c8
    // 0xa75248: lsl             x0, x0, #1
    // 0xa7524c: stur            x0, [fp, #-8]
    // 0xa75250: r1 = LoadInt32Instr(r24)
    //     0xa75250: sbfx            x1, x24, #1, #0x1f
    //     0xa75254: tbz             w24, #0, #0xa7525c
    //     0xa75258: ldur            x1, [x24, #7]
    // 0xa7525c: and             w2, w1, #0xff
    // 0xa75260: ubfx            x2, x2, #0, #0x20
    // 0xa75264: scvtf           d0, x2
    // 0xa75268: d1 = 255.000000
    //     0xa75268: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa7526c: fdiv            d2, d0, d1
    // 0xa75270: stur            d2, [fp, #-0x20]
    // 0xa75274: r0 = Color()
    //     0xa75274: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xa75278: r1 = Instance_ColorSpace
    //     0xa75278: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xa7527c: ldr             x1, [x1, #0xf48]
    // 0xa75280: StoreField: r0->field_27 = r1
    //     0xa75280: stur            w1, [x0, #0x27]
    // 0xa75284: ldur            d0, [fp, #-0x20]
    // 0xa75288: StoreField: r0->field_7 = d0
    //     0xa75288: stur            d0, [x0, #7]
    // 0xa7528c: ldur            x1, [fp, #-0x18]
    // 0xa75290: r2 = LoadInt32Instr(r1)
    //     0xa75290: sbfx            x2, x1, #1, #0x1f
    //     0xa75294: tbz             w1, #0, #0xa7529c
    //     0xa75298: ldur            x2, [x1, #7]
    // 0xa7529c: and             w1, w2, #0xff
    // 0xa752a0: ubfx            x1, x1, #0, #0x20
    // 0xa752a4: scvtf           d0, x1
    // 0xa752a8: d1 = 255.000000
    //     0xa752a8: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xa752ac: fdiv            d2, d0, d1
    // 0xa752b0: StoreField: r0->field_f = d2
    //     0xa752b0: stur            d2, [x0, #0xf]
    // 0xa752b4: ldur            x1, [fp, #-0x10]
    // 0xa752b8: r2 = LoadInt32Instr(r1)
    //     0xa752b8: sbfx            x2, x1, #1, #0x1f
    //     0xa752bc: tbz             w1, #0, #0xa752c4
    //     0xa752c0: ldur            x2, [x1, #7]
    // 0xa752c4: and             w1, w2, #0xff
    // 0xa752c8: ubfx            x1, x1, #0, #0x20
    // 0xa752cc: scvtf           d0, x1
    // 0xa752d0: fdiv            d2, d0, d1
    // 0xa752d4: ArrayStore: r0[0] = d2  ; List_8
    //     0xa752d4: stur            d2, [x0, #0x17]
    // 0xa752d8: ldur            x1, [fp, #-8]
    // 0xa752dc: r2 = LoadInt32Instr(r1)
    //     0xa752dc: sbfx            x2, x1, #1, #0x1f
    //     0xa752e0: tbz             w1, #0, #0xa752e8
    //     0xa752e4: ldur            x2, [x1, #7]
    // 0xa752e8: and             w1, w2, #0xff
    // 0xa752ec: ubfx            x1, x1, #0, #0x20
    // 0xa752f0: scvtf           d0, x1
    // 0xa752f4: fdiv            d2, d0, d1
    // 0xa752f8: StoreField: r0->field_1f = d2
    //     0xa752f8: stur            d2, [x0, #0x1f]
    // 0xa752fc: LeaveFrame
    //     0xa752fc: mov             SP, fp
    //     0xa75300: ldp             fp, lr, [SP], #0x10
    // 0xa75304: ret
    //     0xa75304: ret             
    // 0xa75308: stp             q3, q4, [SP, #-0x20]!
    // 0xa7530c: stp             q0, q2, [SP, #-0x20]!
    // 0xa75310: r0 = AllocateDouble()
    //     0xa75310: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75314: mov             x2, x0
    // 0xa75318: ldp             q0, q2, [SP], #0x20
    // 0xa7531c: ldp             q3, q4, [SP], #0x20
    // 0xa75320: b               #0xa74e30
    // 0xa75324: stp             q3, q4, [SP, #-0x20]!
    // 0xa75328: SaveReg d0
    //     0xa75328: str             q0, [SP, #-0x10]!
    // 0xa7532c: SaveReg r2
    //     0xa7532c: str             x2, [SP, #-8]!
    // 0xa75330: r0 = AllocateDouble()
    //     0xa75330: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75334: mov             x3, x0
    // 0xa75338: RestoreReg r2
    //     0xa75338: ldr             x2, [SP], #8
    // 0xa7533c: RestoreReg d0
    //     0xa7533c: ldr             q0, [SP], #0x10
    // 0xa75340: ldp             q3, q4, [SP], #0x20
    // 0xa75344: b               #0xa74e5c
    // 0xa75348: stp             q2, q3, [SP, #-0x20]!
    // 0xa7534c: r0 = AllocateDouble()
    //     0xa7534c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75350: mov             x3, x0
    // 0xa75354: ldp             q2, q3, [SP], #0x20
    // 0xa75358: b               #0xa74ea4
    // 0xa7535c: SaveReg d3
    //     0xa7535c: str             q3, [SP, #-0x10]!
    // 0xa75360: SaveReg r3
    //     0xa75360: str             x3, [SP, #-8]!
    // 0xa75364: r0 = AllocateDouble()
    //     0xa75364: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75368: mov             x2, x0
    // 0xa7536c: RestoreReg r3
    //     0xa7536c: ldr             x3, [SP], #8
    // 0xa75370: RestoreReg d3
    //     0xa75370: ldr             q3, [SP], #0x10
    // 0xa75374: b               #0xa74ed0
    // 0xa75378: stp             q2, q3, [SP, #-0x20]!
    // 0xa7537c: r0 = AllocateDouble()
    //     0xa7537c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75380: mov             x3, x0
    // 0xa75384: ldp             q2, q3, [SP], #0x20
    // 0xa75388: b               #0xa74f18
    // 0xa7538c: SaveReg d3
    //     0xa7538c: str             q3, [SP, #-0x10]!
    // 0xa75390: SaveReg r3
    //     0xa75390: str             x3, [SP, #-8]!
    // 0xa75394: r0 = AllocateDouble()
    //     0xa75394: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75398: mov             x4, x0
    // 0xa7539c: RestoreReg r3
    //     0xa7539c: ldr             x3, [SP], #8
    // 0xa753a0: RestoreReg d3
    //     0xa753a0: ldr             q3, [SP], #0x10
    // 0xa753a4: b               #0xa74f44
    // 0xa753a8: stp             q2, q3, [SP, #-0x20]!
    // 0xa753ac: r0 = AllocateDouble()
    //     0xa753ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa753b0: mov             x4, x0
    // 0xa753b4: ldp             q2, q3, [SP], #0x20
    // 0xa753b8: b               #0xa74f8c
    // 0xa753bc: SaveReg d3
    //     0xa753bc: str             q3, [SP, #-0x10]!
    // 0xa753c0: SaveReg r4
    //     0xa753c0: str             x4, [SP, #-8]!
    // 0xa753c4: r0 = AllocateDouble()
    //     0xa753c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa753c8: mov             x3, x0
    // 0xa753cc: RestoreReg r4
    //     0xa753cc: ldr             x4, [SP], #8
    // 0xa753d0: RestoreReg d3
    //     0xa753d0: ldr             q3, [SP], #0x10
    // 0xa753d4: b               #0xa74fb8
    // 0xa753d8: stp             q2, q3, [SP, #-0x20]!
    // 0xa753dc: r0 = AllocateDouble()
    //     0xa753dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa753e0: mov             x4, x0
    // 0xa753e4: ldp             q2, q3, [SP], #0x20
    // 0xa753e8: b               #0xa75000
    // 0xa753ec: SaveReg d3
    //     0xa753ec: str             q3, [SP, #-0x10]!
    // 0xa753f0: SaveReg r4
    //     0xa753f0: str             x4, [SP, #-8]!
    // 0xa753f4: r0 = AllocateDouble()
    //     0xa753f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa753f8: mov             x2, x0
    // 0xa753fc: RestoreReg r4
    //     0xa753fc: ldr             x4, [SP], #8
    // 0xa75400: RestoreReg d3
    //     0xa75400: ldr             q3, [SP], #0x10
    // 0xa75404: b               #0xa7502c
    // 0xa75408: stp             q2, q3, [SP, #-0x20]!
    // 0xa7540c: r0 = AllocateDouble()
    //     0xa7540c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75410: mov             x2, x0
    // 0xa75414: ldp             q2, q3, [SP], #0x20
    // 0xa75418: b               #0xa75064
    // 0xa7541c: SaveReg d3
    //     0xa7541c: str             q3, [SP, #-0x10]!
    // 0xa75420: SaveReg r2
    //     0xa75420: str             x2, [SP, #-8]!
    // 0xa75424: r0 = AllocateDouble()
    //     0xa75424: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa75428: mov             x4, x0
    // 0xa7542c: RestoreReg r2
    //     0xa7542c: ldr             x2, [SP], #8
    // 0xa75430: RestoreReg d3
    //     0xa75430: ldr             q3, [SP], #0x10
    // 0xa75434: b               #0xa75090
    // 0xa75438: SaveReg d0
    //     0xa75438: str             q0, [SP, #-0x10]!
    // 0xa7543c: stp             x20, x23, [SP, #-0x10]!
    // 0xa75440: SaveReg r19
    //     0xa75440: str             x19, [SP, #-8]!
    // 0xa75444: r0 = 76
    //     0xa75444: movz            x0, #0x4c
    // 0xa75448: r30 = DoubleToIntegerStub
    //     0xa75448: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa7544c: LoadField: r30 = r30->field_7
    //     0xa7544c: ldur            lr, [lr, #7]
    // 0xa75450: blr             lr
    // 0xa75454: mov             x24, x0
    // 0xa75458: RestoreReg r19
    //     0xa75458: ldr             x19, [SP], #8
    // 0xa7545c: ldp             x20, x23, [SP], #0x10
    // 0xa75460: RestoreReg d0
    //     0xa75460: ldr             q0, [SP], #0x10
    // 0xa75464: b               #0xa75118
    // 0xa75468: SaveReg d0
    //     0xa75468: str             q0, [SP, #-0x10]!
    // 0xa7546c: stp             x23, x24, [SP, #-0x10]!
    // 0xa75470: SaveReg r20
    //     0xa75470: str             x20, [SP, #-8]!
    // 0xa75474: r0 = 76
    //     0xa75474: movz            x0, #0x4c
    // 0xa75478: r30 = DoubleToIntegerStub
    //     0xa75478: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa7547c: LoadField: r30 = r30->field_7
    //     0xa7547c: ldur            lr, [lr, #7]
    // 0xa75480: blr             lr
    // 0xa75484: mov             x19, x0
    // 0xa75488: RestoreReg r20
    //     0xa75488: ldr             x20, [SP], #8
    // 0xa7548c: ldp             x23, x24, [SP], #0x10
    // 0xa75490: RestoreReg d0
    //     0xa75490: ldr             q0, [SP], #0x10
    // 0xa75494: b               #0xa7517c
    // 0xa75498: SaveReg d0
    //     0xa75498: str             q0, [SP, #-0x10]!
    // 0xa7549c: stp             x23, x24, [SP, #-0x10]!
    // 0xa754a0: SaveReg r19
    //     0xa754a0: str             x19, [SP, #-8]!
    // 0xa754a4: r0 = 76
    //     0xa754a4: movz            x0, #0x4c
    // 0xa754a8: r30 = DoubleToIntegerStub
    //     0xa754a8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa754ac: LoadField: r30 = r30->field_7
    //     0xa754ac: ldur            lr, [lr, #7]
    // 0xa754b0: blr             lr
    // 0xa754b4: mov             x20, x0
    // 0xa754b8: RestoreReg r19
    //     0xa754b8: ldr             x19, [SP], #8
    // 0xa754bc: ldp             x23, x24, [SP], #0x10
    // 0xa754c0: RestoreReg d0
    //     0xa754c0: ldr             q0, [SP], #0x10
    // 0xa754c4: b               #0xa751e4
    // 0xa754c8: SaveReg d0
    //     0xa754c8: str             q0, [SP, #-0x10]!
    // 0xa754cc: stp             x20, x24, [SP, #-0x10]!
    // 0xa754d0: SaveReg r19
    //     0xa754d0: str             x19, [SP, #-8]!
    // 0xa754d4: r0 = 76
    //     0xa754d4: movz            x0, #0x4c
    // 0xa754d8: r30 = DoubleToIntegerStub
    //     0xa754d8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa754dc: LoadField: r30 = r30->field_7
    //     0xa754dc: ldur            lr, [lr, #7]
    // 0xa754e0: blr             lr
    // 0xa754e4: RestoreReg r19
    //     0xa754e4: ldr             x19, [SP], #8
    // 0xa754e8: ldp             x20, x24, [SP], #0x10
    // 0xa754ec: RestoreReg d0
    //     0xa754ec: ldr             q0, [SP], #0x10
    // 0xa754f0: b               #0xa7524c
  }
  static _ _getHue(/* No info */) {
    // ** addr: 0xad1840, size: 0x1dc
    // 0xad1840: EnterFrame
    //     0xad1840: stp             fp, lr, [SP, #-0x10]!
    //     0xad1844: mov             fp, SP
    // 0xad1848: AllocStack(0x18)
    //     0xad1848: sub             SP, SP, #0x18
    // 0xad184c: d5 = 0.000000
    //     0xad184c: eor             v5.16b, v5.16b, v5.16b
    // 0xad1850: CheckStackOverflow
    //     0xad1850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1854: cmp             SP, x16
    //     0xad1858: b.ls            #0xad19e4
    // 0xad185c: fcmp            d3, d5
    // 0xad1860: b.ne            #0xad186c
    // 0xad1864: r0 = 0.000000
    //     0xad1864: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xad1868: b               #0xad19a8
    // 0xad186c: fcmp            d3, d0
    // 0xad1870: b.ne            #0xad1904
    // 0xad1874: fsub            d0, d1, d2
    // 0xad1878: fdiv            d1, d0, d4
    // 0xad187c: stur            d1, [fp, #-8]
    // 0xad1880: r16 = 12
    //     0xad1880: movz            x16, #0xc
    // 0xad1884: stp             x16, NULL, [SP]
    // 0xad1888: r0 = _Double.fromInteger()
    //     0xad1888: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xad188c: LoadField: d1 = r0->field_7
    //     0xad188c: ldur            d1, [x0, #7]
    // 0xad1890: ldur            d0, [fp, #-8]
    // 0xad1894: stp             fp, lr, [SP, #-0x10]!
    // 0xad1898: mov             fp, SP
    // 0xad189c: CallRuntime_DartModulo(double, double) -> double
    //     0xad189c: and             SP, SP, #0xfffffffffffffff0
    //     0xad18a0: mov             sp, SP
    //     0xad18a4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xad18a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xad18ac: blr             x16
    //     0xad18b0: movz            x16, #0x8
    //     0xad18b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xad18b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xad18bc: sub             sp, x16, #1, lsl #12
    //     0xad18c0: mov             SP, fp
    //     0xad18c4: ldp             fp, lr, [SP], #0x10
    // 0xad18c8: d5 = 60.000000
    //     0xad18c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xad18cc: ldr             d5, [x17, #0x400]
    // 0xad18d0: fmul            d1, d0, d5
    // 0xad18d4: r0 = inline_Allocate_Double()
    //     0xad18d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad18d8: add             x0, x0, #0x10
    //     0xad18dc: cmp             x1, x0
    //     0xad18e0: b.ls            #0xad19ec
    //     0xad18e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xad18e8: sub             x0, x0, #0xf
    //     0xad18ec: movz            x1, #0xe15c
    //     0xad18f0: movk            x1, #0x3, lsl #16
    //     0xad18f4: stur            x1, [x0, #-1]
    // 0xad18f8: dmb             ishst
    // 0xad18fc: StoreField: r0->field_7 = d1
    //     0xad18fc: stur            d1, [x0, #7]
    // 0xad1900: b               #0xad19a8
    // 0xad1904: d5 = 60.000000
    //     0xad1904: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xad1908: ldr             d5, [x17, #0x400]
    // 0xad190c: fcmp            d3, d1
    // 0xad1910: b.ne            #0xad1958
    // 0xad1914: d1 = 2.000000
    //     0xad1914: fmov            d1, #2.00000000
    // 0xad1918: fsub            d3, d2, d0
    // 0xad191c: fdiv            d0, d3, d4
    // 0xad1920: fadd            d2, d0, d1
    // 0xad1924: fmul            d0, d2, d5
    // 0xad1928: r0 = inline_Allocate_Double()
    //     0xad1928: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad192c: add             x0, x0, #0x10
    //     0xad1930: cmp             x1, x0
    //     0xad1934: b.ls            #0xad19fc
    //     0xad1938: str             x0, [THR, #0x60]  ; THR::top
    //     0xad193c: sub             x0, x0, #0xf
    //     0xad1940: movz            x1, #0xe15c
    //     0xad1944: movk            x1, #0x3, lsl #16
    //     0xad1948: stur            x1, [x0, #-1]
    // 0xad194c: dmb             ishst
    // 0xad1950: StoreField: r0->field_7 = d0
    //     0xad1950: stur            d0, [x0, #7]
    // 0xad1954: b               #0xad19a8
    // 0xad1958: fcmp            d3, d2
    // 0xad195c: b.ne            #0xad19a4
    // 0xad1960: d2 = 4.000000
    //     0xad1960: fmov            d2, #4.00000000
    // 0xad1964: fsub            d3, d0, d1
    // 0xad1968: fdiv            d0, d3, d4
    // 0xad196c: fadd            d1, d0, d2
    // 0xad1970: fmul            d0, d1, d5
    // 0xad1974: r0 = inline_Allocate_Double()
    //     0xad1974: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad1978: add             x0, x0, #0x10
    //     0xad197c: cmp             x1, x0
    //     0xad1980: b.ls            #0xad1a0c
    //     0xad1984: str             x0, [THR, #0x60]  ; THR::top
    //     0xad1988: sub             x0, x0, #0xf
    //     0xad198c: movz            x1, #0xe15c
    //     0xad1990: movk            x1, #0x3, lsl #16
    //     0xad1994: stur            x1, [x0, #-1]
    // 0xad1998: dmb             ishst
    // 0xad199c: StoreField: r0->field_7 = d0
    //     0xad199c: stur            d0, [x0, #7]
    // 0xad19a0: b               #0xad19a8
    // 0xad19a4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xad19a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad19ac: cmp             w0, w16
    // 0xad19b0: b.eq            #0xad19d0
    // 0xad19b4: LoadField: d0 = r0->field_7
    //     0xad19b4: ldur            d0, [x0, #7]
    // 0xad19b8: fcmp            d0, d0
    // 0xad19bc: b.vc            #0xad19c4
    // 0xad19c0: d0 = 0.000000
    //     0xad19c0: eor             v0.16b, v0.16b, v0.16b
    // 0xad19c4: LeaveFrame
    //     0xad19c4: mov             SP, fp
    //     0xad19c8: ldp             fp, lr, [SP], #0x10
    // 0xad19cc: ret
    //     0xad19cc: ret             
    // 0xad19d0: r16 = "hue"
    //     0xad19d0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e68] "hue"
    //     0xad19d4: ldr             x16, [x16, #0xe68]
    // 0xad19d8: str             x16, [SP]
    // 0xad19dc: r0 = _throwLocalNotInitialized()
    //     0xad19dc: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xad19e0: brk             #0
    // 0xad19e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xad19e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xad19e8: b               #0xad185c
    // 0xad19ec: SaveReg d1
    //     0xad19ec: str             q1, [SP, #-0x10]!
    // 0xad19f0: r0 = AllocateDouble()
    //     0xad19f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad19f4: RestoreReg d1
    //     0xad19f4: ldr             q1, [SP], #0x10
    // 0xad19f8: b               #0xad18fc
    // 0xad19fc: SaveReg d0
    //     0xad19fc: str             q0, [SP, #-0x10]!
    // 0xad1a00: r0 = AllocateDouble()
    //     0xad1a00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad1a04: RestoreReg d0
    //     0xad1a04: ldr             q0, [SP], #0x10
    // 0xad1a08: b               #0xad1950
    // 0xad1a0c: SaveReg d0
    //     0xad1a0c: str             q0, [SP, #-0x10]!
    // 0xad1a10: r0 = AllocateDouble()
    //     0xad1a10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad1a14: RestoreReg d0
    //     0xad1a14: ldr             q0, [SP], #0x10
    // 0xad1a18: b               #0xad199c
  }
}

// class id: 2602, size: 0x28, field offset: 0x8
//   const constructor, 
class HSLColor extends Object {

  _ toColor(/* No info */) {
    // ** addr: 0xa74c94, size: 0x150
    // 0xa74c94: EnterFrame
    //     0xa74c94: stp             fp, lr, [SP, #-0x10]!
    //     0xa74c98: mov             fp, SP
    // 0xa74c9c: AllocStack(0x18)
    //     0xa74c9c: sub             SP, SP, #0x18
    // 0xa74ca0: d4 = 2.000000
    //     0xa74ca0: fmov            d4, #2.00000000
    // 0xa74ca4: d3 = 1.000000
    //     0xa74ca4: fmov            d3, #1.00000000
    // 0xa74ca8: d2 = 0.000000
    //     0xa74ca8: eor             v2.16b, v2.16b, v2.16b
    // 0xa74cac: mov             x19, x1
    // 0xa74cb0: CheckStackOverflow
    //     0xa74cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74cb4: cmp             SP, x16
    //     0xa74cb8: b.ls            #0xa74ddc
    // 0xa74cbc: LoadField: d5 = r19->field_1f
    //     0xa74cbc: ldur            d5, [x19, #0x1f]
    // 0xa74cc0: stur            d5, [fp, #-0x18]
    // 0xa74cc4: fmul            d0, d5, d4
    // 0xa74cc8: fsub            d1, d0, d3
    // 0xa74ccc: fcmp            d1, d2
    // 0xa74cd0: b.ne            #0xa74cdc
    // 0xa74cd4: d1 = 0.000000
    //     0xa74cd4: eor             v1.16b, v1.16b, v1.16b
    // 0xa74cd8: b               #0xa74cf4
    // 0xa74cdc: fcmp            d2, d1
    // 0xa74ce0: b.le            #0xa74cec
    // 0xa74ce4: fneg            d0, d1
    // 0xa74ce8: b               #0xa74cf0
    // 0xa74cec: mov             v0.16b, v1.16b
    // 0xa74cf0: mov             v1.16b, v0.16b
    // 0xa74cf4: d0 = 60.000000
    //     0xa74cf4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xa74cf8: ldr             d0, [x17, #0x400]
    // 0xa74cfc: fsub            d6, d3, d1
    // 0xa74d00: ArrayLoad: d1 = r19[0]  ; List_8
    //     0xa74d00: ldur            d1, [x19, #0x17]
    // 0xa74d04: fmul            d7, d6, d1
    // 0xa74d08: stur            d7, [fp, #-0x10]
    // 0xa74d0c: LoadField: d6 = r19->field_f
    //     0xa74d0c: ldur            d6, [x19, #0xf]
    // 0xa74d10: stur            d6, [fp, #-8]
    // 0xa74d14: fdiv            d1, d6, d0
    // 0xa74d18: mov             v0.16b, v1.16b
    // 0xa74d1c: mov             v1.16b, v4.16b
    // 0xa74d20: stp             fp, lr, [SP, #-0x10]!
    // 0xa74d24: mov             fp, SP
    // 0xa74d28: CallRuntime_DartModulo(double, double) -> double
    //     0xa74d28: and             SP, SP, #0xfffffffffffffff0
    //     0xa74d2c: mov             sp, SP
    //     0xa74d30: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xa74d34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa74d38: blr             x16
    //     0xa74d3c: movz            x16, #0x8
    //     0xa74d40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa74d44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa74d48: sub             sp, x16, #1, lsl #12
    //     0xa74d4c: mov             SP, fp
    //     0xa74d50: ldp             fp, lr, [SP], #0x10
    // 0xa74d54: mov             v1.16b, v0.16b
    // 0xa74d58: d0 = 1.000000
    //     0xa74d58: fmov            d0, #1.00000000
    // 0xa74d5c: fsub            d2, d1, d0
    // 0xa74d60: d1 = 0.000000
    //     0xa74d60: eor             v1.16b, v1.16b, v1.16b
    // 0xa74d64: fcmp            d2, d1
    // 0xa74d68: b.ne            #0xa74d74
    // 0xa74d6c: d4 = 0.000000
    //     0xa74d6c: eor             v4.16b, v4.16b, v4.16b
    // 0xa74d70: b               #0xa74d8c
    // 0xa74d74: fcmp            d1, d2
    // 0xa74d78: b.le            #0xa74d84
    // 0xa74d7c: fneg            d1, d2
    // 0xa74d80: b               #0xa74d88
    // 0xa74d84: mov             v1.16b, v2.16b
    // 0xa74d88: mov             v4.16b, v1.16b
    // 0xa74d8c: ldur            d2, [fp, #-0x18]
    // 0xa74d90: ldur            d3, [fp, #-0x10]
    // 0xa74d94: d1 = 2.000000
    //     0xa74d94: fmov            d1, #2.00000000
    // 0xa74d98: fsub            d5, d0, d4
    // 0xa74d9c: fmul            d0, d3, d5
    // 0xa74da0: fdiv            d4, d3, d1
    // 0xa74da4: fsub            d1, d2, d4
    // 0xa74da8: LoadField: d2 = r19->field_7
    //     0xa74da8: ldur            d2, [x19, #7]
    // 0xa74dac: mov             v31.16b, v3.16b
    // 0xa74db0: mov             v3.16b, v2.16b
    // 0xa74db4: mov             v2.16b, v31.16b
    // 0xa74db8: mov             v31.16b, v0.16b
    // 0xa74dbc: mov             v0.16b, v3.16b
    // 0xa74dc0: mov             v3.16b, v31.16b
    // 0xa74dc4: mov             v4.16b, v1.16b
    // 0xa74dc8: ldur            d1, [fp, #-8]
    // 0xa74dcc: r0 = _colorFromHue()
    //     0xa74dcc: bl              #0xa74de4  ; [package:flutter/src/painting/colors.dart] ::_colorFromHue
    // 0xa74dd0: LeaveFrame
    //     0xa74dd0: mov             SP, fp
    //     0xa74dd4: ldp             fp, lr, [SP], #0x10
    // 0xa74dd8: ret
    //     0xa74dd8: ret             
    // 0xa74ddc: r0 = StackOverflowSharedWithFPURegs()
    //     0xa74ddc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa74de0: b               #0xa74cbc
  }
  _ withSaturation(/* No info */) {
    // ** addr: 0xad15b8, size: 0x58
    // 0xad15b8: EnterFrame
    //     0xad15b8: stp             fp, lr, [SP, #-0x10]!
    //     0xad15bc: mov             fp, SP
    // 0xad15c0: AllocStack(0x18)
    //     0xad15c0: sub             SP, SP, #0x18
    // 0xad15c4: LoadField: d0 = r1->field_7
    //     0xad15c4: ldur            d0, [x1, #7]
    // 0xad15c8: stur            d0, [fp, #-0x18]
    // 0xad15cc: LoadField: d1 = r1->field_f
    //     0xad15cc: ldur            d1, [x1, #0xf]
    // 0xad15d0: stur            d1, [fp, #-0x10]
    // 0xad15d4: LoadField: d2 = r1->field_1f
    //     0xad15d4: ldur            d2, [x1, #0x1f]
    // 0xad15d8: stur            d2, [fp, #-8]
    // 0xad15dc: r0 = HSLColor()
    //     0xad15dc: bl              #0xa754f4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xad15e0: ldur            d0, [fp, #-0x18]
    // 0xad15e4: StoreField: r0->field_7 = d0
    //     0xad15e4: stur            d0, [x0, #7]
    // 0xad15e8: ldur            d0, [fp, #-0x10]
    // 0xad15ec: StoreField: r0->field_f = d0
    //     0xad15ec: stur            d0, [x0, #0xf]
    // 0xad15f0: d0 = 0.835000
    //     0xad15f0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e60] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0xad15f4: ldr             d0, [x17, #0xe60]
    // 0xad15f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xad15f8: stur            d0, [x0, #0x17]
    // 0xad15fc: ldur            d0, [fp, #-8]
    // 0xad1600: StoreField: r0->field_1f = d0
    //     0xad1600: stur            d0, [x0, #0x1f]
    // 0xad1604: LeaveFrame
    //     0xad1604: mov             SP, fp
    //     0xad1608: ldp             fp, lr, [SP], #0x10
    // 0xad160c: ret
    //     0xad160c: ret             
  }
  _ withLightness(/* No info */) {
    // ** addr: 0xad1610, size: 0x58
    // 0xad1610: EnterFrame
    //     0xad1610: stp             fp, lr, [SP, #-0x10]!
    //     0xad1614: mov             fp, SP
    // 0xad1618: AllocStack(0x18)
    //     0xad1618: sub             SP, SP, #0x18
    // 0xad161c: LoadField: d0 = r1->field_7
    //     0xad161c: ldur            d0, [x1, #7]
    // 0xad1620: stur            d0, [fp, #-0x18]
    // 0xad1624: LoadField: d1 = r1->field_f
    //     0xad1624: ldur            d1, [x1, #0xf]
    // 0xad1628: stur            d1, [fp, #-0x10]
    // 0xad162c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xad162c: ldur            d2, [x1, #0x17]
    // 0xad1630: stur            d2, [fp, #-8]
    // 0xad1634: r0 = HSLColor()
    //     0xad1634: bl              #0xa754f4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xad1638: ldur            d0, [fp, #-0x18]
    // 0xad163c: StoreField: r0->field_7 = d0
    //     0xad163c: stur            d0, [x0, #7]
    // 0xad1640: ldur            d0, [fp, #-0x10]
    // 0xad1644: StoreField: r0->field_f = d0
    //     0xad1644: stur            d0, [x0, #0xf]
    // 0xad1648: ldur            d0, [fp, #-8]
    // 0xad164c: ArrayStore: r0[0] = d0  ; List_8
    //     0xad164c: stur            d0, [x0, #0x17]
    // 0xad1650: d0 = 0.690000
    //     0xad1650: add             x17, PP, #0x13, lsl #12  ; [pp+0x13288] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0xad1654: ldr             d0, [x17, #0x288]
    // 0xad1658: StoreField: r0->field_1f = d0
    //     0xad1658: stur            d0, [x0, #0x1f]
    // 0xad165c: LeaveFrame
    //     0xad165c: mov             SP, fp
    //     0xad1660: ldp             fp, lr, [SP], #0x10
    // 0xad1664: ret
    //     0xad1664: ret             
  }
  factory _ HSLColor.fromColor(/* No info */) {
    // ** addr: 0xad1668, size: 0x1d8
    // 0xad1668: EnterFrame
    //     0xad1668: stp             fp, lr, [SP, #-0x10]!
    //     0xad166c: mov             fp, SP
    // 0xad1670: AllocStack(0x40)
    //     0xad1670: sub             SP, SP, #0x40
    // 0xad1674: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xad1674: mov             x0, x2
    //     0xad1678: stur            x2, [fp, #-8]
    // 0xad167c: CheckStackOverflow
    //     0xad167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1680: cmp             SP, x16
    //     0xad1684: b.ls            #0xad1838
    // 0xad1688: mov             x1, x0
    // 0xad168c: r0 = toARGB32()
    //     0xad168c: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xad1690: ubfx            x0, x0, #0, #0x20
    // 0xad1694: and             w1, w0, #0xff0000
    // 0xad1698: ubfx            x1, x1, #0, #0x20
    // 0xad169c: asr             x0, x1, #0x10
    // 0xad16a0: scvtf           d0, x0
    // 0xad16a4: d1 = 255.000000
    //     0xad16a4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xad16a8: fdiv            d2, d0, d1
    // 0xad16ac: ldur            x1, [fp, #-8]
    // 0xad16b0: stur            d2, [fp, #-0x10]
    // 0xad16b4: r0 = toARGB32()
    //     0xad16b4: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xad16b8: ubfx            x0, x0, #0, #0x20
    // 0xad16bc: and             w1, w0, #0xff00
    // 0xad16c0: ubfx            x1, x1, #0, #0x20
    // 0xad16c4: asr             x0, x1, #8
    // 0xad16c8: scvtf           d0, x0
    // 0xad16cc: d1 = 255.000000
    //     0xad16cc: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xad16d0: fdiv            d2, d0, d1
    // 0xad16d4: ldur            x1, [fp, #-8]
    // 0xad16d8: stur            d2, [fp, #-0x18]
    // 0xad16dc: r0 = toARGB32()
    //     0xad16dc: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xad16e0: ubfx            x0, x0, #0, #0x20
    // 0xad16e4: and             w1, w0, #0xff
    // 0xad16e8: ubfx            x1, x1, #0, #0x20
    // 0xad16ec: scvtf           d0, x1
    // 0xad16f0: d1 = 255.000000
    //     0xad16f0: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xad16f4: fdiv            d2, d0, d1
    // 0xad16f8: ldur            d0, [fp, #-0x18]
    // 0xad16fc: stur            d2, [fp, #-0x38]
    // 0xad1700: fmax            v3.2d, v0.2d, v2.2d
    // 0xad1704: ldur            d4, [fp, #-0x10]
    // 0xad1708: fmax            v5.2d, v4.2d, v3.2d
    // 0xad170c: stur            d5, [fp, #-0x30]
    // 0xad1710: fmin            v3.2d, v0.2d, v2.2d
    // 0xad1714: fmin            v6.2d, v4.2d, v3.2d
    // 0xad1718: stur            d6, [fp, #-0x28]
    // 0xad171c: fsub            d3, d5, d6
    // 0xad1720: ldur            x1, [fp, #-8]
    // 0xad1724: stur            d3, [fp, #-0x20]
    // 0xad1728: r0 = alpha()
    //     0xad1728: bl              #0xf6d048  ; [dart:ui] Color::alpha
    // 0xad172c: scvtf           d0, x0
    // 0xad1730: d1 = 255.000000
    //     0xad1730: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xad1734: fdiv            d5, d0, d1
    // 0xad1738: ldur            d0, [fp, #-0x10]
    // 0xad173c: ldur            d1, [fp, #-0x18]
    // 0xad1740: ldur            d2, [fp, #-0x38]
    // 0xad1744: ldur            d3, [fp, #-0x30]
    // 0xad1748: ldur            d4, [fp, #-0x20]
    // 0xad174c: stur            d5, [fp, #-0x40]
    // 0xad1750: r0 = _getHue()
    //     0xad1750: bl              #0xad1840  ; [package:flutter/src/painting/colors.dart] ::_getHue
    // 0xad1754: mov             v2.16b, v0.16b
    // 0xad1758: ldur            d0, [fp, #-0x30]
    // 0xad175c: ldur            d1, [fp, #-0x28]
    // 0xad1760: stur            d2, [fp, #-0x38]
    // 0xad1764: fadd            d3, d0, d1
    // 0xad1768: d4 = 2.000000
    //     0xad1768: fmov            d4, #2.00000000
    // 0xad176c: fdiv            d5, d3, d4
    // 0xad1770: stur            d5, [fp, #-0x18]
    // 0xad1774: fcmp            d1, d0
    // 0xad1778: b.ne            #0xad1784
    // 0xad177c: d1 = 0.000000
    //     0xad177c: eor             v1.16b, v1.16b, v1.16b
    // 0xad1780: b               #0xad1800
    // 0xad1784: d1 = 0.000000
    //     0xad1784: eor             v1.16b, v1.16b, v1.16b
    // 0xad1788: d0 = 1.000000
    //     0xad1788: fmov            d0, #1.00000000
    // 0xad178c: fmul            d3, d5, d4
    // 0xad1790: fsub            d4, d3, d0
    // 0xad1794: fcmp            d4, d1
    // 0xad1798: b.ne            #0xad17a4
    // 0xad179c: d4 = 0.000000
    //     0xad179c: eor             v4.16b, v4.16b, v4.16b
    // 0xad17a0: b               #0xad17bc
    // 0xad17a4: fcmp            d1, d4
    // 0xad17a8: b.le            #0xad17b4
    // 0xad17ac: fneg            d3, d4
    // 0xad17b0: b               #0xad17b8
    // 0xad17b4: mov             v3.16b, v4.16b
    // 0xad17b8: mov             v4.16b, v3.16b
    // 0xad17bc: ldur            d3, [fp, #-0x20]
    // 0xad17c0: fsub            d6, d0, d4
    // 0xad17c4: fdiv            d4, d3, d6
    // 0xad17c8: fcmp            d1, d4
    // 0xad17cc: b.le            #0xad17d8
    // 0xad17d0: d0 = 0.000000
    //     0xad17d0: eor             v0.16b, v0.16b, v0.16b
    // 0xad17d4: b               #0xad17fc
    // 0xad17d8: fcmp            d4, d0
    // 0xad17dc: b.le            #0xad17e8
    // 0xad17e0: d0 = 1.000000
    //     0xad17e0: fmov            d0, #1.00000000
    // 0xad17e4: b               #0xad17fc
    // 0xad17e8: fcmp            d4, d4
    // 0xad17ec: b.vc            #0xad17f8
    // 0xad17f0: d0 = 1.000000
    //     0xad17f0: fmov            d0, #1.00000000
    // 0xad17f4: b               #0xad17fc
    // 0xad17f8: mov             v0.16b, v4.16b
    // 0xad17fc: mov             v1.16b, v0.16b
    // 0xad1800: ldur            d0, [fp, #-0x40]
    // 0xad1804: stur            d1, [fp, #-0x10]
    // 0xad1808: r0 = HSLColor()
    //     0xad1808: bl              #0xa754f4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xad180c: ldur            d0, [fp, #-0x40]
    // 0xad1810: StoreField: r0->field_7 = d0
    //     0xad1810: stur            d0, [x0, #7]
    // 0xad1814: ldur            d0, [fp, #-0x38]
    // 0xad1818: StoreField: r0->field_f = d0
    //     0xad1818: stur            d0, [x0, #0xf]
    // 0xad181c: ldur            d0, [fp, #-0x10]
    // 0xad1820: ArrayStore: r0[0] = d0  ; List_8
    //     0xad1820: stur            d0, [x0, #0x17]
    // 0xad1824: ldur            d0, [fp, #-0x18]
    // 0xad1828: StoreField: r0->field_1f = d0
    //     0xad1828: stur            d0, [x0, #0x1f]
    // 0xad182c: LeaveFrame
    //     0xad182c: mov             SP, fp
    //     0xad1830: ldp             fp, lr, [SP], #0x10
    // 0xad1834: ret
    //     0xad1834: ret             
    // 0xad1838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad183c: b               #0xad1688
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3a118, size: 0x98
    // 0xf3a118: ldr             x1, [SP]
    // 0xf3a11c: cmp             w1, NULL
    // 0xf3a120: b.ne            #0xf3a12c
    // 0xf3a124: r0 = false
    //     0xf3a124: add             x0, NULL, #0x30  ; false
    // 0xf3a128: ret
    //     0xf3a128: ret             
    // 0xf3a12c: ldr             x2, [SP, #8]
    // 0xf3a130: cmp             w2, w1
    // 0xf3a134: b.ne            #0xf3a140
    // 0xf3a138: r0 = true
    //     0xf3a138: add             x0, NULL, #0x20  ; true
    // 0xf3a13c: ret
    //     0xf3a13c: ret             
    // 0xf3a140: r3 = 60
    //     0xf3a140: movz            x3, #0x3c
    // 0xf3a144: branchIfSmi(r1, 0xf3a150)
    //     0xf3a144: tbz             w1, #0, #0xf3a150
    // 0xf3a148: r3 = LoadClassIdInstr(r1)
    //     0xf3a148: ldur            x3, [x1, #-1]
    //     0xf3a14c: ubfx            x3, x3, #0xc, #0x14
    // 0xf3a150: cmp             x3, #0xa2a
    // 0xf3a154: b.ne            #0xf3a1a8
    // 0xf3a158: LoadField: d0 = r1->field_7
    //     0xf3a158: ldur            d0, [x1, #7]
    // 0xf3a15c: LoadField: d1 = r2->field_7
    //     0xf3a15c: ldur            d1, [x2, #7]
    // 0xf3a160: fcmp            d0, d1
    // 0xf3a164: b.ne            #0xf3a1a8
    // 0xf3a168: LoadField: d0 = r1->field_f
    //     0xf3a168: ldur            d0, [x1, #0xf]
    // 0xf3a16c: LoadField: d1 = r2->field_f
    //     0xf3a16c: ldur            d1, [x2, #0xf]
    // 0xf3a170: fcmp            d0, d1
    // 0xf3a174: b.ne            #0xf3a1a8
    // 0xf3a178: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3a178: ldur            d0, [x1, #0x17]
    // 0xf3a17c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf3a17c: ldur            d1, [x2, #0x17]
    // 0xf3a180: fcmp            d0, d1
    // 0xf3a184: b.ne            #0xf3a1a8
    // 0xf3a188: LoadField: d0 = r1->field_1f
    //     0xf3a188: ldur            d0, [x1, #0x1f]
    // 0xf3a18c: LoadField: d1 = r2->field_1f
    //     0xf3a18c: ldur            d1, [x2, #0x1f]
    // 0xf3a190: fcmp            d0, d1
    // 0xf3a194: r16 = true
    //     0xf3a194: add             x16, NULL, #0x20  ; true
    // 0xf3a198: r17 = false
    //     0xf3a198: add             x17, NULL, #0x30  ; false
    // 0xf3a19c: csel            x1, x16, x17, eq
    // 0xf3a1a0: mov             x0, x1
    // 0xf3a1a4: b               #0xf3a1ac
    // 0xf3a1a8: r0 = false
    //     0xf3a1a8: add             x0, NULL, #0x30  ; false
    // 0xf3a1ac: ret
    //     0xf3a1ac: ret             
  }
}

// class id: 3406, size: 0x34, field offset: 0x2c
//   const constructor, 
abstract class ColorSwatch<X0> extends Color {

  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0x7f4c10, size: 0x84
    // 0x7f4c10: EnterFrame
    //     0x7f4c10: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4c14: mov             fp, SP
    // 0x7f4c18: AllocStack(0x10)
    //     0x7f4c18: sub             SP, SP, #0x10
    // 0x7f4c1c: SetupParameters(ColorSwatch<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7f4c1c: mov             x4, x1
    //     0x7f4c20: mov             x3, x2
    //     0x7f4c24: stur            x1, [fp, #-8]
    //     0x7f4c28: stur            x2, [fp, #-0x10]
    // 0x7f4c2c: CheckStackOverflow
    //     0x7f4c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4c30: cmp             SP, x16
    //     0x7f4c34: b.ls            #0x7f4c8c
    // 0x7f4c38: LoadField: r2 = r4->field_2b
    //     0x7f4c38: ldur            w2, [x4, #0x2b]
    // 0x7f4c3c: DecompressPointer r2
    //     0x7f4c3c: add             x2, x2, HEAP, lsl #32
    // 0x7f4c40: mov             x0, x3
    // 0x7f4c44: r1 = Null
    //     0x7f4c44: mov             x1, NULL
    // 0x7f4c48: cmp             w2, NULL
    // 0x7f4c4c: b.eq            #0x7f4c6c
    // 0x7f4c50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f4c50: ldur            w4, [x2, #0x17]
    // 0x7f4c54: DecompressPointer r4
    //     0x7f4c54: add             x4, x4, HEAP, lsl #32
    // 0x7f4c58: r8 = X0
    //     0x7f4c58: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7f4c5c: LoadField: r9 = r4->field_7
    //     0x7f4c5c: ldur            x9, [x4, #7]
    // 0x7f4c60: r3 = Null
    //     0x7f4c60: add             x3, PP, #0x19, lsl #12  ; [pp+0x19f00] Null
    //     0x7f4c64: ldr             x3, [x3, #0xf00]
    // 0x7f4c68: blr             x9
    // 0x7f4c6c: ldur            x0, [fp, #-8]
    // 0x7f4c70: LoadField: r1 = r0->field_2f
    //     0x7f4c70: ldur            w1, [x0, #0x2f]
    // 0x7f4c74: DecompressPointer r1
    //     0x7f4c74: add             x1, x1, HEAP, lsl #32
    // 0x7f4c78: ldur            x2, [fp, #-0x10]
    // 0x7f4c7c: r0 = []()
    //     0x7f4c7c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4c80: LeaveFrame
    //     0x7f4c80: mov             SP, fp
    //     0x7f4c84: ldp             fp, lr, [SP], #0x10
    // 0x7f4c88: ret
    //     0x7f4c88: ret             
    // 0x7f4c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4c90: b               #0x7f4c38
  }
  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0x7f4cac, size: 0x8c
    // 0x7f4cac: EnterFrame
    //     0x7f4cac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4cb0: mov             fp, SP
    // 0x7f4cb4: CheckStackOverflow
    //     0x7f4cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4cb8: cmp             SP, x16
    //     0x7f4cbc: b.ls            #0x7f4d18
    // 0x7f4cc0: ldr             x3, [fp, #0x18]
    // 0x7f4cc4: LoadField: r2 = r3->field_2b
    //     0x7f4cc4: ldur            w2, [x3, #0x2b]
    // 0x7f4cc8: DecompressPointer r2
    //     0x7f4cc8: add             x2, x2, HEAP, lsl #32
    // 0x7f4ccc: ldr             x0, [fp, #0x10]
    // 0x7f4cd0: r1 = Null
    //     0x7f4cd0: mov             x1, NULL
    // 0x7f4cd4: cmp             w2, NULL
    // 0x7f4cd8: b.eq            #0x7f4cf8
    // 0x7f4cdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f4cdc: ldur            w4, [x2, #0x17]
    // 0x7f4ce0: DecompressPointer r4
    //     0x7f4ce0: add             x4, x4, HEAP, lsl #32
    // 0x7f4ce4: r8 = X0
    //     0x7f4ce4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7f4ce8: LoadField: r9 = r4->field_7
    //     0x7f4ce8: ldur            x9, [x4, #7]
    // 0x7f4cec: r3 = Null
    //     0x7f4cec: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a110] Null
    //     0x7f4cf0: ldr             x3, [x3, #0x110]
    // 0x7f4cf4: blr             x9
    // 0x7f4cf8: ldr             x0, [fp, #0x18]
    // 0x7f4cfc: LoadField: r1 = r0->field_2f
    //     0x7f4cfc: ldur            w1, [x0, #0x2f]
    // 0x7f4d00: DecompressPointer r1
    //     0x7f4d00: add             x1, x1, HEAP, lsl #32
    // 0x7f4d04: ldr             x2, [fp, #0x10]
    // 0x7f4d08: r0 = []()
    //     0x7f4d08: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4d0c: LeaveFrame
    //     0x7f4d0c: mov             SP, fp
    //     0x7f4d10: ldp             fp, lr, [SP], #0x10
    // 0x7f4d14: ret
    //     0x7f4d14: ret             
    // 0x7f4d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4d1c: b               #0x7f4cc0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe53404, size: 0x94
    // 0xe53404: EnterFrame
    //     0xe53404: stp             fp, lr, [SP, #-0x10]!
    //     0xe53408: mov             fp, SP
    // 0xe5340c: AllocStack(0x10)
    //     0xe5340c: sub             SP, SP, #0x10
    // 0xe53410: CheckStackOverflow
    //     0xe53410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53414: cmp             SP, x16
    //     0xe53418: b.ls            #0xe53490
    // 0xe5341c: ldr             x16, [fp, #0x10]
    // 0xe53420: str             x16, [SP]
    // 0xe53424: r0 = runtimeType()
    //     0xe53424: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe53428: ldr             x1, [fp, #0x10]
    // 0xe5342c: stur            x0, [fp, #-8]
    // 0xe53430: r0 = toARGB32()
    //     0xe53430: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xe53434: mov             x2, x0
    // 0xe53438: ldr             x0, [fp, #0x10]
    // 0xe5343c: LoadField: r3 = r0->field_2f
    //     0xe5343c: ldur            w3, [x0, #0x2f]
    // 0xe53440: DecompressPointer r3
    //     0xe53440: add             x3, x3, HEAP, lsl #32
    // 0xe53444: r0 = BoxInt64Instr(r2)
    //     0xe53444: sbfiz           x0, x2, #1, #0x1f
    //     0xe53448: cmp             x2, x0, asr #1
    //     0xe5344c: b.eq            #0xe53458
    //     0xe53450: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53454: stur            x2, [x0, #7]
    // 0xe53458: str             x3, [SP]
    // 0xe5345c: ldur            x1, [fp, #-8]
    // 0xe53460: mov             x2, x0
    // 0xe53464: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe53464: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe53468: r0 = hash()
    //     0xe53468: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5346c: mov             x2, x0
    // 0xe53470: r0 = BoxInt64Instr(r2)
    //     0xe53470: sbfiz           x0, x2, #1, #0x1f
    //     0xe53474: cmp             x2, x0, asr #1
    //     0xe53478: b.eq            #0xe53484
    //     0xe5347c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53480: stur            x2, [x0, #7]
    // 0xe53484: LeaveFrame
    //     0xe53484: mov             SP, fp
    //     0xe53488: ldp             fp, lr, [SP], #0x10
    // 0xe5348c: ret
    //     0xe5348c: ret             
    // 0xe53490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53494: b               #0xe5341c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2dacc, size: 0x168
    // 0xf2dacc: EnterFrame
    //     0xf2dacc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2dad0: mov             fp, SP
    // 0xf2dad4: AllocStack(0x20)
    //     0xf2dad4: sub             SP, SP, #0x20
    // 0xf2dad8: CheckStackOverflow
    //     0xf2dad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2dadc: cmp             SP, x16
    //     0xf2dae0: b.ls            #0xf2dc2c
    // 0xf2dae4: ldr             x0, [fp, #0x10]
    // 0xf2dae8: cmp             w0, NULL
    // 0xf2daec: b.ne            #0xf2db00
    // 0xf2daf0: r0 = false
    //     0xf2daf0: add             x0, NULL, #0x30  ; false
    // 0xf2daf4: LeaveFrame
    //     0xf2daf4: mov             SP, fp
    //     0xf2daf8: ldp             fp, lr, [SP], #0x10
    // 0xf2dafc: ret
    //     0xf2dafc: ret             
    // 0xf2db00: ldr             x1, [fp, #0x18]
    // 0xf2db04: cmp             w1, w0
    // 0xf2db08: b.ne            #0xf2db1c
    // 0xf2db0c: r0 = true
    //     0xf2db0c: add             x0, NULL, #0x20  ; true
    // 0xf2db10: LeaveFrame
    //     0xf2db10: mov             SP, fp
    //     0xf2db14: ldp             fp, lr, [SP], #0x10
    // 0xf2db18: ret
    //     0xf2db18: ret             
    // 0xf2db1c: stp             x1, x0, [SP]
    // 0xf2db20: r0 = _haveSameRuntimeType()
    //     0xf2db20: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2db24: tbz             w0, #4, #0xf2db38
    // 0xf2db28: r0 = false
    //     0xf2db28: add             x0, NULL, #0x30  ; false
    // 0xf2db2c: LeaveFrame
    //     0xf2db2c: mov             SP, fp
    //     0xf2db30: ldp             fp, lr, [SP], #0x10
    // 0xf2db34: ret
    //     0xf2db34: ret             
    // 0xf2db38: ldr             x16, [fp, #0x18]
    // 0xf2db3c: ldr             lr, [fp, #0x10]
    // 0xf2db40: stp             lr, x16, [SP]
    // 0xf2db44: r0 = ==()
    //     0xf2db44: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf2db48: tbnz            w0, #4, #0xf2dc1c
    // 0xf2db4c: ldr             x3, [fp, #0x18]
    // 0xf2db50: LoadField: r4 = r3->field_2b
    //     0xf2db50: ldur            w4, [x3, #0x2b]
    // 0xf2db54: DecompressPointer r4
    //     0xf2db54: add             x4, x4, HEAP, lsl #32
    // 0xf2db58: ldr             x0, [fp, #0x10]
    // 0xf2db5c: mov             x2, x4
    // 0xf2db60: stur            x4, [fp, #-8]
    // 0xf2db64: r1 = Null
    //     0xf2db64: mov             x1, NULL
    // 0xf2db68: cmp             w0, NULL
    // 0xf2db6c: b.eq            #0xf2dbb8
    // 0xf2db70: branchIfSmi(r0, 0xf2dbb8)
    //     0xf2db70: tbz             w0, #0, #0xf2dbb8
    // 0xf2db74: r3 = SubtypeTestCache
    //     0xf2db74: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] SubtypeTestCache
    //     0xf2db78: ldr             x3, [x3, #0xf0]
    // 0xf2db7c: r30 = Subtype3TestCacheStub
    //     0xf2db7c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf2db80: LoadField: r30 = r30->field_7
    //     0xf2db80: ldur            lr, [lr, #7]
    // 0xf2db84: blr             lr
    // 0xf2db88: cmp             w7, NULL
    // 0xf2db8c: b.eq            #0xf2db98
    // 0xf2db90: tbnz            w7, #4, #0xf2dbb8
    // 0xf2db94: b               #0xf2dbc0
    // 0xf2db98: r8 = ColorSwatch<X0>
    //     0xf2db98: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] Type: ColorSwatch<X0>
    //     0xf2db9c: ldr             x8, [x8, #0xf8]
    // 0xf2dba0: r3 = SubtypeTestCache
    //     0xf2dba0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a100] SubtypeTestCache
    //     0xf2dba4: ldr             x3, [x3, #0x100]
    // 0xf2dba8: r30 = InstanceOfStub
    //     0xf2dba8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf2dbac: LoadField: r30 = r30->field_7
    //     0xf2dbac: ldur            lr, [lr, #7]
    // 0xf2dbb0: blr             lr
    // 0xf2dbb4: b               #0xf2dbc4
    // 0xf2dbb8: r0 = false
    //     0xf2dbb8: add             x0, NULL, #0x30  ; false
    // 0xf2dbbc: b               #0xf2dbc4
    // 0xf2dbc0: r0 = true
    //     0xf2dbc0: add             x0, NULL, #0x20  ; true
    // 0xf2dbc4: tbnz            w0, #4, #0xf2dc1c
    // 0xf2dbc8: ldr             x0, [fp, #0x18]
    // 0xf2dbcc: ldr             x4, [fp, #0x10]
    // 0xf2dbd0: ldur            x2, [fp, #-8]
    // 0xf2dbd4: r1 = Null
    //     0xf2dbd4: mov             x1, NULL
    // 0xf2dbd8: r3 = <X0, Color>
    //     0xf2dbd8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a108] TypeArguments: <X0, Color>
    //     0xf2dbdc: ldr             x3, [x3, #0x108]
    // 0xf2dbe0: r30 = InstantiateTypeArgumentsStub
    //     0xf2dbe0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf2dbe4: LoadField: r30 = r30->field_7
    //     0xf2dbe4: ldur            lr, [lr, #7]
    // 0xf2dbe8: blr             lr
    // 0xf2dbec: mov             x1, x0
    // 0xf2dbf0: ldr             x0, [fp, #0x10]
    // 0xf2dbf4: LoadField: r2 = r0->field_2f
    //     0xf2dbf4: ldur            w2, [x0, #0x2f]
    // 0xf2dbf8: DecompressPointer r2
    //     0xf2dbf8: add             x2, x2, HEAP, lsl #32
    // 0xf2dbfc: ldr             x0, [fp, #0x18]
    // 0xf2dc00: LoadField: r3 = r0->field_2f
    //     0xf2dc00: ldur            w3, [x0, #0x2f]
    // 0xf2dc04: DecompressPointer r3
    //     0xf2dc04: add             x3, x3, HEAP, lsl #32
    // 0xf2dc08: stp             x2, x1, [SP, #8]
    // 0xf2dc0c: str             x3, [SP]
    // 0xf2dc10: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf2dc10: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf2dc14: r0 = mapEquals()
    //     0xf2dc14: bl              #0xa690e0  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xf2dc18: b               #0xf2dc20
    // 0xf2dc1c: r0 = false
    //     0xf2dc1c: add             x0, NULL, #0x30  ; false
    // 0xf2dc20: LeaveFrame
    //     0xf2dc20: mov             SP, fp
    //     0xf2dc24: ldp             fp, lr, [SP], #0x10
    // 0xf2dc28: ret
    //     0xf2dc28: ret             
    // 0xf2dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2dc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2dc30: b               #0xf2dae4
  }
}
