// lib: , url: package:flutter/src/painting/decoration_image.dart

// class id: 1048980, size: 0x8
class :: {

  static _ paintImage(/* No info */) {
    // ** addr: 0x8a1cf4, size: 0x5f0
    // 0x8a1cf4: EnterFrame
    //     0x8a1cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1cf8: mov             fp, SP
    // 0x8a1cfc: AllocStack(0xc0)
    //     0x8a1cfc: sub             SP, SP, #0xc0
    // 0x8a1d00: SetupParameters(dynamic _ /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x38 */, dynamic _ /* r3 => r0, fp-0x48 */, dynamic _ /* r6 => r2, fp-0x40 */, dynamic _ /* d0 => d1, fp-0xa0 */, dynamic _ /* d1 => d0, fp-0xa8 */)
    //     0x8a1d00: mov             x0, x3
    //     0x8a1d04: stur            x3, [fp, #-0x30]
    //     0x8a1d08: mov             x3, x2
    //     0x8a1d0c: stur            x2, [fp, #-0x28]
    //     0x8a1d10: mov             x2, x6
    //     0x8a1d14: stur            x6, [fp, #-0x40]
    //     0x8a1d18: mov             x6, x1
    //     0x8a1d1c: stur            d0, [fp, #-0xa0]
    //     0x8a1d20: mov             v31.16b, v1.16b
    //     0x8a1d24: mov             v1.16b, v0.16b
    //     0x8a1d28: mov             v0.16b, v31.16b
    //     0x8a1d2c: stur            x1, [fp, #-0x20]
    //     0x8a1d30: stur            x5, [fp, #-0x38]
    //     0x8a1d34: stur            x7, [fp, #-0x48]
    //     0x8a1d38: stur            d0, [fp, #-0xa8]
    // 0x8a1d3c: LoadField: r1 = r4->field_13
    //     0x8a1d3c: ldur            w1, [x4, #0x13]
    // 0x8a1d40: sub             x8, x1, #0x14
    // 0x8a1d44: add             x9, fp, w8, sxtw #2
    // 0x8a1d48: ldr             x9, [x9, #0x18]
    // 0x8a1d4c: stur            x9, [fp, #-0x18]
    // 0x8a1d50: add             x10, fp, w8, sxtw #2
    // 0x8a1d54: ldr             x10, [x10, #0x10]
    // 0x8a1d58: stur            x10, [fp, #-0x10]
    // 0x8a1d5c: LoadField: r8 = r4->field_1f
    //     0x8a1d5c: ldur            w8, [x4, #0x1f]
    // 0x8a1d60: DecompressPointer r8
    //     0x8a1d60: add             x8, x8, HEAP, lsl #32
    // 0x8a1d64: r16 = "blendMode"
    //     0x8a1d64: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5abb0] "blendMode"
    //     0x8a1d68: ldr             x16, [x16, #0xbb0]
    // 0x8a1d6c: cmp             w8, w16
    // 0x8a1d70: b.ne            #0x8a1d90
    // 0x8a1d74: LoadField: r8 = r4->field_23
    //     0x8a1d74: ldur            w8, [x4, #0x23]
    // 0x8a1d78: DecompressPointer r8
    //     0x8a1d78: add             x8, x8, HEAP, lsl #32
    // 0x8a1d7c: sub             w4, w1, w8
    // 0x8a1d80: add             x1, fp, w4, sxtw #2
    // 0x8a1d84: ldr             x1, [x1, #8]
    // 0x8a1d88: mov             x4, x1
    // 0x8a1d8c: b               #0x8a1d98
    // 0x8a1d90: r4 = Instance_BlendMode
    //     0x8a1d90: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0x8a1d94: ldr             x4, [x4, #0x498]
    // 0x8a1d98: stur            x4, [fp, #-8]
    // 0x8a1d9c: CheckStackOverflow
    //     0x8a1d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1da0: cmp             SP, x16
    //     0x8a1da4: b.ls            #0x8a22cc
    // 0x8a1da8: LoadField: d2 = r9->field_7
    //     0x8a1da8: ldur            d2, [x9, #7]
    // 0x8a1dac: stur            d2, [fp, #-0x98]
    // 0x8a1db0: ArrayLoad: d3 = r9[0]  ; List_8
    //     0x8a1db0: ldur            d3, [x9, #0x17]
    // 0x8a1db4: fcmp            d2, d3
    // 0x8a1db8: b.ge            #0x8a1dd0
    // 0x8a1dbc: LoadField: d3 = r9->field_f
    //     0x8a1dbc: ldur            d3, [x9, #0xf]
    // 0x8a1dc0: stur            d3, [fp, #-0x90]
    // 0x8a1dc4: LoadField: d4 = r9->field_1f
    //     0x8a1dc4: ldur            d4, [x9, #0x1f]
    // 0x8a1dc8: fcmp            d3, d4
    // 0x8a1dcc: b.lt            #0x8a1de0
    // 0x8a1dd0: r0 = Null
    //     0x8a1dd0: mov             x0, NULL
    // 0x8a1dd4: LeaveFrame
    //     0x8a1dd4: mov             SP, fp
    //     0x8a1dd8: ldp             fp, lr, [SP], #0x10
    // 0x8a1ddc: ret
    //     0x8a1ddc: ret             
    // 0x8a1de0: mov             x1, x9
    // 0x8a1de4: r0 = size()
    //     0x8a1de4: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0x8a1de8: mov             x3, x0
    // 0x8a1dec: ldur            x2, [fp, #-0x40]
    // 0x8a1df0: stur            x3, [fp, #-0x50]
    // 0x8a1df4: LoadField: r4 = r2->field_f
    //     0x8a1df4: ldur            x4, [x2, #0xf]
    // 0x8a1df8: r0 = BoxInt64Instr(r4)
    //     0x8a1df8: sbfiz           x0, x4, #1, #0x1f
    //     0x8a1dfc: cmp             x4, x0, asr #1
    //     0x8a1e00: b.eq            #0x8a1e0c
    //     0x8a1e04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8a1e08: stur            x4, [x0, #7]
    // 0x8a1e0c: stp             x0, NULL, [SP]
    // 0x8a1e10: r0 = _Double.fromInteger()
    //     0x8a1e10: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x8a1e14: mov             x3, x0
    // 0x8a1e18: ldur            x2, [fp, #-0x40]
    // 0x8a1e1c: stur            x3, [fp, #-0x58]
    // 0x8a1e20: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8a1e20: ldur            x4, [x2, #0x17]
    // 0x8a1e24: r0 = BoxInt64Instr(r4)
    //     0x8a1e24: sbfiz           x0, x4, #1, #0x1f
    //     0x8a1e28: cmp             x4, x0, asr #1
    //     0x8a1e2c: b.eq            #0x8a1e38
    //     0x8a1e30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8a1e34: stur            x4, [x0, #7]
    // 0x8a1e38: stp             x0, NULL, [SP]
    // 0x8a1e3c: r0 = _Double.fromInteger()
    //     0x8a1e3c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x8a1e40: mov             x1, x0
    // 0x8a1e44: ldur            x0, [fp, #-0x58]
    // 0x8a1e48: stur            x1, [fp, #-0x60]
    // 0x8a1e4c: LoadField: d0 = r0->field_7
    //     0x8a1e4c: ldur            d0, [x0, #7]
    // 0x8a1e50: stur            d0, [fp, #-0xb0]
    // 0x8a1e54: r0 = Size()
    //     0x8a1e54: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8a1e58: ldur            d0, [fp, #-0xb0]
    // 0x8a1e5c: stur            x0, [fp, #-0x58]
    // 0x8a1e60: StoreField: r0->field_7 = d0
    //     0x8a1e60: stur            d0, [x0, #7]
    // 0x8a1e64: ldur            x1, [fp, #-0x60]
    // 0x8a1e68: LoadField: d0 = r1->field_7
    //     0x8a1e68: ldur            d0, [x1, #7]
    // 0x8a1e6c: StoreField: r0->field_f = d0
    //     0x8a1e6c: stur            d0, [x0, #0xf]
    // 0x8a1e70: ldur            x1, [fp, #-0x38]
    // 0x8a1e74: cmp             w1, NULL
    // 0x8a1e78: b.ne            #0x8a1e88
    // 0x8a1e7c: r3 = Instance_BoxFit
    //     0x8a1e7c: add             x3, PP, #0x48, lsl #12  ; [pp+0x482d0] Obj!BoxFit@ea2e51
    //     0x8a1e80: ldr             x3, [x3, #0x2d0]
    // 0x8a1e84: b               #0x8a1e8c
    // 0x8a1e88: mov             x3, x1
    // 0x8a1e8c: ldur            x2, [fp, #-0x10]
    // 0x8a1e90: mov             x1, x0
    // 0x8a1e94: ldur            d0, [fp, #-0xa8]
    // 0x8a1e98: stur            x3, [fp, #-0x38]
    // 0x8a1e9c: r0 = /()
    //     0x8a1e9c: bl              #0x68cefc  ; [dart:ui] Size::/
    // 0x8a1ea0: ldur            x1, [fp, #-0x38]
    // 0x8a1ea4: mov             x2, x0
    // 0x8a1ea8: ldur            x3, [fp, #-0x50]
    // 0x8a1eac: r0 = applyBoxFit()
    //     0x8a1eac: bl              #0x83645c  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x8a1eb0: stur            x0, [fp, #-0x38]
    // 0x8a1eb4: LoadField: r1 = r0->field_7
    //     0x8a1eb4: ldur            w1, [x0, #7]
    // 0x8a1eb8: DecompressPointer r1
    //     0x8a1eb8: add             x1, x1, HEAP, lsl #32
    // 0x8a1ebc: ldur            d0, [fp, #-0xa8]
    // 0x8a1ec0: r0 = *()
    //     0x8a1ec0: bl              #0x664164  ; [dart:ui] Size::*
    // 0x8a1ec4: mov             x1, x0
    // 0x8a1ec8: ldur            x0, [fp, #-0x38]
    // 0x8a1ecc: stur            x1, [fp, #-0x68]
    // 0x8a1ed0: LoadField: r2 = r0->field_b
    //     0x8a1ed0: ldur            w2, [x0, #0xb]
    // 0x8a1ed4: DecompressPointer r2
    //     0x8a1ed4: add             x2, x2, HEAP, lsl #32
    // 0x8a1ed8: ldur            x0, [fp, #-0x10]
    // 0x8a1edc: stur            x2, [fp, #-0x60]
    // 0x8a1ee0: r16 = Instance_ImageRepeat
    //     0x8a1ee0: add             x16, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x8a1ee4: ldr             x16, [x16, #0x6c8]
    // 0x8a1ee8: cmp             w0, w16
    // 0x8a1eec: b.eq            #0x8a1f20
    // 0x8a1ef0: ldur            x3, [fp, #-0x50]
    // 0x8a1ef4: LoadField: d0 = r3->field_7
    //     0x8a1ef4: ldur            d0, [x3, #7]
    // 0x8a1ef8: LoadField: d1 = r2->field_7
    //     0x8a1ef8: ldur            d1, [x2, #7]
    // 0x8a1efc: fcmp            d0, d1
    // 0x8a1f00: b.ne            #0x8a1f24
    // 0x8a1f04: LoadField: d0 = r3->field_f
    //     0x8a1f04: ldur            d0, [x3, #0xf]
    // 0x8a1f08: LoadField: d1 = r2->field_f
    //     0x8a1f08: ldur            d1, [x2, #0xf]
    // 0x8a1f0c: fcmp            d0, d1
    // 0x8a1f10: b.ne            #0x8a1f24
    // 0x8a1f14: r4 = Instance_ImageRepeat
    //     0x8a1f14: add             x4, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x8a1f18: ldr             x4, [x4, #0x6c8]
    // 0x8a1f1c: b               #0x8a1f28
    // 0x8a1f20: ldur            x3, [fp, #-0x50]
    // 0x8a1f24: mov             x4, x0
    // 0x8a1f28: ldur            x0, [fp, #-0x30]
    // 0x8a1f2c: stur            x4, [fp, #-0x10]
    // 0x8a1f30: r16 = 136
    //     0x8a1f30: movz            x16, #0x88
    // 0x8a1f34: stp             x16, NULL, [SP]
    // 0x8a1f38: r0 = ByteData()
    //     0x8a1f38: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8a1f3c: stur            x0, [fp, #-0x38]
    // 0x8a1f40: r0 = Paint()
    //     0x8a1f40: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8a1f44: mov             x3, x0
    // 0x8a1f48: ldur            x0, [fp, #-0x38]
    // 0x8a1f4c: stur            x3, [fp, #-0x78]
    // 0x8a1f50: StoreField: r3->field_7 = r0
    //     0x8a1f50: stur            w0, [x3, #7]
    // 0x8a1f54: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8a1f54: ldur            w4, [x0, #0x17]
    // 0x8a1f58: DecompressPointer r4
    //     0x8a1f58: add             x4, x4, HEAP, lsl #32
    // 0x8a1f5c: stur            x4, [fp, #-0x70]
    // 0x8a1f60: LoadField: r0 = r4->field_7
    //     0x8a1f60: ldur            x0, [x4, #7]
    // 0x8a1f64: r1 = 1
    //     0x8a1f64: movz            x1, #0x1
    // 0x8a1f68: str             w1, [x0]
    // 0x8a1f6c: ldur            x2, [fp, #-0x30]
    // 0x8a1f70: cmp             w2, NULL
    // 0x8a1f74: b.eq            #0x8a1f80
    // 0x8a1f78: mov             x1, x3
    // 0x8a1f7c: r0 = colorFilter=()
    //     0x8a1f7c: bl              #0x8a2748  ; [dart:ui] Paint::colorFilter=
    // 0x8a1f80: ldur            d0, [fp, #-0xa0]
    // 0x8a1f84: d1 = 0.000000
    //     0x8a1f84: eor             v1.16b, v1.16b, v1.16b
    // 0x8a1f88: fcmp            d1, d0
    // 0x8a1f8c: b.le            #0x8a1f98
    // 0x8a1f90: d2 = 0.000000
    //     0x8a1f90: eor             v2.16b, v2.16b, v2.16b
    // 0x8a1f94: b               #0x8a1fc0
    // 0x8a1f98: d1 = 1.000000
    //     0x8a1f98: fmov            d1, #1.00000000
    // 0x8a1f9c: fcmp            d0, d1
    // 0x8a1fa0: b.le            #0x8a1fac
    // 0x8a1fa4: d2 = 1.000000
    //     0x8a1fa4: fmov            d2, #1.00000000
    // 0x8a1fa8: b               #0x8a1fc0
    // 0x8a1fac: fcmp            d0, d0
    // 0x8a1fb0: b.vc            #0x8a1fbc
    // 0x8a1fb4: d2 = 1.000000
    //     0x8a1fb4: fmov            d2, #1.00000000
    // 0x8a1fb8: b               #0x8a1fc0
    // 0x8a1fbc: mov             v2.16b, v0.16b
    // 0x8a1fc0: ldur            x5, [fp, #-0x20]
    // 0x8a1fc4: ldur            x4, [fp, #-0x48]
    // 0x8a1fc8: ldur            x1, [fp, #-0x50]
    // 0x8a1fcc: ldur            x2, [fp, #-0x60]
    // 0x8a1fd0: ldur            x3, [fp, #-0x10]
    // 0x8a1fd4: ldur            d0, [fp, #-0x98]
    // 0x8a1fd8: ldur            d1, [fp, #-0x90]
    // 0x8a1fdc: ldur            x0, [fp, #-0x70]
    // 0x8a1fe0: stur            d2, [fp, #-0xa0]
    // 0x8a1fe4: r0 = Color()
    //     0x8a1fe4: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x8a1fe8: mov             x1, x0
    // 0x8a1fec: r0 = Instance_ColorSpace
    //     0x8a1fec: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0x8a1ff0: ldr             x0, [x0, #0xf48]
    // 0x8a1ff4: StoreField: r1->field_27 = r0
    //     0x8a1ff4: stur            w0, [x1, #0x27]
    // 0x8a1ff8: ldur            d0, [fp, #-0xa0]
    // 0x8a1ffc: StoreField: r1->field_7 = d0
    //     0x8a1ffc: stur            d0, [x1, #7]
    // 0x8a2000: StoreField: r1->field_f = rZR
    //     0x8a2000: stur            xzr, [x1, #0xf]
    // 0x8a2004: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8a2004: stur            xzr, [x1, #0x17]
    // 0x8a2008: StoreField: r1->field_1f = rZR
    //     0x8a2008: stur            xzr, [x1, #0x1f]
    // 0x8a200c: mov             x2, x1
    // 0x8a2010: ldur            x1, [fp, #-0x78]
    // 0x8a2014: r0 = color=()
    //     0x8a2014: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8a2018: ldur            x0, [fp, #-0x70]
    // 0x8a201c: LoadField: r1 = r0->field_7
    //     0x8a201c: ldur            x1, [x0, #7]
    // 0x8a2020: r2 = 2
    //     0x8a2020: movz            x2, #0x2
    // 0x8a2024: str             w2, [x1, #0x30]
    // 0x8a2028: ldur            x1, [fp, #-0x48]
    // 0x8a202c: tst             x1, #0x10
    // 0x8a2030: cset            x2, eq
    // 0x8a2034: lsl             x2, x2, #1
    // 0x8a2038: r1 = LoadInt32Instr(r2)
    //     0x8a2038: sbfx            x1, x2, #1, #0x1f
    // 0x8a203c: LoadField: r2 = r0->field_7
    //     0x8a203c: ldur            x2, [x0, #7]
    // 0x8a2040: str             w1, [x2, #0x40]
    // 0x8a2044: ldur            x1, [fp, #-0x78]
    // 0x8a2048: ldur            x2, [fp, #-8]
    // 0x8a204c: r0 = blendMode=()
    //     0x8a204c: bl              #0x89bb80  ; [dart:ui] Paint::blendMode=
    // 0x8a2050: ldur            x0, [fp, #-0x50]
    // 0x8a2054: LoadField: d0 = r0->field_7
    //     0x8a2054: ldur            d0, [x0, #7]
    // 0x8a2058: ldur            x2, [fp, #-0x60]
    // 0x8a205c: LoadField: d1 = r2->field_7
    //     0x8a205c: ldur            d1, [x2, #7]
    // 0x8a2060: fsub            d2, d0, d1
    // 0x8a2064: d0 = 2.000000
    //     0x8a2064: fmov            d0, #2.00000000
    // 0x8a2068: fdiv            d1, d2, d0
    // 0x8a206c: LoadField: d2 = r0->field_f
    //     0x8a206c: ldur            d2, [x0, #0xf]
    // 0x8a2070: LoadField: d3 = r2->field_f
    //     0x8a2070: ldur            d3, [x2, #0xf]
    // 0x8a2074: fsub            d4, d2, d3
    // 0x8a2078: fdiv            d2, d4, d0
    // 0x8a207c: ldur            x1, [fp, #-0x20]
    // 0x8a2080: LoadField: d0 = r1->field_7
    //     0x8a2080: ldur            d0, [x1, #7]
    // 0x8a2084: fmul            d3, d0, d1
    // 0x8a2088: fadd            d0, d1, d3
    // 0x8a208c: stur            d0, [fp, #-0xa8]
    // 0x8a2090: LoadField: d1 = r1->field_f
    //     0x8a2090: ldur            d1, [x1, #0xf]
    // 0x8a2094: fmul            d3, d1, d2
    // 0x8a2098: fadd            d1, d2, d3
    // 0x8a209c: stur            d1, [fp, #-0xa0]
    // 0x8a20a0: r0 = Offset()
    //     0x8a20a0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a20a4: ldur            d0, [fp, #-0x98]
    // 0x8a20a8: StoreField: r0->field_7 = d0
    //     0x8a20a8: stur            d0, [x0, #7]
    // 0x8a20ac: ldur            d0, [fp, #-0x90]
    // 0x8a20b0: StoreField: r0->field_f = d0
    //     0x8a20b0: stur            d0, [x0, #0xf]
    // 0x8a20b4: mov             x1, x0
    // 0x8a20b8: ldur            d0, [fp, #-0xa8]
    // 0x8a20bc: ldur            d1, [fp, #-0xa0]
    // 0x8a20c0: r0 = translate()
    //     0x8a20c0: bl              #0x8922d8  ; [dart:ui] Offset::translate
    // 0x8a20c4: mov             x1, x0
    // 0x8a20c8: ldur            x2, [fp, #-0x60]
    // 0x8a20cc: r0 = &()
    //     0x8a20cc: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a20d0: ldur            x3, [fp, #-0x10]
    // 0x8a20d4: stur            x0, [fp, #-0x30]
    // 0x8a20d8: r16 = Instance_ImageRepeat
    //     0x8a20d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x8a20dc: ldr             x16, [x16, #0x6c8]
    // 0x8a20e0: cmp             w3, w16
    // 0x8a20e4: b.eq            #0x8a20f0
    // 0x8a20e8: r2 = true
    //     0x8a20e8: add             x2, NULL, #0x20  ; true
    // 0x8a20ec: b               #0x8a20f4
    // 0x8a20f0: r2 = false
    //     0x8a20f0: add             x2, NULL, #0x30  ; false
    // 0x8a20f4: stur            x2, [fp, #-8]
    // 0x8a20f8: tbnz            w2, #4, #0x8a213c
    // 0x8a20fc: ldur            x4, [fp, #-0x28]
    // 0x8a2100: LoadField: r1 = r4->field_7
    //     0x8a2100: ldur            w1, [x4, #7]
    // 0x8a2104: DecompressPointer r1
    //     0x8a2104: add             x1, x1, HEAP, lsl #32
    // 0x8a2108: cmp             w1, NULL
    // 0x8a210c: b.eq            #0x8a22d4
    // 0x8a2110: LoadField: r5 = r1->field_7
    //     0x8a2110: ldur            x5, [x1, #7]
    // 0x8a2114: ldr             x1, [x5]
    // 0x8a2118: cbz             x1, #0x8a2290
    // 0x8a211c: mov             x5, x1
    // 0x8a2120: stur            x5, [fp, #-0x80]
    // 0x8a2124: r1 = <Never>
    //     0x8a2124: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a2128: r0 = Pointer()
    //     0x8a2128: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a212c: mov             x1, x0
    // 0x8a2130: ldur            x0, [fp, #-0x80]
    // 0x8a2134: StoreField: r1->field_7 = r0
    //     0x8a2134: stur            x0, [x1, #7]
    // 0x8a2138: r0 = _save$Method$FfiNative()
    //     0x8a2138: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8a213c: ldur            x3, [fp, #-0x10]
    // 0x8a2140: r16 = Instance_ImageRepeat
    //     0x8a2140: add             x16, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x8a2144: ldr             x16, [x16, #0x6c8]
    // 0x8a2148: cmp             w3, w16
    // 0x8a214c: b.eq            #0x8a2160
    // 0x8a2150: ldur            x1, [fp, #-0x28]
    // 0x8a2154: ldur            x2, [fp, #-0x18]
    // 0x8a2158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a2158: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a215c: r0 = clipRect()
    //     0x8a215c: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x8a2160: ldur            x3, [fp, #-0x10]
    // 0x8a2164: ldur            x2, [fp, #-0x58]
    // 0x8a2168: r1 = Instance_Offset
    //     0x8a2168: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a216c: r0 = &()
    //     0x8a216c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a2170: ldur            x1, [fp, #-0x20]
    // 0x8a2174: ldur            x2, [fp, #-0x68]
    // 0x8a2178: mov             x3, x0
    // 0x8a217c: r0 = inscribe()
    //     0x8a217c: bl              #0x8363b4  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x8a2180: ldur            x3, [fp, #-0x10]
    // 0x8a2184: stur            x0, [fp, #-0x20]
    // 0x8a2188: r16 = Instance_ImageRepeat
    //     0x8a2188: add             x16, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0x8a218c: ldr             x16, [x16, #0x6c8]
    // 0x8a2190: cmp             w3, w16
    // 0x8a2194: b.ne            #0x8a21b4
    // 0x8a2198: ldur            x1, [fp, #-0x28]
    // 0x8a219c: ldur            x2, [fp, #-0x40]
    // 0x8a21a0: mov             x3, x0
    // 0x8a21a4: ldur            x5, [fp, #-0x30]
    // 0x8a21a8: ldur            x6, [fp, #-0x78]
    // 0x8a21ac: r0 = drawImageRect()
    //     0x8a21ac: bl              #0x89cd18  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x8a21b0: b               #0x8a2238
    // 0x8a21b4: ldur            x1, [fp, #-0x18]
    // 0x8a21b8: ldur            x2, [fp, #-0x30]
    // 0x8a21bc: r0 = _generateImageTileRects()
    //     0x8a21bc: bl              #0x8a22e4  ; [package:flutter/src/painting/decoration_image.dart] ::_generateImageTileRects
    // 0x8a21c0: stur            x0, [fp, #-0x10]
    // 0x8a21c4: LoadField: r1 = r0->field_b
    //     0x8a21c4: ldur            w1, [x0, #0xb]
    // 0x8a21c8: r4 = LoadInt32Instr(r1)
    //     0x8a21c8: sbfx            x4, x1, #1, #0x1f
    // 0x8a21cc: stur            x4, [fp, #-0x88]
    // 0x8a21d0: r1 = 0
    //     0x8a21d0: movz            x1, #0
    // 0x8a21d4: CheckStackOverflow
    //     0x8a21d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a21d8: cmp             SP, x16
    //     0x8a21dc: b.ls            #0x8a22d8
    // 0x8a21e0: LoadField: r2 = r0->field_b
    //     0x8a21e0: ldur            w2, [x0, #0xb]
    // 0x8a21e4: r3 = LoadInt32Instr(r2)
    //     0x8a21e4: sbfx            x3, x2, #1, #0x1f
    // 0x8a21e8: cmp             x4, x3
    // 0x8a21ec: b.ne            #0x8a22b0
    // 0x8a21f0: cmp             x1, x3
    // 0x8a21f4: b.ge            #0x8a2238
    // 0x8a21f8: LoadField: r2 = r0->field_f
    //     0x8a21f8: ldur            w2, [x0, #0xf]
    // 0x8a21fc: DecompressPointer r2
    //     0x8a21fc: add             x2, x2, HEAP, lsl #32
    // 0x8a2200: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x8a2200: add             x16, x2, x1, lsl #2
    //     0x8a2204: ldur            w5, [x16, #0xf]
    // 0x8a2208: DecompressPointer r5
    //     0x8a2208: add             x5, x5, HEAP, lsl #32
    // 0x8a220c: add             x7, x1, #1
    // 0x8a2210: ldur            x1, [fp, #-0x28]
    // 0x8a2214: ldur            x2, [fp, #-0x40]
    // 0x8a2218: ldur            x3, [fp, #-0x20]
    // 0x8a221c: ldur            x6, [fp, #-0x78]
    // 0x8a2220: stur            x7, [fp, #-0x80]
    // 0x8a2224: r0 = drawImageRect()
    //     0x8a2224: bl              #0x89cd18  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x8a2228: ldur            x1, [fp, #-0x80]
    // 0x8a222c: ldur            x0, [fp, #-0x10]
    // 0x8a2230: ldur            x4, [fp, #-0x88]
    // 0x8a2234: b               #0x8a21d4
    // 0x8a2238: ldur            x0, [fp, #-8]
    // 0x8a223c: tbnz            w0, #4, #0x8a2280
    // 0x8a2240: ldur            x0, [fp, #-0x28]
    // 0x8a2244: LoadField: r1 = r0->field_7
    //     0x8a2244: ldur            w1, [x0, #7]
    // 0x8a2248: DecompressPointer r1
    //     0x8a2248: add             x1, x1, HEAP, lsl #32
    // 0x8a224c: cmp             w1, NULL
    // 0x8a2250: b.eq            #0x8a22e0
    // 0x8a2254: LoadField: r2 = r1->field_7
    //     0x8a2254: ldur            x2, [x1, #7]
    // 0x8a2258: ldr             x1, [x2]
    // 0x8a225c: cbz             x1, #0x8a22a0
    // 0x8a2260: mov             x2, x1
    // 0x8a2264: stur            x2, [fp, #-0x80]
    // 0x8a2268: r1 = <Never>
    //     0x8a2268: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8a226c: r0 = Pointer()
    //     0x8a226c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8a2270: mov             x1, x0
    // 0x8a2274: ldur            x0, [fp, #-0x80]
    // 0x8a2278: StoreField: r1->field_7 = r0
    //     0x8a2278: stur            x0, [x1, #7]
    // 0x8a227c: r0 = _restore$Method$FfiNative()
    //     0x8a227c: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x8a2280: r0 = Null
    //     0x8a2280: mov             x0, NULL
    // 0x8a2284: LeaveFrame
    //     0x8a2284: mov             SP, fp
    //     0x8a2288: ldp             fp, lr, [SP], #0x10
    // 0x8a228c: ret
    //     0x8a228c: ret             
    // 0x8a2290: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a2290: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a2294: str             x16, [SP]
    // 0x8a2298: r0 = _throwNew()
    //     0x8a2298: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a229c: brk             #0
    // 0x8a22a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8a22a0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8a22a4: str             x16, [SP]
    // 0x8a22a8: r0 = _throwNew()
    //     0x8a22a8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8a22ac: brk             #0
    // 0x8a22b0: r0 = ConcurrentModificationError()
    //     0x8a22b0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8a22b4: mov             x1, x0
    // 0x8a22b8: ldur            x0, [fp, #-0x10]
    // 0x8a22bc: StoreField: r1->field_b = r0
    //     0x8a22bc: stur            w0, [x1, #0xb]
    // 0x8a22c0: mov             x0, x1
    // 0x8a22c4: r0 = Throw()
    //     0x8a22c4: bl              #0x1033c14  ; ThrowStub
    // 0x8a22c8: brk             #0
    // 0x8a22cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a22cc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a22d0: b               #0x8a1da8
    // 0x8a22d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a22d4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8a22d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a22d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a22dc: b               #0x8a21e0
    // 0x8a22e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8a22e0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _generateImageTileRects(/* No info */) {
    // ** addr: 0x8a22e4, size: 0x464
    // 0x8a22e4: EnterFrame
    //     0x8a22e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a22e8: mov             fp, SP
    // 0x8a22ec: AllocStack(0x90)
    //     0x8a22ec: sub             SP, SP, #0x90
    // 0x8a22f0: CheckStackOverflow
    //     0x8a22f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a22f4: cmp             SP, x16
    //     0x8a22f8: b.ls            #0x8a260c
    // 0x8a22fc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8a22fc: ldur            d0, [x2, #0x17]
    // 0x8a2300: stur            d0, [fp, #-0x70]
    // 0x8a2304: LoadField: d1 = r2->field_7
    //     0x8a2304: ldur            d1, [x2, #7]
    // 0x8a2308: stur            d1, [fp, #-0x68]
    // 0x8a230c: fsub            d2, d0, d1
    // 0x8a2310: stur            d2, [fp, #-0x60]
    // 0x8a2314: LoadField: d3 = r2->field_1f
    //     0x8a2314: ldur            d3, [x2, #0x1f]
    // 0x8a2318: stur            d3, [fp, #-0x58]
    // 0x8a231c: LoadField: d4 = r2->field_f
    //     0x8a231c: ldur            d4, [x2, #0xf]
    // 0x8a2320: stur            d4, [fp, #-0x50]
    // 0x8a2324: fsub            d5, d3, d4
    // 0x8a2328: stur            d5, [fp, #-0x48]
    // 0x8a232c: r16 = Instance_ImageRepeat
    //     0x8a232c: add             x16, PP, #0x57, lsl #12  ; [pp+0x578a8] Obj!ImageRepeat@ea2e11
    //     0x8a2330: ldr             x16, [x16, #0x8a8]
    // 0x8a2334: cmp             w3, w16
    // 0x8a2338: b.eq            #0x8a234c
    // 0x8a233c: r16 = Instance_ImageRepeat
    //     0x8a233c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57890] Obj!ImageRepeat@ea2df1
    //     0x8a2340: ldr             x16, [x16, #0x890]
    // 0x8a2344: cmp             w3, w16
    // 0x8a2348: b.ne            #0x8a23b8
    // 0x8a234c: LoadField: d6 = r1->field_7
    //     0x8a234c: ldur            d6, [x1, #7]
    // 0x8a2350: fsub            d7, d6, d1
    // 0x8a2354: fdiv            d6, d7, d2
    // 0x8a2358: fcmp            d6, d6
    // 0x8a235c: b.vs            #0x8a2614
    // 0x8a2360: fcvtms          x0, d6
    // 0x8a2364: asr             x16, x0, #0x1e
    // 0x8a2368: cmp             x16, x0, asr #63
    // 0x8a236c: b.ne            #0x8a2614
    // 0x8a2370: lsl             x0, x0, #1
    // 0x8a2374: ArrayLoad: d6 = r1[0]  ; List_8
    //     0x8a2374: ldur            d6, [x1, #0x17]
    // 0x8a2378: fsub            d7, d6, d0
    // 0x8a237c: fdiv            d6, d7, d2
    // 0x8a2380: fcmp            d6, d6
    // 0x8a2384: b.vs            #0x8a2654
    // 0x8a2388: fcvtps          x2, d6
    // 0x8a238c: asr             x16, x2, #0x1e
    // 0x8a2390: cmp             x16, x2, asr #63
    // 0x8a2394: b.ne            #0x8a2654
    // 0x8a2398: lsl             x2, x2, #1
    // 0x8a239c: r4 = LoadInt32Instr(r0)
    //     0x8a239c: sbfx            x4, x0, #1, #0x1f
    //     0x8a23a0: tbz             w0, #0, #0x8a23a8
    //     0x8a23a4: ldur            x4, [x0, #7]
    // 0x8a23a8: r0 = LoadInt32Instr(r2)
    //     0x8a23a8: sbfx            x0, x2, #1, #0x1f
    //     0x8a23ac: tbz             w2, #0, #0x8a23b4
    //     0x8a23b0: ldur            x0, [x2, #7]
    // 0x8a23b4: b               #0x8a23c0
    // 0x8a23b8: r4 = 0
    //     0x8a23b8: movz            x4, #0
    // 0x8a23bc: r0 = 0
    //     0x8a23bc: movz            x0, #0
    // 0x8a23c0: stur            x4, [fp, #-0x18]
    // 0x8a23c4: stur            x0, [fp, #-0x20]
    // 0x8a23c8: r16 = Instance_ImageRepeat
    //     0x8a23c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x578a8] Obj!ImageRepeat@ea2e11
    //     0x8a23cc: ldr             x16, [x16, #0x8a8]
    // 0x8a23d0: cmp             w3, w16
    // 0x8a23d4: b.eq            #0x8a23e8
    // 0x8a23d8: r16 = Instance_ImageRepeat
    //     0x8a23d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x578a0] Obj!ImageRepeat@ea2dd1
    //     0x8a23dc: ldr             x16, [x16, #0x8a0]
    // 0x8a23e0: cmp             w3, w16
    // 0x8a23e4: b.ne            #0x8a245c
    // 0x8a23e8: LoadField: d6 = r1->field_f
    //     0x8a23e8: ldur            d6, [x1, #0xf]
    // 0x8a23ec: fsub            d7, d6, d4
    // 0x8a23f0: fdiv            d6, d7, d5
    // 0x8a23f4: fcmp            d6, d6
    // 0x8a23f8: b.vs            #0x8a26a0
    // 0x8a23fc: fcvtms          x2, d6
    // 0x8a2400: asr             x16, x2, #0x1e
    // 0x8a2404: cmp             x16, x2, asr #63
    // 0x8a2408: b.ne            #0x8a26a0
    // 0x8a240c: lsl             x2, x2, #1
    // 0x8a2410: LoadField: d6 = r1->field_1f
    //     0x8a2410: ldur            d6, [x1, #0x1f]
    // 0x8a2414: fsub            d7, d6, d3
    // 0x8a2418: fdiv            d6, d7, d5
    // 0x8a241c: fcmp            d6, d6
    // 0x8a2420: b.vs            #0x8a26ec
    // 0x8a2424: fcvtps          x1, d6
    // 0x8a2428: asr             x16, x1, #0x1e
    // 0x8a242c: cmp             x16, x1, asr #63
    // 0x8a2430: b.ne            #0x8a26ec
    // 0x8a2434: lsl             x1, x1, #1
    // 0x8a2438: r3 = LoadInt32Instr(r2)
    //     0x8a2438: sbfx            x3, x2, #1, #0x1f
    //     0x8a243c: tbz             w2, #0, #0x8a2444
    //     0x8a2440: ldur            x3, [x2, #7]
    // 0x8a2444: r2 = LoadInt32Instr(r1)
    //     0x8a2444: sbfx            x2, x1, #1, #0x1f
    //     0x8a2448: tbz             w1, #0, #0x8a2450
    //     0x8a244c: ldur            x2, [x1, #7]
    // 0x8a2450: mov             x5, x3
    // 0x8a2454: mov             x3, x2
    // 0x8a2458: b               #0x8a2464
    // 0x8a245c: r5 = 0
    //     0x8a245c: movz            x5, #0
    // 0x8a2460: r3 = 0
    //     0x8a2460: movz            x3, #0
    // 0x8a2464: stur            x5, [fp, #-8]
    // 0x8a2468: stur            x3, [fp, #-0x10]
    // 0x8a246c: r1 = <Rect>
    //     0x8a246c: ldr             x1, [PP, #0x4888]  ; [pp+0x4888] TypeArguments: <Rect>
    // 0x8a2470: r2 = 0
    //     0x8a2470: movz            x2, #0
    // 0x8a2474: r0 = _GrowableList()
    //     0x8a2474: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8a2478: stur            x0, [fp, #-0x30]
    // 0x8a247c: ldur            x3, [fp, #-0x18]
    // 0x8a2480: ldur            x1, [fp, #-0x20]
    // 0x8a2484: ldur            x2, [fp, #-0x10]
    // 0x8a2488: ldur            d0, [fp, #-0x70]
    // 0x8a248c: ldur            d1, [fp, #-0x68]
    // 0x8a2490: ldur            d2, [fp, #-0x60]
    // 0x8a2494: ldur            d3, [fp, #-0x58]
    // 0x8a2498: ldur            d4, [fp, #-0x50]
    // 0x8a249c: ldur            d5, [fp, #-0x48]
    // 0x8a24a0: stur            x3, [fp, #-0x28]
    // 0x8a24a4: CheckStackOverflow
    //     0x8a24a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a24a8: cmp             SP, x16
    //     0x8a24ac: b.ls            #0x8a2738
    // 0x8a24b0: cmp             x3, x1
    // 0x8a24b4: b.gt            #0x8a25f8
    // 0x8a24b8: scvtf           d6, x3
    // 0x8a24bc: fmul            d7, d6, d2
    // 0x8a24c0: fadd            d6, d1, d7
    // 0x8a24c4: stur            d6, [fp, #-0x90]
    // 0x8a24c8: fadd            d8, d0, d7
    // 0x8a24cc: stur            d8, [fp, #-0x88]
    // 0x8a24d0: ldur            x4, [fp, #-8]
    // 0x8a24d4: stur            x4, [fp, #-0x18]
    // 0x8a24d8: CheckStackOverflow
    //     0x8a24d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a24dc: cmp             SP, x16
    //     0x8a24e0: b.ls            #0x8a2740
    // 0x8a24e4: cmp             x4, x2
    // 0x8a24e8: b.gt            #0x8a25e4
    // 0x8a24ec: scvtf           d7, x4
    // 0x8a24f0: fmul            d9, d7, d5
    // 0x8a24f4: fadd            d7, d4, d9
    // 0x8a24f8: stur            d7, [fp, #-0x80]
    // 0x8a24fc: fadd            d10, d3, d9
    // 0x8a2500: stur            d10, [fp, #-0x78]
    // 0x8a2504: r0 = Rect()
    //     0x8a2504: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a2508: ldur            d0, [fp, #-0x90]
    // 0x8a250c: stur            x0, [fp, #-0x40]
    // 0x8a2510: StoreField: r0->field_7 = d0
    //     0x8a2510: stur            d0, [x0, #7]
    // 0x8a2514: ldur            d1, [fp, #-0x80]
    // 0x8a2518: StoreField: r0->field_f = d1
    //     0x8a2518: stur            d1, [x0, #0xf]
    // 0x8a251c: ldur            d1, [fp, #-0x88]
    // 0x8a2520: ArrayStore: r0[0] = d1  ; List_8
    //     0x8a2520: stur            d1, [x0, #0x17]
    // 0x8a2524: ldur            d2, [fp, #-0x78]
    // 0x8a2528: StoreField: r0->field_1f = d2
    //     0x8a2528: stur            d2, [x0, #0x1f]
    // 0x8a252c: ldur            x2, [fp, #-0x30]
    // 0x8a2530: LoadField: r1 = r2->field_b
    //     0x8a2530: ldur            w1, [x2, #0xb]
    // 0x8a2534: LoadField: r3 = r2->field_f
    //     0x8a2534: ldur            w3, [x2, #0xf]
    // 0x8a2538: DecompressPointer r3
    //     0x8a2538: add             x3, x3, HEAP, lsl #32
    // 0x8a253c: LoadField: r4 = r3->field_b
    //     0x8a253c: ldur            w4, [x3, #0xb]
    // 0x8a2540: r3 = LoadInt32Instr(r1)
    //     0x8a2540: sbfx            x3, x1, #1, #0x1f
    // 0x8a2544: stur            x3, [fp, #-0x38]
    // 0x8a2548: r1 = LoadInt32Instr(r4)
    //     0x8a2548: sbfx            x1, x4, #1, #0x1f
    // 0x8a254c: cmp             x3, x1
    // 0x8a2550: b.ne            #0x8a255c
    // 0x8a2554: mov             x1, x2
    // 0x8a2558: r0 = _growToNextCapacity()
    //     0x8a2558: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8a255c: ldur            x2, [fp, #-0x30]
    // 0x8a2560: ldur            x4, [fp, #-0x18]
    // 0x8a2564: ldur            x3, [fp, #-0x38]
    // 0x8a2568: add             x5, x3, #1
    // 0x8a256c: lsl             x6, x5, #1
    // 0x8a2570: StoreField: r2->field_b = r6
    //     0x8a2570: stur            w6, [x2, #0xb]
    // 0x8a2574: LoadField: r1 = r2->field_f
    //     0x8a2574: ldur            w1, [x2, #0xf]
    // 0x8a2578: DecompressPointer r1
    //     0x8a2578: add             x1, x1, HEAP, lsl #32
    // 0x8a257c: ldur            x0, [fp, #-0x40]
    // 0x8a2580: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8a2580: add             x25, x1, x3, lsl #2
    //     0x8a2584: add             x25, x25, #0xf
    //     0x8a2588: str             w0, [x25]
    //     0x8a258c: tbz             w0, #0, #0x8a25a8
    //     0x8a2590: ldurb           w16, [x1, #-1]
    //     0x8a2594: ldurb           w17, [x0, #-1]
    //     0x8a2598: and             x16, x17, x16, lsr #2
    //     0x8a259c: tst             x16, HEAP, lsr #32
    //     0x8a25a0: b.eq            #0x8a25a8
    //     0x8a25a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8a25a8: add             x0, x4, #1
    // 0x8a25ac: mov             x4, x0
    // 0x8a25b0: ldur            x1, [fp, #-0x20]
    // 0x8a25b4: mov             x0, x2
    // 0x8a25b8: ldur            x2, [fp, #-0x10]
    // 0x8a25bc: ldur            x3, [fp, #-0x28]
    // 0x8a25c0: ldur            d6, [fp, #-0x90]
    // 0x8a25c4: ldur            d8, [fp, #-0x88]
    // 0x8a25c8: ldur            d0, [fp, #-0x70]
    // 0x8a25cc: ldur            d1, [fp, #-0x68]
    // 0x8a25d0: ldur            d2, [fp, #-0x60]
    // 0x8a25d4: ldur            d3, [fp, #-0x58]
    // 0x8a25d8: ldur            d4, [fp, #-0x50]
    // 0x8a25dc: ldur            d5, [fp, #-0x48]
    // 0x8a25e0: b               #0x8a24d4
    // 0x8a25e4: mov             x2, x0
    // 0x8a25e8: mov             x1, x3
    // 0x8a25ec: add             x3, x1, #1
    // 0x8a25f0: mov             x0, x2
    // 0x8a25f4: b               #0x8a2480
    // 0x8a25f8: mov             x2, x0
    // 0x8a25fc: mov             x0, x2
    // 0x8a2600: LeaveFrame
    //     0x8a2600: mov             SP, fp
    //     0x8a2604: ldp             fp, lr, [SP], #0x10
    // 0x8a2608: ret
    //     0x8a2608: ret             
    // 0x8a260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a260c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2610: b               #0x8a22fc
    // 0x8a2614: stp             q5, q6, [SP, #-0x20]!
    // 0x8a2618: stp             q3, q4, [SP, #-0x20]!
    // 0x8a261c: stp             q1, q2, [SP, #-0x20]!
    // 0x8a2620: SaveReg d0
    //     0x8a2620: str             q0, [SP, #-0x10]!
    // 0x8a2624: stp             x1, x3, [SP, #-0x10]!
    // 0x8a2628: d0 = 0.000000
    //     0x8a2628: fmov            d0, d6
    // 0x8a262c: r0 = 70
    //     0x8a262c: movz            x0, #0x46
    // 0x8a2630: r30 = DoubleToIntegerStub
    //     0x8a2630: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8a2634: LoadField: r30 = r30->field_7
    //     0x8a2634: ldur            lr, [lr, #7]
    // 0x8a2638: blr             lr
    // 0x8a263c: ldp             x1, x3, [SP], #0x10
    // 0x8a2640: RestoreReg d0
    //     0x8a2640: ldr             q0, [SP], #0x10
    // 0x8a2644: ldp             q1, q2, [SP], #0x20
    // 0x8a2648: ldp             q3, q4, [SP], #0x20
    // 0x8a264c: ldp             q5, q6, [SP], #0x20
    // 0x8a2650: b               #0x8a2374
    // 0x8a2654: stp             q5, q6, [SP, #-0x20]!
    // 0x8a2658: stp             q3, q4, [SP, #-0x20]!
    // 0x8a265c: stp             q1, q2, [SP, #-0x20]!
    // 0x8a2660: SaveReg d0
    //     0x8a2660: str             q0, [SP, #-0x10]!
    // 0x8a2664: stp             x1, x3, [SP, #-0x10]!
    // 0x8a2668: SaveReg r0
    //     0x8a2668: str             x0, [SP, #-8]!
    // 0x8a266c: d0 = 0.000000
    //     0x8a266c: fmov            d0, d6
    // 0x8a2670: r0 = 66
    //     0x8a2670: movz            x0, #0x42
    // 0x8a2674: r30 = DoubleToIntegerStub
    //     0x8a2674: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8a2678: LoadField: r30 = r30->field_7
    //     0x8a2678: ldur            lr, [lr, #7]
    // 0x8a267c: blr             lr
    // 0x8a2680: mov             x2, x0
    // 0x8a2684: RestoreReg r0
    //     0x8a2684: ldr             x0, [SP], #8
    // 0x8a2688: ldp             x1, x3, [SP], #0x10
    // 0x8a268c: RestoreReg d0
    //     0x8a268c: ldr             q0, [SP], #0x10
    // 0x8a2690: ldp             q1, q2, [SP], #0x20
    // 0x8a2694: ldp             q3, q4, [SP], #0x20
    // 0x8a2698: ldp             q5, q6, [SP], #0x20
    // 0x8a269c: b               #0x8a239c
    // 0x8a26a0: stp             q5, q6, [SP, #-0x20]!
    // 0x8a26a4: stp             q3, q4, [SP, #-0x20]!
    // 0x8a26a8: stp             q1, q2, [SP, #-0x20]!
    // 0x8a26ac: SaveReg d0
    //     0x8a26ac: str             q0, [SP, #-0x10]!
    // 0x8a26b0: stp             x1, x4, [SP, #-0x10]!
    // 0x8a26b4: SaveReg r0
    //     0x8a26b4: str             x0, [SP, #-8]!
    // 0x8a26b8: d0 = 0.000000
    //     0x8a26b8: fmov            d0, d6
    // 0x8a26bc: r0 = 70
    //     0x8a26bc: movz            x0, #0x46
    // 0x8a26c0: r30 = DoubleToIntegerStub
    //     0x8a26c0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8a26c4: LoadField: r30 = r30->field_7
    //     0x8a26c4: ldur            lr, [lr, #7]
    // 0x8a26c8: blr             lr
    // 0x8a26cc: mov             x2, x0
    // 0x8a26d0: RestoreReg r0
    //     0x8a26d0: ldr             x0, [SP], #8
    // 0x8a26d4: ldp             x1, x4, [SP], #0x10
    // 0x8a26d8: RestoreReg d0
    //     0x8a26d8: ldr             q0, [SP], #0x10
    // 0x8a26dc: ldp             q1, q2, [SP], #0x20
    // 0x8a26e0: ldp             q3, q4, [SP], #0x20
    // 0x8a26e4: ldp             q5, q6, [SP], #0x20
    // 0x8a26e8: b               #0x8a2410
    // 0x8a26ec: stp             q5, q6, [SP, #-0x20]!
    // 0x8a26f0: stp             q3, q4, [SP, #-0x20]!
    // 0x8a26f4: stp             q1, q2, [SP, #-0x20]!
    // 0x8a26f8: SaveReg d0
    //     0x8a26f8: str             q0, [SP, #-0x10]!
    // 0x8a26fc: stp             x2, x4, [SP, #-0x10]!
    // 0x8a2700: SaveReg r0
    //     0x8a2700: str             x0, [SP, #-8]!
    // 0x8a2704: d0 = 0.000000
    //     0x8a2704: fmov            d0, d6
    // 0x8a2708: r0 = 66
    //     0x8a2708: movz            x0, #0x42
    // 0x8a270c: r30 = DoubleToIntegerStub
    //     0x8a270c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8a2710: LoadField: r30 = r30->field_7
    //     0x8a2710: ldur            lr, [lr, #7]
    // 0x8a2714: blr             lr
    // 0x8a2718: mov             x1, x0
    // 0x8a271c: RestoreReg r0
    //     0x8a271c: ldr             x0, [SP], #8
    // 0x8a2720: ldp             x2, x4, [SP], #0x10
    // 0x8a2724: RestoreReg d0
    //     0x8a2724: ldr             q0, [SP], #0x10
    // 0x8a2728: ldp             q1, q2, [SP], #0x20
    // 0x8a272c: ldp             q3, q4, [SP], #0x20
    // 0x8a2730: ldp             q5, q6, [SP], #0x20
    // 0x8a2734: b               #0x8a2438
    // 0x8a2738: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a2738: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a273c: b               #0x8a24b0
    // 0x8a2740: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a2740: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a2744: b               #0x8a24e4
  }
}

// class id: 2597, size: 0x18, field offset: 0x8
class _BlendedDecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ dispose(/* No info */) {
    // ** addr: 0xf8f618, size: 0x8c
    // 0xf8f618: EnterFrame
    //     0xf8f618: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f61c: mov             fp, SP
    // 0xf8f620: AllocStack(0x8)
    //     0xf8f620: sub             SP, SP, #8
    // 0xf8f624: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r2, fp-0x8 */)
    //     0xf8f624: mov             x2, x1
    //     0xf8f628: stur            x1, [fp, #-8]
    // 0xf8f62c: CheckStackOverflow
    //     0xf8f62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f630: cmp             SP, x16
    //     0xf8f634: b.ls            #0xf8f69c
    // 0xf8f638: LoadField: r1 = r2->field_7
    //     0xf8f638: ldur            w1, [x2, #7]
    // 0xf8f63c: DecompressPointer r1
    //     0xf8f63c: add             x1, x1, HEAP, lsl #32
    // 0xf8f640: cmp             w1, NULL
    // 0xf8f644: b.ne            #0xf8f650
    // 0xf8f648: mov             x0, x2
    // 0xf8f64c: b               #0xf8f668
    // 0xf8f650: r0 = LoadClassIdInstr(r1)
    //     0xf8f650: ldur            x0, [x1, #-1]
    //     0xf8f654: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f658: r0 = GDT[cid_x0 + -0xfbc]()
    //     0xf8f658: sub             lr, x0, #0xfbc
    //     0xf8f65c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f660: blr             lr
    // 0xf8f664: ldur            x0, [fp, #-8]
    // 0xf8f668: LoadField: r1 = r0->field_b
    //     0xf8f668: ldur            w1, [x0, #0xb]
    // 0xf8f66c: DecompressPointer r1
    //     0xf8f66c: add             x1, x1, HEAP, lsl #32
    // 0xf8f670: cmp             w1, NULL
    // 0xf8f674: b.eq            #0xf8f68c
    // 0xf8f678: r0 = LoadClassIdInstr(r1)
    //     0xf8f678: ldur            x0, [x1, #-1]
    //     0xf8f67c: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f680: r0 = GDT[cid_x0 + -0xfbc]()
    //     0xf8f680: sub             lr, x0, #0xfbc
    //     0xf8f684: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f688: blr             lr
    // 0xf8f68c: r0 = Null
    //     0xf8f68c: mov             x0, NULL
    // 0xf8f690: LeaveFrame
    //     0xf8f690: mov             SP, fp
    //     0xf8f694: ldp             fp, lr, [SP], #0x10
    // 0xf8f698: ret
    //     0xf8f698: ret             
    // 0xf8f69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f6a0: b               #0xf8f638
  }
  _ paint(/* No info */) {
    // ** addr: 0xf8fac4, size: 0x310
    // 0xf8fac4: EnterFrame
    //     0xf8fac4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fac8: mov             fp, SP
    // 0xf8facc: AllocStack(0x58)
    //     0xf8facc: sub             SP, SP, #0x58
    // 0xf8fad0: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {_Double blend = 1.000000 /* d0, fp-0x48 */, dynamic blendMode = Instance_BlendMode /* r0, fp-0x8 */})
    //     0xf8fad0: stur            x1, [fp, #-0x10]
    //     0xf8fad4: stur            x2, [fp, #-0x18]
    //     0xf8fad8: stur            x3, [fp, #-0x20]
    //     0xf8fadc: stur            x5, [fp, #-0x28]
    //     0xf8fae0: stur            x6, [fp, #-0x30]
    //     0xf8fae4: ldur            w0, [x4, #0x13]
    //     0xf8fae8: ldur            w7, [x4, #0x1f]
    //     0xf8faec: add             x7, x7, HEAP, lsl #32
    //     0xf8faf0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a8] "blend"
    //     0xf8faf4: ldr             x16, [x16, #0x5a8]
    //     0xf8faf8: cmp             w7, w16
    //     0xf8fafc: b.ne            #0xf8fb20
    //     0xf8fb00: ldur            w7, [x4, #0x23]
    //     0xf8fb04: add             x7, x7, HEAP, lsl #32
    //     0xf8fb08: sub             w8, w0, w7
    //     0xf8fb0c: add             x7, fp, w8, sxtw #2
    //     0xf8fb10: ldr             x7, [x7, #8]
    //     0xf8fb14: ldur            d0, [x7, #7]
    //     0xf8fb18: movz            x7, #0x1
    //     0xf8fb1c: b               #0xf8fb28
    //     0xf8fb20: fmov            d0, #1.00000000
    //     0xf8fb24: movz            x7, #0
    //     0xf8fb28: stur            d0, [fp, #-0x48]
    //     0xf8fb2c: lsl             x8, x7, #1
    //     0xf8fb30: lsl             w7, w8, #1
    //     0xf8fb34: add             w8, w7, #8
    //     0xf8fb38: add             x16, x4, w8, sxtw #1
    //     0xf8fb3c: ldur            w9, [x16, #0xf]
    //     0xf8fb40: add             x9, x9, HEAP, lsl #32
    //     0xf8fb44: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5abb0] "blendMode"
    //     0xf8fb48: ldr             x16, [x16, #0xbb0]
    //     0xf8fb4c: cmp             w9, w16
    //     0xf8fb50: b.ne            #0xf8fb74
    //     0xf8fb54: add             w8, w7, #0xa
    //     0xf8fb58: add             x16, x4, w8, sxtw #1
    //     0xf8fb5c: ldur            w7, [x16, #0xf]
    //     0xf8fb60: add             x7, x7, HEAP, lsl #32
    //     0xf8fb64: sub             w4, w0, w7
    //     0xf8fb68: add             x0, fp, w4, sxtw #2
    //     0xf8fb6c: ldr             x0, [x0, #8]
    //     0xf8fb70: b               #0xf8fb7c
    //     0xf8fb74: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0xf8fb78: ldr             x0, [x0, #0x498]
    //     0xf8fb7c: stur            x0, [fp, #-8]
    // 0xf8fb80: CheckStackOverflow
    //     0xf8fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fb84: cmp             SP, x16
    //     0xf8fb88: b.ls            #0xf8fd90
    // 0xf8fb8c: r16 = 136
    //     0xf8fb8c: movz            x16, #0x88
    // 0xf8fb90: stp             x16, NULL, [SP]
    // 0xf8fb94: r0 = ByteData()
    //     0xf8fb94: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf8fb98: ldur            x2, [fp, #-0x18]
    // 0xf8fb9c: stur            x0, [fp, #-0x40]
    // 0xf8fba0: LoadField: r1 = r2->field_7
    //     0xf8fba0: ldur            w1, [x2, #7]
    // 0xf8fba4: DecompressPointer r1
    //     0xf8fba4: add             x1, x1, HEAP, lsl #32
    // 0xf8fba8: cmp             w1, NULL
    // 0xf8fbac: b.eq            #0xf8fd98
    // 0xf8fbb0: LoadField: r3 = r1->field_7
    //     0xf8fbb0: ldur            x3, [x1, #7]
    // 0xf8fbb4: ldr             x1, [x3]
    // 0xf8fbb8: cbz             x1, #0xf8fd70
    // 0xf8fbbc: ldur            x3, [fp, #-0x10]
    // 0xf8fbc0: mov             x4, x1
    // 0xf8fbc4: stur            x4, [fp, #-0x38]
    // 0xf8fbc8: r1 = <Never>
    //     0xf8fbc8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8fbcc: r0 = Pointer()
    //     0xf8fbcc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8fbd0: mov             x1, x0
    // 0xf8fbd4: ldur            x0, [fp, #-0x38]
    // 0xf8fbd8: StoreField: r1->field_7 = r0
    //     0xf8fbd8: stur            x0, [x1, #7]
    // 0xf8fbdc: ldur            x3, [fp, #-0x40]
    // 0xf8fbe0: r2 = Null
    //     0xf8fbe0: mov             x2, NULL
    // 0xf8fbe4: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0xf8fbe4: bl              #0xaae5b8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0xf8fbe8: ldur            x4, [fp, #-0x10]
    // 0xf8fbec: LoadField: r7 = r4->field_7
    //     0xf8fbec: ldur            w7, [x4, #7]
    // 0xf8fbf0: DecompressPointer r7
    //     0xf8fbf0: add             x7, x7, HEAP, lsl #32
    // 0xf8fbf4: stur            x7, [fp, #-0x40]
    // 0xf8fbf8: cmp             w7, NULL
    // 0xf8fbfc: b.ne            #0xf8fc08
    // 0xf8fc00: mov             x0, x4
    // 0xf8fc04: b               #0xf8fc88
    // 0xf8fc08: ldur            d0, [fp, #-0x48]
    // 0xf8fc0c: d1 = 1.000000
    //     0xf8fc0c: fmov            d1, #1.00000000
    // 0xf8fc10: LoadField: d2 = r4->field_f
    //     0xf8fc10: ldur            d2, [x4, #0xf]
    // 0xf8fc14: fsub            d3, d1, d2
    // 0xf8fc18: fmul            d1, d0, d3
    // 0xf8fc1c: r0 = inline_Allocate_Double()
    //     0xf8fc1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8fc20: add             x0, x0, #0x10
    //     0xf8fc24: cmp             x1, x0
    //     0xf8fc28: b.ls            #0xf8fd9c
    //     0xf8fc2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8fc30: sub             x0, x0, #0xf
    //     0xf8fc34: movz            x1, #0xe15c
    //     0xf8fc38: movk            x1, #0x3, lsl #16
    //     0xf8fc3c: stur            x1, [x0, #-1]
    // 0xf8fc40: dmb             ishst
    // 0xf8fc44: StoreField: r0->field_7 = d1
    //     0xf8fc44: stur            d1, [x0, #7]
    // 0xf8fc48: r1 = LoadClassIdInstr(r7)
    //     0xf8fc48: ldur            x1, [x7, #-1]
    //     0xf8fc4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf8fc50: ldur            x16, [fp, #-8]
    // 0xf8fc54: stp             x16, x0, [SP]
    // 0xf8fc58: mov             x0, x1
    // 0xf8fc5c: mov             x1, x7
    // 0xf8fc60: ldur            x2, [fp, #-0x18]
    // 0xf8fc64: ldur            x3, [fp, #-0x20]
    // 0xf8fc68: ldur            x5, [fp, #-0x28]
    // 0xf8fc6c: ldur            x6, [fp, #-0x30]
    // 0xf8fc70: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0xf8fc70: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be0] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0xf8fc74: ldr             x4, [x4, #0xbe0]
    // 0xf8fc78: r0 = GDT[cid_x0 + -0xfbf]()
    //     0xf8fc78: sub             lr, x0, #0xfbf
    //     0xf8fc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8fc80: blr             lr
    // 0xf8fc84: ldur            x0, [fp, #-0x10]
    // 0xf8fc88: LoadField: r1 = r0->field_b
    //     0xf8fc88: ldur            w1, [x0, #0xb]
    // 0xf8fc8c: DecompressPointer r1
    //     0xf8fc8c: add             x1, x1, HEAP, lsl #32
    // 0xf8fc90: cmp             w1, NULL
    // 0xf8fc94: b.eq            #0xf8fd20
    // 0xf8fc98: ldur            d0, [fp, #-0x48]
    // 0xf8fc9c: ldur            x2, [fp, #-0x40]
    // 0xf8fca0: LoadField: d1 = r0->field_f
    //     0xf8fca0: ldur            d1, [x0, #0xf]
    // 0xf8fca4: fmul            d2, d0, d1
    // 0xf8fca8: cmp             w2, NULL
    // 0xf8fcac: b.eq            #0xf8fcbc
    // 0xf8fcb0: r0 = Instance_BlendMode
    //     0xf8fcb0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63be8] Obj!BlendMode@ea6831
    //     0xf8fcb4: ldr             x0, [x0, #0xbe8]
    // 0xf8fcb8: b               #0xf8fcc0
    // 0xf8fcbc: ldur            x0, [fp, #-8]
    // 0xf8fcc0: r2 = inline_Allocate_Double()
    //     0xf8fcc0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xf8fcc4: add             x2, x2, #0x10
    //     0xf8fcc8: cmp             x3, x2
    //     0xf8fccc: b.ls            #0xf8fdb4
    //     0xf8fcd0: str             x2, [THR, #0x60]  ; THR::top
    //     0xf8fcd4: sub             x2, x2, #0xf
    //     0xf8fcd8: movz            x3, #0xe15c
    //     0xf8fcdc: movk            x3, #0x3, lsl #16
    //     0xf8fce0: stur            x3, [x2, #-1]
    // 0xf8fce4: dmb             ishst
    // 0xf8fce8: StoreField: r2->field_7 = d2
    //     0xf8fce8: stur            d2, [x2, #7]
    // 0xf8fcec: r3 = LoadClassIdInstr(r1)
    //     0xf8fcec: ldur            x3, [x1, #-1]
    //     0xf8fcf0: ubfx            x3, x3, #0xc, #0x14
    // 0xf8fcf4: stp             x0, x2, [SP]
    // 0xf8fcf8: mov             x0, x3
    // 0xf8fcfc: ldur            x2, [fp, #-0x18]
    // 0xf8fd00: ldur            x3, [fp, #-0x20]
    // 0xf8fd04: ldur            x5, [fp, #-0x28]
    // 0xf8fd08: ldur            x6, [fp, #-0x30]
    // 0xf8fd0c: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0xf8fd0c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be0] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0xf8fd10: ldr             x4, [x4, #0xbe0]
    // 0xf8fd14: r0 = GDT[cid_x0 + -0xfbf]()
    //     0xf8fd14: sub             lr, x0, #0xfbf
    //     0xf8fd18: ldr             lr, [x21, lr, lsl #3]
    //     0xf8fd1c: blr             lr
    // 0xf8fd20: ldur            x0, [fp, #-0x18]
    // 0xf8fd24: LoadField: r1 = r0->field_7
    //     0xf8fd24: ldur            w1, [x0, #7]
    // 0xf8fd28: DecompressPointer r1
    //     0xf8fd28: add             x1, x1, HEAP, lsl #32
    // 0xf8fd2c: cmp             w1, NULL
    // 0xf8fd30: b.eq            #0xf8fdd0
    // 0xf8fd34: LoadField: r2 = r1->field_7
    //     0xf8fd34: ldur            x2, [x1, #7]
    // 0xf8fd38: ldr             x1, [x2]
    // 0xf8fd3c: cbz             x1, #0xf8fd80
    // 0xf8fd40: mov             x2, x1
    // 0xf8fd44: stur            x2, [fp, #-0x38]
    // 0xf8fd48: r1 = <Never>
    //     0xf8fd48: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8fd4c: r0 = Pointer()
    //     0xf8fd4c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8fd50: mov             x1, x0
    // 0xf8fd54: ldur            x0, [fp, #-0x38]
    // 0xf8fd58: StoreField: r1->field_7 = r0
    //     0xf8fd58: stur            x0, [x1, #7]
    // 0xf8fd5c: r0 = _restore$Method$FfiNative()
    //     0xf8fd5c: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf8fd60: r0 = Null
    //     0xf8fd60: mov             x0, NULL
    // 0xf8fd64: LeaveFrame
    //     0xf8fd64: mov             SP, fp
    //     0xf8fd68: ldp             fp, lr, [SP], #0x10
    // 0xf8fd6c: ret
    //     0xf8fd6c: ret             
    // 0xf8fd70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8fd70: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8fd74: str             x16, [SP]
    // 0xf8fd78: r0 = _throwNew()
    //     0xf8fd78: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8fd7c: brk             #0
    // 0xf8fd80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8fd80: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8fd84: str             x16, [SP]
    // 0xf8fd88: r0 = _throwNew()
    //     0xf8fd88: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8fd8c: brk             #0
    // 0xf8fd90: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8fd90: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8fd94: b               #0xf8fb8c
    // 0xf8fd98: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8fd98: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8fd9c: stp             q0, q1, [SP, #-0x20]!
    // 0xf8fda0: stp             x4, x7, [SP, #-0x10]!
    // 0xf8fda4: r0 = AllocateDouble()
    //     0xf8fda4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8fda8: ldp             x4, x7, [SP], #0x10
    // 0xf8fdac: ldp             q0, q1, [SP], #0x20
    // 0xf8fdb0: b               #0xf8fc44
    // 0xf8fdb4: SaveReg d2
    //     0xf8fdb4: str             q2, [SP, #-0x10]!
    // 0xf8fdb8: stp             x0, x1, [SP, #-0x10]!
    // 0xf8fdbc: r0 = AllocateDouble()
    //     0xf8fdbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8fdc0: mov             x2, x0
    // 0xf8fdc4: ldp             x0, x1, [SP], #0x10
    // 0xf8fdc8: RestoreReg d2
    //     0xf8fdc8: ldr             q2, [SP], #0x10
    // 0xf8fdcc: b               #0xf8fce8
    // 0xf8fdd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8fdd0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2598, size: 0x18, field offset: 0x8
//   const constructor, 
class _BlendedDecorationImage extends Object
    implements DecorationImage {

  _ ==(/* No info */) {
    // ** addr: 0xf3a540, size: 0x158
    // 0xf3a540: EnterFrame
    //     0xf3a540: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a544: mov             fp, SP
    // 0xf3a548: AllocStack(0x10)
    //     0xf3a548: sub             SP, SP, #0x10
    // 0xf3a54c: CheckStackOverflow
    //     0xf3a54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a550: cmp             SP, x16
    //     0xf3a554: b.ls            #0xf3a690
    // 0xf3a558: ldr             x0, [fp, #0x10]
    // 0xf3a55c: cmp             w0, NULL
    // 0xf3a560: b.ne            #0xf3a574
    // 0xf3a564: r0 = false
    //     0xf3a564: add             x0, NULL, #0x30  ; false
    // 0xf3a568: LeaveFrame
    //     0xf3a568: mov             SP, fp
    //     0xf3a56c: ldp             fp, lr, [SP], #0x10
    // 0xf3a570: ret
    //     0xf3a570: ret             
    // 0xf3a574: ldr             x1, [fp, #0x18]
    // 0xf3a578: cmp             w1, w0
    // 0xf3a57c: b.ne            #0xf3a590
    // 0xf3a580: r0 = true
    //     0xf3a580: add             x0, NULL, #0x20  ; true
    // 0xf3a584: LeaveFrame
    //     0xf3a584: mov             SP, fp
    //     0xf3a588: ldp             fp, lr, [SP], #0x10
    // 0xf3a58c: ret
    //     0xf3a58c: ret             
    // 0xf3a590: str             x0, [SP]
    // 0xf3a594: r0 = runtimeType()
    //     0xf3a594: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3a598: r1 = LoadClassIdInstr(r0)
    //     0xf3a598: ldur            x1, [x0, #-1]
    //     0xf3a59c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a5a0: r16 = _BlendedDecorationImage
    //     0xf3a5a0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e60] Type: _BlendedDecorationImage
    //     0xf3a5a4: ldr             x16, [x16, #0xe60]
    // 0xf3a5a8: stp             x16, x0, [SP]
    // 0xf3a5ac: mov             x0, x1
    // 0xf3a5b0: mov             lr, x0
    // 0xf3a5b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a5b8: blr             lr
    // 0xf3a5bc: tbz             w0, #4, #0xf3a5d0
    // 0xf3a5c0: r0 = false
    //     0xf3a5c0: add             x0, NULL, #0x30  ; false
    // 0xf3a5c4: LeaveFrame
    //     0xf3a5c4: mov             SP, fp
    //     0xf3a5c8: ldp             fp, lr, [SP], #0x10
    // 0xf3a5cc: ret
    //     0xf3a5cc: ret             
    // 0xf3a5d0: ldr             x1, [fp, #0x10]
    // 0xf3a5d4: r0 = 60
    //     0xf3a5d4: movz            x0, #0x3c
    // 0xf3a5d8: branchIfSmi(r1, 0xf3a5e4)
    //     0xf3a5d8: tbz             w1, #0, #0xf3a5e4
    // 0xf3a5dc: r0 = LoadClassIdInstr(r1)
    //     0xf3a5dc: ldur            x0, [x1, #-1]
    //     0xf3a5e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a5e4: cmp             x0, #0xa26
    // 0xf3a5e8: b.ne            #0xf3a680
    // 0xf3a5ec: ldr             x2, [fp, #0x18]
    // 0xf3a5f0: LoadField: r0 = r1->field_7
    //     0xf3a5f0: ldur            w0, [x1, #7]
    // 0xf3a5f4: DecompressPointer r0
    //     0xf3a5f4: add             x0, x0, HEAP, lsl #32
    // 0xf3a5f8: LoadField: r3 = r2->field_7
    //     0xf3a5f8: ldur            w3, [x2, #7]
    // 0xf3a5fc: DecompressPointer r3
    //     0xf3a5fc: add             x3, x3, HEAP, lsl #32
    // 0xf3a600: r4 = LoadClassIdInstr(r0)
    //     0xf3a600: ldur            x4, [x0, #-1]
    //     0xf3a604: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a608: stp             x3, x0, [SP]
    // 0xf3a60c: mov             x0, x4
    // 0xf3a610: mov             lr, x0
    // 0xf3a614: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a618: blr             lr
    // 0xf3a61c: tbnz            w0, #4, #0xf3a680
    // 0xf3a620: ldr             x2, [fp, #0x18]
    // 0xf3a624: ldr             x1, [fp, #0x10]
    // 0xf3a628: LoadField: r0 = r1->field_b
    //     0xf3a628: ldur            w0, [x1, #0xb]
    // 0xf3a62c: DecompressPointer r0
    //     0xf3a62c: add             x0, x0, HEAP, lsl #32
    // 0xf3a630: LoadField: r3 = r2->field_b
    //     0xf3a630: ldur            w3, [x2, #0xb]
    // 0xf3a634: DecompressPointer r3
    //     0xf3a634: add             x3, x3, HEAP, lsl #32
    // 0xf3a638: r4 = LoadClassIdInstr(r0)
    //     0xf3a638: ldur            x4, [x0, #-1]
    //     0xf3a63c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a640: stp             x3, x0, [SP]
    // 0xf3a644: mov             x0, x4
    // 0xf3a648: mov             lr, x0
    // 0xf3a64c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a650: blr             lr
    // 0xf3a654: tbnz            w0, #4, #0xf3a680
    // 0xf3a658: ldr             x2, [fp, #0x18]
    // 0xf3a65c: ldr             x1, [fp, #0x10]
    // 0xf3a660: LoadField: d0 = r1->field_f
    //     0xf3a660: ldur            d0, [x1, #0xf]
    // 0xf3a664: LoadField: d1 = r2->field_f
    //     0xf3a664: ldur            d1, [x2, #0xf]
    // 0xf3a668: fcmp            d0, d1
    // 0xf3a66c: r16 = true
    //     0xf3a66c: add             x16, NULL, #0x20  ; true
    // 0xf3a670: r17 = false
    //     0xf3a670: add             x17, NULL, #0x30  ; false
    // 0xf3a674: csel            x1, x16, x17, eq
    // 0xf3a678: mov             x0, x1
    // 0xf3a67c: b               #0xf3a684
    // 0xf3a680: r0 = false
    //     0xf3a680: add             x0, NULL, #0x30  ; false
    // 0xf3a684: LeaveFrame
    //     0xf3a684: mov             SP, fp
    //     0xf3a688: ldp             fp, lr, [SP], #0x10
    // 0xf3a68c: ret
    //     0xf3a68c: ret             
    // 0xf3a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a694: b               #0xf3a558
  }
  _ createPainter(/* No info */) {
    // ** addr: 0xf8fdd4, size: 0xe8
    // 0xf8fdd4: EnterFrame
    //     0xf8fdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fdd8: mov             fp, SP
    // 0xf8fddc: AllocStack(0x20)
    //     0xf8fddc: sub             SP, SP, #0x20
    // 0xf8fde0: SetupParameters(_BlendedDecorationImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf8fde0: mov             x4, x1
    //     0xf8fde4: mov             x3, x2
    //     0xf8fde8: stur            x1, [fp, #-8]
    //     0xf8fdec: stur            x2, [fp, #-0x10]
    // 0xf8fdf0: CheckStackOverflow
    //     0xf8fdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fdf4: cmp             SP, x16
    //     0xf8fdf8: b.ls            #0xf8feb4
    // 0xf8fdfc: LoadField: r1 = r4->field_7
    //     0xf8fdfc: ldur            w1, [x4, #7]
    // 0xf8fe00: DecompressPointer r1
    //     0xf8fe00: add             x1, x1, HEAP, lsl #32
    // 0xf8fe04: cmp             w1, NULL
    // 0xf8fe08: b.ne            #0xf8fe18
    // 0xf8fe0c: mov             x3, x4
    // 0xf8fe10: r4 = Null
    //     0xf8fe10: mov             x4, NULL
    // 0xf8fe14: b               #0xf8fe38
    // 0xf8fe18: r0 = LoadClassIdInstr(r1)
    //     0xf8fe18: ldur            x0, [x1, #-1]
    //     0xf8fe1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf8fe20: mov             x2, x3
    // 0xf8fe24: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xf8fe24: sub             lr, x0, #0xfc2
    //     0xf8fe28: ldr             lr, [x21, lr, lsl #3]
    //     0xf8fe2c: blr             lr
    // 0xf8fe30: mov             x4, x0
    // 0xf8fe34: ldur            x3, [fp, #-8]
    // 0xf8fe38: stur            x4, [fp, #-0x18]
    // 0xf8fe3c: LoadField: r1 = r3->field_b
    //     0xf8fe3c: ldur            w1, [x3, #0xb]
    // 0xf8fe40: DecompressPointer r1
    //     0xf8fe40: add             x1, x1, HEAP, lsl #32
    // 0xf8fe44: cmp             w1, NULL
    // 0xf8fe48: b.ne            #0xf8fe5c
    // 0xf8fe4c: mov             x0, x3
    // 0xf8fe50: mov             x1, x4
    // 0xf8fe54: r2 = Null
    //     0xf8fe54: mov             x2, NULL
    // 0xf8fe58: b               #0xf8fe80
    // 0xf8fe5c: r0 = LoadClassIdInstr(r1)
    //     0xf8fe5c: ldur            x0, [x1, #-1]
    //     0xf8fe60: ubfx            x0, x0, #0xc, #0x14
    // 0xf8fe64: ldur            x2, [fp, #-0x10]
    // 0xf8fe68: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xf8fe68: sub             lr, x0, #0xfc2
    //     0xf8fe6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8fe70: blr             lr
    // 0xf8fe74: mov             x2, x0
    // 0xf8fe78: ldur            x0, [fp, #-8]
    // 0xf8fe7c: ldur            x1, [fp, #-0x18]
    // 0xf8fe80: stur            x2, [fp, #-0x10]
    // 0xf8fe84: LoadField: d0 = r0->field_f
    //     0xf8fe84: ldur            d0, [x0, #0xf]
    // 0xf8fe88: stur            d0, [fp, #-0x20]
    // 0xf8fe8c: r0 = _BlendedDecorationImagePainter()
    //     0xf8fe8c: bl              #0xf8febc  ; Allocate_BlendedDecorationImagePainterStub -> _BlendedDecorationImagePainter (size=0x18)
    // 0xf8fe90: ldur            x1, [fp, #-0x18]
    // 0xf8fe94: StoreField: r0->field_7 = r1
    //     0xf8fe94: stur            w1, [x0, #7]
    // 0xf8fe98: ldur            x1, [fp, #-0x10]
    // 0xf8fe9c: StoreField: r0->field_b = r1
    //     0xf8fe9c: stur            w1, [x0, #0xb]
    // 0xf8fea0: ldur            d0, [fp, #-0x20]
    // 0xf8fea4: StoreField: r0->field_f = d0
    //     0xf8fea4: stur            d0, [x0, #0xf]
    // 0xf8fea8: LeaveFrame
    //     0xf8fea8: mov             SP, fp
    //     0xf8feac: ldp             fp, lr, [SP], #0x10
    // 0xf8feb0: ret
    //     0xf8feb0: ret             
    // 0xf8feb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8feb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8feb8: b               #0xf8fdfc
  }
  get _ isAntiAlias(/* No info */) {
    // ** addr: 0xf8ff6c, size: 0x94
    // 0xf8ff6c: EnterFrame
    //     0xf8ff6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ff70: mov             fp, SP
    // 0xf8ff74: AllocStack(0x8)
    //     0xf8ff74: sub             SP, SP, #8
    // 0xf8ff78: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf8ff78: mov             x2, x1
    //     0xf8ff7c: stur            x1, [fp, #-8]
    // 0xf8ff80: CheckStackOverflow
    //     0xf8ff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ff84: cmp             SP, x16
    //     0xf8ff88: b.ls            #0xf8fff4
    // 0xf8ff8c: LoadField: r1 = r2->field_b
    //     0xf8ff8c: ldur            w1, [x2, #0xb]
    // 0xf8ff90: DecompressPointer r1
    //     0xf8ff90: add             x1, x1, HEAP, lsl #32
    // 0xf8ff94: cmp             w1, NULL
    // 0xf8ff98: b.ne            #0xf8ffa4
    // 0xf8ff9c: r0 = Null
    //     0xf8ff9c: mov             x0, NULL
    // 0xf8ffa0: b               #0xf8ffb8
    // 0xf8ffa4: r0 = LoadClassIdInstr(r1)
    //     0xf8ffa4: ldur            x0, [x1, #-1]
    //     0xf8ffa8: ubfx            x0, x0, #0xc, #0x14
    // 0xf8ffac: r0 = GDT[cid_x0 + -0xfc9]()
    //     0xf8ffac: sub             lr, x0, #0xfc9
    //     0xf8ffb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ffb4: blr             lr
    // 0xf8ffb8: cmp             w0, NULL
    // 0xf8ffbc: b.ne            #0xf8ffe8
    // 0xf8ffc0: ldur            x0, [fp, #-8]
    // 0xf8ffc4: LoadField: r1 = r0->field_7
    //     0xf8ffc4: ldur            w1, [x0, #7]
    // 0xf8ffc8: DecompressPointer r1
    //     0xf8ffc8: add             x1, x1, HEAP, lsl #32
    // 0xf8ffcc: cmp             w1, NULL
    // 0xf8ffd0: b.eq            #0xf8fffc
    // 0xf8ffd4: r0 = LoadClassIdInstr(r1)
    //     0xf8ffd4: ldur            x0, [x1, #-1]
    //     0xf8ffd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf8ffdc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0xf8ffdc: sub             lr, x0, #0xfc9
    //     0xf8ffe0: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ffe4: blr             lr
    // 0xf8ffe8: LeaveFrame
    //     0xf8ffe8: mov             SP, fp
    //     0xf8ffec: ldp             fp, lr, [SP], #0x10
    // 0xf8fff0: ret
    //     0xf8fff0: ret             
    // 0xf8fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fff8: b               #0xf8ff8c
    // 0xf8fffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8fffc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ invertColors(/* No info */) {
    // ** addr: 0xf90000, size: 0x94
    // 0xf90000: EnterFrame
    //     0xf90000: stp             fp, lr, [SP, #-0x10]!
    //     0xf90004: mov             fp, SP
    // 0xf90008: AllocStack(0x8)
    //     0xf90008: sub             SP, SP, #8
    // 0xf9000c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf9000c: mov             x2, x1
    //     0xf90010: stur            x1, [fp, #-8]
    // 0xf90014: CheckStackOverflow
    //     0xf90014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90018: cmp             SP, x16
    //     0xf9001c: b.ls            #0xf90088
    // 0xf90020: LoadField: r1 = r2->field_b
    //     0xf90020: ldur            w1, [x2, #0xb]
    // 0xf90024: DecompressPointer r1
    //     0xf90024: add             x1, x1, HEAP, lsl #32
    // 0xf90028: cmp             w1, NULL
    // 0xf9002c: b.ne            #0xf90038
    // 0xf90030: r0 = Null
    //     0xf90030: mov             x0, NULL
    // 0xf90034: b               #0xf9004c
    // 0xf90038: r0 = LoadClassIdInstr(r1)
    //     0xf90038: ldur            x0, [x1, #-1]
    //     0xf9003c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90040: r0 = GDT[cid_x0 + -0xfca]()
    //     0xf90040: sub             lr, x0, #0xfca
    //     0xf90044: ldr             lr, [x21, lr, lsl #3]
    //     0xf90048: blr             lr
    // 0xf9004c: cmp             w0, NULL
    // 0xf90050: b.ne            #0xf9007c
    // 0xf90054: ldur            x0, [fp, #-8]
    // 0xf90058: LoadField: r1 = r0->field_7
    //     0xf90058: ldur            w1, [x0, #7]
    // 0xf9005c: DecompressPointer r1
    //     0xf9005c: add             x1, x1, HEAP, lsl #32
    // 0xf90060: cmp             w1, NULL
    // 0xf90064: b.eq            #0xf90090
    // 0xf90068: r0 = LoadClassIdInstr(r1)
    //     0xf90068: ldur            x0, [x1, #-1]
    //     0xf9006c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90070: r0 = GDT[cid_x0 + -0xfca]()
    //     0xf90070: sub             lr, x0, #0xfca
    //     0xf90074: ldr             lr, [x21, lr, lsl #3]
    //     0xf90078: blr             lr
    // 0xf9007c: LeaveFrame
    //     0xf9007c: mov             SP, fp
    //     0xf90080: ldp             fp, lr, [SP], #0x10
    // 0xf90084: ret
    //     0xf90084: ret             
    // 0xf90088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9008c: b               #0xf90020
    // 0xf90090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90090: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ filterQuality(/* No info */) {
    // ** addr: 0xf90094, size: 0x94
    // 0xf90094: EnterFrame
    //     0xf90094: stp             fp, lr, [SP, #-0x10]!
    //     0xf90098: mov             fp, SP
    // 0xf9009c: AllocStack(0x8)
    //     0xf9009c: sub             SP, SP, #8
    // 0xf900a0: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf900a0: mov             x2, x1
    //     0xf900a4: stur            x1, [fp, #-8]
    // 0xf900a8: CheckStackOverflow
    //     0xf900a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf900ac: cmp             SP, x16
    //     0xf900b0: b.ls            #0xf9011c
    // 0xf900b4: LoadField: r1 = r2->field_b
    //     0xf900b4: ldur            w1, [x2, #0xb]
    // 0xf900b8: DecompressPointer r1
    //     0xf900b8: add             x1, x1, HEAP, lsl #32
    // 0xf900bc: cmp             w1, NULL
    // 0xf900c0: b.ne            #0xf900cc
    // 0xf900c4: r0 = Null
    //     0xf900c4: mov             x0, NULL
    // 0xf900c8: b               #0xf900e0
    // 0xf900cc: r0 = LoadClassIdInstr(r1)
    //     0xf900cc: ldur            x0, [x1, #-1]
    //     0xf900d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf900d4: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf900d4: sub             lr, x0, #0xfcb
    //     0xf900d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf900dc: blr             lr
    // 0xf900e0: cmp             w0, NULL
    // 0xf900e4: b.ne            #0xf90110
    // 0xf900e8: ldur            x0, [fp, #-8]
    // 0xf900ec: LoadField: r1 = r0->field_7
    //     0xf900ec: ldur            w1, [x0, #7]
    // 0xf900f0: DecompressPointer r1
    //     0xf900f0: add             x1, x1, HEAP, lsl #32
    // 0xf900f4: cmp             w1, NULL
    // 0xf900f8: b.eq            #0xf90124
    // 0xf900fc: r0 = LoadClassIdInstr(r1)
    //     0xf900fc: ldur            x0, [x1, #-1]
    //     0xf90100: ubfx            x0, x0, #0xc, #0x14
    // 0xf90104: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf90104: sub             lr, x0, #0xfcb
    //     0xf90108: ldr             lr, [x21, lr, lsl #3]
    //     0xf9010c: blr             lr
    // 0xf90110: LeaveFrame
    //     0xf90110: mov             SP, fp
    //     0xf90114: ldp             fp, lr, [SP], #0x10
    // 0xf90118: ret
    //     0xf90118: ret             
    // 0xf9011c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9011c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90120: b               #0xf900b4
    // 0xf90124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90124: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ opacity(/* No info */) {
    // ** addr: 0xf90138, size: 0xdc
    // 0xf90138: EnterFrame
    //     0xf90138: stp             fp, lr, [SP, #-0x10]!
    //     0xf9013c: mov             fp, SP
    // 0xf90140: AllocStack(0x8)
    //     0xf90140: sub             SP, SP, #8
    // 0xf90144: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf90144: mov             x2, x1
    //     0xf90148: stur            x1, [fp, #-8]
    // 0xf9014c: CheckStackOverflow
    //     0xf9014c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90150: cmp             SP, x16
    //     0xf90154: b.ls            #0xf901f8
    // 0xf90158: LoadField: r1 = r2->field_b
    //     0xf90158: ldur            w1, [x2, #0xb]
    // 0xf9015c: DecompressPointer r1
    //     0xf9015c: add             x1, x1, HEAP, lsl #32
    // 0xf90160: cmp             w1, NULL
    // 0xf90164: b.ne            #0xf90170
    // 0xf90168: r0 = Null
    //     0xf90168: mov             x0, NULL
    // 0xf9016c: b               #0xf901b0
    // 0xf90170: r0 = LoadClassIdInstr(r1)
    //     0xf90170: ldur            x0, [x1, #-1]
    //     0xf90174: ubfx            x0, x0, #0xc, #0x14
    // 0xf90178: r0 = GDT[cid_x0 + -0xfcf]()
    //     0xf90178: sub             lr, x0, #0xfcf
    //     0xf9017c: ldr             lr, [x21, lr, lsl #3]
    //     0xf90180: blr             lr
    // 0xf90184: r0 = inline_Allocate_Double()
    //     0xf90184: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf90188: add             x0, x0, #0x10
    //     0xf9018c: cmp             x1, x0
    //     0xf90190: b.ls            #0xf90200
    //     0xf90194: str             x0, [THR, #0x60]  ; THR::top
    //     0xf90198: sub             x0, x0, #0xf
    //     0xf9019c: movz            x1, #0xe15c
    //     0xf901a0: movk            x1, #0x3, lsl #16
    //     0xf901a4: stur            x1, [x0, #-1]
    // 0xf901a8: dmb             ishst
    // 0xf901ac: StoreField: r0->field_7 = d0
    //     0xf901ac: stur            d0, [x0, #7]
    // 0xf901b0: cmp             w0, NULL
    // 0xf901b4: b.ne            #0xf901e4
    // 0xf901b8: ldur            x0, [fp, #-8]
    // 0xf901bc: LoadField: r1 = r0->field_7
    //     0xf901bc: ldur            w1, [x0, #7]
    // 0xf901c0: DecompressPointer r1
    //     0xf901c0: add             x1, x1, HEAP, lsl #32
    // 0xf901c4: cmp             w1, NULL
    // 0xf901c8: b.eq            #0xf90210
    // 0xf901cc: r0 = LoadClassIdInstr(r1)
    //     0xf901cc: ldur            x0, [x1, #-1]
    //     0xf901d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf901d4: r0 = GDT[cid_x0 + -0xfcf]()
    //     0xf901d4: sub             lr, x0, #0xfcf
    //     0xf901d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf901dc: blr             lr
    // 0xf901e0: b               #0xf901ec
    // 0xf901e4: LoadField: d1 = r0->field_7
    //     0xf901e4: ldur            d1, [x0, #7]
    // 0xf901e8: mov             v0.16b, v1.16b
    // 0xf901ec: LeaveFrame
    //     0xf901ec: mov             SP, fp
    //     0xf901f0: ldp             fp, lr, [SP], #0x10
    // 0xf901f4: ret
    //     0xf901f4: ret             
    // 0xf901f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf901f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf901fc: b               #0xf90158
    // 0xf90200: SaveReg d0
    //     0xf90200: str             q0, [SP, #-0x10]!
    // 0xf90204: r0 = AllocateDouble()
    //     0xf90204: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf90208: RestoreReg d0
    //     0xf90208: ldr             q0, [SP], #0x10
    // 0xf9020c: b               #0xf901ac
    // 0xf90210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90210: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ scale(/* No info */) {
    // ** addr: 0xf90214, size: 0xdc
    // 0xf90214: EnterFrame
    //     0xf90214: stp             fp, lr, [SP, #-0x10]!
    //     0xf90218: mov             fp, SP
    // 0xf9021c: AllocStack(0x8)
    //     0xf9021c: sub             SP, SP, #8
    // 0xf90220: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf90220: mov             x2, x1
    //     0xf90224: stur            x1, [fp, #-8]
    // 0xf90228: CheckStackOverflow
    //     0xf90228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9022c: cmp             SP, x16
    //     0xf90230: b.ls            #0xf902d4
    // 0xf90234: LoadField: r1 = r2->field_b
    //     0xf90234: ldur            w1, [x2, #0xb]
    // 0xf90238: DecompressPointer r1
    //     0xf90238: add             x1, x1, HEAP, lsl #32
    // 0xf9023c: cmp             w1, NULL
    // 0xf90240: b.ne            #0xf9024c
    // 0xf90244: r0 = Null
    //     0xf90244: mov             x0, NULL
    // 0xf90248: b               #0xf9028c
    // 0xf9024c: r0 = LoadClassIdInstr(r1)
    //     0xf9024c: ldur            x0, [x1, #-1]
    //     0xf90250: ubfx            x0, x0, #0xc, #0x14
    // 0xf90254: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf90254: sub             lr, x0, #0xfd0
    //     0xf90258: ldr             lr, [x21, lr, lsl #3]
    //     0xf9025c: blr             lr
    // 0xf90260: r0 = inline_Allocate_Double()
    //     0xf90260: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf90264: add             x0, x0, #0x10
    //     0xf90268: cmp             x1, x0
    //     0xf9026c: b.ls            #0xf902dc
    //     0xf90270: str             x0, [THR, #0x60]  ; THR::top
    //     0xf90274: sub             x0, x0, #0xf
    //     0xf90278: movz            x1, #0xe15c
    //     0xf9027c: movk            x1, #0x3, lsl #16
    //     0xf90280: stur            x1, [x0, #-1]
    // 0xf90284: dmb             ishst
    // 0xf90288: StoreField: r0->field_7 = d0
    //     0xf90288: stur            d0, [x0, #7]
    // 0xf9028c: cmp             w0, NULL
    // 0xf90290: b.ne            #0xf902c0
    // 0xf90294: ldur            x0, [fp, #-8]
    // 0xf90298: LoadField: r1 = r0->field_7
    //     0xf90298: ldur            w1, [x0, #7]
    // 0xf9029c: DecompressPointer r1
    //     0xf9029c: add             x1, x1, HEAP, lsl #32
    // 0xf902a0: cmp             w1, NULL
    // 0xf902a4: b.eq            #0xf902ec
    // 0xf902a8: r0 = LoadClassIdInstr(r1)
    //     0xf902a8: ldur            x0, [x1, #-1]
    //     0xf902ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf902b0: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf902b0: sub             lr, x0, #0xfd0
    //     0xf902b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf902b8: blr             lr
    // 0xf902bc: b               #0xf902c8
    // 0xf902c0: LoadField: d1 = r0->field_7
    //     0xf902c0: ldur            d1, [x0, #7]
    // 0xf902c4: mov             v0.16b, v1.16b
    // 0xf902c8: LeaveFrame
    //     0xf902c8: mov             SP, fp
    //     0xf902cc: ldp             fp, lr, [SP], #0x10
    // 0xf902d0: ret
    //     0xf902d0: ret             
    // 0xf902d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf902d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf902d8: b               #0xf90234
    // 0xf902dc: SaveReg d0
    //     0xf902dc: str             q0, [SP, #-0x10]!
    // 0xf902e0: r0 = AllocateDouble()
    //     0xf902e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf902e4: RestoreReg d0
    //     0xf902e4: ldr             q0, [SP], #0x10
    // 0xf902e8: b               #0xf90288
    // 0xf902ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf902ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ matchTextDirection(/* No info */) {
    // ** addr: 0xf902f0, size: 0x94
    // 0xf902f0: EnterFrame
    //     0xf902f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf902f4: mov             fp, SP
    // 0xf902f8: AllocStack(0x8)
    //     0xf902f8: sub             SP, SP, #8
    // 0xf902fc: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf902fc: mov             x2, x1
    //     0xf90300: stur            x1, [fp, #-8]
    // 0xf90304: CheckStackOverflow
    //     0xf90304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90308: cmp             SP, x16
    //     0xf9030c: b.ls            #0xf90378
    // 0xf90310: LoadField: r1 = r2->field_b
    //     0xf90310: ldur            w1, [x2, #0xb]
    // 0xf90314: DecompressPointer r1
    //     0xf90314: add             x1, x1, HEAP, lsl #32
    // 0xf90318: cmp             w1, NULL
    // 0xf9031c: b.ne            #0xf90328
    // 0xf90320: r0 = Null
    //     0xf90320: mov             x0, NULL
    // 0xf90324: b               #0xf9033c
    // 0xf90328: r0 = LoadClassIdInstr(r1)
    //     0xf90328: ldur            x0, [x1, #-1]
    //     0xf9032c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90330: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xf90330: sub             lr, x0, #0xfd1
    //     0xf90334: ldr             lr, [x21, lr, lsl #3]
    //     0xf90338: blr             lr
    // 0xf9033c: cmp             w0, NULL
    // 0xf90340: b.ne            #0xf9036c
    // 0xf90344: ldur            x0, [fp, #-8]
    // 0xf90348: LoadField: r1 = r0->field_7
    //     0xf90348: ldur            w1, [x0, #7]
    // 0xf9034c: DecompressPointer r1
    //     0xf9034c: add             x1, x1, HEAP, lsl #32
    // 0xf90350: cmp             w1, NULL
    // 0xf90354: b.eq            #0xf90380
    // 0xf90358: r0 = LoadClassIdInstr(r1)
    //     0xf90358: ldur            x0, [x1, #-1]
    //     0xf9035c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90360: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xf90360: sub             lr, x0, #0xfd1
    //     0xf90364: ldr             lr, [x21, lr, lsl #3]
    //     0xf90368: blr             lr
    // 0xf9036c: LeaveFrame
    //     0xf9036c: mov             SP, fp
    //     0xf90370: ldp             fp, lr, [SP], #0x10
    // 0xf90374: ret
    //     0xf90374: ret             
    // 0xf90378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9037c: b               #0xf90310
    // 0xf90380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90380: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ repeat(/* No info */) {
    // ** addr: 0xf90384, size: 0x94
    // 0xf90384: EnterFrame
    //     0xf90384: stp             fp, lr, [SP, #-0x10]!
    //     0xf90388: mov             fp, SP
    // 0xf9038c: AllocStack(0x8)
    //     0xf9038c: sub             SP, SP, #8
    // 0xf90390: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf90390: mov             x2, x1
    //     0xf90394: stur            x1, [fp, #-8]
    // 0xf90398: CheckStackOverflow
    //     0xf90398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9039c: cmp             SP, x16
    //     0xf903a0: b.ls            #0xf9040c
    // 0xf903a4: LoadField: r1 = r2->field_b
    //     0xf903a4: ldur            w1, [x2, #0xb]
    // 0xf903a8: DecompressPointer r1
    //     0xf903a8: add             x1, x1, HEAP, lsl #32
    // 0xf903ac: cmp             w1, NULL
    // 0xf903b0: b.ne            #0xf903bc
    // 0xf903b4: r0 = Null
    //     0xf903b4: mov             x0, NULL
    // 0xf903b8: b               #0xf903d0
    // 0xf903bc: r0 = LoadClassIdInstr(r1)
    //     0xf903bc: ldur            x0, [x1, #-1]
    //     0xf903c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf903c4: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf903c4: sub             lr, x0, #0xfd5
    //     0xf903c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf903cc: blr             lr
    // 0xf903d0: cmp             w0, NULL
    // 0xf903d4: b.ne            #0xf90400
    // 0xf903d8: ldur            x0, [fp, #-8]
    // 0xf903dc: LoadField: r1 = r0->field_7
    //     0xf903dc: ldur            w1, [x0, #7]
    // 0xf903e0: DecompressPointer r1
    //     0xf903e0: add             x1, x1, HEAP, lsl #32
    // 0xf903e4: cmp             w1, NULL
    // 0xf903e8: b.eq            #0xf90414
    // 0xf903ec: r0 = LoadClassIdInstr(r1)
    //     0xf903ec: ldur            x0, [x1, #-1]
    //     0xf903f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf903f4: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf903f4: sub             lr, x0, #0xfd5
    //     0xf903f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf903fc: blr             lr
    // 0xf90400: LeaveFrame
    //     0xf90400: mov             SP, fp
    //     0xf90404: ldp             fp, lr, [SP], #0x10
    // 0xf90408: ret
    //     0xf90408: ret             
    // 0xf9040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9040c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90410: b               #0xf903a4
    // 0xf90414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ centerSlice(/* No info */) {
    // ** addr: 0xf90418, size: 0x94
    // 0xf90418: EnterFrame
    //     0xf90418: stp             fp, lr, [SP, #-0x10]!
    //     0xf9041c: mov             fp, SP
    // 0xf90420: AllocStack(0x8)
    //     0xf90420: sub             SP, SP, #8
    // 0xf90424: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf90424: mov             x2, x1
    //     0xf90428: stur            x1, [fp, #-8]
    // 0xf9042c: CheckStackOverflow
    //     0xf9042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90430: cmp             SP, x16
    //     0xf90434: b.ls            #0xf904a0
    // 0xf90438: LoadField: r1 = r2->field_b
    //     0xf90438: ldur            w1, [x2, #0xb]
    // 0xf9043c: DecompressPointer r1
    //     0xf9043c: add             x1, x1, HEAP, lsl #32
    // 0xf90440: cmp             w1, NULL
    // 0xf90444: b.ne            #0xf90450
    // 0xf90448: r0 = Null
    //     0xf90448: mov             x0, NULL
    // 0xf9044c: b               #0xf90464
    // 0xf90450: r0 = LoadClassIdInstr(r1)
    //     0xf90450: ldur            x0, [x1, #-1]
    //     0xf90454: ubfx            x0, x0, #0xc, #0x14
    // 0xf90458: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xf90458: sub             lr, x0, #0xfd6
    //     0xf9045c: ldr             lr, [x21, lr, lsl #3]
    //     0xf90460: blr             lr
    // 0xf90464: cmp             w0, NULL
    // 0xf90468: b.ne            #0xf90494
    // 0xf9046c: ldur            x0, [fp, #-8]
    // 0xf90470: LoadField: r1 = r0->field_7
    //     0xf90470: ldur            w1, [x0, #7]
    // 0xf90474: DecompressPointer r1
    //     0xf90474: add             x1, x1, HEAP, lsl #32
    // 0xf90478: cmp             w1, NULL
    // 0xf9047c: b.eq            #0xf904a8
    // 0xf90480: r0 = LoadClassIdInstr(r1)
    //     0xf90480: ldur            x0, [x1, #-1]
    //     0xf90484: ubfx            x0, x0, #0xc, #0x14
    // 0xf90488: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xf90488: sub             lr, x0, #0xfd6
    //     0xf9048c: ldr             lr, [x21, lr, lsl #3]
    //     0xf90490: blr             lr
    // 0xf90494: LeaveFrame
    //     0xf90494: mov             SP, fp
    //     0xf90498: ldp             fp, lr, [SP], #0x10
    // 0xf9049c: ret
    //     0xf9049c: ret             
    // 0xf904a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf904a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf904a4: b               #0xf90438
    // 0xf904a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf904a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alignment(/* No info */) {
    // ** addr: 0xf904ac, size: 0x94
    // 0xf904ac: EnterFrame
    //     0xf904ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf904b0: mov             fp, SP
    // 0xf904b4: AllocStack(0x8)
    //     0xf904b4: sub             SP, SP, #8
    // 0xf904b8: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf904b8: mov             x2, x1
    //     0xf904bc: stur            x1, [fp, #-8]
    // 0xf904c0: CheckStackOverflow
    //     0xf904c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf904c4: cmp             SP, x16
    //     0xf904c8: b.ls            #0xf90534
    // 0xf904cc: LoadField: r1 = r2->field_b
    //     0xf904cc: ldur            w1, [x2, #0xb]
    // 0xf904d0: DecompressPointer r1
    //     0xf904d0: add             x1, x1, HEAP, lsl #32
    // 0xf904d4: cmp             w1, NULL
    // 0xf904d8: b.ne            #0xf904e4
    // 0xf904dc: r0 = Null
    //     0xf904dc: mov             x0, NULL
    // 0xf904e0: b               #0xf904f8
    // 0xf904e4: r0 = LoadClassIdInstr(r1)
    //     0xf904e4: ldur            x0, [x1, #-1]
    //     0xf904e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf904ec: r0 = GDT[cid_x0 + -0xfd7]()
    //     0xf904ec: sub             lr, x0, #0xfd7
    //     0xf904f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf904f4: blr             lr
    // 0xf904f8: cmp             w0, NULL
    // 0xf904fc: b.ne            #0xf90528
    // 0xf90500: ldur            x0, [fp, #-8]
    // 0xf90504: LoadField: r1 = r0->field_7
    //     0xf90504: ldur            w1, [x0, #7]
    // 0xf90508: DecompressPointer r1
    //     0xf90508: add             x1, x1, HEAP, lsl #32
    // 0xf9050c: cmp             w1, NULL
    // 0xf90510: b.eq            #0xf9053c
    // 0xf90514: r0 = LoadClassIdInstr(r1)
    //     0xf90514: ldur            x0, [x1, #-1]
    //     0xf90518: ubfx            x0, x0, #0xc, #0x14
    // 0xf9051c: r0 = GDT[cid_x0 + -0xfd7]()
    //     0xf9051c: sub             lr, x0, #0xfd7
    //     0xf90520: ldr             lr, [x21, lr, lsl #3]
    //     0xf90524: blr             lr
    // 0xf90528: LeaveFrame
    //     0xf90528: mov             SP, fp
    //     0xf9052c: ldp             fp, lr, [SP], #0x10
    // 0xf90530: ret
    //     0xf90530: ret             
    // 0xf90534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90538: b               #0xf904cc
    // 0xf9053c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9053c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ fit(/* No info */) {
    // ** addr: 0xf90540, size: 0x94
    // 0xf90540: EnterFrame
    //     0xf90540: stp             fp, lr, [SP, #-0x10]!
    //     0xf90544: mov             fp, SP
    // 0xf90548: AllocStack(0x8)
    //     0xf90548: sub             SP, SP, #8
    // 0xf9054c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf9054c: mov             x2, x1
    //     0xf90550: stur            x1, [fp, #-8]
    // 0xf90554: CheckStackOverflow
    //     0xf90554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90558: cmp             SP, x16
    //     0xf9055c: b.ls            #0xf905c8
    // 0xf90560: LoadField: r1 = r2->field_b
    //     0xf90560: ldur            w1, [x2, #0xb]
    // 0xf90564: DecompressPointer r1
    //     0xf90564: add             x1, x1, HEAP, lsl #32
    // 0xf90568: cmp             w1, NULL
    // 0xf9056c: b.ne            #0xf90578
    // 0xf90570: r0 = Null
    //     0xf90570: mov             x0, NULL
    // 0xf90574: b               #0xf9058c
    // 0xf90578: r0 = LoadClassIdInstr(r1)
    //     0xf90578: ldur            x0, [x1, #-1]
    //     0xf9057c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90580: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xf90580: sub             lr, x0, #0xfdb
    //     0xf90584: ldr             lr, [x21, lr, lsl #3]
    //     0xf90588: blr             lr
    // 0xf9058c: cmp             w0, NULL
    // 0xf90590: b.ne            #0xf905bc
    // 0xf90594: ldur            x0, [fp, #-8]
    // 0xf90598: LoadField: r1 = r0->field_7
    //     0xf90598: ldur            w1, [x0, #7]
    // 0xf9059c: DecompressPointer r1
    //     0xf9059c: add             x1, x1, HEAP, lsl #32
    // 0xf905a0: cmp             w1, NULL
    // 0xf905a4: b.eq            #0xf905d0
    // 0xf905a8: r0 = LoadClassIdInstr(r1)
    //     0xf905a8: ldur            x0, [x1, #-1]
    //     0xf905ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf905b0: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xf905b0: sub             lr, x0, #0xfdb
    //     0xf905b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf905b8: blr             lr
    // 0xf905bc: LeaveFrame
    //     0xf905bc: mov             SP, fp
    //     0xf905c0: ldp             fp, lr, [SP], #0x10
    // 0xf905c4: ret
    //     0xf905c4: ret             
    // 0xf905c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf905c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf905cc: b               #0xf90560
    // 0xf905d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf905d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ colorFilter(/* No info */) {
    // ** addr: 0xf905d4, size: 0x94
    // 0xf905d4: EnterFrame
    //     0xf905d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf905d8: mov             fp, SP
    // 0xf905dc: AllocStack(0x8)
    //     0xf905dc: sub             SP, SP, #8
    // 0xf905e0: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf905e0: mov             x2, x1
    //     0xf905e4: stur            x1, [fp, #-8]
    // 0xf905e8: CheckStackOverflow
    //     0xf905e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf905ec: cmp             SP, x16
    //     0xf905f0: b.ls            #0xf9065c
    // 0xf905f4: LoadField: r1 = r2->field_b
    //     0xf905f4: ldur            w1, [x2, #0xb]
    // 0xf905f8: DecompressPointer r1
    //     0xf905f8: add             x1, x1, HEAP, lsl #32
    // 0xf905fc: cmp             w1, NULL
    // 0xf90600: b.ne            #0xf9060c
    // 0xf90604: r0 = Null
    //     0xf90604: mov             x0, NULL
    // 0xf90608: b               #0xf90620
    // 0xf9060c: r0 = LoadClassIdInstr(r1)
    //     0xf9060c: ldur            x0, [x1, #-1]
    //     0xf90610: ubfx            x0, x0, #0xc, #0x14
    // 0xf90614: r0 = GDT[cid_x0 + -0xfdc]()
    //     0xf90614: sub             lr, x0, #0xfdc
    //     0xf90618: ldr             lr, [x21, lr, lsl #3]
    //     0xf9061c: blr             lr
    // 0xf90620: cmp             w0, NULL
    // 0xf90624: b.ne            #0xf90650
    // 0xf90628: ldur            x0, [fp, #-8]
    // 0xf9062c: LoadField: r1 = r0->field_7
    //     0xf9062c: ldur            w1, [x0, #7]
    // 0xf90630: DecompressPointer r1
    //     0xf90630: add             x1, x1, HEAP, lsl #32
    // 0xf90634: cmp             w1, NULL
    // 0xf90638: b.eq            #0xf90664
    // 0xf9063c: r0 = LoadClassIdInstr(r1)
    //     0xf9063c: ldur            x0, [x1, #-1]
    //     0xf90640: ubfx            x0, x0, #0xc, #0x14
    // 0xf90644: r0 = GDT[cid_x0 + -0xfdc]()
    //     0xf90644: sub             lr, x0, #0xfdc
    //     0xf90648: ldr             lr, [x21, lr, lsl #3]
    //     0xf9064c: blr             lr
    // 0xf90650: LeaveFrame
    //     0xf90650: mov             SP, fp
    //     0xf90654: ldp             fp, lr, [SP], #0x10
    // 0xf90658: ret
    //     0xf90658: ret             
    // 0xf9065c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9065c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90660: b               #0xf905f4
    // 0xf90664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf90664: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ image(/* No info */) {
    // ** addr: 0xf90668, size: 0x94
    // 0xf90668: EnterFrame
    //     0xf90668: stp             fp, lr, [SP, #-0x10]!
    //     0xf9066c: mov             fp, SP
    // 0xf90670: AllocStack(0x8)
    //     0xf90670: sub             SP, SP, #8
    // 0xf90674: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0xf90674: mov             x2, x1
    //     0xf90678: stur            x1, [fp, #-8]
    // 0xf9067c: CheckStackOverflow
    //     0xf9067c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90680: cmp             SP, x16
    //     0xf90684: b.ls            #0xf906f0
    // 0xf90688: LoadField: r1 = r2->field_b
    //     0xf90688: ldur            w1, [x2, #0xb]
    // 0xf9068c: DecompressPointer r1
    //     0xf9068c: add             x1, x1, HEAP, lsl #32
    // 0xf90690: cmp             w1, NULL
    // 0xf90694: b.ne            #0xf906a0
    // 0xf90698: r0 = Null
    //     0xf90698: mov             x0, NULL
    // 0xf9069c: b               #0xf906b4
    // 0xf906a0: r0 = LoadClassIdInstr(r1)
    //     0xf906a0: ldur            x0, [x1, #-1]
    //     0xf906a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf906a8: r0 = GDT[cid_x0 + -0xfdd]()
    //     0xf906a8: sub             lr, x0, #0xfdd
    //     0xf906ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf906b0: blr             lr
    // 0xf906b4: cmp             w0, NULL
    // 0xf906b8: b.ne            #0xf906e4
    // 0xf906bc: ldur            x0, [fp, #-8]
    // 0xf906c0: LoadField: r1 = r0->field_7
    //     0xf906c0: ldur            w1, [x0, #7]
    // 0xf906c4: DecompressPointer r1
    //     0xf906c4: add             x1, x1, HEAP, lsl #32
    // 0xf906c8: cmp             w1, NULL
    // 0xf906cc: b.eq            #0xf906f8
    // 0xf906d0: r0 = LoadClassIdInstr(r1)
    //     0xf906d0: ldur            x0, [x1, #-1]
    //     0xf906d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf906d8: r0 = GDT[cid_x0 + -0xfdd]()
    //     0xf906d8: sub             lr, x0, #0xfdd
    //     0xf906dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf906e0: blr             lr
    // 0xf906e4: LeaveFrame
    //     0xf906e4: mov             SP, fp
    //     0xf906e8: ldp             fp, lr, [SP], #0x10
    // 0xf906ec: ret
    //     0xf906ec: ret             
    // 0xf906f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf906f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf906f4: b               #0xf90688
    // 0xf906f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf906f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2599, size: 0x18, field offset: 0x8
class _DecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ dispose(/* No info */) {
    // ** addr: 0xf8f390, size: 0xa4
    // 0xf8f390: EnterFrame
    //     0xf8f390: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f394: mov             fp, SP
    // 0xf8f398: AllocStack(0x18)
    //     0xf8f398: sub             SP, SP, #0x18
    // 0xf8f39c: SetupParameters(_DecorationImagePainter this /* r1 => r2, fp-0x10 */)
    //     0xf8f39c: mov             x2, x1
    //     0xf8f3a0: stur            x1, [fp, #-0x10]
    // 0xf8f3a4: CheckStackOverflow
    //     0xf8f3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f3a8: cmp             SP, x16
    //     0xf8f3ac: b.ls            #0xf8f42c
    // 0xf8f3b0: LoadField: r1 = r2->field_f
    //     0xf8f3b0: ldur            w1, [x2, #0xf]
    // 0xf8f3b4: DecompressPointer r1
    //     0xf8f3b4: add             x1, x1, HEAP, lsl #32
    // 0xf8f3b8: stur            x1, [fp, #-8]
    // 0xf8f3bc: cmp             w1, NULL
    // 0xf8f3c0: b.ne            #0xf8f3cc
    // 0xf8f3c4: mov             x0, x2
    // 0xf8f3c8: b               #0xf8f3f8
    // 0xf8f3cc: r0 = ImageStreamListener()
    //     0xf8f3cc: bl              #0x71774c  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xf8f3d0: ldur            x2, [fp, #-0x10]
    // 0xf8f3d4: r1 = Function '_handleImage@615297748':.
    //     0xf8f3d4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e68] AnonymousClosure: (0xf8f434), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0xf8f474)
    //     0xf8f3d8: ldr             x1, [x1, #0xe68]
    // 0xf8f3dc: stur            x0, [fp, #-0x18]
    // 0xf8f3e0: r0 = AllocateClosure()
    //     0xf8f3e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8f3e4: ldur            x2, [fp, #-0x18]
    // 0xf8f3e8: StoreField: r2->field_7 = r0
    //     0xf8f3e8: stur            w0, [x2, #7]
    // 0xf8f3ec: ldur            x1, [fp, #-8]
    // 0xf8f3f0: r0 = removeListener()
    //     0xf8f3f0: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xf8f3f4: ldur            x0, [fp, #-0x10]
    // 0xf8f3f8: LoadField: r1 = r0->field_13
    //     0xf8f3f8: ldur            w1, [x0, #0x13]
    // 0xf8f3fc: DecompressPointer r1
    //     0xf8f3fc: add             x1, x1, HEAP, lsl #32
    // 0xf8f400: cmp             w1, NULL
    // 0xf8f404: b.ne            #0xf8f410
    // 0xf8f408: mov             x1, x0
    // 0xf8f40c: b               #0xf8f418
    // 0xf8f410: r0 = dispose()
    //     0xf8f410: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xf8f414: ldur            x1, [fp, #-0x10]
    // 0xf8f418: StoreField: r1->field_13 = rNULL
    //     0xf8f418: stur            NULL, [x1, #0x13]
    // 0xf8f41c: r0 = Null
    //     0xf8f41c: mov             x0, NULL
    // 0xf8f420: LeaveFrame
    //     0xf8f420: mov             SP, fp
    //     0xf8f424: ldp             fp, lr, [SP], #0x10
    // 0xf8f428: ret
    //     0xf8f428: ret             
    // 0xf8f42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f430: b               #0xf8f3b0
  }
  [closure] void _handleImage(dynamic, ImageInfo, bool) {
    // ** addr: 0xf8f434, size: 0x40
    // 0xf8f434: EnterFrame
    //     0xf8f434: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f438: mov             fp, SP
    // 0xf8f43c: ldr             x0, [fp, #0x20]
    // 0xf8f440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8f440: ldur            w1, [x0, #0x17]
    // 0xf8f444: DecompressPointer r1
    //     0xf8f444: add             x1, x1, HEAP, lsl #32
    // 0xf8f448: CheckStackOverflow
    //     0xf8f448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f44c: cmp             SP, x16
    //     0xf8f450: b.ls            #0xf8f46c
    // 0xf8f454: ldr             x2, [fp, #0x18]
    // 0xf8f458: ldr             x3, [fp, #0x10]
    // 0xf8f45c: r0 = _handleImage()
    //     0xf8f45c: bl              #0xf8f474  ; [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage
    // 0xf8f460: LeaveFrame
    //     0xf8f460: mov             SP, fp
    //     0xf8f464: ldp             fp, lr, [SP], #0x10
    // 0xf8f468: ret
    //     0xf8f468: ret             
    // 0xf8f46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f46c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f470: b               #0xf8f454
  }
  _ _handleImage(/* No info */) {
    // ** addr: 0xf8f474, size: 0x110
    // 0xf8f474: EnterFrame
    //     0xf8f474: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f478: mov             fp, SP
    // 0xf8f47c: AllocStack(0x28)
    //     0xf8f47c: sub             SP, SP, #0x28
    // 0xf8f480: SetupParameters(_DecorationImagePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf8f480: stur            x1, [fp, #-8]
    //     0xf8f484: stur            x2, [fp, #-0x10]
    //     0xf8f488: stur            x3, [fp, #-0x18]
    // 0xf8f48c: CheckStackOverflow
    //     0xf8f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f490: cmp             SP, x16
    //     0xf8f494: b.ls            #0xf8f57c
    // 0xf8f498: LoadField: r0 = r1->field_13
    //     0xf8f498: ldur            w0, [x1, #0x13]
    // 0xf8f49c: DecompressPointer r0
    //     0xf8f49c: add             x0, x0, HEAP, lsl #32
    // 0xf8f4a0: r4 = LoadClassIdInstr(r0)
    //     0xf8f4a0: ldur            x4, [x0, #-1]
    //     0xf8f4a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f4a8: stp             x2, x0, [SP]
    // 0xf8f4ac: mov             x0, x4
    // 0xf8f4b0: mov             lr, x0
    // 0xf8f4b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f4b8: blr             lr
    // 0xf8f4bc: tbnz            w0, #4, #0xf8f4d0
    // 0xf8f4c0: r0 = Null
    //     0xf8f4c0: mov             x0, NULL
    // 0xf8f4c4: LeaveFrame
    //     0xf8f4c4: mov             SP, fp
    //     0xf8f4c8: ldp             fp, lr, [SP], #0x10
    // 0xf8f4cc: ret
    //     0xf8f4cc: ret             
    // 0xf8f4d0: ldur            x0, [fp, #-8]
    // 0xf8f4d4: LoadField: r1 = r0->field_13
    //     0xf8f4d4: ldur            w1, [x0, #0x13]
    // 0xf8f4d8: DecompressPointer r1
    //     0xf8f4d8: add             x1, x1, HEAP, lsl #32
    // 0xf8f4dc: cmp             w1, NULL
    // 0xf8f4e0: b.eq            #0xf8f508
    // 0xf8f4e4: ldur            x2, [fp, #-0x10]
    // 0xf8f4e8: r0 = isCloneOf()
    //     0xf8f4e8: bl              #0xf8f584  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::isCloneOf
    // 0xf8f4ec: tbnz            w0, #4, #0xf8f508
    // 0xf8f4f0: ldur            x1, [fp, #-0x10]
    // 0xf8f4f4: r0 = dispose()
    //     0xf8f4f4: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xf8f4f8: r0 = Null
    //     0xf8f4f8: mov             x0, NULL
    // 0xf8f4fc: LeaveFrame
    //     0xf8f4fc: mov             SP, fp
    //     0xf8f500: ldp             fp, lr, [SP], #0x10
    // 0xf8f504: ret
    //     0xf8f504: ret             
    // 0xf8f508: ldur            x0, [fp, #-8]
    // 0xf8f50c: LoadField: r1 = r0->field_13
    //     0xf8f50c: ldur            w1, [x0, #0x13]
    // 0xf8f510: DecompressPointer r1
    //     0xf8f510: add             x1, x1, HEAP, lsl #32
    // 0xf8f514: cmp             w1, NULL
    // 0xf8f518: b.ne            #0xf8f524
    // 0xf8f51c: mov             x1, x0
    // 0xf8f520: b               #0xf8f52c
    // 0xf8f524: r0 = dispose()
    //     0xf8f524: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xf8f528: ldur            x1, [fp, #-8]
    // 0xf8f52c: ldur            x2, [fp, #-0x18]
    // 0xf8f530: ldur            x0, [fp, #-0x10]
    // 0xf8f534: StoreField: r1->field_13 = r0
    //     0xf8f534: stur            w0, [x1, #0x13]
    //     0xf8f538: ldurb           w16, [x1, #-1]
    //     0xf8f53c: ldurb           w17, [x0, #-1]
    //     0xf8f540: and             x16, x17, x16, lsr #2
    //     0xf8f544: tst             x16, HEAP, lsr #32
    //     0xf8f548: b.eq            #0xf8f550
    //     0xf8f54c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf8f550: tbz             w2, #4, #0xf8f56c
    // 0xf8f554: LoadField: r0 = r1->field_b
    //     0xf8f554: ldur            w0, [x1, #0xb]
    // 0xf8f558: DecompressPointer r0
    //     0xf8f558: add             x0, x0, HEAP, lsl #32
    // 0xf8f55c: str             x0, [SP]
    // 0xf8f560: ClosureCall
    //     0xf8f560: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf8f564: ldur            x2, [x0, #0x1f]
    //     0xf8f568: blr             x2
    // 0xf8f56c: r0 = Null
    //     0xf8f56c: mov             x0, NULL
    // 0xf8f570: LeaveFrame
    //     0xf8f570: mov             SP, fp
    //     0xf8f574: ldp             fp, lr, [SP], #0x10
    // 0xf8f578: ret
    //     0xf8f578: ret             
    // 0xf8f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f580: b               #0xf8f498
  }
  _ paint(/* No info */) {
    // ** addr: 0xf8f6a4, size: 0x3e0
    // 0xf8f6a4: EnterFrame
    //     0xf8f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f6a8: mov             fp, SP
    // 0xf8f6ac: AllocStack(0x68)
    //     0xf8f6ac: sub             SP, SP, #0x68
    // 0xf8f6b0: SetupParameters(_DecorationImagePainter this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r2 */, {_Double blend = 1.000000 /* d0, fp-0x50 */, dynamic blendMode = Instance_BlendMode /* r4, fp-0x10 */})
    //     0xf8f6b0: mov             x0, x2
    //     0xf8f6b4: stur            x2, [fp, #-0x20]
    //     0xf8f6b8: mov             x2, x6
    //     0xf8f6bc: mov             x6, x1
    //     0xf8f6c0: stur            x1, [fp, #-0x18]
    //     0xf8f6c4: stur            x3, [fp, #-0x28]
    //     0xf8f6c8: stur            x5, [fp, #-0x30]
    //     0xf8f6cc: ldur            w1, [x4, #0x13]
    //     0xf8f6d0: ldur            w7, [x4, #0x1f]
    //     0xf8f6d4: add             x7, x7, HEAP, lsl #32
    //     0xf8f6d8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a8] "blend"
    //     0xf8f6dc: ldr             x16, [x16, #0x5a8]
    //     0xf8f6e0: cmp             w7, w16
    //     0xf8f6e4: b.ne            #0xf8f708
    //     0xf8f6e8: ldur            w7, [x4, #0x23]
    //     0xf8f6ec: add             x7, x7, HEAP, lsl #32
    //     0xf8f6f0: sub             w8, w1, w7
    //     0xf8f6f4: add             x7, fp, w8, sxtw #2
    //     0xf8f6f8: ldr             x7, [x7, #8]
    //     0xf8f6fc: ldur            d0, [x7, #7]
    //     0xf8f700: movz            x7, #0x1
    //     0xf8f704: b               #0xf8f710
    //     0xf8f708: fmov            d0, #1.00000000
    //     0xf8f70c: movz            x7, #0
    //     0xf8f710: stur            d0, [fp, #-0x50]
    //     0xf8f714: lsl             x8, x7, #1
    //     0xf8f718: lsl             w7, w8, #1
    //     0xf8f71c: add             w8, w7, #8
    //     0xf8f720: add             x16, x4, w8, sxtw #1
    //     0xf8f724: ldur            w9, [x16, #0xf]
    //     0xf8f728: add             x9, x9, HEAP, lsl #32
    //     0xf8f72c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5abb0] "blendMode"
    //     0xf8f730: ldr             x16, [x16, #0xbb0]
    //     0xf8f734: cmp             w9, w16
    //     0xf8f738: b.ne            #0xf8f760
    //     0xf8f73c: add             w8, w7, #0xa
    //     0xf8f740: add             x16, x4, w8, sxtw #1
    //     0xf8f744: ldur            w7, [x16, #0xf]
    //     0xf8f748: add             x7, x7, HEAP, lsl #32
    //     0xf8f74c: sub             w4, w1, w7
    //     0xf8f750: add             x1, fp, w4, sxtw #2
    //     0xf8f754: ldr             x1, [x1, #8]
    //     0xf8f758: mov             x4, x1
    //     0xf8f75c: b               #0xf8f768
    //     0xf8f760: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0xf8f764: ldr             x4, [x4, #0x498]
    //     0xf8f768: stur            x4, [fp, #-0x10]
    // 0xf8f76c: CheckStackOverflow
    //     0xf8f76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f770: cmp             SP, x16
    //     0xf8f774: b.ls            #0xf8fa68
    // 0xf8f778: LoadField: r7 = r6->field_7
    //     0xf8f778: ldur            w7, [x6, #7]
    // 0xf8f77c: DecompressPointer r7
    //     0xf8f77c: add             x7, x7, HEAP, lsl #32
    // 0xf8f780: stur            x7, [fp, #-8]
    // 0xf8f784: LoadField: r1 = r7->field_7
    //     0xf8f784: ldur            w1, [x7, #7]
    // 0xf8f788: DecompressPointer r1
    //     0xf8f788: add             x1, x1, HEAP, lsl #32
    // 0xf8f78c: r0 = resolve()
    //     0xf8f78c: bl              #0x717758  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xf8f790: mov             x1, x0
    // 0xf8f794: stur            x1, [fp, #-0x38]
    // 0xf8f798: LoadField: r0 = r1->field_7
    //     0xf8f798: ldur            w0, [x1, #7]
    // 0xf8f79c: DecompressPointer r0
    //     0xf8f79c: add             x0, x0, HEAP, lsl #32
    // 0xf8f7a0: cmp             w0, NULL
    // 0xf8f7a4: b.ne            #0xf8f7ac
    // 0xf8f7a8: mov             x0, x1
    // 0xf8f7ac: ldur            x2, [fp, #-0x18]
    // 0xf8f7b0: LoadField: r3 = r2->field_f
    //     0xf8f7b0: ldur            w3, [x2, #0xf]
    // 0xf8f7b4: DecompressPointer r3
    //     0xf8f7b4: add             x3, x3, HEAP, lsl #32
    // 0xf8f7b8: cmp             w3, NULL
    // 0xf8f7bc: b.ne            #0xf8f7c8
    // 0xf8f7c0: r3 = Null
    //     0xf8f7c0: mov             x3, NULL
    // 0xf8f7c4: b               #0xf8f7dc
    // 0xf8f7c8: LoadField: r4 = r3->field_7
    //     0xf8f7c8: ldur            w4, [x3, #7]
    // 0xf8f7cc: DecompressPointer r4
    //     0xf8f7cc: add             x4, x4, HEAP, lsl #32
    // 0xf8f7d0: cmp             w4, NULL
    // 0xf8f7d4: b.eq            #0xf8f7dc
    // 0xf8f7d8: mov             x3, x4
    // 0xf8f7dc: r4 = 60
    //     0xf8f7dc: movz            x4, #0x3c
    // 0xf8f7e0: branchIfSmi(r0, 0xf8f7ec)
    //     0xf8f7e0: tbz             w0, #0, #0xf8f7ec
    // 0xf8f7e4: r4 = LoadClassIdInstr(r0)
    //     0xf8f7e4: ldur            x4, [x0, #-1]
    //     0xf8f7e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f7ec: stp             x3, x0, [SP]
    // 0xf8f7f0: mov             x0, x4
    // 0xf8f7f4: mov             lr, x0
    // 0xf8f7f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f7fc: blr             lr
    // 0xf8f800: tbz             w0, #4, #0xf8f878
    // 0xf8f804: ldur            x2, [fp, #-0x18]
    // 0xf8f808: r0 = ImageStreamListener()
    //     0xf8f808: bl              #0x71774c  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xf8f80c: ldur            x2, [fp, #-0x18]
    // 0xf8f810: r1 = Function '_handleImage@615297748':.
    //     0xf8f810: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e68] AnonymousClosure: (0xf8f434), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0xf8f474)
    //     0xf8f814: ldr             x1, [x1, #0xe68]
    // 0xf8f818: stur            x0, [fp, #-0x40]
    // 0xf8f81c: r0 = AllocateClosure()
    //     0xf8f81c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8f820: mov             x1, x0
    // 0xf8f824: ldur            x0, [fp, #-0x40]
    // 0xf8f828: StoreField: r0->field_7 = r1
    //     0xf8f828: stur            w1, [x0, #7]
    // 0xf8f82c: ldur            x3, [fp, #-0x18]
    // 0xf8f830: LoadField: r1 = r3->field_f
    //     0xf8f830: ldur            w1, [x3, #0xf]
    // 0xf8f834: DecompressPointer r1
    //     0xf8f834: add             x1, x1, HEAP, lsl #32
    // 0xf8f838: cmp             w1, NULL
    // 0xf8f83c: b.eq            #0xf8f84c
    // 0xf8f840: mov             x2, x0
    // 0xf8f844: r0 = removeListener()
    //     0xf8f844: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xf8f848: ldur            x3, [fp, #-0x18]
    // 0xf8f84c: ldur            x0, [fp, #-0x38]
    // 0xf8f850: StoreField: r3->field_f = r0
    //     0xf8f850: stur            w0, [x3, #0xf]
    //     0xf8f854: ldurb           w16, [x3, #-1]
    //     0xf8f858: ldurb           w17, [x0, #-1]
    //     0xf8f85c: and             x16, x17, x16, lsr #2
    //     0xf8f860: tst             x16, HEAP, lsr #32
    //     0xf8f864: b.eq            #0xf8f86c
    //     0xf8f868: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf8f86c: ldur            x1, [fp, #-0x38]
    // 0xf8f870: ldur            x2, [fp, #-0x40]
    // 0xf8f874: r0 = addListener()
    //     0xf8f874: bl              #0x715aa8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xf8f878: ldur            x0, [fp, #-0x18]
    // 0xf8f87c: LoadField: r1 = r0->field_13
    //     0xf8f87c: ldur            w1, [x0, #0x13]
    // 0xf8f880: DecompressPointer r1
    //     0xf8f880: add             x1, x1, HEAP, lsl #32
    // 0xf8f884: cmp             w1, NULL
    // 0xf8f888: b.ne            #0xf8f89c
    // 0xf8f88c: r0 = Null
    //     0xf8f88c: mov             x0, NULL
    // 0xf8f890: LeaveFrame
    //     0xf8f890: mov             SP, fp
    //     0xf8f894: ldp             fp, lr, [SP], #0x10
    // 0xf8f898: ret
    //     0xf8f898: ret             
    // 0xf8f89c: ldur            x2, [fp, #-0x30]
    // 0xf8f8a0: cmp             w2, NULL
    // 0xf8f8a4: b.eq            #0xf8f970
    // 0xf8f8a8: ldur            x3, [fp, #-0x20]
    // 0xf8f8ac: LoadField: r1 = r3->field_7
    //     0xf8f8ac: ldur            w1, [x3, #7]
    // 0xf8f8b0: DecompressPointer r1
    //     0xf8f8b0: add             x1, x1, HEAP, lsl #32
    // 0xf8f8b4: cmp             w1, NULL
    // 0xf8f8b8: b.eq            #0xf8fa70
    // 0xf8f8bc: LoadField: r4 = r1->field_7
    //     0xf8f8bc: ldur            x4, [x1, #7]
    // 0xf8f8c0: ldr             x1, [x4]
    // 0xf8f8c4: cbz             x1, #0xf8fa38
    // 0xf8f8c8: mov             x4, x1
    // 0xf8f8cc: stur            x4, [fp, #-0x48]
    // 0xf8f8d0: r1 = <Never>
    //     0xf8f8d0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8f8d4: r0 = Pointer()
    //     0xf8f8d4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8f8d8: mov             x1, x0
    // 0xf8f8dc: ldur            x0, [fp, #-0x48]
    // 0xf8f8e0: StoreField: r1->field_7 = r0
    //     0xf8f8e0: stur            x0, [x1, #7]
    // 0xf8f8e4: r0 = _save$Method$FfiNative()
    //     0xf8f8e4: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf8f8e8: ldur            x2, [fp, #-0x20]
    // 0xf8f8ec: LoadField: r0 = r2->field_7
    //     0xf8f8ec: ldur            w0, [x2, #7]
    // 0xf8f8f0: DecompressPointer r0
    //     0xf8f8f0: add             x0, x0, HEAP, lsl #32
    // 0xf8f8f4: cmp             w0, NULL
    // 0xf8f8f8: b.eq            #0xf8fa74
    // 0xf8f8fc: LoadField: r1 = r0->field_7
    //     0xf8f8fc: ldur            x1, [x0, #7]
    // 0xf8f900: ldr             x0, [x1]
    // 0xf8f904: cbz             x0, #0xf8fa48
    // 0xf8f908: ldur            x3, [fp, #-0x30]
    // 0xf8f90c: stur            x0, [fp, #-0x48]
    // 0xf8f910: r1 = <Never>
    //     0xf8f910: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8f914: r0 = Pointer()
    //     0xf8f914: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8f918: mov             x2, x0
    // 0xf8f91c: ldur            x0, [fp, #-0x48]
    // 0xf8f920: stur            x2, [fp, #-0x38]
    // 0xf8f924: StoreField: r2->field_7 = r0
    //     0xf8f924: stur            x0, [x2, #7]
    // 0xf8f928: ldur            x0, [fp, #-0x30]
    // 0xf8f92c: LoadField: r1 = r0->field_7
    //     0xf8f92c: ldur            w1, [x0, #7]
    // 0xf8f930: DecompressPointer r1
    //     0xf8f930: add             x1, x1, HEAP, lsl #32
    // 0xf8f934: cmp             w1, NULL
    // 0xf8f938: b.eq            #0xf8fa78
    // 0xf8f93c: LoadField: r3 = r1->field_7
    //     0xf8f93c: ldur            x3, [x1, #7]
    // 0xf8f940: ldr             x1, [x3]
    // 0xf8f944: mov             x3, x1
    // 0xf8f948: stur            x3, [fp, #-0x48]
    // 0xf8f94c: r1 = <Never>
    //     0xf8f94c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8f950: r0 = Pointer()
    //     0xf8f950: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8f954: mov             x1, x0
    // 0xf8f958: ldur            x0, [fp, #-0x48]
    // 0xf8f95c: StoreField: r1->field_7 = r0
    //     0xf8f95c: stur            x0, [x1, #7]
    // 0xf8f960: mov             x2, x1
    // 0xf8f964: ldur            x1, [fp, #-0x38]
    // 0xf8f968: r3 = true
    //     0xf8f968: add             x3, NULL, #0x20  ; true
    // 0xf8f96c: r0 = __clipPath$Method$FfiNative()
    //     0xf8f96c: bl              #0x88cbc8  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xf8f970: ldur            x1, [fp, #-0x18]
    // 0xf8f974: ldur            x0, [fp, #-0x30]
    // 0xf8f978: ldur            x2, [fp, #-8]
    // 0xf8f97c: LoadField: r3 = r1->field_13
    //     0xf8f97c: ldur            w3, [x1, #0x13]
    // 0xf8f980: DecompressPointer r3
    //     0xf8f980: add             x3, x3, HEAP, lsl #32
    // 0xf8f984: cmp             w3, NULL
    // 0xf8f988: b.eq            #0xf8fa7c
    // 0xf8f98c: LoadField: r6 = r3->field_7
    //     0xf8f98c: ldur            w6, [x3, #7]
    // 0xf8f990: DecompressPointer r6
    //     0xf8f990: add             x6, x6, HEAP, lsl #32
    // 0xf8f994: LoadField: d1 = r3->field_b
    //     0xf8f994: ldur            d1, [x3, #0xb]
    // 0xf8f998: LoadField: r5 = r2->field_13
    //     0xf8f998: ldur            w5, [x2, #0x13]
    // 0xf8f99c: DecompressPointer r5
    //     0xf8f99c: add             x5, x5, HEAP, lsl #32
    // 0xf8f9a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf8f9a0: ldur            w1, [x2, #0x17]
    // 0xf8f9a4: DecompressPointer r1
    //     0xf8f9a4: add             x1, x1, HEAP, lsl #32
    // 0xf8f9a8: LoadField: r3 = r2->field_1f
    //     0xf8f9a8: ldur            w3, [x2, #0x1f]
    // 0xf8f9ac: DecompressPointer r3
    //     0xf8f9ac: add             x3, x3, HEAP, lsl #32
    // 0xf8f9b0: ldur            x16, [fp, #-0x28]
    // 0xf8f9b4: stp             x3, x16, [SP, #8]
    // 0xf8f9b8: ldur            x16, [fp, #-0x10]
    // 0xf8f9bc: str             x16, [SP]
    // 0xf8f9c0: ldur            x2, [fp, #-0x20]
    // 0xf8f9c4: ldur            d0, [fp, #-0x50]
    // 0xf8f9c8: r3 = Null
    //     0xf8f9c8: mov             x3, NULL
    // 0xf8f9cc: r7 = false
    //     0xf8f9cc: add             x7, NULL, #0x30  ; false
    // 0xf8f9d0: r4 = const [0, 0xb, 0x3, 0xa, blendMode, 0xa, null]
    //     0xf8f9d0: add             x4, PP, #0x60, lsl #12  ; [pp+0x60e70] List(7) [0, 0xb, 0x3, 0xa, "blendMode", 0xa, Null]
    //     0xf8f9d4: ldr             x4, [x4, #0xe70]
    // 0xf8f9d8: r0 = paintImage()
    //     0xf8f9d8: bl              #0x8a1cf4  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0xf8f9dc: ldur            x0, [fp, #-0x30]
    // 0xf8f9e0: cmp             w0, NULL
    // 0xf8f9e4: b.eq            #0xf8fa28
    // 0xf8f9e8: ldur            x0, [fp, #-0x20]
    // 0xf8f9ec: LoadField: r1 = r0->field_7
    //     0xf8f9ec: ldur            w1, [x0, #7]
    // 0xf8f9f0: DecompressPointer r1
    //     0xf8f9f0: add             x1, x1, HEAP, lsl #32
    // 0xf8f9f4: cmp             w1, NULL
    // 0xf8f9f8: b.eq            #0xf8fa80
    // 0xf8f9fc: LoadField: r2 = r1->field_7
    //     0xf8f9fc: ldur            x2, [x1, #7]
    // 0xf8fa00: ldr             x1, [x2]
    // 0xf8fa04: cbz             x1, #0xf8fa58
    // 0xf8fa08: mov             x2, x1
    // 0xf8fa0c: stur            x2, [fp, #-0x48]
    // 0xf8fa10: r1 = <Never>
    //     0xf8fa10: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf8fa14: r0 = Pointer()
    //     0xf8fa14: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf8fa18: mov             x1, x0
    // 0xf8fa1c: ldur            x0, [fp, #-0x48]
    // 0xf8fa20: StoreField: r1->field_7 = r0
    //     0xf8fa20: stur            x0, [x1, #7]
    // 0xf8fa24: r0 = _restore$Method$FfiNative()
    //     0xf8fa24: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf8fa28: r0 = Null
    //     0xf8fa28: mov             x0, NULL
    // 0xf8fa2c: LeaveFrame
    //     0xf8fa2c: mov             SP, fp
    //     0xf8fa30: ldp             fp, lr, [SP], #0x10
    // 0xf8fa34: ret
    //     0xf8fa34: ret             
    // 0xf8fa38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8fa38: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8fa3c: str             x16, [SP]
    // 0xf8fa40: r0 = _throwNew()
    //     0xf8fa40: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8fa44: brk             #0
    // 0xf8fa48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8fa48: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8fa4c: str             x16, [SP]
    // 0xf8fa50: r0 = _throwNew()
    //     0xf8fa50: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8fa54: brk             #0
    // 0xf8fa58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf8fa58: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf8fa5c: str             x16, [SP]
    // 0xf8fa60: r0 = _throwNew()
    //     0xf8fa60: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf8fa64: brk             #0
    // 0xf8fa68: r0 = StackOverflowSharedWithFPURegs()
    //     0xf8fa68: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf8fa6c: b               #0xf8f778
    // 0xf8fa70: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8fa70: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8fa74: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8fa74: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8fa78: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8fa78: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf8fa7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8fa7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf8fa80: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf8fa80: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2600, size: 0x8, field offset: 0x8
abstract class DecorationImagePainter extends Object {
}

// class id: 2601, size: 0x44, field offset: 0x8
//   const constructor, 
class DecorationImage extends Object {

  AssetImage field_8;
  BoxFit field_14;
  Alignment field_18;
  ImageRepeat field_20;
  bool field_24;
  _Double field_28;
  _Double field_30;
  FilterQuality field_38;
  bool field_3c;
  bool field_40;

  static _ lerp(/* No info */) {
    // ** addr: 0xe36ac0, size: 0x80
    // 0xe36ac0: EnterFrame
    //     0xe36ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xe36ac4: mov             fp, SP
    // 0xe36ac8: AllocStack(0x18)
    //     0xe36ac8: sub             SP, SP, #0x18
    // 0xe36acc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xe36acc: mov             x0, x2
    //     0xe36ad0: stur            x1, [fp, #-8]
    //     0xe36ad4: stur            x2, [fp, #-0x10]
    //     0xe36ad8: stur            d0, [fp, #-0x18]
    // 0xe36adc: cmp             w1, w0
    // 0xe36ae0: b.eq            #0xe36af0
    // 0xe36ae4: d1 = 0.000000
    //     0xe36ae4: eor             v1.16b, v1.16b, v1.16b
    // 0xe36ae8: fcmp            d0, d1
    // 0xe36aec: b.ne            #0xe36b00
    // 0xe36af0: mov             x0, x1
    // 0xe36af4: LeaveFrame
    //     0xe36af4: mov             SP, fp
    //     0xe36af8: ldp             fp, lr, [SP], #0x10
    // 0xe36afc: ret
    //     0xe36afc: ret             
    // 0xe36b00: d1 = 1.000000
    //     0xe36b00: fmov            d1, #1.00000000
    // 0xe36b04: fcmp            d0, d1
    // 0xe36b08: b.ne            #0xe36b18
    // 0xe36b0c: LeaveFrame
    //     0xe36b0c: mov             SP, fp
    //     0xe36b10: ldp             fp, lr, [SP], #0x10
    // 0xe36b14: ret
    //     0xe36b14: ret             
    // 0xe36b18: r0 = _BlendedDecorationImage()
    //     0xe36b18: bl              #0xe36b40  ; Allocate_BlendedDecorationImageStub -> _BlendedDecorationImage (size=0x18)
    // 0xe36b1c: ldur            x1, [fp, #-8]
    // 0xe36b20: StoreField: r0->field_7 = r1
    //     0xe36b20: stur            w1, [x0, #7]
    // 0xe36b24: ldur            x1, [fp, #-0x10]
    // 0xe36b28: StoreField: r0->field_b = r1
    //     0xe36b28: stur            w1, [x0, #0xb]
    // 0xe36b2c: ldur            d0, [fp, #-0x18]
    // 0xe36b30: StoreField: r0->field_f = d0
    //     0xe36b30: stur            d0, [x0, #0xf]
    // 0xe36b34: LeaveFrame
    //     0xe36b34: mov             SP, fp
    //     0xe36b38: ldp             fp, lr, [SP], #0x10
    // 0xe36b3c: ret
    //     0xe36b3c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe568b4, size: 0x194
    // 0xe568b4: EnterFrame
    //     0xe568b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe568b8: mov             fp, SP
    // 0xe568bc: AllocStack(0x50)
    //     0xe568bc: sub             SP, SP, #0x50
    // 0xe568c0: CheckStackOverflow
    //     0xe568c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe568c4: cmp             SP, x16
    //     0xe568c8: b.ls            #0xe569c4
    // 0xe568cc: ldr             x0, [fp, #0x10]
    // 0xe568d0: LoadField: r1 = r0->field_7
    //     0xe568d0: ldur            w1, [x0, #7]
    // 0xe568d4: DecompressPointer r1
    //     0xe568d4: add             x1, x1, HEAP, lsl #32
    // 0xe568d8: LoadField: r2 = r0->field_f
    //     0xe568d8: ldur            w2, [x0, #0xf]
    // 0xe568dc: DecompressPointer r2
    //     0xe568dc: add             x2, x2, HEAP, lsl #32
    // 0xe568e0: LoadField: r3 = r0->field_13
    //     0xe568e0: ldur            w3, [x0, #0x13]
    // 0xe568e4: DecompressPointer r3
    //     0xe568e4: add             x3, x3, HEAP, lsl #32
    // 0xe568e8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe568e8: ldur            w4, [x0, #0x17]
    // 0xe568ec: DecompressPointer r4
    //     0xe568ec: add             x4, x4, HEAP, lsl #32
    // 0xe568f0: LoadField: r5 = r0->field_1b
    //     0xe568f0: ldur            w5, [x0, #0x1b]
    // 0xe568f4: DecompressPointer r5
    //     0xe568f4: add             x5, x5, HEAP, lsl #32
    // 0xe568f8: LoadField: r6 = r0->field_1f
    //     0xe568f8: ldur            w6, [x0, #0x1f]
    // 0xe568fc: DecompressPointer r6
    //     0xe568fc: add             x6, x6, HEAP, lsl #32
    // 0xe56900: LoadField: r7 = r0->field_23
    //     0xe56900: ldur            w7, [x0, #0x23]
    // 0xe56904: DecompressPointer r7
    //     0xe56904: add             x7, x7, HEAP, lsl #32
    // 0xe56908: LoadField: d0 = r0->field_27
    //     0xe56908: ldur            d0, [x0, #0x27]
    // 0xe5690c: LoadField: d1 = r0->field_2f
    //     0xe5690c: ldur            d1, [x0, #0x2f]
    // 0xe56910: LoadField: r8 = r0->field_37
    //     0xe56910: ldur            w8, [x0, #0x37]
    // 0xe56914: DecompressPointer r8
    //     0xe56914: add             x8, x8, HEAP, lsl #32
    // 0xe56918: LoadField: r9 = r0->field_3b
    //     0xe56918: ldur            w9, [x0, #0x3b]
    // 0xe5691c: DecompressPointer r9
    //     0xe5691c: add             x9, x9, HEAP, lsl #32
    // 0xe56920: LoadField: r10 = r0->field_3f
    //     0xe56920: ldur            w10, [x0, #0x3f]
    // 0xe56924: DecompressPointer r10
    //     0xe56924: add             x10, x10, HEAP, lsl #32
    // 0xe56928: r0 = inline_Allocate_Double()
    //     0xe56928: ldp             x0, x11, [THR, #0x60]  ; THR::top
    //     0xe5692c: add             x0, x0, #0x10
    //     0xe56930: cmp             x11, x0
    //     0xe56934: b.ls            #0xe569cc
    //     0xe56938: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5693c: sub             x0, x0, #0xf
    //     0xe56940: movz            x11, #0xe15c
    //     0xe56944: movk            x11, #0x3, lsl #16
    //     0xe56948: stur            x11, [x0, #-1]
    // 0xe5694c: dmb             ishst
    // 0xe56950: StoreField: r0->field_7 = d0
    //     0xe56950: stur            d0, [x0, #7]
    // 0xe56954: r11 = inline_Allocate_Double()
    //     0xe56954: ldp             x11, x12, [THR, #0x60]  ; THR::top
    //     0xe56958: add             x11, x11, #0x10
    //     0xe5695c: cmp             x12, x11
    //     0xe56960: b.ls            #0xe56a04
    //     0xe56964: str             x11, [THR, #0x60]  ; THR::top
    //     0xe56968: sub             x11, x11, #0xf
    //     0xe5696c: movz            x12, #0xe15c
    //     0xe56970: movk            x12, #0x3, lsl #16
    //     0xe56974: stur            x12, [x11, #-1]
    // 0xe56978: dmb             ishst
    // 0xe5697c: StoreField: r11->field_7 = d1
    //     0xe5697c: stur            d1, [x11, #7]
    // 0xe56980: stp             x4, x3, [SP, #0x40]
    // 0xe56984: stp             x6, x5, [SP, #0x30]
    // 0xe56988: stp             x0, x7, [SP, #0x20]
    // 0xe5698c: stp             x8, x11, [SP, #0x10]
    // 0xe56990: stp             x10, x9, [SP]
    // 0xe56994: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0xe56994: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f48] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0xe56998: ldr             x4, [x4, #0xf48]
    // 0xe5699c: r0 = hash()
    //     0xe5699c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe569a0: mov             x2, x0
    // 0xe569a4: r0 = BoxInt64Instr(r2)
    //     0xe569a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe569a8: cmp             x2, x0, asr #1
    //     0xe569ac: b.eq            #0xe569b8
    //     0xe569b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe569b4: stur            x2, [x0, #7]
    // 0xe569b8: LeaveFrame
    //     0xe569b8: mov             SP, fp
    //     0xe569bc: ldp             fp, lr, [SP], #0x10
    // 0xe569c0: ret
    //     0xe569c0: ret             
    // 0xe569c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe569c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe569c8: b               #0xe568cc
    // 0xe569cc: stp             q0, q1, [SP, #-0x20]!
    // 0xe569d0: stp             x9, x10, [SP, #-0x10]!
    // 0xe569d4: stp             x7, x8, [SP, #-0x10]!
    // 0xe569d8: stp             x5, x6, [SP, #-0x10]!
    // 0xe569dc: stp             x3, x4, [SP, #-0x10]!
    // 0xe569e0: stp             x1, x2, [SP, #-0x10]!
    // 0xe569e4: r0 = AllocateDouble()
    //     0xe569e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe569e8: ldp             x1, x2, [SP], #0x10
    // 0xe569ec: ldp             x3, x4, [SP], #0x10
    // 0xe569f0: ldp             x5, x6, [SP], #0x10
    // 0xe569f4: ldp             x7, x8, [SP], #0x10
    // 0xe569f8: ldp             x9, x10, [SP], #0x10
    // 0xe569fc: ldp             q0, q1, [SP], #0x20
    // 0xe56a00: b               #0xe56950
    // 0xe56a04: SaveReg d1
    //     0xe56a04: str             q1, [SP, #-0x10]!
    // 0xe56a08: stp             x9, x10, [SP, #-0x10]!
    // 0xe56a0c: stp             x7, x8, [SP, #-0x10]!
    // 0xe56a10: stp             x5, x6, [SP, #-0x10]!
    // 0xe56a14: stp             x3, x4, [SP, #-0x10]!
    // 0xe56a18: stp             x1, x2, [SP, #-0x10]!
    // 0xe56a1c: SaveReg r0
    //     0xe56a1c: str             x0, [SP, #-8]!
    // 0xe56a20: r0 = AllocateDouble()
    //     0xe56a20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe56a24: mov             x11, x0
    // 0xe56a28: RestoreReg r0
    //     0xe56a28: ldr             x0, [SP], #8
    // 0xe56a2c: ldp             x1, x2, [SP], #0x10
    // 0xe56a30: ldp             x3, x4, [SP], #0x10
    // 0xe56a34: ldp             x5, x6, [SP], #0x10
    // 0xe56a38: ldp             x7, x8, [SP], #0x10
    // 0xe56a3c: ldp             x9, x10, [SP], #0x10
    // 0xe56a40: RestoreReg d1
    //     0xe56a40: ldr             q1, [SP], #0x10
    // 0xe56a44: b               #0xe5697c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3a1b0, size: 0x390
    // 0xf3a1b0: EnterFrame
    //     0xf3a1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a1b4: mov             fp, SP
    // 0xf3a1b8: AllocStack(0x10)
    //     0xf3a1b8: sub             SP, SP, #0x10
    // 0xf3a1bc: CheckStackOverflow
    //     0xf3a1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a1c0: cmp             SP, x16
    //     0xf3a1c4: b.ls            #0xf3a538
    // 0xf3a1c8: ldr             x0, [fp, #0x10]
    // 0xf3a1cc: cmp             w0, NULL
    // 0xf3a1d0: b.ne            #0xf3a1e4
    // 0xf3a1d4: r0 = false
    //     0xf3a1d4: add             x0, NULL, #0x30  ; false
    // 0xf3a1d8: LeaveFrame
    //     0xf3a1d8: mov             SP, fp
    //     0xf3a1dc: ldp             fp, lr, [SP], #0x10
    // 0xf3a1e0: ret
    //     0xf3a1e0: ret             
    // 0xf3a1e4: ldr             x1, [fp, #0x18]
    // 0xf3a1e8: cmp             w1, w0
    // 0xf3a1ec: b.ne            #0xf3a200
    // 0xf3a1f0: r0 = true
    //     0xf3a1f0: add             x0, NULL, #0x20  ; true
    // 0xf3a1f4: LeaveFrame
    //     0xf3a1f4: mov             SP, fp
    //     0xf3a1f8: ldp             fp, lr, [SP], #0x10
    // 0xf3a1fc: ret
    //     0xf3a1fc: ret             
    // 0xf3a200: str             x0, [SP]
    // 0xf3a204: r0 = runtimeType()
    //     0xf3a204: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3a208: r1 = LoadClassIdInstr(r0)
    //     0xf3a208: ldur            x1, [x0, #-1]
    //     0xf3a20c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3a210: r16 = DecorationImage
    //     0xf3a210: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff88] Type: DecorationImage
    //     0xf3a214: ldr             x16, [x16, #0xf88]
    // 0xf3a218: stp             x16, x0, [SP]
    // 0xf3a21c: mov             x0, x1
    // 0xf3a220: mov             lr, x0
    // 0xf3a224: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a228: blr             lr
    // 0xf3a22c: tbz             w0, #4, #0xf3a240
    // 0xf3a230: r0 = false
    //     0xf3a230: add             x0, NULL, #0x30  ; false
    // 0xf3a234: LeaveFrame
    //     0xf3a234: mov             SP, fp
    //     0xf3a238: ldp             fp, lr, [SP], #0x10
    // 0xf3a23c: ret
    //     0xf3a23c: ret             
    // 0xf3a240: ldr             x0, [fp, #0x10]
    // 0xf3a244: r2 = Null
    //     0xf3a244: mov             x2, NULL
    // 0xf3a248: r1 = Null
    //     0xf3a248: mov             x1, NULL
    // 0xf3a24c: cmp             w0, NULL
    // 0xf3a250: b.eq            #0xf3a270
    // 0xf3a254: branchIfSmi(r0, 0xf3a270)
    //     0xf3a254: tbz             w0, #0, #0xf3a270
    // 0xf3a258: r3 = LoadClassIdInstr(r0)
    //     0xf3a258: ldur            x3, [x0, #-1]
    //     0xf3a25c: ubfx            x3, x3, #0xc, #0x14
    // 0xf3a260: cmp             x3, #0xa26
    // 0xf3a264: b.eq            #0xf3a278
    // 0xf3a268: cmp             x3, #0xa29
    // 0xf3a26c: b.eq            #0xf3a278
    // 0xf3a270: r0 = false
    //     0xf3a270: add             x0, NULL, #0x30  ; false
    // 0xf3a274: b               #0xf3a27c
    // 0xf3a278: r0 = true
    //     0xf3a278: add             x0, NULL, #0x20  ; true
    // 0xf3a27c: tbnz            w0, #4, #0xf3a528
    // 0xf3a280: ldr             x3, [fp, #0x18]
    // 0xf3a284: ldr             x2, [fp, #0x10]
    // 0xf3a288: r0 = LoadClassIdInstr(r2)
    //     0xf3a288: ldur            x0, [x2, #-1]
    //     0xf3a28c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a290: mov             x1, x2
    // 0xf3a294: r0 = GDT[cid_x0 + -0xfdd]()
    //     0xf3a294: sub             lr, x0, #0xfdd
    //     0xf3a298: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a29c: blr             lr
    // 0xf3a2a0: ldr             x1, [fp, #0x18]
    // 0xf3a2a4: LoadField: r2 = r1->field_7
    //     0xf3a2a4: ldur            w2, [x1, #7]
    // 0xf3a2a8: DecompressPointer r2
    //     0xf3a2a8: add             x2, x2, HEAP, lsl #32
    // 0xf3a2ac: r3 = LoadClassIdInstr(r0)
    //     0xf3a2ac: ldur            x3, [x0, #-1]
    //     0xf3a2b0: ubfx            x3, x3, #0xc, #0x14
    // 0xf3a2b4: stp             x2, x0, [SP]
    // 0xf3a2b8: mov             x0, x3
    // 0xf3a2bc: mov             lr, x0
    // 0xf3a2c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a2c4: blr             lr
    // 0xf3a2c8: tbnz            w0, #4, #0xf3a528
    // 0xf3a2cc: ldr             x2, [fp, #0x18]
    // 0xf3a2d0: ldr             x3, [fp, #0x10]
    // 0xf3a2d4: r0 = LoadClassIdInstr(r3)
    //     0xf3a2d4: ldur            x0, [x3, #-1]
    //     0xf3a2d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a2dc: mov             x1, x3
    // 0xf3a2e0: r0 = GDT[cid_x0 + -0xfdc]()
    //     0xf3a2e0: sub             lr, x0, #0xfdc
    //     0xf3a2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a2e8: blr             lr
    // 0xf3a2ec: ldr             x1, [fp, #0x18]
    // 0xf3a2f0: LoadField: r2 = r1->field_f
    //     0xf3a2f0: ldur            w2, [x1, #0xf]
    // 0xf3a2f4: DecompressPointer r2
    //     0xf3a2f4: add             x2, x2, HEAP, lsl #32
    // 0xf3a2f8: r3 = LoadClassIdInstr(r0)
    //     0xf3a2f8: ldur            x3, [x0, #-1]
    //     0xf3a2fc: ubfx            x3, x3, #0xc, #0x14
    // 0xf3a300: stp             x2, x0, [SP]
    // 0xf3a304: mov             x0, x3
    // 0xf3a308: mov             lr, x0
    // 0xf3a30c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a310: blr             lr
    // 0xf3a314: tbnz            w0, #4, #0xf3a528
    // 0xf3a318: ldr             x2, [fp, #0x18]
    // 0xf3a31c: ldr             x3, [fp, #0x10]
    // 0xf3a320: r0 = LoadClassIdInstr(r3)
    //     0xf3a320: ldur            x0, [x3, #-1]
    //     0xf3a324: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a328: mov             x1, x3
    // 0xf3a32c: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xf3a32c: sub             lr, x0, #0xfdb
    //     0xf3a330: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a334: blr             lr
    // 0xf3a338: ldr             x2, [fp, #0x18]
    // 0xf3a33c: LoadField: r1 = r2->field_13
    //     0xf3a33c: ldur            w1, [x2, #0x13]
    // 0xf3a340: DecompressPointer r1
    //     0xf3a340: add             x1, x1, HEAP, lsl #32
    // 0xf3a344: cmp             w0, w1
    // 0xf3a348: b.ne            #0xf3a528
    // 0xf3a34c: ldr             x3, [fp, #0x10]
    // 0xf3a350: r0 = LoadClassIdInstr(r3)
    //     0xf3a350: ldur            x0, [x3, #-1]
    //     0xf3a354: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a358: mov             x1, x3
    // 0xf3a35c: r0 = GDT[cid_x0 + -0xfd7]()
    //     0xf3a35c: sub             lr, x0, #0xfd7
    //     0xf3a360: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a364: blr             lr
    // 0xf3a368: mov             x1, x0
    // 0xf3a36c: ldr             x0, [fp, #0x18]
    // 0xf3a370: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf3a370: ldur            w2, [x0, #0x17]
    // 0xf3a374: DecompressPointer r2
    //     0xf3a374: add             x2, x2, HEAP, lsl #32
    // 0xf3a378: stp             x2, x1, [SP]
    // 0xf3a37c: r0 = ==()
    //     0xf3a37c: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf3a380: tbnz            w0, #4, #0xf3a528
    // 0xf3a384: ldr             x2, [fp, #0x18]
    // 0xf3a388: ldr             x3, [fp, #0x10]
    // 0xf3a38c: r0 = LoadClassIdInstr(r3)
    //     0xf3a38c: ldur            x0, [x3, #-1]
    //     0xf3a390: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a394: mov             x1, x3
    // 0xf3a398: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xf3a398: sub             lr, x0, #0xfd6
    //     0xf3a39c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a3a0: blr             lr
    // 0xf3a3a4: ldr             x1, [fp, #0x18]
    // 0xf3a3a8: LoadField: r2 = r1->field_1b
    //     0xf3a3a8: ldur            w2, [x1, #0x1b]
    // 0xf3a3ac: DecompressPointer r2
    //     0xf3a3ac: add             x2, x2, HEAP, lsl #32
    // 0xf3a3b0: r3 = LoadClassIdInstr(r0)
    //     0xf3a3b0: ldur            x3, [x0, #-1]
    //     0xf3a3b4: ubfx            x3, x3, #0xc, #0x14
    // 0xf3a3b8: stp             x2, x0, [SP]
    // 0xf3a3bc: mov             x0, x3
    // 0xf3a3c0: mov             lr, x0
    // 0xf3a3c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a3c8: blr             lr
    // 0xf3a3cc: tbnz            w0, #4, #0xf3a528
    // 0xf3a3d0: ldr             x2, [fp, #0x18]
    // 0xf3a3d4: ldr             x3, [fp, #0x10]
    // 0xf3a3d8: r0 = LoadClassIdInstr(r3)
    //     0xf3a3d8: ldur            x0, [x3, #-1]
    //     0xf3a3dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a3e0: mov             x1, x3
    // 0xf3a3e4: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf3a3e4: sub             lr, x0, #0xfd5
    //     0xf3a3e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a3ec: blr             lr
    // 0xf3a3f0: ldr             x2, [fp, #0x18]
    // 0xf3a3f4: LoadField: r1 = r2->field_1f
    //     0xf3a3f4: ldur            w1, [x2, #0x1f]
    // 0xf3a3f8: DecompressPointer r1
    //     0xf3a3f8: add             x1, x1, HEAP, lsl #32
    // 0xf3a3fc: cmp             w0, w1
    // 0xf3a400: b.ne            #0xf3a528
    // 0xf3a404: ldr             x3, [fp, #0x10]
    // 0xf3a408: r0 = LoadClassIdInstr(r3)
    //     0xf3a408: ldur            x0, [x3, #-1]
    //     0xf3a40c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a410: mov             x1, x3
    // 0xf3a414: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xf3a414: sub             lr, x0, #0xfd1
    //     0xf3a418: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a41c: blr             lr
    // 0xf3a420: ldr             x2, [fp, #0x18]
    // 0xf3a424: LoadField: r1 = r2->field_23
    //     0xf3a424: ldur            w1, [x2, #0x23]
    // 0xf3a428: DecompressPointer r1
    //     0xf3a428: add             x1, x1, HEAP, lsl #32
    // 0xf3a42c: cmp             w0, w1
    // 0xf3a430: b.ne            #0xf3a528
    // 0xf3a434: ldr             x3, [fp, #0x10]
    // 0xf3a438: r0 = LoadClassIdInstr(r3)
    //     0xf3a438: ldur            x0, [x3, #-1]
    //     0xf3a43c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a440: mov             x1, x3
    // 0xf3a444: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf3a444: sub             lr, x0, #0xfd0
    //     0xf3a448: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a44c: blr             lr
    // 0xf3a450: ldr             x2, [fp, #0x18]
    // 0xf3a454: LoadField: d1 = r2->field_27
    //     0xf3a454: ldur            d1, [x2, #0x27]
    // 0xf3a458: fcmp            d0, d1
    // 0xf3a45c: b.ne            #0xf3a528
    // 0xf3a460: ldr             x3, [fp, #0x10]
    // 0xf3a464: r0 = LoadClassIdInstr(r3)
    //     0xf3a464: ldur            x0, [x3, #-1]
    //     0xf3a468: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a46c: mov             x1, x3
    // 0xf3a470: r0 = GDT[cid_x0 + -0xfcf]()
    //     0xf3a470: sub             lr, x0, #0xfcf
    //     0xf3a474: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a478: blr             lr
    // 0xf3a47c: ldr             x2, [fp, #0x18]
    // 0xf3a480: LoadField: d1 = r2->field_2f
    //     0xf3a480: ldur            d1, [x2, #0x2f]
    // 0xf3a484: fcmp            d0, d1
    // 0xf3a488: b.ne            #0xf3a528
    // 0xf3a48c: ldr             x3, [fp, #0x10]
    // 0xf3a490: r0 = LoadClassIdInstr(r3)
    //     0xf3a490: ldur            x0, [x3, #-1]
    //     0xf3a494: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a498: mov             x1, x3
    // 0xf3a49c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf3a49c: sub             lr, x0, #0xfcb
    //     0xf3a4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a4a4: blr             lr
    // 0xf3a4a8: ldr             x2, [fp, #0x18]
    // 0xf3a4ac: LoadField: r1 = r2->field_37
    //     0xf3a4ac: ldur            w1, [x2, #0x37]
    // 0xf3a4b0: DecompressPointer r1
    //     0xf3a4b0: add             x1, x1, HEAP, lsl #32
    // 0xf3a4b4: cmp             w0, w1
    // 0xf3a4b8: b.ne            #0xf3a528
    // 0xf3a4bc: ldr             x3, [fp, #0x10]
    // 0xf3a4c0: r0 = LoadClassIdInstr(r3)
    //     0xf3a4c0: ldur            x0, [x3, #-1]
    //     0xf3a4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a4c8: mov             x1, x3
    // 0xf3a4cc: r0 = GDT[cid_x0 + -0xfca]()
    //     0xf3a4cc: sub             lr, x0, #0xfca
    //     0xf3a4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a4d4: blr             lr
    // 0xf3a4d8: ldr             x2, [fp, #0x18]
    // 0xf3a4dc: LoadField: r1 = r2->field_3b
    //     0xf3a4dc: ldur            w1, [x2, #0x3b]
    // 0xf3a4e0: DecompressPointer r1
    //     0xf3a4e0: add             x1, x1, HEAP, lsl #32
    // 0xf3a4e4: cmp             w0, w1
    // 0xf3a4e8: b.ne            #0xf3a528
    // 0xf3a4ec: ldr             x1, [fp, #0x10]
    // 0xf3a4f0: r0 = LoadClassIdInstr(r1)
    //     0xf3a4f0: ldur            x0, [x1, #-1]
    //     0xf3a4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a4f8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0xf3a4f8: sub             lr, x0, #0xfc9
    //     0xf3a4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf3a500: blr             lr
    // 0xf3a504: ldr             x1, [fp, #0x18]
    // 0xf3a508: LoadField: r2 = r1->field_3f
    //     0xf3a508: ldur            w2, [x1, #0x3f]
    // 0xf3a50c: DecompressPointer r2
    //     0xf3a50c: add             x2, x2, HEAP, lsl #32
    // 0xf3a510: cmp             w0, w2
    // 0xf3a514: r16 = true
    //     0xf3a514: add             x16, NULL, #0x20  ; true
    // 0xf3a518: r17 = false
    //     0xf3a518: add             x17, NULL, #0x30  ; false
    // 0xf3a51c: csel            x1, x16, x17, eq
    // 0xf3a520: mov             x0, x1
    // 0xf3a524: b               #0xf3a52c
    // 0xf3a528: r0 = false
    //     0xf3a528: add             x0, NULL, #0x30  ; false
    // 0xf3a52c: LeaveFrame
    //     0xf3a52c: mov             SP, fp
    //     0xf3a530: ldp             fp, lr, [SP], #0x10
    // 0xf3a534: ret
    //     0xf3a534: ret             
    // 0xf3a538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a53c: b               #0xf3a1c8
  }
  _ createPainter(/* No info */) {
    // ** addr: 0xf8fa84, size: 0x34
    // 0xf8fa84: EnterFrame
    //     0xf8fa84: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fa88: mov             fp, SP
    // 0xf8fa8c: AllocStack(0x10)
    //     0xf8fa8c: sub             SP, SP, #0x10
    // 0xf8fa90: SetupParameters(DecorationImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8fa90: stur            x1, [fp, #-8]
    //     0xf8fa94: stur            x2, [fp, #-0x10]
    // 0xf8fa98: r0 = _DecorationImagePainter()
    //     0xf8fa98: bl              #0xf8fab8  ; Allocate_DecorationImagePainterStub -> _DecorationImagePainter (size=0x18)
    // 0xf8fa9c: ldur            x1, [fp, #-8]
    // 0xf8faa0: StoreField: r0->field_7 = r1
    //     0xf8faa0: stur            w1, [x0, #7]
    // 0xf8faa4: ldur            x1, [fp, #-0x10]
    // 0xf8faa8: StoreField: r0->field_b = r1
    //     0xf8faa8: stur            w1, [x0, #0xb]
    // 0xf8faac: LeaveFrame
    //     0xf8faac: mov             SP, fp
    //     0xf8fab0: ldp             fp, lr, [SP], #0x10
    // 0xf8fab4: ret
    //     0xf8fab4: ret             
  }
  const get _ isAntiAlias(/* No info */) {
    // ** addr: 0xf8ff48, size: 0xc
    // 0xf8ff48: LoadField: r0 = r1->field_3f
    //     0xf8ff48: ldur            w0, [x1, #0x3f]
    // 0xf8ff4c: DecompressPointer r0
    //     0xf8ff4c: add             x0, x0, HEAP, lsl #32
    // 0xf8ff50: ret
    //     0xf8ff50: ret             
  }
  const get _ invertColors(/* No info */) {
    // ** addr: 0xf8ff54, size: 0xc
    // 0xf8ff54: LoadField: r0 = r1->field_3b
    //     0xf8ff54: ldur            w0, [x1, #0x3b]
    // 0xf8ff58: DecompressPointer r0
    //     0xf8ff58: add             x0, x0, HEAP, lsl #32
    // 0xf8ff5c: ret
    //     0xf8ff5c: ret             
  }
  const get _ filterQuality(/* No info */) {
    // ** addr: 0xf8ff60, size: 0xc
    // 0xf8ff60: LoadField: r0 = r1->field_37
    //     0xf8ff60: ldur            w0, [x1, #0x37]
    // 0xf8ff64: DecompressPointer r0
    //     0xf8ff64: add             x0, x0, HEAP, lsl #32
    // 0xf8ff68: ret
    //     0xf8ff68: ret             
  }
  const get _ opacity(/* No info */) {
    // ** addr: 0xf90128, size: 0x8
    // 0xf90128: LoadField: d0 = r1->field_2f
    //     0xf90128: ldur            d0, [x1, #0x2f]
    // 0xf9012c: ret
    //     0xf9012c: ret             
  }
  const get _ scale(/* No info */) {
    // ** addr: 0xf90130, size: 0x8
    // 0xf90130: LoadField: d0 = r1->field_27
    //     0xf90130: ldur            d0, [x1, #0x27]
    // 0xf90134: ret
    //     0xf90134: ret             
  }
}

// class id: 7423, size: 0x14, field offset: 0x14
enum ImageRepeat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc834, size: 0x64
    // 0xebc834: EnterFrame
    //     0xebc834: stp             fp, lr, [SP, #-0x10]!
    //     0xebc838: mov             fp, SP
    // 0xebc83c: AllocStack(0x10)
    //     0xebc83c: sub             SP, SP, #0x10
    // 0xebc840: SetupParameters(ImageRepeat this /* r1 => r0, fp-0x8 */)
    //     0xebc840: mov             x0, x1
    //     0xebc844: stur            x1, [fp, #-8]
    // 0xebc848: CheckStackOverflow
    //     0xebc848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc84c: cmp             SP, x16
    //     0xebc850: b.ls            #0xebc890
    // 0xebc854: r1 = Null
    //     0xebc854: mov             x1, NULL
    // 0xebc858: r2 = 4
    //     0xebc858: movz            x2, #0x4
    // 0xebc85c: r0 = AllocateArray()
    //     0xebc85c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc860: r16 = "ImageRepeat."
    //     0xebc860: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff80] "ImageRepeat."
    //     0xebc864: ldr             x16, [x16, #0xf80]
    // 0xebc868: StoreField: r0->field_f = r16
    //     0xebc868: stur            w16, [x0, #0xf]
    // 0xebc86c: ldur            x1, [fp, #-8]
    // 0xebc870: LoadField: r2 = r1->field_f
    //     0xebc870: ldur            w2, [x1, #0xf]
    // 0xebc874: DecompressPointer r2
    //     0xebc874: add             x2, x2, HEAP, lsl #32
    // 0xebc878: StoreField: r0->field_13 = r2
    //     0xebc878: stur            w2, [x0, #0x13]
    // 0xebc87c: str             x0, [SP]
    // 0xebc880: r0 = _interpolate()
    //     0xebc880: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc884: LeaveFrame
    //     0xebc884: mov             SP, fp
    //     0xebc888: ldp             fp, lr, [SP], #0x10
    // 0xebc88c: ret
    //     0xebc88c: ret             
    // 0xebc890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc894: b               #0xebc854
  }
}
