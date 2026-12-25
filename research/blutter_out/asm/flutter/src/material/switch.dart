// lib: , url: package:flutter/src/material/switch.dart

// class id: 1048944, size: 0x8
class :: {
}

// class id: 3891, size: 0x108, field offset: 0x5c
class _SwitchPainter extends ToggleablePainter {

  late double? _pressedThumbExtension; // offset: 0x104

  _ paint(/* No info */) {
    // ** addr: 0x944df0, size: 0xdc0
    // 0x944df0: EnterFrame
    //     0x944df0: stp             fp, lr, [SP, #-0x10]!
    //     0x944df4: mov             fp, SP
    // 0x944df8: AllocStack(0x78)
    //     0x944df8: sub             SP, SP, #0x78
    // 0x944dfc: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x944dfc: mov             x0, x2
    //     0x944e00: stur            x2, [fp, #-0x10]
    //     0x944e04: mov             x2, x3
    //     0x944e08: stur            x1, [fp, #-8]
    //     0x944e0c: stur            x3, [fp, #-0x18]
    // 0x944e10: CheckStackOverflow
    //     0x944e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944e14: cmp             SP, x16
    //     0x944e18: b.ls            #0x945a98
    // 0x944e1c: r1 = 3
    //     0x944e1c: movz            x1, #0x3
    // 0x944e20: r0 = AllocateContext()
    //     0x944e20: bl              #0x1034920  ; AllocateContextStub
    // 0x944e24: mov             x2, x0
    // 0x944e28: ldur            x0, [fp, #-8]
    // 0x944e2c: stur            x2, [fp, #-0x20]
    // 0x944e30: StoreField: r2->field_f = r0
    //     0x944e30: stur            w0, [x2, #0xf]
    // 0x944e34: LoadField: r1 = r0->field_23
    //     0x944e34: ldur            w1, [x0, #0x23]
    // 0x944e38: DecompressPointer r1
    //     0x944e38: add             x1, x1, HEAP, lsl #32
    // 0x944e3c: cmp             w1, NULL
    // 0x944e40: b.eq            #0x945aa0
    // 0x944e44: r0 = value()
    //     0x944e44: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x944e48: mov             x3, x0
    // 0x944e4c: ldur            x2, [fp, #-8]
    // 0x944e50: stur            x3, [fp, #-0x28]
    // 0x944e54: LoadField: r0 = r2->field_c7
    //     0x944e54: ldur            w0, [x2, #0xc7]
    // 0x944e58: DecompressPointer r0
    //     0x944e58: add             x0, x0, HEAP, lsl #32
    // 0x944e5c: cmp             w0, NULL
    // 0x944e60: b.eq            #0x945aa4
    // 0x944e64: LoadField: r1 = r0->field_7
    //     0x944e64: ldur            x1, [x0, #7]
    // 0x944e68: cmp             x1, #0
    // 0x944e6c: b.gt            #0x944e84
    // 0x944e70: d0 = 1.000000
    //     0x944e70: fmov            d0, #1.00000000
    // 0x944e74: LoadField: d1 = r3->field_7
    //     0x944e74: ldur            d1, [x3, #7]
    // 0x944e78: fsub            d2, d0, d1
    // 0x944e7c: mov             v1.16b, v2.16b
    // 0x944e80: b               #0x944e8c
    // 0x944e84: d0 = 1.000000
    //     0x944e84: fmov            d0, #1.00000000
    // 0x944e88: LoadField: d1 = r3->field_7
    //     0x944e88: ldur            d1, [x3, #7]
    // 0x944e8c: stur            d1, [fp, #-0x58]
    // 0x944e90: LoadField: r0 = r2->field_27
    //     0x944e90: ldur            w0, [x2, #0x27]
    // 0x944e94: DecompressPointer r0
    //     0x944e94: add             x0, x0, HEAP, lsl #32
    // 0x944e98: cmp             w0, NULL
    // 0x944e9c: b.eq            #0x945aa8
    // 0x944ea0: LoadField: r1 = r0->field_b
    //     0x944ea0: ldur            w1, [x0, #0xb]
    // 0x944ea4: DecompressPointer r1
    //     0x944ea4: add             x1, x1, HEAP, lsl #32
    // 0x944ea8: r0 = LoadClassIdInstr(r1)
    //     0x944ea8: ldur            x0, [x1, #-1]
    //     0x944eac: ubfx            x0, x0, #0xc, #0x14
    // 0x944eb0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x944eb0: sub             lr, x0, #0xfe2
    //     0x944eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x944eb8: blr             lr
    // 0x944ebc: r16 = Instance_AnimationStatus
    //     0x944ebc: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x944ec0: cmp             w0, w16
    // 0x944ec4: b.ne            #0x944ee8
    // 0x944ec8: ldur            x0, [fp, #-8]
    // 0x944ecc: LoadField: r1 = r0->field_f7
    //     0x944ecc: ldur            w1, [x0, #0xf7]
    // 0x944ed0: DecompressPointer r1
    //     0x944ed0: add             x1, x1, HEAP, lsl #32
    // 0x944ed4: tbz             w1, #4, #0x944eec
    // 0x944ed8: r1 = true
    //     0x944ed8: add             x1, NULL, #0x20  ; true
    // 0x944edc: StoreField: r0->field_f7 = r1
    //     0x944edc: stur            w1, [x0, #0xf7]
    // 0x944ee0: r1 = true
    //     0x944ee0: add             x1, NULL, #0x20  ; true
    // 0x944ee4: b               #0x944ef8
    // 0x944ee8: ldur            x0, [fp, #-8]
    // 0x944eec: r1 = false
    //     0x944eec: add             x1, NULL, #0x30  ; false
    // 0x944ef0: StoreField: r0->field_f7 = r1
    //     0x944ef0: stur            w1, [x0, #0xf7]
    // 0x944ef4: r1 = false
    //     0x944ef4: add             x1, NULL, #0x30  ; false
    // 0x944ef8: tbz             w1, #4, #0x94520c
    // 0x944efc: LoadField: r1 = r0->field_d7
    //     0x944efc: ldur            w1, [x0, #0xd7]
    // 0x944f00: DecompressPointer r1
    //     0x944f00: add             x1, x1, HEAP, lsl #32
    // 0x944f04: cmp             w1, NULL
    // 0x944f08: b.eq            #0x945aac
    // 0x944f0c: tbnz            w1, #4, #0x944f38
    // 0x944f10: LoadField: r1 = r0->field_27
    //     0x944f10: ldur            w1, [x0, #0x27]
    // 0x944f14: DecompressPointer r1
    //     0x944f14: add             x1, x1, HEAP, lsl #32
    // 0x944f18: cmp             w1, NULL
    // 0x944f1c: b.eq            #0x945ab0
    // 0x944f20: r0 = value()
    //     0x944f20: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x944f24: LoadField: d0 = r0->field_7
    //     0x944f24: ldur            d0, [x0, #7]
    // 0x944f28: d1 = 7.000000
    //     0x944f28: fmov            d1, #7.00000000
    // 0x944f2c: fmul            d2, d0, d1
    // 0x944f30: mov             v0.16b, v2.16b
    // 0x944f34: b               #0x944f3c
    // 0x944f38: d0 = 0.000000
    //     0x944f38: eor             v0.16b, v0.16b, v0.16b
    // 0x944f3c: ldur            x2, [fp, #-8]
    // 0x944f40: r0 = inline_Allocate_Double()
    //     0x944f40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x944f44: add             x0, x0, #0x10
    //     0x944f48: cmp             x1, x0
    //     0x944f4c: b.ls            #0x945ab4
    //     0x944f50: str             x0, [THR, #0x60]  ; THR::top
    //     0x944f54: sub             x0, x0, #0xf
    //     0x944f58: movz            x1, #0xe15c
    //     0x944f5c: movk            x1, #0x3, lsl #16
    //     0x944f60: stur            x1, [x0, #-1]
    // 0x944f64: dmb             ishst
    // 0x944f68: StoreField: r0->field_7 = d0
    //     0x944f68: stur            d0, [x0, #7]
    // 0x944f6c: r17 = 259
    //     0x944f6c: movz            x17, #0x103
    // 0x944f70: str             w0, [x2, x17]
    // 0x944f74: WriteBarrierInstr(obj = r2, val = r0)
    //     0x944f74: ldurb           w16, [x2, #-1]
    //     0x944f78: ldurb           w17, [x0, #-1]
    //     0x944f7c: and             x16, x17, x16, lsr #2
    //     0x944f80: tst             x16, HEAP, lsr #32
    //     0x944f84: b.eq            #0x944f8c
    //     0x944f88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x944f8c: LoadField: r0 = r2->field_27
    //     0x944f8c: ldur            w0, [x2, #0x27]
    // 0x944f90: DecompressPointer r0
    //     0x944f90: add             x0, x0, HEAP, lsl #32
    // 0x944f94: cmp             w0, NULL
    // 0x944f98: b.eq            #0x945acc
    // 0x944f9c: LoadField: r1 = r0->field_b
    //     0x944f9c: ldur            w1, [x0, #0xb]
    // 0x944fa0: DecompressPointer r1
    //     0x944fa0: add             x1, x1, HEAP, lsl #32
    // 0x944fa4: r0 = LoadClassIdInstr(r1)
    //     0x944fa4: ldur            x0, [x1, #-1]
    //     0x944fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x944fac: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x944fac: sub             lr, x0, #0xfe2
    //     0x944fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x944fb4: blr             lr
    // 0x944fb8: r16 = Instance_AnimationStatus
    //     0x944fb8: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x944fbc: cmp             w0, w16
    // 0x944fc0: b.ne            #0x9450a4
    // 0x944fc4: ldur            x0, [fp, #-8]
    // 0x944fc8: LoadField: r2 = r0->field_83
    //     0x944fc8: ldur            w2, [x0, #0x83]
    // 0x944fcc: DecompressPointer r2
    //     0x944fcc: add             x2, x2, HEAP, lsl #32
    // 0x944fd0: stur            x2, [fp, #-0x38]
    // 0x944fd4: cmp             w2, NULL
    // 0x944fd8: b.eq            #0x945ad0
    // 0x944fdc: LoadField: r3 = r0->field_87
    //     0x944fdc: ldur            w3, [x0, #0x87]
    // 0x944fe0: DecompressPointer r3
    //     0x944fe0: add             x3, x3, HEAP, lsl #32
    // 0x944fe4: stur            x3, [fp, #-0x30]
    // 0x944fe8: cmp             w3, NULL
    // 0x944fec: b.eq            #0x945ad4
    // 0x944ff0: LoadField: r1 = r0->field_27
    //     0x944ff0: ldur            w1, [x0, #0x27]
    // 0x944ff4: DecompressPointer r1
    //     0x944ff4: add             x1, x1, HEAP, lsl #32
    // 0x944ff8: cmp             w1, NULL
    // 0x944ffc: b.eq            #0x945ad8
    // 0x945000: r0 = value()
    //     0x945000: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x945004: ldur            x1, [fp, #-0x38]
    // 0x945008: ldur            x2, [fp, #-0x30]
    // 0x94500c: mov             x3, x0
    // 0x945010: r0 = lerpDouble()
    //     0x945010: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x945014: ldur            x2, [fp, #-8]
    // 0x945018: StoreField: r2->field_fb = r0
    //     0x945018: stur            w0, [x2, #0xfb]
    //     0x94501c: ldurb           w16, [x2, #-1]
    //     0x945020: ldurb           w17, [x0, #-1]
    //     0x945024: and             x16, x17, x16, lsr #2
    //     0x945028: tst             x16, HEAP, lsr #32
    //     0x94502c: b.eq            #0x945034
    //     0x945030: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x945034: LoadField: r0 = r2->field_7f
    //     0x945034: ldur            w0, [x2, #0x7f]
    // 0x945038: DecompressPointer r0
    //     0x945038: add             x0, x0, HEAP, lsl #32
    // 0x94503c: stur            x0, [fp, #-0x38]
    // 0x945040: cmp             w0, NULL
    // 0x945044: b.eq            #0x945adc
    // 0x945048: LoadField: r3 = r2->field_87
    //     0x945048: ldur            w3, [x2, #0x87]
    // 0x94504c: DecompressPointer r3
    //     0x94504c: add             x3, x3, HEAP, lsl #32
    // 0x945050: stur            x3, [fp, #-0x30]
    // 0x945054: cmp             w3, NULL
    // 0x945058: b.eq            #0x945ae0
    // 0x94505c: LoadField: r1 = r2->field_27
    //     0x94505c: ldur            w1, [x2, #0x27]
    // 0x945060: DecompressPointer r1
    //     0x945060: add             x1, x1, HEAP, lsl #32
    // 0x945064: cmp             w1, NULL
    // 0x945068: b.eq            #0x945ae4
    // 0x94506c: r0 = value()
    //     0x94506c: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x945070: ldur            x1, [fp, #-0x38]
    // 0x945074: ldur            x2, [fp, #-0x30]
    // 0x945078: mov             x3, x0
    // 0x94507c: r0 = lerpDouble()
    //     0x94507c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x945080: ldur            x2, [fp, #-8]
    // 0x945084: StoreField: r2->field_ff = r0
    //     0x945084: stur            w0, [x2, #0xff]
    //     0x945088: ldurb           w16, [x2, #-1]
    //     0x94508c: ldurb           w17, [x0, #-1]
    //     0x945090: and             x16, x17, x16, lsr #2
    //     0x945094: tst             x16, HEAP, lsr #32
    //     0x945098: b.eq            #0x9450a0
    //     0x94509c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9450a0: b               #0x9450a8
    // 0x9450a4: ldur            x2, [fp, #-8]
    // 0x9450a8: ldur            x0, [fp, #-0x28]
    // 0x9450ac: d0 = 0.000000
    //     0x9450ac: eor             v0.16b, v0.16b, v0.16b
    // 0x9450b0: LoadField: d1 = r0->field_7
    //     0x9450b0: ldur            d1, [x0, #7]
    // 0x9450b4: stur            d1, [fp, #-0x60]
    // 0x9450b8: fcmp            d1, d0
    // 0x9450bc: b.ne            #0x945158
    // 0x9450c0: LoadField: r3 = r2->field_83
    //     0x9450c0: ldur            w3, [x2, #0x83]
    // 0x9450c4: DecompressPointer r3
    //     0x9450c4: add             x3, x3, HEAP, lsl #32
    // 0x9450c8: stur            x3, [fp, #-0x38]
    // 0x9450cc: cmp             w3, NULL
    // 0x9450d0: b.eq            #0x945ae8
    // 0x9450d4: LoadField: r4 = r2->field_87
    //     0x9450d4: ldur            w4, [x2, #0x87]
    // 0x9450d8: DecompressPointer r4
    //     0x9450d8: add             x4, x4, HEAP, lsl #32
    // 0x9450dc: stur            x4, [fp, #-0x30]
    // 0x9450e0: cmp             w4, NULL
    // 0x9450e4: b.eq            #0x945aec
    // 0x9450e8: LoadField: r1 = r2->field_27
    //     0x9450e8: ldur            w1, [x2, #0x27]
    // 0x9450ec: DecompressPointer r1
    //     0x9450ec: add             x1, x1, HEAP, lsl #32
    // 0x9450f0: cmp             w1, NULL
    // 0x9450f4: b.eq            #0x945af0
    // 0x9450f8: r0 = value()
    //     0x9450f8: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9450fc: ldur            x1, [fp, #-0x38]
    // 0x945100: ldur            x2, [fp, #-0x30]
    // 0x945104: mov             x3, x0
    // 0x945108: r0 = lerpDouble()
    //     0x945108: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x94510c: ldur            x2, [fp, #-8]
    // 0x945110: StoreField: r2->field_fb = r0
    //     0x945110: stur            w0, [x2, #0xfb]
    //     0x945114: ldurb           w16, [x2, #-1]
    //     0x945118: ldurb           w17, [x0, #-1]
    //     0x94511c: and             x16, x17, x16, lsr #2
    //     0x945120: tst             x16, HEAP, lsr #32
    //     0x945124: b.eq            #0x94512c
    //     0x945128: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x94512c: LoadField: r0 = r2->field_7f
    //     0x94512c: ldur            w0, [x2, #0x7f]
    // 0x945130: DecompressPointer r0
    //     0x945130: add             x0, x0, HEAP, lsl #32
    // 0x945134: cmp             w0, NULL
    // 0x945138: b.eq            #0x945af4
    // 0x94513c: StoreField: r2->field_ff = r0
    //     0x94513c: stur            w0, [x2, #0xff]
    //     0x945140: ldurb           w16, [x2, #-1]
    //     0x945144: ldurb           w17, [x0, #-1]
    //     0x945148: and             x16, x17, x16, lsr #2
    //     0x94514c: tst             x16, HEAP, lsr #32
    //     0x945150: b.eq            #0x945158
    //     0x945154: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x945158: ldur            d0, [fp, #-0x60]
    // 0x94515c: d1 = 1.000000
    //     0x94515c: fmov            d1, #1.00000000
    // 0x945160: fcmp            d0, d1
    // 0x945164: b.ne            #0x945204
    // 0x945168: LoadField: r0 = r2->field_7f
    //     0x945168: ldur            w0, [x2, #0x7f]
    // 0x94516c: DecompressPointer r0
    //     0x94516c: add             x0, x0, HEAP, lsl #32
    // 0x945170: stur            x0, [fp, #-0x38]
    // 0x945174: cmp             w0, NULL
    // 0x945178: b.eq            #0x945af8
    // 0x94517c: LoadField: r3 = r2->field_87
    //     0x94517c: ldur            w3, [x2, #0x87]
    // 0x945180: DecompressPointer r3
    //     0x945180: add             x3, x3, HEAP, lsl #32
    // 0x945184: stur            x3, [fp, #-0x30]
    // 0x945188: cmp             w3, NULL
    // 0x94518c: b.eq            #0x945afc
    // 0x945190: LoadField: r1 = r2->field_27
    //     0x945190: ldur            w1, [x2, #0x27]
    // 0x945194: DecompressPointer r1
    //     0x945194: add             x1, x1, HEAP, lsl #32
    // 0x945198: cmp             w1, NULL
    // 0x94519c: b.eq            #0x945b00
    // 0x9451a0: r0 = value()
    //     0x9451a0: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9451a4: ldur            x1, [fp, #-0x38]
    // 0x9451a8: ldur            x2, [fp, #-0x30]
    // 0x9451ac: mov             x3, x0
    // 0x9451b0: r0 = lerpDouble()
    //     0x9451b0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x9451b4: ldur            x1, [fp, #-8]
    // 0x9451b8: StoreField: r1->field_ff = r0
    //     0x9451b8: stur            w0, [x1, #0xff]
    //     0x9451bc: ldurb           w16, [x1, #-1]
    //     0x9451c0: ldurb           w17, [x0, #-1]
    //     0x9451c4: and             x16, x17, x16, lsr #2
    //     0x9451c8: tst             x16, HEAP, lsr #32
    //     0x9451cc: b.eq            #0x9451d4
    //     0x9451d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9451d4: LoadField: r0 = r1->field_83
    //     0x9451d4: ldur            w0, [x1, #0x83]
    // 0x9451d8: DecompressPointer r0
    //     0x9451d8: add             x0, x0, HEAP, lsl #32
    // 0x9451dc: cmp             w0, NULL
    // 0x9451e0: b.eq            #0x945b04
    // 0x9451e4: StoreField: r1->field_fb = r0
    //     0x9451e4: stur            w0, [x1, #0xfb]
    //     0x9451e8: ldurb           w16, [x1, #-1]
    //     0x9451ec: ldurb           w17, [x0, #-1]
    //     0x9451f0: and             x16, x17, x16, lsr #2
    //     0x9451f4: tst             x16, HEAP, lsr #32
    //     0x9451f8: b.eq            #0x945200
    //     0x9451fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x945200: b               #0x945210
    // 0x945204: mov             x1, x2
    // 0x945208: b               #0x945210
    // 0x94520c: mov             x1, x0
    // 0x945210: LoadField: r0 = r1->field_d7
    //     0x945210: ldur            w0, [x1, #0xd7]
    // 0x945214: DecompressPointer r0
    //     0x945214: add             x0, x0, HEAP, lsl #32
    // 0x945218: stur            x0, [fp, #-0x30]
    // 0x94521c: cmp             w0, NULL
    // 0x945220: b.eq            #0x945b08
    // 0x945224: tbnz            w0, #4, #0x945288
    // 0x945228: d0 = 2.000000
    //     0x945228: fmov            d0, #2.00000000
    // 0x94522c: LoadField: r2 = r1->field_fb
    //     0x94522c: ldur            w2, [x1, #0xfb]
    // 0x945230: DecompressPointer r2
    //     0x945230: add             x2, x2, HEAP, lsl #32
    // 0x945234: cmp             w2, NULL
    // 0x945238: b.eq            #0x945b0c
    // 0x94523c: LoadField: d1 = r2->field_7
    //     0x94523c: ldur            d1, [x2, #7]
    // 0x945240: fmul            d2, d1, d0
    // 0x945244: stur            d2, [fp, #-0x68]
    // 0x945248: r17 = 259
    //     0x945248: movz            x17, #0x103
    // 0x94524c: ldr             w2, [x1, x17]
    // 0x945250: DecompressPointer r2
    //     0x945250: add             x2, x2, HEAP, lsl #32
    // 0x945254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x945258: cmp             w2, w16
    // 0x94525c: b.eq            #0x945b10
    // 0x945260: LoadField: d1 = r2->field_7
    //     0x945260: ldur            d1, [x2, #7]
    // 0x945264: fadd            d3, d2, d1
    // 0x945268: stur            d3, [fp, #-0x60]
    // 0x94526c: r0 = Size()
    //     0x94526c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x945270: ldur            d0, [fp, #-0x60]
    // 0x945274: StoreField: r0->field_7 = d0
    //     0x945274: stur            d0, [x0, #7]
    // 0x945278: ldur            d0, [fp, #-0x68]
    // 0x94527c: StoreField: r0->field_f = d0
    //     0x94527c: stur            d0, [x0, #0xf]
    // 0x945280: mov             x3, x0
    // 0x945284: b               #0x9452dc
    // 0x945288: LoadField: r0 = r1->field_fb
    //     0x945288: ldur            w0, [x1, #0xfb]
    // 0x94528c: DecompressPointer r0
    //     0x94528c: add             x0, x0, HEAP, lsl #32
    // 0x945290: cmp             w0, NULL
    // 0x945294: b.ne            #0x9452b4
    // 0x945298: LoadField: r0 = r1->field_83
    //     0x945298: ldur            w0, [x1, #0x83]
    // 0x94529c: DecompressPointer r0
    //     0x94529c: add             x0, x0, HEAP, lsl #32
    // 0x9452a0: cmp             w0, NULL
    // 0x9452a4: b.eq            #0x945b1c
    // 0x9452a8: LoadField: d0 = r0->field_7
    //     0x9452a8: ldur            d0, [x0, #7]
    // 0x9452ac: mov             v1.16b, v0.16b
    // 0x9452b0: b               #0x9452bc
    // 0x9452b4: LoadField: d0 = r0->field_7
    //     0x9452b4: ldur            d0, [x0, #7]
    // 0x9452b8: mov             v1.16b, v0.16b
    // 0x9452bc: d0 = 2.000000
    //     0x9452bc: fmov            d0, #2.00000000
    // 0x9452c0: fmul            d2, d1, d0
    // 0x9452c4: stur            d2, [fp, #-0x60]
    // 0x9452c8: r0 = Size()
    //     0x9452c8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x9452cc: ldur            d0, [fp, #-0x60]
    // 0x9452d0: StoreField: r0->field_7 = d0
    //     0x9452d0: stur            d0, [x0, #7]
    // 0x9452d4: StoreField: r0->field_f = d0
    //     0x9452d4: stur            d0, [x0, #0xf]
    // 0x9452d8: mov             x3, x0
    // 0x9452dc: ldur            x2, [fp, #-0x20]
    // 0x9452e0: ldur            x1, [fp, #-0x30]
    // 0x9452e4: mov             x0, x3
    // 0x9452e8: stur            x3, [fp, #-0x38]
    // 0x9452ec: StoreField: r2->field_13 = r0
    //     0x9452ec: stur            w0, [x2, #0x13]
    //     0x9452f0: ldurb           w16, [x2, #-1]
    //     0x9452f4: ldurb           w17, [x0, #-1]
    //     0x9452f8: and             x16, x17, x16, lsr #2
    //     0x9452fc: tst             x16, HEAP, lsr #32
    //     0x945300: b.eq            #0x945308
    //     0x945304: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x945308: tbnz            w1, #4, #0x945370
    // 0x94530c: ldur            x0, [fp, #-8]
    // 0x945310: d0 = 2.000000
    //     0x945310: fmov            d0, #2.00000000
    // 0x945314: LoadField: r4 = r0->field_ff
    //     0x945314: ldur            w4, [x0, #0xff]
    // 0x945318: DecompressPointer r4
    //     0x945318: add             x4, x4, HEAP, lsl #32
    // 0x94531c: cmp             w4, NULL
    // 0x945320: b.eq            #0x945b20
    // 0x945324: LoadField: d1 = r4->field_7
    //     0x945324: ldur            d1, [x4, #7]
    // 0x945328: fmul            d2, d1, d0
    // 0x94532c: stur            d2, [fp, #-0x68]
    // 0x945330: r17 = 259
    //     0x945330: movz            x17, #0x103
    // 0x945334: ldr             w4, [x0, x17]
    // 0x945338: DecompressPointer r4
    //     0x945338: add             x4, x4, HEAP, lsl #32
    // 0x94533c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x945340: cmp             w4, w16
    // 0x945344: b.eq            #0x945b24
    // 0x945348: LoadField: d1 = r4->field_7
    //     0x945348: ldur            d1, [x4, #7]
    // 0x94534c: fadd            d3, d2, d1
    // 0x945350: stur            d3, [fp, #-0x60]
    // 0x945354: r0 = Size()
    //     0x945354: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x945358: ldur            d0, [fp, #-0x60]
    // 0x94535c: StoreField: r0->field_7 = d0
    //     0x94535c: stur            d0, [x0, #7]
    // 0x945360: ldur            d0, [fp, #-0x68]
    // 0x945364: StoreField: r0->field_f = d0
    //     0x945364: stur            d0, [x0, #0xf]
    // 0x945368: mov             x4, x0
    // 0x94536c: b               #0x9453c8
    // 0x945370: ldur            x1, [fp, #-8]
    // 0x945374: LoadField: r0 = r1->field_ff
    //     0x945374: ldur            w0, [x1, #0xff]
    // 0x945378: DecompressPointer r0
    //     0x945378: add             x0, x0, HEAP, lsl #32
    // 0x94537c: cmp             w0, NULL
    // 0x945380: b.ne            #0x9453a0
    // 0x945384: LoadField: r0 = r1->field_7f
    //     0x945384: ldur            w0, [x1, #0x7f]
    // 0x945388: DecompressPointer r0
    //     0x945388: add             x0, x0, HEAP, lsl #32
    // 0x94538c: cmp             w0, NULL
    // 0x945390: b.eq            #0x945b30
    // 0x945394: LoadField: d0 = r0->field_7
    //     0x945394: ldur            d0, [x0, #7]
    // 0x945398: mov             v1.16b, v0.16b
    // 0x94539c: b               #0x9453a8
    // 0x9453a0: LoadField: d0 = r0->field_7
    //     0x9453a0: ldur            d0, [x0, #7]
    // 0x9453a4: mov             v1.16b, v0.16b
    // 0x9453a8: d0 = 2.000000
    //     0x9453a8: fmov            d0, #2.00000000
    // 0x9453ac: fmul            d2, d1, d0
    // 0x9453b0: stur            d2, [fp, #-0x60]
    // 0x9453b4: r0 = Size()
    //     0x9453b4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x9453b8: ldur            d0, [fp, #-0x60]
    // 0x9453bc: StoreField: r0->field_7 = d0
    //     0x9453bc: stur            d0, [x0, #7]
    // 0x9453c0: StoreField: r0->field_f = d0
    //     0x9453c0: stur            d0, [x0, #0xf]
    // 0x9453c4: mov             x4, x0
    // 0x9453c8: ldur            x2, [fp, #-0x20]
    // 0x9453cc: ldur            x3, [fp, #-0x30]
    // 0x9453d0: mov             x0, x4
    // 0x9453d4: stur            x4, [fp, #-0x40]
    // 0x9453d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9453d8: stur            w0, [x2, #0x17]
    //     0x9453dc: ldurb           w16, [x2, #-1]
    //     0x9453e0: ldurb           w17, [x0, #-1]
    //     0x9453e4: and             x16, x17, x16, lsr #2
    //     0x9453e8: tst             x16, HEAP, lsr #32
    //     0x9453ec: b.eq            #0x9453f4
    //     0x9453f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9453f4: r1 = Function 'thumbSizeAnimation':.
    //     0x9453f4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c700] AnonymousClosure: (0x946f54), in [package:flutter/src/material/switch.dart] _SwitchPainter::paint (0x944df0)
    //     0x9453f8: ldr             x1, [x1, #0x700]
    // 0x9453fc: r0 = AllocateClosure()
    //     0x9453fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x945400: mov             x2, x0
    // 0x945404: ldur            x0, [fp, #-0x30]
    // 0x945408: stur            x2, [fp, #-0x20]
    // 0x94540c: tbnz            w0, #4, #0x94557c
    // 0x945410: ldur            x2, [fp, #-8]
    // 0x945414: LoadField: r0 = r2->field_27
    //     0x945414: ldur            w0, [x2, #0x27]
    // 0x945418: DecompressPointer r0
    //     0x945418: add             x0, x0, HEAP, lsl #32
    // 0x94541c: cmp             w0, NULL
    // 0x945420: b.eq            #0x945b34
    // 0x945424: LoadField: r1 = r0->field_b
    //     0x945424: ldur            w1, [x0, #0xb]
    // 0x945428: DecompressPointer r1
    //     0x945428: add             x1, x1, HEAP, lsl #32
    // 0x94542c: r0 = LoadClassIdInstr(r1)
    //     0x94542c: ldur            x0, [x1, #-1]
    //     0x945430: ubfx            x0, x0, #0xc, #0x14
    // 0x945434: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x945434: sub             lr, x0, #0xfe2
    //     0x945438: ldr             lr, [x21, lr, lsl #3]
    //     0x94543c: blr             lr
    // 0x945440: r16 = Instance_AnimationStatus
    //     0x945440: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x945444: cmp             w0, w16
    // 0x945448: b.ne            #0x9454ac
    // 0x94544c: ldur            x1, [fp, #-8]
    // 0x945450: d0 = 2.000000
    //     0x945450: fmov            d0, #2.00000000
    // 0x945454: LoadField: r0 = r1->field_fb
    //     0x945454: ldur            w0, [x1, #0xfb]
    // 0x945458: DecompressPointer r0
    //     0x945458: add             x0, x0, HEAP, lsl #32
    // 0x94545c: cmp             w0, NULL
    // 0x945460: b.eq            #0x945b38
    // 0x945464: LoadField: d1 = r0->field_7
    //     0x945464: ldur            d1, [x0, #7]
    // 0x945468: fmul            d2, d1, d0
    // 0x94546c: stur            d2, [fp, #-0x68]
    // 0x945470: r17 = 259
    //     0x945470: movz            x17, #0x103
    // 0x945474: ldr             w0, [x1, x17]
    // 0x945478: DecompressPointer r0
    //     0x945478: add             x0, x0, HEAP, lsl #32
    // 0x94547c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x945480: cmp             w0, w16
    // 0x945484: b.eq            #0x945b3c
    // 0x945488: LoadField: d1 = r0->field_7
    //     0x945488: ldur            d1, [x0, #7]
    // 0x94548c: fadd            d3, d2, d1
    // 0x945490: stur            d3, [fp, #-0x60]
    // 0x945494: r0 = Size()
    //     0x945494: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x945498: ldur            d0, [fp, #-0x60]
    // 0x94549c: StoreField: r0->field_7 = d0
    //     0x94549c: stur            d0, [x0, #7]
    // 0x9454a0: ldur            d0, [fp, #-0x68]
    // 0x9454a4: StoreField: r0->field_f = d0
    //     0x9454a4: stur            d0, [x0, #0xf]
    // 0x9454a8: b               #0x9456cc
    // 0x9454ac: ldur            x2, [fp, #-8]
    // 0x9454b0: LoadField: r0 = r2->field_23
    //     0x9454b0: ldur            w0, [x2, #0x23]
    // 0x9454b4: DecompressPointer r0
    //     0x9454b4: add             x0, x0, HEAP, lsl #32
    // 0x9454b8: cmp             w0, NULL
    // 0x9454bc: b.eq            #0x945b48
    // 0x9454c0: LoadField: r1 = r0->field_b
    //     0x9454c0: ldur            w1, [x0, #0xb]
    // 0x9454c4: DecompressPointer r1
    //     0x9454c4: add             x1, x1, HEAP, lsl #32
    // 0x9454c8: r0 = LoadClassIdInstr(r1)
    //     0x9454c8: ldur            x0, [x1, #-1]
    //     0x9454cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9454d0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x9454d0: sub             lr, x0, #0xfe2
    //     0x9454d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9454d8: blr             lr
    // 0x9454dc: r16 = Instance_AnimationStatus
    //     0x9454dc: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x9454e0: cmp             w0, w16
    // 0x9454e4: b.eq            #0x945524
    // 0x9454e8: ldur            x2, [fp, #-8]
    // 0x9454ec: LoadField: r0 = r2->field_23
    //     0x9454ec: ldur            w0, [x2, #0x23]
    // 0x9454f0: DecompressPointer r0
    //     0x9454f0: add             x0, x0, HEAP, lsl #32
    // 0x9454f4: cmp             w0, NULL
    // 0x9454f8: b.eq            #0x945b4c
    // 0x9454fc: LoadField: r1 = r0->field_b
    //     0x9454fc: ldur            w1, [x0, #0xb]
    // 0x945500: DecompressPointer r1
    //     0x945500: add             x1, x1, HEAP, lsl #32
    // 0x945504: r0 = LoadClassIdInstr(r1)
    //     0x945504: ldur            x0, [x1, #-1]
    //     0x945508: ubfx            x0, x0, #0xc, #0x14
    // 0x94550c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x94550c: sub             lr, x0, #0xfe2
    //     0x945510: ldr             lr, [x21, lr, lsl #3]
    //     0x945514: blr             lr
    // 0x945518: r16 = Instance_AnimationStatus
    //     0x945518: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x94551c: cmp             w0, w16
    // 0x945520: b.ne            #0x945550
    // 0x945524: ldur            x0, [fp, #-8]
    // 0x945528: LoadField: r1 = r0->field_23
    //     0x945528: ldur            w1, [x0, #0x23]
    // 0x94552c: DecompressPointer r1
    //     0x94552c: add             x1, x1, HEAP, lsl #32
    // 0x945530: cmp             w1, NULL
    // 0x945534: b.eq            #0x945b50
    // 0x945538: r0 = value()
    //     0x945538: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x94553c: ldur            x1, [fp, #-0x38]
    // 0x945540: ldur            x2, [fp, #-0x40]
    // 0x945544: mov             x3, x0
    // 0x945548: r0 = lerp()
    //     0x945548: bl              #0x946e38  ; [dart:ui] Size::lerp
    // 0x94554c: b               #0x9456cc
    // 0x945550: ldur            x0, [fp, #-8]
    // 0x945554: LoadField: r1 = r0->field_23
    //     0x945554: ldur            w1, [x0, #0x23]
    // 0x945558: DecompressPointer r1
    //     0x945558: add             x1, x1, HEAP, lsl #32
    // 0x94555c: cmp             w1, NULL
    // 0x945560: b.eq            #0x945b54
    // 0x945564: r0 = value()
    //     0x945564: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x945568: ldur            x1, [fp, #-0x38]
    // 0x94556c: ldur            x2, [fp, #-0x40]
    // 0x945570: mov             x3, x0
    // 0x945574: r0 = lerp()
    //     0x945574: bl              #0x946e38  ; [dart:ui] Size::lerp
    // 0x945578: b               #0x9456cc
    // 0x94557c: ldur            x3, [fp, #-8]
    // 0x945580: LoadField: r0 = r3->field_27
    //     0x945580: ldur            w0, [x3, #0x27]
    // 0x945584: DecompressPointer r0
    //     0x945584: add             x0, x0, HEAP, lsl #32
    // 0x945588: cmp             w0, NULL
    // 0x94558c: b.eq            #0x945b58
    // 0x945590: LoadField: r1 = r0->field_b
    //     0x945590: ldur            w1, [x0, #0xb]
    // 0x945594: DecompressPointer r1
    //     0x945594: add             x1, x1, HEAP, lsl #32
    // 0x945598: r0 = LoadClassIdInstr(r1)
    //     0x945598: ldur            x0, [x1, #-1]
    //     0x94559c: ubfx            x0, x0, #0xc, #0x14
    // 0x9455a0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x9455a0: sub             lr, x0, #0xfe2
    //     0x9455a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9455a8: blr             lr
    // 0x9455ac: r16 = Instance_AnimationStatus
    //     0x9455ac: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x9455b0: cmp             w0, w16
    // 0x9455b4: b.ne            #0x9455f0
    // 0x9455b8: ldur            x1, [fp, #-8]
    // 0x9455bc: d0 = 2.000000
    //     0x9455bc: fmov            d0, #2.00000000
    // 0x9455c0: LoadField: r0 = r1->field_87
    //     0x9455c0: ldur            w0, [x1, #0x87]
    // 0x9455c4: DecompressPointer r0
    //     0x9455c4: add             x0, x0, HEAP, lsl #32
    // 0x9455c8: cmp             w0, NULL
    // 0x9455cc: b.eq            #0x945b5c
    // 0x9455d0: LoadField: d1 = r0->field_7
    //     0x9455d0: ldur            d1, [x0, #7]
    // 0x9455d4: fmul            d2, d1, d0
    // 0x9455d8: stur            d2, [fp, #-0x60]
    // 0x9455dc: r0 = Size()
    //     0x9455dc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x9455e0: ldur            d0, [fp, #-0x60]
    // 0x9455e4: StoreField: r0->field_7 = d0
    //     0x9455e4: stur            d0, [x0, #7]
    // 0x9455e8: StoreField: r0->field_f = d0
    //     0x9455e8: stur            d0, [x0, #0xf]
    // 0x9455ec: b               #0x9456cc
    // 0x9455f0: ldur            x2, [fp, #-8]
    // 0x9455f4: LoadField: r0 = r2->field_23
    //     0x9455f4: ldur            w0, [x2, #0x23]
    // 0x9455f8: DecompressPointer r0
    //     0x9455f8: add             x0, x0, HEAP, lsl #32
    // 0x9455fc: cmp             w0, NULL
    // 0x945600: b.eq            #0x945b60
    // 0x945604: LoadField: r1 = r0->field_b
    //     0x945604: ldur            w1, [x0, #0xb]
    // 0x945608: DecompressPointer r1
    //     0x945608: add             x1, x1, HEAP, lsl #32
    // 0x94560c: r0 = LoadClassIdInstr(r1)
    //     0x94560c: ldur            x0, [x1, #-1]
    //     0x945610: ubfx            x0, x0, #0xc, #0x14
    // 0x945614: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x945614: sub             lr, x0, #0xfe2
    //     0x945618: ldr             lr, [x21, lr, lsl #3]
    //     0x94561c: blr             lr
    // 0x945620: r16 = Instance_AnimationStatus
    //     0x945620: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x945624: cmp             w0, w16
    // 0x945628: b.eq            #0x945668
    // 0x94562c: ldur            x2, [fp, #-8]
    // 0x945630: LoadField: r0 = r2->field_23
    //     0x945630: ldur            w0, [x2, #0x23]
    // 0x945634: DecompressPointer r0
    //     0x945634: add             x0, x0, HEAP, lsl #32
    // 0x945638: cmp             w0, NULL
    // 0x94563c: b.eq            #0x945b64
    // 0x945640: LoadField: r1 = r0->field_b
    //     0x945640: ldur            w1, [x0, #0xb]
    // 0x945644: DecompressPointer r1
    //     0x945644: add             x1, x1, HEAP, lsl #32
    // 0x945648: r0 = LoadClassIdInstr(r1)
    //     0x945648: ldur            x0, [x1, #-1]
    //     0x94564c: ubfx            x0, x0, #0xc, #0x14
    // 0x945650: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x945650: sub             lr, x0, #0xfe2
    //     0x945654: ldr             lr, [x21, lr, lsl #3]
    //     0x945658: blr             lr
    // 0x94565c: r16 = Instance_AnimationStatus
    //     0x94565c: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x945660: cmp             w0, w16
    // 0x945664: b.ne            #0x94569c
    // 0x945668: ldur            x16, [fp, #-0x20]
    // 0x94566c: r30 = true
    //     0x94566c: add             lr, NULL, #0x20  ; true
    // 0x945670: stp             lr, x16, [SP]
    // 0x945674: ldur            x0, [fp, #-0x20]
    // 0x945678: ClosureCall
    //     0x945678: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x94567c: ldur            x2, [x0, #0x1f]
    //     0x945680: blr             x2
    // 0x945684: LoadField: r1 = r0->field_f
    //     0x945684: ldur            w1, [x0, #0xf]
    // 0x945688: DecompressPointer r1
    //     0x945688: add             x1, x1, HEAP, lsl #32
    // 0x94568c: LoadField: r2 = r0->field_b
    //     0x94568c: ldur            w2, [x0, #0xb]
    // 0x945690: DecompressPointer r2
    //     0x945690: add             x2, x2, HEAP, lsl #32
    // 0x945694: r0 = evaluate()
    //     0x945694: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x945698: b               #0x9456cc
    // 0x94569c: ldur            x16, [fp, #-0x20]
    // 0x9456a0: r30 = false
    //     0x9456a0: add             lr, NULL, #0x30  ; false
    // 0x9456a4: stp             lr, x16, [SP]
    // 0x9456a8: ldur            x0, [fp, #-0x20]
    // 0x9456ac: ClosureCall
    //     0x9456ac: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9456b0: ldur            x2, [x0, #0x1f]
    //     0x9456b4: blr             x2
    // 0x9456b8: LoadField: r1 = r0->field_f
    //     0x9456b8: ldur            w1, [x0, #0xf]
    // 0x9456bc: DecompressPointer r1
    //     0x9456bc: add             x1, x1, HEAP, lsl #32
    // 0x9456c0: LoadField: r2 = r0->field_b
    //     0x9456c0: ldur            w2, [x0, #0xb]
    // 0x9456c4: DecompressPointer r2
    //     0x9456c4: add             x2, x2, HEAP, lsl #32
    // 0x9456c8: r0 = evaluate()
    //     0x9456c8: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9456cc: ldur            x1, [fp, #-8]
    // 0x9456d0: LoadField: r2 = r1->field_8b
    //     0x9456d0: ldur            w2, [x1, #0x8b]
    // 0x9456d4: DecompressPointer r2
    //     0x9456d4: add             x2, x2, HEAP, lsl #32
    // 0x9456d8: cmp             w2, NULL
    // 0x9456dc: b.ne            #0x9456ec
    // 0x9456e0: d1 = 0.000000
    //     0x9456e0: eor             v1.16b, v1.16b, v1.16b
    // 0x9456e4: d0 = 2.000000
    //     0x9456e4: fmov            d0, #2.00000000
    // 0x9456e8: b               #0x94573c
    // 0x9456ec: ldur            x3, [fp, #-0x28]
    // 0x9456f0: d0 = 0.000000
    //     0x9456f0: eor             v0.16b, v0.16b, v0.16b
    // 0x9456f4: LoadField: d1 = r3->field_7
    //     0x9456f4: ldur            d1, [x3, #7]
    // 0x9456f8: LoadField: d2 = r2->field_7
    //     0x9456f8: ldur            d2, [x2, #7]
    // 0x9456fc: fsub            d3, d1, d2
    // 0x945700: fcmp            d3, d0
    // 0x945704: b.ne            #0x945710
    // 0x945708: d2 = 0.000000
    //     0x945708: eor             v2.16b, v2.16b, v2.16b
    // 0x94570c: b               #0x945728
    // 0x945710: fcmp            d0, d3
    // 0x945714: b.le            #0x945720
    // 0x945718: fneg            d0, d3
    // 0x94571c: b               #0x945724
    // 0x945720: mov             v0.16b, v3.16b
    // 0x945724: mov             v2.16b, v0.16b
    // 0x945728: d1 = 1.000000
    //     0x945728: fmov            d1, #1.00000000
    // 0x94572c: d0 = 2.000000
    //     0x94572c: fmov            d0, #2.00000000
    // 0x945730: fmul            d3, d2, d0
    // 0x945734: fsub            d2, d1, d3
    // 0x945738: mov             v1.16b, v2.16b
    // 0x94573c: LoadField: d2 = r0->field_7
    //     0x94573c: ldur            d2, [x0, #7]
    // 0x945740: fsub            d3, d2, d1
    // 0x945744: stur            d3, [fp, #-0x68]
    // 0x945748: LoadField: d2 = r0->field_f
    //     0x945748: ldur            d2, [x0, #0xf]
    // 0x94574c: fsub            d4, d2, d1
    // 0x945750: stur            d4, [fp, #-0x60]
    // 0x945754: r0 = Size()
    //     0x945754: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x945758: ldur            d0, [fp, #-0x68]
    // 0x94575c: stur            x0, [fp, #-0x20]
    // 0x945760: StoreField: r0->field_7 = d0
    //     0x945760: stur            d0, [x0, #7]
    // 0x945764: ldur            d0, [fp, #-0x60]
    // 0x945768: StoreField: r0->field_f = d0
    //     0x945768: stur            d0, [x0, #0xf]
    // 0x94576c: ldur            x2, [fp, #-8]
    // 0x945770: LoadField: r1 = r2->field_5f
    //     0x945770: ldur            w1, [x2, #0x5f]
    // 0x945774: DecompressPointer r1
    //     0x945774: add             x1, x1, HEAP, lsl #32
    // 0x945778: cmp             w1, NULL
    // 0x94577c: b.eq            #0x945b68
    // 0x945780: r0 = value()
    //     0x945780: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x945784: mov             x4, x0
    // 0x945788: ldur            x0, [fp, #-8]
    // 0x94578c: stur            x4, [fp, #-0x28]
    // 0x945790: LoadField: r1 = r0->field_bf
    //     0x945790: ldur            w1, [x0, #0xbf]
    // 0x945794: DecompressPointer r1
    //     0x945794: add             x1, x1, HEAP, lsl #32
    // 0x945798: cmp             w1, NULL
    // 0x94579c: b.eq            #0x945b6c
    // 0x9457a0: LoadField: r2 = r0->field_ab
    //     0x9457a0: ldur            w2, [x0, #0xab]
    // 0x9457a4: DecompressPointer r2
    //     0x9457a4: add             x2, x2, HEAP, lsl #32
    // 0x9457a8: cmp             w2, NULL
    // 0x9457ac: b.eq            #0x945b70
    // 0x9457b0: mov             x3, x4
    // 0x9457b4: r0 = lerp()
    //     0x9457b4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x9457b8: mov             x4, x0
    // 0x9457bc: ldur            x0, [fp, #-8]
    // 0x9457c0: stur            x4, [fp, #-0x30]
    // 0x9457c4: LoadField: r1 = r0->field_b3
    //     0x9457c4: ldur            w1, [x0, #0xb3]
    // 0x9457c8: DecompressPointer r1
    //     0x9457c8: add             x1, x1, HEAP, lsl #32
    // 0x9457cc: cmp             w1, NULL
    // 0x9457d0: b.eq            #0x9457e4
    // 0x9457d4: LoadField: r2 = r0->field_af
    //     0x9457d4: ldur            w2, [x0, #0xaf]
    // 0x9457d8: DecompressPointer r2
    //     0x9457d8: add             x2, x2, HEAP, lsl #32
    // 0x9457dc: cmp             w2, NULL
    // 0x9457e0: b.ne            #0x9457ec
    // 0x9457e4: r6 = Null
    //     0x9457e4: mov             x6, NULL
    // 0x9457e8: b               #0x9457fc
    // 0x9457ec: ldur            x3, [fp, #-0x28]
    // 0x9457f0: r0 = lerp()
    //     0x9457f0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x9457f4: mov             x6, x0
    // 0x9457f8: ldur            x0, [fp, #-8]
    // 0x9457fc: stur            x6, [fp, #-0x38]
    // 0x945800: LoadField: r1 = r0->field_bb
    //     0x945800: ldur            w1, [x0, #0xbb]
    // 0x945804: DecompressPointer r1
    //     0x945804: add             x1, x1, HEAP, lsl #32
    // 0x945808: LoadField: r2 = r0->field_b7
    //     0x945808: ldur            w2, [x0, #0xb7]
    // 0x94580c: DecompressPointer r2
    //     0x94580c: add             x2, x2, HEAP, lsl #32
    // 0x945810: ldur            x3, [fp, #-0x28]
    // 0x945814: r0 = lerpDouble()
    //     0x945814: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x945818: mov             x3, x0
    // 0x94581c: ldur            x2, [fp, #-8]
    // 0x945820: stur            x3, [fp, #-0x40]
    // 0x945824: LoadField: r0 = r2->field_27
    //     0x945824: ldur            w0, [x2, #0x27]
    // 0x945828: DecompressPointer r0
    //     0x945828: add             x0, x0, HEAP, lsl #32
    // 0x94582c: cmp             w0, NULL
    // 0x945830: b.eq            #0x945b74
    // 0x945834: LoadField: r1 = r0->field_b
    //     0x945834: ldur            w1, [x0, #0xb]
    // 0x945838: DecompressPointer r1
    //     0x945838: add             x1, x1, HEAP, lsl #32
    // 0x94583c: r0 = LoadClassIdInstr(r1)
    //     0x94583c: ldur            x0, [x1, #-1]
    //     0x945840: ubfx            x0, x0, #0xc, #0x14
    // 0x945844: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x945844: sub             lr, x0, #0xfe2
    //     0x945848: ldr             lr, [x21, lr, lsl #3]
    //     0x94584c: blr             lr
    // 0x945850: r16 = Instance_AnimationStatus
    //     0x945850: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x945854: cmp             w0, w16
    // 0x945858: b.eq            #0x945890
    // 0x94585c: ldur            x0, [fp, #-8]
    // 0x945860: LoadField: r1 = r0->field_7b
    //     0x945860: ldur            w1, [x0, #0x7b]
    // 0x945864: DecompressPointer r1
    //     0x945864: add             x1, x1, HEAP, lsl #32
    // 0x945868: cmp             w1, NULL
    // 0x94586c: b.eq            #0x945b78
    // 0x945870: LoadField: r2 = r0->field_77
    //     0x945870: ldur            w2, [x0, #0x77]
    // 0x945874: DecompressPointer r2
    //     0x945874: add             x2, x2, HEAP, lsl #32
    // 0x945878: cmp             w2, NULL
    // 0x94587c: b.eq            #0x945b7c
    // 0x945880: ldur            x3, [fp, #-0x28]
    // 0x945884: r0 = lerp()
    //     0x945884: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x945888: mov             x1, x0
    // 0x94588c: b               #0x94595c
    // 0x945890: ldur            x0, [fp, #-8]
    // 0x945894: LoadField: r1 = r0->field_5b
    //     0x945894: ldur            w1, [x0, #0x5b]
    // 0x945898: DecompressPointer r1
    //     0x945898: add             x1, x1, HEAP, lsl #32
    // 0x94589c: cmp             w1, NULL
    // 0x9458a0: b.eq            #0x945b80
    // 0x9458a4: LoadField: r2 = r1->field_43
    //     0x9458a4: ldur            w2, [x1, #0x43]
    // 0x9458a8: DecompressPointer r2
    //     0x9458a8: add             x2, x2, HEAP, lsl #32
    // 0x9458ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9458b0: cmp             w2, w16
    // 0x9458b4: b.eq            #0x945b84
    // 0x9458b8: r16 = Instance_AnimationStatus
    //     0x9458b8: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x9458bc: cmp             w2, w16
    // 0x9458c0: b.ne            #0x9458f0
    // 0x9458c4: LoadField: r1 = r0->field_7b
    //     0x9458c4: ldur            w1, [x0, #0x7b]
    // 0x9458c8: DecompressPointer r1
    //     0x9458c8: add             x1, x1, HEAP, lsl #32
    // 0x9458cc: cmp             w1, NULL
    // 0x9458d0: b.eq            #0x945b8c
    // 0x9458d4: LoadField: r2 = r0->field_33
    //     0x9458d4: ldur            w2, [x0, #0x33]
    // 0x9458d8: DecompressPointer r2
    //     0x9458d8: add             x2, x2, HEAP, lsl #32
    // 0x9458dc: cmp             w2, NULL
    // 0x9458e0: b.eq            #0x945b90
    // 0x9458e4: ldur            x3, [fp, #-0x28]
    // 0x9458e8: r0 = lerp()
    //     0x9458e8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x9458ec: b               #0x945958
    // 0x9458f0: r16 = Instance_AnimationStatus
    //     0x9458f0: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x9458f4: cmp             w2, w16
    // 0x9458f8: b.ne            #0x94592c
    // 0x9458fc: ldur            x0, [fp, #-8]
    // 0x945900: LoadField: r1 = r0->field_37
    //     0x945900: ldur            w1, [x0, #0x37]
    // 0x945904: DecompressPointer r1
    //     0x945904: add             x1, x1, HEAP, lsl #32
    // 0x945908: cmp             w1, NULL
    // 0x94590c: b.eq            #0x945b94
    // 0x945910: LoadField: r2 = r0->field_77
    //     0x945910: ldur            w2, [x0, #0x77]
    // 0x945914: DecompressPointer r2
    //     0x945914: add             x2, x2, HEAP, lsl #32
    // 0x945918: cmp             w2, NULL
    // 0x94591c: b.eq            #0x945b98
    // 0x945920: ldur            x3, [fp, #-0x28]
    // 0x945924: r0 = lerp()
    //     0x945924: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x945928: b               #0x945958
    // 0x94592c: ldur            x0, [fp, #-8]
    // 0x945930: LoadField: r1 = r0->field_37
    //     0x945930: ldur            w1, [x0, #0x37]
    // 0x945934: DecompressPointer r1
    //     0x945934: add             x1, x1, HEAP, lsl #32
    // 0x945938: cmp             w1, NULL
    // 0x94593c: b.eq            #0x945b9c
    // 0x945940: LoadField: r2 = r0->field_33
    //     0x945940: ldur            w2, [x0, #0x33]
    // 0x945944: DecompressPointer r2
    //     0x945944: add             x2, x2, HEAP, lsl #32
    // 0x945948: cmp             w2, NULL
    // 0x94594c: b.eq            #0x945ba0
    // 0x945950: ldur            x3, [fp, #-0x28]
    // 0x945954: r0 = lerp()
    //     0x945954: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x945958: mov             x1, x0
    // 0x94595c: ldur            x0, [fp, #-8]
    // 0x945960: ldur            x3, [fp, #-0x18]
    // 0x945964: ldur            d0, [fp, #-0x60]
    // 0x945968: LoadField: r2 = r0->field_cb
    //     0x945968: ldur            w2, [x0, #0xcb]
    // 0x94596c: DecompressPointer r2
    //     0x94596c: add             x2, x2, HEAP, lsl #32
    // 0x945970: cmp             w2, NULL
    // 0x945974: b.eq            #0x945ba4
    // 0x945978: r0 = alphaBlend()
    //     0x945978: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0x94597c: stur            x0, [fp, #-0x28]
    // 0x945980: r16 = 136
    //     0x945980: movz            x16, #0x88
    // 0x945984: stp             x16, NULL, [SP]
    // 0x945988: r0 = ByteData()
    //     0x945988: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x94598c: stur            x0, [fp, #-0x48]
    // 0x945990: r0 = Paint()
    //     0x945990: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x945994: mov             x3, x0
    // 0x945998: ldur            x0, [fp, #-0x48]
    // 0x94599c: stur            x3, [fp, #-0x50]
    // 0x9459a0: StoreField: r3->field_7 = r0
    //     0x9459a0: stur            w0, [x3, #7]
    // 0x9459a4: mov             x1, x3
    // 0x9459a8: ldur            x2, [fp, #-0x30]
    // 0x9459ac: r0 = color=()
    //     0x9459ac: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9459b0: ldur            x0, [fp, #-8]
    // 0x9459b4: LoadField: r1 = r0->field_97
    //     0x9459b4: ldur            w1, [x0, #0x97]
    // 0x9459b8: DecompressPointer r1
    //     0x9459b8: add             x1, x1, HEAP, lsl #32
    // 0x9459bc: cmp             w1, NULL
    // 0x9459c0: b.eq            #0x945ba8
    // 0x9459c4: LoadField: r2 = r0->field_93
    //     0x9459c4: ldur            w2, [x0, #0x93]
    // 0x9459c8: DecompressPointer r2
    //     0x9459c8: add             x2, x2, HEAP, lsl #32
    // 0x9459cc: cmp             w2, NULL
    // 0x9459d0: b.eq            #0x945bac
    // 0x9459d4: LoadField: d0 = r1->field_7
    //     0x9459d4: ldur            d0, [x1, #7]
    // 0x9459d8: LoadField: d1 = r2->field_7
    //     0x9459d8: ldur            d1, [x2, #7]
    // 0x9459dc: mov             x1, x0
    // 0x9459e0: ldur            x2, [fp, #-0x18]
    // 0x9459e4: r0 = _computeTrackPaintOffset()
    //     0x9459e4: bl              #0x946958  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeTrackPaintOffset
    // 0x9459e8: ldur            x1, [fp, #-8]
    // 0x9459ec: mov             x2, x0
    // 0x9459f0: ldur            x3, [fp, #-0x20]
    // 0x9459f4: ldur            d0, [fp, #-0x58]
    // 0x9459f8: stur            x0, [fp, #-0x30]
    // 0x9459fc: r0 = _computeThumbPaintOffset()
    //     0x9459fc: bl              #0x946888  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeThumbPaintOffset
    // 0x945a00: stur            x0, [fp, #-0x48]
    // 0x945a04: LoadField: d0 = r0->field_7
    //     0x945a04: ldur            d0, [x0, #7]
    // 0x945a08: ldur            d1, [fp, #-0x60]
    // 0x945a0c: d2 = 2.000000
    //     0x945a0c: fmov            d2, #2.00000000
    // 0x945a10: fdiv            d3, d1, d2
    // 0x945a14: fadd            d1, d0, d3
    // 0x945a18: ldur            x1, [fp, #-0x18]
    // 0x945a1c: stur            d1, [fp, #-0x60]
    // 0x945a20: LoadField: d0 = r1->field_f
    //     0x945a20: ldur            d0, [x1, #0xf]
    // 0x945a24: fdiv            d3, d0, d2
    // 0x945a28: stur            d3, [fp, #-0x58]
    // 0x945a2c: r0 = Offset()
    //     0x945a2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x945a30: ldur            d0, [fp, #-0x60]
    // 0x945a34: stur            x0, [fp, #-0x18]
    // 0x945a38: StoreField: r0->field_7 = d0
    //     0x945a38: stur            d0, [x0, #7]
    // 0x945a3c: ldur            d0, [fp, #-0x58]
    // 0x945a40: StoreField: r0->field_f = d0
    //     0x945a40: stur            d0, [x0, #0xf]
    // 0x945a44: ldur            x1, [fp, #-8]
    // 0x945a48: ldur            x2, [fp, #-0x10]
    // 0x945a4c: ldur            x3, [fp, #-0x50]
    // 0x945a50: ldur            x5, [fp, #-0x30]
    // 0x945a54: ldur            x6, [fp, #-0x38]
    // 0x945a58: ldur            x7, [fp, #-0x40]
    // 0x945a5c: r0 = _paintTrackWith()
    //     0x945a5c: bl              #0x946444  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintTrackWith
    // 0x945a60: ldur            x1, [fp, #-8]
    // 0x945a64: ldur            x2, [fp, #-0x10]
    // 0x945a68: ldur            x3, [fp, #-0x18]
    // 0x945a6c: r0 = paintRadialReaction()
    //     0x945a6c: bl              #0x946148  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0x945a70: ldur            x1, [fp, #-8]
    // 0x945a74: ldur            x2, [fp, #-0x48]
    // 0x945a78: ldur            x3, [fp, #-0x10]
    // 0x945a7c: ldur            x5, [fp, #-0x28]
    // 0x945a80: ldur            x6, [fp, #-0x20]
    // 0x945a84: r0 = _paintThumbWith()
    //     0x945a84: bl              #0x945bb0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintThumbWith
    // 0x945a88: r0 = Null
    //     0x945a88: mov             x0, NULL
    // 0x945a8c: LeaveFrame
    //     0x945a8c: mov             SP, fp
    //     0x945a90: ldp             fp, lr, [SP], #0x10
    // 0x945a94: ret
    //     0x945a94: ret             
    // 0x945a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945a9c: b               #0x944e1c
    // 0x945aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945aa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945aa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945aa8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945aa8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945aac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ab4: SaveReg d0
    //     0x945ab4: str             q0, [SP, #-0x10]!
    // 0x945ab8: SaveReg r2
    //     0x945ab8: str             x2, [SP, #-8]!
    // 0x945abc: r0 = AllocateDouble()
    //     0x945abc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x945ac0: RestoreReg r2
    //     0x945ac0: ldr             x2, [SP], #8
    // 0x945ac4: RestoreReg d0
    //     0x945ac4: ldr             q0, [SP], #0x10
    // 0x945ac8: b               #0x944f68
    // 0x945acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945acc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945ae8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945aec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945aec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945af0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945af0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945af4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945af8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945af8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945afc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945afc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945b00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945b00: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945b0c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945b10: r9 = _pressedThumbExtension
    //     0x945b10: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c708] Field <_SwitchPainter@117328938._pressedThumbExtension@117328938>: late (offset: 0x104)
    //     0x945b14: ldr             x9, [x9, #0x708]
    // 0x945b18: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x945b18: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x945b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945b20: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945b24: r9 = _pressedThumbExtension
    //     0x945b24: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c708] Field <_SwitchPainter@117328938._pressedThumbExtension@117328938>: late (offset: 0x104)
    //     0x945b28: ldr             x9, [x9, #0x708]
    // 0x945b2c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x945b2c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x945b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945b38: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945b3c: r9 = _pressedThumbExtension
    //     0x945b3c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c708] Field <_SwitchPainter@117328938._pressedThumbExtension@117328938>: late (offset: 0x104)
    //     0x945b40: ldr             x9, [x9, #0x708]
    // 0x945b44: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x945b44: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x945b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945b5c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945b68: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b84: r9 = _status
    //     0x945b84: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0x945b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x945b88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x945b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945b9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ba0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945ba4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x945ba4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x945ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945ba8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945bac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintThumbWith(/* No info */) {
    // ** addr: 0x945bb0, size: 0x1e8
    // 0x945bb0: EnterFrame
    //     0x945bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x945bb4: mov             fp, SP
    // 0x945bb8: AllocStack(0x90)
    //     0x945bb8: sub             SP, SP, #0x90
    // 0x945bbc: SetupParameters(_SwitchPainter this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r3, fp-0x70 */, dynamic _ /* r3 => r5, fp-0x78 */)
    //     0x945bbc: mov             x4, x1
    //     0x945bc0: stur            x2, [fp, #-0x60]
    //     0x945bc4: mov             x16, x3
    //     0x945bc8: mov             x3, x2
    //     0x945bcc: mov             x2, x16
    //     0x945bd0: stur            x1, [fp, #-0x58]
    //     0x945bd4: mov             x1, x5
    //     0x945bd8: stur            x5, [fp, #-0x70]
    //     0x945bdc: mov             x5, x6
    //     0x945be0: stur            x2, [fp, #-0x68]
    //     0x945be4: stur            x6, [fp, #-0x78]
    // 0x945be8: CheckStackOverflow
    //     0x945be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945bec: cmp             SP, x16
    //     0x945bf0: b.ls            #0x945d84
    // 0x945bf4: r0 = true
    //     0x945bf4: add             x0, NULL, #0x20  ; true
    // 0x945bf8: StoreField: r4->field_f3 = r0
    //     0x945bf8: stur            w0, [x4, #0xf3]
    // 0x945bfc: LoadField: r0 = r4->field_ef
    //     0x945bfc: ldur            w0, [x4, #0xef]
    // 0x945c00: DecompressPointer r0
    //     0x945c00: add             x0, x0, HEAP, lsl #32
    // 0x945c04: cmp             w0, NULL
    // 0x945c08: b.ne            #0x945c14
    // 0x945c0c: mov             x2, x4
    // 0x945c10: b               #0x945c40
    // 0x945c14: LoadField: r0 = r4->field_e3
    //     0x945c14: ldur            w0, [x4, #0xe3]
    // 0x945c18: DecompressPointer r0
    //     0x945c18: add             x0, x0, HEAP, lsl #32
    // 0x945c1c: r6 = LoadClassIdInstr(r1)
    //     0x945c1c: ldur            x6, [x1, #-1]
    //     0x945c20: ubfx            x6, x6, #0xc, #0x14
    // 0x945c24: stp             x0, x1, [SP]
    // 0x945c28: mov             x0, x6
    // 0x945c2c: mov             lr, x0
    // 0x945c30: ldr             lr, [x21, lr, lsl #3]
    // 0x945c34: blr             lr
    // 0x945c38: tbz             w0, #4, #0x945ce0
    // 0x945c3c: ldur            x2, [fp, #-0x58]
    // 0x945c40: ldur            x0, [fp, #-0x70]
    // 0x945c44: StoreField: r2->field_e3 = r0
    //     0x945c44: stur            w0, [x2, #0xe3]
    //     0x945c48: ldurb           w16, [x2, #-1]
    //     0x945c4c: ldurb           w17, [x0, #-1]
    //     0x945c50: and             x16, x17, x16, lsr #2
    //     0x945c54: tst             x16, HEAP, lsr #32
    //     0x945c58: b.eq            #0x945c60
    //     0x945c5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x945c60: StoreField: r2->field_e7 = rNULL
    //     0x945c60: stur            NULL, [x2, #0xe7]
    // 0x945c64: StoreField: r2->field_eb = rNULL
    //     0x945c64: stur            NULL, [x2, #0xeb]
    // 0x945c68: LoadField: r0 = r2->field_ef
    //     0x945c68: ldur            w0, [x2, #0xef]
    // 0x945c6c: DecompressPointer r0
    //     0x945c6c: add             x0, x0, HEAP, lsl #32
    // 0x945c70: stur            x0, [fp, #-0x80]
    // 0x945c74: cmp             w0, NULL
    // 0x945c78: b.ne            #0x945c84
    // 0x945c7c: mov             x0, x2
    // 0x945c80: b               #0x945c90
    // 0x945c84: mov             x1, x0
    // 0x945c88: r0 = dispose()
    //     0x945c88: bl              #0xf8693c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x945c8c: ldur            x0, [fp, #-0x58]
    // 0x945c90: mov             x1, x0
    // 0x945c94: ldur            x2, [fp, #-0x70]
    // 0x945c98: r0 = _createDefaultThumbDecoration()
    //     0x945c98: bl              #0x945ff8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_createDefaultThumbDecoration
    // 0x945c9c: ldur            x2, [fp, #-0x58]
    // 0x945ca0: r1 = Function '_handleDecorationChanged@117328938':.
    //     0x945ca0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c728] AnonymousClosure: (0x9460d4), in [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged (0x94610c)
    //     0x945ca4: ldr             x1, [x1, #0x728]
    // 0x945ca8: stur            x0, [fp, #-0x80]
    // 0x945cac: r0 = AllocateClosure()
    //     0x945cac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x945cb0: ldur            x1, [fp, #-0x80]
    // 0x945cb4: mov             x2, x0
    // 0x945cb8: r0 = createBoxPainter()
    //     0x945cb8: bl              #0xeea980  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::createBoxPainter
    // 0x945cbc: ldur            x4, [fp, #-0x58]
    // 0x945cc0: StoreField: r4->field_ef = r0
    //     0x945cc0: stur            w0, [x4, #0xef]
    //     0x945cc4: ldurb           w16, [x4, #-1]
    //     0x945cc8: ldurb           w17, [x0, #-1]
    //     0x945ccc: and             x16, x17, x16, lsr #2
    //     0x945cd0: tst             x16, HEAP, lsr #32
    //     0x945cd4: b.eq            #0x945cdc
    //     0x945cd8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x945cdc: b               #0x945ce4
    // 0x945ce0: ldur            x4, [fp, #-0x58]
    // 0x945ce4: LoadField: r0 = r4->field_ef
    //     0x945ce4: ldur            w0, [x4, #0xef]
    // 0x945ce8: DecompressPointer r0
    //     0x945ce8: add             x0, x0, HEAP, lsl #32
    // 0x945cec: stur            x0, [fp, #-0x70]
    // 0x945cf0: cmp             w0, NULL
    // 0x945cf4: b.eq            #0x945d8c
    // 0x945cf8: LoadField: r1 = r4->field_d7
    //     0x945cf8: ldur            w1, [x4, #0xd7]
    // 0x945cfc: DecompressPointer r1
    //     0x945cfc: add             x1, x1, HEAP, lsl #32
    // 0x945d00: cmp             w1, NULL
    // 0x945d04: b.eq            #0x945d90
    // 0x945d08: tbnz            w1, #4, #0x945d20
    // 0x945d0c: mov             x1, x4
    // 0x945d10: ldur            x2, [fp, #-0x68]
    // 0x945d14: ldur            x3, [fp, #-0x60]
    // 0x945d18: ldur            x5, [fp, #-0x78]
    // 0x945d1c: r0 = _paintCupertinoThumbShadowAndBorder()
    //     0x945d1c: bl              #0x945d98  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintCupertinoThumbShadowAndBorder
    // 0x945d20: ldur            x0, [fp, #-0x58]
    // 0x945d24: LoadField: r1 = r0->field_c3
    //     0x945d24: ldur            w1, [x0, #0xc3]
    // 0x945d28: DecompressPointer r1
    //     0x945d28: add             x1, x1, HEAP, lsl #32
    // 0x945d2c: cmp             w1, NULL
    // 0x945d30: b.eq            #0x945d94
    // 0x945d34: ldur            x2, [fp, #-0x78]
    // 0x945d38: r0 = copyWith()
    //     0x945d38: bl              #0x88e7d8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x945d3c: ldur            x1, [fp, #-0x70]
    // 0x945d40: ldur            x2, [fp, #-0x68]
    // 0x945d44: ldur            x3, [fp, #-0x60]
    // 0x945d48: mov             x5, x0
    // 0x945d4c: r0 = paint()
    //     0x945d4c: bl              #0xf85a30  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0x945d50: ldur            x2, [fp, #-0x58]
    // 0x945d54: r3 = false
    //     0x945d54: add             x3, NULL, #0x30  ; false
    // 0x945d58: StoreField: r2->field_f3 = r3
    //     0x945d58: stur            w3, [x2, #0xf3]
    // 0x945d5c: r0 = Null
    //     0x945d5c: mov             x0, NULL
    // 0x945d60: LeaveFrame
    //     0x945d60: mov             SP, fp
    //     0x945d64: ldp             fp, lr, [SP], #0x10
    // 0x945d68: ret
    //     0x945d68: ret             
    // 0x945d6c: sub             SP, fp, #0x90
    // 0x945d70: ldur            x2, [fp, #-0x58]
    // 0x945d74: r3 = false
    //     0x945d74: add             x3, NULL, #0x30  ; false
    // 0x945d78: StoreField: r2->field_f3 = r3
    //     0x945d78: stur            w3, [x2, #0xf3]
    // 0x945d7c: r0 = ReThrow()
    //     0x945d7c: bl              #0x1033be8  ; ReThrowStub
    // 0x945d80: brk             #0
    // 0x945d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945d88: b               #0x945bf4
    // 0x945d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945d8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945d90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945d94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintCupertinoThumbShadowAndBorder(/* No info */) {
    // ** addr: 0x945d98, size: 0x260
    // 0x945d98: EnterFrame
    //     0x945d98: stp             fp, lr, [SP, #-0x10]!
    //     0x945d9c: mov             fp, SP
    // 0x945da0: AllocStack(0x70)
    //     0x945da0: sub             SP, SP, #0x70
    // 0x945da4: d0 = 2.000000
    //     0x945da4: fmov            d0, #2.00000000
    // 0x945da8: mov             x0, x1
    // 0x945dac: stur            x1, [fp, #-8]
    // 0x945db0: mov             x1, x2
    // 0x945db4: stur            x2, [fp, #-0x10]
    // 0x945db8: CheckStackOverflow
    //     0x945db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945dbc: cmp             SP, x16
    //     0x945dc0: b.ls            #0x945fe8
    // 0x945dc4: LoadField: d1 = r3->field_7
    //     0x945dc4: ldur            d1, [x3, #7]
    // 0x945dc8: stur            d1, [fp, #-0x60]
    // 0x945dcc: LoadField: d2 = r3->field_f
    //     0x945dcc: ldur            d2, [x3, #0xf]
    // 0x945dd0: stur            d2, [fp, #-0x58]
    // 0x945dd4: LoadField: d3 = r5->field_7
    //     0x945dd4: ldur            d3, [x5, #7]
    // 0x945dd8: fadd            d4, d1, d3
    // 0x945ddc: stur            d4, [fp, #-0x50]
    // 0x945de0: LoadField: d3 = r5->field_f
    //     0x945de0: ldur            d3, [x5, #0xf]
    // 0x945de4: fadd            d5, d2, d3
    // 0x945de8: stur            d5, [fp, #-0x48]
    // 0x945dec: fdiv            d6, d3, d0
    // 0x945df0: stur            d6, [fp, #-0x40]
    // 0x945df4: r0 = Radius()
    //     0x945df4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x945df8: ldur            d0, [fp, #-0x40]
    // 0x945dfc: stur            x0, [fp, #-0x18]
    // 0x945e00: StoreField: r0->field_7 = d0
    //     0x945e00: stur            d0, [x0, #7]
    // 0x945e04: StoreField: r0->field_f = d0
    //     0x945e04: stur            d0, [x0, #0xf]
    // 0x945e08: r1 = <RRect>
    //     0x945e08: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x945e0c: ldr             x1, [x1, #0x578]
    // 0x945e10: r0 = RRect()
    //     0x945e10: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x945e14: mov             x1, x0
    // 0x945e18: ldur            d0, [fp, #-0x60]
    // 0x945e1c: ldur            d1, [fp, #-0x58]
    // 0x945e20: ldur            d2, [fp, #-0x50]
    // 0x945e24: ldur            d3, [fp, #-0x48]
    // 0x945e28: ldur            x2, [fp, #-0x18]
    // 0x945e2c: stur            x0, [fp, #-0x18]
    // 0x945e30: r0 = RRect.fromLTRBR()
    //     0x945e30: bl              #0x892998  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x945e34: ldur            x0, [fp, #-8]
    // 0x945e38: LoadField: r1 = r0->field_db
    //     0x945e38: ldur            w1, [x0, #0xdb]
    // 0x945e3c: DecompressPointer r1
    //     0x945e3c: add             x1, x1, HEAP, lsl #32
    // 0x945e40: cmp             w1, NULL
    // 0x945e44: b.eq            #0x945f84
    // 0x945e48: r0 = LoadClassIdInstr(r1)
    //     0x945e48: ldur            x0, [x1, #-1]
    //     0x945e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x945e50: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x945e50: movz            x17, #0xc4e3
    //     0x945e54: add             lr, x0, x17
    //     0x945e58: ldr             lr, [x21, lr, lsl #3]
    //     0x945e5c: blr             lr
    // 0x945e60: mov             x2, x0
    // 0x945e64: stur            x2, [fp, #-8]
    // 0x945e68: CheckStackOverflow
    //     0x945e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945e6c: cmp             SP, x16
    //     0x945e70: b.ls            #0x945ff0
    // 0x945e74: r0 = LoadClassIdInstr(r2)
    //     0x945e74: ldur            x0, [x2, #-1]
    //     0x945e78: ubfx            x0, x0, #0xc, #0x14
    // 0x945e7c: mov             x1, x2
    // 0x945e80: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x945e80: movz            x17, #0x3e55
    //     0x945e84: movk            x17, #0x1, lsl #16
    //     0x945e88: add             lr, x0, x17
    //     0x945e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x945e90: blr             lr
    // 0x945e94: tbnz            w0, #4, #0x945f84
    // 0x945e98: ldur            x2, [fp, #-8]
    // 0x945e9c: r0 = LoadClassIdInstr(r2)
    //     0x945e9c: ldur            x0, [x2, #-1]
    //     0x945ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x945ea4: mov             x1, x2
    // 0x945ea8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x945ea8: movz            x17, #0x3ecb
    //     0x945eac: movk            x17, #0x1, lsl #16
    //     0x945eb0: add             lr, x0, x17
    //     0x945eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x945eb8: blr             lr
    // 0x945ebc: stur            x0, [fp, #-0x20]
    // 0x945ec0: LoadField: r2 = r0->field_b
    //     0x945ec0: ldur            w2, [x0, #0xb]
    // 0x945ec4: DecompressPointer r2
    //     0x945ec4: add             x2, x2, HEAP, lsl #32
    // 0x945ec8: ldur            x1, [fp, #-0x18]
    // 0x945ecc: r0 = shift()
    //     0x945ecc: bl              #0x888de8  ; [dart:ui] _RRectLike::shift
    // 0x945ed0: stur            x0, [fp, #-0x28]
    // 0x945ed4: r16 = 136
    //     0x945ed4: movz            x16, #0x88
    // 0x945ed8: stp             x16, NULL, [SP]
    // 0x945edc: r0 = ByteData()
    //     0x945edc: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x945ee0: stur            x0, [fp, #-0x30]
    // 0x945ee4: r0 = Paint()
    //     0x945ee4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x945ee8: mov             x3, x0
    // 0x945eec: ldur            x0, [fp, #-0x30]
    // 0x945ef0: stur            x3, [fp, #-0x38]
    // 0x945ef4: StoreField: r3->field_7 = r0
    //     0x945ef4: stur            w0, [x3, #7]
    // 0x945ef8: ldur            x4, [fp, #-0x20]
    // 0x945efc: LoadField: r2 = r4->field_7
    //     0x945efc: ldur            w2, [x4, #7]
    // 0x945f00: DecompressPointer r2
    //     0x945f00: add             x2, x2, HEAP, lsl #32
    // 0x945f04: mov             x1, x3
    // 0x945f08: r0 = color=()
    //     0x945f08: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x945f0c: ldur            x0, [fp, #-0x20]
    // 0x945f10: LoadField: d0 = r0->field_f
    //     0x945f10: ldur            d0, [x0, #0xf]
    // 0x945f14: d1 = 0.000000
    //     0x945f14: eor             v1.16b, v1.16b, v1.16b
    // 0x945f18: fcmp            d0, d1
    // 0x945f1c: b.le            #0x945f34
    // 0x945f20: d3 = 0.577350
    //     0x945f20: ldr             d3, [PP, #0x4a18]  ; [pp+0x4a18] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x945f24: d2 = 0.500000
    //     0x945f24: fmov            d2, #0.50000000
    // 0x945f28: fmul            d4, d0, d3
    // 0x945f2c: fadd            d0, d4, d2
    // 0x945f30: b               #0x945f40
    // 0x945f34: d3 = 0.577350
    //     0x945f34: ldr             d3, [PP, #0x4a18]  ; [pp+0x4a18] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x945f38: d2 = 0.500000
    //     0x945f38: fmov            d2, #0.50000000
    // 0x945f3c: d0 = 0.000000
    //     0x945f3c: eor             v0.16b, v0.16b, v0.16b
    // 0x945f40: ldur            x0, [fp, #-0x30]
    // 0x945f44: r4 = 1
    //     0x945f44: movz            x4, #0x1
    // 0x945f48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x945f48: ldur            w1, [x0, #0x17]
    // 0x945f4c: DecompressPointer r1
    //     0x945f4c: add             x1, x1, HEAP, lsl #32
    // 0x945f50: LoadField: r0 = r1->field_7
    //     0x945f50: ldur            x0, [x1, #7]
    // 0x945f54: str             w4, [x0, #0x34]
    // 0x945f58: LoadField: r0 = r1->field_7
    //     0x945f58: ldur            x0, [x1, #7]
    // 0x945f5c: str             wzr, [x0, #0x38]
    // 0x945f60: fcvt            s4, d0
    // 0x945f64: LoadField: r0 = r1->field_7
    //     0x945f64: ldur            x0, [x1, #7]
    // 0x945f68: str             s4, [x0, #0x3c]
    // 0x945f6c: ldur            x1, [fp, #-0x10]
    // 0x945f70: ldur            x2, [fp, #-0x28]
    // 0x945f74: ldur            x3, [fp, #-0x38]
    // 0x945f78: r0 = drawRRect()
    //     0x945f78: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x945f7c: ldur            x2, [fp, #-8]
    // 0x945f80: b               #0x945e68
    // 0x945f84: ldur            x1, [fp, #-0x18]
    // 0x945f88: d0 = 0.500000
    //     0x945f88: fmov            d0, #0.50000000
    // 0x945f8c: r0 = inflate()
    //     0x945f8c: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0x945f90: stur            x0, [fp, #-8]
    // 0x945f94: r16 = 136
    //     0x945f94: movz            x16, #0x88
    // 0x945f98: stp             x16, NULL, [SP]
    // 0x945f9c: r0 = ByteData()
    //     0x945f9c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x945fa0: stur            x0, [fp, #-0x18]
    // 0x945fa4: r0 = Paint()
    //     0x945fa4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x945fa8: mov             x3, x0
    // 0x945fac: ldur            x0, [fp, #-0x18]
    // 0x945fb0: stur            x3, [fp, #-0x20]
    // 0x945fb4: StoreField: r3->field_7 = r0
    //     0x945fb4: stur            w0, [x3, #7]
    // 0x945fb8: mov             x1, x3
    // 0x945fbc: r2 = Instance_Color
    //     0x945fbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad48] Obj!Color@e899a1
    //     0x945fc0: ldr             x2, [x2, #0xd48]
    // 0x945fc4: r0 = color=()
    //     0x945fc4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x945fc8: ldur            x1, [fp, #-0x10]
    // 0x945fcc: ldur            x2, [fp, #-8]
    // 0x945fd0: ldur            x3, [fp, #-0x20]
    // 0x945fd4: r0 = drawRRect()
    //     0x945fd4: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x945fd8: r0 = Null
    //     0x945fd8: mov             x0, NULL
    // 0x945fdc: LeaveFrame
    //     0x945fdc: mov             SP, fp
    //     0x945fe0: ldp             fp, lr, [SP], #0x10
    // 0x945fe4: ret
    //     0x945fe4: ret             
    // 0x945fe8: r0 = StackOverflowSharedWithFPURegs()
    //     0x945fe8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x945fec: b               #0x945dc4
    // 0x945ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945ff4: b               #0x945e74
  }
  _ _createDefaultThumbDecoration(/* No info */) {
    // ** addr: 0x945ff8, size: 0x68
    // 0x945ff8: EnterFrame
    //     0x945ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x945ffc: mov             fp, SP
    // 0x946000: AllocStack(0x10)
    //     0x946000: sub             SP, SP, #0x10
    // 0x946004: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x946004: stur            x2, [fp, #-0x10]
    // 0x946008: LoadField: r0 = r1->field_d7
    //     0x946008: ldur            w0, [x1, #0xd7]
    // 0x94600c: DecompressPointer r0
    //     0x94600c: add             x0, x0, HEAP, lsl #32
    // 0x946010: cmp             w0, NULL
    // 0x946014: b.eq            #0x94605c
    // 0x946018: tbnz            w0, #4, #0x946024
    // 0x94601c: r0 = Null
    //     0x94601c: mov             x0, NULL
    // 0x946020: b               #0x94602c
    // 0x946024: LoadField: r0 = r1->field_db
    //     0x946024: ldur            w0, [x1, #0xdb]
    // 0x946028: DecompressPointer r0
    //     0x946028: add             x0, x0, HEAP, lsl #32
    // 0x94602c: stur            x0, [fp, #-8]
    // 0x946030: r0 = ShapeDecoration()
    //     0x946030: bl              #0x946060  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x946034: ldur            x1, [fp, #-0x10]
    // 0x946038: StoreField: r0->field_7 = r1
    //     0x946038: stur            w1, [x0, #7]
    // 0x94603c: ldur            x1, [fp, #-8]
    // 0x946040: StoreField: r0->field_13 = r1
    //     0x946040: stur            w1, [x0, #0x13]
    // 0x946044: r1 = Instance_StadiumBorder
    //     0x946044: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c730] Obj!StadiumBorder@e86571
    //     0x946048: ldr             x1, [x1, #0x730]
    // 0x94604c: ArrayStore: r0[0] = r1  ; List_4
    //     0x94604c: stur            w1, [x0, #0x17]
    // 0x946050: LeaveFrame
    //     0x946050: mov             SP, fp
    //     0x946054: ldp             fp, lr, [SP], #0x10
    // 0x946058: ret
    //     0x946058: ret             
    // 0x94605c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94605c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDecorationChanged(dynamic) {
    // ** addr: 0x9460d4, size: 0x38
    // 0x9460d4: EnterFrame
    //     0x9460d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9460d8: mov             fp, SP
    // 0x9460dc: ldr             x0, [fp, #0x10]
    // 0x9460e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9460e0: ldur            w1, [x0, #0x17]
    // 0x9460e4: DecompressPointer r1
    //     0x9460e4: add             x1, x1, HEAP, lsl #32
    // 0x9460e8: CheckStackOverflow
    //     0x9460e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9460ec: cmp             SP, x16
    //     0x9460f0: b.ls            #0x946104
    // 0x9460f4: r0 = _handleDecorationChanged()
    //     0x9460f4: bl              #0x94610c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged
    // 0x9460f8: LeaveFrame
    //     0x9460f8: mov             SP, fp
    //     0x9460fc: ldp             fp, lr, [SP], #0x10
    // 0x946100: ret
    //     0x946100: ret             
    // 0x946104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946108: b               #0x9460f4
  }
  _ _handleDecorationChanged(/* No info */) {
    // ** addr: 0x94610c, size: 0x3c
    // 0x94610c: EnterFrame
    //     0x94610c: stp             fp, lr, [SP, #-0x10]!
    //     0x946110: mov             fp, SP
    // 0x946114: CheckStackOverflow
    //     0x946114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946118: cmp             SP, x16
    //     0x94611c: b.ls            #0x946140
    // 0x946120: LoadField: r0 = r1->field_f3
    //     0x946120: ldur            w0, [x1, #0xf3]
    // 0x946124: DecompressPointer r0
    //     0x946124: add             x0, x0, HEAP, lsl #32
    // 0x946128: tbz             w0, #4, #0x946130
    // 0x94612c: r0 = notifyListeners()
    //     0x94612c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x946130: r0 = Null
    //     0x946130: mov             x0, NULL
    // 0x946134: LeaveFrame
    //     0x946134: mov             SP, fp
    //     0x946138: ldp             fp, lr, [SP], #0x10
    // 0x94613c: ret
    //     0x94613c: ret             
    // 0x946140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946144: b               #0x946120
  }
  _ _paintTrackWith(/* No info */) {
    // ** addr: 0x946444, size: 0x444
    // 0x946444: EnterFrame
    //     0x946444: stp             fp, lr, [SP, #-0x10]!
    //     0x946448: mov             fp, SP
    // 0x94644c: AllocStack(0x88)
    //     0x94644c: sub             SP, SP, #0x88
    // 0x946450: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x946450: mov             x0, x1
    //     0x946454: stur            x1, [fp, #-8]
    //     0x946458: mov             x1, x2
    //     0x94645c: stur            x2, [fp, #-0x10]
    //     0x946460: mov             x2, x6
    //     0x946464: stur            x3, [fp, #-0x18]
    //     0x946468: stur            x6, [fp, #-0x20]
    //     0x94646c: stur            x7, [fp, #-0x28]
    // 0x946470: CheckStackOverflow
    //     0x946470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946474: cmp             SP, x16
    //     0x946478: b.ls            #0x946860
    // 0x94647c: LoadField: d0 = r5->field_7
    //     0x94647c: ldur            d0, [x5, #7]
    // 0x946480: stur            d0, [fp, #-0x70]
    // 0x946484: LoadField: d1 = r5->field_f
    //     0x946484: ldur            d1, [x5, #0xf]
    // 0x946488: stur            d1, [fp, #-0x68]
    // 0x94648c: LoadField: r4 = r0->field_97
    //     0x94648c: ldur            w4, [x0, #0x97]
    // 0x946490: DecompressPointer r4
    //     0x946490: add             x4, x4, HEAP, lsl #32
    // 0x946494: cmp             w4, NULL
    // 0x946498: b.eq            #0x946868
    // 0x94649c: LoadField: r5 = r0->field_93
    //     0x94649c: ldur            w5, [x0, #0x93]
    // 0x9464a0: DecompressPointer r5
    //     0x9464a0: add             x5, x5, HEAP, lsl #32
    // 0x9464a4: cmp             w5, NULL
    // 0x9464a8: b.eq            #0x94686c
    // 0x9464ac: LoadField: d2 = r4->field_7
    //     0x9464ac: ldur            d2, [x4, #7]
    // 0x9464b0: fadd            d3, d0, d2
    // 0x9464b4: stur            d3, [fp, #-0x60]
    // 0x9464b8: LoadField: d2 = r5->field_7
    //     0x9464b8: ldur            d2, [x5, #7]
    // 0x9464bc: stur            d2, [fp, #-0x58]
    // 0x9464c0: fadd            d4, d1, d2
    // 0x9464c4: stur            d4, [fp, #-0x50]
    // 0x9464c8: r0 = Rect()
    //     0x9464c8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9464cc: ldur            d0, [fp, #-0x70]
    // 0x9464d0: stur            x0, [fp, #-0x30]
    // 0x9464d4: StoreField: r0->field_7 = d0
    //     0x9464d4: stur            d0, [x0, #7]
    // 0x9464d8: ldur            d1, [fp, #-0x68]
    // 0x9464dc: StoreField: r0->field_f = d1
    //     0x9464dc: stur            d1, [x0, #0xf]
    // 0x9464e0: ldur            d2, [fp, #-0x60]
    // 0x9464e4: ArrayStore: r0[0] = d2  ; List_8
    //     0x9464e4: stur            d2, [x0, #0x17]
    // 0x9464e8: ldur            d2, [fp, #-0x50]
    // 0x9464ec: StoreField: r0->field_1f = d2
    //     0x9464ec: stur            d2, [x0, #0x1f]
    // 0x9464f0: ldur            d3, [fp, #-0x58]
    // 0x9464f4: d2 = 2.000000
    //     0x9464f4: fmov            d2, #2.00000000
    // 0x9464f8: fdiv            d4, d3, d2
    // 0x9464fc: stur            d4, [fp, #-0x50]
    // 0x946500: r0 = Radius()
    //     0x946500: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x946504: ldur            d0, [fp, #-0x50]
    // 0x946508: stur            x0, [fp, #-0x38]
    // 0x94650c: StoreField: r0->field_7 = d0
    //     0x94650c: stur            d0, [x0, #7]
    // 0x946510: StoreField: r0->field_f = d0
    //     0x946510: stur            d0, [x0, #0xf]
    // 0x946514: r1 = <RRect>
    //     0x946514: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x946518: ldr             x1, [x1, #0x578]
    // 0x94651c: r0 = RRect()
    //     0x94651c: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x946520: mov             x1, x0
    // 0x946524: ldur            x2, [fp, #-0x30]
    // 0x946528: ldur            x3, [fp, #-0x38]
    // 0x94652c: stur            x0, [fp, #-0x30]
    // 0x946530: r0 = RRect.fromRectAndRadius()
    //     0x946530: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x946534: ldur            x1, [fp, #-0x10]
    // 0x946538: ldur            x2, [fp, #-0x30]
    // 0x94653c: ldur            x3, [fp, #-0x18]
    // 0x946540: r0 = drawRRect()
    //     0x946540: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x946544: ldur            x2, [fp, #-0x20]
    // 0x946548: cmp             w2, NULL
    // 0x94654c: b.eq            #0x946690
    // 0x946550: ldur            x1, [fp, #-8]
    // 0x946554: ldur            x0, [fp, #-0x28]
    // 0x946558: ldur            d0, [fp, #-0x50]
    // 0x94655c: ldur            d1, [fp, #-0x70]
    // 0x946560: ldur            d2, [fp, #-0x68]
    // 0x946564: d3 = 2.000000
    //     0x946564: fmov            d3, #2.00000000
    // 0x946568: d4 = 1.000000
    //     0x946568: fmov            d4, #1.00000000
    // 0x94656c: fadd            d5, d1, d4
    // 0x946570: stur            d5, [fp, #-0x78]
    // 0x946574: fadd            d1, d2, d4
    // 0x946578: stur            d1, [fp, #-0x70]
    // 0x94657c: LoadField: r3 = r1->field_97
    //     0x94657c: ldur            w3, [x1, #0x97]
    // 0x946580: DecompressPointer r3
    //     0x946580: add             x3, x3, HEAP, lsl #32
    // 0x946584: cmp             w3, NULL
    // 0x946588: b.eq            #0x946870
    // 0x94658c: LoadField: d2 = r3->field_7
    //     0x94658c: ldur            d2, [x3, #7]
    // 0x946590: fsub            d4, d2, d3
    // 0x946594: LoadField: r3 = r1->field_93
    //     0x946594: ldur            w3, [x1, #0x93]
    // 0x946598: DecompressPointer r3
    //     0x946598: add             x3, x3, HEAP, lsl #32
    // 0x94659c: cmp             w3, NULL
    // 0x9465a0: b.eq            #0x946874
    // 0x9465a4: LoadField: d2 = r3->field_7
    //     0x9465a4: ldur            d2, [x3, #7]
    // 0x9465a8: fsub            d6, d2, d3
    // 0x9465ac: fadd            d2, d5, d4
    // 0x9465b0: stur            d2, [fp, #-0x60]
    // 0x9465b4: fadd            d3, d1, d6
    // 0x9465b8: stur            d3, [fp, #-0x58]
    // 0x9465bc: r0 = Rect()
    //     0x9465bc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9465c0: ldur            d0, [fp, #-0x78]
    // 0x9465c4: stur            x0, [fp, #-0x18]
    // 0x9465c8: StoreField: r0->field_7 = d0
    //     0x9465c8: stur            d0, [x0, #7]
    // 0x9465cc: ldur            d0, [fp, #-0x70]
    // 0x9465d0: StoreField: r0->field_f = d0
    //     0x9465d0: stur            d0, [x0, #0xf]
    // 0x9465d4: ldur            d0, [fp, #-0x60]
    // 0x9465d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x9465d8: stur            d0, [x0, #0x17]
    // 0x9465dc: ldur            d0, [fp, #-0x58]
    // 0x9465e0: StoreField: r0->field_1f = d0
    //     0x9465e0: stur            d0, [x0, #0x1f]
    // 0x9465e4: r0 = Radius()
    //     0x9465e4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9465e8: ldur            d0, [fp, #-0x50]
    // 0x9465ec: stur            x0, [fp, #-0x38]
    // 0x9465f0: StoreField: r0->field_7 = d0
    //     0x9465f0: stur            d0, [x0, #7]
    // 0x9465f4: StoreField: r0->field_f = d0
    //     0x9465f4: stur            d0, [x0, #0xf]
    // 0x9465f8: r1 = <RRect>
    //     0x9465f8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x9465fc: ldr             x1, [x1, #0x578]
    // 0x946600: r0 = RRect()
    //     0x946600: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x946604: mov             x1, x0
    // 0x946608: ldur            x2, [fp, #-0x18]
    // 0x94660c: ldur            x3, [fp, #-0x38]
    // 0x946610: stur            x0, [fp, #-0x18]
    // 0x946614: r0 = RRect.fromRectAndRadius()
    //     0x946614: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x946618: r16 = 136
    //     0x946618: movz            x16, #0x88
    // 0x94661c: stp             x16, NULL, [SP]
    // 0x946620: r0 = ByteData()
    //     0x946620: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x946624: stur            x0, [fp, #-0x38]
    // 0x946628: r0 = Paint()
    //     0x946628: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x94662c: mov             x3, x0
    // 0x946630: ldur            x0, [fp, #-0x38]
    // 0x946634: stur            x3, [fp, #-0x40]
    // 0x946638: StoreField: r3->field_7 = r0
    //     0x946638: stur            w0, [x3, #7]
    // 0x94663c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x94663c: ldur            w1, [x0, #0x17]
    // 0x946640: DecompressPointer r1
    //     0x946640: add             x1, x1, HEAP, lsl #32
    // 0x946644: LoadField: r0 = r1->field_7
    //     0x946644: ldur            x0, [x1, #7]
    // 0x946648: r4 = 1
    //     0x946648: movz            x4, #0x1
    // 0x94664c: str             w4, [x0, #0x1c]
    // 0x946650: ldur            x0, [fp, #-0x28]
    // 0x946654: cmp             w0, NULL
    // 0x946658: b.ne            #0x946664
    // 0x94665c: d0 = 2.000000
    //     0x94665c: fmov            d0, #2.00000000
    // 0x946660: b               #0x946668
    // 0x946664: LoadField: d0 = r0->field_7
    //     0x946664: ldur            d0, [x0, #7]
    // 0x946668: fcvt            s1, d0
    // 0x94666c: LoadField: r0 = r1->field_7
    //     0x94666c: ldur            x0, [x1, #7]
    // 0x946670: str             s1, [x0, #0x20]
    // 0x946674: mov             x1, x3
    // 0x946678: ldur            x2, [fp, #-0x20]
    // 0x94667c: r0 = color=()
    //     0x94667c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x946680: ldur            x1, [fp, #-0x10]
    // 0x946684: ldur            x2, [fp, #-0x18]
    // 0x946688: ldur            x3, [fp, #-0x40]
    // 0x94668c: r0 = drawRRect()
    //     0x94668c: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x946690: ldur            x0, [fp, #-8]
    // 0x946694: LoadField: r1 = r0->field_d7
    //     0x946694: ldur            w1, [x0, #0xd7]
    // 0x946698: DecompressPointer r1
    //     0x946698: add             x1, x1, HEAP, lsl #32
    // 0x94669c: cmp             w1, NULL
    // 0x9466a0: b.eq            #0x946878
    // 0x9466a4: tbnz            w1, #4, #0x946840
    // 0x9466a8: LoadField: r1 = r0->field_53
    //     0x9466a8: ldur            w1, [x0, #0x53]
    // 0x9466ac: DecompressPointer r1
    //     0x9466ac: add             x1, x1, HEAP, lsl #32
    // 0x9466b0: cmp             w1, NULL
    // 0x9466b4: b.eq            #0x94687c
    // 0x9466b8: tbnz            w1, #4, #0x946748
    // 0x9466bc: ldur            x1, [fp, #-0x30]
    // 0x9466c0: d0 = 1.750000
    //     0x9466c0: fmov            d0, #1.75000000
    // 0x9466c4: r0 = inflate()
    //     0x9466c4: bl              #0x888bfc  ; [dart:ui] _RRectLike::inflate
    // 0x9466c8: stur            x0, [fp, #-0x18]
    // 0x9466cc: r16 = 136
    //     0x9466cc: movz            x16, #0x88
    // 0x9466d0: stp             x16, NULL, [SP]
    // 0x9466d4: r0 = ByteData()
    //     0x9466d4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9466d8: stur            x0, [fp, #-0x20]
    // 0x9466dc: r0 = Paint()
    //     0x9466dc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9466e0: mov             x3, x0
    // 0x9466e4: ldur            x0, [fp, #-0x20]
    // 0x9466e8: stur            x3, [fp, #-0x38]
    // 0x9466ec: StoreField: r3->field_7 = r0
    //     0x9466ec: stur            w0, [x3, #7]
    // 0x9466f0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x9466f0: ldur            w4, [x0, #0x17]
    // 0x9466f4: DecompressPointer r4
    //     0x9466f4: add             x4, x4, HEAP, lsl #32
    // 0x9466f8: stur            x4, [fp, #-0x28]
    // 0x9466fc: LoadField: r0 = r4->field_7
    //     0x9466fc: ldur            x0, [x4, #7]
    // 0x946700: r1 = 1
    //     0x946700: movz            x1, #0x1
    // 0x946704: str             w1, [x0, #0x1c]
    // 0x946708: ldur            x0, [fp, #-8]
    // 0x94670c: LoadField: r2 = r0->field_47
    //     0x94670c: ldur            w2, [x0, #0x47]
    // 0x946710: DecompressPointer r2
    //     0x946710: add             x2, x2, HEAP, lsl #32
    // 0x946714: cmp             w2, NULL
    // 0x946718: b.eq            #0x946880
    // 0x94671c: mov             x1, x3
    // 0x946720: r0 = color=()
    //     0x946720: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x946724: ldur            x0, [fp, #-0x28]
    // 0x946728: LoadField: r1 = r0->field_7
    //     0x946728: ldur            x1, [x0, #7]
    // 0x94672c: d0 = 0.000000
    //     0x94672c: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c738] IMM: 0x40600000
    //     0x946730: ldr             s0, [x17, #0x738]
    // 0x946734: str             s0, [x1, #0x20]
    // 0x946738: ldur            x1, [fp, #-0x10]
    // 0x94673c: ldur            x2, [fp, #-0x18]
    // 0x946740: ldur            x3, [fp, #-0x38]
    // 0x946744: r0 = drawRRect()
    //     0x946744: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x946748: ldur            x1, [fp, #-0x10]
    // 0x94674c: ldur            x0, [fp, #-0x30]
    // 0x946750: LoadField: d0 = r0->field_b
    //     0x946750: ldur            d0, [x0, #0xb]
    // 0x946754: fcvt            s1, d0
    // 0x946758: stur            d1, [fp, #-0x50]
    // 0x94675c: r4 = 24
    //     0x94675c: movz            x4, #0x18
    // 0x946760: r0 = AllocateFloat32Array()
    //     0x946760: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x946764: ldur            d0, [fp, #-0x50]
    // 0x946768: stur            x0, [fp, #-8]
    // 0x94676c: ArrayStore: r0[0] = d0  ; List_8
    //     0x94676c: stur            s0, [x0, #0x17]
    // 0x946770: ldur            x1, [fp, #-0x30]
    // 0x946774: LoadField: d0 = r1->field_13
    //     0x946774: ldur            d0, [x1, #0x13]
    // 0x946778: fcvt            s1, d0
    // 0x94677c: StoreField: r0->field_1b = d1
    //     0x94677c: stur            s1, [x0, #0x1b]
    // 0x946780: LoadField: d0 = r1->field_1b
    //     0x946780: ldur            d0, [x1, #0x1b]
    // 0x946784: fcvt            s1, d0
    // 0x946788: StoreField: r0->field_1f = d1
    //     0x946788: stur            s1, [x0, #0x1f]
    // 0x94678c: LoadField: d0 = r1->field_23
    //     0x94678c: ldur            d0, [x1, #0x23]
    // 0x946790: fcvt            s1, d0
    // 0x946794: StoreField: r0->field_23 = d1
    //     0x946794: stur            s1, [x0, #0x23]
    // 0x946798: LoadField: d0 = r1->field_2b
    //     0x946798: ldur            d0, [x1, #0x2b]
    // 0x94679c: fcvt            s1, d0
    // 0x9467a0: StoreField: r0->field_27 = d1
    //     0x9467a0: stur            s1, [x0, #0x27]
    // 0x9467a4: LoadField: d0 = r1->field_33
    //     0x9467a4: ldur            d0, [x1, #0x33]
    // 0x9467a8: fcvt            s1, d0
    // 0x9467ac: StoreField: r0->field_2b = d1
    //     0x9467ac: stur            s1, [x0, #0x2b]
    // 0x9467b0: LoadField: d0 = r1->field_3b
    //     0x9467b0: ldur            d0, [x1, #0x3b]
    // 0x9467b4: fcvt            s1, d0
    // 0x9467b8: StoreField: r0->field_2f = d1
    //     0x9467b8: stur            s1, [x0, #0x2f]
    // 0x9467bc: LoadField: d0 = r1->field_43
    //     0x9467bc: ldur            d0, [x1, #0x43]
    // 0x9467c0: fcvt            s1, d0
    // 0x9467c4: StoreField: r0->field_33 = d1
    //     0x9467c4: stur            s1, [x0, #0x33]
    // 0x9467c8: LoadField: d0 = r1->field_4b
    //     0x9467c8: ldur            d0, [x1, #0x4b]
    // 0x9467cc: fcvt            s1, d0
    // 0x9467d0: StoreField: r0->field_37 = d1
    //     0x9467d0: stur            s1, [x0, #0x37]
    // 0x9467d4: LoadField: d0 = r1->field_53
    //     0x9467d4: ldur            d0, [x1, #0x53]
    // 0x9467d8: fcvt            s1, d0
    // 0x9467dc: StoreField: r0->field_3b = d1
    //     0x9467dc: stur            s1, [x0, #0x3b]
    // 0x9467e0: LoadField: d0 = r1->field_5b
    //     0x9467e0: ldur            d0, [x1, #0x5b]
    // 0x9467e4: fcvt            s1, d0
    // 0x9467e8: StoreField: r0->field_3f = d1
    //     0x9467e8: stur            s1, [x0, #0x3f]
    // 0x9467ec: LoadField: d0 = r1->field_63
    //     0x9467ec: ldur            d0, [x1, #0x63]
    // 0x9467f0: fcvt            s1, d0
    // 0x9467f4: StoreField: r0->field_43 = d1
    //     0x9467f4: stur            s1, [x0, #0x43]
    // 0x9467f8: ldur            x2, [fp, #-0x10]
    // 0x9467fc: LoadField: r1 = r2->field_7
    //     0x9467fc: ldur            w1, [x2, #7]
    // 0x946800: DecompressPointer r1
    //     0x946800: add             x1, x1, HEAP, lsl #32
    // 0x946804: cmp             w1, NULL
    // 0x946808: b.eq            #0x946884
    // 0x94680c: LoadField: r3 = r1->field_7
    //     0x94680c: ldur            x3, [x1, #7]
    // 0x946810: ldr             x1, [x3]
    // 0x946814: cbz             x1, #0x946850
    // 0x946818: mov             x3, x1
    // 0x94681c: stur            x3, [fp, #-0x48]
    // 0x946820: r1 = <Never>
    //     0x946820: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x946824: r0 = Pointer()
    //     0x946824: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x946828: mov             x1, x0
    // 0x94682c: ldur            x0, [fp, #-0x48]
    // 0x946830: StoreField: r1->field_7 = r0
    //     0x946830: stur            x0, [x1, #7]
    // 0x946834: ldur            x2, [fp, #-8]
    // 0x946838: r3 = true
    //     0x946838: add             x3, NULL, #0x20  ; true
    // 0x94683c: r0 = __clipRRect$Method$FfiNative()
    //     0x94683c: bl              #0x88c3cc  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x946840: r0 = Null
    //     0x946840: mov             x0, NULL
    // 0x946844: LeaveFrame
    //     0x946844: mov             SP, fp
    //     0x946848: ldp             fp, lr, [SP], #0x10
    // 0x94684c: ret
    //     0x94684c: ret             
    // 0x946850: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x946850: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x946854: str             x16, [SP]
    // 0x946858: r0 = _throwNew()
    //     0x946858: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x94685c: brk             #0
    // 0x946860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946864: b               #0x94647c
    // 0x946868: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946868: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x94686c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94686c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x946870: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946870: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x946874: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946874: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x946878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946878: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94687c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94687c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946880: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x946884: r0 = NullErrorSharedWithoutFPURegs()
    //     0x946884: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _computeThumbPaintOffset(/* No info */) {
    // ** addr: 0x946888, size: 0xd0
    // 0x946888: EnterFrame
    //     0x946888: stp             fp, lr, [SP, #-0x10]!
    //     0x94688c: mov             fp, SP
    // 0x946890: AllocStack(0x10)
    //     0x946890: sub             SP, SP, #0x10
    // 0x946894: d1 = 2.000000
    //     0x946894: fmov            d1, #2.00000000
    // 0x946898: LoadField: r0 = r1->field_93
    //     0x946898: ldur            w0, [x1, #0x93]
    // 0x94689c: DecompressPointer r0
    //     0x94689c: add             x0, x0, HEAP, lsl #32
    // 0x9468a0: cmp             w0, NULL
    // 0x9468a4: b.eq            #0x946944
    // 0x9468a8: LoadField: d2 = r0->field_7
    //     0x9468a8: ldur            d2, [x0, #7]
    // 0x9468ac: fdiv            d3, d2, d1
    // 0x9468b0: LoadField: d2 = r3->field_f
    //     0x9468b0: ldur            d2, [x3, #0xf]
    // 0x9468b4: fdiv            d4, d2, d1
    // 0x9468b8: fsub            d2, d4, d3
    // 0x9468bc: LoadField: r0 = r1->field_d3
    //     0x9468bc: ldur            w0, [x1, #0xd3]
    // 0x9468c0: DecompressPointer r0
    //     0x9468c0: add             x0, x0, HEAP, lsl #32
    // 0x9468c4: cmp             w0, NULL
    // 0x9468c8: b.eq            #0x946948
    // 0x9468cc: r17 = 259
    //     0x9468cc: movz            x17, #0x103
    // 0x9468d0: ldr             w4, [x1, x17]
    // 0x9468d4: DecompressPointer r4
    //     0x9468d4: add             x4, x4, HEAP, lsl #32
    // 0x9468d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9468dc: cmp             w4, w16
    // 0x9468e0: b.eq            #0x94694c
    // 0x9468e4: LoadField: d4 = r0->field_7
    //     0x9468e4: ldur            d4, [x0, #7]
    // 0x9468e8: LoadField: d5 = r4->field_7
    //     0x9468e8: ldur            d5, [x4, #7]
    // 0x9468ec: fsub            d6, d4, d5
    // 0x9468f0: fmul            d4, d0, d6
    // 0x9468f4: LoadField: d0 = r2->field_7
    //     0x9468f4: ldur            d0, [x2, #7]
    // 0x9468f8: fadd            d6, d0, d3
    // 0x9468fc: fdiv            d0, d5, d1
    // 0x946900: fadd            d3, d6, d0
    // 0x946904: LoadField: d0 = r3->field_7
    //     0x946904: ldur            d0, [x3, #7]
    // 0x946908: fdiv            d5, d0, d1
    // 0x94690c: fsub            d0, d3, d5
    // 0x946910: fadd            d1, d0, d4
    // 0x946914: stur            d1, [fp, #-0x10]
    // 0x946918: LoadField: d0 = r2->field_f
    //     0x946918: ldur            d0, [x2, #0xf]
    // 0x94691c: fsub            d3, d0, d2
    // 0x946920: stur            d3, [fp, #-8]
    // 0x946924: r0 = Offset()
    //     0x946924: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x946928: ldur            d0, [fp, #-0x10]
    // 0x94692c: StoreField: r0->field_7 = d0
    //     0x94692c: stur            d0, [x0, #7]
    // 0x946930: ldur            d0, [fp, #-8]
    // 0x946934: StoreField: r0->field_f = d0
    //     0x946934: stur            d0, [x0, #0xf]
    // 0x946938: LeaveFrame
    //     0x946938: mov             SP, fp
    //     0x94693c: ldp             fp, lr, [SP], #0x10
    // 0x946940: ret
    //     0x946940: ret             
    // 0x946944: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946944: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x946948: r0 = NullCastErrorSharedWithFPURegs()
    //     0x946948: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x94694c: r9 = _pressedThumbExtension
    //     0x94694c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c708] Field <_SwitchPainter@117328938._pressedThumbExtension@117328938>: late (offset: 0x104)
    //     0x946950: ldr             x9, [x9, #0x708]
    // 0x946954: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x946954: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _computeTrackPaintOffset(/* No info */) {
    // ** addr: 0x946958, size: 0x50
    // 0x946958: EnterFrame
    //     0x946958: stp             fp, lr, [SP, #-0x10]!
    //     0x94695c: mov             fp, SP
    // 0x946960: AllocStack(0x10)
    //     0x946960: sub             SP, SP, #0x10
    // 0x946964: d2 = 2.000000
    //     0x946964: fmov            d2, #2.00000000
    // 0x946968: LoadField: d3 = r2->field_7
    //     0x946968: ldur            d3, [x2, #7]
    // 0x94696c: fsub            d4, d3, d0
    // 0x946970: fdiv            d0, d4, d2
    // 0x946974: stur            d0, [fp, #-0x10]
    // 0x946978: LoadField: d3 = r2->field_f
    //     0x946978: ldur            d3, [x2, #0xf]
    // 0x94697c: fsub            d4, d3, d1
    // 0x946980: fdiv            d1, d4, d2
    // 0x946984: stur            d1, [fp, #-8]
    // 0x946988: r0 = Offset()
    //     0x946988: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x94698c: ldur            d0, [fp, #-0x10]
    // 0x946990: StoreField: r0->field_7 = d0
    //     0x946990: stur            d0, [x0, #7]
    // 0x946994: ldur            d0, [fp, #-8]
    // 0x946998: StoreField: r0->field_f = d0
    //     0x946998: stur            d0, [x0, #0xf]
    // 0x94699c: LeaveFrame
    //     0x94699c: mov             SP, fp
    //     0x9469a0: ldp             fp, lr, [SP], #0x10
    // 0x9469a4: ret
    //     0x9469a4: ret             
  }
  [closure] Animation<Size> thumbSizeAnimation(dynamic, bool) {
    // ** addr: 0x946f54, size: 0x494
    // 0x946f54: EnterFrame
    //     0x946f54: stp             fp, lr, [SP, #-0x10]!
    //     0x946f58: mov             fp, SP
    // 0x946f5c: AllocStack(0x30)
    //     0x946f5c: sub             SP, SP, #0x30
    // 0x946f60: SetupParameters([dynamic _ /* r0 */])
    //     0x946f60: ldr             x0, [fp, #0x18]
    //     0x946f64: ldur            w2, [x0, #0x17]
    //     0x946f68: add             x2, x2, HEAP, lsl #32
    //     0x946f6c: stur            x2, [fp, #-0x18]
    // 0x946f70: CheckStackOverflow
    //     0x946f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946f74: cmp             SP, x16
    //     0x946f78: b.ls            #0x9473cc
    // 0x946f7c: ldr             x0, [fp, #0x10]
    // 0x946f80: tbnz            w0, #4, #0x947150
    // 0x946f84: LoadField: r0 = r2->field_13
    //     0x946f84: ldur            w0, [x2, #0x13]
    // 0x946f88: DecompressPointer r0
    //     0x946f88: add             x0, x0, HEAP, lsl #32
    // 0x946f8c: stur            x0, [fp, #-0x10]
    // 0x946f90: LoadField: r1 = r2->field_f
    //     0x946f90: ldur            w1, [x2, #0xf]
    // 0x946f94: DecompressPointer r1
    //     0x946f94: add             x1, x1, HEAP, lsl #32
    // 0x946f98: LoadField: r3 = r1->field_8f
    //     0x946f98: ldur            w3, [x1, #0x8f]
    // 0x946f9c: DecompressPointer r3
    //     0x946f9c: add             x3, x3, HEAP, lsl #32
    // 0x946fa0: stur            x3, [fp, #-8]
    // 0x946fa4: cmp             w3, NULL
    // 0x946fa8: b.eq            #0x9473d4
    // 0x946fac: r1 = <Size>
    //     0x946fac: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x946fb0: ldr             x1, [x1, #0xb88]
    // 0x946fb4: r0 = Tween()
    //     0x946fb4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x946fb8: mov             x2, x0
    // 0x946fbc: ldur            x0, [fp, #-0x10]
    // 0x946fc0: stur            x2, [fp, #-0x20]
    // 0x946fc4: StoreField: r2->field_b = r0
    //     0x946fc4: stur            w0, [x2, #0xb]
    // 0x946fc8: ldur            x0, [fp, #-8]
    // 0x946fcc: StoreField: r2->field_f = r0
    //     0x946fcc: stur            w0, [x2, #0xf]
    // 0x946fd0: r1 = <double>
    //     0x946fd0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x946fd4: r0 = CurveTween()
    //     0x946fd4: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x946fd8: mov             x1, x0
    // 0x946fdc: r0 = Instance_Cubic
    //     0x946fdc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c710] Obj!Cubic@e86d11
    //     0x946fe0: ldr             x0, [x0, #0x710]
    // 0x946fe4: StoreField: r1->field_b = r0
    //     0x946fe4: stur            w0, [x1, #0xb]
    // 0x946fe8: mov             x2, x1
    // 0x946fec: ldur            x1, [fp, #-0x20]
    // 0x946ff0: r0 = chain()
    //     0x946ff0: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x946ff4: r1 = <Size>
    //     0x946ff4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x946ff8: ldr             x1, [x1, #0xb88]
    // 0x946ffc: stur            x0, [fp, #-8]
    // 0x947000: r0 = TweenSequenceItem()
    //     0x947000: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x947004: mov             x2, x0
    // 0x947008: ldur            x0, [fp, #-8]
    // 0x94700c: stur            x2, [fp, #-0x20]
    // 0x947010: StoreField: r2->field_b = r0
    //     0x947010: stur            w0, [x2, #0xb]
    // 0x947014: d0 = 11.000000
    //     0x947014: fmov            d0, #11.00000000
    // 0x947018: StoreField: r2->field_f = d0
    //     0x947018: stur            d0, [x2, #0xf]
    // 0x94701c: ldur            x0, [fp, #-0x18]
    // 0x947020: LoadField: r1 = r0->field_f
    //     0x947020: ldur            w1, [x0, #0xf]
    // 0x947024: DecompressPointer r1
    //     0x947024: add             x1, x1, HEAP, lsl #32
    // 0x947028: LoadField: r3 = r1->field_8f
    //     0x947028: ldur            w3, [x1, #0x8f]
    // 0x94702c: DecompressPointer r3
    //     0x94702c: add             x3, x3, HEAP, lsl #32
    // 0x947030: stur            x3, [fp, #-0x10]
    // 0x947034: cmp             w3, NULL
    // 0x947038: b.eq            #0x9473d8
    // 0x94703c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x94703c: ldur            w4, [x0, #0x17]
    // 0x947040: DecompressPointer r4
    //     0x947040: add             x4, x4, HEAP, lsl #32
    // 0x947044: stur            x4, [fp, #-8]
    // 0x947048: r1 = <Size>
    //     0x947048: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x94704c: ldr             x1, [x1, #0xb88]
    // 0x947050: r0 = Tween()
    //     0x947050: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x947054: mov             x2, x0
    // 0x947058: ldur            x0, [fp, #-0x10]
    // 0x94705c: stur            x2, [fp, #-0x28]
    // 0x947060: StoreField: r2->field_b = r0
    //     0x947060: stur            w0, [x2, #0xb]
    // 0x947064: ldur            x0, [fp, #-8]
    // 0x947068: StoreField: r2->field_f = r0
    //     0x947068: stur            w0, [x2, #0xf]
    // 0x94706c: r1 = <double>
    //     0x94706c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x947070: r0 = CurveTween()
    //     0x947070: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x947074: r2 = Instance_Cubic
    //     0x947074: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c718] Obj!Cubic@e86ce1
    //     0x947078: ldr             x2, [x2, #0x718]
    // 0x94707c: StoreField: r0->field_b = r2
    //     0x94707c: stur            w2, [x0, #0xb]
    // 0x947080: ldur            x1, [fp, #-0x28]
    // 0x947084: mov             x2, x0
    // 0x947088: r0 = chain()
    //     0x947088: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x94708c: r1 = <Size>
    //     0x94708c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x947090: ldr             x1, [x1, #0xb88]
    // 0x947094: stur            x0, [fp, #-0x10]
    // 0x947098: r0 = TweenSequenceItem()
    //     0x947098: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x94709c: mov             x2, x0
    // 0x9470a0: ldur            x0, [fp, #-0x10]
    // 0x9470a4: stur            x2, [fp, #-0x28]
    // 0x9470a8: StoreField: r2->field_b = r0
    //     0x9470a8: stur            w0, [x2, #0xb]
    // 0x9470ac: d1 = 72.000000
    //     0x9470ac: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0x9470b0: ldr             d1, [x17, #0xfc0]
    // 0x9470b4: StoreField: r2->field_f = d1
    //     0x9470b4: stur            d1, [x2, #0xf]
    // 0x9470b8: r1 = <Size>
    //     0x9470b8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x9470bc: ldr             x1, [x1, #0xb88]
    // 0x9470c0: r0 = ConstantTween()
    //     0x9470c0: bl              #0x9476b0  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x9470c4: mov             x2, x0
    // 0x9470c8: ldur            x0, [fp, #-8]
    // 0x9470cc: stur            x2, [fp, #-0x10]
    // 0x9470d0: StoreField: r2->field_b = r0
    //     0x9470d0: stur            w0, [x2, #0xb]
    // 0x9470d4: StoreField: r2->field_f = r0
    //     0x9470d4: stur            w0, [x2, #0xf]
    // 0x9470d8: r1 = <Size>
    //     0x9470d8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x9470dc: ldr             x1, [x1, #0xb88]
    // 0x9470e0: r0 = TweenSequenceItem()
    //     0x9470e0: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x9470e4: mov             x3, x0
    // 0x9470e8: ldur            x0, [fp, #-0x10]
    // 0x9470ec: stur            x3, [fp, #-8]
    // 0x9470f0: StoreField: r3->field_b = r0
    //     0x9470f0: stur            w0, [x3, #0xb]
    // 0x9470f4: d2 = 17.000000
    //     0x9470f4: fmov            d2, #17.00000000
    // 0x9470f8: StoreField: r3->field_f = d2
    //     0x9470f8: stur            d2, [x3, #0xf]
    // 0x9470fc: r1 = Null
    //     0x9470fc: mov             x1, NULL
    // 0x947100: r2 = 6
    //     0x947100: movz            x2, #0x6
    // 0x947104: r0 = AllocateArray()
    //     0x947104: bl              #0x1035a10  ; AllocateArrayStub
    // 0x947108: mov             x2, x0
    // 0x94710c: ldur            x0, [fp, #-0x20]
    // 0x947110: stur            x2, [fp, #-0x10]
    // 0x947114: StoreField: r2->field_f = r0
    //     0x947114: stur            w0, [x2, #0xf]
    // 0x947118: ldur            x0, [fp, #-0x28]
    // 0x94711c: StoreField: r2->field_13 = r0
    //     0x94711c: stur            w0, [x2, #0x13]
    // 0x947120: ldur            x0, [fp, #-8]
    // 0x947124: ArrayStore: r2[0] = r0  ; List_4
    //     0x947124: stur            w0, [x2, #0x17]
    // 0x947128: r1 = <TweenSequenceItem<Size>>
    //     0x947128: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c720] TypeArguments: <TweenSequenceItem<Size>>
    //     0x94712c: ldr             x1, [x1, #0x720]
    // 0x947130: r0 = AllocateGrowableArray()
    //     0x947130: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x947134: mov             x1, x0
    // 0x947138: ldur            x0, [fp, #-0x10]
    // 0x94713c: StoreField: r1->field_f = r0
    //     0x94713c: stur            w0, [x1, #0xf]
    // 0x947140: r3 = 6
    //     0x947140: movz            x3, #0x6
    // 0x947144: StoreField: r1->field_b = r3
    //     0x947144: stur            w3, [x1, #0xb]
    // 0x947148: mov             x2, x1
    // 0x94714c: b               #0x947378
    // 0x947150: mov             x4, x2
    // 0x947154: r2 = Instance_Cubic
    //     0x947154: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c718] Obj!Cubic@e86ce1
    //     0x947158: ldr             x2, [x2, #0x718]
    // 0x94715c: r0 = Instance_Cubic
    //     0x94715c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c710] Obj!Cubic@e86d11
    //     0x947160: ldr             x0, [x0, #0x710]
    // 0x947164: r3 = 6
    //     0x947164: movz            x3, #0x6
    // 0x947168: d0 = 11.000000
    //     0x947168: fmov            d0, #11.00000000
    // 0x94716c: d1 = 72.000000
    //     0x94716c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0x947170: ldr             d1, [x17, #0xfc0]
    // 0x947174: d2 = 17.000000
    //     0x947174: fmov            d2, #17.00000000
    // 0x947178: LoadField: r5 = r4->field_13
    //     0x947178: ldur            w5, [x4, #0x13]
    // 0x94717c: DecompressPointer r5
    //     0x94717c: add             x5, x5, HEAP, lsl #32
    // 0x947180: stur            x5, [fp, #-8]
    // 0x947184: r1 = <Size>
    //     0x947184: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x947188: ldr             x1, [x1, #0xb88]
    // 0x94718c: r0 = ConstantTween()
    //     0x94718c: bl              #0x9476b0  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x947190: mov             x2, x0
    // 0x947194: ldur            x0, [fp, #-8]
    // 0x947198: stur            x2, [fp, #-0x10]
    // 0x94719c: StoreField: r2->field_b = r0
    //     0x94719c: stur            w0, [x2, #0xb]
    // 0x9471a0: StoreField: r2->field_f = r0
    //     0x9471a0: stur            w0, [x2, #0xf]
    // 0x9471a4: r1 = <Size>
    //     0x9471a4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x9471a8: ldr             x1, [x1, #0xb88]
    // 0x9471ac: r0 = TweenSequenceItem()
    //     0x9471ac: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x9471b0: mov             x2, x0
    // 0x9471b4: ldur            x0, [fp, #-0x10]
    // 0x9471b8: stur            x2, [fp, #-0x20]
    // 0x9471bc: StoreField: r2->field_b = r0
    //     0x9471bc: stur            w0, [x2, #0xb]
    // 0x9471c0: d0 = 17.000000
    //     0x9471c0: fmov            d0, #17.00000000
    // 0x9471c4: StoreField: r2->field_f = d0
    //     0x9471c4: stur            d0, [x2, #0xf]
    // 0x9471c8: ldur            x0, [fp, #-0x18]
    // 0x9471cc: LoadField: r1 = r0->field_f
    //     0x9471cc: ldur            w1, [x0, #0xf]
    // 0x9471d0: DecompressPointer r1
    //     0x9471d0: add             x1, x1, HEAP, lsl #32
    // 0x9471d4: LoadField: r3 = r1->field_8f
    //     0x9471d4: ldur            w3, [x1, #0x8f]
    // 0x9471d8: DecompressPointer r3
    //     0x9471d8: add             x3, x3, HEAP, lsl #32
    // 0x9471dc: stur            x3, [fp, #-0x10]
    // 0x9471e0: cmp             w3, NULL
    // 0x9471e4: b.eq            #0x9473dc
    // 0x9471e8: r1 = <Size>
    //     0x9471e8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x9471ec: ldr             x1, [x1, #0xb88]
    // 0x9471f0: r0 = Tween()
    //     0x9471f0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x9471f4: mov             x2, x0
    // 0x9471f8: ldur            x0, [fp, #-8]
    // 0x9471fc: stur            x2, [fp, #-0x28]
    // 0x947200: StoreField: r2->field_b = r0
    //     0x947200: stur            w0, [x2, #0xb]
    // 0x947204: ldur            x0, [fp, #-0x10]
    // 0x947208: StoreField: r2->field_f = r0
    //     0x947208: stur            w0, [x2, #0xf]
    // 0x94720c: r1 = <double>
    //     0x94720c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x947210: r0 = FlippedCurve()
    //     0x947210: bl              #0x9476a4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x947214: mov             x2, x0
    // 0x947218: r0 = Instance_Cubic
    //     0x947218: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c718] Obj!Cubic@e86ce1
    //     0x94721c: ldr             x0, [x0, #0x718]
    // 0x947220: stur            x2, [fp, #-8]
    // 0x947224: StoreField: r2->field_b = r0
    //     0x947224: stur            w0, [x2, #0xb]
    // 0x947228: r1 = <double>
    //     0x947228: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x94722c: r0 = CurveTween()
    //     0x94722c: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x947230: mov             x1, x0
    // 0x947234: ldur            x0, [fp, #-8]
    // 0x947238: StoreField: r1->field_b = r0
    //     0x947238: stur            w0, [x1, #0xb]
    // 0x94723c: mov             x2, x1
    // 0x947240: ldur            x1, [fp, #-0x28]
    // 0x947244: r0 = chain()
    //     0x947244: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x947248: r1 = <Size>
    //     0x947248: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x94724c: ldr             x1, [x1, #0xb88]
    // 0x947250: stur            x0, [fp, #-8]
    // 0x947254: r0 = TweenSequenceItem()
    //     0x947254: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x947258: mov             x2, x0
    // 0x94725c: ldur            x0, [fp, #-8]
    // 0x947260: stur            x2, [fp, #-0x28]
    // 0x947264: StoreField: r2->field_b = r0
    //     0x947264: stur            w0, [x2, #0xb]
    // 0x947268: d0 = 72.000000
    //     0x947268: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0x94726c: ldr             d0, [x17, #0xfc0]
    // 0x947270: StoreField: r2->field_f = d0
    //     0x947270: stur            d0, [x2, #0xf]
    // 0x947274: ldur            x0, [fp, #-0x18]
    // 0x947278: LoadField: r1 = r0->field_f
    //     0x947278: ldur            w1, [x0, #0xf]
    // 0x94727c: DecompressPointer r1
    //     0x94727c: add             x1, x1, HEAP, lsl #32
    // 0x947280: LoadField: r3 = r1->field_8f
    //     0x947280: ldur            w3, [x1, #0x8f]
    // 0x947284: DecompressPointer r3
    //     0x947284: add             x3, x3, HEAP, lsl #32
    // 0x947288: stur            x3, [fp, #-0x10]
    // 0x94728c: cmp             w3, NULL
    // 0x947290: b.eq            #0x9473e0
    // 0x947294: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x947294: ldur            w4, [x0, #0x17]
    // 0x947298: DecompressPointer r4
    //     0x947298: add             x4, x4, HEAP, lsl #32
    // 0x94729c: stur            x4, [fp, #-8]
    // 0x9472a0: r1 = <Size>
    //     0x9472a0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x9472a4: ldr             x1, [x1, #0xb88]
    // 0x9472a8: r0 = Tween()
    //     0x9472a8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x9472ac: mov             x2, x0
    // 0x9472b0: ldur            x0, [fp, #-0x10]
    // 0x9472b4: stur            x2, [fp, #-0x30]
    // 0x9472b8: StoreField: r2->field_b = r0
    //     0x9472b8: stur            w0, [x2, #0xb]
    // 0x9472bc: ldur            x0, [fp, #-8]
    // 0x9472c0: StoreField: r2->field_f = r0
    //     0x9472c0: stur            w0, [x2, #0xf]
    // 0x9472c4: r1 = <double>
    //     0x9472c4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9472c8: r0 = FlippedCurve()
    //     0x9472c8: bl              #0x9476a4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x9472cc: mov             x2, x0
    // 0x9472d0: r0 = Instance_Cubic
    //     0x9472d0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c710] Obj!Cubic@e86d11
    //     0x9472d4: ldr             x0, [x0, #0x710]
    // 0x9472d8: stur            x2, [fp, #-8]
    // 0x9472dc: StoreField: r2->field_b = r0
    //     0x9472dc: stur            w0, [x2, #0xb]
    // 0x9472e0: r1 = <double>
    //     0x9472e0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9472e4: r0 = CurveTween()
    //     0x9472e4: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x9472e8: mov             x1, x0
    // 0x9472ec: ldur            x0, [fp, #-8]
    // 0x9472f0: StoreField: r1->field_b = r0
    //     0x9472f0: stur            w0, [x1, #0xb]
    // 0x9472f4: mov             x2, x1
    // 0x9472f8: ldur            x1, [fp, #-0x30]
    // 0x9472fc: r0 = chain()
    //     0x9472fc: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x947300: r1 = <Size>
    //     0x947300: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x947304: ldr             x1, [x1, #0xb88]
    // 0x947308: stur            x0, [fp, #-8]
    // 0x94730c: r0 = TweenSequenceItem()
    //     0x94730c: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x947310: mov             x3, x0
    // 0x947314: ldur            x0, [fp, #-8]
    // 0x947318: stur            x3, [fp, #-0x10]
    // 0x94731c: StoreField: r3->field_b = r0
    //     0x94731c: stur            w0, [x3, #0xb]
    // 0x947320: d0 = 11.000000
    //     0x947320: fmov            d0, #11.00000000
    // 0x947324: StoreField: r3->field_f = d0
    //     0x947324: stur            d0, [x3, #0xf]
    // 0x947328: r1 = Null
    //     0x947328: mov             x1, NULL
    // 0x94732c: r2 = 6
    //     0x94732c: movz            x2, #0x6
    // 0x947330: r0 = AllocateArray()
    //     0x947330: bl              #0x1035a10  ; AllocateArrayStub
    // 0x947334: mov             x2, x0
    // 0x947338: ldur            x0, [fp, #-0x20]
    // 0x94733c: stur            x2, [fp, #-8]
    // 0x947340: StoreField: r2->field_f = r0
    //     0x947340: stur            w0, [x2, #0xf]
    // 0x947344: ldur            x0, [fp, #-0x28]
    // 0x947348: StoreField: r2->field_13 = r0
    //     0x947348: stur            w0, [x2, #0x13]
    // 0x94734c: ldur            x0, [fp, #-0x10]
    // 0x947350: ArrayStore: r2[0] = r0  ; List_4
    //     0x947350: stur            w0, [x2, #0x17]
    // 0x947354: r1 = <TweenSequenceItem<Size>>
    //     0x947354: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c720] TypeArguments: <TweenSequenceItem<Size>>
    //     0x947358: ldr             x1, [x1, #0x720]
    // 0x94735c: r0 = AllocateGrowableArray()
    //     0x94735c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x947360: mov             x1, x0
    // 0x947364: ldur            x0, [fp, #-8]
    // 0x947368: StoreField: r1->field_f = r0
    //     0x947368: stur            w0, [x1, #0xf]
    // 0x94736c: r0 = 6
    //     0x94736c: movz            x0, #0x6
    // 0x947370: StoreField: r1->field_b = r0
    //     0x947370: stur            w0, [x1, #0xb]
    // 0x947374: mov             x2, x1
    // 0x947378: ldur            x0, [fp, #-0x18]
    // 0x94737c: stur            x2, [fp, #-8]
    // 0x947380: r1 = <Size>
    //     0x947380: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x947384: ldr             x1, [x1, #0xb88]
    // 0x947388: r0 = TweenSequence()
    //     0x947388: bl              #0x947698  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x94738c: mov             x1, x0
    // 0x947390: ldur            x2, [fp, #-8]
    // 0x947394: stur            x0, [fp, #-8]
    // 0x947398: r0 = TweenSequence()
    //     0x947398: bl              #0x947418  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x94739c: ldur            x0, [fp, #-0x18]
    // 0x9473a0: LoadField: r1 = r0->field_f
    //     0x9473a0: ldur            w1, [x0, #0xf]
    // 0x9473a4: DecompressPointer r1
    //     0x9473a4: add             x1, x1, HEAP, lsl #32
    // 0x9473a8: LoadField: r2 = r1->field_5b
    //     0x9473a8: ldur            w2, [x1, #0x5b]
    // 0x9473ac: DecompressPointer r2
    //     0x9473ac: add             x2, x2, HEAP, lsl #32
    // 0x9473b0: cmp             w2, NULL
    // 0x9473b4: b.eq            #0x9473e4
    // 0x9473b8: ldur            x1, [fp, #-8]
    // 0x9473bc: r0 = animate()
    //     0x9473bc: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9473c0: LeaveFrame
    //     0x9473c0: mov             SP, fp
    //     0x9473c4: ldp             fp, lr, [SP], #0x10
    // 0x9473c8: ret
    //     0x9473c8: ret             
    // 0x9473cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9473cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9473d0: b               #0x946f7c
    // 0x9473d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9473d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9473d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9473d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9473dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9473dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9473e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9473e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9473e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9473e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isCupertino=(/* No info */) {
    // ** addr: 0xace6dc, size: 0x54
    // 0xace6dc: EnterFrame
    //     0xace6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xace6e0: mov             fp, SP
    // 0xace6e4: CheckStackOverflow
    //     0xace6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace6e8: cmp             SP, x16
    //     0xace6ec: b.ls            #0xace728
    // 0xace6f0: LoadField: r0 = r1->field_d7
    //     0xace6f0: ldur            w0, [x1, #0xd7]
    // 0xace6f4: DecompressPointer r0
    //     0xace6f4: add             x0, x0, HEAP, lsl #32
    // 0xace6f8: cmp             w2, w0
    // 0xace6fc: b.ne            #0xace710
    // 0xace700: r0 = Null
    //     0xace700: mov             x0, NULL
    // 0xace704: LeaveFrame
    //     0xace704: mov             SP, fp
    //     0xace708: ldp             fp, lr, [SP], #0x10
    // 0xace70c: ret
    //     0xace70c: ret             
    // 0xace710: StoreField: r1->field_d7 = r2
    //     0xace710: stur            w2, [x1, #0xd7]
    // 0xace714: r0 = notifyListeners()
    //     0xace714: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xace718: r0 = Null
    //     0xace718: mov             x0, NULL
    // 0xace71c: LeaveFrame
    //     0xace71c: mov             SP, fp
    //     0xace720: ldp             fp, lr, [SP], #0x10
    // 0xace724: ret
    //     0xace724: ret             
    // 0xace728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace72c: b               #0xace6f0
  }
  set _ positionController=(/* No info */) {
    // ** addr: 0xace730, size: 0x10c
    // 0xace730: EnterFrame
    //     0xace730: stp             fp, lr, [SP, #-0x10]!
    //     0xace734: mov             fp, SP
    // 0xace738: AllocStack(0x20)
    //     0xace738: sub             SP, SP, #0x20
    // 0xace73c: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xace73c: mov             x0, x2
    //     0xace740: mov             x2, x1
    //     0xace744: stur            x1, [fp, #-8]
    // 0xace748: CheckStackOverflow
    //     0xace748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace74c: cmp             SP, x16
    //     0xace750: b.ls            #0xace830
    // 0xace754: LoadField: r1 = r2->field_5b
    //     0xace754: ldur            w1, [x2, #0x5b]
    // 0xace758: DecompressPointer r1
    //     0xace758: add             x1, x1, HEAP, lsl #32
    // 0xace75c: cmp             w0, w1
    // 0xace760: b.ne            #0xace774
    // 0xace764: r0 = Null
    //     0xace764: mov             x0, NULL
    // 0xace768: LeaveFrame
    //     0xace768: mov             SP, fp
    //     0xace76c: ldp             fp, lr, [SP], #0x10
    // 0xace770: ret
    //     0xace770: ret             
    // 0xace774: StoreField: r2->field_5b = r0
    //     0xace774: stur            w0, [x2, #0x5b]
    //     0xace778: ldurb           w16, [x2, #-1]
    //     0xace77c: ldurb           w17, [x0, #-1]
    //     0xace780: and             x16, x17, x16, lsr #2
    //     0xace784: tst             x16, HEAP, lsr #32
    //     0xace788: b.eq            #0xace790
    //     0xace78c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xace790: LoadField: r1 = r2->field_5f
    //     0xace790: ldur            w1, [x2, #0x5f]
    // 0xace794: DecompressPointer r1
    //     0xace794: add             x1, x1, HEAP, lsl #32
    // 0xace798: cmp             w1, NULL
    // 0xace79c: b.ne            #0xace7a8
    // 0xace7a0: mov             x0, x2
    // 0xace7a4: b               #0xace7b0
    // 0xace7a8: r0 = dispose()
    //     0xace7a8: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xace7ac: ldur            x0, [fp, #-8]
    // 0xace7b0: LoadField: r3 = r0->field_5b
    //     0xace7b0: ldur            w3, [x0, #0x5b]
    // 0xace7b4: DecompressPointer r3
    //     0xace7b4: add             x3, x3, HEAP, lsl #32
    // 0xace7b8: stur            x3, [fp, #-0x10]
    // 0xace7bc: cmp             w3, NULL
    // 0xace7c0: b.eq            #0xace838
    // 0xace7c4: r1 = <double>
    //     0xace7c4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xace7c8: r0 = CurvedAnimation()
    //     0xace7c8: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xace7cc: stur            x0, [fp, #-0x18]
    // 0xace7d0: r16 = Instance_Cubic
    //     0xace7d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!Cubic@e86ec1
    //     0xace7d4: ldr             x16, [x16, #0x8d0]
    // 0xace7d8: str             x16, [SP]
    // 0xace7dc: mov             x1, x0
    // 0xace7e0: ldur            x3, [fp, #-0x10]
    // 0xace7e4: r2 = Instance_Cubic
    //     0xace7e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xace7e8: ldr             x2, [x2, #0xff0]
    // 0xace7ec: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xace7ec: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xace7f0: ldr             x4, [x4, #0x7a8]
    // 0xace7f4: r0 = CurvedAnimation()
    //     0xace7f4: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xace7f8: ldur            x0, [fp, #-0x18]
    // 0xace7fc: ldur            x1, [fp, #-8]
    // 0xace800: StoreField: r1->field_5f = r0
    //     0xace800: stur            w0, [x1, #0x5f]
    //     0xace804: ldurb           w16, [x1, #-1]
    //     0xace808: ldurb           w17, [x0, #-1]
    //     0xace80c: and             x16, x17, x16, lsr #2
    //     0xace810: tst             x16, HEAP, lsr #32
    //     0xace814: b.eq            #0xace81c
    //     0xace818: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xace81c: r0 = notifyListeners()
    //     0xace81c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xace820: r0 = Null
    //     0xace820: mov             x0, NULL
    // 0xace824: LeaveFrame
    //     0xace824: mov             SP, fp
    //     0xace828: ldp             fp, lr, [SP], #0x10
    // 0xace82c: ret
    //     0xace82c: ret             
    // 0xace830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace834: b               #0xace754
    // 0xace838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xace838: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ transitionalThumbSize=(/* No info */) {
    // ** addr: 0xace83c, size: 0x90
    // 0xace83c: EnterFrame
    //     0xace83c: stp             fp, lr, [SP, #-0x10]!
    //     0xace840: mov             fp, SP
    // 0xace844: mov             x0, x2
    // 0xace848: CheckStackOverflow
    //     0xace848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace84c: cmp             SP, x16
    //     0xace850: b.ls            #0xace8c4
    // 0xace854: LoadField: r2 = r1->field_8f
    //     0xace854: ldur            w2, [x1, #0x8f]
    // 0xace858: DecompressPointer r2
    //     0xace858: add             x2, x2, HEAP, lsl #32
    // 0xace85c: cmp             w2, NULL
    // 0xace860: b.eq            #0xace894
    // 0xace864: LoadField: d0 = r2->field_7
    //     0xace864: ldur            d0, [x2, #7]
    // 0xace868: LoadField: d1 = r0->field_7
    //     0xace868: ldur            d1, [x0, #7]
    // 0xace86c: fcmp            d0, d1
    // 0xace870: b.ne            #0xace894
    // 0xace874: LoadField: d0 = r2->field_f
    //     0xace874: ldur            d0, [x2, #0xf]
    // 0xace878: LoadField: d1 = r0->field_f
    //     0xace878: ldur            d1, [x0, #0xf]
    // 0xace87c: fcmp            d0, d1
    // 0xace880: b.ne            #0xace894
    // 0xace884: r0 = Null
    //     0xace884: mov             x0, NULL
    // 0xace888: LeaveFrame
    //     0xace888: mov             SP, fp
    //     0xace88c: ldp             fp, lr, [SP], #0x10
    // 0xace890: ret
    //     0xace890: ret             
    // 0xace894: StoreField: r1->field_8f = r0
    //     0xace894: stur            w0, [x1, #0x8f]
    //     0xace898: ldurb           w16, [x1, #-1]
    //     0xace89c: ldurb           w17, [x0, #-1]
    //     0xace8a0: and             x16, x17, x16, lsr #2
    //     0xace8a4: tst             x16, HEAP, lsr #32
    //     0xace8a8: b.eq            #0xace8b0
    //     0xace8ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xace8b0: r0 = notifyListeners()
    //     0xace8b0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xace8b4: r0 = Null
    //     0xace8b4: mov             x0, NULL
    // 0xace8b8: LeaveFrame
    //     0xace8b8: mov             SP, fp
    //     0xace8bc: ldp             fp, lr, [SP], #0x10
    // 0xace8c0: ret
    //     0xace8c0: ret             
    // 0xace8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace8c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace8c8: b               #0xace854
  }
  set _ thumbShadow=(/* No info */) {
    // ** addr: 0xace8cc, size: 0xa4
    // 0xace8cc: EnterFrame
    //     0xace8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xace8d0: mov             fp, SP
    // 0xace8d4: AllocStack(0x20)
    //     0xace8d4: sub             SP, SP, #0x20
    // 0xace8d8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xace8d8: stur            x1, [fp, #-8]
    //     0xace8dc: mov             x16, x2
    //     0xace8e0: mov             x2, x1
    //     0xace8e4: mov             x1, x16
    //     0xace8e8: stur            x1, [fp, #-0x10]
    // 0xace8ec: CheckStackOverflow
    //     0xace8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace8f0: cmp             SP, x16
    //     0xace8f4: b.ls            #0xace968
    // 0xace8f8: LoadField: r0 = r2->field_db
    //     0xace8f8: ldur            w0, [x2, #0xdb]
    // 0xace8fc: DecompressPointer r0
    //     0xace8fc: add             x0, x0, HEAP, lsl #32
    // 0xace900: r3 = LoadClassIdInstr(r1)
    //     0xace900: ldur            x3, [x1, #-1]
    //     0xace904: ubfx            x3, x3, #0xc, #0x14
    // 0xace908: stp             x0, x1, [SP]
    // 0xace90c: mov             x0, x3
    // 0xace910: mov             lr, x0
    // 0xace914: ldr             lr, [x21, lr, lsl #3]
    // 0xace918: blr             lr
    // 0xace91c: tbnz            w0, #4, #0xace930
    // 0xace920: r0 = Null
    //     0xace920: mov             x0, NULL
    // 0xace924: LeaveFrame
    //     0xace924: mov             SP, fp
    //     0xace928: ldp             fp, lr, [SP], #0x10
    // 0xace92c: ret
    //     0xace92c: ret             
    // 0xace930: ldur            x1, [fp, #-8]
    // 0xace934: ldur            x0, [fp, #-0x10]
    // 0xace938: StoreField: r1->field_db = r0
    //     0xace938: stur            w0, [x1, #0xdb]
    //     0xace93c: ldurb           w16, [x1, #-1]
    //     0xace940: ldurb           w17, [x0, #-1]
    //     0xace944: and             x16, x17, x16, lsr #2
    //     0xace948: tst             x16, HEAP, lsr #32
    //     0xace94c: b.eq            #0xace954
    //     0xace950: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xace954: r0 = notifyListeners()
    //     0xace954: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xace958: r0 = Null
    //     0xace958: mov             x0, NULL
    // 0xace95c: LeaveFrame
    //     0xace95c: mov             SP, fp
    //     0xace960: ldp             fp, lr, [SP], #0x10
    // 0xace964: ret
    //     0xace964: ret             
    // 0xace968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace96c: b               #0xace8f8
  }
  set _ iconTheme=(/* No info */) {
    // ** addr: 0xace970, size: 0x88
    // 0xace970: EnterFrame
    //     0xace970: stp             fp, lr, [SP, #-0x10]!
    //     0xace974: mov             fp, SP
    // 0xace978: AllocStack(0x20)
    //     0xace978: sub             SP, SP, #0x20
    // 0xace97c: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xace97c: mov             x0, x2
    //     0xace980: stur            x1, [fp, #-8]
    //     0xace984: stur            x2, [fp, #-0x10]
    // 0xace988: CheckStackOverflow
    //     0xace988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace98c: cmp             SP, x16
    //     0xace990: b.ls            #0xace9f0
    // 0xace994: LoadField: r2 = r1->field_6b
    //     0xace994: ldur            w2, [x1, #0x6b]
    // 0xace998: DecompressPointer r2
    //     0xace998: add             x2, x2, HEAP, lsl #32
    // 0xace99c: stp             x2, x0, [SP]
    // 0xace9a0: r0 = ==()
    //     0xace9a0: bl              #0xf16438  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0xace9a4: tbnz            w0, #4, #0xace9b8
    // 0xace9a8: r0 = Null
    //     0xace9a8: mov             x0, NULL
    // 0xace9ac: LeaveFrame
    //     0xace9ac: mov             SP, fp
    //     0xace9b0: ldp             fp, lr, [SP], #0x10
    // 0xace9b4: ret
    //     0xace9b4: ret             
    // 0xace9b8: ldur            x1, [fp, #-8]
    // 0xace9bc: ldur            x0, [fp, #-0x10]
    // 0xace9c0: StoreField: r1->field_6b = r0
    //     0xace9c0: stur            w0, [x1, #0x6b]
    //     0xace9c4: ldurb           w16, [x1, #-1]
    //     0xace9c8: ldurb           w17, [x0, #-1]
    //     0xace9cc: and             x16, x17, x16, lsr #2
    //     0xace9d0: tst             x16, HEAP, lsr #32
    //     0xace9d4: b.eq            #0xace9dc
    //     0xace9d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xace9dc: r0 = notifyListeners()
    //     0xace9dc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xace9e0: r0 = Null
    //     0xace9e0: mov             x0, NULL
    // 0xace9e4: LeaveFrame
    //     0xace9e4: mov             SP, fp
    //     0xace9e8: ldp             fp, lr, [SP], #0x10
    // 0xace9ec: ret
    //     0xace9ec: ret             
    // 0xace9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace9f4: b               #0xace994
  }
  set _ inactiveIconColor=(/* No info */) {
    // ** addr: 0xace9f8, size: 0xa4
    // 0xace9f8: EnterFrame
    //     0xace9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xace9fc: mov             fp, SP
    // 0xacea00: AllocStack(0x20)
    //     0xacea00: sub             SP, SP, #0x20
    // 0xacea04: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacea04: stur            x1, [fp, #-8]
    //     0xacea08: mov             x16, x2
    //     0xacea0c: mov             x2, x1
    //     0xacea10: mov             x1, x16
    //     0xacea14: stur            x1, [fp, #-0x10]
    // 0xacea18: CheckStackOverflow
    //     0xacea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacea1c: cmp             SP, x16
    //     0xacea20: b.ls            #0xacea94
    // 0xacea24: LoadField: r0 = r2->field_73
    //     0xacea24: ldur            w0, [x2, #0x73]
    // 0xacea28: DecompressPointer r0
    //     0xacea28: add             x0, x0, HEAP, lsl #32
    // 0xacea2c: r3 = LoadClassIdInstr(r1)
    //     0xacea2c: ldur            x3, [x1, #-1]
    //     0xacea30: ubfx            x3, x3, #0xc, #0x14
    // 0xacea34: stp             x0, x1, [SP]
    // 0xacea38: mov             x0, x3
    // 0xacea3c: mov             lr, x0
    // 0xacea40: ldr             lr, [x21, lr, lsl #3]
    // 0xacea44: blr             lr
    // 0xacea48: tbnz            w0, #4, #0xacea5c
    // 0xacea4c: r0 = Null
    //     0xacea4c: mov             x0, NULL
    // 0xacea50: LeaveFrame
    //     0xacea50: mov             SP, fp
    //     0xacea54: ldp             fp, lr, [SP], #0x10
    // 0xacea58: ret
    //     0xacea58: ret             
    // 0xacea5c: ldur            x1, [fp, #-8]
    // 0xacea60: ldur            x0, [fp, #-0x10]
    // 0xacea64: StoreField: r1->field_73 = r0
    //     0xacea64: stur            w0, [x1, #0x73]
    //     0xacea68: ldurb           w16, [x1, #-1]
    //     0xacea6c: ldurb           w17, [x0, #-1]
    //     0xacea70: and             x16, x17, x16, lsr #2
    //     0xacea74: tst             x16, HEAP, lsr #32
    //     0xacea78: b.eq            #0xacea80
    //     0xacea7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacea80: r0 = notifyListeners()
    //     0xacea80: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacea84: r0 = Null
    //     0xacea84: mov             x0, NULL
    // 0xacea88: LeaveFrame
    //     0xacea88: mov             SP, fp
    //     0xacea8c: ldp             fp, lr, [SP], #0x10
    // 0xacea90: ret
    //     0xacea90: ret             
    // 0xacea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacea94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacea98: b               #0xacea24
  }
  set _ activeIconColor=(/* No info */) {
    // ** addr: 0xacea9c, size: 0xa4
    // 0xacea9c: EnterFrame
    //     0xacea9c: stp             fp, lr, [SP, #-0x10]!
    //     0xaceaa0: mov             fp, SP
    // 0xaceaa4: AllocStack(0x20)
    //     0xaceaa4: sub             SP, SP, #0x20
    // 0xaceaa8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaceaa8: stur            x1, [fp, #-8]
    //     0xaceaac: mov             x16, x2
    //     0xaceab0: mov             x2, x1
    //     0xaceab4: mov             x1, x16
    //     0xaceab8: stur            x1, [fp, #-0x10]
    // 0xaceabc: CheckStackOverflow
    //     0xaceabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaceac0: cmp             SP, x16
    //     0xaceac4: b.ls            #0xaceb38
    // 0xaceac8: LoadField: r0 = r2->field_6f
    //     0xaceac8: ldur            w0, [x2, #0x6f]
    // 0xaceacc: DecompressPointer r0
    //     0xaceacc: add             x0, x0, HEAP, lsl #32
    // 0xacead0: r3 = LoadClassIdInstr(r1)
    //     0xacead0: ldur            x3, [x1, #-1]
    //     0xacead4: ubfx            x3, x3, #0xc, #0x14
    // 0xacead8: stp             x0, x1, [SP]
    // 0xaceadc: mov             x0, x3
    // 0xaceae0: mov             lr, x0
    // 0xaceae4: ldr             lr, [x21, lr, lsl #3]
    // 0xaceae8: blr             lr
    // 0xaceaec: tbnz            w0, #4, #0xaceb00
    // 0xaceaf0: r0 = Null
    //     0xaceaf0: mov             x0, NULL
    // 0xaceaf4: LeaveFrame
    //     0xaceaf4: mov             SP, fp
    //     0xaceaf8: ldp             fp, lr, [SP], #0x10
    // 0xaceafc: ret
    //     0xaceafc: ret             
    // 0xaceb00: ldur            x1, [fp, #-8]
    // 0xaceb04: ldur            x0, [fp, #-0x10]
    // 0xaceb08: StoreField: r1->field_6f = r0
    //     0xaceb08: stur            w0, [x1, #0x6f]
    //     0xaceb0c: ldurb           w16, [x1, #-1]
    //     0xaceb10: ldurb           w17, [x0, #-1]
    //     0xaceb14: and             x16, x17, x16, lsr #2
    //     0xaceb18: tst             x16, HEAP, lsr #32
    //     0xaceb1c: b.eq            #0xaceb24
    //     0xaceb20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaceb24: r0 = notifyListeners()
    //     0xaceb24: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xaceb28: r0 = Null
    //     0xaceb28: mov             x0, NULL
    // 0xaceb2c: LeaveFrame
    //     0xaceb2c: mov             SP, fp
    //     0xaceb30: ldp             fp, lr, [SP], #0x10
    // 0xaceb34: ret
    //     0xaceb34: ret             
    // 0xaceb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaceb38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaceb3c: b               #0xaceac8
  }
  set _ trackWidth=(/* No info */) {
    // ** addr: 0xaceb40, size: 0xcc
    // 0xaceb40: EnterFrame
    //     0xaceb40: stp             fp, lr, [SP, #-0x10]!
    //     0xaceb44: mov             fp, SP
    // 0xaceb48: AllocStack(0x20)
    //     0xaceb48: sub             SP, SP, #0x20
    // 0xaceb4c: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0xaceb4c: stur            x1, [fp, #-0x10]
    // 0xaceb50: CheckStackOverflow
    //     0xaceb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaceb54: cmp             SP, x16
    //     0xaceb58: b.ls            #0xacebe8
    // 0xaceb5c: LoadField: r0 = r1->field_97
    //     0xaceb5c: ldur            w0, [x1, #0x97]
    // 0xaceb60: DecompressPointer r0
    //     0xaceb60: add             x0, x0, HEAP, lsl #32
    // 0xaceb64: r2 = inline_Allocate_Double()
    //     0xaceb64: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaceb68: add             x2, x2, #0x10
    //     0xaceb6c: cmp             x3, x2
    //     0xaceb70: b.ls            #0xacebf0
    //     0xaceb74: str             x2, [THR, #0x60]  ; THR::top
    //     0xaceb78: sub             x2, x2, #0xf
    //     0xaceb7c: movz            x3, #0xe15c
    //     0xaceb80: movk            x3, #0x3, lsl #16
    //     0xaceb84: stur            x3, [x2, #-1]
    // 0xaceb88: dmb             ishst
    // 0xaceb8c: StoreField: r2->field_7 = d0
    //     0xaceb8c: stur            d0, [x2, #7]
    // 0xaceb90: stur            x2, [fp, #-8]
    // 0xaceb94: stp             x0, x2, [SP]
    // 0xaceb98: r0 = ==()
    //     0xaceb98: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xaceb9c: tbnz            w0, #4, #0xacebb0
    // 0xaceba0: r0 = Null
    //     0xaceba0: mov             x0, NULL
    // 0xaceba4: LeaveFrame
    //     0xaceba4: mov             SP, fp
    //     0xaceba8: ldp             fp, lr, [SP], #0x10
    // 0xacebac: ret
    //     0xacebac: ret             
    // 0xacebb0: ldur            x1, [fp, #-0x10]
    // 0xacebb4: ldur            x0, [fp, #-8]
    // 0xacebb8: StoreField: r1->field_97 = r0
    //     0xacebb8: stur            w0, [x1, #0x97]
    //     0xacebbc: ldurb           w16, [x1, #-1]
    //     0xacebc0: ldurb           w17, [x0, #-1]
    //     0xacebc4: and             x16, x17, x16, lsr #2
    //     0xacebc8: tst             x16, HEAP, lsr #32
    //     0xacebcc: b.eq            #0xacebd4
    //     0xacebd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacebd4: r0 = notifyListeners()
    //     0xacebd4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacebd8: r0 = Null
    //     0xacebd8: mov             x0, NULL
    // 0xacebdc: LeaveFrame
    //     0xacebdc: mov             SP, fp
    //     0xacebe0: ldp             fp, lr, [SP], #0x10
    // 0xacebe4: ret
    //     0xacebe4: ret             
    // 0xacebe8: r0 = StackOverflowSharedWithFPURegs()
    //     0xacebe8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xacebec: b               #0xaceb5c
    // 0xacebf0: SaveReg d0
    //     0xacebf0: str             q0, [SP, #-0x10]!
    // 0xacebf4: stp             x0, x1, [SP, #-0x10]!
    // 0xacebf8: r0 = AllocateDouble()
    //     0xacebf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacebfc: mov             x2, x0
    // 0xacec00: ldp             x0, x1, [SP], #0x10
    // 0xacec04: RestoreReg d0
    //     0xacec04: ldr             q0, [SP], #0x10
    // 0xacec08: b               #0xaceb8c
  }
  set _ trackHeight=(/* No info */) {
    // ** addr: 0xacec0c, size: 0xcc
    // 0xacec0c: EnterFrame
    //     0xacec0c: stp             fp, lr, [SP, #-0x10]!
    //     0xacec10: mov             fp, SP
    // 0xacec14: AllocStack(0x20)
    //     0xacec14: sub             SP, SP, #0x20
    // 0xacec18: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0xacec18: stur            x1, [fp, #-0x10]
    // 0xacec1c: CheckStackOverflow
    //     0xacec1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacec20: cmp             SP, x16
    //     0xacec24: b.ls            #0xacecb4
    // 0xacec28: LoadField: r0 = r1->field_93
    //     0xacec28: ldur            w0, [x1, #0x93]
    // 0xacec2c: DecompressPointer r0
    //     0xacec2c: add             x0, x0, HEAP, lsl #32
    // 0xacec30: r2 = inline_Allocate_Double()
    //     0xacec30: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xacec34: add             x2, x2, #0x10
    //     0xacec38: cmp             x3, x2
    //     0xacec3c: b.ls            #0xacecbc
    //     0xacec40: str             x2, [THR, #0x60]  ; THR::top
    //     0xacec44: sub             x2, x2, #0xf
    //     0xacec48: movz            x3, #0xe15c
    //     0xacec4c: movk            x3, #0x3, lsl #16
    //     0xacec50: stur            x3, [x2, #-1]
    // 0xacec54: dmb             ishst
    // 0xacec58: StoreField: r2->field_7 = d0
    //     0xacec58: stur            d0, [x2, #7]
    // 0xacec5c: stur            x2, [fp, #-8]
    // 0xacec60: stp             x0, x2, [SP]
    // 0xacec64: r0 = ==()
    //     0xacec64: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xacec68: tbnz            w0, #4, #0xacec7c
    // 0xacec6c: r0 = Null
    //     0xacec6c: mov             x0, NULL
    // 0xacec70: LeaveFrame
    //     0xacec70: mov             SP, fp
    //     0xacec74: ldp             fp, lr, [SP], #0x10
    // 0xacec78: ret
    //     0xacec78: ret             
    // 0xacec7c: ldur            x1, [fp, #-0x10]
    // 0xacec80: ldur            x0, [fp, #-8]
    // 0xacec84: StoreField: r1->field_93 = r0
    //     0xacec84: stur            w0, [x1, #0x93]
    //     0xacec88: ldurb           w16, [x1, #-1]
    //     0xacec8c: ldurb           w17, [x0, #-1]
    //     0xacec90: and             x16, x17, x16, lsr #2
    //     0xacec94: tst             x16, HEAP, lsr #32
    //     0xacec98: b.eq            #0xaceca0
    //     0xacec9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaceca0: r0 = notifyListeners()
    //     0xaceca0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xaceca4: r0 = Null
    //     0xaceca4: mov             x0, NULL
    // 0xaceca8: LeaveFrame
    //     0xaceca8: mov             SP, fp
    //     0xacecac: ldp             fp, lr, [SP], #0x10
    // 0xacecb0: ret
    //     0xacecb0: ret             
    // 0xacecb4: r0 = StackOverflowSharedWithFPURegs()
    //     0xacecb4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xacecb8: b               #0xacec28
    // 0xacecbc: SaveReg d0
    //     0xacecbc: str             q0, [SP, #-0x10]!
    // 0xacecc0: stp             x0, x1, [SP, #-0x10]!
    // 0xacecc4: r0 = AllocateDouble()
    //     0xacecc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacecc8: mov             x2, x0
    // 0xaceccc: ldp             x0, x1, [SP], #0x10
    // 0xacecd0: RestoreReg d0
    //     0xacecd0: ldr             q0, [SP], #0x10
    // 0xacecd4: b               #0xacec58
  }
  set _ thumbOffset=(/* No info */) {
    // ** addr: 0xacecd8, size: 0xa4
    // 0xacecd8: EnterFrame
    //     0xacecd8: stp             fp, lr, [SP, #-0x10]!
    //     0xacecdc: mov             fp, SP
    // 0xacece0: AllocStack(0x20)
    //     0xacece0: sub             SP, SP, #0x20
    // 0xacece4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacece4: stur            x1, [fp, #-8]
    //     0xacece8: mov             x16, x2
    //     0xacecec: mov             x2, x1
    //     0xacecf0: mov             x1, x16
    //     0xacecf4: stur            x1, [fp, #-0x10]
    // 0xacecf8: CheckStackOverflow
    //     0xacecf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacecfc: cmp             SP, x16
    //     0xaced00: b.ls            #0xaced74
    // 0xaced04: LoadField: r0 = r2->field_8b
    //     0xaced04: ldur            w0, [x2, #0x8b]
    // 0xaced08: DecompressPointer r0
    //     0xaced08: add             x0, x0, HEAP, lsl #32
    // 0xaced0c: r3 = LoadClassIdInstr(r1)
    //     0xaced0c: ldur            x3, [x1, #-1]
    //     0xaced10: ubfx            x3, x3, #0xc, #0x14
    // 0xaced14: stp             x0, x1, [SP]
    // 0xaced18: mov             x0, x3
    // 0xaced1c: mov             lr, x0
    // 0xaced20: ldr             lr, [x21, lr, lsl #3]
    // 0xaced24: blr             lr
    // 0xaced28: tbnz            w0, #4, #0xaced3c
    // 0xaced2c: r0 = Null
    //     0xaced2c: mov             x0, NULL
    // 0xaced30: LeaveFrame
    //     0xaced30: mov             SP, fp
    //     0xaced34: ldp             fp, lr, [SP], #0x10
    // 0xaced38: ret
    //     0xaced38: ret             
    // 0xaced3c: ldur            x1, [fp, #-8]
    // 0xaced40: ldur            x0, [fp, #-0x10]
    // 0xaced44: StoreField: r1->field_8b = r0
    //     0xaced44: stur            w0, [x1, #0x8b]
    //     0xaced48: ldurb           w16, [x1, #-1]
    //     0xaced4c: ldurb           w17, [x0, #-1]
    //     0xaced50: and             x16, x17, x16, lsr #2
    //     0xaced54: tst             x16, HEAP, lsr #32
    //     0xaced58: b.eq            #0xaced60
    //     0xaced5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaced60: r0 = notifyListeners()
    //     0xaced60: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xaced64: r0 = Null
    //     0xaced64: mov             x0, NULL
    // 0xaced68: LeaveFrame
    //     0xaced68: mov             SP, fp
    //     0xaced6c: ldp             fp, lr, [SP], #0x10
    // 0xaced70: ret
    //     0xaced70: ret             
    // 0xaced74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaced74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaced78: b               #0xaced04
  }
  set _ pressedThumbRadius=(/* No info */) {
    // ** addr: 0xaced7c, size: 0xcc
    // 0xaced7c: EnterFrame
    //     0xaced7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaced80: mov             fp, SP
    // 0xaced84: AllocStack(0x20)
    //     0xaced84: sub             SP, SP, #0x20
    // 0xaced88: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0xaced88: stur            x1, [fp, #-0x10]
    // 0xaced8c: CheckStackOverflow
    //     0xaced8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaced90: cmp             SP, x16
    //     0xaced94: b.ls            #0xacee24
    // 0xaced98: LoadField: r0 = r1->field_87
    //     0xaced98: ldur            w0, [x1, #0x87]
    // 0xaced9c: DecompressPointer r0
    //     0xaced9c: add             x0, x0, HEAP, lsl #32
    // 0xaceda0: r2 = inline_Allocate_Double()
    //     0xaceda0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaceda4: add             x2, x2, #0x10
    //     0xaceda8: cmp             x3, x2
    //     0xacedac: b.ls            #0xacee2c
    //     0xacedb0: str             x2, [THR, #0x60]  ; THR::top
    //     0xacedb4: sub             x2, x2, #0xf
    //     0xacedb8: movz            x3, #0xe15c
    //     0xacedbc: movk            x3, #0x3, lsl #16
    //     0xacedc0: stur            x3, [x2, #-1]
    // 0xacedc4: dmb             ishst
    // 0xacedc8: StoreField: r2->field_7 = d0
    //     0xacedc8: stur            d0, [x2, #7]
    // 0xacedcc: stur            x2, [fp, #-8]
    // 0xacedd0: stp             x0, x2, [SP]
    // 0xacedd4: r0 = ==()
    //     0xacedd4: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xacedd8: tbnz            w0, #4, #0xacedec
    // 0xaceddc: r0 = Null
    //     0xaceddc: mov             x0, NULL
    // 0xacede0: LeaveFrame
    //     0xacede0: mov             SP, fp
    //     0xacede4: ldp             fp, lr, [SP], #0x10
    // 0xacede8: ret
    //     0xacede8: ret             
    // 0xacedec: ldur            x1, [fp, #-0x10]
    // 0xacedf0: ldur            x0, [fp, #-8]
    // 0xacedf4: StoreField: r1->field_87 = r0
    //     0xacedf4: stur            w0, [x1, #0x87]
    //     0xacedf8: ldurb           w16, [x1, #-1]
    //     0xacedfc: ldurb           w17, [x0, #-1]
    //     0xacee00: and             x16, x17, x16, lsr #2
    //     0xacee04: tst             x16, HEAP, lsr #32
    //     0xacee08: b.eq            #0xacee10
    //     0xacee0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacee10: r0 = notifyListeners()
    //     0xacee10: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacee14: r0 = Null
    //     0xacee14: mov             x0, NULL
    // 0xacee18: LeaveFrame
    //     0xacee18: mov             SP, fp
    //     0xacee1c: ldp             fp, lr, [SP], #0x10
    // 0xacee20: ret
    //     0xacee20: ret             
    // 0xacee24: r0 = StackOverflowSharedWithFPURegs()
    //     0xacee24: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xacee28: b               #0xaced98
    // 0xacee2c: SaveReg d0
    //     0xacee2c: str             q0, [SP, #-0x10]!
    // 0xacee30: stp             x0, x1, [SP, #-0x10]!
    // 0xacee34: r0 = AllocateDouble()
    //     0xacee34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacee38: mov             x2, x0
    // 0xacee3c: ldp             x0, x1, [SP], #0x10
    // 0xacee40: RestoreReg d0
    //     0xacee40: ldr             q0, [SP], #0x10
    // 0xacee44: b               #0xacedc8
  }
  set _ activeThumbRadius=(/* No info */) {
    // ** addr: 0xacee48, size: 0xcc
    // 0xacee48: EnterFrame
    //     0xacee48: stp             fp, lr, [SP, #-0x10]!
    //     0xacee4c: mov             fp, SP
    // 0xacee50: AllocStack(0x20)
    //     0xacee50: sub             SP, SP, #0x20
    // 0xacee54: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0xacee54: stur            x1, [fp, #-0x10]
    // 0xacee58: CheckStackOverflow
    //     0xacee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacee5c: cmp             SP, x16
    //     0xacee60: b.ls            #0xaceef0
    // 0xacee64: LoadField: r0 = r1->field_7f
    //     0xacee64: ldur            w0, [x1, #0x7f]
    // 0xacee68: DecompressPointer r0
    //     0xacee68: add             x0, x0, HEAP, lsl #32
    // 0xacee6c: r2 = inline_Allocate_Double()
    //     0xacee6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xacee70: add             x2, x2, #0x10
    //     0xacee74: cmp             x3, x2
    //     0xacee78: b.ls            #0xaceef8
    //     0xacee7c: str             x2, [THR, #0x60]  ; THR::top
    //     0xacee80: sub             x2, x2, #0xf
    //     0xacee84: movz            x3, #0xe15c
    //     0xacee88: movk            x3, #0x3, lsl #16
    //     0xacee8c: stur            x3, [x2, #-1]
    // 0xacee90: dmb             ishst
    // 0xacee94: StoreField: r2->field_7 = d0
    //     0xacee94: stur            d0, [x2, #7]
    // 0xacee98: stur            x2, [fp, #-8]
    // 0xacee9c: stp             x0, x2, [SP]
    // 0xaceea0: r0 = ==()
    //     0xaceea0: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xaceea4: tbnz            w0, #4, #0xaceeb8
    // 0xaceea8: r0 = Null
    //     0xaceea8: mov             x0, NULL
    // 0xaceeac: LeaveFrame
    //     0xaceeac: mov             SP, fp
    //     0xaceeb0: ldp             fp, lr, [SP], #0x10
    // 0xaceeb4: ret
    //     0xaceeb4: ret             
    // 0xaceeb8: ldur            x1, [fp, #-0x10]
    // 0xaceebc: ldur            x0, [fp, #-8]
    // 0xaceec0: StoreField: r1->field_7f = r0
    //     0xaceec0: stur            w0, [x1, #0x7f]
    //     0xaceec4: ldurb           w16, [x1, #-1]
    //     0xaceec8: ldurb           w17, [x0, #-1]
    //     0xaceecc: and             x16, x17, x16, lsr #2
    //     0xaceed0: tst             x16, HEAP, lsr #32
    //     0xaceed4: b.eq            #0xaceedc
    //     0xaceed8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaceedc: r0 = notifyListeners()
    //     0xaceedc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xaceee0: r0 = Null
    //     0xaceee0: mov             x0, NULL
    // 0xaceee4: LeaveFrame
    //     0xaceee4: mov             SP, fp
    //     0xaceee8: ldp             fp, lr, [SP], #0x10
    // 0xaceeec: ret
    //     0xaceeec: ret             
    // 0xaceef0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaceef0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaceef4: b               #0xacee64
    // 0xaceef8: SaveReg d0
    //     0xaceef8: str             q0, [SP, #-0x10]!
    // 0xaceefc: stp             x0, x1, [SP, #-0x10]!
    // 0xacef00: r0 = AllocateDouble()
    //     0xacef00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacef04: mov             x2, x0
    // 0xacef08: ldp             x0, x1, [SP], #0x10
    // 0xacef0c: RestoreReg d0
    //     0xacef0c: ldr             q0, [SP], #0x10
    // 0xacef10: b               #0xacee94
  }
  set _ inactiveThumbRadius=(/* No info */) {
    // ** addr: 0xacef14, size: 0xcc
    // 0xacef14: EnterFrame
    //     0xacef14: stp             fp, lr, [SP, #-0x10]!
    //     0xacef18: mov             fp, SP
    // 0xacef1c: AllocStack(0x20)
    //     0xacef1c: sub             SP, SP, #0x20
    // 0xacef20: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0xacef20: stur            x1, [fp, #-0x10]
    // 0xacef24: CheckStackOverflow
    //     0xacef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacef28: cmp             SP, x16
    //     0xacef2c: b.ls            #0xacefbc
    // 0xacef30: LoadField: r0 = r1->field_83
    //     0xacef30: ldur            w0, [x1, #0x83]
    // 0xacef34: DecompressPointer r0
    //     0xacef34: add             x0, x0, HEAP, lsl #32
    // 0xacef38: r2 = inline_Allocate_Double()
    //     0xacef38: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xacef3c: add             x2, x2, #0x10
    //     0xacef40: cmp             x3, x2
    //     0xacef44: b.ls            #0xacefc4
    //     0xacef48: str             x2, [THR, #0x60]  ; THR::top
    //     0xacef4c: sub             x2, x2, #0xf
    //     0xacef50: movz            x3, #0xe15c
    //     0xacef54: movk            x3, #0x3, lsl #16
    //     0xacef58: stur            x3, [x2, #-1]
    // 0xacef5c: dmb             ishst
    // 0xacef60: StoreField: r2->field_7 = d0
    //     0xacef60: stur            d0, [x2, #7]
    // 0xacef64: stur            x2, [fp, #-8]
    // 0xacef68: stp             x0, x2, [SP]
    // 0xacef6c: r0 = ==()
    //     0xacef6c: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xacef70: tbnz            w0, #4, #0xacef84
    // 0xacef74: r0 = Null
    //     0xacef74: mov             x0, NULL
    // 0xacef78: LeaveFrame
    //     0xacef78: mov             SP, fp
    //     0xacef7c: ldp             fp, lr, [SP], #0x10
    // 0xacef80: ret
    //     0xacef80: ret             
    // 0xacef84: ldur            x1, [fp, #-0x10]
    // 0xacef88: ldur            x0, [fp, #-8]
    // 0xacef8c: StoreField: r1->field_83 = r0
    //     0xacef8c: stur            w0, [x1, #0x83]
    //     0xacef90: ldurb           w16, [x1, #-1]
    //     0xacef94: ldurb           w17, [x0, #-1]
    //     0xacef98: and             x16, x17, x16, lsr #2
    //     0xacef9c: tst             x16, HEAP, lsr #32
    //     0xacefa0: b.eq            #0xacefa8
    //     0xacefa4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacefa8: r0 = notifyListeners()
    //     0xacefa8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacefac: r0 = Null
    //     0xacefac: mov             x0, NULL
    // 0xacefb0: LeaveFrame
    //     0xacefb0: mov             SP, fp
    //     0xacefb4: ldp             fp, lr, [SP], #0x10
    // 0xacefb8: ret
    //     0xacefb8: ret             
    // 0xacefbc: r0 = StackOverflowSharedWithFPURegs()
    //     0xacefbc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xacefc0: b               #0xacef30
    // 0xacefc4: SaveReg d0
    //     0xacefc4: str             q0, [SP, #-0x10]!
    // 0xacefc8: stp             x0, x1, [SP, #-0x10]!
    // 0xacefcc: r0 = AllocateDouble()
    //     0xacefcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacefd0: mov             x2, x0
    // 0xacefd4: ldp             x0, x1, [SP], #0x10
    // 0xacefd8: RestoreReg d0
    //     0xacefd8: ldr             q0, [SP], #0x10
    // 0xacefdc: b               #0xacef60
  }
  set _ surfaceColor=(/* No info */) {
    // ** addr: 0xacefe0, size: 0xa4
    // 0xacefe0: EnterFrame
    //     0xacefe0: stp             fp, lr, [SP, #-0x10]!
    //     0xacefe4: mov             fp, SP
    // 0xacefe8: AllocStack(0x20)
    //     0xacefe8: sub             SP, SP, #0x20
    // 0xacefec: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacefec: stur            x1, [fp, #-8]
    //     0xaceff0: mov             x16, x2
    //     0xaceff4: mov             x2, x1
    //     0xaceff8: mov             x1, x16
    //     0xaceffc: stur            x1, [fp, #-0x10]
    // 0xacf000: CheckStackOverflow
    //     0xacf000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf004: cmp             SP, x16
    //     0xacf008: b.ls            #0xacf07c
    // 0xacf00c: LoadField: r0 = r2->field_cb
    //     0xacf00c: ldur            w0, [x2, #0xcb]
    // 0xacf010: DecompressPointer r0
    //     0xacf010: add             x0, x0, HEAP, lsl #32
    // 0xacf014: r3 = LoadClassIdInstr(r1)
    //     0xacf014: ldur            x3, [x1, #-1]
    //     0xacf018: ubfx            x3, x3, #0xc, #0x14
    // 0xacf01c: stp             x0, x1, [SP]
    // 0xacf020: mov             x0, x3
    // 0xacf024: mov             lr, x0
    // 0xacf028: ldr             lr, [x21, lr, lsl #3]
    // 0xacf02c: blr             lr
    // 0xacf030: tbnz            w0, #4, #0xacf044
    // 0xacf034: r0 = Null
    //     0xacf034: mov             x0, NULL
    // 0xacf038: LeaveFrame
    //     0xacf038: mov             SP, fp
    //     0xacf03c: ldp             fp, lr, [SP], #0x10
    // 0xacf040: ret
    //     0xacf040: ret             
    // 0xacf044: ldur            x1, [fp, #-8]
    // 0xacf048: ldur            x0, [fp, #-0x10]
    // 0xacf04c: StoreField: r1->field_cb = r0
    //     0xacf04c: stur            w0, [x1, #0xcb]
    //     0xacf050: ldurb           w16, [x1, #-1]
    //     0xacf054: ldurb           w17, [x0, #-1]
    //     0xacf058: and             x16, x17, x16, lsr #2
    //     0xacf05c: tst             x16, HEAP, lsr #32
    //     0xacf060: b.eq            #0xacf068
    //     0xacf064: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf068: r0 = notifyListeners()
    //     0xacf068: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf06c: r0 = Null
    //     0xacf06c: mov             x0, NULL
    // 0xacf070: LeaveFrame
    //     0xacf070: mov             SP, fp
    //     0xacf074: ldp             fp, lr, [SP], #0x10
    // 0xacf078: ret
    //     0xacf078: ret             
    // 0xacf07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf080: b               #0xacf00c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xacf084, size: 0x70
    // 0xacf084: EnterFrame
    //     0xacf084: stp             fp, lr, [SP, #-0x10]!
    //     0xacf088: mov             fp, SP
    // 0xacf08c: mov             x0, x2
    // 0xacf090: CheckStackOverflow
    //     0xacf090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf094: cmp             SP, x16
    //     0xacf098: b.ls            #0xacf0ec
    // 0xacf09c: LoadField: r2 = r1->field_c7
    //     0xacf09c: ldur            w2, [x1, #0xc7]
    // 0xacf0a0: DecompressPointer r2
    //     0xacf0a0: add             x2, x2, HEAP, lsl #32
    // 0xacf0a4: cmp             w2, w0
    // 0xacf0a8: b.ne            #0xacf0bc
    // 0xacf0ac: r0 = Null
    //     0xacf0ac: mov             x0, NULL
    // 0xacf0b0: LeaveFrame
    //     0xacf0b0: mov             SP, fp
    //     0xacf0b4: ldp             fp, lr, [SP], #0x10
    // 0xacf0b8: ret
    //     0xacf0b8: ret             
    // 0xacf0bc: StoreField: r1->field_c7 = r0
    //     0xacf0bc: stur            w0, [x1, #0xc7]
    //     0xacf0c0: ldurb           w16, [x1, #-1]
    //     0xacf0c4: ldurb           w17, [x0, #-1]
    //     0xacf0c8: and             x16, x17, x16, lsr #2
    //     0xacf0cc: tst             x16, HEAP, lsr #32
    //     0xacf0d0: b.eq            #0xacf0d8
    //     0xacf0d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf0d8: r0 = notifyListeners()
    //     0xacf0d8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf0dc: r0 = Null
    //     0xacf0dc: mov             x0, NULL
    // 0xacf0e0: LeaveFrame
    //     0xacf0e0: mov             SP, fp
    //     0xacf0e4: ldp             fp, lr, [SP], #0x10
    // 0xacf0e8: ret
    //     0xacf0e8: ret             
    // 0xacf0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf0ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf0f0: b               #0xacf09c
  }
  set _ trackInnerLength=(/* No info */) {
    // ** addr: 0xacf0f4, size: 0xcc
    // 0xacf0f4: EnterFrame
    //     0xacf0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xacf0f8: mov             fp, SP
    // 0xacf0fc: AllocStack(0x20)
    //     0xacf0fc: sub             SP, SP, #0x20
    // 0xacf100: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0xacf100: stur            x1, [fp, #-0x10]
    // 0xacf104: CheckStackOverflow
    //     0xacf104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf108: cmp             SP, x16
    //     0xacf10c: b.ls            #0xacf19c
    // 0xacf110: LoadField: r0 = r1->field_d3
    //     0xacf110: ldur            w0, [x1, #0xd3]
    // 0xacf114: DecompressPointer r0
    //     0xacf114: add             x0, x0, HEAP, lsl #32
    // 0xacf118: r2 = inline_Allocate_Double()
    //     0xacf118: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xacf11c: add             x2, x2, #0x10
    //     0xacf120: cmp             x3, x2
    //     0xacf124: b.ls            #0xacf1a4
    //     0xacf128: str             x2, [THR, #0x60]  ; THR::top
    //     0xacf12c: sub             x2, x2, #0xf
    //     0xacf130: movz            x3, #0xe15c
    //     0xacf134: movk            x3, #0x3, lsl #16
    //     0xacf138: stur            x3, [x2, #-1]
    // 0xacf13c: dmb             ishst
    // 0xacf140: StoreField: r2->field_7 = d0
    //     0xacf140: stur            d0, [x2, #7]
    // 0xacf144: stur            x2, [fp, #-8]
    // 0xacf148: stp             x0, x2, [SP]
    // 0xacf14c: r0 = ==()
    //     0xacf14c: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xacf150: tbnz            w0, #4, #0xacf164
    // 0xacf154: r0 = Null
    //     0xacf154: mov             x0, NULL
    // 0xacf158: LeaveFrame
    //     0xacf158: mov             SP, fp
    //     0xacf15c: ldp             fp, lr, [SP], #0x10
    // 0xacf160: ret
    //     0xacf160: ret             
    // 0xacf164: ldur            x1, [fp, #-0x10]
    // 0xacf168: ldur            x0, [fp, #-8]
    // 0xacf16c: StoreField: r1->field_d3 = r0
    //     0xacf16c: stur            w0, [x1, #0xd3]
    //     0xacf170: ldurb           w16, [x1, #-1]
    //     0xacf174: ldurb           w17, [x0, #-1]
    //     0xacf178: and             x16, x17, x16, lsr #2
    //     0xacf17c: tst             x16, HEAP, lsr #32
    //     0xacf180: b.eq            #0xacf188
    //     0xacf184: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf188: r0 = notifyListeners()
    //     0xacf188: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf18c: r0 = Null
    //     0xacf18c: mov             x0, NULL
    // 0xacf190: LeaveFrame
    //     0xacf190: mov             SP, fp
    //     0xacf194: ldp             fp, lr, [SP], #0x10
    // 0xacf198: ret
    //     0xacf198: ret             
    // 0xacf19c: r0 = StackOverflowSharedWithFPURegs()
    //     0xacf19c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xacf1a0: b               #0xacf110
    // 0xacf1a4: SaveReg d0
    //     0xacf1a4: str             q0, [SP, #-0x10]!
    // 0xacf1a8: stp             x0, x1, [SP, #-0x10]!
    // 0xacf1ac: r0 = AllocateDouble()
    //     0xacf1ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacf1b0: mov             x2, x0
    // 0xacf1b4: ldp             x0, x1, [SP], #0x10
    // 0xacf1b8: RestoreReg d0
    //     0xacf1b8: ldr             q0, [SP], #0x10
    // 0xacf1bc: b               #0xacf140
  }
  set _ isInteractive=(/* No info */) {
    // ** addr: 0xacf480, size: 0x54
    // 0xacf480: EnterFrame
    //     0xacf480: stp             fp, lr, [SP, #-0x10]!
    //     0xacf484: mov             fp, SP
    // 0xacf488: CheckStackOverflow
    //     0xacf488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf48c: cmp             SP, x16
    //     0xacf490: b.ls            #0xacf4cc
    // 0xacf494: LoadField: r0 = r1->field_cf
    //     0xacf494: ldur            w0, [x1, #0xcf]
    // 0xacf498: DecompressPointer r0
    //     0xacf498: add             x0, x0, HEAP, lsl #32
    // 0xacf49c: cmp             w2, w0
    // 0xacf4a0: b.ne            #0xacf4b4
    // 0xacf4a4: r0 = Null
    //     0xacf4a4: mov             x0, NULL
    // 0xacf4a8: LeaveFrame
    //     0xacf4a8: mov             SP, fp
    //     0xacf4ac: ldp             fp, lr, [SP], #0x10
    // 0xacf4b0: ret
    //     0xacf4b0: ret             
    // 0xacf4b4: StoreField: r1->field_cf = r2
    //     0xacf4b4: stur            w2, [x1, #0xcf]
    // 0xacf4b8: r0 = notifyListeners()
    //     0xacf4b8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf4bc: r0 = Null
    //     0xacf4bc: mov             x0, NULL
    // 0xacf4c0: LeaveFrame
    //     0xacf4c0: mov             SP, fp
    //     0xacf4c4: ldp             fp, lr, [SP], #0x10
    // 0xacf4c8: ret
    //     0xacf4c8: ret             
    // 0xacf4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf4d0: b               #0xacf494
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0xacf538, size: 0x88
    // 0xacf538: EnterFrame
    //     0xacf538: stp             fp, lr, [SP, #-0x10]!
    //     0xacf53c: mov             fp, SP
    // 0xacf540: AllocStack(0x20)
    //     0xacf540: sub             SP, SP, #0x20
    // 0xacf544: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xacf544: mov             x0, x2
    //     0xacf548: stur            x1, [fp, #-8]
    //     0xacf54c: stur            x2, [fp, #-0x10]
    // 0xacf550: CheckStackOverflow
    //     0xacf550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf554: cmp             SP, x16
    //     0xacf558: b.ls            #0xacf5b8
    // 0xacf55c: LoadField: r2 = r1->field_c3
    //     0xacf55c: ldur            w2, [x1, #0xc3]
    // 0xacf560: DecompressPointer r2
    //     0xacf560: add             x2, x2, HEAP, lsl #32
    // 0xacf564: stp             x2, x0, [SP]
    // 0xacf568: r0 = ==()
    //     0xacf568: bl              #0xf3ae94  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0xacf56c: tbnz            w0, #4, #0xacf580
    // 0xacf570: r0 = Null
    //     0xacf570: mov             x0, NULL
    // 0xacf574: LeaveFrame
    //     0xacf574: mov             SP, fp
    //     0xacf578: ldp             fp, lr, [SP], #0x10
    // 0xacf57c: ret
    //     0xacf57c: ret             
    // 0xacf580: ldur            x1, [fp, #-8]
    // 0xacf584: ldur            x0, [fp, #-0x10]
    // 0xacf588: StoreField: r1->field_c3 = r0
    //     0xacf588: stur            w0, [x1, #0xc3]
    //     0xacf58c: ldurb           w16, [x1, #-1]
    //     0xacf590: ldurb           w17, [x0, #-1]
    //     0xacf594: and             x16, x17, x16, lsr #2
    //     0xacf598: tst             x16, HEAP, lsr #32
    //     0xacf59c: b.eq            #0xacf5a4
    //     0xacf5a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf5a4: r0 = notifyListeners()
    //     0xacf5a4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf5a8: r0 = Null
    //     0xacf5a8: mov             x0, NULL
    // 0xacf5ac: LeaveFrame
    //     0xacf5ac: mov             SP, fp
    //     0xacf5b0: ldp             fp, lr, [SP], #0x10
    // 0xacf5b4: ret
    //     0xacf5b4: ret             
    // 0xacf5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf5bc: b               #0xacf55c
  }
  set _ inactiveTrackOutlineWidth=(/* No info */) {
    // ** addr: 0xacf5c0, size: 0xa4
    // 0xacf5c0: EnterFrame
    //     0xacf5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xacf5c4: mov             fp, SP
    // 0xacf5c8: AllocStack(0x20)
    //     0xacf5c8: sub             SP, SP, #0x20
    // 0xacf5cc: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacf5cc: stur            x1, [fp, #-8]
    //     0xacf5d0: mov             x16, x2
    //     0xacf5d4: mov             x2, x1
    //     0xacf5d8: mov             x1, x16
    //     0xacf5dc: stur            x1, [fp, #-0x10]
    // 0xacf5e0: CheckStackOverflow
    //     0xacf5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf5e4: cmp             SP, x16
    //     0xacf5e8: b.ls            #0xacf65c
    // 0xacf5ec: LoadField: r0 = r2->field_bb
    //     0xacf5ec: ldur            w0, [x2, #0xbb]
    // 0xacf5f0: DecompressPointer r0
    //     0xacf5f0: add             x0, x0, HEAP, lsl #32
    // 0xacf5f4: r3 = LoadClassIdInstr(r1)
    //     0xacf5f4: ldur            x3, [x1, #-1]
    //     0xacf5f8: ubfx            x3, x3, #0xc, #0x14
    // 0xacf5fc: stp             x0, x1, [SP]
    // 0xacf600: mov             x0, x3
    // 0xacf604: mov             lr, x0
    // 0xacf608: ldr             lr, [x21, lr, lsl #3]
    // 0xacf60c: blr             lr
    // 0xacf610: tbnz            w0, #4, #0xacf624
    // 0xacf614: r0 = Null
    //     0xacf614: mov             x0, NULL
    // 0xacf618: LeaveFrame
    //     0xacf618: mov             SP, fp
    //     0xacf61c: ldp             fp, lr, [SP], #0x10
    // 0xacf620: ret
    //     0xacf620: ret             
    // 0xacf624: ldur            x1, [fp, #-8]
    // 0xacf628: ldur            x0, [fp, #-0x10]
    // 0xacf62c: StoreField: r1->field_bb = r0
    //     0xacf62c: stur            w0, [x1, #0xbb]
    //     0xacf630: ldurb           w16, [x1, #-1]
    //     0xacf634: ldurb           w17, [x0, #-1]
    //     0xacf638: and             x16, x17, x16, lsr #2
    //     0xacf63c: tst             x16, HEAP, lsr #32
    //     0xacf640: b.eq            #0xacf648
    //     0xacf644: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf648: r0 = notifyListeners()
    //     0xacf648: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf64c: r0 = Null
    //     0xacf64c: mov             x0, NULL
    // 0xacf650: LeaveFrame
    //     0xacf650: mov             SP, fp
    //     0xacf654: ldp             fp, lr, [SP], #0x10
    // 0xacf658: ret
    //     0xacf658: ret             
    // 0xacf65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf660: b               #0xacf5ec
  }
  set _ inactiveTrackOutlineColor=(/* No info */) {
    // ** addr: 0xacf664, size: 0xa4
    // 0xacf664: EnterFrame
    //     0xacf664: stp             fp, lr, [SP, #-0x10]!
    //     0xacf668: mov             fp, SP
    // 0xacf66c: AllocStack(0x20)
    //     0xacf66c: sub             SP, SP, #0x20
    // 0xacf670: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacf670: stur            x1, [fp, #-8]
    //     0xacf674: mov             x16, x2
    //     0xacf678: mov             x2, x1
    //     0xacf67c: mov             x1, x16
    //     0xacf680: stur            x1, [fp, #-0x10]
    // 0xacf684: CheckStackOverflow
    //     0xacf684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf688: cmp             SP, x16
    //     0xacf68c: b.ls            #0xacf700
    // 0xacf690: LoadField: r0 = r2->field_b3
    //     0xacf690: ldur            w0, [x2, #0xb3]
    // 0xacf694: DecompressPointer r0
    //     0xacf694: add             x0, x0, HEAP, lsl #32
    // 0xacf698: r3 = LoadClassIdInstr(r1)
    //     0xacf698: ldur            x3, [x1, #-1]
    //     0xacf69c: ubfx            x3, x3, #0xc, #0x14
    // 0xacf6a0: stp             x0, x1, [SP]
    // 0xacf6a4: mov             x0, x3
    // 0xacf6a8: mov             lr, x0
    // 0xacf6ac: ldr             lr, [x21, lr, lsl #3]
    // 0xacf6b0: blr             lr
    // 0xacf6b4: tbnz            w0, #4, #0xacf6c8
    // 0xacf6b8: r0 = Null
    //     0xacf6b8: mov             x0, NULL
    // 0xacf6bc: LeaveFrame
    //     0xacf6bc: mov             SP, fp
    //     0xacf6c0: ldp             fp, lr, [SP], #0x10
    // 0xacf6c4: ret
    //     0xacf6c4: ret             
    // 0xacf6c8: ldur            x1, [fp, #-8]
    // 0xacf6cc: ldur            x0, [fp, #-0x10]
    // 0xacf6d0: StoreField: r1->field_b3 = r0
    //     0xacf6d0: stur            w0, [x1, #0xb3]
    //     0xacf6d4: ldurb           w16, [x1, #-1]
    //     0xacf6d8: ldurb           w17, [x0, #-1]
    //     0xacf6dc: and             x16, x17, x16, lsr #2
    //     0xacf6e0: tst             x16, HEAP, lsr #32
    //     0xacf6e4: b.eq            #0xacf6ec
    //     0xacf6e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf6ec: r0 = notifyListeners()
    //     0xacf6ec: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf6f0: r0 = Null
    //     0xacf6f0: mov             x0, NULL
    // 0xacf6f4: LeaveFrame
    //     0xacf6f4: mov             SP, fp
    //     0xacf6f8: ldp             fp, lr, [SP], #0x10
    // 0xacf6fc: ret
    //     0xacf6fc: ret             
    // 0xacf700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf704: b               #0xacf690
  }
  set _ inactiveTrackColor=(/* No info */) {
    // ** addr: 0xacf708, size: 0xa4
    // 0xacf708: EnterFrame
    //     0xacf708: stp             fp, lr, [SP, #-0x10]!
    //     0xacf70c: mov             fp, SP
    // 0xacf710: AllocStack(0x20)
    //     0xacf710: sub             SP, SP, #0x20
    // 0xacf714: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacf714: stur            x1, [fp, #-8]
    //     0xacf718: mov             x16, x2
    //     0xacf71c: mov             x2, x1
    //     0xacf720: mov             x1, x16
    //     0xacf724: stur            x1, [fp, #-0x10]
    // 0xacf728: CheckStackOverflow
    //     0xacf728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf72c: cmp             SP, x16
    //     0xacf730: b.ls            #0xacf7a4
    // 0xacf734: LoadField: r0 = r2->field_bf
    //     0xacf734: ldur            w0, [x2, #0xbf]
    // 0xacf738: DecompressPointer r0
    //     0xacf738: add             x0, x0, HEAP, lsl #32
    // 0xacf73c: r3 = LoadClassIdInstr(r1)
    //     0xacf73c: ldur            x3, [x1, #-1]
    //     0xacf740: ubfx            x3, x3, #0xc, #0x14
    // 0xacf744: stp             x0, x1, [SP]
    // 0xacf748: mov             x0, x3
    // 0xacf74c: mov             lr, x0
    // 0xacf750: ldr             lr, [x21, lr, lsl #3]
    // 0xacf754: blr             lr
    // 0xacf758: tbnz            w0, #4, #0xacf76c
    // 0xacf75c: r0 = Null
    //     0xacf75c: mov             x0, NULL
    // 0xacf760: LeaveFrame
    //     0xacf760: mov             SP, fp
    //     0xacf764: ldp             fp, lr, [SP], #0x10
    // 0xacf768: ret
    //     0xacf768: ret             
    // 0xacf76c: ldur            x1, [fp, #-8]
    // 0xacf770: ldur            x0, [fp, #-0x10]
    // 0xacf774: StoreField: r1->field_bf = r0
    //     0xacf774: stur            w0, [x1, #0xbf]
    //     0xacf778: ldurb           w16, [x1, #-1]
    //     0xacf77c: ldurb           w17, [x0, #-1]
    //     0xacf780: and             x16, x17, x16, lsr #2
    //     0xacf784: tst             x16, HEAP, lsr #32
    //     0xacf788: b.eq            #0xacf790
    //     0xacf78c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf790: r0 = notifyListeners()
    //     0xacf790: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf794: r0 = Null
    //     0xacf794: mov             x0, NULL
    // 0xacf798: LeaveFrame
    //     0xacf798: mov             SP, fp
    //     0xacf79c: ldp             fp, lr, [SP], #0x10
    // 0xacf7a0: ret
    //     0xacf7a0: ret             
    // 0xacf7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf7a8: b               #0xacf734
  }
  set _ activeTrackOutlineWidth=(/* No info */) {
    // ** addr: 0xacf7ac, size: 0xa4
    // 0xacf7ac: EnterFrame
    //     0xacf7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xacf7b0: mov             fp, SP
    // 0xacf7b4: AllocStack(0x20)
    //     0xacf7b4: sub             SP, SP, #0x20
    // 0xacf7b8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacf7b8: stur            x1, [fp, #-8]
    //     0xacf7bc: mov             x16, x2
    //     0xacf7c0: mov             x2, x1
    //     0xacf7c4: mov             x1, x16
    //     0xacf7c8: stur            x1, [fp, #-0x10]
    // 0xacf7cc: CheckStackOverflow
    //     0xacf7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf7d0: cmp             SP, x16
    //     0xacf7d4: b.ls            #0xacf848
    // 0xacf7d8: LoadField: r0 = r2->field_b7
    //     0xacf7d8: ldur            w0, [x2, #0xb7]
    // 0xacf7dc: DecompressPointer r0
    //     0xacf7dc: add             x0, x0, HEAP, lsl #32
    // 0xacf7e0: r3 = LoadClassIdInstr(r1)
    //     0xacf7e0: ldur            x3, [x1, #-1]
    //     0xacf7e4: ubfx            x3, x3, #0xc, #0x14
    // 0xacf7e8: stp             x0, x1, [SP]
    // 0xacf7ec: mov             x0, x3
    // 0xacf7f0: mov             lr, x0
    // 0xacf7f4: ldr             lr, [x21, lr, lsl #3]
    // 0xacf7f8: blr             lr
    // 0xacf7fc: tbnz            w0, #4, #0xacf810
    // 0xacf800: r0 = Null
    //     0xacf800: mov             x0, NULL
    // 0xacf804: LeaveFrame
    //     0xacf804: mov             SP, fp
    //     0xacf808: ldp             fp, lr, [SP], #0x10
    // 0xacf80c: ret
    //     0xacf80c: ret             
    // 0xacf810: ldur            x1, [fp, #-8]
    // 0xacf814: ldur            x0, [fp, #-0x10]
    // 0xacf818: StoreField: r1->field_b7 = r0
    //     0xacf818: stur            w0, [x1, #0xb7]
    //     0xacf81c: ldurb           w16, [x1, #-1]
    //     0xacf820: ldurb           w17, [x0, #-1]
    //     0xacf824: and             x16, x17, x16, lsr #2
    //     0xacf828: tst             x16, HEAP, lsr #32
    //     0xacf82c: b.eq            #0xacf834
    //     0xacf830: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf834: r0 = notifyListeners()
    //     0xacf834: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf838: r0 = Null
    //     0xacf838: mov             x0, NULL
    // 0xacf83c: LeaveFrame
    //     0xacf83c: mov             SP, fp
    //     0xacf840: ldp             fp, lr, [SP], #0x10
    // 0xacf844: ret
    //     0xacf844: ret             
    // 0xacf848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf84c: b               #0xacf7d8
  }
  set _ activeTrackOutlineColor=(/* No info */) {
    // ** addr: 0xacf850, size: 0xa4
    // 0xacf850: EnterFrame
    //     0xacf850: stp             fp, lr, [SP, #-0x10]!
    //     0xacf854: mov             fp, SP
    // 0xacf858: AllocStack(0x20)
    //     0xacf858: sub             SP, SP, #0x20
    // 0xacf85c: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacf85c: stur            x1, [fp, #-8]
    //     0xacf860: mov             x16, x2
    //     0xacf864: mov             x2, x1
    //     0xacf868: mov             x1, x16
    //     0xacf86c: stur            x1, [fp, #-0x10]
    // 0xacf870: CheckStackOverflow
    //     0xacf870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf874: cmp             SP, x16
    //     0xacf878: b.ls            #0xacf8ec
    // 0xacf87c: LoadField: r0 = r2->field_af
    //     0xacf87c: ldur            w0, [x2, #0xaf]
    // 0xacf880: DecompressPointer r0
    //     0xacf880: add             x0, x0, HEAP, lsl #32
    // 0xacf884: r3 = LoadClassIdInstr(r1)
    //     0xacf884: ldur            x3, [x1, #-1]
    //     0xacf888: ubfx            x3, x3, #0xc, #0x14
    // 0xacf88c: stp             x0, x1, [SP]
    // 0xacf890: mov             x0, x3
    // 0xacf894: mov             lr, x0
    // 0xacf898: ldr             lr, [x21, lr, lsl #3]
    // 0xacf89c: blr             lr
    // 0xacf8a0: tbnz            w0, #4, #0xacf8b4
    // 0xacf8a4: r0 = Null
    //     0xacf8a4: mov             x0, NULL
    // 0xacf8a8: LeaveFrame
    //     0xacf8a8: mov             SP, fp
    //     0xacf8ac: ldp             fp, lr, [SP], #0x10
    // 0xacf8b0: ret
    //     0xacf8b0: ret             
    // 0xacf8b4: ldur            x1, [fp, #-8]
    // 0xacf8b8: ldur            x0, [fp, #-0x10]
    // 0xacf8bc: StoreField: r1->field_af = r0
    //     0xacf8bc: stur            w0, [x1, #0xaf]
    //     0xacf8c0: ldurb           w16, [x1, #-1]
    //     0xacf8c4: ldurb           w17, [x0, #-1]
    //     0xacf8c8: and             x16, x17, x16, lsr #2
    //     0xacf8cc: tst             x16, HEAP, lsr #32
    //     0xacf8d0: b.eq            #0xacf8d8
    //     0xacf8d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf8d8: r0 = notifyListeners()
    //     0xacf8d8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf8dc: r0 = Null
    //     0xacf8dc: mov             x0, NULL
    // 0xacf8e0: LeaveFrame
    //     0xacf8e0: mov             SP, fp
    //     0xacf8e4: ldp             fp, lr, [SP], #0x10
    // 0xacf8e8: ret
    //     0xacf8e8: ret             
    // 0xacf8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf8f0: b               #0xacf87c
  }
  set _ activeTrackColor=(/* No info */) {
    // ** addr: 0xacf8f4, size: 0xa4
    // 0xacf8f4: EnterFrame
    //     0xacf8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xacf8f8: mov             fp, SP
    // 0xacf8fc: AllocStack(0x20)
    //     0xacf8fc: sub             SP, SP, #0x20
    // 0xacf900: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacf900: stur            x1, [fp, #-8]
    //     0xacf904: mov             x16, x2
    //     0xacf908: mov             x2, x1
    //     0xacf90c: mov             x1, x16
    //     0xacf910: stur            x1, [fp, #-0x10]
    // 0xacf914: CheckStackOverflow
    //     0xacf914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf918: cmp             SP, x16
    //     0xacf91c: b.ls            #0xacf990
    // 0xacf920: LoadField: r0 = r2->field_ab
    //     0xacf920: ldur            w0, [x2, #0xab]
    // 0xacf924: DecompressPointer r0
    //     0xacf924: add             x0, x0, HEAP, lsl #32
    // 0xacf928: r3 = LoadClassIdInstr(r1)
    //     0xacf928: ldur            x3, [x1, #-1]
    //     0xacf92c: ubfx            x3, x3, #0xc, #0x14
    // 0xacf930: stp             x0, x1, [SP]
    // 0xacf934: mov             x0, x3
    // 0xacf938: mov             lr, x0
    // 0xacf93c: ldr             lr, [x21, lr, lsl #3]
    // 0xacf940: blr             lr
    // 0xacf944: tbnz            w0, #4, #0xacf958
    // 0xacf948: r0 = Null
    //     0xacf948: mov             x0, NULL
    // 0xacf94c: LeaveFrame
    //     0xacf94c: mov             SP, fp
    //     0xacf950: ldp             fp, lr, [SP], #0x10
    // 0xacf954: ret
    //     0xacf954: ret             
    // 0xacf958: ldur            x1, [fp, #-8]
    // 0xacf95c: ldur            x0, [fp, #-0x10]
    // 0xacf960: StoreField: r1->field_ab = r0
    //     0xacf960: stur            w0, [x1, #0xab]
    //     0xacf964: ldurb           w16, [x1, #-1]
    //     0xacf968: ldurb           w17, [x0, #-1]
    //     0xacf96c: and             x16, x17, x16, lsr #2
    //     0xacf970: tst             x16, HEAP, lsr #32
    //     0xacf974: b.eq            #0xacf97c
    //     0xacf978: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacf97c: r0 = notifyListeners()
    //     0xacf97c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacf980: r0 = Null
    //     0xacf980: mov             x0, NULL
    // 0xacf984: LeaveFrame
    //     0xacf984: mov             SP, fp
    //     0xacf988: ldp             fp, lr, [SP], #0x10
    // 0xacf98c: ret
    //     0xacf98c: ret             
    // 0xacf990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf994: b               #0xacf920
  }
  set _ inactivePressedColor=(/* No info */) {
    // ** addr: 0xacf998, size: 0xa4
    // 0xacf998: EnterFrame
    //     0xacf998: stp             fp, lr, [SP, #-0x10]!
    //     0xacf99c: mov             fp, SP
    // 0xacf9a0: AllocStack(0x20)
    //     0xacf9a0: sub             SP, SP, #0x20
    // 0xacf9a4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacf9a4: stur            x1, [fp, #-8]
    //     0xacf9a8: mov             x16, x2
    //     0xacf9ac: mov             x2, x1
    //     0xacf9b0: mov             x1, x16
    //     0xacf9b4: stur            x1, [fp, #-0x10]
    // 0xacf9b8: CheckStackOverflow
    //     0xacf9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf9bc: cmp             SP, x16
    //     0xacf9c0: b.ls            #0xacfa34
    // 0xacf9c4: LoadField: r0 = r2->field_7b
    //     0xacf9c4: ldur            w0, [x2, #0x7b]
    // 0xacf9c8: DecompressPointer r0
    //     0xacf9c8: add             x0, x0, HEAP, lsl #32
    // 0xacf9cc: r3 = LoadClassIdInstr(r1)
    //     0xacf9cc: ldur            x3, [x1, #-1]
    //     0xacf9d0: ubfx            x3, x3, #0xc, #0x14
    // 0xacf9d4: stp             x0, x1, [SP]
    // 0xacf9d8: mov             x0, x3
    // 0xacf9dc: mov             lr, x0
    // 0xacf9e0: ldr             lr, [x21, lr, lsl #3]
    // 0xacf9e4: blr             lr
    // 0xacf9e8: tbnz            w0, #4, #0xacf9fc
    // 0xacf9ec: r0 = Null
    //     0xacf9ec: mov             x0, NULL
    // 0xacf9f0: LeaveFrame
    //     0xacf9f0: mov             SP, fp
    //     0xacf9f4: ldp             fp, lr, [SP], #0x10
    // 0xacf9f8: ret
    //     0xacf9f8: ret             
    // 0xacf9fc: ldur            x1, [fp, #-8]
    // 0xacfa00: ldur            x0, [fp, #-0x10]
    // 0xacfa04: StoreField: r1->field_7b = r0
    //     0xacfa04: stur            w0, [x1, #0x7b]
    //     0xacfa08: ldurb           w16, [x1, #-1]
    //     0xacfa0c: ldurb           w17, [x0, #-1]
    //     0xacfa10: and             x16, x17, x16, lsr #2
    //     0xacfa14: tst             x16, HEAP, lsr #32
    //     0xacfa18: b.eq            #0xacfa20
    //     0xacfa1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacfa20: r0 = notifyListeners()
    //     0xacfa20: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfa24: r0 = Null
    //     0xacfa24: mov             x0, NULL
    // 0xacfa28: LeaveFrame
    //     0xacfa28: mov             SP, fp
    //     0xacfa2c: ldp             fp, lr, [SP], #0x10
    // 0xacfa30: ret
    //     0xacfa30: ret             
    // 0xacfa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfa34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfa38: b               #0xacf9c4
  }
  set _ activePressedColor=(/* No info */) {
    // ** addr: 0xacfa3c, size: 0xa4
    // 0xacfa3c: EnterFrame
    //     0xacfa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xacfa40: mov             fp, SP
    // 0xacfa44: AllocStack(0x20)
    //     0xacfa44: sub             SP, SP, #0x20
    // 0xacfa48: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacfa48: stur            x1, [fp, #-8]
    //     0xacfa4c: mov             x16, x2
    //     0xacfa50: mov             x2, x1
    //     0xacfa54: mov             x1, x16
    //     0xacfa58: stur            x1, [fp, #-0x10]
    // 0xacfa5c: CheckStackOverflow
    //     0xacfa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfa60: cmp             SP, x16
    //     0xacfa64: b.ls            #0xacfad8
    // 0xacfa68: LoadField: r0 = r2->field_77
    //     0xacfa68: ldur            w0, [x2, #0x77]
    // 0xacfa6c: DecompressPointer r0
    //     0xacfa6c: add             x0, x0, HEAP, lsl #32
    // 0xacfa70: r3 = LoadClassIdInstr(r1)
    //     0xacfa70: ldur            x3, [x1, #-1]
    //     0xacfa74: ubfx            x3, x3, #0xc, #0x14
    // 0xacfa78: stp             x0, x1, [SP]
    // 0xacfa7c: mov             x0, x3
    // 0xacfa80: mov             lr, x0
    // 0xacfa84: ldr             lr, [x21, lr, lsl #3]
    // 0xacfa88: blr             lr
    // 0xacfa8c: tbnz            w0, #4, #0xacfaa0
    // 0xacfa90: r0 = Null
    //     0xacfa90: mov             x0, NULL
    // 0xacfa94: LeaveFrame
    //     0xacfa94: mov             SP, fp
    //     0xacfa98: ldp             fp, lr, [SP], #0x10
    // 0xacfa9c: ret
    //     0xacfa9c: ret             
    // 0xacfaa0: ldur            x1, [fp, #-8]
    // 0xacfaa4: ldur            x0, [fp, #-0x10]
    // 0xacfaa8: StoreField: r1->field_77 = r0
    //     0xacfaa8: stur            w0, [x1, #0x77]
    //     0xacfaac: ldurb           w16, [x1, #-1]
    //     0xacfab0: ldurb           w17, [x0, #-1]
    //     0xacfab4: and             x16, x17, x16, lsr #2
    //     0xacfab8: tst             x16, HEAP, lsr #32
    //     0xacfabc: b.eq            #0xacfac4
    //     0xacfac0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacfac4: r0 = notifyListeners()
    //     0xacfac4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xacfac8: r0 = Null
    //     0xacfac8: mov             x0, NULL
    // 0xacfacc: LeaveFrame
    //     0xacfacc: mov             SP, fp
    //     0xacfad0: ldp             fp, lr, [SP], #0x10
    // 0xacfad4: ret
    //     0xacfad4: ret             
    // 0xacfad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfadc: b               #0xacfa68
  }
  _ _SwitchPainter(/* No info */) {
    // ** addr: 0xce6fe8, size: 0xcc
    // 0xce6fe8: EnterFrame
    //     0xce6fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xce6fec: mov             fp, SP
    // 0xce6ff0: AllocStack(0x10)
    //     0xce6ff0: sub             SP, SP, #0x10
    // 0xce6ff4: r2 = false
    //     0xce6ff4: add             x2, NULL, #0x30  ; false
    // 0xce6ff8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6ffc: stur            x1, [fp, #-8]
    // 0xce7000: CheckStackOverflow
    //     0xce7000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7004: cmp             SP, x16
    //     0xce7008: b.ls            #0xce70ac
    // 0xce700c: StoreField: r1->field_f3 = r2
    //     0xce700c: stur            w2, [x1, #0xf3]
    // 0xce7010: StoreField: r1->field_f7 = r2
    //     0xce7010: stur            w2, [x1, #0xf7]
    // 0xce7014: r17 = 259
    //     0xce7014: movz            x17, #0x103
    // 0xce7018: str             w0, [x1, x17]
    // 0xce701c: r0 = TextPainter()
    //     0xce701c: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xce7020: mov             x1, x0
    // 0xce7024: stur            x0, [fp, #-0x10]
    // 0xce7028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce7028: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce702c: r0 = TextPainter()
    //     0xce702c: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xce7030: ldur            x0, [fp, #-0x10]
    // 0xce7034: ldur            x1, [fp, #-8]
    // 0xce7038: StoreField: r1->field_df = r0
    //     0xce7038: stur            w0, [x1, #0xdf]
    //     0xce703c: ldurb           w16, [x1, #-1]
    //     0xce7040: ldurb           w17, [x0, #-1]
    //     0xce7044: and             x16, x17, x16, lsr #2
    //     0xce7048: tst             x16, HEAP, lsr #32
    //     0xce704c: b.eq            #0xce7054
    //     0xce7050: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce7054: StoreField: r1->field_7 = rZR
    //     0xce7054: stur            xzr, [x1, #7]
    // 0xce7058: StoreField: r1->field_13 = rZR
    //     0xce7058: stur            xzr, [x1, #0x13]
    // 0xce705c: StoreField: r1->field_1b = rZR
    //     0xce705c: stur            xzr, [x1, #0x1b]
    // 0xce7060: r0 = LoadStaticField(0x4b0)
    //     0xce7060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce7064: ldr             x0, [x0, #0x960]
    // 0xce7068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce706c: cmp             w0, w16
    // 0xce7070: b.ne            #0xce707c
    // 0xce7074: r2 = _emptyListeners
    //     0xce7074: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xce7078: r0 = InitLateFinalStaticField()
    //     0xce7078: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce707c: ldur            x1, [fp, #-8]
    // 0xce7080: StoreField: r1->field_f = r0
    //     0xce7080: stur            w0, [x1, #0xf]
    //     0xce7084: ldurb           w16, [x1, #-1]
    //     0xce7088: ldurb           w17, [x0, #-1]
    //     0xce708c: and             x16, x17, x16, lsr #2
    //     0xce7090: tst             x16, HEAP, lsr #32
    //     0xce7094: b.eq            #0xce709c
    //     0xce7098: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce709c: r0 = Null
    //     0xce709c: mov             x0, NULL
    // 0xce70a0: LeaveFrame
    //     0xce70a0: mov             SP, fp
    //     0xce70a4: ldp             fp, lr, [SP], #0x10
    // 0xce70a8: ret
    //     0xce70a8: ret             
    // 0xce70ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce70ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce70b0: b               #0xce700c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfba78, size: 0x8c
    // 0xcfba78: EnterFrame
    //     0xcfba78: stp             fp, lr, [SP, #-0x10]!
    //     0xcfba7c: mov             fp, SP
    // 0xcfba80: AllocStack(0x8)
    //     0xcfba80: sub             SP, SP, #8
    // 0xcfba84: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */)
    //     0xcfba84: mov             x0, x1
    //     0xcfba88: stur            x1, [fp, #-8]
    // 0xcfba8c: CheckStackOverflow
    //     0xcfba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfba90: cmp             SP, x16
    //     0xcfba94: b.ls            #0xcfbafc
    // 0xcfba98: LoadField: r1 = r0->field_df
    //     0xcfba98: ldur            w1, [x0, #0xdf]
    // 0xcfba9c: DecompressPointer r1
    //     0xcfba9c: add             x1, x1, HEAP, lsl #32
    // 0xcfbaa0: r0 = dispose()
    //     0xcfbaa0: bl              #0x87ec38  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xcfbaa4: ldur            x0, [fp, #-8]
    // 0xcfbaa8: LoadField: r1 = r0->field_ef
    //     0xcfbaa8: ldur            w1, [x0, #0xef]
    // 0xcfbaac: DecompressPointer r1
    //     0xcfbaac: add             x1, x1, HEAP, lsl #32
    // 0xcfbab0: cmp             w1, NULL
    // 0xcfbab4: b.eq            #0xcfbac0
    // 0xcfbab8: r0 = dispose()
    //     0xcfbab8: bl              #0xf8693c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0xcfbabc: ldur            x0, [fp, #-8]
    // 0xcfbac0: StoreField: r0->field_ef = rNULL
    //     0xcfbac0: stur            NULL, [x0, #0xef]
    // 0xcfbac4: StoreField: r0->field_e3 = rNULL
    //     0xcfbac4: stur            NULL, [x0, #0xe3]
    // 0xcfbac8: StoreField: r0->field_e7 = rNULL
    //     0xcfbac8: stur            NULL, [x0, #0xe7]
    // 0xcfbacc: StoreField: r0->field_eb = rNULL
    //     0xcfbacc: stur            NULL, [x0, #0xeb]
    // 0xcfbad0: LoadField: r1 = r0->field_5f
    //     0xcfbad0: ldur            w1, [x0, #0x5f]
    // 0xcfbad4: DecompressPointer r1
    //     0xcfbad4: add             x1, x1, HEAP, lsl #32
    // 0xcfbad8: cmp             w1, NULL
    // 0xcfbadc: b.eq            #0xcfbae4
    // 0xcfbae0: r0 = dispose()
    //     0xcfbae0: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcfbae4: ldur            x1, [fp, #-8]
    // 0xcfbae8: r0 = dispose()
    //     0xcfbae8: bl              #0xcfbb04  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0xcfbaec: r0 = Null
    //     0xcfbaec: mov             x0, NULL
    // 0xcfbaf0: LeaveFrame
    //     0xcfbaf0: mov             SP, fp
    //     0xcfbaf4: ldp             fp, lr, [SP], #0x10
    // 0xcfbaf8: ret
    //     0xcfbaf8: ret             
    // 0xcfbafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbb00: b               #0xcfba98
  }
}

// class id: 4121, size: 0x8, field offset: 0x8
abstract class _SwitchConfig extends Object {
}

// class id: 4123, size: 0xc, field offset: 0x8
class _SwitchConfigM3 extends _MixinApplication112&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad0ec8, size: 0x440
    // 0xad0ec8: EnterFrame
    //     0xad0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xad0ecc: mov             fp, SP
    // 0xad0ed0: AllocStack(0x8)
    //     0xad0ed0: sub             SP, SP, #8
    // 0xad0ed4: SetupParameters([dynamic _ /* r0 */])
    //     0xad0ed4: ldr             x0, [fp, #0x18]
    //     0xad0ed8: ldur            w3, [x0, #0x17]
    //     0xad0edc: add             x3, x3, HEAP, lsl #32
    //     0xad0ee0: stur            x3, [fp, #-8]
    // 0xad0ee4: CheckStackOverflow
    //     0xad0ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0ee8: cmp             SP, x16
    //     0xad0eec: b.ls            #0xad1300
    // 0xad0ef0: ldr             x4, [fp, #0x10]
    // 0xad0ef4: r0 = LoadClassIdInstr(r4)
    //     0xad0ef4: ldur            x0, [x4, #-1]
    //     0xad0ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xad0efc: mov             x1, x4
    // 0xad0f00: r2 = Instance_WidgetState
    //     0xad0f00: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad0f04: ldr             x2, [x2, #0xec0]
    // 0xad0f08: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad0f08: movz            x17, #0xdbaa
    //     0xad0f0c: add             lr, x0, x17
    //     0xad0f10: ldr             lr, [x21, lr, lsl #3]
    //     0xad0f14: blr             lr
    // 0xad0f18: tbnz            w0, #4, #0xad0fe0
    // 0xad0f1c: ldr             x3, [fp, #0x10]
    // 0xad0f20: r0 = LoadClassIdInstr(r3)
    //     0xad0f20: ldur            x0, [x3, #-1]
    //     0xad0f24: ubfx            x0, x0, #0xc, #0x14
    // 0xad0f28: mov             x1, x3
    // 0xad0f2c: r2 = Instance_WidgetState
    //     0xad0f2c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad0f30: ldr             x2, [x2, #0xea8]
    // 0xad0f34: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad0f34: movz            x17, #0xdbaa
    //     0xad0f38: add             lr, x0, x17
    //     0xad0f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xad0f40: blr             lr
    // 0xad0f44: tbnz            w0, #4, #0xad0f80
    // 0xad0f48: ldur            x4, [fp, #-8]
    // 0xad0f4c: LoadField: r0 = r4->field_f
    //     0xad0f4c: ldur            w0, [x4, #0xf]
    // 0xad0f50: DecompressPointer r0
    //     0xad0f50: add             x0, x0, HEAP, lsl #32
    // 0xad0f54: LoadField: r1 = r0->field_7
    //     0xad0f54: ldur            w1, [x0, #7]
    // 0xad0f58: DecompressPointer r1
    //     0xad0f58: add             x1, x1, HEAP, lsl #32
    // 0xad0f5c: LoadField: r0 = r1->field_7f
    //     0xad0f5c: ldur            w0, [x1, #0x7f]
    // 0xad0f60: DecompressPointer r0
    //     0xad0f60: add             x0, x0, HEAP, lsl #32
    // 0xad0f64: mov             x1, x0
    // 0xad0f68: d0 = 0.380000
    //     0xad0f68: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xad0f6c: ldr             d0, [x17, #0xf10]
    // 0xad0f70: r0 = withOpacity()
    //     0xad0f70: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad0f74: LeaveFrame
    //     0xad0f74: mov             SP, fp
    //     0xad0f78: ldp             fp, lr, [SP], #0x10
    // 0xad0f7c: ret
    //     0xad0f7c: ret             
    // 0xad0f80: ldur            x4, [fp, #-8]
    // 0xad0f84: LoadField: r0 = r4->field_f
    //     0xad0f84: ldur            w0, [x4, #0xf]
    // 0xad0f88: DecompressPointer r0
    //     0xad0f88: add             x0, x0, HEAP, lsl #32
    // 0xad0f8c: LoadField: r1 = r0->field_7
    //     0xad0f8c: ldur            w1, [x0, #7]
    // 0xad0f90: DecompressPointer r1
    //     0xad0f90: add             x1, x1, HEAP, lsl #32
    // 0xad0f94: LoadField: r0 = r1->field_9f
    //     0xad0f94: ldur            w0, [x1, #0x9f]
    // 0xad0f98: DecompressPointer r0
    //     0xad0f98: add             x0, x0, HEAP, lsl #32
    // 0xad0f9c: cmp             w0, NULL
    // 0xad0fa0: b.ne            #0xad0fb4
    // 0xad0fa4: LoadField: r0 = r1->field_7b
    //     0xad0fa4: ldur            w0, [x1, #0x7b]
    // 0xad0fa8: DecompressPointer r0
    //     0xad0fa8: add             x0, x0, HEAP, lsl #32
    // 0xad0fac: mov             x1, x0
    // 0xad0fb0: b               #0xad0fb8
    // 0xad0fb4: mov             x1, x0
    // 0xad0fb8: r0 = LoadClassIdInstr(r1)
    //     0xad0fb8: ldur            x0, [x1, #-1]
    //     0xad0fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xad0fc0: d0 = 0.380000
    //     0xad0fc0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xad0fc4: ldr             d0, [x17, #0xf10]
    // 0xad0fc8: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xad0fc8: sub             lr, x0, #0xfe1
    //     0xad0fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xad0fd0: blr             lr
    // 0xad0fd4: LeaveFrame
    //     0xad0fd4: mov             SP, fp
    //     0xad0fd8: ldp             fp, lr, [SP], #0x10
    // 0xad0fdc: ret
    //     0xad0fdc: ret             
    // 0xad0fe0: ldr             x3, [fp, #0x10]
    // 0xad0fe4: ldur            x4, [fp, #-8]
    // 0xad0fe8: r0 = LoadClassIdInstr(r3)
    //     0xad0fe8: ldur            x0, [x3, #-1]
    //     0xad0fec: ubfx            x0, x0, #0xc, #0x14
    // 0xad0ff0: mov             x1, x3
    // 0xad0ff4: r2 = Instance_WidgetState
    //     0xad0ff4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad0ff8: ldr             x2, [x2, #0xea8]
    // 0xad0ffc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad0ffc: movz            x17, #0xdbaa
    //     0xad1000: add             lr, x0, x17
    //     0xad1004: ldr             lr, [x21, lr, lsl #3]
    //     0xad1008: blr             lr
    // 0xad100c: tbnz            w0, #4, #0xad117c
    // 0xad1010: ldr             x3, [fp, #0x10]
    // 0xad1014: r0 = LoadClassIdInstr(r3)
    //     0xad1014: ldur            x0, [x3, #-1]
    //     0xad1018: ubfx            x0, x0, #0xc, #0x14
    // 0xad101c: mov             x1, x3
    // 0xad1020: r2 = Instance_WidgetState
    //     0xad1020: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad1024: ldr             x2, [x2, #0xe98]
    // 0xad1028: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1028: movz            x17, #0xdbaa
    //     0xad102c: add             lr, x0, x17
    //     0xad1030: ldr             lr, [x21, lr, lsl #3]
    //     0xad1034: blr             lr
    // 0xad1038: tbnz            w0, #4, #0xad1074
    // 0xad103c: ldur            x3, [fp, #-8]
    // 0xad1040: LoadField: r0 = r3->field_f
    //     0xad1040: ldur            w0, [x3, #0xf]
    // 0xad1044: DecompressPointer r0
    //     0xad1044: add             x0, x0, HEAP, lsl #32
    // 0xad1048: LoadField: r1 = r0->field_7
    //     0xad1048: ldur            w1, [x0, #7]
    // 0xad104c: DecompressPointer r1
    //     0xad104c: add             x1, x1, HEAP, lsl #32
    // 0xad1050: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad1050: ldur            w0, [x1, #0x17]
    // 0xad1054: DecompressPointer r0
    //     0xad1054: add             x0, x0, HEAP, lsl #32
    // 0xad1058: cmp             w0, NULL
    // 0xad105c: b.ne            #0xad1068
    // 0xad1060: LoadField: r0 = r1->field_f
    //     0xad1060: ldur            w0, [x1, #0xf]
    // 0xad1064: DecompressPointer r0
    //     0xad1064: add             x0, x0, HEAP, lsl #32
    // 0xad1068: LeaveFrame
    //     0xad1068: mov             SP, fp
    //     0xad106c: ldp             fp, lr, [SP], #0x10
    // 0xad1070: ret
    //     0xad1070: ret             
    // 0xad1074: ldr             x4, [fp, #0x10]
    // 0xad1078: ldur            x3, [fp, #-8]
    // 0xad107c: r0 = LoadClassIdInstr(r4)
    //     0xad107c: ldur            x0, [x4, #-1]
    //     0xad1080: ubfx            x0, x0, #0xc, #0x14
    // 0xad1084: mov             x1, x4
    // 0xad1088: r2 = Instance_WidgetState
    //     0xad1088: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad108c: ldr             x2, [x2, #0xea0]
    // 0xad1090: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1090: movz            x17, #0xdbaa
    //     0xad1094: add             lr, x0, x17
    //     0xad1098: ldr             lr, [x21, lr, lsl #3]
    //     0xad109c: blr             lr
    // 0xad10a0: tbnz            w0, #4, #0xad10dc
    // 0xad10a4: ldur            x3, [fp, #-8]
    // 0xad10a8: LoadField: r0 = r3->field_f
    //     0xad10a8: ldur            w0, [x3, #0xf]
    // 0xad10ac: DecompressPointer r0
    //     0xad10ac: add             x0, x0, HEAP, lsl #32
    // 0xad10b0: LoadField: r1 = r0->field_7
    //     0xad10b0: ldur            w1, [x0, #7]
    // 0xad10b4: DecompressPointer r1
    //     0xad10b4: add             x1, x1, HEAP, lsl #32
    // 0xad10b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad10b8: ldur            w0, [x1, #0x17]
    // 0xad10bc: DecompressPointer r0
    //     0xad10bc: add             x0, x0, HEAP, lsl #32
    // 0xad10c0: cmp             w0, NULL
    // 0xad10c4: b.ne            #0xad10d0
    // 0xad10c8: LoadField: r0 = r1->field_f
    //     0xad10c8: ldur            w0, [x1, #0xf]
    // 0xad10cc: DecompressPointer r0
    //     0xad10cc: add             x0, x0, HEAP, lsl #32
    // 0xad10d0: LeaveFrame
    //     0xad10d0: mov             SP, fp
    //     0xad10d4: ldp             fp, lr, [SP], #0x10
    // 0xad10d8: ret
    //     0xad10d8: ret             
    // 0xad10dc: ldr             x4, [fp, #0x10]
    // 0xad10e0: ldur            x3, [fp, #-8]
    // 0xad10e4: r0 = LoadClassIdInstr(r4)
    //     0xad10e4: ldur            x0, [x4, #-1]
    //     0xad10e8: ubfx            x0, x0, #0xc, #0x14
    // 0xad10ec: mov             x1, x4
    // 0xad10f0: r2 = Instance_WidgetState
    //     0xad10f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad10f4: ldr             x2, [x2, #0xe30]
    // 0xad10f8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad10f8: movz            x17, #0xdbaa
    //     0xad10fc: add             lr, x0, x17
    //     0xad1100: ldr             lr, [x21, lr, lsl #3]
    //     0xad1104: blr             lr
    // 0xad1108: tbnz            w0, #4, #0xad1144
    // 0xad110c: ldur            x3, [fp, #-8]
    // 0xad1110: LoadField: r0 = r3->field_f
    //     0xad1110: ldur            w0, [x3, #0xf]
    // 0xad1114: DecompressPointer r0
    //     0xad1114: add             x0, x0, HEAP, lsl #32
    // 0xad1118: LoadField: r1 = r0->field_7
    //     0xad1118: ldur            w1, [x0, #7]
    // 0xad111c: DecompressPointer r1
    //     0xad111c: add             x1, x1, HEAP, lsl #32
    // 0xad1120: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad1120: ldur            w0, [x1, #0x17]
    // 0xad1124: DecompressPointer r0
    //     0xad1124: add             x0, x0, HEAP, lsl #32
    // 0xad1128: cmp             w0, NULL
    // 0xad112c: b.ne            #0xad1138
    // 0xad1130: LoadField: r0 = r1->field_f
    //     0xad1130: ldur            w0, [x1, #0xf]
    // 0xad1134: DecompressPointer r0
    //     0xad1134: add             x0, x0, HEAP, lsl #32
    // 0xad1138: LeaveFrame
    //     0xad1138: mov             SP, fp
    //     0xad113c: ldp             fp, lr, [SP], #0x10
    // 0xad1140: ret
    //     0xad1140: ret             
    // 0xad1144: ldur            x3, [fp, #-8]
    // 0xad1148: LoadField: r0 = r3->field_f
    //     0xad1148: ldur            w0, [x3, #0xf]
    // 0xad114c: DecompressPointer r0
    //     0xad114c: add             x0, x0, HEAP, lsl #32
    // 0xad1150: LoadField: r1 = r0->field_7
    //     0xad1150: ldur            w1, [x0, #7]
    // 0xad1154: DecompressPointer r1
    //     0xad1154: add             x1, x1, HEAP, lsl #32
    // 0xad1158: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad1158: ldur            w0, [x1, #0x17]
    // 0xad115c: DecompressPointer r0
    //     0xad115c: add             x0, x0, HEAP, lsl #32
    // 0xad1160: cmp             w0, NULL
    // 0xad1164: b.ne            #0xad1170
    // 0xad1168: LoadField: r0 = r1->field_f
    //     0xad1168: ldur            w0, [x1, #0xf]
    // 0xad116c: DecompressPointer r0
    //     0xad116c: add             x0, x0, HEAP, lsl #32
    // 0xad1170: LeaveFrame
    //     0xad1170: mov             SP, fp
    //     0xad1174: ldp             fp, lr, [SP], #0x10
    // 0xad1178: ret
    //     0xad1178: ret             
    // 0xad117c: ldr             x4, [fp, #0x10]
    // 0xad1180: ldur            x3, [fp, #-8]
    // 0xad1184: r0 = LoadClassIdInstr(r4)
    //     0xad1184: ldur            x0, [x4, #-1]
    //     0xad1188: ubfx            x0, x0, #0xc, #0x14
    // 0xad118c: mov             x1, x4
    // 0xad1190: r2 = Instance_WidgetState
    //     0xad1190: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad1194: ldr             x2, [x2, #0xe98]
    // 0xad1198: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1198: movz            x17, #0xdbaa
    //     0xad119c: add             lr, x0, x17
    //     0xad11a0: ldr             lr, [x21, lr, lsl #3]
    //     0xad11a4: blr             lr
    // 0xad11a8: tbnz            w0, #4, #0xad11e4
    // 0xad11ac: ldur            x3, [fp, #-8]
    // 0xad11b0: LoadField: r0 = r3->field_f
    //     0xad11b0: ldur            w0, [x3, #0xf]
    // 0xad11b4: DecompressPointer r0
    //     0xad11b4: add             x0, x0, HEAP, lsl #32
    // 0xad11b8: LoadField: r1 = r0->field_7
    //     0xad11b8: ldur            w1, [x0, #7]
    // 0xad11bc: DecompressPointer r1
    //     0xad11bc: add             x1, x1, HEAP, lsl #32
    // 0xad11c0: LoadField: r0 = r1->field_9f
    //     0xad11c0: ldur            w0, [x1, #0x9f]
    // 0xad11c4: DecompressPointer r0
    //     0xad11c4: add             x0, x0, HEAP, lsl #32
    // 0xad11c8: cmp             w0, NULL
    // 0xad11cc: b.ne            #0xad11d8
    // 0xad11d0: LoadField: r0 = r1->field_7b
    //     0xad11d0: ldur            w0, [x1, #0x7b]
    // 0xad11d4: DecompressPointer r0
    //     0xad11d4: add             x0, x0, HEAP, lsl #32
    // 0xad11d8: LeaveFrame
    //     0xad11d8: mov             SP, fp
    //     0xad11dc: ldp             fp, lr, [SP], #0x10
    // 0xad11e0: ret
    //     0xad11e0: ret             
    // 0xad11e4: ldr             x4, [fp, #0x10]
    // 0xad11e8: ldur            x3, [fp, #-8]
    // 0xad11ec: r0 = LoadClassIdInstr(r4)
    //     0xad11ec: ldur            x0, [x4, #-1]
    //     0xad11f0: ubfx            x0, x0, #0xc, #0x14
    // 0xad11f4: mov             x1, x4
    // 0xad11f8: r2 = Instance_WidgetState
    //     0xad11f8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad11fc: ldr             x2, [x2, #0xea0]
    // 0xad1200: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1200: movz            x17, #0xdbaa
    //     0xad1204: add             lr, x0, x17
    //     0xad1208: ldr             lr, [x21, lr, lsl #3]
    //     0xad120c: blr             lr
    // 0xad1210: tbnz            w0, #4, #0xad124c
    // 0xad1214: ldur            x3, [fp, #-8]
    // 0xad1218: LoadField: r0 = r3->field_f
    //     0xad1218: ldur            w0, [x3, #0xf]
    // 0xad121c: DecompressPointer r0
    //     0xad121c: add             x0, x0, HEAP, lsl #32
    // 0xad1220: LoadField: r1 = r0->field_7
    //     0xad1220: ldur            w1, [x0, #7]
    // 0xad1224: DecompressPointer r1
    //     0xad1224: add             x1, x1, HEAP, lsl #32
    // 0xad1228: LoadField: r0 = r1->field_9f
    //     0xad1228: ldur            w0, [x1, #0x9f]
    // 0xad122c: DecompressPointer r0
    //     0xad122c: add             x0, x0, HEAP, lsl #32
    // 0xad1230: cmp             w0, NULL
    // 0xad1234: b.ne            #0xad1240
    // 0xad1238: LoadField: r0 = r1->field_7b
    //     0xad1238: ldur            w0, [x1, #0x7b]
    // 0xad123c: DecompressPointer r0
    //     0xad123c: add             x0, x0, HEAP, lsl #32
    // 0xad1240: LeaveFrame
    //     0xad1240: mov             SP, fp
    //     0xad1244: ldp             fp, lr, [SP], #0x10
    // 0xad1248: ret
    //     0xad1248: ret             
    // 0xad124c: ldr             x1, [fp, #0x10]
    // 0xad1250: ldur            x3, [fp, #-8]
    // 0xad1254: r0 = LoadClassIdInstr(r1)
    //     0xad1254: ldur            x0, [x1, #-1]
    //     0xad1258: ubfx            x0, x0, #0xc, #0x14
    // 0xad125c: r2 = Instance_WidgetState
    //     0xad125c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad1260: ldr             x2, [x2, #0xe30]
    // 0xad1264: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1264: movz            x17, #0xdbaa
    //     0xad1268: add             lr, x0, x17
    //     0xad126c: ldr             lr, [x21, lr, lsl #3]
    //     0xad1270: blr             lr
    // 0xad1274: tbnz            w0, #4, #0xad12bc
    // 0xad1278: ldur            x1, [fp, #-8]
    // 0xad127c: LoadField: r2 = r1->field_f
    //     0xad127c: ldur            w2, [x1, #0xf]
    // 0xad1280: DecompressPointer r2
    //     0xad1280: add             x2, x2, HEAP, lsl #32
    // 0xad1284: LoadField: r3 = r2->field_7
    //     0xad1284: ldur            w3, [x2, #7]
    // 0xad1288: DecompressPointer r3
    //     0xad1288: add             x3, x3, HEAP, lsl #32
    // 0xad128c: LoadField: r2 = r3->field_9f
    //     0xad128c: ldur            w2, [x3, #0x9f]
    // 0xad1290: DecompressPointer r2
    //     0xad1290: add             x2, x2, HEAP, lsl #32
    // 0xad1294: cmp             w2, NULL
    // 0xad1298: b.ne            #0xad12ac
    // 0xad129c: LoadField: r4 = r3->field_7b
    //     0xad129c: ldur            w4, [x3, #0x7b]
    // 0xad12a0: DecompressPointer r4
    //     0xad12a0: add             x4, x4, HEAP, lsl #32
    // 0xad12a4: mov             x0, x4
    // 0xad12a8: b               #0xad12b0
    // 0xad12ac: mov             x0, x2
    // 0xad12b0: LeaveFrame
    //     0xad12b0: mov             SP, fp
    //     0xad12b4: ldp             fp, lr, [SP], #0x10
    // 0xad12b8: ret
    //     0xad12b8: ret             
    // 0xad12bc: ldur            x1, [fp, #-8]
    // 0xad12c0: LoadField: r2 = r1->field_f
    //     0xad12c0: ldur            w2, [x1, #0xf]
    // 0xad12c4: DecompressPointer r2
    //     0xad12c4: add             x2, x2, HEAP, lsl #32
    // 0xad12c8: LoadField: r1 = r2->field_7
    //     0xad12c8: ldur            w1, [x2, #7]
    // 0xad12cc: DecompressPointer r1
    //     0xad12cc: add             x1, x1, HEAP, lsl #32
    // 0xad12d0: LoadField: r2 = r1->field_9f
    //     0xad12d0: ldur            w2, [x1, #0x9f]
    // 0xad12d4: DecompressPointer r2
    //     0xad12d4: add             x2, x2, HEAP, lsl #32
    // 0xad12d8: cmp             w2, NULL
    // 0xad12dc: b.ne            #0xad12f0
    // 0xad12e0: LoadField: r3 = r1->field_7b
    //     0xad12e0: ldur            w3, [x1, #0x7b]
    // 0xad12e4: DecompressPointer r3
    //     0xad12e4: add             x3, x3, HEAP, lsl #32
    // 0xad12e8: mov             x0, x3
    // 0xad12ec: b               #0xad12f4
    // 0xad12f0: mov             x0, x2
    // 0xad12f4: LeaveFrame
    //     0xad12f4: mov             SP, fp
    //     0xad12f8: ldp             fp, lr, [SP], #0x10
    // 0xad12fc: ret
    //     0xad12fc: ret             
    // 0xad1300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1304: b               #0xad0ef0
  }
  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0xf11100, size: 0x10
    // 0xf11100: r0 = Instance_Size
    //     0xf11100: add             x0, PP, #0x68, lsl #12  ; [pp+0x684e8] Obj!Size@e8c541
    //     0xf11104: ldr             x0, [x0, #0x4e8]
    // 0xf11108: LoadField: d0 = r0->field_f
    //     0xf11108: ldur            d0, [x0, #0xf]
    // 0xf1110c: ret
    //     0xf1110c: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0xf5026c, size: 0xc
    // 0xf5026c: d0 = 52.000000
    //     0xf5026c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xf50270: ldr             d0, [x17, #0xfa8]
    // 0xf50274: ret
    //     0xf50274: ret             
  }
}

// class id: 4124, size: 0x8, field offset: 0x8
class _SwitchConfigM2 extends _MixinApplication112&Object&_SwitchConfig {

  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0xf110f0, size: 0x10
    // 0xf110f0: r0 = Instance_Size
    //     0xf110f0: add             x0, PP, #0x68, lsl #12  ; [pp+0x684e0] Obj!Size@e8c501
    //     0xf110f4: ldr             x0, [x0, #0x4e0]
    // 0xf110f8: LoadField: d0 = r0->field_f
    //     0xf110f8: ldur            d0, [x0, #0xf]
    // 0xf110fc: ret
    //     0xf110fc: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0xf50260, size: 0xc
    // 0xf50260: d0 = 59.000000
    //     0xf50260: add             x17, PP, #0x68, lsl #12  ; [pp+0x684d8] IMM: double(59) from 0x404d800000000000
    //     0xf50264: ldr             d0, [x17, #0x4d8]
    // 0xf50268: ret
    //     0xf50268: ret             
  }
}

// class id: 4125, size: 0xc, field offset: 0x8
class _SwitchConfigCupertino extends _MixinApplication112&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad0df8, size: 0xd0
    // 0xad0df8: EnterFrame
    //     0xad0df8: stp             fp, lr, [SP, #-0x10]!
    //     0xad0dfc: mov             fp, SP
    // 0xad0e00: AllocStack(0x8)
    //     0xad0e00: sub             SP, SP, #8
    // 0xad0e04: SetupParameters([dynamic _ /* r0 */])
    //     0xad0e04: ldr             x0, [fp, #0x18]
    //     0xad0e08: ldur            w3, [x0, #0x17]
    //     0xad0e0c: add             x3, x3, HEAP, lsl #32
    //     0xad0e10: stur            x3, [fp, #-8]
    // 0xad0e14: CheckStackOverflow
    //     0xad0e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0e18: cmp             SP, x16
    //     0xad0e1c: b.ls            #0xad0ec0
    // 0xad0e20: ldr             x1, [fp, #0x10]
    // 0xad0e24: r0 = LoadClassIdInstr(r1)
    //     0xad0e24: ldur            x0, [x1, #-1]
    //     0xad0e28: ubfx            x0, x0, #0xc, #0x14
    // 0xad0e2c: r2 = Instance_WidgetState
    //     0xad0e2c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad0e30: ldr             x2, [x2, #0xec0]
    // 0xad0e34: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad0e34: movz            x17, #0xdbaa
    //     0xad0e38: add             lr, x0, x17
    //     0xad0e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xad0e40: blr             lr
    // 0xad0e44: tbnz            w0, #4, #0xad0e7c
    // 0xad0e48: ldur            x0, [fp, #-8]
    // 0xad0e4c: LoadField: r1 = r0->field_f
    //     0xad0e4c: ldur            w1, [x0, #0xf]
    // 0xad0e50: DecompressPointer r1
    //     0xad0e50: add             x1, x1, HEAP, lsl #32
    // 0xad0e54: LoadField: r0 = r1->field_7
    //     0xad0e54: ldur            w0, [x1, #7]
    // 0xad0e58: DecompressPointer r0
    //     0xad0e58: add             x0, x0, HEAP, lsl #32
    // 0xad0e5c: LoadField: r1 = r0->field_7f
    //     0xad0e5c: ldur            w1, [x0, #0x7f]
    // 0xad0e60: DecompressPointer r1
    //     0xad0e60: add             x1, x1, HEAP, lsl #32
    // 0xad0e64: d0 = 0.380000
    //     0xad0e64: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xad0e68: ldr             d0, [x17, #0xf10]
    // 0xad0e6c: r0 = withOpacity()
    //     0xad0e6c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad0e70: LeaveFrame
    //     0xad0e70: mov             SP, fp
    //     0xad0e74: ldp             fp, lr, [SP], #0x10
    // 0xad0e78: ret
    //     0xad0e78: ret             
    // 0xad0e7c: ldur            x0, [fp, #-8]
    // 0xad0e80: LoadField: r1 = r0->field_f
    //     0xad0e80: ldur            w1, [x0, #0xf]
    // 0xad0e84: DecompressPointer r1
    //     0xad0e84: add             x1, x1, HEAP, lsl #32
    // 0xad0e88: LoadField: r2 = r1->field_7
    //     0xad0e88: ldur            w2, [x1, #7]
    // 0xad0e8c: DecompressPointer r2
    //     0xad0e8c: add             x2, x2, HEAP, lsl #32
    // 0xad0e90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xad0e90: ldur            w1, [x2, #0x17]
    // 0xad0e94: DecompressPointer r1
    //     0xad0e94: add             x1, x1, HEAP, lsl #32
    // 0xad0e98: cmp             w1, NULL
    // 0xad0e9c: b.ne            #0xad0eb0
    // 0xad0ea0: LoadField: r3 = r2->field_f
    //     0xad0ea0: ldur            w3, [x2, #0xf]
    // 0xad0ea4: DecompressPointer r3
    //     0xad0ea4: add             x3, x3, HEAP, lsl #32
    // 0xad0ea8: mov             x0, x3
    // 0xad0eac: b               #0xad0eb4
    // 0xad0eb0: mov             x0, x1
    // 0xad0eb4: LeaveFrame
    //     0xad0eb4: mov             SP, fp
    //     0xad0eb8: ldp             fp, lr, [SP], #0x10
    // 0xad0ebc: ret
    //     0xad0ebc: ret             
    // 0xad0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0ec4: b               #0xad0e20
  }
}

// class id: 4519, size: 0x38, field offset: 0x30
class _SwitchDefaultsM3 extends SwitchThemeData {

  late final ColorScheme _colors; // offset: 0x34

  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad0dc0, size: 0x38
    // 0xad0dc0: EnterFrame
    //     0xad0dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xad0dc4: mov             fp, SP
    // 0xad0dc8: CheckStackOverflow
    //     0xad0dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0dcc: cmp             SP, x16
    //     0xad0dd0: b.ls            #0xad0df0
    // 0xad0dd4: ldr             x2, [fp, #0x10]
    // 0xad0dd8: r1 = Instance__WidgetStateMouseCursor
    //     0xad0dd8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ec8] Obj!_WidgetStateMouseCursor@e959e1
    //     0xad0ddc: ldr             x1, [x1, #0xec8]
    // 0xad0de0: r0 = resolve()
    //     0xad0de0: bl              #0xeeaaf8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0xad0de4: LeaveFrame
    //     0xad0de4: mov             SP, fp
    //     0xad0de8: ldp             fp, lr, [SP], #0x10
    // 0xad0dec: ret
    //     0xad0dec: ret             
    // 0xad0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0df4: b               #0xad0dd4
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad1b80, size: 0x35c
    // 0xad1b80: EnterFrame
    //     0xad1b80: stp             fp, lr, [SP, #-0x10]!
    //     0xad1b84: mov             fp, SP
    // 0xad1b88: AllocStack(0x8)
    //     0xad1b88: sub             SP, SP, #8
    // 0xad1b8c: SetupParameters([dynamic _ /* r0 */])
    //     0xad1b8c: ldr             x0, [fp, #0x18]
    //     0xad1b90: ldur            w3, [x0, #0x17]
    //     0xad1b94: add             x3, x3, HEAP, lsl #32
    //     0xad1b98: stur            x3, [fp, #-8]
    // 0xad1b9c: CheckStackOverflow
    //     0xad1b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1ba0: cmp             SP, x16
    //     0xad1ba4: b.ls            #0xad1ed4
    // 0xad1ba8: ldr             x4, [fp, #0x10]
    // 0xad1bac: r0 = LoadClassIdInstr(r4)
    //     0xad1bac: ldur            x0, [x4, #-1]
    //     0xad1bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xad1bb4: mov             x1, x4
    // 0xad1bb8: r2 = Instance_WidgetState
    //     0xad1bb8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad1bbc: ldr             x2, [x2, #0xea8]
    // 0xad1bc0: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1bc0: movz            x17, #0xdbaa
    //     0xad1bc4: add             lr, x0, x17
    //     0xad1bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xad1bcc: blr             lr
    // 0xad1bd0: tbnz            w0, #4, #0xad1d54
    // 0xad1bd4: ldr             x3, [fp, #0x10]
    // 0xad1bd8: r0 = LoadClassIdInstr(r3)
    //     0xad1bd8: ldur            x0, [x3, #-1]
    //     0xad1bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xad1be0: mov             x1, x3
    // 0xad1be4: r2 = Instance_WidgetState
    //     0xad1be4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad1be8: ldr             x2, [x2, #0xe98]
    // 0xad1bec: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1bec: movz            x17, #0xdbaa
    //     0xad1bf0: add             lr, x0, x17
    //     0xad1bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xad1bf8: blr             lr
    // 0xad1bfc: tbnz            w0, #4, #0xad1c4c
    // 0xad1c00: ldur            x3, [fp, #-8]
    // 0xad1c04: LoadField: r1 = r3->field_f
    //     0xad1c04: ldur            w1, [x3, #0xf]
    // 0xad1c08: DecompressPointer r1
    //     0xad1c08: add             x1, x1, HEAP, lsl #32
    // 0xad1c0c: LoadField: r0 = r1->field_33
    //     0xad1c0c: ldur            w0, [x1, #0x33]
    // 0xad1c10: DecompressPointer r0
    //     0xad1c10: add             x0, x0, HEAP, lsl #32
    // 0xad1c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad1c18: cmp             w0, w16
    // 0xad1c1c: b.ne            #0xad1c2c
    // 0xad1c20: r2 = _colors
    //     0xad1c20: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad1c24: ldr             x2, [x2, #0xeb0]
    // 0xad1c28: r0 = InitLateFinalInstanceField()
    //     0xad1c28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad1c2c: LoadField: r1 = r0->field_b
    //     0xad1c2c: ldur            w1, [x0, #0xb]
    // 0xad1c30: DecompressPointer r1
    //     0xad1c30: add             x1, x1, HEAP, lsl #32
    // 0xad1c34: d0 = 0.100000
    //     0xad1c34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xad1c38: ldr             d0, [x17, #0x280]
    // 0xad1c3c: r0 = withOpacity()
    //     0xad1c3c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad1c40: LeaveFrame
    //     0xad1c40: mov             SP, fp
    //     0xad1c44: ldp             fp, lr, [SP], #0x10
    // 0xad1c48: ret
    //     0xad1c48: ret             
    // 0xad1c4c: ldr             x4, [fp, #0x10]
    // 0xad1c50: ldur            x3, [fp, #-8]
    // 0xad1c54: r0 = LoadClassIdInstr(r4)
    //     0xad1c54: ldur            x0, [x4, #-1]
    //     0xad1c58: ubfx            x0, x0, #0xc, #0x14
    // 0xad1c5c: mov             x1, x4
    // 0xad1c60: r2 = Instance_WidgetState
    //     0xad1c60: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad1c64: ldr             x2, [x2, #0xea0]
    // 0xad1c68: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1c68: movz            x17, #0xdbaa
    //     0xad1c6c: add             lr, x0, x17
    //     0xad1c70: ldr             lr, [x21, lr, lsl #3]
    //     0xad1c74: blr             lr
    // 0xad1c78: tbnz            w0, #4, #0xad1cc8
    // 0xad1c7c: ldur            x3, [fp, #-8]
    // 0xad1c80: LoadField: r1 = r3->field_f
    //     0xad1c80: ldur            w1, [x3, #0xf]
    // 0xad1c84: DecompressPointer r1
    //     0xad1c84: add             x1, x1, HEAP, lsl #32
    // 0xad1c88: LoadField: r0 = r1->field_33
    //     0xad1c88: ldur            w0, [x1, #0x33]
    // 0xad1c8c: DecompressPointer r0
    //     0xad1c8c: add             x0, x0, HEAP, lsl #32
    // 0xad1c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad1c94: cmp             w0, w16
    // 0xad1c98: b.ne            #0xad1ca8
    // 0xad1c9c: r2 = _colors
    //     0xad1c9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad1ca0: ldr             x2, [x2, #0xeb0]
    // 0xad1ca4: r0 = InitLateFinalInstanceField()
    //     0xad1ca4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad1ca8: LoadField: r1 = r0->field_b
    //     0xad1ca8: ldur            w1, [x0, #0xb]
    // 0xad1cac: DecompressPointer r1
    //     0xad1cac: add             x1, x1, HEAP, lsl #32
    // 0xad1cb0: d0 = 0.080000
    //     0xad1cb0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xad1cb4: ldr             d0, [x17, #0xeb8]
    // 0xad1cb8: r0 = withOpacity()
    //     0xad1cb8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad1cbc: LeaveFrame
    //     0xad1cbc: mov             SP, fp
    //     0xad1cc0: ldp             fp, lr, [SP], #0x10
    // 0xad1cc4: ret
    //     0xad1cc4: ret             
    // 0xad1cc8: ldr             x4, [fp, #0x10]
    // 0xad1ccc: ldur            x3, [fp, #-8]
    // 0xad1cd0: r0 = LoadClassIdInstr(r4)
    //     0xad1cd0: ldur            x0, [x4, #-1]
    //     0xad1cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xad1cd8: mov             x1, x4
    // 0xad1cdc: r2 = Instance_WidgetState
    //     0xad1cdc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad1ce0: ldr             x2, [x2, #0xe30]
    // 0xad1ce4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1ce4: movz            x17, #0xdbaa
    //     0xad1ce8: add             lr, x0, x17
    //     0xad1cec: ldr             lr, [x21, lr, lsl #3]
    //     0xad1cf0: blr             lr
    // 0xad1cf4: tbnz            w0, #4, #0xad1d44
    // 0xad1cf8: ldur            x3, [fp, #-8]
    // 0xad1cfc: LoadField: r1 = r3->field_f
    //     0xad1cfc: ldur            w1, [x3, #0xf]
    // 0xad1d00: DecompressPointer r1
    //     0xad1d00: add             x1, x1, HEAP, lsl #32
    // 0xad1d04: LoadField: r0 = r1->field_33
    //     0xad1d04: ldur            w0, [x1, #0x33]
    // 0xad1d08: DecompressPointer r0
    //     0xad1d08: add             x0, x0, HEAP, lsl #32
    // 0xad1d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad1d10: cmp             w0, w16
    // 0xad1d14: b.ne            #0xad1d24
    // 0xad1d18: r2 = _colors
    //     0xad1d18: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad1d1c: ldr             x2, [x2, #0xeb0]
    // 0xad1d20: r0 = InitLateFinalInstanceField()
    //     0xad1d20: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad1d24: LoadField: r1 = r0->field_b
    //     0xad1d24: ldur            w1, [x0, #0xb]
    // 0xad1d28: DecompressPointer r1
    //     0xad1d28: add             x1, x1, HEAP, lsl #32
    // 0xad1d2c: d0 = 0.100000
    //     0xad1d2c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xad1d30: ldr             d0, [x17, #0x280]
    // 0xad1d34: r0 = withOpacity()
    //     0xad1d34: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad1d38: LeaveFrame
    //     0xad1d38: mov             SP, fp
    //     0xad1d3c: ldp             fp, lr, [SP], #0x10
    // 0xad1d40: ret
    //     0xad1d40: ret             
    // 0xad1d44: r0 = Null
    //     0xad1d44: mov             x0, NULL
    // 0xad1d48: LeaveFrame
    //     0xad1d48: mov             SP, fp
    //     0xad1d4c: ldp             fp, lr, [SP], #0x10
    // 0xad1d50: ret
    //     0xad1d50: ret             
    // 0xad1d54: ldr             x4, [fp, #0x10]
    // 0xad1d58: ldur            x3, [fp, #-8]
    // 0xad1d5c: r0 = LoadClassIdInstr(r4)
    //     0xad1d5c: ldur            x0, [x4, #-1]
    //     0xad1d60: ubfx            x0, x0, #0xc, #0x14
    // 0xad1d64: mov             x1, x4
    // 0xad1d68: r2 = Instance_WidgetState
    //     0xad1d68: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad1d6c: ldr             x2, [x2, #0xe98]
    // 0xad1d70: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1d70: movz            x17, #0xdbaa
    //     0xad1d74: add             lr, x0, x17
    //     0xad1d78: ldr             lr, [x21, lr, lsl #3]
    //     0xad1d7c: blr             lr
    // 0xad1d80: tbnz            w0, #4, #0xad1dd0
    // 0xad1d84: ldur            x3, [fp, #-8]
    // 0xad1d88: LoadField: r1 = r3->field_f
    //     0xad1d88: ldur            w1, [x3, #0xf]
    // 0xad1d8c: DecompressPointer r1
    //     0xad1d8c: add             x1, x1, HEAP, lsl #32
    // 0xad1d90: LoadField: r0 = r1->field_33
    //     0xad1d90: ldur            w0, [x1, #0x33]
    // 0xad1d94: DecompressPointer r0
    //     0xad1d94: add             x0, x0, HEAP, lsl #32
    // 0xad1d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad1d9c: cmp             w0, w16
    // 0xad1da0: b.ne            #0xad1db0
    // 0xad1da4: r2 = _colors
    //     0xad1da4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad1da8: ldr             x2, [x2, #0xeb0]
    // 0xad1dac: r0 = InitLateFinalInstanceField()
    //     0xad1dac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad1db0: LoadField: r1 = r0->field_7f
    //     0xad1db0: ldur            w1, [x0, #0x7f]
    // 0xad1db4: DecompressPointer r1
    //     0xad1db4: add             x1, x1, HEAP, lsl #32
    // 0xad1db8: d0 = 0.100000
    //     0xad1db8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xad1dbc: ldr             d0, [x17, #0x280]
    // 0xad1dc0: r0 = withOpacity()
    //     0xad1dc0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad1dc4: LeaveFrame
    //     0xad1dc4: mov             SP, fp
    //     0xad1dc8: ldp             fp, lr, [SP], #0x10
    // 0xad1dcc: ret
    //     0xad1dcc: ret             
    // 0xad1dd0: ldr             x4, [fp, #0x10]
    // 0xad1dd4: ldur            x3, [fp, #-8]
    // 0xad1dd8: r0 = LoadClassIdInstr(r4)
    //     0xad1dd8: ldur            x0, [x4, #-1]
    //     0xad1ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xad1de0: mov             x1, x4
    // 0xad1de4: r2 = Instance_WidgetState
    //     0xad1de4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad1de8: ldr             x2, [x2, #0xea0]
    // 0xad1dec: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1dec: movz            x17, #0xdbaa
    //     0xad1df0: add             lr, x0, x17
    //     0xad1df4: ldr             lr, [x21, lr, lsl #3]
    //     0xad1df8: blr             lr
    // 0xad1dfc: tbnz            w0, #4, #0xad1e4c
    // 0xad1e00: ldur            x3, [fp, #-8]
    // 0xad1e04: LoadField: r1 = r3->field_f
    //     0xad1e04: ldur            w1, [x3, #0xf]
    // 0xad1e08: DecompressPointer r1
    //     0xad1e08: add             x1, x1, HEAP, lsl #32
    // 0xad1e0c: LoadField: r0 = r1->field_33
    //     0xad1e0c: ldur            w0, [x1, #0x33]
    // 0xad1e10: DecompressPointer r0
    //     0xad1e10: add             x0, x0, HEAP, lsl #32
    // 0xad1e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad1e18: cmp             w0, w16
    // 0xad1e1c: b.ne            #0xad1e2c
    // 0xad1e20: r2 = _colors
    //     0xad1e20: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad1e24: ldr             x2, [x2, #0xeb0]
    // 0xad1e28: r0 = InitLateFinalInstanceField()
    //     0xad1e28: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad1e2c: LoadField: r1 = r0->field_7f
    //     0xad1e2c: ldur            w1, [x0, #0x7f]
    // 0xad1e30: DecompressPointer r1
    //     0xad1e30: add             x1, x1, HEAP, lsl #32
    // 0xad1e34: d0 = 0.080000
    //     0xad1e34: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xad1e38: ldr             d0, [x17, #0xeb8]
    // 0xad1e3c: r0 = withOpacity()
    //     0xad1e3c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad1e40: LeaveFrame
    //     0xad1e40: mov             SP, fp
    //     0xad1e44: ldp             fp, lr, [SP], #0x10
    // 0xad1e48: ret
    //     0xad1e48: ret             
    // 0xad1e4c: ldr             x1, [fp, #0x10]
    // 0xad1e50: ldur            x3, [fp, #-8]
    // 0xad1e54: r0 = LoadClassIdInstr(r1)
    //     0xad1e54: ldur            x0, [x1, #-1]
    //     0xad1e58: ubfx            x0, x0, #0xc, #0x14
    // 0xad1e5c: r2 = Instance_WidgetState
    //     0xad1e5c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad1e60: ldr             x2, [x2, #0xe30]
    // 0xad1e64: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1e64: movz            x17, #0xdbaa
    //     0xad1e68: add             lr, x0, x17
    //     0xad1e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xad1e70: blr             lr
    // 0xad1e74: tbnz            w0, #4, #0xad1ec4
    // 0xad1e78: ldur            x0, [fp, #-8]
    // 0xad1e7c: LoadField: r1 = r0->field_f
    //     0xad1e7c: ldur            w1, [x0, #0xf]
    // 0xad1e80: DecompressPointer r1
    //     0xad1e80: add             x1, x1, HEAP, lsl #32
    // 0xad1e84: LoadField: r0 = r1->field_33
    //     0xad1e84: ldur            w0, [x1, #0x33]
    // 0xad1e88: DecompressPointer r0
    //     0xad1e88: add             x0, x0, HEAP, lsl #32
    // 0xad1e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad1e90: cmp             w0, w16
    // 0xad1e94: b.ne            #0xad1ea4
    // 0xad1e98: r2 = _colors
    //     0xad1e98: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad1e9c: ldr             x2, [x2, #0xeb0]
    // 0xad1ea0: r0 = InitLateFinalInstanceField()
    //     0xad1ea0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad1ea4: LoadField: r1 = r0->field_7f
    //     0xad1ea4: ldur            w1, [x0, #0x7f]
    // 0xad1ea8: DecompressPointer r1
    //     0xad1ea8: add             x1, x1, HEAP, lsl #32
    // 0xad1eac: d0 = 0.100000
    //     0xad1eac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xad1eb0: ldr             d0, [x17, #0x280]
    // 0xad1eb4: r0 = withOpacity()
    //     0xad1eb4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad1eb8: LeaveFrame
    //     0xad1eb8: mov             SP, fp
    //     0xad1ebc: ldp             fp, lr, [SP], #0x10
    // 0xad1ec0: ret
    //     0xad1ec0: ret             
    // 0xad1ec4: r0 = Null
    //     0xad1ec4: mov             x0, NULL
    // 0xad1ec8: LeaveFrame
    //     0xad1ec8: mov             SP, fp
    //     0xad1ecc: ldp             fp, lr, [SP], #0x10
    // 0xad1ed0: ret
    //     0xad1ed0: ret             
    // 0xad1ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1ed8: b               #0xad1ba8
  }
  ColorScheme _colors(_SwitchDefaultsM3) {
    // ** addr: 0xad1edc, size: 0x44
    // 0xad1edc: EnterFrame
    //     0xad1edc: stp             fp, lr, [SP, #-0x10]!
    //     0xad1ee0: mov             fp, SP
    // 0xad1ee4: CheckStackOverflow
    //     0xad1ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1ee8: cmp             SP, x16
    //     0xad1eec: b.ls            #0xad1f18
    // 0xad1ef0: ldr             x0, [fp, #0x10]
    // 0xad1ef4: LoadField: r1 = r0->field_2f
    //     0xad1ef4: ldur            w1, [x0, #0x2f]
    // 0xad1ef8: DecompressPointer r1
    //     0xad1ef8: add             x1, x1, HEAP, lsl #32
    // 0xad1efc: r0 = of()
    //     0xad1efc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad1f00: LoadField: r1 = r0->field_3f
    //     0xad1f00: ldur            w1, [x0, #0x3f]
    // 0xad1f04: DecompressPointer r1
    //     0xad1f04: add             x1, x1, HEAP, lsl #32
    // 0xad1f08: mov             x0, x1
    // 0xad1f0c: LeaveFrame
    //     0xad1f0c: mov             SP, fp
    //     0xad1f10: ldp             fp, lr, [SP], #0x10
    // 0xad1f14: ret
    //     0xad1f14: ret             
    // 0xad1f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1f1c: b               #0xad1ef0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad20f8, size: 0x508
    // 0xad20f8: EnterFrame
    //     0xad20f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad20fc: mov             fp, SP
    // 0xad2100: AllocStack(0x8)
    //     0xad2100: sub             SP, SP, #8
    // 0xad2104: SetupParameters([dynamic _ /* r0 */])
    //     0xad2104: ldr             x0, [fp, #0x18]
    //     0xad2108: ldur            w3, [x0, #0x17]
    //     0xad210c: add             x3, x3, HEAP, lsl #32
    //     0xad2110: stur            x3, [fp, #-8]
    // 0xad2114: CheckStackOverflow
    //     0xad2114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2118: cmp             SP, x16
    //     0xad211c: b.ls            #0xad25f8
    // 0xad2120: ldr             x4, [fp, #0x10]
    // 0xad2124: r0 = LoadClassIdInstr(r4)
    //     0xad2124: ldur            x0, [x4, #-1]
    //     0xad2128: ubfx            x0, x0, #0xc, #0x14
    // 0xad212c: mov             x1, x4
    // 0xad2130: r2 = Instance_WidgetState
    //     0xad2130: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad2134: ldr             x2, [x2, #0xec0]
    // 0xad2138: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2138: movz            x17, #0xdbaa
    //     0xad213c: add             lr, x0, x17
    //     0xad2140: ldr             lr, [x21, lr, lsl #3]
    //     0xad2144: blr             lr
    // 0xad2148: tbnz            w0, #4, #0xad2230
    // 0xad214c: ldr             x3, [fp, #0x10]
    // 0xad2150: r0 = LoadClassIdInstr(r3)
    //     0xad2150: ldur            x0, [x3, #-1]
    //     0xad2154: ubfx            x0, x0, #0xc, #0x14
    // 0xad2158: mov             x1, x3
    // 0xad215c: r2 = Instance_WidgetState
    //     0xad215c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad2160: ldr             x2, [x2, #0xea8]
    // 0xad2164: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2164: movz            x17, #0xdbaa
    //     0xad2168: add             lr, x0, x17
    //     0xad216c: ldr             lr, [x21, lr, lsl #3]
    //     0xad2170: blr             lr
    // 0xad2174: tbnz            w0, #4, #0xad21c4
    // 0xad2178: ldur            x4, [fp, #-8]
    // 0xad217c: LoadField: r1 = r4->field_f
    //     0xad217c: ldur            w1, [x4, #0xf]
    // 0xad2180: DecompressPointer r1
    //     0xad2180: add             x1, x1, HEAP, lsl #32
    // 0xad2184: LoadField: r0 = r1->field_33
    //     0xad2184: ldur            w0, [x1, #0x33]
    // 0xad2188: DecompressPointer r0
    //     0xad2188: add             x0, x0, HEAP, lsl #32
    // 0xad218c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2190: cmp             w0, w16
    // 0xad2194: b.ne            #0xad21a4
    // 0xad2198: r2 = _colors
    //     0xad2198: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad219c: ldr             x2, [x2, #0xeb0]
    // 0xad21a0: r0 = InitLateFinalInstanceField()
    //     0xad21a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad21a4: LoadField: r1 = r0->field_7f
    //     0xad21a4: ldur            w1, [x0, #0x7f]
    // 0xad21a8: DecompressPointer r1
    //     0xad21a8: add             x1, x1, HEAP, lsl #32
    // 0xad21ac: d0 = 0.120000
    //     0xad21ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xad21b0: ldr             d0, [x17, #0xc90]
    // 0xad21b4: r0 = withOpacity()
    //     0xad21b4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad21b8: LeaveFrame
    //     0xad21b8: mov             SP, fp
    //     0xad21bc: ldp             fp, lr, [SP], #0x10
    // 0xad21c0: ret
    //     0xad21c0: ret             
    // 0xad21c4: ldur            x4, [fp, #-8]
    // 0xad21c8: LoadField: r1 = r4->field_f
    //     0xad21c8: ldur            w1, [x4, #0xf]
    // 0xad21cc: DecompressPointer r1
    //     0xad21cc: add             x1, x1, HEAP, lsl #32
    // 0xad21d0: LoadField: r0 = r1->field_33
    //     0xad21d0: ldur            w0, [x1, #0x33]
    // 0xad21d4: DecompressPointer r0
    //     0xad21d4: add             x0, x0, HEAP, lsl #32
    // 0xad21d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad21dc: cmp             w0, w16
    // 0xad21e0: b.ne            #0xad21f0
    // 0xad21e4: r2 = _colors
    //     0xad21e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad21e8: ldr             x2, [x2, #0xeb0]
    // 0xad21ec: r0 = InitLateFinalInstanceField()
    //     0xad21ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad21f0: LoadField: r1 = r0->field_9f
    //     0xad21f0: ldur            w1, [x0, #0x9f]
    // 0xad21f4: DecompressPointer r1
    //     0xad21f4: add             x1, x1, HEAP, lsl #32
    // 0xad21f8: cmp             w1, NULL
    // 0xad21fc: b.ne            #0xad2208
    // 0xad2200: LoadField: r1 = r0->field_7b
    //     0xad2200: ldur            w1, [x0, #0x7b]
    // 0xad2204: DecompressPointer r1
    //     0xad2204: add             x1, x1, HEAP, lsl #32
    // 0xad2208: r0 = LoadClassIdInstr(r1)
    //     0xad2208: ldur            x0, [x1, #-1]
    //     0xad220c: ubfx            x0, x0, #0xc, #0x14
    // 0xad2210: d0 = 0.120000
    //     0xad2210: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xad2214: ldr             d0, [x17, #0xc90]
    // 0xad2218: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xad2218: sub             lr, x0, #0xfe1
    //     0xad221c: ldr             lr, [x21, lr, lsl #3]
    //     0xad2220: blr             lr
    // 0xad2224: LeaveFrame
    //     0xad2224: mov             SP, fp
    //     0xad2228: ldp             fp, lr, [SP], #0x10
    // 0xad222c: ret
    //     0xad222c: ret             
    // 0xad2230: ldr             x3, [fp, #0x10]
    // 0xad2234: ldur            x4, [fp, #-8]
    // 0xad2238: r0 = LoadClassIdInstr(r3)
    //     0xad2238: ldur            x0, [x3, #-1]
    //     0xad223c: ubfx            x0, x0, #0xc, #0x14
    // 0xad2240: mov             x1, x3
    // 0xad2244: r2 = Instance_WidgetState
    //     0xad2244: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad2248: ldr             x2, [x2, #0xea8]
    // 0xad224c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad224c: movz            x17, #0xdbaa
    //     0xad2250: add             lr, x0, x17
    //     0xad2254: ldr             lr, [x21, lr, lsl #3]
    //     0xad2258: blr             lr
    // 0xad225c: tbnz            w0, #4, #0xad23fc
    // 0xad2260: ldr             x3, [fp, #0x10]
    // 0xad2264: r0 = LoadClassIdInstr(r3)
    //     0xad2264: ldur            x0, [x3, #-1]
    //     0xad2268: ubfx            x0, x0, #0xc, #0x14
    // 0xad226c: mov             x1, x3
    // 0xad2270: r2 = Instance_WidgetState
    //     0xad2270: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad2274: ldr             x2, [x2, #0xe98]
    // 0xad2278: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2278: movz            x17, #0xdbaa
    //     0xad227c: add             lr, x0, x17
    //     0xad2280: ldr             lr, [x21, lr, lsl #3]
    //     0xad2284: blr             lr
    // 0xad2288: tbnz            w0, #4, #0xad22d0
    // 0xad228c: ldur            x3, [fp, #-8]
    // 0xad2290: LoadField: r1 = r3->field_f
    //     0xad2290: ldur            w1, [x3, #0xf]
    // 0xad2294: DecompressPointer r1
    //     0xad2294: add             x1, x1, HEAP, lsl #32
    // 0xad2298: LoadField: r0 = r1->field_33
    //     0xad2298: ldur            w0, [x1, #0x33]
    // 0xad229c: DecompressPointer r0
    //     0xad229c: add             x0, x0, HEAP, lsl #32
    // 0xad22a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad22a4: cmp             w0, w16
    // 0xad22a8: b.ne            #0xad22b8
    // 0xad22ac: r2 = _colors
    //     0xad22ac: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad22b0: ldr             x2, [x2, #0xeb0]
    // 0xad22b4: r0 = InitLateFinalInstanceField()
    //     0xad22b4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad22b8: LoadField: r1 = r0->field_b
    //     0xad22b8: ldur            w1, [x0, #0xb]
    // 0xad22bc: DecompressPointer r1
    //     0xad22bc: add             x1, x1, HEAP, lsl #32
    // 0xad22c0: mov             x0, x1
    // 0xad22c4: LeaveFrame
    //     0xad22c4: mov             SP, fp
    //     0xad22c8: ldp             fp, lr, [SP], #0x10
    // 0xad22cc: ret
    //     0xad22cc: ret             
    // 0xad22d0: ldr             x4, [fp, #0x10]
    // 0xad22d4: ldur            x3, [fp, #-8]
    // 0xad22d8: r0 = LoadClassIdInstr(r4)
    //     0xad22d8: ldur            x0, [x4, #-1]
    //     0xad22dc: ubfx            x0, x0, #0xc, #0x14
    // 0xad22e0: mov             x1, x4
    // 0xad22e4: r2 = Instance_WidgetState
    //     0xad22e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad22e8: ldr             x2, [x2, #0xea0]
    // 0xad22ec: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad22ec: movz            x17, #0xdbaa
    //     0xad22f0: add             lr, x0, x17
    //     0xad22f4: ldr             lr, [x21, lr, lsl #3]
    //     0xad22f8: blr             lr
    // 0xad22fc: tbnz            w0, #4, #0xad2344
    // 0xad2300: ldur            x3, [fp, #-8]
    // 0xad2304: LoadField: r1 = r3->field_f
    //     0xad2304: ldur            w1, [x3, #0xf]
    // 0xad2308: DecompressPointer r1
    //     0xad2308: add             x1, x1, HEAP, lsl #32
    // 0xad230c: LoadField: r0 = r1->field_33
    //     0xad230c: ldur            w0, [x1, #0x33]
    // 0xad2310: DecompressPointer r0
    //     0xad2310: add             x0, x0, HEAP, lsl #32
    // 0xad2314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2318: cmp             w0, w16
    // 0xad231c: b.ne            #0xad232c
    // 0xad2320: r2 = _colors
    //     0xad2320: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2324: ldr             x2, [x2, #0xeb0]
    // 0xad2328: r0 = InitLateFinalInstanceField()
    //     0xad2328: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad232c: LoadField: r1 = r0->field_b
    //     0xad232c: ldur            w1, [x0, #0xb]
    // 0xad2330: DecompressPointer r1
    //     0xad2330: add             x1, x1, HEAP, lsl #32
    // 0xad2334: mov             x0, x1
    // 0xad2338: LeaveFrame
    //     0xad2338: mov             SP, fp
    //     0xad233c: ldp             fp, lr, [SP], #0x10
    // 0xad2340: ret
    //     0xad2340: ret             
    // 0xad2344: ldr             x4, [fp, #0x10]
    // 0xad2348: ldur            x3, [fp, #-8]
    // 0xad234c: r0 = LoadClassIdInstr(r4)
    //     0xad234c: ldur            x0, [x4, #-1]
    //     0xad2350: ubfx            x0, x0, #0xc, #0x14
    // 0xad2354: mov             x1, x4
    // 0xad2358: r2 = Instance_WidgetState
    //     0xad2358: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad235c: ldr             x2, [x2, #0xe30]
    // 0xad2360: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2360: movz            x17, #0xdbaa
    //     0xad2364: add             lr, x0, x17
    //     0xad2368: ldr             lr, [x21, lr, lsl #3]
    //     0xad236c: blr             lr
    // 0xad2370: tbnz            w0, #4, #0xad23b8
    // 0xad2374: ldur            x3, [fp, #-8]
    // 0xad2378: LoadField: r1 = r3->field_f
    //     0xad2378: ldur            w1, [x3, #0xf]
    // 0xad237c: DecompressPointer r1
    //     0xad237c: add             x1, x1, HEAP, lsl #32
    // 0xad2380: LoadField: r0 = r1->field_33
    //     0xad2380: ldur            w0, [x1, #0x33]
    // 0xad2384: DecompressPointer r0
    //     0xad2384: add             x0, x0, HEAP, lsl #32
    // 0xad2388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad238c: cmp             w0, w16
    // 0xad2390: b.ne            #0xad23a0
    // 0xad2394: r2 = _colors
    //     0xad2394: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2398: ldr             x2, [x2, #0xeb0]
    // 0xad239c: r0 = InitLateFinalInstanceField()
    //     0xad239c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad23a0: LoadField: r1 = r0->field_b
    //     0xad23a0: ldur            w1, [x0, #0xb]
    // 0xad23a4: DecompressPointer r1
    //     0xad23a4: add             x1, x1, HEAP, lsl #32
    // 0xad23a8: mov             x0, x1
    // 0xad23ac: LeaveFrame
    //     0xad23ac: mov             SP, fp
    //     0xad23b0: ldp             fp, lr, [SP], #0x10
    // 0xad23b4: ret
    //     0xad23b4: ret             
    // 0xad23b8: ldur            x3, [fp, #-8]
    // 0xad23bc: LoadField: r1 = r3->field_f
    //     0xad23bc: ldur            w1, [x3, #0xf]
    // 0xad23c0: DecompressPointer r1
    //     0xad23c0: add             x1, x1, HEAP, lsl #32
    // 0xad23c4: LoadField: r0 = r1->field_33
    //     0xad23c4: ldur            w0, [x1, #0x33]
    // 0xad23c8: DecompressPointer r0
    //     0xad23c8: add             x0, x0, HEAP, lsl #32
    // 0xad23cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad23d0: cmp             w0, w16
    // 0xad23d4: b.ne            #0xad23e4
    // 0xad23d8: r2 = _colors
    //     0xad23d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad23dc: ldr             x2, [x2, #0xeb0]
    // 0xad23e0: r0 = InitLateFinalInstanceField()
    //     0xad23e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad23e4: LoadField: r1 = r0->field_b
    //     0xad23e4: ldur            w1, [x0, #0xb]
    // 0xad23e8: DecompressPointer r1
    //     0xad23e8: add             x1, x1, HEAP, lsl #32
    // 0xad23ec: mov             x0, x1
    // 0xad23f0: LeaveFrame
    //     0xad23f0: mov             SP, fp
    //     0xad23f4: ldp             fp, lr, [SP], #0x10
    // 0xad23f8: ret
    //     0xad23f8: ret             
    // 0xad23fc: ldr             x4, [fp, #0x10]
    // 0xad2400: ldur            x3, [fp, #-8]
    // 0xad2404: r0 = LoadClassIdInstr(r4)
    //     0xad2404: ldur            x0, [x4, #-1]
    //     0xad2408: ubfx            x0, x0, #0xc, #0x14
    // 0xad240c: mov             x1, x4
    // 0xad2410: r2 = Instance_WidgetState
    //     0xad2410: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad2414: ldr             x2, [x2, #0xe98]
    // 0xad2418: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2418: movz            x17, #0xdbaa
    //     0xad241c: add             lr, x0, x17
    //     0xad2420: ldr             lr, [x21, lr, lsl #3]
    //     0xad2424: blr             lr
    // 0xad2428: tbnz            w0, #4, #0xad2488
    // 0xad242c: ldur            x3, [fp, #-8]
    // 0xad2430: LoadField: r1 = r3->field_f
    //     0xad2430: ldur            w1, [x3, #0xf]
    // 0xad2434: DecompressPointer r1
    //     0xad2434: add             x1, x1, HEAP, lsl #32
    // 0xad2438: LoadField: r0 = r1->field_33
    //     0xad2438: ldur            w0, [x1, #0x33]
    // 0xad243c: DecompressPointer r0
    //     0xad243c: add             x0, x0, HEAP, lsl #32
    // 0xad2440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2444: cmp             w0, w16
    // 0xad2448: b.ne            #0xad2458
    // 0xad244c: r2 = _colors
    //     0xad244c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2450: ldr             x2, [x2, #0xeb0]
    // 0xad2454: r0 = InitLateFinalInstanceField()
    //     0xad2454: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2458: LoadField: r1 = r0->field_9f
    //     0xad2458: ldur            w1, [x0, #0x9f]
    // 0xad245c: DecompressPointer r1
    //     0xad245c: add             x1, x1, HEAP, lsl #32
    // 0xad2460: cmp             w1, NULL
    // 0xad2464: b.ne            #0xad2478
    // 0xad2468: LoadField: r1 = r0->field_7b
    //     0xad2468: ldur            w1, [x0, #0x7b]
    // 0xad246c: DecompressPointer r1
    //     0xad246c: add             x1, x1, HEAP, lsl #32
    // 0xad2470: mov             x0, x1
    // 0xad2474: b               #0xad247c
    // 0xad2478: mov             x0, x1
    // 0xad247c: LeaveFrame
    //     0xad247c: mov             SP, fp
    //     0xad2480: ldp             fp, lr, [SP], #0x10
    // 0xad2484: ret
    //     0xad2484: ret             
    // 0xad2488: ldr             x4, [fp, #0x10]
    // 0xad248c: ldur            x3, [fp, #-8]
    // 0xad2490: r0 = LoadClassIdInstr(r4)
    //     0xad2490: ldur            x0, [x4, #-1]
    //     0xad2494: ubfx            x0, x0, #0xc, #0x14
    // 0xad2498: mov             x1, x4
    // 0xad249c: r2 = Instance_WidgetState
    //     0xad249c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad24a0: ldr             x2, [x2, #0xea0]
    // 0xad24a4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad24a4: movz            x17, #0xdbaa
    //     0xad24a8: add             lr, x0, x17
    //     0xad24ac: ldr             lr, [x21, lr, lsl #3]
    //     0xad24b0: blr             lr
    // 0xad24b4: tbnz            w0, #4, #0xad2514
    // 0xad24b8: ldur            x3, [fp, #-8]
    // 0xad24bc: LoadField: r1 = r3->field_f
    //     0xad24bc: ldur            w1, [x3, #0xf]
    // 0xad24c0: DecompressPointer r1
    //     0xad24c0: add             x1, x1, HEAP, lsl #32
    // 0xad24c4: LoadField: r0 = r1->field_33
    //     0xad24c4: ldur            w0, [x1, #0x33]
    // 0xad24c8: DecompressPointer r0
    //     0xad24c8: add             x0, x0, HEAP, lsl #32
    // 0xad24cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad24d0: cmp             w0, w16
    // 0xad24d4: b.ne            #0xad24e4
    // 0xad24d8: r2 = _colors
    //     0xad24d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad24dc: ldr             x2, [x2, #0xeb0]
    // 0xad24e0: r0 = InitLateFinalInstanceField()
    //     0xad24e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad24e4: LoadField: r1 = r0->field_9f
    //     0xad24e4: ldur            w1, [x0, #0x9f]
    // 0xad24e8: DecompressPointer r1
    //     0xad24e8: add             x1, x1, HEAP, lsl #32
    // 0xad24ec: cmp             w1, NULL
    // 0xad24f0: b.ne            #0xad2504
    // 0xad24f4: LoadField: r1 = r0->field_7b
    //     0xad24f4: ldur            w1, [x0, #0x7b]
    // 0xad24f8: DecompressPointer r1
    //     0xad24f8: add             x1, x1, HEAP, lsl #32
    // 0xad24fc: mov             x0, x1
    // 0xad2500: b               #0xad2508
    // 0xad2504: mov             x0, x1
    // 0xad2508: LeaveFrame
    //     0xad2508: mov             SP, fp
    //     0xad250c: ldp             fp, lr, [SP], #0x10
    // 0xad2510: ret
    //     0xad2510: ret             
    // 0xad2514: ldr             x1, [fp, #0x10]
    // 0xad2518: ldur            x3, [fp, #-8]
    // 0xad251c: r0 = LoadClassIdInstr(r1)
    //     0xad251c: ldur            x0, [x1, #-1]
    //     0xad2520: ubfx            x0, x0, #0xc, #0x14
    // 0xad2524: r2 = Instance_WidgetState
    //     0xad2524: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad2528: ldr             x2, [x2, #0xe30]
    // 0xad252c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad252c: movz            x17, #0xdbaa
    //     0xad2530: add             lr, x0, x17
    //     0xad2534: ldr             lr, [x21, lr, lsl #3]
    //     0xad2538: blr             lr
    // 0xad253c: tbnz            w0, #4, #0xad259c
    // 0xad2540: ldur            x0, [fp, #-8]
    // 0xad2544: LoadField: r1 = r0->field_f
    //     0xad2544: ldur            w1, [x0, #0xf]
    // 0xad2548: DecompressPointer r1
    //     0xad2548: add             x1, x1, HEAP, lsl #32
    // 0xad254c: LoadField: r0 = r1->field_33
    //     0xad254c: ldur            w0, [x1, #0x33]
    // 0xad2550: DecompressPointer r0
    //     0xad2550: add             x0, x0, HEAP, lsl #32
    // 0xad2554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2558: cmp             w0, w16
    // 0xad255c: b.ne            #0xad256c
    // 0xad2560: r2 = _colors
    //     0xad2560: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2564: ldr             x2, [x2, #0xeb0]
    // 0xad2568: r0 = InitLateFinalInstanceField()
    //     0xad2568: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad256c: LoadField: r1 = r0->field_9f
    //     0xad256c: ldur            w1, [x0, #0x9f]
    // 0xad2570: DecompressPointer r1
    //     0xad2570: add             x1, x1, HEAP, lsl #32
    // 0xad2574: cmp             w1, NULL
    // 0xad2578: b.ne            #0xad258c
    // 0xad257c: LoadField: r1 = r0->field_7b
    //     0xad257c: ldur            w1, [x0, #0x7b]
    // 0xad2580: DecompressPointer r1
    //     0xad2580: add             x1, x1, HEAP, lsl #32
    // 0xad2584: mov             x0, x1
    // 0xad2588: b               #0xad2590
    // 0xad258c: mov             x0, x1
    // 0xad2590: LeaveFrame
    //     0xad2590: mov             SP, fp
    //     0xad2594: ldp             fp, lr, [SP], #0x10
    // 0xad2598: ret
    //     0xad2598: ret             
    // 0xad259c: ldur            x0, [fp, #-8]
    // 0xad25a0: LoadField: r1 = r0->field_f
    //     0xad25a0: ldur            w1, [x0, #0xf]
    // 0xad25a4: DecompressPointer r1
    //     0xad25a4: add             x1, x1, HEAP, lsl #32
    // 0xad25a8: LoadField: r0 = r1->field_33
    //     0xad25a8: ldur            w0, [x1, #0x33]
    // 0xad25ac: DecompressPointer r0
    //     0xad25ac: add             x0, x0, HEAP, lsl #32
    // 0xad25b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad25b4: cmp             w0, w16
    // 0xad25b8: b.ne            #0xad25c8
    // 0xad25bc: r2 = _colors
    //     0xad25bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad25c0: ldr             x2, [x2, #0xeb0]
    // 0xad25c4: r0 = InitLateFinalInstanceField()
    //     0xad25c4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad25c8: LoadField: r1 = r0->field_9f
    //     0xad25c8: ldur            w1, [x0, #0x9f]
    // 0xad25cc: DecompressPointer r1
    //     0xad25cc: add             x1, x1, HEAP, lsl #32
    // 0xad25d0: cmp             w1, NULL
    // 0xad25d4: b.ne            #0xad25e8
    // 0xad25d8: LoadField: r2 = r0->field_7b
    //     0xad25d8: ldur            w2, [x0, #0x7b]
    // 0xad25dc: DecompressPointer r2
    //     0xad25dc: add             x2, x2, HEAP, lsl #32
    // 0xad25e0: mov             x0, x2
    // 0xad25e4: b               #0xad25ec
    // 0xad25e8: mov             x0, x1
    // 0xad25ec: LeaveFrame
    //     0xad25ec: mov             SP, fp
    //     0xad25f0: ldp             fp, lr, [SP], #0x10
    // 0xad25f4: ret
    //     0xad25f4: ret             
    // 0xad25f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad25f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad25fc: b               #0xad2120
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad27f0, size: 0x53c
    // 0xad27f0: EnterFrame
    //     0xad27f0: stp             fp, lr, [SP, #-0x10]!
    //     0xad27f4: mov             fp, SP
    // 0xad27f8: AllocStack(0x8)
    //     0xad27f8: sub             SP, SP, #8
    // 0xad27fc: SetupParameters([dynamic _ /* r0 */])
    //     0xad27fc: ldr             x0, [fp, #0x18]
    //     0xad2800: ldur            w3, [x0, #0x17]
    //     0xad2804: add             x3, x3, HEAP, lsl #32
    //     0xad2808: stur            x3, [fp, #-8]
    // 0xad280c: CheckStackOverflow
    //     0xad280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2810: cmp             SP, x16
    //     0xad2814: b.ls            #0xad2d24
    // 0xad2818: ldr             x4, [fp, #0x10]
    // 0xad281c: r0 = LoadClassIdInstr(r4)
    //     0xad281c: ldur            x0, [x4, #-1]
    //     0xad2820: ubfx            x0, x0, #0xc, #0x14
    // 0xad2824: mov             x1, x4
    // 0xad2828: r2 = Instance_WidgetState
    //     0xad2828: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad282c: ldr             x2, [x2, #0xec0]
    // 0xad2830: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2830: movz            x17, #0xdbaa
    //     0xad2834: add             lr, x0, x17
    //     0xad2838: ldr             lr, [x21, lr, lsl #3]
    //     0xad283c: blr             lr
    // 0xad2840: tbnz            w0, #4, #0xad2914
    // 0xad2844: ldr             x3, [fp, #0x10]
    // 0xad2848: r0 = LoadClassIdInstr(r3)
    //     0xad2848: ldur            x0, [x3, #-1]
    //     0xad284c: ubfx            x0, x0, #0xc, #0x14
    // 0xad2850: mov             x1, x3
    // 0xad2854: r2 = Instance_WidgetState
    //     0xad2854: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad2858: ldr             x2, [x2, #0xea8]
    // 0xad285c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad285c: movz            x17, #0xdbaa
    //     0xad2860: add             lr, x0, x17
    //     0xad2864: ldr             lr, [x21, lr, lsl #3]
    //     0xad2868: blr             lr
    // 0xad286c: tbnz            w0, #4, #0xad28c8
    // 0xad2870: ldur            x4, [fp, #-8]
    // 0xad2874: LoadField: r1 = r4->field_f
    //     0xad2874: ldur            w1, [x4, #0xf]
    // 0xad2878: DecompressPointer r1
    //     0xad2878: add             x1, x1, HEAP, lsl #32
    // 0xad287c: LoadField: r0 = r1->field_33
    //     0xad287c: ldur            w0, [x1, #0x33]
    // 0xad2880: DecompressPointer r0
    //     0xad2880: add             x0, x0, HEAP, lsl #32
    // 0xad2884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2888: cmp             w0, w16
    // 0xad288c: b.ne            #0xad289c
    // 0xad2890: r2 = _colors
    //     0xad2890: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2894: ldr             x2, [x2, #0xeb0]
    // 0xad2898: r0 = InitLateFinalInstanceField()
    //     0xad2898: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad289c: LoadField: r1 = r0->field_7b
    //     0xad289c: ldur            w1, [x0, #0x7b]
    // 0xad28a0: DecompressPointer r1
    //     0xad28a0: add             x1, x1, HEAP, lsl #32
    // 0xad28a4: r0 = LoadClassIdInstr(r1)
    //     0xad28a4: ldur            x0, [x1, #-1]
    //     0xad28a8: ubfx            x0, x0, #0xc, #0x14
    // 0xad28ac: d0 = 1.000000
    //     0xad28ac: fmov            d0, #1.00000000
    // 0xad28b0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xad28b0: sub             lr, x0, #0xfe1
    //     0xad28b4: ldr             lr, [x21, lr, lsl #3]
    //     0xad28b8: blr             lr
    // 0xad28bc: LeaveFrame
    //     0xad28bc: mov             SP, fp
    //     0xad28c0: ldp             fp, lr, [SP], #0x10
    // 0xad28c4: ret
    //     0xad28c4: ret             
    // 0xad28c8: ldur            x4, [fp, #-8]
    // 0xad28cc: LoadField: r1 = r4->field_f
    //     0xad28cc: ldur            w1, [x4, #0xf]
    // 0xad28d0: DecompressPointer r1
    //     0xad28d0: add             x1, x1, HEAP, lsl #32
    // 0xad28d4: LoadField: r0 = r1->field_33
    //     0xad28d4: ldur            w0, [x1, #0x33]
    // 0xad28d8: DecompressPointer r0
    //     0xad28d8: add             x0, x0, HEAP, lsl #32
    // 0xad28dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad28e0: cmp             w0, w16
    // 0xad28e4: b.ne            #0xad28f4
    // 0xad28e8: r2 = _colors
    //     0xad28e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad28ec: ldr             x2, [x2, #0xeb0]
    // 0xad28f0: r0 = InitLateFinalInstanceField()
    //     0xad28f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad28f4: LoadField: r1 = r0->field_7f
    //     0xad28f4: ldur            w1, [x0, #0x7f]
    // 0xad28f8: DecompressPointer r1
    //     0xad28f8: add             x1, x1, HEAP, lsl #32
    // 0xad28fc: d0 = 0.380000
    //     0xad28fc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xad2900: ldr             d0, [x17, #0xf10]
    // 0xad2904: r0 = withOpacity()
    //     0xad2904: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xad2908: LeaveFrame
    //     0xad2908: mov             SP, fp
    //     0xad290c: ldp             fp, lr, [SP], #0x10
    // 0xad2910: ret
    //     0xad2910: ret             
    // 0xad2914: ldr             x3, [fp, #0x10]
    // 0xad2918: ldur            x4, [fp, #-8]
    // 0xad291c: r0 = LoadClassIdInstr(r3)
    //     0xad291c: ldur            x0, [x3, #-1]
    //     0xad2920: ubfx            x0, x0, #0xc, #0x14
    // 0xad2924: mov             x1, x3
    // 0xad2928: r2 = Instance_WidgetState
    //     0xad2928: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad292c: ldr             x2, [x2, #0xea8]
    // 0xad2930: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2930: movz            x17, #0xdbaa
    //     0xad2934: add             lr, x0, x17
    //     0xad2938: ldr             lr, [x21, lr, lsl #3]
    //     0xad293c: blr             lr
    // 0xad2940: tbnz            w0, #4, #0xad2b28
    // 0xad2944: ldr             x3, [fp, #0x10]
    // 0xad2948: r0 = LoadClassIdInstr(r3)
    //     0xad2948: ldur            x0, [x3, #-1]
    //     0xad294c: ubfx            x0, x0, #0xc, #0x14
    // 0xad2950: mov             x1, x3
    // 0xad2954: r2 = Instance_WidgetState
    //     0xad2954: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad2958: ldr             x2, [x2, #0xe98]
    // 0xad295c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad295c: movz            x17, #0xdbaa
    //     0xad2960: add             lr, x0, x17
    //     0xad2964: ldr             lr, [x21, lr, lsl #3]
    //     0xad2968: blr             lr
    // 0xad296c: tbnz            w0, #4, #0xad29cc
    // 0xad2970: ldur            x3, [fp, #-8]
    // 0xad2974: LoadField: r1 = r3->field_f
    //     0xad2974: ldur            w1, [x3, #0xf]
    // 0xad2978: DecompressPointer r1
    //     0xad2978: add             x1, x1, HEAP, lsl #32
    // 0xad297c: LoadField: r0 = r1->field_33
    //     0xad297c: ldur            w0, [x1, #0x33]
    // 0xad2980: DecompressPointer r0
    //     0xad2980: add             x0, x0, HEAP, lsl #32
    // 0xad2984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2988: cmp             w0, w16
    // 0xad298c: b.ne            #0xad299c
    // 0xad2990: r2 = _colors
    //     0xad2990: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2994: ldr             x2, [x2, #0xeb0]
    // 0xad2998: r0 = InitLateFinalInstanceField()
    //     0xad2998: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad299c: LoadField: r1 = r0->field_13
    //     0xad299c: ldur            w1, [x0, #0x13]
    // 0xad29a0: DecompressPointer r1
    //     0xad29a0: add             x1, x1, HEAP, lsl #32
    // 0xad29a4: cmp             w1, NULL
    // 0xad29a8: b.ne            #0xad29bc
    // 0xad29ac: LoadField: r1 = r0->field_b
    //     0xad29ac: ldur            w1, [x0, #0xb]
    // 0xad29b0: DecompressPointer r1
    //     0xad29b0: add             x1, x1, HEAP, lsl #32
    // 0xad29b4: mov             x0, x1
    // 0xad29b8: b               #0xad29c0
    // 0xad29bc: mov             x0, x1
    // 0xad29c0: LeaveFrame
    //     0xad29c0: mov             SP, fp
    //     0xad29c4: ldp             fp, lr, [SP], #0x10
    // 0xad29c8: ret
    //     0xad29c8: ret             
    // 0xad29cc: ldr             x4, [fp, #0x10]
    // 0xad29d0: ldur            x3, [fp, #-8]
    // 0xad29d4: r0 = LoadClassIdInstr(r4)
    //     0xad29d4: ldur            x0, [x4, #-1]
    //     0xad29d8: ubfx            x0, x0, #0xc, #0x14
    // 0xad29dc: mov             x1, x4
    // 0xad29e0: r2 = Instance_WidgetState
    //     0xad29e0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad29e4: ldr             x2, [x2, #0xea0]
    // 0xad29e8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad29e8: movz            x17, #0xdbaa
    //     0xad29ec: add             lr, x0, x17
    //     0xad29f0: ldr             lr, [x21, lr, lsl #3]
    //     0xad29f4: blr             lr
    // 0xad29f8: tbnz            w0, #4, #0xad2a58
    // 0xad29fc: ldur            x3, [fp, #-8]
    // 0xad2a00: LoadField: r1 = r3->field_f
    //     0xad2a00: ldur            w1, [x3, #0xf]
    // 0xad2a04: DecompressPointer r1
    //     0xad2a04: add             x1, x1, HEAP, lsl #32
    // 0xad2a08: LoadField: r0 = r1->field_33
    //     0xad2a08: ldur            w0, [x1, #0x33]
    // 0xad2a0c: DecompressPointer r0
    //     0xad2a0c: add             x0, x0, HEAP, lsl #32
    // 0xad2a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2a14: cmp             w0, w16
    // 0xad2a18: b.ne            #0xad2a28
    // 0xad2a1c: r2 = _colors
    //     0xad2a1c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2a20: ldr             x2, [x2, #0xeb0]
    // 0xad2a24: r0 = InitLateFinalInstanceField()
    //     0xad2a24: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2a28: LoadField: r1 = r0->field_13
    //     0xad2a28: ldur            w1, [x0, #0x13]
    // 0xad2a2c: DecompressPointer r1
    //     0xad2a2c: add             x1, x1, HEAP, lsl #32
    // 0xad2a30: cmp             w1, NULL
    // 0xad2a34: b.ne            #0xad2a48
    // 0xad2a38: LoadField: r1 = r0->field_b
    //     0xad2a38: ldur            w1, [x0, #0xb]
    // 0xad2a3c: DecompressPointer r1
    //     0xad2a3c: add             x1, x1, HEAP, lsl #32
    // 0xad2a40: mov             x0, x1
    // 0xad2a44: b               #0xad2a4c
    // 0xad2a48: mov             x0, x1
    // 0xad2a4c: LeaveFrame
    //     0xad2a4c: mov             SP, fp
    //     0xad2a50: ldp             fp, lr, [SP], #0x10
    // 0xad2a54: ret
    //     0xad2a54: ret             
    // 0xad2a58: ldr             x4, [fp, #0x10]
    // 0xad2a5c: ldur            x3, [fp, #-8]
    // 0xad2a60: r0 = LoadClassIdInstr(r4)
    //     0xad2a60: ldur            x0, [x4, #-1]
    //     0xad2a64: ubfx            x0, x0, #0xc, #0x14
    // 0xad2a68: mov             x1, x4
    // 0xad2a6c: r2 = Instance_WidgetState
    //     0xad2a6c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad2a70: ldr             x2, [x2, #0xe30]
    // 0xad2a74: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2a74: movz            x17, #0xdbaa
    //     0xad2a78: add             lr, x0, x17
    //     0xad2a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xad2a80: blr             lr
    // 0xad2a84: tbnz            w0, #4, #0xad2ae4
    // 0xad2a88: ldur            x3, [fp, #-8]
    // 0xad2a8c: LoadField: r1 = r3->field_f
    //     0xad2a8c: ldur            w1, [x3, #0xf]
    // 0xad2a90: DecompressPointer r1
    //     0xad2a90: add             x1, x1, HEAP, lsl #32
    // 0xad2a94: LoadField: r0 = r1->field_33
    //     0xad2a94: ldur            w0, [x1, #0x33]
    // 0xad2a98: DecompressPointer r0
    //     0xad2a98: add             x0, x0, HEAP, lsl #32
    // 0xad2a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2aa0: cmp             w0, w16
    // 0xad2aa4: b.ne            #0xad2ab4
    // 0xad2aa8: r2 = _colors
    //     0xad2aa8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2aac: ldr             x2, [x2, #0xeb0]
    // 0xad2ab0: r0 = InitLateFinalInstanceField()
    //     0xad2ab0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2ab4: LoadField: r1 = r0->field_13
    //     0xad2ab4: ldur            w1, [x0, #0x13]
    // 0xad2ab8: DecompressPointer r1
    //     0xad2ab8: add             x1, x1, HEAP, lsl #32
    // 0xad2abc: cmp             w1, NULL
    // 0xad2ac0: b.ne            #0xad2ad4
    // 0xad2ac4: LoadField: r1 = r0->field_b
    //     0xad2ac4: ldur            w1, [x0, #0xb]
    // 0xad2ac8: DecompressPointer r1
    //     0xad2ac8: add             x1, x1, HEAP, lsl #32
    // 0xad2acc: mov             x0, x1
    // 0xad2ad0: b               #0xad2ad8
    // 0xad2ad4: mov             x0, x1
    // 0xad2ad8: LeaveFrame
    //     0xad2ad8: mov             SP, fp
    //     0xad2adc: ldp             fp, lr, [SP], #0x10
    // 0xad2ae0: ret
    //     0xad2ae0: ret             
    // 0xad2ae4: ldur            x3, [fp, #-8]
    // 0xad2ae8: LoadField: r1 = r3->field_f
    //     0xad2ae8: ldur            w1, [x3, #0xf]
    // 0xad2aec: DecompressPointer r1
    //     0xad2aec: add             x1, x1, HEAP, lsl #32
    // 0xad2af0: LoadField: r0 = r1->field_33
    //     0xad2af0: ldur            w0, [x1, #0x33]
    // 0xad2af4: DecompressPointer r0
    //     0xad2af4: add             x0, x0, HEAP, lsl #32
    // 0xad2af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2afc: cmp             w0, w16
    // 0xad2b00: b.ne            #0xad2b10
    // 0xad2b04: r2 = _colors
    //     0xad2b04: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2b08: ldr             x2, [x2, #0xeb0]
    // 0xad2b0c: r0 = InitLateFinalInstanceField()
    //     0xad2b0c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2b10: LoadField: r1 = r0->field_f
    //     0xad2b10: ldur            w1, [x0, #0xf]
    // 0xad2b14: DecompressPointer r1
    //     0xad2b14: add             x1, x1, HEAP, lsl #32
    // 0xad2b18: mov             x0, x1
    // 0xad2b1c: LeaveFrame
    //     0xad2b1c: mov             SP, fp
    //     0xad2b20: ldp             fp, lr, [SP], #0x10
    // 0xad2b24: ret
    //     0xad2b24: ret             
    // 0xad2b28: ldr             x4, [fp, #0x10]
    // 0xad2b2c: ldur            x3, [fp, #-8]
    // 0xad2b30: r0 = LoadClassIdInstr(r4)
    //     0xad2b30: ldur            x0, [x4, #-1]
    //     0xad2b34: ubfx            x0, x0, #0xc, #0x14
    // 0xad2b38: mov             x1, x4
    // 0xad2b3c: r2 = Instance_WidgetState
    //     0xad2b3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad2b40: ldr             x2, [x2, #0xe98]
    // 0xad2b44: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2b44: movz            x17, #0xdbaa
    //     0xad2b48: add             lr, x0, x17
    //     0xad2b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xad2b50: blr             lr
    // 0xad2b54: tbnz            w0, #4, #0xad2bb4
    // 0xad2b58: ldur            x3, [fp, #-8]
    // 0xad2b5c: LoadField: r1 = r3->field_f
    //     0xad2b5c: ldur            w1, [x3, #0xf]
    // 0xad2b60: DecompressPointer r1
    //     0xad2b60: add             x1, x1, HEAP, lsl #32
    // 0xad2b64: LoadField: r0 = r1->field_33
    //     0xad2b64: ldur            w0, [x1, #0x33]
    // 0xad2b68: DecompressPointer r0
    //     0xad2b68: add             x0, x0, HEAP, lsl #32
    // 0xad2b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2b70: cmp             w0, w16
    // 0xad2b74: b.ne            #0xad2b84
    // 0xad2b78: r2 = _colors
    //     0xad2b78: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2b7c: ldr             x2, [x2, #0xeb0]
    // 0xad2b80: r0 = InitLateFinalInstanceField()
    //     0xad2b80: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2b84: LoadField: r1 = r0->field_a3
    //     0xad2b84: ldur            w1, [x0, #0xa3]
    // 0xad2b88: DecompressPointer r1
    //     0xad2b88: add             x1, x1, HEAP, lsl #32
    // 0xad2b8c: cmp             w1, NULL
    // 0xad2b90: b.ne            #0xad2ba4
    // 0xad2b94: LoadField: r1 = r0->field_7f
    //     0xad2b94: ldur            w1, [x0, #0x7f]
    // 0xad2b98: DecompressPointer r1
    //     0xad2b98: add             x1, x1, HEAP, lsl #32
    // 0xad2b9c: mov             x0, x1
    // 0xad2ba0: b               #0xad2ba8
    // 0xad2ba4: mov             x0, x1
    // 0xad2ba8: LeaveFrame
    //     0xad2ba8: mov             SP, fp
    //     0xad2bac: ldp             fp, lr, [SP], #0x10
    // 0xad2bb0: ret
    //     0xad2bb0: ret             
    // 0xad2bb4: ldr             x4, [fp, #0x10]
    // 0xad2bb8: ldur            x3, [fp, #-8]
    // 0xad2bbc: r0 = LoadClassIdInstr(r4)
    //     0xad2bbc: ldur            x0, [x4, #-1]
    //     0xad2bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xad2bc4: mov             x1, x4
    // 0xad2bc8: r2 = Instance_WidgetState
    //     0xad2bc8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad2bcc: ldr             x2, [x2, #0xea0]
    // 0xad2bd0: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2bd0: movz            x17, #0xdbaa
    //     0xad2bd4: add             lr, x0, x17
    //     0xad2bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xad2bdc: blr             lr
    // 0xad2be0: tbnz            w0, #4, #0xad2c40
    // 0xad2be4: ldur            x3, [fp, #-8]
    // 0xad2be8: LoadField: r1 = r3->field_f
    //     0xad2be8: ldur            w1, [x3, #0xf]
    // 0xad2bec: DecompressPointer r1
    //     0xad2bec: add             x1, x1, HEAP, lsl #32
    // 0xad2bf0: LoadField: r0 = r1->field_33
    //     0xad2bf0: ldur            w0, [x1, #0x33]
    // 0xad2bf4: DecompressPointer r0
    //     0xad2bf4: add             x0, x0, HEAP, lsl #32
    // 0xad2bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2bfc: cmp             w0, w16
    // 0xad2c00: b.ne            #0xad2c10
    // 0xad2c04: r2 = _colors
    //     0xad2c04: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2c08: ldr             x2, [x2, #0xeb0]
    // 0xad2c0c: r0 = InitLateFinalInstanceField()
    //     0xad2c0c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2c10: LoadField: r1 = r0->field_a3
    //     0xad2c10: ldur            w1, [x0, #0xa3]
    // 0xad2c14: DecompressPointer r1
    //     0xad2c14: add             x1, x1, HEAP, lsl #32
    // 0xad2c18: cmp             w1, NULL
    // 0xad2c1c: b.ne            #0xad2c30
    // 0xad2c20: LoadField: r1 = r0->field_7f
    //     0xad2c20: ldur            w1, [x0, #0x7f]
    // 0xad2c24: DecompressPointer r1
    //     0xad2c24: add             x1, x1, HEAP, lsl #32
    // 0xad2c28: mov             x0, x1
    // 0xad2c2c: b               #0xad2c34
    // 0xad2c30: mov             x0, x1
    // 0xad2c34: LeaveFrame
    //     0xad2c34: mov             SP, fp
    //     0xad2c38: ldp             fp, lr, [SP], #0x10
    // 0xad2c3c: ret
    //     0xad2c3c: ret             
    // 0xad2c40: ldr             x1, [fp, #0x10]
    // 0xad2c44: ldur            x3, [fp, #-8]
    // 0xad2c48: r0 = LoadClassIdInstr(r1)
    //     0xad2c48: ldur            x0, [x1, #-1]
    //     0xad2c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xad2c50: r2 = Instance_WidgetState
    //     0xad2c50: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad2c54: ldr             x2, [x2, #0xe30]
    // 0xad2c58: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2c58: movz            x17, #0xdbaa
    //     0xad2c5c: add             lr, x0, x17
    //     0xad2c60: ldr             lr, [x21, lr, lsl #3]
    //     0xad2c64: blr             lr
    // 0xad2c68: tbnz            w0, #4, #0xad2cc8
    // 0xad2c6c: ldur            x0, [fp, #-8]
    // 0xad2c70: LoadField: r1 = r0->field_f
    //     0xad2c70: ldur            w1, [x0, #0xf]
    // 0xad2c74: DecompressPointer r1
    //     0xad2c74: add             x1, x1, HEAP, lsl #32
    // 0xad2c78: LoadField: r0 = r1->field_33
    //     0xad2c78: ldur            w0, [x1, #0x33]
    // 0xad2c7c: DecompressPointer r0
    //     0xad2c7c: add             x0, x0, HEAP, lsl #32
    // 0xad2c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2c84: cmp             w0, w16
    // 0xad2c88: b.ne            #0xad2c98
    // 0xad2c8c: r2 = _colors
    //     0xad2c8c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2c90: ldr             x2, [x2, #0xeb0]
    // 0xad2c94: r0 = InitLateFinalInstanceField()
    //     0xad2c94: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2c98: LoadField: r1 = r0->field_a3
    //     0xad2c98: ldur            w1, [x0, #0xa3]
    // 0xad2c9c: DecompressPointer r1
    //     0xad2c9c: add             x1, x1, HEAP, lsl #32
    // 0xad2ca0: cmp             w1, NULL
    // 0xad2ca4: b.ne            #0xad2cb8
    // 0xad2ca8: LoadField: r1 = r0->field_7f
    //     0xad2ca8: ldur            w1, [x0, #0x7f]
    // 0xad2cac: DecompressPointer r1
    //     0xad2cac: add             x1, x1, HEAP, lsl #32
    // 0xad2cb0: mov             x0, x1
    // 0xad2cb4: b               #0xad2cbc
    // 0xad2cb8: mov             x0, x1
    // 0xad2cbc: LeaveFrame
    //     0xad2cbc: mov             SP, fp
    //     0xad2cc0: ldp             fp, lr, [SP], #0x10
    // 0xad2cc4: ret
    //     0xad2cc4: ret             
    // 0xad2cc8: ldur            x0, [fp, #-8]
    // 0xad2ccc: LoadField: r1 = r0->field_f
    //     0xad2ccc: ldur            w1, [x0, #0xf]
    // 0xad2cd0: DecompressPointer r1
    //     0xad2cd0: add             x1, x1, HEAP, lsl #32
    // 0xad2cd4: LoadField: r0 = r1->field_33
    //     0xad2cd4: ldur            w0, [x1, #0x33]
    // 0xad2cd8: DecompressPointer r0
    //     0xad2cd8: add             x0, x0, HEAP, lsl #32
    // 0xad2cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2ce0: cmp             w0, w16
    // 0xad2ce4: b.ne            #0xad2cf4
    // 0xad2ce8: r2 = _colors
    //     0xad2ce8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xad2cec: ldr             x2, [x2, #0xeb0]
    // 0xad2cf0: r0 = InitLateFinalInstanceField()
    //     0xad2cf0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad2cf4: LoadField: r1 = r0->field_a7
    //     0xad2cf4: ldur            w1, [x0, #0xa7]
    // 0xad2cf8: DecompressPointer r1
    //     0xad2cf8: add             x1, x1, HEAP, lsl #32
    // 0xad2cfc: cmp             w1, NULL
    // 0xad2d00: b.ne            #0xad2d14
    // 0xad2d04: LoadField: r2 = r0->field_cb
    //     0xad2d04: ldur            w2, [x0, #0xcb]
    // 0xad2d08: DecompressPointer r2
    //     0xad2d08: add             x2, x2, HEAP, lsl #32
    // 0xad2d0c: mov             x0, x2
    // 0xad2d10: b               #0xad2d18
    // 0xad2d14: mov             x0, x1
    // 0xad2d18: LeaveFrame
    //     0xad2d18: mov             SP, fp
    //     0xad2d1c: ldp             fp, lr, [SP], #0x10
    // 0xad2d20: ret
    //     0xad2d20: ret             
    // 0xad2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2d28: b               #0xad2818
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xe4afcc, size: 0x140
    // 0xe4afcc: EnterFrame
    //     0xe4afcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4afd0: mov             fp, SP
    // 0xe4afd4: AllocStack(0x8)
    //     0xe4afd4: sub             SP, SP, #8
    // 0xe4afd8: SetupParameters([dynamic _ /* r0 */])
    //     0xe4afd8: ldr             x0, [fp, #0x18]
    //     0xe4afdc: ldur            w3, [x0, #0x17]
    //     0xe4afe0: add             x3, x3, HEAP, lsl #32
    //     0xe4afe4: stur            x3, [fp, #-8]
    // 0xe4afe8: CheckStackOverflow
    //     0xe4afe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4afec: cmp             SP, x16
    //     0xe4aff0: b.ls            #0xe4b104
    // 0xe4aff4: ldr             x4, [fp, #0x10]
    // 0xe4aff8: r0 = LoadClassIdInstr(r4)
    //     0xe4aff8: ldur            x0, [x4, #-1]
    //     0xe4affc: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b000: mov             x1, x4
    // 0xe4b004: r2 = Instance_WidgetState
    //     0xe4b004: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xe4b008: ldr             x2, [x2, #0xea8]
    // 0xe4b00c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xe4b00c: movz            x17, #0xdbaa
    //     0xe4b010: add             lr, x0, x17
    //     0xe4b014: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b018: blr             lr
    // 0xe4b01c: tbnz            w0, #4, #0xe4b034
    // 0xe4b020: r0 = Instance_Color
    //     0xe4b020: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe4b024: ldr             x0, [x0, #0xdb0]
    // 0xe4b028: LeaveFrame
    //     0xe4b028: mov             SP, fp
    //     0xe4b02c: ldp             fp, lr, [SP], #0x10
    // 0xe4b030: ret
    //     0xe4b030: ret             
    // 0xe4b034: ldr             x1, [fp, #0x10]
    // 0xe4b038: r0 = LoadClassIdInstr(r1)
    //     0xe4b038: ldur            x0, [x1, #-1]
    //     0xe4b03c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b040: r2 = Instance_WidgetState
    //     0xe4b040: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xe4b044: ldr             x2, [x2, #0xec0]
    // 0xe4b048: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xe4b048: movz            x17, #0xdbaa
    //     0xe4b04c: add             lr, x0, x17
    //     0xe4b050: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b054: blr             lr
    // 0xe4b058: tbnz            w0, #4, #0xe4b0a8
    // 0xe4b05c: ldur            x0, [fp, #-8]
    // 0xe4b060: LoadField: r1 = r0->field_f
    //     0xe4b060: ldur            w1, [x0, #0xf]
    // 0xe4b064: DecompressPointer r1
    //     0xe4b064: add             x1, x1, HEAP, lsl #32
    // 0xe4b068: LoadField: r0 = r1->field_33
    //     0xe4b068: ldur            w0, [x1, #0x33]
    // 0xe4b06c: DecompressPointer r0
    //     0xe4b06c: add             x0, x0, HEAP, lsl #32
    // 0xe4b070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4b074: cmp             w0, w16
    // 0xe4b078: b.ne            #0xe4b088
    // 0xe4b07c: r2 = _colors
    //     0xe4b07c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xe4b080: ldr             x2, [x2, #0xeb0]
    // 0xe4b084: r0 = InitLateFinalInstanceField()
    //     0xe4b084: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4b088: LoadField: r1 = r0->field_7f
    //     0xe4b088: ldur            w1, [x0, #0x7f]
    // 0xe4b08c: DecompressPointer r1
    //     0xe4b08c: add             x1, x1, HEAP, lsl #32
    // 0xe4b090: d0 = 0.120000
    //     0xe4b090: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe4b094: ldr             d0, [x17, #0xc90]
    // 0xe4b098: r0 = withOpacity()
    //     0xe4b098: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xe4b09c: LeaveFrame
    //     0xe4b09c: mov             SP, fp
    //     0xe4b0a0: ldp             fp, lr, [SP], #0x10
    // 0xe4b0a4: ret
    //     0xe4b0a4: ret             
    // 0xe4b0a8: ldur            x0, [fp, #-8]
    // 0xe4b0ac: LoadField: r1 = r0->field_f
    //     0xe4b0ac: ldur            w1, [x0, #0xf]
    // 0xe4b0b0: DecompressPointer r1
    //     0xe4b0b0: add             x1, x1, HEAP, lsl #32
    // 0xe4b0b4: LoadField: r0 = r1->field_33
    //     0xe4b0b4: ldur            w0, [x1, #0x33]
    // 0xe4b0b8: DecompressPointer r0
    //     0xe4b0b8: add             x0, x0, HEAP, lsl #32
    // 0xe4b0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4b0c0: cmp             w0, w16
    // 0xe4b0c4: b.ne            #0xe4b0d4
    // 0xe4b0c8: r2 = _colors
    //     0xe4b0c8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] Field <_SwitchDefaultsM3@117328938._colors@117328938>: late final (offset: 0x34)
    //     0xe4b0cc: ldr             x2, [x2, #0xeb0]
    // 0xe4b0d0: r0 = InitLateFinalInstanceField()
    //     0xe4b0d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe4b0d4: LoadField: r1 = r0->field_a7
    //     0xe4b0d4: ldur            w1, [x0, #0xa7]
    // 0xe4b0d8: DecompressPointer r1
    //     0xe4b0d8: add             x1, x1, HEAP, lsl #32
    // 0xe4b0dc: cmp             w1, NULL
    // 0xe4b0e0: b.ne            #0xe4b0f4
    // 0xe4b0e4: LoadField: r2 = r0->field_cb
    //     0xe4b0e4: ldur            w2, [x0, #0xcb]
    // 0xe4b0e8: DecompressPointer r2
    //     0xe4b0e8: add             x2, x2, HEAP, lsl #32
    // 0xe4b0ec: mov             x0, x2
    // 0xe4b0f0: b               #0xe4b0f8
    // 0xe4b0f4: mov             x0, x1
    // 0xe4b0f8: LeaveFrame
    //     0xe4b0f8: mov             SP, fp
    //     0xe4b0fc: ldp             fp, lr, [SP], #0x10
    // 0xe4b100: ret
    //     0xe4b100: ret             
    // 0xe4b104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b108: b               #0xe4aff4
  }
}

// class id: 4520, size: 0x38, field offset: 0x30
class _SwitchDefaultsM2 extends SwitchThemeData {

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad1a1c, size: 0x164
    // 0xad1a1c: EnterFrame
    //     0xad1a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xad1a20: mov             fp, SP
    // 0xad1a24: AllocStack(0x8)
    //     0xad1a24: sub             SP, SP, #8
    // 0xad1a28: SetupParameters([dynamic _ /* r0 */])
    //     0xad1a28: ldr             x0, [fp, #0x18]
    //     0xad1a2c: ldur            w3, [x0, #0x17]
    //     0xad1a30: add             x3, x3, HEAP, lsl #32
    //     0xad1a34: stur            x3, [fp, #-8]
    // 0xad1a38: CheckStackOverflow
    //     0xad1a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1a3c: cmp             SP, x16
    //     0xad1a40: b.ls            #0xad1b78
    // 0xad1a44: ldr             x4, [fp, #0x10]
    // 0xad1a48: r0 = LoadClassIdInstr(r4)
    //     0xad1a48: ldur            x0, [x4, #-1]
    //     0xad1a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xad1a50: mov             x1, x4
    // 0xad1a54: r2 = Instance_WidgetState
    //     0xad1a54: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xad1a58: ldr             x2, [x2, #0xe98]
    // 0xad1a5c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1a5c: movz            x17, #0xdbaa
    //     0xad1a60: add             lr, x0, x17
    //     0xad1a64: ldr             lr, [x21, lr, lsl #3]
    //     0xad1a68: blr             lr
    // 0xad1a6c: tbnz            w0, #4, #0xad1abc
    // 0xad1a70: ldur            x3, [fp, #-8]
    // 0xad1a74: LoadField: r1 = r3->field_f
    //     0xad1a74: ldur            w1, [x3, #0xf]
    // 0xad1a78: DecompressPointer r1
    //     0xad1a78: add             x1, x1, HEAP, lsl #32
    // 0xad1a7c: r0 = thumbColor()
    //     0xad1a7c: bl              #0xf49cc8  ; [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor
    // 0xad1a80: mov             x1, x0
    // 0xad1a84: ldr             x2, [fp, #0x10]
    // 0xad1a88: r0 = resolve()
    //     0xad1a88: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xad1a8c: r1 = LoadClassIdInstr(r0)
    //     0xad1a8c: ldur            x1, [x0, #-1]
    //     0xad1a90: ubfx            x1, x1, #0xc, #0x14
    // 0xad1a94: mov             x16, x0
    // 0xad1a98: mov             x0, x1
    // 0xad1a9c: mov             x1, x16
    // 0xad1aa0: r2 = 31
    //     0xad1aa0: movz            x2, #0x1f
    // 0xad1aa4: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xad1aa4: sub             lr, x0, #0xfc6
    //     0xad1aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xad1aac: blr             lr
    // 0xad1ab0: LeaveFrame
    //     0xad1ab0: mov             SP, fp
    //     0xad1ab4: ldp             fp, lr, [SP], #0x10
    // 0xad1ab8: ret
    //     0xad1ab8: ret             
    // 0xad1abc: ldr             x4, [fp, #0x10]
    // 0xad1ac0: ldur            x3, [fp, #-8]
    // 0xad1ac4: r0 = LoadClassIdInstr(r4)
    //     0xad1ac4: ldur            x0, [x4, #-1]
    //     0xad1ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xad1acc: mov             x1, x4
    // 0xad1ad0: r2 = Instance_WidgetState
    //     0xad1ad0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xad1ad4: ldr             x2, [x2, #0xea0]
    // 0xad1ad8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1ad8: movz            x17, #0xdbaa
    //     0xad1adc: add             lr, x0, x17
    //     0xad1ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xad1ae4: blr             lr
    // 0xad1ae8: tbnz            w0, #4, #0xad1b14
    // 0xad1aec: ldur            x3, [fp, #-8]
    // 0xad1af0: LoadField: r0 = r3->field_f
    //     0xad1af0: ldur            w0, [x3, #0xf]
    // 0xad1af4: DecompressPointer r0
    //     0xad1af4: add             x0, x0, HEAP, lsl #32
    // 0xad1af8: LoadField: r1 = r0->field_2f
    //     0xad1af8: ldur            w1, [x0, #0x2f]
    // 0xad1afc: DecompressPointer r1
    //     0xad1afc: add             x1, x1, HEAP, lsl #32
    // 0xad1b00: LoadField: r0 = r1->field_57
    //     0xad1b00: ldur            w0, [x1, #0x57]
    // 0xad1b04: DecompressPointer r0
    //     0xad1b04: add             x0, x0, HEAP, lsl #32
    // 0xad1b08: LeaveFrame
    //     0xad1b08: mov             SP, fp
    //     0xad1b0c: ldp             fp, lr, [SP], #0x10
    // 0xad1b10: ret
    //     0xad1b10: ret             
    // 0xad1b14: ldr             x1, [fp, #0x10]
    // 0xad1b18: ldur            x3, [fp, #-8]
    // 0xad1b1c: r0 = LoadClassIdInstr(r1)
    //     0xad1b1c: ldur            x0, [x1, #-1]
    //     0xad1b20: ubfx            x0, x0, #0xc, #0x14
    // 0xad1b24: r2 = Instance_WidgetState
    //     0xad1b24: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad1b28: ldr             x2, [x2, #0xe30]
    // 0xad1b2c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1b2c: movz            x17, #0xdbaa
    //     0xad1b30: add             lr, x0, x17
    //     0xad1b34: ldr             lr, [x21, lr, lsl #3]
    //     0xad1b38: blr             lr
    // 0xad1b3c: tbnz            w0, #4, #0xad1b68
    // 0xad1b40: ldur            x1, [fp, #-8]
    // 0xad1b44: LoadField: r2 = r1->field_f
    //     0xad1b44: ldur            w2, [x1, #0xf]
    // 0xad1b48: DecompressPointer r2
    //     0xad1b48: add             x2, x2, HEAP, lsl #32
    // 0xad1b4c: LoadField: r1 = r2->field_2f
    //     0xad1b4c: ldur            w1, [x2, #0x2f]
    // 0xad1b50: DecompressPointer r1
    //     0xad1b50: add             x1, x1, HEAP, lsl #32
    // 0xad1b54: LoadField: r0 = r1->field_4b
    //     0xad1b54: ldur            w0, [x1, #0x4b]
    // 0xad1b58: DecompressPointer r0
    //     0xad1b58: add             x0, x0, HEAP, lsl #32
    // 0xad1b5c: LeaveFrame
    //     0xad1b5c: mov             SP, fp
    //     0xad1b60: ldp             fp, lr, [SP], #0x10
    // 0xad1b64: ret
    //     0xad1b64: ret             
    // 0xad1b68: r0 = Null
    //     0xad1b68: mov             x0, NULL
    // 0xad1b6c: LeaveFrame
    //     0xad1b6c: mov             SP, fp
    //     0xad1b70: ldp             fp, lr, [SP], #0x10
    // 0xad1b74: ret
    //     0xad1b74: ret             
    // 0xad1b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1b7c: b               #0xad1a44
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad1fd0, size: 0x128
    // 0xad1fd0: EnterFrame
    //     0xad1fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xad1fd4: mov             fp, SP
    // 0xad1fd8: AllocStack(0x8)
    //     0xad1fd8: sub             SP, SP, #8
    // 0xad1fdc: SetupParameters([dynamic _ /* r0 */])
    //     0xad1fdc: ldr             x0, [fp, #0x18]
    //     0xad1fe0: ldur            w3, [x0, #0x17]
    //     0xad1fe4: add             x3, x3, HEAP, lsl #32
    //     0xad1fe8: stur            x3, [fp, #-8]
    // 0xad1fec: CheckStackOverflow
    //     0xad1fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1ff0: cmp             SP, x16
    //     0xad1ff4: b.ls            #0xad20f0
    // 0xad1ff8: ldr             x4, [fp, #0x10]
    // 0xad1ffc: r0 = LoadClassIdInstr(r4)
    //     0xad1ffc: ldur            x0, [x4, #-1]
    //     0xad2000: ubfx            x0, x0, #0xc, #0x14
    // 0xad2004: mov             x1, x4
    // 0xad2008: r2 = Instance_WidgetState
    //     0xad2008: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad200c: ldr             x2, [x2, #0xec0]
    // 0xad2010: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2010: movz            x17, #0xdbaa
    //     0xad2014: add             lr, x0, x17
    //     0xad2018: ldr             lr, [x21, lr, lsl #3]
    //     0xad201c: blr             lr
    // 0xad2020: tbnz            w0, #4, #0xad2054
    // 0xad2024: ldur            x3, [fp, #-8]
    // 0xad2028: LoadField: r0 = r3->field_13
    //     0xad2028: ldur            w0, [x3, #0x13]
    // 0xad202c: DecompressPointer r0
    //     0xad202c: add             x0, x0, HEAP, lsl #32
    // 0xad2030: tbnz            w0, #4, #0xad2040
    // 0xad2034: r0 = Instance_Color
    //     0xad2034: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ee0] Obj!Color@e8a151
    //     0xad2038: ldr             x0, [x0, #0xee0]
    // 0xad203c: b               #0xad2048
    // 0xad2040: r0 = Instance_Color
    //     0xad2040: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ca8] Obj!Color@e88ce1
    //     0xad2044: ldr             x0, [x0, #0xca8]
    // 0xad2048: LeaveFrame
    //     0xad2048: mov             SP, fp
    //     0xad204c: ldp             fp, lr, [SP], #0x10
    // 0xad2050: ret
    //     0xad2050: ret             
    // 0xad2054: ldr             x1, [fp, #0x10]
    // 0xad2058: ldur            x3, [fp, #-8]
    // 0xad205c: r0 = LoadClassIdInstr(r1)
    //     0xad205c: ldur            x0, [x1, #-1]
    //     0xad2060: ubfx            x0, x0, #0xc, #0x14
    // 0xad2064: r2 = Instance_WidgetState
    //     0xad2064: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad2068: ldr             x2, [x2, #0xea8]
    // 0xad206c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad206c: movz            x17, #0xdbaa
    //     0xad2070: add             lr, x0, x17
    //     0xad2074: ldr             lr, [x21, lr, lsl #3]
    //     0xad2078: blr             lr
    // 0xad207c: tbnz            w0, #4, #0xad20c0
    // 0xad2080: ldur            x0, [fp, #-8]
    // 0xad2084: LoadField: r1 = r0->field_f
    //     0xad2084: ldur            w1, [x0, #0xf]
    // 0xad2088: DecompressPointer r1
    //     0xad2088: add             x1, x1, HEAP, lsl #32
    // 0xad208c: LoadField: r0 = r1->field_33
    //     0xad208c: ldur            w0, [x1, #0x33]
    // 0xad2090: DecompressPointer r0
    //     0xad2090: add             x0, x0, HEAP, lsl #32
    // 0xad2094: LoadField: r1 = r0->field_2b
    //     0xad2094: ldur            w1, [x0, #0x2b]
    // 0xad2098: DecompressPointer r1
    //     0xad2098: add             x1, x1, HEAP, lsl #32
    // 0xad209c: r0 = LoadClassIdInstr(r1)
    //     0xad209c: ldur            x0, [x1, #-1]
    //     0xad20a0: ubfx            x0, x0, #0xc, #0x14
    // 0xad20a4: r2 = 128
    //     0xad20a4: movz            x2, #0x80
    // 0xad20a8: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xad20a8: sub             lr, x0, #0xfc6
    //     0xad20ac: ldr             lr, [x21, lr, lsl #3]
    //     0xad20b0: blr             lr
    // 0xad20b4: LeaveFrame
    //     0xad20b4: mov             SP, fp
    //     0xad20b8: ldp             fp, lr, [SP], #0x10
    // 0xad20bc: ret
    //     0xad20bc: ret             
    // 0xad20c0: ldur            x0, [fp, #-8]
    // 0xad20c4: LoadField: r1 = r0->field_13
    //     0xad20c4: ldur            w1, [x0, #0x13]
    // 0xad20c8: DecompressPointer r1
    //     0xad20c8: add             x1, x1, HEAP, lsl #32
    // 0xad20cc: tbnz            w1, #4, #0xad20dc
    // 0xad20d0: r0 = Instance_Color
    //     0xad20d0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ee8] Obj!Color@e8a3c1
    //     0xad20d4: ldr             x0, [x0, #0xee8]
    // 0xad20d8: b               #0xad20e4
    // 0xad20dc: r0 = Instance_Color
    //     0xad20dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ef0] Obj!Color@e8a391
    //     0xad20e0: ldr             x0, [x0, #0xef0]
    // 0xad20e4: LeaveFrame
    //     0xad20e4: mov             SP, fp
    //     0xad20e8: ldp             fp, lr, [SP], #0x10
    // 0xad20ec: ret
    //     0xad20ec: ret             
    // 0xad20f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad20f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad20f4: b               #0xad1ff8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad2600, size: 0x124
    // 0xad2600: EnterFrame
    //     0xad2600: stp             fp, lr, [SP, #-0x10]!
    //     0xad2604: mov             fp, SP
    // 0xad2608: AllocStack(0x8)
    //     0xad2608: sub             SP, SP, #8
    // 0xad260c: SetupParameters([dynamic _ /* r0 */])
    //     0xad260c: ldr             x0, [fp, #0x18]
    //     0xad2610: ldur            w3, [x0, #0x17]
    //     0xad2614: add             x3, x3, HEAP, lsl #32
    //     0xad2618: stur            x3, [fp, #-8]
    // 0xad261c: CheckStackOverflow
    //     0xad261c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2620: cmp             SP, x16
    //     0xad2624: b.ls            #0xad271c
    // 0xad2628: ldr             x4, [fp, #0x10]
    // 0xad262c: r0 = LoadClassIdInstr(r4)
    //     0xad262c: ldur            x0, [x4, #-1]
    //     0xad2630: ubfx            x0, x0, #0xc, #0x14
    // 0xad2634: mov             x1, x4
    // 0xad2638: r2 = Instance_WidgetState
    //     0xad2638: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad263c: ldr             x2, [x2, #0xec0]
    // 0xad2640: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad2640: movz            x17, #0xdbaa
    //     0xad2644: add             lr, x0, x17
    //     0xad2648: ldr             lr, [x21, lr, lsl #3]
    //     0xad264c: blr             lr
    // 0xad2650: tbnz            w0, #4, #0xad268c
    // 0xad2654: ldur            x3, [fp, #-8]
    // 0xad2658: LoadField: r0 = r3->field_13
    //     0xad2658: ldur            w0, [x3, #0x13]
    // 0xad265c: DecompressPointer r0
    //     0xad265c: add             x0, x0, HEAP, lsl #32
    // 0xad2660: tbnz            w0, #4, #0xad2674
    // 0xad2664: r1 = Instance_MaterialColor
    //     0xad2664: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xad2668: ldr             x1, [x1, #0xef8]
    // 0xad266c: r0 = shade800()
    //     0xad266c: bl              #0xad27a8  ; [package:flutter/src/material/colors.dart] MaterialColor::shade800
    // 0xad2670: b               #0xad2680
    // 0xad2674: r1 = Instance_MaterialColor
    //     0xad2674: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xad2678: ldr             x1, [x1, #0xef8]
    // 0xad267c: r0 = shade400()
    //     0xad267c: bl              #0xad2760  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0xad2680: LeaveFrame
    //     0xad2680: mov             SP, fp
    //     0xad2684: ldp             fp, lr, [SP], #0x10
    // 0xad2688: ret
    //     0xad2688: ret             
    // 0xad268c: ldr             x1, [fp, #0x10]
    // 0xad2690: ldur            x3, [fp, #-8]
    // 0xad2694: r0 = LoadClassIdInstr(r1)
    //     0xad2694: ldur            x0, [x1, #-1]
    //     0xad2698: ubfx            x0, x0, #0xc, #0x14
    // 0xad269c: r2 = Instance_WidgetState
    //     0xad269c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad26a0: ldr             x2, [x2, #0xea8]
    // 0xad26a4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad26a4: movz            x17, #0xdbaa
    //     0xad26a8: add             lr, x0, x17
    //     0xad26ac: ldr             lr, [x21, lr, lsl #3]
    //     0xad26b0: blr             lr
    // 0xad26b4: tbnz            w0, #4, #0xad26e4
    // 0xad26b8: ldur            x0, [fp, #-8]
    // 0xad26bc: LoadField: r1 = r0->field_f
    //     0xad26bc: ldur            w1, [x0, #0xf]
    // 0xad26c0: DecompressPointer r1
    //     0xad26c0: add             x1, x1, HEAP, lsl #32
    // 0xad26c4: LoadField: r0 = r1->field_33
    //     0xad26c4: ldur            w0, [x1, #0x33]
    // 0xad26c8: DecompressPointer r0
    //     0xad26c8: add             x0, x0, HEAP, lsl #32
    // 0xad26cc: LoadField: r1 = r0->field_2b
    //     0xad26cc: ldur            w1, [x0, #0x2b]
    // 0xad26d0: DecompressPointer r1
    //     0xad26d0: add             x1, x1, HEAP, lsl #32
    // 0xad26d4: mov             x0, x1
    // 0xad26d8: LeaveFrame
    //     0xad26d8: mov             SP, fp
    //     0xad26dc: ldp             fp, lr, [SP], #0x10
    // 0xad26e0: ret
    //     0xad26e0: ret             
    // 0xad26e4: ldur            x0, [fp, #-8]
    // 0xad26e8: LoadField: r1 = r0->field_13
    //     0xad26e8: ldur            w1, [x0, #0x13]
    // 0xad26ec: DecompressPointer r1
    //     0xad26ec: add             x1, x1, HEAP, lsl #32
    // 0xad26f0: tbnz            w1, #4, #0xad2704
    // 0xad26f4: r1 = Instance_MaterialColor
    //     0xad26f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xad26f8: ldr             x1, [x1, #0xef8]
    // 0xad26fc: r0 = shade400()
    //     0xad26fc: bl              #0xad2760  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0xad2700: b               #0xad2710
    // 0xad2704: r1 = Instance_MaterialColor
    //     0xad2704: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xad2708: ldr             x1, [x1, #0xef8]
    // 0xad270c: r0 = shade50()
    //     0xad270c: bl              #0xad2724  ; [package:flutter/src/material/colors.dart] MaterialColor::shade50
    // 0xad2710: LeaveFrame
    //     0xad2710: mov             SP, fp
    //     0xad2714: ldp             fp, lr, [SP], #0x10
    // 0xad2718: ret
    //     0xad2718: ret             
    // 0xad271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad271c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2720: b               #0xad2628
  }
  get _ thumbColor(/* No info */) {
    // ** addr: 0xf49cc8, size: 0x98
    // 0xf49cc8: EnterFrame
    //     0xf49cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf49ccc: mov             fp, SP
    // 0xf49cd0: AllocStack(0x18)
    //     0xf49cd0: sub             SP, SP, #0x18
    // 0xf49cd4: SetupParameters(_SwitchDefaultsM2 this /* r1 => r1, fp-0x8 */)
    //     0xf49cd4: stur            x1, [fp, #-8]
    // 0xf49cd8: CheckStackOverflow
    //     0xf49cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49cdc: cmp             SP, x16
    //     0xf49ce0: b.ls            #0xf49d58
    // 0xf49ce4: r1 = 2
    //     0xf49ce4: movz            x1, #0x2
    // 0xf49ce8: r0 = AllocateContext()
    //     0xf49ce8: bl              #0x1034920  ; AllocateContextStub
    // 0xf49cec: mov             x1, x0
    // 0xf49cf0: ldur            x0, [fp, #-8]
    // 0xf49cf4: StoreField: r1->field_f = r0
    //     0xf49cf4: stur            w0, [x1, #0xf]
    // 0xf49cf8: LoadField: r2 = r0->field_2f
    //     0xf49cf8: ldur            w2, [x0, #0x2f]
    // 0xf49cfc: DecompressPointer r2
    //     0xf49cfc: add             x2, x2, HEAP, lsl #32
    // 0xf49d00: LoadField: r0 = r2->field_3f
    //     0xf49d00: ldur            w0, [x2, #0x3f]
    // 0xf49d04: DecompressPointer r0
    //     0xf49d04: add             x0, x0, HEAP, lsl #32
    // 0xf49d08: LoadField: r2 = r0->field_7
    //     0xf49d08: ldur            w2, [x0, #7]
    // 0xf49d0c: DecompressPointer r2
    //     0xf49d0c: add             x2, x2, HEAP, lsl #32
    // 0xf49d10: r16 = Instance_Brightness
    //     0xf49d10: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xf49d14: cmp             w2, w16
    // 0xf49d18: r16 = true
    //     0xf49d18: add             x16, NULL, #0x20  ; true
    // 0xf49d1c: r17 = false
    //     0xf49d1c: add             x17, NULL, #0x30  ; false
    // 0xf49d20: csel            x0, x16, x17, eq
    // 0xf49d24: StoreField: r1->field_13 = r0
    //     0xf49d24: stur            w0, [x1, #0x13]
    // 0xf49d28: mov             x2, x1
    // 0xf49d2c: r1 = Function '<anonymous closure>':.
    //     0xf49d2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xf49d30: ldr             x1, [x1, #0xda0]
    // 0xf49d34: r0 = AllocateClosure()
    //     0xf49d34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf49d38: r16 = <Color>
    //     0xf49d38: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf49d3c: ldr             x16, [x16, #0xd98]
    // 0xf49d40: stp             x0, x16, [SP]
    // 0xf49d44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf49d44: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf49d48: r0 = resolveWith()
    //     0xf49d48: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf49d4c: LeaveFrame
    //     0xf49d4c: mov             SP, fp
    //     0xf49d50: ldp             fp, lr, [SP], #0x10
    // 0xf49d54: ret
    //     0xf49d54: ret             
    // 0xf49d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49d5c: b               #0xf49ce4
  }
}

// class id: 4521, size: 0x34, field offset: 0x30
//   const constructor, 
class _SwitchDefaultsCupertino extends SwitchThemeData {

  [closure] SystemMouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad0d5c, size: 0x64
    // 0xad0d5c: EnterFrame
    //     0xad0d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0d60: mov             fp, SP
    // 0xad0d64: CheckStackOverflow
    //     0xad0d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0d68: cmp             SP, x16
    //     0xad0d6c: b.ls            #0xad0db8
    // 0xad0d70: ldr             x1, [fp, #0x10]
    // 0xad0d74: r0 = LoadClassIdInstr(r1)
    //     0xad0d74: ldur            x0, [x1, #-1]
    //     0xad0d78: ubfx            x0, x0, #0xc, #0x14
    // 0xad0d7c: r2 = Instance_WidgetState
    //     0xad0d7c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad0d80: ldr             x2, [x2, #0xec0]
    // 0xad0d84: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad0d84: movz            x17, #0xdbaa
    //     0xad0d88: add             lr, x0, x17
    //     0xad0d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xad0d90: blr             lr
    // 0xad0d94: tbnz            w0, #4, #0xad0da8
    // 0xad0d98: r0 = Instance_SystemMouseCursor
    //     0xad0d98: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xad0d9c: LeaveFrame
    //     0xad0d9c: mov             SP, fp
    //     0xad0da0: ldp             fp, lr, [SP], #0x10
    // 0xad0da4: ret
    //     0xad0da4: ret             
    // 0xad0da8: r0 = Instance_SystemMouseCursor
    //     0xad0da8: ldr             x0, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xad0dac: LeaveFrame
    //     0xad0dac: mov             SP, fp
    //     0xad0db0: ldp             fp, lr, [SP], #0x10
    // 0xad0db4: ret
    //     0xad0db4: ret             
    // 0xad0db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0dbc: b               #0xad0d70
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad14ec, size: 0xcc
    // 0xad14ec: EnterFrame
    //     0xad14ec: stp             fp, lr, [SP, #-0x10]!
    //     0xad14f0: mov             fp, SP
    // 0xad14f4: AllocStack(0x8)
    //     0xad14f4: sub             SP, SP, #8
    // 0xad14f8: SetupParameters([dynamic _ /* r0 */])
    //     0xad14f8: ldr             x0, [fp, #0x18]
    //     0xad14fc: ldur            w3, [x0, #0x17]
    //     0xad1500: add             x3, x3, HEAP, lsl #32
    //     0xad1504: stur            x3, [fp, #-8]
    // 0xad1508: CheckStackOverflow
    //     0xad1508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad150c: cmp             SP, x16
    //     0xad1510: b.ls            #0xad15b0
    // 0xad1514: ldr             x1, [fp, #0x10]
    // 0xad1518: r0 = LoadClassIdInstr(r1)
    //     0xad1518: ldur            x0, [x1, #-1]
    //     0xad151c: ubfx            x0, x0, #0xc, #0x14
    // 0xad1520: r2 = Instance_WidgetState
    //     0xad1520: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xad1524: ldr             x2, [x2, #0xe30]
    // 0xad1528: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1528: movz            x17, #0xdbaa
    //     0xad152c: add             lr, x0, x17
    //     0xad1530: ldr             lr, [x21, lr, lsl #3]
    //     0xad1534: blr             lr
    // 0xad1538: tbnz            w0, #4, #0xad159c
    // 0xad153c: ldur            x0, [fp, #-8]
    // 0xad1540: LoadField: r1 = r0->field_f
    //     0xad1540: ldur            w1, [x0, #0xf]
    // 0xad1544: DecompressPointer r1
    //     0xad1544: add             x1, x1, HEAP, lsl #32
    // 0xad1548: LoadField: r2 = r1->field_2f
    //     0xad1548: ldur            w2, [x1, #0x2f]
    // 0xad154c: DecompressPointer r2
    //     0xad154c: add             x2, x2, HEAP, lsl #32
    // 0xad1550: r1 = Instance_CupertinoDynamicColor
    //     0xad1550: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e38] Obj!CupertinoDynamicColor@e95d71
    //     0xad1554: ldr             x1, [x1, #0xe38]
    // 0xad1558: r0 = resolveFrom()
    //     0xad1558: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xad155c: mov             x1, x0
    // 0xad1560: d0 = 0.800000
    //     0xad1560: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xad1564: ldr             d0, [x17, #0xe40]
    // 0xad1568: r0 = withOpacity()
    //     0xad1568: bl              #0xf49abc  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::withOpacity
    // 0xad156c: mov             x2, x0
    // 0xad1570: r1 = Null
    //     0xad1570: mov             x1, NULL
    // 0xad1574: r0 = HSLColor.fromColor()
    //     0xad1574: bl              #0xad1668  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xad1578: mov             x1, x0
    // 0xad157c: r0 = withLightness()
    //     0xad157c: bl              #0xad1610  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0xad1580: mov             x1, x0
    // 0xad1584: r0 = withSaturation()
    //     0xad1584: bl              #0xad15b8  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0xad1588: mov             x1, x0
    // 0xad158c: r0 = toColor()
    //     0xad158c: bl              #0xa74c94  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xad1590: LeaveFrame
    //     0xad1590: mov             SP, fp
    //     0xad1594: ldp             fp, lr, [SP], #0x10
    // 0xad1598: ret
    //     0xad1598: ret             
    // 0xad159c: r0 = Instance_Color
    //     0xad159c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xad15a0: ldr             x0, [x0, #0xdb0]
    // 0xad15a4: LeaveFrame
    //     0xad15a4: mov             SP, fp
    //     0xad15a8: ldp             fp, lr, [SP], #0x10
    // 0xad15ac: ret
    //     0xad15ac: ret             
    // 0xad15b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad15b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad15b4: b               #0xad1514
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad1f20, size: 0xb0
    // 0xad1f20: EnterFrame
    //     0xad1f20: stp             fp, lr, [SP, #-0x10]!
    //     0xad1f24: mov             fp, SP
    // 0xad1f28: AllocStack(0x8)
    //     0xad1f28: sub             SP, SP, #8
    // 0xad1f2c: SetupParameters([dynamic _ /* r0 */])
    //     0xad1f2c: ldr             x0, [fp, #0x18]
    //     0xad1f30: ldur            w3, [x0, #0x17]
    //     0xad1f34: add             x3, x3, HEAP, lsl #32
    //     0xad1f38: stur            x3, [fp, #-8]
    // 0xad1f3c: CheckStackOverflow
    //     0xad1f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1f40: cmp             SP, x16
    //     0xad1f44: b.ls            #0xad1fc8
    // 0xad1f48: ldr             x1, [fp, #0x10]
    // 0xad1f4c: r0 = LoadClassIdInstr(r1)
    //     0xad1f4c: ldur            x0, [x1, #-1]
    //     0xad1f50: ubfx            x0, x0, #0xc, #0x14
    // 0xad1f54: r2 = Instance_WidgetState
    //     0xad1f54: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad1f58: ldr             x2, [x2, #0xea8]
    // 0xad1f5c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1f5c: movz            x17, #0xdbaa
    //     0xad1f60: add             lr, x0, x17
    //     0xad1f64: ldr             lr, [x21, lr, lsl #3]
    //     0xad1f68: blr             lr
    // 0xad1f6c: tbnz            w0, #4, #0xad1f9c
    // 0xad1f70: ldur            x0, [fp, #-8]
    // 0xad1f74: LoadField: r1 = r0->field_f
    //     0xad1f74: ldur            w1, [x0, #0xf]
    // 0xad1f78: DecompressPointer r1
    //     0xad1f78: add             x1, x1, HEAP, lsl #32
    // 0xad1f7c: LoadField: r2 = r1->field_2f
    //     0xad1f7c: ldur            w2, [x1, #0x2f]
    // 0xad1f80: DecompressPointer r2
    //     0xad1f80: add             x2, x2, HEAP, lsl #32
    // 0xad1f84: r1 = Instance_CupertinoDynamicColor
    //     0xad1f84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e38] Obj!CupertinoDynamicColor@e95d71
    //     0xad1f88: ldr             x1, [x1, #0xe38]
    // 0xad1f8c: r0 = resolveFrom()
    //     0xad1f8c: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xad1f90: LeaveFrame
    //     0xad1f90: mov             SP, fp
    //     0xad1f94: ldp             fp, lr, [SP], #0x10
    // 0xad1f98: ret
    //     0xad1f98: ret             
    // 0xad1f9c: ldur            x0, [fp, #-8]
    // 0xad1fa0: LoadField: r1 = r0->field_f
    //     0xad1fa0: ldur            w1, [x0, #0xf]
    // 0xad1fa4: DecompressPointer r1
    //     0xad1fa4: add             x1, x1, HEAP, lsl #32
    // 0xad1fa8: LoadField: r2 = r1->field_2f
    //     0xad1fa8: ldur            w2, [x1, #0x2f]
    // 0xad1fac: DecompressPointer r2
    //     0xad1fac: add             x2, x2, HEAP, lsl #32
    // 0xad1fb0: r1 = Instance_CupertinoDynamicColor
    //     0xad1fb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ed8] Obj!CupertinoDynamicColor@e95db1
    //     0xad1fb4: ldr             x1, [x1, #0xed8]
    // 0xad1fb8: r0 = resolveFrom()
    //     0xad1fb8: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xad1fbc: LeaveFrame
    //     0xad1fbc: mov             SP, fp
    //     0xad1fc0: ldp             fp, lr, [SP], #0x10
    // 0xad1fc4: ret
    //     0xad1fc4: ret             
    // 0xad1fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1fcc: b               #0xad1f48
  }
}

// class id: 5134, size: 0x5c, field offset: 0x50
class _MaterialSwitchState extends _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa46608, size: 0x1fc
    // 0xa46608: EnterFrame
    //     0xa46608: stp             fp, lr, [SP, #-0x10]!
    //     0xa4660c: mov             fp, SP
    // 0xa46610: AllocStack(0x10)
    //     0xa46610: sub             SP, SP, #0x10
    // 0xa46614: SetupParameters(_MaterialSwitchState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa46614: mov             x4, x1
    //     0xa46618: mov             x3, x2
    //     0xa4661c: stur            x1, [fp, #-8]
    //     0xa46620: stur            x2, [fp, #-0x10]
    // 0xa46624: CheckStackOverflow
    //     0xa46624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46628: cmp             SP, x16
    //     0xa4662c: b.ls            #0xa467e4
    // 0xa46630: mov             x0, x3
    // 0xa46634: r2 = Null
    //     0xa46634: mov             x2, NULL
    // 0xa46638: r1 = Null
    //     0xa46638: mov             x1, NULL
    // 0xa4663c: r4 = 60
    //     0xa4663c: movz            x4, #0x3c
    // 0xa46640: branchIfSmi(r0, 0xa4664c)
    //     0xa46640: tbz             w0, #0, #0xa4664c
    // 0xa46644: r4 = LoadClassIdInstr(r0)
    //     0xa46644: ldur            x4, [x0, #-1]
    //     0xa46648: ubfx            x4, x4, #0xc, #0x14
    // 0xa4664c: r17 = 5509
    //     0xa4664c: movz            x17, #0x1585
    // 0xa46650: cmp             x4, x17
    // 0xa46654: b.eq            #0xa4666c
    // 0xa46658: r8 = _MaterialSwitch
    //     0xa46658: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c6d8] Type: _MaterialSwitch
    //     0xa4665c: ldr             x8, [x8, #0x6d8]
    // 0xa46660: r3 = Null
    //     0xa46660: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Null
    //     0xa46664: ldr             x3, [x3, #0x6e0]
    // 0xa46668: r0 = _MaterialSwitch()
    //     0xa46668: bl              #0x82ccd4  ; IsType__MaterialSwitch_Stub
    // 0xa4666c: ldur            x3, [fp, #-8]
    // 0xa46670: LoadField: r2 = r3->field_7
    //     0xa46670: ldur            w2, [x3, #7]
    // 0xa46674: DecompressPointer r2
    //     0xa46674: add             x2, x2, HEAP, lsl #32
    // 0xa46678: ldur            x0, [fp, #-0x10]
    // 0xa4667c: r1 = Null
    //     0xa4667c: mov             x1, NULL
    // 0xa46680: cmp             w2, NULL
    // 0xa46684: b.eq            #0xa466a8
    // 0xa46688: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa46688: ldur            w4, [x2, #0x17]
    // 0xa4668c: DecompressPointer r4
    //     0xa4668c: add             x4, x4, HEAP, lsl #32
    // 0xa46690: r8 = X0 bound StatefulWidget
    //     0xa46690: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa46694: ldr             x8, [x8, #0x778]
    // 0xa46698: LoadField: r9 = r4->field_7
    //     0xa46698: ldur            x9, [x4, #7]
    // 0xa4669c: r3 = Null
    //     0xa4669c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6f0] Null
    //     0xa466a0: ldr             x3, [x3, #0x6f0]
    // 0xa466a4: blr             x9
    // 0xa466a8: ldur            x0, [fp, #-0x10]
    // 0xa466ac: LoadField: r1 = r0->field_b
    //     0xa466ac: ldur            w1, [x0, #0xb]
    // 0xa466b0: DecompressPointer r1
    //     0xa466b0: add             x1, x1, HEAP, lsl #32
    // 0xa466b4: ldur            x0, [fp, #-8]
    // 0xa466b8: LoadField: r2 = r0->field_b
    //     0xa466b8: ldur            w2, [x0, #0xb]
    // 0xa466bc: DecompressPointer r2
    //     0xa466bc: add             x2, x2, HEAP, lsl #32
    // 0xa466c0: cmp             w2, NULL
    // 0xa466c4: b.eq            #0xa467ec
    // 0xa466c8: LoadField: r3 = r2->field_b
    //     0xa466c8: ldur            w3, [x2, #0xb]
    // 0xa466cc: DecompressPointer r3
    //     0xa466cc: add             x3, x3, HEAP, lsl #32
    // 0xa466d0: cmp             w1, w3
    // 0xa466d4: b.eq            #0xa467d4
    // 0xa466d8: LoadField: r1 = r0->field_1f
    //     0xa466d8: ldur            w1, [x0, #0x1f]
    // 0xa466dc: DecompressPointer r1
    //     0xa466dc: add             x1, x1, HEAP, lsl #32
    // 0xa466e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa466e4: cmp             w1, w16
    // 0xa466e8: b.eq            #0xa467f0
    // 0xa466ec: r0 = value()
    //     0xa466ec: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa466f0: LoadField: d0 = r0->field_7
    //     0xa466f0: ldur            d0, [x0, #7]
    // 0xa466f4: d1 = 0.000000
    //     0xa466f4: eor             v1.16b, v1.16b, v1.16b
    // 0xa466f8: fcmp            d0, d1
    // 0xa466fc: b.eq            #0xa46720
    // 0xa46700: ldur            x0, [fp, #-8]
    // 0xa46704: LoadField: r1 = r0->field_1f
    //     0xa46704: ldur            w1, [x0, #0x1f]
    // 0xa46708: DecompressPointer r1
    //     0xa46708: add             x1, x1, HEAP, lsl #32
    // 0xa4670c: r0 = value()
    //     0xa4670c: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa46710: LoadField: d0 = r0->field_7
    //     0xa46710: ldur            d0, [x0, #7]
    // 0xa46714: d1 = 1.000000
    //     0xa46714: fmov            d1, #1.00000000
    // 0xa46718: fcmp            d0, d1
    // 0xa4671c: b.ne            #0xa467cc
    // 0xa46720: ldur            x0, [fp, #-8]
    // 0xa46724: LoadField: r1 = r0->field_b
    //     0xa46724: ldur            w1, [x0, #0xb]
    // 0xa46728: DecompressPointer r1
    //     0xa46728: add             x1, x1, HEAP, lsl #32
    // 0xa4672c: cmp             w1, NULL
    // 0xa46730: b.eq            #0xa467fc
    // 0xa46734: LoadField: r2 = r1->field_73
    //     0xa46734: ldur            w2, [x1, #0x73]
    // 0xa46738: DecompressPointer r2
    //     0xa46738: add             x2, x2, HEAP, lsl #32
    // 0xa4673c: LoadField: r1 = r2->field_7
    //     0xa4673c: ldur            x1, [x2, #7]
    // 0xa46740: cmp             x1, #0
    // 0xa46744: b.gt            #0xa46754
    // 0xa46748: mov             x1, x0
    // 0xa4674c: r0 = updateCurve()
    //     0xa4674c: bl              #0xa468ac  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0xa46750: b               #0xa467cc
    // 0xa46754: LoadField: r1 = r0->field_f
    //     0xa46754: ldur            w1, [x0, #0xf]
    // 0xa46758: DecompressPointer r1
    //     0xa46758: add             x1, x1, HEAP, lsl #32
    // 0xa4675c: cmp             w1, NULL
    // 0xa46760: b.eq            #0xa46800
    // 0xa46764: r0 = of()
    //     0xa46764: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa46768: LoadField: r1 = r0->field_23
    //     0xa46768: ldur            w1, [x0, #0x23]
    // 0xa4676c: DecompressPointer r1
    //     0xa4676c: add             x1, x1, HEAP, lsl #32
    // 0xa46770: LoadField: r0 = r1->field_7
    //     0xa46770: ldur            x0, [x1, #7]
    // 0xa46774: cmp             x0, #2
    // 0xa46778: b.gt            #0xa4678c
    // 0xa4677c: cmp             x0, #1
    // 0xa46780: b.gt            #0xa467a4
    // 0xa46784: ldur            x0, [fp, #-8]
    // 0xa46788: b               #0xa467c4
    // 0xa4678c: cmp             x0, #4
    // 0xa46790: b.gt            #0xa467c0
    // 0xa46794: cmp             x0, #3
    // 0xa46798: b.gt            #0xa467a4
    // 0xa4679c: ldur            x0, [fp, #-8]
    // 0xa467a0: b               #0xa467c4
    // 0xa467a4: ldur            x0, [fp, #-8]
    // 0xa467a8: r1 = Instance__Linear
    //     0xa467a8: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xa467ac: LoadField: r2 = r0->field_1f
    //     0xa467ac: ldur            w2, [x0, #0x1f]
    // 0xa467b0: DecompressPointer r2
    //     0xa467b0: add             x2, x2, HEAP, lsl #32
    // 0xa467b4: StoreField: r2->field_f = r1
    //     0xa467b4: stur            w1, [x2, #0xf]
    // 0xa467b8: StoreField: r2->field_13 = r1
    //     0xa467b8: stur            w1, [x2, #0x13]
    // 0xa467bc: b               #0xa467cc
    // 0xa467c0: ldur            x0, [fp, #-8]
    // 0xa467c4: mov             x1, x0
    // 0xa467c8: r0 = updateCurve()
    //     0xa467c8: bl              #0xa468ac  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0xa467cc: ldur            x1, [fp, #-8]
    // 0xa467d0: r0 = animateToValue()
    //     0xa467d0: bl              #0xa46804  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0xa467d4: r0 = Null
    //     0xa467d4: mov             x0, NULL
    // 0xa467d8: LeaveFrame
    //     0xa467d8: mov             SP, fp
    //     0xa467dc: ldp             fp, lr, [SP], #0x10
    // 0xa467e0: ret
    //     0xa467e0: ret             
    // 0xa467e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa467e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa467e8: b               #0xa46630
    // 0xa467ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa467ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa467f0: r9 = _position
    //     0xa467f0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c618] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@61045596>: late (offset: 0x20)
    //     0xa467f4: ldr             x9, [x9, #0x618]
    // 0xa467f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa467f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa467fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa467fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa46800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa46800: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCurve(/* No info */) {
    // ** addr: 0xa468ac, size: 0x104
    // 0xa468ac: EnterFrame
    //     0xa468ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa468b0: mov             fp, SP
    // 0xa468b4: AllocStack(0x10)
    //     0xa468b4: sub             SP, SP, #0x10
    // 0xa468b8: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xa468b8: mov             x0, x1
    //     0xa468bc: stur            x1, [fp, #-8]
    // 0xa468c0: CheckStackOverflow
    //     0xa468c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa468c4: cmp             SP, x16
    //     0xa468c8: b.ls            #0xa4698c
    // 0xa468cc: LoadField: r1 = r0->field_f
    //     0xa468cc: ldur            w1, [x0, #0xf]
    // 0xa468d0: DecompressPointer r1
    //     0xa468d0: add             x1, x1, HEAP, lsl #32
    // 0xa468d4: cmp             w1, NULL
    // 0xa468d8: b.eq            #0xa46994
    // 0xa468dc: r0 = of()
    //     0xa468dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa468e0: LoadField: r1 = r0->field_2f
    //     0xa468e0: ldur            w1, [x0, #0x2f]
    // 0xa468e4: DecompressPointer r1
    //     0xa468e4: add             x1, x1, HEAP, lsl #32
    // 0xa468e8: tbnz            w1, #4, #0xa4694c
    // 0xa468ec: ldur            x0, [fp, #-8]
    // 0xa468f0: r2 = Instance_Cubic
    //     0xa468f0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a88] Obj!Cubic@e86ef1
    //     0xa468f4: ldr             x2, [x2, #0xa88]
    // 0xa468f8: LoadField: r3 = r0->field_1f
    //     0xa468f8: ldur            w3, [x0, #0x1f]
    // 0xa468fc: DecompressPointer r3
    //     0xa468fc: add             x3, x3, HEAP, lsl #32
    // 0xa46900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa46904: cmp             w3, w16
    // 0xa46908: b.eq            #0xa46998
    // 0xa4690c: stur            x3, [fp, #-0x10]
    // 0xa46910: StoreField: r3->field_f = r2
    //     0xa46910: stur            w2, [x3, #0xf]
    // 0xa46914: r1 = <double>
    //     0xa46914: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa46918: r0 = FlippedCurve()
    //     0xa46918: bl              #0x9476a4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xa4691c: r1 = Instance_Cubic
    //     0xa4691c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a88] Obj!Cubic@e86ef1
    //     0xa46920: ldr             x1, [x1, #0xa88]
    // 0xa46924: StoreField: r0->field_b = r1
    //     0xa46924: stur            w1, [x0, #0xb]
    // 0xa46928: ldur            x1, [fp, #-0x10]
    // 0xa4692c: StoreField: r1->field_13 = r0
    //     0xa4692c: stur            w0, [x1, #0x13]
    //     0xa46930: ldurb           w16, [x1, #-1]
    //     0xa46934: ldurb           w17, [x0, #-1]
    //     0xa46938: and             x16, x17, x16, lsr #2
    //     0xa4693c: tst             x16, HEAP, lsr #32
    //     0xa46940: b.eq            #0xa46948
    //     0xa46944: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa46948: b               #0xa4697c
    // 0xa4694c: ldur            x0, [fp, #-8]
    // 0xa46950: r2 = Instance_Cubic
    //     0xa46950: add             x2, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!Cubic@e86ec1
    //     0xa46954: ldr             x2, [x2, #0x8d0]
    // 0xa46958: r1 = Instance_Cubic
    //     0xa46958: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xa4695c: ldr             x1, [x1, #0xff0]
    // 0xa46960: LoadField: r3 = r0->field_1f
    //     0xa46960: ldur            w3, [x0, #0x1f]
    // 0xa46964: DecompressPointer r3
    //     0xa46964: add             x3, x3, HEAP, lsl #32
    // 0xa46968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4696c: cmp             w3, w16
    // 0xa46970: b.eq            #0xa469a4
    // 0xa46974: StoreField: r3->field_f = r2
    //     0xa46974: stur            w2, [x3, #0xf]
    // 0xa46978: StoreField: r3->field_13 = r1
    //     0xa46978: stur            w1, [x3, #0x13]
    // 0xa4697c: r0 = Null
    //     0xa4697c: mov             x0, NULL
    // 0xa46980: LeaveFrame
    //     0xa46980: mov             SP, fp
    //     0xa46984: ldp             fp, lr, [SP], #0x10
    // 0xa46988: ret
    //     0xa46988: ret             
    // 0xa4698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4698c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa46990: b               #0xa468cc
    // 0xa46994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa46994: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa46998: r9 = _position
    //     0xa46998: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c618] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@61045596>: late (offset: 0x20)
    //     0xa4699c: ldr             x9, [x9, #0x618]
    // 0xa469a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa469a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa469a4: r9 = _position
    //     0xa469a4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c618] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@61045596>: late (offset: 0x20)
    //     0xa469a8: ldr             x9, [x9, #0x618]
    // 0xa469ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa469ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xacba98, size: 0x1f4c
    // 0xacba98: EnterFrame
    //     0xacba98: stp             fp, lr, [SP, #-0x10]!
    //     0xacba9c: mov             fp, SP
    // 0xacbaa0: AllocStack(0x108)
    //     0xacbaa0: sub             SP, SP, #0x108
    // 0xacbaa4: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xacbaa4: mov             x0, x1
    //     0xacbaa8: stur            x1, [fp, #-8]
    //     0xacbaac: mov             x1, x2
    //     0xacbab0: stur            x2, [fp, #-0x10]
    // 0xacbab4: CheckStackOverflow
    //     0xacbab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbab8: cmp             SP, x16
    //     0xacbabc: b.ls            #0xacd920
    // 0xacbac0: r1 = 3
    //     0xacbac0: movz            x1, #0x3
    // 0xacbac4: r0 = AllocateContext()
    //     0xacbac4: bl              #0x1034920  ; AllocateContextStub
    // 0xacbac8: mov             x2, x0
    // 0xacbacc: ldur            x0, [fp, #-8]
    // 0xacbad0: stur            x2, [fp, #-0x18]
    // 0xacbad4: StoreField: r2->field_f = r0
    //     0xacbad4: stur            w0, [x2, #0xf]
    // 0xacbad8: LoadField: r1 = r0->field_53
    //     0xacbad8: ldur            w1, [x0, #0x53]
    // 0xacbadc: DecompressPointer r1
    //     0xacbadc: add             x1, x1, HEAP, lsl #32
    // 0xacbae0: tbnz            w1, #4, #0xacbaf4
    // 0xacbae4: r3 = false
    //     0xacbae4: add             x3, NULL, #0x30  ; false
    // 0xacbae8: StoreField: r0->field_53 = r3
    //     0xacbae8: stur            w3, [x0, #0x53]
    // 0xacbaec: mov             x1, x0
    // 0xacbaf0: r0 = animateToValue()
    //     0xacbaf0: bl              #0xa46804  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0xacbaf4: ldur            x0, [fp, #-8]
    // 0xacbaf8: ldur            x2, [fp, #-0x18]
    // 0xacbafc: ldur            x1, [fp, #-0x10]
    // 0xacbb00: r0 = of()
    //     0xacbb00: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbb04: ldur            x1, [fp, #-0x10]
    // 0xacbb08: stur            x0, [fp, #-0x20]
    // 0xacbb0c: r0 = of()
    //     0xacbb0c: bl              #0xad07ec  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0xacbb10: ldur            x2, [fp, #-0x18]
    // 0xacbb14: StoreField: r2->field_13 = r0
    //     0xacbb14: stur            w0, [x2, #0x13]
    //     0xacbb18: ldurb           w16, [x2, #-1]
    //     0xacbb1c: ldurb           w17, [x0, #-1]
    //     0xacbb20: and             x16, x17, x16, lsr #2
    //     0xacbb24: tst             x16, HEAP, lsr #32
    //     0xacbb28: b.eq            #0xacbb30
    //     0xacbb2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xacbb30: ldur            x0, [fp, #-0x20]
    // 0xacbb34: LoadField: r3 = r0->field_3f
    //     0xacbb34: ldur            w3, [x0, #0x3f]
    // 0xacbb38: DecompressPointer r3
    //     0xacbb38: add             x3, x3, HEAP, lsl #32
    // 0xacbb3c: stur            x3, [fp, #-0x30]
    // 0xacbb40: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xacbb40: stur            NULL, [x2, #0x17]
    // 0xacbb44: ldur            x4, [fp, #-8]
    // 0xacbb48: LoadField: r1 = r4->field_b
    //     0xacbb48: ldur            w1, [x4, #0xb]
    // 0xacbb4c: DecompressPointer r1
    //     0xacbb4c: add             x1, x1, HEAP, lsl #32
    // 0xacbb50: cmp             w1, NULL
    // 0xacbb54: b.eq            #0xacd928
    // 0xacbb58: LoadField: r5 = r1->field_73
    //     0xacbb58: ldur            w5, [x1, #0x73]
    // 0xacbb5c: DecompressPointer r5
    //     0xacbb5c: add             x5, x5, HEAP, lsl #32
    // 0xacbb60: LoadField: r1 = r5->field_7
    //     0xacbb60: ldur            x1, [x5, #7]
    // 0xacbb64: cmp             x1, #0
    // 0xacbb68: b.gt            #0xacbc5c
    // 0xacbb6c: LoadField: r5 = r0->field_2f
    //     0xacbb6c: ldur            w5, [x0, #0x2f]
    // 0xacbb70: DecompressPointer r5
    //     0xacbb70: add             x5, x5, HEAP, lsl #32
    // 0xacbb74: stur            x5, [fp, #-0x28]
    // 0xacbb78: tbnz            w5, #4, #0xacbba4
    // 0xacbb7c: ldur            x1, [fp, #-0x10]
    // 0xacbb80: r0 = of()
    //     0xacbb80: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbb84: LoadField: r1 = r0->field_3f
    //     0xacbb84: ldur            w1, [x0, #0x3f]
    // 0xacbb88: DecompressPointer r1
    //     0xacbb88: add             x1, x1, HEAP, lsl #32
    // 0xacbb8c: stur            x1, [fp, #-0x38]
    // 0xacbb90: r0 = _SwitchConfigM3()
    //     0xacbb90: bl              #0xad07e0  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0xacbb94: mov             x1, x0
    // 0xacbb98: ldur            x0, [fp, #-0x38]
    // 0xacbb9c: StoreField: r1->field_7 = r0
    //     0xacbb9c: stur            w0, [x1, #7]
    // 0xacbba0: b               #0xacbbac
    // 0xacbba4: r0 = _SwitchConfigM2()
    //     0xacbba4: bl              #0xad07d4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0xacbba8: mov             x1, x0
    // 0xacbbac: ldur            x0, [fp, #-0x28]
    // 0xacbbb0: stur            x1, [fp, #-0x38]
    // 0xacbbb4: tbnz            w0, #4, #0xacbbd4
    // 0xacbbb8: ldur            x0, [fp, #-0x10]
    // 0xacbbbc: r0 = _SwitchDefaultsM3()
    //     0xacbbbc: bl              #0xad07c8  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0xacbbc0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xacbbc4: StoreField: r0->field_33 = r1
    //     0xacbbc4: stur            w1, [x0, #0x33]
    // 0xacbbc8: ldur            x2, [fp, #-0x10]
    // 0xacbbcc: StoreField: r0->field_2f = r2
    //     0xacbbcc: stur            w2, [x0, #0x2f]
    // 0xacbbd0: b               #0xacbc30
    // 0xacbbd4: ldur            x2, [fp, #-0x10]
    // 0xacbbd8: mov             x1, x2
    // 0xacbbdc: r0 = of()
    //     0xacbbdc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbbe0: stur            x0, [fp, #-0x28]
    // 0xacbbe4: r0 = _SwitchDefaultsM2()
    //     0xacbbe4: bl              #0xad07bc  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0xacbbe8: mov             x2, x0
    // 0xacbbec: ldur            x0, [fp, #-0x28]
    // 0xacbbf0: stur            x2, [fp, #-0x40]
    // 0xacbbf4: StoreField: r2->field_2f = r0
    //     0xacbbf4: stur            w0, [x2, #0x2f]
    // 0xacbbf8: ldur            x1, [fp, #-0x10]
    // 0xacbbfc: r0 = of()
    //     0xacbbfc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbc00: LoadField: r1 = r0->field_3f
    //     0xacbc00: ldur            w1, [x0, #0x3f]
    // 0xacbc04: DecompressPointer r1
    //     0xacbc04: add             x1, x1, HEAP, lsl #32
    // 0xacbc08: mov             x0, x1
    // 0xacbc0c: ldur            x1, [fp, #-0x40]
    // 0xacbc10: StoreField: r1->field_33 = r0
    //     0xacbc10: stur            w0, [x1, #0x33]
    //     0xacbc14: ldurb           w16, [x1, #-1]
    //     0xacbc18: ldurb           w17, [x0, #-1]
    //     0xacbc1c: and             x16, x17, x16, lsr #2
    //     0xacbc20: tst             x16, HEAP, lsr #32
    //     0xacbc24: b.eq            #0xacbc2c
    //     0xacbc28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacbc2c: mov             x0, x1
    // 0xacbc30: ldur            x2, [fp, #-0x18]
    // 0xacbc34: ArrayStore: r2[0] = r0  ; List_4
    //     0xacbc34: stur            w0, [x2, #0x17]
    //     0xacbc38: ldurb           w16, [x2, #-1]
    //     0xacbc3c: ldurb           w17, [x0, #-1]
    //     0xacbc40: and             x16, x17, x16, lsr #2
    //     0xacbc44: tst             x16, HEAP, lsr #32
    //     0xacbc48: b.eq            #0xacbc50
    //     0xacbc4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xacbc50: ldur            x0, [fp, #-0x38]
    // 0xacbc54: d0 = 1.000000
    //     0xacbc54: fmov            d0, #1.00000000
    // 0xacbc58: b               #0xacbec0
    // 0xacbc5c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xacbc60: r16 = <SwitchThemeData>
    //     0xacbc60: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c588] TypeArguments: <SwitchThemeData>
    //     0xacbc64: ldr             x16, [x16, #0x588]
    // 0xacbc68: stp             x0, x16, [SP]
    // 0xacbc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacbc6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacbc70: r0 = getAdaptation()
    //     0xacbc70: bl              #0xad05f8  ; [package:flutter/src/material/theme_data.dart] ThemeData::getAdaptation
    // 0xacbc74: ldur            x2, [fp, #-0x18]
    // 0xacbc78: LoadField: r0 = r2->field_13
    //     0xacbc78: ldur            w0, [x2, #0x13]
    // 0xacbc7c: DecompressPointer r0
    //     0xacbc7c: add             x0, x0, HEAP, lsl #32
    // 0xacbc80: ldur            x1, [fp, #-0x20]
    // 0xacbc84: LoadField: r3 = r1->field_23
    //     0xacbc84: ldur            w3, [x1, #0x23]
    // 0xacbc88: DecompressPointer r3
    //     0xacbc88: add             x3, x3, HEAP, lsl #32
    // 0xacbc8c: LoadField: r4 = r3->field_7
    //     0xacbc8c: ldur            x4, [x3, #7]
    // 0xacbc90: cmp             x4, #2
    // 0xacbc94: b.gt            #0xacbca4
    // 0xacbc98: cmp             x4, #1
    // 0xacbc9c: b.gt            #0xacbcb4
    // 0xacbca0: b               #0xacbcbc
    // 0xacbca4: cmp             x4, #4
    // 0xacbca8: b.gt            #0xacbcbc
    // 0xacbcac: cmp             x4, #3
    // 0xacbcb0: b.le            #0xacbcbc
    // 0xacbcb4: r0 = Instance_SwitchThemeData
    //     0xacbcb4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e88] Obj!SwitchThemeData@e94891
    //     0xacbcb8: ldr             x0, [x0, #0xe88]
    // 0xacbcbc: StoreField: r2->field_13 = r0
    //     0xacbcbc: stur            w0, [x2, #0x13]
    //     0xacbcc0: ldurb           w16, [x2, #-1]
    //     0xacbcc4: ldurb           w17, [x0, #-1]
    //     0xacbcc8: and             x16, x17, x16, lsr #2
    //     0xacbccc: tst             x16, HEAP, lsr #32
    //     0xacbcd0: b.eq            #0xacbcd8
    //     0xacbcd4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xacbcd8: cmp             x4, #2
    // 0xacbcdc: b.gt            #0xacbcf8
    // 0xacbce0: cmp             x4, #1
    // 0xacbce4: b.gt            #0xacbd18
    // 0xacbce8: ldur            x0, [fp, #-8]
    // 0xacbcec: mov             x3, x2
    // 0xacbcf0: ldur            x2, [fp, #-0x10]
    // 0xacbcf4: b               #0xacbdcc
    // 0xacbcf8: cmp             x4, #4
    // 0xacbcfc: b.gt            #0xacbdc0
    // 0xacbd00: cmp             x4, #3
    // 0xacbd04: b.gt            #0xacbd18
    // 0xacbd08: ldur            x0, [fp, #-8]
    // 0xacbd0c: mov             x3, x2
    // 0xacbd10: ldur            x2, [fp, #-0x10]
    // 0xacbd14: b               #0xacbdcc
    // 0xacbd18: ldur            x3, [fp, #-8]
    // 0xacbd1c: ldur            x0, [fp, #-0x10]
    // 0xacbd20: r1 = true
    //     0xacbd20: add             x1, NULL, #0x20  ; true
    // 0xacbd24: StoreField: r3->field_57 = r1
    //     0xacbd24: stur            w1, [x3, #0x57]
    // 0xacbd28: LoadField: r1 = r3->field_b
    //     0xacbd28: ldur            w1, [x3, #0xb]
    // 0xacbd2c: DecompressPointer r1
    //     0xacbd2c: add             x1, x1, HEAP, lsl #32
    // 0xacbd30: cmp             w1, NULL
    // 0xacbd34: b.eq            #0xacd92c
    // 0xacbd38: mov             x1, x0
    // 0xacbd3c: r0 = of()
    //     0xacbd3c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbd40: LoadField: r1 = r0->field_3f
    //     0xacbd40: ldur            w1, [x0, #0x3f]
    // 0xacbd44: DecompressPointer r1
    //     0xacbd44: add             x1, x1, HEAP, lsl #32
    // 0xacbd48: stur            x1, [fp, #-0x28]
    // 0xacbd4c: r0 = _SwitchConfigCupertino()
    //     0xacbd4c: bl              #0xad05ec  ; Allocate_SwitchConfigCupertinoStub -> _SwitchConfigCupertino (size=0xc)
    // 0xacbd50: mov             x1, x0
    // 0xacbd54: ldur            x0, [fp, #-0x28]
    // 0xacbd58: stur            x1, [fp, #-0x38]
    // 0xacbd5c: StoreField: r1->field_7 = r0
    //     0xacbd5c: stur            w0, [x1, #7]
    // 0xacbd60: r0 = _SwitchDefaultsCupertino()
    //     0xacbd60: bl              #0xad05e0  ; Allocate_SwitchDefaultsCupertinoStub -> _SwitchDefaultsCupertino (size=0x34)
    // 0xacbd64: ldur            x2, [fp, #-0x10]
    // 0xacbd68: StoreField: r0->field_2f = r2
    //     0xacbd68: stur            w2, [x0, #0x2f]
    // 0xacbd6c: ldur            x3, [fp, #-0x18]
    // 0xacbd70: ArrayStore: r3[0] = r0  ; List_4
    //     0xacbd70: stur            w0, [x3, #0x17]
    //     0xacbd74: ldurb           w16, [x3, #-1]
    //     0xacbd78: ldurb           w17, [x0, #-1]
    //     0xacbd7c: and             x16, x17, x16, lsr #2
    //     0xacbd80: tst             x16, HEAP, lsr #32
    //     0xacbd84: b.eq            #0xacbd8c
    //     0xacbd88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xacbd8c: ldur            x0, [fp, #-8]
    // 0xacbd90: LoadField: r1 = r0->field_23
    //     0xacbd90: ldur            w1, [x0, #0x23]
    // 0xacbd94: DecompressPointer r1
    //     0xacbd94: add             x1, x1, HEAP, lsl #32
    // 0xacbd98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacbd9c: cmp             w1, w16
    // 0xacbda0: b.eq            #0xacd930
    // 0xacbda4: r4 = Instance_Duration
    //     0xacbda4: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xacbda8: ldr             x4, [x4, #0xb00]
    // 0xacbdac: StoreField: r1->field_27 = r4
    //     0xacbdac: stur            w4, [x1, #0x27]
    // 0xacbdb0: ldur            x0, [fp, #-0x38]
    // 0xacbdb4: mov             x2, x3
    // 0xacbdb8: d0 = 0.500000
    //     0xacbdb8: fmov            d0, #0.50000000
    // 0xacbdbc: b               #0xacbec0
    // 0xacbdc0: ldur            x0, [fp, #-8]
    // 0xacbdc4: mov             x3, x2
    // 0xacbdc8: ldur            x2, [fp, #-0x10]
    // 0xacbdcc: LoadField: r4 = r1->field_2f
    //     0xacbdcc: ldur            w4, [x1, #0x2f]
    // 0xacbdd0: DecompressPointer r4
    //     0xacbdd0: add             x4, x4, HEAP, lsl #32
    // 0xacbdd4: stur            x4, [fp, #-0x28]
    // 0xacbdd8: tbnz            w4, #4, #0xacbe04
    // 0xacbddc: mov             x1, x2
    // 0xacbde0: r0 = of()
    //     0xacbde0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbde4: LoadField: r1 = r0->field_3f
    //     0xacbde4: ldur            w1, [x0, #0x3f]
    // 0xacbde8: DecompressPointer r1
    //     0xacbde8: add             x1, x1, HEAP, lsl #32
    // 0xacbdec: stur            x1, [fp, #-0x20]
    // 0xacbdf0: r0 = _SwitchConfigM3()
    //     0xacbdf0: bl              #0xad07e0  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0xacbdf4: mov             x1, x0
    // 0xacbdf8: ldur            x0, [fp, #-0x20]
    // 0xacbdfc: StoreField: r1->field_7 = r0
    //     0xacbdfc: stur            w0, [x1, #7]
    // 0xacbe00: b               #0xacbe0c
    // 0xacbe04: r0 = _SwitchConfigM2()
    //     0xacbe04: bl              #0xad07d4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0xacbe08: mov             x1, x0
    // 0xacbe0c: ldur            x0, [fp, #-0x28]
    // 0xacbe10: stur            x1, [fp, #-0x20]
    // 0xacbe14: tbnz            w0, #4, #0xacbe3c
    // 0xacbe18: ldur            x0, [fp, #-0x10]
    // 0xacbe1c: r0 = _SwitchDefaultsM3()
    //     0xacbe1c: bl              #0xad07c8  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0xacbe20: mov             x1, x0
    // 0xacbe24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xacbe28: StoreField: r1->field_33 = r0
    //     0xacbe28: stur            w0, [x1, #0x33]
    // 0xacbe2c: ldur            x0, [fp, #-0x10]
    // 0xacbe30: StoreField: r1->field_2f = r0
    //     0xacbe30: stur            w0, [x1, #0x2f]
    // 0xacbe34: mov             x0, x1
    // 0xacbe38: b               #0xacbe98
    // 0xacbe3c: ldur            x0, [fp, #-0x10]
    // 0xacbe40: mov             x1, x0
    // 0xacbe44: r0 = of()
    //     0xacbe44: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbe48: stur            x0, [fp, #-0x28]
    // 0xacbe4c: r0 = _SwitchDefaultsM2()
    //     0xacbe4c: bl              #0xad07bc  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0xacbe50: mov             x2, x0
    // 0xacbe54: ldur            x0, [fp, #-0x28]
    // 0xacbe58: stur            x2, [fp, #-0x38]
    // 0xacbe5c: StoreField: r2->field_2f = r0
    //     0xacbe5c: stur            w0, [x2, #0x2f]
    // 0xacbe60: ldur            x1, [fp, #-0x10]
    // 0xacbe64: r0 = of()
    //     0xacbe64: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacbe68: LoadField: r1 = r0->field_3f
    //     0xacbe68: ldur            w1, [x0, #0x3f]
    // 0xacbe6c: DecompressPointer r1
    //     0xacbe6c: add             x1, x1, HEAP, lsl #32
    // 0xacbe70: mov             x0, x1
    // 0xacbe74: ldur            x1, [fp, #-0x38]
    // 0xacbe78: StoreField: r1->field_33 = r0
    //     0xacbe78: stur            w0, [x1, #0x33]
    //     0xacbe7c: ldurb           w16, [x1, #-1]
    //     0xacbe80: ldurb           w17, [x0, #-1]
    //     0xacbe84: and             x16, x17, x16, lsr #2
    //     0xacbe88: tst             x16, HEAP, lsr #32
    //     0xacbe8c: b.eq            #0xacbe94
    //     0xacbe90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacbe94: mov             x0, x1
    // 0xacbe98: ldur            x2, [fp, #-0x18]
    // 0xacbe9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xacbe9c: stur            w0, [x2, #0x17]
    //     0xacbea0: ldurb           w16, [x2, #-1]
    //     0xacbea4: ldurb           w17, [x0, #-1]
    //     0xacbea8: and             x16, x17, x16, lsr #2
    //     0xacbeac: tst             x16, HEAP, lsr #32
    //     0xacbeb0: b.eq            #0xacbeb8
    //     0xacbeb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xacbeb8: ldur            x0, [fp, #-0x20]
    // 0xacbebc: d0 = 1.000000
    //     0xacbebc: fmov            d0, #1.00000000
    // 0xacbec0: ldur            x1, [fp, #-8]
    // 0xacbec4: stur            x0, [fp, #-0x28]
    // 0xacbec8: stur            d0, [fp, #-0xc8]
    // 0xacbecc: LoadField: r3 = r1->field_1b
    //     0xacbecc: ldur            w3, [x1, #0x1b]
    // 0xacbed0: DecompressPointer r3
    //     0xacbed0: add             x3, x3, HEAP, lsl #32
    // 0xacbed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacbed8: cmp             w3, w16
    // 0xacbedc: b.eq            #0xacd93c
    // 0xacbee0: stur            x3, [fp, #-0x20]
    // 0xacbee4: r4 = LoadClassIdInstr(r0)
    //     0xacbee4: ldur            x4, [x0, #-1]
    //     0xacbee8: ubfx            x4, x4, #0xc, #0x14
    // 0xacbeec: stur            x4, [fp, #-0x50]
    // 0xacbef0: r17 = 4123
    //     0xacbef0: movz            x17, #0x101b
    // 0xacbef4: cmp             x4, x17
    // 0xacbef8: b.ne            #0xacbf04
    // 0xacbefc: r5 = 300
    //     0xacbefc: movz            x5, #0x12c
    // 0xacbf00: b               #0xacbf1c
    // 0xacbf04: r17 = 4124
    //     0xacbf04: movz            x17, #0x101c
    // 0xacbf08: cmp             x4, x17
    // 0xacbf0c: b.ne            #0xacbf18
    // 0xacbf10: r5 = 200
    //     0xacbf10: movz            x5, #0xc8
    // 0xacbf14: b               #0xacbf1c
    // 0xacbf18: r5 = 140
    //     0xacbf18: movz            x5, #0x8c
    // 0xacbf1c: r16 = 1000
    //     0xacbf1c: movz            x16, #0x3e8
    // 0xacbf20: mul             x6, x5, x16
    // 0xacbf24: stur            x6, [fp, #-0x48]
    // 0xacbf28: r0 = Duration()
    //     0xacbf28: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xacbf2c: mov             x1, x0
    // 0xacbf30: ldur            x0, [fp, #-0x48]
    // 0xacbf34: StoreField: r1->field_7 = r0
    //     0xacbf34: stur            x0, [x1, #7]
    // 0xacbf38: mov             x0, x1
    // 0xacbf3c: ldur            x1, [fp, #-0x20]
    // 0xacbf40: StoreField: r1->field_27 = r0
    //     0xacbf40: stur            w0, [x1, #0x27]
    //     0xacbf44: ldurb           w16, [x1, #-1]
    //     0xacbf48: ldurb           w17, [x0, #-1]
    //     0xacbf4c: and             x16, x17, x16, lsr #2
    //     0xacbf50: tst             x16, HEAP, lsr #32
    //     0xacbf54: b.eq            #0xacbf5c
    //     0xacbf58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xacbf5c: ldur            x1, [fp, #-8]
    // 0xacbf60: r0 = states()
    //     0xacbf60: bl              #0xad04cc  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0xacbf64: mov             x1, x0
    // 0xacbf68: r2 = Instance_WidgetState
    //     0xacbf68: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xacbf6c: ldr             x2, [x2, #0xea8]
    // 0xacbf70: stur            x0, [fp, #-0x20]
    // 0xacbf74: r0 = add()
    //     0xacbf74: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xacbf78: ldur            x1, [fp, #-8]
    // 0xacbf7c: r0 = states()
    //     0xacbf7c: bl              #0xad04cc  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0xacbf80: mov             x1, x0
    // 0xacbf84: r2 = Instance_WidgetState
    //     0xacbf84: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xacbf88: ldr             x2, [x2, #0xea8]
    // 0xacbf8c: stur            x0, [fp, #-0x38]
    // 0xacbf90: r0 = remove()
    //     0xacbf90: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xacbf94: ldur            x1, [fp, #-8]
    // 0xacbf98: LoadField: r0 = r1->field_b
    //     0xacbf98: ldur            w0, [x1, #0xb]
    // 0xacbf9c: DecompressPointer r0
    //     0xacbf9c: add             x0, x0, HEAP, lsl #32
    // 0xacbfa0: cmp             w0, NULL
    // 0xacbfa4: b.eq            #0xacd948
    // 0xacbfa8: r1 = 1
    //     0xacbfa8: movz            x1, #0x1
    // 0xacbfac: r0 = AllocateContext()
    //     0xacbfac: bl              #0x1034920  ; AllocateContextStub
    // 0xacbfb0: mov             x1, x0
    // 0xacbfb4: ldur            x0, [fp, #-8]
    // 0xacbfb8: StoreField: r1->field_f = r0
    //     0xacbfb8: stur            w0, [x1, #0xf]
    // 0xacbfbc: mov             x2, x1
    // 0xacbfc0: r1 = Function '<anonymous closure>':.
    //     0xacbfc0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c590] AnonymousClosure: (0xad13c8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0xad03bc)
    //     0xacbfc4: ldr             x1, [x1, #0x590]
    // 0xacbfc8: r0 = AllocateClosure()
    //     0xacbfc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacbfcc: r16 = <Color?>
    //     0xacbfcc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacbfd0: ldr             x16, [x16, #0xdd0]
    // 0xacbfd4: stp             x0, x16, [SP]
    // 0xacbfd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacbfd8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacbfdc: r0 = resolveWith()
    //     0xacbfdc: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacbfe0: mov             x1, x0
    // 0xacbfe4: ldur            x2, [fp, #-0x20]
    // 0xacbfe8: r0 = resolve()
    //     0xacbfe8: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacbfec: cmp             w0, NULL
    // 0xacbff0: b.ne            #0xacbff8
    // 0xacbff4: r0 = Null
    //     0xacbff4: mov             x0, NULL
    // 0xacbff8: stur            x0, [fp, #-0x58]
    // 0xacbffc: cmp             w0, NULL
    // 0xacc000: b.ne            #0xacc134
    // 0xacc004: ldur            x2, [fp, #-0x18]
    // 0xacc008: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xacc008: ldur            w1, [x2, #0x17]
    // 0xacc00c: DecompressPointer r1
    //     0xacc00c: add             x1, x1, HEAP, lsl #32
    // 0xacc010: stur            x1, [fp, #-0x40]
    // 0xacc014: r3 = LoadClassIdInstr(r1)
    //     0xacc014: ldur            x3, [x1, #-1]
    //     0xacc018: ubfx            x3, x3, #0xc, #0x14
    // 0xacc01c: r17 = 4518
    //     0xacc01c: movz            x17, #0x11a6
    // 0xacc020: cmp             x3, x17
    // 0xacc024: b.ne            #0xacc038
    // 0xacc028: LoadField: r3 = r1->field_7
    //     0xacc028: ldur            w3, [x1, #7]
    // 0xacc02c: DecompressPointer r3
    //     0xacc02c: add             x3, x3, HEAP, lsl #32
    // 0xacc030: mov             x1, x3
    // 0xacc034: b               #0xacc10c
    // 0xacc038: r17 = 4519
    //     0xacc038: movz            x17, #0x11a7
    // 0xacc03c: cmp             x3, x17
    // 0xacc040: b.ne            #0xacc084
    // 0xacc044: r1 = 1
    //     0xacc044: movz            x1, #0x1
    // 0xacc048: r0 = AllocateContext()
    //     0xacc048: bl              #0x1034920  ; AllocateContextStub
    // 0xacc04c: mov             x1, x0
    // 0xacc050: ldur            x0, [fp, #-0x40]
    // 0xacc054: StoreField: r1->field_f = r0
    //     0xacc054: stur            w0, [x1, #0xf]
    // 0xacc058: mov             x2, x1
    // 0xacc05c: r1 = Function '<anonymous closure>':.
    //     0xacc05c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: (0xad27f0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacc060: ldr             x1, [x1, #0xd90]
    // 0xacc064: r0 = AllocateClosure()
    //     0xacc064: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc068: r16 = <Color>
    //     0xacc068: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc06c: ldr             x16, [x16, #0xd98]
    // 0xacc070: stp             x0, x16, [SP]
    // 0xacc074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc074: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc078: r0 = resolveWith()
    //     0xacc078: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc07c: mov             x1, x0
    // 0xacc080: b               #0xacc10c
    // 0xacc084: mov             x0, x1
    // 0xacc088: r17 = 4520
    //     0xacc088: movz            x17, #0x11a8
    // 0xacc08c: cmp             x3, x17
    // 0xacc090: b.ne            #0xacc104
    // 0xacc094: r1 = 2
    //     0xacc094: movz            x1, #0x2
    // 0xacc098: r0 = AllocateContext()
    //     0xacc098: bl              #0x1034920  ; AllocateContextStub
    // 0xacc09c: mov             x1, x0
    // 0xacc0a0: ldur            x0, [fp, #-0x40]
    // 0xacc0a4: StoreField: r1->field_f = r0
    //     0xacc0a4: stur            w0, [x1, #0xf]
    // 0xacc0a8: LoadField: r2 = r0->field_2f
    //     0xacc0a8: ldur            w2, [x0, #0x2f]
    // 0xacc0ac: DecompressPointer r2
    //     0xacc0ac: add             x2, x2, HEAP, lsl #32
    // 0xacc0b0: LoadField: r0 = r2->field_3f
    //     0xacc0b0: ldur            w0, [x2, #0x3f]
    // 0xacc0b4: DecompressPointer r0
    //     0xacc0b4: add             x0, x0, HEAP, lsl #32
    // 0xacc0b8: LoadField: r2 = r0->field_7
    //     0xacc0b8: ldur            w2, [x0, #7]
    // 0xacc0bc: DecompressPointer r2
    //     0xacc0bc: add             x2, x2, HEAP, lsl #32
    // 0xacc0c0: r16 = Instance_Brightness
    //     0xacc0c0: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xacc0c4: cmp             w2, w16
    // 0xacc0c8: r16 = true
    //     0xacc0c8: add             x16, NULL, #0x20  ; true
    // 0xacc0cc: r17 = false
    //     0xacc0cc: add             x17, NULL, #0x30  ; false
    // 0xacc0d0: csel            x0, x16, x17, eq
    // 0xacc0d4: StoreField: r1->field_13 = r0
    //     0xacc0d4: stur            w0, [x1, #0x13]
    // 0xacc0d8: mov             x2, x1
    // 0xacc0dc: r1 = Function '<anonymous closure>':.
    //     0xacc0dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xacc0e0: ldr             x1, [x1, #0xda0]
    // 0xacc0e4: r0 = AllocateClosure()
    //     0xacc0e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc0e8: r16 = <Color>
    //     0xacc0e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc0ec: ldr             x16, [x16, #0xd98]
    // 0xacc0f0: stp             x0, x16, [SP]
    // 0xacc0f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc0f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc0f8: r0 = resolveWith()
    //     0xacc0f8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc0fc: mov             x1, x0
    // 0xacc100: b               #0xacc10c
    // 0xacc104: r1 = Instance_WidgetStatePropertyAll
    //     0xacc104: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] Obj!WidgetStatePropertyAll<Color>@e830e1
    //     0xacc108: ldr             x1, [x1, #0xda8]
    // 0xacc10c: r0 = LoadClassIdInstr(r1)
    //     0xacc10c: ldur            x0, [x1, #-1]
    //     0xacc110: ubfx            x0, x0, #0xc, #0x14
    // 0xacc114: ldur            x2, [fp, #-0x20]
    // 0xacc118: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xacc118: add             lr, x0, #0xfe0
    //     0xacc11c: ldr             lr, [x21, lr, lsl #3]
    //     0xacc120: blr             lr
    // 0xacc124: cmp             w0, NULL
    // 0xacc128: b.eq            #0xacd94c
    // 0xacc12c: mov             x2, x0
    // 0xacc130: b               #0xacc138
    // 0xacc134: ldur            x2, [fp, #-0x58]
    // 0xacc138: ldur            x1, [fp, #-8]
    // 0xacc13c: stur            x2, [fp, #-0x40]
    // 0xacc140: LoadField: r0 = r1->field_b
    //     0xacc140: ldur            w0, [x1, #0xb]
    // 0xacc144: DecompressPointer r0
    //     0xacc144: add             x0, x0, HEAP, lsl #32
    // 0xacc148: cmp             w0, NULL
    // 0xacc14c: b.eq            #0xacd950
    // 0xacc150: r1 = 1
    //     0xacc150: movz            x1, #0x1
    // 0xacc154: r0 = AllocateContext()
    //     0xacc154: bl              #0x1034920  ; AllocateContextStub
    // 0xacc158: mov             x1, x0
    // 0xacc15c: ldur            x0, [fp, #-8]
    // 0xacc160: StoreField: r1->field_f = r0
    //     0xacc160: stur            w0, [x1, #0xf]
    // 0xacc164: mov             x2, x1
    // 0xacc168: r1 = Function '<anonymous closure>':.
    //     0xacc168: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c590] AnonymousClosure: (0xad13c8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0xad03bc)
    //     0xacc16c: ldr             x1, [x1, #0x590]
    // 0xacc170: r0 = AllocateClosure()
    //     0xacc170: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc174: r16 = <Color?>
    //     0xacc174: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacc178: ldr             x16, [x16, #0xdd0]
    // 0xacc17c: stp             x0, x16, [SP]
    // 0xacc180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc180: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc184: r0 = resolveWith()
    //     0xacc184: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc188: mov             x1, x0
    // 0xacc18c: ldur            x2, [fp, #-0x38]
    // 0xacc190: r0 = resolve()
    //     0xacc190: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacc194: cmp             w0, NULL
    // 0xacc198: b.ne            #0xacc1a0
    // 0xacc19c: r0 = Null
    //     0xacc19c: mov             x0, NULL
    // 0xacc1a0: stur            x0, [fp, #-0x68]
    // 0xacc1a4: cmp             w0, NULL
    // 0xacc1a8: b.ne            #0xacc2dc
    // 0xacc1ac: ldur            x2, [fp, #-0x18]
    // 0xacc1b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xacc1b0: ldur            w1, [x2, #0x17]
    // 0xacc1b4: DecompressPointer r1
    //     0xacc1b4: add             x1, x1, HEAP, lsl #32
    // 0xacc1b8: stur            x1, [fp, #-0x60]
    // 0xacc1bc: r3 = LoadClassIdInstr(r1)
    //     0xacc1bc: ldur            x3, [x1, #-1]
    //     0xacc1c0: ubfx            x3, x3, #0xc, #0x14
    // 0xacc1c4: r17 = 4518
    //     0xacc1c4: movz            x17, #0x11a6
    // 0xacc1c8: cmp             x3, x17
    // 0xacc1cc: b.ne            #0xacc1e0
    // 0xacc1d0: LoadField: r3 = r1->field_7
    //     0xacc1d0: ldur            w3, [x1, #7]
    // 0xacc1d4: DecompressPointer r3
    //     0xacc1d4: add             x3, x3, HEAP, lsl #32
    // 0xacc1d8: mov             x1, x3
    // 0xacc1dc: b               #0xacc2b4
    // 0xacc1e0: r17 = 4519
    //     0xacc1e0: movz            x17, #0x11a7
    // 0xacc1e4: cmp             x3, x17
    // 0xacc1e8: b.ne            #0xacc22c
    // 0xacc1ec: r1 = 1
    //     0xacc1ec: movz            x1, #0x1
    // 0xacc1f0: r0 = AllocateContext()
    //     0xacc1f0: bl              #0x1034920  ; AllocateContextStub
    // 0xacc1f4: mov             x1, x0
    // 0xacc1f8: ldur            x0, [fp, #-0x60]
    // 0xacc1fc: StoreField: r1->field_f = r0
    //     0xacc1fc: stur            w0, [x1, #0xf]
    // 0xacc200: mov             x2, x1
    // 0xacc204: r1 = Function '<anonymous closure>':.
    //     0xacc204: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: (0xad27f0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacc208: ldr             x1, [x1, #0xd90]
    // 0xacc20c: r0 = AllocateClosure()
    //     0xacc20c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc210: r16 = <Color>
    //     0xacc210: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc214: ldr             x16, [x16, #0xd98]
    // 0xacc218: stp             x0, x16, [SP]
    // 0xacc21c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc21c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc220: r0 = resolveWith()
    //     0xacc220: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc224: mov             x1, x0
    // 0xacc228: b               #0xacc2b4
    // 0xacc22c: mov             x0, x1
    // 0xacc230: r17 = 4520
    //     0xacc230: movz            x17, #0x11a8
    // 0xacc234: cmp             x3, x17
    // 0xacc238: b.ne            #0xacc2ac
    // 0xacc23c: r1 = 2
    //     0xacc23c: movz            x1, #0x2
    // 0xacc240: r0 = AllocateContext()
    //     0xacc240: bl              #0x1034920  ; AllocateContextStub
    // 0xacc244: mov             x1, x0
    // 0xacc248: ldur            x0, [fp, #-0x60]
    // 0xacc24c: StoreField: r1->field_f = r0
    //     0xacc24c: stur            w0, [x1, #0xf]
    // 0xacc250: LoadField: r2 = r0->field_2f
    //     0xacc250: ldur            w2, [x0, #0x2f]
    // 0xacc254: DecompressPointer r2
    //     0xacc254: add             x2, x2, HEAP, lsl #32
    // 0xacc258: LoadField: r0 = r2->field_3f
    //     0xacc258: ldur            w0, [x2, #0x3f]
    // 0xacc25c: DecompressPointer r0
    //     0xacc25c: add             x0, x0, HEAP, lsl #32
    // 0xacc260: LoadField: r2 = r0->field_7
    //     0xacc260: ldur            w2, [x0, #7]
    // 0xacc264: DecompressPointer r2
    //     0xacc264: add             x2, x2, HEAP, lsl #32
    // 0xacc268: r16 = Instance_Brightness
    //     0xacc268: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xacc26c: cmp             w2, w16
    // 0xacc270: r16 = true
    //     0xacc270: add             x16, NULL, #0x20  ; true
    // 0xacc274: r17 = false
    //     0xacc274: add             x17, NULL, #0x30  ; false
    // 0xacc278: csel            x0, x16, x17, eq
    // 0xacc27c: StoreField: r1->field_13 = r0
    //     0xacc27c: stur            w0, [x1, #0x13]
    // 0xacc280: mov             x2, x1
    // 0xacc284: r1 = Function '<anonymous closure>':.
    //     0xacc284: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xacc288: ldr             x1, [x1, #0xda0]
    // 0xacc28c: r0 = AllocateClosure()
    //     0xacc28c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc290: r16 = <Color>
    //     0xacc290: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc294: ldr             x16, [x16, #0xd98]
    // 0xacc298: stp             x0, x16, [SP]
    // 0xacc29c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc29c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc2a0: r0 = resolveWith()
    //     0xacc2a0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc2a4: mov             x1, x0
    // 0xacc2a8: b               #0xacc2b4
    // 0xacc2ac: r1 = Instance_WidgetStatePropertyAll
    //     0xacc2ac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] Obj!WidgetStatePropertyAll<Color>@e830e1
    //     0xacc2b0: ldr             x1, [x1, #0xda8]
    // 0xacc2b4: r0 = LoadClassIdInstr(r1)
    //     0xacc2b4: ldur            x0, [x1, #-1]
    //     0xacc2b8: ubfx            x0, x0, #0xc, #0x14
    // 0xacc2bc: ldur            x2, [fp, #-0x38]
    // 0xacc2c0: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xacc2c0: add             lr, x0, #0xfe0
    //     0xacc2c4: ldr             lr, [x21, lr, lsl #3]
    //     0xacc2c8: blr             lr
    // 0xacc2cc: cmp             w0, NULL
    // 0xacc2d0: b.eq            #0xacd954
    // 0xacc2d4: mov             x2, x0
    // 0xacc2d8: b               #0xacc2e0
    // 0xacc2dc: ldur            x2, [fp, #-0x68]
    // 0xacc2e0: ldur            x1, [fp, #-8]
    // 0xacc2e4: stur            x2, [fp, #-0x60]
    // 0xacc2e8: LoadField: r0 = r1->field_b
    //     0xacc2e8: ldur            w0, [x1, #0xb]
    // 0xacc2ec: DecompressPointer r0
    //     0xacc2ec: add             x0, x0, HEAP, lsl #32
    // 0xacc2f0: cmp             w0, NULL
    // 0xacc2f4: b.eq            #0xacd958
    // 0xacc2f8: r1 = 1
    //     0xacc2f8: movz            x1, #0x1
    // 0xacc2fc: r0 = AllocateContext()
    //     0xacc2fc: bl              #0x1034920  ; AllocateContextStub
    // 0xacc300: mov             x1, x0
    // 0xacc304: ldur            x0, [fp, #-8]
    // 0xacc308: StoreField: r1->field_f = r0
    //     0xacc308: stur            w0, [x1, #0xf]
    // 0xacc30c: mov             x2, x1
    // 0xacc310: r1 = Function '<anonymous closure>':.
    //     0xacc310: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] AnonymousClosure: (0xad1308), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0xad0464)
    //     0xacc314: ldr             x1, [x1, #0x598]
    // 0xacc318: r0 = AllocateClosure()
    //     0xacc318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc31c: r16 = <Color?>
    //     0xacc31c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacc320: ldr             x16, [x16, #0xdd0]
    // 0xacc324: stp             x0, x16, [SP]
    // 0xacc328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc328: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc32c: r0 = resolveWith()
    //     0xacc32c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc330: mov             x1, x0
    // 0xacc334: ldur            x2, [fp, #-0x20]
    // 0xacc338: r0 = resolve()
    //     0xacc338: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacc33c: cmp             w0, NULL
    // 0xacc340: b.ne            #0xacc348
    // 0xacc344: r0 = Null
    //     0xacc344: mov             x0, NULL
    // 0xacc348: cmp             w0, NULL
    // 0xacc34c: b.ne            #0xacc3cc
    // 0xacc350: ldur            x1, [fp, #-8]
    // 0xacc354: r1 = 1
    //     0xacc354: movz            x1, #0x1
    // 0xacc358: r0 = AllocateContext()
    //     0xacc358: bl              #0x1034920  ; AllocateContextStub
    // 0xacc35c: mov             x1, x0
    // 0xacc360: ldur            x0, [fp, #-8]
    // 0xacc364: StoreField: r1->field_f = r0
    //     0xacc364: stur            w0, [x1, #0xf]
    // 0xacc368: mov             x2, x1
    // 0xacc36c: r1 = Function '<anonymous closure>':.
    //     0xacc36c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c590] AnonymousClosure: (0xad13c8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0xad03bc)
    //     0xacc370: ldr             x1, [x1, #0x590]
    // 0xacc374: r0 = AllocateClosure()
    //     0xacc374: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc378: r16 = <Color?>
    //     0xacc378: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacc37c: ldr             x16, [x16, #0xdd0]
    // 0xacc380: stp             x0, x16, [SP]
    // 0xacc384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc384: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc388: r0 = resolveWith()
    //     0xacc388: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc38c: mov             x1, x0
    // 0xacc390: ldur            x2, [fp, #-0x20]
    // 0xacc394: r0 = resolve()
    //     0xacc394: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacc398: cmp             w0, NULL
    // 0xacc39c: b.ne            #0xacc3a8
    // 0xacc3a0: r0 = Null
    //     0xacc3a0: mov             x0, NULL
    // 0xacc3a4: b               #0xacc3cc
    // 0xacc3a8: r1 = LoadClassIdInstr(r0)
    //     0xacc3a8: ldur            x1, [x0, #-1]
    //     0xacc3ac: ubfx            x1, x1, #0xc, #0x14
    // 0xacc3b0: mov             x16, x0
    // 0xacc3b4: mov             x0, x1
    // 0xacc3b8: mov             x1, x16
    // 0xacc3bc: r2 = 128
    //     0xacc3bc: movz            x2, #0x80
    // 0xacc3c0: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xacc3c0: sub             lr, x0, #0xfc6
    //     0xacc3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xacc3c8: blr             lr
    // 0xacc3cc: cmp             w0, NULL
    // 0xacc3d0: b.ne            #0xacc520
    // 0xacc3d4: ldur            x2, [fp, #-0x18]
    // 0xacc3d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xacc3d8: ldur            w0, [x2, #0x17]
    // 0xacc3dc: DecompressPointer r0
    //     0xacc3dc: add             x0, x0, HEAP, lsl #32
    // 0xacc3e0: stur            x0, [fp, #-0x70]
    // 0xacc3e4: r1 = LoadClassIdInstr(r0)
    //     0xacc3e4: ldur            x1, [x0, #-1]
    //     0xacc3e8: ubfx            x1, x1, #0xc, #0x14
    // 0xacc3ec: r17 = 4518
    //     0xacc3ec: movz            x17, #0x11a6
    // 0xacc3f0: cmp             x1, x17
    // 0xacc3f4: b.ne            #0xacc404
    // 0xacc3f8: LoadField: r1 = r0->field_b
    //     0xacc3f8: ldur            w1, [x0, #0xb]
    // 0xacc3fc: DecompressPointer r1
    //     0xacc3fc: add             x1, x1, HEAP, lsl #32
    // 0xacc400: b               #0xacc508
    // 0xacc404: r17 = 4519
    //     0xacc404: movz            x17, #0x11a7
    // 0xacc408: cmp             x1, x17
    // 0xacc40c: b.ne            #0xacc450
    // 0xacc410: r1 = 1
    //     0xacc410: movz            x1, #0x1
    // 0xacc414: r0 = AllocateContext()
    //     0xacc414: bl              #0x1034920  ; AllocateContextStub
    // 0xacc418: mov             x1, x0
    // 0xacc41c: ldur            x0, [fp, #-0x70]
    // 0xacc420: StoreField: r1->field_f = r0
    //     0xacc420: stur            w0, [x1, #0xf]
    // 0xacc424: mov             x2, x1
    // 0xacc428: r1 = Function '<anonymous closure>':.
    //     0xacc428: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db0] AnonymousClosure: (0xad20f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacc42c: ldr             x1, [x1, #0xdb0]
    // 0xacc430: r0 = AllocateClosure()
    //     0xacc430: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc434: r16 = <Color>
    //     0xacc434: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc438: ldr             x16, [x16, #0xd98]
    // 0xacc43c: stp             x0, x16, [SP]
    // 0xacc440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc440: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc444: r0 = resolveWith()
    //     0xacc444: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc448: mov             x1, x0
    // 0xacc44c: b               #0xacc508
    // 0xacc450: r17 = 4520
    //     0xacc450: movz            x17, #0x11a8
    // 0xacc454: cmp             x1, x17
    // 0xacc458: b.ne            #0xacc4cc
    // 0xacc45c: r1 = 2
    //     0xacc45c: movz            x1, #0x2
    // 0xacc460: r0 = AllocateContext()
    //     0xacc460: bl              #0x1034920  ; AllocateContextStub
    // 0xacc464: mov             x1, x0
    // 0xacc468: ldur            x0, [fp, #-0x70]
    // 0xacc46c: StoreField: r1->field_f = r0
    //     0xacc46c: stur            w0, [x1, #0xf]
    // 0xacc470: LoadField: r2 = r0->field_2f
    //     0xacc470: ldur            w2, [x0, #0x2f]
    // 0xacc474: DecompressPointer r2
    //     0xacc474: add             x2, x2, HEAP, lsl #32
    // 0xacc478: LoadField: r0 = r2->field_3f
    //     0xacc478: ldur            w0, [x2, #0x3f]
    // 0xacc47c: DecompressPointer r0
    //     0xacc47c: add             x0, x0, HEAP, lsl #32
    // 0xacc480: LoadField: r2 = r0->field_7
    //     0xacc480: ldur            w2, [x0, #7]
    // 0xacc484: DecompressPointer r2
    //     0xacc484: add             x2, x2, HEAP, lsl #32
    // 0xacc488: r16 = Instance_Brightness
    //     0xacc488: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xacc48c: cmp             w2, w16
    // 0xacc490: r16 = true
    //     0xacc490: add             x16, NULL, #0x20  ; true
    // 0xacc494: r17 = false
    //     0xacc494: add             x17, NULL, #0x30  ; false
    // 0xacc498: csel            x0, x16, x17, eq
    // 0xacc49c: StoreField: r1->field_13 = r0
    //     0xacc49c: stur            w0, [x1, #0x13]
    // 0xacc4a0: mov             x2, x1
    // 0xacc4a4: r1 = Function '<anonymous closure>':.
    //     0xacc4a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db8] AnonymousClosure: (0xad1fd0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xacc4a8: ldr             x1, [x1, #0xdb8]
    // 0xacc4ac: r0 = AllocateClosure()
    //     0xacc4ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc4b0: r16 = <Color>
    //     0xacc4b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc4b4: ldr             x16, [x16, #0xd98]
    // 0xacc4b8: stp             x0, x16, [SP]
    // 0xacc4bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc4bc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc4c0: r0 = resolveWith()
    //     0xacc4c0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc4c4: mov             x1, x0
    // 0xacc4c8: b               #0xacc508
    // 0xacc4cc: r1 = 1
    //     0xacc4cc: movz            x1, #0x1
    // 0xacc4d0: r0 = AllocateContext()
    //     0xacc4d0: bl              #0x1034920  ; AllocateContextStub
    // 0xacc4d4: mov             x1, x0
    // 0xacc4d8: ldur            x0, [fp, #-0x70]
    // 0xacc4dc: StoreField: r1->field_f = r0
    //     0xacc4dc: stur            w0, [x1, #0xf]
    // 0xacc4e0: mov             x2, x1
    // 0xacc4e4: r1 = Function '<anonymous closure>':.
    //     0xacc4e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc0] AnonymousClosure: (0xad1f20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xacc4e8: ldr             x1, [x1, #0xdc0]
    // 0xacc4ec: r0 = AllocateClosure()
    //     0xacc4ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc4f0: r16 = <Color>
    //     0xacc4f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc4f4: ldr             x16, [x16, #0xd98]
    // 0xacc4f8: stp             x0, x16, [SP]
    // 0xacc4fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc4fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc500: r0 = resolveWith()
    //     0xacc500: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc504: mov             x1, x0
    // 0xacc508: ldur            x2, [fp, #-0x20]
    // 0xacc50c: r0 = resolve()
    //     0xacc50c: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacc510: cmp             w0, NULL
    // 0xacc514: b.eq            #0xacd95c
    // 0xacc518: mov             x3, x0
    // 0xacc51c: b               #0xacc524
    // 0xacc520: mov             x3, x0
    // 0xacc524: ldur            x0, [fp, #-8]
    // 0xacc528: ldur            x2, [fp, #-0x18]
    // 0xacc52c: stur            x3, [fp, #-0x78]
    // 0xacc530: LoadField: r1 = r0->field_b
    //     0xacc530: ldur            w1, [x0, #0xb]
    // 0xacc534: DecompressPointer r1
    //     0xacc534: add             x1, x1, HEAP, lsl #32
    // 0xacc538: cmp             w1, NULL
    // 0xacc53c: b.eq            #0xacd960
    // 0xacc540: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xacc540: ldur            w1, [x2, #0x17]
    // 0xacc544: DecompressPointer r1
    //     0xacc544: add             x1, x1, HEAP, lsl #32
    // 0xacc548: r4 = LoadClassIdInstr(r1)
    //     0xacc548: ldur            x4, [x1, #-1]
    //     0xacc54c: ubfx            x4, x4, #0xc, #0x14
    // 0xacc550: r17 = -4520
    //     0xacc550: movn            x17, #0x11a7
    // 0xacc554: add             x16, x4, x17
    // 0xacc558: cmp             x16, #1
    // 0xacc55c: b.ls            #0xacc56c
    // 0xacc560: r17 = 4518
    //     0xacc560: movz            x17, #0x11a6
    // 0xacc564: cmp             x4, x17
    // 0xacc568: b.ne            #0xacc57c
    // 0xacc56c: LoadField: r4 = r1->field_13
    //     0xacc56c: ldur            w4, [x1, #0x13]
    // 0xacc570: DecompressPointer r4
    //     0xacc570: add             x4, x4, HEAP, lsl #32
    // 0xacc574: mov             x1, x4
    // 0xacc578: b               #0xacc584
    // 0xacc57c: r1 = Instance_WidgetStatePropertyAll
    //     0xacc57c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de0] Obj!WidgetStatePropertyAll<double>@e830d1
    //     0xacc580: ldr             x1, [x1, #0xde0]
    // 0xacc584: cmp             w1, NULL
    // 0xacc588: b.ne            #0xacc594
    // 0xacc58c: r4 = Null
    //     0xacc58c: mov             x4, NULL
    // 0xacc590: b               #0xacc59c
    // 0xacc594: LoadField: r4 = r1->field_b
    //     0xacc594: ldur            w4, [x1, #0xb]
    // 0xacc598: DecompressPointer r4
    //     0xacc598: add             x4, x4, HEAP, lsl #32
    // 0xacc59c: mov             x1, x0
    // 0xacc5a0: stur            x4, [fp, #-0x70]
    // 0xacc5a4: r0 = _widgetTrackColor()
    //     0xacc5a4: bl              #0xad0464  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor
    // 0xacc5a8: mov             x1, x0
    // 0xacc5ac: ldur            x2, [fp, #-0x38]
    // 0xacc5b0: r0 = resolve()
    //     0xacc5b0: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacc5b4: cmp             w0, NULL
    // 0xacc5b8: b.ne            #0xacc5c0
    // 0xacc5bc: r0 = Null
    //     0xacc5bc: mov             x0, NULL
    // 0xacc5c0: cmp             w0, NULL
    // 0xacc5c4: b.ne            #0xacc70c
    // 0xacc5c8: ldur            x2, [fp, #-0x18]
    // 0xacc5cc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xacc5cc: ldur            w0, [x2, #0x17]
    // 0xacc5d0: DecompressPointer r0
    //     0xacc5d0: add             x0, x0, HEAP, lsl #32
    // 0xacc5d4: stur            x0, [fp, #-0x80]
    // 0xacc5d8: r1 = LoadClassIdInstr(r0)
    //     0xacc5d8: ldur            x1, [x0, #-1]
    //     0xacc5dc: ubfx            x1, x1, #0xc, #0x14
    // 0xacc5e0: r17 = 4518
    //     0xacc5e0: movz            x17, #0x11a6
    // 0xacc5e4: cmp             x1, x17
    // 0xacc5e8: b.ne            #0xacc5f8
    // 0xacc5ec: LoadField: r1 = r0->field_b
    //     0xacc5ec: ldur            w1, [x0, #0xb]
    // 0xacc5f0: DecompressPointer r1
    //     0xacc5f0: add             x1, x1, HEAP, lsl #32
    // 0xacc5f4: b               #0xacc6fc
    // 0xacc5f8: r17 = 4519
    //     0xacc5f8: movz            x17, #0x11a7
    // 0xacc5fc: cmp             x1, x17
    // 0xacc600: b.ne            #0xacc644
    // 0xacc604: r1 = 1
    //     0xacc604: movz            x1, #0x1
    // 0xacc608: r0 = AllocateContext()
    //     0xacc608: bl              #0x1034920  ; AllocateContextStub
    // 0xacc60c: mov             x1, x0
    // 0xacc610: ldur            x0, [fp, #-0x80]
    // 0xacc614: StoreField: r1->field_f = r0
    //     0xacc614: stur            w0, [x1, #0xf]
    // 0xacc618: mov             x2, x1
    // 0xacc61c: r1 = Function '<anonymous closure>':.
    //     0xacc61c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db0] AnonymousClosure: (0xad20f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacc620: ldr             x1, [x1, #0xdb0]
    // 0xacc624: r0 = AllocateClosure()
    //     0xacc624: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc628: r16 = <Color>
    //     0xacc628: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc62c: ldr             x16, [x16, #0xd98]
    // 0xacc630: stp             x0, x16, [SP]
    // 0xacc634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc634: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc638: r0 = resolveWith()
    //     0xacc638: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc63c: mov             x1, x0
    // 0xacc640: b               #0xacc6fc
    // 0xacc644: r17 = 4520
    //     0xacc644: movz            x17, #0x11a8
    // 0xacc648: cmp             x1, x17
    // 0xacc64c: b.ne            #0xacc6c0
    // 0xacc650: r1 = 2
    //     0xacc650: movz            x1, #0x2
    // 0xacc654: r0 = AllocateContext()
    //     0xacc654: bl              #0x1034920  ; AllocateContextStub
    // 0xacc658: mov             x1, x0
    // 0xacc65c: ldur            x0, [fp, #-0x80]
    // 0xacc660: StoreField: r1->field_f = r0
    //     0xacc660: stur            w0, [x1, #0xf]
    // 0xacc664: LoadField: r2 = r0->field_2f
    //     0xacc664: ldur            w2, [x0, #0x2f]
    // 0xacc668: DecompressPointer r2
    //     0xacc668: add             x2, x2, HEAP, lsl #32
    // 0xacc66c: LoadField: r0 = r2->field_3f
    //     0xacc66c: ldur            w0, [x2, #0x3f]
    // 0xacc670: DecompressPointer r0
    //     0xacc670: add             x0, x0, HEAP, lsl #32
    // 0xacc674: LoadField: r2 = r0->field_7
    //     0xacc674: ldur            w2, [x0, #7]
    // 0xacc678: DecompressPointer r2
    //     0xacc678: add             x2, x2, HEAP, lsl #32
    // 0xacc67c: r16 = Instance_Brightness
    //     0xacc67c: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xacc680: cmp             w2, w16
    // 0xacc684: r16 = true
    //     0xacc684: add             x16, NULL, #0x20  ; true
    // 0xacc688: r17 = false
    //     0xacc688: add             x17, NULL, #0x30  ; false
    // 0xacc68c: csel            x0, x16, x17, eq
    // 0xacc690: StoreField: r1->field_13 = r0
    //     0xacc690: stur            w0, [x1, #0x13]
    // 0xacc694: mov             x2, x1
    // 0xacc698: r1 = Function '<anonymous closure>':.
    //     0xacc698: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db8] AnonymousClosure: (0xad1fd0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xacc69c: ldr             x1, [x1, #0xdb8]
    // 0xacc6a0: r0 = AllocateClosure()
    //     0xacc6a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc6a4: r16 = <Color>
    //     0xacc6a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc6a8: ldr             x16, [x16, #0xd98]
    // 0xacc6ac: stp             x0, x16, [SP]
    // 0xacc6b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc6b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc6b4: r0 = resolveWith()
    //     0xacc6b4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc6b8: mov             x1, x0
    // 0xacc6bc: b               #0xacc6fc
    // 0xacc6c0: r1 = 1
    //     0xacc6c0: movz            x1, #0x1
    // 0xacc6c4: r0 = AllocateContext()
    //     0xacc6c4: bl              #0x1034920  ; AllocateContextStub
    // 0xacc6c8: mov             x1, x0
    // 0xacc6cc: ldur            x0, [fp, #-0x80]
    // 0xacc6d0: StoreField: r1->field_f = r0
    //     0xacc6d0: stur            w0, [x1, #0xf]
    // 0xacc6d4: mov             x2, x1
    // 0xacc6d8: r1 = Function '<anonymous closure>':.
    //     0xacc6d8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc0] AnonymousClosure: (0xad1f20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xacc6dc: ldr             x1, [x1, #0xdc0]
    // 0xacc6e0: r0 = AllocateClosure()
    //     0xacc6e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc6e4: r16 = <Color>
    //     0xacc6e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc6e8: ldr             x16, [x16, #0xd98]
    // 0xacc6ec: stp             x0, x16, [SP]
    // 0xacc6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc6f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc6f4: r0 = resolveWith()
    //     0xacc6f4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc6f8: mov             x1, x0
    // 0xacc6fc: ldur            x2, [fp, #-0x38]
    // 0xacc700: r0 = resolve()
    //     0xacc700: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacc704: cmp             w0, NULL
    // 0xacc708: b.eq            #0xacd964
    // 0xacc70c: ldur            x1, [fp, #-8]
    // 0xacc710: ldur            x2, [fp, #-0x18]
    // 0xacc714: stur            x0, [fp, #-0x88]
    // 0xacc718: LoadField: r3 = r1->field_b
    //     0xacc718: ldur            w3, [x1, #0xb]
    // 0xacc71c: DecompressPointer r3
    //     0xacc71c: add             x3, x3, HEAP, lsl #32
    // 0xacc720: cmp             w3, NULL
    // 0xacc724: b.eq            #0xacd968
    // 0xacc728: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xacc728: ldur            w3, [x2, #0x17]
    // 0xacc72c: DecompressPointer r3
    //     0xacc72c: add             x3, x3, HEAP, lsl #32
    // 0xacc730: r4 = LoadClassIdInstr(r3)
    //     0xacc730: ldur            x4, [x3, #-1]
    //     0xacc734: ubfx            x4, x4, #0xc, #0x14
    // 0xacc738: r17 = -4520
    //     0xacc738: movn            x17, #0x11a7
    // 0xacc73c: add             x16, x4, x17
    // 0xacc740: cmp             x16, #1
    // 0xacc744: b.ls            #0xacc754
    // 0xacc748: r17 = 4518
    //     0xacc748: movz            x17, #0x11a6
    // 0xacc74c: cmp             x4, x17
    // 0xacc750: b.ne            #0xacc764
    // 0xacc754: LoadField: r4 = r3->field_13
    //     0xacc754: ldur            w4, [x3, #0x13]
    // 0xacc758: DecompressPointer r4
    //     0xacc758: add             x4, x4, HEAP, lsl #32
    // 0xacc75c: mov             x3, x4
    // 0xacc760: b               #0xacc76c
    // 0xacc764: r3 = Instance_WidgetStatePropertyAll
    //     0xacc764: add             x3, PP, #0x19, lsl #12  ; [pp+0x19de0] Obj!WidgetStatePropertyAll<double>@e830d1
    //     0xacc768: ldr             x3, [x3, #0xde0]
    // 0xacc76c: cmp             w3, NULL
    // 0xacc770: b.ne            #0xacc77c
    // 0xacc774: r4 = Null
    //     0xacc774: mov             x4, NULL
    // 0xacc778: b               #0xacc784
    // 0xacc77c: LoadField: r4 = r3->field_b
    //     0xacc77c: ldur            w4, [x3, #0xb]
    // 0xacc780: DecompressPointer r4
    //     0xacc780: add             x4, x4, HEAP, lsl #32
    // 0xacc784: ldur            x3, [fp, #-0x50]
    // 0xacc788: stur            x4, [fp, #-0x80]
    // 0xacc78c: r17 = 4123
    //     0xacc78c: movz            x17, #0x101b
    // 0xacc790: cmp             x3, x17
    // 0xacc794: b.ne            #0xacc7dc
    // 0xacc798: ldur            x5, [fp, #-0x28]
    // 0xacc79c: r1 = 1
    //     0xacc79c: movz            x1, #0x1
    // 0xacc7a0: r0 = AllocateContext()
    //     0xacc7a0: bl              #0x1034920  ; AllocateContextStub
    // 0xacc7a4: mov             x1, x0
    // 0xacc7a8: ldur            x0, [fp, #-0x28]
    // 0xacc7ac: StoreField: r1->field_f = r0
    //     0xacc7ac: stur            w0, [x1, #0xf]
    // 0xacc7b0: mov             x2, x1
    // 0xacc7b4: r1 = Function '<anonymous closure>':.
    //     0xacc7b4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5a0] AnonymousClosure: (0xad0ec8), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0xacc7b8: ldr             x1, [x1, #0x5a0]
    // 0xacc7bc: r0 = AllocateClosure()
    //     0xacc7bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc7c0: r16 = <Color>
    //     0xacc7c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc7c4: ldr             x16, [x16, #0xd98]
    // 0xacc7c8: stp             x0, x16, [SP]
    // 0xacc7cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc7cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc7d0: r0 = resolveWith()
    //     0xacc7d0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc7d4: mov             x1, x0
    // 0xacc7d8: b               #0xacc848
    // 0xacc7dc: mov             x0, x3
    // 0xacc7e0: r17 = 4124
    //     0xacc7e0: movz            x17, #0x101c
    // 0xacc7e4: cmp             x0, x17
    // 0xacc7e8: b.ne            #0xacc808
    // 0xacc7ec: r16 = <Color>
    //     0xacc7ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc7f0: ldr             x16, [x16, #0xd98]
    // 0xacc7f4: str             x16, [SP]
    // 0xacc7f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xacc7f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xacc7fc: r0 = all()
    //     0xacc7fc: bl              #0xad0424  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xacc800: mov             x1, x0
    // 0xacc804: b               #0xacc848
    // 0xacc808: ldur            x0, [fp, #-0x28]
    // 0xacc80c: r1 = 1
    //     0xacc80c: movz            x1, #0x1
    // 0xacc810: r0 = AllocateContext()
    //     0xacc810: bl              #0x1034920  ; AllocateContextStub
    // 0xacc814: mov             x1, x0
    // 0xacc818: ldur            x0, [fp, #-0x28]
    // 0xacc81c: StoreField: r1->field_f = r0
    //     0xacc81c: stur            w0, [x1, #0xf]
    // 0xacc820: mov             x2, x1
    // 0xacc824: r1 = Function '<anonymous closure>':.
    //     0xacc824: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5a8] AnonymousClosure: (0xad0df8), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0xacc828: ldr             x1, [x1, #0x5a8]
    // 0xacc82c: r0 = AllocateClosure()
    //     0xacc82c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc830: r16 = <Color>
    //     0xacc830: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc834: ldr             x16, [x16, #0xd98]
    // 0xacc838: stp             x0, x16, [SP]
    // 0xacc83c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc83c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc840: r0 = resolveWith()
    //     0xacc840: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc844: mov             x1, x0
    // 0xacc848: ldur            x3, [fp, #-0x50]
    // 0xacc84c: r0 = LoadClassIdInstr(r1)
    //     0xacc84c: ldur            x0, [x1, #-1]
    //     0xacc850: ubfx            x0, x0, #0xc, #0x14
    // 0xacc854: ldur            x2, [fp, #-0x20]
    // 0xacc858: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xacc858: add             lr, x0, #0xfe0
    //     0xacc85c: ldr             lr, [x21, lr, lsl #3]
    //     0xacc860: blr             lr
    // 0xacc864: mov             x1, x0
    // 0xacc868: ldur            x0, [fp, #-0x50]
    // 0xacc86c: stur            x1, [fp, #-0x90]
    // 0xacc870: r17 = 4123
    //     0xacc870: movz            x17, #0x101b
    // 0xacc874: cmp             x0, x17
    // 0xacc878: b.ne            #0xacc8c0
    // 0xacc87c: ldur            x2, [fp, #-0x28]
    // 0xacc880: r1 = 1
    //     0xacc880: movz            x1, #0x1
    // 0xacc884: r0 = AllocateContext()
    //     0xacc884: bl              #0x1034920  ; AllocateContextStub
    // 0xacc888: mov             x1, x0
    // 0xacc88c: ldur            x0, [fp, #-0x28]
    // 0xacc890: StoreField: r1->field_f = r0
    //     0xacc890: stur            w0, [x1, #0xf]
    // 0xacc894: mov             x2, x1
    // 0xacc898: r1 = Function '<anonymous closure>':.
    //     0xacc898: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5a0] AnonymousClosure: (0xad0ec8), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0xacc89c: ldr             x1, [x1, #0x5a0]
    // 0xacc8a0: r0 = AllocateClosure()
    //     0xacc8a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc8a4: r16 = <Color>
    //     0xacc8a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc8a8: ldr             x16, [x16, #0xd98]
    // 0xacc8ac: stp             x0, x16, [SP]
    // 0xacc8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc8b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc8b4: r0 = resolveWith()
    //     0xacc8b4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc8b8: mov             x1, x0
    // 0xacc8bc: b               #0xacc92c
    // 0xacc8c0: mov             x1, x0
    // 0xacc8c4: ldur            x0, [fp, #-0x28]
    // 0xacc8c8: r17 = 4124
    //     0xacc8c8: movz            x17, #0x101c
    // 0xacc8cc: cmp             x1, x17
    // 0xacc8d0: b.ne            #0xacc8f0
    // 0xacc8d4: r16 = <Color>
    //     0xacc8d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc8d8: ldr             x16, [x16, #0xd98]
    // 0xacc8dc: str             x16, [SP]
    // 0xacc8e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xacc8e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xacc8e4: r0 = all()
    //     0xacc8e4: bl              #0xad0424  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xacc8e8: mov             x1, x0
    // 0xacc8ec: b               #0xacc92c
    // 0xacc8f0: r1 = 1
    //     0xacc8f0: movz            x1, #0x1
    // 0xacc8f4: r0 = AllocateContext()
    //     0xacc8f4: bl              #0x1034920  ; AllocateContextStub
    // 0xacc8f8: mov             x1, x0
    // 0xacc8fc: ldur            x0, [fp, #-0x28]
    // 0xacc900: StoreField: r1->field_f = r0
    //     0xacc900: stur            w0, [x1, #0xf]
    // 0xacc904: mov             x2, x1
    // 0xacc908: r1 = Function '<anonymous closure>':.
    //     0xacc908: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5a8] AnonymousClosure: (0xad0df8), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0xacc90c: ldr             x1, [x1, #0x5a8]
    // 0xacc910: r0 = AllocateClosure()
    //     0xacc910: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc914: r16 = <Color>
    //     0xacc914: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacc918: ldr             x16, [x16, #0xd98]
    // 0xacc91c: stp             x0, x16, [SP]
    // 0xacc920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc920: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc924: r0 = resolveWith()
    //     0xacc924: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacc928: mov             x1, x0
    // 0xacc92c: ldur            x4, [fp, #-8]
    // 0xacc930: ldur            x3, [fp, #-0x18]
    // 0xacc934: r0 = LoadClassIdInstr(r1)
    //     0xacc934: ldur            x0, [x1, #-1]
    //     0xacc938: ubfx            x0, x0, #0xc, #0x14
    // 0xacc93c: ldur            x2, [fp, #-0x38]
    // 0xacc940: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xacc940: add             lr, x0, #0xfe0
    //     0xacc944: ldr             lr, [x21, lr, lsl #3]
    //     0xacc948: blr             lr
    // 0xacc94c: ldur            x1, [fp, #-8]
    // 0xacc950: stur            x0, [fp, #-0x28]
    // 0xacc954: r0 = states()
    //     0xacc954: bl              #0xad04cc  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0xacc958: mov             x1, x0
    // 0xacc95c: r2 = Instance_WidgetState
    //     0xacc95c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xacc960: ldr             x2, [x2, #0xe30]
    // 0xacc964: stur            x0, [fp, #-0x98]
    // 0xacc968: r0 = add()
    //     0xacc968: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xacc96c: ldur            x1, [fp, #-8]
    // 0xacc970: LoadField: r0 = r1->field_b
    //     0xacc970: ldur            w0, [x1, #0xb]
    // 0xacc974: DecompressPointer r0
    //     0xacc974: add             x0, x0, HEAP, lsl #32
    // 0xacc978: cmp             w0, NULL
    // 0xacc97c: b.eq            #0xacd96c
    // 0xacc980: ldur            x2, [fp, #-0x18]
    // 0xacc984: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xacc984: ldur            w0, [x2, #0x17]
    // 0xacc988: DecompressPointer r0
    //     0xacc988: add             x0, x0, HEAP, lsl #32
    // 0xacc98c: stur            x0, [fp, #-0xa0]
    // 0xacc990: r3 = LoadClassIdInstr(r0)
    //     0xacc990: ldur            x3, [x0, #-1]
    //     0xacc994: ubfx            x3, x3, #0xc, #0x14
    // 0xacc998: r17 = 4518
    //     0xacc998: movz            x17, #0x11a6
    // 0xacc99c: cmp             x3, x17
    // 0xacc9a0: b.ne            #0xacc9bc
    // 0xacc9a4: LoadField: r3 = r0->field_1f
    //     0xacc9a4: ldur            w3, [x0, #0x1f]
    // 0xacc9a8: DecompressPointer r3
    //     0xacc9a8: add             x3, x3, HEAP, lsl #32
    // 0xacc9ac: mov             x0, x1
    // 0xacc9b0: mov             x1, x3
    // 0xacc9b4: mov             x3, x2
    // 0xacc9b8: b               #0xaccaa8
    // 0xacc9bc: r17 = 4519
    //     0xacc9bc: movz            x17, #0x11a7
    // 0xacc9c0: cmp             x3, x17
    // 0xacc9c4: b.ne            #0xacca10
    // 0xacc9c8: r1 = 1
    //     0xacc9c8: movz            x1, #0x1
    // 0xacc9cc: r0 = AllocateContext()
    //     0xacc9cc: bl              #0x1034920  ; AllocateContextStub
    // 0xacc9d0: mov             x1, x0
    // 0xacc9d4: ldur            x0, [fp, #-0xa0]
    // 0xacc9d8: StoreField: r1->field_f = r0
    //     0xacc9d8: stur            w0, [x1, #0xf]
    // 0xacc9dc: mov             x2, x1
    // 0xacc9e0: r1 = Function '<anonymous closure>':.
    //     0xacc9e0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] AnonymousClosure: (0xad1b80), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacc9e4: ldr             x1, [x1, #0xe08]
    // 0xacc9e8: r0 = AllocateClosure()
    //     0xacc9e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacc9ec: r16 = <Color?>
    //     0xacc9ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacc9f0: ldr             x16, [x16, #0xdd0]
    // 0xacc9f4: stp             x0, x16, [SP]
    // 0xacc9f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacc9f8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacc9fc: r0 = resolveWith()
    //     0xacc9fc: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacca00: mov             x1, x0
    // 0xacca04: ldur            x0, [fp, #-8]
    // 0xacca08: ldur            x3, [fp, #-0x18]
    // 0xacca0c: b               #0xaccaa8
    // 0xacca10: r17 = 4520
    //     0xacca10: movz            x17, #0x11a8
    // 0xacca14: cmp             x3, x17
    // 0xacca18: b.ne            #0xacca64
    // 0xacca1c: r1 = 1
    //     0xacca1c: movz            x1, #0x1
    // 0xacca20: r0 = AllocateContext()
    //     0xacca20: bl              #0x1034920  ; AllocateContextStub
    // 0xacca24: mov             x1, x0
    // 0xacca28: ldur            x0, [fp, #-0xa0]
    // 0xacca2c: StoreField: r1->field_f = r0
    //     0xacca2c: stur            w0, [x1, #0xf]
    // 0xacca30: mov             x2, x1
    // 0xacca34: r1 = Function '<anonymous closure>':.
    //     0xacca34: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xad1a1c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xacca38: ldr             x1, [x1, #0xe10]
    // 0xacca3c: r0 = AllocateClosure()
    //     0xacca3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacca40: r16 = <Color?>
    //     0xacca40: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacca44: ldr             x16, [x16, #0xdd0]
    // 0xacca48: stp             x0, x16, [SP]
    // 0xacca4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacca4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacca50: r0 = resolveWith()
    //     0xacca50: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacca54: mov             x1, x0
    // 0xacca58: ldur            x0, [fp, #-8]
    // 0xacca5c: ldur            x3, [fp, #-0x18]
    // 0xacca60: b               #0xaccaa8
    // 0xacca64: r1 = 1
    //     0xacca64: movz            x1, #0x1
    // 0xacca68: r0 = AllocateContext()
    //     0xacca68: bl              #0x1034920  ; AllocateContextStub
    // 0xacca6c: mov             x1, x0
    // 0xacca70: ldur            x0, [fp, #-0xa0]
    // 0xacca74: StoreField: r1->field_f = r0
    //     0xacca74: stur            w0, [x1, #0xf]
    // 0xacca78: mov             x2, x1
    // 0xacca7c: r1 = Function '<anonymous closure>':.
    //     0xacca7c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e18] AnonymousClosure: (0xad14ec), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xacca80: ldr             x1, [x1, #0xe18]
    // 0xacca84: r0 = AllocateClosure()
    //     0xacca84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacca88: r16 = <Color?>
    //     0xacca88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacca8c: ldr             x16, [x16, #0xdd0]
    // 0xacca90: stp             x0, x16, [SP]
    // 0xacca94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacca94: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacca98: r0 = resolveWith()
    //     0xacca98: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacca9c: mov             x1, x0
    // 0xaccaa0: ldur            x0, [fp, #-8]
    // 0xaccaa4: ldur            x3, [fp, #-0x18]
    // 0xaccaa8: ldur            x2, [fp, #-0x98]
    // 0xaccaac: r0 = resolve()
    //     0xaccaac: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xaccab0: stur            x0, [fp, #-0x98]
    // 0xaccab4: cmp             w0, NULL
    // 0xaccab8: b.eq            #0xacd970
    // 0xaccabc: ldur            x1, [fp, #-8]
    // 0xaccac0: r0 = states()
    //     0xaccac0: bl              #0xad04cc  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0xaccac4: mov             x1, x0
    // 0xaccac8: r2 = Instance_WidgetState
    //     0xaccac8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xaccacc: ldr             x2, [x2, #0xea0]
    // 0xaccad0: stur            x0, [fp, #-0xa0]
    // 0xaccad4: r0 = add()
    //     0xaccad4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaccad8: ldur            x1, [fp, #-8]
    // 0xaccadc: LoadField: r0 = r1->field_b
    //     0xaccadc: ldur            w0, [x1, #0xb]
    // 0xaccae0: DecompressPointer r0
    //     0xaccae0: add             x0, x0, HEAP, lsl #32
    // 0xaccae4: cmp             w0, NULL
    // 0xaccae8: b.eq            #0xacd974
    // 0xaccaec: ldur            x2, [fp, #-0x18]
    // 0xaccaf0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaccaf0: ldur            w0, [x2, #0x17]
    // 0xaccaf4: DecompressPointer r0
    //     0xaccaf4: add             x0, x0, HEAP, lsl #32
    // 0xaccaf8: stur            x0, [fp, #-0xa8]
    // 0xaccafc: r3 = LoadClassIdInstr(r0)
    //     0xaccafc: ldur            x3, [x0, #-1]
    //     0xaccb00: ubfx            x3, x3, #0xc, #0x14
    // 0xaccb04: r17 = 4518
    //     0xaccb04: movz            x17, #0x11a6
    // 0xaccb08: cmp             x3, x17
    // 0xaccb0c: b.ne            #0xaccb24
    // 0xaccb10: LoadField: r3 = r0->field_1f
    //     0xaccb10: ldur            w3, [x0, #0x1f]
    // 0xaccb14: DecompressPointer r3
    //     0xaccb14: add             x3, x3, HEAP, lsl #32
    // 0xaccb18: mov             x0, x1
    // 0xaccb1c: mov             x1, x3
    // 0xaccb20: b               #0xaccc04
    // 0xaccb24: r17 = 4519
    //     0xaccb24: movz            x17, #0x11a7
    // 0xaccb28: cmp             x3, x17
    // 0xaccb2c: b.ne            #0xaccb74
    // 0xaccb30: r1 = 1
    //     0xaccb30: movz            x1, #0x1
    // 0xaccb34: r0 = AllocateContext()
    //     0xaccb34: bl              #0x1034920  ; AllocateContextStub
    // 0xaccb38: mov             x1, x0
    // 0xaccb3c: ldur            x0, [fp, #-0xa8]
    // 0xaccb40: StoreField: r1->field_f = r0
    //     0xaccb40: stur            w0, [x1, #0xf]
    // 0xaccb44: mov             x2, x1
    // 0xaccb48: r1 = Function '<anonymous closure>':.
    //     0xaccb48: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] AnonymousClosure: (0xad1b80), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xaccb4c: ldr             x1, [x1, #0xe08]
    // 0xaccb50: r0 = AllocateClosure()
    //     0xaccb50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaccb54: r16 = <Color?>
    //     0xaccb54: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xaccb58: ldr             x16, [x16, #0xdd0]
    // 0xaccb5c: stp             x0, x16, [SP]
    // 0xaccb60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccb60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccb64: r0 = resolveWith()
    //     0xaccb64: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccb68: mov             x1, x0
    // 0xaccb6c: ldur            x0, [fp, #-8]
    // 0xaccb70: b               #0xaccc04
    // 0xaccb74: r17 = 4520
    //     0xaccb74: movz            x17, #0x11a8
    // 0xaccb78: cmp             x3, x17
    // 0xaccb7c: b.ne            #0xaccbc4
    // 0xaccb80: r1 = 1
    //     0xaccb80: movz            x1, #0x1
    // 0xaccb84: r0 = AllocateContext()
    //     0xaccb84: bl              #0x1034920  ; AllocateContextStub
    // 0xaccb88: mov             x1, x0
    // 0xaccb8c: ldur            x0, [fp, #-0xa8]
    // 0xaccb90: StoreField: r1->field_f = r0
    //     0xaccb90: stur            w0, [x1, #0xf]
    // 0xaccb94: mov             x2, x1
    // 0xaccb98: r1 = Function '<anonymous closure>':.
    //     0xaccb98: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xad1a1c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xaccb9c: ldr             x1, [x1, #0xe10]
    // 0xaccba0: r0 = AllocateClosure()
    //     0xaccba0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaccba4: r16 = <Color?>
    //     0xaccba4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xaccba8: ldr             x16, [x16, #0xdd0]
    // 0xaccbac: stp             x0, x16, [SP]
    // 0xaccbb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccbb0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccbb4: r0 = resolveWith()
    //     0xaccbb4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccbb8: mov             x1, x0
    // 0xaccbbc: ldur            x0, [fp, #-8]
    // 0xaccbc0: b               #0xaccc04
    // 0xaccbc4: r1 = 1
    //     0xaccbc4: movz            x1, #0x1
    // 0xaccbc8: r0 = AllocateContext()
    //     0xaccbc8: bl              #0x1034920  ; AllocateContextStub
    // 0xaccbcc: mov             x1, x0
    // 0xaccbd0: ldur            x0, [fp, #-0xa8]
    // 0xaccbd4: StoreField: r1->field_f = r0
    //     0xaccbd4: stur            w0, [x1, #0xf]
    // 0xaccbd8: mov             x2, x1
    // 0xaccbdc: r1 = Function '<anonymous closure>':.
    //     0xaccbdc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e18] AnonymousClosure: (0xad14ec), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xaccbe0: ldr             x1, [x1, #0xe18]
    // 0xaccbe4: r0 = AllocateClosure()
    //     0xaccbe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaccbe8: r16 = <Color?>
    //     0xaccbe8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xaccbec: ldr             x16, [x16, #0xdd0]
    // 0xaccbf0: stp             x0, x16, [SP]
    // 0xaccbf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccbf4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccbf8: r0 = resolveWith()
    //     0xaccbf8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccbfc: mov             x1, x0
    // 0xaccc00: ldur            x0, [fp, #-8]
    // 0xaccc04: ldur            x2, [fp, #-0xa0]
    // 0xaccc08: r0 = resolve()
    //     0xaccc08: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xaccc0c: stur            x0, [fp, #-0xa0]
    // 0xaccc10: cmp             w0, NULL
    // 0xaccc14: b.eq            #0xacd978
    // 0xaccc18: ldur            x1, [fp, #-0x20]
    // 0xaccc1c: r2 = Instance_WidgetState
    //     0xaccc1c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xaccc20: ldr             x2, [x2, #0xe98]
    // 0xaccc24: r0 = add()
    //     0xaccc24: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaccc28: ldur            x1, [fp, #-8]
    // 0xaccc2c: LoadField: r0 = r1->field_b
    //     0xaccc2c: ldur            w0, [x1, #0xb]
    // 0xaccc30: DecompressPointer r0
    //     0xaccc30: add             x0, x0, HEAP, lsl #32
    // 0xaccc34: cmp             w0, NULL
    // 0xaccc38: b.eq            #0xacd97c
    // 0xaccc3c: r1 = 1
    //     0xaccc3c: movz            x1, #0x1
    // 0xaccc40: r0 = AllocateContext()
    //     0xaccc40: bl              #0x1034920  ; AllocateContextStub
    // 0xaccc44: mov             x1, x0
    // 0xaccc48: ldur            x0, [fp, #-8]
    // 0xaccc4c: StoreField: r1->field_f = r0
    //     0xaccc4c: stur            w0, [x1, #0xf]
    // 0xaccc50: mov             x2, x1
    // 0xaccc54: r1 = Function '<anonymous closure>':.
    //     0xaccc54: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c590] AnonymousClosure: (0xad13c8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0xad03bc)
    //     0xaccc58: ldr             x1, [x1, #0x590]
    // 0xaccc5c: r0 = AllocateClosure()
    //     0xaccc5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaccc60: r16 = <Color?>
    //     0xaccc60: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xaccc64: ldr             x16, [x16, #0xdd0]
    // 0xaccc68: stp             x0, x16, [SP]
    // 0xaccc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccc6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccc70: r0 = resolveWith()
    //     0xaccc70: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccc74: mov             x1, x0
    // 0xaccc78: ldur            x2, [fp, #-0x20]
    // 0xaccc7c: r0 = resolve()
    //     0xaccc7c: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xaccc80: cmp             w0, NULL
    // 0xaccc84: b.ne            #0xaccc8c
    // 0xaccc88: r0 = Null
    //     0xaccc88: mov             x0, NULL
    // 0xaccc8c: cmp             w0, NULL
    // 0xaccc90: b.ne            #0xaccdbc
    // 0xaccc94: ldur            x2, [fp, #-0x18]
    // 0xaccc98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaccc98: ldur            w0, [x2, #0x17]
    // 0xaccc9c: DecompressPointer r0
    //     0xaccc9c: add             x0, x0, HEAP, lsl #32
    // 0xaccca0: stur            x0, [fp, #-0xa8]
    // 0xaccca4: r1 = LoadClassIdInstr(r0)
    //     0xaccca4: ldur            x1, [x0, #-1]
    //     0xaccca8: ubfx            x1, x1, #0xc, #0x14
    // 0xacccac: r17 = 4518
    //     0xacccac: movz            x17, #0x11a6
    // 0xacccb0: cmp             x1, x17
    // 0xacccb4: b.ne            #0xacccc4
    // 0xacccb8: LoadField: r1 = r0->field_7
    //     0xacccb8: ldur            w1, [x0, #7]
    // 0xacccbc: DecompressPointer r1
    //     0xacccbc: add             x1, x1, HEAP, lsl #32
    // 0xacccc0: b               #0xaccd94
    // 0xacccc4: r17 = 4519
    //     0xacccc4: movz            x17, #0x11a7
    // 0xacccc8: cmp             x1, x17
    // 0xaccccc: b.ne            #0xaccd10
    // 0xacccd0: r1 = 1
    //     0xacccd0: movz            x1, #0x1
    // 0xacccd4: r0 = AllocateContext()
    //     0xacccd4: bl              #0x1034920  ; AllocateContextStub
    // 0xacccd8: mov             x1, x0
    // 0xacccdc: ldur            x0, [fp, #-0xa8]
    // 0xaccce0: StoreField: r1->field_f = r0
    //     0xaccce0: stur            w0, [x1, #0xf]
    // 0xaccce4: mov             x2, x1
    // 0xaccce8: r1 = Function '<anonymous closure>':.
    //     0xaccce8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: (0xad27f0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacccec: ldr             x1, [x1, #0xd90]
    // 0xacccf0: r0 = AllocateClosure()
    //     0xacccf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacccf4: r16 = <Color>
    //     0xacccf4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacccf8: ldr             x16, [x16, #0xd98]
    // 0xacccfc: stp             x0, x16, [SP]
    // 0xaccd00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccd00: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccd04: r0 = resolveWith()
    //     0xaccd04: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccd08: mov             x1, x0
    // 0xaccd0c: b               #0xaccd94
    // 0xaccd10: r17 = 4520
    //     0xaccd10: movz            x17, #0x11a8
    // 0xaccd14: cmp             x1, x17
    // 0xaccd18: b.ne            #0xaccd8c
    // 0xaccd1c: r1 = 2
    //     0xaccd1c: movz            x1, #0x2
    // 0xaccd20: r0 = AllocateContext()
    //     0xaccd20: bl              #0x1034920  ; AllocateContextStub
    // 0xaccd24: mov             x1, x0
    // 0xaccd28: ldur            x0, [fp, #-0xa8]
    // 0xaccd2c: StoreField: r1->field_f = r0
    //     0xaccd2c: stur            w0, [x1, #0xf]
    // 0xaccd30: LoadField: r2 = r0->field_2f
    //     0xaccd30: ldur            w2, [x0, #0x2f]
    // 0xaccd34: DecompressPointer r2
    //     0xaccd34: add             x2, x2, HEAP, lsl #32
    // 0xaccd38: LoadField: r0 = r2->field_3f
    //     0xaccd38: ldur            w0, [x2, #0x3f]
    // 0xaccd3c: DecompressPointer r0
    //     0xaccd3c: add             x0, x0, HEAP, lsl #32
    // 0xaccd40: LoadField: r2 = r0->field_7
    //     0xaccd40: ldur            w2, [x0, #7]
    // 0xaccd44: DecompressPointer r2
    //     0xaccd44: add             x2, x2, HEAP, lsl #32
    // 0xaccd48: r16 = Instance_Brightness
    //     0xaccd48: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xaccd4c: cmp             w2, w16
    // 0xaccd50: r16 = true
    //     0xaccd50: add             x16, NULL, #0x20  ; true
    // 0xaccd54: r17 = false
    //     0xaccd54: add             x17, NULL, #0x30  ; false
    // 0xaccd58: csel            x0, x16, x17, eq
    // 0xaccd5c: StoreField: r1->field_13 = r0
    //     0xaccd5c: stur            w0, [x1, #0x13]
    // 0xaccd60: mov             x2, x1
    // 0xaccd64: r1 = Function '<anonymous closure>':.
    //     0xaccd64: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xaccd68: ldr             x1, [x1, #0xda0]
    // 0xaccd6c: r0 = AllocateClosure()
    //     0xaccd6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaccd70: r16 = <Color>
    //     0xaccd70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xaccd74: ldr             x16, [x16, #0xd98]
    // 0xaccd78: stp             x0, x16, [SP]
    // 0xaccd7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccd7c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccd80: r0 = resolveWith()
    //     0xaccd80: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccd84: mov             x1, x0
    // 0xaccd88: b               #0xaccd94
    // 0xaccd8c: r1 = Instance_WidgetStatePropertyAll
    //     0xaccd8c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] Obj!WidgetStatePropertyAll<Color>@e830e1
    //     0xaccd90: ldr             x1, [x1, #0xda8]
    // 0xaccd94: r0 = LoadClassIdInstr(r1)
    //     0xaccd94: ldur            x0, [x1, #-1]
    //     0xaccd98: ubfx            x0, x0, #0xc, #0x14
    // 0xaccd9c: ldur            x2, [fp, #-0x20]
    // 0xaccda0: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xaccda0: add             lr, x0, #0xfe0
    //     0xaccda4: ldr             lr, [x21, lr, lsl #3]
    //     0xaccda8: blr             lr
    // 0xaccdac: cmp             w0, NULL
    // 0xaccdb0: b.eq            #0xacd980
    // 0xaccdb4: mov             x4, x0
    // 0xaccdb8: b               #0xaccdc0
    // 0xaccdbc: mov             x4, x0
    // 0xaccdc0: ldur            x3, [fp, #-8]
    // 0xaccdc4: ldur            x1, [fp, #-0x58]
    // 0xaccdc8: stur            x4, [fp, #-0xa8]
    // 0xaccdcc: LoadField: r0 = r3->field_b
    //     0xaccdcc: ldur            w0, [x3, #0xb]
    // 0xaccdd0: DecompressPointer r0
    //     0xaccdd0: add             x0, x0, HEAP, lsl #32
    // 0xaccdd4: cmp             w0, NULL
    // 0xaccdd8: b.eq            #0xacd984
    // 0xaccddc: cmp             w1, NULL
    // 0xaccde0: b.ne            #0xaccdec
    // 0xaccde4: r0 = Null
    //     0xaccde4: mov             x0, NULL
    // 0xaccde8: b               #0xacce04
    // 0xaccdec: r0 = LoadClassIdInstr(r1)
    //     0xaccdec: ldur            x0, [x1, #-1]
    //     0xaccdf0: ubfx            x0, x0, #0xc, #0x14
    // 0xaccdf4: r2 = 31
    //     0xaccdf4: movz            x2, #0x1f
    // 0xaccdf8: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xaccdf8: sub             lr, x0, #0xfc6
    //     0xaccdfc: ldr             lr, [x21, lr, lsl #3]
    //     0xacce00: blr             lr
    // 0xacce04: cmp             w0, NULL
    // 0xacce08: b.ne            #0xaccf28
    // 0xacce0c: ldur            x2, [fp, #-0x18]
    // 0xacce10: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xacce10: ldur            w0, [x2, #0x17]
    // 0xacce14: DecompressPointer r0
    //     0xacce14: add             x0, x0, HEAP, lsl #32
    // 0xacce18: stur            x0, [fp, #-0x58]
    // 0xacce1c: r1 = LoadClassIdInstr(r0)
    //     0xacce1c: ldur            x1, [x0, #-1]
    //     0xacce20: ubfx            x1, x1, #0xc, #0x14
    // 0xacce24: r17 = 4518
    //     0xacce24: movz            x17, #0x11a6
    // 0xacce28: cmp             x1, x17
    // 0xacce2c: b.ne            #0xacce3c
    // 0xacce30: LoadField: r1 = r0->field_1f
    //     0xacce30: ldur            w1, [x0, #0x1f]
    // 0xacce34: DecompressPointer r1
    //     0xacce34: add             x1, x1, HEAP, lsl #32
    // 0xacce38: b               #0xaccf10
    // 0xacce3c: r17 = 4519
    //     0xacce3c: movz            x17, #0x11a7
    // 0xacce40: cmp             x1, x17
    // 0xacce44: b.ne            #0xacce88
    // 0xacce48: r1 = 1
    //     0xacce48: movz            x1, #0x1
    // 0xacce4c: r0 = AllocateContext()
    //     0xacce4c: bl              #0x1034920  ; AllocateContextStub
    // 0xacce50: mov             x1, x0
    // 0xacce54: ldur            x0, [fp, #-0x58]
    // 0xacce58: StoreField: r1->field_f = r0
    //     0xacce58: stur            w0, [x1, #0xf]
    // 0xacce5c: mov             x2, x1
    // 0xacce60: r1 = Function '<anonymous closure>':.
    //     0xacce60: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] AnonymousClosure: (0xad1b80), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacce64: ldr             x1, [x1, #0xe08]
    // 0xacce68: r0 = AllocateClosure()
    //     0xacce68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacce6c: r16 = <Color?>
    //     0xacce6c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacce70: ldr             x16, [x16, #0xdd0]
    // 0xacce74: stp             x0, x16, [SP]
    // 0xacce78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacce78: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacce7c: r0 = resolveWith()
    //     0xacce7c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacce80: mov             x1, x0
    // 0xacce84: b               #0xaccf10
    // 0xacce88: r17 = 4520
    //     0xacce88: movz            x17, #0x11a8
    // 0xacce8c: cmp             x1, x17
    // 0xacce90: b.ne            #0xacced4
    // 0xacce94: r1 = 1
    //     0xacce94: movz            x1, #0x1
    // 0xacce98: r0 = AllocateContext()
    //     0xacce98: bl              #0x1034920  ; AllocateContextStub
    // 0xacce9c: mov             x1, x0
    // 0xaccea0: ldur            x0, [fp, #-0x58]
    // 0xaccea4: StoreField: r1->field_f = r0
    //     0xaccea4: stur            w0, [x1, #0xf]
    // 0xaccea8: mov             x2, x1
    // 0xacceac: r1 = Function '<anonymous closure>':.
    //     0xacceac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xad1a1c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xacceb0: ldr             x1, [x1, #0xe10]
    // 0xacceb4: r0 = AllocateClosure()
    //     0xacceb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacceb8: r16 = <Color?>
    //     0xacceb8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xaccebc: ldr             x16, [x16, #0xdd0]
    // 0xaccec0: stp             x0, x16, [SP]
    // 0xaccec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccec4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccec8: r0 = resolveWith()
    //     0xaccec8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccecc: mov             x1, x0
    // 0xacced0: b               #0xaccf10
    // 0xacced4: r1 = 1
    //     0xacced4: movz            x1, #0x1
    // 0xacced8: r0 = AllocateContext()
    //     0xacced8: bl              #0x1034920  ; AllocateContextStub
    // 0xaccedc: mov             x1, x0
    // 0xaccee0: ldur            x0, [fp, #-0x58]
    // 0xaccee4: StoreField: r1->field_f = r0
    //     0xaccee4: stur            w0, [x1, #0xf]
    // 0xaccee8: mov             x2, x1
    // 0xacceec: r1 = Function '<anonymous closure>':.
    //     0xacceec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e18] AnonymousClosure: (0xad14ec), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xaccef0: ldr             x1, [x1, #0xe18]
    // 0xaccef4: r0 = AllocateClosure()
    //     0xaccef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaccef8: r16 = <Color?>
    //     0xaccef8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xaccefc: ldr             x16, [x16, #0xdd0]
    // 0xaccf00: stp             x0, x16, [SP]
    // 0xaccf04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccf04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccf08: r0 = resolveWith()
    //     0xaccf08: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccf0c: mov             x1, x0
    // 0xaccf10: ldur            x2, [fp, #-0x20]
    // 0xaccf14: r0 = resolve()
    //     0xaccf14: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xaccf18: cmp             w0, NULL
    // 0xaccf1c: b.eq            #0xacd988
    // 0xaccf20: mov             x3, x0
    // 0xaccf24: b               #0xaccf2c
    // 0xaccf28: mov             x3, x0
    // 0xaccf2c: ldur            x0, [fp, #-8]
    // 0xaccf30: ldur            x1, [fp, #-0x38]
    // 0xaccf34: stur            x3, [fp, #-0x20]
    // 0xaccf38: r2 = Instance_WidgetState
    //     0xaccf38: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xaccf3c: ldr             x2, [x2, #0xe98]
    // 0xaccf40: r0 = add()
    //     0xaccf40: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaccf44: ldur            x0, [fp, #-8]
    // 0xaccf48: LoadField: r1 = r0->field_b
    //     0xaccf48: ldur            w1, [x0, #0xb]
    // 0xaccf4c: DecompressPointer r1
    //     0xaccf4c: add             x1, x1, HEAP, lsl #32
    // 0xaccf50: cmp             w1, NULL
    // 0xaccf54: b.eq            #0xacd98c
    // 0xaccf58: mov             x1, x0
    // 0xaccf5c: r0 = _widgetThumbColor()
    //     0xaccf5c: bl              #0xad03bc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor
    // 0xaccf60: mov             x1, x0
    // 0xaccf64: ldur            x2, [fp, #-0x38]
    // 0xaccf68: r0 = resolve()
    //     0xaccf68: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xaccf6c: cmp             w0, NULL
    // 0xaccf70: b.ne            #0xaccf78
    // 0xaccf74: r0 = Null
    //     0xaccf74: mov             x0, NULL
    // 0xaccf78: cmp             w0, NULL
    // 0xaccf7c: b.ne            #0xacd0a8
    // 0xaccf80: ldur            x2, [fp, #-0x18]
    // 0xaccf84: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaccf84: ldur            w0, [x2, #0x17]
    // 0xaccf88: DecompressPointer r0
    //     0xaccf88: add             x0, x0, HEAP, lsl #32
    // 0xaccf8c: stur            x0, [fp, #-0x58]
    // 0xaccf90: r1 = LoadClassIdInstr(r0)
    //     0xaccf90: ldur            x1, [x0, #-1]
    //     0xaccf94: ubfx            x1, x1, #0xc, #0x14
    // 0xaccf98: r17 = 4518
    //     0xaccf98: movz            x17, #0x11a6
    // 0xaccf9c: cmp             x1, x17
    // 0xaccfa0: b.ne            #0xaccfb0
    // 0xaccfa4: LoadField: r1 = r0->field_7
    //     0xaccfa4: ldur            w1, [x0, #7]
    // 0xaccfa8: DecompressPointer r1
    //     0xaccfa8: add             x1, x1, HEAP, lsl #32
    // 0xaccfac: b               #0xacd080
    // 0xaccfb0: r17 = 4519
    //     0xaccfb0: movz            x17, #0x11a7
    // 0xaccfb4: cmp             x1, x17
    // 0xaccfb8: b.ne            #0xaccffc
    // 0xaccfbc: r1 = 1
    //     0xaccfbc: movz            x1, #0x1
    // 0xaccfc0: r0 = AllocateContext()
    //     0xaccfc0: bl              #0x1034920  ; AllocateContextStub
    // 0xaccfc4: mov             x1, x0
    // 0xaccfc8: ldur            x0, [fp, #-0x58]
    // 0xaccfcc: StoreField: r1->field_f = r0
    //     0xaccfcc: stur            w0, [x1, #0xf]
    // 0xaccfd0: mov             x2, x1
    // 0xaccfd4: r1 = Function '<anonymous closure>':.
    //     0xaccfd4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: (0xad27f0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xaccfd8: ldr             x1, [x1, #0xd90]
    // 0xaccfdc: r0 = AllocateClosure()
    //     0xaccfdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaccfe0: r16 = <Color>
    //     0xaccfe0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xaccfe4: ldr             x16, [x16, #0xd98]
    // 0xaccfe8: stp             x0, x16, [SP]
    // 0xaccfec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaccfec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaccff0: r0 = resolveWith()
    //     0xaccff0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaccff4: mov             x1, x0
    // 0xaccff8: b               #0xacd080
    // 0xaccffc: r17 = 4520
    //     0xaccffc: movz            x17, #0x11a8
    // 0xacd000: cmp             x1, x17
    // 0xacd004: b.ne            #0xacd078
    // 0xacd008: r1 = 2
    //     0xacd008: movz            x1, #0x2
    // 0xacd00c: r0 = AllocateContext()
    //     0xacd00c: bl              #0x1034920  ; AllocateContextStub
    // 0xacd010: mov             x1, x0
    // 0xacd014: ldur            x0, [fp, #-0x58]
    // 0xacd018: StoreField: r1->field_f = r0
    //     0xacd018: stur            w0, [x1, #0xf]
    // 0xacd01c: LoadField: r2 = r0->field_2f
    //     0xacd01c: ldur            w2, [x0, #0x2f]
    // 0xacd020: DecompressPointer r2
    //     0xacd020: add             x2, x2, HEAP, lsl #32
    // 0xacd024: LoadField: r0 = r2->field_3f
    //     0xacd024: ldur            w0, [x2, #0x3f]
    // 0xacd028: DecompressPointer r0
    //     0xacd028: add             x0, x0, HEAP, lsl #32
    // 0xacd02c: LoadField: r2 = r0->field_7
    //     0xacd02c: ldur            w2, [x0, #7]
    // 0xacd030: DecompressPointer r2
    //     0xacd030: add             x2, x2, HEAP, lsl #32
    // 0xacd034: r16 = Instance_Brightness
    //     0xacd034: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xacd038: cmp             w2, w16
    // 0xacd03c: r16 = true
    //     0xacd03c: add             x16, NULL, #0x20  ; true
    // 0xacd040: r17 = false
    //     0xacd040: add             x17, NULL, #0x30  ; false
    // 0xacd044: csel            x0, x16, x17, eq
    // 0xacd048: StoreField: r1->field_13 = r0
    //     0xacd048: stur            w0, [x1, #0x13]
    // 0xacd04c: mov             x2, x1
    // 0xacd050: r1 = Function '<anonymous closure>':.
    //     0xacd050: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xacd054: ldr             x1, [x1, #0xda0]
    // 0xacd058: r0 = AllocateClosure()
    //     0xacd058: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd05c: r16 = <Color>
    //     0xacd05c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xacd060: ldr             x16, [x16, #0xd98]
    // 0xacd064: stp             x0, x16, [SP]
    // 0xacd068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacd068: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacd06c: r0 = resolveWith()
    //     0xacd06c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacd070: mov             x1, x0
    // 0xacd074: b               #0xacd080
    // 0xacd078: r1 = Instance_WidgetStatePropertyAll
    //     0xacd078: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] Obj!WidgetStatePropertyAll<Color>@e830e1
    //     0xacd07c: ldr             x1, [x1, #0xda8]
    // 0xacd080: r0 = LoadClassIdInstr(r1)
    //     0xacd080: ldur            x0, [x1, #-1]
    //     0xacd084: ubfx            x0, x0, #0xc, #0x14
    // 0xacd088: ldur            x2, [fp, #-0x38]
    // 0xacd08c: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xacd08c: add             lr, x0, #0xfe0
    //     0xacd090: ldr             lr, [x21, lr, lsl #3]
    //     0xacd094: blr             lr
    // 0xacd098: cmp             w0, NULL
    // 0xacd09c: b.eq            #0xacd990
    // 0xacd0a0: mov             x4, x0
    // 0xacd0a4: b               #0xacd0ac
    // 0xacd0a8: mov             x4, x0
    // 0xacd0ac: ldur            x3, [fp, #-8]
    // 0xacd0b0: ldur            x1, [fp, #-0x68]
    // 0xacd0b4: stur            x4, [fp, #-0x58]
    // 0xacd0b8: LoadField: r0 = r3->field_b
    //     0xacd0b8: ldur            w0, [x3, #0xb]
    // 0xacd0bc: DecompressPointer r0
    //     0xacd0bc: add             x0, x0, HEAP, lsl #32
    // 0xacd0c0: cmp             w0, NULL
    // 0xacd0c4: b.eq            #0xacd994
    // 0xacd0c8: cmp             w1, NULL
    // 0xacd0cc: b.ne            #0xacd0d8
    // 0xacd0d0: r0 = Null
    //     0xacd0d0: mov             x0, NULL
    // 0xacd0d4: b               #0xacd0f0
    // 0xacd0d8: r0 = LoadClassIdInstr(r1)
    //     0xacd0d8: ldur            x0, [x1, #-1]
    //     0xacd0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xacd0e0: r2 = 31
    //     0xacd0e0: movz            x2, #0x1f
    // 0xacd0e4: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xacd0e4: sub             lr, x0, #0xfc6
    //     0xacd0e8: ldr             lr, [x21, lr, lsl #3]
    //     0xacd0ec: blr             lr
    // 0xacd0f0: cmp             w0, NULL
    // 0xacd0f4: b.ne            #0xacd214
    // 0xacd0f8: ldur            x2, [fp, #-0x18]
    // 0xacd0fc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xacd0fc: ldur            w0, [x2, #0x17]
    // 0xacd100: DecompressPointer r0
    //     0xacd100: add             x0, x0, HEAP, lsl #32
    // 0xacd104: stur            x0, [fp, #-0x68]
    // 0xacd108: r1 = LoadClassIdInstr(r0)
    //     0xacd108: ldur            x1, [x0, #-1]
    //     0xacd10c: ubfx            x1, x1, #0xc, #0x14
    // 0xacd110: r17 = 4518
    //     0xacd110: movz            x17, #0x11a6
    // 0xacd114: cmp             x1, x17
    // 0xacd118: b.ne            #0xacd128
    // 0xacd11c: LoadField: r1 = r0->field_1f
    //     0xacd11c: ldur            w1, [x0, #0x1f]
    // 0xacd120: DecompressPointer r1
    //     0xacd120: add             x1, x1, HEAP, lsl #32
    // 0xacd124: b               #0xacd1fc
    // 0xacd128: r17 = 4519
    //     0xacd128: movz            x17, #0x11a7
    // 0xacd12c: cmp             x1, x17
    // 0xacd130: b.ne            #0xacd174
    // 0xacd134: r1 = 1
    //     0xacd134: movz            x1, #0x1
    // 0xacd138: r0 = AllocateContext()
    //     0xacd138: bl              #0x1034920  ; AllocateContextStub
    // 0xacd13c: mov             x1, x0
    // 0xacd140: ldur            x0, [fp, #-0x68]
    // 0xacd144: StoreField: r1->field_f = r0
    //     0xacd144: stur            w0, [x1, #0xf]
    // 0xacd148: mov             x2, x1
    // 0xacd14c: r1 = Function '<anonymous closure>':.
    //     0xacd14c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] AnonymousClosure: (0xad1b80), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xacd150: ldr             x1, [x1, #0xe08]
    // 0xacd154: r0 = AllocateClosure()
    //     0xacd154: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd158: r16 = <Color?>
    //     0xacd158: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacd15c: ldr             x16, [x16, #0xdd0]
    // 0xacd160: stp             x0, x16, [SP]
    // 0xacd164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacd164: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacd168: r0 = resolveWith()
    //     0xacd168: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacd16c: mov             x1, x0
    // 0xacd170: b               #0xacd1fc
    // 0xacd174: r17 = 4520
    //     0xacd174: movz            x17, #0x11a8
    // 0xacd178: cmp             x1, x17
    // 0xacd17c: b.ne            #0xacd1c0
    // 0xacd180: r1 = 1
    //     0xacd180: movz            x1, #0x1
    // 0xacd184: r0 = AllocateContext()
    //     0xacd184: bl              #0x1034920  ; AllocateContextStub
    // 0xacd188: mov             x1, x0
    // 0xacd18c: ldur            x0, [fp, #-0x68]
    // 0xacd190: StoreField: r1->field_f = r0
    //     0xacd190: stur            w0, [x1, #0xf]
    // 0xacd194: mov             x2, x1
    // 0xacd198: r1 = Function '<anonymous closure>':.
    //     0xacd198: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xad1a1c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xacd19c: ldr             x1, [x1, #0xe10]
    // 0xacd1a0: r0 = AllocateClosure()
    //     0xacd1a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd1a4: r16 = <Color?>
    //     0xacd1a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacd1a8: ldr             x16, [x16, #0xdd0]
    // 0xacd1ac: stp             x0, x16, [SP]
    // 0xacd1b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacd1b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacd1b4: r0 = resolveWith()
    //     0xacd1b4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacd1b8: mov             x1, x0
    // 0xacd1bc: b               #0xacd1fc
    // 0xacd1c0: r1 = 1
    //     0xacd1c0: movz            x1, #0x1
    // 0xacd1c4: r0 = AllocateContext()
    //     0xacd1c4: bl              #0x1034920  ; AllocateContextStub
    // 0xacd1c8: mov             x1, x0
    // 0xacd1cc: ldur            x0, [fp, #-0x68]
    // 0xacd1d0: StoreField: r1->field_f = r0
    //     0xacd1d0: stur            w0, [x1, #0xf]
    // 0xacd1d4: mov             x2, x1
    // 0xacd1d8: r1 = Function '<anonymous closure>':.
    //     0xacd1d8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e18] AnonymousClosure: (0xad14ec), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xacd1dc: ldr             x1, [x1, #0xe18]
    // 0xacd1e0: r0 = AllocateClosure()
    //     0xacd1e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd1e4: r16 = <Color?>
    //     0xacd1e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacd1e8: ldr             x16, [x16, #0xdd0]
    // 0xacd1ec: stp             x0, x16, [SP]
    // 0xacd1f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacd1f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacd1f4: r0 = resolveWith()
    //     0xacd1f4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacd1f8: mov             x1, x0
    // 0xacd1fc: ldur            x2, [fp, #-0x38]
    // 0xacd200: r0 = resolve()
    //     0xacd200: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xacd204: cmp             w0, NULL
    // 0xacd208: b.eq            #0xacd998
    // 0xacd20c: mov             x3, x0
    // 0xacd210: b               #0xacd218
    // 0xacd214: mov             x3, x0
    // 0xacd218: ldur            x0, [fp, #-0x50]
    // 0xacd21c: ldur            x2, [fp, #-0x18]
    // 0xacd220: stur            x3, [fp, #-0x38]
    // 0xacd224: r1 = Function '<anonymous closure>':.
    //     0xacd224: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5b0] AnonymousClosure: (0xad0c14), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::build (0xacba98)
    //     0xacd228: ldr             x1, [x1, #0x5b0]
    // 0xacd22c: r0 = AllocateClosure()
    //     0xacd22c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd230: r16 = <MouseCursor>
    //     0xacd230: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xacd234: stp             x0, x16, [SP]
    // 0xacd238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacd238: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacd23c: r0 = resolveWith()
    //     0xacd23c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xacd240: mov             x2, x0
    // 0xacd244: ldur            x0, [fp, #-0x50]
    // 0xacd248: stur            x2, [fp, #-0xb0]
    // 0xacd24c: r17 = 4123
    //     0xacd24c: movz            x17, #0x101b
    // 0xacd250: cmp             x0, x17
    // 0xacd254: b.ne            #0xacd260
    // 0xacd258: d0 = 12.000000
    //     0xacd258: fmov            d0, #12.00000000
    // 0xacd25c: b               #0xacd278
    // 0xacd260: r17 = 4124
    //     0xacd260: movz            x17, #0x101c
    // 0xacd264: cmp             x0, x17
    // 0xacd268: b.ne            #0xacd274
    // 0xacd26c: d0 = 10.000000
    //     0xacd26c: fmov            d0, #10.00000000
    // 0xacd270: b               #0xacd278
    // 0xacd274: d0 = 14.000000
    //     0xacd274: fmov            d0, #14.00000000
    // 0xacd278: ldur            x3, [fp, #-8]
    // 0xacd27c: stur            d0, [fp, #-0xd8]
    // 0xacd280: LoadField: r1 = r3->field_b
    //     0xacd280: ldur            w1, [x3, #0xb]
    // 0xacd284: DecompressPointer r1
    //     0xacd284: add             x1, x1, HEAP, lsl #32
    // 0xacd288: cmp             w1, NULL
    // 0xacd28c: b.eq            #0xacd99c
    // 0xacd290: r17 = 4123
    //     0xacd290: movz            x17, #0x101b
    // 0xacd294: cmp             x0, x17
    // 0xacd298: b.ne            #0xacd2a4
    // 0xacd29c: d1 = 8.000000
    //     0xacd29c: fmov            d1, #8.00000000
    // 0xacd2a0: b               #0xacd2bc
    // 0xacd2a4: r17 = 4124
    //     0xacd2a4: movz            x17, #0x101c
    // 0xacd2a8: cmp             x0, x17
    // 0xacd2ac: b.ne            #0xacd2b8
    // 0xacd2b0: d1 = 10.000000
    //     0xacd2b0: fmov            d1, #10.00000000
    // 0xacd2b4: b               #0xacd2bc
    // 0xacd2b8: d1 = 14.000000
    //     0xacd2b8: fmov            d1, #14.00000000
    // 0xacd2bc: ldur            x4, [fp, #-0x18]
    // 0xacd2c0: stur            d1, [fp, #-0xd0]
    // 0xacd2c4: LoadField: r5 = r4->field_13
    //     0xacd2c4: ldur            w5, [x4, #0x13]
    // 0xacd2c8: DecompressPointer r5
    //     0xacd2c8: add             x5, x5, HEAP, lsl #32
    // 0xacd2cc: LoadField: r6 = r5->field_23
    //     0xacd2cc: ldur            w6, [x5, #0x23]
    // 0xacd2d0: DecompressPointer r6
    //     0xacd2d0: add             x6, x6, HEAP, lsl #32
    // 0xacd2d4: cmp             w6, NULL
    // 0xacd2d8: b.ne            #0xacd33c
    // 0xacd2dc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xacd2dc: ldur            w5, [x4, #0x17]
    // 0xacd2e0: DecompressPointer r5
    //     0xacd2e0: add             x5, x5, HEAP, lsl #32
    // 0xacd2e4: r4 = LoadClassIdInstr(r5)
    //     0xacd2e4: ldur            x4, [x5, #-1]
    //     0xacd2e8: ubfx            x4, x4, #0xc, #0x14
    // 0xacd2ec: r17 = 4518
    //     0xacd2ec: movz            x17, #0x11a6
    // 0xacd2f0: cmp             x4, x17
    // 0xacd2f4: b.ne            #0xacd304
    // 0xacd2f8: LoadField: r4 = r5->field_23
    //     0xacd2f8: ldur            w4, [x5, #0x23]
    // 0xacd2fc: DecompressPointer r4
    //     0xacd2fc: add             x4, x4, HEAP, lsl #32
    // 0xacd300: b               #0xacd340
    // 0xacd304: r17 = 4519
    //     0xacd304: movz            x17, #0x11a7
    // 0xacd308: cmp             x4, x17
    // 0xacd30c: b.ne            #0xacd31c
    // 0xacd310: r4 = 20.000000
    //     0xacd310: add             x4, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xacd314: ldr             x4, [x4, #0xe20]
    // 0xacd318: b               #0xacd340
    // 0xacd31c: r17 = 4520
    //     0xacd31c: movz            x17, #0x11a8
    // 0xacd320: cmp             x4, x17
    // 0xacd324: b.ne            #0xacd334
    // 0xacd328: r4 = 20.000000
    //     0xacd328: add             x4, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xacd32c: ldr             x4, [x4, #0xe20]
    // 0xacd330: b               #0xacd340
    // 0xacd334: r4 = 0.000000
    //     0xacd334: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xacd338: b               #0xacd340
    // 0xacd33c: mov             x4, x6
    // 0xacd340: stur            x4, [fp, #-0x68]
    // 0xacd344: LoadField: r5 = r1->field_b
    //     0xacd344: ldur            w5, [x1, #0xb]
    // 0xacd348: DecompressPointer r5
    //     0xacd348: add             x5, x5, HEAP, lsl #32
    // 0xacd34c: mov             x1, x3
    // 0xacd350: stur            x5, [fp, #-0x18]
    // 0xacd354: r0 = onChanged()
    //     0xacd354: bl              #0xad036c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::onChanged
    // 0xacd358: cmp             w0, NULL
    // 0xacd35c: b.ne            #0xacd368
    // 0xacd360: ldur            d0, [fp, #-0xc8]
    // 0xacd364: b               #0xacd36c
    // 0xacd368: d0 = 1.000000
    //     0xacd368: fmov            d0, #1.00000000
    // 0xacd36c: ldur            x3, [fp, #-8]
    // 0xacd370: ldur            x4, [fp, #-0x68]
    // 0xacd374: ldur            x5, [fp, #-0x30]
    // 0xacd378: ldur            x0, [fp, #-0x50]
    // 0xacd37c: stur            d0, [fp, #-0xc8]
    // 0xacd380: LoadField: r1 = r3->field_b
    //     0xacd380: ldur            w1, [x3, #0xb]
    // 0xacd384: DecompressPointer r1
    //     0xacd384: add             x1, x1, HEAP, lsl #32
    // 0xacd388: cmp             w1, NULL
    // 0xacd38c: b.eq            #0xacd9a0
    // 0xacd390: LoadField: r6 = r1->field_6b
    //     0xacd390: ldur            w6, [x1, #0x6b]
    // 0xacd394: DecompressPointer r6
    //     0xacd394: add             x6, x6, HEAP, lsl #32
    // 0xacd398: stur            x6, [fp, #-0xc0]
    // 0xacd39c: LoadField: r7 = r3->field_4f
    //     0xacd39c: ldur            w7, [x3, #0x4f]
    // 0xacd3a0: DecompressPointer r7
    //     0xacd3a0: add             x7, x7, HEAP, lsl #32
    // 0xacd3a4: stur            x7, [fp, #-0xb8]
    // 0xacd3a8: LoadField: r2 = r3->field_1f
    //     0xacd3a8: ldur            w2, [x3, #0x1f]
    // 0xacd3ac: DecompressPointer r2
    //     0xacd3ac: add             x2, x2, HEAP, lsl #32
    // 0xacd3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacd3b4: cmp             w2, w16
    // 0xacd3b8: b.eq            #0xacd9a4
    // 0xacd3bc: mov             x1, x7
    // 0xacd3c0: r0 = position=()
    //     0xacd3c0: bl              #0xad029c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0xacd3c4: ldur            x0, [fp, #-8]
    // 0xacd3c8: LoadField: r2 = r0->field_27
    //     0xacd3c8: ldur            w2, [x0, #0x27]
    // 0xacd3cc: DecompressPointer r2
    //     0xacd3cc: add             x2, x2, HEAP, lsl #32
    // 0xacd3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacd3d4: cmp             w2, w16
    // 0xacd3d8: b.eq            #0xacd9b0
    // 0xacd3dc: ldur            x1, [fp, #-0xb8]
    // 0xacd3e0: r0 = reaction=()
    //     0xacd3e0: bl              #0xad01cc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0xacd3e4: ldur            x0, [fp, #-8]
    // 0xacd3e8: LoadField: r2 = r0->field_33
    //     0xacd3e8: ldur            w2, [x0, #0x33]
    // 0xacd3ec: DecompressPointer r2
    //     0xacd3ec: add             x2, x2, HEAP, lsl #32
    // 0xacd3f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacd3f4: cmp             w2, w16
    // 0xacd3f8: b.eq            #0xacd9bc
    // 0xacd3fc: ldur            x1, [fp, #-0xb8]
    // 0xacd400: r0 = reactionFocusFade=()
    //     0xacd400: bl              #0xad00fc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0xacd404: ldur            x0, [fp, #-8]
    // 0xacd408: LoadField: r2 = r0->field_2b
    //     0xacd408: ldur            w2, [x0, #0x2b]
    // 0xacd40c: DecompressPointer r2
    //     0xacd40c: add             x2, x2, HEAP, lsl #32
    // 0xacd410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacd414: cmp             w2, w16
    // 0xacd418: b.eq            #0xacd9c8
    // 0xacd41c: ldur            x1, [fp, #-0xb8]
    // 0xacd420: r0 = reactionHoverFade=()
    //     0xacd420: bl              #0xad002c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0xacd424: ldur            x1, [fp, #-0xb8]
    // 0xacd428: ldur            x2, [fp, #-0x38]
    // 0xacd42c: r0 = inactiveReactionColor=()
    //     0xacd42c: bl              #0xacff88  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0xacd430: ldur            x1, [fp, #-0xb8]
    // 0xacd434: ldur            x2, [fp, #-0x20]
    // 0xacd438: r0 = reactionColor=()
    //     0xacd438: bl              #0xacfee4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0xacd43c: ldur            x1, [fp, #-0xb8]
    // 0xacd440: ldur            x2, [fp, #-0xa0]
    // 0xacd444: r0 = hoverColor=()
    //     0xacd444: bl              #0xacfe40  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0xacd448: ldur            x1, [fp, #-0xb8]
    // 0xacd44c: ldur            x2, [fp, #-0x98]
    // 0xacd450: r0 = focusColor=()
    //     0xacd450: bl              #0xacfd9c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0xacd454: ldur            x0, [fp, #-0x68]
    // 0xacd458: LoadField: d0 = r0->field_7
    //     0xacd458: ldur            d0, [x0, #7]
    // 0xacd45c: ldur            x1, [fp, #-0xb8]
    // 0xacd460: r0 = splashRadius=()
    //     0xacd460: bl              #0xacfcd0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0xacd464: ldur            x0, [fp, #-8]
    // 0xacd468: LoadField: r2 = r0->field_43
    //     0xacd468: ldur            w2, [x0, #0x43]
    // 0xacd46c: DecompressPointer r2
    //     0xacd46c: add             x2, x2, HEAP, lsl #32
    // 0xacd470: ldur            x1, [fp, #-0xb8]
    // 0xacd474: r0 = downPosition=()
    //     0xacd474: bl              #0xacfc2c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0xacd478: ldur            x1, [fp, #-8]
    // 0xacd47c: r0 = states()
    //     0xacd47c: bl              #0xad04cc  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0xacd480: mov             x1, x0
    // 0xacd484: r2 = Instance_WidgetState
    //     0xacd484: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xacd488: ldr             x2, [x2, #0xe30]
    // 0xacd48c: r0 = contains()
    //     0xacd48c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xacd490: ldur            x1, [fp, #-0xb8]
    // 0xacd494: mov             x2, x0
    // 0xacd498: r0 = isFocused=()
    //     0xacd498: bl              #0xacfbd8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isFocused=
    // 0xacd49c: ldur            x1, [fp, #-8]
    // 0xacd4a0: r0 = states()
    //     0xacd4a0: bl              #0xad04cc  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0xacd4a4: mov             x1, x0
    // 0xacd4a8: r2 = Instance_WidgetState
    //     0xacd4a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xacd4ac: ldr             x2, [x2, #0xea0]
    // 0xacd4b0: r0 = contains()
    //     0xacd4b0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xacd4b4: ldur            x1, [fp, #-0xb8]
    // 0xacd4b8: mov             x2, x0
    // 0xacd4bc: r0 = isHovered=()
    //     0xacd4bc: bl              #0xacfb84  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isHovered=
    // 0xacd4c0: ldur            x1, [fp, #-0xb8]
    // 0xacd4c4: ldur            x2, [fp, #-0x40]
    // 0xacd4c8: r0 = activeColor=()
    //     0xacd4c8: bl              #0xacfae0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0xacd4cc: ldur            x1, [fp, #-0xb8]
    // 0xacd4d0: ldur            x2, [fp, #-0x60]
    // 0xacd4d4: r0 = inactiveColor=()
    //     0xacd4d4: bl              #0x9ad8a4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0xacd4d8: ldur            x1, [fp, #-0xb8]
    // 0xacd4dc: ldur            x2, [fp, #-0xa8]
    // 0xacd4e0: r0 = activePressedColor=()
    //     0xacd4e0: bl              #0xacfa3c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activePressedColor=
    // 0xacd4e4: ldur            x1, [fp, #-0xb8]
    // 0xacd4e8: ldur            x2, [fp, #-0x58]
    // 0xacd4ec: r0 = inactivePressedColor=()
    //     0xacd4ec: bl              #0xacf998  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactivePressedColor=
    // 0xacd4f0: ldur            x0, [fp, #-8]
    // 0xacd4f4: LoadField: r1 = r0->field_b
    //     0xacd4f4: ldur            w1, [x0, #0xb]
    // 0xacd4f8: DecompressPointer r1
    //     0xacd4f8: add             x1, x1, HEAP, lsl #32
    // 0xacd4fc: cmp             w1, NULL
    // 0xacd500: b.eq            #0xacd9d4
    // 0xacd504: ldur            x1, [fp, #-0xb8]
    // 0xacd508: r2 = Null
    //     0xacd508: mov             x2, NULL
    // 0xacd50c: r0 = _NativeScene._()
    //     0xacd50c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xacd510: ldur            x0, [fp, #-8]
    // 0xacd514: LoadField: r1 = r0->field_b
    //     0xacd514: ldur            w1, [x0, #0xb]
    // 0xacd518: DecompressPointer r1
    //     0xacd518: add             x1, x1, HEAP, lsl #32
    // 0xacd51c: cmp             w1, NULL
    // 0xacd520: b.eq            #0xacd9d8
    // 0xacd524: ldur            x1, [fp, #-0xb8]
    // 0xacd528: r2 = Null
    //     0xacd528: mov             x2, NULL
    // 0xacd52c: r0 = _NativeScene._()
    //     0xacd52c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xacd530: ldur            x0, [fp, #-8]
    // 0xacd534: LoadField: r1 = r0->field_b
    //     0xacd534: ldur            w1, [x0, #0xb]
    // 0xacd538: DecompressPointer r1
    //     0xacd538: add             x1, x1, HEAP, lsl #32
    // 0xacd53c: cmp             w1, NULL
    // 0xacd540: b.eq            #0xacd9dc
    // 0xacd544: ldur            x1, [fp, #-0xb8]
    // 0xacd548: r2 = Null
    //     0xacd548: mov             x2, NULL
    // 0xacd54c: r0 = _NativeScene._()
    //     0xacd54c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xacd550: ldur            x0, [fp, #-8]
    // 0xacd554: LoadField: r1 = r0->field_b
    //     0xacd554: ldur            w1, [x0, #0xb]
    // 0xacd558: DecompressPointer r1
    //     0xacd558: add             x1, x1, HEAP, lsl #32
    // 0xacd55c: cmp             w1, NULL
    // 0xacd560: b.eq            #0xacd9e0
    // 0xacd564: ldur            x1, [fp, #-0xb8]
    // 0xacd568: r2 = Null
    //     0xacd568: mov             x2, NULL
    // 0xacd56c: r0 = _NativeScene._()
    //     0xacd56c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xacd570: ldur            x1, [fp, #-0xb8]
    // 0xacd574: ldur            x2, [fp, #-0x78]
    // 0xacd578: r0 = activeTrackColor=()
    //     0xacd578: bl              #0xacf8f4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackColor=
    // 0xacd57c: ldur            x1, [fp, #-0xb8]
    // 0xacd580: r2 = Instance_Color
    //     0xacd580: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xacd584: ldr             x2, [x2, #0xdb0]
    // 0xacd588: r0 = activeTrackOutlineColor=()
    //     0xacd588: bl              #0xacf850  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineColor=
    // 0xacd58c: ldur            x1, [fp, #-0xb8]
    // 0xacd590: ldur            x2, [fp, #-0x70]
    // 0xacd594: r0 = activeTrackOutlineWidth=()
    //     0xacd594: bl              #0xacf7ac  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineWidth=
    // 0xacd598: ldur            x1, [fp, #-0xb8]
    // 0xacd59c: ldur            x2, [fp, #-0x88]
    // 0xacd5a0: r0 = inactiveTrackColor=()
    //     0xacd5a0: bl              #0xacf708  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackColor=
    // 0xacd5a4: ldur            x1, [fp, #-0xb8]
    // 0xacd5a8: r2 = Instance_Color
    //     0xacd5a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xacd5ac: ldr             x2, [x2, #0xdb0]
    // 0xacd5b0: r0 = inactiveTrackOutlineColor=()
    //     0xacd5b0: bl              #0xacf664  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineColor=
    // 0xacd5b4: ldur            x1, [fp, #-0xb8]
    // 0xacd5b8: ldur            x2, [fp, #-0x80]
    // 0xacd5bc: r0 = inactiveTrackOutlineWidth=()
    //     0xacd5bc: bl              #0xacf5c0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineWidth=
    // 0xacd5c0: ldur            x1, [fp, #-0x10]
    // 0xacd5c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacd5c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacd5c8: r0 = createLocalImageConfiguration()
    //     0xacd5c8: bl              #0x717f4c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xacd5cc: ldur            x1, [fp, #-0xb8]
    // 0xacd5d0: mov             x2, x0
    // 0xacd5d4: r0 = configuration=()
    //     0xacd5d4: bl              #0xacf538  ; [package:flutter/src/material/switch.dart] _SwitchPainter::configuration=
    // 0xacd5d8: ldur            x1, [fp, #-8]
    // 0xacd5dc: r0 = isInteractive()
    //     0xacd5dc: bl              #0xacf4d4  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0xacd5e0: ldur            x1, [fp, #-0xb8]
    // 0xacd5e4: mov             x2, x0
    // 0xacd5e8: r0 = isInteractive=()
    //     0xacd5e8: bl              #0xacf480  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isInteractive=
    // 0xacd5ec: ldur            x1, [fp, #-8]
    // 0xacd5f0: r0 = _trackInnerLength()
    //     0xacd5f0: bl              #0xacf1c0  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0xacd5f4: ldur            x1, [fp, #-0xb8]
    // 0xacd5f8: r0 = trackInnerLength=()
    //     0xacd5f8: bl              #0xacf0f4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackInnerLength=
    // 0xacd5fc: ldur            x1, [fp, #-0x10]
    // 0xacd600: r0 = of()
    //     0xacd600: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xacd604: ldur            x1, [fp, #-0xb8]
    // 0xacd608: mov             x2, x0
    // 0xacd60c: r0 = textDirection=()
    //     0xacd60c: bl              #0xacf084  ; [package:flutter/src/material/switch.dart] _SwitchPainter::textDirection=
    // 0xacd610: ldur            x0, [fp, #-0x30]
    // 0xacd614: LoadField: r2 = r0->field_7b
    //     0xacd614: ldur            w2, [x0, #0x7b]
    // 0xacd618: DecompressPointer r2
    //     0xacd618: add             x2, x2, HEAP, lsl #32
    // 0xacd61c: ldur            x1, [fp, #-0xb8]
    // 0xacd620: r0 = surfaceColor=()
    //     0xacd620: bl              #0xacefe0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::surfaceColor=
    // 0xacd624: ldur            x1, [fp, #-0xb8]
    // 0xacd628: ldur            d0, [fp, #-0xd0]
    // 0xacd62c: r0 = inactiveThumbRadius=()
    //     0xacd62c: bl              #0xacef14  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveThumbRadius=
    // 0xacd630: ldur            x1, [fp, #-0xb8]
    // 0xacd634: ldur            d0, [fp, #-0xd8]
    // 0xacd638: r0 = activeThumbRadius=()
    //     0xacd638: bl              #0xacee48  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeThumbRadius=
    // 0xacd63c: ldur            x0, [fp, #-0x50]
    // 0xacd640: r17 = 4123
    //     0xacd640: movz            x17, #0x101b
    // 0xacd644: cmp             x0, x17
    // 0xacd648: b.ne            #0xacd654
    // 0xacd64c: d0 = 14.000000
    //     0xacd64c: fmov            d0, #14.00000000
    // 0xacd650: b               #0xacd66c
    // 0xacd654: r17 = 4124
    //     0xacd654: movz            x17, #0x101c
    // 0xacd658: cmp             x0, x17
    // 0xacd65c: b.ne            #0xacd668
    // 0xacd660: d0 = 10.000000
    //     0xacd660: fmov            d0, #10.00000000
    // 0xacd664: b               #0xacd66c
    // 0xacd668: d0 = 14.000000
    //     0xacd668: fmov            d0, #14.00000000
    // 0xacd66c: ldur            x1, [fp, #-0xb8]
    // 0xacd670: r0 = pressedThumbRadius=()
    //     0xacd670: bl              #0xaced7c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::pressedThumbRadius=
    // 0xacd674: ldur            x0, [fp, #-0x50]
    // 0xacd678: r17 = 4123
    //     0xacd678: movz            x17, #0x101b
    // 0xacd67c: cmp             x0, x17
    // 0xacd680: b.ne            #0xacd68c
    // 0xacd684: r2 = Null
    //     0xacd684: mov             x2, NULL
    // 0xacd688: b               #0xacd6a4
    // 0xacd68c: r17 = 4124
    //     0xacd68c: movz            x17, #0x101c
    // 0xacd690: cmp             x0, x17
    // 0xacd694: b.ne            #0xacd6a0
    // 0xacd698: r2 = 0.500000
    //     0xacd698: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xacd69c: b               #0xacd6a4
    // 0xacd6a0: r2 = Null
    //     0xacd6a0: mov             x2, NULL
    // 0xacd6a4: ldur            x1, [fp, #-0xb8]
    // 0xacd6a8: r0 = thumbOffset=()
    //     0xacd6a8: bl              #0xacecd8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbOffset=
    // 0xacd6ac: ldur            x0, [fp, #-0x50]
    // 0xacd6b0: r17 = 4123
    //     0xacd6b0: movz            x17, #0x101b
    // 0xacd6b4: cmp             x0, x17
    // 0xacd6b8: b.ne            #0xacd6c8
    // 0xacd6bc: d0 = 32.000000
    //     0xacd6bc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xacd6c0: ldr             d0, [x17, #0x8d8]
    // 0xacd6c4: b               #0xacd6e0
    // 0xacd6c8: r17 = 4124
    //     0xacd6c8: movz            x17, #0x101c
    // 0xacd6cc: cmp             x0, x17
    // 0xacd6d0: b.ne            #0xacd6dc
    // 0xacd6d4: d0 = 14.000000
    //     0xacd6d4: fmov            d0, #14.00000000
    // 0xacd6d8: b               #0xacd6e0
    // 0xacd6dc: d0 = 31.000000
    //     0xacd6dc: fmov            d0, #31.00000000
    // 0xacd6e0: ldur            x1, [fp, #-0xb8]
    // 0xacd6e4: r0 = trackHeight=()
    //     0xacd6e4: bl              #0xacec0c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackHeight=
    // 0xacd6e8: ldur            x0, [fp, #-0x50]
    // 0xacd6ec: r17 = 4123
    //     0xacd6ec: movz            x17, #0x101b
    // 0xacd6f0: cmp             x0, x17
    // 0xacd6f4: b.ne            #0xacd704
    // 0xacd6f8: d0 = 52.000000
    //     0xacd6f8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xacd6fc: ldr             d0, [x17, #0xfa8]
    // 0xacd700: b               #0xacd724
    // 0xacd704: r17 = 4124
    //     0xacd704: movz            x17, #0x101c
    // 0xacd708: cmp             x0, x17
    // 0xacd70c: b.ne            #0xacd71c
    // 0xacd710: d0 = 33.000000
    //     0xacd710: add             x17, PP, #0x61, lsl #12  ; [pp+0x61970] IMM: double(33) from 0x4040800000000000
    //     0xacd714: ldr             d0, [x17, #0x970]
    // 0xacd718: b               #0xacd724
    // 0xacd71c: d0 = 51.000000
    //     0xacd71c: add             x17, PP, #0x44, lsl #12  ; [pp+0x440a8] IMM: double(51) from 0x4049800000000000
    //     0xacd720: ldr             d0, [x17, #0xa8]
    // 0xacd724: ldur            x1, [fp, #-0xb8]
    // 0xacd728: r0 = trackWidth=()
    //     0xacd728: bl              #0xaceb40  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackWidth=
    // 0xacd72c: ldur            x1, [fp, #-0xb8]
    // 0xacd730: ldur            x2, [fp, #-0x90]
    // 0xacd734: r0 = activeIconColor=()
    //     0xacd734: bl              #0xacea9c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeIconColor=
    // 0xacd738: ldur            x1, [fp, #-0xb8]
    // 0xacd73c: ldur            x2, [fp, #-0x28]
    // 0xacd740: r0 = inactiveIconColor=()
    //     0xacd740: bl              #0xace9f8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveIconColor=
    // 0xacd744: ldur            x1, [fp, #-0xb8]
    // 0xacd748: r2 = Null
    //     0xacd748: mov             x2, NULL
    // 0xacd74c: r0 = _NativeScene._()
    //     0xacd74c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xacd750: ldur            x1, [fp, #-0xb8]
    // 0xacd754: r2 = Null
    //     0xacd754: mov             x2, NULL
    // 0xacd758: r0 = _NativeScene._()
    //     0xacd758: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xacd75c: ldur            x1, [fp, #-0x10]
    // 0xacd760: r0 = of()
    //     0xacd760: bl              #0xab4158  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xacd764: ldur            x1, [fp, #-0xb8]
    // 0xacd768: mov             x2, x0
    // 0xacd76c: r0 = iconTheme=()
    //     0xacd76c: bl              #0xace970  ; [package:flutter/src/material/switch.dart] _SwitchPainter::iconTheme=
    // 0xacd770: ldur            x0, [fp, #-0x50]
    // 0xacd774: r17 = 4123
    //     0xacd774: movz            x17, #0x101b
    // 0xacd778: cmp             x0, x17
    // 0xacd77c: b.ne            #0xacd798
    // 0xacd780: r1 = _ConstMap len:11
    //     0xacd780: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5b8] Map<int, List<BoxShadow>>(11)
    //     0xacd784: ldr             x1, [x1, #0x5b8]
    // 0xacd788: r2 = 0
    //     0xacd788: movz            x2, #0
    // 0xacd78c: r0 = []()
    //     0xacd78c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xacd790: mov             x2, x0
    // 0xacd794: b               #0xacd7c4
    // 0xacd798: r17 = 4124
    //     0xacd798: movz            x17, #0x101c
    // 0xacd79c: cmp             x0, x17
    // 0xacd7a0: b.ne            #0xacd7bc
    // 0xacd7a4: r1 = _ConstMap len:11
    //     0xacd7a4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5b8] Map<int, List<BoxShadow>>(11)
    //     0xacd7a8: ldr             x1, [x1, #0x5b8]
    // 0xacd7ac: r2 = 2
    //     0xacd7ac: movz            x2, #0x2
    // 0xacd7b0: r0 = []()
    //     0xacd7b0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xacd7b4: mov             x2, x0
    // 0xacd7b8: b               #0xacd7c4
    // 0xacd7bc: r2 = const [Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0xacd7bc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c5c0] List<BoxShadow>(2)
    //     0xacd7c0: ldr             x2, [x2, #0x5c0]
    // 0xacd7c4: ldur            x0, [fp, #-0x50]
    // 0xacd7c8: ldur            x1, [fp, #-0xb8]
    // 0xacd7cc: r0 = thumbShadow=()
    //     0xacd7cc: bl              #0xace8cc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbShadow=
    // 0xacd7d0: ldur            x0, [fp, #-0x50]
    // 0xacd7d4: r17 = 4123
    //     0xacd7d4: movz            x17, #0x101b
    // 0xacd7d8: cmp             x0, x17
    // 0xacd7dc: b.ne            #0xacd7ec
    // 0xacd7e0: r2 = Instance_Size
    //     0xacd7e0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c5c8] Obj!Size@e8c421
    //     0xacd7e4: ldr             x2, [x2, #0x5c8]
    // 0xacd7e8: b               #0xacd80c
    // 0xacd7ec: r17 = 4124
    //     0xacd7ec: movz            x17, #0x101c
    // 0xacd7f0: cmp             x0, x17
    // 0xacd7f4: b.ne            #0xacd804
    // 0xacd7f8: r2 = Instance_Size
    //     0xacd7f8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c5d0] Obj!Size@e8c401
    //     0xacd7fc: ldr             x2, [x2, #0x5d0]
    // 0xacd800: b               #0xacd80c
    // 0xacd804: r2 = Instance_Size
    //     0xacd804: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c5d8] Obj!Size@e8c3e1
    //     0xacd808: ldr             x2, [x2, #0x5d8]
    // 0xacd80c: ldur            x0, [fp, #-8]
    // 0xacd810: ldur            d0, [fp, #-0xc8]
    // 0xacd814: ldur            x1, [fp, #-0xb8]
    // 0xacd818: r0 = transitionalThumbSize=()
    //     0xacd818: bl              #0xace83c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::transitionalThumbSize=
    // 0xacd81c: ldur            x0, [fp, #-8]
    // 0xacd820: LoadField: r2 = r0->field_1b
    //     0xacd820: ldur            w2, [x0, #0x1b]
    // 0xacd824: DecompressPointer r2
    //     0xacd824: add             x2, x2, HEAP, lsl #32
    // 0xacd828: ldur            x1, [fp, #-0xb8]
    // 0xacd82c: r0 = positionController=()
    //     0xacd82c: bl              #0xace730  ; [package:flutter/src/material/switch.dart] _SwitchPainter::positionController=
    // 0xacd830: ldur            x0, [fp, #-8]
    // 0xacd834: LoadField: r2 = r0->field_57
    //     0xacd834: ldur            w2, [x0, #0x57]
    // 0xacd838: DecompressPointer r2
    //     0xacd838: add             x2, x2, HEAP, lsl #32
    // 0xacd83c: ldur            x1, [fp, #-0xb8]
    // 0xacd840: r0 = isCupertino=()
    //     0xacd840: bl              #0xace6dc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isCupertino=
    // 0xacd844: ldur            x1, [fp, #-8]
    // 0xacd848: ldur            x2, [fp, #-0xb0]
    // 0xacd84c: ldur            x3, [fp, #-0xb8]
    // 0xacd850: ldur            x5, [fp, #-0xc0]
    // 0xacd854: r0 = buildToggleable()
    //     0xacd854: bl              #0xacd9e4  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0xacd858: stur            x0, [fp, #-0x10]
    // 0xacd85c: r0 = Opacity()
    //     0xacd85c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xacd860: ldur            d0, [fp, #-0xc8]
    // 0xacd864: stur            x0, [fp, #-0x20]
    // 0xacd868: StoreField: r0->field_f = d0
    //     0xacd868: stur            d0, [x0, #0xf]
    // 0xacd86c: r1 = false
    //     0xacd86c: add             x1, NULL, #0x30  ; false
    // 0xacd870: ArrayStore: r0[0] = r1  ; List_4
    //     0xacd870: stur            w1, [x0, #0x17]
    // 0xacd874: ldur            x1, [fp, #-0x10]
    // 0xacd878: StoreField: r0->field_b = r1
    //     0xacd878: stur            w1, [x0, #0xb]
    // 0xacd87c: r0 = GestureDetector()
    //     0xacd87c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xacd880: ldur            x2, [fp, #-8]
    // 0xacd884: r1 = Function '_handleDragStart@117328938':.
    //     0xacd884: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5e0] AnonymousClosure: (0xad0b5c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart (0xad0b98)
    //     0xacd888: ldr             x1, [x1, #0x5e0]
    // 0xacd88c: stur            x0, [fp, #-0x10]
    // 0xacd890: r0 = AllocateClosure()
    //     0xacd890: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd894: ldur            x2, [fp, #-8]
    // 0xacd898: r1 = Function '_handleDragUpdate@117328938':.
    //     0xacd898: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5e8] AnonymousClosure: (0xad09d0), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate (0xad0a0c)
    //     0xacd89c: ldr             x1, [x1, #0x5e8]
    // 0xacd8a0: stur            x0, [fp, #-0x28]
    // 0xacd8a4: r0 = AllocateClosure()
    //     0xacd8a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd8a8: ldur            x2, [fp, #-8]
    // 0xacd8ac: r1 = Function '_handleDragEnd@117328938':.
    //     0xacd8ac: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c5f0] AnonymousClosure: (0xad0848), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd (0xad0884)
    //     0xacd8b0: ldr             x1, [x1, #0x5f0]
    // 0xacd8b4: stur            x0, [fp, #-8]
    // 0xacd8b8: r0 = AllocateClosure()
    //     0xacd8b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacd8bc: r16 = true
    //     0xacd8bc: add             x16, NULL, #0x20  ; true
    // 0xacd8c0: ldur            lr, [fp, #-0x28]
    // 0xacd8c4: stp             lr, x16, [SP, #0x20]
    // 0xacd8c8: ldur            x16, [fp, #-8]
    // 0xacd8cc: stp             x0, x16, [SP, #0x10]
    // 0xacd8d0: r16 = Instance_DragStartBehavior
    //     0xacd8d0: ldr             x16, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xacd8d4: ldur            lr, [fp, #-0x20]
    // 0xacd8d8: stp             lr, x16, [SP]
    // 0xacd8dc: ldur            x1, [fp, #-0x10]
    // 0xacd8e0: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, dragStartBehavior, 0x5, excludeFromSemantics, 0x1, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0xacd8e0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c5f8] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "dragStartBehavior", 0x5, "excludeFromSemantics", 0x1, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0xacd8e4: ldr             x4, [x4, #0x5f8]
    // 0xacd8e8: r0 = GestureDetector()
    //     0xacd8e8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xacd8ec: r0 = Semantics()
    //     0xacd8ec: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xacd8f0: stur            x0, [fp, #-8]
    // 0xacd8f4: ldur            x16, [fp, #-0x18]
    // 0xacd8f8: str             x16, [SP]
    // 0xacd8fc: mov             x1, x0
    // 0xacd900: ldur            x2, [fp, #-0x10]
    // 0xacd904: r4 = const [0, 0x3, 0x1, 0x2, toggled, 0x2, null]
    //     0xacd904: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c600] List(7) [0, 0x3, 0x1, 0x2, "toggled", 0x2, Null]
    //     0xacd908: ldr             x4, [x4, #0x600]
    // 0xacd90c: r0 = Semantics()
    //     0xacd90c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xacd910: ldur            x0, [fp, #-8]
    // 0xacd914: LeaveFrame
    //     0xacd914: mov             SP, fp
    //     0xacd918: ldp             fp, lr, [SP], #0x10
    // 0xacd91c: ret
    //     0xacd91c: ret             
    // 0xacd920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd924: b               #0xacbac0
    // 0xacd928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd92c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd930: r9 = _reactionController
    //     0xacd930: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c608] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@61045596>: late (offset: 0x24)
    //     0xacd934: ldr             x9, [x9, #0x608]
    // 0xacd938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd938: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd93c: r9 = _positionController
    //     0xacd93c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c610] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@61045596>: late (offset: 0x1c)
    //     0xacd940: ldr             x9, [x9, #0x610]
    // 0xacd944: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xacd944: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xacd948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd948: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd94c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd958: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd95c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd960: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd964: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd968: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd96c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd970: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd978: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd97c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd980: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd984: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd988: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd98c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd990: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd994: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd998: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd99c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacd99c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacd9a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacd9a0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacd9a4: r9 = _position
    //     0xacd9a4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c618] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@61045596>: late (offset: 0x20)
    //     0xacd9a8: ldr             x9, [x9, #0x618]
    // 0xacd9ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xacd9ac: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xacd9b0: r9 = _reaction
    //     0xacd9b0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c620] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@61045596>: late (offset: 0x28)
    //     0xacd9b4: ldr             x9, [x9, #0x620]
    // 0xacd9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd9b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd9bc: r9 = _reactionFocusFade
    //     0xacd9bc: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c628] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionFocusFade@61045596>: late (offset: 0x34)
    //     0xacd9c0: ldr             x9, [x9, #0x628]
    // 0xacd9c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd9c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd9c8: r9 = _reactionHoverFade
    //     0xacd9c8: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c630] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionHoverFade@61045596>: late (offset: 0x2c)
    //     0xacd9cc: ldr             x9, [x9, #0x630]
    // 0xacd9d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacd9d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacd9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd9d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd9d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd9dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd9e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0xace394, size: 0x74
    // 0xace394: EnterFrame
    //     0xace394: stp             fp, lr, [SP, #-0x10]!
    //     0xace398: mov             fp, SP
    // 0xace39c: AllocStack(0x10)
    //     0xace39c: sub             SP, SP, #0x10
    // 0xace3a0: CheckStackOverflow
    //     0xace3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace3a4: cmp             SP, x16
    //     0xace3a8: b.ls            #0xace3f8
    // 0xace3ac: LoadField: r0 = r1->field_b
    //     0xace3ac: ldur            w0, [x1, #0xb]
    // 0xace3b0: DecompressPointer r0
    //     0xace3b0: add             x0, x0, HEAP, lsl #32
    // 0xace3b4: cmp             w0, NULL
    // 0xace3b8: b.eq            #0xace400
    // 0xace3bc: LoadField: r1 = r0->field_f
    //     0xace3bc: ldur            w1, [x0, #0xf]
    // 0xace3c0: DecompressPointer r1
    //     0xace3c0: add             x1, x1, HEAP, lsl #32
    // 0xace3c4: cmp             w1, NULL
    // 0xace3c8: b.eq            #0xace3e8
    // 0xace3cc: cmp             w2, NULL
    // 0xace3d0: b.eq            #0xace404
    // 0xace3d4: stp             x2, x1, [SP]
    // 0xace3d8: mov             x0, x1
    // 0xace3dc: ClosureCall
    //     0xace3dc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xace3e0: ldur            x2, [x0, #0x1f]
    //     0xace3e4: blr             x2
    // 0xace3e8: r0 = Null
    //     0xace3e8: mov             x0, NULL
    // 0xace3ec: LeaveFrame
    //     0xace3ec: mov             SP, fp
    //     0xace3f0: ldp             fp, lr, [SP], #0x10
    // 0xace3f4: ret
    //     0xace3f4: ret             
    // 0xace3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace3fc: b               #0xace3ac
    // 0xace400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xace400: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xace404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xace404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0xace554, size: 0x3c
    // 0xace554: EnterFrame
    //     0xace554: stp             fp, lr, [SP, #-0x10]!
    //     0xace558: mov             fp, SP
    // 0xace55c: ldr             x0, [fp, #0x18]
    // 0xace560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xace560: ldur            w1, [x0, #0x17]
    // 0xace564: DecompressPointer r1
    //     0xace564: add             x1, x1, HEAP, lsl #32
    // 0xace568: CheckStackOverflow
    //     0xace568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace56c: cmp             SP, x16
    //     0xace570: b.ls            #0xace588
    // 0xace574: ldr             x2, [fp, #0x10]
    // 0xace578: r0 = _handleChanged()
    //     0xace578: bl              #0xace394  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0xace57c: LeaveFrame
    //     0xace57c: mov             SP, fp
    //     0xace580: ldp             fp, lr, [SP], #0x10
    // 0xace584: ret
    //     0xace584: ret             
    // 0xace588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace58c: b               #0xace574
  }
  get _ _trackInnerLength(/* No info */) {
    // ** addr: 0xacf1c0, size: 0x2c0
    // 0xacf1c0: EnterFrame
    //     0xacf1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xacf1c4: mov             fp, SP
    // 0xacf1c8: AllocStack(0x10)
    //     0xacf1c8: sub             SP, SP, #0x10
    // 0xacf1cc: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xacf1cc: mov             x0, x1
    //     0xacf1d0: stur            x1, [fp, #-8]
    // 0xacf1d4: CheckStackOverflow
    //     0xacf1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf1d8: cmp             SP, x16
    //     0xacf1dc: b.ls            #0xacf45c
    // 0xacf1e0: LoadField: r1 = r0->field_b
    //     0xacf1e0: ldur            w1, [x0, #0xb]
    // 0xacf1e4: DecompressPointer r1
    //     0xacf1e4: add             x1, x1, HEAP, lsl #32
    // 0xacf1e8: cmp             w1, NULL
    // 0xacf1ec: b.eq            #0xacf464
    // 0xacf1f0: LoadField: r2 = r1->field_73
    //     0xacf1f0: ldur            w2, [x1, #0x73]
    // 0xacf1f4: DecompressPointer r2
    //     0xacf1f4: add             x2, x2, HEAP, lsl #32
    // 0xacf1f8: LoadField: r1 = r2->field_7
    //     0xacf1f8: ldur            x1, [x2, #7]
    // 0xacf1fc: cmp             x1, #0
    // 0xacf200: b.gt            #0xacf2f0
    // 0xacf204: LoadField: r1 = r0->field_f
    //     0xacf204: ldur            w1, [x0, #0xf]
    // 0xacf208: DecompressPointer r1
    //     0xacf208: add             x1, x1, HEAP, lsl #32
    // 0xacf20c: cmp             w1, NULL
    // 0xacf210: b.eq            #0xacf468
    // 0xacf214: r0 = of()
    //     0xacf214: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacf218: LoadField: r1 = r0->field_2f
    //     0xacf218: ldur            w1, [x0, #0x2f]
    // 0xacf21c: DecompressPointer r1
    //     0xacf21c: add             x1, x1, HEAP, lsl #32
    // 0xacf220: tbnz            w1, #4, #0xacf260
    // 0xacf224: ldur            x0, [fp, #-8]
    // 0xacf228: LoadField: r1 = r0->field_f
    //     0xacf228: ldur            w1, [x0, #0xf]
    // 0xacf22c: DecompressPointer r1
    //     0xacf22c: add             x1, x1, HEAP, lsl #32
    // 0xacf230: cmp             w1, NULL
    // 0xacf234: b.eq            #0xacf46c
    // 0xacf238: r0 = of()
    //     0xacf238: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacf23c: LoadField: r1 = r0->field_3f
    //     0xacf23c: ldur            w1, [x0, #0x3f]
    // 0xacf240: DecompressPointer r1
    //     0xacf240: add             x1, x1, HEAP, lsl #32
    // 0xacf244: stur            x1, [fp, #-0x10]
    // 0xacf248: r0 = _SwitchConfigM3()
    //     0xacf248: bl              #0xad07e0  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0xacf24c: mov             x1, x0
    // 0xacf250: ldur            x0, [fp, #-0x10]
    // 0xacf254: StoreField: r1->field_7 = r0
    //     0xacf254: stur            w0, [x1, #7]
    // 0xacf258: mov             x0, x1
    // 0xacf25c: b               #0xacf264
    // 0xacf260: r0 = _SwitchConfigM2()
    //     0xacf260: bl              #0xad07d4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0xacf264: r1 = LoadClassIdInstr(r0)
    //     0xacf264: ldur            x1, [x0, #-1]
    //     0xacf268: ubfx            x1, x1, #0xc, #0x14
    // 0xacf26c: r17 = 4123
    //     0xacf26c: movz            x17, #0x101b
    // 0xacf270: cmp             x1, x17
    // 0xacf274: b.ne            #0xacf284
    // 0xacf278: d1 = 32.000000
    //     0xacf278: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xacf27c: ldr             d1, [x17, #0x8d8]
    // 0xacf280: b               #0xacf29c
    // 0xacf284: r17 = 4124
    //     0xacf284: movz            x17, #0x101c
    // 0xacf288: cmp             x1, x17
    // 0xacf28c: b.ne            #0xacf298
    // 0xacf290: d1 = 14.000000
    //     0xacf290: fmov            d1, #14.00000000
    // 0xacf294: b               #0xacf29c
    // 0xacf298: d1 = 31.000000
    //     0xacf298: fmov            d1, #31.00000000
    // 0xacf29c: d0 = 2.000000
    //     0xacf29c: fmov            d0, #2.00000000
    // 0xacf2a0: fdiv            d2, d1, d0
    // 0xacf2a4: r17 = 4123
    //     0xacf2a4: movz            x17, #0x101b
    // 0xacf2a8: cmp             x1, x17
    // 0xacf2ac: b.ne            #0xacf2bc
    // 0xacf2b0: d0 = 52.000000
    //     0xacf2b0: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xacf2b4: ldr             d0, [x17, #0xfa8]
    // 0xacf2b8: b               #0xacf2dc
    // 0xacf2bc: r17 = 4124
    //     0xacf2bc: movz            x17, #0x101c
    // 0xacf2c0: cmp             x1, x17
    // 0xacf2c4: b.ne            #0xacf2d4
    // 0xacf2c8: d0 = 33.000000
    //     0xacf2c8: add             x17, PP, #0x61, lsl #12  ; [pp+0x61970] IMM: double(33) from 0x4040800000000000
    //     0xacf2cc: ldr             d0, [x17, #0x970]
    // 0xacf2d0: b               #0xacf2dc
    // 0xacf2d4: d0 = 51.000000
    //     0xacf2d4: add             x17, PP, #0x44, lsl #12  ; [pp+0x440a8] IMM: double(51) from 0x4049800000000000
    //     0xacf2d8: ldr             d0, [x17, #0xa8]
    // 0xacf2dc: fsub            d1, d0, d2
    // 0xacf2e0: fsub            d0, d1, d2
    // 0xacf2e4: LeaveFrame
    //     0xacf2e4: mov             SP, fp
    //     0xacf2e8: ldp             fp, lr, [SP], #0x10
    // 0xacf2ec: ret
    //     0xacf2ec: ret             
    // 0xacf2f0: d0 = 2.000000
    //     0xacf2f0: fmov            d0, #2.00000000
    // 0xacf2f4: LoadField: r1 = r0->field_f
    //     0xacf2f4: ldur            w1, [x0, #0xf]
    // 0xacf2f8: DecompressPointer r1
    //     0xacf2f8: add             x1, x1, HEAP, lsl #32
    // 0xacf2fc: cmp             w1, NULL
    // 0xacf300: b.eq            #0xacf470
    // 0xacf304: r0 = of()
    //     0xacf304: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacf308: LoadField: r1 = r0->field_23
    //     0xacf308: ldur            w1, [x0, #0x23]
    // 0xacf30c: DecompressPointer r1
    //     0xacf30c: add             x1, x1, HEAP, lsl #32
    // 0xacf310: LoadField: r0 = r1->field_7
    //     0xacf310: ldur            x0, [x1, #7]
    // 0xacf314: cmp             x0, #2
    // 0xacf318: b.gt            #0xacf32c
    // 0xacf31c: cmp             x0, #1
    // 0xacf320: b.gt            #0xacf344
    // 0xacf324: ldur            x0, [fp, #-8]
    // 0xacf328: b               #0xacf370
    // 0xacf32c: cmp             x0, #4
    // 0xacf330: b.gt            #0xacf36c
    // 0xacf334: cmp             x0, #3
    // 0xacf338: b.gt            #0xacf344
    // 0xacf33c: ldur            x0, [fp, #-8]
    // 0xacf340: b               #0xacf370
    // 0xacf344: ldur            x0, [fp, #-8]
    // 0xacf348: LoadField: r1 = r0->field_f
    //     0xacf348: ldur            w1, [x0, #0xf]
    // 0xacf34c: DecompressPointer r1
    //     0xacf34c: add             x1, x1, HEAP, lsl #32
    // 0xacf350: cmp             w1, NULL
    // 0xacf354: b.eq            #0xacf474
    // 0xacf358: r0 = of()
    //     0xacf358: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacf35c: d0 = 20.000000
    //     0xacf35c: fmov            d0, #20.00000000
    // 0xacf360: LeaveFrame
    //     0xacf360: mov             SP, fp
    //     0xacf364: ldp             fp, lr, [SP], #0x10
    // 0xacf368: ret
    //     0xacf368: ret             
    // 0xacf36c: ldur            x0, [fp, #-8]
    // 0xacf370: LoadField: r1 = r0->field_f
    //     0xacf370: ldur            w1, [x0, #0xf]
    // 0xacf374: DecompressPointer r1
    //     0xacf374: add             x1, x1, HEAP, lsl #32
    // 0xacf378: cmp             w1, NULL
    // 0xacf37c: b.eq            #0xacf478
    // 0xacf380: r0 = of()
    //     0xacf380: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacf384: LoadField: r1 = r0->field_2f
    //     0xacf384: ldur            w1, [x0, #0x2f]
    // 0xacf388: DecompressPointer r1
    //     0xacf388: add             x1, x1, HEAP, lsl #32
    // 0xacf38c: tbnz            w1, #4, #0xacf3cc
    // 0xacf390: ldur            x0, [fp, #-8]
    // 0xacf394: LoadField: r1 = r0->field_f
    //     0xacf394: ldur            w1, [x0, #0xf]
    // 0xacf398: DecompressPointer r1
    //     0xacf398: add             x1, x1, HEAP, lsl #32
    // 0xacf39c: cmp             w1, NULL
    // 0xacf3a0: b.eq            #0xacf47c
    // 0xacf3a4: r0 = of()
    //     0xacf3a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xacf3a8: LoadField: r1 = r0->field_3f
    //     0xacf3a8: ldur            w1, [x0, #0x3f]
    // 0xacf3ac: DecompressPointer r1
    //     0xacf3ac: add             x1, x1, HEAP, lsl #32
    // 0xacf3b0: stur            x1, [fp, #-8]
    // 0xacf3b4: r0 = _SwitchConfigM3()
    //     0xacf3b4: bl              #0xad07e0  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0xacf3b8: mov             x1, x0
    // 0xacf3bc: ldur            x0, [fp, #-8]
    // 0xacf3c0: StoreField: r1->field_7 = r0
    //     0xacf3c0: stur            w0, [x1, #7]
    // 0xacf3c4: mov             x0, x1
    // 0xacf3c8: b               #0xacf3d0
    // 0xacf3cc: r0 = _SwitchConfigM2()
    //     0xacf3cc: bl              #0xad07d4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0xacf3d0: r1 = LoadClassIdInstr(r0)
    //     0xacf3d0: ldur            x1, [x0, #-1]
    //     0xacf3d4: ubfx            x1, x1, #0xc, #0x14
    // 0xacf3d8: r17 = 4123
    //     0xacf3d8: movz            x17, #0x101b
    // 0xacf3dc: cmp             x1, x17
    // 0xacf3e0: b.ne            #0xacf3f0
    // 0xacf3e4: d2 = 32.000000
    //     0xacf3e4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xacf3e8: ldr             d2, [x17, #0x8d8]
    // 0xacf3ec: b               #0xacf408
    // 0xacf3f0: r17 = 4124
    //     0xacf3f0: movz            x17, #0x101c
    // 0xacf3f4: cmp             x1, x17
    // 0xacf3f8: b.ne            #0xacf404
    // 0xacf3fc: d2 = 14.000000
    //     0xacf3fc: fmov            d2, #14.00000000
    // 0xacf400: b               #0xacf408
    // 0xacf404: d2 = 31.000000
    //     0xacf404: fmov            d2, #31.00000000
    // 0xacf408: d1 = 2.000000
    //     0xacf408: fmov            d1, #2.00000000
    // 0xacf40c: fdiv            d3, d2, d1
    // 0xacf410: r17 = 4123
    //     0xacf410: movz            x17, #0x101b
    // 0xacf414: cmp             x1, x17
    // 0xacf418: b.ne            #0xacf428
    // 0xacf41c: d1 = 52.000000
    //     0xacf41c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xacf420: ldr             d1, [x17, #0xfa8]
    // 0xacf424: b               #0xacf448
    // 0xacf428: r17 = 4124
    //     0xacf428: movz            x17, #0x101c
    // 0xacf42c: cmp             x1, x17
    // 0xacf430: b.ne            #0xacf440
    // 0xacf434: d1 = 33.000000
    //     0xacf434: add             x17, PP, #0x61, lsl #12  ; [pp+0x61970] IMM: double(33) from 0x4040800000000000
    //     0xacf438: ldr             d1, [x17, #0x970]
    // 0xacf43c: b               #0xacf448
    // 0xacf440: d1 = 51.000000
    //     0xacf440: add             x17, PP, #0x44, lsl #12  ; [pp+0x440a8] IMM: double(51) from 0x4049800000000000
    //     0xacf444: ldr             d1, [x17, #0xa8]
    // 0xacf448: fsub            d2, d1, d3
    // 0xacf44c: fsub            d0, d2, d3
    // 0xacf450: LeaveFrame
    //     0xacf450: mov             SP, fp
    //     0xacf454: ldp             fp, lr, [SP], #0x10
    // 0xacf458: ret
    //     0xacf458: ret             
    // 0xacf45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf460: b               #0xacf1e0
    // 0xacf464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf464: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf46c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf470: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacf470: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacf474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf474: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf478: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf47c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0xad036c, size: 0x50
    // 0xad036c: EnterFrame
    //     0xad036c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0370: mov             fp, SP
    // 0xad0374: mov             x2, x1
    // 0xad0378: LoadField: r0 = r2->field_b
    //     0xad0378: ldur            w0, [x2, #0xb]
    // 0xad037c: DecompressPointer r0
    //     0xad037c: add             x0, x0, HEAP, lsl #32
    // 0xad0380: cmp             w0, NULL
    // 0xad0384: b.eq            #0xad03b8
    // 0xad0388: LoadField: r1 = r0->field_f
    //     0xad0388: ldur            w1, [x0, #0xf]
    // 0xad038c: DecompressPointer r1
    //     0xad038c: add             x1, x1, HEAP, lsl #32
    // 0xad0390: cmp             w1, NULL
    // 0xad0394: b.eq            #0xad03a8
    // 0xad0398: r1 = Function '_handleChanged@117328938':.
    //     0xad0398: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c648] AnonymousClosure: (0xace554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0xace394)
    //     0xad039c: ldr             x1, [x1, #0x648]
    // 0xad03a0: r0 = AllocateClosure()
    //     0xad03a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad03a4: b               #0xad03ac
    // 0xad03a8: r0 = Null
    //     0xad03a8: mov             x0, NULL
    // 0xad03ac: LeaveFrame
    //     0xad03ac: mov             SP, fp
    //     0xad03b0: ldp             fp, lr, [SP], #0x10
    // 0xad03b4: ret
    //     0xad03b4: ret             
    // 0xad03b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad03b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetThumbColor(/* No info */) {
    // ** addr: 0xad03bc, size: 0x68
    // 0xad03bc: EnterFrame
    //     0xad03bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad03c0: mov             fp, SP
    // 0xad03c4: AllocStack(0x18)
    //     0xad03c4: sub             SP, SP, #0x18
    // 0xad03c8: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0xad03c8: stur            x1, [fp, #-8]
    // 0xad03cc: CheckStackOverflow
    //     0xad03cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad03d0: cmp             SP, x16
    //     0xad03d4: b.ls            #0xad041c
    // 0xad03d8: r1 = 1
    //     0xad03d8: movz            x1, #0x1
    // 0xad03dc: r0 = AllocateContext()
    //     0xad03dc: bl              #0x1034920  ; AllocateContextStub
    // 0xad03e0: mov             x1, x0
    // 0xad03e4: ldur            x0, [fp, #-8]
    // 0xad03e8: StoreField: r1->field_f = r0
    //     0xad03e8: stur            w0, [x1, #0xf]
    // 0xad03ec: mov             x2, x1
    // 0xad03f0: r1 = Function '<anonymous closure>':.
    //     0xad03f0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c590] AnonymousClosure: (0xad13c8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0xad03bc)
    //     0xad03f4: ldr             x1, [x1, #0x590]
    // 0xad03f8: r0 = AllocateClosure()
    //     0xad03f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad03fc: r16 = <Color?>
    //     0xad03fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xad0400: ldr             x16, [x16, #0xdd0]
    // 0xad0404: stp             x0, x16, [SP]
    // 0xad0408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad0408: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad040c: r0 = resolveWith()
    //     0xad040c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xad0410: LeaveFrame
    //     0xad0410: mov             SP, fp
    //     0xad0414: ldp             fp, lr, [SP], #0x10
    // 0xad0418: ret
    //     0xad0418: ret             
    // 0xad041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad041c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0420: b               #0xad03d8
  }
  get _ _widgetTrackColor(/* No info */) {
    // ** addr: 0xad0464, size: 0x68
    // 0xad0464: EnterFrame
    //     0xad0464: stp             fp, lr, [SP, #-0x10]!
    //     0xad0468: mov             fp, SP
    // 0xad046c: AllocStack(0x18)
    //     0xad046c: sub             SP, SP, #0x18
    // 0xad0470: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0xad0470: stur            x1, [fp, #-8]
    // 0xad0474: CheckStackOverflow
    //     0xad0474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0478: cmp             SP, x16
    //     0xad047c: b.ls            #0xad04c4
    // 0xad0480: r1 = 1
    //     0xad0480: movz            x1, #0x1
    // 0xad0484: r0 = AllocateContext()
    //     0xad0484: bl              #0x1034920  ; AllocateContextStub
    // 0xad0488: mov             x1, x0
    // 0xad048c: ldur            x0, [fp, #-8]
    // 0xad0490: StoreField: r1->field_f = r0
    //     0xad0490: stur            w0, [x1, #0xf]
    // 0xad0494: mov             x2, x1
    // 0xad0498: r1 = Function '<anonymous closure>':.
    //     0xad0498: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] AnonymousClosure: (0xad1308), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0xad0464)
    //     0xad049c: ldr             x1, [x1, #0x598]
    // 0xad04a0: r0 = AllocateClosure()
    //     0xad04a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad04a4: r16 = <Color?>
    //     0xad04a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xad04a8: ldr             x16, [x16, #0xdd0]
    // 0xad04ac: stp             x0, x16, [SP]
    // 0xad04b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad04b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad04b4: r0 = resolveWith()
    //     0xad04b4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xad04b8: LeaveFrame
    //     0xad04b8: mov             SP, fp
    //     0xad04bc: ldp             fp, lr, [SP], #0x10
    // 0xad04c0: ret
    //     0xad04c0: ret             
    // 0xad04c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad04c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad04c8: b               #0xad0480
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xad0848, size: 0x3c
    // 0xad0848: EnterFrame
    //     0xad0848: stp             fp, lr, [SP, #-0x10]!
    //     0xad084c: mov             fp, SP
    // 0xad0850: ldr             x0, [fp, #0x18]
    // 0xad0854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad0854: ldur            w1, [x0, #0x17]
    // 0xad0858: DecompressPointer r1
    //     0xad0858: add             x1, x1, HEAP, lsl #32
    // 0xad085c: CheckStackOverflow
    //     0xad085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0860: cmp             SP, x16
    //     0xad0864: b.ls            #0xad087c
    // 0xad0868: ldr             x2, [fp, #0x10]
    // 0xad086c: r0 = _handleDragEnd()
    //     0xad086c: bl              #0xad0884  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd
    // 0xad0870: LeaveFrame
    //     0xad0870: mov             SP, fp
    //     0xad0874: ldp             fp, lr, [SP], #0x10
    // 0xad0878: ret
    //     0xad0878: ret             
    // 0xad087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad087c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0880: b               #0xad0868
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xad0884, size: 0x128
    // 0xad0884: EnterFrame
    //     0xad0884: stp             fp, lr, [SP, #-0x10]!
    //     0xad0888: mov             fp, SP
    // 0xad088c: AllocStack(0x20)
    //     0xad088c: sub             SP, SP, #0x20
    // 0xad0890: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0xad0890: stur            x1, [fp, #-8]
    // 0xad0894: CheckStackOverflow
    //     0xad0894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0898: cmp             SP, x16
    //     0xad089c: b.ls            #0xad0988
    // 0xad08a0: r1 = 1
    //     0xad08a0: movz            x1, #0x1
    // 0xad08a4: r0 = AllocateContext()
    //     0xad08a4: bl              #0x1034920  ; AllocateContextStub
    // 0xad08a8: mov             x2, x0
    // 0xad08ac: ldur            x0, [fp, #-8]
    // 0xad08b0: stur            x2, [fp, #-0x10]
    // 0xad08b4: StoreField: r2->field_f = r0
    //     0xad08b4: stur            w0, [x2, #0xf]
    // 0xad08b8: LoadField: r1 = r0->field_1f
    //     0xad08b8: ldur            w1, [x0, #0x1f]
    // 0xad08bc: DecompressPointer r1
    //     0xad08bc: add             x1, x1, HEAP, lsl #32
    // 0xad08c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad08c4: cmp             w1, w16
    // 0xad08c8: b.eq            #0xad0990
    // 0xad08cc: r0 = value()
    //     0xad08cc: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xad08d0: LoadField: d0 = r0->field_7
    //     0xad08d0: ldur            d0, [x0, #7]
    // 0xad08d4: d1 = 0.500000
    //     0xad08d4: fmov            d1, #0.50000000
    // 0xad08d8: fcmp            d0, d1
    // 0xad08dc: r16 = true
    //     0xad08dc: add             x16, NULL, #0x20  ; true
    // 0xad08e0: r17 = false
    //     0xad08e0: add             x17, NULL, #0x30  ; false
    // 0xad08e4: csel            x0, x16, x17, ge
    // 0xad08e8: ldur            x1, [fp, #-8]
    // 0xad08ec: LoadField: r2 = r1->field_b
    //     0xad08ec: ldur            w2, [x1, #0xb]
    // 0xad08f0: DecompressPointer r2
    //     0xad08f0: add             x2, x2, HEAP, lsl #32
    // 0xad08f4: cmp             w2, NULL
    // 0xad08f8: b.eq            #0xad099c
    // 0xad08fc: LoadField: r3 = r2->field_b
    //     0xad08fc: ldur            w3, [x2, #0xb]
    // 0xad0900: DecompressPointer r3
    //     0xad0900: add             x3, x3, HEAP, lsl #32
    // 0xad0904: cmp             w0, w3
    // 0xad0908: b.eq            #0xad0950
    // 0xad090c: LoadField: r0 = r2->field_f
    //     0xad090c: ldur            w0, [x2, #0xf]
    // 0xad0910: DecompressPointer r0
    //     0xad0910: add             x0, x0, HEAP, lsl #32
    // 0xad0914: cmp             w0, NULL
    // 0xad0918: b.eq            #0xad0930
    // 0xad091c: eor             x2, x3, #0x10
    // 0xad0920: stp             x2, x0, [SP]
    // 0xad0924: ClosureCall
    //     0xad0924: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xad0928: ldur            x2, [x0, #0x1f]
    //     0xad092c: blr             x2
    // 0xad0930: ldur            x2, [fp, #-0x10]
    // 0xad0934: r1 = Function '<anonymous closure>':.
    //     0xad0934: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c638] AnonymousClosure: (0xad09ac), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd (0xad0884)
    //     0xad0938: ldr             x1, [x1, #0x638]
    // 0xad093c: r0 = AllocateClosure()
    //     0xad093c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0940: ldur            x1, [fp, #-8]
    // 0xad0944: mov             x2, x0
    // 0xad0948: r0 = setState()
    //     0xad0948: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad094c: b               #0xad0958
    // 0xad0950: ldur            x1, [fp, #-8]
    // 0xad0954: r0 = animateToValue()
    //     0xad0954: bl              #0xa46804  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0xad0958: ldur            x0, [fp, #-8]
    // 0xad095c: LoadField: r1 = r0->field_23
    //     0xad095c: ldur            w1, [x0, #0x23]
    // 0xad0960: DecompressPointer r1
    //     0xad0960: add             x1, x1, HEAP, lsl #32
    // 0xad0964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0968: cmp             w1, w16
    // 0xad096c: b.eq            #0xad09a0
    // 0xad0970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad0970: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad0974: r0 = reverse()
    //     0xad0974: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xad0978: r0 = Null
    //     0xad0978: mov             x0, NULL
    // 0xad097c: LeaveFrame
    //     0xad097c: mov             SP, fp
    //     0xad0980: ldp             fp, lr, [SP], #0x10
    // 0xad0984: ret
    //     0xad0984: ret             
    // 0xad0988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad098c: b               #0xad08a0
    // 0xad0990: r9 = _position
    //     0xad0990: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c618] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@61045596>: late (offset: 0x20)
    //     0xad0994: ldr             x9, [x9, #0x618]
    // 0xad0998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0998: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad099c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad099c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad09a0: r9 = _reactionController
    //     0xad09a0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c608] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@61045596>: late (offset: 0x24)
    //     0xad09a4: ldr             x9, [x9, #0x608]
    // 0xad09a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad09a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad09ac, size: 0x24
    // 0xad09ac: r1 = true
    //     0xad09ac: add             x1, NULL, #0x20  ; true
    // 0xad09b0: ldr             x2, [SP]
    // 0xad09b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xad09b4: ldur            w3, [x2, #0x17]
    // 0xad09b8: DecompressPointer r3
    //     0xad09b8: add             x3, x3, HEAP, lsl #32
    // 0xad09bc: LoadField: r2 = r3->field_f
    //     0xad09bc: ldur            w2, [x3, #0xf]
    // 0xad09c0: DecompressPointer r2
    //     0xad09c0: add             x2, x2, HEAP, lsl #32
    // 0xad09c4: StoreField: r2->field_53 = r1
    //     0xad09c4: stur            w1, [x2, #0x53]
    // 0xad09c8: r0 = Null
    //     0xad09c8: mov             x0, NULL
    // 0xad09cc: ret
    //     0xad09cc: ret             
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xad09d0, size: 0x3c
    // 0xad09d0: EnterFrame
    //     0xad09d0: stp             fp, lr, [SP, #-0x10]!
    //     0xad09d4: mov             fp, SP
    // 0xad09d8: ldr             x0, [fp, #0x18]
    // 0xad09dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad09dc: ldur            w1, [x0, #0x17]
    // 0xad09e0: DecompressPointer r1
    //     0xad09e0: add             x1, x1, HEAP, lsl #32
    // 0xad09e4: CheckStackOverflow
    //     0xad09e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad09e8: cmp             SP, x16
    //     0xad09ec: b.ls            #0xad0a04
    // 0xad09f0: ldr             x2, [fp, #0x10]
    // 0xad09f4: r0 = _handleDragUpdate()
    //     0xad09f4: bl              #0xad0a0c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate
    // 0xad09f8: LeaveFrame
    //     0xad09f8: mov             SP, fp
    //     0xad09fc: ldp             fp, lr, [SP], #0x10
    // 0xad0a00: ret
    //     0xad0a00: ret             
    // 0xad0a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0a08: b               #0xad09f0
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xad0a0c, size: 0x150
    // 0xad0a0c: EnterFrame
    //     0xad0a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0a10: mov             fp, SP
    // 0xad0a14: AllocStack(0x20)
    //     0xad0a14: sub             SP, SP, #0x20
    // 0xad0a18: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x10 */)
    //     0xad0a18: mov             x0, x1
    //     0xad0a1c: stur            x1, [fp, #-0x10]
    // 0xad0a20: CheckStackOverflow
    //     0xad0a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0a24: cmp             SP, x16
    //     0xad0a28: b.ls            #0xad0b28
    // 0xad0a2c: LoadField: r1 = r0->field_b
    //     0xad0a2c: ldur            w1, [x0, #0xb]
    // 0xad0a30: DecompressPointer r1
    //     0xad0a30: add             x1, x1, HEAP, lsl #32
    // 0xad0a34: cmp             w1, NULL
    // 0xad0a38: b.eq            #0xad0b30
    // 0xad0a3c: LoadField: r3 = r1->field_f
    //     0xad0a3c: ldur            w3, [x1, #0xf]
    // 0xad0a40: DecompressPointer r3
    //     0xad0a40: add             x3, x3, HEAP, lsl #32
    // 0xad0a44: cmp             w3, NULL
    // 0xad0a48: b.eq            #0xad0b18
    // 0xad0a4c: r1 = Instance__Linear
    //     0xad0a4c: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xad0a50: LoadField: r3 = r0->field_1f
    //     0xad0a50: ldur            w3, [x0, #0x1f]
    // 0xad0a54: DecompressPointer r3
    //     0xad0a54: add             x3, x3, HEAP, lsl #32
    // 0xad0a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0a5c: cmp             w3, w16
    // 0xad0a60: b.eq            #0xad0b34
    // 0xad0a64: StoreField: r3->field_f = r1
    //     0xad0a64: stur            w1, [x3, #0xf]
    // 0xad0a68: StoreField: r3->field_13 = rNULL
    //     0xad0a68: stur            NULL, [x3, #0x13]
    // 0xad0a6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xad0a6c: ldur            w3, [x2, #0x17]
    // 0xad0a70: DecompressPointer r3
    //     0xad0a70: add             x3, x3, HEAP, lsl #32
    // 0xad0a74: stur            x3, [fp, #-8]
    // 0xad0a78: cmp             w3, NULL
    // 0xad0a7c: b.eq            #0xad0b40
    // 0xad0a80: mov             x1, x0
    // 0xad0a84: r0 = _trackInnerLength()
    //     0xad0a84: bl              #0xacf1c0  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0xad0a88: ldur            x0, [fp, #-8]
    // 0xad0a8c: LoadField: d1 = r0->field_7
    //     0xad0a8c: ldur            d1, [x0, #7]
    // 0xad0a90: fdiv            d2, d1, d0
    // 0xad0a94: ldur            x0, [fp, #-0x10]
    // 0xad0a98: stur            d2, [fp, #-0x20]
    // 0xad0a9c: LoadField: r2 = r0->field_1b
    //     0xad0a9c: ldur            w2, [x0, #0x1b]
    // 0xad0aa0: DecompressPointer r2
    //     0xad0aa0: add             x2, x2, HEAP, lsl #32
    // 0xad0aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0aa8: cmp             w2, w16
    // 0xad0aac: b.eq            #0xad0b44
    // 0xad0ab0: stur            x2, [fp, #-0x18]
    // 0xad0ab4: LoadField: r3 = r2->field_37
    //     0xad0ab4: ldur            w3, [x2, #0x37]
    // 0xad0ab8: DecompressPointer r3
    //     0xad0ab8: add             x3, x3, HEAP, lsl #32
    // 0xad0abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0ac0: cmp             w3, w16
    // 0xad0ac4: b.eq            #0xad0b50
    // 0xad0ac8: stur            x3, [fp, #-8]
    // 0xad0acc: LoadField: r1 = r0->field_f
    //     0xad0acc: ldur            w1, [x0, #0xf]
    // 0xad0ad0: DecompressPointer r1
    //     0xad0ad0: add             x1, x1, HEAP, lsl #32
    // 0xad0ad4: cmp             w1, NULL
    // 0xad0ad8: b.eq            #0xad0b58
    // 0xad0adc: r0 = of()
    //     0xad0adc: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xad0ae0: LoadField: r1 = r0->field_7
    //     0xad0ae0: ldur            x1, [x0, #7]
    // 0xad0ae4: cmp             x1, #0
    // 0xad0ae8: b.gt            #0xad0afc
    // 0xad0aec: ldur            d0, [fp, #-0x20]
    // 0xad0af0: fneg            d1, d0
    // 0xad0af4: mov             v0.16b, v1.16b
    // 0xad0af8: b               #0xad0b00
    // 0xad0afc: ldur            d0, [fp, #-0x20]
    // 0xad0b00: ldur            x0, [fp, #-8]
    // 0xad0b04: LoadField: d1 = r0->field_7
    //     0xad0b04: ldur            d1, [x0, #7]
    // 0xad0b08: fadd            d2, d1, d0
    // 0xad0b0c: ldur            x1, [fp, #-0x18]
    // 0xad0b10: mov             v0.16b, v2.16b
    // 0xad0b14: r0 = value=()
    //     0xad0b14: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xad0b18: r0 = Null
    //     0xad0b18: mov             x0, NULL
    // 0xad0b1c: LeaveFrame
    //     0xad0b1c: mov             SP, fp
    //     0xad0b20: ldp             fp, lr, [SP], #0x10
    // 0xad0b24: ret
    //     0xad0b24: ret             
    // 0xad0b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0b2c: b               #0xad0a2c
    // 0xad0b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0b30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0b34: r9 = _position
    //     0xad0b34: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c618] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@61045596>: late (offset: 0x20)
    //     0xad0b38: ldr             x9, [x9, #0x618]
    // 0xad0b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0b3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad0b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0b40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0b44: r9 = _positionController
    //     0xad0b44: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c610] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@61045596>: late (offset: 0x1c)
    //     0xad0b48: ldr             x9, [x9, #0x610]
    // 0xad0b4c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad0b4c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad0b50: r9 = _value
    //     0xad0b50: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xad0b54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad0b54: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad0b58: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad0b58: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xad0b5c, size: 0x3c
    // 0xad0b5c: EnterFrame
    //     0xad0b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0b60: mov             fp, SP
    // 0xad0b64: ldr             x0, [fp, #0x18]
    // 0xad0b68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad0b68: ldur            w1, [x0, #0x17]
    // 0xad0b6c: DecompressPointer r1
    //     0xad0b6c: add             x1, x1, HEAP, lsl #32
    // 0xad0b70: CheckStackOverflow
    //     0xad0b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0b74: cmp             SP, x16
    //     0xad0b78: b.ls            #0xad0b90
    // 0xad0b7c: ldr             x2, [fp, #0x10]
    // 0xad0b80: r0 = _handleDragStart()
    //     0xad0b80: bl              #0xad0b98  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart
    // 0xad0b84: LeaveFrame
    //     0xad0b84: mov             SP, fp
    //     0xad0b88: ldp             fp, lr, [SP], #0x10
    // 0xad0b8c: ret
    //     0xad0b8c: ret             
    // 0xad0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0b94: b               #0xad0b7c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xad0b98, size: 0x7c
    // 0xad0b98: EnterFrame
    //     0xad0b98: stp             fp, lr, [SP, #-0x10]!
    //     0xad0b9c: mov             fp, SP
    // 0xad0ba0: CheckStackOverflow
    //     0xad0ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0ba4: cmp             SP, x16
    //     0xad0ba8: b.ls            #0xad0bfc
    // 0xad0bac: LoadField: r0 = r1->field_b
    //     0xad0bac: ldur            w0, [x1, #0xb]
    // 0xad0bb0: DecompressPointer r0
    //     0xad0bb0: add             x0, x0, HEAP, lsl #32
    // 0xad0bb4: cmp             w0, NULL
    // 0xad0bb8: b.eq            #0xad0c04
    // 0xad0bbc: LoadField: r2 = r0->field_f
    //     0xad0bbc: ldur            w2, [x0, #0xf]
    // 0xad0bc0: DecompressPointer r2
    //     0xad0bc0: add             x2, x2, HEAP, lsl #32
    // 0xad0bc4: cmp             w2, NULL
    // 0xad0bc8: b.eq            #0xad0bec
    // 0xad0bcc: LoadField: r0 = r1->field_23
    //     0xad0bcc: ldur            w0, [x1, #0x23]
    // 0xad0bd0: DecompressPointer r0
    //     0xad0bd0: add             x0, x0, HEAP, lsl #32
    // 0xad0bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0bd8: cmp             w0, w16
    // 0xad0bdc: b.eq            #0xad0c08
    // 0xad0be0: mov             x1, x0
    // 0xad0be4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad0be4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad0be8: r0 = forward()
    //     0xad0be8: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xad0bec: r0 = Null
    //     0xad0bec: mov             x0, NULL
    // 0xad0bf0: LeaveFrame
    //     0xad0bf0: mov             SP, fp
    //     0xad0bf4: ldp             fp, lr, [SP], #0x10
    // 0xad0bf8: ret
    //     0xad0bf8: ret             
    // 0xad0bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0c00: b               #0xad0bac
    // 0xad0c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0c04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0c08: r9 = _reactionController
    //     0xad0c08: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c608] Field <_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@61045596>: late (offset: 0x24)
    //     0xad0c0c: ldr             x9, [x9, #0x608]
    // 0xad0c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0c10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad0c14, size: 0x148
    // 0xad0c14: EnterFrame
    //     0xad0c14: stp             fp, lr, [SP, #-0x10]!
    //     0xad0c18: mov             fp, SP
    // 0xad0c1c: AllocStack(0x20)
    //     0xad0c1c: sub             SP, SP, #0x20
    // 0xad0c20: SetupParameters([dynamic _ /* r0 */])
    //     0xad0c20: ldr             x0, [fp, #0x18]
    //     0xad0c24: ldur            w1, [x0, #0x17]
    //     0xad0c28: add             x1, x1, HEAP, lsl #32
    //     0xad0c2c: stur            x1, [fp, #-8]
    // 0xad0c30: CheckStackOverflow
    //     0xad0c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0c34: cmp             SP, x16
    //     0xad0c38: b.ls            #0xad0d4c
    // 0xad0c3c: LoadField: r0 = r1->field_f
    //     0xad0c3c: ldur            w0, [x1, #0xf]
    // 0xad0c40: DecompressPointer r0
    //     0xad0c40: add             x0, x0, HEAP, lsl #32
    // 0xad0c44: LoadField: r2 = r0->field_b
    //     0xad0c44: ldur            w2, [x0, #0xb]
    // 0xad0c48: DecompressPointer r2
    //     0xad0c48: add             x2, x2, HEAP, lsl #32
    // 0xad0c4c: cmp             w2, NULL
    // 0xad0c50: b.eq            #0xad0d54
    // 0xad0c54: r16 = <MouseCursor?>
    //     0xad0c54: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xad0c58: ldr             x16, [x16, #0xe00]
    // 0xad0c5c: stp             NULL, x16, [SP, #8]
    // 0xad0c60: ldr             x16, [fp, #0x10]
    // 0xad0c64: str             x16, [SP]
    // 0xad0c68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad0c68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad0c6c: r0 = resolveAs()
    //     0xad0c6c: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xad0c70: ldur            x0, [fp, #-8]
    // 0xad0c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad0c74: ldur            w1, [x0, #0x17]
    // 0xad0c78: DecompressPointer r1
    //     0xad0c78: add             x1, x1, HEAP, lsl #32
    // 0xad0c7c: r0 = LoadClassIdInstr(r1)
    //     0xad0c7c: ldur            x0, [x1, #-1]
    //     0xad0c80: ubfx            x0, x0, #0xc, #0x14
    // 0xad0c84: r17 = 4518
    //     0xad0c84: movz            x17, #0x11a6
    // 0xad0c88: cmp             x0, x17
    // 0xad0c8c: b.ne            #0xad0ca0
    // 0xad0c90: LoadField: r0 = r1->field_1b
    //     0xad0c90: ldur            w0, [x1, #0x1b]
    // 0xad0c94: DecompressPointer r0
    //     0xad0c94: add             x0, x0, HEAP, lsl #32
    // 0xad0c98: mov             x1, x0
    // 0xad0c9c: b               #0xad0d30
    // 0xad0ca0: r17 = 4519
    //     0xad0ca0: movz            x17, #0x11a7
    // 0xad0ca4: cmp             x0, x17
    // 0xad0ca8: b.ne            #0xad0cd4
    // 0xad0cac: r1 = Function '<anonymous closure>':.
    //     0xad0cac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de8] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xad0cb0: ldr             x1, [x1, #0xde8]
    // 0xad0cb4: r2 = Null
    //     0xad0cb4: mov             x2, NULL
    // 0xad0cb8: r0 = AllocateClosure()
    //     0xad0cb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0cbc: r16 = <MouseCursor>
    //     0xad0cbc: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xad0cc0: stp             x0, x16, [SP]
    // 0xad0cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad0cc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad0cc8: r0 = resolveWith()
    //     0xad0cc8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xad0ccc: mov             x1, x0
    // 0xad0cd0: b               #0xad0d30
    // 0xad0cd4: r17 = 4520
    //     0xad0cd4: movz            x17, #0x11a8
    // 0xad0cd8: cmp             x0, x17
    // 0xad0cdc: b.ne            #0xad0d08
    // 0xad0ce0: r1 = Function '<anonymous closure>':.
    //     0xad0ce0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df0] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xad0ce4: ldr             x1, [x1, #0xdf0]
    // 0xad0ce8: r2 = Null
    //     0xad0ce8: mov             x2, NULL
    // 0xad0cec: r0 = AllocateClosure()
    //     0xad0cec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0cf0: r16 = <MouseCursor>
    //     0xad0cf0: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xad0cf4: stp             x0, x16, [SP]
    // 0xad0cf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad0cf8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad0cfc: r0 = resolveWith()
    //     0xad0cfc: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xad0d00: mov             x1, x0
    // 0xad0d04: b               #0xad0d30
    // 0xad0d08: r1 = Function '<anonymous closure>':.
    //     0xad0d08: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df8] AnonymousClosure: (0xad0d5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xad0d0c: ldr             x1, [x1, #0xdf8]
    // 0xad0d10: r2 = Null
    //     0xad0d10: mov             x2, NULL
    // 0xad0d14: r0 = AllocateClosure()
    //     0xad0d14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad0d18: r16 = <MouseCursor?>
    //     0xad0d18: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xad0d1c: ldr             x16, [x16, #0xe00]
    // 0xad0d20: stp             x0, x16, [SP]
    // 0xad0d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad0d24: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad0d28: r0 = resolveWith()
    //     0xad0d28: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xad0d2c: mov             x1, x0
    // 0xad0d30: ldr             x2, [fp, #0x10]
    // 0xad0d34: r0 = resolve()
    //     0xad0d34: bl              #0xf1086c  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0xad0d38: cmp             w0, NULL
    // 0xad0d3c: b.eq            #0xad0d58
    // 0xad0d40: LeaveFrame
    //     0xad0d40: mov             SP, fp
    //     0xad0d44: ldp             fp, lr, [SP], #0x10
    // 0xad0d48: ret
    //     0xad0d48: ret             
    // 0xad0d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0d50: b               #0xad0c3c
    // 0xad0d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0d54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0d58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad1308, size: 0xc0
    // 0xad1308: EnterFrame
    //     0xad1308: stp             fp, lr, [SP, #-0x10]!
    //     0xad130c: mov             fp, SP
    // 0xad1310: AllocStack(0x8)
    //     0xad1310: sub             SP, SP, #8
    // 0xad1314: SetupParameters([dynamic _ /* r0 */])
    //     0xad1314: ldr             x0, [fp, #0x18]
    //     0xad1318: ldur            w3, [x0, #0x17]
    //     0xad131c: add             x3, x3, HEAP, lsl #32
    //     0xad1320: stur            x3, [fp, #-8]
    // 0xad1324: CheckStackOverflow
    //     0xad1324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1328: cmp             SP, x16
    //     0xad132c: b.ls            #0xad13b8
    // 0xad1330: ldr             x1, [fp, #0x10]
    // 0xad1334: r0 = LoadClassIdInstr(r1)
    //     0xad1334: ldur            x0, [x1, #-1]
    //     0xad1338: ubfx            x0, x0, #0xc, #0x14
    // 0xad133c: r2 = Instance_WidgetState
    //     0xad133c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad1340: ldr             x2, [x2, #0xea8]
    // 0xad1344: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1344: movz            x17, #0xdbaa
    //     0xad1348: add             lr, x0, x17
    //     0xad134c: ldr             lr, [x21, lr, lsl #3]
    //     0xad1350: blr             lr
    // 0xad1354: tbnz            w0, #4, #0xad1388
    // 0xad1358: ldur            x1, [fp, #-8]
    // 0xad135c: LoadField: r2 = r1->field_f
    //     0xad135c: ldur            w2, [x1, #0xf]
    // 0xad1360: DecompressPointer r2
    //     0xad1360: add             x2, x2, HEAP, lsl #32
    // 0xad1364: LoadField: r3 = r2->field_b
    //     0xad1364: ldur            w3, [x2, #0xb]
    // 0xad1368: DecompressPointer r3
    //     0xad1368: add             x3, x3, HEAP, lsl #32
    // 0xad136c: cmp             w3, NULL
    // 0xad1370: b.eq            #0xad13c0
    // 0xad1374: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xad1374: ldur            w0, [x3, #0x17]
    // 0xad1378: DecompressPointer r0
    //     0xad1378: add             x0, x0, HEAP, lsl #32
    // 0xad137c: LeaveFrame
    //     0xad137c: mov             SP, fp
    //     0xad1380: ldp             fp, lr, [SP], #0x10
    // 0xad1384: ret
    //     0xad1384: ret             
    // 0xad1388: ldur            x1, [fp, #-8]
    // 0xad138c: LoadField: r2 = r1->field_f
    //     0xad138c: ldur            w2, [x1, #0xf]
    // 0xad1390: DecompressPointer r2
    //     0xad1390: add             x2, x2, HEAP, lsl #32
    // 0xad1394: LoadField: r1 = r2->field_b
    //     0xad1394: ldur            w1, [x2, #0xb]
    // 0xad1398: DecompressPointer r1
    //     0xad1398: add             x1, x1, HEAP, lsl #32
    // 0xad139c: cmp             w1, NULL
    // 0xad13a0: b.eq            #0xad13c4
    // 0xad13a4: LoadField: r0 = r1->field_1f
    //     0xad13a4: ldur            w0, [x1, #0x1f]
    // 0xad13a8: DecompressPointer r0
    //     0xad13a8: add             x0, x0, HEAP, lsl #32
    // 0xad13ac: LeaveFrame
    //     0xad13ac: mov             SP, fp
    //     0xad13b0: ldp             fp, lr, [SP], #0x10
    // 0xad13b4: ret
    //     0xad13b4: ret             
    // 0xad13b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad13b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad13bc: b               #0xad1330
    // 0xad13c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad13c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad13c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad13c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xad13c8, size: 0x124
    // 0xad13c8: EnterFrame
    //     0xad13c8: stp             fp, lr, [SP, #-0x10]!
    //     0xad13cc: mov             fp, SP
    // 0xad13d0: AllocStack(0x8)
    //     0xad13d0: sub             SP, SP, #8
    // 0xad13d4: SetupParameters([dynamic _ /* r0 */])
    //     0xad13d4: ldr             x0, [fp, #0x18]
    //     0xad13d8: ldur            w3, [x0, #0x17]
    //     0xad13dc: add             x3, x3, HEAP, lsl #32
    //     0xad13e0: stur            x3, [fp, #-8]
    // 0xad13e4: CheckStackOverflow
    //     0xad13e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad13e8: cmp             SP, x16
    //     0xad13ec: b.ls            #0xad14d8
    // 0xad13f0: ldr             x4, [fp, #0x10]
    // 0xad13f4: r0 = LoadClassIdInstr(r4)
    //     0xad13f4: ldur            x0, [x4, #-1]
    //     0xad13f8: ubfx            x0, x0, #0xc, #0x14
    // 0xad13fc: mov             x1, x4
    // 0xad1400: r2 = Instance_WidgetState
    //     0xad1400: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xad1404: ldr             x2, [x2, #0xec0]
    // 0xad1408: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1408: movz            x17, #0xdbaa
    //     0xad140c: add             lr, x0, x17
    //     0xad1410: ldr             lr, [x21, lr, lsl #3]
    //     0xad1414: blr             lr
    // 0xad1418: tbnz            w0, #4, #0xad144c
    // 0xad141c: ldur            x3, [fp, #-8]
    // 0xad1420: LoadField: r0 = r3->field_f
    //     0xad1420: ldur            w0, [x3, #0xf]
    // 0xad1424: DecompressPointer r0
    //     0xad1424: add             x0, x0, HEAP, lsl #32
    // 0xad1428: LoadField: r1 = r0->field_b
    //     0xad1428: ldur            w1, [x0, #0xb]
    // 0xad142c: DecompressPointer r1
    //     0xad142c: add             x1, x1, HEAP, lsl #32
    // 0xad1430: cmp             w1, NULL
    // 0xad1434: b.eq            #0xad14e0
    // 0xad1438: LoadField: r0 = r1->field_1b
    //     0xad1438: ldur            w0, [x1, #0x1b]
    // 0xad143c: DecompressPointer r0
    //     0xad143c: add             x0, x0, HEAP, lsl #32
    // 0xad1440: LeaveFrame
    //     0xad1440: mov             SP, fp
    //     0xad1444: ldp             fp, lr, [SP], #0x10
    // 0xad1448: ret
    //     0xad1448: ret             
    // 0xad144c: ldr             x1, [fp, #0x10]
    // 0xad1450: ldur            x3, [fp, #-8]
    // 0xad1454: r0 = LoadClassIdInstr(r1)
    //     0xad1454: ldur            x0, [x1, #-1]
    //     0xad1458: ubfx            x0, x0, #0xc, #0x14
    // 0xad145c: r2 = Instance_WidgetState
    //     0xad145c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xad1460: ldr             x2, [x2, #0xea8]
    // 0xad1464: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xad1464: movz            x17, #0xdbaa
    //     0xad1468: add             lr, x0, x17
    //     0xad146c: ldr             lr, [x21, lr, lsl #3]
    //     0xad1470: blr             lr
    // 0xad1474: tbnz            w0, #4, #0xad14a8
    // 0xad1478: ldur            x1, [fp, #-8]
    // 0xad147c: LoadField: r2 = r1->field_f
    //     0xad147c: ldur            w2, [x1, #0xf]
    // 0xad1480: DecompressPointer r2
    //     0xad1480: add             x2, x2, HEAP, lsl #32
    // 0xad1484: LoadField: r3 = r2->field_b
    //     0xad1484: ldur            w3, [x2, #0xb]
    // 0xad1488: DecompressPointer r3
    //     0xad1488: add             x3, x3, HEAP, lsl #32
    // 0xad148c: cmp             w3, NULL
    // 0xad1490: b.eq            #0xad14e4
    // 0xad1494: LoadField: r0 = r3->field_13
    //     0xad1494: ldur            w0, [x3, #0x13]
    // 0xad1498: DecompressPointer r0
    //     0xad1498: add             x0, x0, HEAP, lsl #32
    // 0xad149c: LeaveFrame
    //     0xad149c: mov             SP, fp
    //     0xad14a0: ldp             fp, lr, [SP], #0x10
    // 0xad14a4: ret
    //     0xad14a4: ret             
    // 0xad14a8: ldur            x1, [fp, #-8]
    // 0xad14ac: LoadField: r2 = r1->field_f
    //     0xad14ac: ldur            w2, [x1, #0xf]
    // 0xad14b0: DecompressPointer r2
    //     0xad14b0: add             x2, x2, HEAP, lsl #32
    // 0xad14b4: LoadField: r1 = r2->field_b
    //     0xad14b4: ldur            w1, [x2, #0xb]
    // 0xad14b8: DecompressPointer r1
    //     0xad14b8: add             x1, x1, HEAP, lsl #32
    // 0xad14bc: cmp             w1, NULL
    // 0xad14c0: b.eq            #0xad14e8
    // 0xad14c4: LoadField: r0 = r1->field_1b
    //     0xad14c4: ldur            w0, [x1, #0x1b]
    // 0xad14c8: DecompressPointer r0
    //     0xad14c8: add             x0, x0, HEAP, lsl #32
    // 0xad14cc: LeaveFrame
    //     0xad14cc: mov             SP, fp
    //     0xad14d0: ldp             fp, lr, [SP], #0x10
    // 0xad14d4: ret
    //     0xad14d4: ret             
    // 0xad14d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad14d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad14dc: b               #0xad13f0
    // 0xad14e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad14e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad14e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad14e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad14e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad14e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MaterialSwitchState(/* No info */) {
    // ** addr: 0xce6f2c, size: 0x78
    // 0xce6f2c: EnterFrame
    //     0xce6f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xce6f30: mov             fp, SP
    // 0xce6f34: AllocStack(0x10)
    //     0xce6f34: sub             SP, SP, #0x10
    // 0xce6f38: r0 = false
    //     0xce6f38: add             x0, NULL, #0x30  ; false
    // 0xce6f3c: stur            x1, [fp, #-8]
    // 0xce6f40: CheckStackOverflow
    //     0xce6f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6f44: cmp             SP, x16
    //     0xce6f48: b.ls            #0xce6f9c
    // 0xce6f4c: StoreField: r1->field_53 = r0
    //     0xce6f4c: stur            w0, [x1, #0x53]
    // 0xce6f50: StoreField: r1->field_57 = r0
    //     0xce6f50: stur            w0, [x1, #0x57]
    // 0xce6f54: r0 = _SwitchPainter()
    //     0xce6f54: bl              #0xce70b4  ; Allocate_SwitchPainterStub -> _SwitchPainter (size=0x108)
    // 0xce6f58: mov             x1, x0
    // 0xce6f5c: stur            x0, [fp, #-0x10]
    // 0xce6f60: r0 = _SwitchPainter()
    //     0xce6f60: bl              #0xce6fe8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_SwitchPainter
    // 0xce6f64: ldur            x0, [fp, #-0x10]
    // 0xce6f68: ldur            x1, [fp, #-8]
    // 0xce6f6c: StoreField: r1->field_4f = r0
    //     0xce6f6c: stur            w0, [x1, #0x4f]
    //     0xce6f70: ldurb           w16, [x1, #-1]
    //     0xce6f74: ldurb           w17, [x0, #-1]
    //     0xce6f78: and             x16, x17, x16, lsr #2
    //     0xce6f7c: tst             x16, HEAP, lsr #32
    //     0xce6f80: b.eq            #0xce6f88
    //     0xce6f84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce6f88: r0 = _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0xce6f88: bl              #0xce6fa4  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0xce6f8c: r0 = Null
    //     0xce6f8c: mov             x0, NULL
    // 0xce6f90: LeaveFrame
    //     0xce6f90: mov             SP, fp
    //     0xce6f94: ldp             fp, lr, [SP], #0x10
    // 0xce6f98: ret
    //     0xce6f98: ret             
    // 0xce6f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6fa0: b               #0xce6f4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcef5a8, size: 0x4c
    // 0xcef5a8: EnterFrame
    //     0xcef5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcef5ac: mov             fp, SP
    // 0xcef5b0: AllocStack(0x8)
    //     0xcef5b0: sub             SP, SP, #8
    // 0xcef5b4: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xcef5b4: mov             x0, x1
    //     0xcef5b8: stur            x1, [fp, #-8]
    // 0xcef5bc: CheckStackOverflow
    //     0xcef5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef5c0: cmp             SP, x16
    //     0xcef5c4: b.ls            #0xcef5ec
    // 0xcef5c8: LoadField: r1 = r0->field_4f
    //     0xcef5c8: ldur            w1, [x0, #0x4f]
    // 0xcef5cc: DecompressPointer r1
    //     0xcef5cc: add             x1, x1, HEAP, lsl #32
    // 0xcef5d0: r0 = dispose()
    //     0xcef5d0: bl              #0xcfba78  ; [package:flutter/src/material/switch.dart] _SwitchPainter::dispose
    // 0xcef5d4: ldur            x1, [fp, #-8]
    // 0xcef5d8: r0 = dispose()
    //     0xcef5d8: bl              #0xcef5f4  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0xcef5dc: r0 = Null
    //     0xcef5dc: mov             x0, NULL
    // 0xcef5e0: LeaveFrame
    //     0xcef5e0: mov             SP, fp
    //     0xcef5e4: ldp             fp, lr, [SP], #0x10
    // 0xcef5e8: ret
    //     0xcef5e8: ret             
    // 0xcef5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef5ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef5f0: b               #0xcef5c8
  }
}

// class id: 5509, size: 0x78, field offset: 0xc
//   const constructor, 
class _MaterialSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6ee4, size: 0x48
    // 0xce6ee4: EnterFrame
    //     0xce6ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xce6ee8: mov             fp, SP
    // 0xce6eec: AllocStack(0x8)
    //     0xce6eec: sub             SP, SP, #8
    // 0xce6ef0: CheckStackOverflow
    //     0xce6ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6ef4: cmp             SP, x16
    //     0xce6ef8: b.ls            #0xce6f24
    // 0xce6efc: r1 = <_MaterialSwitch>
    //     0xce6efc: add             x1, PP, #0x68, lsl #12  ; [pp+0x684d0] TypeArguments: <_MaterialSwitch>
    //     0xce6f00: ldr             x1, [x1, #0x4d0]
    // 0xce6f04: r0 = _MaterialSwitchState()
    //     0xce6f04: bl              #0xce70c8  ; Allocate_MaterialSwitchStateStub -> _MaterialSwitchState (size=0x5c)
    // 0xce6f08: mov             x1, x0
    // 0xce6f0c: stur            x0, [fp, #-8]
    // 0xce6f10: r0 = _MaterialSwitchState()
    //     0xce6f10: bl              #0xce6f2c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_MaterialSwitchState
    // 0xce6f14: ldur            x0, [fp, #-8]
    // 0xce6f18: LeaveFrame
    //     0xce6f18: mov             SP, fp
    //     0xce6f1c: ldp             fp, lr, [SP], #0x10
    // 0xce6f20: ret
    //     0xce6f20: ret             
    // 0xce6f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6f28: b               #0xce6efc
  }
}

// class id: 5961, size: 0x80, field offset: 0xc
//   const constructor, 
class Switch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd12b8c, size: 0x15c
    // 0xd12b8c: EnterFrame
    //     0xd12b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd12b90: mov             fp, SP
    // 0xd12b94: AllocStack(0x40)
    //     0xd12b94: sub             SP, SP, #0x40
    // 0xd12b98: SetupParameters(Switch this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd12b98: mov             x0, x2
    //     0xd12b9c: stur            x2, [fp, #-0x10]
    //     0xd12ba0: mov             x2, x1
    //     0xd12ba4: stur            x1, [fp, #-8]
    // 0xd12ba8: CheckStackOverflow
    //     0xd12ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12bac: cmp             SP, x16
    //     0xd12bb0: b.ls            #0xd12ce0
    // 0xd12bb4: LoadField: r1 = r2->field_4f
    //     0xd12bb4: ldur            w1, [x2, #0x4f]
    // 0xd12bb8: DecompressPointer r1
    //     0xd12bb8: add             x1, x1, HEAP, lsl #32
    // 0xd12bbc: LoadField: r3 = r1->field_7
    //     0xd12bbc: ldur            x3, [x1, #7]
    // 0xd12bc0: cmp             x3, #0
    // 0xd12bc4: b.gt            #0xd12bd0
    // 0xd12bc8: mov             x0, x2
    // 0xd12bcc: b               #0xd12c0c
    // 0xd12bd0: mov             x1, x0
    // 0xd12bd4: r0 = of()
    //     0xd12bd4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd12bd8: LoadField: r1 = r0->field_23
    //     0xd12bd8: ldur            w1, [x0, #0x23]
    // 0xd12bdc: DecompressPointer r1
    //     0xd12bdc: add             x1, x1, HEAP, lsl #32
    // 0xd12be0: LoadField: r0 = r1->field_7
    //     0xd12be0: ldur            x0, [x1, #7]
    // 0xd12be4: cmp             x0, #2
    // 0xd12be8: b.gt            #0xd12bf8
    // 0xd12bec: cmp             x0, #1
    // 0xd12bf0: b.gt            #0xd12c08
    // 0xd12bf4: b               #0xd12c08
    // 0xd12bf8: cmp             x0, #4
    // 0xd12bfc: b.gt            #0xd12c08
    // 0xd12c00: cmp             x0, #3
    // 0xd12c04: b.le            #0xd12c08
    // 0xd12c08: ldur            x0, [fp, #-8]
    // 0xd12c0c: LoadField: r3 = r0->field_b
    //     0xd12c0c: ldur            w3, [x0, #0xb]
    // 0xd12c10: DecompressPointer r3
    //     0xd12c10: add             x3, x3, HEAP, lsl #32
    // 0xd12c14: stur            x3, [fp, #-0x20]
    // 0xd12c18: LoadField: r4 = r0->field_f
    //     0xd12c18: ldur            w4, [x0, #0xf]
    // 0xd12c1c: DecompressPointer r4
    //     0xd12c1c: add             x4, x4, HEAP, lsl #32
    // 0xd12c20: mov             x1, x0
    // 0xd12c24: ldur            x2, [fp, #-0x10]
    // 0xd12c28: stur            x4, [fp, #-0x18]
    // 0xd12c2c: r0 = _getSwitchSize()
    //     0xd12c2c: bl              #0xd12cf4  ; [package:flutter/src/material/switch.dart] Switch::_getSwitchSize
    // 0xd12c30: mov             x1, x0
    // 0xd12c34: ldur            x0, [fp, #-8]
    // 0xd12c38: stur            x1, [fp, #-0x40]
    // 0xd12c3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd12c3c: ldur            w2, [x0, #0x17]
    // 0xd12c40: DecompressPointer r2
    //     0xd12c40: add             x2, x2, HEAP, lsl #32
    // 0xd12c44: stur            x2, [fp, #-0x38]
    // 0xd12c48: LoadField: r3 = r0->field_1b
    //     0xd12c48: ldur            w3, [x0, #0x1b]
    // 0xd12c4c: DecompressPointer r3
    //     0xd12c4c: add             x3, x3, HEAP, lsl #32
    // 0xd12c50: stur            x3, [fp, #-0x30]
    // 0xd12c54: LoadField: r4 = r0->field_1f
    //     0xd12c54: ldur            w4, [x0, #0x1f]
    // 0xd12c58: DecompressPointer r4
    //     0xd12c58: add             x4, x4, HEAP, lsl #32
    // 0xd12c5c: stur            x4, [fp, #-0x28]
    // 0xd12c60: LoadField: r5 = r0->field_23
    //     0xd12c60: ldur            w5, [x0, #0x23]
    // 0xd12c64: DecompressPointer r5
    //     0xd12c64: add             x5, x5, HEAP, lsl #32
    // 0xd12c68: stur            x5, [fp, #-0x10]
    // 0xd12c6c: r0 = _MaterialSwitch()
    //     0xd12c6c: bl              #0xd12ce8  ; Allocate_MaterialSwitchStub -> _MaterialSwitch (size=0x78)
    // 0xd12c70: ldur            x1, [fp, #-0x20]
    // 0xd12c74: StoreField: r0->field_b = r1
    //     0xd12c74: stur            w1, [x0, #0xb]
    // 0xd12c78: ldur            x1, [fp, #-0x18]
    // 0xd12c7c: StoreField: r0->field_f = r1
    //     0xd12c7c: stur            w1, [x0, #0xf]
    // 0xd12c80: ldur            x1, [fp, #-0x40]
    // 0xd12c84: StoreField: r0->field_6b = r1
    //     0xd12c84: stur            w1, [x0, #0x6b]
    // 0xd12c88: r1 = Instance__SwitchType
    //     0xd12c88: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d20] Obj!_SwitchType@ea31d1
    //     0xd12c8c: ldr             x1, [x1, #0xd20]
    // 0xd12c90: StoreField: r0->field_73 = r1
    //     0xd12c90: stur            w1, [x0, #0x73]
    // 0xd12c94: ldur            x1, [fp, #-0x38]
    // 0xd12c98: StoreField: r0->field_13 = r1
    //     0xd12c98: stur            w1, [x0, #0x13]
    // 0xd12c9c: ldur            x1, [fp, #-0x30]
    // 0xd12ca0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd12ca0: stur            w1, [x0, #0x17]
    // 0xd12ca4: ldur            x1, [fp, #-0x28]
    // 0xd12ca8: StoreField: r0->field_1b = r1
    //     0xd12ca8: stur            w1, [x0, #0x1b]
    // 0xd12cac: ldur            x1, [fp, #-0x10]
    // 0xd12cb0: StoreField: r0->field_1f = r1
    //     0xd12cb0: stur            w1, [x0, #0x1f]
    // 0xd12cb4: r1 = Instance_WidgetStatePropertyAll
    //     0xd12cb4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d10] Obj!WidgetStatePropertyAll<Color?>@e830f1
    //     0xd12cb8: ldr             x1, [x1, #0xd10]
    // 0xd12cbc: StoreField: r0->field_3b = r1
    //     0xd12cbc: stur            w1, [x0, #0x3b]
    // 0xd12cc0: r1 = Instance_DragStartBehavior
    //     0xd12cc0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd12cc4: StoreField: r0->field_47 = r1
    //     0xd12cc4: stur            w1, [x0, #0x47]
    // 0xd12cc8: r1 = false
    //     0xd12cc8: add             x1, NULL, #0x30  ; false
    // 0xd12ccc: StoreField: r0->field_67 = r1
    //     0xd12ccc: stur            w1, [x0, #0x67]
    // 0xd12cd0: StoreField: r0->field_6f = r1
    //     0xd12cd0: stur            w1, [x0, #0x6f]
    // 0xd12cd4: LeaveFrame
    //     0xd12cd4: mov             SP, fp
    //     0xd12cd8: ldp             fp, lr, [SP], #0x10
    // 0xd12cdc: ret
    //     0xd12cdc: ret             
    // 0xd12ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12ce4: b               #0xd12bb4
  }
  _ _getSwitchSize(/* No info */) {
    // ** addr: 0xd12cf4, size: 0x1f0
    // 0xd12cf4: EnterFrame
    //     0xd12cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd12cf8: mov             fp, SP
    // 0xd12cfc: AllocStack(0x38)
    //     0xd12cfc: sub             SP, SP, #0x38
    // 0xd12d00: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd12d00: mov             x0, x2
    //     0xd12d04: stur            x2, [fp, #-8]
    // 0xd12d08: CheckStackOverflow
    //     0xd12d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12d0c: cmp             SP, x16
    //     0xd12d10: b.ls            #0xd12edc
    // 0xd12d14: mov             x1, x0
    // 0xd12d18: r0 = of()
    //     0xd12d18: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd12d1c: ldur            x1, [fp, #-8]
    // 0xd12d20: stur            x0, [fp, #-0x10]
    // 0xd12d24: r0 = of()
    //     0xd12d24: bl              #0xad07ec  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0xd12d28: ldur            x0, [fp, #-0x10]
    // 0xd12d2c: LoadField: r1 = r0->field_2f
    //     0xd12d2c: ldur            w1, [x0, #0x2f]
    // 0xd12d30: DecompressPointer r1
    //     0xd12d30: add             x1, x1, HEAP, lsl #32
    // 0xd12d34: stur            x1, [fp, #-0x18]
    // 0xd12d38: tbnz            w1, #4, #0xd12d60
    // 0xd12d3c: ldur            x0, [fp, #-8]
    // 0xd12d40: r0 = _SwitchDefaultsM3()
    //     0xd12d40: bl              #0xad07c8  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0xd12d44: mov             x1, x0
    // 0xd12d48: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd12d4c: StoreField: r1->field_33 = r0
    //     0xd12d4c: stur            w0, [x1, #0x33]
    // 0xd12d50: ldur            x0, [fp, #-8]
    // 0xd12d54: StoreField: r1->field_2f = r0
    //     0xd12d54: stur            w0, [x1, #0x2f]
    // 0xd12d58: mov             x2, x1
    // 0xd12d5c: b               #0xd12dbc
    // 0xd12d60: ldur            x0, [fp, #-8]
    // 0xd12d64: mov             x1, x0
    // 0xd12d68: r0 = of()
    //     0xd12d68: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd12d6c: stur            x0, [fp, #-0x10]
    // 0xd12d70: r0 = _SwitchDefaultsM2()
    //     0xd12d70: bl              #0xad07bc  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0xd12d74: mov             x2, x0
    // 0xd12d78: ldur            x0, [fp, #-0x10]
    // 0xd12d7c: stur            x2, [fp, #-0x20]
    // 0xd12d80: StoreField: r2->field_2f = r0
    //     0xd12d80: stur            w0, [x2, #0x2f]
    // 0xd12d84: ldur            x1, [fp, #-8]
    // 0xd12d88: r0 = of()
    //     0xd12d88: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd12d8c: LoadField: r1 = r0->field_3f
    //     0xd12d8c: ldur            w1, [x0, #0x3f]
    // 0xd12d90: DecompressPointer r1
    //     0xd12d90: add             x1, x1, HEAP, lsl #32
    // 0xd12d94: mov             x0, x1
    // 0xd12d98: ldur            x1, [fp, #-0x20]
    // 0xd12d9c: StoreField: r1->field_33 = r0
    //     0xd12d9c: stur            w0, [x1, #0x33]
    //     0xd12da0: ldurb           w16, [x1, #-1]
    //     0xd12da4: ldurb           w17, [x0, #-1]
    //     0xd12da8: and             x16, x17, x16, lsr #2
    //     0xd12dac: tst             x16, HEAP, lsr #32
    //     0xd12db0: b.eq            #0xd12db8
    //     0xd12db4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd12db8: mov             x2, x1
    // 0xd12dbc: ldur            x0, [fp, #-0x18]
    // 0xd12dc0: stur            x2, [fp, #-0x10]
    // 0xd12dc4: tbnz            w0, #4, #0xd12df4
    // 0xd12dc8: ldur            x1, [fp, #-8]
    // 0xd12dcc: r0 = of()
    //     0xd12dcc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd12dd0: LoadField: r1 = r0->field_3f
    //     0xd12dd0: ldur            w1, [x0, #0x3f]
    // 0xd12dd4: DecompressPointer r1
    //     0xd12dd4: add             x1, x1, HEAP, lsl #32
    // 0xd12dd8: stur            x1, [fp, #-8]
    // 0xd12ddc: r0 = _SwitchConfigM3()
    //     0xd12ddc: bl              #0xad07e0  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0xd12de0: mov             x1, x0
    // 0xd12de4: ldur            x0, [fp, #-8]
    // 0xd12de8: StoreField: r1->field_7 = r0
    //     0xd12de8: stur            w0, [x1, #7]
    // 0xd12dec: mov             x2, x1
    // 0xd12df0: b               #0xd12dfc
    // 0xd12df4: r0 = _SwitchConfigM2()
    //     0xd12df4: bl              #0xad07d4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0xd12df8: mov             x2, x0
    // 0xd12dfc: ldur            x0, [fp, #-0x10]
    // 0xd12e00: stur            x2, [fp, #-0x18]
    // 0xd12e04: r1 = LoadClassIdInstr(r0)
    //     0xd12e04: ldur            x1, [x0, #-1]
    //     0xd12e08: ubfx            x1, x1, #0xc, #0x14
    // 0xd12e0c: r17 = 4518
    //     0xd12e0c: movz            x17, #0x11a6
    // 0xd12e10: cmp             x1, x17
    // 0xd12e14: b.eq            #0xd12e44
    // 0xd12e18: r17 = 4519
    //     0xd12e18: movz            x17, #0x11a7
    // 0xd12e1c: cmp             x1, x17
    // 0xd12e20: b.ne            #0xd12e30
    // 0xd12e24: r3 = Instance_EdgeInsets
    //     0xd12e24: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e28] Obj!EdgeInsets@e85d51
    //     0xd12e28: ldr             x3, [x3, #0xe28]
    // 0xd12e2c: b               #0xd12e50
    // 0xd12e30: r17 = 4520
    //     0xd12e30: movz            x17, #0x11a8
    // 0xd12e34: cmp             x1, x17
    // 0xd12e38: b.ne            #0xd12e44
    // 0xd12e3c: r3 = Instance_EdgeInsets
    //     0xd12e3c: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd12e40: b               #0xd12e50
    // 0xd12e44: LoadField: r1 = r0->field_2b
    //     0xd12e44: ldur            w1, [x0, #0x2b]
    // 0xd12e48: DecompressPointer r1
    //     0xd12e48: add             x1, x1, HEAP, lsl #32
    // 0xd12e4c: mov             x3, x1
    // 0xd12e50: stur            x3, [fp, #-8]
    // 0xd12e54: r0 = LoadClassIdInstr(r2)
    //     0xd12e54: ldur            x0, [x2, #-1]
    //     0xd12e58: ubfx            x0, x0, #0xc, #0x14
    // 0xd12e5c: mov             x1, x2
    // 0xd12e60: r0 = GDT[cid_x0 + -0xff1]()
    //     0xd12e60: sub             lr, x0, #0xff1
    //     0xd12e64: ldr             lr, [x21, lr, lsl #3]
    //     0xd12e68: blr             lr
    // 0xd12e6c: ldur            x1, [fp, #-8]
    // 0xd12e70: stur            d0, [fp, #-0x28]
    // 0xd12e74: r0 = horizontal()
    //     0xd12e74: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xd12e78: mov             v1.16b, v0.16b
    // 0xd12e7c: ldur            d0, [fp, #-0x28]
    // 0xd12e80: fadd            d2, d0, d1
    // 0xd12e84: ldur            x1, [fp, #-0x18]
    // 0xd12e88: stur            d2, [fp, #-0x30]
    // 0xd12e8c: r0 = LoadClassIdInstr(r1)
    //     0xd12e8c: ldur            x0, [x1, #-1]
    //     0xd12e90: ubfx            x0, x0, #0xc, #0x14
    // 0xd12e94: r0 = GDT[cid_x0 + 0x837]()
    //     0xd12e94: add             lr, x0, #0x837
    //     0xd12e98: ldr             lr, [x21, lr, lsl #3]
    //     0xd12e9c: blr             lr
    // 0xd12ea0: ldur            x1, [fp, #-8]
    // 0xd12ea4: stur            d0, [fp, #-0x28]
    // 0xd12ea8: r0 = vertical()
    //     0xd12ea8: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xd12eac: mov             v1.16b, v0.16b
    // 0xd12eb0: ldur            d0, [fp, #-0x28]
    // 0xd12eb4: fadd            d2, d0, d1
    // 0xd12eb8: stur            d2, [fp, #-0x38]
    // 0xd12ebc: r0 = Size()
    //     0xd12ebc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd12ec0: ldur            d0, [fp, #-0x30]
    // 0xd12ec4: StoreField: r0->field_7 = d0
    //     0xd12ec4: stur            d0, [x0, #7]
    // 0xd12ec8: ldur            d0, [fp, #-0x38]
    // 0xd12ecc: StoreField: r0->field_f = d0
    //     0xd12ecc: stur            d0, [x0, #0xf]
    // 0xd12ed0: LeaveFrame
    //     0xd12ed0: mov             SP, fp
    //     0xd12ed4: ldp             fp, lr, [SP], #0x10
    // 0xd12ed8: ret
    //     0xd12ed8: ret             
    // 0xd12edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12ee0: b               #0xd12d14
  }
}

// class id: 7437, size: 0x14, field offset: 0x14
enum _SwitchType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc3e8, size: 0x64
    // 0xebc3e8: EnterFrame
    //     0xebc3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xebc3ec: mov             fp, SP
    // 0xebc3f0: AllocStack(0x10)
    //     0xebc3f0: sub             SP, SP, #0x10
    // 0xebc3f4: SetupParameters(_SwitchType this /* r1 => r0, fp-0x8 */)
    //     0xebc3f4: mov             x0, x1
    //     0xebc3f8: stur            x1, [fp, #-8]
    // 0xebc3fc: CheckStackOverflow
    //     0xebc3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc400: cmp             SP, x16
    //     0xebc404: b.ls            #0xebc444
    // 0xebc408: r1 = Null
    //     0xebc408: mov             x1, NULL
    // 0xebc40c: r2 = 4
    //     0xebc40c: movz            x2, #0x4
    // 0xebc410: r0 = AllocateArray()
    //     0xebc410: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc414: r16 = "_SwitchType."
    //     0xebc414: add             x16, PP, #0x65, lsl #12  ; [pp+0x65400] "_SwitchType."
    //     0xebc418: ldr             x16, [x16, #0x400]
    // 0xebc41c: StoreField: r0->field_f = r16
    //     0xebc41c: stur            w16, [x0, #0xf]
    // 0xebc420: ldur            x1, [fp, #-8]
    // 0xebc424: LoadField: r2 = r1->field_f
    //     0xebc424: ldur            w2, [x1, #0xf]
    // 0xebc428: DecompressPointer r2
    //     0xebc428: add             x2, x2, HEAP, lsl #32
    // 0xebc42c: StoreField: r0->field_13 = r2
    //     0xebc42c: stur            w2, [x0, #0x13]
    // 0xebc430: str             x0, [SP]
    // 0xebc434: r0 = _interpolate()
    //     0xebc434: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc438: LeaveFrame
    //     0xebc438: mov             SP, fp
    //     0xebc43c: ldp             fp, lr, [SP], #0x10
    // 0xebc440: ret
    //     0xebc440: ret             
    // 0xebc444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc448: b               #0xebc408
  }
}
