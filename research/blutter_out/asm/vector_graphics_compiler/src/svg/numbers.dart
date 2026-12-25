// lib: , url: package:vector_graphics_compiler/src/svg/numbers.dart

// class id: 1050669, size: 0x8
class :: {

  static _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0x7049b4, size: 0x358
    // 0x7049b4: EnterFrame
    //     0x7049b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7049b8: mov             fp, SP
    // 0x7049bc: AllocStack(0x38)
    //     0x7049bc: sub             SP, SP, #0x38
    // 0x7049c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7049c0: mov             x0, x1
    //     0x7049c4: stur            x1, [fp, #-8]
    //     0x7049c8: stur            x2, [fp, #-0x10]
    //     0x7049cc: stur            x5, [fp, #-0x18]
    // 0x7049d0: CheckStackOverflow
    //     0x7049d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7049d4: cmp             SP, x16
    //     0x7049d8: b.ls            #0x704ce4
    // 0x7049dc: cmp             w0, NULL
    // 0x7049e0: b.ne            #0x7049ec
    // 0x7049e4: r0 = Null
    //     0x7049e4: mov             x0, NULL
    // 0x7049e8: b               #0x704a14
    // 0x7049ec: mov             x1, x0
    // 0x7049f0: r0 = trim()
    //     0x7049f0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7049f4: LoadField: r1 = r0->field_7
    //     0x7049f4: ldur            w1, [x0, #7]
    // 0x7049f8: r2 = LoadInt32Instr(r1)
    //     0x7049f8: sbfx            x2, x1, #1, #0x1f
    // 0x7049fc: sub             x1, x2, #1
    // 0x704a00: lsl             x2, x1, #1
    // 0x704a04: stp             x2, x0, [SP, #8]
    // 0x704a08: r16 = "%"
    //     0x704a08: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x704a0c: str             x16, [SP]
    // 0x704a10: r0 = _substringMatches()
    //     0x704a10: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x704a14: cmp             w0, NULL
    // 0x704a18: b.ne            #0x704a24
    // 0x704a1c: ldur            x3, [fp, #-0x18]
    // 0x704a20: b               #0x704ae4
    // 0x704a24: tbnz            w0, #4, #0x704ae0
    // 0x704a28: ldur            x0, [fp, #-0x10]
    // 0x704a2c: cmp             w0, NULL
    // 0x704a30: b.eq            #0x704a50
    // 0x704a34: LoadField: d0 = r0->field_7
    //     0x704a34: ldur            d0, [x0, #7]
    // 0x704a38: stur            d0, [fp, #-0x20]
    // 0x704a3c: mov             x0, v0.d[0]
    // 0x704a40: and             x0, x0, #0x7fffffffffffffff
    // 0x704a44: r17 = 9218868437227405312
    //     0x704a44: orr             x17, xzr, #0x7ff0000000000000
    // 0x704a48: cmp             x0, x17
    // 0x704a4c: b.ne            #0x704a68
    // 0x704a50: ldur            x3, [fp, #-0x18]
    // 0x704a54: tbnz            w3, #4, #0x704c8c
    // 0x704a58: r0 = Null
    //     0x704a58: mov             x0, NULL
    // 0x704a5c: LeaveFrame
    //     0x704a5c: mov             SP, fp
    //     0x704a60: ldp             fp, lr, [SP], #0x10
    // 0x704a64: ret
    //     0x704a64: ret             
    // 0x704a68: ldur            x3, [fp, #-0x18]
    // 0x704a6c: str             x3, [SP]
    // 0x704a70: ldur            x1, [fp, #-8]
    // 0x704a74: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x704a74: add             x4, PP, #0x23, lsl #12  ; [pp+0x23320] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x704a78: ldr             x4, [x4, #0x320]
    // 0x704a7c: r0 = parseDouble()
    //     0x704a7c: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x704a80: cmp             w0, NULL
    // 0x704a84: b.eq            #0x704ad0
    // 0x704a88: ldur            d0, [fp, #-0x20]
    // 0x704a8c: d1 = 100.000000
    //     0x704a8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x704a90: ldr             d1, [x17, #0x138]
    // 0x704a94: LoadField: d2 = r0->field_7
    //     0x704a94: ldur            d2, [x0, #7]
    // 0x704a98: fdiv            d3, d2, d1
    // 0x704a9c: fmul            d1, d3, d0
    // 0x704aa0: r0 = inline_Allocate_Double()
    //     0x704aa0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x704aa4: add             x0, x0, #0x10
    //     0x704aa8: cmp             x1, x0
    //     0x704aac: b.ls            #0x704cec
    //     0x704ab0: str             x0, [THR, #0x60]  ; THR::top
    //     0x704ab4: sub             x0, x0, #0xf
    //     0x704ab8: movz            x1, #0xe15c
    //     0x704abc: movk            x1, #0x3, lsl #16
    //     0x704ac0: stur            x1, [x0, #-1]
    // 0x704ac4: dmb             ishst
    // 0x704ac8: StoreField: r0->field_7 = d1
    //     0x704ac8: stur            d1, [x0, #7]
    // 0x704acc: b               #0x704ad4
    // 0x704ad0: r0 = Null
    //     0x704ad0: mov             x0, NULL
    // 0x704ad4: LeaveFrame
    //     0x704ad4: mov             SP, fp
    //     0x704ad8: ldp             fp, lr, [SP], #0x10
    // 0x704adc: ret
    //     0x704adc: ret             
    // 0x704ae0: ldur            x3, [fp, #-0x18]
    // 0x704ae4: ldur            x4, [fp, #-8]
    // 0x704ae8: cmp             w4, NULL
    // 0x704aec: b.ne            #0x704af8
    // 0x704af0: r0 = Null
    //     0x704af0: mov             x0, NULL
    // 0x704af4: b               #0x704b1c
    // 0x704af8: r0 = LoadClassIdInstr(r4)
    //     0x704af8: ldur            x0, [x4, #-1]
    //     0x704afc: ubfx            x0, x0, #0xc, #0x14
    // 0x704b00: mov             x1, x4
    // 0x704b04: r2 = "pt"
    //     0x704b04: add             x2, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0x704b08: ldr             x2, [x2, #0x3b0]
    // 0x704b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x704b0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x704b10: r0 = GDT[cid_x0 + -0xffa]()
    //     0x704b10: sub             lr, x0, #0xffa
    //     0x704b14: ldr             lr, [x21, lr, lsl #3]
    //     0x704b18: blr             lr
    // 0x704b1c: cmp             w0, NULL
    // 0x704b20: b.eq            #0x704b34
    // 0x704b24: tbnz            w0, #4, #0x704b34
    // 0x704b28: d0 = 1.333333
    //     0x704b28: add             x17, PP, #0x23, lsl #12  ; [pp+0x23540] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0x704b2c: ldr             d0, [x17, #0x540]
    // 0x704b30: b               #0x704c1c
    // 0x704b34: ldur            x3, [fp, #-8]
    // 0x704b38: cmp             w3, NULL
    // 0x704b3c: b.ne            #0x704b48
    // 0x704b40: r0 = Null
    //     0x704b40: mov             x0, NULL
    // 0x704b44: b               #0x704b6c
    // 0x704b48: r0 = LoadClassIdInstr(r3)
    //     0x704b48: ldur            x0, [x3, #-1]
    //     0x704b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x704b50: mov             x1, x3
    // 0x704b54: r2 = "rem"
    //     0x704b54: add             x2, PP, #0x23, lsl #12  ; [pp+0x23390] "rem"
    //     0x704b58: ldr             x2, [x2, #0x390]
    // 0x704b5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x704b5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x704b60: r0 = GDT[cid_x0 + -0xffa]()
    //     0x704b60: sub             lr, x0, #0xffa
    //     0x704b64: ldr             lr, [x21, lr, lsl #3]
    //     0x704b68: blr             lr
    // 0x704b6c: cmp             w0, NULL
    // 0x704b70: b.eq            #0x704b80
    // 0x704b74: tbnz            w0, #4, #0x704b80
    // 0x704b78: d0 = 14.000000
    //     0x704b78: fmov            d0, #14.00000000
    // 0x704b7c: b               #0x704c1c
    // 0x704b80: ldur            x3, [fp, #-8]
    // 0x704b84: cmp             w3, NULL
    // 0x704b88: b.ne            #0x704b94
    // 0x704b8c: r0 = Null
    //     0x704b8c: mov             x0, NULL
    // 0x704b90: b               #0x704bb8
    // 0x704b94: r0 = LoadClassIdInstr(r3)
    //     0x704b94: ldur            x0, [x3, #-1]
    //     0x704b98: ubfx            x0, x0, #0xc, #0x14
    // 0x704b9c: mov             x1, x3
    // 0x704ba0: r2 = "em"
    //     0x704ba0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23398] "em"
    //     0x704ba4: ldr             x2, [x2, #0x398]
    // 0x704ba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x704ba8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x704bac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x704bac: sub             lr, x0, #0xffa
    //     0x704bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x704bb4: blr             lr
    // 0x704bb8: cmp             w0, NULL
    // 0x704bbc: b.eq            #0x704bcc
    // 0x704bc0: tbnz            w0, #4, #0x704bcc
    // 0x704bc4: d0 = 14.000000
    //     0x704bc4: fmov            d0, #14.00000000
    // 0x704bc8: b               #0x704c1c
    // 0x704bcc: ldur            x3, [fp, #-8]
    // 0x704bd0: cmp             w3, NULL
    // 0x704bd4: b.ne            #0x704be0
    // 0x704bd8: r0 = Null
    //     0x704bd8: mov             x0, NULL
    // 0x704bdc: b               #0x704c04
    // 0x704be0: r0 = LoadClassIdInstr(r3)
    //     0x704be0: ldur            x0, [x3, #-1]
    //     0x704be4: ubfx            x0, x0, #0xc, #0x14
    // 0x704be8: mov             x1, x3
    // 0x704bec: r2 = "ex"
    //     0x704bec: add             x2, PP, #0x23, lsl #12  ; [pp+0x233a0] "ex"
    //     0x704bf0: ldr             x2, [x2, #0x3a0]
    // 0x704bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x704bf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x704bf8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x704bf8: sub             lr, x0, #0xffa
    //     0x704bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x704c00: blr             lr
    // 0x704c04: cmp             w0, NULL
    // 0x704c08: b.eq            #0x704c18
    // 0x704c0c: tbnz            w0, #4, #0x704c18
    // 0x704c10: d0 = 7.000000
    //     0x704c10: fmov            d0, #7.00000000
    // 0x704c14: b               #0x704c1c
    // 0x704c18: d0 = 1.000000
    //     0x704c18: fmov            d0, #1.00000000
    // 0x704c1c: stur            d0, [fp, #-0x20]
    // 0x704c20: ldur            x16, [fp, #-0x18]
    // 0x704c24: str             x16, [SP]
    // 0x704c28: ldur            x1, [fp, #-8]
    // 0x704c2c: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x704c2c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23320] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x704c30: ldr             x4, [x4, #0x320]
    // 0x704c34: r0 = parseDouble()
    //     0x704c34: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x704c38: cmp             w0, NULL
    // 0x704c3c: b.eq            #0x704c7c
    // 0x704c40: ldur            d0, [fp, #-0x20]
    // 0x704c44: LoadField: d1 = r0->field_7
    //     0x704c44: ldur            d1, [x0, #7]
    // 0x704c48: fmul            d2, d1, d0
    // 0x704c4c: r0 = inline_Allocate_Double()
    //     0x704c4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x704c50: add             x0, x0, #0x10
    //     0x704c54: cmp             x1, x0
    //     0x704c58: b.ls            #0x704cfc
    //     0x704c5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x704c60: sub             x0, x0, #0xf
    //     0x704c64: movz            x1, #0xe15c
    //     0x704c68: movk            x1, #0x3, lsl #16
    //     0x704c6c: stur            x1, [x0, #-1]
    // 0x704c70: dmb             ishst
    // 0x704c74: StoreField: r0->field_7 = d2
    //     0x704c74: stur            d2, [x0, #7]
    // 0x704c78: b               #0x704c80
    // 0x704c7c: r0 = Null
    //     0x704c7c: mov             x0, NULL
    // 0x704c80: LeaveFrame
    //     0x704c80: mov             SP, fp
    //     0x704c84: ldp             fp, lr, [SP], #0x10
    // 0x704c88: ret
    //     0x704c88: ret             
    // 0x704c8c: ldur            x0, [fp, #-8]
    // 0x704c90: r1 = Null
    //     0x704c90: mov             x1, NULL
    // 0x704c94: r2 = 6
    //     0x704c94: movz            x2, #0x6
    // 0x704c98: r0 = AllocateArray()
    //     0x704c98: bl              #0x1035a10  ; AllocateArrayStub
    // 0x704c9c: r16 = "Percentage value \""
    //     0x704c9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23548] "Percentage value \""
    //     0x704ca0: ldr             x16, [x16, #0x548]
    // 0x704ca4: StoreField: r0->field_f = r16
    //     0x704ca4: stur            w16, [x0, #0xf]
    // 0x704ca8: ldur            x1, [fp, #-8]
    // 0x704cac: StoreField: r0->field_13 = r1
    //     0x704cac: stur            w1, [x0, #0x13]
    // 0x704cb0: r16 = "\" requires a reference dimension (viewport width/height) but none was available."
    //     0x704cb0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23550] "\" requires a reference dimension (viewport width/height) but none was available."
    //     0x704cb4: ldr             x16, [x16, #0x550]
    // 0x704cb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x704cb8: stur            w16, [x0, #0x17]
    // 0x704cbc: str             x0, [SP]
    // 0x704cc0: r0 = _interpolate()
    //     0x704cc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x704cc4: stur            x0, [fp, #-8]
    // 0x704cc8: r0 = FormatException()
    //     0x704cc8: bl              #0x6684b8  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x704ccc: mov             x1, x0
    // 0x704cd0: ldur            x0, [fp, #-8]
    // 0x704cd4: StoreField: r1->field_7 = r0
    //     0x704cd4: stur            w0, [x1, #7]
    // 0x704cd8: mov             x0, x1
    // 0x704cdc: r0 = Throw()
    //     0x704cdc: bl              #0x1033c14  ; ThrowStub
    // 0x704ce0: brk             #0
    // 0x704ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704ce8: b               #0x7049dc
    // 0x704cec: SaveReg d1
    //     0x704cec: str             q1, [SP, #-0x10]!
    // 0x704cf0: r0 = AllocateDouble()
    //     0x704cf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x704cf4: RestoreReg d1
    //     0x704cf4: ldr             q1, [SP], #0x10
    // 0x704cf8: b               #0x704ac8
    // 0x704cfc: SaveReg d2
    //     0x704cfc: str             q2, [SP, #-0x10]!
    // 0x704d00: r0 = AllocateDouble()
    //     0x704d00: bl              #0x1035960  ; AllocateDoubleStub
    // 0x704d04: RestoreReg d2
    //     0x704d04: ldr             q2, [SP], #0x10
    // 0x704d08: b               #0x704c74
  }
  static _ parseDouble(/* No info */) {
    // ** addr: 0x704d0c, size: 0x154
    // 0x704d0c: EnterFrame
    //     0x704d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x704d10: mov             fp, SP
    // 0x704d14: AllocStack(0x8)
    //     0x704d14: sub             SP, SP, #8
    // 0x704d18: SetupParameters({dynamic tryParse = false /* r0, fp-0x8 */})
    //     0x704d18: ldur            w0, [x4, #0x13]
    //     0x704d1c: ldur            w2, [x4, #0x1f]
    //     0x704d20: add             x2, x2, HEAP, lsl #32
    //     0x704d24: add             x16, PP, #0x23, lsl #12  ; [pp+0x23388] "tryParse"
    //     0x704d28: ldr             x16, [x16, #0x388]
    //     0x704d2c: cmp             w2, w16
    //     0x704d30: b.ne            #0x704d4c
    //     0x704d34: ldur            w2, [x4, #0x23]
    //     0x704d38: add             x2, x2, HEAP, lsl #32
    //     0x704d3c: sub             w3, w0, w2
    //     0x704d40: add             x0, fp, w3, sxtw #2
    //     0x704d44: ldr             x0, [x0, #8]
    //     0x704d48: b               #0x704d50
    //     0x704d4c: add             x0, NULL, #0x30  ; false
    //     0x704d50: stur            x0, [fp, #-8]
    // 0x704d54: CheckStackOverflow
    //     0x704d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704d58: cmp             SP, x16
    //     0x704d5c: b.ls            #0x704e48
    // 0x704d60: cmp             w1, NULL
    // 0x704d64: b.ne            #0x704d78
    // 0x704d68: r0 = Null
    //     0x704d68: mov             x0, NULL
    // 0x704d6c: LeaveFrame
    //     0x704d6c: mov             SP, fp
    //     0x704d70: ldp             fp, lr, [SP], #0x10
    // 0x704d74: ret
    //     0x704d74: ret             
    // 0x704d78: r2 = "rem"
    //     0x704d78: add             x2, PP, #0x23, lsl #12  ; [pp+0x23390] "rem"
    //     0x704d7c: ldr             x2, [x2, #0x390]
    // 0x704d80: r3 = ""
    //     0x704d80: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x704d84: r0 = replaceFirst()
    //     0x704d84: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x704d88: mov             x1, x0
    // 0x704d8c: r2 = "em"
    //     0x704d8c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23398] "em"
    //     0x704d90: ldr             x2, [x2, #0x398]
    // 0x704d94: r3 = ""
    //     0x704d94: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x704d98: r0 = replaceFirst()
    //     0x704d98: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x704d9c: mov             x1, x0
    // 0x704da0: r2 = "ex"
    //     0x704da0: add             x2, PP, #0x23, lsl #12  ; [pp+0x233a0] "ex"
    //     0x704da4: ldr             x2, [x2, #0x3a0]
    // 0x704da8: r3 = ""
    //     0x704da8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x704dac: r0 = replaceFirst()
    //     0x704dac: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x704db0: mov             x1, x0
    // 0x704db4: r2 = "px"
    //     0x704db4: add             x2, PP, #0x23, lsl #12  ; [pp+0x233a8] "px"
    //     0x704db8: ldr             x2, [x2, #0x3a8]
    // 0x704dbc: r3 = ""
    //     0x704dbc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x704dc0: r0 = replaceFirst()
    //     0x704dc0: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x704dc4: mov             x1, x0
    // 0x704dc8: r2 = "pt"
    //     0x704dc8: add             x2, PP, #0x23, lsl #12  ; [pp+0x233b0] "pt"
    //     0x704dcc: ldr             x2, [x2, #0x3b0]
    // 0x704dd0: r3 = ""
    //     0x704dd0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x704dd4: r0 = replaceFirst()
    //     0x704dd4: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x704dd8: mov             x1, x0
    // 0x704ddc: r2 = "%"
    //     0x704ddc: ldr             x2, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x704de0: r3 = ""
    //     0x704de0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x704de4: r0 = replaceFirst()
    //     0x704de4: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x704de8: mov             x1, x0
    // 0x704dec: r0 = trim()
    //     0x704dec: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x704df0: mov             x1, x0
    // 0x704df4: ldur            x0, [fp, #-8]
    // 0x704df8: tbnz            w0, #4, #0x704e0c
    // 0x704dfc: r0 = _parse()
    //     0x704dfc: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0x704e00: LeaveFrame
    //     0x704e00: mov             SP, fp
    //     0x704e04: ldp             fp, lr, [SP], #0x10
    // 0x704e08: ret
    //     0x704e08: ret             
    // 0x704e0c: r0 = parse()
    //     0x704e0c: bl              #0x67a944  ; [dart:core] double::parse
    // 0x704e10: r0 = inline_Allocate_Double()
    //     0x704e10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x704e14: add             x0, x0, #0x10
    //     0x704e18: cmp             x1, x0
    //     0x704e1c: b.ls            #0x704e50
    //     0x704e20: str             x0, [THR, #0x60]  ; THR::top
    //     0x704e24: sub             x0, x0, #0xf
    //     0x704e28: movz            x1, #0xe15c
    //     0x704e2c: movk            x1, #0x3, lsl #16
    //     0x704e30: stur            x1, [x0, #-1]
    // 0x704e34: dmb             ishst
    // 0x704e38: StoreField: r0->field_7 = d0
    //     0x704e38: stur            d0, [x0, #7]
    // 0x704e3c: LeaveFrame
    //     0x704e3c: mov             SP, fp
    //     0x704e40: ldp             fp, lr, [SP], #0x10
    // 0x704e44: ret
    //     0x704e44: ret             
    // 0x704e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704e4c: b               #0x704d60
    // 0x704e50: SaveReg d0
    //     0x704e50: str             q0, [SP, #-0x10]!
    // 0x704e54: r0 = AllocateDouble()
    //     0x704e54: bl              #0x1035960  ; AllocateDoubleStub
    // 0x704e58: RestoreReg d0
    //     0x704e58: ldr             q0, [SP], #0x10
    // 0x704e5c: b               #0x704e38
  }
}
