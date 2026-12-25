// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_8.dart

// class id: 1049948, size: 0x8
class :: {

  static Parser<Y8> RecordParserExtension8.map8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7, Y8>(Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)>, (dynamic, Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7) => Y8) {
    // ** addr: 0xa0120c, size: 0xbc
    // 0xa0120c: EnterFrame
    //     0xa0120c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01210: mov             fp, SP
    // 0xa01214: AllocStack(0x28)
    //     0xa01214: sub             SP, SP, #0x28
    // 0xa01218: SetupParameters([dynamic _ /* r0 */])
    //     0xa01218: ldur            w0, [x4, #0xf]
    //     0xa0121c: cbnz            w0, #0xa01228
    //     0xa01220: mov             x1, NULL
    //     0xa01224: b               #0xa01234
    //     0xa01228: ldur            w0, [x4, #0x17]
    //     0xa0122c: add             x1, fp, w0, sxtw #2
    //     0xa01230: ldr             x1, [x1, #0x10]
    //     0xa01234: ldr             x0, [fp, #0x10]
    //     0xa01238: stur            x1, [fp, #-8]
    // 0xa0123c: CheckStackOverflow
    //     0xa0123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01240: cmp             SP, x16
    //     0xa01244: b.ls            #0xa012c0
    // 0xa01248: r1 = 1
    //     0xa01248: movz            x1, #0x1
    // 0xa0124c: r0 = AllocateContext()
    //     0xa0124c: bl              #0x1034920  ; AllocateContextStub
    // 0xa01250: mov             x4, x0
    // 0xa01254: ldr             x0, [fp, #0x10]
    // 0xa01258: stur            x4, [fp, #-0x10]
    // 0xa0125c: StoreField: r4->field_f = r0
    //     0xa0125c: stur            w0, [x4, #0xf]
    // 0xa01260: ldur            x1, [fp, #-8]
    // 0xa01264: r2 = Null
    //     0xa01264: mov             x2, NULL
    // 0xa01268: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0xa01268: add             x3, PP, #0x24, lsl #12  ; [pp+0x241d8] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0xa0126c: ldr             x3, [x3, #0x1d8]
    // 0xa01270: r30 = InstantiateTypeArgumentsStub
    //     0xa01270: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa01274: LoadField: r30 = r30->field_7
    //     0xa01274: ldur            lr, [lr, #7]
    // 0xa01278: blr             lr
    // 0xa0127c: ldur            x2, [fp, #-0x10]
    // 0xa01280: r1 = Function '<anonymous closure>': static.
    //     0xa01280: add             x1, PP, #0x24, lsl #12  ; [pp+0x241e0] AnonymousClosure: static (0xa01358), in [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8 (0xa0120c)
    //     0xa01284: ldr             x1, [x1, #0x1e0]
    // 0xa01288: stur            x0, [fp, #-0x10]
    // 0xa0128c: r0 = AllocateClosure()
    //     0xa0128c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa01290: mov             x1, x0
    // 0xa01294: ldur            x0, [fp, #-8]
    // 0xa01298: StoreField: r1->field_b = r0
    //     0xa01298: stur            w0, [x1, #0xb]
    // 0xa0129c: ldur            x16, [fp, #-0x10]
    // 0xa012a0: ldr             lr, [fp, #0x18]
    // 0xa012a4: stp             lr, x16, [SP, #8]
    // 0xa012a8: str             x1, [SP]
    // 0xa012ac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa012ac: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa012b0: r0 = MapParserExtension.map()
    //     0xa012b0: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa012b4: LeaveFrame
    //     0xa012b4: mov             SP, fp
    //     0xa012b8: ldp             fp, lr, [SP], #0x10
    // 0xa012bc: ret
    //     0xa012bc: ret             
    // 0xa012c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa012c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa012c4: b               #0xa01248
  }
  [closure] static Y8 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)) {
    // ** addr: 0xa01358, size: 0xa8
    // 0xa01358: EnterFrame
    //     0xa01358: stp             fp, lr, [SP, #-0x10]!
    //     0xa0135c: mov             fp, SP
    // 0xa01360: AllocStack(0x48)
    //     0xa01360: sub             SP, SP, #0x48
    // 0xa01364: SetupParameters([dynamic _ /* r0 */])
    //     0xa01364: ldr             x0, [fp, #0x18]
    //     0xa01368: ldur            w1, [x0, #0x17]
    //     0xa0136c: add             x1, x1, HEAP, lsl #32
    // 0xa01370: CheckStackOverflow
    //     0xa01370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01374: cmp             SP, x16
    //     0xa01378: b.ls            #0xa013f8
    // 0xa0137c: LoadField: r0 = r1->field_f
    //     0xa0137c: ldur            w0, [x1, #0xf]
    // 0xa01380: DecompressPointer r0
    //     0xa01380: add             x0, x0, HEAP, lsl #32
    // 0xa01384: ldr             x1, [fp, #0x10]
    // 0xa01388: LoadField: r2 = r1->field_f
    //     0xa01388: ldur            w2, [x1, #0xf]
    // 0xa0138c: DecompressPointer r2
    //     0xa0138c: add             x2, x2, HEAP, lsl #32
    // 0xa01390: LoadField: r3 = r1->field_13
    //     0xa01390: ldur            w3, [x1, #0x13]
    // 0xa01394: DecompressPointer r3
    //     0xa01394: add             x3, x3, HEAP, lsl #32
    // 0xa01398: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa01398: ldur            w4, [x1, #0x17]
    // 0xa0139c: DecompressPointer r4
    //     0xa0139c: add             x4, x4, HEAP, lsl #32
    // 0xa013a0: LoadField: r5 = r1->field_1b
    //     0xa013a0: ldur            w5, [x1, #0x1b]
    // 0xa013a4: DecompressPointer r5
    //     0xa013a4: add             x5, x5, HEAP, lsl #32
    // 0xa013a8: LoadField: r6 = r1->field_1f
    //     0xa013a8: ldur            w6, [x1, #0x1f]
    // 0xa013ac: DecompressPointer r6
    //     0xa013ac: add             x6, x6, HEAP, lsl #32
    // 0xa013b0: LoadField: r7 = r1->field_23
    //     0xa013b0: ldur            w7, [x1, #0x23]
    // 0xa013b4: DecompressPointer r7
    //     0xa013b4: add             x7, x7, HEAP, lsl #32
    // 0xa013b8: LoadField: r8 = r1->field_27
    //     0xa013b8: ldur            w8, [x1, #0x27]
    // 0xa013bc: DecompressPointer r8
    //     0xa013bc: add             x8, x8, HEAP, lsl #32
    // 0xa013c0: LoadField: r9 = r1->field_2b
    //     0xa013c0: ldur            w9, [x1, #0x2b]
    // 0xa013c4: DecompressPointer r9
    //     0xa013c4: add             x9, x9, HEAP, lsl #32
    // 0xa013c8: stp             x2, x0, [SP, #0x38]
    // 0xa013cc: stp             x4, x3, [SP, #0x28]
    // 0xa013d0: stp             x6, x5, [SP, #0x18]
    // 0xa013d4: stp             x8, x7, [SP, #8]
    // 0xa013d8: str             x9, [SP]
    // 0xa013dc: ClosureCall
    //     0xa013dc: add             x4, PP, #0x24, lsl #12  ; [pp+0x241e8] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0xa013e0: ldr             x4, [x4, #0x1e8]
    //     0xa013e4: ldur            x2, [x0, #0x1f]
    //     0xa013e8: blr             x2
    // 0xa013ec: LeaveFrame
    //     0xa013ec: mov             SP, fp
    //     0xa013f0: ldp             fp, lr, [SP], #0x10
    // 0xa013f4: ret
    //     0xa013f4: ret             
    // 0xa013f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa013f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa013fc: b               #0xa0137c
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)> seq8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>, Parser<Y5>, Parser<Y6>, Parser<Y7>) {
    // ** addr: 0xa01400, size: 0xb0
    // 0xa01400: EnterFrame
    //     0xa01400: stp             fp, lr, [SP, #-0x10]!
    //     0xa01404: mov             fp, SP
    // 0xa01408: LoadField: r0 = r4->field_f
    //     0xa01408: ldur            w0, [x4, #0xf]
    // 0xa0140c: cbnz            w0, #0xa01418
    // 0xa01410: r1 = Null
    //     0xa01410: mov             x1, NULL
    // 0xa01414: b               #0xa01424
    // 0xa01418: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa01418: ldur            w0, [x4, #0x17]
    // 0xa0141c: add             x1, fp, w0, sxtw #2
    // 0xa01420: ldr             x1, [x1, #0x10]
    // 0xa01424: ldr             x10, [fp, #0x48]
    // 0xa01428: ldr             x9, [fp, #0x40]
    // 0xa0142c: ldr             x8, [fp, #0x38]
    // 0xa01430: ldr             x7, [fp, #0x30]
    // 0xa01434: ldr             x6, [fp, #0x28]
    // 0xa01438: ldr             x5, [fp, #0x20]
    // 0xa0143c: ldr             x4, [fp, #0x18]
    // 0xa01440: ldr             x0, [fp, #0x10]
    // 0xa01444: r2 = Null
    //     0xa01444: mov             x2, NULL
    // 0xa01448: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0xa01448: add             x3, PP, #0x24, lsl #12  ; [pp+0x241f0] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0xa0144c: ldr             x3, [x3, #0x1f0]
    // 0xa01450: r30 = InstantiateTypeArgumentsStub
    //     0xa01450: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa01454: LoadField: r30 = r30->field_7
    //     0xa01454: ldur            lr, [lr, #7]
    // 0xa01458: blr             lr
    // 0xa0145c: mov             x1, x0
    // 0xa01460: r0 = SequenceParser8()
    //     0xa01460: bl              #0xa014b0  ; AllocateSequenceParser8Stub -> SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> (size=0x2c)
    // 0xa01464: ldr             x1, [fp, #0x48]
    // 0xa01468: StoreField: r0->field_b = r1
    //     0xa01468: stur            w1, [x0, #0xb]
    // 0xa0146c: ldr             x1, [fp, #0x40]
    // 0xa01470: StoreField: r0->field_f = r1
    //     0xa01470: stur            w1, [x0, #0xf]
    // 0xa01474: ldr             x1, [fp, #0x38]
    // 0xa01478: StoreField: r0->field_13 = r1
    //     0xa01478: stur            w1, [x0, #0x13]
    // 0xa0147c: ldr             x1, [fp, #0x30]
    // 0xa01480: ArrayStore: r0[0] = r1  ; List_4
    //     0xa01480: stur            w1, [x0, #0x17]
    // 0xa01484: ldr             x1, [fp, #0x28]
    // 0xa01488: StoreField: r0->field_1b = r1
    //     0xa01488: stur            w1, [x0, #0x1b]
    // 0xa0148c: ldr             x1, [fp, #0x20]
    // 0xa01490: StoreField: r0->field_1f = r1
    //     0xa01490: stur            w1, [x0, #0x1f]
    // 0xa01494: ldr             x1, [fp, #0x18]
    // 0xa01498: StoreField: r0->field_23 = r1
    //     0xa01498: stur            w1, [x0, #0x23]
    // 0xa0149c: ldr             x1, [fp, #0x10]
    // 0xa014a0: StoreField: r0->field_27 = r1
    //     0xa014a0: stur            w1, [x0, #0x27]
    // 0xa014a4: LeaveFrame
    //     0xa014a4: mov             SP, fp
    //     0xa014a8: ldp             fp, lr, [SP], #0x10
    // 0xa014ac: ret
    //     0xa014ac: ret             
  }
}

// class id: 984, size: 0x2c, field offset: 0xc
class SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0xe7f694, size: 0x45c
    // 0xe7f694: EnterFrame
    //     0xe7f694: stp             fp, lr, [SP, #-0x10]!
    //     0xe7f698: mov             fp, SP
    // 0xe7f69c: AllocStack(0x28)
    //     0xe7f69c: sub             SP, SP, #0x28
    // 0xe7f6a0: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe7f6a0: stur            x1, [fp, #-8]
    //     0xe7f6a4: mov             x16, x3
    //     0xe7f6a8: mov             x3, x1
    //     0xe7f6ac: mov             x1, x16
    //     0xe7f6b0: stur            x2, [fp, #-0x10]
    //     0xe7f6b4: stur            x1, [fp, #-0x18]
    // 0xe7f6b8: CheckStackOverflow
    //     0xe7f6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7f6bc: cmp             SP, x16
    //     0xe7f6c0: b.ls            #0xe7fae8
    // 0xe7f6c4: LoadField: r0 = r3->field_b
    //     0xe7f6c4: ldur            w0, [x3, #0xb]
    // 0xe7f6c8: DecompressPointer r0
    //     0xe7f6c8: add             x0, x0, HEAP, lsl #32
    // 0xe7f6cc: r4 = LoadClassIdInstr(r0)
    //     0xe7f6cc: ldur            x4, [x0, #-1]
    //     0xe7f6d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe7f6d4: stp             x2, x0, [SP]
    // 0xe7f6d8: mov             x0, x4
    // 0xe7f6dc: mov             lr, x0
    // 0xe7f6e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f6e4: blr             lr
    // 0xe7f6e8: tbnz            w0, #4, #0xe7f740
    // 0xe7f6ec: ldur            x3, [fp, #-8]
    // 0xe7f6f0: LoadField: r2 = r3->field_7
    //     0xe7f6f0: ldur            w2, [x3, #7]
    // 0xe7f6f4: DecompressPointer r2
    //     0xe7f6f4: add             x2, x2, HEAP, lsl #32
    // 0xe7f6f8: ldur            x0, [fp, #-0x18]
    // 0xe7f6fc: r1 = Null
    //     0xe7f6fc: mov             x1, NULL
    // 0xe7f700: r8 = Parser<C1X0>
    //     0xe7f700: add             x8, PP, #0x28, lsl #12  ; [pp+0x28350] Type: Parser<C1X0>
    //     0xe7f704: ldr             x8, [x8, #0x350]
    // 0xe7f708: LoadField: r9 = r8->field_7
    //     0xe7f708: ldur            x9, [x8, #7]
    // 0xe7f70c: r3 = Null
    //     0xe7f70c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28358] Null
    //     0xe7f710: ldr             x3, [x3, #0x358]
    // 0xe7f714: blr             x9
    // 0xe7f718: ldur            x0, [fp, #-0x18]
    // 0xe7f71c: ldur            x1, [fp, #-8]
    // 0xe7f720: StoreField: r1->field_b = r0
    //     0xe7f720: stur            w0, [x1, #0xb]
    //     0xe7f724: ldurb           w16, [x1, #-1]
    //     0xe7f728: ldurb           w17, [x0, #-1]
    //     0xe7f72c: and             x16, x17, x16, lsr #2
    //     0xe7f730: tst             x16, HEAP, lsr #32
    //     0xe7f734: b.eq            #0xe7f73c
    //     0xe7f738: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f73c: b               #0xe7f744
    // 0xe7f740: ldur            x1, [fp, #-8]
    // 0xe7f744: LoadField: r0 = r1->field_f
    //     0xe7f744: ldur            w0, [x1, #0xf]
    // 0xe7f748: DecompressPointer r0
    //     0xe7f748: add             x0, x0, HEAP, lsl #32
    // 0xe7f74c: r2 = LoadClassIdInstr(r0)
    //     0xe7f74c: ldur            x2, [x0, #-1]
    //     0xe7f750: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f754: ldur            x16, [fp, #-0x10]
    // 0xe7f758: stp             x16, x0, [SP]
    // 0xe7f75c: mov             x0, x2
    // 0xe7f760: mov             lr, x0
    // 0xe7f764: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f768: blr             lr
    // 0xe7f76c: tbnz            w0, #4, #0xe7f7c4
    // 0xe7f770: ldur            x3, [fp, #-8]
    // 0xe7f774: LoadField: r2 = r3->field_7
    //     0xe7f774: ldur            w2, [x3, #7]
    // 0xe7f778: DecompressPointer r2
    //     0xe7f778: add             x2, x2, HEAP, lsl #32
    // 0xe7f77c: ldur            x0, [fp, #-0x18]
    // 0xe7f780: r1 = Null
    //     0xe7f780: mov             x1, NULL
    // 0xe7f784: r8 = Parser<C1X1>
    //     0xe7f784: add             x8, PP, #0x28, lsl #12  ; [pp+0x28368] Type: Parser<C1X1>
    //     0xe7f788: ldr             x8, [x8, #0x368]
    // 0xe7f78c: LoadField: r9 = r8->field_7
    //     0xe7f78c: ldur            x9, [x8, #7]
    // 0xe7f790: r3 = Null
    //     0xe7f790: add             x3, PP, #0x28, lsl #12  ; [pp+0x28370] Null
    //     0xe7f794: ldr             x3, [x3, #0x370]
    // 0xe7f798: blr             x9
    // 0xe7f79c: ldur            x0, [fp, #-0x18]
    // 0xe7f7a0: ldur            x1, [fp, #-8]
    // 0xe7f7a4: StoreField: r1->field_f = r0
    //     0xe7f7a4: stur            w0, [x1, #0xf]
    //     0xe7f7a8: ldurb           w16, [x1, #-1]
    //     0xe7f7ac: ldurb           w17, [x0, #-1]
    //     0xe7f7b0: and             x16, x17, x16, lsr #2
    //     0xe7f7b4: tst             x16, HEAP, lsr #32
    //     0xe7f7b8: b.eq            #0xe7f7c0
    //     0xe7f7bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f7c0: b               #0xe7f7c8
    // 0xe7f7c4: ldur            x1, [fp, #-8]
    // 0xe7f7c8: LoadField: r0 = r1->field_13
    //     0xe7f7c8: ldur            w0, [x1, #0x13]
    // 0xe7f7cc: DecompressPointer r0
    //     0xe7f7cc: add             x0, x0, HEAP, lsl #32
    // 0xe7f7d0: r2 = LoadClassIdInstr(r0)
    //     0xe7f7d0: ldur            x2, [x0, #-1]
    //     0xe7f7d4: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f7d8: ldur            x16, [fp, #-0x10]
    // 0xe7f7dc: stp             x16, x0, [SP]
    // 0xe7f7e0: mov             x0, x2
    // 0xe7f7e4: mov             lr, x0
    // 0xe7f7e8: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f7ec: blr             lr
    // 0xe7f7f0: tbnz            w0, #4, #0xe7f848
    // 0xe7f7f4: ldur            x3, [fp, #-8]
    // 0xe7f7f8: LoadField: r2 = r3->field_7
    //     0xe7f7f8: ldur            w2, [x3, #7]
    // 0xe7f7fc: DecompressPointer r2
    //     0xe7f7fc: add             x2, x2, HEAP, lsl #32
    // 0xe7f800: ldur            x0, [fp, #-0x18]
    // 0xe7f804: r1 = Null
    //     0xe7f804: mov             x1, NULL
    // 0xe7f808: r8 = Parser<C1X2>
    //     0xe7f808: add             x8, PP, #0x28, lsl #12  ; [pp+0x28380] Type: Parser<C1X2>
    //     0xe7f80c: ldr             x8, [x8, #0x380]
    // 0xe7f810: LoadField: r9 = r8->field_7
    //     0xe7f810: ldur            x9, [x8, #7]
    // 0xe7f814: r3 = Null
    //     0xe7f814: add             x3, PP, #0x28, lsl #12  ; [pp+0x28388] Null
    //     0xe7f818: ldr             x3, [x3, #0x388]
    // 0xe7f81c: blr             x9
    // 0xe7f820: ldur            x0, [fp, #-0x18]
    // 0xe7f824: ldur            x1, [fp, #-8]
    // 0xe7f828: StoreField: r1->field_13 = r0
    //     0xe7f828: stur            w0, [x1, #0x13]
    //     0xe7f82c: ldurb           w16, [x1, #-1]
    //     0xe7f830: ldurb           w17, [x0, #-1]
    //     0xe7f834: and             x16, x17, x16, lsr #2
    //     0xe7f838: tst             x16, HEAP, lsr #32
    //     0xe7f83c: b.eq            #0xe7f844
    //     0xe7f840: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f844: b               #0xe7f84c
    // 0xe7f848: ldur            x1, [fp, #-8]
    // 0xe7f84c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe7f84c: ldur            w0, [x1, #0x17]
    // 0xe7f850: DecompressPointer r0
    //     0xe7f850: add             x0, x0, HEAP, lsl #32
    // 0xe7f854: r2 = LoadClassIdInstr(r0)
    //     0xe7f854: ldur            x2, [x0, #-1]
    //     0xe7f858: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f85c: ldur            x16, [fp, #-0x10]
    // 0xe7f860: stp             x16, x0, [SP]
    // 0xe7f864: mov             x0, x2
    // 0xe7f868: mov             lr, x0
    // 0xe7f86c: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f870: blr             lr
    // 0xe7f874: tbnz            w0, #4, #0xe7f8cc
    // 0xe7f878: ldur            x3, [fp, #-8]
    // 0xe7f87c: LoadField: r2 = r3->field_7
    //     0xe7f87c: ldur            w2, [x3, #7]
    // 0xe7f880: DecompressPointer r2
    //     0xe7f880: add             x2, x2, HEAP, lsl #32
    // 0xe7f884: ldur            x0, [fp, #-0x18]
    // 0xe7f888: r1 = Null
    //     0xe7f888: mov             x1, NULL
    // 0xe7f88c: r8 = Parser<C1X3>
    //     0xe7f88c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28398] Type: Parser<C1X3>
    //     0xe7f890: ldr             x8, [x8, #0x398]
    // 0xe7f894: LoadField: r9 = r8->field_7
    //     0xe7f894: ldur            x9, [x8, #7]
    // 0xe7f898: r3 = Null
    //     0xe7f898: add             x3, PP, #0x28, lsl #12  ; [pp+0x283a0] Null
    //     0xe7f89c: ldr             x3, [x3, #0x3a0]
    // 0xe7f8a0: blr             x9
    // 0xe7f8a4: ldur            x0, [fp, #-0x18]
    // 0xe7f8a8: ldur            x1, [fp, #-8]
    // 0xe7f8ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xe7f8ac: stur            w0, [x1, #0x17]
    //     0xe7f8b0: ldurb           w16, [x1, #-1]
    //     0xe7f8b4: ldurb           w17, [x0, #-1]
    //     0xe7f8b8: and             x16, x17, x16, lsr #2
    //     0xe7f8bc: tst             x16, HEAP, lsr #32
    //     0xe7f8c0: b.eq            #0xe7f8c8
    //     0xe7f8c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f8c8: b               #0xe7f8d0
    // 0xe7f8cc: ldur            x1, [fp, #-8]
    // 0xe7f8d0: LoadField: r0 = r1->field_1b
    //     0xe7f8d0: ldur            w0, [x1, #0x1b]
    // 0xe7f8d4: DecompressPointer r0
    //     0xe7f8d4: add             x0, x0, HEAP, lsl #32
    // 0xe7f8d8: r2 = LoadClassIdInstr(r0)
    //     0xe7f8d8: ldur            x2, [x0, #-1]
    //     0xe7f8dc: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f8e0: ldur            x16, [fp, #-0x10]
    // 0xe7f8e4: stp             x16, x0, [SP]
    // 0xe7f8e8: mov             x0, x2
    // 0xe7f8ec: mov             lr, x0
    // 0xe7f8f0: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f8f4: blr             lr
    // 0xe7f8f8: tbnz            w0, #4, #0xe7f950
    // 0xe7f8fc: ldur            x3, [fp, #-8]
    // 0xe7f900: LoadField: r2 = r3->field_7
    //     0xe7f900: ldur            w2, [x3, #7]
    // 0xe7f904: DecompressPointer r2
    //     0xe7f904: add             x2, x2, HEAP, lsl #32
    // 0xe7f908: ldur            x0, [fp, #-0x18]
    // 0xe7f90c: r1 = Null
    //     0xe7f90c: mov             x1, NULL
    // 0xe7f910: r8 = Parser<C1X4>
    //     0xe7f910: add             x8, PP, #0x28, lsl #12  ; [pp+0x283b0] Type: Parser<C1X4>
    //     0xe7f914: ldr             x8, [x8, #0x3b0]
    // 0xe7f918: LoadField: r9 = r8->field_7
    //     0xe7f918: ldur            x9, [x8, #7]
    // 0xe7f91c: r3 = Null
    //     0xe7f91c: add             x3, PP, #0x28, lsl #12  ; [pp+0x283b8] Null
    //     0xe7f920: ldr             x3, [x3, #0x3b8]
    // 0xe7f924: blr             x9
    // 0xe7f928: ldur            x0, [fp, #-0x18]
    // 0xe7f92c: ldur            x1, [fp, #-8]
    // 0xe7f930: StoreField: r1->field_1b = r0
    //     0xe7f930: stur            w0, [x1, #0x1b]
    //     0xe7f934: ldurb           w16, [x1, #-1]
    //     0xe7f938: ldurb           w17, [x0, #-1]
    //     0xe7f93c: and             x16, x17, x16, lsr #2
    //     0xe7f940: tst             x16, HEAP, lsr #32
    //     0xe7f944: b.eq            #0xe7f94c
    //     0xe7f948: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f94c: b               #0xe7f954
    // 0xe7f950: ldur            x1, [fp, #-8]
    // 0xe7f954: LoadField: r0 = r1->field_1f
    //     0xe7f954: ldur            w0, [x1, #0x1f]
    // 0xe7f958: DecompressPointer r0
    //     0xe7f958: add             x0, x0, HEAP, lsl #32
    // 0xe7f95c: r2 = LoadClassIdInstr(r0)
    //     0xe7f95c: ldur            x2, [x0, #-1]
    //     0xe7f960: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f964: ldur            x16, [fp, #-0x10]
    // 0xe7f968: stp             x16, x0, [SP]
    // 0xe7f96c: mov             x0, x2
    // 0xe7f970: mov             lr, x0
    // 0xe7f974: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f978: blr             lr
    // 0xe7f97c: tbnz            w0, #4, #0xe7f9d4
    // 0xe7f980: ldur            x3, [fp, #-8]
    // 0xe7f984: LoadField: r2 = r3->field_7
    //     0xe7f984: ldur            w2, [x3, #7]
    // 0xe7f988: DecompressPointer r2
    //     0xe7f988: add             x2, x2, HEAP, lsl #32
    // 0xe7f98c: ldur            x0, [fp, #-0x18]
    // 0xe7f990: r1 = Null
    //     0xe7f990: mov             x1, NULL
    // 0xe7f994: r8 = Parser<C1X5>
    //     0xe7f994: add             x8, PP, #0x28, lsl #12  ; [pp+0x283c8] Type: Parser<C1X5>
    //     0xe7f998: ldr             x8, [x8, #0x3c8]
    // 0xe7f99c: LoadField: r9 = r8->field_7
    //     0xe7f99c: ldur            x9, [x8, #7]
    // 0xe7f9a0: r3 = Null
    //     0xe7f9a0: add             x3, PP, #0x28, lsl #12  ; [pp+0x283d0] Null
    //     0xe7f9a4: ldr             x3, [x3, #0x3d0]
    // 0xe7f9a8: blr             x9
    // 0xe7f9ac: ldur            x0, [fp, #-0x18]
    // 0xe7f9b0: ldur            x1, [fp, #-8]
    // 0xe7f9b4: StoreField: r1->field_1f = r0
    //     0xe7f9b4: stur            w0, [x1, #0x1f]
    //     0xe7f9b8: ldurb           w16, [x1, #-1]
    //     0xe7f9bc: ldurb           w17, [x0, #-1]
    //     0xe7f9c0: and             x16, x17, x16, lsr #2
    //     0xe7f9c4: tst             x16, HEAP, lsr #32
    //     0xe7f9c8: b.eq            #0xe7f9d0
    //     0xe7f9cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f9d0: b               #0xe7f9d8
    // 0xe7f9d4: ldur            x1, [fp, #-8]
    // 0xe7f9d8: LoadField: r0 = r1->field_23
    //     0xe7f9d8: ldur            w0, [x1, #0x23]
    // 0xe7f9dc: DecompressPointer r0
    //     0xe7f9dc: add             x0, x0, HEAP, lsl #32
    // 0xe7f9e0: r2 = LoadClassIdInstr(r0)
    //     0xe7f9e0: ldur            x2, [x0, #-1]
    //     0xe7f9e4: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f9e8: ldur            x16, [fp, #-0x10]
    // 0xe7f9ec: stp             x16, x0, [SP]
    // 0xe7f9f0: mov             x0, x2
    // 0xe7f9f4: mov             lr, x0
    // 0xe7f9f8: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f9fc: blr             lr
    // 0xe7fa00: tbnz            w0, #4, #0xe7fa58
    // 0xe7fa04: ldur            x3, [fp, #-8]
    // 0xe7fa08: LoadField: r2 = r3->field_7
    //     0xe7fa08: ldur            w2, [x3, #7]
    // 0xe7fa0c: DecompressPointer r2
    //     0xe7fa0c: add             x2, x2, HEAP, lsl #32
    // 0xe7fa10: ldur            x0, [fp, #-0x18]
    // 0xe7fa14: r1 = Null
    //     0xe7fa14: mov             x1, NULL
    // 0xe7fa18: r8 = Parser<C1X6>
    //     0xe7fa18: add             x8, PP, #0x28, lsl #12  ; [pp+0x283e0] Type: Parser<C1X6>
    //     0xe7fa1c: ldr             x8, [x8, #0x3e0]
    // 0xe7fa20: LoadField: r9 = r8->field_7
    //     0xe7fa20: ldur            x9, [x8, #7]
    // 0xe7fa24: r3 = Null
    //     0xe7fa24: add             x3, PP, #0x28, lsl #12  ; [pp+0x283e8] Null
    //     0xe7fa28: ldr             x3, [x3, #0x3e8]
    // 0xe7fa2c: blr             x9
    // 0xe7fa30: ldur            x0, [fp, #-0x18]
    // 0xe7fa34: ldur            x1, [fp, #-8]
    // 0xe7fa38: StoreField: r1->field_23 = r0
    //     0xe7fa38: stur            w0, [x1, #0x23]
    //     0xe7fa3c: ldurb           w16, [x1, #-1]
    //     0xe7fa40: ldurb           w17, [x0, #-1]
    //     0xe7fa44: and             x16, x17, x16, lsr #2
    //     0xe7fa48: tst             x16, HEAP, lsr #32
    //     0xe7fa4c: b.eq            #0xe7fa54
    //     0xe7fa50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7fa54: b               #0xe7fa5c
    // 0xe7fa58: ldur            x1, [fp, #-8]
    // 0xe7fa5c: LoadField: r0 = r1->field_27
    //     0xe7fa5c: ldur            w0, [x1, #0x27]
    // 0xe7fa60: DecompressPointer r0
    //     0xe7fa60: add             x0, x0, HEAP, lsl #32
    // 0xe7fa64: r2 = LoadClassIdInstr(r0)
    //     0xe7fa64: ldur            x2, [x0, #-1]
    //     0xe7fa68: ubfx            x2, x2, #0xc, #0x14
    // 0xe7fa6c: ldur            x16, [fp, #-0x10]
    // 0xe7fa70: stp             x16, x0, [SP]
    // 0xe7fa74: mov             x0, x2
    // 0xe7fa78: mov             lr, x0
    // 0xe7fa7c: ldr             lr, [x21, lr, lsl #3]
    // 0xe7fa80: blr             lr
    // 0xe7fa84: tbnz            w0, #4, #0xe7fad8
    // 0xe7fa88: ldur            x3, [fp, #-8]
    // 0xe7fa8c: LoadField: r2 = r3->field_7
    //     0xe7fa8c: ldur            w2, [x3, #7]
    // 0xe7fa90: DecompressPointer r2
    //     0xe7fa90: add             x2, x2, HEAP, lsl #32
    // 0xe7fa94: ldur            x0, [fp, #-0x18]
    // 0xe7fa98: r1 = Null
    //     0xe7fa98: mov             x1, NULL
    // 0xe7fa9c: r8 = Parser<C1X7>
    //     0xe7fa9c: add             x8, PP, #0x28, lsl #12  ; [pp+0x283f8] Type: Parser<C1X7>
    //     0xe7faa0: ldr             x8, [x8, #0x3f8]
    // 0xe7faa4: LoadField: r9 = r8->field_7
    //     0xe7faa4: ldur            x9, [x8, #7]
    // 0xe7faa8: r3 = Null
    //     0xe7faa8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28400] Null
    //     0xe7faac: ldr             x3, [x3, #0x400]
    // 0xe7fab0: blr             x9
    // 0xe7fab4: ldur            x0, [fp, #-0x18]
    // 0xe7fab8: ldur            x1, [fp, #-8]
    // 0xe7fabc: StoreField: r1->field_27 = r0
    //     0xe7fabc: stur            w0, [x1, #0x27]
    //     0xe7fac0: ldurb           w16, [x1, #-1]
    //     0xe7fac4: ldurb           w17, [x0, #-1]
    //     0xe7fac8: and             x16, x17, x16, lsr #2
    //     0xe7facc: tst             x16, HEAP, lsr #32
    //     0xe7fad0: b.eq            #0xe7fad8
    //     0xe7fad4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7fad8: r0 = Null
    //     0xe7fad8: mov             x0, NULL
    // 0xe7fadc: LeaveFrame
    //     0xe7fadc: mov             SP, fp
    //     0xe7fae0: ldp             fp, lr, [SP], #0x10
    // 0xe7fae4: ret
    //     0xe7fae4: ret             
    // 0xe7fae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7faec: b               #0xe7f6c4
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9fca4, size: 0xec
    // 0xf9fca4: EnterFrame
    //     0xf9fca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fca8: mov             fp, SP
    // 0xf9fcac: AllocStack(0x48)
    //     0xf9fcac: sub             SP, SP, #0x48
    // 0xf9fcb0: r0 = 16
    //     0xf9fcb0: movz            x0, #0x10
    // 0xf9fcb4: LoadField: r3 = r1->field_b
    //     0xf9fcb4: ldur            w3, [x1, #0xb]
    // 0xf9fcb8: DecompressPointer r3
    //     0xf9fcb8: add             x3, x3, HEAP, lsl #32
    // 0xf9fcbc: stur            x3, [fp, #-0x40]
    // 0xf9fcc0: LoadField: r4 = r1->field_f
    //     0xf9fcc0: ldur            w4, [x1, #0xf]
    // 0xf9fcc4: DecompressPointer r4
    //     0xf9fcc4: add             x4, x4, HEAP, lsl #32
    // 0xf9fcc8: stur            x4, [fp, #-0x38]
    // 0xf9fccc: LoadField: r5 = r1->field_13
    //     0xf9fccc: ldur            w5, [x1, #0x13]
    // 0xf9fcd0: DecompressPointer r5
    //     0xf9fcd0: add             x5, x5, HEAP, lsl #32
    // 0xf9fcd4: stur            x5, [fp, #-0x30]
    // 0xf9fcd8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xf9fcd8: ldur            w6, [x1, #0x17]
    // 0xf9fcdc: DecompressPointer r6
    //     0xf9fcdc: add             x6, x6, HEAP, lsl #32
    // 0xf9fce0: stur            x6, [fp, #-0x28]
    // 0xf9fce4: LoadField: r7 = r1->field_1b
    //     0xf9fce4: ldur            w7, [x1, #0x1b]
    // 0xf9fce8: DecompressPointer r7
    //     0xf9fce8: add             x7, x7, HEAP, lsl #32
    // 0xf9fcec: stur            x7, [fp, #-0x20]
    // 0xf9fcf0: LoadField: r8 = r1->field_1f
    //     0xf9fcf0: ldur            w8, [x1, #0x1f]
    // 0xf9fcf4: DecompressPointer r8
    //     0xf9fcf4: add             x8, x8, HEAP, lsl #32
    // 0xf9fcf8: stur            x8, [fp, #-0x18]
    // 0xf9fcfc: LoadField: r9 = r1->field_23
    //     0xf9fcfc: ldur            w9, [x1, #0x23]
    // 0xf9fd00: DecompressPointer r9
    //     0xf9fd00: add             x9, x9, HEAP, lsl #32
    // 0xf9fd04: stur            x9, [fp, #-0x10]
    // 0xf9fd08: LoadField: r10 = r1->field_27
    //     0xf9fd08: ldur            w10, [x1, #0x27]
    // 0xf9fd0c: DecompressPointer r10
    //     0xf9fd0c: add             x10, x10, HEAP, lsl #32
    // 0xf9fd10: mov             x2, x0
    // 0xf9fd14: stur            x10, [fp, #-8]
    // 0xf9fd18: r1 = Null
    //     0xf9fd18: mov             x1, NULL
    // 0xf9fd1c: r0 = AllocateArray()
    //     0xf9fd1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9fd20: mov             x2, x0
    // 0xf9fd24: ldur            x0, [fp, #-0x40]
    // 0xf9fd28: stur            x2, [fp, #-0x48]
    // 0xf9fd2c: StoreField: r2->field_f = r0
    //     0xf9fd2c: stur            w0, [x2, #0xf]
    // 0xf9fd30: ldur            x0, [fp, #-0x38]
    // 0xf9fd34: StoreField: r2->field_13 = r0
    //     0xf9fd34: stur            w0, [x2, #0x13]
    // 0xf9fd38: ldur            x0, [fp, #-0x30]
    // 0xf9fd3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf9fd3c: stur            w0, [x2, #0x17]
    // 0xf9fd40: ldur            x0, [fp, #-0x28]
    // 0xf9fd44: StoreField: r2->field_1b = r0
    //     0xf9fd44: stur            w0, [x2, #0x1b]
    // 0xf9fd48: ldur            x0, [fp, #-0x20]
    // 0xf9fd4c: StoreField: r2->field_1f = r0
    //     0xf9fd4c: stur            w0, [x2, #0x1f]
    // 0xf9fd50: ldur            x0, [fp, #-0x18]
    // 0xf9fd54: StoreField: r2->field_23 = r0
    //     0xf9fd54: stur            w0, [x2, #0x23]
    // 0xf9fd58: ldur            x0, [fp, #-0x10]
    // 0xf9fd5c: StoreField: r2->field_27 = r0
    //     0xf9fd5c: stur            w0, [x2, #0x27]
    // 0xf9fd60: ldur            x0, [fp, #-8]
    // 0xf9fd64: StoreField: r2->field_2b = r0
    //     0xf9fd64: stur            w0, [x2, #0x2b]
    // 0xf9fd68: r1 = <Parser>
    //     0xf9fd68: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9fd6c: ldr             x1, [x1, #0xf28]
    // 0xf9fd70: r0 = AllocateGrowableArray()
    //     0xf9fd70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9fd74: ldur            x1, [fp, #-0x48]
    // 0xf9fd78: StoreField: r0->field_f = r1
    //     0xf9fd78: stur            w1, [x0, #0xf]
    // 0xf9fd7c: r1 = 16
    //     0xf9fd7c: movz            x1, #0x10
    // 0xf9fd80: StoreField: r0->field_b = r1
    //     0xf9fd80: stur            w1, [x0, #0xb]
    // 0xf9fd84: LeaveFrame
    //     0xf9fd84: mov             SP, fp
    //     0xf9fd88: ldp             fp, lr, [SP], #0x10
    // 0xf9fd8c: ret
    //     0xf9fd8c: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9954, size: 0x258
    // 0xfe9954: EnterFrame
    //     0xfe9954: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9958: mov             fp, SP
    // 0xfe995c: AllocStack(0x10)
    //     0xfe995c: sub             SP, SP, #0x10
    // 0xfe9960: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xfe9960: mov             x5, x1
    //     0xfe9964: mov             x4, x2
    //     0xfe9968: stur            x1, [fp, #-8]
    //     0xfe996c: stur            x2, [fp, #-0x10]
    // 0xfe9970: CheckStackOverflow
    //     0xfe9970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9974: cmp             SP, x16
    //     0xfe9978: b.ls            #0xfe9ba4
    // 0xfe997c: LoadField: r1 = r5->field_b
    //     0xfe997c: ldur            w1, [x5, #0xb]
    // 0xfe9980: DecompressPointer r1
    //     0xfe9980: add             x1, x1, HEAP, lsl #32
    // 0xfe9984: r0 = LoadClassIdInstr(r1)
    //     0xfe9984: ldur            x0, [x1, #-1]
    //     0xfe9988: ubfx            x0, x0, #0xc, #0x14
    // 0xfe998c: mov             x2, x4
    // 0xfe9990: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9990: sub             lr, x0, #0xf9d
    //     0xfe9994: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9998: blr             lr
    // 0xfe999c: r3 = LoadInt32Instr(r0)
    //     0xfe999c: sbfx            x3, x0, #1, #0x1f
    //     0xfe99a0: tbz             w0, #0, #0xfe99a8
    //     0xfe99a4: ldur            x3, [x0, #7]
    // 0xfe99a8: tbz             x3, #0x3f, #0xfe99bc
    // 0xfe99ac: r0 = -2
    //     0xfe99ac: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe99b0: LeaveFrame
    //     0xfe99b0: mov             SP, fp
    //     0xfe99b4: ldp             fp, lr, [SP], #0x10
    // 0xfe99b8: ret
    //     0xfe99b8: ret             
    // 0xfe99bc: ldur            x4, [fp, #-8]
    // 0xfe99c0: LoadField: r1 = r4->field_f
    //     0xfe99c0: ldur            w1, [x4, #0xf]
    // 0xfe99c4: DecompressPointer r1
    //     0xfe99c4: add             x1, x1, HEAP, lsl #32
    // 0xfe99c8: r0 = LoadClassIdInstr(r1)
    //     0xfe99c8: ldur            x0, [x1, #-1]
    //     0xfe99cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfe99d0: ldur            x2, [fp, #-0x10]
    // 0xfe99d4: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe99d4: sub             lr, x0, #0xf9d
    //     0xfe99d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe99dc: blr             lr
    // 0xfe99e0: r3 = LoadInt32Instr(r0)
    //     0xfe99e0: sbfx            x3, x0, #1, #0x1f
    //     0xfe99e4: tbz             w0, #0, #0xfe99ec
    //     0xfe99e8: ldur            x3, [x0, #7]
    // 0xfe99ec: tbz             x3, #0x3f, #0xfe9a00
    // 0xfe99f0: r0 = -2
    //     0xfe99f0: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe99f4: LeaveFrame
    //     0xfe99f4: mov             SP, fp
    //     0xfe99f8: ldp             fp, lr, [SP], #0x10
    // 0xfe99fc: ret
    //     0xfe99fc: ret             
    // 0xfe9a00: ldur            x4, [fp, #-8]
    // 0xfe9a04: LoadField: r1 = r4->field_13
    //     0xfe9a04: ldur            w1, [x4, #0x13]
    // 0xfe9a08: DecompressPointer r1
    //     0xfe9a08: add             x1, x1, HEAP, lsl #32
    // 0xfe9a0c: r0 = LoadClassIdInstr(r1)
    //     0xfe9a0c: ldur            x0, [x1, #-1]
    //     0xfe9a10: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9a14: ldur            x2, [fp, #-0x10]
    // 0xfe9a18: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9a18: sub             lr, x0, #0xf9d
    //     0xfe9a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9a20: blr             lr
    // 0xfe9a24: r3 = LoadInt32Instr(r0)
    //     0xfe9a24: sbfx            x3, x0, #1, #0x1f
    //     0xfe9a28: tbz             w0, #0, #0xfe9a30
    //     0xfe9a2c: ldur            x3, [x0, #7]
    // 0xfe9a30: tbz             x3, #0x3f, #0xfe9a44
    // 0xfe9a34: r0 = -2
    //     0xfe9a34: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9a38: LeaveFrame
    //     0xfe9a38: mov             SP, fp
    //     0xfe9a3c: ldp             fp, lr, [SP], #0x10
    // 0xfe9a40: ret
    //     0xfe9a40: ret             
    // 0xfe9a44: ldur            x4, [fp, #-8]
    // 0xfe9a48: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xfe9a48: ldur            w1, [x4, #0x17]
    // 0xfe9a4c: DecompressPointer r1
    //     0xfe9a4c: add             x1, x1, HEAP, lsl #32
    // 0xfe9a50: r0 = LoadClassIdInstr(r1)
    //     0xfe9a50: ldur            x0, [x1, #-1]
    //     0xfe9a54: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9a58: ldur            x2, [fp, #-0x10]
    // 0xfe9a5c: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9a5c: sub             lr, x0, #0xf9d
    //     0xfe9a60: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9a64: blr             lr
    // 0xfe9a68: r3 = LoadInt32Instr(r0)
    //     0xfe9a68: sbfx            x3, x0, #1, #0x1f
    //     0xfe9a6c: tbz             w0, #0, #0xfe9a74
    //     0xfe9a70: ldur            x3, [x0, #7]
    // 0xfe9a74: tbz             x3, #0x3f, #0xfe9a88
    // 0xfe9a78: r0 = -2
    //     0xfe9a78: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9a7c: LeaveFrame
    //     0xfe9a7c: mov             SP, fp
    //     0xfe9a80: ldp             fp, lr, [SP], #0x10
    // 0xfe9a84: ret
    //     0xfe9a84: ret             
    // 0xfe9a88: ldur            x4, [fp, #-8]
    // 0xfe9a8c: LoadField: r1 = r4->field_1b
    //     0xfe9a8c: ldur            w1, [x4, #0x1b]
    // 0xfe9a90: DecompressPointer r1
    //     0xfe9a90: add             x1, x1, HEAP, lsl #32
    // 0xfe9a94: r0 = LoadClassIdInstr(r1)
    //     0xfe9a94: ldur            x0, [x1, #-1]
    //     0xfe9a98: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9a9c: ldur            x2, [fp, #-0x10]
    // 0xfe9aa0: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9aa0: sub             lr, x0, #0xf9d
    //     0xfe9aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9aa8: blr             lr
    // 0xfe9aac: r3 = LoadInt32Instr(r0)
    //     0xfe9aac: sbfx            x3, x0, #1, #0x1f
    //     0xfe9ab0: tbz             w0, #0, #0xfe9ab8
    //     0xfe9ab4: ldur            x3, [x0, #7]
    // 0xfe9ab8: tbz             x3, #0x3f, #0xfe9acc
    // 0xfe9abc: r0 = -2
    //     0xfe9abc: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9ac0: LeaveFrame
    //     0xfe9ac0: mov             SP, fp
    //     0xfe9ac4: ldp             fp, lr, [SP], #0x10
    // 0xfe9ac8: ret
    //     0xfe9ac8: ret             
    // 0xfe9acc: ldur            x4, [fp, #-8]
    // 0xfe9ad0: LoadField: r1 = r4->field_1f
    //     0xfe9ad0: ldur            w1, [x4, #0x1f]
    // 0xfe9ad4: DecompressPointer r1
    //     0xfe9ad4: add             x1, x1, HEAP, lsl #32
    // 0xfe9ad8: r0 = LoadClassIdInstr(r1)
    //     0xfe9ad8: ldur            x0, [x1, #-1]
    //     0xfe9adc: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9ae0: ldur            x2, [fp, #-0x10]
    // 0xfe9ae4: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9ae4: sub             lr, x0, #0xf9d
    //     0xfe9ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9aec: blr             lr
    // 0xfe9af0: r3 = LoadInt32Instr(r0)
    //     0xfe9af0: sbfx            x3, x0, #1, #0x1f
    //     0xfe9af4: tbz             w0, #0, #0xfe9afc
    //     0xfe9af8: ldur            x3, [x0, #7]
    // 0xfe9afc: tbz             x3, #0x3f, #0xfe9b10
    // 0xfe9b00: r0 = -2
    //     0xfe9b00: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9b04: LeaveFrame
    //     0xfe9b04: mov             SP, fp
    //     0xfe9b08: ldp             fp, lr, [SP], #0x10
    // 0xfe9b0c: ret
    //     0xfe9b0c: ret             
    // 0xfe9b10: ldur            x4, [fp, #-8]
    // 0xfe9b14: LoadField: r1 = r4->field_23
    //     0xfe9b14: ldur            w1, [x4, #0x23]
    // 0xfe9b18: DecompressPointer r1
    //     0xfe9b18: add             x1, x1, HEAP, lsl #32
    // 0xfe9b1c: r0 = LoadClassIdInstr(r1)
    //     0xfe9b1c: ldur            x0, [x1, #-1]
    //     0xfe9b20: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9b24: ldur            x2, [fp, #-0x10]
    // 0xfe9b28: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9b28: sub             lr, x0, #0xf9d
    //     0xfe9b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9b30: blr             lr
    // 0xfe9b34: r3 = LoadInt32Instr(r0)
    //     0xfe9b34: sbfx            x3, x0, #1, #0x1f
    //     0xfe9b38: tbz             w0, #0, #0xfe9b40
    //     0xfe9b3c: ldur            x3, [x0, #7]
    // 0xfe9b40: tbz             x3, #0x3f, #0xfe9b54
    // 0xfe9b44: r0 = -2
    //     0xfe9b44: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9b48: LeaveFrame
    //     0xfe9b48: mov             SP, fp
    //     0xfe9b4c: ldp             fp, lr, [SP], #0x10
    // 0xfe9b50: ret
    //     0xfe9b50: ret             
    // 0xfe9b54: ldur            x0, [fp, #-8]
    // 0xfe9b58: LoadField: r1 = r0->field_27
    //     0xfe9b58: ldur            w1, [x0, #0x27]
    // 0xfe9b5c: DecompressPointer r1
    //     0xfe9b5c: add             x1, x1, HEAP, lsl #32
    // 0xfe9b60: r0 = LoadClassIdInstr(r1)
    //     0xfe9b60: ldur            x0, [x1, #-1]
    //     0xfe9b64: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9b68: ldur            x2, [fp, #-0x10]
    // 0xfe9b6c: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9b6c: sub             lr, x0, #0xf9d
    //     0xfe9b70: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9b74: blr             lr
    // 0xfe9b78: r1 = LoadInt32Instr(r0)
    //     0xfe9b78: sbfx            x1, x0, #1, #0x1f
    //     0xfe9b7c: tbz             w0, #0, #0xfe9b84
    //     0xfe9b80: ldur            x1, [x0, #7]
    // 0xfe9b84: tbz             x1, #0x3f, #0xfe9b98
    // 0xfe9b88: r0 = -2
    //     0xfe9b88: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9b8c: LeaveFrame
    //     0xfe9b8c: mov             SP, fp
    //     0xfe9b90: ldp             fp, lr, [SP], #0x10
    // 0xfe9b94: ret
    //     0xfe9b94: ret             
    // 0xfe9b98: LeaveFrame
    //     0xfe9b98: mov             SP, fp
    //     0xfe9b9c: ldp             fp, lr, [SP], #0x10
    // 0xfe9ba0: ret
    //     0xfe9ba0: ret             
    // 0xfe9ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9ba8: b               #0xfe997c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfec064, size: 0x4ec
    // 0xfec064: EnterFrame
    //     0xfec064: stp             fp, lr, [SP, #-0x10]!
    //     0xfec068: mov             fp, SP
    // 0xfec06c: AllocStack(0x98)
    //     0xfec06c: sub             SP, SP, #0x98
    // 0xfec070: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x8 */)
    //     0xfec070: mov             x3, x1
    //     0xfec074: stur            x1, [fp, #-8]
    // 0xfec078: CheckStackOverflow
    //     0xfec078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfec07c: cmp             SP, x16
    //     0xfec080: b.ls            #0xfec548
    // 0xfec084: LoadField: r1 = r3->field_b
    //     0xfec084: ldur            w1, [x3, #0xb]
    // 0xfec088: DecompressPointer r1
    //     0xfec088: add             x1, x1, HEAP, lsl #32
    // 0xfec08c: r0 = LoadClassIdInstr(r1)
    //     0xfec08c: ldur            x0, [x1, #-1]
    //     0xfec090: ubfx            x0, x0, #0xc, #0x14
    // 0xfec094: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec094: sub             lr, x0, #0xfc8
    //     0xfec098: ldr             lr, [x21, lr, lsl #3]
    //     0xfec09c: blr             lr
    // 0xfec0a0: mov             x3, x0
    // 0xfec0a4: stur            x3, [fp, #-0x18]
    // 0xfec0a8: r4 = LoadClassIdInstr(r3)
    //     0xfec0a8: ldur            x4, [x3, #-1]
    //     0xfec0ac: ubfx            x4, x4, #0xc, #0x14
    // 0xfec0b0: stur            x4, [fp, #-0x10]
    // 0xfec0b4: cmp             x4, #0x3ed
    // 0xfec0b8: b.ne            #0xfec0cc
    // 0xfec0bc: mov             x0, x3
    // 0xfec0c0: LeaveFrame
    //     0xfec0c0: mov             SP, fp
    //     0xfec0c4: ldp             fp, lr, [SP], #0x10
    // 0xfec0c8: ret
    //     0xfec0c8: ret             
    // 0xfec0cc: ldur            x5, [fp, #-8]
    // 0xfec0d0: LoadField: r1 = r5->field_f
    //     0xfec0d0: ldur            w1, [x5, #0xf]
    // 0xfec0d4: DecompressPointer r1
    //     0xfec0d4: add             x1, x1, HEAP, lsl #32
    // 0xfec0d8: r0 = LoadClassIdInstr(r1)
    //     0xfec0d8: ldur            x0, [x1, #-1]
    //     0xfec0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfec0e0: mov             x2, x3
    // 0xfec0e4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec0e4: sub             lr, x0, #0xfc8
    //     0xfec0e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfec0ec: blr             lr
    // 0xfec0f0: mov             x3, x0
    // 0xfec0f4: stur            x3, [fp, #-0x28]
    // 0xfec0f8: r4 = LoadClassIdInstr(r3)
    //     0xfec0f8: ldur            x4, [x3, #-1]
    //     0xfec0fc: ubfx            x4, x4, #0xc, #0x14
    // 0xfec100: stur            x4, [fp, #-0x20]
    // 0xfec104: cmp             x4, #0x3ed
    // 0xfec108: b.ne            #0xfec11c
    // 0xfec10c: mov             x0, x3
    // 0xfec110: LeaveFrame
    //     0xfec110: mov             SP, fp
    //     0xfec114: ldp             fp, lr, [SP], #0x10
    // 0xfec118: ret
    //     0xfec118: ret             
    // 0xfec11c: ldur            x5, [fp, #-8]
    // 0xfec120: LoadField: r1 = r5->field_13
    //     0xfec120: ldur            w1, [x5, #0x13]
    // 0xfec124: DecompressPointer r1
    //     0xfec124: add             x1, x1, HEAP, lsl #32
    // 0xfec128: r0 = LoadClassIdInstr(r1)
    //     0xfec128: ldur            x0, [x1, #-1]
    //     0xfec12c: ubfx            x0, x0, #0xc, #0x14
    // 0xfec130: mov             x2, x3
    // 0xfec134: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec134: sub             lr, x0, #0xfc8
    //     0xfec138: ldr             lr, [x21, lr, lsl #3]
    //     0xfec13c: blr             lr
    // 0xfec140: mov             x3, x0
    // 0xfec144: stur            x3, [fp, #-0x38]
    // 0xfec148: r4 = LoadClassIdInstr(r3)
    //     0xfec148: ldur            x4, [x3, #-1]
    //     0xfec14c: ubfx            x4, x4, #0xc, #0x14
    // 0xfec150: stur            x4, [fp, #-0x30]
    // 0xfec154: cmp             x4, #0x3ed
    // 0xfec158: b.ne            #0xfec16c
    // 0xfec15c: mov             x0, x3
    // 0xfec160: LeaveFrame
    //     0xfec160: mov             SP, fp
    //     0xfec164: ldp             fp, lr, [SP], #0x10
    // 0xfec168: ret
    //     0xfec168: ret             
    // 0xfec16c: ldur            x5, [fp, #-8]
    // 0xfec170: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xfec170: ldur            w1, [x5, #0x17]
    // 0xfec174: DecompressPointer r1
    //     0xfec174: add             x1, x1, HEAP, lsl #32
    // 0xfec178: r0 = LoadClassIdInstr(r1)
    //     0xfec178: ldur            x0, [x1, #-1]
    //     0xfec17c: ubfx            x0, x0, #0xc, #0x14
    // 0xfec180: mov             x2, x3
    // 0xfec184: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec184: sub             lr, x0, #0xfc8
    //     0xfec188: ldr             lr, [x21, lr, lsl #3]
    //     0xfec18c: blr             lr
    // 0xfec190: mov             x3, x0
    // 0xfec194: stur            x3, [fp, #-0x48]
    // 0xfec198: r4 = LoadClassIdInstr(r3)
    //     0xfec198: ldur            x4, [x3, #-1]
    //     0xfec19c: ubfx            x4, x4, #0xc, #0x14
    // 0xfec1a0: stur            x4, [fp, #-0x40]
    // 0xfec1a4: cmp             x4, #0x3ed
    // 0xfec1a8: b.ne            #0xfec1bc
    // 0xfec1ac: mov             x0, x3
    // 0xfec1b0: LeaveFrame
    //     0xfec1b0: mov             SP, fp
    //     0xfec1b4: ldp             fp, lr, [SP], #0x10
    // 0xfec1b8: ret
    //     0xfec1b8: ret             
    // 0xfec1bc: ldur            x5, [fp, #-8]
    // 0xfec1c0: LoadField: r1 = r5->field_1b
    //     0xfec1c0: ldur            w1, [x5, #0x1b]
    // 0xfec1c4: DecompressPointer r1
    //     0xfec1c4: add             x1, x1, HEAP, lsl #32
    // 0xfec1c8: r0 = LoadClassIdInstr(r1)
    //     0xfec1c8: ldur            x0, [x1, #-1]
    //     0xfec1cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfec1d0: mov             x2, x3
    // 0xfec1d4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec1d4: sub             lr, x0, #0xfc8
    //     0xfec1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfec1dc: blr             lr
    // 0xfec1e0: mov             x3, x0
    // 0xfec1e4: stur            x3, [fp, #-0x58]
    // 0xfec1e8: r4 = LoadClassIdInstr(r3)
    //     0xfec1e8: ldur            x4, [x3, #-1]
    //     0xfec1ec: ubfx            x4, x4, #0xc, #0x14
    // 0xfec1f0: stur            x4, [fp, #-0x50]
    // 0xfec1f4: cmp             x4, #0x3ed
    // 0xfec1f8: b.ne            #0xfec20c
    // 0xfec1fc: mov             x0, x3
    // 0xfec200: LeaveFrame
    //     0xfec200: mov             SP, fp
    //     0xfec204: ldp             fp, lr, [SP], #0x10
    // 0xfec208: ret
    //     0xfec208: ret             
    // 0xfec20c: ldur            x5, [fp, #-8]
    // 0xfec210: LoadField: r1 = r5->field_1f
    //     0xfec210: ldur            w1, [x5, #0x1f]
    // 0xfec214: DecompressPointer r1
    //     0xfec214: add             x1, x1, HEAP, lsl #32
    // 0xfec218: r0 = LoadClassIdInstr(r1)
    //     0xfec218: ldur            x0, [x1, #-1]
    //     0xfec21c: ubfx            x0, x0, #0xc, #0x14
    // 0xfec220: mov             x2, x3
    // 0xfec224: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec224: sub             lr, x0, #0xfc8
    //     0xfec228: ldr             lr, [x21, lr, lsl #3]
    //     0xfec22c: blr             lr
    // 0xfec230: mov             x3, x0
    // 0xfec234: stur            x3, [fp, #-0x68]
    // 0xfec238: r4 = LoadClassIdInstr(r3)
    //     0xfec238: ldur            x4, [x3, #-1]
    //     0xfec23c: ubfx            x4, x4, #0xc, #0x14
    // 0xfec240: stur            x4, [fp, #-0x60]
    // 0xfec244: cmp             x4, #0x3ed
    // 0xfec248: b.ne            #0xfec25c
    // 0xfec24c: mov             x0, x3
    // 0xfec250: LeaveFrame
    //     0xfec250: mov             SP, fp
    //     0xfec254: ldp             fp, lr, [SP], #0x10
    // 0xfec258: ret
    //     0xfec258: ret             
    // 0xfec25c: ldur            x5, [fp, #-8]
    // 0xfec260: LoadField: r1 = r5->field_23
    //     0xfec260: ldur            w1, [x5, #0x23]
    // 0xfec264: DecompressPointer r1
    //     0xfec264: add             x1, x1, HEAP, lsl #32
    // 0xfec268: r0 = LoadClassIdInstr(r1)
    //     0xfec268: ldur            x0, [x1, #-1]
    //     0xfec26c: ubfx            x0, x0, #0xc, #0x14
    // 0xfec270: mov             x2, x3
    // 0xfec274: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec274: sub             lr, x0, #0xfc8
    //     0xfec278: ldr             lr, [x21, lr, lsl #3]
    //     0xfec27c: blr             lr
    // 0xfec280: mov             x3, x0
    // 0xfec284: stur            x3, [fp, #-0x78]
    // 0xfec288: r4 = LoadClassIdInstr(r3)
    //     0xfec288: ldur            x4, [x3, #-1]
    //     0xfec28c: ubfx            x4, x4, #0xc, #0x14
    // 0xfec290: stur            x4, [fp, #-0x70]
    // 0xfec294: cmp             x4, #0x3ed
    // 0xfec298: b.ne            #0xfec2ac
    // 0xfec29c: mov             x0, x3
    // 0xfec2a0: LeaveFrame
    //     0xfec2a0: mov             SP, fp
    //     0xfec2a4: ldp             fp, lr, [SP], #0x10
    // 0xfec2a8: ret
    //     0xfec2a8: ret             
    // 0xfec2ac: ldur            x5, [fp, #-8]
    // 0xfec2b0: LoadField: r1 = r5->field_27
    //     0xfec2b0: ldur            w1, [x5, #0x27]
    // 0xfec2b4: DecompressPointer r1
    //     0xfec2b4: add             x1, x1, HEAP, lsl #32
    // 0xfec2b8: r0 = LoadClassIdInstr(r1)
    //     0xfec2b8: ldur            x0, [x1, #-1]
    //     0xfec2bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfec2c0: mov             x2, x3
    // 0xfec2c4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfec2c4: sub             lr, x0, #0xfc8
    //     0xfec2c8: ldr             lr, [x21, lr, lsl #3]
    //     0xfec2cc: blr             lr
    // 0xfec2d0: stur            x0, [fp, #-0x90]
    // 0xfec2d4: r1 = LoadClassIdInstr(r0)
    //     0xfec2d4: ldur            x1, [x0, #-1]
    //     0xfec2d8: ubfx            x1, x1, #0xc, #0x14
    // 0xfec2dc: stur            x1, [fp, #-0x88]
    // 0xfec2e0: cmp             x1, #0x3ed
    // 0xfec2e4: b.ne            #0xfec2f4
    // 0xfec2e8: LeaveFrame
    //     0xfec2e8: mov             SP, fp
    //     0xfec2ec: ldp             fp, lr, [SP], #0x10
    // 0xfec2f0: ret
    //     0xfec2f0: ret             
    // 0xfec2f4: ldur            x2, [fp, #-8]
    // 0xfec2f8: ldur            x3, [fp, #-0x10]
    // 0xfec2fc: LoadField: r4 = r2->field_7
    //     0xfec2fc: ldur            w4, [x2, #7]
    // 0xfec300: DecompressPointer r4
    //     0xfec300: add             x4, x4, HEAP, lsl #32
    // 0xfec304: stur            x4, [fp, #-0x80]
    // 0xfec308: cmp             x3, #0x3ed
    // 0xfec30c: b.eq            #0xfec448
    // 0xfec310: ldur            x3, [fp, #-0x18]
    // 0xfec314: ldur            x2, [fp, #-0x20]
    // 0xfec318: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfec318: ldur            w5, [x3, #0x17]
    // 0xfec31c: DecompressPointer r5
    //     0xfec31c: add             x5, x5, HEAP, lsl #32
    // 0xfec320: stur            x5, [fp, #-8]
    // 0xfec324: r1 = 16
    //     0xfec324: movz            x1, #0x10
    // 0xfec328: r0 = AllocateRecord()
    //     0xfec328: bl              #0x1034724  ; AllocateRecordStub
    // 0xfec32c: mov             x2, x0
    // 0xfec330: ldur            x0, [fp, #-8]
    // 0xfec334: stur            x2, [fp, #-0x98]
    // 0xfec338: StoreField: r2->field_f = r0
    //     0xfec338: stur            w0, [x2, #0xf]
    // 0xfec33c: ldur            x0, [fp, #-0x20]
    // 0xfec340: cmp             x0, #0x3ed
    // 0xfec344: b.eq            #0xfec468
    // 0xfec348: ldur            x1, [fp, #-0x28]
    // 0xfec34c: ldur            x0, [fp, #-0x30]
    // 0xfec350: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfec350: ldur            w3, [x1, #0x17]
    // 0xfec354: DecompressPointer r3
    //     0xfec354: add             x3, x3, HEAP, lsl #32
    // 0xfec358: StoreField: r2->field_13 = r3
    //     0xfec358: stur            w3, [x2, #0x13]
    // 0xfec35c: cmp             x0, #0x3ed
    // 0xfec360: b.eq            #0xfec488
    // 0xfec364: ldur            x1, [fp, #-0x38]
    // 0xfec368: ldur            x0, [fp, #-0x40]
    // 0xfec36c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfec36c: ldur            w3, [x1, #0x17]
    // 0xfec370: DecompressPointer r3
    //     0xfec370: add             x3, x3, HEAP, lsl #32
    // 0xfec374: ArrayStore: r2[0] = r3  ; List_4
    //     0xfec374: stur            w3, [x2, #0x17]
    // 0xfec378: cmp             x0, #0x3ed
    // 0xfec37c: b.eq            #0xfec4a8
    // 0xfec380: ldur            x1, [fp, #-0x48]
    // 0xfec384: ldur            x0, [fp, #-0x50]
    // 0xfec388: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfec388: ldur            w3, [x1, #0x17]
    // 0xfec38c: DecompressPointer r3
    //     0xfec38c: add             x3, x3, HEAP, lsl #32
    // 0xfec390: StoreField: r2->field_1b = r3
    //     0xfec390: stur            w3, [x2, #0x1b]
    // 0xfec394: cmp             x0, #0x3ed
    // 0xfec398: b.eq            #0xfec4c8
    // 0xfec39c: ldur            x1, [fp, #-0x58]
    // 0xfec3a0: ldur            x0, [fp, #-0x60]
    // 0xfec3a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfec3a4: ldur            w3, [x1, #0x17]
    // 0xfec3a8: DecompressPointer r3
    //     0xfec3a8: add             x3, x3, HEAP, lsl #32
    // 0xfec3ac: StoreField: r2->field_1f = r3
    //     0xfec3ac: stur            w3, [x2, #0x1f]
    // 0xfec3b0: cmp             x0, #0x3ed
    // 0xfec3b4: b.eq            #0xfec4e8
    // 0xfec3b8: ldur            x1, [fp, #-0x68]
    // 0xfec3bc: ldur            x0, [fp, #-0x70]
    // 0xfec3c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfec3c0: ldur            w3, [x1, #0x17]
    // 0xfec3c4: DecompressPointer r3
    //     0xfec3c4: add             x3, x3, HEAP, lsl #32
    // 0xfec3c8: StoreField: r2->field_23 = r3
    //     0xfec3c8: stur            w3, [x2, #0x23]
    // 0xfec3cc: cmp             x0, #0x3ed
    // 0xfec3d0: b.eq            #0xfec508
    // 0xfec3d4: ldur            x1, [fp, #-0x78]
    // 0xfec3d8: ldur            x0, [fp, #-0x88]
    // 0xfec3dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfec3dc: ldur            w3, [x1, #0x17]
    // 0xfec3e0: DecompressPointer r3
    //     0xfec3e0: add             x3, x3, HEAP, lsl #32
    // 0xfec3e4: StoreField: r2->field_27 = r3
    //     0xfec3e4: stur            w3, [x2, #0x27]
    // 0xfec3e8: cmp             x0, #0x3ed
    // 0xfec3ec: b.eq            #0xfec528
    // 0xfec3f0: ldur            x0, [fp, #-0x90]
    // 0xfec3f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfec3f4: ldur            w1, [x0, #0x17]
    // 0xfec3f8: DecompressPointer r1
    //     0xfec3f8: add             x1, x1, HEAP, lsl #32
    // 0xfec3fc: StoreField: r2->field_2b = r1
    //     0xfec3fc: stur            w1, [x2, #0x2b]
    // 0xfec400: LoadField: r3 = r0->field_7
    //     0xfec400: ldur            w3, [x0, #7]
    // 0xfec404: DecompressPointer r3
    //     0xfec404: add             x3, x3, HEAP, lsl #32
    // 0xfec408: stur            x3, [fp, #-8]
    // 0xfec40c: LoadField: r4 = r0->field_b
    //     0xfec40c: ldur            x4, [x0, #0xb]
    // 0xfec410: ldur            x1, [fp, #-0x80]
    // 0xfec414: stur            x4, [fp, #-0x10]
    // 0xfec418: r0 = Success()
    //     0xfec418: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfec41c: mov             x1, x0
    // 0xfec420: ldur            x0, [fp, #-0x98]
    // 0xfec424: ArrayStore: r1[0] = r0  ; List_4
    //     0xfec424: stur            w0, [x1, #0x17]
    // 0xfec428: ldur            x0, [fp, #-8]
    // 0xfec42c: StoreField: r1->field_7 = r0
    //     0xfec42c: stur            w0, [x1, #7]
    // 0xfec430: ldur            x0, [fp, #-0x10]
    // 0xfec434: StoreField: r1->field_b = r0
    //     0xfec434: stur            x0, [x1, #0xb]
    // 0xfec438: mov             x0, x1
    // 0xfec43c: LeaveFrame
    //     0xfec43c: mov             SP, fp
    //     0xfec440: ldp             fp, lr, [SP], #0x10
    // 0xfec444: ret
    //     0xfec444: ret             
    // 0xfec448: ldur            x3, [fp, #-0x18]
    // 0xfec44c: r0 = ParserException()
    //     0xfec44c: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec450: mov             x1, x0
    // 0xfec454: ldur            x0, [fp, #-0x18]
    // 0xfec458: StoreField: r1->field_7 = r0
    //     0xfec458: stur            w0, [x1, #7]
    // 0xfec45c: mov             x0, x1
    // 0xfec460: r0 = Throw()
    //     0xfec460: bl              #0x1033c14  ; ThrowStub
    // 0xfec464: brk             #0
    // 0xfec468: ldur            x1, [fp, #-0x28]
    // 0xfec46c: r0 = ParserException()
    //     0xfec46c: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec470: mov             x1, x0
    // 0xfec474: ldur            x0, [fp, #-0x28]
    // 0xfec478: StoreField: r1->field_7 = r0
    //     0xfec478: stur            w0, [x1, #7]
    // 0xfec47c: mov             x0, x1
    // 0xfec480: r0 = Throw()
    //     0xfec480: bl              #0x1033c14  ; ThrowStub
    // 0xfec484: brk             #0
    // 0xfec488: ldur            x1, [fp, #-0x38]
    // 0xfec48c: r0 = ParserException()
    //     0xfec48c: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec490: mov             x1, x0
    // 0xfec494: ldur            x0, [fp, #-0x38]
    // 0xfec498: StoreField: r1->field_7 = r0
    //     0xfec498: stur            w0, [x1, #7]
    // 0xfec49c: mov             x0, x1
    // 0xfec4a0: r0 = Throw()
    //     0xfec4a0: bl              #0x1033c14  ; ThrowStub
    // 0xfec4a4: brk             #0
    // 0xfec4a8: ldur            x1, [fp, #-0x48]
    // 0xfec4ac: r0 = ParserException()
    //     0xfec4ac: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec4b0: mov             x1, x0
    // 0xfec4b4: ldur            x0, [fp, #-0x48]
    // 0xfec4b8: StoreField: r1->field_7 = r0
    //     0xfec4b8: stur            w0, [x1, #7]
    // 0xfec4bc: mov             x0, x1
    // 0xfec4c0: r0 = Throw()
    //     0xfec4c0: bl              #0x1033c14  ; ThrowStub
    // 0xfec4c4: brk             #0
    // 0xfec4c8: ldur            x1, [fp, #-0x58]
    // 0xfec4cc: r0 = ParserException()
    //     0xfec4cc: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec4d0: mov             x1, x0
    // 0xfec4d4: ldur            x0, [fp, #-0x58]
    // 0xfec4d8: StoreField: r1->field_7 = r0
    //     0xfec4d8: stur            w0, [x1, #7]
    // 0xfec4dc: mov             x0, x1
    // 0xfec4e0: r0 = Throw()
    //     0xfec4e0: bl              #0x1033c14  ; ThrowStub
    // 0xfec4e4: brk             #0
    // 0xfec4e8: ldur            x1, [fp, #-0x68]
    // 0xfec4ec: r0 = ParserException()
    //     0xfec4ec: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec4f0: mov             x1, x0
    // 0xfec4f4: ldur            x0, [fp, #-0x68]
    // 0xfec4f8: StoreField: r1->field_7 = r0
    //     0xfec4f8: stur            w0, [x1, #7]
    // 0xfec4fc: mov             x0, x1
    // 0xfec500: r0 = Throw()
    //     0xfec500: bl              #0x1033c14  ; ThrowStub
    // 0xfec504: brk             #0
    // 0xfec508: ldur            x1, [fp, #-0x78]
    // 0xfec50c: r0 = ParserException()
    //     0xfec50c: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec510: mov             x1, x0
    // 0xfec514: ldur            x0, [fp, #-0x78]
    // 0xfec518: StoreField: r1->field_7 = r0
    //     0xfec518: stur            w0, [x1, #7]
    // 0xfec51c: mov             x0, x1
    // 0xfec520: r0 = Throw()
    //     0xfec520: bl              #0x1033c14  ; ThrowStub
    // 0xfec524: brk             #0
    // 0xfec528: ldur            x0, [fp, #-0x90]
    // 0xfec52c: r0 = ParserException()
    //     0xfec52c: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec530: mov             x1, x0
    // 0xfec534: ldur            x0, [fp, #-0x90]
    // 0xfec538: StoreField: r1->field_7 = r0
    //     0xfec538: stur            w0, [x1, #7]
    // 0xfec53c: mov             x0, x1
    // 0xfec540: r0 = Throw()
    //     0xfec540: bl              #0x1033c14  ; ThrowStub
    // 0xfec544: brk             #0
    // 0xfec548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfec548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfec54c: b               #0xfec084
  }
}
