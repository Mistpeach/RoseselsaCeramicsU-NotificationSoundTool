// lib: , url: package:material_color_utilities/utils/math_utils.dart

// class id: 1049875, size: 0x8
class :: {
}

// class id: 1038, size: 0x8, field offset: 0x8
abstract class MathUtils extends Object {

  static _ matrixMultiply(/* No info */) {
    // ** addr: 0x7f9a64, size: 0x56c
    // 0x7f9a64: EnterFrame
    //     0x7f9a64: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9a68: mov             fp, SP
    // 0x7f9a6c: AllocStack(0x50)
    //     0x7f9a6c: sub             SP, SP, #0x50
    // 0x7f9a70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7f9a70: stur            x1, [fp, #-8]
    //     0x7f9a74: stur            x2, [fp, #-0x10]
    // 0x7f9a78: CheckStackOverflow
    //     0x7f9a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9a7c: cmp             SP, x16
    //     0x7f9a80: b.ls            #0x7f9f7c
    // 0x7f9a84: r0 = LoadClassIdInstr(r1)
    //     0x7f9a84: ldur            x0, [x1, #-1]
    //     0x7f9a88: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9a8c: stp             xzr, x1, [SP]
    // 0x7f9a90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9a90: sub             lr, x0, #0xf20
    //     0x7f9a94: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9a98: blr             lr
    // 0x7f9a9c: mov             x3, x0
    // 0x7f9aa0: ldur            x2, [fp, #-0x10]
    // 0x7f9aa4: stur            x3, [fp, #-0x20]
    // 0x7f9aa8: LoadField: r0 = r2->field_b
    //     0x7f9aa8: ldur            w0, [x2, #0xb]
    // 0x7f9aac: r4 = LoadInt32Instr(r0)
    //     0x7f9aac: sbfx            x4, x0, #1, #0x1f
    // 0x7f9ab0: mov             x0, x4
    // 0x7f9ab4: stur            x4, [fp, #-0x18]
    // 0x7f9ab8: r1 = 0
    //     0x7f9ab8: movz            x1, #0
    // 0x7f9abc: cmp             x1, x0
    // 0x7f9ac0: b.hs            #0x7f9f84
    // 0x7f9ac4: LoadField: r0 = r2->field_f
    //     0x7f9ac4: ldur            w0, [x2, #0xf]
    // 0x7f9ac8: DecompressPointer r0
    //     0x7f9ac8: add             x0, x0, HEAP, lsl #32
    // 0x7f9acc: r1 = LoadClassIdInstr(r0)
    //     0x7f9acc: ldur            x1, [x0, #-1]
    //     0x7f9ad0: ubfx            x1, x1, #0xc, #0x14
    // 0x7f9ad4: stp             xzr, x0, [SP]
    // 0x7f9ad8: mov             x0, x1
    // 0x7f9adc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9adc: sub             lr, x0, #0xf20
    //     0x7f9ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9ae4: blr             lr
    // 0x7f9ae8: mov             x1, x0
    // 0x7f9aec: ldur            x0, [fp, #-0x20]
    // 0x7f9af0: LoadField: d0 = r0->field_7
    //     0x7f9af0: ldur            d0, [x0, #7]
    // 0x7f9af4: LoadField: d1 = r1->field_7
    //     0x7f9af4: ldur            d1, [x1, #7]
    // 0x7f9af8: fmul            d2, d0, d1
    // 0x7f9afc: ldur            x1, [fp, #-8]
    // 0x7f9b00: stur            d2, [fp, #-0x28]
    // 0x7f9b04: r0 = LoadClassIdInstr(r1)
    //     0x7f9b04: ldur            x0, [x1, #-1]
    //     0x7f9b08: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9b0c: r16 = 2
    //     0x7f9b0c: movz            x16, #0x2
    // 0x7f9b10: stp             x16, x1, [SP]
    // 0x7f9b14: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9b14: sub             lr, x0, #0xf20
    //     0x7f9b18: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9b1c: blr             lr
    // 0x7f9b20: mov             x2, x0
    // 0x7f9b24: ldur            x1, [fp, #-0x10]
    // 0x7f9b28: stur            x2, [fp, #-0x20]
    // 0x7f9b2c: LoadField: r0 = r1->field_f
    //     0x7f9b2c: ldur            w0, [x1, #0xf]
    // 0x7f9b30: DecompressPointer r0
    //     0x7f9b30: add             x0, x0, HEAP, lsl #32
    // 0x7f9b34: r3 = LoadClassIdInstr(r0)
    //     0x7f9b34: ldur            x3, [x0, #-1]
    //     0x7f9b38: ubfx            x3, x3, #0xc, #0x14
    // 0x7f9b3c: r16 = 2
    //     0x7f9b3c: movz            x16, #0x2
    // 0x7f9b40: stp             x16, x0, [SP]
    // 0x7f9b44: mov             x0, x3
    // 0x7f9b48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9b48: sub             lr, x0, #0xf20
    //     0x7f9b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9b50: blr             lr
    // 0x7f9b54: mov             x1, x0
    // 0x7f9b58: ldur            x0, [fp, #-0x20]
    // 0x7f9b5c: LoadField: d0 = r0->field_7
    //     0x7f9b5c: ldur            d0, [x0, #7]
    // 0x7f9b60: LoadField: d1 = r1->field_7
    //     0x7f9b60: ldur            d1, [x1, #7]
    // 0x7f9b64: fmul            d2, d0, d1
    // 0x7f9b68: ldur            d0, [fp, #-0x28]
    // 0x7f9b6c: fadd            d1, d0, d2
    // 0x7f9b70: ldur            x1, [fp, #-8]
    // 0x7f9b74: stur            d1, [fp, #-0x30]
    // 0x7f9b78: r0 = LoadClassIdInstr(r1)
    //     0x7f9b78: ldur            x0, [x1, #-1]
    //     0x7f9b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9b80: r16 = 4
    //     0x7f9b80: movz            x16, #0x4
    // 0x7f9b84: stp             x16, x1, [SP]
    // 0x7f9b88: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9b88: sub             lr, x0, #0xf20
    //     0x7f9b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9b90: blr             lr
    // 0x7f9b94: mov             x2, x0
    // 0x7f9b98: ldur            x1, [fp, #-0x10]
    // 0x7f9b9c: stur            x2, [fp, #-0x20]
    // 0x7f9ba0: LoadField: r0 = r1->field_f
    //     0x7f9ba0: ldur            w0, [x1, #0xf]
    // 0x7f9ba4: DecompressPointer r0
    //     0x7f9ba4: add             x0, x0, HEAP, lsl #32
    // 0x7f9ba8: r3 = LoadClassIdInstr(r0)
    //     0x7f9ba8: ldur            x3, [x0, #-1]
    //     0x7f9bac: ubfx            x3, x3, #0xc, #0x14
    // 0x7f9bb0: r16 = 4
    //     0x7f9bb0: movz            x16, #0x4
    // 0x7f9bb4: stp             x16, x0, [SP]
    // 0x7f9bb8: mov             x0, x3
    // 0x7f9bbc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9bbc: sub             lr, x0, #0xf20
    //     0x7f9bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9bc4: blr             lr
    // 0x7f9bc8: mov             x1, x0
    // 0x7f9bcc: ldur            x0, [fp, #-0x20]
    // 0x7f9bd0: LoadField: d0 = r0->field_7
    //     0x7f9bd0: ldur            d0, [x0, #7]
    // 0x7f9bd4: LoadField: d1 = r1->field_7
    //     0x7f9bd4: ldur            d1, [x1, #7]
    // 0x7f9bd8: fmul            d2, d0, d1
    // 0x7f9bdc: ldur            d0, [fp, #-0x30]
    // 0x7f9be0: fadd            d1, d0, d2
    // 0x7f9be4: ldur            x1, [fp, #-8]
    // 0x7f9be8: stur            d1, [fp, #-0x28]
    // 0x7f9bec: r0 = LoadClassIdInstr(r1)
    //     0x7f9bec: ldur            x0, [x1, #-1]
    //     0x7f9bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9bf4: stp             xzr, x1, [SP]
    // 0x7f9bf8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9bf8: sub             lr, x0, #0xf20
    //     0x7f9bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9c00: blr             lr
    // 0x7f9c04: mov             x2, x0
    // 0x7f9c08: ldur            x0, [fp, #-0x18]
    // 0x7f9c0c: r1 = 1
    //     0x7f9c0c: movz            x1, #0x1
    // 0x7f9c10: stur            x2, [fp, #-0x20]
    // 0x7f9c14: cmp             x1, x0
    // 0x7f9c18: b.hs            #0x7f9f88
    // 0x7f9c1c: ldur            x1, [fp, #-0x10]
    // 0x7f9c20: LoadField: r0 = r1->field_13
    //     0x7f9c20: ldur            w0, [x1, #0x13]
    // 0x7f9c24: DecompressPointer r0
    //     0x7f9c24: add             x0, x0, HEAP, lsl #32
    // 0x7f9c28: r3 = LoadClassIdInstr(r0)
    //     0x7f9c28: ldur            x3, [x0, #-1]
    //     0x7f9c2c: ubfx            x3, x3, #0xc, #0x14
    // 0x7f9c30: stp             xzr, x0, [SP]
    // 0x7f9c34: mov             x0, x3
    // 0x7f9c38: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9c38: sub             lr, x0, #0xf20
    //     0x7f9c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9c40: blr             lr
    // 0x7f9c44: mov             x1, x0
    // 0x7f9c48: ldur            x0, [fp, #-0x20]
    // 0x7f9c4c: LoadField: d0 = r0->field_7
    //     0x7f9c4c: ldur            d0, [x0, #7]
    // 0x7f9c50: LoadField: d1 = r1->field_7
    //     0x7f9c50: ldur            d1, [x1, #7]
    // 0x7f9c54: fmul            d2, d0, d1
    // 0x7f9c58: ldur            x1, [fp, #-8]
    // 0x7f9c5c: stur            d2, [fp, #-0x30]
    // 0x7f9c60: r0 = LoadClassIdInstr(r1)
    //     0x7f9c60: ldur            x0, [x1, #-1]
    //     0x7f9c64: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9c68: r16 = 2
    //     0x7f9c68: movz            x16, #0x2
    // 0x7f9c6c: stp             x16, x1, [SP]
    // 0x7f9c70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9c70: sub             lr, x0, #0xf20
    //     0x7f9c74: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9c78: blr             lr
    // 0x7f9c7c: mov             x2, x0
    // 0x7f9c80: ldur            x1, [fp, #-0x10]
    // 0x7f9c84: stur            x2, [fp, #-0x20]
    // 0x7f9c88: LoadField: r0 = r1->field_13
    //     0x7f9c88: ldur            w0, [x1, #0x13]
    // 0x7f9c8c: DecompressPointer r0
    //     0x7f9c8c: add             x0, x0, HEAP, lsl #32
    // 0x7f9c90: r3 = LoadClassIdInstr(r0)
    //     0x7f9c90: ldur            x3, [x0, #-1]
    //     0x7f9c94: ubfx            x3, x3, #0xc, #0x14
    // 0x7f9c98: r16 = 2
    //     0x7f9c98: movz            x16, #0x2
    // 0x7f9c9c: stp             x16, x0, [SP]
    // 0x7f9ca0: mov             x0, x3
    // 0x7f9ca4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9ca4: sub             lr, x0, #0xf20
    //     0x7f9ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9cac: blr             lr
    // 0x7f9cb0: mov             x1, x0
    // 0x7f9cb4: ldur            x0, [fp, #-0x20]
    // 0x7f9cb8: LoadField: d0 = r0->field_7
    //     0x7f9cb8: ldur            d0, [x0, #7]
    // 0x7f9cbc: LoadField: d1 = r1->field_7
    //     0x7f9cbc: ldur            d1, [x1, #7]
    // 0x7f9cc0: fmul            d2, d0, d1
    // 0x7f9cc4: ldur            d0, [fp, #-0x30]
    // 0x7f9cc8: fadd            d1, d0, d2
    // 0x7f9ccc: ldur            x1, [fp, #-8]
    // 0x7f9cd0: stur            d1, [fp, #-0x38]
    // 0x7f9cd4: r0 = LoadClassIdInstr(r1)
    //     0x7f9cd4: ldur            x0, [x1, #-1]
    //     0x7f9cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9cdc: r16 = 4
    //     0x7f9cdc: movz            x16, #0x4
    // 0x7f9ce0: stp             x16, x1, [SP]
    // 0x7f9ce4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9ce4: sub             lr, x0, #0xf20
    //     0x7f9ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9cec: blr             lr
    // 0x7f9cf0: mov             x2, x0
    // 0x7f9cf4: ldur            x1, [fp, #-0x10]
    // 0x7f9cf8: stur            x2, [fp, #-0x20]
    // 0x7f9cfc: LoadField: r0 = r1->field_13
    //     0x7f9cfc: ldur            w0, [x1, #0x13]
    // 0x7f9d00: DecompressPointer r0
    //     0x7f9d00: add             x0, x0, HEAP, lsl #32
    // 0x7f9d04: r3 = LoadClassIdInstr(r0)
    //     0x7f9d04: ldur            x3, [x0, #-1]
    //     0x7f9d08: ubfx            x3, x3, #0xc, #0x14
    // 0x7f9d0c: r16 = 4
    //     0x7f9d0c: movz            x16, #0x4
    // 0x7f9d10: stp             x16, x0, [SP]
    // 0x7f9d14: mov             x0, x3
    // 0x7f9d18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9d18: sub             lr, x0, #0xf20
    //     0x7f9d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9d20: blr             lr
    // 0x7f9d24: mov             x1, x0
    // 0x7f9d28: ldur            x0, [fp, #-0x20]
    // 0x7f9d2c: LoadField: d0 = r0->field_7
    //     0x7f9d2c: ldur            d0, [x0, #7]
    // 0x7f9d30: LoadField: d1 = r1->field_7
    //     0x7f9d30: ldur            d1, [x1, #7]
    // 0x7f9d34: fmul            d2, d0, d1
    // 0x7f9d38: ldur            d0, [fp, #-0x38]
    // 0x7f9d3c: fadd            d1, d0, d2
    // 0x7f9d40: ldur            x1, [fp, #-8]
    // 0x7f9d44: stur            d1, [fp, #-0x30]
    // 0x7f9d48: r0 = LoadClassIdInstr(r1)
    //     0x7f9d48: ldur            x0, [x1, #-1]
    //     0x7f9d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9d50: stp             xzr, x1, [SP]
    // 0x7f9d54: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9d54: sub             lr, x0, #0xf20
    //     0x7f9d58: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9d5c: blr             lr
    // 0x7f9d60: mov             x2, x0
    // 0x7f9d64: ldur            x0, [fp, #-0x18]
    // 0x7f9d68: r1 = 2
    //     0x7f9d68: movz            x1, #0x2
    // 0x7f9d6c: stur            x2, [fp, #-0x20]
    // 0x7f9d70: cmp             x1, x0
    // 0x7f9d74: b.hs            #0x7f9f8c
    // 0x7f9d78: ldur            x1, [fp, #-0x10]
    // 0x7f9d7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7f9d7c: ldur            w0, [x1, #0x17]
    // 0x7f9d80: DecompressPointer r0
    //     0x7f9d80: add             x0, x0, HEAP, lsl #32
    // 0x7f9d84: r3 = LoadClassIdInstr(r0)
    //     0x7f9d84: ldur            x3, [x0, #-1]
    //     0x7f9d88: ubfx            x3, x3, #0xc, #0x14
    // 0x7f9d8c: stp             xzr, x0, [SP]
    // 0x7f9d90: mov             x0, x3
    // 0x7f9d94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9d94: sub             lr, x0, #0xf20
    //     0x7f9d98: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9d9c: blr             lr
    // 0x7f9da0: mov             x1, x0
    // 0x7f9da4: ldur            x0, [fp, #-0x20]
    // 0x7f9da8: LoadField: d0 = r0->field_7
    //     0x7f9da8: ldur            d0, [x0, #7]
    // 0x7f9dac: LoadField: d1 = r1->field_7
    //     0x7f9dac: ldur            d1, [x1, #7]
    // 0x7f9db0: fmul            d2, d0, d1
    // 0x7f9db4: ldur            x1, [fp, #-8]
    // 0x7f9db8: stur            d2, [fp, #-0x38]
    // 0x7f9dbc: r0 = LoadClassIdInstr(r1)
    //     0x7f9dbc: ldur            x0, [x1, #-1]
    //     0x7f9dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9dc4: r16 = 2
    //     0x7f9dc4: movz            x16, #0x2
    // 0x7f9dc8: stp             x16, x1, [SP]
    // 0x7f9dcc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9dcc: sub             lr, x0, #0xf20
    //     0x7f9dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9dd4: blr             lr
    // 0x7f9dd8: mov             x2, x0
    // 0x7f9ddc: ldur            x1, [fp, #-0x10]
    // 0x7f9de0: stur            x2, [fp, #-0x20]
    // 0x7f9de4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7f9de4: ldur            w0, [x1, #0x17]
    // 0x7f9de8: DecompressPointer r0
    //     0x7f9de8: add             x0, x0, HEAP, lsl #32
    // 0x7f9dec: r3 = LoadClassIdInstr(r0)
    //     0x7f9dec: ldur            x3, [x0, #-1]
    //     0x7f9df0: ubfx            x3, x3, #0xc, #0x14
    // 0x7f9df4: r16 = 2
    //     0x7f9df4: movz            x16, #0x2
    // 0x7f9df8: stp             x16, x0, [SP]
    // 0x7f9dfc: mov             x0, x3
    // 0x7f9e00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9e00: sub             lr, x0, #0xf20
    //     0x7f9e04: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9e08: blr             lr
    // 0x7f9e0c: mov             x1, x0
    // 0x7f9e10: ldur            x0, [fp, #-0x20]
    // 0x7f9e14: LoadField: d0 = r0->field_7
    //     0x7f9e14: ldur            d0, [x0, #7]
    // 0x7f9e18: LoadField: d1 = r1->field_7
    //     0x7f9e18: ldur            d1, [x1, #7]
    // 0x7f9e1c: fmul            d2, d0, d1
    // 0x7f9e20: ldur            d0, [fp, #-0x38]
    // 0x7f9e24: fadd            d1, d0, d2
    // 0x7f9e28: ldur            x0, [fp, #-8]
    // 0x7f9e2c: stur            d1, [fp, #-0x40]
    // 0x7f9e30: r1 = LoadClassIdInstr(r0)
    //     0x7f9e30: ldur            x1, [x0, #-1]
    //     0x7f9e34: ubfx            x1, x1, #0xc, #0x14
    // 0x7f9e38: r16 = 4
    //     0x7f9e38: movz            x16, #0x4
    // 0x7f9e3c: stp             x16, x0, [SP]
    // 0x7f9e40: mov             x0, x1
    // 0x7f9e44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9e44: sub             lr, x0, #0xf20
    //     0x7f9e48: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9e4c: blr             lr
    // 0x7f9e50: mov             x1, x0
    // 0x7f9e54: ldur            x0, [fp, #-0x10]
    // 0x7f9e58: stur            x1, [fp, #-8]
    // 0x7f9e5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7f9e5c: ldur            w2, [x0, #0x17]
    // 0x7f9e60: DecompressPointer r2
    //     0x7f9e60: add             x2, x2, HEAP, lsl #32
    // 0x7f9e64: r0 = LoadClassIdInstr(r2)
    //     0x7f9e64: ldur            x0, [x2, #-1]
    //     0x7f9e68: ubfx            x0, x0, #0xc, #0x14
    // 0x7f9e6c: r16 = 4
    //     0x7f9e6c: movz            x16, #0x4
    // 0x7f9e70: stp             x16, x2, [SP]
    // 0x7f9e74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7f9e74: sub             lr, x0, #0xf20
    //     0x7f9e78: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9e7c: blr             lr
    // 0x7f9e80: mov             x1, x0
    // 0x7f9e84: ldur            x0, [fp, #-8]
    // 0x7f9e88: LoadField: d0 = r0->field_7
    //     0x7f9e88: ldur            d0, [x0, #7]
    // 0x7f9e8c: LoadField: d1 = r1->field_7
    //     0x7f9e8c: ldur            d1, [x1, #7]
    // 0x7f9e90: fmul            d2, d0, d1
    // 0x7f9e94: ldur            d0, [fp, #-0x40]
    // 0x7f9e98: fadd            d1, d0, d2
    // 0x7f9e9c: ldur            d0, [fp, #-0x28]
    // 0x7f9ea0: stur            d1, [fp, #-0x38]
    // 0x7f9ea4: r0 = inline_Allocate_Double()
    //     0x7f9ea4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9ea8: add             x0, x0, #0x10
    //     0x7f9eac: cmp             x1, x0
    //     0x7f9eb0: b.ls            #0x7f9f90
    //     0x7f9eb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9eb8: sub             x0, x0, #0xf
    //     0x7f9ebc: movz            x1, #0xe15c
    //     0x7f9ec0: movk            x1, #0x3, lsl #16
    //     0x7f9ec4: stur            x1, [x0, #-1]
    // 0x7f9ec8: dmb             ishst
    // 0x7f9ecc: StoreField: r0->field_7 = d0
    //     0x7f9ecc: stur            d0, [x0, #7]
    // 0x7f9ed0: stur            x0, [fp, #-8]
    // 0x7f9ed4: r1 = Null
    //     0x7f9ed4: mov             x1, NULL
    // 0x7f9ed8: r2 = 6
    //     0x7f9ed8: movz            x2, #0x6
    // 0x7f9edc: r0 = AllocateArray()
    //     0x7f9edc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7f9ee0: mov             x2, x0
    // 0x7f9ee4: ldur            x0, [fp, #-8]
    // 0x7f9ee8: stur            x2, [fp, #-0x10]
    // 0x7f9eec: StoreField: r2->field_f = r0
    //     0x7f9eec: stur            w0, [x2, #0xf]
    // 0x7f9ef0: ldur            d0, [fp, #-0x30]
    // 0x7f9ef4: r0 = inline_Allocate_Double()
    //     0x7f9ef4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9ef8: add             x0, x0, #0x10
    //     0x7f9efc: cmp             x1, x0
    //     0x7f9f00: b.ls            #0x7f9fa0
    //     0x7f9f04: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9f08: sub             x0, x0, #0xf
    //     0x7f9f0c: movz            x1, #0xe15c
    //     0x7f9f10: movk            x1, #0x3, lsl #16
    //     0x7f9f14: stur            x1, [x0, #-1]
    // 0x7f9f18: dmb             ishst
    // 0x7f9f1c: StoreField: r0->field_7 = d0
    //     0x7f9f1c: stur            d0, [x0, #7]
    // 0x7f9f20: StoreField: r2->field_13 = r0
    //     0x7f9f20: stur            w0, [x2, #0x13]
    // 0x7f9f24: ldur            d0, [fp, #-0x38]
    // 0x7f9f28: r0 = inline_Allocate_Double()
    //     0x7f9f28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7f9f2c: add             x0, x0, #0x10
    //     0x7f9f30: cmp             x1, x0
    //     0x7f9f34: b.ls            #0x7f9fb8
    //     0x7f9f38: str             x0, [THR, #0x60]  ; THR::top
    //     0x7f9f3c: sub             x0, x0, #0xf
    //     0x7f9f40: movz            x1, #0xe15c
    //     0x7f9f44: movk            x1, #0x3, lsl #16
    //     0x7f9f48: stur            x1, [x0, #-1]
    // 0x7f9f4c: dmb             ishst
    // 0x7f9f50: StoreField: r0->field_7 = d0
    //     0x7f9f50: stur            d0, [x0, #7]
    // 0x7f9f54: ArrayStore: r2[0] = r0  ; List_4
    //     0x7f9f54: stur            w0, [x2, #0x17]
    // 0x7f9f58: r1 = <double>
    //     0x7f9f58: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7f9f5c: r0 = AllocateGrowableArray()
    //     0x7f9f5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7f9f60: ldur            x1, [fp, #-0x10]
    // 0x7f9f64: StoreField: r0->field_f = r1
    //     0x7f9f64: stur            w1, [x0, #0xf]
    // 0x7f9f68: r1 = 6
    //     0x7f9f68: movz            x1, #0x6
    // 0x7f9f6c: StoreField: r0->field_b = r1
    //     0x7f9f6c: stur            w1, [x0, #0xb]
    // 0x7f9f70: LeaveFrame
    //     0x7f9f70: mov             SP, fp
    //     0x7f9f74: ldp             fp, lr, [SP], #0x10
    // 0x7f9f78: ret
    //     0x7f9f78: ret             
    // 0x7f9f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9f80: b               #0x7f9a84
    // 0x7f9f84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7f9f84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7f9f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7f9f88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7f9f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7f9f8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7f9f90: stp             q0, q1, [SP, #-0x20]!
    // 0x7f9f94: r0 = AllocateDouble()
    //     0x7f9f94: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f9f98: ldp             q0, q1, [SP], #0x20
    // 0x7f9f9c: b               #0x7f9ecc
    // 0x7f9fa0: SaveReg d0
    //     0x7f9fa0: str             q0, [SP, #-0x10]!
    // 0x7f9fa4: SaveReg r2
    //     0x7f9fa4: str             x2, [SP, #-8]!
    // 0x7f9fa8: r0 = AllocateDouble()
    //     0x7f9fa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f9fac: RestoreReg r2
    //     0x7f9fac: ldr             x2, [SP], #8
    // 0x7f9fb0: RestoreReg d0
    //     0x7f9fb0: ldr             q0, [SP], #0x10
    // 0x7f9fb4: b               #0x7f9f1c
    // 0x7f9fb8: SaveReg d0
    //     0x7f9fb8: str             q0, [SP, #-0x10]!
    // 0x7f9fbc: SaveReg r2
    //     0x7f9fbc: str             x2, [SP, #-8]!
    // 0x7f9fc0: r0 = AllocateDouble()
    //     0x7f9fc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7f9fc4: RestoreReg r2
    //     0x7f9fc4: ldr             x2, [SP], #8
    // 0x7f9fc8: RestoreReg d0
    //     0x7f9fc8: ldr             q0, [SP], #0x10
    // 0x7f9fcc: b               #0x7f9f50
  }
  static _ sanitizeDegreesDouble(/* No info */) {
    // ** addr: 0x7fed74, size: 0x70
    // 0x7fed74: EnterFrame
    //     0x7fed74: stp             fp, lr, [SP, #-0x10]!
    //     0x7fed78: mov             fp, SP
    // 0x7fed7c: mov             v2.16b, v0.16b
    // 0x7fed80: d1 = 360.000000
    //     0x7fed80: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0x7fed84: ldr             d1, [x17, #0x218]
    // 0x7fed88: stp             fp, lr, [SP, #-0x10]!
    // 0x7fed8c: mov             fp, SP
    // 0x7fed90: CallRuntime_DartModulo(double, double) -> double
    //     0x7fed90: and             SP, SP, #0xfffffffffffffff0
    //     0x7fed94: mov             sp, SP
    //     0x7fed98: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x7fed9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7feda0: blr             x16
    //     0x7feda4: movz            x16, #0x8
    //     0x7feda8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fedac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fedb0: sub             sp, x16, #1, lsl #12
    //     0x7fedb4: mov             SP, fp
    //     0x7fedb8: ldp             fp, lr, [SP], #0x10
    // 0x7fedbc: d1 = 0.000000
    //     0x7fedbc: eor             v1.16b, v1.16b, v1.16b
    // 0x7fedc0: fcmp            d1, d0
    // 0x7fedc4: b.le            #0x7fedd8
    // 0x7fedc8: d1 = 360.000000
    //     0x7fedc8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0x7fedcc: ldr             d1, [x17, #0x218]
    // 0x7fedd0: fadd            d2, d0, d1
    // 0x7fedd4: mov             v0.16b, v2.16b
    // 0x7fedd8: LeaveFrame
    //     0x7fedd8: mov             SP, fp
    //     0x7feddc: ldp             fp, lr, [SP], #0x10
    // 0x7fede0: ret
    //     0x7fede0: ret             
  }
}
