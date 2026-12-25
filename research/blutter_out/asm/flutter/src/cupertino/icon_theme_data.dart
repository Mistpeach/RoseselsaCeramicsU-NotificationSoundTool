// lib: , url: package:flutter/src/cupertino/icon_theme_data.dart

// class id: 1048790, size: 0x8
class :: {
}

// class id: 4729, size: 0x2c, field offset: 0x2c
//   const constructor, 
class CupertinoIconThemeData extends _MixinApplication337&IconThemeData&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0xf48de8, size: 0x3d8
    // 0xf48de8: EnterFrame
    //     0xf48de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf48dec: mov             fp, SP
    // 0xf48df0: AllocStack(0x48)
    //     0xf48df0: sub             SP, SP, #0x48
    // 0xf48df4: SetupParameters(CupertinoIconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r5, fp-0x38 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0xf48df4: mov             x0, x1
    //     0xf48df8: stur            x1, [fp, #-0x40]
    //     0xf48dfc: ldur            w1, [x4, #0x13]
    //     0xf48e00: ldur            w3, [x4, #0x1f]
    //     0xf48e04: add             x3, x3, HEAP, lsl #32
    //     0xf48e08: add             x16, PP, #0x40, lsl #12  ; [pp+0x402b0] "applyTextScaling"
    //     0xf48e0c: ldr             x16, [x16, #0x2b0]
    //     0xf48e10: cmp             w3, w16
    //     0xf48e14: b.ne            #0xf48e38
    //     0xf48e18: ldur            w3, [x4, #0x23]
    //     0xf48e1c: add             x3, x3, HEAP, lsl #32
    //     0xf48e20: sub             w5, w1, w3
    //     0xf48e24: add             x3, fp, w5, sxtw #2
    //     0xf48e28: ldr             x3, [x3, #8]
    //     0xf48e2c: mov             x5, x3
    //     0xf48e30: movz            x3, #0x1
    //     0xf48e34: b               #0xf48e40
    //     0xf48e38: mov             x5, NULL
    //     0xf48e3c: movz            x3, #0
    //     0xf48e40: stur            x5, [fp, #-0x38]
    //     0xf48e44: lsl             x6, x3, #1
    //     0xf48e48: lsl             w7, w6, #1
    //     0xf48e4c: add             w8, w7, #8
    //     0xf48e50: add             x16, x4, w8, sxtw #1
    //     0xf48e54: ldur            w9, [x16, #0xf]
    //     0xf48e58: add             x9, x9, HEAP, lsl #32
    //     0xf48e5c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23478] "fill"
    //     0xf48e60: ldr             x16, [x16, #0x478]
    //     0xf48e64: cmp             w9, w16
    //     0xf48e68: b.ne            #0xf48e9c
    //     0xf48e6c: add             w3, w7, #0xa
    //     0xf48e70: add             x16, x4, w3, sxtw #1
    //     0xf48e74: ldur            w7, [x16, #0xf]
    //     0xf48e78: add             x7, x7, HEAP, lsl #32
    //     0xf48e7c: sub             w3, w1, w7
    //     0xf48e80: add             x7, fp, w3, sxtw #2
    //     0xf48e84: ldr             x7, [x7, #8]
    //     0xf48e88: add             w3, w6, #2
    //     0xf48e8c: sbfx            x6, x3, #1, #0x1f
    //     0xf48e90: mov             x3, x6
    //     0xf48e94: mov             x6, x7
    //     0xf48e98: b               #0xf48ea0
    //     0xf48e9c: mov             x6, NULL
    //     0xf48ea0: lsl             x7, x3, #1
    //     0xf48ea4: lsl             w8, w7, #1
    //     0xf48ea8: add             w9, w8, #8
    //     0xf48eac: add             x16, x4, w9, sxtw #1
    //     0xf48eb0: ldur            w10, [x16, #0xf]
    //     0xf48eb4: add             x10, x10, HEAP, lsl #32
    //     0xf48eb8: add             x16, PP, #0x40, lsl #12  ; [pp+0x402b8] "grade"
    //     0xf48ebc: ldr             x16, [x16, #0x2b8]
    //     0xf48ec0: cmp             w10, w16
    //     0xf48ec4: b.ne            #0xf48ef8
    //     0xf48ec8: add             w3, w8, #0xa
    //     0xf48ecc: add             x16, x4, w3, sxtw #1
    //     0xf48ed0: ldur            w8, [x16, #0xf]
    //     0xf48ed4: add             x8, x8, HEAP, lsl #32
    //     0xf48ed8: sub             w3, w1, w8
    //     0xf48edc: add             x8, fp, w3, sxtw #2
    //     0xf48ee0: ldr             x8, [x8, #8]
    //     0xf48ee4: add             w3, w7, #2
    //     0xf48ee8: sbfx            x7, x3, #1, #0x1f
    //     0xf48eec: mov             x3, x7
    //     0xf48ef0: mov             x7, x8
    //     0xf48ef4: b               #0xf48efc
    //     0xf48ef8: mov             x7, NULL
    //     0xf48efc: lsl             x8, x3, #1
    //     0xf48f00: lsl             w9, w8, #1
    //     0xf48f04: add             w10, w9, #8
    //     0xf48f08: add             x16, x4, w10, sxtw #1
    //     0xf48f0c: ldur            w11, [x16, #0xf]
    //     0xf48f10: add             x11, x11, HEAP, lsl #32
    //     0xf48f14: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a70] "opacity"
    //     0xf48f18: ldr             x16, [x16, #0xa70]
    //     0xf48f1c: cmp             w11, w16
    //     0xf48f20: b.ne            #0xf48f54
    //     0xf48f24: add             w3, w9, #0xa
    //     0xf48f28: add             x16, x4, w3, sxtw #1
    //     0xf48f2c: ldur            w9, [x16, #0xf]
    //     0xf48f30: add             x9, x9, HEAP, lsl #32
    //     0xf48f34: sub             w3, w1, w9
    //     0xf48f38: add             x9, fp, w3, sxtw #2
    //     0xf48f3c: ldr             x9, [x9, #8]
    //     0xf48f40: add             w3, w8, #2
    //     0xf48f44: sbfx            x8, x3, #1, #0x1f
    //     0xf48f48: mov             x3, x8
    //     0xf48f4c: mov             x8, x9
    //     0xf48f50: b               #0xf48f58
    //     0xf48f54: mov             x8, NULL
    //     0xf48f58: lsl             x9, x3, #1
    //     0xf48f5c: lsl             w10, w9, #1
    //     0xf48f60: add             w11, w10, #8
    //     0xf48f64: add             x16, x4, w11, sxtw #1
    //     0xf48f68: ldur            w12, [x16, #0xf]
    //     0xf48f6c: add             x12, x12, HEAP, lsl #32
    //     0xf48f70: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c0] "opticalSize"
    //     0xf48f74: ldr             x16, [x16, #0x2c0]
    //     0xf48f78: cmp             w12, w16
    //     0xf48f7c: b.ne            #0xf48fb0
    //     0xf48f80: add             w3, w10, #0xa
    //     0xf48f84: add             x16, x4, w3, sxtw #1
    //     0xf48f88: ldur            w10, [x16, #0xf]
    //     0xf48f8c: add             x10, x10, HEAP, lsl #32
    //     0xf48f90: sub             w3, w1, w10
    //     0xf48f94: add             x10, fp, w3, sxtw #2
    //     0xf48f98: ldr             x10, [x10, #8]
    //     0xf48f9c: add             w3, w9, #2
    //     0xf48fa0: sbfx            x9, x3, #1, #0x1f
    //     0xf48fa4: mov             x3, x9
    //     0xf48fa8: mov             x9, x10
    //     0xf48fac: b               #0xf48fb4
    //     0xf48fb0: mov             x9, NULL
    //     0xf48fb4: lsl             x10, x3, #1
    //     0xf48fb8: lsl             w11, w10, #1
    //     0xf48fbc: add             w12, w11, #8
    //     0xf48fc0: add             x16, x4, w12, sxtw #1
    //     0xf48fc4: ldur            w13, [x16, #0xf]
    //     0xf48fc8: add             x13, x13, HEAP, lsl #32
    //     0xf48fcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xf48fd0: ldr             x16, [x16, #0x940]
    //     0xf48fd4: cmp             w13, w16
    //     0xf48fd8: b.ne            #0xf4900c
    //     0xf48fdc: add             w3, w11, #0xa
    //     0xf48fe0: add             x16, x4, w3, sxtw #1
    //     0xf48fe4: ldur            w11, [x16, #0xf]
    //     0xf48fe8: add             x11, x11, HEAP, lsl #32
    //     0xf48fec: sub             w3, w1, w11
    //     0xf48ff0: add             x11, fp, w3, sxtw #2
    //     0xf48ff4: ldr             x11, [x11, #8]
    //     0xf48ff8: add             w3, w10, #2
    //     0xf48ffc: sbfx            x10, x3, #1, #0x1f
    //     0xf49000: mov             x3, x10
    //     0xf49004: mov             x10, x11
    //     0xf49008: b               #0xf49010
    //     0xf4900c: mov             x10, NULL
    //     0xf49010: lsl             x11, x3, #1
    //     0xf49014: lsl             w3, w11, #1
    //     0xf49018: add             w11, w3, #8
    //     0xf4901c: add             x16, x4, w11, sxtw #1
    //     0xf49020: ldur            w12, [x16, #0xf]
    //     0xf49024: add             x12, x12, HEAP, lsl #32
    //     0xf49028: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c8] "weight"
    //     0xf4902c: ldr             x16, [x16, #0x2c8]
    //     0xf49030: cmp             w12, w16
    //     0xf49034: b.ne            #0xf49058
    //     0xf49038: add             w11, w3, #0xa
    //     0xf4903c: add             x16, x4, w11, sxtw #1
    //     0xf49040: ldur            w3, [x16, #0xf]
    //     0xf49044: add             x3, x3, HEAP, lsl #32
    //     0xf49048: sub             w4, w1, w3
    //     0xf4904c: add             x1, fp, w4, sxtw #2
    //     0xf49050: ldr             x1, [x1, #8]
    //     0xf49054: b               #0xf4905c
    //     0xf49058: mov             x1, NULL
    // 0xf4905c: CheckStackOverflow
    //     0xf4905c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49060: cmp             SP, x16
    //     0xf49064: b.ls            #0xf491b8
    // 0xf49068: cmp             w10, NULL
    // 0xf4906c: b.ne            #0xf4907c
    // 0xf49070: LoadField: r3 = r0->field_7
    //     0xf49070: ldur            w3, [x0, #7]
    // 0xf49074: DecompressPointer r3
    //     0xf49074: add             x3, x3, HEAP, lsl #32
    // 0xf49078: b               #0xf49080
    // 0xf4907c: mov             x3, x10
    // 0xf49080: stur            x3, [fp, #-0x30]
    // 0xf49084: cmp             w6, NULL
    // 0xf49088: b.ne            #0xf49098
    // 0xf4908c: LoadField: r4 = r0->field_b
    //     0xf4908c: ldur            w4, [x0, #0xb]
    // 0xf49090: DecompressPointer r4
    //     0xf49090: add             x4, x4, HEAP, lsl #32
    // 0xf49094: b               #0xf4909c
    // 0xf49098: mov             x4, x6
    // 0xf4909c: stur            x4, [fp, #-0x28]
    // 0xf490a0: cmp             w1, NULL
    // 0xf490a4: b.ne            #0xf490b8
    // 0xf490a8: LoadField: r1 = r0->field_f
    //     0xf490a8: ldur            w1, [x0, #0xf]
    // 0xf490ac: DecompressPointer r1
    //     0xf490ac: add             x1, x1, HEAP, lsl #32
    // 0xf490b0: mov             x6, x1
    // 0xf490b4: b               #0xf490bc
    // 0xf490b8: mov             x6, x1
    // 0xf490bc: stur            x6, [fp, #-0x20]
    // 0xf490c0: cmp             w7, NULL
    // 0xf490c4: b.ne            #0xf490d4
    // 0xf490c8: LoadField: r1 = r0->field_13
    //     0xf490c8: ldur            w1, [x0, #0x13]
    // 0xf490cc: DecompressPointer r1
    //     0xf490cc: add             x1, x1, HEAP, lsl #32
    // 0xf490d0: mov             x7, x1
    // 0xf490d4: stur            x7, [fp, #-0x18]
    // 0xf490d8: cmp             w9, NULL
    // 0xf490dc: b.ne            #0xf490ec
    // 0xf490e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf490e0: ldur            w1, [x0, #0x17]
    // 0xf490e4: DecompressPointer r1
    //     0xf490e4: add             x1, x1, HEAP, lsl #32
    // 0xf490e8: mov             x9, x1
    // 0xf490ec: stur            x9, [fp, #-0x10]
    // 0xf490f0: cmp             w2, NULL
    // 0xf490f4: b.ne            #0xf49104
    // 0xf490f8: LoadField: r1 = r0->field_1b
    //     0xf490f8: ldur            w1, [x0, #0x1b]
    // 0xf490fc: DecompressPointer r1
    //     0xf490fc: add             x1, x1, HEAP, lsl #32
    // 0xf49100: mov             x2, x1
    // 0xf49104: stur            x2, [fp, #-8]
    // 0xf49108: cmp             w8, NULL
    // 0xf4910c: b.ne            #0xf49120
    // 0xf49110: mov             x1, x0
    // 0xf49114: r0 = opacity()
    //     0xf49114: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xf49118: mov             x1, x0
    // 0xf4911c: b               #0xf49124
    // 0xf49120: mov             x1, x8
    // 0xf49124: ldur            x0, [fp, #-0x38]
    // 0xf49128: stur            x1, [fp, #-0x48]
    // 0xf4912c: cmp             w0, NULL
    // 0xf49130: b.ne            #0xf49148
    // 0xf49134: ldur            x0, [fp, #-0x40]
    // 0xf49138: LoadField: r2 = r0->field_27
    //     0xf49138: ldur            w2, [x0, #0x27]
    // 0xf4913c: DecompressPointer r2
    //     0xf4913c: add             x2, x2, HEAP, lsl #32
    // 0xf49140: mov             x7, x2
    // 0xf49144: b               #0xf4914c
    // 0xf49148: mov             x7, x0
    // 0xf4914c: ldur            x0, [fp, #-0x30]
    // 0xf49150: ldur            x2, [fp, #-0x28]
    // 0xf49154: ldur            x3, [fp, #-0x20]
    // 0xf49158: ldur            x4, [fp, #-0x18]
    // 0xf4915c: ldur            x5, [fp, #-0x10]
    // 0xf49160: ldur            x6, [fp, #-8]
    // 0xf49164: stur            x7, [fp, #-0x38]
    // 0xf49168: r0 = CupertinoIconThemeData()
    //     0xf49168: bl              #0xd0ead8  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0xf4916c: ldur            x1, [fp, #-0x30]
    // 0xf49170: StoreField: r0->field_7 = r1
    //     0xf49170: stur            w1, [x0, #7]
    // 0xf49174: ldur            x1, [fp, #-0x28]
    // 0xf49178: StoreField: r0->field_b = r1
    //     0xf49178: stur            w1, [x0, #0xb]
    // 0xf4917c: ldur            x1, [fp, #-0x20]
    // 0xf49180: StoreField: r0->field_f = r1
    //     0xf49180: stur            w1, [x0, #0xf]
    // 0xf49184: ldur            x1, [fp, #-0x18]
    // 0xf49188: StoreField: r0->field_13 = r1
    //     0xf49188: stur            w1, [x0, #0x13]
    // 0xf4918c: ldur            x1, [fp, #-0x10]
    // 0xf49190: ArrayStore: r0[0] = r1  ; List_4
    //     0xf49190: stur            w1, [x0, #0x17]
    // 0xf49194: ldur            x1, [fp, #-8]
    // 0xf49198: StoreField: r0->field_1b = r1
    //     0xf49198: stur            w1, [x0, #0x1b]
    // 0xf4919c: ldur            x1, [fp, #-0x38]
    // 0xf491a0: StoreField: r0->field_27 = r1
    //     0xf491a0: stur            w1, [x0, #0x27]
    // 0xf491a4: ldur            x1, [fp, #-0x48]
    // 0xf491a8: StoreField: r0->field_1f = r1
    //     0xf491a8: stur            w1, [x0, #0x1f]
    // 0xf491ac: LeaveFrame
    //     0xf491ac: mov             SP, fp
    //     0xf491b0: ldp             fp, lr, [SP], #0x10
    // 0xf491b4: ret
    //     0xf491b4: ret             
    // 0xf491b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf491b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf491bc: b               #0xf49068
  }
}
