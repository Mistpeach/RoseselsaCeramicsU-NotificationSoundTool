// lib: , url: package:flutter_widget_from_html_core/src/utils/roman_numerals_converter.dart

// class id: 1049493, size: 0x8
class :: {

  static _ intToRomanNumerals(/* No info */) {
    // ** addr: 0xa97bbc, size: 0x19c
    // 0xa97bbc: EnterFrame
    //     0xa97bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa97bc0: mov             fp, SP
    // 0xa97bc4: AllocStack(0x28)
    //     0xa97bc4: sub             SP, SP, #0x28
    // 0xa97bc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa97bc8: stur            x1, [fp, #-8]
    // 0xa97bcc: CheckStackOverflow
    //     0xa97bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97bd0: cmp             SP, x16
    //     0xa97bd4: b.ls            #0xa97d14
    // 0xa97bd8: cmp             x1, #0
    // 0xa97bdc: b.le            #0xa97be8
    // 0xa97be0: cmp             x1, #0xf9f
    // 0xa97be4: b.le            #0xa97bf8
    // 0xa97be8: r0 = Null
    //     0xa97be8: mov             x0, NULL
    // 0xa97bec: LeaveFrame
    //     0xa97bec: mov             SP, fp
    //     0xa97bf0: ldp             fp, lr, [SP], #0x10
    // 0xa97bf4: ret
    //     0xa97bf4: ret             
    // 0xa97bf8: r0 = StringBuffer()
    //     0xa97bf8: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa97bfc: mov             x1, x0
    // 0xa97c00: stur            x0, [fp, #-0x10]
    // 0xa97c04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa97c04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa97c08: r0 = StringBuffer()
    //     0xa97c08: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xa97c0c: ldur            x5, [fp, #-8]
    // 0xa97c10: r4 = 0
    //     0xa97c10: movz            x4, #0
    // 0xa97c14: r3 = const [0x3e8, 0x384, 0x1f4, 0x190, 0x64, 0x5a, 0x32, 0x28, 0xa, 0x9, 0x5, 0x4, 0x1]
    //     0xa97c14: add             x3, PP, #0x58, lsl #12  ; [pp+0x58718] List<int>(13)
    //     0xa97c18: ldr             x3, [x3, #0x718]
    // 0xa97c1c: r0 = const [M, CM, D, CD, C, XC, L, XL, X, IX, V, IV, I]
    //     0xa97c1c: add             x0, PP, #0x58, lsl #12  ; [pp+0x58720] List<String>(13)
    //     0xa97c20: ldr             x0, [x0, #0x720]
    // 0xa97c24: stur            x5, [fp, #-0x18]
    // 0xa97c28: stur            x4, [fp, #-0x20]
    // 0xa97c2c: CheckStackOverflow
    //     0xa97c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97c30: cmp             SP, x16
    //     0xa97c34: b.ls            #0xa97d1c
    // 0xa97c38: cmp             x4, #0xd
    // 0xa97c3c: b.ge            #0xa97cfc
    // 0xa97c40: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0xa97c40: add             x16, x3, x4, lsl #2
    //     0xa97c44: ldur            w1, [x16, #0xf]
    // 0xa97c48: DecompressPointer r1
    //     0xa97c48: add             x1, x1, HEAP, lsl #32
    // 0xa97c4c: scvtf           d0, x5
    // 0xa97c50: r2 = LoadInt32Instr(r1)
    //     0xa97c50: sbfx            x2, x1, #1, #0x1f
    //     0xa97c54: tbz             w1, #0, #0xa97c5c
    //     0xa97c58: ldur            x2, [x1, #7]
    // 0xa97c5c: scvtf           d1, x2
    // 0xa97c60: fdiv            d2, d0, d1
    // 0xa97c64: fcmp            d2, d2
    // 0xa97c68: b.vs            #0xa97d24
    // 0xa97c6c: fcvtzs          x1, d2
    // 0xa97c70: asr             x16, x1, #0x1e
    // 0xa97c74: cmp             x16, x1, asr #63
    // 0xa97c78: b.ne            #0xa97d24
    // 0xa97c7c: lsl             x1, x1, #1
    // 0xa97c80: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0xa97c80: add             x16, x0, x4, lsl #2
    //     0xa97c84: ldur            w2, [x16, #0xf]
    // 0xa97c88: DecompressPointer r2
    //     0xa97c88: add             x2, x2, HEAP, lsl #32
    // 0xa97c8c: r6 = LoadInt32Instr(r1)
    //     0xa97c8c: sbfx            x6, x1, #1, #0x1f
    //     0xa97c90: tbz             w1, #0, #0xa97c98
    //     0xa97c94: ldur            x6, [x1, #7]
    // 0xa97c98: mov             x1, x2
    // 0xa97c9c: mov             x2, x6
    // 0xa97ca0: stur            x6, [fp, #-8]
    // 0xa97ca4: r0 = *()
    //     0xa97ca4: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0xa97ca8: LoadField: r1 = r0->field_7
    //     0xa97ca8: ldur            w1, [x0, #7]
    // 0xa97cac: cbz             w1, #0xa97cbc
    // 0xa97cb0: ldur            x1, [fp, #-0x10]
    // 0xa97cb4: mov             x2, x0
    // 0xa97cb8: r0 = _writeString()
    //     0xa97cb8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xa97cbc: ldur            x2, [fp, #-0x18]
    // 0xa97cc0: ldur            x1, [fp, #-0x20]
    // 0xa97cc4: ldur            x3, [fp, #-8]
    // 0xa97cc8: r0 = const [0x3e8, 0x384, 0x1f4, 0x190, 0x64, 0x5a, 0x32, 0x28, 0xa, 0x9, 0x5, 0x4, 0x1]
    //     0xa97cc8: add             x0, PP, #0x58, lsl #12  ; [pp+0x58718] List<int>(13)
    //     0xa97ccc: ldr             x0, [x0, #0x718]
    // 0xa97cd0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xa97cd0: add             x16, x0, x1, lsl #2
    //     0xa97cd4: ldur            w4, [x16, #0xf]
    // 0xa97cd8: DecompressPointer r4
    //     0xa97cd8: add             x4, x4, HEAP, lsl #32
    // 0xa97cdc: r5 = LoadInt32Instr(r4)
    //     0xa97cdc: sbfx            x5, x4, #1, #0x1f
    //     0xa97ce0: tbz             w4, #0, #0xa97ce8
    //     0xa97ce4: ldur            x5, [x4, #7]
    // 0xa97ce8: mul             x4, x3, x5
    // 0xa97cec: sub             x5, x2, x4
    // 0xa97cf0: add             x4, x1, #1
    // 0xa97cf4: mov             x3, x0
    // 0xa97cf8: b               #0xa97c1c
    // 0xa97cfc: ldur            x16, [fp, #-0x10]
    // 0xa97d00: str             x16, [SP]
    // 0xa97d04: r0 = toString()
    //     0xa97d04: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xa97d08: LeaveFrame
    //     0xa97d08: mov             SP, fp
    //     0xa97d0c: ldp             fp, lr, [SP], #0x10
    // 0xa97d10: ret
    //     0xa97d10: ret             
    // 0xa97d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97d18: b               #0xa97bd8
    // 0xa97d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97d20: b               #0xa97c38
    // 0xa97d24: SaveReg d2
    //     0xa97d24: str             q2, [SP, #-0x10]!
    // 0xa97d28: stp             x4, x5, [SP, #-0x10]!
    // 0xa97d2c: stp             x0, x3, [SP, #-0x10]!
    // 0xa97d30: d0 = 0.000000
    //     0xa97d30: fmov            d0, d2
    // 0xa97d34: r0 = 76
    //     0xa97d34: movz            x0, #0x4c
    // 0xa97d38: r30 = DoubleToIntegerStub
    //     0xa97d38: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa97d3c: LoadField: r30 = r30->field_7
    //     0xa97d3c: ldur            lr, [lr, #7]
    // 0xa97d40: blr             lr
    // 0xa97d44: mov             x1, x0
    // 0xa97d48: ldp             x0, x3, [SP], #0x10
    // 0xa97d4c: ldp             x4, x5, [SP], #0x10
    // 0xa97d50: RestoreReg d2
    //     0xa97d50: ldr             q2, [SP], #0x10
    // 0xa97d54: b               #0xa97c80
  }
}
