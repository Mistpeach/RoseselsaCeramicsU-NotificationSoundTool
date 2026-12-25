// lib: fp16, url: package:vector_graphics_codec/src/fp16.dart

// class id: 1050651, size: 0x8
class :: {

  static late final ByteData FP32_DENORMAL_FLOAT; // offset: 0x1860

  static _ toDouble(/* No info */) {
    // ** addr: 0xab1b90, size: 0x4f0
    // 0xab1b90: EnterFrame
    //     0xab1b90: stp             fp, lr, [SP, #-0x10]!
    //     0xab1b94: mov             fp, SP
    // 0xab1b98: AllocStack(0x30)
    //     0xab1b98: sub             SP, SP, #0x30
    // 0xab1b9c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xab1b9c: mov             x2, x1
    // 0xab1ba0: CheckStackOverflow
    //     0xab1ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1ba4: cmp             SP, x16
    //     0xab1ba8: b.ls            #0xab2058
    // 0xab1bac: LoadField: r0 = r2->field_13
    //     0xab1bac: ldur            w0, [x2, #0x13]
    // 0xab1bb0: r3 = LoadInt32Instr(r0)
    //     0xab1bb0: sbfx            x3, x0, #1, #0x1f
    // 0xab1bb4: mov             x0, x3
    // 0xab1bb8: r1 = 1
    //     0xab1bb8: movz            x1, #0x1
    // 0xab1bbc: cmp             x1, x0
    // 0xab1bc0: b.hs            #0xab2060
    // 0xab1bc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab1bc4: ldur            w4, [x2, #0x17]
    // 0xab1bc8: DecompressPointer r4
    //     0xab1bc8: add             x4, x4, HEAP, lsl #32
    // 0xab1bcc: stur            x4, [fp, #-0x18]
    // 0xab1bd0: LoadField: r5 = r2->field_1b
    //     0xab1bd0: ldur            w5, [x2, #0x1b]
    // 0xab1bd4: stur            x5, [fp, #-0x10]
    // 0xab1bd8: LoadField: r0 = r4->field_7
    //     0xab1bd8: ldur            x0, [x4, #7]
    // 0xab1bdc: asr             w16, w5, #1
    // 0xab1be0: add             x16, x0, w16, sxtw
    // 0xab1be4: ldrh            w1, [x16]
    // 0xab1be8: mov             x0, x1
    // 0xab1bec: ubfx            x0, x0, #0, #0x20
    // 0xab1bf0: and             w2, w0, #0xff00
    // 0xab1bf4: lsr             w0, w2, #8
    // 0xab1bf8: ubfx            x1, x1, #0, #0x20
    // 0xab1bfc: and             w2, w1, #0xff
    // 0xab1c00: lsl             w1, w2, #8
    // 0xab1c04: orr             x2, x0, x1
    // 0xab1c08: and             w0, w2, #0xffff
    // 0xab1c0c: and             w2, w0, #0x8000
    // 0xab1c10: stur            x2, [fp, #-8]
    // 0xab1c14: lsr             w1, w0, #0xa
    // 0xab1c18: and             w6, w1, #0x1f
    // 0xab1c1c: and             w1, w0, #0x3ff
    // 0xab1c20: cbnz            w6, #0xab1e98
    // 0xab1c24: cbz             w1, #0xab1e80
    // 0xab1c28: mov             x0, x1
    // 0xab1c2c: ubfx            x0, x0, #0, #0x20
    // 0xab1c30: r17 = 1056964608
    //     0xab1c30: orr             x17, xzr, #0x3f000000
    // 0xab1c34: add             x6, x0, x17
    // 0xab1c38: mov             x0, x3
    // 0xab1c3c: r1 = 3
    //     0xab1c3c: movz            x1, #0x3
    // 0xab1c40: cmp             x1, x0
    // 0xab1c44: b.hs            #0xab2064
    // 0xab1c48: mov             x0, x6
    // 0xab1c4c: ubfx            x0, x0, #0, #0x20
    // 0xab1c50: and             w1, w0, #0xff00ff00
    // 0xab1c54: ubfx            x1, x1, #0, #0x20
    // 0xab1c58: asr             x0, x1, #8
    // 0xab1c5c: ubfx            x6, x6, #0, #0x20
    // 0xab1c60: and             w1, w6, #0xff00ff
    // 0xab1c64: ubfx            x1, x1, #0, #0x20
    // 0xab1c68: lsl             x3, x1, #8
    // 0xab1c6c: orr             x1, x0, x3
    // 0xab1c70: mov             x0, x1
    // 0xab1c74: ubfx            x0, x0, #0, #0x20
    // 0xab1c78: and             w3, w0, #0xffff0000
    // 0xab1c7c: ubfx            x3, x3, #0, #0x20
    // 0xab1c80: asr             x0, x3, #0x10
    // 0xab1c84: ubfx            x1, x1, #0, #0x20
    // 0xab1c88: and             w3, w1, #0xffff
    // 0xab1c8c: ubfx            x3, x3, #0, #0x20
    // 0xab1c90: lsl             x1, x3, #0x10
    // 0xab1c94: orr             x3, x0, x1
    // 0xab1c98: ubfx            x3, x3, #0, #0x20
    // 0xab1c9c: LoadField: r0 = r4->field_7
    //     0xab1c9c: ldur            x0, [x4, #7]
    // 0xab1ca0: asr             w1, w5, #1
    // 0xab1ca4: add             x1, x0, w1, sxtw
    // 0xab1ca8: str             w3, [x1]
    // 0xab1cac: r0 = LoadStaticField(0x304)
    //     0xab1cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab1cb0: ldr             x0, [x0, #0x608]
    // 0xab1cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab1cb8: cmp             w0, w16
    // 0xab1cbc: b.ne            #0xab1ccc
    // 0xab1cc0: r2 = _convU32
    //     0xab1cc0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc50] Field <::._convU32@8027147>: static late final (offset: 0x304)
    //     0xab1cc4: ldr             x2, [x2, #0xc50]
    // 0xab1cc8: r0 = InitLateFinalStaticField()
    //     0xab1cc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xab1ccc: mov             x3, x0
    // 0xab1cd0: ldur            x2, [fp, #-0x18]
    // 0xab1cd4: stur            x3, [fp, #-0x20]
    // 0xab1cd8: LoadField: r0 = r2->field_7
    //     0xab1cd8: ldur            x0, [x2, #7]
    // 0xab1cdc: ldur            x4, [fp, #-0x10]
    // 0xab1ce0: asr             w16, w4, #1
    // 0xab1ce4: add             x16, x0, w16, sxtw
    // 0xab1ce8: ldr             w1, [x16]
    // 0xab1cec: and             w0, w1, #0xff00ff00
    // 0xab1cf0: ubfx            x0, x0, #0, #0x20
    // 0xab1cf4: asr             x2, x0, #8
    // 0xab1cf8: and             w0, w1, #0xff00ff
    // 0xab1cfc: ubfx            x0, x0, #0, #0x20
    // 0xab1d00: lsl             x1, x0, #8
    // 0xab1d04: orr             x0, x2, x1
    // 0xab1d08: mov             x1, x0
    // 0xab1d0c: ubfx            x1, x1, #0, #0x20
    // 0xab1d10: and             w2, w1, #0xffff0000
    // 0xab1d14: ubfx            x2, x2, #0, #0x20
    // 0xab1d18: asr             x1, x2, #0x10
    // 0xab1d1c: ubfx            x0, x0, #0, #0x20
    // 0xab1d20: and             w2, w0, #0xffff
    // 0xab1d24: ubfx            x2, x2, #0, #0x20
    // 0xab1d28: lsl             x0, x2, #0x10
    // 0xab1d2c: orr             x2, x1, x0
    // 0xab1d30: LoadField: r0 = r3->field_13
    //     0xab1d30: ldur            w0, [x3, #0x13]
    // 0xab1d34: r1 = LoadInt32Instr(r0)
    //     0xab1d34: sbfx            x1, x0, #1, #0x1f
    // 0xab1d38: mov             x0, x1
    // 0xab1d3c: r1 = 0
    //     0xab1d3c: movz            x1, #0
    // 0xab1d40: cmp             x1, x0
    // 0xab1d44: b.hs            #0xab2068
    // 0xab1d48: ubfx            x2, x2, #0, #0x20
    // 0xab1d4c: ArrayStore: r3[0] = r2  ; List_4
    //     0xab1d4c: stur            w2, [x3, #0x17]
    // 0xab1d50: r0 = LoadStaticField(0x30c)
    //     0xab1d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab1d54: ldr             x0, [x0, #0x618]
    // 0xab1d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab1d5c: cmp             w0, w16
    // 0xab1d60: b.ne            #0xab1d70
    // 0xab1d64: r2 = _convF32
    //     0xab1d64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc58] Field <::._convF32@8027147>: static late final (offset: 0x30c)
    //     0xab1d68: ldr             x2, [x2, #0xc58]
    // 0xab1d6c: r0 = InitLateFinalStaticField()
    //     0xab1d6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xab1d70: mov             x2, x0
    // 0xab1d74: stur            x2, [fp, #-0x28]
    // 0xab1d78: LoadField: r0 = r2->field_13
    //     0xab1d78: ldur            w0, [x2, #0x13]
    // 0xab1d7c: r1 = LoadInt32Instr(r0)
    //     0xab1d7c: sbfx            x1, x0, #1, #0x1f
    // 0xab1d80: mov             x0, x1
    // 0xab1d84: r1 = 0
    //     0xab1d84: movz            x1, #0
    // 0xab1d88: cmp             x1, x0
    // 0xab1d8c: b.hs            #0xab206c
    // 0xab1d90: LoadField: r0 = r2->field_7
    //     0xab1d90: ldur            x0, [x2, #7]
    // 0xab1d94: ldr             s0, [x0]
    // 0xab1d98: fcvt            d1, s0
    // 0xab1d9c: stur            d1, [fp, #-0x30]
    // 0xab1da0: r0 = LoadStaticField(0x1860)
    //     0xab1da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab1da4: ldr             x0, [x0, #0x30c0]
    // 0xab1da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab1dac: cmp             w0, w16
    // 0xab1db0: b.ne            #0xab1dc0
    // 0xab1db4: r2 = FP32_DENORMAL_FLOAT
    //     0xab1db4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc60] Field <::.FP32_DENORMAL_FLOAT>: static late final (offset: 0x1860)
    //     0xab1db8: ldr             x2, [x2, #0xc60]
    // 0xab1dbc: r0 = InitLateFinalStaticField()
    //     0xab1dbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xab1dc0: mov             x2, x0
    // 0xab1dc4: LoadField: r0 = r2->field_13
    //     0xab1dc4: ldur            w0, [x2, #0x13]
    // 0xab1dc8: r1 = LoadInt32Instr(r0)
    //     0xab1dc8: sbfx            x1, x0, #1, #0x1f
    // 0xab1dcc: mov             x0, x1
    // 0xab1dd0: r1 = 3
    //     0xab1dd0: movz            x1, #0x3
    // 0xab1dd4: cmp             x1, x0
    // 0xab1dd8: b.hs            #0xab2070
    // 0xab1ddc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xab1ddc: ldur            w0, [x2, #0x17]
    // 0xab1de0: DecompressPointer r0
    //     0xab1de0: add             x0, x0, HEAP, lsl #32
    // 0xab1de4: LoadField: r1 = r2->field_1b
    //     0xab1de4: ldur            w1, [x2, #0x1b]
    // 0xab1de8: LoadField: r2 = r0->field_7
    //     0xab1de8: ldur            x2, [x0, #7]
    // 0xab1dec: asr             w16, w1, #1
    // 0xab1df0: add             x16, x2, w16, sxtw
    // 0xab1df4: ldr             w0, [x16]
    // 0xab1df8: and             w1, w0, #0xff00ff00
    // 0xab1dfc: ubfx            x1, x1, #0, #0x20
    // 0xab1e00: asr             x2, x1, #8
    // 0xab1e04: and             w1, w0, #0xff00ff
    // 0xab1e08: ubfx            x1, x1, #0, #0x20
    // 0xab1e0c: lsl             x0, x1, #8
    // 0xab1e10: orr             x1, x2, x0
    // 0xab1e14: mov             x0, x1
    // 0xab1e18: ubfx            x0, x0, #0, #0x20
    // 0xab1e1c: and             w2, w0, #0xffff0000
    // 0xab1e20: ubfx            x2, x2, #0, #0x20
    // 0xab1e24: asr             x0, x2, #0x10
    // 0xab1e28: ubfx            x1, x1, #0, #0x20
    // 0xab1e2c: and             w2, w1, #0xffff
    // 0xab1e30: ubfx            x2, x2, #0, #0x20
    // 0xab1e34: lsl             x1, x2, #0x10
    // 0xab1e38: orr             x2, x0, x1
    // 0xab1e3c: ubfx            x2, x2, #0, #0x20
    // 0xab1e40: ldur            x0, [fp, #-0x20]
    // 0xab1e44: ArrayStore: r0[0] = r2  ; List_4
    //     0xab1e44: stur            w2, [x0, #0x17]
    // 0xab1e48: ldur            x0, [fp, #-0x28]
    // 0xab1e4c: LoadField: r1 = r0->field_7
    //     0xab1e4c: ldur            x1, [x0, #7]
    // 0xab1e50: ldr             s0, [x1]
    // 0xab1e54: fcvt            d1, s0
    // 0xab1e58: ldur            d0, [fp, #-0x30]
    // 0xab1e5c: fsub            d2, d0, d1
    // 0xab1e60: ldur            x0, [fp, #-8]
    // 0xab1e64: cbnz            w0, #0xab1e70
    // 0xab1e68: mov             v0.16b, v2.16b
    // 0xab1e6c: b               #0xab1e74
    // 0xab1e70: fneg            d0, d2
    // 0xab1e74: LeaveFrame
    //     0xab1e74: mov             SP, fp
    //     0xab1e78: ldp             fp, lr, [SP], #0x10
    // 0xab1e7c: ret
    //     0xab1e7c: ret             
    // 0xab1e80: mov             x0, x2
    // 0xab1e84: mov             x2, x4
    // 0xab1e88: mov             x4, x5
    // 0xab1e8c: r5 = 0
    //     0xab1e8c: movz            x5, #0
    // 0xab1e90: r1 = 0
    //     0xab1e90: movz            x1, #0
    // 0xab1e94: b               #0xab1ee0
    // 0xab1e98: mov             x0, x2
    // 0xab1e9c: mov             x2, x4
    // 0xab1ea0: mov             x4, x5
    // 0xab1ea4: ubfx            x1, x1, #0, #0x20
    // 0xab1ea8: lsl             x5, x1, #0xd
    // 0xab1eac: cmp             w6, #0x1f
    // 0xab1eb0: b.ne            #0xab1ecc
    // 0xab1eb4: cbz             x5, #0xab1ec0
    // 0xab1eb8: orr             x1, x5, #0x400000
    // 0xab1ebc: b               #0xab1ec4
    // 0xab1ec0: mov             x1, x5
    // 0xab1ec4: r5 = 255
    //     0xab1ec4: movz            x5, #0xff
    // 0xab1ec8: b               #0xab1ee0
    // 0xab1ecc: ubfx            x6, x6, #0, #0x20
    // 0xab1ed0: sub             x1, x6, #0xf
    // 0xab1ed4: add             x6, x1, #0x7f
    // 0xab1ed8: mov             x1, x5
    // 0xab1edc: mov             x5, x6
    // 0xab1ee0: ubfx            x0, x0, #0, #0x20
    // 0xab1ee4: lsl             x6, x0, #0x10
    // 0xab1ee8: lsl             x0, x5, #0x17
    // 0xab1eec: orr             x5, x6, x0
    // 0xab1ef0: orr             x6, x5, x1
    // 0xab1ef4: mov             x0, x3
    // 0xab1ef8: r1 = 3
    //     0xab1ef8: movz            x1, #0x3
    // 0xab1efc: cmp             x1, x0
    // 0xab1f00: b.hs            #0xab2074
    // 0xab1f04: mov             x0, x6
    // 0xab1f08: ubfx            x0, x0, #0, #0x20
    // 0xab1f0c: and             w1, w0, #0xff00ff00
    // 0xab1f10: ubfx            x1, x1, #0, #0x20
    // 0xab1f14: asr             x0, x1, #8
    // 0xab1f18: ubfx            x6, x6, #0, #0x20
    // 0xab1f1c: and             w1, w6, #0xff00ff
    // 0xab1f20: ubfx            x1, x1, #0, #0x20
    // 0xab1f24: lsl             x3, x1, #8
    // 0xab1f28: orr             x1, x0, x3
    // 0xab1f2c: mov             x0, x1
    // 0xab1f30: ubfx            x0, x0, #0, #0x20
    // 0xab1f34: and             w3, w0, #0xffff0000
    // 0xab1f38: ubfx            x3, x3, #0, #0x20
    // 0xab1f3c: asr             x0, x3, #0x10
    // 0xab1f40: ubfx            x1, x1, #0, #0x20
    // 0xab1f44: and             w3, w1, #0xffff
    // 0xab1f48: ubfx            x3, x3, #0, #0x20
    // 0xab1f4c: lsl             x1, x3, #0x10
    // 0xab1f50: orr             x3, x0, x1
    // 0xab1f54: ubfx            x3, x3, #0, #0x20
    // 0xab1f58: LoadField: r0 = r2->field_7
    //     0xab1f58: ldur            x0, [x2, #7]
    // 0xab1f5c: asr             w1, w4, #1
    // 0xab1f60: add             x1, x0, w1, sxtw
    // 0xab1f64: str             w3, [x1]
    // 0xab1f68: r0 = LoadStaticField(0x304)
    //     0xab1f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab1f6c: ldr             x0, [x0, #0x608]
    // 0xab1f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab1f74: cmp             w0, w16
    // 0xab1f78: b.ne            #0xab1f88
    // 0xab1f7c: r2 = _convU32
    //     0xab1f7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc50] Field <::._convU32@8027147>: static late final (offset: 0x304)
    //     0xab1f80: ldr             x2, [x2, #0xc50]
    // 0xab1f84: r0 = InitLateFinalStaticField()
    //     0xab1f84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xab1f88: mov             x2, x0
    // 0xab1f8c: ldur            x0, [fp, #-0x18]
    // 0xab1f90: LoadField: r1 = r0->field_7
    //     0xab1f90: ldur            x1, [x0, #7]
    // 0xab1f94: ldur            x0, [fp, #-0x10]
    // 0xab1f98: asr             w16, w0, #1
    // 0xab1f9c: add             x16, x1, w16, sxtw
    // 0xab1fa0: ldr             w3, [x16]
    // 0xab1fa4: and             w0, w3, #0xff00ff00
    // 0xab1fa8: ubfx            x0, x0, #0, #0x20
    // 0xab1fac: asr             x1, x0, #8
    // 0xab1fb0: and             w0, w3, #0xff00ff
    // 0xab1fb4: ubfx            x0, x0, #0, #0x20
    // 0xab1fb8: lsl             x3, x0, #8
    // 0xab1fbc: orr             x0, x1, x3
    // 0xab1fc0: mov             x1, x0
    // 0xab1fc4: ubfx            x1, x1, #0, #0x20
    // 0xab1fc8: and             w3, w1, #0xffff0000
    // 0xab1fcc: ubfx            x3, x3, #0, #0x20
    // 0xab1fd0: asr             x1, x3, #0x10
    // 0xab1fd4: ubfx            x0, x0, #0, #0x20
    // 0xab1fd8: and             w3, w0, #0xffff
    // 0xab1fdc: ubfx            x3, x3, #0, #0x20
    // 0xab1fe0: lsl             x0, x3, #0x10
    // 0xab1fe4: orr             x3, x1, x0
    // 0xab1fe8: LoadField: r0 = r2->field_13
    //     0xab1fe8: ldur            w0, [x2, #0x13]
    // 0xab1fec: r1 = LoadInt32Instr(r0)
    //     0xab1fec: sbfx            x1, x0, #1, #0x1f
    // 0xab1ff0: mov             x0, x1
    // 0xab1ff4: r1 = 0
    //     0xab1ff4: movz            x1, #0
    // 0xab1ff8: cmp             x1, x0
    // 0xab1ffc: b.hs            #0xab2078
    // 0xab2000: ubfx            x3, x3, #0, #0x20
    // 0xab2004: ArrayStore: r2[0] = r3  ; List_4
    //     0xab2004: stur            w3, [x2, #0x17]
    // 0xab2008: r0 = LoadStaticField(0x30c)
    //     0xab2008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab200c: ldr             x0, [x0, #0x618]
    // 0xab2010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab2014: cmp             w0, w16
    // 0xab2018: b.ne            #0xab2028
    // 0xab201c: r2 = _convF32
    //     0xab201c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc58] Field <::._convF32@8027147>: static late final (offset: 0x30c)
    //     0xab2020: ldr             x2, [x2, #0xc58]
    // 0xab2024: r0 = InitLateFinalStaticField()
    //     0xab2024: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xab2028: mov             x2, x0
    // 0xab202c: LoadField: r3 = r2->field_13
    //     0xab202c: ldur            w3, [x2, #0x13]
    // 0xab2030: r0 = LoadInt32Instr(r3)
    //     0xab2030: sbfx            x0, x3, #1, #0x1f
    // 0xab2034: r1 = 0
    //     0xab2034: movz            x1, #0
    // 0xab2038: cmp             x1, x0
    // 0xab203c: b.hs            #0xab207c
    // 0xab2040: LoadField: r0 = r2->field_7
    //     0xab2040: ldur            x0, [x2, #7]
    // 0xab2044: ldr             s1, [x0]
    // 0xab2048: fcvt            d0, s1
    // 0xab204c: LeaveFrame
    //     0xab204c: mov             SP, fp
    //     0xab2050: ldp             fp, lr, [SP], #0x10
    // 0xab2054: ret
    //     0xab2054: ret             
    // 0xab2058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab205c: b               #0xab1bac
    // 0xab2060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2060: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab2064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2064: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab2068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2068: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab206c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab206c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab2070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2070: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab2074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2074: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab2078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2078: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab207c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab207c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static ByteData FP32_DENORMAL_FLOAT() {
    // ** addr: 0xab2080, size: 0x4c
    // 0xab2080: EnterFrame
    //     0xab2080: stp             fp, lr, [SP, #-0x10]!
    //     0xab2084: mov             fp, SP
    // 0xab2088: AllocStack(0x10)
    //     0xab2088: sub             SP, SP, #0x10
    // 0xab208c: CheckStackOverflow
    //     0xab208c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2090: cmp             SP, x16
    //     0xab2094: b.ls            #0xab20c4
    // 0xab2098: r16 = 8
    //     0xab2098: movz            x16, #0x8
    // 0xab209c: stp             x16, NULL, [SP]
    // 0xab20a0: r0 = ByteData()
    //     0xab20a0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xab20a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab20a4: ldur            w1, [x0, #0x17]
    // 0xab20a8: DecompressPointer r1
    //     0xab20a8: add             x1, x1, HEAP, lsl #32
    // 0xab20ac: LoadField: r2 = r1->field_7
    //     0xab20ac: ldur            x2, [x1, #7]
    // 0xab20b0: r1 = 63
    //     0xab20b0: movz            x1, #0x3f
    // 0xab20b4: str             w1, [x2]
    // 0xab20b8: LeaveFrame
    //     0xab20b8: mov             SP, fp
    //     0xab20bc: ldp             fp, lr, [SP], #0x10
    // 0xab20c0: ret
    //     0xab20c0: ret             
    // 0xab20c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab20c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab20c8: b               #0xab2098
  }
}
