// lib: , url: package:petitparser/src/parser/combinator/list.dart

// class id: 1049949, size: 0x8
class :: {
}

// class id: 989, size: 0x10, field offset: 0xc
abstract class ListParser<C1X0, C1X1> extends Parser<C1X0> {

  _ ListParser(/* No info */) {
    // ** addr: 0xa00d60, size: 0x168
    // 0xa00d60: EnterFrame
    //     0xa00d60: stp             fp, lr, [SP, #-0x10]!
    //     0xa00d64: mov             fp, SP
    // 0xa00d68: AllocStack(0x38)
    //     0xa00d68: sub             SP, SP, #0x38
    // 0xa00d6c: SetupParameters(ListParser<C1X0, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa00d6c: mov             x4, x1
    //     0xa00d70: mov             x0, x2
    //     0xa00d74: stur            x1, [fp, #-8]
    //     0xa00d78: stur            x2, [fp, #-0x10]
    // 0xa00d7c: LoadField: r2 = r4->field_7
    //     0xa00d7c: ldur            w2, [x4, #7]
    // 0xa00d80: DecompressPointer r2
    //     0xa00d80: add             x2, x2, HEAP, lsl #32
    // 0xa00d84: r1 = Null
    //     0xa00d84: mov             x1, NULL
    // 0xa00d88: r3 = <Parser<C1X0>>
    //     0xa00d88: add             x3, PP, #0x24, lsl #12  ; [pp+0x243d0] TypeArguments: <Parser<C1X0>>
    //     0xa00d8c: ldr             x3, [x3, #0x3d0]
    // 0xa00d90: r30 = InstantiateTypeArgumentsStub
    //     0xa00d90: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa00d94: LoadField: r30 = r30->field_7
    //     0xa00d94: ldur            lr, [lr, #7]
    // 0xa00d98: blr             lr
    // 0xa00d9c: mov             x3, x0
    // 0xa00da0: ldur            x0, [fp, #-0x10]
    // 0xa00da4: stur            x3, [fp, #-0x20]
    // 0xa00da8: LoadField: r4 = r0->field_b
    //     0xa00da8: ldur            w4, [x0, #0xb]
    // 0xa00dac: mov             x1, x3
    // 0xa00db0: mov             x2, x4
    // 0xa00db4: stur            x4, [fp, #-0x18]
    // 0xa00db8: r0 = AllocateArray()
    //     0xa00db8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa00dbc: mov             x3, x0
    // 0xa00dc0: ldur            x0, [fp, #-0x18]
    // 0xa00dc4: stur            x3, [fp, #-0x38]
    // 0xa00dc8: r4 = LoadInt32Instr(r0)
    //     0xa00dc8: sbfx            x4, x0, #1, #0x1f
    // 0xa00dcc: stur            x4, [fp, #-0x30]
    // 0xa00dd0: cmp             x4, #0
    // 0xa00dd4: b.le            #0xa00e8c
    // 0xa00dd8: ldur            x0, [fp, #-0x10]
    // 0xa00ddc: LoadField: r5 = r0->field_f
    //     0xa00ddc: ldur            w5, [x0, #0xf]
    // 0xa00de0: DecompressPointer r5
    //     0xa00de0: add             x5, x5, HEAP, lsl #32
    // 0xa00de4: stur            x5, [fp, #-0x18]
    // 0xa00de8: r6 = 0
    //     0xa00de8: movz            x6, #0
    // 0xa00dec: stur            x6, [fp, #-0x28]
    // 0xa00df0: CheckStackOverflow
    //     0xa00df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00df4: cmp             SP, x16
    //     0xa00df8: b.ls            #0xa00ec0
    // 0xa00dfc: cmp             x6, x4
    // 0xa00e00: b.ge            #0xa00e8c
    // 0xa00e04: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0xa00e04: add             x16, x5, x6, lsl #2
    //     0xa00e08: ldur            w7, [x16, #0xf]
    // 0xa00e0c: DecompressPointer r7
    //     0xa00e0c: add             x7, x7, HEAP, lsl #32
    // 0xa00e10: mov             x0, x7
    // 0xa00e14: ldur            x2, [fp, #-0x20]
    // 0xa00e18: stur            x7, [fp, #-0x10]
    // 0xa00e1c: r1 = Null
    //     0xa00e1c: mov             x1, NULL
    // 0xa00e20: cmp             w2, NULL
    // 0xa00e24: b.eq            #0xa00e44
    // 0xa00e28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa00e28: ldur            w4, [x2, #0x17]
    // 0xa00e2c: DecompressPointer r4
    //     0xa00e2c: add             x4, x4, HEAP, lsl #32
    // 0xa00e30: r8 = X0
    //     0xa00e30: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa00e34: LoadField: r9 = r4->field_7
    //     0xa00e34: ldur            x9, [x4, #7]
    // 0xa00e38: r3 = Null
    //     0xa00e38: add             x3, PP, #0x24, lsl #12  ; [pp+0x243d8] Null
    //     0xa00e3c: ldr             x3, [x3, #0x3d8]
    // 0xa00e40: blr             x9
    // 0xa00e44: ldur            x1, [fp, #-0x38]
    // 0xa00e48: ldur            x0, [fp, #-0x10]
    // 0xa00e4c: ldur            x2, [fp, #-0x28]
    // 0xa00e50: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa00e50: add             x25, x1, x2, lsl #2
    //     0xa00e54: add             x25, x25, #0xf
    //     0xa00e58: str             w0, [x25]
    //     0xa00e5c: tbz             w0, #0, #0xa00e78
    //     0xa00e60: ldurb           w16, [x1, #-1]
    //     0xa00e64: ldurb           w17, [x0, #-1]
    //     0xa00e68: and             x16, x17, x16, lsr #2
    //     0xa00e6c: tst             x16, HEAP, lsr #32
    //     0xa00e70: b.eq            #0xa00e78
    //     0xa00e74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa00e78: add             x6, x2, #1
    // 0xa00e7c: ldur            x5, [fp, #-0x18]
    // 0xa00e80: ldur            x3, [fp, #-0x38]
    // 0xa00e84: ldur            x4, [fp, #-0x30]
    // 0xa00e88: b               #0xa00dec
    // 0xa00e8c: ldur            x1, [fp, #-8]
    // 0xa00e90: ldur            x0, [fp, #-0x38]
    // 0xa00e94: StoreField: r1->field_b = r0
    //     0xa00e94: stur            w0, [x1, #0xb]
    //     0xa00e98: ldurb           w16, [x1, #-1]
    //     0xa00e9c: ldurb           w17, [x0, #-1]
    //     0xa00ea0: and             x16, x17, x16, lsr #2
    //     0xa00ea4: tst             x16, HEAP, lsr #32
    //     0xa00ea8: b.eq            #0xa00eb0
    //     0xa00eac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa00eb0: r0 = Null
    //     0xa00eb0: mov             x0, NULL
    // 0xa00eb4: LeaveFrame
    //     0xa00eb4: mov             SP, fp
    //     0xa00eb8: ldp             fp, lr, [SP], #0x10
    // 0xa00ebc: ret
    //     0xa00ebc: ret             
    // 0xa00ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00ec4: b               #0xa00dfc
  }
  _ replace(/* No info */) {
    // ** addr: 0xe7ea58, size: 0x174
    // 0xe7ea58: EnterFrame
    //     0xe7ea58: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ea5c: mov             fp, SP
    // 0xe7ea60: AllocStack(0x48)
    //     0xe7ea60: sub             SP, SP, #0x48
    // 0xe7ea64: SetupParameters(ListParser<C1X0, C1X1> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x38 */)
    //     0xe7ea64: mov             x0, x1
    //     0xe7ea68: mov             x1, x3
    //     0xe7ea6c: stur            x2, [fp, #-0x30]
    //     0xe7ea70: stur            x3, [fp, #-0x38]
    // 0xe7ea74: CheckStackOverflow
    //     0xe7ea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ea78: cmp             SP, x16
    //     0xe7ea7c: b.ls            #0xe7ebbc
    // 0xe7ea80: LoadField: r3 = r0->field_b
    //     0xe7ea80: ldur            w3, [x0, #0xb]
    // 0xe7ea84: DecompressPointer r3
    //     0xe7ea84: add             x3, x3, HEAP, lsl #32
    // 0xe7ea88: stur            x3, [fp, #-0x28]
    // 0xe7ea8c: LoadField: r4 = r3->field_b
    //     0xe7ea8c: ldur            w4, [x3, #0xb]
    // 0xe7ea90: r5 = LoadInt32Instr(r4)
    //     0xe7ea90: sbfx            x5, x4, #1, #0x1f
    // 0xe7ea94: stur            x5, [fp, #-0x20]
    // 0xe7ea98: LoadField: r4 = r0->field_7
    //     0xe7ea98: ldur            w4, [x0, #7]
    // 0xe7ea9c: DecompressPointer r4
    //     0xe7ea9c: add             x4, x4, HEAP, lsl #32
    // 0xe7eaa0: stur            x4, [fp, #-0x18]
    // 0xe7eaa4: LoadField: r6 = r3->field_7
    //     0xe7eaa4: ldur            w6, [x3, #7]
    // 0xe7eaa8: DecompressPointer r6
    //     0xe7eaa8: add             x6, x6, HEAP, lsl #32
    // 0xe7eaac: stur            x6, [fp, #-0x10]
    // 0xe7eab0: r7 = 0
    //     0xe7eab0: movz            x7, #0
    // 0xe7eab4: stur            x7, [fp, #-8]
    // 0xe7eab8: CheckStackOverflow
    //     0xe7eab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7eabc: cmp             SP, x16
    //     0xe7eac0: b.ls            #0xe7ebc4
    // 0xe7eac4: cmp             x7, x5
    // 0xe7eac8: b.ge            #0xe7ebac
    // 0xe7eacc: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0xe7eacc: add             x16, x3, x7, lsl #2
    //     0xe7ead0: ldur            w0, [x16, #0xf]
    // 0xe7ead4: DecompressPointer r0
    //     0xe7ead4: add             x0, x0, HEAP, lsl #32
    // 0xe7ead8: r8 = LoadClassIdInstr(r0)
    //     0xe7ead8: ldur            x8, [x0, #-1]
    //     0xe7eadc: ubfx            x8, x8, #0xc, #0x14
    // 0xe7eae0: stp             x2, x0, [SP]
    // 0xe7eae4: mov             x0, x8
    // 0xe7eae8: mov             lr, x0
    // 0xe7eaec: ldr             lr, [x21, lr, lsl #3]
    // 0xe7eaf0: blr             lr
    // 0xe7eaf4: tbnz            w0, #4, #0xe7eb88
    // 0xe7eaf8: ldur            x3, [fp, #-8]
    // 0xe7eafc: ldur            x0, [fp, #-0x38]
    // 0xe7eb00: ldur            x2, [fp, #-0x18]
    // 0xe7eb04: r1 = Null
    //     0xe7eb04: mov             x1, NULL
    // 0xe7eb08: r8 = Parser<C1X0>
    //     0xe7eb08: add             x8, PP, #0x28, lsl #12  ; [pp+0x28350] Type: Parser<C1X0>
    //     0xe7eb0c: ldr             x8, [x8, #0x350]
    // 0xe7eb10: LoadField: r9 = r8->field_7
    //     0xe7eb10: ldur            x9, [x8, #7]
    // 0xe7eb14: r3 = Null
    //     0xe7eb14: add             x3, PP, #0x28, lsl #12  ; [pp+0x284f0] Null
    //     0xe7eb18: ldr             x3, [x3, #0x4f0]
    // 0xe7eb1c: blr             x9
    // 0xe7eb20: ldur            x0, [fp, #-0x38]
    // 0xe7eb24: ldur            x2, [fp, #-0x10]
    // 0xe7eb28: r1 = Null
    //     0xe7eb28: mov             x1, NULL
    // 0xe7eb2c: cmp             w2, NULL
    // 0xe7eb30: b.eq            #0xe7eb50
    // 0xe7eb34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe7eb34: ldur            w4, [x2, #0x17]
    // 0xe7eb38: DecompressPointer r4
    //     0xe7eb38: add             x4, x4, HEAP, lsl #32
    // 0xe7eb3c: r8 = X0
    //     0xe7eb3c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe7eb40: LoadField: r9 = r4->field_7
    //     0xe7eb40: ldur            x9, [x4, #7]
    // 0xe7eb44: r3 = Null
    //     0xe7eb44: add             x3, PP, #0x28, lsl #12  ; [pp+0x28500] Null
    //     0xe7eb48: ldr             x3, [x3, #0x500]
    // 0xe7eb4c: blr             x9
    // 0xe7eb50: ldur            x1, [fp, #-0x28]
    // 0xe7eb54: ldur            x0, [fp, #-0x38]
    // 0xe7eb58: ldur            x2, [fp, #-8]
    // 0xe7eb5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe7eb5c: add             x25, x1, x2, lsl #2
    //     0xe7eb60: add             x25, x25, #0xf
    //     0xe7eb64: str             w0, [x25]
    //     0xe7eb68: tbz             w0, #0, #0xe7eb84
    //     0xe7eb6c: ldurb           w16, [x1, #-1]
    //     0xe7eb70: ldurb           w17, [x0, #-1]
    //     0xe7eb74: and             x16, x17, x16, lsr #2
    //     0xe7eb78: tst             x16, HEAP, lsr #32
    //     0xe7eb7c: b.eq            #0xe7eb84
    //     0xe7eb80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7eb84: b               #0xe7eb8c
    // 0xe7eb88: ldur            x2, [fp, #-8]
    // 0xe7eb8c: add             x7, x2, #1
    // 0xe7eb90: ldur            x2, [fp, #-0x30]
    // 0xe7eb94: ldur            x1, [fp, #-0x38]
    // 0xe7eb98: ldur            x3, [fp, #-0x28]
    // 0xe7eb9c: ldur            x4, [fp, #-0x18]
    // 0xe7eba0: ldur            x6, [fp, #-0x10]
    // 0xe7eba4: ldur            x5, [fp, #-0x20]
    // 0xe7eba8: b               #0xe7eab4
    // 0xe7ebac: r0 = Null
    //     0xe7ebac: mov             x0, NULL
    // 0xe7ebb0: LeaveFrame
    //     0xe7ebb0: mov             SP, fp
    //     0xe7ebb4: ldp             fp, lr, [SP], #0x10
    // 0xe7ebb8: ret
    //     0xe7ebb8: ret             
    // 0xe7ebbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ebbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ebc0: b               #0xe7ea80
    // 0xe7ebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ebc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ebc8: b               #0xe7eac4
  }
}
