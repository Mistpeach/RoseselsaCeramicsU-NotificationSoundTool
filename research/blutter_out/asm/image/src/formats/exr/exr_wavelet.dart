// lib: , url: package:image/src/formats/exr/exr_wavelet.dart

// class id: 1049620, size: 0x8
class :: {
}

// class id: 1292, size: 0x8, field offset: 0x8
abstract class ExrWavelet extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0xfd5cec, size: 0x900
    // 0xfd5cec: EnterFrame
    //     0xfd5cec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5cf0: mov             fp, SP
    // 0xfd5cf4: AllocStack(0x100)
    //     0xfd5cf4: sub             SP, SP, #0x100
    // 0xfd5cf8: SetupParameters(dynamic _ /* r1 => r4, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x10 */, dynamic _ /* r7 => r7, fp-0xf0 */)
    //     0xfd5cf8: mov             x4, x1
    //     0xfd5cfc: stur            x2, [fp, #-8]
    //     0xfd5d00: stur            x6, [fp, #-0x10]
    //     0xfd5d04: stur            x3, [fp, #-0x18]
    //     0xfd5d08: stur            x5, [fp, #-0x30]
    //     0xfd5d0c: stur            x1, [fp, #-0xe8]
    //     0xfd5d10: stur            x7, [fp, #-0xf0]
    // 0xfd5d14: CheckStackOverflow
    //     0xfd5d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5d18: cmp             SP, x16
    //     0xfd5d1c: b.ls            #0xfd6574
    // 0xfd5d20: ldr             x0, [fp, #0x10]
    // 0xfd5d24: cmp             x0, #4, lsl #12
    // 0xfd5d28: r16 = true
    //     0xfd5d28: add             x16, NULL, #0x20  ; true
    // 0xfd5d2c: r17 = false
    //     0xfd5d2c: add             x17, NULL, #0x30  ; false
    // 0xfd5d30: csel            x8, x16, x17, lt
    // 0xfd5d34: stur            x8, [fp, #-0xe0]
    // 0xfd5d38: cmp             x3, x6
    // 0xfd5d3c: b.le            #0xfd5d48
    // 0xfd5d40: mov             x0, x6
    // 0xfd5d44: b               #0xfd5d4c
    // 0xfd5d48: mov             x0, x3
    // 0xfd5d4c: r1 = 1
    //     0xfd5d4c: movz            x1, #0x1
    // 0xfd5d50: CheckStackOverflow
    //     0xfd5d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5d54: cmp             SP, x16
    //     0xfd5d58: b.ls            #0xfd657c
    // 0xfd5d5c: cmp             x1, x0
    // 0xfd5d60: b.gt            #0xfd5d70
    // 0xfd5d64: lsl             x9, x1, #1
    // 0xfd5d68: mov             x1, x9
    // 0xfd5d6c: b               #0xfd5d50
    // 0xfd5d70: asr             x0, x1, #1
    // 0xfd5d74: asr             x1, x0, #1
    // 0xfd5d78: LoadField: r9 = r4->field_13
    //     0xfd5d78: ldur            w9, [x4, #0x13]
    // 0xfd5d7c: stur            x9, [fp, #-0xd8]
    // 0xfd5d80: r10 = LoadInt32Instr(r9)
    //     0xfd5d80: sbfx            x10, x9, #1, #0x1f
    // 0xfd5d84: stur            x10, [fp, #-0xd0]
    // 0xfd5d88: r11 = LoadInt32Instr(r9)
    //     0xfd5d88: sbfx            x11, x9, #1, #0x1f
    // 0xfd5d8c: stur            x11, [fp, #-0xc8]
    // 0xfd5d90: r12 = LoadInt32Instr(r9)
    //     0xfd5d90: sbfx            x12, x9, #1, #0x1f
    // 0xfd5d94: stur            x12, [fp, #-0xc0]
    // 0xfd5d98: r13 = LoadInt32Instr(r9)
    //     0xfd5d98: sbfx            x13, x9, #1, #0x1f
    // 0xfd5d9c: stur            x13, [fp, #-0xb8]
    // 0xfd5da0: r14 = LoadInt32Instr(r9)
    //     0xfd5da0: sbfx            x14, x9, #1, #0x1f
    // 0xfd5da4: stur            x14, [fp, #-0xb0]
    // 0xfd5da8: r19 = LoadInt32Instr(r9)
    //     0xfd5da8: sbfx            x19, x9, #1, #0x1f
    // 0xfd5dac: stur            x19, [fp, #-0xa8]
    // 0xfd5db0: mov             x23, x1
    // 0xfd5db4: mov             x20, x0
    // 0xfd5db8: stur            x23, [fp, #-0x98]
    // 0xfd5dbc: stur            x20, [fp, #-0xa0]
    // 0xfd5dc0: CheckStackOverflow
    //     0xfd5dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5dc4: cmp             SP, x16
    //     0xfd5dc8: b.ls            #0xfd6584
    // 0xfd5dcc: cmp             x23, #1
    // 0xfd5dd0: b.lt            #0xfd6564
    // 0xfd5dd4: sub             x0, x6, x20
    // 0xfd5dd8: mul             x1, x7, x0
    // 0xfd5ddc: add             x24, x2, x1
    // 0xfd5de0: stur            x24, [fp, #-0x90]
    // 0xfd5de4: mul             x25, x7, x23
    // 0xfd5de8: stur            x25, [fp, #-0x88]
    // 0xfd5dec: mul             x0, x7, x20
    // 0xfd5df0: stur            x0, [fp, #-0x50]
    // 0xfd5df4: mul             x1, x5, x23
    // 0xfd5df8: stur            x1, [fp, #-0x48]
    // 0xfd5dfc: mul             x2, x5, x20
    // 0xfd5e00: stur            x2, [fp, #-0x20]
    // 0xfd5e04: sub             x6, x3, x20
    // 0xfd5e08: mul             x3, x5, x6
    // 0xfd5e0c: stur            x3, [fp, #-0x28]
    // 0xfd5e10: ldur            x6, [fp, #-8]
    // 0xfd5e14: mov             x16, x3
    // 0xfd5e18: mov             x3, x2
    // 0xfd5e1c: mov             x2, x16
    // 0xfd5e20: stur            x6, [fp, #-0x80]
    // 0xfd5e24: CheckStackOverflow
    //     0xfd5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5e28: cmp             SP, x16
    //     0xfd5e2c: b.ls            #0xfd658c
    // 0xfd5e30: cmp             x6, x24
    // 0xfd5e34: b.gt            #0xfd6350
    // 0xfd5e38: add             x3, x6, x2
    // 0xfd5e3c: stur            x3, [fp, #-0x38]
    // 0xfd5e40: mov             x2, x6
    // 0xfd5e44: stur            x2, [fp, #-0x68]
    // 0xfd5e48: CheckStackOverflow
    //     0xfd5e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5e4c: cmp             SP, x16
    //     0xfd5e50: b.ls            #0xfd6594
    // 0xfd5e54: cmp             x2, x3
    // 0xfd5e58: b.gt            #0xfd61a4
    // 0xfd5e5c: add             x5, x2, x1
    // 0xfd5e60: stur            x5, [fp, #-0x40]
    // 0xfd5e64: add             x3, x2, x25
    // 0xfd5e68: stur            x3, [fp, #-0x70]
    // 0xfd5e6c: add             x5, x3, x1
    // 0xfd5e70: stur            x5, [fp, #-0x78]
    // 0xfd5e74: tbnz            w8, #4, #0xfd602c
    // 0xfd5e78: mov             x16, x5
    // 0xfd5e7c: mov             x5, x2
    // 0xfd5e80: mov             x2, x16
    // 0xfd5e84: mov             x0, x11
    // 0xfd5e88: mov             x1, x5
    // 0xfd5e8c: cmp             x1, x0
    // 0xfd5e90: b.hs            #0xfd659c
    // 0xfd5e94: add             x16, x4, x5, lsl #1
    // 0xfd5e98: ldurh           w1, [x16, #0x17]
    // 0xfd5e9c: mov             x0, x11
    // 0xfd5ea0: stur            x1, [fp, #-0x58]
    // 0xfd5ea4: mov             x1, x3
    // 0xfd5ea8: cmp             x1, x0
    // 0xfd5eac: b.hs            #0xfd65a0
    // 0xfd5eb0: add             x16, x4, x3, lsl #1
    // 0xfd5eb4: ldurh           w0, [x16, #0x17]
    // 0xfd5eb8: ldur            x1, [fp, #-0x58]
    // 0xfd5ebc: stur            x0, [fp, #-0x60]
    // 0xfd5ec0: r0 = uint16ToInt16()
    //     0xfd5ec0: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5ec4: ldur            x1, [fp, #-0x60]
    // 0xfd5ec8: stur            x0, [fp, #-0x58]
    // 0xfd5ecc: r0 = uint16ToInt16()
    //     0xfd5ecc: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5ed0: mov             x1, x0
    // 0xfd5ed4: ubfx            x1, x1, #0, #0x20
    // 0xfd5ed8: and             w2, w1, #1
    // 0xfd5edc: ubfx            x2, x2, #0, #0x20
    // 0xfd5ee0: ldur            x1, [fp, #-0x58]
    // 0xfd5ee4: add             x3, x1, x2
    // 0xfd5ee8: asr             x1, x0, #1
    // 0xfd5eec: add             x2, x3, x1
    // 0xfd5ef0: stur            x2, [fp, #-0xf8]
    // 0xfd5ef4: sub             x3, x2, x0
    // 0xfd5ef8: ldur            x0, [fp, #-0xc8]
    // 0xfd5efc: ldur            x1, [fp, #-0x40]
    // 0xfd5f00: stur            x3, [fp, #-0x60]
    // 0xfd5f04: cmp             x1, x0
    // 0xfd5f08: b.hs            #0xfd65a4
    // 0xfd5f0c: ldur            x4, [fp, #-0xe8]
    // 0xfd5f10: ldur            x5, [fp, #-0x40]
    // 0xfd5f14: add             x16, x4, x5, lsl #1
    // 0xfd5f18: ldurh           w6, [x16, #0x17]
    // 0xfd5f1c: ldur            x0, [fp, #-0xc8]
    // 0xfd5f20: ldur            x1, [fp, #-0x78]
    // 0xfd5f24: cmp             x1, x0
    // 0xfd5f28: b.hs            #0xfd65a8
    // 0xfd5f2c: ldur            x0, [fp, #-0x78]
    // 0xfd5f30: add             x16, x4, x0, lsl #1
    // 0xfd5f34: ldurh           w7, [x16, #0x17]
    // 0xfd5f38: mov             x1, x6
    // 0xfd5f3c: stur            x7, [fp, #-0x58]
    // 0xfd5f40: r0 = uint16ToInt16()
    //     0xfd5f40: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5f44: ldur            x1, [fp, #-0x58]
    // 0xfd5f48: stur            x0, [fp, #-0x58]
    // 0xfd5f4c: r0 = uint16ToInt16()
    //     0xfd5f4c: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5f50: mov             x1, x0
    // 0xfd5f54: ubfx            x1, x1, #0, #0x20
    // 0xfd5f58: and             w2, w1, #1
    // 0xfd5f5c: ubfx            x2, x2, #0, #0x20
    // 0xfd5f60: ldur            x1, [fp, #-0x58]
    // 0xfd5f64: add             x3, x1, x2
    // 0xfd5f68: asr             x1, x0, #1
    // 0xfd5f6c: add             x2, x3, x1
    // 0xfd5f70: stur            x2, [fp, #-0x100]
    // 0xfd5f74: sub             x3, x2, x0
    // 0xfd5f78: ldur            x1, [fp, #-0xf8]
    // 0xfd5f7c: stur            x3, [fp, #-0x58]
    // 0xfd5f80: r0 = uint16ToInt16()
    //     0xfd5f80: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5f84: ldur            x1, [fp, #-0x100]
    // 0xfd5f88: stur            x0, [fp, #-0xf8]
    // 0xfd5f8c: r0 = uint16ToInt16()
    //     0xfd5f8c: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5f90: mov             x1, x0
    // 0xfd5f94: ubfx            x1, x1, #0, #0x20
    // 0xfd5f98: and             w2, w1, #1
    // 0xfd5f9c: ubfx            x2, x2, #0, #0x20
    // 0xfd5fa0: ldur            x1, [fp, #-0xf8]
    // 0xfd5fa4: add             x3, x1, x2
    // 0xfd5fa8: asr             x1, x0, #1
    // 0xfd5fac: add             x2, x3, x1
    // 0xfd5fb0: sub             x1, x2, x0
    // 0xfd5fb4: ldur            x0, [fp, #-0xe8]
    // 0xfd5fb8: ldur            x3, [fp, #-0x68]
    // 0xfd5fbc: ArrayStore: r0[r3] = r2  ; TypeUnknown_2
    //     0xfd5fbc: add             x4, x0, x3, lsl #1
    //     0xfd5fc0: sturh           w2, [x4, #0x17]
    // 0xfd5fc4: ldur            x2, [fp, #-0x40]
    // 0xfd5fc8: ArrayStore: r0[r2] = r1  ; TypeUnknown_2
    //     0xfd5fc8: add             x4, x0, x2, lsl #1
    //     0xfd5fcc: sturh           w1, [x4, #0x17]
    // 0xfd5fd0: ldur            x1, [fp, #-0x60]
    // 0xfd5fd4: r0 = uint16ToInt16()
    //     0xfd5fd4: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5fd8: ldur            x1, [fp, #-0x58]
    // 0xfd5fdc: stur            x0, [fp, #-0x58]
    // 0xfd5fe0: r0 = uint16ToInt16()
    //     0xfd5fe0: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd5fe4: mov             x1, x0
    // 0xfd5fe8: ubfx            x1, x1, #0, #0x20
    // 0xfd5fec: and             w2, w1, #1
    // 0xfd5ff0: ubfx            x2, x2, #0, #0x20
    // 0xfd5ff4: ldur            x1, [fp, #-0x58]
    // 0xfd5ff8: add             x3, x1, x2
    // 0xfd5ffc: asr             x1, x0, #1
    // 0xfd6000: add             x2, x3, x1
    // 0xfd6004: sub             x1, x2, x0
    // 0xfd6008: ldur            x3, [fp, #-0xe8]
    // 0xfd600c: ldur            x4, [fp, #-0x70]
    // 0xfd6010: ArrayStore: r3[r4] = r2  ; TypeUnknown_2
    //     0xfd6010: add             x0, x3, x4, lsl #1
    //     0xfd6014: sturh           w2, [x0, #0x17]
    // 0xfd6018: ldur            x5, [fp, #-0x78]
    // 0xfd601c: ArrayStore: r3[r5] = r1  ; TypeUnknown_2
    //     0xfd601c: add             x0, x3, x5, lsl #1
    //     0xfd6020: sturh           w1, [x0, #0x17]
    // 0xfd6024: ldur            x6, [fp, #-0x68]
    // 0xfd6028: b               #0xfd6150
    // 0xfd602c: mov             x16, x3
    // 0xfd6030: mov             x3, x4
    // 0xfd6034: mov             x4, x16
    // 0xfd6038: mov             x6, x2
    // 0xfd603c: ldur            x2, [fp, #-0x40]
    // 0xfd6040: ldur            x0, [fp, #-0xd0]
    // 0xfd6044: mov             x1, x6
    // 0xfd6048: cmp             x1, x0
    // 0xfd604c: b.hs            #0xfd65ac
    // 0xfd6050: add             x16, x3, x6, lsl #1
    // 0xfd6054: ldurh           w7, [x16, #0x17]
    // 0xfd6058: ldur            x0, [fp, #-0xd0]
    // 0xfd605c: mov             x1, x4
    // 0xfd6060: cmp             x1, x0
    // 0xfd6064: b.hs            #0xfd65b0
    // 0xfd6068: add             x16, x3, x4, lsl #1
    // 0xfd606c: ldurh           w0, [x16, #0x17]
    // 0xfd6070: mov             x1, x0
    // 0xfd6074: ubfx            x1, x1, #0, #0x20
    // 0xfd6078: lsr             w8, w1, #1
    // 0xfd607c: ubfx            x7, x7, #0, #0x20
    // 0xfd6080: sub             w1, w7, w8
    // 0xfd6084: and             w7, w1, #0xffff
    // 0xfd6088: ubfx            x0, x0, #0, #0x20
    // 0xfd608c: add             w1, w0, w7
    // 0xfd6090: sub             w0, w1, #8, lsl #12
    // 0xfd6094: and             w8, w0, #0xffff
    // 0xfd6098: ldur            x0, [fp, #-0xd0]
    // 0xfd609c: mov             x1, x2
    // 0xfd60a0: cmp             x1, x0
    // 0xfd60a4: b.hs            #0xfd65b4
    // 0xfd60a8: add             x16, x3, x2, lsl #1
    // 0xfd60ac: ldurh           w9, [x16, #0x17]
    // 0xfd60b0: ldur            x0, [fp, #-0xd0]
    // 0xfd60b4: mov             x1, x5
    // 0xfd60b8: cmp             x1, x0
    // 0xfd60bc: b.hs            #0xfd65b8
    // 0xfd60c0: add             x16, x3, x5, lsl #1
    // 0xfd60c4: ldurh           w0, [x16, #0x17]
    // 0xfd60c8: mov             x1, x0
    // 0xfd60cc: ubfx            x1, x1, #0, #0x20
    // 0xfd60d0: lsr             w10, w1, #1
    // 0xfd60d4: ubfx            x9, x9, #0, #0x20
    // 0xfd60d8: sub             w1, w9, w10
    // 0xfd60dc: and             w9, w1, #0xffff
    // 0xfd60e0: ubfx            x0, x0, #0, #0x20
    // 0xfd60e4: add             w1, w0, w9
    // 0xfd60e8: sub             w0, w1, #8, lsl #12
    // 0xfd60ec: and             w1, w0, #0xffff
    // 0xfd60f0: lsr             w0, w1, #1
    // 0xfd60f4: sub             w10, w8, w0
    // 0xfd60f8: and             w0, w10, #0xffff
    // 0xfd60fc: add             w8, w1, w0
    // 0xfd6100: sub             w1, w8, #8, lsl #12
    // 0xfd6104: and             w8, w1, #0xffff
    // 0xfd6108: ubfx            x8, x8, #0, #0x20
    // 0xfd610c: ArrayStore: r3[r6] = r8  ; TypeUnknown_2
    //     0xfd610c: add             x1, x3, x6, lsl #1
    //     0xfd6110: sturh           w8, [x1, #0x17]
    // 0xfd6114: ubfx            x0, x0, #0, #0x20
    // 0xfd6118: ArrayStore: r3[r2] = r0  ; TypeUnknown_2
    //     0xfd6118: add             x1, x3, x2, lsl #1
    //     0xfd611c: sturh           w0, [x1, #0x17]
    // 0xfd6120: lsr             w0, w9, #1
    // 0xfd6124: sub             w1, w7, w0
    // 0xfd6128: and             w0, w1, #0xffff
    // 0xfd612c: add             w1, w9, w0
    // 0xfd6130: sub             w2, w1, #8, lsl #12
    // 0xfd6134: and             w1, w2, #0xffff
    // 0xfd6138: ubfx            x1, x1, #0, #0x20
    // 0xfd613c: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0xfd613c: add             x2, x3, x4, lsl #1
    //     0xfd6140: sturh           w1, [x2, #0x17]
    // 0xfd6144: ubfx            x0, x0, #0, #0x20
    // 0xfd6148: ArrayStore: r3[r5] = r0  ; TypeUnknown_2
    //     0xfd6148: add             x1, x3, x5, lsl #1
    //     0xfd614c: sturh           w0, [x1, #0x17]
    // 0xfd6150: ldur            x4, [fp, #-0x20]
    // 0xfd6154: add             x2, x6, x4
    // 0xfd6158: mov             x4, x3
    // 0xfd615c: ldur            x7, [fp, #-0xf0]
    // 0xfd6160: ldur            x8, [fp, #-0xe0]
    // 0xfd6164: ldur            x23, [fp, #-0x98]
    // 0xfd6168: ldur            x20, [fp, #-0xa0]
    // 0xfd616c: ldur            x24, [fp, #-0x90]
    // 0xfd6170: ldur            x25, [fp, #-0x88]
    // 0xfd6174: ldur            x0, [fp, #-0x50]
    // 0xfd6178: ldur            x1, [fp, #-0x48]
    // 0xfd617c: ldur            x6, [fp, #-0x80]
    // 0xfd6180: ldur            x3, [fp, #-0x38]
    // 0xfd6184: ldur            x9, [fp, #-0xd8]
    // 0xfd6188: ldur            x11, [fp, #-0xc8]
    // 0xfd618c: ldur            x10, [fp, #-0xd0]
    // 0xfd6190: ldur            x13, [fp, #-0xb8]
    // 0xfd6194: ldur            x12, [fp, #-0xc0]
    // 0xfd6198: ldur            x19, [fp, #-0xa8]
    // 0xfd619c: ldur            x14, [fp, #-0xb0]
    // 0xfd61a0: b               #0xfd5e44
    // 0xfd61a4: mov             x3, x4
    // 0xfd61a8: mov             x6, x2
    // 0xfd61ac: ldur            x2, [fp, #-0x18]
    // 0xfd61b0: mov             x20, x23
    // 0xfd61b4: ldur            x4, [fp, #-0x20]
    // 0xfd61b8: tst             x2, x20
    // 0xfd61bc: b.eq            #0xfd62f0
    // 0xfd61c0: ldur            x5, [fp, #-0xe0]
    // 0xfd61c4: ldur            x7, [fp, #-0x88]
    // 0xfd61c8: add             x8, x6, x7
    // 0xfd61cc: stur            x8, [fp, #-0x40]
    // 0xfd61d0: tbnz            w5, #4, #0xfd625c
    // 0xfd61d4: ldur            x0, [fp, #-0xb8]
    // 0xfd61d8: mov             x1, x6
    // 0xfd61dc: cmp             x1, x0
    // 0xfd61e0: b.hs            #0xfd65bc
    // 0xfd61e4: add             x16, x3, x6, lsl #1
    // 0xfd61e8: ldurh           w9, [x16, #0x17]
    // 0xfd61ec: ldur            x0, [fp, #-0xb8]
    // 0xfd61f0: mov             x1, x8
    // 0xfd61f4: cmp             x1, x0
    // 0xfd61f8: b.hs            #0xfd65c0
    // 0xfd61fc: add             x16, x3, x8, lsl #1
    // 0xfd6200: ldurh           w0, [x16, #0x17]
    // 0xfd6204: mov             x1, x9
    // 0xfd6208: stur            x0, [fp, #-0x38]
    // 0xfd620c: r0 = uint16ToInt16()
    //     0xfd620c: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd6210: ldur            x1, [fp, #-0x38]
    // 0xfd6214: stur            x0, [fp, #-0x38]
    // 0xfd6218: r0 = uint16ToInt16()
    //     0xfd6218: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd621c: mov             x1, x0
    // 0xfd6220: ubfx            x1, x1, #0, #0x20
    // 0xfd6224: and             w2, w1, #1
    // 0xfd6228: ubfx            x2, x2, #0, #0x20
    // 0xfd622c: ldur            x1, [fp, #-0x38]
    // 0xfd6230: add             x3, x1, x2
    // 0xfd6234: asr             x1, x0, #1
    // 0xfd6238: add             x2, x3, x1
    // 0xfd623c: sub             x1, x2, x0
    // 0xfd6240: ldur            x3, [fp, #-0xe8]
    // 0xfd6244: ldur            x4, [fp, #-0x40]
    // 0xfd6248: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0xfd6248: add             x0, x3, x4, lsl #1
    //     0xfd624c: sturh           w1, [x0, #0x17]
    // 0xfd6250: mov             x5, x2
    // 0xfd6254: ldur            x2, [fp, #-0x68]
    // 0xfd6258: b               #0xfd62d0
    // 0xfd625c: mov             x2, x6
    // 0xfd6260: mov             x4, x8
    // 0xfd6264: ldur            x0, [fp, #-0xc0]
    // 0xfd6268: mov             x1, x2
    // 0xfd626c: cmp             x1, x0
    // 0xfd6270: b.hs            #0xfd65c4
    // 0xfd6274: add             x16, x3, x2, lsl #1
    // 0xfd6278: ldurh           w5, [x16, #0x17]
    // 0xfd627c: ldur            x0, [fp, #-0xc0]
    // 0xfd6280: mov             x1, x4
    // 0xfd6284: cmp             x1, x0
    // 0xfd6288: b.hs            #0xfd65c8
    // 0xfd628c: add             x16, x3, x4, lsl #1
    // 0xfd6290: ldurh           w0, [x16, #0x17]
    // 0xfd6294: mov             x1, x0
    // 0xfd6298: ubfx            x1, x1, #0, #0x20
    // 0xfd629c: lsr             w6, w1, #1
    // 0xfd62a0: ubfx            x5, x5, #0, #0x20
    // 0xfd62a4: sub             w1, w5, w6
    // 0xfd62a8: and             w5, w1, #0xffff
    // 0xfd62ac: ubfx            x0, x0, #0, #0x20
    // 0xfd62b0: add             w1, w0, w5
    // 0xfd62b4: sub             w0, w1, #8, lsl #12
    // 0xfd62b8: and             w1, w0, #0xffff
    // 0xfd62bc: ubfx            x5, x5, #0, #0x20
    // 0xfd62c0: ArrayStore: r3[r4] = r5  ; TypeUnknown_2
    //     0xfd62c0: add             x0, x3, x4, lsl #1
    //     0xfd62c4: sturh           w5, [x0, #0x17]
    // 0xfd62c8: ubfx            x1, x1, #0, #0x20
    // 0xfd62cc: mov             x5, x1
    // 0xfd62d0: ldur            x4, [fp, #-0xd8]
    // 0xfd62d4: r0 = LoadInt32Instr(r4)
    //     0xfd62d4: sbfx            x0, x4, #1, #0x1f
    // 0xfd62d8: mov             x1, x2
    // 0xfd62dc: cmp             x1, x0
    // 0xfd62e0: b.hs            #0xfd65cc
    // 0xfd62e4: ArrayStore: r3[r2] = r5  ; TypeUnknown_2
    //     0xfd62e4: add             x0, x3, x2, lsl #1
    //     0xfd62e8: sturh           w5, [x0, #0x17]
    // 0xfd62ec: b               #0xfd62f4
    // 0xfd62f0: ldur            x4, [fp, #-0xd8]
    // 0xfd62f4: ldur            x1, [fp, #-0x50]
    // 0xfd62f8: ldur            x0, [fp, #-0x80]
    // 0xfd62fc: add             x6, x0, x1
    // 0xfd6300: mov             x9, x4
    // 0xfd6304: mov             x4, x3
    // 0xfd6308: ldur            x5, [fp, #-0x30]
    // 0xfd630c: ldur            x7, [fp, #-0xf0]
    // 0xfd6310: ldur            x8, [fp, #-0xe0]
    // 0xfd6314: ldur            x23, [fp, #-0x98]
    // 0xfd6318: ldur            x20, [fp, #-0xa0]
    // 0xfd631c: ldur            x24, [fp, #-0x90]
    // 0xfd6320: ldur            x25, [fp, #-0x88]
    // 0xfd6324: mov             x0, x1
    // 0xfd6328: ldur            x1, [fp, #-0x48]
    // 0xfd632c: ldur            x3, [fp, #-0x20]
    // 0xfd6330: ldur            x2, [fp, #-0x28]
    // 0xfd6334: ldur            x11, [fp, #-0xc8]
    // 0xfd6338: ldur            x10, [fp, #-0xd0]
    // 0xfd633c: ldur            x13, [fp, #-0xb8]
    // 0xfd6340: ldur            x12, [fp, #-0xc0]
    // 0xfd6344: ldur            x19, [fp, #-0xa8]
    // 0xfd6348: ldur            x14, [fp, #-0xb0]
    // 0xfd634c: b               #0xfd5e20
    // 0xfd6350: mov             x3, x4
    // 0xfd6354: ldur            x2, [fp, #-0x10]
    // 0xfd6358: mov             x20, x23
    // 0xfd635c: mov             x0, x6
    // 0xfd6360: mov             x4, x9
    // 0xfd6364: tst             x2, x20
    // 0xfd6368: b.eq            #0xfd6518
    // 0xfd636c: ldur            x5, [fp, #-0x18]
    // 0xfd6370: ldur            x6, [fp, #-0x30]
    // 0xfd6374: ldur            x1, [fp, #-0xa0]
    // 0xfd6378: sub             x7, x5, x1
    // 0xfd637c: mul             x1, x6, x7
    // 0xfd6380: add             x7, x0, x1
    // 0xfd6384: stur            x7, [fp, #-0x50]
    // 0xfd6388: mov             x11, x0
    // 0xfd638c: ldur            x8, [fp, #-0x20]
    // 0xfd6390: ldur            x9, [fp, #-0xe0]
    // 0xfd6394: ldur            x10, [fp, #-0x48]
    // 0xfd6398: stur            x11, [fp, #-0x40]
    // 0xfd639c: CheckStackOverflow
    //     0xfd639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd63a0: cmp             SP, x16
    //     0xfd63a4: b.ls            #0xfd65d0
    // 0xfd63a8: cmp             x11, x7
    // 0xfd63ac: b.gt            #0xfd6508
    // 0xfd63b0: add             x12, x11, x10
    // 0xfd63b4: stur            x12, [fp, #-0x38]
    // 0xfd63b8: tbnz            w9, #4, #0xfd6444
    // 0xfd63bc: ldur            x0, [fp, #-0xa8]
    // 0xfd63c0: mov             x1, x11
    // 0xfd63c4: cmp             x1, x0
    // 0xfd63c8: b.hs            #0xfd65d8
    // 0xfd63cc: add             x16, x3, x11, lsl #1
    // 0xfd63d0: ldurh           w13, [x16, #0x17]
    // 0xfd63d4: ldur            x0, [fp, #-0xa8]
    // 0xfd63d8: mov             x1, x12
    // 0xfd63dc: cmp             x1, x0
    // 0xfd63e0: b.hs            #0xfd65dc
    // 0xfd63e4: add             x16, x3, x12, lsl #1
    // 0xfd63e8: ldurh           w0, [x16, #0x17]
    // 0xfd63ec: mov             x1, x13
    // 0xfd63f0: stur            x0, [fp, #-0x28]
    // 0xfd63f4: r0 = uint16ToInt16()
    //     0xfd63f4: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd63f8: ldur            x1, [fp, #-0x28]
    // 0xfd63fc: stur            x0, [fp, #-0x28]
    // 0xfd6400: r0 = uint16ToInt16()
    //     0xfd6400: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xfd6404: mov             x2, x0
    // 0xfd6408: ubfx            x2, x2, #0, #0x20
    // 0xfd640c: and             w3, w2, #1
    // 0xfd6410: ubfx            x3, x3, #0, #0x20
    // 0xfd6414: ldur            x2, [fp, #-0x28]
    // 0xfd6418: add             x4, x2, x3
    // 0xfd641c: asr             x2, x0, #1
    // 0xfd6420: add             x3, x4, x2
    // 0xfd6424: sub             x2, x3, x0
    // 0xfd6428: ldur            x4, [fp, #-0xe8]
    // 0xfd642c: ldur            x5, [fp, #-0x38]
    // 0xfd6430: ArrayStore: r4[r5] = r2  ; TypeUnknown_2
    //     0xfd6430: add             x6, x4, x5, lsl #1
    //     0xfd6434: sturh           w2, [x6, #0x17]
    // 0xfd6438: mov             x6, x3
    // 0xfd643c: ldur            x2, [fp, #-0x40]
    // 0xfd6440: b               #0xfd64bc
    // 0xfd6444: mov             x4, x3
    // 0xfd6448: mov             x2, x11
    // 0xfd644c: mov             x5, x12
    // 0xfd6450: ldur            x0, [fp, #-0xb0]
    // 0xfd6454: mov             x1, x2
    // 0xfd6458: cmp             x1, x0
    // 0xfd645c: b.hs            #0xfd65e0
    // 0xfd6460: add             x16, x4, x2, lsl #1
    // 0xfd6464: ldurh           w3, [x16, #0x17]
    // 0xfd6468: ldur            x0, [fp, #-0xb0]
    // 0xfd646c: mov             x1, x5
    // 0xfd6470: cmp             x1, x0
    // 0xfd6474: b.hs            #0xfd65e4
    // 0xfd6478: add             x16, x4, x5, lsl #1
    // 0xfd647c: ldurh           w6, [x16, #0x17]
    // 0xfd6480: mov             x7, x6
    // 0xfd6484: ubfx            x7, x7, #0, #0x20
    // 0xfd6488: lsr             w8, w7, #1
    // 0xfd648c: ubfx            x3, x3, #0, #0x20
    // 0xfd6490: sub             w7, w3, w8
    // 0xfd6494: and             w3, w7, #0xffff
    // 0xfd6498: ubfx            x6, x6, #0, #0x20
    // 0xfd649c: add             w7, w6, w3
    // 0xfd64a0: sub             w6, w7, #8, lsl #12
    // 0xfd64a4: and             w7, w6, #0xffff
    // 0xfd64a8: ubfx            x3, x3, #0, #0x20
    // 0xfd64ac: ArrayStore: r4[r5] = r3  ; TypeUnknown_2
    //     0xfd64ac: add             x6, x4, x5, lsl #1
    //     0xfd64b0: sturh           w3, [x6, #0x17]
    // 0xfd64b4: ubfx            x7, x7, #0, #0x20
    // 0xfd64b8: mov             x6, x7
    // 0xfd64bc: ldur            x5, [fp, #-0x20]
    // 0xfd64c0: ldur            x3, [fp, #-0xd8]
    // 0xfd64c4: r0 = LoadInt32Instr(r3)
    //     0xfd64c4: sbfx            x0, x3, #1, #0x1f
    // 0xfd64c8: mov             x1, x2
    // 0xfd64cc: cmp             x1, x0
    // 0xfd64d0: b.hs            #0xfd65e8
    // 0xfd64d4: ArrayStore: r4[r2] = r6  ; TypeUnknown_2
    //     0xfd64d4: add             x1, x4, x2, lsl #1
    //     0xfd64d8: sturh           w6, [x1, #0x17]
    // 0xfd64dc: add             x11, x2, x5
    // 0xfd64e0: mov             x16, x3
    // 0xfd64e4: mov             x3, x4
    // 0xfd64e8: mov             x4, x16
    // 0xfd64ec: mov             x8, x5
    // 0xfd64f0: ldur            x5, [fp, #-0x18]
    // 0xfd64f4: ldur            x6, [fp, #-0x30]
    // 0xfd64f8: ldur            x2, [fp, #-0x10]
    // 0xfd64fc: ldur            x20, [fp, #-0x98]
    // 0xfd6500: ldur            x7, [fp, #-0x50]
    // 0xfd6504: b               #0xfd6390
    // 0xfd6508: mov             x16, x4
    // 0xfd650c: mov             x4, x3
    // 0xfd6510: mov             x3, x16
    // 0xfd6514: b               #0xfd6524
    // 0xfd6518: mov             x16, x4
    // 0xfd651c: mov             x4, x3
    // 0xfd6520: mov             x3, x16
    // 0xfd6524: ldur            x20, [fp, #-0x98]
    // 0xfd6528: asr             x23, x20, #1
    // 0xfd652c: ldur            x2, [fp, #-8]
    // 0xfd6530: mov             x9, x3
    // 0xfd6534: ldur            x3, [fp, #-0x18]
    // 0xfd6538: ldur            x5, [fp, #-0x30]
    // 0xfd653c: ldur            x6, [fp, #-0x10]
    // 0xfd6540: ldur            x7, [fp, #-0xf0]
    // 0xfd6544: ldur            x8, [fp, #-0xe0]
    // 0xfd6548: ldur            x11, [fp, #-0xc8]
    // 0xfd654c: ldur            x10, [fp, #-0xd0]
    // 0xfd6550: ldur            x13, [fp, #-0xb8]
    // 0xfd6554: ldur            x12, [fp, #-0xc0]
    // 0xfd6558: ldur            x19, [fp, #-0xa8]
    // 0xfd655c: ldur            x14, [fp, #-0xb0]
    // 0xfd6560: b               #0xfd5db8
    // 0xfd6564: r0 = Null
    //     0xfd6564: mov             x0, NULL
    // 0xfd6568: LeaveFrame
    //     0xfd6568: mov             SP, fp
    //     0xfd656c: ldp             fp, lr, [SP], #0x10
    // 0xfd6570: ret
    //     0xfd6570: ret             
    // 0xfd6574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6578: b               #0xfd5d20
    // 0xfd657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd657c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6580: b               #0xfd5d5c
    // 0xfd6584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6588: b               #0xfd5dcc
    // 0xfd658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd658c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6590: b               #0xfd5e30
    // 0xfd6594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6598: b               #0xfd5e54
    // 0xfd659c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd659c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd65d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd65d4: b               #0xfd63a8
    // 0xfd65d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd65e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd65e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
