// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_5.dart

// class id: 1049947, size: 0x8
class :: {

  static Parser<Y5> RecordParserExtension5.map5<Y0, Y1, Y2, Y3, Y4, Y5>(Parser<(Y0, Y1, Y2, Y3, Y4)>, (dynamic, Y0, Y1, Y2, Y3, Y4) => Y5) {
    // ** addr: 0xa03664, size: 0xbc
    // 0xa03664: EnterFrame
    //     0xa03664: stp             fp, lr, [SP, #-0x10]!
    //     0xa03668: mov             fp, SP
    // 0xa0366c: AllocStack(0x28)
    //     0xa0366c: sub             SP, SP, #0x28
    // 0xa03670: SetupParameters([dynamic _ /* r0 */])
    //     0xa03670: ldur            w0, [x4, #0xf]
    //     0xa03674: cbnz            w0, #0xa03680
    //     0xa03678: mov             x1, NULL
    //     0xa0367c: b               #0xa0368c
    //     0xa03680: ldur            w0, [x4, #0x17]
    //     0xa03684: add             x1, fp, w0, sxtw #2
    //     0xa03688: ldr             x1, [x1, #0x10]
    //     0xa0368c: ldr             x0, [fp, #0x10]
    //     0xa03690: stur            x1, [fp, #-8]
    // 0xa03694: CheckStackOverflow
    //     0xa03694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03698: cmp             SP, x16
    //     0xa0369c: b.ls            #0xa03718
    // 0xa036a0: r1 = 1
    //     0xa036a0: movz            x1, #0x1
    // 0xa036a4: r0 = AllocateContext()
    //     0xa036a4: bl              #0x1034920  ; AllocateContextStub
    // 0xa036a8: mov             x4, x0
    // 0xa036ac: ldr             x0, [fp, #0x10]
    // 0xa036b0: stur            x4, [fp, #-0x10]
    // 0xa036b4: StoreField: r4->field_f = r0
    //     0xa036b4: stur            w0, [x4, #0xf]
    // 0xa036b8: ldur            x1, [fp, #-8]
    // 0xa036bc: r2 = Null
    //     0xa036bc: mov             x2, NULL
    // 0xa036c0: r3 = <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0xa036c0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24098] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0xa036c4: ldr             x3, [x3, #0x98]
    // 0xa036c8: r30 = InstantiateTypeArgumentsStub
    //     0xa036c8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa036cc: LoadField: r30 = r30->field_7
    //     0xa036cc: ldur            lr, [lr, #7]
    // 0xa036d0: blr             lr
    // 0xa036d4: ldur            x2, [fp, #-0x10]
    // 0xa036d8: r1 = Function '<anonymous closure>': static.
    //     0xa036d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] AnonymousClosure: static (0xa03720), in [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5 (0xa03664)
    //     0xa036dc: ldr             x1, [x1, #0xa0]
    // 0xa036e0: stur            x0, [fp, #-0x10]
    // 0xa036e4: r0 = AllocateClosure()
    //     0xa036e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa036e8: mov             x1, x0
    // 0xa036ec: ldur            x0, [fp, #-8]
    // 0xa036f0: StoreField: r1->field_b = r0
    //     0xa036f0: stur            w0, [x1, #0xb]
    // 0xa036f4: ldur            x16, [fp, #-0x10]
    // 0xa036f8: ldr             lr, [fp, #0x18]
    // 0xa036fc: stp             lr, x16, [SP, #8]
    // 0xa03700: str             x1, [SP]
    // 0xa03704: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa03704: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa03708: r0 = MapParserExtension.map()
    //     0xa03708: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa0370c: LeaveFrame
    //     0xa0370c: mov             SP, fp
    //     0xa03710: ldp             fp, lr, [SP], #0x10
    // 0xa03714: ret
    //     0xa03714: ret             
    // 0xa03718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0371c: b               #0xa036a0
  }
  [closure] static Y5 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4)) {
    // ** addr: 0xa03720, size: 0x84
    // 0xa03720: EnterFrame
    //     0xa03720: stp             fp, lr, [SP, #-0x10]!
    //     0xa03724: mov             fp, SP
    // 0xa03728: AllocStack(0x30)
    //     0xa03728: sub             SP, SP, #0x30
    // 0xa0372c: SetupParameters([dynamic _ /* r0 */])
    //     0xa0372c: ldr             x0, [fp, #0x18]
    //     0xa03730: ldur            w1, [x0, #0x17]
    //     0xa03734: add             x1, x1, HEAP, lsl #32
    // 0xa03738: CheckStackOverflow
    //     0xa03738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0373c: cmp             SP, x16
    //     0xa03740: b.ls            #0xa0379c
    // 0xa03744: LoadField: r0 = r1->field_f
    //     0xa03744: ldur            w0, [x1, #0xf]
    // 0xa03748: DecompressPointer r0
    //     0xa03748: add             x0, x0, HEAP, lsl #32
    // 0xa0374c: ldr             x1, [fp, #0x10]
    // 0xa03750: LoadField: r2 = r1->field_f
    //     0xa03750: ldur            w2, [x1, #0xf]
    // 0xa03754: DecompressPointer r2
    //     0xa03754: add             x2, x2, HEAP, lsl #32
    // 0xa03758: LoadField: r3 = r1->field_13
    //     0xa03758: ldur            w3, [x1, #0x13]
    // 0xa0375c: DecompressPointer r3
    //     0xa0375c: add             x3, x3, HEAP, lsl #32
    // 0xa03760: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa03760: ldur            w4, [x1, #0x17]
    // 0xa03764: DecompressPointer r4
    //     0xa03764: add             x4, x4, HEAP, lsl #32
    // 0xa03768: LoadField: r5 = r1->field_1b
    //     0xa03768: ldur            w5, [x1, #0x1b]
    // 0xa0376c: DecompressPointer r5
    //     0xa0376c: add             x5, x5, HEAP, lsl #32
    // 0xa03770: LoadField: r6 = r1->field_1f
    //     0xa03770: ldur            w6, [x1, #0x1f]
    // 0xa03774: DecompressPointer r6
    //     0xa03774: add             x6, x6, HEAP, lsl #32
    // 0xa03778: stp             x2, x0, [SP, #0x20]
    // 0xa0377c: stp             x4, x3, [SP, #0x10]
    // 0xa03780: stp             x6, x5, [SP]
    // 0xa03784: ClosureCall
    //     0xa03784: ldr             x4, [PP, #0xc28]  ; [pp+0xc28] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xa03788: ldur            x2, [x0, #0x1f]
    //     0xa0378c: blr             x2
    // 0xa03790: LeaveFrame
    //     0xa03790: mov             SP, fp
    //     0xa03794: ldp             fp, lr, [SP], #0x10
    // 0xa03798: ret
    //     0xa03798: ret             
    // 0xa0379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0379c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa037a0: b               #0xa03744
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4)> seq5<Y0, Y1, Y2, Y3, Y4>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>) {
    // ** addr: 0xa037a4, size: 0x8c
    // 0xa037a4: EnterFrame
    //     0xa037a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa037a8: mov             fp, SP
    // 0xa037ac: LoadField: r0 = r4->field_f
    //     0xa037ac: ldur            w0, [x4, #0xf]
    // 0xa037b0: cbnz            w0, #0xa037bc
    // 0xa037b4: r1 = Null
    //     0xa037b4: mov             x1, NULL
    // 0xa037b8: b               #0xa037c8
    // 0xa037bc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa037bc: ldur            w0, [x4, #0x17]
    // 0xa037c0: add             x1, fp, w0, sxtw #2
    // 0xa037c4: ldr             x1, [x1, #0x10]
    // 0xa037c8: ldr             x7, [fp, #0x30]
    // 0xa037cc: ldr             x6, [fp, #0x28]
    // 0xa037d0: ldr             x5, [fp, #0x20]
    // 0xa037d4: ldr             x4, [fp, #0x18]
    // 0xa037d8: ldr             x0, [fp, #0x10]
    // 0xa037dc: r2 = Null
    //     0xa037dc: mov             x2, NULL
    // 0xa037e0: r3 = <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0xa037e0: add             x3, PP, #0x24, lsl #12  ; [pp+0x240a8] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0xa037e4: ldr             x3, [x3, #0xa8]
    // 0xa037e8: r30 = InstantiateTypeArgumentsStub
    //     0xa037e8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa037ec: LoadField: r30 = r30->field_7
    //     0xa037ec: ldur            lr, [lr, #7]
    // 0xa037f0: blr             lr
    // 0xa037f4: mov             x1, x0
    // 0xa037f8: r0 = SequenceParser5()
    //     0xa037f8: bl              #0xa03830  ; AllocateSequenceParser5Stub -> SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> (size=0x20)
    // 0xa037fc: ldr             x1, [fp, #0x30]
    // 0xa03800: StoreField: r0->field_b = r1
    //     0xa03800: stur            w1, [x0, #0xb]
    // 0xa03804: ldr             x1, [fp, #0x28]
    // 0xa03808: StoreField: r0->field_f = r1
    //     0xa03808: stur            w1, [x0, #0xf]
    // 0xa0380c: ldr             x1, [fp, #0x20]
    // 0xa03810: StoreField: r0->field_13 = r1
    //     0xa03810: stur            w1, [x0, #0x13]
    // 0xa03814: ldr             x1, [fp, #0x18]
    // 0xa03818: ArrayStore: r0[0] = r1  ; List_4
    //     0xa03818: stur            w1, [x0, #0x17]
    // 0xa0381c: ldr             x1, [fp, #0x10]
    // 0xa03820: StoreField: r0->field_1b = r1
    //     0xa03820: stur            w1, [x0, #0x1b]
    // 0xa03824: LeaveFrame
    //     0xa03824: mov             SP, fp
    //     0xa03828: ldp             fp, lr, [SP], #0x10
    // 0xa0382c: ret
    //     0xa0382c: ret             
  }
}

// class id: 985, size: 0x20, field offset: 0xc
class SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0xe7f2e4, size: 0x2d0
    // 0xe7f2e4: EnterFrame
    //     0xe7f2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe7f2e8: mov             fp, SP
    // 0xe7f2ec: AllocStack(0x28)
    //     0xe7f2ec: sub             SP, SP, #0x28
    // 0xe7f2f0: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe7f2f0: stur            x1, [fp, #-8]
    //     0xe7f2f4: mov             x16, x3
    //     0xe7f2f8: mov             x3, x1
    //     0xe7f2fc: mov             x1, x16
    //     0xe7f300: stur            x2, [fp, #-0x10]
    //     0xe7f304: stur            x1, [fp, #-0x18]
    // 0xe7f308: CheckStackOverflow
    //     0xe7f308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7f30c: cmp             SP, x16
    //     0xe7f310: b.ls            #0xe7f5ac
    // 0xe7f314: LoadField: r0 = r3->field_b
    //     0xe7f314: ldur            w0, [x3, #0xb]
    // 0xe7f318: DecompressPointer r0
    //     0xe7f318: add             x0, x0, HEAP, lsl #32
    // 0xe7f31c: r4 = LoadClassIdInstr(r0)
    //     0xe7f31c: ldur            x4, [x0, #-1]
    //     0xe7f320: ubfx            x4, x4, #0xc, #0x14
    // 0xe7f324: stp             x2, x0, [SP]
    // 0xe7f328: mov             x0, x4
    // 0xe7f32c: mov             lr, x0
    // 0xe7f330: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f334: blr             lr
    // 0xe7f338: tbnz            w0, #4, #0xe7f390
    // 0xe7f33c: ldur            x3, [fp, #-8]
    // 0xe7f340: LoadField: r2 = r3->field_7
    //     0xe7f340: ldur            w2, [x3, #7]
    // 0xe7f344: DecompressPointer r2
    //     0xe7f344: add             x2, x2, HEAP, lsl #32
    // 0xe7f348: ldur            x0, [fp, #-0x18]
    // 0xe7f34c: r1 = Null
    //     0xe7f34c: mov             x1, NULL
    // 0xe7f350: r8 = Parser<C1X0>
    //     0xe7f350: add             x8, PP, #0x28, lsl #12  ; [pp+0x28350] Type: Parser<C1X0>
    //     0xe7f354: ldr             x8, [x8, #0x350]
    // 0xe7f358: LoadField: r9 = r8->field_7
    //     0xe7f358: ldur            x9, [x8, #7]
    // 0xe7f35c: r3 = Null
    //     0xe7f35c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28410] Null
    //     0xe7f360: ldr             x3, [x3, #0x410]
    // 0xe7f364: blr             x9
    // 0xe7f368: ldur            x0, [fp, #-0x18]
    // 0xe7f36c: ldur            x1, [fp, #-8]
    // 0xe7f370: StoreField: r1->field_b = r0
    //     0xe7f370: stur            w0, [x1, #0xb]
    //     0xe7f374: ldurb           w16, [x1, #-1]
    //     0xe7f378: ldurb           w17, [x0, #-1]
    //     0xe7f37c: and             x16, x17, x16, lsr #2
    //     0xe7f380: tst             x16, HEAP, lsr #32
    //     0xe7f384: b.eq            #0xe7f38c
    //     0xe7f388: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f38c: b               #0xe7f394
    // 0xe7f390: ldur            x1, [fp, #-8]
    // 0xe7f394: LoadField: r0 = r1->field_f
    //     0xe7f394: ldur            w0, [x1, #0xf]
    // 0xe7f398: DecompressPointer r0
    //     0xe7f398: add             x0, x0, HEAP, lsl #32
    // 0xe7f39c: r2 = LoadClassIdInstr(r0)
    //     0xe7f39c: ldur            x2, [x0, #-1]
    //     0xe7f3a0: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f3a4: ldur            x16, [fp, #-0x10]
    // 0xe7f3a8: stp             x16, x0, [SP]
    // 0xe7f3ac: mov             x0, x2
    // 0xe7f3b0: mov             lr, x0
    // 0xe7f3b4: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f3b8: blr             lr
    // 0xe7f3bc: tbnz            w0, #4, #0xe7f414
    // 0xe7f3c0: ldur            x3, [fp, #-8]
    // 0xe7f3c4: LoadField: r2 = r3->field_7
    //     0xe7f3c4: ldur            w2, [x3, #7]
    // 0xe7f3c8: DecompressPointer r2
    //     0xe7f3c8: add             x2, x2, HEAP, lsl #32
    // 0xe7f3cc: ldur            x0, [fp, #-0x18]
    // 0xe7f3d0: r1 = Null
    //     0xe7f3d0: mov             x1, NULL
    // 0xe7f3d4: r8 = Parser<C1X1>
    //     0xe7f3d4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28368] Type: Parser<C1X1>
    //     0xe7f3d8: ldr             x8, [x8, #0x368]
    // 0xe7f3dc: LoadField: r9 = r8->field_7
    //     0xe7f3dc: ldur            x9, [x8, #7]
    // 0xe7f3e0: r3 = Null
    //     0xe7f3e0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28420] Null
    //     0xe7f3e4: ldr             x3, [x3, #0x420]
    // 0xe7f3e8: blr             x9
    // 0xe7f3ec: ldur            x0, [fp, #-0x18]
    // 0xe7f3f0: ldur            x1, [fp, #-8]
    // 0xe7f3f4: StoreField: r1->field_f = r0
    //     0xe7f3f4: stur            w0, [x1, #0xf]
    //     0xe7f3f8: ldurb           w16, [x1, #-1]
    //     0xe7f3fc: ldurb           w17, [x0, #-1]
    //     0xe7f400: and             x16, x17, x16, lsr #2
    //     0xe7f404: tst             x16, HEAP, lsr #32
    //     0xe7f408: b.eq            #0xe7f410
    //     0xe7f40c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f410: b               #0xe7f418
    // 0xe7f414: ldur            x1, [fp, #-8]
    // 0xe7f418: LoadField: r0 = r1->field_13
    //     0xe7f418: ldur            w0, [x1, #0x13]
    // 0xe7f41c: DecompressPointer r0
    //     0xe7f41c: add             x0, x0, HEAP, lsl #32
    // 0xe7f420: r2 = LoadClassIdInstr(r0)
    //     0xe7f420: ldur            x2, [x0, #-1]
    //     0xe7f424: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f428: ldur            x16, [fp, #-0x10]
    // 0xe7f42c: stp             x16, x0, [SP]
    // 0xe7f430: mov             x0, x2
    // 0xe7f434: mov             lr, x0
    // 0xe7f438: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f43c: blr             lr
    // 0xe7f440: tbnz            w0, #4, #0xe7f498
    // 0xe7f444: ldur            x3, [fp, #-8]
    // 0xe7f448: LoadField: r2 = r3->field_7
    //     0xe7f448: ldur            w2, [x3, #7]
    // 0xe7f44c: DecompressPointer r2
    //     0xe7f44c: add             x2, x2, HEAP, lsl #32
    // 0xe7f450: ldur            x0, [fp, #-0x18]
    // 0xe7f454: r1 = Null
    //     0xe7f454: mov             x1, NULL
    // 0xe7f458: r8 = Parser<C1X2>
    //     0xe7f458: add             x8, PP, #0x28, lsl #12  ; [pp+0x28380] Type: Parser<C1X2>
    //     0xe7f45c: ldr             x8, [x8, #0x380]
    // 0xe7f460: LoadField: r9 = r8->field_7
    //     0xe7f460: ldur            x9, [x8, #7]
    // 0xe7f464: r3 = Null
    //     0xe7f464: add             x3, PP, #0x28, lsl #12  ; [pp+0x28430] Null
    //     0xe7f468: ldr             x3, [x3, #0x430]
    // 0xe7f46c: blr             x9
    // 0xe7f470: ldur            x0, [fp, #-0x18]
    // 0xe7f474: ldur            x1, [fp, #-8]
    // 0xe7f478: StoreField: r1->field_13 = r0
    //     0xe7f478: stur            w0, [x1, #0x13]
    //     0xe7f47c: ldurb           w16, [x1, #-1]
    //     0xe7f480: ldurb           w17, [x0, #-1]
    //     0xe7f484: and             x16, x17, x16, lsr #2
    //     0xe7f488: tst             x16, HEAP, lsr #32
    //     0xe7f48c: b.eq            #0xe7f494
    //     0xe7f490: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f494: b               #0xe7f49c
    // 0xe7f498: ldur            x1, [fp, #-8]
    // 0xe7f49c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe7f49c: ldur            w0, [x1, #0x17]
    // 0xe7f4a0: DecompressPointer r0
    //     0xe7f4a0: add             x0, x0, HEAP, lsl #32
    // 0xe7f4a4: r2 = LoadClassIdInstr(r0)
    //     0xe7f4a4: ldur            x2, [x0, #-1]
    //     0xe7f4a8: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f4ac: ldur            x16, [fp, #-0x10]
    // 0xe7f4b0: stp             x16, x0, [SP]
    // 0xe7f4b4: mov             x0, x2
    // 0xe7f4b8: mov             lr, x0
    // 0xe7f4bc: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f4c0: blr             lr
    // 0xe7f4c4: tbnz            w0, #4, #0xe7f51c
    // 0xe7f4c8: ldur            x3, [fp, #-8]
    // 0xe7f4cc: LoadField: r2 = r3->field_7
    //     0xe7f4cc: ldur            w2, [x3, #7]
    // 0xe7f4d0: DecompressPointer r2
    //     0xe7f4d0: add             x2, x2, HEAP, lsl #32
    // 0xe7f4d4: ldur            x0, [fp, #-0x18]
    // 0xe7f4d8: r1 = Null
    //     0xe7f4d8: mov             x1, NULL
    // 0xe7f4dc: r8 = Parser<C1X3>
    //     0xe7f4dc: add             x8, PP, #0x28, lsl #12  ; [pp+0x28398] Type: Parser<C1X3>
    //     0xe7f4e0: ldr             x8, [x8, #0x398]
    // 0xe7f4e4: LoadField: r9 = r8->field_7
    //     0xe7f4e4: ldur            x9, [x8, #7]
    // 0xe7f4e8: r3 = Null
    //     0xe7f4e8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28440] Null
    //     0xe7f4ec: ldr             x3, [x3, #0x440]
    // 0xe7f4f0: blr             x9
    // 0xe7f4f4: ldur            x0, [fp, #-0x18]
    // 0xe7f4f8: ldur            x1, [fp, #-8]
    // 0xe7f4fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xe7f4fc: stur            w0, [x1, #0x17]
    //     0xe7f500: ldurb           w16, [x1, #-1]
    //     0xe7f504: ldurb           w17, [x0, #-1]
    //     0xe7f508: and             x16, x17, x16, lsr #2
    //     0xe7f50c: tst             x16, HEAP, lsr #32
    //     0xe7f510: b.eq            #0xe7f518
    //     0xe7f514: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f518: b               #0xe7f520
    // 0xe7f51c: ldur            x1, [fp, #-8]
    // 0xe7f520: LoadField: r0 = r1->field_1b
    //     0xe7f520: ldur            w0, [x1, #0x1b]
    // 0xe7f524: DecompressPointer r0
    //     0xe7f524: add             x0, x0, HEAP, lsl #32
    // 0xe7f528: r2 = LoadClassIdInstr(r0)
    //     0xe7f528: ldur            x2, [x0, #-1]
    //     0xe7f52c: ubfx            x2, x2, #0xc, #0x14
    // 0xe7f530: ldur            x16, [fp, #-0x10]
    // 0xe7f534: stp             x16, x0, [SP]
    // 0xe7f538: mov             x0, x2
    // 0xe7f53c: mov             lr, x0
    // 0xe7f540: ldr             lr, [x21, lr, lsl #3]
    // 0xe7f544: blr             lr
    // 0xe7f548: tbnz            w0, #4, #0xe7f59c
    // 0xe7f54c: ldur            x3, [fp, #-8]
    // 0xe7f550: LoadField: r2 = r3->field_7
    //     0xe7f550: ldur            w2, [x3, #7]
    // 0xe7f554: DecompressPointer r2
    //     0xe7f554: add             x2, x2, HEAP, lsl #32
    // 0xe7f558: ldur            x0, [fp, #-0x18]
    // 0xe7f55c: r1 = Null
    //     0xe7f55c: mov             x1, NULL
    // 0xe7f560: r8 = Parser<C1X4>
    //     0xe7f560: add             x8, PP, #0x28, lsl #12  ; [pp+0x283b0] Type: Parser<C1X4>
    //     0xe7f564: ldr             x8, [x8, #0x3b0]
    // 0xe7f568: LoadField: r9 = r8->field_7
    //     0xe7f568: ldur            x9, [x8, #7]
    // 0xe7f56c: r3 = Null
    //     0xe7f56c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28450] Null
    //     0xe7f570: ldr             x3, [x3, #0x450]
    // 0xe7f574: blr             x9
    // 0xe7f578: ldur            x0, [fp, #-0x18]
    // 0xe7f57c: ldur            x1, [fp, #-8]
    // 0xe7f580: StoreField: r1->field_1b = r0
    //     0xe7f580: stur            w0, [x1, #0x1b]
    //     0xe7f584: ldurb           w16, [x1, #-1]
    //     0xe7f588: ldurb           w17, [x0, #-1]
    //     0xe7f58c: and             x16, x17, x16, lsr #2
    //     0xe7f590: tst             x16, HEAP, lsr #32
    //     0xe7f594: b.eq            #0xe7f59c
    //     0xe7f598: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7f59c: r0 = Null
    //     0xe7f59c: mov             x0, NULL
    // 0xe7f5a0: LeaveFrame
    //     0xe7f5a0: mov             SP, fp
    //     0xe7f5a4: ldp             fp, lr, [SP], #0x10
    // 0xe7f5a8: ret
    //     0xe7f5a8: ret             
    // 0xe7f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7f5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7f5b0: b               #0xe7f314
  }
  get _ children(/* No info */) {
    // ** addr: 0xf9fbf4, size: 0xb0
    // 0xf9fbf4: EnterFrame
    //     0xf9fbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fbf8: mov             fp, SP
    // 0xf9fbfc: AllocStack(0x30)
    //     0xf9fbfc: sub             SP, SP, #0x30
    // 0xf9fc00: r0 = 10
    //     0xf9fc00: movz            x0, #0xa
    // 0xf9fc04: LoadField: r3 = r1->field_b
    //     0xf9fc04: ldur            w3, [x1, #0xb]
    // 0xf9fc08: DecompressPointer r3
    //     0xf9fc08: add             x3, x3, HEAP, lsl #32
    // 0xf9fc0c: stur            x3, [fp, #-0x28]
    // 0xf9fc10: LoadField: r4 = r1->field_f
    //     0xf9fc10: ldur            w4, [x1, #0xf]
    // 0xf9fc14: DecompressPointer r4
    //     0xf9fc14: add             x4, x4, HEAP, lsl #32
    // 0xf9fc18: stur            x4, [fp, #-0x20]
    // 0xf9fc1c: LoadField: r5 = r1->field_13
    //     0xf9fc1c: ldur            w5, [x1, #0x13]
    // 0xf9fc20: DecompressPointer r5
    //     0xf9fc20: add             x5, x5, HEAP, lsl #32
    // 0xf9fc24: stur            x5, [fp, #-0x18]
    // 0xf9fc28: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xf9fc28: ldur            w6, [x1, #0x17]
    // 0xf9fc2c: DecompressPointer r6
    //     0xf9fc2c: add             x6, x6, HEAP, lsl #32
    // 0xf9fc30: stur            x6, [fp, #-0x10]
    // 0xf9fc34: LoadField: r7 = r1->field_1b
    //     0xf9fc34: ldur            w7, [x1, #0x1b]
    // 0xf9fc38: DecompressPointer r7
    //     0xf9fc38: add             x7, x7, HEAP, lsl #32
    // 0xf9fc3c: mov             x2, x0
    // 0xf9fc40: stur            x7, [fp, #-8]
    // 0xf9fc44: r1 = Null
    //     0xf9fc44: mov             x1, NULL
    // 0xf9fc48: r0 = AllocateArray()
    //     0xf9fc48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9fc4c: mov             x2, x0
    // 0xf9fc50: ldur            x0, [fp, #-0x28]
    // 0xf9fc54: stur            x2, [fp, #-0x30]
    // 0xf9fc58: StoreField: r2->field_f = r0
    //     0xf9fc58: stur            w0, [x2, #0xf]
    // 0xf9fc5c: ldur            x0, [fp, #-0x20]
    // 0xf9fc60: StoreField: r2->field_13 = r0
    //     0xf9fc60: stur            w0, [x2, #0x13]
    // 0xf9fc64: ldur            x0, [fp, #-0x18]
    // 0xf9fc68: ArrayStore: r2[0] = r0  ; List_4
    //     0xf9fc68: stur            w0, [x2, #0x17]
    // 0xf9fc6c: ldur            x0, [fp, #-0x10]
    // 0xf9fc70: StoreField: r2->field_1b = r0
    //     0xf9fc70: stur            w0, [x2, #0x1b]
    // 0xf9fc74: ldur            x0, [fp, #-8]
    // 0xf9fc78: StoreField: r2->field_1f = r0
    //     0xf9fc78: stur            w0, [x2, #0x1f]
    // 0xf9fc7c: r1 = <Parser>
    //     0xf9fc7c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] TypeArguments: <Parser>
    //     0xf9fc80: ldr             x1, [x1, #0xf28]
    // 0xf9fc84: r0 = AllocateGrowableArray()
    //     0xf9fc84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9fc88: ldur            x1, [fp, #-0x30]
    // 0xf9fc8c: StoreField: r0->field_f = r1
    //     0xf9fc8c: stur            w1, [x0, #0xf]
    // 0xf9fc90: r1 = 10
    //     0xf9fc90: movz            x1, #0xa
    // 0xf9fc94: StoreField: r0->field_b = r1
    //     0xf9fc94: stur            w1, [x0, #0xb]
    // 0xf9fc98: LeaveFrame
    //     0xf9fc98: mov             SP, fp
    //     0xf9fc9c: ldp             fp, lr, [SP], #0x10
    // 0xf9fca0: ret
    //     0xf9fca0: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe97c8, size: 0x18c
    // 0xfe97c8: EnterFrame
    //     0xfe97c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe97cc: mov             fp, SP
    // 0xfe97d0: AllocStack(0x10)
    //     0xfe97d0: sub             SP, SP, #0x10
    // 0xfe97d4: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xfe97d4: mov             x5, x1
    //     0xfe97d8: mov             x4, x2
    //     0xfe97dc: stur            x1, [fp, #-8]
    //     0xfe97e0: stur            x2, [fp, #-0x10]
    // 0xfe97e4: CheckStackOverflow
    //     0xfe97e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe97e8: cmp             SP, x16
    //     0xfe97ec: b.ls            #0xfe994c
    // 0xfe97f0: LoadField: r1 = r5->field_b
    //     0xfe97f0: ldur            w1, [x5, #0xb]
    // 0xfe97f4: DecompressPointer r1
    //     0xfe97f4: add             x1, x1, HEAP, lsl #32
    // 0xfe97f8: r0 = LoadClassIdInstr(r1)
    //     0xfe97f8: ldur            x0, [x1, #-1]
    //     0xfe97fc: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9800: mov             x2, x4
    // 0xfe9804: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9804: sub             lr, x0, #0xf9d
    //     0xfe9808: ldr             lr, [x21, lr, lsl #3]
    //     0xfe980c: blr             lr
    // 0xfe9810: r3 = LoadInt32Instr(r0)
    //     0xfe9810: sbfx            x3, x0, #1, #0x1f
    //     0xfe9814: tbz             w0, #0, #0xfe981c
    //     0xfe9818: ldur            x3, [x0, #7]
    // 0xfe981c: tbz             x3, #0x3f, #0xfe9830
    // 0xfe9820: r0 = -2
    //     0xfe9820: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9824: LeaveFrame
    //     0xfe9824: mov             SP, fp
    //     0xfe9828: ldp             fp, lr, [SP], #0x10
    // 0xfe982c: ret
    //     0xfe982c: ret             
    // 0xfe9830: ldur            x4, [fp, #-8]
    // 0xfe9834: LoadField: r1 = r4->field_f
    //     0xfe9834: ldur            w1, [x4, #0xf]
    // 0xfe9838: DecompressPointer r1
    //     0xfe9838: add             x1, x1, HEAP, lsl #32
    // 0xfe983c: r0 = LoadClassIdInstr(r1)
    //     0xfe983c: ldur            x0, [x1, #-1]
    //     0xfe9840: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9844: ldur            x2, [fp, #-0x10]
    // 0xfe9848: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9848: sub             lr, x0, #0xf9d
    //     0xfe984c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9850: blr             lr
    // 0xfe9854: r3 = LoadInt32Instr(r0)
    //     0xfe9854: sbfx            x3, x0, #1, #0x1f
    //     0xfe9858: tbz             w0, #0, #0xfe9860
    //     0xfe985c: ldur            x3, [x0, #7]
    // 0xfe9860: tbz             x3, #0x3f, #0xfe9874
    // 0xfe9864: r0 = -2
    //     0xfe9864: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9868: LeaveFrame
    //     0xfe9868: mov             SP, fp
    //     0xfe986c: ldp             fp, lr, [SP], #0x10
    // 0xfe9870: ret
    //     0xfe9870: ret             
    // 0xfe9874: ldur            x4, [fp, #-8]
    // 0xfe9878: LoadField: r1 = r4->field_13
    //     0xfe9878: ldur            w1, [x4, #0x13]
    // 0xfe987c: DecompressPointer r1
    //     0xfe987c: add             x1, x1, HEAP, lsl #32
    // 0xfe9880: r0 = LoadClassIdInstr(r1)
    //     0xfe9880: ldur            x0, [x1, #-1]
    //     0xfe9884: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9888: ldur            x2, [fp, #-0x10]
    // 0xfe988c: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe988c: sub             lr, x0, #0xf9d
    //     0xfe9890: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9894: blr             lr
    // 0xfe9898: r3 = LoadInt32Instr(r0)
    //     0xfe9898: sbfx            x3, x0, #1, #0x1f
    //     0xfe989c: tbz             w0, #0, #0xfe98a4
    //     0xfe98a0: ldur            x3, [x0, #7]
    // 0xfe98a4: tbz             x3, #0x3f, #0xfe98b8
    // 0xfe98a8: r0 = -2
    //     0xfe98a8: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe98ac: LeaveFrame
    //     0xfe98ac: mov             SP, fp
    //     0xfe98b0: ldp             fp, lr, [SP], #0x10
    // 0xfe98b4: ret
    //     0xfe98b4: ret             
    // 0xfe98b8: ldur            x4, [fp, #-8]
    // 0xfe98bc: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xfe98bc: ldur            w1, [x4, #0x17]
    // 0xfe98c0: DecompressPointer r1
    //     0xfe98c0: add             x1, x1, HEAP, lsl #32
    // 0xfe98c4: r0 = LoadClassIdInstr(r1)
    //     0xfe98c4: ldur            x0, [x1, #-1]
    //     0xfe98c8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe98cc: ldur            x2, [fp, #-0x10]
    // 0xfe98d0: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe98d0: sub             lr, x0, #0xf9d
    //     0xfe98d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe98d8: blr             lr
    // 0xfe98dc: r3 = LoadInt32Instr(r0)
    //     0xfe98dc: sbfx            x3, x0, #1, #0x1f
    //     0xfe98e0: tbz             w0, #0, #0xfe98e8
    //     0xfe98e4: ldur            x3, [x0, #7]
    // 0xfe98e8: tbz             x3, #0x3f, #0xfe98fc
    // 0xfe98ec: r0 = -2
    //     0xfe98ec: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe98f0: LeaveFrame
    //     0xfe98f0: mov             SP, fp
    //     0xfe98f4: ldp             fp, lr, [SP], #0x10
    // 0xfe98f8: ret
    //     0xfe98f8: ret             
    // 0xfe98fc: ldur            x0, [fp, #-8]
    // 0xfe9900: LoadField: r1 = r0->field_1b
    //     0xfe9900: ldur            w1, [x0, #0x1b]
    // 0xfe9904: DecompressPointer r1
    //     0xfe9904: add             x1, x1, HEAP, lsl #32
    // 0xfe9908: r0 = LoadClassIdInstr(r1)
    //     0xfe9908: ldur            x0, [x1, #-1]
    //     0xfe990c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9910: ldur            x2, [fp, #-0x10]
    // 0xfe9914: r0 = GDT[cid_x0 + -0xf9d]()
    //     0xfe9914: sub             lr, x0, #0xf9d
    //     0xfe9918: ldr             lr, [x21, lr, lsl #3]
    //     0xfe991c: blr             lr
    // 0xfe9920: r1 = LoadInt32Instr(r0)
    //     0xfe9920: sbfx            x1, x0, #1, #0x1f
    //     0xfe9924: tbz             w0, #0, #0xfe992c
    //     0xfe9928: ldur            x1, [x0, #7]
    // 0xfe992c: tbz             x1, #0x3f, #0xfe9940
    // 0xfe9930: r0 = -2
    //     0xfe9930: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9934: LeaveFrame
    //     0xfe9934: mov             SP, fp
    //     0xfe9938: ldp             fp, lr, [SP], #0x10
    // 0xfe993c: ret
    //     0xfe993c: ret             
    // 0xfe9940: LeaveFrame
    //     0xfe9940: mov             SP, fp
    //     0xfe9944: ldp             fp, lr, [SP], #0x10
    // 0xfe9948: ret
    //     0xfe9948: ret             
    // 0xfe994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe994c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9950: b               #0xfe97f0
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfebd1c, size: 0x348
    // 0xfebd1c: EnterFrame
    //     0xfebd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfebd20: mov             fp, SP
    // 0xfebd24: AllocStack(0x68)
    //     0xfebd24: sub             SP, SP, #0x68
    // 0xfebd28: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x8 */)
    //     0xfebd28: mov             x3, x1
    //     0xfebd2c: stur            x1, [fp, #-8]
    // 0xfebd30: CheckStackOverflow
    //     0xfebd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfebd34: cmp             SP, x16
    //     0xfebd38: b.ls            #0xfec05c
    // 0xfebd3c: LoadField: r1 = r3->field_b
    //     0xfebd3c: ldur            w1, [x3, #0xb]
    // 0xfebd40: DecompressPointer r1
    //     0xfebd40: add             x1, x1, HEAP, lsl #32
    // 0xfebd44: r0 = LoadClassIdInstr(r1)
    //     0xfebd44: ldur            x0, [x1, #-1]
    //     0xfebd48: ubfx            x0, x0, #0xc, #0x14
    // 0xfebd4c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebd4c: sub             lr, x0, #0xfc8
    //     0xfebd50: ldr             lr, [x21, lr, lsl #3]
    //     0xfebd54: blr             lr
    // 0xfebd58: mov             x3, x0
    // 0xfebd5c: stur            x3, [fp, #-0x18]
    // 0xfebd60: r4 = LoadClassIdInstr(r3)
    //     0xfebd60: ldur            x4, [x3, #-1]
    //     0xfebd64: ubfx            x4, x4, #0xc, #0x14
    // 0xfebd68: stur            x4, [fp, #-0x10]
    // 0xfebd6c: cmp             x4, #0x3ed
    // 0xfebd70: b.ne            #0xfebd84
    // 0xfebd74: mov             x0, x3
    // 0xfebd78: LeaveFrame
    //     0xfebd78: mov             SP, fp
    //     0xfebd7c: ldp             fp, lr, [SP], #0x10
    // 0xfebd80: ret
    //     0xfebd80: ret             
    // 0xfebd84: ldur            x5, [fp, #-8]
    // 0xfebd88: LoadField: r1 = r5->field_f
    //     0xfebd88: ldur            w1, [x5, #0xf]
    // 0xfebd8c: DecompressPointer r1
    //     0xfebd8c: add             x1, x1, HEAP, lsl #32
    // 0xfebd90: r0 = LoadClassIdInstr(r1)
    //     0xfebd90: ldur            x0, [x1, #-1]
    //     0xfebd94: ubfx            x0, x0, #0xc, #0x14
    // 0xfebd98: mov             x2, x3
    // 0xfebd9c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebd9c: sub             lr, x0, #0xfc8
    //     0xfebda0: ldr             lr, [x21, lr, lsl #3]
    //     0xfebda4: blr             lr
    // 0xfebda8: mov             x3, x0
    // 0xfebdac: stur            x3, [fp, #-0x28]
    // 0xfebdb0: r4 = LoadClassIdInstr(r3)
    //     0xfebdb0: ldur            x4, [x3, #-1]
    //     0xfebdb4: ubfx            x4, x4, #0xc, #0x14
    // 0xfebdb8: stur            x4, [fp, #-0x20]
    // 0xfebdbc: cmp             x4, #0x3ed
    // 0xfebdc0: b.ne            #0xfebdd4
    // 0xfebdc4: mov             x0, x3
    // 0xfebdc8: LeaveFrame
    //     0xfebdc8: mov             SP, fp
    //     0xfebdcc: ldp             fp, lr, [SP], #0x10
    // 0xfebdd0: ret
    //     0xfebdd0: ret             
    // 0xfebdd4: ldur            x5, [fp, #-8]
    // 0xfebdd8: LoadField: r1 = r5->field_13
    //     0xfebdd8: ldur            w1, [x5, #0x13]
    // 0xfebddc: DecompressPointer r1
    //     0xfebddc: add             x1, x1, HEAP, lsl #32
    // 0xfebde0: r0 = LoadClassIdInstr(r1)
    //     0xfebde0: ldur            x0, [x1, #-1]
    //     0xfebde4: ubfx            x0, x0, #0xc, #0x14
    // 0xfebde8: mov             x2, x3
    // 0xfebdec: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebdec: sub             lr, x0, #0xfc8
    //     0xfebdf0: ldr             lr, [x21, lr, lsl #3]
    //     0xfebdf4: blr             lr
    // 0xfebdf8: mov             x3, x0
    // 0xfebdfc: stur            x3, [fp, #-0x38]
    // 0xfebe00: r4 = LoadClassIdInstr(r3)
    //     0xfebe00: ldur            x4, [x3, #-1]
    //     0xfebe04: ubfx            x4, x4, #0xc, #0x14
    // 0xfebe08: stur            x4, [fp, #-0x30]
    // 0xfebe0c: cmp             x4, #0x3ed
    // 0xfebe10: b.ne            #0xfebe24
    // 0xfebe14: mov             x0, x3
    // 0xfebe18: LeaveFrame
    //     0xfebe18: mov             SP, fp
    //     0xfebe1c: ldp             fp, lr, [SP], #0x10
    // 0xfebe20: ret
    //     0xfebe20: ret             
    // 0xfebe24: ldur            x5, [fp, #-8]
    // 0xfebe28: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xfebe28: ldur            w1, [x5, #0x17]
    // 0xfebe2c: DecompressPointer r1
    //     0xfebe2c: add             x1, x1, HEAP, lsl #32
    // 0xfebe30: r0 = LoadClassIdInstr(r1)
    //     0xfebe30: ldur            x0, [x1, #-1]
    //     0xfebe34: ubfx            x0, x0, #0xc, #0x14
    // 0xfebe38: mov             x2, x3
    // 0xfebe3c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebe3c: sub             lr, x0, #0xfc8
    //     0xfebe40: ldr             lr, [x21, lr, lsl #3]
    //     0xfebe44: blr             lr
    // 0xfebe48: mov             x3, x0
    // 0xfebe4c: stur            x3, [fp, #-0x48]
    // 0xfebe50: r4 = LoadClassIdInstr(r3)
    //     0xfebe50: ldur            x4, [x3, #-1]
    //     0xfebe54: ubfx            x4, x4, #0xc, #0x14
    // 0xfebe58: stur            x4, [fp, #-0x40]
    // 0xfebe5c: cmp             x4, #0x3ed
    // 0xfebe60: b.ne            #0xfebe74
    // 0xfebe64: mov             x0, x3
    // 0xfebe68: LeaveFrame
    //     0xfebe68: mov             SP, fp
    //     0xfebe6c: ldp             fp, lr, [SP], #0x10
    // 0xfebe70: ret
    //     0xfebe70: ret             
    // 0xfebe74: ldur            x5, [fp, #-8]
    // 0xfebe78: LoadField: r1 = r5->field_1b
    //     0xfebe78: ldur            w1, [x5, #0x1b]
    // 0xfebe7c: DecompressPointer r1
    //     0xfebe7c: add             x1, x1, HEAP, lsl #32
    // 0xfebe80: r0 = LoadClassIdInstr(r1)
    //     0xfebe80: ldur            x0, [x1, #-1]
    //     0xfebe84: ubfx            x0, x0, #0xc, #0x14
    // 0xfebe88: mov             x2, x3
    // 0xfebe8c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xfebe8c: sub             lr, x0, #0xfc8
    //     0xfebe90: ldr             lr, [x21, lr, lsl #3]
    //     0xfebe94: blr             lr
    // 0xfebe98: stur            x0, [fp, #-0x60]
    // 0xfebe9c: r1 = LoadClassIdInstr(r0)
    //     0xfebe9c: ldur            x1, [x0, #-1]
    //     0xfebea0: ubfx            x1, x1, #0xc, #0x14
    // 0xfebea4: stur            x1, [fp, #-0x58]
    // 0xfebea8: cmp             x1, #0x3ed
    // 0xfebeac: b.ne            #0xfebebc
    // 0xfebeb0: LeaveFrame
    //     0xfebeb0: mov             SP, fp
    //     0xfebeb4: ldp             fp, lr, [SP], #0x10
    // 0xfebeb8: ret
    //     0xfebeb8: ret             
    // 0xfebebc: ldur            x2, [fp, #-8]
    // 0xfebec0: ldur            x3, [fp, #-0x10]
    // 0xfebec4: LoadField: r4 = r2->field_7
    //     0xfebec4: ldur            w4, [x2, #7]
    // 0xfebec8: DecompressPointer r4
    //     0xfebec8: add             x4, x4, HEAP, lsl #32
    // 0xfebecc: stur            x4, [fp, #-0x50]
    // 0xfebed0: cmp             x3, #0x3ed
    // 0xfebed4: b.eq            #0xfebfbc
    // 0xfebed8: ldur            x3, [fp, #-0x18]
    // 0xfebedc: ldur            x2, [fp, #-0x20]
    // 0xfebee0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfebee0: ldur            w5, [x3, #0x17]
    // 0xfebee4: DecompressPointer r5
    //     0xfebee4: add             x5, x5, HEAP, lsl #32
    // 0xfebee8: stur            x5, [fp, #-8]
    // 0xfebeec: r1 = 10
    //     0xfebeec: movz            x1, #0xa
    // 0xfebef0: r0 = AllocateRecord()
    //     0xfebef0: bl              #0x1034724  ; AllocateRecordStub
    // 0xfebef4: mov             x2, x0
    // 0xfebef8: ldur            x0, [fp, #-8]
    // 0xfebefc: stur            x2, [fp, #-0x68]
    // 0xfebf00: StoreField: r2->field_f = r0
    //     0xfebf00: stur            w0, [x2, #0xf]
    // 0xfebf04: ldur            x0, [fp, #-0x20]
    // 0xfebf08: cmp             x0, #0x3ed
    // 0xfebf0c: b.eq            #0xfebfdc
    // 0xfebf10: ldur            x1, [fp, #-0x28]
    // 0xfebf14: ldur            x0, [fp, #-0x30]
    // 0xfebf18: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfebf18: ldur            w3, [x1, #0x17]
    // 0xfebf1c: DecompressPointer r3
    //     0xfebf1c: add             x3, x3, HEAP, lsl #32
    // 0xfebf20: StoreField: r2->field_13 = r3
    //     0xfebf20: stur            w3, [x2, #0x13]
    // 0xfebf24: cmp             x0, #0x3ed
    // 0xfebf28: b.eq            #0xfebffc
    // 0xfebf2c: ldur            x1, [fp, #-0x38]
    // 0xfebf30: ldur            x0, [fp, #-0x40]
    // 0xfebf34: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfebf34: ldur            w3, [x1, #0x17]
    // 0xfebf38: DecompressPointer r3
    //     0xfebf38: add             x3, x3, HEAP, lsl #32
    // 0xfebf3c: ArrayStore: r2[0] = r3  ; List_4
    //     0xfebf3c: stur            w3, [x2, #0x17]
    // 0xfebf40: cmp             x0, #0x3ed
    // 0xfebf44: b.eq            #0xfec01c
    // 0xfebf48: ldur            x1, [fp, #-0x48]
    // 0xfebf4c: ldur            x0, [fp, #-0x58]
    // 0xfebf50: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfebf50: ldur            w3, [x1, #0x17]
    // 0xfebf54: DecompressPointer r3
    //     0xfebf54: add             x3, x3, HEAP, lsl #32
    // 0xfebf58: StoreField: r2->field_1b = r3
    //     0xfebf58: stur            w3, [x2, #0x1b]
    // 0xfebf5c: cmp             x0, #0x3ed
    // 0xfebf60: b.eq            #0xfec03c
    // 0xfebf64: ldur            x0, [fp, #-0x60]
    // 0xfebf68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfebf68: ldur            w1, [x0, #0x17]
    // 0xfebf6c: DecompressPointer r1
    //     0xfebf6c: add             x1, x1, HEAP, lsl #32
    // 0xfebf70: StoreField: r2->field_1f = r1
    //     0xfebf70: stur            w1, [x2, #0x1f]
    // 0xfebf74: LoadField: r3 = r0->field_7
    //     0xfebf74: ldur            w3, [x0, #7]
    // 0xfebf78: DecompressPointer r3
    //     0xfebf78: add             x3, x3, HEAP, lsl #32
    // 0xfebf7c: stur            x3, [fp, #-8]
    // 0xfebf80: LoadField: r4 = r0->field_b
    //     0xfebf80: ldur            x4, [x0, #0xb]
    // 0xfebf84: ldur            x1, [fp, #-0x50]
    // 0xfebf88: stur            x4, [fp, #-0x10]
    // 0xfebf8c: r0 = Success()
    //     0xfebf8c: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfebf90: mov             x1, x0
    // 0xfebf94: ldur            x0, [fp, #-0x68]
    // 0xfebf98: ArrayStore: r1[0] = r0  ; List_4
    //     0xfebf98: stur            w0, [x1, #0x17]
    // 0xfebf9c: ldur            x0, [fp, #-8]
    // 0xfebfa0: StoreField: r1->field_7 = r0
    //     0xfebfa0: stur            w0, [x1, #7]
    // 0xfebfa4: ldur            x0, [fp, #-0x10]
    // 0xfebfa8: StoreField: r1->field_b = r0
    //     0xfebfa8: stur            x0, [x1, #0xb]
    // 0xfebfac: mov             x0, x1
    // 0xfebfb0: LeaveFrame
    //     0xfebfb0: mov             SP, fp
    //     0xfebfb4: ldp             fp, lr, [SP], #0x10
    // 0xfebfb8: ret
    //     0xfebfb8: ret             
    // 0xfebfbc: ldur            x3, [fp, #-0x18]
    // 0xfebfc0: r0 = ParserException()
    //     0xfebfc0: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfebfc4: mov             x1, x0
    // 0xfebfc8: ldur            x0, [fp, #-0x18]
    // 0xfebfcc: StoreField: r1->field_7 = r0
    //     0xfebfcc: stur            w0, [x1, #7]
    // 0xfebfd0: mov             x0, x1
    // 0xfebfd4: r0 = Throw()
    //     0xfebfd4: bl              #0x1033c14  ; ThrowStub
    // 0xfebfd8: brk             #0
    // 0xfebfdc: ldur            x1, [fp, #-0x28]
    // 0xfebfe0: r0 = ParserException()
    //     0xfebfe0: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfebfe4: mov             x1, x0
    // 0xfebfe8: ldur            x0, [fp, #-0x28]
    // 0xfebfec: StoreField: r1->field_7 = r0
    //     0xfebfec: stur            w0, [x1, #7]
    // 0xfebff0: mov             x0, x1
    // 0xfebff4: r0 = Throw()
    //     0xfebff4: bl              #0x1033c14  ; ThrowStub
    // 0xfebff8: brk             #0
    // 0xfebffc: ldur            x1, [fp, #-0x38]
    // 0xfec000: r0 = ParserException()
    //     0xfec000: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec004: mov             x1, x0
    // 0xfec008: ldur            x0, [fp, #-0x38]
    // 0xfec00c: StoreField: r1->field_7 = r0
    //     0xfec00c: stur            w0, [x1, #7]
    // 0xfec010: mov             x0, x1
    // 0xfec014: r0 = Throw()
    //     0xfec014: bl              #0x1033c14  ; ThrowStub
    // 0xfec018: brk             #0
    // 0xfec01c: ldur            x1, [fp, #-0x48]
    // 0xfec020: r0 = ParserException()
    //     0xfec020: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec024: mov             x1, x0
    // 0xfec028: ldur            x0, [fp, #-0x48]
    // 0xfec02c: StoreField: r1->field_7 = r0
    //     0xfec02c: stur            w0, [x1, #7]
    // 0xfec030: mov             x0, x1
    // 0xfec034: r0 = Throw()
    //     0xfec034: bl              #0x1033c14  ; ThrowStub
    // 0xfec038: brk             #0
    // 0xfec03c: ldur            x0, [fp, #-0x60]
    // 0xfec040: r0 = ParserException()
    //     0xfec040: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xfec044: mov             x1, x0
    // 0xfec048: ldur            x0, [fp, #-0x60]
    // 0xfec04c: StoreField: r1->field_7 = r0
    //     0xfec04c: stur            w0, [x1, #7]
    // 0xfec050: mov             x0, x1
    // 0xfec054: r0 = Throw()
    //     0xfec054: bl              #0x1033c14  ; ThrowStub
    // 0xfec058: brk             #0
    // 0xfec05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfec05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfec060: b               #0xfebd3c
  }
}
