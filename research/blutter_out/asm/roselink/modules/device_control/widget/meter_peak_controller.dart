// lib: , url: package:roselink/modules/device_control/widget/meter_peak_controller.dart

// class id: 1050182, size: 0x8
class :: {
}

// class id: 747, size: 0x38, field offset: 0x8
class PeakMarkerController extends Object {

  _ syncLevel(/* No info */) {
    // ** addr: 0xa501a4, size: 0x1ac
    // 0xa501a4: EnterFrame
    //     0xa501a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa501a8: mov             fp, SP
    // 0xa501ac: AllocStack(0x18)
    //     0xa501ac: sub             SP, SP, #0x18
    // 0xa501b0: SetupParameters(PeakMarkerController this /* r1 => r1, fp-0x10 */)
    //     0xa501b0: stur            x1, [fp, #-0x10]
    // 0xa501b4: tbz             w2, #4, #0xa501c0
    // 0xa501b8: r0 = Instance_Duration
    //     0xa501b8: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xa501bc: StoreField: r1->field_33 = r0
    //     0xa501bc: stur            w0, [x1, #0x33]
    // 0xa501c0: LoadField: r0 = r1->field_f
    //     0xa501c0: ldur            w0, [x1, #0xf]
    // 0xa501c4: DecompressPointer r0
    //     0xa501c4: add             x0, x0, HEAP, lsl #32
    // 0xa501c8: r16 = Instance_PeakPhase
    //     0xa501c8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cc8] Obj!PeakPhase@e9ce31
    //     0xa501cc: ldr             x16, [x16, #0xcc8]
    // 0xa501d0: cmp             w0, w16
    // 0xa501d4: b.ne            #0xa501ec
    // 0xa501d8: LoadField: d1 = r1->field_7
    //     0xa501d8: ldur            d1, [x1, #7]
    // 0xa501dc: LoadField: d2 = r1->field_1b
    //     0xa501dc: ldur            d2, [x1, #0x1b]
    // 0xa501e0: fmax            v3.2d, v1.2d, v2.2d
    // 0xa501e4: mov             v2.16b, v3.16b
    // 0xa501e8: b               #0xa501f4
    // 0xa501ec: LoadField: d1 = r1->field_7
    //     0xa501ec: ldur            d1, [x1, #7]
    // 0xa501f0: mov             v2.16b, v1.16b
    // 0xa501f4: fcmp            d0, d2
    // 0xa501f8: b.le            #0xa502b0
    // 0xa501fc: StoreField: r1->field_13 = d1
    //     0xa501fc: stur            d1, [x1, #0x13]
    // 0xa50200: StoreField: r1->field_1b = d0
    //     0xa50200: stur            d0, [x1, #0x1b]
    // 0xa50204: StoreField: r1->field_2b = rZR
    //     0xa50204: stur            xzr, [x1, #0x2b]
    // 0xa50208: LoadField: r0 = r1->field_33
    //     0xa50208: ldur            w0, [x1, #0x33]
    // 0xa5020c: DecompressPointer r0
    //     0xa5020c: add             x0, x0, HEAP, lsl #32
    // 0xa50210: LoadField: r2 = r0->field_7
    //     0xa50210: ldur            x2, [x0, #7]
    // 0xa50214: r17 = 200000
    //     0xa50214: movz            x17, #0xd40
    //     0xa50218: movk            x17, #0x3, lsl #16
    // 0xa5021c: add             x0, x2, x17
    // 0xa50220: stur            x0, [fp, #-8]
    // 0xa50224: r0 = Duration()
    //     0xa50224: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa50228: ldur            x1, [fp, #-8]
    // 0xa5022c: StoreField: r0->field_7 = r1
    //     0xa5022c: stur            x1, [x0, #7]
    // 0xa50230: ldur            x2, [fp, #-0x10]
    // 0xa50234: StoreField: r2->field_23 = r0
    //     0xa50234: stur            w0, [x2, #0x23]
    //     0xa50238: ldurb           w16, [x2, #-1]
    //     0xa5023c: ldurb           w17, [x0, #-1]
    //     0xa50240: and             x16, x17, x16, lsr #2
    //     0xa50244: tst             x16, HEAP, lsr #32
    //     0xa50248: b.eq            #0xa50250
    //     0xa5024c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa50250: r17 = 800000
    //     0xa50250: movz            x17, #0x3500
    //     0xa50254: movk            x17, #0xc, lsl #16
    // 0xa50258: add             x0, x1, x17
    // 0xa5025c: stur            x0, [fp, #-0x18]
    // 0xa50260: r0 = Duration()
    //     0xa50260: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa50264: mov             x1, x0
    // 0xa50268: ldur            x0, [fp, #-0x18]
    // 0xa5026c: StoreField: r1->field_7 = r0
    //     0xa5026c: stur            x0, [x1, #7]
    // 0xa50270: mov             x0, x1
    // 0xa50274: ldur            x1, [fp, #-0x10]
    // 0xa50278: StoreField: r1->field_27 = r0
    //     0xa50278: stur            w0, [x1, #0x27]
    //     0xa5027c: ldurb           w16, [x1, #-1]
    //     0xa50280: ldurb           w17, [x0, #-1]
    //     0xa50284: and             x16, x17, x16, lsr #2
    //     0xa50288: tst             x16, HEAP, lsr #32
    //     0xa5028c: b.eq            #0xa50294
    //     0xa50290: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa50294: r0 = Instance_PeakPhase
    //     0xa50294: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cc8] Obj!PeakPhase@e9ce31
    //     0xa50298: ldr             x0, [x0, #0xcc8]
    // 0xa5029c: StoreField: r1->field_f = r0
    //     0xa5029c: stur            w0, [x1, #0xf]
    // 0xa502a0: r0 = true
    //     0xa502a0: add             x0, NULL, #0x20  ; true
    // 0xa502a4: LeaveFrame
    //     0xa502a4: mov             SP, fp
    //     0xa502a8: ldp             fp, lr, [SP], #0x10
    // 0xa502ac: ret
    //     0xa502ac: ret             
    // 0xa502b0: fcmp            d1, d0
    // 0xa502b4: b.le            #0xa50328
    // 0xa502b8: tbz             w2, #4, #0xa50318
    // 0xa502bc: StoreField: r1->field_23 = rNULL
    //     0xa502bc: stur            NULL, [x1, #0x23]
    // 0xa502c0: StoreField: r1->field_2b = rZR
    //     0xa502c0: stur            xzr, [x1, #0x2b]
    // 0xa502c4: LoadField: r0 = r1->field_33
    //     0xa502c4: ldur            w0, [x1, #0x33]
    // 0xa502c8: DecompressPointer r0
    //     0xa502c8: add             x0, x0, HEAP, lsl #32
    // 0xa502cc: LoadField: r2 = r0->field_7
    //     0xa502cc: ldur            x2, [x0, #7]
    // 0xa502d0: r17 = 800000
    //     0xa502d0: movz            x17, #0x3500
    //     0xa502d4: movk            x17, #0xc, lsl #16
    // 0xa502d8: add             x0, x2, x17
    // 0xa502dc: stur            x0, [fp, #-8]
    // 0xa502e0: r0 = Duration()
    //     0xa502e0: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa502e4: ldur            x1, [fp, #-8]
    // 0xa502e8: StoreField: r0->field_7 = r1
    //     0xa502e8: stur            x1, [x0, #7]
    // 0xa502ec: ldur            x1, [fp, #-0x10]
    // 0xa502f0: StoreField: r1->field_27 = r0
    //     0xa502f0: stur            w0, [x1, #0x27]
    //     0xa502f4: ldurb           w16, [x1, #-1]
    //     0xa502f8: ldurb           w17, [x0, #-1]
    //     0xa502fc: and             x16, x17, x16, lsr #2
    //     0xa50300: tst             x16, HEAP, lsr #32
    //     0xa50304: b.eq            #0xa5030c
    //     0xa50308: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5030c: r2 = Instance_PeakPhase
    //     0xa5030c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cd8] Obj!PeakPhase@e9ce11
    //     0xa50310: ldr             x2, [x2, #0xcd8]
    // 0xa50314: StoreField: r1->field_f = r2
    //     0xa50314: stur            w2, [x1, #0xf]
    // 0xa50318: r0 = true
    //     0xa50318: add             x0, NULL, #0x20  ; true
    // 0xa5031c: LeaveFrame
    //     0xa5031c: mov             SP, fp
    //     0xa50320: ldp             fp, lr, [SP], #0x10
    // 0xa50324: ret
    //     0xa50324: ret             
    // 0xa50328: r16 = Instance_PeakPhase
    //     0xa50328: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cc8] Obj!PeakPhase@e9ce31
    //     0xa5032c: ldr             x16, [x16, #0xcc8]
    // 0xa50330: cmp             w0, w16
    // 0xa50334: r16 = true
    //     0xa50334: add             x16, NULL, #0x20  ; true
    // 0xa50338: r17 = false
    //     0xa50338: add             x17, NULL, #0x30  ; false
    // 0xa5033c: csel            x1, x16, x17, eq
    // 0xa50340: mov             x0, x1
    // 0xa50344: LeaveFrame
    //     0xa50344: mov             SP, fp
    //     0xa50348: ldp             fp, lr, [SP], #0x10
    // 0xa5034c: ret
    //     0xa5034c: ret             
  }
  _ resetTo(/* No info */) {
    // ** addr: 0xcb6a90, size: 0x2c
    // 0xcb6a90: r3 = Instance_PeakPhase
    //     0xcb6a90: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5ba48] Obj!PeakPhase@e9ce51
    //     0xcb6a94: ldr             x3, [x3, #0xa48]
    // 0xcb6a98: r2 = Instance_Duration
    //     0xcb6a98: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xcb6a9c: StoreField: r1->field_7 = d0
    //     0xcb6a9c: stur            d0, [x1, #7]
    // 0xcb6aa0: StoreField: r1->field_f = r3
    //     0xcb6aa0: stur            w3, [x1, #0xf]
    // 0xcb6aa4: StoreField: r1->field_23 = rNULL
    //     0xcb6aa4: stur            NULL, [x1, #0x23]
    // 0xcb6aa8: StoreField: r1->field_27 = r2
    //     0xcb6aa8: stur            w2, [x1, #0x27]
    // 0xcb6aac: StoreField: r1->field_2b = rZR
    //     0xcb6aac: stur            xzr, [x1, #0x2b]
    // 0xcb6ab0: StoreField: r1->field_33 = r2
    //     0xcb6ab0: stur            w2, [x1, #0x33]
    // 0xcb6ab4: r0 = Null
    //     0xcb6ab4: mov             x0, NULL
    // 0xcb6ab8: ret
    //     0xcb6ab8: ret             
  }
  _ tick(/* No info */) {
    // ** addr: 0xcb6bec, size: 0x224
    // 0xcb6bec: EnterFrame
    //     0xcb6bec: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6bf0: mov             fp, SP
    // 0xcb6bf4: AllocStack(0x8)
    //     0xcb6bf4: sub             SP, SP, #8
    // 0xcb6bf8: SetupParameters(PeakMarkerController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xcb6bf8: mov             x4, x1
    //     0xcb6bfc: mov             x0, x2
    //     0xcb6c00: stur            x1, [fp, #-8]
    // 0xcb6c04: CheckStackOverflow
    //     0xcb6c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6c08: cmp             SP, x16
    //     0xcb6c0c: b.ls            #0xcb6dec
    // 0xcb6c10: LoadField: r1 = r4->field_33
    //     0xcb6c10: ldur            w1, [x4, #0x33]
    // 0xcb6c14: DecompressPointer r1
    //     0xcb6c14: add             x1, x1, HEAP, lsl #32
    // 0xcb6c18: LoadField: r2 = r0->field_7
    //     0xcb6c18: ldur            x2, [x0, #7]
    // 0xcb6c1c: LoadField: r3 = r1->field_7
    //     0xcb6c1c: ldur            x3, [x1, #7]
    // 0xcb6c20: sub             x1, x2, x3
    // 0xcb6c24: StoreField: r4->field_33 = r0
    //     0xcb6c24: stur            w0, [x4, #0x33]
    //     0xcb6c28: ldurb           w16, [x4, #-1]
    //     0xcb6c2c: ldurb           w17, [x0, #-1]
    //     0xcb6c30: and             x16, x17, x16, lsr #2
    //     0xcb6c34: tst             x16, HEAP, lsr #32
    //     0xcb6c38: b.eq            #0xcb6c40
    //     0xcb6c3c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcb6c40: LoadField: r0 = r4->field_23
    //     0xcb6c40: ldur            w0, [x4, #0x23]
    // 0xcb6c44: DecompressPointer r0
    //     0xcb6c44: add             x0, x0, HEAP, lsl #32
    // 0xcb6c48: cmp             w0, NULL
    // 0xcb6c4c: b.eq            #0xcb6d08
    // 0xcb6c50: LoadField: r1 = r0->field_7
    //     0xcb6c50: ldur            x1, [x0, #7]
    // 0xcb6c54: cmp             x2, x1
    // 0xcb6c58: b.lt            #0xcb6c78
    // 0xcb6c5c: r0 = Instance_PeakPhase
    //     0xcb6c5c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cd8] Obj!PeakPhase@e9ce11
    //     0xcb6c60: ldr             x0, [x0, #0xcd8]
    // 0xcb6c64: StoreField: r4->field_23 = rNULL
    //     0xcb6c64: stur            NULL, [x4, #0x23]
    // 0xcb6c68: LoadField: d0 = r4->field_1b
    //     0xcb6c68: ldur            d0, [x4, #0x1b]
    // 0xcb6c6c: StoreField: r4->field_7 = d0
    //     0xcb6c6c: stur            d0, [x4, #7]
    // 0xcb6c70: StoreField: r4->field_f = r0
    //     0xcb6c70: stur            w0, [x4, #0xf]
    // 0xcb6c74: b               #0xcb6cfc
    // 0xcb6c78: d1 = 200000.000000
    //     0xcb6c78: add             x17, PP, #0x61, lsl #12  ; [pp+0x61cf0] IMM: double(2e+05) from 0x41086a0000000000
    //     0xcb6c7c: ldr             d1, [x17, #0xcf0]
    // 0xcb6c80: d0 = 1.000000
    //     0xcb6c80: fmov            d0, #1.00000000
    // 0xcb6c84: sub             x0, x1, x2
    // 0xcb6c88: scvtf           d2, x0
    // 0xcb6c8c: fdiv            d3, d2, d1
    // 0xcb6c90: fsub            d1, d0, d3
    // 0xcb6c94: r1 = inline_Allocate_Double()
    //     0xcb6c94: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcb6c98: add             x1, x1, #0x10
    //     0xcb6c9c: cmp             x0, x1
    //     0xcb6ca0: b.ls            #0xcb6df4
    //     0xcb6ca4: str             x1, [THR, #0x60]  ; THR::top
    //     0xcb6ca8: sub             x1, x1, #0xf
    //     0xcb6cac: movz            x0, #0xe15c
    //     0xcb6cb0: movk            x0, #0x3, lsl #16
    //     0xcb6cb4: stur            x0, [x1, #-1]
    // 0xcb6cb8: dmb             ishst
    // 0xcb6cbc: StoreField: r1->field_7 = d1
    //     0xcb6cbc: stur            d1, [x1, #7]
    // 0xcb6cc0: r2 = 0.000000
    //     0xcb6cc0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb6cc4: r3 = 1.000000
    //     0xcb6cc4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcb6cc8: r0 = clamp()
    //     0xcb6cc8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xcb6ccc: LoadField: d0 = r0->field_7
    //     0xcb6ccc: ldur            d0, [x0, #7]
    // 0xcb6cd0: r1 = Instance_Cubic
    //     0xcb6cd0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xcb6cd4: ldr             x1, [x1, #0xff0]
    // 0xcb6cd8: r0 = transform()
    //     0xcb6cd8: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcb6cdc: ldur            x3, [fp, #-8]
    // 0xcb6ce0: LoadField: d1 = r3->field_13
    //     0xcb6ce0: ldur            d1, [x3, #0x13]
    // 0xcb6ce4: LoadField: d2 = r3->field_1b
    //     0xcb6ce4: ldur            d2, [x3, #0x1b]
    // 0xcb6ce8: fsub            d3, d2, d1
    // 0xcb6cec: fmul            d2, d3, d0
    // 0xcb6cf0: fadd            d3, d1, d2
    // 0xcb6cf4: StoreField: r3->field_7 = d3
    //     0xcb6cf4: stur            d3, [x3, #7]
    // 0xcb6cf8: mov             v0.16b, v3.16b
    // 0xcb6cfc: LeaveFrame
    //     0xcb6cfc: mov             SP, fp
    //     0xcb6d00: ldp             fp, lr, [SP], #0x10
    // 0xcb6d04: ret
    //     0xcb6d04: ret             
    // 0xcb6d08: mov             x3, x4
    // 0xcb6d0c: r0 = Instance_PeakPhase
    //     0xcb6d0c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cd8] Obj!PeakPhase@e9ce11
    //     0xcb6d10: ldr             x0, [x0, #0xcd8]
    // 0xcb6d14: LoadField: d1 = r3->field_7
    //     0xcb6d14: ldur            d1, [x3, #7]
    // 0xcb6d18: fcmp            d0, d1
    // 0xcb6d1c: b.lt            #0xcb6d40
    // 0xcb6d20: r4 = Instance_PeakPhase
    //     0xcb6d20: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5ba48] Obj!PeakPhase@e9ce51
    //     0xcb6d24: ldr             x4, [x4, #0xa48]
    // 0xcb6d28: StoreField: r3->field_7 = d0
    //     0xcb6d28: stur            d0, [x3, #7]
    // 0xcb6d2c: StoreField: r3->field_2b = rZR
    //     0xcb6d2c: stur            xzr, [x3, #0x2b]
    // 0xcb6d30: StoreField: r3->field_f = r4
    //     0xcb6d30: stur            w4, [x3, #0xf]
    // 0xcb6d34: LeaveFrame
    //     0xcb6d34: mov             SP, fp
    //     0xcb6d38: ldp             fp, lr, [SP], #0x10
    // 0xcb6d3c: ret
    //     0xcb6d3c: ret             
    // 0xcb6d40: r4 = Instance_PeakPhase
    //     0xcb6d40: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5ba48] Obj!PeakPhase@e9ce51
    //     0xcb6d44: ldr             x4, [x4, #0xa48]
    // 0xcb6d48: LoadField: r5 = r3->field_27
    //     0xcb6d48: ldur            w5, [x3, #0x27]
    // 0xcb6d4c: DecompressPointer r5
    //     0xcb6d4c: add             x5, x5, HEAP, lsl #32
    // 0xcb6d50: LoadField: r6 = r5->field_7
    //     0xcb6d50: ldur            x6, [x5, #7]
    // 0xcb6d54: cmp             x2, x6
    // 0xcb6d58: b.ge            #0xcb6d70
    // 0xcb6d5c: StoreField: r3->field_f = r0
    //     0xcb6d5c: stur            w0, [x3, #0xf]
    // 0xcb6d60: mov             v0.16b, v1.16b
    // 0xcb6d64: LeaveFrame
    //     0xcb6d64: mov             SP, fp
    //     0xcb6d68: ldp             fp, lr, [SP], #0x10
    // 0xcb6d6c: ret
    //     0xcb6d6c: ret             
    // 0xcb6d70: r0 = Instance_PeakPhase
    //     0xcb6d70: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!PeakPhase@e9ce71
    //     0xcb6d74: ldr             x0, [x0, #0xcf8]
    // 0xcb6d78: d5 = 1000000.000000
    //     0xcb6d78: ldr             d5, [PP, #0x51e0]  ; [pp+0x51e0] IMM: double(1e+06) from 0x412e848000000000
    // 0xcb6d7c: d4 = 0.050000
    //     0xcb6d7c: ldr             d4, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0xcb6d80: d3 = 2.600000
    //     0xcb6d80: add             x17, PP, #0x61, lsl #12  ; [pp+0x61d00] IMM: double(2.6) from 0x4004cccccccccccd
    //     0xcb6d84: ldr             d3, [x17, #0xd00]
    // 0xcb6d88: d2 = 1.900000
    //     0xcb6d88: add             x17, PP, #0x61, lsl #12  ; [pp+0x61d08] IMM: double(1.9) from 0x3ffe666666666666
    //     0xcb6d8c: ldr             d2, [x17, #0xd08]
    // 0xcb6d90: StoreField: r3->field_f = r0
    //     0xcb6d90: stur            w0, [x3, #0xf]
    // 0xcb6d94: scvtf           d6, x1
    // 0xcb6d98: fdiv            d7, d6, d5
    // 0xcb6d9c: fmin            v5.2d, v4.2d, v7.2d
    // 0xcb6da0: LoadField: d4 = r3->field_2b
    //     0xcb6da0: ldur            d4, [x3, #0x2b]
    // 0xcb6da4: fmul            d6, d5, d3
    // 0xcb6da8: fadd            d3, d4, d6
    // 0xcb6dac: fmin            v4.2d, v2.2d, v3.2d
    // 0xcb6db0: StoreField: r3->field_2b = d4
    //     0xcb6db0: stur            d4, [x3, #0x2b]
    // 0xcb6db4: fmul            d2, d4, d5
    // 0xcb6db8: fsub            d3, d1, d2
    // 0xcb6dbc: fmax            v1.2d, v0.2d, v3.2d
    // 0xcb6dc0: StoreField: r3->field_7 = d1
    //     0xcb6dc0: stur            d1, [x3, #7]
    // 0xcb6dc4: fcmp            d0, d1
    // 0xcb6dc8: b.lt            #0xcb6ddc
    // 0xcb6dcc: StoreField: r3->field_7 = d0
    //     0xcb6dcc: stur            d0, [x3, #7]
    // 0xcb6dd0: StoreField: r3->field_2b = rZR
    //     0xcb6dd0: stur            xzr, [x3, #0x2b]
    // 0xcb6dd4: StoreField: r3->field_f = r4
    //     0xcb6dd4: stur            w4, [x3, #0xf]
    // 0xcb6dd8: b               #0xcb6de0
    // 0xcb6ddc: mov             v0.16b, v1.16b
    // 0xcb6de0: LeaveFrame
    //     0xcb6de0: mov             SP, fp
    //     0xcb6de4: ldp             fp, lr, [SP], #0x10
    // 0xcb6de8: ret
    //     0xcb6de8: ret             
    // 0xcb6dec: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb6dec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcb6df0: b               #0xcb6c10
    // 0xcb6df4: SaveReg d1
    //     0xcb6df4: str             q1, [SP, #-0x10]!
    // 0xcb6df8: SaveReg r4
    //     0xcb6df8: str             x4, [SP, #-8]!
    // 0xcb6dfc: r0 = AllocateDouble()
    //     0xcb6dfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb6e00: mov             x1, x0
    // 0xcb6e04: RestoreReg r4
    //     0xcb6e04: ldr             x4, [SP], #8
    // 0xcb6e08: RestoreReg d1
    //     0xcb6e08: ldr             q1, [SP], #0x10
    // 0xcb6e0c: b               #0xcb6cbc
  }
}

// class id: 748, size: 0x8, field offset: 0x8
abstract class MeterMapping extends Object {

  static _ valueToPosition(/* No info */) {
    // ** addr: 0xa50394, size: 0x80
    // 0xa50394: EnterFrame
    //     0xa50394: stp             fp, lr, [SP, #-0x10]!
    //     0xa50398: mov             fp, SP
    // 0xa5039c: CheckStackOverflow
    //     0xa5039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa503a0: cmp             SP, x16
    //     0xa503a4: b.ls            #0xa5040c
    // 0xa503a8: cmp             x1, #0
    // 0xa503ac: b.le            #0xa503b8
    // 0xa503b0: cmp             x1, #0xff
    // 0xa503b4: b.ne            #0xa503c8
    // 0xa503b8: d0 = 0.000000
    //     0xa503b8: eor             v0.16b, v0.16b, v0.16b
    // 0xa503bc: LeaveFrame
    //     0xa503bc: mov             SP, fp
    //     0xa503c0: ldp             fp, lr, [SP], #0x10
    // 0xa503c4: ret
    //     0xa503c4: ret             
    // 0xa503c8: tbz             x1, #0x3f, #0xa503d4
    // 0xa503cc: r0 = 0
    //     0xa503cc: movz            x0, #0
    // 0xa503d0: b               #0xa503e8
    // 0xa503d4: cmp             x1, #0x64
    // 0xa503d8: b.le            #0xa503e4
    // 0xa503dc: r0 = 100
    //     0xa503dc: movz            x0, #0x64
    // 0xa503e0: b               #0xa503e8
    // 0xa503e4: mov             x0, x1
    // 0xa503e8: d0 = 100.000000
    //     0xa503e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xa503ec: ldr             d0, [x17, #0x138]
    // 0xa503f0: scvtf           d1, x0
    // 0xa503f4: fsub            d2, d1, d0
    // 0xa503f8: mov             v0.16b, v2.16b
    // 0xa503fc: r0 = dbToPosition()
    //     0xa503fc: bl              #0xa50414  ; [package:roselink/modules/device_control/widget/meter_peak_controller.dart] MeterMapping::dbToPosition
    // 0xa50400: LeaveFrame
    //     0xa50400: mov             SP, fp
    //     0xa50404: ldp             fp, lr, [SP], #0x10
    // 0xa50408: ret
    //     0xa50408: ret             
    // 0xa5040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5040c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50410: b               #0xa503a8
  }
  static _ dbToPosition(/* No info */) {
    // ** addr: 0xa50414, size: 0x1cc
    // 0xa50414: EnterFrame
    //     0xa50414: stp             fp, lr, [SP, #-0x10]!
    //     0xa50418: mov             fp, SP
    // 0xa5041c: AllocStack(0x38)
    //     0xa5041c: sub             SP, SP, #0x38
    // 0xa50420: d1 = -60.000000
    //     0xa50420: add             x17, PP, #0x61, lsl #12  ; [pp+0x61c98] IMM: double(-60) from 0xc04e000000000000
    //     0xa50424: ldr             d1, [x17, #0xc98]
    // 0xa50428: CheckStackOverflow
    //     0xa50428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5042c: cmp             SP, x16
    //     0xa50430: b.ls            #0xa505bc
    // 0xa50434: fcmp            d1, d0
    // 0xa50438: b.lt            #0xa5044c
    // 0xa5043c: d0 = 0.000000
    //     0xa5043c: eor             v0.16b, v0.16b, v0.16b
    // 0xa50440: LeaveFrame
    //     0xa50440: mov             SP, fp
    //     0xa50444: ldp             fp, lr, [SP], #0x10
    // 0xa50448: ret
    //     0xa50448: ret             
    // 0xa5044c: d1 = 0.000000
    //     0xa5044c: eor             v1.16b, v1.16b, v1.16b
    // 0xa50450: fcmp            d0, d1
    // 0xa50454: b.lt            #0xa50468
    // 0xa50458: d0 = 1.000000
    //     0xa50458: fmov            d0, #1.00000000
    // 0xa5045c: LeaveFrame
    //     0xa5045c: mov             SP, fp
    //     0xa50460: ldp             fp, lr, [SP], #0x10
    // 0xa50464: ret
    //     0xa50464: ret             
    // 0xa50468: r0 = inline_Allocate_Double()
    //     0xa50468: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa5046c: add             x0, x0, #0x10
    //     0xa50470: cmp             x1, x0
    //     0xa50474: b.ls            #0xa505c4
    //     0xa50478: str             x0, [THR, #0x60]  ; THR::top
    //     0xa5047c: sub             x0, x0, #0xf
    //     0xa50480: movz            x1, #0xe15c
    //     0xa50484: movk            x1, #0x3, lsl #16
    //     0xa50488: stur            x1, [x0, #-1]
    // 0xa5048c: dmb             ishst
    // 0xa50490: StoreField: r0->field_7 = d0
    //     0xa50490: stur            d0, [x0, #7]
    // 0xa50494: stur            x0, [fp, #-0x20]
    // 0xa50498: r2 = 0
    //     0xa50498: movz            x2, #0
    // 0xa5049c: r1 = const [Record (db: -60.0, pos: 0.0), Record (db: -30.0, pos: 0.25), Record (db: -12.0, pos: 0.6), Record (db: 0.0, pos: 1.0)]
    //     0xa5049c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c90] List<({double db, double pos})>(4)
    //     0xa504a0: ldr             x1, [x1, #0xc90]
    // 0xa504a4: CheckStackOverflow
    //     0xa504a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa504a8: cmp             SP, x16
    //     0xa504ac: b.ls            #0xa505d4
    // 0xa504b0: cmp             x2, #3
    // 0xa504b4: b.ge            #0xa505ac
    // 0xa504b8: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xa504b8: add             x16, x1, x2, lsl #2
    //     0xa504bc: ldur            w3, [x16, #0xf]
    // 0xa504c0: DecompressPointer r3
    //     0xa504c0: add             x3, x3, HEAP, lsl #32
    // 0xa504c4: stur            x3, [fp, #-0x18]
    // 0xa504c8: add             x4, x2, #1
    // 0xa504cc: stur            x4, [fp, #-0x10]
    // 0xa504d0: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0xa504d0: add             x16, x1, x4, lsl #2
    //     0xa504d4: ldur            w2, [x16, #0xf]
    // 0xa504d8: DecompressPointer r2
    //     0xa504d8: add             x2, x2, HEAP, lsl #32
    // 0xa504dc: stur            x2, [fp, #-8]
    // 0xa504e0: LoadField: r5 = r2->field_f
    //     0xa504e0: ldur            w5, [x2, #0xf]
    // 0xa504e4: DecompressPointer r5
    //     0xa504e4: add             x5, x5, HEAP, lsl #32
    // 0xa504e8: stp             x5, x0, [SP]
    // 0xa504ec: r0 = <=()
    //     0xa504ec: bl              #0x1032bbc  ; [dart:core] _Double::<=
    // 0xa504f0: tbz             w0, #4, #0xa50500
    // 0xa504f4: ldur            x2, [fp, #-0x10]
    // 0xa504f8: ldur            x0, [fp, #-0x20]
    // 0xa504fc: b               #0xa5049c
    // 0xa50500: ldur            x0, [fp, #-0x18]
    // 0xa50504: ldur            x1, [fp, #-8]
    // 0xa50508: LoadField: r2 = r0->field_f
    //     0xa50508: ldur            w2, [x0, #0xf]
    // 0xa5050c: DecompressPointer r2
    //     0xa5050c: add             x2, x2, HEAP, lsl #32
    // 0xa50510: ldur            x16, [fp, #-0x20]
    // 0xa50514: stp             x2, x16, [SP]
    // 0xa50518: r0 = -()
    //     0xa50518: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0xa5051c: mov             x1, x0
    // 0xa50520: ldur            x0, [fp, #-8]
    // 0xa50524: stur            x1, [fp, #-0x20]
    // 0xa50528: LoadField: r2 = r0->field_f
    //     0xa50528: ldur            w2, [x0, #0xf]
    // 0xa5052c: DecompressPointer r2
    //     0xa5052c: add             x2, x2, HEAP, lsl #32
    // 0xa50530: ldur            x3, [fp, #-0x18]
    // 0xa50534: LoadField: r4 = r3->field_f
    //     0xa50534: ldur            w4, [x3, #0xf]
    // 0xa50538: DecompressPointer r4
    //     0xa50538: add             x4, x4, HEAP, lsl #32
    // 0xa5053c: stp             x4, x2, [SP]
    // 0xa50540: r0 = -()
    //     0xa50540: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0xa50544: mov             x1, x0
    // 0xa50548: ldur            x0, [fp, #-0x20]
    // 0xa5054c: LoadField: d0 = r0->field_7
    //     0xa5054c: ldur            d0, [x0, #7]
    // 0xa50550: LoadField: d1 = r1->field_7
    //     0xa50550: ldur            d1, [x1, #7]
    // 0xa50554: fdiv            d2, d0, d1
    // 0xa50558: ldur            x0, [fp, #-0x18]
    // 0xa5055c: stur            d2, [fp, #-0x28]
    // 0xa50560: LoadField: r1 = r0->field_13
    //     0xa50560: ldur            w1, [x0, #0x13]
    // 0xa50564: DecompressPointer r1
    //     0xa50564: add             x1, x1, HEAP, lsl #32
    // 0xa50568: ldur            x0, [fp, #-8]
    // 0xa5056c: stur            x1, [fp, #-0x20]
    // 0xa50570: LoadField: r2 = r0->field_13
    //     0xa50570: ldur            w2, [x0, #0x13]
    // 0xa50574: DecompressPointer r2
    //     0xa50574: add             x2, x2, HEAP, lsl #32
    // 0xa50578: stp             x1, x2, [SP]
    // 0xa5057c: r0 = -()
    //     0xa5057c: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0xa50580: LoadField: d1 = r0->field_7
    //     0xa50580: ldur            d1, [x0, #7]
    // 0xa50584: ldur            d2, [fp, #-0x28]
    // 0xa50588: fmul            d3, d1, d2
    // 0xa5058c: ldur            x0, [fp, #-0x20]
    // 0xa50590: cmp             w0, NULL
    // 0xa50594: b.eq            #0xa505dc
    // 0xa50598: LoadField: d1 = r0->field_7
    //     0xa50598: ldur            d1, [x0, #7]
    // 0xa5059c: fadd            d0, d1, d3
    // 0xa505a0: LeaveFrame
    //     0xa505a0: mov             SP, fp
    //     0xa505a4: ldp             fp, lr, [SP], #0x10
    // 0xa505a8: ret
    //     0xa505a8: ret             
    // 0xa505ac: d0 = 1.000000
    //     0xa505ac: fmov            d0, #1.00000000
    // 0xa505b0: LeaveFrame
    //     0xa505b0: mov             SP, fp
    //     0xa505b4: ldp             fp, lr, [SP], #0x10
    // 0xa505b8: ret
    //     0xa505b8: ret             
    // 0xa505bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xa505bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa505c0: b               #0xa50434
    // 0xa505c4: SaveReg d0
    //     0xa505c4: str             q0, [SP, #-0x10]!
    // 0xa505c8: r0 = AllocateDouble()
    //     0xa505c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa505cc: RestoreReg d0
    //     0xa505cc: ldr             q0, [SP], #0x10
    // 0xa505d0: b               #0xa50490
    // 0xa505d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa505d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa505d8: b               #0xa504b0
    // 0xa505dc: r0 = NullErrorSharedWithFPURegs()
    //     0xa505dc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  static _ positionToValue(/* No info */) {
    // ** addr: 0xb0e4fc, size: 0x274
    // 0xb0e4fc: EnterFrame
    //     0xb0e4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e500: mov             fp, SP
    // 0xb0e504: AllocStack(0x38)
    //     0xb0e504: sub             SP, SP, #0x38
    // 0xb0e508: d1 = 0.000000
    //     0xb0e508: eor             v1.16b, v1.16b, v1.16b
    // 0xb0e50c: CheckStackOverflow
    //     0xb0e50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e510: cmp             SP, x16
    //     0xb0e514: b.ls            #0xb0e72c
    // 0xb0e518: fcmp            d1, d0
    // 0xb0e51c: b.lt            #0xb0e530
    // 0xb0e520: r0 = 0
    //     0xb0e520: movz            x0, #0
    // 0xb0e524: LeaveFrame
    //     0xb0e524: mov             SP, fp
    //     0xb0e528: ldp             fp, lr, [SP], #0x10
    // 0xb0e52c: ret
    //     0xb0e52c: ret             
    // 0xb0e530: d1 = 1.000000
    //     0xb0e530: fmov            d1, #1.00000000
    // 0xb0e534: fcmp            d0, d1
    // 0xb0e538: b.lt            #0xb0e54c
    // 0xb0e53c: r0 = 100
    //     0xb0e53c: movz            x0, #0x64
    // 0xb0e540: LeaveFrame
    //     0xb0e540: mov             SP, fp
    //     0xb0e544: ldp             fp, lr, [SP], #0x10
    // 0xb0e548: ret
    //     0xb0e548: ret             
    // 0xb0e54c: r0 = inline_Allocate_Double()
    //     0xb0e54c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb0e550: add             x0, x0, #0x10
    //     0xb0e554: cmp             x1, x0
    //     0xb0e558: b.ls            #0xb0e734
    //     0xb0e55c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0e560: sub             x0, x0, #0xf
    //     0xb0e564: movz            x1, #0xe15c
    //     0xb0e568: movk            x1, #0x3, lsl #16
    //     0xb0e56c: stur            x1, [x0, #-1]
    // 0xb0e570: dmb             ishst
    // 0xb0e574: StoreField: r0->field_7 = d0
    //     0xb0e574: stur            d0, [x0, #7]
    // 0xb0e578: stur            x0, [fp, #-0x20]
    // 0xb0e57c: r2 = 0
    //     0xb0e57c: movz            x2, #0
    // 0xb0e580: r1 = const [Record (db: -60.0, pos: 0.0), Record (db: -30.0, pos: 0.25), Record (db: -12.0, pos: 0.6), Record (db: 0.0, pos: 1.0)]
    //     0xb0e580: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c90] List<({double db, double pos})>(4)
    //     0xb0e584: ldr             x1, [x1, #0xc90]
    // 0xb0e588: CheckStackOverflow
    //     0xb0e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e58c: cmp             SP, x16
    //     0xb0e590: b.ls            #0xb0e744
    // 0xb0e594: cmp             x2, #3
    // 0xb0e598: b.ge            #0xb0e71c
    // 0xb0e59c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xb0e59c: add             x16, x1, x2, lsl #2
    //     0xb0e5a0: ldur            w3, [x16, #0xf]
    // 0xb0e5a4: DecompressPointer r3
    //     0xb0e5a4: add             x3, x3, HEAP, lsl #32
    // 0xb0e5a8: stur            x3, [fp, #-0x18]
    // 0xb0e5ac: add             x4, x2, #1
    // 0xb0e5b0: stur            x4, [fp, #-0x10]
    // 0xb0e5b4: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0xb0e5b4: add             x16, x1, x4, lsl #2
    //     0xb0e5b8: ldur            w2, [x16, #0xf]
    // 0xb0e5bc: DecompressPointer r2
    //     0xb0e5bc: add             x2, x2, HEAP, lsl #32
    // 0xb0e5c0: stur            x2, [fp, #-8]
    // 0xb0e5c4: LoadField: r5 = r2->field_13
    //     0xb0e5c4: ldur            w5, [x2, #0x13]
    // 0xb0e5c8: DecompressPointer r5
    //     0xb0e5c8: add             x5, x5, HEAP, lsl #32
    // 0xb0e5cc: stp             x5, x0, [SP]
    // 0xb0e5d0: r0 = <=()
    //     0xb0e5d0: bl              #0x1032bbc  ; [dart:core] _Double::<=
    // 0xb0e5d4: tbz             w0, #4, #0xb0e5e4
    // 0xb0e5d8: ldur            x2, [fp, #-0x10]
    // 0xb0e5dc: ldur            x0, [fp, #-0x20]
    // 0xb0e5e0: b               #0xb0e580
    // 0xb0e5e4: ldur            x0, [fp, #-0x18]
    // 0xb0e5e8: ldur            x1, [fp, #-8]
    // 0xb0e5ec: LoadField: r2 = r0->field_13
    //     0xb0e5ec: ldur            w2, [x0, #0x13]
    // 0xb0e5f0: DecompressPointer r2
    //     0xb0e5f0: add             x2, x2, HEAP, lsl #32
    // 0xb0e5f4: ldur            x16, [fp, #-0x20]
    // 0xb0e5f8: stp             x2, x16, [SP]
    // 0xb0e5fc: r0 = -()
    //     0xb0e5fc: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0xb0e600: mov             x1, x0
    // 0xb0e604: ldur            x0, [fp, #-8]
    // 0xb0e608: stur            x1, [fp, #-0x20]
    // 0xb0e60c: LoadField: r2 = r0->field_13
    //     0xb0e60c: ldur            w2, [x0, #0x13]
    // 0xb0e610: DecompressPointer r2
    //     0xb0e610: add             x2, x2, HEAP, lsl #32
    // 0xb0e614: ldur            x3, [fp, #-0x18]
    // 0xb0e618: LoadField: r4 = r3->field_13
    //     0xb0e618: ldur            w4, [x3, #0x13]
    // 0xb0e61c: DecompressPointer r4
    //     0xb0e61c: add             x4, x4, HEAP, lsl #32
    // 0xb0e620: stp             x4, x2, [SP]
    // 0xb0e624: r0 = -()
    //     0xb0e624: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0xb0e628: mov             x1, x0
    // 0xb0e62c: ldur            x0, [fp, #-0x20]
    // 0xb0e630: LoadField: d0 = r0->field_7
    //     0xb0e630: ldur            d0, [x0, #7]
    // 0xb0e634: LoadField: d1 = r1->field_7
    //     0xb0e634: ldur            d1, [x1, #7]
    // 0xb0e638: fdiv            d2, d0, d1
    // 0xb0e63c: ldur            x0, [fp, #-0x18]
    // 0xb0e640: stur            d2, [fp, #-0x28]
    // 0xb0e644: LoadField: r1 = r0->field_f
    //     0xb0e644: ldur            w1, [x0, #0xf]
    // 0xb0e648: DecompressPointer r1
    //     0xb0e648: add             x1, x1, HEAP, lsl #32
    // 0xb0e64c: ldur            x0, [fp, #-8]
    // 0xb0e650: stur            x1, [fp, #-0x20]
    // 0xb0e654: LoadField: r2 = r0->field_f
    //     0xb0e654: ldur            w2, [x0, #0xf]
    // 0xb0e658: DecompressPointer r2
    //     0xb0e658: add             x2, x2, HEAP, lsl #32
    // 0xb0e65c: stp             x1, x2, [SP]
    // 0xb0e660: r0 = -()
    //     0xb0e660: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0xb0e664: LoadField: d0 = r0->field_7
    //     0xb0e664: ldur            d0, [x0, #7]
    // 0xb0e668: ldur            d1, [fp, #-0x28]
    // 0xb0e66c: fmul            d2, d0, d1
    // 0xb0e670: ldur            x19, [fp, #-0x20]
    // 0xb0e674: cmp             w19, NULL
    // 0xb0e678: b.eq            #0xb0e74c
    // 0xb0e67c: LoadField: d0 = r19->field_7
    //     0xb0e67c: ldur            d0, [x19, #7]
    // 0xb0e680: fadd            d1, d0, d2
    // 0xb0e684: d0 = 100.000000
    //     0xb0e684: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xb0e688: ldr             d0, [x17, #0x138]
    // 0xb0e68c: fadd            d2, d1, d0
    // 0xb0e690: mov             v0.16b, v2.16b
    // 0xb0e694: stp             fp, lr, [SP, #-0x10]!
    // 0xb0e698: mov             fp, SP
    // 0xb0e69c: CallRuntime_LibcRound(double) -> double
    //     0xb0e69c: and             SP, SP, #0xfffffffffffffff0
    //     0xb0e6a0: mov             sp, SP
    //     0xb0e6a4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb0e6a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb0e6ac: blr             x16
    //     0xb0e6b0: movz            x16, #0x8
    //     0xb0e6b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb0e6b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb0e6bc: sub             sp, x16, #1, lsl #12
    //     0xb0e6c0: mov             SP, fp
    //     0xb0e6c4: ldp             fp, lr, [SP], #0x10
    // 0xb0e6c8: fcmp            d0, d0
    // 0xb0e6cc: b.vs            #0xb0e750
    // 0xb0e6d0: fcvtzs          x1, d0
    // 0xb0e6d4: asr             x16, x1, #0x1e
    // 0xb0e6d8: cmp             x16, x1, asr #63
    // 0xb0e6dc: b.ne            #0xb0e750
    // 0xb0e6e0: lsl             x1, x1, #1
    // 0xb0e6e4: r2 = LoadInt32Instr(r1)
    //     0xb0e6e4: sbfx            x2, x1, #1, #0x1f
    //     0xb0e6e8: tbz             w1, #0, #0xb0e6f0
    //     0xb0e6ec: ldur            x2, [x1, #7]
    // 0xb0e6f0: tbz             x2, #0x3f, #0xb0e6fc
    // 0xb0e6f4: r0 = 0
    //     0xb0e6f4: movz            x0, #0
    // 0xb0e6f8: b               #0xb0e710
    // 0xb0e6fc: cmp             x2, #0x64
    // 0xb0e700: b.le            #0xb0e70c
    // 0xb0e704: r0 = 100
    //     0xb0e704: movz            x0, #0x64
    // 0xb0e708: b               #0xb0e710
    // 0xb0e70c: mov             x0, x2
    // 0xb0e710: LeaveFrame
    //     0xb0e710: mov             SP, fp
    //     0xb0e714: ldp             fp, lr, [SP], #0x10
    // 0xb0e718: ret
    //     0xb0e718: ret             
    // 0xb0e71c: r0 = 100
    //     0xb0e71c: movz            x0, #0x64
    // 0xb0e720: LeaveFrame
    //     0xb0e720: mov             SP, fp
    //     0xb0e724: ldp             fp, lr, [SP], #0x10
    // 0xb0e728: ret
    //     0xb0e728: ret             
    // 0xb0e72c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb0e72c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb0e730: b               #0xb0e518
    // 0xb0e734: SaveReg d0
    //     0xb0e734: str             q0, [SP, #-0x10]!
    // 0xb0e738: r0 = AllocateDouble()
    //     0xb0e738: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0e73c: RestoreReg d0
    //     0xb0e73c: ldr             q0, [SP], #0x10
    // 0xb0e740: b               #0xb0e574
    // 0xb0e744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e748: b               #0xb0e594
    // 0xb0e74c: r0 = NullErrorSharedWithFPURegs()
    //     0xb0e74c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xb0e750: SaveReg d0
    //     0xb0e750: str             q0, [SP, #-0x10]!
    // 0xb0e754: r0 = 76
    //     0xb0e754: movz            x0, #0x4c
    // 0xb0e758: r30 = DoubleToIntegerStub
    //     0xb0e758: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb0e75c: LoadField: r30 = r30->field_7
    //     0xb0e75c: ldur            lr, [lr, #7]
    // 0xb0e760: blr             lr
    // 0xb0e764: mov             x1, x0
    // 0xb0e768: RestoreReg d0
    //     0xb0e768: ldr             q0, [SP], #0x10
    // 0xb0e76c: b               #0xb0e6e4
  }
}

// class id: 7190, size: 0x14, field offset: 0x14
enum PeakPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1204, size: 0x64
    // 0xec1204: EnterFrame
    //     0xec1204: stp             fp, lr, [SP, #-0x10]!
    //     0xec1208: mov             fp, SP
    // 0xec120c: AllocStack(0x10)
    //     0xec120c: sub             SP, SP, #0x10
    // 0xec1210: SetupParameters(PeakPhase this /* r1 => r0, fp-0x8 */)
    //     0xec1210: mov             x0, x1
    //     0xec1214: stur            x1, [fp, #-8]
    // 0xec1218: CheckStackOverflow
    //     0xec1218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec121c: cmp             SP, x16
    //     0xec1220: b.ls            #0xec1260
    // 0xec1224: r1 = Null
    //     0xec1224: mov             x1, NULL
    // 0xec1228: r2 = 4
    //     0xec1228: movz            x2, #0x4
    // 0xec122c: r0 = AllocateArray()
    //     0xec122c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1230: r16 = "PeakPhase."
    //     0xec1230: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "PeakPhase."
    //     0xec1234: ldr             x16, [x16, #0x3b0]
    // 0xec1238: StoreField: r0->field_f = r16
    //     0xec1238: stur            w16, [x0, #0xf]
    // 0xec123c: ldur            x1, [fp, #-8]
    // 0xec1240: LoadField: r2 = r1->field_f
    //     0xec1240: ldur            w2, [x1, #0xf]
    // 0xec1244: DecompressPointer r2
    //     0xec1244: add             x2, x2, HEAP, lsl #32
    // 0xec1248: StoreField: r0->field_13 = r2
    //     0xec1248: stur            w2, [x0, #0x13]
    // 0xec124c: str             x0, [SP]
    // 0xec1250: r0 = _interpolate()
    //     0xec1250: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1254: LeaveFrame
    //     0xec1254: mov             SP, fp
    //     0xec1258: ldp             fp, lr, [SP], #0x10
    // 0xec125c: ret
    //     0xec125c: ret             
    // 0xec1260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1264: b               #0xec1224
  }
}
