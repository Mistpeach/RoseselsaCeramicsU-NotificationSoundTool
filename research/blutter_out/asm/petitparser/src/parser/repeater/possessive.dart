// lib: , url: package:petitparser/src/parser/repeater/possessive.dart

// class id: 1049964, size: 0x8
class :: {

  static Parser<List<Y0>> PossessiveRepeatingParserExtension.repeat<Y0>(Parser<Y0>, int, int?) {
    // ** addr: 0xa032a8, size: 0x74
    // 0xa032a8: EnterFrame
    //     0xa032a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa032ac: mov             fp, SP
    // 0xa032b0: LoadField: r0 = r4->field_f
    //     0xa032b0: ldur            w0, [x4, #0xf]
    // 0xa032b4: cbnz            w0, #0xa032c0
    // 0xa032b8: r1 = Null
    //     0xa032b8: mov             x1, NULL
    // 0xa032bc: b               #0xa032cc
    // 0xa032c0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa032c0: ldur            w0, [x4, #0x17]
    // 0xa032c4: add             x1, fp, w0, sxtw #2
    // 0xa032c8: ldr             x1, [x1, #0x10]
    // 0xa032cc: ldr             x5, [fp, #0x20]
    // 0xa032d0: ldr             x4, [fp, #0x18]
    // 0xa032d4: ldr             x0, [fp, #0x10]
    // 0xa032d8: r2 = Null
    //     0xa032d8: mov             x2, NULL
    // 0xa032dc: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0xa032dc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24040] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0xa032e0: ldr             x3, [x3, #0x40]
    // 0xa032e4: r30 = InstantiateTypeArgumentsStub
    //     0xa032e4: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa032e8: LoadField: r30 = r30->field_7
    //     0xa032e8: ldur            lr, [lr, #7]
    // 0xa032ec: blr             lr
    // 0xa032f0: mov             x1, x0
    // 0xa032f4: r0 = PossessiveRepeatingParser()
    //     0xa032f4: bl              #0xa0331c  ; AllocatePossessiveRepeatingParserStub -> PossessiveRepeatingParser<C3X0> (size=0x20)
    // 0xa032f8: ldr             x1, [fp, #0x18]
    // 0xa032fc: StoreField: r0->field_f = r1
    //     0xa032fc: stur            x1, [x0, #0xf]
    // 0xa03300: ldr             x1, [fp, #0x10]
    // 0xa03304: ArrayStore: r0[0] = r1  ; List_8
    //     0xa03304: stur            x1, [x0, #0x17]
    // 0xa03308: ldr             x1, [fp, #0x20]
    // 0xa0330c: StoreField: r0->field_b = r1
    //     0xa0330c: stur            w1, [x0, #0xb]
    // 0xa03310: LeaveFrame
    //     0xa03310: mov             SP, fp
    //     0xa03314: ldp             fp, lr, [SP], #0x10
    // 0xa03318: ret
    //     0xa03318: ret             
  }
  static _ PossessiveRepeatingParserExtension.star(/* No info */) {
    // ** addr: 0xa03b80, size: 0x60
    // 0xa03b80: EnterFrame
    //     0xa03b80: stp             fp, lr, [SP, #-0x10]!
    //     0xa03b84: mov             fp, SP
    // 0xa03b88: AllocStack(0x20)
    //     0xa03b88: sub             SP, SP, #0x20
    // 0xa03b8c: SetupParameters()
    //     0xa03b8c: ldur            w0, [x4, #0xf]
    //     0xa03b90: cbnz            w0, #0xa03b9c
    //     0xa03b94: mov             x1, NULL
    //     0xa03b98: b               #0xa03ba8
    //     0xa03b9c: ldur            w0, [x4, #0x17]
    //     0xa03ba0: add             x1, fp, w0, sxtw #2
    //     0xa03ba4: ldr             x1, [x1, #0x10]
    //     0xa03ba8: orr             x0, xzr, #0x1fffffffffffff
    // 0xa03ba8: r0 = 9007199254740991
    // 0xa03bac: CheckStackOverflow
    //     0xa03bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03bb0: cmp             SP, x16
    //     0xa03bb4: b.ls            #0xa03bd8
    // 0xa03bb8: ldr             x16, [fp, #0x10]
    // 0xa03bbc: stp             x16, x1, [SP, #0x10]
    // 0xa03bc0: stp             x0, xzr, [SP]
    // 0xa03bc4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa03bc4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa03bc8: r0 = PossessiveRepeatingParserExtension.repeat()
    //     0xa03bc8: bl              #0xa032a8  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.repeat
    // 0xa03bcc: LeaveFrame
    //     0xa03bcc: mov             SP, fp
    //     0xa03bd0: ldp             fp, lr, [SP], #0x10
    // 0xa03bd4: ret
    //     0xa03bd4: ret             
    // 0xa03bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03bdc: b               #0xa03bb8
  }
}

// class id: 993, size: 0x20, field offset: 0x20
class PossessiveRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9270, size: 0x15c
    // 0xfe9270: EnterFrame
    //     0xfe9270: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9274: mov             fp, SP
    // 0xfe9278: AllocStack(0x28)
    //     0xfe9278: sub             SP, SP, #0x28
    // 0xfe927c: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0xfe927c: mov             x5, x1
    //     0xfe9280: mov             x4, x2
    //     0xfe9284: stur            x1, [fp, #-0x18]
    //     0xfe9288: stur            x2, [fp, #-0x20]
    // 0xfe928c: CheckStackOverflow
    //     0xfe928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9290: cmp             SP, x16
    //     0xfe9294: b.ls            #0xfe93b4
    // 0xfe9298: LoadField: r6 = r5->field_f
    //     0xfe9298: ldur            x6, [x5, #0xf]
    // 0xfe929c: stur            x6, [fp, #-0x10]
    // 0xfe92a0: r7 = 0
    //     0xfe92a0: movz            x7, #0
    // 0xfe92a4: stur            x7, [fp, #-8]
    // 0xfe92a8: CheckStackOverflow
    //     0xfe92a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe92ac: cmp             SP, x16
    //     0xfe92b0: b.ls            #0xfe93bc
    // 0xfe92b4: cmp             x7, x6
    // 0xfe92b8: b.ge            #0xfe9314
    // 0xfe92bc: LoadField: r1 = r5->field_b
    //     0xfe92bc: ldur            w1, [x5, #0xb]
    // 0xfe92c0: DecompressPointer r1
    //     0xfe92c0: add             x1, x1, HEAP, lsl #32
    // 0xfe92c4: r0 = LoadClassIdInstr(r1)
    //     0xfe92c4: ldur            x0, [x1, #-1]
    //     0xfe92c8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe92cc: mov             x2, x4
    // 0xfe92d0: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe92d0: sub             lr, x0, #0xf9d
    //     0xfe92d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe92d8: blr             lr
    // 0xfe92dc: r3 = LoadInt32Instr(r0)
    //     0xfe92dc: sbfx            x3, x0, #1, #0x1f
    //     0xfe92e0: tbz             w0, #0, #0xfe92e8
    //     0xfe92e4: ldur            x3, [x0, #7]
    // 0xfe92e8: tbnz            x3, #0x3f, #0xfe9304
    // 0xfe92ec: ldur            x0, [fp, #-8]
    // 0xfe92f0: add             x7, x0, #1
    // 0xfe92f4: ldur            x5, [fp, #-0x18]
    // 0xfe92f8: ldur            x4, [fp, #-0x20]
    // 0xfe92fc: ldur            x6, [fp, #-0x10]
    // 0xfe9300: b               #0xfe92a4
    // 0xfe9304: r0 = -2
    //     0xfe9304: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9308: LeaveFrame
    //     0xfe9308: mov             SP, fp
    //     0xfe930c: ldp             fp, lr, [SP], #0x10
    // 0xfe9310: ret
    //     0xfe9310: ret             
    // 0xfe9314: mov             x4, x5
    // 0xfe9318: mov             x0, x7
    // 0xfe931c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xfe931c: ldur            x5, [x4, #0x17]
    // 0xfe9320: stur            x5, [fp, #-0x28]
    // 0xfe9324: mov             x7, x0
    // 0xfe9328: mov             x6, x3
    // 0xfe932c: stur            x7, [fp, #-8]
    // 0xfe9330: stur            x6, [fp, #-0x10]
    // 0xfe9334: CheckStackOverflow
    //     0xfe9334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9338: cmp             SP, x16
    //     0xfe933c: b.ls            #0xfe93c4
    // 0xfe9340: cmp             x7, x5
    // 0xfe9344: b.ge            #0xfe9390
    // 0xfe9348: LoadField: r1 = r4->field_b
    //     0xfe9348: ldur            w1, [x4, #0xb]
    // 0xfe934c: DecompressPointer r1
    //     0xfe934c: add             x1, x1, HEAP, lsl #32
    // 0xfe9350: r0 = LoadClassIdInstr(r1)
    //     0xfe9350: ldur            x0, [x1, #-1]
    //     0xfe9354: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9358: ldur            x2, [fp, #-0x20]
    // 0xfe935c: mov             x3, x6
    // 0xfe9360: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9360: sub             lr, x0, #0xf9d
    //     0xfe9364: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9368: blr             lr
    // 0xfe936c: r6 = LoadInt32Instr(r0)
    //     0xfe936c: sbfx            x6, x0, #1, #0x1f
    //     0xfe9370: tbz             w0, #0, #0xfe9378
    //     0xfe9374: ldur            x6, [x0, #7]
    // 0xfe9378: tbnz            x6, #0x3f, #0xfe9390
    // 0xfe937c: ldur            x2, [fp, #-8]
    // 0xfe9380: add             x7, x2, #1
    // 0xfe9384: ldur            x4, [fp, #-0x18]
    // 0xfe9388: ldur            x5, [fp, #-0x28]
    // 0xfe938c: b               #0xfe932c
    // 0xfe9390: ldur            x2, [fp, #-0x10]
    // 0xfe9394: r0 = BoxInt64Instr(r2)
    //     0xfe9394: sbfiz           x0, x2, #1, #0x1f
    //     0xfe9398: cmp             x2, x0, asr #1
    //     0xfe939c: b.eq            #0xfe93a8
    //     0xfe93a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe93a4: stur            x2, [x0, #7]
    // 0xfe93a8: LeaveFrame
    //     0xfe93a8: mov             SP, fp
    //     0xfe93ac: ldp             fp, lr, [SP], #0x10
    // 0xfe93b0: ret
    //     0xfe93b0: ret             
    // 0xfe93b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe93b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe93b8: b               #0xfe9298
    // 0xfe93bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe93bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe93c0: b               #0xfe92b4
    // 0xfe93c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe93c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe93c8: b               #0xfe9340
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeb1d8, size: 0x3b0
    // 0xfeb1d8: EnterFrame
    //     0xfeb1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfeb1dc: mov             fp, SP
    // 0xfeb1e0: AllocStack(0x50)
    //     0xfeb1e0: sub             SP, SP, #0x50
    // 0xfeb1e4: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xfeb1e4: mov             x4, x1
    //     0xfeb1e8: mov             x0, x2
    //     0xfeb1ec: stur            x1, [fp, #-0x10]
    //     0xfeb1f0: stur            x2, [fp, #-0x18]
    // 0xfeb1f4: CheckStackOverflow
    //     0xfeb1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeb1f8: cmp             SP, x16
    //     0xfeb1fc: b.ls            #0xfeb570
    // 0xfeb200: LoadField: r5 = r4->field_7
    //     0xfeb200: ldur            w5, [x4, #7]
    // 0xfeb204: DecompressPointer r5
    //     0xfeb204: add             x5, x5, HEAP, lsl #32
    // 0xfeb208: mov             x2, x5
    // 0xfeb20c: stur            x5, [fp, #-8]
    // 0xfeb210: r1 = Null
    //     0xfeb210: mov             x1, NULL
    // 0xfeb214: r3 = <C3X0>
    //     0xfeb214: add             x3, PP, #0x28, lsl #12  ; [pp+0x28310] TypeArguments: <C3X0>
    //     0xfeb218: ldr             x3, [x3, #0x310]
    // 0xfeb21c: r0 = Null
    //     0xfeb21c: mov             x0, NULL
    // 0xfeb220: cmp             x2, x0
    // 0xfeb224: b.eq            #0xfeb234
    // 0xfeb228: r30 = InstantiateTypeArgumentsStub
    //     0xfeb228: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xfeb22c: LoadField: r30 = r30->field_7
    //     0xfeb22c: ldur            lr, [lr, #7]
    // 0xfeb230: blr             lr
    // 0xfeb234: mov             x1, x0
    // 0xfeb238: r2 = 0
    //     0xfeb238: movz            x2, #0
    // 0xfeb23c: stur            x0, [fp, #-0x20]
    // 0xfeb240: r0 = _GrowableList()
    //     0xfeb240: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfeb244: mov             x4, x0
    // 0xfeb248: ldur            x3, [fp, #-0x10]
    // 0xfeb24c: stur            x4, [fp, #-0x30]
    // 0xfeb250: LoadField: r5 = r3->field_f
    //     0xfeb250: ldur            x5, [x3, #0xf]
    // 0xfeb254: stur            x5, [fp, #-0x28]
    // 0xfeb258: ldur            x2, [fp, #-0x18]
    // 0xfeb25c: CheckStackOverflow
    //     0xfeb25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeb260: cmp             SP, x16
    //     0xfeb264: b.ls            #0xfeb578
    // 0xfeb268: LoadField: r0 = r4->field_b
    //     0xfeb268: ldur            w0, [x4, #0xb]
    // 0xfeb26c: r1 = LoadInt32Instr(r0)
    //     0xfeb26c: sbfx            x1, x0, #1, #0x1f
    // 0xfeb270: cmp             x1, x5
    // 0xfeb274: b.ge            #0xfeb390
    // 0xfeb278: LoadField: r1 = r3->field_b
    //     0xfeb278: ldur            w1, [x3, #0xb]
    // 0xfeb27c: DecompressPointer r1
    //     0xfeb27c: add             x1, x1, HEAP, lsl #32
    // 0xfeb280: r0 = LoadClassIdInstr(r1)
    //     0xfeb280: ldur            x0, [x1, #-1]
    //     0xfeb284: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb288: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb288: sub             lr, x0, #0xfc8
    //     0xfeb28c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb290: blr             lr
    // 0xfeb294: mov             x3, x0
    // 0xfeb298: stur            x3, [fp, #-0x38]
    // 0xfeb29c: r0 = LoadClassIdInstr(r3)
    //     0xfeb29c: ldur            x0, [x3, #-1]
    //     0xfeb2a0: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb2a4: cmp             x0, #0x3ed
    // 0xfeb2a8: b.eq            #0xfeb380
    // 0xfeb2ac: cmp             x0, #0x3ed
    // 0xfeb2b0: b.eq            #0xfeb530
    // 0xfeb2b4: ldur            x4, [fp, #-0x30]
    // 0xfeb2b8: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfeb2b8: ldur            w5, [x3, #0x17]
    // 0xfeb2bc: DecompressPointer r5
    //     0xfeb2bc: add             x5, x5, HEAP, lsl #32
    // 0xfeb2c0: mov             x0, x5
    // 0xfeb2c4: ldur            x2, [fp, #-0x20]
    // 0xfeb2c8: stur            x5, [fp, #-0x18]
    // 0xfeb2cc: r1 = Null
    //     0xfeb2cc: mov             x1, NULL
    // 0xfeb2d0: cmp             w2, NULL
    // 0xfeb2d4: b.eq            #0xfeb2f4
    // 0xfeb2d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfeb2d8: ldur            w4, [x2, #0x17]
    // 0xfeb2dc: DecompressPointer r4
    //     0xfeb2dc: add             x4, x4, HEAP, lsl #32
    // 0xfeb2e0: r8 = X0
    //     0xfeb2e0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfeb2e4: LoadField: r9 = r4->field_7
    //     0xfeb2e4: ldur            x9, [x4, #7]
    // 0xfeb2e8: r3 = Null
    //     0xfeb2e8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28520] Null
    //     0xfeb2ec: ldr             x3, [x3, #0x520]
    // 0xfeb2f0: blr             x9
    // 0xfeb2f4: ldur            x0, [fp, #-0x30]
    // 0xfeb2f8: LoadField: r1 = r0->field_b
    //     0xfeb2f8: ldur            w1, [x0, #0xb]
    // 0xfeb2fc: LoadField: r2 = r0->field_f
    //     0xfeb2fc: ldur            w2, [x0, #0xf]
    // 0xfeb300: DecompressPointer r2
    //     0xfeb300: add             x2, x2, HEAP, lsl #32
    // 0xfeb304: LoadField: r3 = r2->field_b
    //     0xfeb304: ldur            w3, [x2, #0xb]
    // 0xfeb308: r2 = LoadInt32Instr(r1)
    //     0xfeb308: sbfx            x2, x1, #1, #0x1f
    // 0xfeb30c: stur            x2, [fp, #-0x40]
    // 0xfeb310: r1 = LoadInt32Instr(r3)
    //     0xfeb310: sbfx            x1, x3, #1, #0x1f
    // 0xfeb314: cmp             x2, x1
    // 0xfeb318: b.ne            #0xfeb324
    // 0xfeb31c: mov             x1, x0
    // 0xfeb320: r0 = _growToNextCapacity()
    //     0xfeb320: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfeb324: ldur            x3, [fp, #-0x30]
    // 0xfeb328: ldur            x2, [fp, #-0x40]
    // 0xfeb32c: add             x0, x2, #1
    // 0xfeb330: lsl             x1, x0, #1
    // 0xfeb334: StoreField: r3->field_b = r1
    //     0xfeb334: stur            w1, [x3, #0xb]
    // 0xfeb338: LoadField: r1 = r3->field_f
    //     0xfeb338: ldur            w1, [x3, #0xf]
    // 0xfeb33c: DecompressPointer r1
    //     0xfeb33c: add             x1, x1, HEAP, lsl #32
    // 0xfeb340: ldur            x0, [fp, #-0x18]
    // 0xfeb344: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfeb344: add             x25, x1, x2, lsl #2
    //     0xfeb348: add             x25, x25, #0xf
    //     0xfeb34c: str             w0, [x25]
    //     0xfeb350: tbz             w0, #0, #0xfeb36c
    //     0xfeb354: ldurb           w16, [x1, #-1]
    //     0xfeb358: ldurb           w17, [x0, #-1]
    //     0xfeb35c: and             x16, x17, x16, lsr #2
    //     0xfeb360: tst             x16, HEAP, lsr #32
    //     0xfeb364: b.eq            #0xfeb36c
    //     0xfeb368: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfeb36c: ldur            x2, [fp, #-0x38]
    // 0xfeb370: mov             x4, x3
    // 0xfeb374: ldur            x3, [fp, #-0x10]
    // 0xfeb378: ldur            x5, [fp, #-0x28]
    // 0xfeb37c: b               #0xfeb25c
    // 0xfeb380: ldur            x0, [fp, #-0x38]
    // 0xfeb384: LeaveFrame
    //     0xfeb384: mov             SP, fp
    //     0xfeb388: ldp             fp, lr, [SP], #0x10
    // 0xfeb38c: ret
    //     0xfeb38c: ret             
    // 0xfeb390: mov             x16, x4
    // 0xfeb394: mov             x4, x3
    // 0xfeb398: mov             x3, x16
    // 0xfeb39c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xfeb39c: ldur            x5, [x4, #0x17]
    // 0xfeb3a0: stur            x5, [fp, #-0x28]
    // 0xfeb3a4: r1 = LoadInt32Instr(r0)
    //     0xfeb3a4: sbfx            x1, x0, #1, #0x1f
    // 0xfeb3a8: mov             x6, x2
    // 0xfeb3ac: mov             x0, x1
    // 0xfeb3b0: stur            x6, [fp, #-0x18]
    // 0xfeb3b4: CheckStackOverflow
    //     0xfeb3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeb3b8: cmp             SP, x16
    //     0xfeb3bc: b.ls            #0xfeb580
    // 0xfeb3c0: cmp             x0, x5
    // 0xfeb3c4: b.ge            #0xfeb4e0
    // 0xfeb3c8: LoadField: r1 = r4->field_b
    //     0xfeb3c8: ldur            w1, [x4, #0xb]
    // 0xfeb3cc: DecompressPointer r1
    //     0xfeb3cc: add             x1, x1, HEAP, lsl #32
    // 0xfeb3d0: r0 = LoadClassIdInstr(r1)
    //     0xfeb3d0: ldur            x0, [x1, #-1]
    //     0xfeb3d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb3d8: mov             x2, x6
    // 0xfeb3dc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb3dc: sub             lr, x0, #0xfc8
    //     0xfeb3e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb3e4: blr             lr
    // 0xfeb3e8: mov             x3, x0
    // 0xfeb3ec: stur            x3, [fp, #-0x50]
    // 0xfeb3f0: r0 = LoadClassIdInstr(r3)
    //     0xfeb3f0: ldur            x0, [x3, #-1]
    //     0xfeb3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb3f8: cmp             x0, #0x3ed
    // 0xfeb3fc: b.eq            #0xfeb4d8
    // 0xfeb400: cmp             x0, #0x3ed
    // 0xfeb404: b.eq            #0xfeb550
    // 0xfeb408: ldur            x4, [fp, #-0x30]
    // 0xfeb40c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfeb40c: ldur            w5, [x3, #0x17]
    // 0xfeb410: DecompressPointer r5
    //     0xfeb410: add             x5, x5, HEAP, lsl #32
    // 0xfeb414: mov             x0, x5
    // 0xfeb418: ldur            x2, [fp, #-0x20]
    // 0xfeb41c: stur            x5, [fp, #-0x48]
    // 0xfeb420: r1 = Null
    //     0xfeb420: mov             x1, NULL
    // 0xfeb424: cmp             w2, NULL
    // 0xfeb428: b.eq            #0xfeb448
    // 0xfeb42c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfeb42c: ldur            w4, [x2, #0x17]
    // 0xfeb430: DecompressPointer r4
    //     0xfeb430: add             x4, x4, HEAP, lsl #32
    // 0xfeb434: r8 = X0
    //     0xfeb434: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfeb438: LoadField: r9 = r4->field_7
    //     0xfeb438: ldur            x9, [x4, #7]
    // 0xfeb43c: r3 = Null
    //     0xfeb43c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28530] Null
    //     0xfeb440: ldr             x3, [x3, #0x530]
    // 0xfeb444: blr             x9
    // 0xfeb448: ldur            x0, [fp, #-0x30]
    // 0xfeb44c: LoadField: r1 = r0->field_b
    //     0xfeb44c: ldur            w1, [x0, #0xb]
    // 0xfeb450: LoadField: r2 = r0->field_f
    //     0xfeb450: ldur            w2, [x0, #0xf]
    // 0xfeb454: DecompressPointer r2
    //     0xfeb454: add             x2, x2, HEAP, lsl #32
    // 0xfeb458: LoadField: r3 = r2->field_b
    //     0xfeb458: ldur            w3, [x2, #0xb]
    // 0xfeb45c: r2 = LoadInt32Instr(r1)
    //     0xfeb45c: sbfx            x2, x1, #1, #0x1f
    // 0xfeb460: stur            x2, [fp, #-0x40]
    // 0xfeb464: r1 = LoadInt32Instr(r3)
    //     0xfeb464: sbfx            x1, x3, #1, #0x1f
    // 0xfeb468: cmp             x2, x1
    // 0xfeb46c: b.ne            #0xfeb478
    // 0xfeb470: mov             x1, x0
    // 0xfeb474: r0 = _growToNextCapacity()
    //     0xfeb474: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfeb478: ldur            x2, [fp, #-0x30]
    // 0xfeb47c: ldur            x3, [fp, #-0x40]
    // 0xfeb480: add             x4, x3, #1
    // 0xfeb484: lsl             x0, x4, #1
    // 0xfeb488: StoreField: r2->field_b = r0
    //     0xfeb488: stur            w0, [x2, #0xb]
    // 0xfeb48c: LoadField: r1 = r2->field_f
    //     0xfeb48c: ldur            w1, [x2, #0xf]
    // 0xfeb490: DecompressPointer r1
    //     0xfeb490: add             x1, x1, HEAP, lsl #32
    // 0xfeb494: ldur            x0, [fp, #-0x48]
    // 0xfeb498: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfeb498: add             x25, x1, x3, lsl #2
    //     0xfeb49c: add             x25, x25, #0xf
    //     0xfeb4a0: str             w0, [x25]
    //     0xfeb4a4: tbz             w0, #0, #0xfeb4c0
    //     0xfeb4a8: ldurb           w16, [x1, #-1]
    //     0xfeb4ac: ldurb           w17, [x0, #-1]
    //     0xfeb4b0: and             x16, x17, x16, lsr #2
    //     0xfeb4b4: tst             x16, HEAP, lsr #32
    //     0xfeb4b8: b.eq            #0xfeb4c0
    //     0xfeb4bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfeb4c0: ldur            x6, [fp, #-0x50]
    // 0xfeb4c4: mov             x0, x4
    // 0xfeb4c8: ldur            x4, [fp, #-0x10]
    // 0xfeb4cc: mov             x3, x2
    // 0xfeb4d0: ldur            x5, [fp, #-0x28]
    // 0xfeb4d4: b               #0xfeb3b0
    // 0xfeb4d8: ldur            x2, [fp, #-0x30]
    // 0xfeb4dc: b               #0xfeb4e4
    // 0xfeb4e0: mov             x2, x3
    // 0xfeb4e4: ldur            x0, [fp, #-0x18]
    // 0xfeb4e8: LoadField: r3 = r0->field_7
    //     0xfeb4e8: ldur            w3, [x0, #7]
    // 0xfeb4ec: DecompressPointer r3
    //     0xfeb4ec: add             x3, x3, HEAP, lsl #32
    // 0xfeb4f0: stur            x3, [fp, #-0x10]
    // 0xfeb4f4: LoadField: r4 = r0->field_b
    //     0xfeb4f4: ldur            x4, [x0, #0xb]
    // 0xfeb4f8: ldur            x1, [fp, #-8]
    // 0xfeb4fc: stur            x4, [fp, #-0x28]
    // 0xfeb500: r0 = Success()
    //     0xfeb500: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfeb504: mov             x1, x0
    // 0xfeb508: ldur            x0, [fp, #-0x30]
    // 0xfeb50c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfeb50c: stur            w0, [x1, #0x17]
    // 0xfeb510: ldur            x0, [fp, #-0x10]
    // 0xfeb514: StoreField: r1->field_7 = r0
    //     0xfeb514: stur            w0, [x1, #7]
    // 0xfeb518: ldur            x0, [fp, #-0x28]
    // 0xfeb51c: StoreField: r1->field_b = r0
    //     0xfeb51c: stur            x0, [x1, #0xb]
    // 0xfeb520: mov             x0, x1
    // 0xfeb524: LeaveFrame
    //     0xfeb524: mov             SP, fp
    //     0xfeb528: ldp             fp, lr, [SP], #0x10
    // 0xfeb52c: ret
    //     0xfeb52c: ret             
    // 0xfeb530: mov             x0, x3
    // 0xfeb534: r0 = ParserException()
    //     0xfeb534: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeb538: mov             x1, x0
    // 0xfeb53c: ldur            x0, [fp, #-0x38]
    // 0xfeb540: StoreField: r1->field_7 = r0
    //     0xfeb540: stur            w0, [x1, #7]
    // 0xfeb544: mov             x0, x1
    // 0xfeb548: r0 = Throw()
    //     0xfeb548: bl              #0x1033c14  ; ThrowStub
    // 0xfeb54c: brk             #0
    // 0xfeb550: mov             x0, x3
    // 0xfeb554: r0 = ParserException()
    //     0xfeb554: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeb558: mov             x1, x0
    // 0xfeb55c: ldur            x0, [fp, #-0x50]
    // 0xfeb560: StoreField: r1->field_7 = r0
    //     0xfeb560: stur            w0, [x1, #7]
    // 0xfeb564: mov             x0, x1
    // 0xfeb568: r0 = Throw()
    //     0xfeb568: bl              #0x1033c14  ; ThrowStub
    // 0xfeb56c: brk             #0
    // 0xfeb570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb574: b               #0xfeb200
    // 0xfeb578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb57c: b               #0xfeb268
    // 0xfeb580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb584: b               #0xfeb3c0
  }
}
