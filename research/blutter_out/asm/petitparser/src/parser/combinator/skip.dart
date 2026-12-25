// lib: , url: package:petitparser/src/parser/combinator/skip.dart

// class id: 1049951, size: 0x8
class :: {

  static Parser<Y0> SkipParserExtension.skip<Y0>(Parser<Y0>, {Parser<void>? before, Parser<void>? after}) {
    // ** addr: 0xa01538, size: 0x188
    // 0xa01538: EnterFrame
    //     0xa01538: stp             fp, lr, [SP, #-0x10]!
    //     0xa0153c: mov             fp, SP
    // 0xa01540: AllocStack(0x20)
    //     0xa01540: sub             SP, SP, #0x20
    // 0xa01544: SetupParameters(dynamic _ /* r2, fp-0x18 */, {dynamic after = Null /* r3, fp-0x10 */, dynamic before = Null /* r0 */})
    //     0xa01544: ldur            w0, [x4, #0x13]
    //     0xa01548: sub             x1, x0, #2
    //     0xa0154c: add             x2, fp, w1, sxtw #2
    //     0xa01550: ldr             x2, [x2, #0x10]
    //     0xa01554: stur            x2, [fp, #-0x18]
    //     0xa01558: ldur            w1, [x4, #0x1f]
    //     0xa0155c: add             x1, x1, HEAP, lsl #32
    //     0xa01560: add             x16, PP, #0x24, lsl #12  ; [pp+0x24200] "after"
    //     0xa01564: ldr             x16, [x16, #0x200]
    //     0xa01568: cmp             w1, w16
    //     0xa0156c: b.ne            #0xa01590
    //     0xa01570: ldur            w1, [x4, #0x23]
    //     0xa01574: add             x1, x1, HEAP, lsl #32
    //     0xa01578: sub             w3, w0, w1
    //     0xa0157c: add             x1, fp, w3, sxtw #2
    //     0xa01580: ldr             x1, [x1, #8]
    //     0xa01584: mov             x3, x1
    //     0xa01588: movz            x1, #0x1
    //     0xa0158c: b               #0xa01598
    //     0xa01590: mov             x3, NULL
    //     0xa01594: movz            x1, #0
    //     0xa01598: stur            x3, [fp, #-0x10]
    //     0xa0159c: lsl             x5, x1, #1
    //     0xa015a0: lsl             w1, w5, #1
    //     0xa015a4: add             w5, w1, #8
    //     0xa015a8: add             x16, x4, w5, sxtw #1
    //     0xa015ac: ldur            w6, [x16, #0xf]
    //     0xa015b0: add             x6, x6, HEAP, lsl #32
    //     0xa015b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24208] "before"
    //     0xa015b8: ldr             x16, [x16, #0x208]
    //     0xa015bc: cmp             w6, w16
    //     0xa015c0: b.ne            #0xa015e4
    //     0xa015c4: add             w5, w1, #0xa
    //     0xa015c8: add             x16, x4, w5, sxtw #1
    //     0xa015cc: ldur            w1, [x16, #0xf]
    //     0xa015d0: add             x1, x1, HEAP, lsl #32
    //     0xa015d4: sub             w5, w0, w1
    //     0xa015d8: add             x0, fp, w5, sxtw #2
    //     0xa015dc: ldr             x0, [x0, #8]
    //     0xa015e0: b               #0xa015e8
    //     0xa015e4: mov             x0, NULL
    //     0xa015e8: ldur            w1, [x4, #0xf]
    //     0xa015ec: cbnz            w1, #0xa015f8
    //     0xa015f0: mov             x1, NULL
    //     0xa015f4: b               #0xa01608
    //     0xa015f8: ldur            w1, [x4, #0x17]
    //     0xa015fc: add             x4, fp, w1, sxtw #2
    //     0xa01600: ldr             x4, [x4, #0x10]
    //     0xa01604: mov             x1, x4
    //     0xa01608: stur            x1, [fp, #-8]
    // 0xa0160c: CheckStackOverflow
    //     0xa0160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01610: cmp             SP, x16
    //     0xa01614: b.ls            #0xa016b8
    // 0xa01618: cmp             w0, NULL
    // 0xa0161c: b.ne            #0xa0162c
    // 0xa01620: r0 = epsilon()
    //     0xa01620: bl              #0xa016cc  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilon
    // 0xa01624: mov             x1, x0
    // 0xa01628: b               #0xa01630
    // 0xa0162c: mov             x1, x0
    // 0xa01630: ldur            x0, [fp, #-0x10]
    // 0xa01634: stur            x1, [fp, #-0x20]
    // 0xa01638: cmp             w0, NULL
    // 0xa0163c: b.ne            #0xa0164c
    // 0xa01640: r0 = epsilon()
    //     0xa01640: bl              #0xa016cc  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilon
    // 0xa01644: mov             x5, x0
    // 0xa01648: b               #0xa01650
    // 0xa0164c: mov             x5, x0
    // 0xa01650: ldur            x4, [fp, #-0x18]
    // 0xa01654: ldur            x0, [fp, #-0x20]
    // 0xa01658: ldur            x1, [fp, #-8]
    // 0xa0165c: stur            x5, [fp, #-0x10]
    // 0xa01660: r2 = Null
    //     0xa01660: mov             x2, NULL
    // 0xa01664: r3 = <Y0, Y0, Y0>
    //     0xa01664: add             x3, PP, #0x24, lsl #12  ; [pp+0x24210] TypeArguments: <Y0, Y0, Y0>
    //     0xa01668: ldr             x3, [x3, #0x210]
    // 0xa0166c: r0 = Null
    //     0xa0166c: mov             x0, NULL
    // 0xa01670: cmp             x2, x0
    // 0xa01674: b.ne            #0xa01680
    // 0xa01678: cmp             x1, x0
    // 0xa0167c: b.eq            #0xa0168c
    // 0xa01680: r30 = InstantiateTypeArgumentsStub
    //     0xa01680: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa01684: LoadField: r30 = r30->field_7
    //     0xa01684: ldur            lr, [lr, #7]
    // 0xa01688: blr             lr
    // 0xa0168c: mov             x1, x0
    // 0xa01690: r0 = SkipParser()
    //     0xa01690: bl              #0xa016c0  ; AllocateSkipParserStub -> SkipParser<C2X0> (size=0x18)
    // 0xa01694: ldur            x1, [fp, #-0x20]
    // 0xa01698: StoreField: r0->field_f = r1
    //     0xa01698: stur            w1, [x0, #0xf]
    // 0xa0169c: ldur            x1, [fp, #-0x10]
    // 0xa016a0: StoreField: r0->field_13 = r1
    //     0xa016a0: stur            w1, [x0, #0x13]
    // 0xa016a4: ldur            x1, [fp, #-0x18]
    // 0xa016a8: StoreField: r0->field_b = r1
    //     0xa016a8: stur            w1, [x0, #0xb]
    // 0xa016ac: LeaveFrame
    //     0xa016ac: mov             SP, fp
    //     0xa016b0: ldp             fp, lr, [SP], #0x10
    // 0xa016b4: ret
    //     0xa016b4: ret             
    // 0xa016b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa016b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa016bc: b               #0xa01618
  }
}

// class id: 996, size: 0x18, field offset: 0x10
class SkipParser<C2X0> extends DelegateParser<C2X0, dynamic>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0xe7e7ec, size: 0x104
    // 0xe7e7ec: EnterFrame
    //     0xe7e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e7f0: mov             fp, SP
    // 0xe7e7f4: AllocStack(0x28)
    //     0xe7e7f4: sub             SP, SP, #0x28
    // 0xe7e7f8: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe7e7f8: mov             x5, x1
    //     0xe7e7fc: mov             x4, x2
    //     0xe7e800: mov             x0, x3
    //     0xe7e804: stur            x1, [fp, #-8]
    //     0xe7e808: stur            x2, [fp, #-0x10]
    //     0xe7e80c: stur            x3, [fp, #-0x18]
    // 0xe7e810: CheckStackOverflow
    //     0xe7e810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e814: cmp             SP, x16
    //     0xe7e818: b.ls            #0xe7e8e8
    // 0xe7e81c: mov             x1, x5
    // 0xe7e820: mov             x2, x4
    // 0xe7e824: mov             x3, x0
    // 0xe7e828: r0 = replace()
    //     0xe7e828: bl              #0xe7e99c  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0xe7e82c: ldur            x1, [fp, #-8]
    // 0xe7e830: LoadField: r0 = r1->field_f
    //     0xe7e830: ldur            w0, [x1, #0xf]
    // 0xe7e834: DecompressPointer r0
    //     0xe7e834: add             x0, x0, HEAP, lsl #32
    // 0xe7e838: r2 = LoadClassIdInstr(r0)
    //     0xe7e838: ldur            x2, [x0, #-1]
    //     0xe7e83c: ubfx            x2, x2, #0xc, #0x14
    // 0xe7e840: ldur            x16, [fp, #-0x10]
    // 0xe7e844: stp             x16, x0, [SP]
    // 0xe7e848: mov             x0, x2
    // 0xe7e84c: mov             lr, x0
    // 0xe7e850: ldr             lr, [x21, lr, lsl #3]
    // 0xe7e854: blr             lr
    // 0xe7e858: tbnz            w0, #4, #0xe7e884
    // 0xe7e85c: ldur            x1, [fp, #-8]
    // 0xe7e860: ldur            x0, [fp, #-0x18]
    // 0xe7e864: StoreField: r1->field_f = r0
    //     0xe7e864: stur            w0, [x1, #0xf]
    //     0xe7e868: ldurb           w16, [x1, #-1]
    //     0xe7e86c: ldurb           w17, [x0, #-1]
    //     0xe7e870: and             x16, x17, x16, lsr #2
    //     0xe7e874: tst             x16, HEAP, lsr #32
    //     0xe7e878: b.eq            #0xe7e880
    //     0xe7e87c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7e880: b               #0xe7e888
    // 0xe7e884: ldur            x1, [fp, #-8]
    // 0xe7e888: LoadField: r0 = r1->field_13
    //     0xe7e888: ldur            w0, [x1, #0x13]
    // 0xe7e88c: DecompressPointer r0
    //     0xe7e88c: add             x0, x0, HEAP, lsl #32
    // 0xe7e890: r2 = LoadClassIdInstr(r0)
    //     0xe7e890: ldur            x2, [x0, #-1]
    //     0xe7e894: ubfx            x2, x2, #0xc, #0x14
    // 0xe7e898: ldur            x16, [fp, #-0x10]
    // 0xe7e89c: stp             x16, x0, [SP]
    // 0xe7e8a0: mov             x0, x2
    // 0xe7e8a4: mov             lr, x0
    // 0xe7e8a8: ldr             lr, [x21, lr, lsl #3]
    // 0xe7e8ac: blr             lr
    // 0xe7e8b0: tbnz            w0, #4, #0xe7e8d8
    // 0xe7e8b4: ldur            x1, [fp, #-8]
    // 0xe7e8b8: ldur            x0, [fp, #-0x18]
    // 0xe7e8bc: StoreField: r1->field_13 = r0
    //     0xe7e8bc: stur            w0, [x1, #0x13]
    //     0xe7e8c0: ldurb           w16, [x1, #-1]
    //     0xe7e8c4: ldurb           w17, [x0, #-1]
    //     0xe7e8c8: and             x16, x17, x16, lsr #2
    //     0xe7e8cc: tst             x16, HEAP, lsr #32
    //     0xe7e8d0: b.eq            #0xe7e8d8
    //     0xe7e8d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7e8d8: r0 = Null
    //     0xe7e8d8: mov             x0, NULL
    // 0xe7e8dc: LeaveFrame
    //     0xe7e8dc: mov             SP, fp
    //     0xe7e8e0: ldp             fp, lr, [SP], #0x10
    // 0xe7e8e4: ret
    //     0xe7e8e4: ret             
    // 0xe7e8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e8e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e8ec: b               #0xe7e81c
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9f8b0, size: 0x88
    // 0xf9f8b0: EnterFrame
    //     0xf9f8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f8b4: mov             fp, SP
    // 0xf9f8b8: AllocStack(0x20)
    //     0xf9f8b8: sub             SP, SP, #0x20
    // 0xf9f8bc: r0 = 6
    //     0xf9f8bc: movz            x0, #0x6
    // 0xf9f8c0: LoadField: r3 = r1->field_f
    //     0xf9f8c0: ldur            w3, [x1, #0xf]
    // 0xf9f8c4: DecompressPointer r3
    //     0xf9f8c4: add             x3, x3, HEAP, lsl #32
    // 0xf9f8c8: stur            x3, [fp, #-0x18]
    // 0xf9f8cc: LoadField: r4 = r1->field_b
    //     0xf9f8cc: ldur            w4, [x1, #0xb]
    // 0xf9f8d0: DecompressPointer r4
    //     0xf9f8d0: add             x4, x4, HEAP, lsl #32
    // 0xf9f8d4: stur            x4, [fp, #-0x10]
    // 0xf9f8d8: LoadField: r5 = r1->field_13
    //     0xf9f8d8: ldur            w5, [x1, #0x13]
    // 0xf9f8dc: DecompressPointer r5
    //     0xf9f8dc: add             x5, x5, HEAP, lsl #32
    // 0xf9f8e0: mov             x2, x0
    // 0xf9f8e4: stur            x5, [fp, #-8]
    // 0xf9f8e8: r1 = Null
    //     0xf9f8e8: mov             x1, NULL
    // 0xf9f8ec: r0 = AllocateArray()
    //     0xf9f8ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f8f0: mov             x2, x0
    // 0xf9f8f4: ldur            x0, [fp, #-0x18]
    // 0xf9f8f8: stur            x2, [fp, #-0x20]
    // 0xf9f8fc: StoreField: r2->field_f = r0
    //     0xf9f8fc: stur            w0, [x2, #0xf]
    // 0xf9f900: ldur            x0, [fp, #-0x10]
    // 0xf9f904: StoreField: r2->field_13 = r0
    //     0xf9f904: stur            w0, [x2, #0x13]
    // 0xf9f908: ldur            x0, [fp, #-8]
    // 0xf9f90c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf9f90c: stur            w0, [x2, #0x17]
    // 0xf9f910: r1 = <Parser>
    //     0xf9f910: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9f914: ldr             x1, [x1, #0xf28]
    // 0xf9f918: r0 = AllocateGrowableArray()
    //     0xf9f918: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f91c: ldur            x1, [fp, #-0x20]
    // 0xf9f920: StoreField: r0->field_f = r1
    //     0xf9f920: stur            w1, [x0, #0xf]
    // 0xf9f924: r1 = 6
    //     0xf9f924: movz            x1, #0x6
    // 0xf9f928: StoreField: r0->field_b = r1
    //     0xf9f928: stur            w1, [x0, #0xb]
    // 0xf9f92c: LeaveFrame
    //     0xf9f92c: mov             SP, fp
    //     0xf9f930: ldp             fp, lr, [SP], #0x10
    // 0xf9f934: ret
    //     0xf9f934: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe8fd0, size: 0xe4
    // 0xfe8fd0: EnterFrame
    //     0xfe8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8fd4: mov             fp, SP
    // 0xfe8fd8: AllocStack(0x10)
    //     0xfe8fd8: sub             SP, SP, #0x10
    // 0xfe8fdc: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xfe8fdc: mov             x5, x1
    //     0xfe8fe0: mov             x4, x2
    //     0xfe8fe4: stur            x1, [fp, #-8]
    //     0xfe8fe8: stur            x2, [fp, #-0x10]
    // 0xfe8fec: CheckStackOverflow
    //     0xfe8fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8ff0: cmp             SP, x16
    //     0xfe8ff4: b.ls            #0xfe90ac
    // 0xfe8ff8: LoadField: r1 = r5->field_f
    //     0xfe8ff8: ldur            w1, [x5, #0xf]
    // 0xfe8ffc: DecompressPointer r1
    //     0xfe8ffc: add             x1, x1, HEAP, lsl #32
    // 0xfe9000: r0 = LoadClassIdInstr(r1)
    //     0xfe9000: ldur            x0, [x1, #-1]
    //     0xfe9004: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9008: mov             x2, x4
    // 0xfe900c: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe900c: sub             lr, x0, #0xf9d
    //     0xfe9010: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9014: blr             lr
    // 0xfe9018: r3 = LoadInt32Instr(r0)
    //     0xfe9018: sbfx            x3, x0, #1, #0x1f
    //     0xfe901c: tbz             w0, #0, #0xfe9024
    //     0xfe9020: ldur            x3, [x0, #7]
    // 0xfe9024: tbz             x3, #0x3f, #0xfe9038
    // 0xfe9028: r0 = -2
    //     0xfe9028: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe902c: LeaveFrame
    //     0xfe902c: mov             SP, fp
    //     0xfe9030: ldp             fp, lr, [SP], #0x10
    // 0xfe9034: ret
    //     0xfe9034: ret             
    // 0xfe9038: ldur            x4, [fp, #-8]
    // 0xfe903c: LoadField: r1 = r4->field_b
    //     0xfe903c: ldur            w1, [x4, #0xb]
    // 0xfe9040: DecompressPointer r1
    //     0xfe9040: add             x1, x1, HEAP, lsl #32
    // 0xfe9044: r0 = LoadClassIdInstr(r1)
    //     0xfe9044: ldur            x0, [x1, #-1]
    //     0xfe9048: ubfx            x0, x0, #0xc, #0x14
    // 0xfe904c: ldur            x2, [fp, #-0x10]
    // 0xfe9050: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9050: sub             lr, x0, #0xf9d
    //     0xfe9054: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9058: blr             lr
    // 0xfe905c: r3 = LoadInt32Instr(r0)
    //     0xfe905c: sbfx            x3, x0, #1, #0x1f
    //     0xfe9060: tbz             w0, #0, #0xfe9068
    //     0xfe9064: ldur            x3, [x0, #7]
    // 0xfe9068: tbz             x3, #0x3f, #0xfe907c
    // 0xfe906c: r0 = -2
    //     0xfe906c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9070: LeaveFrame
    //     0xfe9070: mov             SP, fp
    //     0xfe9074: ldp             fp, lr, [SP], #0x10
    // 0xfe9078: ret
    //     0xfe9078: ret             
    // 0xfe907c: ldur            x0, [fp, #-8]
    // 0xfe9080: LoadField: r1 = r0->field_13
    //     0xfe9080: ldur            w1, [x0, #0x13]
    // 0xfe9084: DecompressPointer r1
    //     0xfe9084: add             x1, x1, HEAP, lsl #32
    // 0xfe9088: r0 = LoadClassIdInstr(r1)
    //     0xfe9088: ldur            x0, [x1, #-1]
    //     0xfe908c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9090: ldur            x2, [fp, #-0x10]
    // 0xfe9094: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9094: sub             lr, x0, #0xf9d
    //     0xfe9098: ldr             lr, [x21, lr, lsl #3]
    //     0xfe909c: blr             lr
    // 0xfe90a0: LeaveFrame
    //     0xfe90a0: mov             SP, fp
    //     0xfe90a4: ldp             fp, lr, [SP], #0x10
    // 0xfe90a8: ret
    //     0xfe90a8: ret             
    // 0xfe90ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe90ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe90b0: b               #0xfe8ff8
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeac48, size: 0x188
    // 0xfeac48: EnterFrame
    //     0xfeac48: stp             fp, lr, [SP, #-0x10]!
    //     0xfeac4c: mov             fp, SP
    // 0xfeac50: AllocStack(0x20)
    //     0xfeac50: sub             SP, SP, #0x20
    // 0xfeac54: SetupParameters(SkipParser<C2X0> this /* r1 => r3, fp-0x8 */)
    //     0xfeac54: mov             x3, x1
    //     0xfeac58: stur            x1, [fp, #-8]
    // 0xfeac5c: CheckStackOverflow
    //     0xfeac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeac60: cmp             SP, x16
    //     0xfeac64: b.ls            #0xfeadc8
    // 0xfeac68: LoadField: r1 = r3->field_f
    //     0xfeac68: ldur            w1, [x3, #0xf]
    // 0xfeac6c: DecompressPointer r1
    //     0xfeac6c: add             x1, x1, HEAP, lsl #32
    // 0xfeac70: r0 = LoadClassIdInstr(r1)
    //     0xfeac70: ldur            x0, [x1, #-1]
    //     0xfeac74: ubfx            x0, x0, #0xc, #0x14
    // 0xfeac78: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeac78: sub             lr, x0, #0xfc8
    //     0xfeac7c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeac80: blr             lr
    // 0xfeac84: r1 = LoadClassIdInstr(r0)
    //     0xfeac84: ldur            x1, [x0, #-1]
    //     0xfeac88: ubfx            x1, x1, #0xc, #0x14
    // 0xfeac8c: cmp             x1, #0x3ed
    // 0xfeac90: b.ne            #0xfeaca0
    // 0xfeac94: LeaveFrame
    //     0xfeac94: mov             SP, fp
    //     0xfeac98: ldp             fp, lr, [SP], #0x10
    // 0xfeac9c: ret
    //     0xfeac9c: ret             
    // 0xfeaca0: ldur            x3, [fp, #-8]
    // 0xfeaca4: LoadField: r1 = r3->field_b
    //     0xfeaca4: ldur            w1, [x3, #0xb]
    // 0xfeaca8: DecompressPointer r1
    //     0xfeaca8: add             x1, x1, HEAP, lsl #32
    // 0xfeacac: r2 = LoadClassIdInstr(r1)
    //     0xfeacac: ldur            x2, [x1, #-1]
    //     0xfeacb0: ubfx            x2, x2, #0xc, #0x14
    // 0xfeacb4: mov             x16, x0
    // 0xfeacb8: mov             x0, x2
    // 0xfeacbc: mov             x2, x16
    // 0xfeacc0: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeacc0: sub             lr, x0, #0xfc8
    //     0xfeacc4: ldr             lr, [x21, lr, lsl #3]
    //     0xfeacc8: blr             lr
    // 0xfeaccc: mov             x3, x0
    // 0xfeacd0: stur            x3, [fp, #-0x18]
    // 0xfeacd4: r4 = LoadClassIdInstr(r3)
    //     0xfeacd4: ldur            x4, [x3, #-1]
    //     0xfeacd8: ubfx            x4, x4, #0xc, #0x14
    // 0xfeacdc: stur            x4, [fp, #-0x10]
    // 0xfeace0: cmp             x4, #0x3ed
    // 0xfeace4: b.ne            #0xfeacf8
    // 0xfeace8: mov             x0, x3
    // 0xfeacec: LeaveFrame
    //     0xfeacec: mov             SP, fp
    //     0xfeacf0: ldp             fp, lr, [SP], #0x10
    // 0xfeacf4: ret
    //     0xfeacf4: ret             
    // 0xfeacf8: ldur            x5, [fp, #-8]
    // 0xfeacfc: LoadField: r1 = r5->field_13
    //     0xfeacfc: ldur            w1, [x5, #0x13]
    // 0xfead00: DecompressPointer r1
    //     0xfead00: add             x1, x1, HEAP, lsl #32
    // 0xfead04: r0 = LoadClassIdInstr(r1)
    //     0xfead04: ldur            x0, [x1, #-1]
    //     0xfead08: ubfx            x0, x0, #0xc, #0x14
    // 0xfead0c: mov             x2, x3
    // 0xfead10: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfead10: sub             lr, x0, #0xfc8
    //     0xfead14: ldr             lr, [x21, lr, lsl #3]
    //     0xfead18: blr             lr
    // 0xfead1c: r1 = LoadClassIdInstr(r0)
    //     0xfead1c: ldur            x1, [x0, #-1]
    //     0xfead20: ubfx            x1, x1, #0xc, #0x14
    // 0xfead24: cmp             x1, #0x3ed
    // 0xfead28: b.ne            #0xfead38
    // 0xfead2c: LeaveFrame
    //     0xfead2c: mov             SP, fp
    //     0xfead30: ldp             fp, lr, [SP], #0x10
    // 0xfead34: ret
    //     0xfead34: ret             
    // 0xfead38: ldur            x2, [fp, #-8]
    // 0xfead3c: ldur            x1, [fp, #-0x10]
    // 0xfead40: LoadField: r3 = r2->field_7
    //     0xfead40: ldur            w3, [x2, #7]
    // 0xfead44: DecompressPointer r3
    //     0xfead44: add             x3, x3, HEAP, lsl #32
    // 0xfead48: cmp             x1, #0x3ed
    // 0xfead4c: b.eq            #0xfeada8
    // 0xfead50: ldur            x1, [fp, #-0x18]
    // 0xfead54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfead54: ldur            w2, [x1, #0x17]
    // 0xfead58: DecompressPointer r2
    //     0xfead58: add             x2, x2, HEAP, lsl #32
    // 0xfead5c: stur            x2, [fp, #-0x20]
    // 0xfead60: LoadField: r4 = r0->field_7
    //     0xfead60: ldur            w4, [x0, #7]
    // 0xfead64: DecompressPointer r4
    //     0xfead64: add             x4, x4, HEAP, lsl #32
    // 0xfead68: stur            x4, [fp, #-8]
    // 0xfead6c: LoadField: r5 = r0->field_b
    //     0xfead6c: ldur            x5, [x0, #0xb]
    // 0xfead70: mov             x1, x3
    // 0xfead74: stur            x5, [fp, #-0x10]
    // 0xfead78: r0 = Success()
    //     0xfead78: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfead7c: mov             x1, x0
    // 0xfead80: ldur            x0, [fp, #-0x20]
    // 0xfead84: ArrayStore: r1[0] = r0  ; List_4
    //     0xfead84: stur            w0, [x1, #0x17]
    // 0xfead88: ldur            x0, [fp, #-8]
    // 0xfead8c: StoreField: r1->field_7 = r0
    //     0xfead8c: stur            w0, [x1, #7]
    // 0xfead90: ldur            x0, [fp, #-0x10]
    // 0xfead94: StoreField: r1->field_b = r0
    //     0xfead94: stur            x0, [x1, #0xb]
    // 0xfead98: mov             x0, x1
    // 0xfead9c: LeaveFrame
    //     0xfead9c: mov             SP, fp
    //     0xfeada0: ldp             fp, lr, [SP], #0x10
    // 0xfeada4: ret
    //     0xfeada4: ret             
    // 0xfeada8: ldur            x1, [fp, #-0x18]
    // 0xfeadac: r0 = ParserException()
    //     0xfeadac: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeadb0: mov             x1, x0
    // 0xfeadb4: ldur            x0, [fp, #-0x18]
    // 0xfeadb8: StoreField: r1->field_7 = r0
    //     0xfeadb8: stur            w0, [x1, #7]
    // 0xfeadbc: mov             x0, x1
    // 0xfeadc0: r0 = Throw()
    //     0xfeadc0: bl              #0x1033c14  ; ThrowStub
    // 0xfeadc4: brk             #0
    // 0xfeadc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeadc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeadcc: b               #0xfeac68
  }
}
