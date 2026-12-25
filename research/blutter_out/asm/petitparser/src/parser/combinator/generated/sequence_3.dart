// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_3.dart

// class id: 1049945, size: 0x8
class :: {

  static Parser<Y3> RecordParserExtension3.map3<Y0, Y1, Y2, Y3>(Parser<(Y0, Y1, Y2)>, (dynamic, Y0, Y1, Y2) => Y3) {
    // ** addr: 0xa02234, size: 0xbc
    // 0xa02234: EnterFrame
    //     0xa02234: stp             fp, lr, [SP, #-0x10]!
    //     0xa02238: mov             fp, SP
    // 0xa0223c: AllocStack(0x28)
    //     0xa0223c: sub             SP, SP, #0x28
    // 0xa02240: SetupParameters([dynamic _ /* r0 */])
    //     0xa02240: ldur            w0, [x4, #0xf]
    //     0xa02244: cbnz            w0, #0xa02250
    //     0xa02248: mov             x1, NULL
    //     0xa0224c: b               #0xa0225c
    //     0xa02250: ldur            w0, [x4, #0x17]
    //     0xa02254: add             x1, fp, w0, sxtw #2
    //     0xa02258: ldr             x1, [x1, #0x10]
    //     0xa0225c: ldr             x0, [fp, #0x10]
    //     0xa02260: stur            x1, [fp, #-8]
    // 0xa02264: CheckStackOverflow
    //     0xa02264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02268: cmp             SP, x16
    //     0xa0226c: b.ls            #0xa022e8
    // 0xa02270: r1 = 1
    //     0xa02270: movz            x1, #0x1
    // 0xa02274: r0 = AllocateContext()
    //     0xa02274: bl              #0x1034920  ; AllocateContextStub
    // 0xa02278: mov             x4, x0
    // 0xa0227c: ldr             x0, [fp, #0x10]
    // 0xa02280: stur            x4, [fp, #-0x10]
    // 0xa02284: StoreField: r4->field_f = r0
    //     0xa02284: stur            w0, [x4, #0xf]
    // 0xa02288: ldur            x1, [fp, #-8]
    // 0xa0228c: r2 = Null
    //     0xa0228c: mov             x2, NULL
    // 0xa02290: r3 = <(Y0, Y1, Y2), Y3>
    //     0xa02290: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ff8] TypeArguments: <(Y0, Y1, Y2), Y3>
    //     0xa02294: ldr             x3, [x3, #0xff8]
    // 0xa02298: r30 = InstantiateTypeArgumentsStub
    //     0xa02298: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa0229c: LoadField: r30 = r30->field_7
    //     0xa0229c: ldur            lr, [lr, #7]
    // 0xa022a0: blr             lr
    // 0xa022a4: ldur            x2, [fp, #-0x10]
    // 0xa022a8: r1 = Function '<anonymous closure>': static.
    //     0xa022a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24000] AnonymousClosure: static (0xa022f0), in [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3 (0xa02234)
    //     0xa022ac: ldr             x1, [x1]
    // 0xa022b0: stur            x0, [fp, #-0x10]
    // 0xa022b4: r0 = AllocateClosure()
    //     0xa022b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa022b8: mov             x1, x0
    // 0xa022bc: ldur            x0, [fp, #-8]
    // 0xa022c0: StoreField: r1->field_b = r0
    //     0xa022c0: stur            w0, [x1, #0xb]
    // 0xa022c4: ldur            x16, [fp, #-0x10]
    // 0xa022c8: ldr             lr, [fp, #0x18]
    // 0xa022cc: stp             lr, x16, [SP, #8]
    // 0xa022d0: str             x1, [SP]
    // 0xa022d4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa022d4: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa022d8: r0 = MapParserExtension.map()
    //     0xa022d8: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa022dc: LeaveFrame
    //     0xa022dc: mov             SP, fp
    //     0xa022e0: ldp             fp, lr, [SP], #0x10
    // 0xa022e4: ret
    //     0xa022e4: ret             
    // 0xa022e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa022e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa022ec: b               #0xa02270
  }
  [closure] static Y3 <anonymous closure>(dynamic, (Y0, Y1, Y2)) {
    // ** addr: 0xa022f0, size: 0x70
    // 0xa022f0: EnterFrame
    //     0xa022f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa022f4: mov             fp, SP
    // 0xa022f8: AllocStack(0x20)
    //     0xa022f8: sub             SP, SP, #0x20
    // 0xa022fc: SetupParameters([dynamic _ /* r0 */])
    //     0xa022fc: ldr             x0, [fp, #0x18]
    //     0xa02300: ldur            w1, [x0, #0x17]
    //     0xa02304: add             x1, x1, HEAP, lsl #32
    // 0xa02308: CheckStackOverflow
    //     0xa02308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0230c: cmp             SP, x16
    //     0xa02310: b.ls            #0xa02358
    // 0xa02314: LoadField: r0 = r1->field_f
    //     0xa02314: ldur            w0, [x1, #0xf]
    // 0xa02318: DecompressPointer r0
    //     0xa02318: add             x0, x0, HEAP, lsl #32
    // 0xa0231c: ldr             x1, [fp, #0x10]
    // 0xa02320: LoadField: r2 = r1->field_f
    //     0xa02320: ldur            w2, [x1, #0xf]
    // 0xa02324: DecompressPointer r2
    //     0xa02324: add             x2, x2, HEAP, lsl #32
    // 0xa02328: LoadField: r3 = r1->field_13
    //     0xa02328: ldur            w3, [x1, #0x13]
    // 0xa0232c: DecompressPointer r3
    //     0xa0232c: add             x3, x3, HEAP, lsl #32
    // 0xa02330: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa02330: ldur            w4, [x1, #0x17]
    // 0xa02334: DecompressPointer r4
    //     0xa02334: add             x4, x4, HEAP, lsl #32
    // 0xa02338: stp             x2, x0, [SP, #0x10]
    // 0xa0233c: stp             x4, x3, [SP]
    // 0xa02340: ClosureCall
    //     0xa02340: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xa02344: ldur            x2, [x0, #0x1f]
    //     0xa02348: blr             x2
    // 0xa0234c: LeaveFrame
    //     0xa0234c: mov             SP, fp
    //     0xa02350: ldp             fp, lr, [SP], #0x10
    // 0xa02354: ret
    //     0xa02354: ret             
    // 0xa02358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0235c: b               #0xa02314
  }
  static Parser<(Y0, Y1, Y2)> seq3<Y0, Y1, Y2>(Parser<Y0>, Parser<Y1>, Parser<Y2>) {
    // ** addr: 0xa02360, size: 0x74
    // 0xa02360: EnterFrame
    //     0xa02360: stp             fp, lr, [SP, #-0x10]!
    //     0xa02364: mov             fp, SP
    // 0xa02368: LoadField: r0 = r4->field_f
    //     0xa02368: ldur            w0, [x4, #0xf]
    // 0xa0236c: cbnz            w0, #0xa02378
    // 0xa02370: r1 = Null
    //     0xa02370: mov             x1, NULL
    // 0xa02374: b               #0xa02384
    // 0xa02378: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa02378: ldur            w0, [x4, #0x17]
    // 0xa0237c: add             x1, fp, w0, sxtw #2
    // 0xa02380: ldr             x1, [x1, #0x10]
    // 0xa02384: ldr             x5, [fp, #0x20]
    // 0xa02388: ldr             x4, [fp, #0x18]
    // 0xa0238c: ldr             x0, [fp, #0x10]
    // 0xa02390: r2 = Null
    //     0xa02390: mov             x2, NULL
    // 0xa02394: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xa02394: add             x3, PP, #0x24, lsl #12  ; [pp+0x24008] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xa02398: ldr             x3, [x3, #8]
    // 0xa0239c: r30 = InstantiateTypeArgumentsStub
    //     0xa0239c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa023a0: LoadField: r30 = r30->field_7
    //     0xa023a0: ldur            lr, [lr, #7]
    // 0xa023a4: blr             lr
    // 0xa023a8: mov             x1, x0
    // 0xa023ac: r0 = SequenceParser3()
    //     0xa023ac: bl              #0xa023d4  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x18)
    // 0xa023b0: ldr             x1, [fp, #0x20]
    // 0xa023b4: StoreField: r0->field_b = r1
    //     0xa023b4: stur            w1, [x0, #0xb]
    // 0xa023b8: ldr             x1, [fp, #0x18]
    // 0xa023bc: StoreField: r0->field_f = r1
    //     0xa023bc: stur            w1, [x0, #0xf]
    // 0xa023c0: ldr             x1, [fp, #0x10]
    // 0xa023c4: StoreField: r0->field_13 = r1
    //     0xa023c4: stur            w1, [x0, #0x13]
    // 0xa023c8: LeaveFrame
    //     0xa023c8: mov             SP, fp
    //     0xa023cc: ldp             fp, lr, [SP], #0x10
    // 0xa023d0: ret
    //     0xa023d0: ret             
  }
  static Parser<(Y0, Y1, Y2)> RecordOfParsersExtension3.toSequenceParser<Y0, Y1, Y2>((Parser<Y0>, Parser<Y1>, Parser<Y2>)) {
    // ** addr: 0xa04930, size: 0x98
    // 0xa04930: EnterFrame
    //     0xa04930: stp             fp, lr, [SP, #-0x10]!
    //     0xa04934: mov             fp, SP
    // 0xa04938: AllocStack(0x18)
    //     0xa04938: sub             SP, SP, #0x18
    // 0xa0493c: SetupParameters()
    //     0xa0493c: ldur            w0, [x4, #0xf]
    //     0xa04940: cbnz            w0, #0xa0494c
    //     0xa04944: mov             x1, NULL
    //     0xa04948: b               #0xa04958
    //     0xa0494c: ldur            w0, [x4, #0x17]
    //     0xa04950: add             x1, fp, w0, sxtw #2
    //     0xa04954: ldr             x1, [x1, #0x10]
    // 0xa04958: ldr             x0, [fp, #0x10]
    // 0xa0495c: r2 = Null
    //     0xa0495c: mov             x2, NULL
    // 0xa04960: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xa04960: add             x3, PP, #0x24, lsl #12  ; [pp+0x241c0] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xa04964: ldr             x3, [x3, #0x1c0]
    // 0xa04968: r30 = InstantiateTypeArgumentsStub
    //     0xa04968: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa0496c: LoadField: r30 = r30->field_7
    //     0xa0496c: ldur            lr, [lr, #7]
    // 0xa04970: blr             lr
    // 0xa04974: mov             x1, x0
    // 0xa04978: ldr             x0, [fp, #0x10]
    // 0xa0497c: LoadField: r2 = r0->field_f
    //     0xa0497c: ldur            w2, [x0, #0xf]
    // 0xa04980: DecompressPointer r2
    //     0xa04980: add             x2, x2, HEAP, lsl #32
    // 0xa04984: stur            x2, [fp, #-0x18]
    // 0xa04988: LoadField: r3 = r0->field_13
    //     0xa04988: ldur            w3, [x0, #0x13]
    // 0xa0498c: DecompressPointer r3
    //     0xa0498c: add             x3, x3, HEAP, lsl #32
    // 0xa04990: stur            x3, [fp, #-0x10]
    // 0xa04994: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa04994: ldur            w4, [x0, #0x17]
    // 0xa04998: DecompressPointer r4
    //     0xa04998: add             x4, x4, HEAP, lsl #32
    // 0xa0499c: stur            x4, [fp, #-8]
    // 0xa049a0: r0 = SequenceParser3()
    //     0xa049a0: bl              #0xa023d4  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x18)
    // 0xa049a4: ldur            x1, [fp, #-0x18]
    // 0xa049a8: StoreField: r0->field_b = r1
    //     0xa049a8: stur            w1, [x0, #0xb]
    // 0xa049ac: ldur            x1, [fp, #-0x10]
    // 0xa049b0: StoreField: r0->field_f = r1
    //     0xa049b0: stur            w1, [x0, #0xf]
    // 0xa049b4: ldur            x1, [fp, #-8]
    // 0xa049b8: StoreField: r0->field_13 = r1
    //     0xa049b8: stur            w1, [x0, #0x13]
    // 0xa049bc: LeaveFrame
    //     0xa049bc: mov             SP, fp
    //     0xa049c0: ldp             fp, lr, [SP], #0x10
    // 0xa049c4: ret
    //     0xa049c4: ret             
  }
}

// class id: 987, size: 0x18, field offset: 0xc
class SequenceParser3<C1X0, C1X1, C1X2> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0xe7ed10, size: 0x1c8
    // 0xe7ed10: EnterFrame
    //     0xe7ed10: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ed14: mov             fp, SP
    // 0xe7ed18: AllocStack(0x28)
    //     0xe7ed18: sub             SP, SP, #0x28
    // 0xe7ed1c: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe7ed1c: stur            x1, [fp, #-8]
    //     0xe7ed20: mov             x16, x3
    //     0xe7ed24: mov             x3, x1
    //     0xe7ed28: mov             x1, x16
    //     0xe7ed2c: stur            x2, [fp, #-0x10]
    //     0xe7ed30: stur            x1, [fp, #-0x18]
    // 0xe7ed34: CheckStackOverflow
    //     0xe7ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ed38: cmp             SP, x16
    //     0xe7ed3c: b.ls            #0xe7eed0
    // 0xe7ed40: LoadField: r0 = r3->field_b
    //     0xe7ed40: ldur            w0, [x3, #0xb]
    // 0xe7ed44: DecompressPointer r0
    //     0xe7ed44: add             x0, x0, HEAP, lsl #32
    // 0xe7ed48: r4 = LoadClassIdInstr(r0)
    //     0xe7ed48: ldur            x4, [x0, #-1]
    //     0xe7ed4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe7ed50: stp             x2, x0, [SP]
    // 0xe7ed54: mov             x0, x4
    // 0xe7ed58: mov             lr, x0
    // 0xe7ed5c: ldr             lr, [x21, lr, lsl #3]
    // 0xe7ed60: blr             lr
    // 0xe7ed64: tbnz            w0, #4, #0xe7edbc
    // 0xe7ed68: ldur            x3, [fp, #-8]
    // 0xe7ed6c: LoadField: r2 = r3->field_7
    //     0xe7ed6c: ldur            w2, [x3, #7]
    // 0xe7ed70: DecompressPointer r2
    //     0xe7ed70: add             x2, x2, HEAP, lsl #32
    // 0xe7ed74: ldur            x0, [fp, #-0x18]
    // 0xe7ed78: r1 = Null
    //     0xe7ed78: mov             x1, NULL
    // 0xe7ed7c: r8 = Parser<C1X0>
    //     0xe7ed7c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28350] Type: Parser<C1X0>
    //     0xe7ed80: ldr             x8, [x8, #0x350]
    // 0xe7ed84: LoadField: r9 = r8->field_7
    //     0xe7ed84: ldur            x9, [x8, #7]
    // 0xe7ed88: r3 = Null
    //     0xe7ed88: add             x3, PP, #0x28, lsl #12  ; [pp+0x284a0] Null
    //     0xe7ed8c: ldr             x3, [x3, #0x4a0]
    // 0xe7ed90: blr             x9
    // 0xe7ed94: ldur            x0, [fp, #-0x18]
    // 0xe7ed98: ldur            x1, [fp, #-8]
    // 0xe7ed9c: StoreField: r1->field_b = r0
    //     0xe7ed9c: stur            w0, [x1, #0xb]
    //     0xe7eda0: ldurb           w16, [x1, #-1]
    //     0xe7eda4: ldurb           w17, [x0, #-1]
    //     0xe7eda8: and             x16, x17, x16, lsr #2
    //     0xe7edac: tst             x16, HEAP, lsr #32
    //     0xe7edb0: b.eq            #0xe7edb8
    //     0xe7edb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7edb8: b               #0xe7edc0
    // 0xe7edbc: ldur            x1, [fp, #-8]
    // 0xe7edc0: LoadField: r0 = r1->field_f
    //     0xe7edc0: ldur            w0, [x1, #0xf]
    // 0xe7edc4: DecompressPointer r0
    //     0xe7edc4: add             x0, x0, HEAP, lsl #32
    // 0xe7edc8: r2 = LoadClassIdInstr(r0)
    //     0xe7edc8: ldur            x2, [x0, #-1]
    //     0xe7edcc: ubfx            x2, x2, #0xc, #0x14
    // 0xe7edd0: ldur            x16, [fp, #-0x10]
    // 0xe7edd4: stp             x16, x0, [SP]
    // 0xe7edd8: mov             x0, x2
    // 0xe7eddc: mov             lr, x0
    // 0xe7ede0: ldr             lr, [x21, lr, lsl #3]
    // 0xe7ede4: blr             lr
    // 0xe7ede8: tbnz            w0, #4, #0xe7ee40
    // 0xe7edec: ldur            x3, [fp, #-8]
    // 0xe7edf0: LoadField: r2 = r3->field_7
    //     0xe7edf0: ldur            w2, [x3, #7]
    // 0xe7edf4: DecompressPointer r2
    //     0xe7edf4: add             x2, x2, HEAP, lsl #32
    // 0xe7edf8: ldur            x0, [fp, #-0x18]
    // 0xe7edfc: r1 = Null
    //     0xe7edfc: mov             x1, NULL
    // 0xe7ee00: r8 = Parser<C1X1>
    //     0xe7ee00: add             x8, PP, #0x28, lsl #12  ; [pp+0x28368] Type: Parser<C1X1>
    //     0xe7ee04: ldr             x8, [x8, #0x368]
    // 0xe7ee08: LoadField: r9 = r8->field_7
    //     0xe7ee08: ldur            x9, [x8, #7]
    // 0xe7ee0c: r3 = Null
    //     0xe7ee0c: add             x3, PP, #0x28, lsl #12  ; [pp+0x284b0] Null
    //     0xe7ee10: ldr             x3, [x3, #0x4b0]
    // 0xe7ee14: blr             x9
    // 0xe7ee18: ldur            x0, [fp, #-0x18]
    // 0xe7ee1c: ldur            x1, [fp, #-8]
    // 0xe7ee20: StoreField: r1->field_f = r0
    //     0xe7ee20: stur            w0, [x1, #0xf]
    //     0xe7ee24: ldurb           w16, [x1, #-1]
    //     0xe7ee28: ldurb           w17, [x0, #-1]
    //     0xe7ee2c: and             x16, x17, x16, lsr #2
    //     0xe7ee30: tst             x16, HEAP, lsr #32
    //     0xe7ee34: b.eq            #0xe7ee3c
    //     0xe7ee38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7ee3c: b               #0xe7ee44
    // 0xe7ee40: ldur            x1, [fp, #-8]
    // 0xe7ee44: LoadField: r0 = r1->field_13
    //     0xe7ee44: ldur            w0, [x1, #0x13]
    // 0xe7ee48: DecompressPointer r0
    //     0xe7ee48: add             x0, x0, HEAP, lsl #32
    // 0xe7ee4c: r2 = LoadClassIdInstr(r0)
    //     0xe7ee4c: ldur            x2, [x0, #-1]
    //     0xe7ee50: ubfx            x2, x2, #0xc, #0x14
    // 0xe7ee54: ldur            x16, [fp, #-0x10]
    // 0xe7ee58: stp             x16, x0, [SP]
    // 0xe7ee5c: mov             x0, x2
    // 0xe7ee60: mov             lr, x0
    // 0xe7ee64: ldr             lr, [x21, lr, lsl #3]
    // 0xe7ee68: blr             lr
    // 0xe7ee6c: tbnz            w0, #4, #0xe7eec0
    // 0xe7ee70: ldur            x3, [fp, #-8]
    // 0xe7ee74: LoadField: r2 = r3->field_7
    //     0xe7ee74: ldur            w2, [x3, #7]
    // 0xe7ee78: DecompressPointer r2
    //     0xe7ee78: add             x2, x2, HEAP, lsl #32
    // 0xe7ee7c: ldur            x0, [fp, #-0x18]
    // 0xe7ee80: r1 = Null
    //     0xe7ee80: mov             x1, NULL
    // 0xe7ee84: r8 = Parser<C1X2>
    //     0xe7ee84: add             x8, PP, #0x28, lsl #12  ; [pp+0x28380] Type: Parser<C1X2>
    //     0xe7ee88: ldr             x8, [x8, #0x380]
    // 0xe7ee8c: LoadField: r9 = r8->field_7
    //     0xe7ee8c: ldur            x9, [x8, #7]
    // 0xe7ee90: r3 = Null
    //     0xe7ee90: add             x3, PP, #0x28, lsl #12  ; [pp+0x284c0] Null
    //     0xe7ee94: ldr             x3, [x3, #0x4c0]
    // 0xe7ee98: blr             x9
    // 0xe7ee9c: ldur            x0, [fp, #-0x18]
    // 0xe7eea0: ldur            x1, [fp, #-8]
    // 0xe7eea4: StoreField: r1->field_13 = r0
    //     0xe7eea4: stur            w0, [x1, #0x13]
    //     0xe7eea8: ldurb           w16, [x1, #-1]
    //     0xe7eeac: ldurb           w17, [x0, #-1]
    //     0xe7eeb0: and             x16, x17, x16, lsr #2
    //     0xe7eeb4: tst             x16, HEAP, lsr #32
    //     0xe7eeb8: b.eq            #0xe7eec0
    //     0xe7eebc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7eec0: r0 = Null
    //     0xe7eec0: mov             x0, NULL
    // 0xe7eec4: LeaveFrame
    //     0xe7eec4: mov             SP, fp
    //     0xe7eec8: ldp             fp, lr, [SP], #0x10
    // 0xe7eecc: ret
    //     0xe7eecc: ret             
    // 0xe7eed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7eed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7eed4: b               #0xe7ed40
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9fad0, size: 0x88
    // 0xf9fad0: EnterFrame
    //     0xf9fad0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fad4: mov             fp, SP
    // 0xf9fad8: AllocStack(0x20)
    //     0xf9fad8: sub             SP, SP, #0x20
    // 0xf9fadc: r0 = 6
    //     0xf9fadc: movz            x0, #0x6
    // 0xf9fae0: LoadField: r3 = r1->field_b
    //     0xf9fae0: ldur            w3, [x1, #0xb]
    // 0xf9fae4: DecompressPointer r3
    //     0xf9fae4: add             x3, x3, HEAP, lsl #32
    // 0xf9fae8: stur            x3, [fp, #-0x18]
    // 0xf9faec: LoadField: r4 = r1->field_f
    //     0xf9faec: ldur            w4, [x1, #0xf]
    // 0xf9faf0: DecompressPointer r4
    //     0xf9faf0: add             x4, x4, HEAP, lsl #32
    // 0xf9faf4: stur            x4, [fp, #-0x10]
    // 0xf9faf8: LoadField: r5 = r1->field_13
    //     0xf9faf8: ldur            w5, [x1, #0x13]
    // 0xf9fafc: DecompressPointer r5
    //     0xf9fafc: add             x5, x5, HEAP, lsl #32
    // 0xf9fb00: mov             x2, x0
    // 0xf9fb04: stur            x5, [fp, #-8]
    // 0xf9fb08: r1 = Null
    //     0xf9fb08: mov             x1, NULL
    // 0xf9fb0c: r0 = AllocateArray()
    //     0xf9fb0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9fb10: mov             x2, x0
    // 0xf9fb14: ldur            x0, [fp, #-0x18]
    // 0xf9fb18: stur            x2, [fp, #-0x20]
    // 0xf9fb1c: StoreField: r2->field_f = r0
    //     0xf9fb1c: stur            w0, [x2, #0xf]
    // 0xf9fb20: ldur            x0, [fp, #-0x10]
    // 0xf9fb24: StoreField: r2->field_13 = r0
    //     0xf9fb24: stur            w0, [x2, #0x13]
    // 0xf9fb28: ldur            x0, [fp, #-8]
    // 0xf9fb2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf9fb2c: stur            w0, [x2, #0x17]
    // 0xf9fb30: r1 = <Parser>
    //     0xf9fb30: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9fb34: ldr             x1, [x1, #0xf28]
    // 0xf9fb38: r0 = AllocateGrowableArray()
    //     0xf9fb38: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9fb3c: ldur            x1, [fp, #-0x20]
    // 0xf9fb40: StoreField: r0->field_f = r1
    //     0xf9fb40: stur            w1, [x0, #0xf]
    // 0xf9fb44: r1 = 6
    //     0xf9fb44: movz            x1, #0x6
    // 0xf9fb48: StoreField: r0->field_b = r1
    //     0xf9fb48: stur            w1, [x0, #0xb]
    // 0xf9fb4c: LeaveFrame
    //     0xf9fb4c: mov             SP, fp
    //     0xf9fb50: ldp             fp, lr, [SP], #0x10
    // 0xf9fb54: ret
    //     0xf9fb54: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe957c, size: 0x104
    // 0xfe957c: EnterFrame
    //     0xfe957c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9580: mov             fp, SP
    // 0xfe9584: AllocStack(0x10)
    //     0xfe9584: sub             SP, SP, #0x10
    // 0xfe9588: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xfe9588: mov             x5, x1
    //     0xfe958c: mov             x4, x2
    //     0xfe9590: stur            x1, [fp, #-8]
    //     0xfe9594: stur            x2, [fp, #-0x10]
    // 0xfe9598: CheckStackOverflow
    //     0xfe9598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe959c: cmp             SP, x16
    //     0xfe95a0: b.ls            #0xfe9678
    // 0xfe95a4: LoadField: r1 = r5->field_b
    //     0xfe95a4: ldur            w1, [x5, #0xb]
    // 0xfe95a8: DecompressPointer r1
    //     0xfe95a8: add             x1, x1, HEAP, lsl #32
    // 0xfe95ac: r0 = LoadClassIdInstr(r1)
    //     0xfe95ac: ldur            x0, [x1, #-1]
    //     0xfe95b0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe95b4: mov             x2, x4
    // 0xfe95b8: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe95b8: sub             lr, x0, #0xf9d
    //     0xfe95bc: ldr             lr, [x21, lr, lsl #3]
    //     0xfe95c0: blr             lr
    // 0xfe95c4: r3 = LoadInt32Instr(r0)
    //     0xfe95c4: sbfx            x3, x0, #1, #0x1f
    //     0xfe95c8: tbz             w0, #0, #0xfe95d0
    //     0xfe95cc: ldur            x3, [x0, #7]
    // 0xfe95d0: tbz             x3, #0x3f, #0xfe95e4
    // 0xfe95d4: r0 = -2
    //     0xfe95d4: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe95d8: LeaveFrame
    //     0xfe95d8: mov             SP, fp
    //     0xfe95dc: ldp             fp, lr, [SP], #0x10
    // 0xfe95e0: ret
    //     0xfe95e0: ret             
    // 0xfe95e4: ldur            x4, [fp, #-8]
    // 0xfe95e8: LoadField: r1 = r4->field_f
    //     0xfe95e8: ldur            w1, [x4, #0xf]
    // 0xfe95ec: DecompressPointer r1
    //     0xfe95ec: add             x1, x1, HEAP, lsl #32
    // 0xfe95f0: r0 = LoadClassIdInstr(r1)
    //     0xfe95f0: ldur            x0, [x1, #-1]
    //     0xfe95f4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe95f8: ldur            x2, [fp, #-0x10]
    // 0xfe95fc: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe95fc: sub             lr, x0, #0xf9d
    //     0xfe9600: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9604: blr             lr
    // 0xfe9608: r3 = LoadInt32Instr(r0)
    //     0xfe9608: sbfx            x3, x0, #1, #0x1f
    //     0xfe960c: tbz             w0, #0, #0xfe9614
    //     0xfe9610: ldur            x3, [x0, #7]
    // 0xfe9614: tbz             x3, #0x3f, #0xfe9628
    // 0xfe9618: r0 = -2
    //     0xfe9618: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe961c: LeaveFrame
    //     0xfe961c: mov             SP, fp
    //     0xfe9620: ldp             fp, lr, [SP], #0x10
    // 0xfe9624: ret
    //     0xfe9624: ret             
    // 0xfe9628: ldur            x0, [fp, #-8]
    // 0xfe962c: LoadField: r1 = r0->field_13
    //     0xfe962c: ldur            w1, [x0, #0x13]
    // 0xfe9630: DecompressPointer r1
    //     0xfe9630: add             x1, x1, HEAP, lsl #32
    // 0xfe9634: r0 = LoadClassIdInstr(r1)
    //     0xfe9634: ldur            x0, [x1, #-1]
    //     0xfe9638: ubfx            x0, x0, #0xc, #0x14
    // 0xfe963c: ldur            x2, [fp, #-0x10]
    // 0xfe9640: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9640: sub             lr, x0, #0xf9d
    //     0xfe9644: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9648: blr             lr
    // 0xfe964c: r1 = LoadInt32Instr(r0)
    //     0xfe964c: sbfx            x1, x0, #1, #0x1f
    //     0xfe9650: tbz             w0, #0, #0xfe9658
    //     0xfe9654: ldur            x1, [x0, #7]
    // 0xfe9658: tbz             x1, #0x3f, #0xfe966c
    // 0xfe965c: r0 = -2
    //     0xfe965c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9660: LeaveFrame
    //     0xfe9660: mov             SP, fp
    //     0xfe9664: ldp             fp, lr, [SP], #0x10
    // 0xfe9668: ret
    //     0xfe9668: ret             
    // 0xfe966c: LeaveFrame
    //     0xfe966c: mov             SP, fp
    //     0xfe9670: ldp             fp, lr, [SP], #0x10
    // 0xfe9674: ret
    //     0xfe9674: ret             
    // 0xfe9678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe967c: b               #0xfe95a4
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfeb858, size: 0x208
    // 0xfeb858: EnterFrame
    //     0xfeb858: stp             fp, lr, [SP, #-0x10]!
    //     0xfeb85c: mov             fp, SP
    // 0xfeb860: AllocStack(0x38)
    //     0xfeb860: sub             SP, SP, #0x38
    // 0xfeb864: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x8 */)
    //     0xfeb864: mov             x3, x1
    //     0xfeb868: stur            x1, [fp, #-8]
    // 0xfeb86c: CheckStackOverflow
    //     0xfeb86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeb870: cmp             SP, x16
    //     0xfeb874: b.ls            #0xfeba58
    // 0xfeb878: LoadField: r1 = r3->field_b
    //     0xfeb878: ldur            w1, [x3, #0xb]
    // 0xfeb87c: DecompressPointer r1
    //     0xfeb87c: add             x1, x1, HEAP, lsl #32
    // 0xfeb880: r0 = LoadClassIdInstr(r1)
    //     0xfeb880: ldur            x0, [x1, #-1]
    //     0xfeb884: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb888: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb888: sub             lr, x0, #0xfc8
    //     0xfeb88c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb890: blr             lr
    // 0xfeb894: mov             x3, x0
    // 0xfeb898: stur            x3, [fp, #-0x18]
    // 0xfeb89c: r4 = LoadClassIdInstr(r3)
    //     0xfeb89c: ldur            x4, [x3, #-1]
    //     0xfeb8a0: ubfx            x4, x4, #0xc, #0x14
    // 0xfeb8a4: stur            x4, [fp, #-0x10]
    // 0xfeb8a8: cmp             x4, #0x3ed
    // 0xfeb8ac: b.ne            #0xfeb8c0
    // 0xfeb8b0: mov             x0, x3
    // 0xfeb8b4: LeaveFrame
    //     0xfeb8b4: mov             SP, fp
    //     0xfeb8b8: ldp             fp, lr, [SP], #0x10
    // 0xfeb8bc: ret
    //     0xfeb8bc: ret             
    // 0xfeb8c0: ldur            x5, [fp, #-8]
    // 0xfeb8c4: LoadField: r1 = r5->field_f
    //     0xfeb8c4: ldur            w1, [x5, #0xf]
    // 0xfeb8c8: DecompressPointer r1
    //     0xfeb8c8: add             x1, x1, HEAP, lsl #32
    // 0xfeb8cc: r0 = LoadClassIdInstr(r1)
    //     0xfeb8cc: ldur            x0, [x1, #-1]
    //     0xfeb8d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb8d4: mov             x2, x3
    // 0xfeb8d8: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb8d8: sub             lr, x0, #0xfc8
    //     0xfeb8dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb8e0: blr             lr
    // 0xfeb8e4: mov             x3, x0
    // 0xfeb8e8: stur            x3, [fp, #-0x28]
    // 0xfeb8ec: r4 = LoadClassIdInstr(r3)
    //     0xfeb8ec: ldur            x4, [x3, #-1]
    //     0xfeb8f0: ubfx            x4, x4, #0xc, #0x14
    // 0xfeb8f4: stur            x4, [fp, #-0x20]
    // 0xfeb8f8: cmp             x4, #0x3ed
    // 0xfeb8fc: b.ne            #0xfeb910
    // 0xfeb900: mov             x0, x3
    // 0xfeb904: LeaveFrame
    //     0xfeb904: mov             SP, fp
    //     0xfeb908: ldp             fp, lr, [SP], #0x10
    // 0xfeb90c: ret
    //     0xfeb90c: ret             
    // 0xfeb910: ldur            x5, [fp, #-8]
    // 0xfeb914: LoadField: r1 = r5->field_13
    //     0xfeb914: ldur            w1, [x5, #0x13]
    // 0xfeb918: DecompressPointer r1
    //     0xfeb918: add             x1, x1, HEAP, lsl #32
    // 0xfeb91c: r0 = LoadClassIdInstr(r1)
    //     0xfeb91c: ldur            x0, [x1, #-1]
    //     0xfeb920: ubfx            x0, x0, #0xc, #0x14
    // 0xfeb924: mov             x2, x3
    // 0xfeb928: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfeb928: sub             lr, x0, #0xfc8
    //     0xfeb92c: ldr             lr, [x21, lr, lsl #3]
    //     0xfeb930: blr             lr
    // 0xfeb934: stur            x0, [fp, #-0x38]
    // 0xfeb938: r1 = LoadClassIdInstr(r0)
    //     0xfeb938: ldur            x1, [x0, #-1]
    //     0xfeb93c: ubfx            x1, x1, #0xc, #0x14
    // 0xfeb940: cmp             x1, #0x3ed
    // 0xfeb944: b.ne            #0xfeb954
    // 0xfeb948: LeaveFrame
    //     0xfeb948: mov             SP, fp
    //     0xfeb94c: ldp             fp, lr, [SP], #0x10
    // 0xfeb950: ret
    //     0xfeb950: ret             
    // 0xfeb954: ldur            x2, [fp, #-8]
    // 0xfeb958: ldur            x3, [fp, #-0x10]
    // 0xfeb95c: LoadField: r5 = r2->field_7
    //     0xfeb95c: ldur            w5, [x2, #7]
    // 0xfeb960: DecompressPointer r5
    //     0xfeb960: add             x5, x5, HEAP, lsl #32
    // 0xfeb964: stur            x5, [fp, #-0x30]
    // 0xfeb968: cmp             x3, #0x3ed
    // 0xfeb96c: b.eq            #0xfeb9fc
    // 0xfeb970: ldur            x3, [fp, #-0x18]
    // 0xfeb974: ldur            x2, [fp, #-0x20]
    // 0xfeb978: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xfeb978: ldur            w4, [x3, #0x17]
    // 0xfeb97c: DecompressPointer r4
    //     0xfeb97c: add             x4, x4, HEAP, lsl #32
    // 0xfeb980: cmp             x2, #0x3ed
    // 0xfeb984: b.eq            #0xfeba1c
    // 0xfeb988: ldur            x2, [fp, #-0x28]
    // 0xfeb98c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfeb98c: ldur            w3, [x2, #0x17]
    // 0xfeb990: DecompressPointer r3
    //     0xfeb990: add             x3, x3, HEAP, lsl #32
    // 0xfeb994: cmp             x1, #0x3ed
    // 0xfeb998: b.eq            #0xfeba3c
    // 0xfeb99c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfeb99c: ldur            w1, [x0, #0x17]
    // 0xfeb9a0: DecompressPointer r1
    //     0xfeb9a0: add             x1, x1, HEAP, lsl #32
    // 0xfeb9a4: LoadField: r6 = r0->field_7
    //     0xfeb9a4: ldur            w6, [x0, #7]
    // 0xfeb9a8: DecompressPointer r6
    //     0xfeb9a8: add             x6, x6, HEAP, lsl #32
    // 0xfeb9ac: stur            x6, [fp, #-8]
    // 0xfeb9b0: LoadField: r7 = r0->field_b
    //     0xfeb9b0: ldur            x7, [x0, #0xb]
    // 0xfeb9b4: mov             x2, x4
    // 0xfeb9b8: mov             x4, x1
    // 0xfeb9bc: stur            x7, [fp, #-0x10]
    // 0xfeb9c0: r0 = AllocateRecord3()
    //     0xfeb9c0: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xfeb9c4: ldur            x1, [fp, #-0x30]
    // 0xfeb9c8: stur            x0, [fp, #-0x30]
    // 0xfeb9cc: r0 = Success()
    //     0xfeb9cc: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfeb9d0: mov             x1, x0
    // 0xfeb9d4: ldur            x0, [fp, #-0x30]
    // 0xfeb9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xfeb9d8: stur            w0, [x1, #0x17]
    // 0xfeb9dc: ldur            x0, [fp, #-8]
    // 0xfeb9e0: StoreField: r1->field_7 = r0
    //     0xfeb9e0: stur            w0, [x1, #7]
    // 0xfeb9e4: ldur            x0, [fp, #-0x10]
    // 0xfeb9e8: StoreField: r1->field_b = r0
    //     0xfeb9e8: stur            x0, [x1, #0xb]
    // 0xfeb9ec: mov             x0, x1
    // 0xfeb9f0: LeaveFrame
    //     0xfeb9f0: mov             SP, fp
    //     0xfeb9f4: ldp             fp, lr, [SP], #0x10
    // 0xfeb9f8: ret
    //     0xfeb9f8: ret             
    // 0xfeb9fc: ldur            x3, [fp, #-0x18]
    // 0xfeba00: r0 = ParserException()
    //     0xfeba00: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeba04: mov             x1, x0
    // 0xfeba08: ldur            x0, [fp, #-0x18]
    // 0xfeba0c: StoreField: r1->field_7 = r0
    //     0xfeba0c: stur            w0, [x1, #7]
    // 0xfeba10: mov             x0, x1
    // 0xfeba14: r0 = Throw()
    //     0xfeba14: bl              #0x1033c14  ; ThrowStub
    // 0xfeba18: brk             #0
    // 0xfeba1c: ldur            x2, [fp, #-0x28]
    // 0xfeba20: r0 = ParserException()
    //     0xfeba20: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeba24: mov             x1, x0
    // 0xfeba28: ldur            x0, [fp, #-0x28]
    // 0xfeba2c: StoreField: r1->field_7 = r0
    //     0xfeba2c: stur            w0, [x1, #7]
    // 0xfeba30: mov             x0, x1
    // 0xfeba34: r0 = Throw()
    //     0xfeba34: bl              #0x1033c14  ; ThrowStub
    // 0xfeba38: brk             #0
    // 0xfeba3c: r0 = ParserException()
    //     0xfeba3c: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfeba40: mov             x1, x0
    // 0xfeba44: ldur            x0, [fp, #-0x38]
    // 0xfeba48: StoreField: r1->field_7 = r0
    //     0xfeba48: stur            w0, [x1, #7]
    // 0xfeba4c: mov             x0, x1
    // 0xfeba50: r0 = Throw()
    //     0xfeba50: bl              #0x1033c14  ; ThrowStub
    // 0xfeba54: brk             #0
    // 0xfeba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeba58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeba5c: b               #0xfeb878
  }
}
