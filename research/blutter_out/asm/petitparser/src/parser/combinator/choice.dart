// lib: , url: package:petitparser/src/parser/combinator/choice.dart

// class id: 1049942, size: 0x8
class :: {

  static ChoiceParser<Y0> ChoiceIterableExtension.toChoiceParser<Y0>(Iterable<Parser<Y0>>, {((dynamic, Failure, Failure) => Failure)? failureJoiner}) {
    // ** addr: 0xa00c5c, size: 0x104
    // 0xa00c5c: EnterFrame
    //     0xa00c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00c60: mov             fp, SP
    // 0xa00c64: AllocStack(0x18)
    //     0xa00c64: sub             SP, SP, #0x18
    // 0xa00c68: SetupParameters(dynamic _ /* r5, fp-0x10 */, {dynamic failureJoiner = Null /* r0, fp-0x8 */})
    //     0xa00c68: ldur            w0, [x4, #0x13]
    //     0xa00c6c: sub             x1, x0, #2
    //     0xa00c70: add             x5, fp, w1, sxtw #2
    //     0xa00c74: ldr             x5, [x5, #0x10]
    //     0xa00c78: stur            x5, [fp, #-0x10]
    //     0xa00c7c: ldur            w1, [x4, #0x1f]
    //     0xa00c80: add             x1, x1, HEAP, lsl #32
    //     0xa00c84: add             x16, PP, #0x24, lsl #12  ; [pp+0x243b8] "failureJoiner"
    //     0xa00c88: ldr             x16, [x16, #0x3b8]
    //     0xa00c8c: cmp             w1, w16
    //     0xa00c90: b.ne            #0xa00cac
    //     0xa00c94: ldur            w1, [x4, #0x23]
    //     0xa00c98: add             x1, x1, HEAP, lsl #32
    //     0xa00c9c: sub             w2, w0, w1
    //     0xa00ca0: add             x0, fp, w2, sxtw #2
    //     0xa00ca4: ldr             x0, [x0, #8]
    //     0xa00ca8: b               #0xa00cb0
    //     0xa00cac: mov             x0, NULL
    //     0xa00cb0: stur            x0, [fp, #-8]
    //     0xa00cb4: ldur            w1, [x4, #0xf]
    //     0xa00cb8: cbnz            w1, #0xa00cc4
    //     0xa00cbc: mov             x1, NULL
    //     0xa00cc0: b               #0xa00cd4
    //     0xa00cc4: ldur            w1, [x4, #0x17]
    //     0xa00cc8: add             x2, fp, w1, sxtw #2
    //     0xa00ccc: ldr             x2, [x2, #0x10]
    //     0xa00cd0: mov             x1, x2
    // 0xa00cd4: CheckStackOverflow
    //     0xa00cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00cd8: cmp             SP, x16
    //     0xa00cdc: b.ls            #0xa00d58
    // 0xa00ce0: r2 = Null
    //     0xa00ce0: mov             x2, NULL
    // 0xa00ce4: r3 = <Y0, Y0, Y0>
    //     0xa00ce4: add             x3, PP, #0x24, lsl #12  ; [pp+0x243c0] TypeArguments: <Y0, Y0, Y0>
    //     0xa00ce8: ldr             x3, [x3, #0x3c0]
    // 0xa00cec: r0 = Null
    //     0xa00cec: mov             x0, NULL
    // 0xa00cf0: cmp             x2, x0
    // 0xa00cf4: b.ne            #0xa00d00
    // 0xa00cf8: cmp             x1, x0
    // 0xa00cfc: b.eq            #0xa00d0c
    // 0xa00d00: r30 = InstantiateTypeArgumentsStub
    //     0xa00d00: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa00d04: LoadField: r30 = r30->field_7
    //     0xa00d04: ldur            lr, [lr, #7]
    // 0xa00d08: blr             lr
    // 0xa00d0c: mov             x1, x0
    // 0xa00d10: ldur            x0, [fp, #-8]
    // 0xa00d14: cmp             w0, NULL
    // 0xa00d18: b.ne            #0xa00d24
    // 0xa00d1c: r0 = Closure: (Failure, Failure) => Failure from Function 'selectLast': static.
    //     0xa00d1c: add             x0, PP, #0x24, lsl #12  ; [pp+0x243c8] Closure: (Failure, Failure) => Failure from Function 'selectLast': static. (0x6fb71f2a70)
    //     0xa00d20: ldr             x0, [x0, #0x3c8]
    // 0xa00d24: stur            x0, [fp, #-8]
    // 0xa00d28: r0 = ChoiceParser()
    //     0xa00d28: bl              #0xa00fa8  ; AllocateChoiceParserStub -> ChoiceParser<C2X0> (size=0x14)
    // 0xa00d2c: mov             x3, x0
    // 0xa00d30: ldur            x0, [fp, #-8]
    // 0xa00d34: stur            x3, [fp, #-0x18]
    // 0xa00d38: StoreField: r3->field_f = r0
    //     0xa00d38: stur            w0, [x3, #0xf]
    // 0xa00d3c: mov             x1, x3
    // 0xa00d40: ldur            x2, [fp, #-0x10]
    // 0xa00d44: r0 = ListParser()
    //     0xa00d44: bl              #0xa00d60  ; [package:petitparser/src/parser/combinator/list.dart] ListParser::ListParser
    // 0xa00d48: ldur            x0, [fp, #-0x18]
    // 0xa00d4c: LeaveFrame
    //     0xa00d4c: mov             SP, fp
    //     0xa00d50: ldp             fp, lr, [SP], #0x10
    // 0xa00d54: ret
    //     0xa00d54: ret             
    // 0xa00d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00d5c: b               #0xa00ce0
  }
}

// class id: 990, size: 0x14, field offset: 0x10
class ChoiceParser<C2X0> extends ListParser<C2X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe93cc, size: 0xf0
    // 0xfe93cc: EnterFrame
    //     0xfe93cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe93d0: mov             fp, SP
    // 0xfe93d4: AllocStack(0x28)
    //     0xfe93d4: sub             SP, SP, #0x28
    // 0xfe93d8: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0xfe93d8: mov             x5, x2
    //     0xfe93dc: mov             x4, x3
    //     0xfe93e0: stur            x2, [fp, #-0x20]
    //     0xfe93e4: stur            x3, [fp, #-0x28]
    // 0xfe93e8: CheckStackOverflow
    //     0xfe93e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe93ec: cmp             SP, x16
    //     0xfe93f0: b.ls            #0xfe94ac
    // 0xfe93f4: LoadField: r6 = r1->field_b
    //     0xfe93f4: ldur            w6, [x1, #0xb]
    // 0xfe93f8: DecompressPointer r6
    //     0xfe93f8: add             x6, x6, HEAP, lsl #32
    // 0xfe93fc: stur            x6, [fp, #-0x18]
    // 0xfe9400: LoadField: r0 = r6->field_b
    //     0xfe9400: ldur            w0, [x6, #0xb]
    // 0xfe9404: r7 = LoadInt32Instr(r0)
    //     0xfe9404: sbfx            x7, x0, #1, #0x1f
    // 0xfe9408: stur            x7, [fp, #-0x10]
    // 0xfe940c: r2 = -1
    //     0xfe940c: movn            x2, #0
    // 0xfe9410: r8 = 0
    //     0xfe9410: movz            x8, #0
    // 0xfe9414: stur            x8, [fp, #-8]
    // 0xfe9418: CheckStackOverflow
    //     0xfe9418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe941c: cmp             SP, x16
    //     0xfe9420: b.ls            #0xfe94b4
    // 0xfe9424: cmp             x8, x7
    // 0xfe9428: b.ge            #0xfe948c
    // 0xfe942c: ArrayLoad: r1 = r6[r8]  ; Unknown_4
    //     0xfe942c: add             x16, x6, x8, lsl #2
    //     0xfe9430: ldur            w1, [x16, #0xf]
    // 0xfe9434: DecompressPointer r1
    //     0xfe9434: add             x1, x1, HEAP, lsl #32
    // 0xfe9438: r0 = LoadClassIdInstr(r1)
    //     0xfe9438: ldur            x0, [x1, #-1]
    //     0xfe943c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9440: mov             x2, x5
    // 0xfe9444: mov             x3, x4
    // 0xfe9448: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9448: sub             lr, x0, #0xf9d
    //     0xfe944c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9450: blr             lr
    // 0xfe9454: r2 = LoadInt32Instr(r0)
    //     0xfe9454: sbfx            x2, x0, #1, #0x1f
    //     0xfe9458: tbz             w0, #0, #0xfe9460
    //     0xfe945c: ldur            x2, [x0, #7]
    // 0xfe9460: tbz             x2, #0x3f, #0xfe9480
    // 0xfe9464: ldur            x3, [fp, #-8]
    // 0xfe9468: add             x8, x3, #1
    // 0xfe946c: ldur            x5, [fp, #-0x20]
    // 0xfe9470: ldur            x4, [fp, #-0x28]
    // 0xfe9474: ldur            x6, [fp, #-0x18]
    // 0xfe9478: ldur            x7, [fp, #-0x10]
    // 0xfe947c: b               #0xfe9414
    // 0xfe9480: LeaveFrame
    //     0xfe9480: mov             SP, fp
    //     0xfe9484: ldp             fp, lr, [SP], #0x10
    // 0xfe9488: ret
    //     0xfe9488: ret             
    // 0xfe948c: r0 = BoxInt64Instr(r2)
    //     0xfe948c: sbfiz           x0, x2, #1, #0x1f
    //     0xfe9490: cmp             x2, x0, asr #1
    //     0xfe9494: b.eq            #0xfe94a0
    //     0xfe9498: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe949c: stur            x2, [x0, #7]
    // 0xfe94a0: LeaveFrame
    //     0xfe94a0: mov             SP, fp
    //     0xfe94a4: ldp             fp, lr, [SP], #0x10
    // 0xfe94a8: ret
    //     0xfe94a8: ret             
    // 0xfe94ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe94ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe94b0: b               #0xfe93f4
    // 0xfe94b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe94b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe94b8: b               #0xfe9424
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeb588, size: 0x150
    // 0xfeb588: EnterFrame
    //     0xfeb588: stp             fp, lr, [SP, #-0x10]!
    //     0xfeb58c: mov             fp, SP
    // 0xfeb590: AllocStack(0x48)
    //     0xfeb590: sub             SP, SP, #0x48
    // 0xfeb594: SetupParameters(ChoiceParser<C2X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xfeb594: mov             x4, x1
    //     0xfeb598: mov             x3, x2
    //     0xfeb59c: stur            x1, [fp, #-0x18]
    //     0xfeb5a0: stur            x2, [fp, #-0x20]
    // 0xfeb5a4: CheckStackOverflow
    //     0xfeb5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeb5a8: cmp             SP, x16
    //     0xfeb5ac: b.ls            #0xfeb6c8
    // 0xfeb5b0: LoadField: r5 = r4->field_b
    //     0xfeb5b0: ldur            w5, [x4, #0xb]
    // 0xfeb5b4: DecompressPointer r5
    //     0xfeb5b4: add             x5, x5, HEAP, lsl #32
    // 0xfeb5b8: stur            x5, [fp, #-0x10]
    // 0xfeb5bc: LoadField: r0 = r5->field_b
    //     0xfeb5bc: ldur            w0, [x5, #0xb]
    // 0xfeb5c0: r6 = LoadInt32Instr(r0)
    //     0xfeb5c0: sbfx            x6, x0, #1, #0x1f
    // 0xfeb5c4: stur            x6, [fp, #-8]
    // 0xfeb5c8: LoadField: r1 = r5->field_f
    //     0xfeb5c8: ldur            w1, [x5, #0xf]
    // 0xfeb5cc: DecompressPointer r1
    //     0xfeb5cc: add             x1, x1, HEAP, lsl #32
    // 0xfeb5d0: r0 = LoadClassIdInstr(r1)
    //     0xfeb5d0: ldur            x0, [x1, #-1]
    //     0xfeb5d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb5d8: mov             x2, x3
    // 0xfeb5dc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb5dc: sub             lr, x0, #0xfc8
    //     0xfeb5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb5e4: blr             lr
    // 0xfeb5e8: r1 = LoadClassIdInstr(r0)
    //     0xfeb5e8: ldur            x1, [x0, #-1]
    //     0xfeb5ec: ubfx            x1, x1, #0xc, #0x14
    // 0xfeb5f0: cmp             x1, #0x3ed
    // 0xfeb5f4: b.eq            #0xfeb604
    // 0xfeb5f8: LeaveFrame
    //     0xfeb5f8: mov             SP, fp
    //     0xfeb5fc: ldp             fp, lr, [SP], #0x10
    // 0xfeb600: ret
    //     0xfeb600: ret             
    // 0xfeb604: ldur            x1, [fp, #-0x18]
    // 0xfeb608: LoadField: r3 = r1->field_f
    //     0xfeb608: ldur            w3, [x1, #0xf]
    // 0xfeb60c: DecompressPointer r3
    //     0xfeb60c: add             x3, x3, HEAP, lsl #32
    // 0xfeb610: stur            x3, [fp, #-0x30]
    // 0xfeb614: mov             x7, x0
    // 0xfeb618: r6 = 1
    //     0xfeb618: movz            x6, #0x1
    // 0xfeb61c: ldur            x4, [fp, #-0x10]
    // 0xfeb620: ldur            x5, [fp, #-8]
    // 0xfeb624: stur            x7, [fp, #-0x18]
    // 0xfeb628: stur            x6, [fp, #-0x28]
    // 0xfeb62c: CheckStackOverflow
    //     0xfeb62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeb630: cmp             SP, x16
    //     0xfeb634: b.ls            #0xfeb6d0
    // 0xfeb638: cmp             x6, x5
    // 0xfeb63c: b.ge            #0xfeb6b8
    // 0xfeb640: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0xfeb640: add             x16, x4, x6, lsl #2
    //     0xfeb644: ldur            w1, [x16, #0xf]
    // 0xfeb648: DecompressPointer r1
    //     0xfeb648: add             x1, x1, HEAP, lsl #32
    // 0xfeb64c: r0 = LoadClassIdInstr(r1)
    //     0xfeb64c: ldur            x0, [x1, #-1]
    //     0xfeb650: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb654: ldur            x2, [fp, #-0x20]
    // 0xfeb658: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb658: sub             lr, x0, #0xfc8
    //     0xfeb65c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb660: blr             lr
    // 0xfeb664: r1 = LoadClassIdInstr(r0)
    //     0xfeb664: ldur            x1, [x0, #-1]
    //     0xfeb668: ubfx            x1, x1, #0xc, #0x14
    // 0xfeb66c: cmp             x1, #0x3ed
    // 0xfeb670: b.ne            #0xfeb6ac
    // 0xfeb674: ldur            x1, [fp, #-0x28]
    // 0xfeb678: ldur            x16, [fp, #-0x30]
    // 0xfeb67c: ldur            lr, [fp, #-0x18]
    // 0xfeb680: stp             lr, x16, [SP, #8]
    // 0xfeb684: str             x0, [SP]
    // 0xfeb688: ldur            x0, [fp, #-0x30]
    // 0xfeb68c: ClosureCall
    //     0xfeb68c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfeb690: ldur            x2, [x0, #0x1f]
    //     0xfeb694: blr             x2
    // 0xfeb698: ldur            x1, [fp, #-0x28]
    // 0xfeb69c: add             x6, x1, #1
    // 0xfeb6a0: mov             x7, x0
    // 0xfeb6a4: ldur            x3, [fp, #-0x30]
    // 0xfeb6a8: b               #0xfeb61c
    // 0xfeb6ac: LeaveFrame
    //     0xfeb6ac: mov             SP, fp
    //     0xfeb6b0: ldp             fp, lr, [SP], #0x10
    // 0xfeb6b4: ret
    //     0xfeb6b4: ret             
    // 0xfeb6b8: ldur            x0, [fp, #-0x18]
    // 0xfeb6bc: LeaveFrame
    //     0xfeb6bc: mov             SP, fp
    //     0xfeb6c0: ldp             fp, lr, [SP], #0x10
    // 0xfeb6c4: ret
    //     0xfeb6c4: ret             
    // 0xfeb6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb6cc: b               #0xfeb5b0
    // 0xfeb6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb6d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb6d4: b               #0xfeb638
  }
}
