// lib: , url: package:petitparser/src/parser/repeater/lazy.dart

// class id: 1049962, size: 0x8
class :: {

  static _ LazyRepeatingParserExtension.starLazy(/* No info */) {
    // ** addr: 0xa0242c, size: 0x64
    // 0xa0242c: EnterFrame
    //     0xa0242c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02430: mov             fp, SP
    // 0xa02434: AllocStack(0x20)
    //     0xa02434: sub             SP, SP, #0x20
    // 0xa02438: SetupParameters()
    //     0xa02438: ldur            w0, [x4, #0xf]
    //     0xa0243c: cbnz            w0, #0xa02448
    //     0xa02440: mov             x1, NULL
    //     0xa02444: b               #0xa02454
    //     0xa02448: ldur            w0, [x4, #0x17]
    //     0xa0244c: add             x1, fp, w0, sxtw #2
    //     0xa02450: ldr             x1, [x1, #0x10]
    //     0xa02454: orr             x0, xzr, #0x1fffffffffffff
    // 0xa02454: r0 = 9007199254740991
    // 0xa02458: CheckStackOverflow
    //     0xa02458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0245c: cmp             SP, x16
    //     0xa02460: b.ls            #0xa02488
    // 0xa02464: ldr             x16, [fp, #0x18]
    // 0xa02468: stp             x16, x1, [SP, #0x10]
    // 0xa0246c: ldr             x16, [fp, #0x10]
    // 0xa02470: stp             x0, x16, [SP]
    // 0xa02474: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa02474: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa02478: r0 = LazyRepeatingParserExtension.repeatLazy()
    //     0xa02478: bl              #0xa02490  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.repeatLazy
    // 0xa0247c: LeaveFrame
    //     0xa0247c: mov             SP, fp
    //     0xa02480: ldp             fp, lr, [SP], #0x10
    // 0xa02484: ret
    //     0xa02484: ret             
    // 0xa02488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0248c: b               #0xa02464
  }
  static Parser<List<Y0>> LazyRepeatingParserExtension.repeatLazy<Y0>(Parser<Y0>, Parser<void>, int) {
    // ** addr: 0xa02490, size: 0x78
    // 0xa02490: EnterFrame
    //     0xa02490: stp             fp, lr, [SP, #-0x10]!
    //     0xa02494: mov             fp, SP
    // 0xa02498: LoadField: r0 = r4->field_f
    //     0xa02498: ldur            w0, [x4, #0xf]
    // 0xa0249c: cbnz            w0, #0xa024a8
    // 0xa024a0: r1 = Null
    //     0xa024a0: mov             x1, NULL
    // 0xa024a4: b               #0xa024b4
    // 0xa024a8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa024a8: ldur            w0, [x4, #0x17]
    // 0xa024ac: add             x1, fp, w0, sxtw #2
    // 0xa024b0: ldr             x1, [x1, #0x10]
    // 0xa024b4: ldr             x5, [fp, #0x20]
    // 0xa024b8: ldr             x4, [fp, #0x18]
    // 0xa024bc: ldr             x0, [fp, #0x10]
    // 0xa024c0: r2 = Null
    //     0xa024c0: mov             x2, NULL
    // 0xa024c4: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0xa024c4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24018] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0xa024c8: ldr             x3, [x3, #0x18]
    // 0xa024cc: r30 = InstantiateTypeArgumentsStub
    //     0xa024cc: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa024d0: LoadField: r30 = r30->field_7
    //     0xa024d0: ldur            lr, [lr, #7]
    // 0xa024d4: blr             lr
    // 0xa024d8: mov             x1, x0
    // 0xa024dc: r0 = LazyRepeatingParser()
    //     0xa024dc: bl              #0xa02508  ; AllocateLazyRepeatingParserStub -> LazyRepeatingParser<C3X0> (size=0x24)
    // 0xa024e0: ldr             x1, [fp, #0x18]
    // 0xa024e4: StoreField: r0->field_1f = r1
    //     0xa024e4: stur            w1, [x0, #0x1f]
    // 0xa024e8: StoreField: r0->field_f = rZR
    //     0xa024e8: stur            xzr, [x0, #0xf]
    // 0xa024ec: ldr             x1, [fp, #0x10]
    // 0xa024f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa024f0: stur            x1, [x0, #0x17]
    // 0xa024f4: ldr             x1, [fp, #0x20]
    // 0xa024f8: StoreField: r0->field_b = r1
    //     0xa024f8: stur            w1, [x0, #0xb]
    // 0xa024fc: LeaveFrame
    //     0xa024fc: mov             SP, fp
    //     0xa02500: ldp             fp, lr, [SP], #0x10
    // 0xa02504: ret
    //     0xa02504: ret             
  }
}

// class id: 995, size: 0x24, field offset: 0x24
class LazyRepeatingParser<C3X0> extends LimitedRepeatingParser<C3X0> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe90b4, size: 0x1bc
    // 0xfe90b4: EnterFrame
    //     0xfe90b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe90b8: mov             fp, SP
    // 0xfe90bc: AllocStack(0x28)
    //     0xfe90bc: sub             SP, SP, #0x28
    // 0xfe90c0: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0xfe90c0: mov             x5, x1
    //     0xfe90c4: mov             x4, x2
    //     0xfe90c8: stur            x1, [fp, #-0x18]
    //     0xfe90cc: stur            x2, [fp, #-0x20]
    // 0xfe90d0: CheckStackOverflow
    //     0xfe90d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe90d4: cmp             SP, x16
    //     0xfe90d8: b.ls            #0xfe9258
    // 0xfe90dc: LoadField: r6 = r5->field_f
    //     0xfe90dc: ldur            x6, [x5, #0xf]
    // 0xfe90e0: stur            x6, [fp, #-0x10]
    // 0xfe90e4: r7 = 0
    //     0xfe90e4: movz            x7, #0
    // 0xfe90e8: stur            x7, [fp, #-8]
    // 0xfe90ec: CheckStackOverflow
    //     0xfe90ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe90f0: cmp             SP, x16
    //     0xfe90f4: b.ls            #0xfe9260
    // 0xfe90f8: cmp             x7, x6
    // 0xfe90fc: b.ge            #0xfe9158
    // 0xfe9100: LoadField: r1 = r5->field_b
    //     0xfe9100: ldur            w1, [x5, #0xb]
    // 0xfe9104: DecompressPointer r1
    //     0xfe9104: add             x1, x1, HEAP, lsl #32
    // 0xfe9108: r0 = LoadClassIdInstr(r1)
    //     0xfe9108: ldur            x0, [x1, #-1]
    //     0xfe910c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9110: mov             x2, x4
    // 0xfe9114: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9114: sub             lr, x0, #0xf9d
    //     0xfe9118: ldr             lr, [x21, lr, lsl #3]
    //     0xfe911c: blr             lr
    // 0xfe9120: r3 = LoadInt32Instr(r0)
    //     0xfe9120: sbfx            x3, x0, #1, #0x1f
    //     0xfe9124: tbz             w0, #0, #0xfe912c
    //     0xfe9128: ldur            x3, [x0, #7]
    // 0xfe912c: tbnz            x3, #0x3f, #0xfe9148
    // 0xfe9130: ldur            x0, [fp, #-8]
    // 0xfe9134: add             x7, x0, #1
    // 0xfe9138: ldur            x5, [fp, #-0x18]
    // 0xfe913c: ldur            x4, [fp, #-0x20]
    // 0xfe9140: ldur            x6, [fp, #-0x10]
    // 0xfe9144: b               #0xfe90e8
    // 0xfe9148: r0 = -2
    //     0xfe9148: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe914c: LeaveFrame
    //     0xfe914c: mov             SP, fp
    //     0xfe9150: ldp             fp, lr, [SP], #0x10
    // 0xfe9154: ret
    //     0xfe9154: ret             
    // 0xfe9158: mov             x4, x5
    // 0xfe915c: mov             x0, x7
    // 0xfe9160: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xfe9160: ldur            x5, [x4, #0x17]
    // 0xfe9164: stur            x5, [fp, #-0x28]
    // 0xfe9168: mov             x7, x0
    // 0xfe916c: mov             x6, x3
    // 0xfe9170: stur            x7, [fp, #-8]
    // 0xfe9174: stur            x6, [fp, #-0x10]
    // 0xfe9178: CheckStackOverflow
    //     0xfe9178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe917c: cmp             SP, x16
    //     0xfe9180: b.ls            #0xfe9268
    // 0xfe9184: LoadField: r1 = r4->field_1f
    //     0xfe9184: ldur            w1, [x4, #0x1f]
    // 0xfe9188: DecompressPointer r1
    //     0xfe9188: add             x1, x1, HEAP, lsl #32
    // 0xfe918c: r0 = LoadClassIdInstr(r1)
    //     0xfe918c: ldur            x0, [x1, #-1]
    //     0xfe9190: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9194: ldur            x2, [fp, #-0x20]
    // 0xfe9198: mov             x3, x6
    // 0xfe919c: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe919c: sub             lr, x0, #0xf9d
    //     0xfe91a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe91a4: blr             lr
    // 0xfe91a8: r1 = LoadInt32Instr(r0)
    //     0xfe91a8: sbfx            x1, x0, #1, #0x1f
    //     0xfe91ac: tbz             w0, #0, #0xfe91b4
    //     0xfe91b0: ldur            x1, [x0, #7]
    // 0xfe91b4: tbz             x1, #0x3f, #0xfe9234
    // 0xfe91b8: ldur            x5, [fp, #-8]
    // 0xfe91bc: ldur            x4, [fp, #-0x28]
    // 0xfe91c0: cmp             x5, x4
    // 0xfe91c4: b.ge            #0xfe9224
    // 0xfe91c8: ldur            x6, [fp, #-0x18]
    // 0xfe91cc: LoadField: r1 = r6->field_b
    //     0xfe91cc: ldur            w1, [x6, #0xb]
    // 0xfe91d0: DecompressPointer r1
    //     0xfe91d0: add             x1, x1, HEAP, lsl #32
    // 0xfe91d4: r0 = LoadClassIdInstr(r1)
    //     0xfe91d4: ldur            x0, [x1, #-1]
    //     0xfe91d8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe91dc: ldur            x2, [fp, #-0x20]
    // 0xfe91e0: ldur            x3, [fp, #-0x10]
    // 0xfe91e4: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe91e4: sub             lr, x0, #0xf9d
    //     0xfe91e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe91ec: blr             lr
    // 0xfe91f0: r6 = LoadInt32Instr(r0)
    //     0xfe91f0: sbfx            x6, x0, #1, #0x1f
    //     0xfe91f4: tbz             w0, #0, #0xfe91fc
    //     0xfe91f8: ldur            x6, [x0, #7]
    // 0xfe91fc: tbnz            x6, #0x3f, #0xfe9214
    // 0xfe9200: ldur            x2, [fp, #-8]
    // 0xfe9204: add             x7, x2, #1
    // 0xfe9208: ldur            x4, [fp, #-0x18]
    // 0xfe920c: ldur            x5, [fp, #-0x28]
    // 0xfe9210: b               #0xfe9170
    // 0xfe9214: r0 = -2
    //     0xfe9214: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9218: LeaveFrame
    //     0xfe9218: mov             SP, fp
    //     0xfe921c: ldp             fp, lr, [SP], #0x10
    // 0xfe9220: ret
    //     0xfe9220: ret             
    // 0xfe9224: r0 = -2
    //     0xfe9224: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9228: LeaveFrame
    //     0xfe9228: mov             SP, fp
    //     0xfe922c: ldp             fp, lr, [SP], #0x10
    // 0xfe9230: ret
    //     0xfe9230: ret             
    // 0xfe9234: ldur            x2, [fp, #-0x10]
    // 0xfe9238: r0 = BoxInt64Instr(r2)
    //     0xfe9238: sbfiz           x0, x2, #1, #0x1f
    //     0xfe923c: cmp             x2, x0, asr #1
    //     0xfe9240: b.eq            #0xfe924c
    //     0xfe9244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe9248: stur            x2, [x0, #7]
    // 0xfe924c: LeaveFrame
    //     0xfe924c: mov             SP, fp
    //     0xfe9250: ldp             fp, lr, [SP], #0x10
    // 0xfe9254: ret
    //     0xfe9254: ret             
    // 0xfe9258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe925c: b               #0xfe90dc
    // 0xfe9260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9264: b               #0xfe90f8
    // 0xfe9268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe926c: b               #0xfe9184
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeadd0, size: 0x408
    // 0xfeadd0: EnterFrame
    //     0xfeadd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfeadd4: mov             fp, SP
    // 0xfeadd8: AllocStack(0x58)
    //     0xfeadd8: sub             SP, SP, #0x58
    // 0xfeaddc: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xfeaddc: mov             x4, x1
    //     0xfeade0: mov             x0, x2
    //     0xfeade4: stur            x1, [fp, #-0x10]
    //     0xfeade8: stur            x2, [fp, #-0x18]
    // 0xfeadec: CheckStackOverflow
    //     0xfeadec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeadf0: cmp             SP, x16
    //     0xfeadf4: b.ls            #0xfeb1c0
    // 0xfeadf8: LoadField: r5 = r4->field_7
    //     0xfeadf8: ldur            w5, [x4, #7]
    // 0xfeadfc: DecompressPointer r5
    //     0xfeadfc: add             x5, x5, HEAP, lsl #32
    // 0xfeae00: mov             x2, x5
    // 0xfeae04: stur            x5, [fp, #-8]
    // 0xfeae08: r1 = Null
    //     0xfeae08: mov             x1, NULL
    // 0xfeae0c: r3 = <C3X0>
    //     0xfeae0c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28310] TypeArguments: <C3X0>
    //     0xfeae10: ldr             x3, [x3, #0x310]
    // 0xfeae14: r0 = Null
    //     0xfeae14: mov             x0, NULL
    // 0xfeae18: cmp             x2, x0
    // 0xfeae1c: b.eq            #0xfeae2c
    // 0xfeae20: r30 = InstantiateTypeArgumentsStub
    //     0xfeae20: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xfeae24: LoadField: r30 = r30->field_7
    //     0xfeae24: ldur            lr, [lr, #7]
    // 0xfeae28: blr             lr
    // 0xfeae2c: mov             x1, x0
    // 0xfeae30: r2 = 0
    //     0xfeae30: movz            x2, #0
    // 0xfeae34: stur            x0, [fp, #-0x20]
    // 0xfeae38: r0 = _GrowableList()
    //     0xfeae38: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfeae3c: mov             x4, x0
    // 0xfeae40: ldur            x3, [fp, #-0x10]
    // 0xfeae44: stur            x4, [fp, #-0x30]
    // 0xfeae48: LoadField: r5 = r3->field_f
    //     0xfeae48: ldur            x5, [x3, #0xf]
    // 0xfeae4c: stur            x5, [fp, #-0x28]
    // 0xfeae50: ldur            x2, [fp, #-0x18]
    // 0xfeae54: CheckStackOverflow
    //     0xfeae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeae58: cmp             SP, x16
    //     0xfeae5c: b.ls            #0xfeb1c8
    // 0xfeae60: LoadField: r0 = r4->field_b
    //     0xfeae60: ldur            w0, [x4, #0xb]
    // 0xfeae64: r1 = LoadInt32Instr(r0)
    //     0xfeae64: sbfx            x1, x0, #1, #0x1f
    // 0xfeae68: cmp             x1, x5
    // 0xfeae6c: b.ge            #0xfeaf88
    // 0xfeae70: LoadField: r1 = r3->field_b
    //     0xfeae70: ldur            w1, [x3, #0xb]
    // 0xfeae74: DecompressPointer r1
    //     0xfeae74: add             x1, x1, HEAP, lsl #32
    // 0xfeae78: r0 = LoadClassIdInstr(r1)
    //     0xfeae78: ldur            x0, [x1, #-1]
    //     0xfeae7c: ubfx            x0, x0, #0xc, #0x14
    // 0xfeae80: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeae80: sub             lr, x0, #0xfc8
    //     0xfeae84: ldr             lr, [x21, lr, lsl #3]
    //     0xfeae88: blr             lr
    // 0xfeae8c: mov             x3, x0
    // 0xfeae90: stur            x3, [fp, #-0x38]
    // 0xfeae94: r0 = LoadClassIdInstr(r3)
    //     0xfeae94: ldur            x0, [x3, #-1]
    //     0xfeae98: ubfx            x0, x0, #0xc, #0x14
    // 0xfeae9c: cmp             x0, #0x3ed
    // 0xfeaea0: b.eq            #0xfeaf78
    // 0xfeaea4: cmp             x0, #0x3ed
    // 0xfeaea8: b.eq            #0xfeb180
    // 0xfeaeac: ldur            x4, [fp, #-0x30]
    // 0xfeaeb0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfeaeb0: ldur            w5, [x3, #0x17]
    // 0xfeaeb4: DecompressPointer r5
    //     0xfeaeb4: add             x5, x5, HEAP, lsl #32
    // 0xfeaeb8: mov             x0, x5
    // 0xfeaebc: ldur            x2, [fp, #-0x20]
    // 0xfeaec0: stur            x5, [fp, #-0x18]
    // 0xfeaec4: r1 = Null
    //     0xfeaec4: mov             x1, NULL
    // 0xfeaec8: cmp             w2, NULL
    // 0xfeaecc: b.eq            #0xfeaeec
    // 0xfeaed0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfeaed0: ldur            w4, [x2, #0x17]
    // 0xfeaed4: DecompressPointer r4
    //     0xfeaed4: add             x4, x4, HEAP, lsl #32
    // 0xfeaed8: r8 = X0
    //     0xfeaed8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfeaedc: LoadField: r9 = r4->field_7
    //     0xfeaedc: ldur            x9, [x4, #7]
    // 0xfeaee0: r3 = Null
    //     0xfeaee0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28318] Null
    //     0xfeaee4: ldr             x3, [x3, #0x318]
    // 0xfeaee8: blr             x9
    // 0xfeaeec: ldur            x0, [fp, #-0x30]
    // 0xfeaef0: LoadField: r1 = r0->field_b
    //     0xfeaef0: ldur            w1, [x0, #0xb]
    // 0xfeaef4: LoadField: r2 = r0->field_f
    //     0xfeaef4: ldur            w2, [x0, #0xf]
    // 0xfeaef8: DecompressPointer r2
    //     0xfeaef8: add             x2, x2, HEAP, lsl #32
    // 0xfeaefc: LoadField: r3 = r2->field_b
    //     0xfeaefc: ldur            w3, [x2, #0xb]
    // 0xfeaf00: r2 = LoadInt32Instr(r1)
    //     0xfeaf00: sbfx            x2, x1, #1, #0x1f
    // 0xfeaf04: stur            x2, [fp, #-0x40]
    // 0xfeaf08: r1 = LoadInt32Instr(r3)
    //     0xfeaf08: sbfx            x1, x3, #1, #0x1f
    // 0xfeaf0c: cmp             x2, x1
    // 0xfeaf10: b.ne            #0xfeaf1c
    // 0xfeaf14: mov             x1, x0
    // 0xfeaf18: r0 = _growToNextCapacity()
    //     0xfeaf18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfeaf1c: ldur            x3, [fp, #-0x30]
    // 0xfeaf20: ldur            x2, [fp, #-0x40]
    // 0xfeaf24: add             x0, x2, #1
    // 0xfeaf28: lsl             x1, x0, #1
    // 0xfeaf2c: StoreField: r3->field_b = r1
    //     0xfeaf2c: stur            w1, [x3, #0xb]
    // 0xfeaf30: LoadField: r1 = r3->field_f
    //     0xfeaf30: ldur            w1, [x3, #0xf]
    // 0xfeaf34: DecompressPointer r1
    //     0xfeaf34: add             x1, x1, HEAP, lsl #32
    // 0xfeaf38: ldur            x0, [fp, #-0x18]
    // 0xfeaf3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfeaf3c: add             x25, x1, x2, lsl #2
    //     0xfeaf40: add             x25, x25, #0xf
    //     0xfeaf44: str             w0, [x25]
    //     0xfeaf48: tbz             w0, #0, #0xfeaf64
    //     0xfeaf4c: ldurb           w16, [x1, #-1]
    //     0xfeaf50: ldurb           w17, [x0, #-1]
    //     0xfeaf54: and             x16, x17, x16, lsr #2
    //     0xfeaf58: tst             x16, HEAP, lsr #32
    //     0xfeaf5c: b.eq            #0xfeaf64
    //     0xfeaf60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfeaf64: ldur            x2, [fp, #-0x38]
    // 0xfeaf68: mov             x4, x3
    // 0xfeaf6c: ldur            x3, [fp, #-0x10]
    // 0xfeaf70: ldur            x5, [fp, #-0x28]
    // 0xfeaf74: b               #0xfeae54
    // 0xfeaf78: ldur            x0, [fp, #-0x38]
    // 0xfeaf7c: LeaveFrame
    //     0xfeaf7c: mov             SP, fp
    //     0xfeaf80: ldp             fp, lr, [SP], #0x10
    // 0xfeaf84: ret
    //     0xfeaf84: ret             
    // 0xfeaf88: mov             x16, x4
    // 0xfeaf8c: mov             x4, x3
    // 0xfeaf90: mov             x3, x16
    // 0xfeaf94: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xfeaf94: ldur            x5, [x4, #0x17]
    // 0xfeaf98: stur            x5, [fp, #-0x28]
    // 0xfeaf9c: mov             x6, x2
    // 0xfeafa0: stur            x6, [fp, #-0x18]
    // 0xfeafa4: CheckStackOverflow
    //     0xfeafa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeafa8: cmp             SP, x16
    //     0xfeafac: b.ls            #0xfeb1d0
    // 0xfeafb0: LoadField: r1 = r4->field_1f
    //     0xfeafb0: ldur            w1, [x4, #0x1f]
    // 0xfeafb4: DecompressPointer r1
    //     0xfeafb4: add             x1, x1, HEAP, lsl #32
    // 0xfeafb8: r0 = LoadClassIdInstr(r1)
    //     0xfeafb8: ldur            x0, [x1, #-1]
    //     0xfeafbc: ubfx            x0, x0, #0xc, #0x14
    // 0xfeafc0: mov             x2, x6
    // 0xfeafc4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeafc4: sub             lr, x0, #0xfc8
    //     0xfeafc8: ldr             lr, [x21, lr, lsl #3]
    //     0xfeafcc: blr             lr
    // 0xfeafd0: mov             x3, x0
    // 0xfeafd4: stur            x3, [fp, #-0x48]
    // 0xfeafd8: r0 = LoadClassIdInstr(r3)
    //     0xfeafd8: ldur            x0, [x3, #-1]
    //     0xfeafdc: ubfx            x0, x0, #0xc, #0x14
    // 0xfeafe0: cmp             x0, #0x3ed
    // 0xfeafe4: b.ne            #0xfeb130
    // 0xfeafe8: ldur            x4, [fp, #-0x30]
    // 0xfeafec: ldur            x5, [fp, #-0x28]
    // 0xfeaff0: LoadField: r0 = r4->field_b
    //     0xfeaff0: ldur            w0, [x4, #0xb]
    // 0xfeaff4: r1 = LoadInt32Instr(r0)
    //     0xfeaff4: sbfx            x1, x0, #1, #0x1f
    // 0xfeaff8: cmp             x1, x5
    // 0xfeaffc: b.ge            #0xfeb120
    // 0xfeb000: ldur            x6, [fp, #-0x10]
    // 0xfeb004: LoadField: r1 = r6->field_b
    //     0xfeb004: ldur            w1, [x6, #0xb]
    // 0xfeb008: DecompressPointer r1
    //     0xfeb008: add             x1, x1, HEAP, lsl #32
    // 0xfeb00c: r0 = LoadClassIdInstr(r1)
    //     0xfeb00c: ldur            x0, [x1, #-1]
    //     0xfeb010: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb014: ldur            x2, [fp, #-0x18]
    // 0xfeb018: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb018: sub             lr, x0, #0xfc8
    //     0xfeb01c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb020: blr             lr
    // 0xfeb024: mov             x3, x0
    // 0xfeb028: stur            x3, [fp, #-0x58]
    // 0xfeb02c: r0 = LoadClassIdInstr(r3)
    //     0xfeb02c: ldur            x0, [x3, #-1]
    //     0xfeb030: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb034: cmp             x0, #0x3ed
    // 0xfeb038: b.eq            #0xfeb110
    // 0xfeb03c: cmp             x0, #0x3ed
    // 0xfeb040: b.eq            #0xfeb1a0
    // 0xfeb044: ldur            x4, [fp, #-0x30]
    // 0xfeb048: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfeb048: ldur            w5, [x3, #0x17]
    // 0xfeb04c: DecompressPointer r5
    //     0xfeb04c: add             x5, x5, HEAP, lsl #32
    // 0xfeb050: mov             x0, x5
    // 0xfeb054: ldur            x2, [fp, #-0x20]
    // 0xfeb058: stur            x5, [fp, #-0x50]
    // 0xfeb05c: r1 = Null
    //     0xfeb05c: mov             x1, NULL
    // 0xfeb060: cmp             w2, NULL
    // 0xfeb064: b.eq            #0xfeb084
    // 0xfeb068: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfeb068: ldur            w4, [x2, #0x17]
    // 0xfeb06c: DecompressPointer r4
    //     0xfeb06c: add             x4, x4, HEAP, lsl #32
    // 0xfeb070: r8 = X0
    //     0xfeb070: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfeb074: LoadField: r9 = r4->field_7
    //     0xfeb074: ldur            x9, [x4, #7]
    // 0xfeb078: r3 = Null
    //     0xfeb078: add             x3, PP, #0x28, lsl #12  ; [pp+0x28328] Null
    //     0xfeb07c: ldr             x3, [x3, #0x328]
    // 0xfeb080: blr             x9
    // 0xfeb084: ldur            x0, [fp, #-0x30]
    // 0xfeb088: LoadField: r1 = r0->field_b
    //     0xfeb088: ldur            w1, [x0, #0xb]
    // 0xfeb08c: LoadField: r2 = r0->field_f
    //     0xfeb08c: ldur            w2, [x0, #0xf]
    // 0xfeb090: DecompressPointer r2
    //     0xfeb090: add             x2, x2, HEAP, lsl #32
    // 0xfeb094: LoadField: r3 = r2->field_b
    //     0xfeb094: ldur            w3, [x2, #0xb]
    // 0xfeb098: r2 = LoadInt32Instr(r1)
    //     0xfeb098: sbfx            x2, x1, #1, #0x1f
    // 0xfeb09c: stur            x2, [fp, #-0x40]
    // 0xfeb0a0: r1 = LoadInt32Instr(r3)
    //     0xfeb0a0: sbfx            x1, x3, #1, #0x1f
    // 0xfeb0a4: cmp             x2, x1
    // 0xfeb0a8: b.ne            #0xfeb0b4
    // 0xfeb0ac: mov             x1, x0
    // 0xfeb0b0: r0 = _growToNextCapacity()
    //     0xfeb0b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfeb0b4: ldur            x2, [fp, #-0x30]
    // 0xfeb0b8: ldur            x3, [fp, #-0x40]
    // 0xfeb0bc: add             x0, x3, #1
    // 0xfeb0c0: lsl             x1, x0, #1
    // 0xfeb0c4: StoreField: r2->field_b = r1
    //     0xfeb0c4: stur            w1, [x2, #0xb]
    // 0xfeb0c8: LoadField: r1 = r2->field_f
    //     0xfeb0c8: ldur            w1, [x2, #0xf]
    // 0xfeb0cc: DecompressPointer r1
    //     0xfeb0cc: add             x1, x1, HEAP, lsl #32
    // 0xfeb0d0: ldur            x0, [fp, #-0x50]
    // 0xfeb0d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfeb0d4: add             x25, x1, x3, lsl #2
    //     0xfeb0d8: add             x25, x25, #0xf
    //     0xfeb0dc: str             w0, [x25]
    //     0xfeb0e0: tbz             w0, #0, #0xfeb0fc
    //     0xfeb0e4: ldurb           w16, [x1, #-1]
    //     0xfeb0e8: ldurb           w17, [x0, #-1]
    //     0xfeb0ec: and             x16, x17, x16, lsr #2
    //     0xfeb0f0: tst             x16, HEAP, lsr #32
    //     0xfeb0f4: b.eq            #0xfeb0fc
    //     0xfeb0f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfeb0fc: ldur            x6, [fp, #-0x58]
    // 0xfeb100: ldur            x4, [fp, #-0x10]
    // 0xfeb104: mov             x3, x2
    // 0xfeb108: ldur            x5, [fp, #-0x28]
    // 0xfeb10c: b               #0xfeafa0
    // 0xfeb110: ldur            x0, [fp, #-0x48]
    // 0xfeb114: LeaveFrame
    //     0xfeb114: mov             SP, fp
    //     0xfeb118: ldp             fp, lr, [SP], #0x10
    // 0xfeb11c: ret
    //     0xfeb11c: ret             
    // 0xfeb120: ldur            x0, [fp, #-0x48]
    // 0xfeb124: LeaveFrame
    //     0xfeb124: mov             SP, fp
    //     0xfeb128: ldp             fp, lr, [SP], #0x10
    // 0xfeb12c: ret
    //     0xfeb12c: ret             
    // 0xfeb130: ldur            x2, [fp, #-0x30]
    // 0xfeb134: ldur            x0, [fp, #-0x18]
    // 0xfeb138: LoadField: r3 = r0->field_7
    //     0xfeb138: ldur            w3, [x0, #7]
    // 0xfeb13c: DecompressPointer r3
    //     0xfeb13c: add             x3, x3, HEAP, lsl #32
    // 0xfeb140: stur            x3, [fp, #-0x10]
    // 0xfeb144: LoadField: r4 = r0->field_b
    //     0xfeb144: ldur            x4, [x0, #0xb]
    // 0xfeb148: ldur            x1, [fp, #-8]
    // 0xfeb14c: stur            x4, [fp, #-0x28]
    // 0xfeb150: r0 = Success()
    //     0xfeb150: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfeb154: mov             x1, x0
    // 0xfeb158: ldur            x0, [fp, #-0x30]
    // 0xfeb15c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfeb15c: stur            w0, [x1, #0x17]
    // 0xfeb160: ldur            x0, [fp, #-0x10]
    // 0xfeb164: StoreField: r1->field_7 = r0
    //     0xfeb164: stur            w0, [x1, #7]
    // 0xfeb168: ldur            x0, [fp, #-0x28]
    // 0xfeb16c: StoreField: r1->field_b = r0
    //     0xfeb16c: stur            x0, [x1, #0xb]
    // 0xfeb170: mov             x0, x1
    // 0xfeb174: LeaveFrame
    //     0xfeb174: mov             SP, fp
    //     0xfeb178: ldp             fp, lr, [SP], #0x10
    // 0xfeb17c: ret
    //     0xfeb17c: ret             
    // 0xfeb180: mov             x0, x3
    // 0xfeb184: r0 = ParserException()
    //     0xfeb184: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeb188: mov             x1, x0
    // 0xfeb18c: ldur            x0, [fp, #-0x38]
    // 0xfeb190: StoreField: r1->field_7 = r0
    //     0xfeb190: stur            w0, [x1, #7]
    // 0xfeb194: mov             x0, x1
    // 0xfeb198: r0 = Throw()
    //     0xfeb198: bl              #0x1033c14  ; ThrowStub
    // 0xfeb19c: brk             #0
    // 0xfeb1a0: mov             x0, x3
    // 0xfeb1a4: r0 = ParserException()
    //     0xfeb1a4: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeb1a8: mov             x1, x0
    // 0xfeb1ac: ldur            x0, [fp, #-0x58]
    // 0xfeb1b0: StoreField: r1->field_7 = r0
    //     0xfeb1b0: stur            w0, [x1, #7]
    // 0xfeb1b4: mov             x0, x1
    // 0xfeb1b8: r0 = Throw()
    //     0xfeb1b8: bl              #0x1033c14  ; ThrowStub
    // 0xfeb1bc: brk             #0
    // 0xfeb1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb1c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb1c4: b               #0xfeadf8
    // 0xfeb1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb1cc: b               #0xfeae60
    // 0xfeb1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeb1d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeb1d4: b               #0xfeafb0
  }
}
