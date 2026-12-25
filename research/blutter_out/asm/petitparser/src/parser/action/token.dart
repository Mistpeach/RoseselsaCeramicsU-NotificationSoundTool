// lib: , url: package:petitparser/src/parser/action/token.dart

// class id: 1049928, size: 0x8
class :: {

  static Parser<Token<Y0>> TokenParserExtension.token<Y0>(Parser<Y0>) {
    // ** addr: 0xe849f0, size: 0x5c
    // 0xe849f0: EnterFrame
    //     0xe849f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe849f4: mov             fp, SP
    // 0xe849f8: LoadField: r0 = r4->field_f
    //     0xe849f8: ldur            w0, [x4, #0xf]
    // 0xe849fc: cbnz            w0, #0xe84a08
    // 0xe84a00: r1 = Null
    //     0xe84a00: mov             x1, NULL
    // 0xe84a04: b               #0xe84a14
    // 0xe84a08: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe84a08: ldur            w0, [x4, #0x17]
    // 0xe84a0c: add             x1, fp, w0, sxtw #2
    // 0xe84a10: ldr             x1, [x1, #0x10]
    // 0xe84a14: ldr             x0, [fp, #0x10]
    // 0xe84a18: r2 = Null
    //     0xe84a18: mov             x2, NULL
    // 0xe84a1c: r3 = <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0xe84a1c: add             x3, PP, #0x28, lsl #12  ; [pp+0x285a0] TypeArguments: <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0xe84a20: ldr             x3, [x3, #0x5a0]
    // 0xe84a24: r30 = InstantiateTypeArgumentsStub
    //     0xe84a24: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe84a28: LoadField: r30 = r30->field_7
    //     0xe84a28: ldur            lr, [lr, #7]
    // 0xe84a2c: blr             lr
    // 0xe84a30: mov             x1, x0
    // 0xe84a34: r0 = TokenParser()
    //     0xe84a34: bl              #0xe84a4c  ; AllocateTokenParserStub -> TokenParser<C3X0> (size=0x10)
    // 0xe84a38: ldr             x1, [fp, #0x10]
    // 0xe84a3c: StoreField: r0->field_b = r1
    //     0xe84a3c: stur            w1, [x0, #0xb]
    // 0xe84a40: LeaveFrame
    //     0xe84a40: mov             SP, fp
    //     0xe84a44: ldp             fp, lr, [SP], #0x10
    // 0xe84a48: ret
    //     0xe84a48: ret             
  }
}

// class id: 998, size: 0x10, field offset: 0x10
class TokenParser<C3X0> extends DelegateParser<C3X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe8ef8, size: 0x50
    // 0xfe8ef8: EnterFrame
    //     0xfe8ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8efc: mov             fp, SP
    // 0xfe8f00: CheckStackOverflow
    //     0xfe8f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8f04: cmp             SP, x16
    //     0xfe8f08: b.ls            #0xfe8f40
    // 0xfe8f0c: LoadField: r0 = r1->field_b
    //     0xfe8f0c: ldur            w0, [x1, #0xb]
    // 0xfe8f10: DecompressPointer r0
    //     0xfe8f10: add             x0, x0, HEAP, lsl #32
    // 0xfe8f14: r1 = LoadClassIdInstr(r0)
    //     0xfe8f14: ldur            x1, [x0, #-1]
    //     0xfe8f18: ubfx            x1, x1, #0xc, #0x14
    // 0xfe8f1c: mov             x16, x0
    // 0xfe8f20: mov             x0, x1
    // 0xfe8f24: mov             x1, x16
    // 0xfe8f28: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe8f28: sub             lr, x0, #0xf9d
    //     0xfe8f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8f30: blr             lr
    // 0xfe8f34: LeaveFrame
    //     0xfe8f34: mov             SP, fp
    //     0xfe8f38: ldp             fp, lr, [SP], #0x10
    // 0xfe8f3c: ret
    //     0xfe8f3c: ret             
    // 0xfe8f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8f44: b               #0xfe8f0c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfea9f8, size: 0x17c
    // 0xfea9f8: EnterFrame
    //     0xfea9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfea9fc: mov             fp, SP
    // 0xfeaa00: AllocStack(0x38)
    //     0xfeaa00: sub             SP, SP, #0x38
    // 0xfeaa04: SetupParameters(TokenParser<C3X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfeaa04: mov             x4, x1
    //     0xfeaa08: mov             x3, x2
    //     0xfeaa0c: stur            x1, [fp, #-8]
    //     0xfeaa10: stur            x2, [fp, #-0x10]
    // 0xfeaa14: CheckStackOverflow
    //     0xfeaa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeaa18: cmp             SP, x16
    //     0xfeaa1c: b.ls            #0xfeab6c
    // 0xfeaa20: LoadField: r1 = r4->field_b
    //     0xfeaa20: ldur            w1, [x4, #0xb]
    // 0xfeaa24: DecompressPointer r1
    //     0xfeaa24: add             x1, x1, HEAP, lsl #32
    // 0xfeaa28: r0 = LoadClassIdInstr(r1)
    //     0xfeaa28: ldur            x0, [x1, #-1]
    //     0xfeaa2c: ubfx            x0, x0, #0xc, #0x14
    // 0xfeaa30: mov             x2, x3
    // 0xfeaa34: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeaa34: sub             lr, x0, #0xfc8
    //     0xfeaa38: ldr             lr, [x21, lr, lsl #3]
    //     0xfeaa3c: blr             lr
    // 0xfeaa40: stur            x0, [fp, #-0x28]
    // 0xfeaa44: r4 = LoadClassIdInstr(r0)
    //     0xfeaa44: ldur            x4, [x0, #-1]
    //     0xfeaa48: ubfx            x4, x4, #0xc, #0x14
    // 0xfeaa4c: stur            x4, [fp, #-0x20]
    // 0xfeaa50: cmp             x4, #0x3ed
    // 0xfeaa54: b.ne            #0xfeaa64
    // 0xfeaa58: LeaveFrame
    //     0xfeaa58: mov             SP, fp
    //     0xfeaa5c: ldp             fp, lr, [SP], #0x10
    // 0xfeaa60: ret
    //     0xfeaa60: ret             
    // 0xfeaa64: ldur            x1, [fp, #-8]
    // 0xfeaa68: LoadField: r5 = r1->field_7
    //     0xfeaa68: ldur            w5, [x1, #7]
    // 0xfeaa6c: DecompressPointer r5
    //     0xfeaa6c: add             x5, x5, HEAP, lsl #32
    // 0xfeaa70: mov             x2, x5
    // 0xfeaa74: stur            x5, [fp, #-0x18]
    // 0xfeaa78: r1 = Null
    //     0xfeaa78: mov             x1, NULL
    // 0xfeaa7c: r3 = <C3X0>
    //     0xfeaa7c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28310] TypeArguments: <C3X0>
    //     0xfeaa80: ldr             x3, [x3, #0x310]
    // 0xfeaa84: r0 = Null
    //     0xfeaa84: mov             x0, NULL
    // 0xfeaa88: cmp             x2, x0
    // 0xfeaa8c: b.eq            #0xfeaa9c
    // 0xfeaa90: r30 = InstantiateTypeArgumentsStub
    //     0xfeaa90: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xfeaa94: LoadField: r30 = r30->field_7
    //     0xfeaa94: ldur            lr, [lr, #7]
    // 0xfeaa98: blr             lr
    // 0xfeaa9c: mov             x1, x0
    // 0xfeaaa0: ldur            x0, [fp, #-0x20]
    // 0xfeaaa4: cmp             x0, #0x3ed
    // 0xfeaaa8: b.eq            #0xfeab4c
    // 0xfeaaac: ldur            x2, [fp, #-0x10]
    // 0xfeaab0: ldur            x0, [fp, #-0x28]
    // 0xfeaab4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfeaab4: ldur            w3, [x0, #0x17]
    // 0xfeaab8: DecompressPointer r3
    //     0xfeaab8: add             x3, x3, HEAP, lsl #32
    // 0xfeaabc: stur            x3, [fp, #-0x38]
    // 0xfeaac0: LoadField: r4 = r2->field_7
    //     0xfeaac0: ldur            w4, [x2, #7]
    // 0xfeaac4: DecompressPointer r4
    //     0xfeaac4: add             x4, x4, HEAP, lsl #32
    // 0xfeaac8: stur            x4, [fp, #-8]
    // 0xfeaacc: LoadField: r5 = r2->field_b
    //     0xfeaacc: ldur            x5, [x2, #0xb]
    // 0xfeaad0: stur            x5, [fp, #-0x30]
    // 0xfeaad4: LoadField: r2 = r0->field_b
    //     0xfeaad4: ldur            x2, [x0, #0xb]
    // 0xfeaad8: stur            x2, [fp, #-0x20]
    // 0xfeaadc: r0 = Token()
    //     0xfeaadc: bl              #0xfeab74  ; AllocateTokenStub -> Token<X0> (size=0x24)
    // 0xfeaae0: mov             x2, x0
    // 0xfeaae4: ldur            x0, [fp, #-0x38]
    // 0xfeaae8: stur            x2, [fp, #-0x10]
    // 0xfeaaec: StoreField: r2->field_b = r0
    //     0xfeaaec: stur            w0, [x2, #0xb]
    // 0xfeaaf0: ldur            x0, [fp, #-8]
    // 0xfeaaf4: StoreField: r2->field_f = r0
    //     0xfeaaf4: stur            w0, [x2, #0xf]
    // 0xfeaaf8: ldur            x0, [fp, #-0x30]
    // 0xfeaafc: StoreField: r2->field_13 = r0
    //     0xfeaafc: stur            x0, [x2, #0x13]
    // 0xfeab00: ldur            x0, [fp, #-0x20]
    // 0xfeab04: StoreField: r2->field_1b = r0
    //     0xfeab04: stur            x0, [x2, #0x1b]
    // 0xfeab08: ldur            x1, [fp, #-0x28]
    // 0xfeab0c: LoadField: r3 = r1->field_7
    //     0xfeab0c: ldur            w3, [x1, #7]
    // 0xfeab10: DecompressPointer r3
    //     0xfeab10: add             x3, x3, HEAP, lsl #32
    // 0xfeab14: ldur            x1, [fp, #-0x18]
    // 0xfeab18: stur            x3, [fp, #-8]
    // 0xfeab1c: r0 = Success()
    //     0xfeab1c: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfeab20: mov             x1, x0
    // 0xfeab24: ldur            x0, [fp, #-0x10]
    // 0xfeab28: ArrayStore: r1[0] = r0  ; List_4
    //     0xfeab28: stur            w0, [x1, #0x17]
    // 0xfeab2c: ldur            x0, [fp, #-8]
    // 0xfeab30: StoreField: r1->field_7 = r0
    //     0xfeab30: stur            w0, [x1, #7]
    // 0xfeab34: ldur            x0, [fp, #-0x20]
    // 0xfeab38: StoreField: r1->field_b = r0
    //     0xfeab38: stur            x0, [x1, #0xb]
    // 0xfeab3c: mov             x0, x1
    // 0xfeab40: LeaveFrame
    //     0xfeab40: mov             SP, fp
    //     0xfeab44: ldp             fp, lr, [SP], #0x10
    // 0xfeab48: ret
    //     0xfeab48: ret             
    // 0xfeab4c: ldur            x1, [fp, #-0x28]
    // 0xfeab50: r0 = ParserException()
    //     0xfeab50: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeab54: mov             x1, x0
    // 0xfeab58: ldur            x0, [fp, #-0x28]
    // 0xfeab5c: StoreField: r1->field_7 = r0
    //     0xfeab5c: stur            w0, [x1, #7]
    // 0xfeab60: mov             x0, x1
    // 0xfeab64: r0 = Throw()
    //     0xfeab64: bl              #0x1033c14  ; ThrowStub
    // 0xfeab68: brk             #0
    // 0xfeab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeab6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeab70: b               #0xfeaa20
  }
}
