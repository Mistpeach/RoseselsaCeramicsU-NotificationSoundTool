// lib: , url: package:petitparser/src/parser/combinator/optional.dart

// class id: 1049950, size: 0x8
class :: {

  static Parser<Y0?> OptionalParserExtension.optional<Y0>(Parser<Y0>) {
    // ** addr: 0xa014bc, size: 0x70
    // 0xa014bc: EnterFrame
    //     0xa014bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa014c0: mov             fp, SP
    // 0xa014c4: LoadField: r0 = r4->field_f
    //     0xa014c4: ldur            w0, [x4, #0xf]
    // 0xa014c8: cbnz            w0, #0xa014d4
    // 0xa014cc: r1 = Null
    //     0xa014cc: mov             x1, NULL
    // 0xa014d0: b               #0xa014e0
    // 0xa014d4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa014d4: ldur            w0, [x4, #0x17]
    // 0xa014d8: add             x1, fp, w0, sxtw #2
    // 0xa014dc: ldr             x1, [x1, #0x10]
    // 0xa014e0: ldr             x0, [fp, #0x10]
    // 0xa014e4: r2 = Null
    //     0xa014e4: mov             x2, NULL
    // 0xa014e8: r3 = <Y0?, Y0?, Y0?>
    //     0xa014e8: add             x3, PP, #0x24, lsl #12  ; [pp+0x241f8] TypeArguments: <Y0?, Y0?, Y0?>
    //     0xa014ec: ldr             x3, [x3, #0x1f8]
    // 0xa014f0: r0 = Null
    //     0xa014f0: mov             x0, NULL
    // 0xa014f4: cmp             x2, x0
    // 0xa014f8: b.ne            #0xa01504
    // 0xa014fc: cmp             x1, x0
    // 0xa01500: b.eq            #0xa01510
    // 0xa01504: r30 = InstantiateTypeArgumentsStub
    //     0xa01504: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa01508: LoadField: r30 = r30->field_7
    //     0xa01508: ldur            lr, [lr, #7]
    // 0xa0150c: blr             lr
    // 0xa01510: mov             x1, x0
    // 0xa01514: r0 = OptionalParser()
    //     0xa01514: bl              #0xa0152c  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x14)
    // 0xa01518: ldr             x1, [fp, #0x10]
    // 0xa0151c: StoreField: r0->field_b = r1
    //     0xa0151c: stur            w1, [x0, #0xb]
    // 0xa01520: LeaveFrame
    //     0xa01520: mov             SP, fp
    //     0xa01524: ldp             fp, lr, [SP], #0x10
    // 0xa01528: ret
    //     0xa01528: ret             
  }
  static Parser<Y0> OptionalParserExtension.optionalWith<Y0>(Parser<Y0>, Y0) {
    // ** addr: 0xa04f70, size: 0x7c
    // 0xa04f70: EnterFrame
    //     0xa04f70: stp             fp, lr, [SP, #-0x10]!
    //     0xa04f74: mov             fp, SP
    // 0xa04f78: LoadField: r0 = r4->field_f
    //     0xa04f78: ldur            w0, [x4, #0xf]
    // 0xa04f7c: cbnz            w0, #0xa04f88
    // 0xa04f80: r1 = Null
    //     0xa04f80: mov             x1, NULL
    // 0xa04f84: b               #0xa04f94
    // 0xa04f88: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa04f88: ldur            w0, [x4, #0x17]
    // 0xa04f8c: add             x1, fp, w0, sxtw #2
    // 0xa04f90: ldr             x1, [x1, #0x10]
    // 0xa04f94: ldr             x4, [fp, #0x18]
    // 0xa04f98: ldr             x0, [fp, #0x10]
    // 0xa04f9c: r2 = Null
    //     0xa04f9c: mov             x2, NULL
    // 0xa04fa0: r3 = <Y0, Y0, Y0>
    //     0xa04fa0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24288] TypeArguments: <Y0, Y0, Y0>
    //     0xa04fa4: ldr             x3, [x3, #0x288]
    // 0xa04fa8: r0 = Null
    //     0xa04fa8: mov             x0, NULL
    // 0xa04fac: cmp             x2, x0
    // 0xa04fb0: b.ne            #0xa04fbc
    // 0xa04fb4: cmp             x1, x0
    // 0xa04fb8: b.eq            #0xa04fc8
    // 0xa04fbc: r30 = InstantiateTypeArgumentsStub
    //     0xa04fbc: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa04fc0: LoadField: r30 = r30->field_7
    //     0xa04fc0: ldur            lr, [lr, #7]
    // 0xa04fc4: blr             lr
    // 0xa04fc8: mov             x1, x0
    // 0xa04fcc: r0 = OptionalParser()
    //     0xa04fcc: bl              #0xa0152c  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x14)
    // 0xa04fd0: ldr             x1, [fp, #0x10]
    // 0xa04fd4: StoreField: r0->field_f = r1
    //     0xa04fd4: stur            w1, [x0, #0xf]
    // 0xa04fd8: ldr             x1, [fp, #0x18]
    // 0xa04fdc: StoreField: r0->field_b = r1
    //     0xa04fdc: stur            w1, [x0, #0xb]
    // 0xa04fe0: LeaveFrame
    //     0xa04fe0: mov             SP, fp
    //     0xa04fe4: ldp             fp, lr, [SP], #0x10
    // 0xa04fe8: ret
    //     0xa04fe8: ret             
  }
}

// class id: 997, size: 0x14, field offset: 0x10
class OptionalParser<C2X0> extends DelegateParser<C2X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe8f48, size: 0x88
    // 0xfe8f48: EnterFrame
    //     0xfe8f48: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8f4c: mov             fp, SP
    // 0xfe8f50: AllocStack(0x8)
    //     0xfe8f50: sub             SP, SP, #8
    // 0xfe8f54: SetupParameters(dynamic _ /* r3 => r4, fp-0x8 */)
    //     0xfe8f54: mov             x4, x3
    //     0xfe8f58: stur            x3, [fp, #-8]
    // 0xfe8f5c: CheckStackOverflow
    //     0xfe8f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8f60: cmp             SP, x16
    //     0xfe8f64: b.ls            #0xfe8fc8
    // 0xfe8f68: LoadField: r0 = r1->field_b
    //     0xfe8f68: ldur            w0, [x1, #0xb]
    // 0xfe8f6c: DecompressPointer r0
    //     0xfe8f6c: add             x0, x0, HEAP, lsl #32
    // 0xfe8f70: r1 = LoadClassIdInstr(r0)
    //     0xfe8f70: ldur            x1, [x0, #-1]
    //     0xfe8f74: ubfx            x1, x1, #0xc, #0x14
    // 0xfe8f78: mov             x16, x0
    // 0xfe8f7c: mov             x0, x1
    // 0xfe8f80: mov             x1, x16
    // 0xfe8f84: mov             x3, x4
    // 0xfe8f88: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe8f88: sub             lr, x0, #0xf9d
    //     0xfe8f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8f90: blr             lr
    // 0xfe8f94: r2 = LoadInt32Instr(r0)
    //     0xfe8f94: sbfx            x2, x0, #1, #0x1f
    //     0xfe8f98: tbz             w0, #0, #0xfe8fa0
    //     0xfe8f9c: ldur            x2, [x0, #7]
    // 0xfe8fa0: tbz             x2, #0x3f, #0xfe8fa8
    // 0xfe8fa4: ldur            x2, [fp, #-8]
    // 0xfe8fa8: r0 = BoxInt64Instr(r2)
    //     0xfe8fa8: sbfiz           x0, x2, #1, #0x1f
    //     0xfe8fac: cmp             x2, x0, asr #1
    //     0xfe8fb0: b.eq            #0xfe8fbc
    //     0xfe8fb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe8fb8: stur            x2, [x0, #7]
    // 0xfe8fbc: LeaveFrame
    //     0xfe8fbc: mov             SP, fp
    //     0xfe8fc0: ldp             fp, lr, [SP], #0x10
    // 0xfe8fc4: ret
    //     0xfe8fc4: ret             
    // 0xfe8fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8fcc: b               #0xfe8f68
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeab80, size: 0xc8
    // 0xfeab80: EnterFrame
    //     0xfeab80: stp             fp, lr, [SP, #-0x10]!
    //     0xfeab84: mov             fp, SP
    // 0xfeab88: AllocStack(0x20)
    //     0xfeab88: sub             SP, SP, #0x20
    // 0xfeab8c: SetupParameters(OptionalParser<C2X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfeab8c: mov             x4, x1
    //     0xfeab90: mov             x3, x2
    //     0xfeab94: stur            x1, [fp, #-8]
    //     0xfeab98: stur            x2, [fp, #-0x10]
    // 0xfeab9c: CheckStackOverflow
    //     0xfeab9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeaba0: cmp             SP, x16
    //     0xfeaba4: b.ls            #0xfeac40
    // 0xfeaba8: LoadField: r1 = r4->field_b
    //     0xfeaba8: ldur            w1, [x4, #0xb]
    // 0xfeabac: DecompressPointer r1
    //     0xfeabac: add             x1, x1, HEAP, lsl #32
    // 0xfeabb0: r0 = LoadClassIdInstr(r1)
    //     0xfeabb0: ldur            x0, [x1, #-1]
    //     0xfeabb4: ubfx            x0, x0, #0xc, #0x14
    // 0xfeabb8: mov             x2, x3
    // 0xfeabbc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeabbc: sub             lr, x0, #0xfc8
    //     0xfeabc0: ldr             lr, [x21, lr, lsl #3]
    //     0xfeabc4: blr             lr
    // 0xfeabc8: r1 = LoadClassIdInstr(r0)
    //     0xfeabc8: ldur            x1, [x0, #-1]
    //     0xfeabcc: ubfx            x1, x1, #0xc, #0x14
    // 0xfeabd0: cmp             x1, #0x3ed
    // 0xfeabd4: b.eq            #0xfeabe4
    // 0xfeabd8: LeaveFrame
    //     0xfeabd8: mov             SP, fp
    //     0xfeabdc: ldp             fp, lr, [SP], #0x10
    // 0xfeabe0: ret
    //     0xfeabe0: ret             
    // 0xfeabe4: ldur            x1, [fp, #-8]
    // 0xfeabe8: ldur            x0, [fp, #-0x10]
    // 0xfeabec: LoadField: r2 = r1->field_7
    //     0xfeabec: ldur            w2, [x1, #7]
    // 0xfeabf0: DecompressPointer r2
    //     0xfeabf0: add             x2, x2, HEAP, lsl #32
    // 0xfeabf4: LoadField: r3 = r1->field_f
    //     0xfeabf4: ldur            w3, [x1, #0xf]
    // 0xfeabf8: DecompressPointer r3
    //     0xfeabf8: add             x3, x3, HEAP, lsl #32
    // 0xfeabfc: stur            x3, [fp, #-0x20]
    // 0xfeac00: LoadField: r4 = r0->field_7
    //     0xfeac00: ldur            w4, [x0, #7]
    // 0xfeac04: DecompressPointer r4
    //     0xfeac04: add             x4, x4, HEAP, lsl #32
    // 0xfeac08: stur            x4, [fp, #-8]
    // 0xfeac0c: LoadField: r5 = r0->field_b
    //     0xfeac0c: ldur            x5, [x0, #0xb]
    // 0xfeac10: mov             x1, x2
    // 0xfeac14: stur            x5, [fp, #-0x18]
    // 0xfeac18: r0 = Success()
    //     0xfeac18: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfeac1c: ldur            x1, [fp, #-0x20]
    // 0xfeac20: ArrayStore: r0[0] = r1  ; List_4
    //     0xfeac20: stur            w1, [x0, #0x17]
    // 0xfeac24: ldur            x1, [fp, #-8]
    // 0xfeac28: StoreField: r0->field_7 = r1
    //     0xfeac28: stur            w1, [x0, #7]
    // 0xfeac2c: ldur            x1, [fp, #-0x18]
    // 0xfeac30: StoreField: r0->field_b = r1
    //     0xfeac30: stur            x1, [x0, #0xb]
    // 0xfeac34: LeaveFrame
    //     0xfeac34: mov             SP, fp
    //     0xfeac38: ldp             fp, lr, [SP], #0x10
    // 0xfeac3c: ret
    //     0xfeac3c: ret             
    // 0xfeac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeac40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeac44: b               #0xfeaba8
  }
}
