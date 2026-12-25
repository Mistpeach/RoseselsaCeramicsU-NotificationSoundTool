// lib: , url: package:vector_graphics_compiler/src/geometry/path.dart

// class id: 1050657, size: 0x8
class :: {

  static _ parseSvgPathData(/* No info */) {
    // ** addr: 0x7055cc, size: 0x1a4
    // 0x7055cc: EnterFrame
    //     0x7055cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7055d0: mov             fp, SP
    // 0x7055d4: AllocStack(0x38)
    //     0x7055d4: sub             SP, SP, #0x38
    // 0x7055d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7055d8: stur            x1, [fp, #-8]
    //     0x7055dc: stur            x2, [fp, #-0x10]
    // 0x7055e0: CheckStackOverflow
    //     0x7055e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7055e4: cmp             SP, x16
    //     0x7055e8: b.ls            #0x705760
    // 0x7055ec: r0 = LoadClassIdInstr(r1)
    //     0x7055ec: ldur            x0, [x1, #-1]
    //     0x7055f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7055f4: r16 = ""
    //     0x7055f4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7055f8: stp             x16, x1, [SP]
    // 0x7055fc: mov             lr, x0
    // 0x705600: ldr             lr, [x21, lr, lsl #3]
    // 0x705604: blr             lr
    // 0x705608: tbnz            w0, #4, #0x705654
    // 0x70560c: ldur            x0, [fp, #-0x10]
    // 0x705610: cmp             w0, NULL
    // 0x705614: b.ne            #0x705624
    // 0x705618: r2 = Instance_PathFillType
    //     0x705618: add             x2, PP, #0x23, lsl #12  ; [pp+0x23448] Obj!PathFillType@e99d71
    //     0x70561c: ldr             x2, [x2, #0x448]
    // 0x705620: b               #0x705628
    // 0x705624: mov             x2, x0
    // 0x705628: stur            x2, [fp, #-0x18]
    // 0x70562c: r0 = Path()
    //     0x70562c: bl              #0x701c88  ; AllocatePathStub -> Path (size=0x10)
    // 0x705630: mov             x1, x0
    // 0x705634: ldur            x2, [fp, #-0x18]
    // 0x705638: stur            x0, [fp, #-0x18]
    // 0x70563c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70563c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x705640: r0 = Path()
    //     0x705640: bl              #0x701ba4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x705644: ldur            x0, [fp, #-0x18]
    // 0x705648: LeaveFrame
    //     0x705648: mov             SP, fp
    //     0x70564c: ldp             fp, lr, [SP], #0x10
    // 0x705650: ret
    //     0x705650: ret             
    // 0x705654: ldur            x0, [fp, #-0x10]
    // 0x705658: r0 = SvgPathStringSource()
    //     0x705658: bl              #0x7098c4  ; AllocateSvgPathStringSourceStub -> SvgPathStringSource (size=0x20)
    // 0x70565c: mov             x1, x0
    // 0x705660: ldur            x2, [fp, #-8]
    // 0x705664: stur            x0, [fp, #-8]
    // 0x705668: r0 = SvgPathStringSource()
    //     0x705668: bl              #0x709848  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::SvgPathStringSource
    // 0x70566c: r0 = PathBuilder()
    //     0x70566c: bl              #0x702204  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x705670: mov             x1, x0
    // 0x705674: ldur            x2, [fp, #-0x10]
    // 0x705678: stur            x0, [fp, #-0x10]
    // 0x70567c: r0 = PathBuilder()
    //     0x70567c: bl              #0x704834  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x705680: r0 = SvgPathNormalizer()
    //     0x705680: bl              #0x70983c  ; AllocateSvgPathNormalizerStub -> SvgPathNormalizer (size=0x18)
    // 0x705684: mov             x2, x0
    // 0x705688: r0 = Instance_SvgPathSegType
    //     0x705688: add             x0, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!SvgPathSegType@e9e591
    //     0x70568c: ldr             x0, [x0, #0x5a8]
    // 0x705690: stur            x2, [fp, #-0x18]
    // 0x705694: StoreField: r2->field_13 = r0
    //     0x705694: stur            w0, [x2, #0x13]
    // 0x705698: r0 = Instance__PathOffset
    //     0x705698: add             x0, PP, #0x23, lsl #12  ; [pp+0x235b0] Obj!_PathOffset@e80f51
    //     0x70569c: ldr             x0, [x0, #0x5b0]
    // 0x7056a0: StoreField: r2->field_7 = r0
    //     0x7056a0: stur            w0, [x2, #7]
    // 0x7056a4: StoreField: r2->field_b = r0
    //     0x7056a4: stur            w0, [x2, #0xb]
    // 0x7056a8: StoreField: r2->field_f = r0
    //     0x7056a8: stur            w0, [x2, #0xf]
    // 0x7056ac: ldur            x1, [fp, #-8]
    // 0x7056b0: r0 = parseSegments()
    //     0x7056b0: bl              #0x708140  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegments
    // 0x7056b4: mov             x1, x0
    // 0x7056b8: r0 = iterator()
    //     0x7056b8: bl              #0x9fe338  ; [dart:async] _SyncStarIterable::iterator
    // 0x7056bc: stur            x0, [fp, #-0x20]
    // 0x7056c0: LoadField: r2 = r0->field_7
    //     0x7056c0: ldur            w2, [x0, #7]
    // 0x7056c4: DecompressPointer r2
    //     0x7056c4: add             x2, x2, HEAP, lsl #32
    // 0x7056c8: stur            x2, [fp, #-8]
    // 0x7056cc: CheckStackOverflow
    //     0x7056cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7056d0: cmp             SP, x16
    //     0x7056d4: b.ls            #0x705768
    // 0x7056d8: mov             x1, x0
    // 0x7056dc: r0 = moveNext()
    //     0x7056dc: bl              #0x7bd4b4  ; [dart:async] _SyncStarIterator::moveNext
    // 0x7056e0: tbnz            w0, #4, #0x705748
    // 0x7056e4: ldur            x3, [fp, #-0x20]
    // 0x7056e8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7056e8: ldur            w4, [x3, #0x17]
    // 0x7056ec: DecompressPointer r4
    //     0x7056ec: add             x4, x4, HEAP, lsl #32
    // 0x7056f0: stur            x4, [fp, #-0x28]
    // 0x7056f4: cmp             w4, NULL
    // 0x7056f8: b.ne            #0x70572c
    // 0x7056fc: mov             x0, x4
    // 0x705700: ldur            x2, [fp, #-8]
    // 0x705704: r1 = Null
    //     0x705704: mov             x1, NULL
    // 0x705708: cmp             w2, NULL
    // 0x70570c: b.eq            #0x70572c
    // 0x705710: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x705710: ldur            w4, [x2, #0x17]
    // 0x705714: DecompressPointer r4
    //     0x705714: add             x4, x4, HEAP, lsl #32
    // 0x705718: r8 = X0
    //     0x705718: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x70571c: LoadField: r9 = r4->field_7
    //     0x70571c: ldur            x9, [x4, #7]
    // 0x705720: r3 = Null
    //     0x705720: add             x3, PP, #0x23, lsl #12  ; [pp+0x235b8] Null
    //     0x705724: ldr             x3, [x3, #0x5b8]
    // 0x705728: blr             x9
    // 0x70572c: ldur            x1, [fp, #-0x18]
    // 0x705730: ldur            x2, [fp, #-0x28]
    // 0x705734: ldur            x3, [fp, #-0x10]
    // 0x705738: r0 = emitSegment()
    //     0x705738: bl              #0x705770  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::emitSegment
    // 0x70573c: ldur            x0, [fp, #-0x20]
    // 0x705740: ldur            x2, [fp, #-8]
    // 0x705744: b               #0x7056cc
    // 0x705748: ldur            x1, [fp, #-0x10]
    // 0x70574c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70574c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x705750: r0 = toPath()
    //     0x705750: bl              #0x701ab4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x705754: LeaveFrame
    //     0x705754: mov             SP, fp
    //     0x705758: ldp             fp, lr, [SP], #0x10
    // 0x70575c: ret
    //     0x70575c: ret             
    // 0x705760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705764: b               #0x7055ec
    // 0x705768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70576c: b               #0x7056d8
  }
}

// class id: 248, size: 0x20, field offset: 0x8
class _PathDasher extends Object {

  late double length; // offset: 0xc
  late bool draw; // offset: 0x18

  _ dash(/* No info */) {
    // ** addr: 0xf67418, size: 0x3d0
    // 0xf67418: EnterFrame
    //     0xf67418: stp             fp, lr, [SP, #-0x10]!
    //     0xf6741c: mov             fp, SP
    // 0xf67420: AllocStack(0x58)
    //     0xf67420: sub             SP, SP, #0x58
    // 0xf67424: SetupParameters(_PathDasher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf67424: mov             x0, x1
    //     0xf67428: stur            x1, [fp, #-8]
    //     0xf6742c: stur            x2, [fp, #-0x10]
    // 0xf67430: CheckStackOverflow
    //     0xf67430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67434: cmp             SP, x16
    //     0xf67438: b.ls            #0xf677c8
    // 0xf6743c: LoadField: r1 = r0->field_7
    //     0xf6743c: ldur            w1, [x0, #7]
    // 0xf67440: DecompressPointer r1
    //     0xf67440: add             x1, x1, HEAP, lsl #32
    // 0xf67444: r0 = next()
    //     0xf67444: bl              #0xf68a9c  ; [package:vector_graphics_compiler/src/geometry/path.dart] _CircularIntervalList::next
    // 0xf67448: r0 = inline_Allocate_Double()
    //     0xf67448: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf6744c: add             x0, x0, #0x10
    //     0xf67450: cmp             x1, x0
    //     0xf67454: b.ls            #0xf677d0
    //     0xf67458: str             x0, [THR, #0x60]  ; THR::top
    //     0xf6745c: sub             x0, x0, #0xf
    //     0xf67460: movz            x1, #0xe15c
    //     0xf67464: movk            x1, #0x3, lsl #16
    //     0xf67468: stur            x1, [x0, #-1]
    // 0xf6746c: dmb             ishst
    // 0xf67470: StoreField: r0->field_7 = d0
    //     0xf67470: stur            d0, [x0, #7]
    // 0xf67474: ldur            x3, [fp, #-8]
    // 0xf67478: StoreField: r3->field_b = r0
    //     0xf67478: stur            w0, [x3, #0xb]
    //     0xf6747c: ldurb           w16, [x3, #-1]
    //     0xf67480: ldurb           w17, [x0, #-1]
    //     0xf67484: and             x16, x17, x16, lsr #2
    //     0xf67488: tst             x16, HEAP, lsr #32
    //     0xf6748c: b.eq            #0xf67494
    //     0xf67490: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf67494: r0 = true
    //     0xf67494: add             x0, NULL, #0x20  ; true
    // 0xf67498: ArrayStore: r3[0] = r0  ; List_4
    //     0xf67498: stur            w0, [x3, #0x17]
    // 0xf6749c: ldur            x4, [fp, #-0x10]
    // 0xf674a0: LoadField: r5 = r4->field_7
    //     0xf674a0: ldur            w5, [x4, #7]
    // 0xf674a4: DecompressPointer r5
    //     0xf674a4: add             x5, x5, HEAP, lsl #32
    // 0xf674a8: stur            x5, [fp, #-0x38]
    // 0xf674ac: LoadField: r0 = r5->field_b
    //     0xf674ac: ldur            w0, [x5, #0xb]
    // 0xf674b0: r6 = LoadInt32Instr(r0)
    //     0xf674b0: sbfx            x6, x0, #1, #0x1f
    // 0xf674b4: stur            x6, [fp, #-0x30]
    // 0xf674b8: LoadField: r7 = r3->field_1b
    //     0xf674b8: ldur            w7, [x3, #0x1b]
    // 0xf674bc: DecompressPointer r7
    //     0xf674bc: add             x7, x7, HEAP, lsl #32
    // 0xf674c0: stur            x7, [fp, #-0x28]
    // 0xf674c4: r0 = 0
    //     0xf674c4: movz            x0, #0
    // 0xf674c8: CheckStackOverflow
    //     0xf674c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf674cc: cmp             SP, x16
    //     0xf674d0: b.ls            #0xf677e0
    // 0xf674d4: LoadField: r1 = r5->field_b
    //     0xf674d4: ldur            w1, [x5, #0xb]
    // 0xf674d8: r2 = LoadInt32Instr(r1)
    //     0xf674d8: sbfx            x2, x1, #1, #0x1f
    // 0xf674dc: cmp             x6, x2
    // 0xf674e0: b.ne            #0xf677a8
    // 0xf674e4: cmp             x0, x2
    // 0xf674e8: b.ge            #0xf67764
    // 0xf674ec: LoadField: r1 = r5->field_f
    //     0xf674ec: ldur            w1, [x5, #0xf]
    // 0xf674f0: DecompressPointer r1
    //     0xf674f0: add             x1, x1, HEAP, lsl #32
    // 0xf674f4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xf674f4: add             x16, x1, x0, lsl #2
    //     0xf674f8: ldur            w8, [x16, #0xf]
    // 0xf674fc: DecompressPointer r8
    //     0xf674fc: add             x8, x8, HEAP, lsl #32
    // 0xf67500: stur            x8, [fp, #-0x20]
    // 0xf67504: add             x9, x0, #1
    // 0xf67508: stur            x9, [fp, #-0x18]
    // 0xf6750c: LoadField: r0 = r8->field_7
    //     0xf6750c: ldur            w0, [x8, #7]
    // 0xf67510: DecompressPointer r0
    //     0xf67510: add             x0, x0, HEAP, lsl #32
    // 0xf67514: LoadField: r1 = r0->field_7
    //     0xf67514: ldur            x1, [x0, #7]
    // 0xf67518: cmp             x1, #1
    // 0xf6751c: b.gt            #0xf676bc
    // 0xf67520: cmp             x1, #0
    // 0xf67524: b.gt            #0xf67648
    // 0xf67528: mov             x0, x8
    // 0xf6752c: r2 = Null
    //     0xf6752c: mov             x2, NULL
    // 0xf67530: r1 = Null
    //     0xf67530: mov             x1, NULL
    // 0xf67534: r4 = LoadClassIdInstr(r0)
    //     0xf67534: ldur            x4, [x0, #-1]
    //     0xf67538: ubfx            x4, x4, #0xc, #0x14
    // 0xf6753c: cmp             x4, #0xff
    // 0xf67540: b.eq            #0xf67558
    // 0xf67544: r8 = MoveToCommand
    //     0xf67544: add             x8, PP, #0x23, lsl #12  ; [pp+0x23110] Type: MoveToCommand
    //     0xf67548: ldr             x8, [x8, #0x110]
    // 0xf6754c: r3 = Null
    //     0xf6754c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d48] Null
    //     0xf67550: ldr             x3, [x3, #0xd48]
    // 0xf67554: r0 = DefaultTypeTest()
    //     0xf67554: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf67558: ldur            x0, [fp, #-0x20]
    // 0xf6755c: LoadField: d0 = r0->field_b
    //     0xf6755c: ldur            d0, [x0, #0xb]
    // 0xf67560: stur            d0, [fp, #-0x50]
    // 0xf67564: LoadField: d1 = r0->field_13
    //     0xf67564: ldur            d1, [x0, #0x13]
    // 0xf67568: stur            d1, [fp, #-0x48]
    // 0xf6756c: r0 = Point()
    //     0xf6756c: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf67570: mov             x1, x0
    // 0xf67574: ldur            d0, [fp, #-0x50]
    // 0xf67578: StoreField: r1->field_7 = d0
    //     0xf67578: stur            d0, [x1, #7]
    // 0xf6757c: ldur            d0, [fp, #-0x48]
    // 0xf67580: StoreField: r1->field_f = d0
    //     0xf67580: stur            d0, [x1, #0xf]
    // 0xf67584: mov             x0, x1
    // 0xf67588: ldur            x2, [fp, #-8]
    // 0xf6758c: StoreField: r2->field_f = r0
    //     0xf6758c: stur            w0, [x2, #0xf]
    //     0xf67590: ldurb           w16, [x2, #-1]
    //     0xf67594: ldurb           w17, [x0, #-1]
    //     0xf67598: and             x16, x17, x16, lsr #2
    //     0xf6759c: tst             x16, HEAP, lsr #32
    //     0xf675a0: b.eq            #0xf675a8
    //     0xf675a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf675a8: mov             x0, x1
    // 0xf675ac: StoreField: r2->field_13 = r0
    //     0xf675ac: stur            w0, [x2, #0x13]
    //     0xf675b0: ldurb           w16, [x2, #-1]
    //     0xf675b4: ldurb           w17, [x0, #-1]
    //     0xf675b8: and             x16, x17, x16, lsr #2
    //     0xf675bc: tst             x16, HEAP, lsr #32
    //     0xf675c0: b.eq            #0xf675c8
    //     0xf675c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf675c8: ldur            x0, [fp, #-0x28]
    // 0xf675cc: LoadField: r1 = r0->field_b
    //     0xf675cc: ldur            w1, [x0, #0xb]
    // 0xf675d0: LoadField: r3 = r0->field_f
    //     0xf675d0: ldur            w3, [x0, #0xf]
    // 0xf675d4: DecompressPointer r3
    //     0xf675d4: add             x3, x3, HEAP, lsl #32
    // 0xf675d8: LoadField: r4 = r3->field_b
    //     0xf675d8: ldur            w4, [x3, #0xb]
    // 0xf675dc: r3 = LoadInt32Instr(r1)
    //     0xf675dc: sbfx            x3, x1, #1, #0x1f
    // 0xf675e0: stur            x3, [fp, #-0x40]
    // 0xf675e4: r1 = LoadInt32Instr(r4)
    //     0xf675e4: sbfx            x1, x4, #1, #0x1f
    // 0xf675e8: cmp             x3, x1
    // 0xf675ec: b.ne            #0xf675f8
    // 0xf675f0: mov             x1, x0
    // 0xf675f4: r0 = _growToNextCapacity()
    //     0xf675f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf675f8: ldur            x3, [fp, #-0x28]
    // 0xf675fc: ldur            x2, [fp, #-0x40]
    // 0xf67600: add             x0, x2, #1
    // 0xf67604: lsl             x1, x0, #1
    // 0xf67608: StoreField: r3->field_b = r1
    //     0xf67608: stur            w1, [x3, #0xb]
    // 0xf6760c: LoadField: r1 = r3->field_f
    //     0xf6760c: ldur            w1, [x3, #0xf]
    // 0xf67610: DecompressPointer r1
    //     0xf67610: add             x1, x1, HEAP, lsl #32
    // 0xf67614: ldur            x0, [fp, #-0x20]
    // 0xf67618: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf67618: add             x25, x1, x2, lsl #2
    //     0xf6761c: add             x25, x25, #0xf
    //     0xf67620: str             w0, [x25]
    //     0xf67624: tbz             w0, #0, #0xf67640
    //     0xf67628: ldurb           w16, [x1, #-1]
    //     0xf6762c: ldurb           w17, [x0, #-1]
    //     0xf67630: and             x16, x17, x16, lsr #2
    //     0xf67634: tst             x16, HEAP, lsr #32
    //     0xf67638: b.eq            #0xf67640
    //     0xf6763c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf67640: ldur            x1, [fp, #-8]
    // 0xf67644: b               #0xf67748
    // 0xf67648: mov             x3, x7
    // 0xf6764c: mov             x4, x8
    // 0xf67650: mov             x0, x4
    // 0xf67654: r2 = Null
    //     0xf67654: mov             x2, NULL
    // 0xf67658: r1 = Null
    //     0xf67658: mov             x1, NULL
    // 0xf6765c: r4 = LoadClassIdInstr(r0)
    //     0xf6765c: ldur            x4, [x0, #-1]
    //     0xf67660: ubfx            x4, x4, #0xc, #0x14
    // 0xf67664: cmp             x4, #0x100
    // 0xf67668: b.eq            #0xf67680
    // 0xf6766c: r8 = LineToCommand
    //     0xf6766c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23128] Type: LineToCommand
    //     0xf67670: ldr             x8, [x8, #0x128]
    // 0xf67674: r3 = Null
    //     0xf67674: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d58] Null
    //     0xf67678: ldr             x3, [x3, #0xd58]
    // 0xf6767c: r0 = DefaultTypeTest()
    //     0xf6767c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf67680: ldur            x3, [fp, #-0x20]
    // 0xf67684: LoadField: d0 = r3->field_b
    //     0xf67684: ldur            d0, [x3, #0xb]
    // 0xf67688: stur            d0, [fp, #-0x50]
    // 0xf6768c: LoadField: d1 = r3->field_13
    //     0xf6768c: ldur            d1, [x3, #0x13]
    // 0xf67690: stur            d1, [fp, #-0x48]
    // 0xf67694: r0 = Point()
    //     0xf67694: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf67698: ldur            d0, [fp, #-0x50]
    // 0xf6769c: StoreField: r0->field_7 = d0
    //     0xf6769c: stur            d0, [x0, #7]
    // 0xf676a0: ldur            d0, [fp, #-0x48]
    // 0xf676a4: StoreField: r0->field_f = d0
    //     0xf676a4: stur            d0, [x0, #0xf]
    // 0xf676a8: ldur            x1, [fp, #-8]
    // 0xf676ac: mov             x2, x0
    // 0xf676b0: r0 = _dashLineTo()
    //     0xf676b0: bl              #0xf6850c  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashLineTo
    // 0xf676b4: ldur            x1, [fp, #-8]
    // 0xf676b8: b               #0xf67748
    // 0xf676bc: mov             x3, x8
    // 0xf676c0: cmp             x1, #2
    // 0xf676c4: b.gt            #0xf6770c
    // 0xf676c8: mov             x0, x3
    // 0xf676cc: r2 = Null
    //     0xf676cc: mov             x2, NULL
    // 0xf676d0: r1 = Null
    //     0xf676d0: mov             x1, NULL
    // 0xf676d4: r4 = LoadClassIdInstr(r0)
    //     0xf676d4: ldur            x4, [x0, #-1]
    //     0xf676d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf676dc: cmp             x4, #0xfe
    // 0xf676e0: b.eq            #0xf676f8
    // 0xf676e4: r8 = CubicToCommand
    //     0xf676e4: add             x8, PP, #0x23, lsl #12  ; [pp+0x23140] Type: CubicToCommand
    //     0xf676e8: ldr             x8, [x8, #0x140]
    // 0xf676ec: r3 = Null
    //     0xf676ec: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d68] Null
    //     0xf676f0: ldr             x3, [x3, #0xd68]
    // 0xf676f4: r0 = DefaultTypeTest()
    //     0xf676f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf676f8: ldur            x1, [fp, #-8]
    // 0xf676fc: ldur            x2, [fp, #-0x20]
    // 0xf67700: r0 = _dashCubicTo()
    //     0xf67700: bl              #0xf67830  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashCubicTo
    // 0xf67704: ldur            x1, [fp, #-8]
    // 0xf67708: b               #0xf67748
    // 0xf6770c: ldur            x0, [fp, #-8]
    // 0xf67710: LoadField: r2 = r0->field_13
    //     0xf67710: ldur            w2, [x0, #0x13]
    // 0xf67714: DecompressPointer r2
    //     0xf67714: add             x2, x2, HEAP, lsl #32
    // 0xf67718: mov             x1, x0
    // 0xf6771c: r0 = _dashLineTo()
    //     0xf6771c: bl              #0xf6850c  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashLineTo
    // 0xf67720: ldur            x1, [fp, #-8]
    // 0xf67724: LoadField: r0 = r1->field_13
    //     0xf67724: ldur            w0, [x1, #0x13]
    // 0xf67728: DecompressPointer r0
    //     0xf67728: add             x0, x0, HEAP, lsl #32
    // 0xf6772c: StoreField: r1->field_f = r0
    //     0xf6772c: stur            w0, [x1, #0xf]
    //     0xf67730: ldurb           w16, [x1, #-1]
    //     0xf67734: ldurb           w17, [x0, #-1]
    //     0xf67738: and             x16, x17, x16, lsr #2
    //     0xf6773c: tst             x16, HEAP, lsr #32
    //     0xf67740: b.eq            #0xf67748
    //     0xf67744: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf67748: ldur            x0, [fp, #-0x18]
    // 0xf6774c: mov             x3, x1
    // 0xf67750: ldur            x4, [fp, #-0x10]
    // 0xf67754: ldur            x5, [fp, #-0x38]
    // 0xf67758: ldur            x7, [fp, #-0x28]
    // 0xf6775c: ldur            x6, [fp, #-0x30]
    // 0xf67760: b               #0xf674c8
    // 0xf67764: mov             x0, x4
    // 0xf67768: LoadField: r2 = r0->field_b
    //     0xf67768: ldur            w2, [x0, #0xb]
    // 0xf6776c: DecompressPointer r2
    //     0xf6776c: add             x2, x2, HEAP, lsl #32
    // 0xf67770: stur            x2, [fp, #-8]
    // 0xf67774: r0 = Path()
    //     0xf67774: bl              #0x701c88  ; AllocatePathStub -> Path (size=0x10)
    // 0xf67778: stur            x0, [fp, #-0x10]
    // 0xf6777c: ldur            x16, [fp, #-0x28]
    // 0xf67780: str             x16, [SP]
    // 0xf67784: mov             x1, x0
    // 0xf67788: ldur            x2, [fp, #-8]
    // 0xf6778c: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0xf6778c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23420] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0xf67790: ldr             x4, [x4, #0x420]
    // 0xf67794: r0 = Path()
    //     0xf67794: bl              #0x701ba4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0xf67798: ldur            x0, [fp, #-0x10]
    // 0xf6779c: LeaveFrame
    //     0xf6779c: mov             SP, fp
    //     0xf677a0: ldp             fp, lr, [SP], #0x10
    // 0xf677a4: ret
    //     0xf677a4: ret             
    // 0xf677a8: mov             x0, x5
    // 0xf677ac: r0 = ConcurrentModificationError()
    //     0xf677ac: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf677b0: mov             x1, x0
    // 0xf677b4: ldur            x0, [fp, #-0x38]
    // 0xf677b8: StoreField: r1->field_b = r0
    //     0xf677b8: stur            w0, [x1, #0xb]
    // 0xf677bc: mov             x0, x1
    // 0xf677c0: r0 = Throw()
    //     0xf677c0: bl              #0x1033c14  ; ThrowStub
    // 0xf677c4: brk             #0
    // 0xf677c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf677c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf677cc: b               #0xf6743c
    // 0xf677d0: SaveReg d0
    //     0xf677d0: str             q0, [SP, #-0x10]!
    // 0xf677d4: r0 = AllocateDouble()
    //     0xf677d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf677d8: RestoreReg d0
    //     0xf677d8: ldr             q0, [SP], #0x10
    // 0xf677dc: b               #0xf67470
    // 0xf677e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf677e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf677e4: b               #0xf674d4
  }
  double dyn:get:length(_PathDasher) {
    // ** addr: 0xf67800, size: 0x48
    // 0xf67800: ldr             x1, [SP]
    // 0xf67804: LoadField: r0 = r1->field_b
    //     0xf67804: ldur            w0, [x1, #0xb]
    // 0xf67808: DecompressPointer r0
    //     0xf67808: add             x0, x0, HEAP, lsl #32
    // 0xf6780c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf67810: cmp             w0, w16
    // 0xf67814: b.eq            #0xf6781c
    // 0xf67818: ret
    //     0xf67818: ret             
    // 0xf6781c: EnterFrame
    //     0xf6781c: stp             fp, lr, [SP, #-0x10]!
    //     0xf67820: mov             fp, SP
    // 0xf67824: r9 = length
    //     0xf67824: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d78] Field <_PathDasher@2117307832.length>: late (offset: 0xc)
    //     0xf67828: ldr             x9, [x9, #0xd78]
    // 0xf6782c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6782c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dashCubicTo(/* No info */) {
    // ** addr: 0xf67830, size: 0x6d4
    // 0xf67830: EnterFrame
    //     0xf67830: stp             fp, lr, [SP, #-0x10]!
    //     0xf67834: mov             fp, SP
    // 0xf67838: AllocStack(0x78)
    //     0xf67838: sub             SP, SP, #0x78
    // 0xf6783c: SetupParameters(_PathDasher this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6783c: mov             x3, x1
    //     0xf67840: mov             x0, x2
    //     0xf67844: stur            x1, [fp, #-8]
    //     0xf67848: stur            x2, [fp, #-0x10]
    // 0xf6784c: CheckStackOverflow
    //     0xf6784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67850: cmp             SP, x16
    //     0xf67854: b.ls            #0xf67e9c
    // 0xf67858: LoadField: r2 = r3->field_f
    //     0xf67858: ldur            w2, [x3, #0xf]
    // 0xf6785c: DecompressPointer r2
    //     0xf6785c: add             x2, x2, HEAP, lsl #32
    // 0xf67860: mov             x1, x0
    // 0xf67864: r0 = computeLength()
    //     0xf67864: bl              #0xf68118  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength
    // 0xf67868: ldur            x0, [fp, #-8]
    // 0xf6786c: LoadField: r1 = r0->field_1b
    //     0xf6786c: ldur            w1, [x0, #0x1b]
    // 0xf67870: DecompressPointer r1
    //     0xf67870: add             x1, x1, HEAP, lsl #32
    // 0xf67874: stur            x1, [fp, #-0x30]
    // 0xf67878: LoadField: r2 = r0->field_7
    //     0xf67878: ldur            w2, [x0, #7]
    // 0xf6787c: DecompressPointer r2
    //     0xf6787c: add             x2, x2, HEAP, lsl #32
    // 0xf67880: stur            x2, [fp, #-0x28]
    // 0xf67884: LoadField: r3 = r2->field_7
    //     0xf67884: ldur            w3, [x2, #7]
    // 0xf67888: DecompressPointer r3
    //     0xf67888: add             x3, x3, HEAP, lsl #32
    // 0xf6788c: stur            x3, [fp, #-0x20]
    // 0xf67890: ldur            x4, [fp, #-0x10]
    // 0xf67894: stur            x4, [fp, #-0x18]
    // 0xf67898: CheckStackOverflow
    //     0xf67898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6789c: cmp             SP, x16
    //     0xf678a0: b.ls            #0xf67ea4
    // 0xf678a4: LoadField: r5 = r0->field_b
    //     0xf678a4: ldur            w5, [x0, #0xb]
    // 0xf678a8: DecompressPointer r5
    //     0xf678a8: add             x5, x5, HEAP, lsl #32
    // 0xf678ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf678b0: cmp             w5, w16
    // 0xf678b4: b.eq            #0xf67eac
    // 0xf678b8: LoadField: d1 = r5->field_7
    //     0xf678b8: ldur            d1, [x5, #7]
    // 0xf678bc: fcmp            d0, d1
    // 0xf678c0: b.lt            #0xf67d80
    // 0xf678c4: fdiv            d2, d1, d0
    // 0xf678c8: stur            d2, [fp, #-0x68]
    // 0xf678cc: LoadField: r5 = r0->field_f
    //     0xf678cc: ldur            w5, [x0, #0xf]
    // 0xf678d0: DecompressPointer r5
    //     0xf678d0: add             x5, x5, HEAP, lsl #32
    // 0xf678d4: stur            x5, [fp, #-0x10]
    // 0xf678d8: LoadField: d0 = r4->field_b
    //     0xf678d8: ldur            d0, [x4, #0xb]
    // 0xf678dc: stur            d0, [fp, #-0x60]
    // 0xf678e0: LoadField: d1 = r4->field_13
    //     0xf678e0: ldur            d1, [x4, #0x13]
    // 0xf678e4: stur            d1, [fp, #-0x58]
    // 0xf678e8: r0 = Point()
    //     0xf678e8: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf678ec: ldur            d0, [fp, #-0x60]
    // 0xf678f0: stur            x0, [fp, #-0x38]
    // 0xf678f4: StoreField: r0->field_7 = d0
    //     0xf678f4: stur            d0, [x0, #7]
    // 0xf678f8: ldur            d0, [fp, #-0x58]
    // 0xf678fc: StoreField: r0->field_f = d0
    //     0xf678fc: stur            d0, [x0, #0xf]
    // 0xf67900: ldur            x1, [fp, #-0x18]
    // 0xf67904: LoadField: d0 = r1->field_1b
    //     0xf67904: ldur            d0, [x1, #0x1b]
    // 0xf67908: stur            d0, [fp, #-0x60]
    // 0xf6790c: LoadField: d1 = r1->field_23
    //     0xf6790c: ldur            d1, [x1, #0x23]
    // 0xf67910: stur            d1, [fp, #-0x58]
    // 0xf67914: r0 = Point()
    //     0xf67914: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf67918: ldur            d0, [fp, #-0x60]
    // 0xf6791c: stur            x0, [fp, #-0x40]
    // 0xf67920: StoreField: r0->field_7 = d0
    //     0xf67920: stur            d0, [x0, #7]
    // 0xf67924: ldur            d0, [fp, #-0x58]
    // 0xf67928: StoreField: r0->field_f = d0
    //     0xf67928: stur            d0, [x0, #0xf]
    // 0xf6792c: ldur            x2, [fp, #-0x18]
    // 0xf67930: LoadField: d0 = r2->field_2b
    //     0xf67930: ldur            d0, [x2, #0x2b]
    // 0xf67934: stur            d0, [fp, #-0x60]
    // 0xf67938: LoadField: d1 = r2->field_33
    //     0xf67938: ldur            d1, [x2, #0x33]
    // 0xf6793c: stur            d1, [fp, #-0x58]
    // 0xf67940: r0 = Point()
    //     0xf67940: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf67944: ldur            d0, [fp, #-0x60]
    // 0xf67948: StoreField: r0->field_7 = d0
    //     0xf67948: stur            d0, [x0, #7]
    // 0xf6794c: ldur            d0, [fp, #-0x58]
    // 0xf67950: StoreField: r0->field_f = d0
    //     0xf67950: stur            d0, [x0, #0xf]
    // 0xf67954: ldur            x1, [fp, #-0x10]
    // 0xf67958: ldur            x2, [fp, #-0x38]
    // 0xf6795c: ldur            x3, [fp, #-0x40]
    // 0xf67960: mov             x5, x0
    // 0xf67964: ldur            d0, [fp, #-0x68]
    // 0xf67968: r0 = subdivide()
    //     0xf67968: bl              #0xf67f84  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::subdivide
    // 0xf6796c: mov             x2, x0
    // 0xf67970: stur            x2, [fp, #-0x10]
    // 0xf67974: LoadField: r0 = r2->field_b
    //     0xf67974: ldur            w0, [x2, #0xb]
    // 0xf67978: r1 = LoadInt32Instr(r0)
    //     0xf67978: sbfx            x1, x0, #1, #0x1f
    // 0xf6797c: mov             x0, x1
    // 0xf67980: r1 = 3
    //     0xf67980: movz            x1, #0x3
    // 0xf67984: cmp             x1, x0
    // 0xf67988: b.hs            #0xf67eb8
    // 0xf6798c: LoadField: r0 = r2->field_f
    //     0xf6798c: ldur            w0, [x2, #0xf]
    // 0xf67990: DecompressPointer r0
    //     0xf67990: add             x0, x0, HEAP, lsl #32
    // 0xf67994: LoadField: r1 = r0->field_1b
    //     0xf67994: ldur            w1, [x0, #0x1b]
    // 0xf67998: DecompressPointer r1
    //     0xf67998: add             x1, x1, HEAP, lsl #32
    // 0xf6799c: mov             x0, x1
    // 0xf679a0: ldur            x3, [fp, #-8]
    // 0xf679a4: StoreField: r3->field_f = r0
    //     0xf679a4: stur            w0, [x3, #0xf]
    //     0xf679a8: ldurb           w16, [x3, #-1]
    //     0xf679ac: ldurb           w17, [x0, #-1]
    //     0xf679b0: and             x16, x17, x16, lsr #2
    //     0xf679b4: tst             x16, HEAP, lsr #32
    //     0xf679b8: b.eq            #0xf679c0
    //     0xf679bc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf679c0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf679c0: ldur            w0, [x3, #0x17]
    // 0xf679c4: DecompressPointer r0
    //     0xf679c4: add             x0, x0, HEAP, lsl #32
    // 0xf679c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf679cc: cmp             w0, w16
    // 0xf679d0: b.eq            #0xf67ebc
    // 0xf679d4: tbnz            w0, #4, #0xf67b18
    // 0xf679d8: ldur            x0, [fp, #-0x30]
    // 0xf679dc: LoadField: r1 = r2->field_7
    //     0xf679dc: ldur            w1, [x2, #7]
    // 0xf679e0: DecompressPointer r1
    //     0xf679e0: add             x1, x1, HEAP, lsl #32
    // 0xf679e4: r0 = SubListIterable()
    //     0xf679e4: bl              #0x6f4dec  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0xf679e8: mov             x1, x0
    // 0xf679ec: ldur            x2, [fp, #-0x10]
    // 0xf679f0: r3 = 1
    //     0xf679f0: movz            x3, #0x1
    // 0xf679f4: r5 = Null
    //     0xf679f4: mov             x5, NULL
    // 0xf679f8: stur            x0, [fp, #-0x38]
    // 0xf679fc: r0 = SubListIterable()
    //     0xf679fc: bl              #0x6f4cd0  ; [dart:_internal] SubListIterable::SubListIterable
    // 0xf67a00: ldur            x1, [fp, #-0x38]
    // 0xf67a04: r2 = 3
    //     0xf67a04: movz            x2, #0x3
    // 0xf67a08: r0 = take()
    //     0xf67a08: bl              #0x8c56e8  ; [dart:_internal] SubListIterable::take
    // 0xf67a0c: mov             x1, x0
    // 0xf67a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67a10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67a14: r0 = toList()
    //     0xf67a14: bl              #0x96bc48  ; [dart:_internal] SubListIterable::toList
    // 0xf67a18: mov             x2, x0
    // 0xf67a1c: LoadField: r0 = r2->field_b
    //     0xf67a1c: ldur            w0, [x2, #0xb]
    // 0xf67a20: r3 = LoadInt32Instr(r0)
    //     0xf67a20: sbfx            x3, x0, #1, #0x1f
    // 0xf67a24: mov             x0, x3
    // 0xf67a28: r1 = 0
    //     0xf67a28: movz            x1, #0
    // 0xf67a2c: cmp             x1, x0
    // 0xf67a30: b.hs            #0xf67ec8
    // 0xf67a34: LoadField: r4 = r2->field_f
    //     0xf67a34: ldur            w4, [x2, #0xf]
    // 0xf67a38: DecompressPointer r4
    //     0xf67a38: add             x4, x4, HEAP, lsl #32
    // 0xf67a3c: LoadField: r2 = r4->field_f
    //     0xf67a3c: ldur            w2, [x4, #0xf]
    // 0xf67a40: DecompressPointer r2
    //     0xf67a40: add             x2, x2, HEAP, lsl #32
    // 0xf67a44: mov             x0, x3
    // 0xf67a48: stur            x2, [fp, #-0x48]
    // 0xf67a4c: r1 = 1
    //     0xf67a4c: movz            x1, #0x1
    // 0xf67a50: cmp             x1, x0
    // 0xf67a54: b.hs            #0xf67ecc
    // 0xf67a58: LoadField: r5 = r4->field_13
    //     0xf67a58: ldur            w5, [x4, #0x13]
    // 0xf67a5c: DecompressPointer r5
    //     0xf67a5c: add             x5, x5, HEAP, lsl #32
    // 0xf67a60: mov             x0, x3
    // 0xf67a64: stur            x5, [fp, #-0x40]
    // 0xf67a68: r1 = 2
    //     0xf67a68: movz            x1, #0x2
    // 0xf67a6c: cmp             x1, x0
    // 0xf67a70: b.hs            #0xf67ed0
    // 0xf67a74: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf67a74: ldur            w0, [x4, #0x17]
    // 0xf67a78: DecompressPointer r0
    //     0xf67a78: add             x0, x0, HEAP, lsl #32
    // 0xf67a7c: stur            x0, [fp, #-0x38]
    // 0xf67a80: r0 = CubicToCommand()
    //     0xf67a80: bl              #0x705450  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0xf67a84: mov             x1, x0
    // 0xf67a88: ldur            x2, [fp, #-0x48]
    // 0xf67a8c: ldur            x3, [fp, #-0x40]
    // 0xf67a90: ldur            x5, [fp, #-0x38]
    // 0xf67a94: stur            x0, [fp, #-0x38]
    // 0xf67a98: r0 = CubicToCommand.fromPoints()
    //     0xf67a98: bl              #0xf67f40  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::CubicToCommand.fromPoints
    // 0xf67a9c: ldur            x0, [fp, #-0x30]
    // 0xf67aa0: LoadField: r1 = r0->field_b
    //     0xf67aa0: ldur            w1, [x0, #0xb]
    // 0xf67aa4: LoadField: r2 = r0->field_f
    //     0xf67aa4: ldur            w2, [x0, #0xf]
    // 0xf67aa8: DecompressPointer r2
    //     0xf67aa8: add             x2, x2, HEAP, lsl #32
    // 0xf67aac: LoadField: r3 = r2->field_b
    //     0xf67aac: ldur            w3, [x2, #0xb]
    // 0xf67ab0: r2 = LoadInt32Instr(r1)
    //     0xf67ab0: sbfx            x2, x1, #1, #0x1f
    // 0xf67ab4: stur            x2, [fp, #-0x50]
    // 0xf67ab8: r1 = LoadInt32Instr(r3)
    //     0xf67ab8: sbfx            x1, x3, #1, #0x1f
    // 0xf67abc: cmp             x2, x1
    // 0xf67ac0: b.ne            #0xf67acc
    // 0xf67ac4: mov             x1, x0
    // 0xf67ac8: r0 = _growToNextCapacity()
    //     0xf67ac8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf67acc: ldur            x2, [fp, #-0x30]
    // 0xf67ad0: ldur            x3, [fp, #-0x50]
    // 0xf67ad4: add             x0, x3, #1
    // 0xf67ad8: lsl             x1, x0, #1
    // 0xf67adc: StoreField: r2->field_b = r1
    //     0xf67adc: stur            w1, [x2, #0xb]
    // 0xf67ae0: LoadField: r1 = r2->field_f
    //     0xf67ae0: ldur            w1, [x2, #0xf]
    // 0xf67ae4: DecompressPointer r1
    //     0xf67ae4: add             x1, x1, HEAP, lsl #32
    // 0xf67ae8: ldur            x0, [fp, #-0x38]
    // 0xf67aec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf67aec: add             x25, x1, x3, lsl #2
    //     0xf67af0: add             x25, x25, #0xf
    //     0xf67af4: str             w0, [x25]
    //     0xf67af8: tbz             w0, #0, #0xf67b14
    //     0xf67afc: ldurb           w16, [x1, #-1]
    //     0xf67b00: ldurb           w17, [x0, #-1]
    //     0xf67b04: and             x16, x17, x16, lsr #2
    //     0xf67b08: tst             x16, HEAP, lsr #32
    //     0xf67b0c: b.eq            #0xf67b14
    //     0xf67b10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf67b14: b               #0xf67bc8
    // 0xf67b18: ldur            x2, [fp, #-0x30]
    // 0xf67b1c: LoadField: d0 = r1->field_7
    //     0xf67b1c: ldur            d0, [x1, #7]
    // 0xf67b20: stur            d0, [fp, #-0x60]
    // 0xf67b24: LoadField: d1 = r1->field_f
    //     0xf67b24: ldur            d1, [x1, #0xf]
    // 0xf67b28: stur            d1, [fp, #-0x58]
    // 0xf67b2c: r0 = MoveToCommand()
    //     0xf67b2c: bl              #0x704828  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0xf67b30: ldur            d0, [fp, #-0x60]
    // 0xf67b34: stur            x0, [fp, #-0x38]
    // 0xf67b38: StoreField: r0->field_b = d0
    //     0xf67b38: stur            d0, [x0, #0xb]
    // 0xf67b3c: ldur            d0, [fp, #-0x58]
    // 0xf67b40: StoreField: r0->field_13 = d0
    //     0xf67b40: stur            d0, [x0, #0x13]
    // 0xf67b44: r2 = Instance_PathCommandType
    //     0xf67b44: add             x2, PP, #0x23, lsl #12  ; [pp+0x23530] Obj!PathCommandType@e99d11
    //     0xf67b48: ldr             x2, [x2, #0x530]
    // 0xf67b4c: StoreField: r0->field_7 = r2
    //     0xf67b4c: stur            w2, [x0, #7]
    // 0xf67b50: ldur            x3, [fp, #-0x30]
    // 0xf67b54: LoadField: r1 = r3->field_b
    //     0xf67b54: ldur            w1, [x3, #0xb]
    // 0xf67b58: LoadField: r4 = r3->field_f
    //     0xf67b58: ldur            w4, [x3, #0xf]
    // 0xf67b5c: DecompressPointer r4
    //     0xf67b5c: add             x4, x4, HEAP, lsl #32
    // 0xf67b60: LoadField: r5 = r4->field_b
    //     0xf67b60: ldur            w5, [x4, #0xb]
    // 0xf67b64: r4 = LoadInt32Instr(r1)
    //     0xf67b64: sbfx            x4, x1, #1, #0x1f
    // 0xf67b68: stur            x4, [fp, #-0x50]
    // 0xf67b6c: r1 = LoadInt32Instr(r5)
    //     0xf67b6c: sbfx            x1, x5, #1, #0x1f
    // 0xf67b70: cmp             x4, x1
    // 0xf67b74: b.ne            #0xf67b80
    // 0xf67b78: mov             x1, x3
    // 0xf67b7c: r0 = _growToNextCapacity()
    //     0xf67b7c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf67b80: ldur            x2, [fp, #-0x30]
    // 0xf67b84: ldur            x3, [fp, #-0x50]
    // 0xf67b88: add             x0, x3, #1
    // 0xf67b8c: lsl             x1, x0, #1
    // 0xf67b90: StoreField: r2->field_b = r1
    //     0xf67b90: stur            w1, [x2, #0xb]
    // 0xf67b94: LoadField: r1 = r2->field_f
    //     0xf67b94: ldur            w1, [x2, #0xf]
    // 0xf67b98: DecompressPointer r1
    //     0xf67b98: add             x1, x1, HEAP, lsl #32
    // 0xf67b9c: ldur            x0, [fp, #-0x38]
    // 0xf67ba0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf67ba0: add             x25, x1, x3, lsl #2
    //     0xf67ba4: add             x25, x25, #0xf
    //     0xf67ba8: str             w0, [x25]
    //     0xf67bac: tbz             w0, #0, #0xf67bc8
    //     0xf67bb0: ldurb           w16, [x1, #-1]
    //     0xf67bb4: ldurb           w17, [x0, #-1]
    //     0xf67bb8: and             x16, x17, x16, lsr #2
    //     0xf67bbc: tst             x16, HEAP, lsr #32
    //     0xf67bc0: b.eq            #0xf67bc8
    //     0xf67bc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf67bc8: ldur            x0, [fp, #-0x10]
    // 0xf67bcc: ldur            x3, [fp, #-0x28]
    // 0xf67bd0: ldur            x4, [fp, #-0x20]
    // 0xf67bd4: LoadField: r1 = r0->field_7
    //     0xf67bd4: ldur            w1, [x0, #7]
    // 0xf67bd8: DecompressPointer r1
    //     0xf67bd8: add             x1, x1, HEAP, lsl #32
    // 0xf67bdc: r0 = SubListIterable()
    //     0xf67bdc: bl              #0x6f4dec  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0xf67be0: mov             x1, x0
    // 0xf67be4: ldur            x2, [fp, #-0x10]
    // 0xf67be8: r3 = 4
    //     0xf67be8: movz            x3, #0x4
    // 0xf67bec: r5 = Null
    //     0xf67bec: mov             x5, NULL
    // 0xf67bf0: stur            x0, [fp, #-0x10]
    // 0xf67bf4: r0 = SubListIterable()
    //     0xf67bf4: bl              #0x6f4cd0  ; [dart:_internal] SubListIterable::SubListIterable
    // 0xf67bf8: ldur            x1, [fp, #-0x10]
    // 0xf67bfc: r2 = 3
    //     0xf67bfc: movz            x2, #0x3
    // 0xf67c00: r0 = take()
    //     0xf67c00: bl              #0x8c56e8  ; [dart:_internal] SubListIterable::take
    // 0xf67c04: mov             x1, x0
    // 0xf67c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67c08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67c0c: r0 = toList()
    //     0xf67c0c: bl              #0x96bc48  ; [dart:_internal] SubListIterable::toList
    // 0xf67c10: mov             x2, x0
    // 0xf67c14: LoadField: r0 = r2->field_b
    //     0xf67c14: ldur            w0, [x2, #0xb]
    // 0xf67c18: r3 = LoadInt32Instr(r0)
    //     0xf67c18: sbfx            x3, x0, #1, #0x1f
    // 0xf67c1c: mov             x0, x3
    // 0xf67c20: r1 = 0
    //     0xf67c20: movz            x1, #0
    // 0xf67c24: cmp             x1, x0
    // 0xf67c28: b.hs            #0xf67ed4
    // 0xf67c2c: LoadField: r4 = r2->field_f
    //     0xf67c2c: ldur            w4, [x2, #0xf]
    // 0xf67c30: DecompressPointer r4
    //     0xf67c30: add             x4, x4, HEAP, lsl #32
    // 0xf67c34: LoadField: r2 = r4->field_f
    //     0xf67c34: ldur            w2, [x4, #0xf]
    // 0xf67c38: DecompressPointer r2
    //     0xf67c38: add             x2, x2, HEAP, lsl #32
    // 0xf67c3c: mov             x0, x3
    // 0xf67c40: stur            x2, [fp, #-0x40]
    // 0xf67c44: r1 = 1
    //     0xf67c44: movz            x1, #0x1
    // 0xf67c48: cmp             x1, x0
    // 0xf67c4c: b.hs            #0xf67ed8
    // 0xf67c50: LoadField: r5 = r4->field_13
    //     0xf67c50: ldur            w5, [x4, #0x13]
    // 0xf67c54: DecompressPointer r5
    //     0xf67c54: add             x5, x5, HEAP, lsl #32
    // 0xf67c58: mov             x0, x3
    // 0xf67c5c: stur            x5, [fp, #-0x38]
    // 0xf67c60: r1 = 2
    //     0xf67c60: movz            x1, #0x2
    // 0xf67c64: cmp             x1, x0
    // 0xf67c68: b.hs            #0xf67edc
    // 0xf67c6c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf67c6c: ldur            w0, [x4, #0x17]
    // 0xf67c70: DecompressPointer r0
    //     0xf67c70: add             x0, x0, HEAP, lsl #32
    // 0xf67c74: stur            x0, [fp, #-0x10]
    // 0xf67c78: r0 = CubicToCommand()
    //     0xf67c78: bl              #0x705450  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0xf67c7c: mov             x1, x0
    // 0xf67c80: ldur            x2, [fp, #-0x40]
    // 0xf67c84: ldur            x3, [fp, #-0x38]
    // 0xf67c88: ldur            x5, [fp, #-0x10]
    // 0xf67c8c: stur            x0, [fp, #-0x10]
    // 0xf67c90: r0 = CubicToCommand.fromPoints()
    //     0xf67c90: bl              #0xf67f40  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::CubicToCommand.fromPoints
    // 0xf67c94: ldur            x1, [fp, #-0x28]
    // 0xf67c98: LoadField: r2 = r1->field_b
    //     0xf67c98: ldur            x2, [x1, #0xb]
    // 0xf67c9c: ldur            x3, [fp, #-0x20]
    // 0xf67ca0: stur            x2, [fp, #-0x50]
    // 0xf67ca4: r0 = LoadClassIdInstr(r3)
    //     0xf67ca4: ldur            x0, [x3, #-1]
    //     0xf67ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xf67cac: str             x3, [SP]
    // 0xf67cb0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf67cb0: movz            x17, #0xc44a
    //     0xf67cb4: add             lr, x0, x17
    //     0xf67cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf67cbc: blr             lr
    // 0xf67cc0: r1 = LoadInt32Instr(r0)
    //     0xf67cc0: sbfx            x1, x0, #1, #0x1f
    // 0xf67cc4: ldur            x0, [fp, #-0x50]
    // 0xf67cc8: cmp             x0, x1
    // 0xf67ccc: b.lt            #0xf67cdc
    // 0xf67cd0: ldur            x2, [fp, #-0x28]
    // 0xf67cd4: StoreField: r2->field_b = rZR
    //     0xf67cd4: stur            xzr, [x2, #0xb]
    // 0xf67cd8: b               #0xf67ce0
    // 0xf67cdc: ldur            x2, [fp, #-0x28]
    // 0xf67ce0: ldur            x4, [fp, #-8]
    // 0xf67ce4: ldur            x3, [fp, #-0x20]
    // 0xf67ce8: LoadField: r5 = r2->field_b
    //     0xf67ce8: ldur            x5, [x2, #0xb]
    // 0xf67cec: add             x0, x5, #1
    // 0xf67cf0: StoreField: r2->field_b = r0
    //     0xf67cf0: stur            x0, [x2, #0xb]
    // 0xf67cf4: r0 = BoxInt64Instr(r5)
    //     0xf67cf4: sbfiz           x0, x5, #1, #0x1f
    //     0xf67cf8: cmp             x5, x0, asr #1
    //     0xf67cfc: b.eq            #0xf67d08
    //     0xf67d00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf67d04: stur            x5, [x0, #7]
    // 0xf67d08: r1 = LoadClassIdInstr(r3)
    //     0xf67d08: ldur            x1, [x3, #-1]
    //     0xf67d0c: ubfx            x1, x1, #0xc, #0x14
    // 0xf67d10: stp             x0, x3, [SP]
    // 0xf67d14: mov             x0, x1
    // 0xf67d18: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf67d18: sub             lr, x0, #0xf20
    //     0xf67d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf67d20: blr             lr
    // 0xf67d24: ldur            x3, [fp, #-8]
    // 0xf67d28: StoreField: r3->field_b = r0
    //     0xf67d28: stur            w0, [x3, #0xb]
    //     0xf67d2c: ldurb           w16, [x3, #-1]
    //     0xf67d30: ldurb           w17, [x0, #-1]
    //     0xf67d34: and             x16, x17, x16, lsr #2
    //     0xf67d38: tst             x16, HEAP, lsr #32
    //     0xf67d3c: b.eq            #0xf67d44
    //     0xf67d40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf67d44: LoadField: r2 = r3->field_f
    //     0xf67d44: ldur            w2, [x3, #0xf]
    // 0xf67d48: DecompressPointer r2
    //     0xf67d48: add             x2, x2, HEAP, lsl #32
    // 0xf67d4c: ldur            x1, [fp, #-0x10]
    // 0xf67d50: r0 = computeLength()
    //     0xf67d50: bl              #0xf68118  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength
    // 0xf67d54: ldur            x3, [fp, #-8]
    // 0xf67d58: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf67d58: ldur            w0, [x3, #0x17]
    // 0xf67d5c: DecompressPointer r0
    //     0xf67d5c: add             x0, x0, HEAP, lsl #32
    // 0xf67d60: eor             x1, x0, #0x10
    // 0xf67d64: ArrayStore: r3[0] = r1  ; List_4
    //     0xf67d64: stur            w1, [x3, #0x17]
    // 0xf67d68: ldur            x4, [fp, #-0x10]
    // 0xf67d6c: mov             x0, x3
    // 0xf67d70: ldur            x1, [fp, #-0x30]
    // 0xf67d74: ldur            x2, [fp, #-0x28]
    // 0xf67d78: ldur            x3, [fp, #-0x20]
    // 0xf67d7c: b               #0xf67894
    // 0xf67d80: mov             x3, x0
    // 0xf67d84: mov             x2, x4
    // 0xf67d88: fsub            d2, d1, d0
    // 0xf67d8c: r0 = inline_Allocate_Double()
    //     0xf67d8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf67d90: add             x0, x0, #0x10
    //     0xf67d94: cmp             x1, x0
    //     0xf67d98: b.ls            #0xf67ee0
    //     0xf67d9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf67da0: sub             x0, x0, #0xf
    //     0xf67da4: movz            x1, #0xe15c
    //     0xf67da8: movk            x1, #0x3, lsl #16
    //     0xf67dac: stur            x1, [x0, #-1]
    // 0xf67db0: dmb             ishst
    // 0xf67db4: StoreField: r0->field_7 = d2
    //     0xf67db4: stur            d2, [x0, #7]
    // 0xf67db8: StoreField: r3->field_b = r0
    //     0xf67db8: stur            w0, [x3, #0xb]
    //     0xf67dbc: ldurb           w16, [x3, #-1]
    //     0xf67dc0: ldurb           w17, [x0, #-1]
    //     0xf67dc4: and             x16, x17, x16, lsr #2
    //     0xf67dc8: tst             x16, HEAP, lsr #32
    //     0xf67dcc: b.eq            #0xf67dd4
    //     0xf67dd0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf67dd4: mov             x1, x2
    // 0xf67dd8: r0 = endPoint()
    //     0xf67dd8: bl              #0xf67f04  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::endPoint
    // 0xf67ddc: ldur            x1, [fp, #-8]
    // 0xf67de0: StoreField: r1->field_f = r0
    //     0xf67de0: stur            w0, [x1, #0xf]
    //     0xf67de4: ldurb           w16, [x1, #-1]
    //     0xf67de8: ldurb           w17, [x0, #-1]
    //     0xf67dec: and             x16, x17, x16, lsr #2
    //     0xf67df0: tst             x16, HEAP, lsr #32
    //     0xf67df4: b.eq            #0xf67dfc
    //     0xf67df8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf67dfc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf67dfc: ldur            w0, [x1, #0x17]
    // 0xf67e00: DecompressPointer r0
    //     0xf67e00: add             x0, x0, HEAP, lsl #32
    // 0xf67e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf67e08: cmp             w0, w16
    // 0xf67e0c: b.eq            #0xf67ef8
    // 0xf67e10: tbnz            w0, #4, #0xf67e8c
    // 0xf67e14: ldur            x0, [fp, #-0x30]
    // 0xf67e18: LoadField: r1 = r0->field_b
    //     0xf67e18: ldur            w1, [x0, #0xb]
    // 0xf67e1c: LoadField: r2 = r0->field_f
    //     0xf67e1c: ldur            w2, [x0, #0xf]
    // 0xf67e20: DecompressPointer r2
    //     0xf67e20: add             x2, x2, HEAP, lsl #32
    // 0xf67e24: LoadField: r3 = r2->field_b
    //     0xf67e24: ldur            w3, [x2, #0xb]
    // 0xf67e28: r2 = LoadInt32Instr(r1)
    //     0xf67e28: sbfx            x2, x1, #1, #0x1f
    // 0xf67e2c: stur            x2, [fp, #-0x50]
    // 0xf67e30: r1 = LoadInt32Instr(r3)
    //     0xf67e30: sbfx            x1, x3, #1, #0x1f
    // 0xf67e34: cmp             x2, x1
    // 0xf67e38: b.ne            #0xf67e44
    // 0xf67e3c: mov             x1, x0
    // 0xf67e40: r0 = _growToNextCapacity()
    //     0xf67e40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf67e44: ldur            x2, [fp, #-0x30]
    // 0xf67e48: ldur            x3, [fp, #-0x50]
    // 0xf67e4c: add             x4, x3, #1
    // 0xf67e50: lsl             x5, x4, #1
    // 0xf67e54: StoreField: r2->field_b = r5
    //     0xf67e54: stur            w5, [x2, #0xb]
    // 0xf67e58: LoadField: r1 = r2->field_f
    //     0xf67e58: ldur            w1, [x2, #0xf]
    // 0xf67e5c: DecompressPointer r1
    //     0xf67e5c: add             x1, x1, HEAP, lsl #32
    // 0xf67e60: ldur            x0, [fp, #-0x18]
    // 0xf67e64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf67e64: add             x25, x1, x3, lsl #2
    //     0xf67e68: add             x25, x25, #0xf
    //     0xf67e6c: str             w0, [x25]
    //     0xf67e70: tbz             w0, #0, #0xf67e8c
    //     0xf67e74: ldurb           w16, [x1, #-1]
    //     0xf67e78: ldurb           w17, [x0, #-1]
    //     0xf67e7c: and             x16, x17, x16, lsr #2
    //     0xf67e80: tst             x16, HEAP, lsr #32
    //     0xf67e84: b.eq            #0xf67e8c
    //     0xf67e88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf67e8c: r0 = Null
    //     0xf67e8c: mov             x0, NULL
    // 0xf67e90: LeaveFrame
    //     0xf67e90: mov             SP, fp
    //     0xf67e94: ldp             fp, lr, [SP], #0x10
    // 0xf67e98: ret
    //     0xf67e98: ret             
    // 0xf67e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67ea0: b               #0xf67858
    // 0xf67ea4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf67ea4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf67ea8: b               #0xf678a4
    // 0xf67eac: r9 = length
    //     0xf67eac: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d78] Field <_PathDasher@2117307832.length>: late (offset: 0xc)
    //     0xf67eb0: ldr             x9, [x9, #0xd78]
    // 0xf67eb4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf67eb4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf67eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf67eb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf67ebc: r9 = draw
    //     0xf67ebc: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d80] Field <_PathDasher@2117307832.draw>: late (offset: 0x18)
    //     0xf67ec0: ldr             x9, [x9, #0xd80]
    // 0xf67ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf67ec4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf67ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf67ec8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf67ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf67ecc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf67ed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf67ed0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf67ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf67ed4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf67ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf67ed8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf67edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf67edc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf67ee0: SaveReg d2
    //     0xf67ee0: str             q2, [SP, #-0x10]!
    // 0xf67ee4: stp             x2, x3, [SP, #-0x10]!
    // 0xf67ee8: r0 = AllocateDouble()
    //     0xf67ee8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf67eec: ldp             x2, x3, [SP], #0x10
    // 0xf67ef0: RestoreReg d2
    //     0xf67ef0: ldr             q2, [SP], #0x10
    // 0xf67ef4: b               #0xf67db4
    // 0xf67ef8: r9 = draw
    //     0xf67ef8: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d80] Field <_PathDasher@2117307832.draw>: late (offset: 0x18)
    //     0xf67efc: ldr             x9, [x9, #0xd80]
    // 0xf67f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf67f00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dashLineTo(/* No info */) {
    // ** addr: 0xf6850c, size: 0x590
    // 0xf6850c: EnterFrame
    //     0xf6850c: stp             fp, lr, [SP, #-0x10]!
    //     0xf68510: mov             fp, SP
    // 0xf68514: AllocStack(0x68)
    //     0xf68514: sub             SP, SP, #0x68
    // 0xf68518: d0 = 0.000000
    //     0xf68518: eor             v0.16b, v0.16b, v0.16b
    // 0xf6851c: mov             x0, x2
    // 0xf68520: stur            x1, [fp, #-0x20]
    // 0xf68524: stur            x2, [fp, #-0x28]
    // 0xf68528: CheckStackOverflow
    //     0xf68528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6852c: cmp             SP, x16
    //     0xf68530: b.ls            #0xf68a48
    // 0xf68534: LoadField: r2 = r1->field_f
    //     0xf68534: ldur            w2, [x1, #0xf]
    // 0xf68538: DecompressPointer r2
    //     0xf68538: add             x2, x2, HEAP, lsl #32
    // 0xf6853c: LoadField: d1 = r2->field_7
    //     0xf6853c: ldur            d1, [x2, #7]
    // 0xf68540: LoadField: d2 = r0->field_7
    //     0xf68540: ldur            d2, [x0, #7]
    // 0xf68544: stur            d2, [fp, #-0x58]
    // 0xf68548: fsub            d3, d1, d2
    // 0xf6854c: LoadField: d4 = r2->field_f
    //     0xf6854c: ldur            d4, [x2, #0xf]
    // 0xf68550: LoadField: d5 = r0->field_f
    //     0xf68550: ldur            d5, [x0, #0xf]
    // 0xf68554: stur            d5, [fp, #-0x50]
    // 0xf68558: fsub            d6, d4, d5
    // 0xf6855c: fmul            d7, d3, d3
    // 0xf68560: fmul            d3, d6, d6
    // 0xf68564: fadd            d6, d7, d3
    // 0xf68568: fsqrt           d3, d6
    // 0xf6856c: fcmp            d0, d3
    // 0xf68570: b.ge            #0xf68594
    // 0xf68574: LoadField: r2 = r1->field_b
    //     0xf68574: ldur            w2, [x1, #0xb]
    // 0xf68578: DecompressPointer r2
    //     0xf68578: add             x2, x2, HEAP, lsl #32
    // 0xf6857c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf68580: cmp             w2, w16
    // 0xf68584: b.eq            #0xf68a50
    // 0xf68588: LoadField: d6 = r2->field_7
    //     0xf68588: ldur            d6, [x2, #7]
    // 0xf6858c: fcmp            d0, d6
    // 0xf68590: b.lt            #0xf685a4
    // 0xf68594: r0 = Null
    //     0xf68594: mov             x0, NULL
    // 0xf68598: LeaveFrame
    //     0xf68598: mov             SP, fp
    //     0xf6859c: ldp             fp, lr, [SP], #0x10
    // 0xf685a0: ret
    //     0xf685a0: ret             
    // 0xf685a4: LoadField: r2 = r1->field_7
    //     0xf685a4: ldur            w2, [x1, #7]
    // 0xf685a8: DecompressPointer r2
    //     0xf685a8: add             x2, x2, HEAP, lsl #32
    // 0xf685ac: stur            x2, [fp, #-0x18]
    // 0xf685b0: LoadField: r3 = r2->field_7
    //     0xf685b0: ldur            w3, [x2, #7]
    // 0xf685b4: DecompressPointer r3
    //     0xf685b4: add             x3, x3, HEAP, lsl #32
    // 0xf685b8: stur            x3, [fp, #-0x10]
    // 0xf685bc: LoadField: r4 = r1->field_1b
    //     0xf685bc: ldur            w4, [x1, #0x1b]
    // 0xf685c0: DecompressPointer r4
    //     0xf685c0: add             x4, x4, HEAP, lsl #32
    // 0xf685c4: stur            x4, [fp, #-8]
    // 0xf685c8: mov             v6.16b, v3.16b
    // 0xf685cc: mov             v3.16b, v4.16b
    // 0xf685d0: mov             v4.16b, v1.16b
    // 0xf685d4: d1 = 1.000000
    //     0xf685d4: fmov            d1, #1.00000000
    // 0xf685d8: CheckStackOverflow
    //     0xf685d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf685dc: cmp             SP, x16
    //     0xf685e0: b.ls            #0xf68a5c
    // 0xf685e4: LoadField: r5 = r1->field_b
    //     0xf685e4: ldur            w5, [x1, #0xb]
    // 0xf685e8: DecompressPointer r5
    //     0xf685e8: add             x5, x5, HEAP, lsl #32
    // 0xf685ec: LoadField: d7 = r5->field_7
    //     0xf685ec: ldur            d7, [x5, #7]
    // 0xf685f0: fcmp            d6, d7
    // 0xf685f4: b.lt            #0xf688f8
    // 0xf685f8: fdiv            d8, d7, d6
    // 0xf685fc: fsub            d6, d1, d8
    // 0xf68600: fmul            d7, d6, d4
    // 0xf68604: fmul            d4, d8, d2
    // 0xf68608: fadd            d9, d7, d4
    // 0xf6860c: stur            d9, [fp, #-0x48]
    // 0xf68610: fmul            d4, d6, d3
    // 0xf68614: fmul            d3, d8, d5
    // 0xf68618: fadd            d6, d4, d3
    // 0xf6861c: stur            d6, [fp, #-0x40]
    // 0xf68620: r0 = Point()
    //     0xf68620: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf68624: ldur            d0, [fp, #-0x48]
    // 0xf68628: StoreField: r0->field_7 = d0
    //     0xf68628: stur            d0, [x0, #7]
    // 0xf6862c: ldur            d0, [fp, #-0x40]
    // 0xf68630: StoreField: r0->field_f = d0
    //     0xf68630: stur            d0, [x0, #0xf]
    // 0xf68634: ldur            x1, [fp, #-0x20]
    // 0xf68638: StoreField: r1->field_f = r0
    //     0xf68638: stur            w0, [x1, #0xf]
    //     0xf6863c: ldurb           w16, [x1, #-1]
    //     0xf68640: ldurb           w17, [x0, #-1]
    //     0xf68644: and             x16, x17, x16, lsr #2
    //     0xf68648: tst             x16, HEAP, lsr #32
    //     0xf6864c: b.eq            #0xf68654
    //     0xf68650: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf68654: ldur            x2, [fp, #-0x18]
    // 0xf68658: LoadField: r3 = r2->field_b
    //     0xf68658: ldur            x3, [x2, #0xb]
    // 0xf6865c: ldur            x4, [fp, #-0x10]
    // 0xf68660: stur            x3, [fp, #-0x30]
    // 0xf68664: r0 = LoadClassIdInstr(r4)
    //     0xf68664: ldur            x0, [x4, #-1]
    //     0xf68668: ubfx            x0, x0, #0xc, #0x14
    // 0xf6866c: str             x4, [SP]
    // 0xf68670: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf68670: movz            x17, #0xc44a
    //     0xf68674: add             lr, x0, x17
    //     0xf68678: ldr             lr, [x21, lr, lsl #3]
    //     0xf6867c: blr             lr
    // 0xf68680: r1 = LoadInt32Instr(r0)
    //     0xf68680: sbfx            x1, x0, #1, #0x1f
    // 0xf68684: ldur            x0, [fp, #-0x30]
    // 0xf68688: cmp             x0, x1
    // 0xf6868c: b.lt            #0xf6869c
    // 0xf68690: ldur            x2, [fp, #-0x18]
    // 0xf68694: StoreField: r2->field_b = rZR
    //     0xf68694: stur            xzr, [x2, #0xb]
    // 0xf68698: b               #0xf686a0
    // 0xf6869c: ldur            x2, [fp, #-0x18]
    // 0xf686a0: ldur            x3, [fp, #-0x20]
    // 0xf686a4: ldur            x4, [fp, #-0x10]
    // 0xf686a8: LoadField: r5 = r2->field_b
    //     0xf686a8: ldur            x5, [x2, #0xb]
    // 0xf686ac: add             x0, x5, #1
    // 0xf686b0: StoreField: r2->field_b = r0
    //     0xf686b0: stur            x0, [x2, #0xb]
    // 0xf686b4: r0 = BoxInt64Instr(r5)
    //     0xf686b4: sbfiz           x0, x5, #1, #0x1f
    //     0xf686b8: cmp             x5, x0, asr #1
    //     0xf686bc: b.eq            #0xf686c8
    //     0xf686c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf686c4: stur            x5, [x0, #7]
    // 0xf686c8: r1 = LoadClassIdInstr(r4)
    //     0xf686c8: ldur            x1, [x4, #-1]
    //     0xf686cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf686d0: stp             x0, x4, [SP]
    // 0xf686d4: mov             x0, x1
    // 0xf686d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf686d8: sub             lr, x0, #0xf20
    //     0xf686dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf686e0: blr             lr
    // 0xf686e4: ldur            x1, [fp, #-0x20]
    // 0xf686e8: StoreField: r1->field_b = r0
    //     0xf686e8: stur            w0, [x1, #0xb]
    //     0xf686ec: ldurb           w16, [x1, #-1]
    //     0xf686f0: ldurb           w17, [x0, #-1]
    //     0xf686f4: and             x16, x17, x16, lsr #2
    //     0xf686f8: tst             x16, HEAP, lsr #32
    //     0xf686fc: b.eq            #0xf68704
    //     0xf68700: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf68704: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf68704: ldur            w0, [x1, #0x17]
    // 0xf68708: DecompressPointer r0
    //     0xf68708: add             x0, x0, HEAP, lsl #32
    // 0xf6870c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf68710: cmp             w0, w16
    // 0xf68714: b.eq            #0xf68a64
    // 0xf68718: tbnz            w0, #4, #0xf687d8
    // 0xf6871c: ldur            x0, [fp, #-8]
    // 0xf68720: LoadField: r2 = r1->field_f
    //     0xf68720: ldur            w2, [x1, #0xf]
    // 0xf68724: DecompressPointer r2
    //     0xf68724: add             x2, x2, HEAP, lsl #32
    // 0xf68728: LoadField: d0 = r2->field_7
    //     0xf68728: ldur            d0, [x2, #7]
    // 0xf6872c: stur            d0, [fp, #-0x48]
    // 0xf68730: LoadField: d1 = r2->field_f
    //     0xf68730: ldur            d1, [x2, #0xf]
    // 0xf68734: stur            d1, [fp, #-0x40]
    // 0xf68738: r0 = LineToCommand()
    //     0xf68738: bl              #0x704734  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0xf6873c: ldur            d0, [fp, #-0x48]
    // 0xf68740: stur            x0, [fp, #-0x38]
    // 0xf68744: StoreField: r0->field_b = d0
    //     0xf68744: stur            d0, [x0, #0xb]
    // 0xf68748: ldur            d0, [fp, #-0x40]
    // 0xf6874c: StoreField: r0->field_13 = d0
    //     0xf6874c: stur            d0, [x0, #0x13]
    // 0xf68750: r2 = Instance_PathCommandType
    //     0xf68750: add             x2, PP, #0x23, lsl #12  ; [pp+0x23528] Obj!PathCommandType@e99cf1
    //     0xf68754: ldr             x2, [x2, #0x528]
    // 0xf68758: StoreField: r0->field_7 = r2
    //     0xf68758: stur            w2, [x0, #7]
    // 0xf6875c: ldur            x3, [fp, #-8]
    // 0xf68760: LoadField: r1 = r3->field_b
    //     0xf68760: ldur            w1, [x3, #0xb]
    // 0xf68764: LoadField: r4 = r3->field_f
    //     0xf68764: ldur            w4, [x3, #0xf]
    // 0xf68768: DecompressPointer r4
    //     0xf68768: add             x4, x4, HEAP, lsl #32
    // 0xf6876c: LoadField: r5 = r4->field_b
    //     0xf6876c: ldur            w5, [x4, #0xb]
    // 0xf68770: r4 = LoadInt32Instr(r1)
    //     0xf68770: sbfx            x4, x1, #1, #0x1f
    // 0xf68774: stur            x4, [fp, #-0x30]
    // 0xf68778: r1 = LoadInt32Instr(r5)
    //     0xf68778: sbfx            x1, x5, #1, #0x1f
    // 0xf6877c: cmp             x4, x1
    // 0xf68780: b.ne            #0xf6878c
    // 0xf68784: mov             x1, x3
    // 0xf68788: r0 = _growToNextCapacity()
    //     0xf68788: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6878c: ldur            x2, [fp, #-8]
    // 0xf68790: ldur            x3, [fp, #-0x30]
    // 0xf68794: add             x0, x3, #1
    // 0xf68798: lsl             x1, x0, #1
    // 0xf6879c: StoreField: r2->field_b = r1
    //     0xf6879c: stur            w1, [x2, #0xb]
    // 0xf687a0: LoadField: r1 = r2->field_f
    //     0xf687a0: ldur            w1, [x2, #0xf]
    // 0xf687a4: DecompressPointer r1
    //     0xf687a4: add             x1, x1, HEAP, lsl #32
    // 0xf687a8: ldur            x0, [fp, #-0x38]
    // 0xf687ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf687ac: add             x25, x1, x3, lsl #2
    //     0xf687b0: add             x25, x25, #0xf
    //     0xf687b4: str             w0, [x25]
    //     0xf687b8: tbz             w0, #0, #0xf687d4
    //     0xf687bc: ldurb           w16, [x1, #-1]
    //     0xf687c0: ldurb           w17, [x0, #-1]
    //     0xf687c4: and             x16, x17, x16, lsr #2
    //     0xf687c8: tst             x16, HEAP, lsr #32
    //     0xf687cc: b.eq            #0xf687d4
    //     0xf687d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf687d4: b               #0xf68894
    // 0xf687d8: mov             x0, x1
    // 0xf687dc: ldur            x2, [fp, #-8]
    // 0xf687e0: LoadField: r1 = r0->field_f
    //     0xf687e0: ldur            w1, [x0, #0xf]
    // 0xf687e4: DecompressPointer r1
    //     0xf687e4: add             x1, x1, HEAP, lsl #32
    // 0xf687e8: LoadField: d0 = r1->field_7
    //     0xf687e8: ldur            d0, [x1, #7]
    // 0xf687ec: stur            d0, [fp, #-0x48]
    // 0xf687f0: LoadField: d1 = r1->field_f
    //     0xf687f0: ldur            d1, [x1, #0xf]
    // 0xf687f4: stur            d1, [fp, #-0x40]
    // 0xf687f8: r0 = MoveToCommand()
    //     0xf687f8: bl              #0x704828  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0xf687fc: ldur            d0, [fp, #-0x48]
    // 0xf68800: stur            x0, [fp, #-0x38]
    // 0xf68804: StoreField: r0->field_b = d0
    //     0xf68804: stur            d0, [x0, #0xb]
    // 0xf68808: ldur            d0, [fp, #-0x40]
    // 0xf6880c: StoreField: r0->field_13 = d0
    //     0xf6880c: stur            d0, [x0, #0x13]
    // 0xf68810: r2 = Instance_PathCommandType
    //     0xf68810: add             x2, PP, #0x23, lsl #12  ; [pp+0x23530] Obj!PathCommandType@e99d11
    //     0xf68814: ldr             x2, [x2, #0x530]
    // 0xf68818: StoreField: r0->field_7 = r2
    //     0xf68818: stur            w2, [x0, #7]
    // 0xf6881c: ldur            x3, [fp, #-8]
    // 0xf68820: LoadField: r1 = r3->field_b
    //     0xf68820: ldur            w1, [x3, #0xb]
    // 0xf68824: LoadField: r4 = r3->field_f
    //     0xf68824: ldur            w4, [x3, #0xf]
    // 0xf68828: DecompressPointer r4
    //     0xf68828: add             x4, x4, HEAP, lsl #32
    // 0xf6882c: LoadField: r5 = r4->field_b
    //     0xf6882c: ldur            w5, [x4, #0xb]
    // 0xf68830: r4 = LoadInt32Instr(r1)
    //     0xf68830: sbfx            x4, x1, #1, #0x1f
    // 0xf68834: stur            x4, [fp, #-0x30]
    // 0xf68838: r1 = LoadInt32Instr(r5)
    //     0xf68838: sbfx            x1, x5, #1, #0x1f
    // 0xf6883c: cmp             x4, x1
    // 0xf68840: b.ne            #0xf6884c
    // 0xf68844: mov             x1, x3
    // 0xf68848: r0 = _growToNextCapacity()
    //     0xf68848: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6884c: ldur            x2, [fp, #-8]
    // 0xf68850: ldur            x3, [fp, #-0x30]
    // 0xf68854: add             x0, x3, #1
    // 0xf68858: lsl             x1, x0, #1
    // 0xf6885c: StoreField: r2->field_b = r1
    //     0xf6885c: stur            w1, [x2, #0xb]
    // 0xf68860: LoadField: r1 = r2->field_f
    //     0xf68860: ldur            w1, [x2, #0xf]
    // 0xf68864: DecompressPointer r1
    //     0xf68864: add             x1, x1, HEAP, lsl #32
    // 0xf68868: ldur            x0, [fp, #-0x38]
    // 0xf6886c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf6886c: add             x25, x1, x3, lsl #2
    //     0xf68870: add             x25, x25, #0xf
    //     0xf68874: str             w0, [x25]
    //     0xf68878: tbz             w0, #0, #0xf68894
    //     0xf6887c: ldurb           w16, [x1, #-1]
    //     0xf68880: ldurb           w17, [x0, #-1]
    //     0xf68884: and             x16, x17, x16, lsr #2
    //     0xf68888: tst             x16, HEAP, lsr #32
    //     0xf6888c: b.eq            #0xf68894
    //     0xf68890: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf68894: ldur            x1, [fp, #-0x20]
    // 0xf68898: ldur            d0, [fp, #-0x58]
    // 0xf6889c: ldur            d1, [fp, #-0x50]
    // 0xf688a0: LoadField: r0 = r1->field_f
    //     0xf688a0: ldur            w0, [x1, #0xf]
    // 0xf688a4: DecompressPointer r0
    //     0xf688a4: add             x0, x0, HEAP, lsl #32
    // 0xf688a8: LoadField: d4 = r0->field_7
    //     0xf688a8: ldur            d4, [x0, #7]
    // 0xf688ac: fsub            d2, d4, d0
    // 0xf688b0: LoadField: d3 = r0->field_f
    //     0xf688b0: ldur            d3, [x0, #0xf]
    // 0xf688b4: fsub            d5, d3, d1
    // 0xf688b8: fmul            d6, d2, d2
    // 0xf688bc: fmul            d2, d5, d5
    // 0xf688c0: fadd            d5, d6, d2
    // 0xf688c4: fsqrt           d6, d5
    // 0xf688c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf688c8: ldur            w0, [x1, #0x17]
    // 0xf688cc: DecompressPointer r0
    //     0xf688cc: add             x0, x0, HEAP, lsl #32
    // 0xf688d0: eor             x3, x0, #0x10
    // 0xf688d4: ArrayStore: r1[0] = r3  ; List_4
    //     0xf688d4: stur            w3, [x1, #0x17]
    // 0xf688d8: ldur            x0, [fp, #-0x28]
    // 0xf688dc: mov             x4, x2
    // 0xf688e0: ldur            x2, [fp, #-0x18]
    // 0xf688e4: ldur            x3, [fp, #-0x10]
    // 0xf688e8: mov             v2.16b, v0.16b
    // 0xf688ec: mov             v5.16b, v1.16b
    // 0xf688f0: d0 = 0.000000
    //     0xf688f0: eor             v0.16b, v0.16b, v0.16b
    // 0xf688f4: b               #0xf685d4
    // 0xf688f8: mov             x2, x4
    // 0xf688fc: mov             v31.16b, v0.16b
    // 0xf68900: mov             v0.16b, v2.16b
    // 0xf68904: mov             v2.16b, v31.16b
    // 0xf68908: mov             v1.16b, v5.16b
    // 0xf6890c: fcmp            d6, d2
    // 0xf68910: b.le            #0xf68a14
    // 0xf68914: fsub            d2, d7, d6
    // 0xf68918: r0 = inline_Allocate_Double()
    //     0xf68918: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xf6891c: add             x0, x0, #0x10
    //     0xf68920: cmp             x3, x0
    //     0xf68924: b.ls            #0xf68a70
    //     0xf68928: str             x0, [THR, #0x60]  ; THR::top
    //     0xf6892c: sub             x0, x0, #0xf
    //     0xf68930: movz            x3, #0xe15c
    //     0xf68934: movk            x3, #0x3, lsl #16
    //     0xf68938: stur            x3, [x0, #-1]
    // 0xf6893c: dmb             ishst
    // 0xf68940: StoreField: r0->field_7 = d2
    //     0xf68940: stur            d2, [x0, #7]
    // 0xf68944: StoreField: r1->field_b = r0
    //     0xf68944: stur            w0, [x1, #0xb]
    //     0xf68948: ldurb           w16, [x1, #-1]
    //     0xf6894c: ldurb           w17, [x0, #-1]
    //     0xf68950: and             x16, x17, x16, lsr #2
    //     0xf68954: tst             x16, HEAP, lsr #32
    //     0xf68958: b.eq            #0xf68960
    //     0xf6895c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf68960: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf68960: ldur            w0, [x1, #0x17]
    // 0xf68964: DecompressPointer r0
    //     0xf68964: add             x0, x0, HEAP, lsl #32
    // 0xf68968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6896c: cmp             w0, w16
    // 0xf68970: b.eq            #0xf68a90
    // 0xf68974: tbnz            w0, #4, #0xf68a14
    // 0xf68978: r0 = LineToCommand()
    //     0xf68978: bl              #0x704734  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0xf6897c: ldur            d0, [fp, #-0x58]
    // 0xf68980: stur            x0, [fp, #-0x10]
    // 0xf68984: StoreField: r0->field_b = d0
    //     0xf68984: stur            d0, [x0, #0xb]
    // 0xf68988: ldur            d0, [fp, #-0x50]
    // 0xf6898c: StoreField: r0->field_13 = d0
    //     0xf6898c: stur            d0, [x0, #0x13]
    // 0xf68990: r1 = Instance_PathCommandType
    //     0xf68990: add             x1, PP, #0x23, lsl #12  ; [pp+0x23528] Obj!PathCommandType@e99cf1
    //     0xf68994: ldr             x1, [x1, #0x528]
    // 0xf68998: StoreField: r0->field_7 = r1
    //     0xf68998: stur            w1, [x0, #7]
    // 0xf6899c: ldur            x2, [fp, #-8]
    // 0xf689a0: LoadField: r1 = r2->field_b
    //     0xf689a0: ldur            w1, [x2, #0xb]
    // 0xf689a4: LoadField: r3 = r2->field_f
    //     0xf689a4: ldur            w3, [x2, #0xf]
    // 0xf689a8: DecompressPointer r3
    //     0xf689a8: add             x3, x3, HEAP, lsl #32
    // 0xf689ac: LoadField: r4 = r3->field_b
    //     0xf689ac: ldur            w4, [x3, #0xb]
    // 0xf689b0: r3 = LoadInt32Instr(r1)
    //     0xf689b0: sbfx            x3, x1, #1, #0x1f
    // 0xf689b4: stur            x3, [fp, #-0x30]
    // 0xf689b8: r1 = LoadInt32Instr(r4)
    //     0xf689b8: sbfx            x1, x4, #1, #0x1f
    // 0xf689bc: cmp             x3, x1
    // 0xf689c0: b.ne            #0xf689cc
    // 0xf689c4: mov             x1, x2
    // 0xf689c8: r0 = _growToNextCapacity()
    //     0xf689c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf689cc: ldur            x2, [fp, #-8]
    // 0xf689d0: ldur            x3, [fp, #-0x30]
    // 0xf689d4: add             x4, x3, #1
    // 0xf689d8: lsl             x5, x4, #1
    // 0xf689dc: StoreField: r2->field_b = r5
    //     0xf689dc: stur            w5, [x2, #0xb]
    // 0xf689e0: LoadField: r1 = r2->field_f
    //     0xf689e0: ldur            w1, [x2, #0xf]
    // 0xf689e4: DecompressPointer r1
    //     0xf689e4: add             x1, x1, HEAP, lsl #32
    // 0xf689e8: ldur            x0, [fp, #-0x10]
    // 0xf689ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf689ec: add             x25, x1, x3, lsl #2
    //     0xf689f0: add             x25, x25, #0xf
    //     0xf689f4: str             w0, [x25]
    //     0xf689f8: tbz             w0, #0, #0xf68a14
    //     0xf689fc: ldurb           w16, [x1, #-1]
    //     0xf68a00: ldurb           w17, [x0, #-1]
    //     0xf68a04: and             x16, x17, x16, lsr #2
    //     0xf68a08: tst             x16, HEAP, lsr #32
    //     0xf68a0c: b.eq            #0xf68a14
    //     0xf68a10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf68a14: ldur            x1, [fp, #-0x20]
    // 0xf68a18: ldur            x0, [fp, #-0x28]
    // 0xf68a1c: StoreField: r1->field_f = r0
    //     0xf68a1c: stur            w0, [x1, #0xf]
    //     0xf68a20: ldurb           w16, [x1, #-1]
    //     0xf68a24: ldurb           w17, [x0, #-1]
    //     0xf68a28: and             x16, x17, x16, lsr #2
    //     0xf68a2c: tst             x16, HEAP, lsr #32
    //     0xf68a30: b.eq            #0xf68a38
    //     0xf68a34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf68a38: r0 = Null
    //     0xf68a38: mov             x0, NULL
    // 0xf68a3c: LeaveFrame
    //     0xf68a3c: mov             SP, fp
    //     0xf68a40: ldp             fp, lr, [SP], #0x10
    // 0xf68a44: ret
    //     0xf68a44: ret             
    // 0xf68a48: r0 = StackOverflowSharedWithFPURegs()
    //     0xf68a48: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf68a4c: b               #0xf68534
    // 0xf68a50: r9 = length
    //     0xf68a50: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d78] Field <_PathDasher@2117307832.length>: late (offset: 0xc)
    //     0xf68a54: ldr             x9, [x9, #0xd78]
    // 0xf68a58: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf68a58: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf68a5c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf68a5c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf68a60: b               #0xf685e4
    // 0xf68a64: r9 = draw
    //     0xf68a64: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d80] Field <_PathDasher@2117307832.draw>: late (offset: 0x18)
    //     0xf68a68: ldr             x9, [x9, #0xd80]
    // 0xf68a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf68a6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf68a70: stp             q1, q2, [SP, #-0x20]!
    // 0xf68a74: SaveReg d0
    //     0xf68a74: str             q0, [SP, #-0x10]!
    // 0xf68a78: stp             x1, x2, [SP, #-0x10]!
    // 0xf68a7c: r0 = AllocateDouble()
    //     0xf68a7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf68a80: ldp             x1, x2, [SP], #0x10
    // 0xf68a84: RestoreReg d0
    //     0xf68a84: ldr             q0, [SP], #0x10
    // 0xf68a88: ldp             q1, q2, [SP], #0x20
    // 0xf68a8c: b               #0xf68940
    // 0xf68a90: r9 = draw
    //     0xf68a90: add             x9, PP, #0x29, lsl #12  ; [pp+0x29d80] Field <_PathDasher@2117307832.draw>: late (offset: 0x18)
    //     0xf68a94: ldr             x9, [x9, #0xd80]
    // 0xf68a98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf68a98: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _PathDasher(/* No info */) {
    // ** addr: 0xf68b60, size: 0xbc
    // 0xf68b60: EnterFrame
    //     0xf68b60: stp             fp, lr, [SP, #-0x10]!
    //     0xf68b64: mov             fp, SP
    // 0xf68b68: AllocStack(0x10)
    //     0xf68b68: sub             SP, SP, #0x10
    // 0xf68b6c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xf68b70: r0 = Instance_Point
    //     0xf68b70: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d98] Obj!Point@e7c591
    //     0xf68b74: ldr             x0, [x0, #0xd98]
    // 0xf68b78: mov             x5, x1
    // 0xf68b7c: mov             x4, x2
    // 0xf68b80: stur            x1, [fp, #-8]
    // 0xf68b84: stur            x2, [fp, #-0x10]
    // 0xf68b88: CheckStackOverflow
    //     0xf68b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68b8c: cmp             SP, x16
    //     0xf68b90: b.ls            #0xf68c14
    // 0xf68b94: StoreField: r5->field_b = r3
    //     0xf68b94: stur            w3, [x5, #0xb]
    // 0xf68b98: StoreField: r5->field_f = r0
    //     0xf68b98: stur            w0, [x5, #0xf]
    // 0xf68b9c: StoreField: r5->field_13 = r0
    //     0xf68b9c: stur            w0, [x5, #0x13]
    // 0xf68ba0: ArrayStore: r5[0] = r3  ; List_4
    //     0xf68ba0: stur            w3, [x5, #0x17]
    // 0xf68ba4: r1 = <PathCommand>
    //     0xf68ba4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23440] TypeArguments: <PathCommand>
    //     0xf68ba8: ldr             x1, [x1, #0x440]
    // 0xf68bac: r2 = 0
    //     0xf68bac: movz            x2, #0
    // 0xf68bb0: r0 = _GrowableList()
    //     0xf68bb0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf68bb4: ldur            x1, [fp, #-8]
    // 0xf68bb8: StoreField: r1->field_1b = r0
    //     0xf68bb8: stur            w0, [x1, #0x1b]
    //     0xf68bbc: ldurb           w16, [x1, #-1]
    //     0xf68bc0: ldurb           w17, [x0, #-1]
    //     0xf68bc4: and             x16, x17, x16, lsr #2
    //     0xf68bc8: tst             x16, HEAP, lsr #32
    //     0xf68bcc: b.eq            #0xf68bd4
    //     0xf68bd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf68bd4: r0 = _CircularIntervalList()
    //     0xf68bd4: bl              #0xf68c1c  ; Allocate_CircularIntervalListStub -> _CircularIntervalList (size=0x14)
    // 0xf68bd8: StoreField: r0->field_b = rZR
    //     0xf68bd8: stur            xzr, [x0, #0xb]
    // 0xf68bdc: ldur            x1, [fp, #-0x10]
    // 0xf68be0: StoreField: r0->field_7 = r1
    //     0xf68be0: stur            w1, [x0, #7]
    // 0xf68be4: ldur            x1, [fp, #-8]
    // 0xf68be8: StoreField: r1->field_7 = r0
    //     0xf68be8: stur            w0, [x1, #7]
    //     0xf68bec: ldurb           w16, [x1, #-1]
    //     0xf68bf0: ldurb           w17, [x0, #-1]
    //     0xf68bf4: and             x16, x17, x16, lsr #2
    //     0xf68bf8: tst             x16, HEAP, lsr #32
    //     0xf68bfc: b.eq            #0xf68c04
    //     0xf68c00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf68c04: r0 = Null
    //     0xf68c04: mov             x0, NULL
    // 0xf68c08: LeaveFrame
    //     0xf68c08: mov             SP, fp
    //     0xf68c0c: ldp             fp, lr, [SP], #0x10
    // 0xf68c10: ret
    //     0xf68c10: ret             
    // 0xf68c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68c18: b               #0xf68b94
  }
}

// class id: 249, size: 0x14, field offset: 0x8
class _CircularIntervalList extends Object {

  get _ next(/* No info */) {
    // ** addr: 0xf68a9c, size: 0xc4
    // 0xf68a9c: EnterFrame
    //     0xf68a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf68aa0: mov             fp, SP
    // 0xf68aa4: AllocStack(0x28)
    //     0xf68aa4: sub             SP, SP, #0x28
    // 0xf68aa8: SetupParameters(_CircularIntervalList this /* r1 => r1, fp-0x18 */)
    //     0xf68aa8: stur            x1, [fp, #-0x18]
    // 0xf68aac: CheckStackOverflow
    //     0xf68aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68ab0: cmp             SP, x16
    //     0xf68ab4: b.ls            #0xf68b58
    // 0xf68ab8: LoadField: r2 = r1->field_b
    //     0xf68ab8: ldur            x2, [x1, #0xb]
    // 0xf68abc: stur            x2, [fp, #-0x10]
    // 0xf68ac0: LoadField: r3 = r1->field_7
    //     0xf68ac0: ldur            w3, [x1, #7]
    // 0xf68ac4: DecompressPointer r3
    //     0xf68ac4: add             x3, x3, HEAP, lsl #32
    // 0xf68ac8: stur            x3, [fp, #-8]
    // 0xf68acc: r0 = LoadClassIdInstr(r3)
    //     0xf68acc: ldur            x0, [x3, #-1]
    //     0xf68ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xf68ad4: str             x3, [SP]
    // 0xf68ad8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf68ad8: movz            x17, #0xc44a
    //     0xf68adc: add             lr, x0, x17
    //     0xf68ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xf68ae4: blr             lr
    // 0xf68ae8: r1 = LoadInt32Instr(r0)
    //     0xf68ae8: sbfx            x1, x0, #1, #0x1f
    // 0xf68aec: ldur            x0, [fp, #-0x10]
    // 0xf68af0: cmp             x0, x1
    // 0xf68af4: b.lt            #0xf68b04
    // 0xf68af8: ldur            x0, [fp, #-0x18]
    // 0xf68afc: StoreField: r0->field_b = rZR
    //     0xf68afc: stur            xzr, [x0, #0xb]
    // 0xf68b00: b               #0xf68b08
    // 0xf68b04: ldur            x0, [fp, #-0x18]
    // 0xf68b08: ldur            x2, [fp, #-8]
    // 0xf68b0c: LoadField: r3 = r0->field_b
    //     0xf68b0c: ldur            x3, [x0, #0xb]
    // 0xf68b10: add             x1, x3, #1
    // 0xf68b14: StoreField: r0->field_b = r1
    //     0xf68b14: stur            x1, [x0, #0xb]
    // 0xf68b18: r0 = BoxInt64Instr(r3)
    //     0xf68b18: sbfiz           x0, x3, #1, #0x1f
    //     0xf68b1c: cmp             x3, x0, asr #1
    //     0xf68b20: b.eq            #0xf68b2c
    //     0xf68b24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf68b28: stur            x3, [x0, #7]
    // 0xf68b2c: r1 = LoadClassIdInstr(r2)
    //     0xf68b2c: ldur            x1, [x2, #-1]
    //     0xf68b30: ubfx            x1, x1, #0xc, #0x14
    // 0xf68b34: stp             x0, x2, [SP]
    // 0xf68b38: mov             x0, x1
    // 0xf68b3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf68b3c: sub             lr, x0, #0xf20
    //     0xf68b40: ldr             lr, [x21, lr, lsl #3]
    //     0xf68b44: blr             lr
    // 0xf68b48: LoadField: d0 = r0->field_7
    //     0xf68b48: ldur            d0, [x0, #7]
    // 0xf68b4c: LeaveFrame
    //     0xf68b4c: mov             SP, fp
    //     0xf68b50: ldp             fp, lr, [SP], #0x10
    // 0xf68b54: ret
    //     0xf68b54: ret             
    // 0xf68b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68b5c: b               #0xf68ab8
  }
}

// class id: 250, size: 0x10, field offset: 0x8
class Path extends Object {

  _ Path(/* No info */) {
    // ** addr: 0x701ba4, size: 0xe4
    // 0x701ba4: EnterFrame
    //     0x701ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x701ba8: mov             fp, SP
    // 0x701bac: AllocStack(0x18)
    //     0x701bac: sub             SP, SP, #0x18
    // 0x701bb0: SetupParameters(Path this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic commands = const [] /* r4, fp-0x8 */})
    //     0x701bb0: mov             x3, x1
    //     0x701bb4: mov             x0, x2
    //     0x701bb8: stur            x1, [fp, #-0x10]
    //     0x701bbc: stur            x2, [fp, #-0x18]
    //     0x701bc0: ldur            w1, [x4, #0x13]
    //     0x701bc4: ldur            w2, [x4, #0x1f]
    //     0x701bc8: add             x2, x2, HEAP, lsl #32
    //     0x701bcc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23430] "commands"
    //     0x701bd0: ldr             x16, [x16, #0x430]
    //     0x701bd4: cmp             w2, w16
    //     0x701bd8: b.ne            #0x701bf8
    //     0x701bdc: ldur            w2, [x4, #0x23]
    //     0x701be0: add             x2, x2, HEAP, lsl #32
    //     0x701be4: sub             w4, w1, w2
    //     0x701be8: add             x1, fp, w4, sxtw #2
    //     0x701bec: ldr             x1, [x1, #8]
    //     0x701bf0: mov             x4, x1
    //     0x701bf4: b               #0x701c00
    //     0x701bf8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23438] List<PathCommand>(0)
    //     0x701bfc: ldr             x4, [x4, #0x438]
    //     0x701c00: stur            x4, [fp, #-8]
    // 0x701c04: CheckStackOverflow
    //     0x701c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701c08: cmp             SP, x16
    //     0x701c0c: b.ls            #0x701c80
    // 0x701c10: r1 = <PathCommand>
    //     0x701c10: add             x1, PP, #0x23, lsl #12  ; [pp+0x23440] TypeArguments: <PathCommand>
    //     0x701c14: ldr             x1, [x1, #0x440]
    // 0x701c18: r2 = 0
    //     0x701c18: movz            x2, #0
    // 0x701c1c: r0 = _GrowableList()
    //     0x701c1c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x701c20: mov             x2, x0
    // 0x701c24: ldur            x1, [fp, #-0x10]
    // 0x701c28: StoreField: r1->field_7 = r0
    //     0x701c28: stur            w0, [x1, #7]
    //     0x701c2c: ldurb           w16, [x1, #-1]
    //     0x701c30: ldurb           w17, [x0, #-1]
    //     0x701c34: and             x16, x17, x16, lsr #2
    //     0x701c38: tst             x16, HEAP, lsr #32
    //     0x701c3c: b.eq            #0x701c44
    //     0x701c40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x701c44: ldur            x0, [fp, #-0x18]
    // 0x701c48: StoreField: r1->field_b = r0
    //     0x701c48: stur            w0, [x1, #0xb]
    //     0x701c4c: ldurb           w16, [x1, #-1]
    //     0x701c50: ldurb           w17, [x0, #-1]
    //     0x701c54: and             x16, x17, x16, lsr #2
    //     0x701c58: tst             x16, HEAP, lsr #32
    //     0x701c5c: b.eq            #0x701c64
    //     0x701c60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x701c64: mov             x1, x2
    // 0x701c68: ldur            x2, [fp, #-8]
    // 0x701c6c: r0 = addAll()
    //     0x701c6c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x701c70: r0 = Null
    //     0x701c70: mov             x0, NULL
    // 0x701c74: LeaveFrame
    //     0x701c74: mov             SP, fp
    //     0x701c78: ldp             fp, lr, [SP], #0x10
    // 0x701c7c: ret
    //     0x701c7c: ret             
    // 0x701c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701c84: b               #0x701c10
  }
  _ transformed(/* No info */) {
    // ** addr: 0x712a00, size: 0x1cc
    // 0x712a00: EnterFrame
    //     0x712a00: stp             fp, lr, [SP, #-0x10]!
    //     0x712a04: mov             fp, SP
    // 0x712a08: AllocStack(0x48)
    //     0x712a08: sub             SP, SP, #0x48
    // 0x712a0c: SetupParameters(Path this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x712a0c: mov             x3, x1
    //     0x712a10: mov             x0, x2
    //     0x712a14: stur            x1, [fp, #-8]
    //     0x712a18: stur            x2, [fp, #-0x10]
    // 0x712a1c: CheckStackOverflow
    //     0x712a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712a20: cmp             SP, x16
    //     0x712a24: b.ls            #0x712bbc
    // 0x712a28: r1 = <PathCommand>
    //     0x712a28: add             x1, PP, #0x23, lsl #12  ; [pp+0x23440] TypeArguments: <PathCommand>
    //     0x712a2c: ldr             x1, [x1, #0x440]
    // 0x712a30: r2 = 0
    //     0x712a30: movz            x2, #0
    // 0x712a34: r0 = _GrowableList()
    //     0x712a34: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x712a38: mov             x4, x0
    // 0x712a3c: ldur            x3, [fp, #-8]
    // 0x712a40: stur            x4, [fp, #-0x30]
    // 0x712a44: LoadField: r5 = r3->field_7
    //     0x712a44: ldur            w5, [x3, #7]
    // 0x712a48: DecompressPointer r5
    //     0x712a48: add             x5, x5, HEAP, lsl #32
    // 0x712a4c: stur            x5, [fp, #-0x28]
    // 0x712a50: LoadField: r0 = r5->field_b
    //     0x712a50: ldur            w0, [x5, #0xb]
    // 0x712a54: r6 = LoadInt32Instr(r0)
    //     0x712a54: sbfx            x6, x0, #1, #0x1f
    // 0x712a58: stur            x6, [fp, #-0x20]
    // 0x712a5c: r0 = 0
    //     0x712a5c: movz            x0, #0
    // 0x712a60: CheckStackOverflow
    //     0x712a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712a64: cmp             SP, x16
    //     0x712a68: b.ls            #0x712bc4
    // 0x712a6c: LoadField: r1 = r5->field_b
    //     0x712a6c: ldur            w1, [x5, #0xb]
    // 0x712a70: r2 = LoadInt32Instr(r1)
    //     0x712a70: sbfx            x2, x1, #1, #0x1f
    // 0x712a74: cmp             x6, x2
    // 0x712a78: b.ne            #0x712b9c
    // 0x712a7c: cmp             x0, x2
    // 0x712a80: b.ge            #0x712b54
    // 0x712a84: LoadField: r1 = r5->field_f
    //     0x712a84: ldur            w1, [x5, #0xf]
    // 0x712a88: DecompressPointer r1
    //     0x712a88: add             x1, x1, HEAP, lsl #32
    // 0x712a8c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x712a8c: add             x16, x1, x0, lsl #2
    //     0x712a90: ldur            w2, [x16, #0xf]
    // 0x712a94: DecompressPointer r2
    //     0x712a94: add             x2, x2, HEAP, lsl #32
    // 0x712a98: add             x7, x0, #1
    // 0x712a9c: stur            x7, [fp, #-0x18]
    // 0x712aa0: r0 = LoadClassIdInstr(r2)
    //     0x712aa0: ldur            x0, [x2, #-1]
    //     0x712aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x712aa8: mov             x1, x2
    // 0x712aac: ldur            x2, [fp, #-0x10]
    // 0x712ab0: r0 = GDT[cid_x0 + -0xf39]()
    //     0x712ab0: sub             lr, x0, #0xf39
    //     0x712ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x712ab8: blr             lr
    // 0x712abc: mov             x2, x0
    // 0x712ac0: ldur            x0, [fp, #-0x30]
    // 0x712ac4: stur            x2, [fp, #-0x40]
    // 0x712ac8: LoadField: r1 = r0->field_b
    //     0x712ac8: ldur            w1, [x0, #0xb]
    // 0x712acc: LoadField: r3 = r0->field_f
    //     0x712acc: ldur            w3, [x0, #0xf]
    // 0x712ad0: DecompressPointer r3
    //     0x712ad0: add             x3, x3, HEAP, lsl #32
    // 0x712ad4: LoadField: r4 = r3->field_b
    //     0x712ad4: ldur            w4, [x3, #0xb]
    // 0x712ad8: r3 = LoadInt32Instr(r1)
    //     0x712ad8: sbfx            x3, x1, #1, #0x1f
    // 0x712adc: stur            x3, [fp, #-0x38]
    // 0x712ae0: r1 = LoadInt32Instr(r4)
    //     0x712ae0: sbfx            x1, x4, #1, #0x1f
    // 0x712ae4: cmp             x3, x1
    // 0x712ae8: b.ne            #0x712af4
    // 0x712aec: mov             x1, x0
    // 0x712af0: r0 = _growToNextCapacity()
    //     0x712af0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x712af4: ldur            x2, [fp, #-0x30]
    // 0x712af8: ldur            x3, [fp, #-0x38]
    // 0x712afc: add             x0, x3, #1
    // 0x712b00: lsl             x1, x0, #1
    // 0x712b04: StoreField: r2->field_b = r1
    //     0x712b04: stur            w1, [x2, #0xb]
    // 0x712b08: LoadField: r1 = r2->field_f
    //     0x712b08: ldur            w1, [x2, #0xf]
    // 0x712b0c: DecompressPointer r1
    //     0x712b0c: add             x1, x1, HEAP, lsl #32
    // 0x712b10: ldur            x0, [fp, #-0x40]
    // 0x712b14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x712b14: add             x25, x1, x3, lsl #2
    //     0x712b18: add             x25, x25, #0xf
    //     0x712b1c: str             w0, [x25]
    //     0x712b20: tbz             w0, #0, #0x712b3c
    //     0x712b24: ldurb           w16, [x1, #-1]
    //     0x712b28: ldurb           w17, [x0, #-1]
    //     0x712b2c: and             x16, x17, x16, lsr #2
    //     0x712b30: tst             x16, HEAP, lsr #32
    //     0x712b34: b.eq            #0x712b3c
    //     0x712b38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x712b3c: ldur            x0, [fp, #-0x18]
    // 0x712b40: ldur            x3, [fp, #-8]
    // 0x712b44: mov             x4, x2
    // 0x712b48: ldur            x5, [fp, #-0x28]
    // 0x712b4c: ldur            x6, [fp, #-0x20]
    // 0x712b50: b               #0x712a60
    // 0x712b54: mov             x0, x3
    // 0x712b58: mov             x2, x4
    // 0x712b5c: LoadField: r1 = r0->field_b
    //     0x712b5c: ldur            w1, [x0, #0xb]
    // 0x712b60: DecompressPointer r1
    //     0x712b60: add             x1, x1, HEAP, lsl #32
    // 0x712b64: stur            x1, [fp, #-0x10]
    // 0x712b68: r0 = Path()
    //     0x712b68: bl              #0x701c88  ; AllocatePathStub -> Path (size=0x10)
    // 0x712b6c: stur            x0, [fp, #-8]
    // 0x712b70: ldur            x16, [fp, #-0x30]
    // 0x712b74: str             x16, [SP]
    // 0x712b78: mov             x1, x0
    // 0x712b7c: ldur            x2, [fp, #-0x10]
    // 0x712b80: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x712b80: add             x4, PP, #0x23, lsl #12  ; [pp+0x23420] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x712b84: ldr             x4, [x4, #0x420]
    // 0x712b88: r0 = Path()
    //     0x712b88: bl              #0x701ba4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x712b8c: ldur            x0, [fp, #-8]
    // 0x712b90: LeaveFrame
    //     0x712b90: mov             SP, fp
    //     0x712b94: ldp             fp, lr, [SP], #0x10
    // 0x712b98: ret
    //     0x712b98: ret             
    // 0x712b9c: mov             x0, x5
    // 0x712ba0: r0 = ConcurrentModificationError()
    //     0x712ba0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x712ba4: mov             x1, x0
    // 0x712ba8: ldur            x0, [fp, #-0x28]
    // 0x712bac: StoreField: r1->field_b = r0
    //     0x712bac: stur            w0, [x1, #0xb]
    // 0x712bb0: mov             x0, x1
    // 0x712bb4: r0 = Throw()
    //     0x712bb4: bl              #0x1033c14  ; ThrowStub
    // 0x712bb8: brk             #0
    // 0x712bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712bc0: b               #0x712a28
    // 0x712bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712bc8: b               #0x712a6c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ddf8, size: 0x84
    // 0xe5ddf8: EnterFrame
    //     0xe5ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ddfc: mov             fp, SP
    // 0xe5de00: CheckStackOverflow
    //     0xe5de00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5de04: cmp             SP, x16
    //     0xe5de08: b.ls            #0xe5de74
    // 0xe5de0c: ldr             x0, [fp, #0x10]
    // 0xe5de10: LoadField: r1 = r0->field_7
    //     0xe5de10: ldur            w1, [x0, #7]
    // 0xe5de14: DecompressPointer r1
    //     0xe5de14: add             x1, x1, HEAP, lsl #32
    // 0xe5de18: r0 = hashAll()
    //     0xe5de18: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5de1c: mov             x2, x0
    // 0xe5de20: ldr             x0, [fp, #0x10]
    // 0xe5de24: LoadField: r3 = r0->field_b
    //     0xe5de24: ldur            w3, [x0, #0xb]
    // 0xe5de28: DecompressPointer r3
    //     0xe5de28: add             x3, x3, HEAP, lsl #32
    // 0xe5de2c: r0 = BoxInt64Instr(r2)
    //     0xe5de2c: sbfiz           x0, x2, #1, #0x1f
    //     0xe5de30: cmp             x2, x0, asr #1
    //     0xe5de34: b.eq            #0xe5de40
    //     0xe5de38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5de3c: stur            x2, [x0, #7]
    // 0xe5de40: mov             x1, x0
    // 0xe5de44: mov             x2, x3
    // 0xe5de48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5de48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5de4c: r0 = hash()
    //     0xe5de4c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5de50: mov             x2, x0
    // 0xe5de54: r0 = BoxInt64Instr(r2)
    //     0xe5de54: sbfiz           x0, x2, #1, #0x1f
    //     0xe5de58: cmp             x2, x0, asr #1
    //     0xe5de5c: b.eq            #0xe5de68
    //     0xe5de60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5de64: stur            x2, [x0, #7]
    // 0xe5de68: LeaveFrame
    //     0xe5de68: mov             SP, fp
    //     0xe5de6c: ldp             fp, lr, [SP], #0x10
    // 0xe5de70: ret
    //     0xe5de70: ret             
    // 0xe5de74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5de74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5de78: b               #0xe5de0c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb53f0, size: 0x120
    // 0xeb53f0: EnterFrame
    //     0xeb53f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb53f4: mov             fp, SP
    // 0xeb53f8: AllocStack(0x18)
    //     0xeb53f8: sub             SP, SP, #0x18
    // 0xeb53fc: CheckStackOverflow
    //     0xeb53fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5400: cmp             SP, x16
    //     0xeb5404: b.ls            #0xeb5508
    // 0xeb5408: r0 = StringBuffer()
    //     0xeb5408: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb540c: stur            x0, [fp, #-8]
    // 0xeb5410: r16 = "Path("
    //     0xeb5410: add             x16, PP, #0x25, lsl #12  ; [pp+0x258f8] "Path("
    //     0xeb5414: ldr             x16, [x16, #0x8f8]
    // 0xeb5418: str             x16, [SP]
    // 0xeb541c: mov             x1, x0
    // 0xeb5420: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb5420: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb5424: r0 = StringBuffer()
    //     0xeb5424: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb5428: ldr             x0, [fp, #0x10]
    // 0xeb542c: LoadField: r3 = r0->field_7
    //     0xeb542c: ldur            w3, [x0, #7]
    // 0xeb5430: DecompressPointer r3
    //     0xeb5430: add             x3, x3, HEAP, lsl #32
    // 0xeb5434: stur            x3, [fp, #-0x10]
    // 0xeb5438: LoadField: r1 = r3->field_b
    //     0xeb5438: ldur            w1, [x3, #0xb]
    // 0xeb543c: cbz             w1, #0xeb5480
    // 0xeb5440: r1 = Null
    //     0xeb5440: mov             x1, NULL
    // 0xeb5444: r2 = 6
    //     0xeb5444: movz            x2, #0x6
    // 0xeb5448: r0 = AllocateArray()
    //     0xeb5448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb544c: r16 = "\n  commands: <PathCommand>"
    //     0xeb544c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25900] "\n  commands: <PathCommand>"
    //     0xeb5450: ldr             x16, [x16, #0x900]
    // 0xeb5454: StoreField: r0->field_f = r16
    //     0xeb5454: stur            w16, [x0, #0xf]
    // 0xeb5458: ldur            x1, [fp, #-0x10]
    // 0xeb545c: StoreField: r0->field_13 = r1
    //     0xeb545c: stur            w1, [x0, #0x13]
    // 0xeb5460: r16 = ","
    //     0xeb5460: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb5464: ldr             x16, [x16, #0x78]
    // 0xeb5468: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb5468: stur            w16, [x0, #0x17]
    // 0xeb546c: str             x0, [SP]
    // 0xeb5470: r0 = _interpolate()
    //     0xeb5470: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5474: ldur            x1, [fp, #-8]
    // 0xeb5478: mov             x2, x0
    // 0xeb547c: r0 = write()
    //     0xeb547c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb5480: ldr             x0, [fp, #0x10]
    // 0xeb5484: LoadField: r3 = r0->field_b
    //     0xeb5484: ldur            w3, [x0, #0xb]
    // 0xeb5488: DecompressPointer r3
    //     0xeb5488: add             x3, x3, HEAP, lsl #32
    // 0xeb548c: stur            x3, [fp, #-0x10]
    // 0xeb5490: r16 = Instance_PathFillType
    //     0xeb5490: add             x16, PP, #0x23, lsl #12  ; [pp+0x23448] Obj!PathFillType@e99d71
    //     0xeb5494: ldr             x16, [x16, #0x448]
    // 0xeb5498: cmp             w3, w16
    // 0xeb549c: b.eq            #0xeb54e0
    // 0xeb54a0: r1 = Null
    //     0xeb54a0: mov             x1, NULL
    // 0xeb54a4: r2 = 6
    //     0xeb54a4: movz            x2, #0x6
    // 0xeb54a8: r0 = AllocateArray()
    //     0xeb54a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb54ac: r16 = "\n  fillType: "
    //     0xeb54ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25908] "\n  fillType: "
    //     0xeb54b0: ldr             x16, [x16, #0x908]
    // 0xeb54b4: StoreField: r0->field_f = r16
    //     0xeb54b4: stur            w16, [x0, #0xf]
    // 0xeb54b8: ldur            x1, [fp, #-0x10]
    // 0xeb54bc: StoreField: r0->field_13 = r1
    //     0xeb54bc: stur            w1, [x0, #0x13]
    // 0xeb54c0: r16 = ","
    //     0xeb54c0: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb54c4: ldr             x16, [x16, #0x78]
    // 0xeb54c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb54c8: stur            w16, [x0, #0x17]
    // 0xeb54cc: str             x0, [SP]
    // 0xeb54d0: r0 = _interpolate()
    //     0xeb54d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb54d4: ldur            x1, [fp, #-8]
    // 0xeb54d8: mov             x2, x0
    // 0xeb54dc: r0 = write()
    //     0xeb54dc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb54e0: ldur            x1, [fp, #-8]
    // 0xeb54e4: r2 = "\n)"
    //     0xeb54e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25910] "\n)"
    //     0xeb54e8: ldr             x2, [x2, #0x910]
    // 0xeb54ec: r0 = write()
    //     0xeb54ec: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb54f0: ldur            x16, [fp, #-8]
    // 0xeb54f4: str             x16, [SP]
    // 0xeb54f8: r0 = toString()
    //     0xeb54f8: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb54fc: LeaveFrame
    //     0xeb54fc: mov             SP, fp
    //     0xeb5500: ldp             fp, lr, [SP], #0x10
    // 0xeb5504: ret
    //     0xeb5504: ret             
    // 0xeb5508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb550c: b               #0xeb5408
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4ca5c, size: 0xc4
    // 0xf4ca5c: EnterFrame
    //     0xf4ca5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4ca60: mov             fp, SP
    // 0xf4ca64: AllocStack(0x18)
    //     0xf4ca64: sub             SP, SP, #0x18
    // 0xf4ca68: CheckStackOverflow
    //     0xf4ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4ca6c: cmp             SP, x16
    //     0xf4ca70: b.ls            #0xf4cb18
    // 0xf4ca74: ldr             x0, [fp, #0x10]
    // 0xf4ca78: cmp             w0, NULL
    // 0xf4ca7c: b.ne            #0xf4ca90
    // 0xf4ca80: r0 = false
    //     0xf4ca80: add             x0, NULL, #0x30  ; false
    // 0xf4ca84: LeaveFrame
    //     0xf4ca84: mov             SP, fp
    //     0xf4ca88: ldp             fp, lr, [SP], #0x10
    // 0xf4ca8c: ret
    //     0xf4ca8c: ret             
    // 0xf4ca90: r1 = 60
    //     0xf4ca90: movz            x1, #0x3c
    // 0xf4ca94: branchIfSmi(r0, 0xf4caa0)
    //     0xf4ca94: tbz             w0, #0, #0xf4caa0
    // 0xf4ca98: r1 = LoadClassIdInstr(r0)
    //     0xf4ca98: ldur            x1, [x0, #-1]
    //     0xf4ca9c: ubfx            x1, x1, #0xc, #0x14
    // 0xf4caa0: cmp             x1, #0xfa
    // 0xf4caa4: b.ne            #0xf4cb08
    // 0xf4caa8: ldr             x1, [fp, #0x18]
    // 0xf4caac: LoadField: r2 = r1->field_7
    //     0xf4caac: ldur            w2, [x1, #7]
    // 0xf4cab0: DecompressPointer r2
    //     0xf4cab0: add             x2, x2, HEAP, lsl #32
    // 0xf4cab4: LoadField: r3 = r0->field_7
    //     0xf4cab4: ldur            w3, [x0, #7]
    // 0xf4cab8: DecompressPointer r3
    //     0xf4cab8: add             x3, x3, HEAP, lsl #32
    // 0xf4cabc: r16 = <PathCommand>
    //     0xf4cabc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23440] TypeArguments: <PathCommand>
    //     0xf4cac0: ldr             x16, [x16, #0x440]
    // 0xf4cac4: stp             x2, x16, [SP, #8]
    // 0xf4cac8: str             x3, [SP]
    // 0xf4cacc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4cacc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4cad0: r0 = listEquals()
    //     0xf4cad0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf4cad4: tbnz            w0, #4, #0xf4cb08
    // 0xf4cad8: ldr             x2, [fp, #0x18]
    // 0xf4cadc: ldr             x1, [fp, #0x10]
    // 0xf4cae0: LoadField: r3 = r1->field_b
    //     0xf4cae0: ldur            w3, [x1, #0xb]
    // 0xf4cae4: DecompressPointer r3
    //     0xf4cae4: add             x3, x3, HEAP, lsl #32
    // 0xf4cae8: LoadField: r1 = r2->field_b
    //     0xf4cae8: ldur            w1, [x2, #0xb]
    // 0xf4caec: DecompressPointer r1
    //     0xf4caec: add             x1, x1, HEAP, lsl #32
    // 0xf4caf0: cmp             w3, w1
    // 0xf4caf4: r16 = true
    //     0xf4caf4: add             x16, NULL, #0x20  ; true
    // 0xf4caf8: r17 = false
    //     0xf4caf8: add             x17, NULL, #0x30  ; false
    // 0xf4cafc: csel            x2, x16, x17, eq
    // 0xf4cb00: mov             x0, x2
    // 0xf4cb04: b               #0xf4cb0c
    // 0xf4cb08: r0 = false
    //     0xf4cb08: add             x0, NULL, #0x30  ; false
    // 0xf4cb0c: LeaveFrame
    //     0xf4cb0c: mov             SP, fp
    //     0xf4cb10: ldp             fp, lr, [SP], #0x10
    // 0xf4cb14: ret
    //     0xf4cb14: ret             
    // 0xf4cb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4cb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4cb1c: b               #0xf4ca74
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xf592a8, size: 0x20
    // 0xf592a8: LoadField: r2 = r1->field_7
    //     0xf592a8: ldur            w2, [x1, #7]
    // 0xf592ac: DecompressPointer r2
    //     0xf592ac: add             x2, x2, HEAP, lsl #32
    // 0xf592b0: LoadField: r1 = r2->field_b
    //     0xf592b0: ldur            w1, [x2, #0xb]
    // 0xf592b4: cbz             w1, #0xf592c0
    // 0xf592b8: r0 = false
    //     0xf592b8: add             x0, NULL, #0x30  ; false
    // 0xf592bc: b               #0xf592c4
    // 0xf592c0: r0 = true
    //     0xf592c0: add             x0, NULL, #0x20  ; true
    // 0xf592c4: ret
    //     0xf592c4: ret             
  }
  _ dashed(/* No info */) {
    // ** addr: 0xf67390, size: 0x88
    // 0xf67390: EnterFrame
    //     0xf67390: stp             fp, lr, [SP, #-0x10]!
    //     0xf67394: mov             fp, SP
    // 0xf67398: AllocStack(0x10)
    //     0xf67398: sub             SP, SP, #0x10
    // 0xf6739c: SetupParameters(Path this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf6739c: mov             x3, x1
    //     0xf673a0: stur            x1, [fp, #-8]
    //     0xf673a4: stur            x2, [fp, #-0x10]
    // 0xf673a8: CheckStackOverflow
    //     0xf673a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf673ac: cmp             SP, x16
    //     0xf673b0: b.ls            #0xf67410
    // 0xf673b4: r0 = LoadClassIdInstr(r2)
    //     0xf673b4: ldur            x0, [x2, #-1]
    //     0xf673b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf673bc: mov             x1, x2
    // 0xf673c0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xf673c0: movz            x17, #0xc5ba
    //     0xf673c4: add             lr, x0, x17
    //     0xf673c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf673cc: blr             lr
    // 0xf673d0: tbnz            w0, #4, #0xf673e4
    // 0xf673d4: ldur            x0, [fp, #-8]
    // 0xf673d8: LeaveFrame
    //     0xf673d8: mov             SP, fp
    //     0xf673dc: ldp             fp, lr, [SP], #0x10
    // 0xf673e0: ret
    //     0xf673e0: ret             
    // 0xf673e4: r0 = _PathDasher()
    //     0xf673e4: bl              #0xf68c28  ; Allocate_PathDasherStub -> _PathDasher (size=0x20)
    // 0xf673e8: mov             x1, x0
    // 0xf673ec: ldur            x2, [fp, #-0x10]
    // 0xf673f0: stur            x0, [fp, #-0x10]
    // 0xf673f4: r0 = _PathDasher()
    //     0xf673f4: bl              #0xf68b60  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_PathDasher
    // 0xf673f8: ldur            x1, [fp, #-0x10]
    // 0xf673fc: ldur            x2, [fp, #-8]
    // 0xf67400: r0 = dash()
    //     0xf67400: bl              #0xf67418  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::dash
    // 0xf67404: LeaveFrame
    //     0xf67404: mov             SP, fp
    //     0xf67408: ldp             fp, lr, [SP], #0x10
    // 0xf6740c: ret
    //     0xf6740c: ret             
    // 0xf67410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67414: b               #0xf673b4
  }
  _ bounds(/* No info */) {
    // ** addr: 0xf68ea4, size: 0x714
    // 0xf68ea4: EnterFrame
    //     0xf68ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf68ea8: mov             fp, SP
    // 0xf68eac: AllocStack(0xa8)
    //     0xf68eac: sub             SP, SP, #0xa8
    // 0xf68eb0: CheckStackOverflow
    //     0xf68eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68eb4: cmp             SP, x16
    //     0xf68eb8: b.ls            #0xf694fc
    // 0xf68ebc: LoadField: r3 = r1->field_7
    //     0xf68ebc: ldur            w3, [x1, #7]
    // 0xf68ec0: DecompressPointer r3
    //     0xf68ec0: add             x3, x3, HEAP, lsl #32
    // 0xf68ec4: stur            x3, [fp, #-0x20]
    // 0xf68ec8: LoadField: r0 = r3->field_b
    //     0xf68ec8: ldur            w0, [x3, #0xb]
    // 0xf68ecc: r4 = LoadInt32Instr(r0)
    //     0xf68ecc: sbfx            x4, x0, #1, #0x1f
    // 0xf68ed0: stur            x4, [fp, #-0x18]
    // 0xf68ed4: cbnz            w0, #0xf68eec
    // 0xf68ed8: r0 = Instance_Rect
    //     0xf68ed8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29da0] Obj!Rect@e7c531
    //     0xf68edc: ldr             x0, [x0, #0xda0]
    // 0xf68ee0: LeaveFrame
    //     0xf68ee0: mov             SP, fp
    //     0xf68ee4: ldp             fp, lr, [SP], #0x10
    // 0xf68ee8: ret
    //     0xf68ee8: ret             
    // 0xf68eec: d3 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xf68eec: add             x17, PP, #0x23, lsl #12  ; [pp+0x23680] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xf68ef0: ldr             d3, [x17, #0x680]
    // 0xf68ef4: d2 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xf68ef4: add             x17, PP, #0x23, lsl #12  ; [pp+0x23680] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xf68ef8: ldr             d2, [x17, #0x680]
    // 0xf68efc: d1 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xf68efc: add             x17, PP, #0x23, lsl #12  ; [pp+0x23678] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0xf68f00: ldr             d1, [x17, #0x678]
    // 0xf68f04: d0 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xf68f04: add             x17, PP, #0x23, lsl #12  ; [pp+0x23678] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0xf68f08: ldr             d0, [x17, #0x678]
    // 0xf68f0c: r0 = 0
    //     0xf68f0c: movz            x0, #0
    // 0xf68f10: stur            d3, [fp, #-0x48]
    // 0xf68f14: stur            d2, [fp, #-0x50]
    // 0xf68f18: stur            d1, [fp, #-0x58]
    // 0xf68f1c: stur            d0, [fp, #-0x60]
    // 0xf68f20: CheckStackOverflow
    //     0xf68f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68f24: cmp             SP, x16
    //     0xf68f28: b.ls            #0xf69504
    // 0xf68f2c: LoadField: r1 = r3->field_b
    //     0xf68f2c: ldur            w1, [x3, #0xb]
    // 0xf68f30: r2 = LoadInt32Instr(r1)
    //     0xf68f30: sbfx            x2, x1, #1, #0x1f
    // 0xf68f34: cmp             x4, x2
    // 0xf68f38: b.ne            #0xf694dc
    // 0xf68f3c: cmp             x0, x2
    // 0xf68f40: b.ge            #0xf69494
    // 0xf68f44: LoadField: r1 = r3->field_f
    //     0xf68f44: ldur            w1, [x3, #0xf]
    // 0xf68f48: DecompressPointer r1
    //     0xf68f48: add             x1, x1, HEAP, lsl #32
    // 0xf68f4c: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xf68f4c: add             x16, x1, x0, lsl #2
    //     0xf68f50: ldur            w5, [x16, #0xf]
    // 0xf68f54: DecompressPointer r5
    //     0xf68f54: add             x5, x5, HEAP, lsl #32
    // 0xf68f58: stur            x5, [fp, #-0x10]
    // 0xf68f5c: add             x6, x0, #1
    // 0xf68f60: stur            x6, [fp, #-8]
    // 0xf68f64: LoadField: r0 = r5->field_7
    //     0xf68f64: ldur            w0, [x5, #7]
    // 0xf68f68: DecompressPointer r0
    //     0xf68f68: add             x0, x0, HEAP, lsl #32
    // 0xf68f6c: LoadField: r1 = r0->field_7
    //     0xf68f6c: ldur            x1, [x0, #7]
    // 0xf68f70: cmp             x1, #1
    // 0xf68f74: b.gt            #0xf69070
    // 0xf68f78: cmp             x1, #0
    // 0xf68f7c: b.gt            #0xf68ff0
    // 0xf68f80: mov             x0, x5
    // 0xf68f84: r2 = Null
    //     0xf68f84: mov             x2, NULL
    // 0xf68f88: r1 = Null
    //     0xf68f88: mov             x1, NULL
    // 0xf68f8c: r4 = LoadClassIdInstr(r0)
    //     0xf68f8c: ldur            x4, [x0, #-1]
    //     0xf68f90: ubfx            x4, x4, #0xc, #0x14
    // 0xf68f94: cmp             x4, #0xff
    // 0xf68f98: b.eq            #0xf68fb0
    // 0xf68f9c: r8 = MoveToCommand
    //     0xf68f9c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23110] Type: MoveToCommand
    //     0xf68fa0: ldr             x8, [x8, #0x110]
    // 0xf68fa4: r3 = Null
    //     0xf68fa4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29da8] Null
    //     0xf68fa8: ldr             x3, [x3, #0xda8]
    // 0xf68fac: r0 = DefaultTypeTest()
    //     0xf68fac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf68fb0: ldur            x3, [fp, #-0x10]
    // 0xf68fb4: LoadField: d0 = r3->field_b
    //     0xf68fb4: ldur            d0, [x3, #0xb]
    // 0xf68fb8: ldur            d1, [fp, #-0x48]
    // 0xf68fbc: fmin            v2.2d, v0.2d, v1.2d
    // 0xf68fc0: LoadField: d1 = r3->field_13
    //     0xf68fc0: ldur            d1, [x3, #0x13]
    // 0xf68fc4: ldur            d3, [fp, #-0x50]
    // 0xf68fc8: fmin            v4.2d, v1.2d, v3.2d
    // 0xf68fcc: ldur            d5, [fp, #-0x58]
    // 0xf68fd0: fmax            v3.2d, v0.2d, v5.2d
    // 0xf68fd4: ldur            d0, [fp, #-0x60]
    // 0xf68fd8: fmax            v5.2d, v1.2d, v0.2d
    // 0xf68fdc: mov             v1.16b, v3.16b
    // 0xf68fe0: mov             v3.16b, v2.16b
    // 0xf68fe4: mov             v2.16b, v4.16b
    // 0xf68fe8: mov             v0.16b, v5.16b
    // 0xf68fec: b               #0xf69484
    // 0xf68ff0: mov             v5.16b, v1.16b
    // 0xf68ff4: mov             v1.16b, v3.16b
    // 0xf68ff8: mov             v3.16b, v2.16b
    // 0xf68ffc: mov             x3, x5
    // 0xf69000: mov             x0, x3
    // 0xf69004: r2 = Null
    //     0xf69004: mov             x2, NULL
    // 0xf69008: r1 = Null
    //     0xf69008: mov             x1, NULL
    // 0xf6900c: r4 = LoadClassIdInstr(r0)
    //     0xf6900c: ldur            x4, [x0, #-1]
    //     0xf69010: ubfx            x4, x4, #0xc, #0x14
    // 0xf69014: cmp             x4, #0x100
    // 0xf69018: b.eq            #0xf69030
    // 0xf6901c: r8 = LineToCommand
    //     0xf6901c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23128] Type: LineToCommand
    //     0xf69020: ldr             x8, [x8, #0x128]
    // 0xf69024: r3 = Null
    //     0xf69024: add             x3, PP, #0x29, lsl #12  ; [pp+0x29db8] Null
    //     0xf69028: ldr             x3, [x3, #0xdb8]
    // 0xf6902c: r0 = DefaultTypeTest()
    //     0xf6902c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf69030: ldur            x3, [fp, #-0x10]
    // 0xf69034: LoadField: d0 = r3->field_b
    //     0xf69034: ldur            d0, [x3, #0xb]
    // 0xf69038: ldur            d1, [fp, #-0x48]
    // 0xf6903c: fmin            v2.2d, v0.2d, v1.2d
    // 0xf69040: LoadField: d1 = r3->field_13
    //     0xf69040: ldur            d1, [x3, #0x13]
    // 0xf69044: ldur            d3, [fp, #-0x50]
    // 0xf69048: fmin            v4.2d, v1.2d, v3.2d
    // 0xf6904c: ldur            d5, [fp, #-0x58]
    // 0xf69050: fmax            v3.2d, v0.2d, v5.2d
    // 0xf69054: ldur            d0, [fp, #-0x60]
    // 0xf69058: fmax            v5.2d, v1.2d, v0.2d
    // 0xf6905c: mov             v1.16b, v3.16b
    // 0xf69060: mov             v3.16b, v2.16b
    // 0xf69064: mov             v2.16b, v4.16b
    // 0xf69068: mov             v0.16b, v5.16b
    // 0xf6906c: b               #0xf69484
    // 0xf69070: mov             v5.16b, v1.16b
    // 0xf69074: mov             v1.16b, v3.16b
    // 0xf69078: mov             v3.16b, v2.16b
    // 0xf6907c: mov             x3, x5
    // 0xf69080: cmp             x1, #2
    // 0xf69084: b.gt            #0xf69474
    // 0xf69088: mov             x0, x3
    // 0xf6908c: r2 = Null
    //     0xf6908c: mov             x2, NULL
    // 0xf69090: r1 = Null
    //     0xf69090: mov             x1, NULL
    // 0xf69094: r4 = LoadClassIdInstr(r0)
    //     0xf69094: ldur            x4, [x0, #-1]
    //     0xf69098: ubfx            x4, x4, #0xc, #0x14
    // 0xf6909c: cmp             x4, #0xfe
    // 0xf690a0: b.eq            #0xf690b8
    // 0xf690a4: r8 = CubicToCommand
    //     0xf690a4: add             x8, PP, #0x23, lsl #12  ; [pp+0x23140] Type: CubicToCommand
    //     0xf690a8: ldr             x8, [x8, #0x140]
    // 0xf690ac: r3 = Null
    //     0xf690ac: add             x3, PP, #0x29, lsl #12  ; [pp+0x29dc8] Null
    //     0xf690b0: ldr             x3, [x3, #0xdc8]
    // 0xf690b4: r0 = DefaultTypeTest()
    //     0xf690b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf690b8: ldur            x0, [fp, #-0x10]
    // 0xf690bc: LoadField: d0 = r0->field_b
    //     0xf690bc: ldur            d0, [x0, #0xb]
    // 0xf690c0: LoadField: d1 = r0->field_13
    //     0xf690c0: ldur            d1, [x0, #0x13]
    // 0xf690c4: stur            d1, [fp, #-0x68]
    // 0xf690c8: r3 = inline_Allocate_Double()
    //     0xf690c8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xf690cc: add             x3, x3, #0x10
    //     0xf690d0: cmp             x1, x3
    //     0xf690d4: b.ls            #0xf6950c
    //     0xf690d8: str             x3, [THR, #0x60]  ; THR::top
    //     0xf690dc: sub             x3, x3, #0xf
    //     0xf690e0: movz            x1, #0xe15c
    //     0xf690e4: movk            x1, #0x3, lsl #16
    //     0xf690e8: stur            x1, [x3, #-1]
    // 0xf690ec: dmb             ishst
    // 0xf690f0: StoreField: r3->field_7 = d0
    //     0xf690f0: stur            d0, [x3, #7]
    // 0xf690f4: stur            x3, [fp, #-0x28]
    // 0xf690f8: r1 = Null
    //     0xf690f8: mov             x1, NULL
    // 0xf690fc: r2 = 4
    //     0xf690fc: movz            x2, #0x4
    // 0xf69100: r0 = AllocateArray()
    //     0xf69100: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf69104: mov             x2, x0
    // 0xf69108: ldur            x0, [fp, #-0x28]
    // 0xf6910c: stur            x2, [fp, #-0x30]
    // 0xf69110: StoreField: r2->field_f = r0
    //     0xf69110: stur            w0, [x2, #0xf]
    // 0xf69114: ldur            d0, [fp, #-0x68]
    // 0xf69118: r0 = inline_Allocate_Double()
    //     0xf69118: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf6911c: add             x0, x0, #0x10
    //     0xf69120: cmp             x1, x0
    //     0xf69124: b.ls            #0xf69528
    //     0xf69128: str             x0, [THR, #0x60]  ; THR::top
    //     0xf6912c: sub             x0, x0, #0xf
    //     0xf69130: movz            x1, #0xe15c
    //     0xf69134: movk            x1, #0x3, lsl #16
    //     0xf69138: stur            x1, [x0, #-1]
    // 0xf6913c: dmb             ishst
    // 0xf69140: StoreField: r0->field_7 = d0
    //     0xf69140: stur            d0, [x0, #7]
    // 0xf69144: StoreField: r2->field_13 = r0
    //     0xf69144: stur            w0, [x2, #0x13]
    // 0xf69148: r1 = <double>
    //     0xf69148: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf6914c: r0 = AllocateGrowableArray()
    //     0xf6914c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf69150: mov             x3, x0
    // 0xf69154: ldur            x0, [fp, #-0x30]
    // 0xf69158: stur            x3, [fp, #-0x38]
    // 0xf6915c: StoreField: r3->field_f = r0
    //     0xf6915c: stur            w0, [x3, #0xf]
    // 0xf69160: r0 = 4
    //     0xf69160: movz            x0, #0x4
    // 0xf69164: StoreField: r3->field_b = r0
    //     0xf69164: stur            w0, [x3, #0xb]
    // 0xf69168: ldur            x4, [fp, #-0x10]
    // 0xf6916c: LoadField: d0 = r4->field_1b
    //     0xf6916c: ldur            d0, [x4, #0x1b]
    // 0xf69170: LoadField: d1 = r4->field_23
    //     0xf69170: ldur            d1, [x4, #0x23]
    // 0xf69174: stur            d1, [fp, #-0x68]
    // 0xf69178: r5 = inline_Allocate_Double()
    //     0xf69178: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xf6917c: add             x5, x5, #0x10
    //     0xf69180: cmp             x1, x5
    //     0xf69184: b.ls            #0xf69540
    //     0xf69188: str             x5, [THR, #0x60]  ; THR::top
    //     0xf6918c: sub             x5, x5, #0xf
    //     0xf69190: movz            x1, #0xe15c
    //     0xf69194: movk            x1, #0x3, lsl #16
    //     0xf69198: stur            x1, [x5, #-1]
    // 0xf6919c: dmb             ishst
    // 0xf691a0: StoreField: r5->field_7 = d0
    //     0xf691a0: stur            d0, [x5, #7]
    // 0xf691a4: mov             x2, x0
    // 0xf691a8: stur            x5, [fp, #-0x28]
    // 0xf691ac: r1 = Null
    //     0xf691ac: mov             x1, NULL
    // 0xf691b0: r0 = AllocateArray()
    //     0xf691b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf691b4: mov             x2, x0
    // 0xf691b8: ldur            x0, [fp, #-0x28]
    // 0xf691bc: stur            x2, [fp, #-0x30]
    // 0xf691c0: StoreField: r2->field_f = r0
    //     0xf691c0: stur            w0, [x2, #0xf]
    // 0xf691c4: ldur            d0, [fp, #-0x68]
    // 0xf691c8: r0 = inline_Allocate_Double()
    //     0xf691c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf691cc: add             x0, x0, #0x10
    //     0xf691d0: cmp             x1, x0
    //     0xf691d4: b.ls            #0xf69564
    //     0xf691d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xf691dc: sub             x0, x0, #0xf
    //     0xf691e0: movz            x1, #0xe15c
    //     0xf691e4: movk            x1, #0x3, lsl #16
    //     0xf691e8: stur            x1, [x0, #-1]
    // 0xf691ec: dmb             ishst
    // 0xf691f0: StoreField: r0->field_7 = d0
    //     0xf691f0: stur            d0, [x0, #7]
    // 0xf691f4: StoreField: r2->field_13 = r0
    //     0xf691f4: stur            w0, [x2, #0x13]
    // 0xf691f8: r1 = <double>
    //     0xf691f8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf691fc: r0 = AllocateGrowableArray()
    //     0xf691fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf69200: mov             x3, x0
    // 0xf69204: ldur            x0, [fp, #-0x30]
    // 0xf69208: stur            x3, [fp, #-0x28]
    // 0xf6920c: StoreField: r3->field_f = r0
    //     0xf6920c: stur            w0, [x3, #0xf]
    // 0xf69210: r0 = 4
    //     0xf69210: movz            x0, #0x4
    // 0xf69214: StoreField: r3->field_b = r0
    //     0xf69214: stur            w0, [x3, #0xb]
    // 0xf69218: ldur            x1, [fp, #-0x10]
    // 0xf6921c: LoadField: d0 = r1->field_2b
    //     0xf6921c: ldur            d0, [x1, #0x2b]
    // 0xf69220: LoadField: d1 = r1->field_33
    //     0xf69220: ldur            d1, [x1, #0x33]
    // 0xf69224: stur            d1, [fp, #-0x68]
    // 0xf69228: r4 = inline_Allocate_Double()
    //     0xf69228: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xf6922c: add             x4, x4, #0x10
    //     0xf69230: cmp             x1, x4
    //     0xf69234: b.ls            #0xf6957c
    //     0xf69238: str             x4, [THR, #0x60]  ; THR::top
    //     0xf6923c: sub             x4, x4, #0xf
    //     0xf69240: movz            x1, #0xe15c
    //     0xf69244: movk            x1, #0x3, lsl #16
    //     0xf69248: stur            x1, [x4, #-1]
    // 0xf6924c: dmb             ishst
    // 0xf69250: StoreField: r4->field_7 = d0
    //     0xf69250: stur            d0, [x4, #7]
    // 0xf69254: mov             x2, x0
    // 0xf69258: stur            x4, [fp, #-0x10]
    // 0xf6925c: r1 = Null
    //     0xf6925c: mov             x1, NULL
    // 0xf69260: r0 = AllocateArray()
    //     0xf69260: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf69264: mov             x2, x0
    // 0xf69268: ldur            x0, [fp, #-0x10]
    // 0xf6926c: stur            x2, [fp, #-0x30]
    // 0xf69270: StoreField: r2->field_f = r0
    //     0xf69270: stur            w0, [x2, #0xf]
    // 0xf69274: ldur            d0, [fp, #-0x68]
    // 0xf69278: r0 = inline_Allocate_Double()
    //     0xf69278: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf6927c: add             x0, x0, #0x10
    //     0xf69280: cmp             x1, x0
    //     0xf69284: b.ls            #0xf69598
    //     0xf69288: str             x0, [THR, #0x60]  ; THR::top
    //     0xf6928c: sub             x0, x0, #0xf
    //     0xf69290: movz            x1, #0xe15c
    //     0xf69294: movk            x1, #0x3, lsl #16
    //     0xf69298: stur            x1, [x0, #-1]
    // 0xf6929c: dmb             ishst
    // 0xf692a0: StoreField: r0->field_7 = d0
    //     0xf692a0: stur            d0, [x0, #7]
    // 0xf692a4: StoreField: r2->field_13 = r0
    //     0xf692a4: stur            w0, [x2, #0x13]
    // 0xf692a8: r1 = <double>
    //     0xf692a8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf692ac: r0 = AllocateGrowableArray()
    //     0xf692ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf692b0: mov             x3, x0
    // 0xf692b4: ldur            x0, [fp, #-0x30]
    // 0xf692b8: stur            x3, [fp, #-0x10]
    // 0xf692bc: StoreField: r3->field_f = r0
    //     0xf692bc: stur            w0, [x3, #0xf]
    // 0xf692c0: r0 = 4
    //     0xf692c0: movz            x0, #0x4
    // 0xf692c4: StoreField: r3->field_b = r0
    //     0xf692c4: stur            w0, [x3, #0xb]
    // 0xf692c8: r1 = Null
    //     0xf692c8: mov             x1, NULL
    // 0xf692cc: r2 = 6
    //     0xf692cc: movz            x2, #0x6
    // 0xf692d0: r0 = AllocateArray()
    //     0xf692d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf692d4: mov             x3, x0
    // 0xf692d8: ldur            x0, [fp, #-0x38]
    // 0xf692dc: stur            x3, [fp, #-0x30]
    // 0xf692e0: StoreField: r3->field_f = r0
    //     0xf692e0: stur            w0, [x3, #0xf]
    // 0xf692e4: ldur            x0, [fp, #-0x28]
    // 0xf692e8: StoreField: r3->field_13 = r0
    //     0xf692e8: stur            w0, [x3, #0x13]
    // 0xf692ec: ldur            x0, [fp, #-0x10]
    // 0xf692f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xf692f0: stur            w0, [x3, #0x17]
    // 0xf692f4: ldur            d3, [fp, #-0x48]
    // 0xf692f8: ldur            d2, [fp, #-0x50]
    // 0xf692fc: ldur            d1, [fp, #-0x58]
    // 0xf69300: ldur            d0, [fp, #-0x60]
    // 0xf69304: r0 = 0
    //     0xf69304: movz            x0, #0
    // 0xf69308: stur            d3, [fp, #-0x68]
    // 0xf6930c: stur            d2, [fp, #-0x70]
    // 0xf69310: stur            d1, [fp, #-0x78]
    // 0xf69314: stur            d0, [fp, #-0x80]
    // 0xf69318: CheckStackOverflow
    //     0xf69318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6931c: cmp             SP, x16
    //     0xf69320: b.ls            #0xf695b0
    // 0xf69324: cmp             x0, #3
    // 0xf69328: b.ge            #0xf69450
    // 0xf6932c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xf6932c: add             x16, x3, x0, lsl #2
    //     0xf69330: ldur            w4, [x16, #0xf]
    // 0xf69334: DecompressPointer r4
    //     0xf69334: add             x4, x4, HEAP, lsl #32
    // 0xf69338: stur            x4, [fp, #-0x10]
    // 0xf6933c: add             x5, x0, #1
    // 0xf69340: stur            x5, [fp, #-0x40]
    // 0xf69344: cmp             w4, NULL
    // 0xf69348: b.ne            #0xf6936c
    // 0xf6934c: mov             x0, x4
    // 0xf69350: r2 = Null
    //     0xf69350: mov             x2, NULL
    // 0xf69354: r1 = Null
    //     0xf69354: mov             x1, NULL
    // 0xf69358: r8 = List<double>
    //     0xf69358: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c440] Type: List<double>
    //     0xf6935c: ldr             x8, [x8, #0x440]
    // 0xf69360: r3 = Null
    //     0xf69360: add             x3, PP, #0x29, lsl #12  ; [pp+0x29dd8] Null
    //     0xf69364: ldr             x3, [x3, #0xdd8]
    // 0xf69368: r0 = List<double>()
    //     0xf69368: bl              #0x664420  ; IsType_List<double>_Stub
    // 0xf6936c: ldur            d3, [fp, #-0x68]
    // 0xf69370: ldur            d2, [fp, #-0x70]
    // 0xf69374: ldur            d1, [fp, #-0x78]
    // 0xf69378: ldur            d0, [fp, #-0x80]
    // 0xf6937c: ldur            x1, [fp, #-0x10]
    // 0xf69380: r0 = LoadClassIdInstr(r1)
    //     0xf69380: ldur            x0, [x1, #-1]
    //     0xf69384: ubfx            x0, x0, #0xc, #0x14
    // 0xf69388: stp             xzr, x1, [SP]
    // 0xf6938c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf6938c: sub             lr, x0, #0xf20
    //     0xf69390: ldr             lr, [x21, lr, lsl #3]
    //     0xf69394: blr             lr
    // 0xf69398: LoadField: d0 = r0->field_7
    //     0xf69398: ldur            d0, [x0, #7]
    // 0xf6939c: ldur            d1, [fp, #-0x68]
    // 0xf693a0: fmin            v3.2d, v0.2d, v1.2d
    // 0xf693a4: ldur            x1, [fp, #-0x10]
    // 0xf693a8: stur            d3, [fp, #-0x88]
    // 0xf693ac: r0 = LoadClassIdInstr(r1)
    //     0xf693ac: ldur            x0, [x1, #-1]
    //     0xf693b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf693b4: r16 = 2
    //     0xf693b4: movz            x16, #0x2
    // 0xf693b8: stp             x16, x1, [SP]
    // 0xf693bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf693bc: sub             lr, x0, #0xf20
    //     0xf693c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf693c4: blr             lr
    // 0xf693c8: LoadField: d0 = r0->field_7
    //     0xf693c8: ldur            d0, [x0, #7]
    // 0xf693cc: ldur            d2, [fp, #-0x70]
    // 0xf693d0: fmin            v1.2d, v0.2d, v2.2d
    // 0xf693d4: ldur            x1, [fp, #-0x10]
    // 0xf693d8: stur            d1, [fp, #-0x90]
    // 0xf693dc: r0 = LoadClassIdInstr(r1)
    //     0xf693dc: ldur            x0, [x1, #-1]
    //     0xf693e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf693e4: stp             xzr, x1, [SP]
    // 0xf693e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf693e8: sub             lr, x0, #0xf20
    //     0xf693ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf693f0: blr             lr
    // 0xf693f4: LoadField: d0 = r0->field_7
    //     0xf693f4: ldur            d0, [x0, #7]
    // 0xf693f8: ldur            d3, [fp, #-0x78]
    // 0xf693fc: fmax            v1.2d, v0.2d, v3.2d
    // 0xf69400: ldur            x0, [fp, #-0x10]
    // 0xf69404: stur            d1, [fp, #-0x98]
    // 0xf69408: r1 = LoadClassIdInstr(r0)
    //     0xf69408: ldur            x1, [x0, #-1]
    //     0xf6940c: ubfx            x1, x1, #0xc, #0x14
    // 0xf69410: r16 = 2
    //     0xf69410: movz            x16, #0x2
    // 0xf69414: stp             x16, x0, [SP]
    // 0xf69418: mov             x0, x1
    // 0xf6941c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf6941c: sub             lr, x0, #0xf20
    //     0xf69420: ldr             lr, [x21, lr, lsl #3]
    //     0xf69424: blr             lr
    // 0xf69428: LoadField: d0 = r0->field_7
    //     0xf69428: ldur            d0, [x0, #7]
    // 0xf6942c: ldur            d4, [fp, #-0x80]
    // 0xf69430: fmax            v5.2d, v0.2d, v4.2d
    // 0xf69434: ldur            d3, [fp, #-0x88]
    // 0xf69438: ldur            d2, [fp, #-0x90]
    // 0xf6943c: ldur            d1, [fp, #-0x98]
    // 0xf69440: mov             v0.16b, v5.16b
    // 0xf69444: ldur            x0, [fp, #-0x40]
    // 0xf69448: ldur            x3, [fp, #-0x30]
    // 0xf6944c: b               #0xf69308
    // 0xf69450: mov             v31.16b, v1.16b
    // 0xf69454: mov             v1.16b, v3.16b
    // 0xf69458: mov             v3.16b, v31.16b
    // 0xf6945c: mov             v4.16b, v0.16b
    // 0xf69460: mov             v31.16b, v3.16b
    // 0xf69464: mov             v3.16b, v1.16b
    // 0xf69468: mov             v1.16b, v31.16b
    // 0xf6946c: mov             v0.16b, v4.16b
    // 0xf69470: b               #0xf69484
    // 0xf69474: ldur            d3, [fp, #-0x48]
    // 0xf69478: ldur            d2, [fp, #-0x50]
    // 0xf6947c: ldur            d1, [fp, #-0x58]
    // 0xf69480: ldur            d0, [fp, #-0x60]
    // 0xf69484: ldur            x0, [fp, #-8]
    // 0xf69488: ldur            x3, [fp, #-0x20]
    // 0xf6948c: ldur            x4, [fp, #-0x18]
    // 0xf69490: b               #0xf68f10
    // 0xf69494: mov             v31.16b, v0.16b
    // 0xf69498: mov             v0.16b, v3.16b
    // 0xf6949c: mov             v3.16b, v31.16b
    // 0xf694a0: mov             v31.16b, v1.16b
    // 0xf694a4: mov             v1.16b, v2.16b
    // 0xf694a8: mov             v2.16b, v31.16b
    // 0xf694ac: r0 = Rect()
    //     0xf694ac: bl              #0x70545c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xf694b0: ldur            d0, [fp, #-0x48]
    // 0xf694b4: StoreField: r0->field_7 = d0
    //     0xf694b4: stur            d0, [x0, #7]
    // 0xf694b8: ldur            d0, [fp, #-0x50]
    // 0xf694bc: StoreField: r0->field_f = d0
    //     0xf694bc: stur            d0, [x0, #0xf]
    // 0xf694c0: ldur            d0, [fp, #-0x58]
    // 0xf694c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xf694c4: stur            d0, [x0, #0x17]
    // 0xf694c8: ldur            d0, [fp, #-0x60]
    // 0xf694cc: StoreField: r0->field_1f = d0
    //     0xf694cc: stur            d0, [x0, #0x1f]
    // 0xf694d0: LeaveFrame
    //     0xf694d0: mov             SP, fp
    //     0xf694d4: ldp             fp, lr, [SP], #0x10
    // 0xf694d8: ret
    //     0xf694d8: ret             
    // 0xf694dc: mov             x0, x3
    // 0xf694e0: r0 = ConcurrentModificationError()
    //     0xf694e0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf694e4: mov             x1, x0
    // 0xf694e8: ldur            x0, [fp, #-0x20]
    // 0xf694ec: StoreField: r1->field_b = r0
    //     0xf694ec: stur            w0, [x1, #0xb]
    // 0xf694f0: mov             x0, x1
    // 0xf694f4: r0 = Throw()
    //     0xf694f4: bl              #0x1033c14  ; ThrowStub
    // 0xf694f8: brk             #0
    // 0xf694fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf694fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69500: b               #0xf68ebc
    // 0xf69504: r0 = StackOverflowSharedWithFPURegs()
    //     0xf69504: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf69508: b               #0xf68f2c
    // 0xf6950c: stp             q0, q1, [SP, #-0x20]!
    // 0xf69510: SaveReg r0
    //     0xf69510: str             x0, [SP, #-8]!
    // 0xf69514: r0 = AllocateDouble()
    //     0xf69514: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf69518: mov             x3, x0
    // 0xf6951c: RestoreReg r0
    //     0xf6951c: ldr             x0, [SP], #8
    // 0xf69520: ldp             q0, q1, [SP], #0x20
    // 0xf69524: b               #0xf690f0
    // 0xf69528: SaveReg d0
    //     0xf69528: str             q0, [SP, #-0x10]!
    // 0xf6952c: SaveReg r2
    //     0xf6952c: str             x2, [SP, #-8]!
    // 0xf69530: r0 = AllocateDouble()
    //     0xf69530: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf69534: RestoreReg r2
    //     0xf69534: ldr             x2, [SP], #8
    // 0xf69538: RestoreReg d0
    //     0xf69538: ldr             q0, [SP], #0x10
    // 0xf6953c: b               #0xf69140
    // 0xf69540: stp             q0, q1, [SP, #-0x20]!
    // 0xf69544: stp             x3, x4, [SP, #-0x10]!
    // 0xf69548: SaveReg r0
    //     0xf69548: str             x0, [SP, #-8]!
    // 0xf6954c: r0 = AllocateDouble()
    //     0xf6954c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf69550: mov             x5, x0
    // 0xf69554: RestoreReg r0
    //     0xf69554: ldr             x0, [SP], #8
    // 0xf69558: ldp             x3, x4, [SP], #0x10
    // 0xf6955c: ldp             q0, q1, [SP], #0x20
    // 0xf69560: b               #0xf691a0
    // 0xf69564: SaveReg d0
    //     0xf69564: str             q0, [SP, #-0x10]!
    // 0xf69568: SaveReg r2
    //     0xf69568: str             x2, [SP, #-8]!
    // 0xf6956c: r0 = AllocateDouble()
    //     0xf6956c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf69570: RestoreReg r2
    //     0xf69570: ldr             x2, [SP], #8
    // 0xf69574: RestoreReg d0
    //     0xf69574: ldr             q0, [SP], #0x10
    // 0xf69578: b               #0xf691f0
    // 0xf6957c: stp             q0, q1, [SP, #-0x20]!
    // 0xf69580: stp             x0, x3, [SP, #-0x10]!
    // 0xf69584: r0 = AllocateDouble()
    //     0xf69584: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf69588: mov             x4, x0
    // 0xf6958c: ldp             x0, x3, [SP], #0x10
    // 0xf69590: ldp             q0, q1, [SP], #0x20
    // 0xf69594: b               #0xf69250
    // 0xf69598: SaveReg d0
    //     0xf69598: str             q0, [SP, #-0x10]!
    // 0xf6959c: SaveReg r2
    //     0xf6959c: str             x2, [SP, #-8]!
    // 0xf695a0: r0 = AllocateDouble()
    //     0xf695a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf695a4: RestoreReg r2
    //     0xf695a4: ldr             x2, [SP], #8
    // 0xf695a8: RestoreReg d0
    //     0xf695a8: ldr             q0, [SP], #0x10
    // 0xf695ac: b               #0xf692a0
    // 0xf695b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf695b0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf695b4: b               #0xf69324
  }
  _ withFillType(/* No info */) {
    // ** addr: 0xf695b8, size: 0x84
    // 0xf695b8: EnterFrame
    //     0xf695b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf695bc: mov             fp, SP
    // 0xf695c0: AllocStack(0x20)
    //     0xf695c0: sub             SP, SP, #0x20
    // 0xf695c4: SetupParameters(Path this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf695c4: mov             x0, x1
    //     0xf695c8: stur            x2, [fp, #-0x10]
    // 0xf695cc: CheckStackOverflow
    //     0xf695cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf695d0: cmp             SP, x16
    //     0xf695d4: b.ls            #0xf69634
    // 0xf695d8: LoadField: r1 = r0->field_b
    //     0xf695d8: ldur            w1, [x0, #0xb]
    // 0xf695dc: DecompressPointer r1
    //     0xf695dc: add             x1, x1, HEAP, lsl #32
    // 0xf695e0: cmp             w2, w1
    // 0xf695e4: b.ne            #0xf695f4
    // 0xf695e8: LeaveFrame
    //     0xf695e8: mov             SP, fp
    //     0xf695ec: ldp             fp, lr, [SP], #0x10
    // 0xf695f0: ret
    //     0xf695f0: ret             
    // 0xf695f4: LoadField: r1 = r0->field_7
    //     0xf695f4: ldur            w1, [x0, #7]
    // 0xf695f8: DecompressPointer r1
    //     0xf695f8: add             x1, x1, HEAP, lsl #32
    // 0xf695fc: stur            x1, [fp, #-8]
    // 0xf69600: r0 = Path()
    //     0xf69600: bl              #0x701c88  ; AllocatePathStub -> Path (size=0x10)
    // 0xf69604: stur            x0, [fp, #-0x18]
    // 0xf69608: ldur            x16, [fp, #-8]
    // 0xf6960c: str             x16, [SP]
    // 0xf69610: mov             x1, x0
    // 0xf69614: ldur            x2, [fp, #-0x10]
    // 0xf69618: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0xf69618: add             x4, PP, #0x23, lsl #12  ; [pp+0x23420] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0xf6961c: ldr             x4, [x4, #0x420]
    // 0xf69620: r0 = Path()
    //     0xf69620: bl              #0x701ba4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0xf69624: ldur            x0, [fp, #-0x18]
    // 0xf69628: LeaveFrame
    //     0xf69628: mov             SP, fp
    //     0xf6962c: ldp             fp, lr, [SP], #0x10
    // 0xf69630: ret
    //     0xf69630: ret             
    // 0xf69634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69638: b               #0xf695d8
  }
}

// class id: 251, size: 0x10, field offset: 0x8
class PathBuilder extends Object
    implements PathProxy {

  late PathFillType fillType; // offset: 0xc

  _ toPath(/* No info */) {
    // ** addr: 0x701ab4, size: 0xd0
    // 0x701ab4: EnterFrame
    //     0x701ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x701ab8: mov             fp, SP
    // 0x701abc: AllocStack(0x28)
    //     0x701abc: sub             SP, SP, #0x28
    // 0x701ac0: SetupParameters({dynamic reset = true /* r0, fp-0x18 */})
    //     0x701ac0: ldur            w0, [x4, #0x13]
    //     0x701ac4: ldur            w2, [x4, #0x1f]
    //     0x701ac8: add             x2, x2, HEAP, lsl #32
    //     0x701acc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23418] "reset"
    //     0x701ad0: ldr             x16, [x16, #0x418]
    //     0x701ad4: cmp             w2, w16
    //     0x701ad8: b.ne            #0x701af4
    //     0x701adc: ldur            w2, [x4, #0x23]
    //     0x701ae0: add             x2, x2, HEAP, lsl #32
    //     0x701ae4: sub             w3, w0, w2
    //     0x701ae8: add             x0, fp, w3, sxtw #2
    //     0x701aec: ldr             x0, [x0, #8]
    //     0x701af0: b               #0x701af8
    //     0x701af4: add             x0, NULL, #0x20  ; true
    //     0x701af8: stur            x0, [fp, #-0x18]
    // 0x701afc: CheckStackOverflow
    //     0x701afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701b00: cmp             SP, x16
    //     0x701b04: b.ls            #0x701b70
    // 0x701b08: LoadField: r2 = r1->field_7
    //     0x701b08: ldur            w2, [x1, #7]
    // 0x701b0c: DecompressPointer r2
    //     0x701b0c: add             x2, x2, HEAP, lsl #32
    // 0x701b10: stur            x2, [fp, #-0x10]
    // 0x701b14: LoadField: r3 = r1->field_b
    //     0x701b14: ldur            w3, [x1, #0xb]
    // 0x701b18: DecompressPointer r3
    //     0x701b18: add             x3, x3, HEAP, lsl #32
    // 0x701b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x701b20: cmp             w3, w16
    // 0x701b24: b.eq            #0x701b78
    // 0x701b28: stur            x3, [fp, #-8]
    // 0x701b2c: r0 = Path()
    //     0x701b2c: bl              #0x701c88  ; AllocatePathStub -> Path (size=0x10)
    // 0x701b30: stur            x0, [fp, #-0x20]
    // 0x701b34: ldur            x16, [fp, #-0x10]
    // 0x701b38: str             x16, [SP]
    // 0x701b3c: mov             x1, x0
    // 0x701b40: ldur            x2, [fp, #-8]
    // 0x701b44: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x701b44: add             x4, PP, #0x23, lsl #12  ; [pp+0x23420] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x701b48: ldr             x4, [x4, #0x420]
    // 0x701b4c: r0 = Path()
    //     0x701b4c: bl              #0x701ba4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x701b50: ldur            x0, [fp, #-0x18]
    // 0x701b54: tbnz            w0, #4, #0x701b60
    // 0x701b58: ldur            x1, [fp, #-0x10]
    // 0x701b5c: r0 = clear()
    //     0x701b5c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x701b60: ldur            x0, [fp, #-0x20]
    // 0x701b64: LeaveFrame
    //     0x701b64: mov             SP, fp
    //     0x701b68: ldp             fp, lr, [SP], #0x10
    // 0x701b6c: ret
    //     0x701b6c: ret             
    // 0x701b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701b74: b               #0x701b08
    // 0x701b78: r9 = fillType
    //     0x701b78: add             x9, PP, #0x23, lsl #12  ; [pp+0x23428] Field <PathBuilder.fillType>: late (offset: 0xc)
    //     0x701b7c: ldr             x9, [x9, #0x428]
    // 0x701b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x701b80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addPath(/* No info */) {
    // ** addr: 0x702104, size: 0x50
    // 0x702104: EnterFrame
    //     0x702104: stp             fp, lr, [SP, #-0x10]!
    //     0x702108: mov             fp, SP
    // 0x70210c: AllocStack(0x8)
    //     0x70210c: sub             SP, SP, #8
    // 0x702110: SetupParameters(PathBuilder this /* r1 => r0, fp-0x8 */)
    //     0x702110: mov             x0, x1
    //     0x702114: stur            x1, [fp, #-8]
    // 0x702118: CheckStackOverflow
    //     0x702118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70211c: cmp             SP, x16
    //     0x702120: b.ls            #0x70214c
    // 0x702124: LoadField: r1 = r0->field_7
    //     0x702124: ldur            w1, [x0, #7]
    // 0x702128: DecompressPointer r1
    //     0x702128: add             x1, x1, HEAP, lsl #32
    // 0x70212c: LoadField: r3 = r2->field_7
    //     0x70212c: ldur            w3, [x2, #7]
    // 0x702130: DecompressPointer r3
    //     0x702130: add             x3, x3, HEAP, lsl #32
    // 0x702134: mov             x2, x3
    // 0x702138: r0 = addAll()
    //     0x702138: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x70213c: ldur            x0, [fp, #-8]
    // 0x702140: LeaveFrame
    //     0x702140: mov             SP, fp
    //     0x702144: ldp             fp, lr, [SP], #0x10
    // 0x702148: ret
    //     0x702148: ret             
    // 0x70214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70214c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702150: b               #0x702124
  }
  _ PathBuilder.fromPath(/* No info */) {
    // ** addr: 0x702154, size: 0xb0
    // 0x702154: EnterFrame
    //     0x702154: stp             fp, lr, [SP, #-0x10]!
    //     0x702158: mov             fp, SP
    // 0x70215c: AllocStack(0x10)
    //     0x70215c: sub             SP, SP, #0x10
    // 0x702160: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x702164: mov             x4, x1
    // 0x702168: mov             x3, x2
    // 0x70216c: stur            x1, [fp, #-8]
    // 0x702170: stur            x2, [fp, #-0x10]
    // 0x702174: CheckStackOverflow
    //     0x702174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702178: cmp             SP, x16
    //     0x70217c: b.ls            #0x7021fc
    // 0x702180: StoreField: r4->field_b = r0
    //     0x702180: stur            w0, [x4, #0xb]
    // 0x702184: r1 = <PathCommand>
    //     0x702184: add             x1, PP, #0x23, lsl #12  ; [pp+0x23440] TypeArguments: <PathCommand>
    //     0x702188: ldr             x1, [x1, #0x440]
    // 0x70218c: r2 = 0
    //     0x70218c: movz            x2, #0
    // 0x702190: r0 = _GrowableList()
    //     0x702190: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x702194: ldur            x3, [fp, #-8]
    // 0x702198: StoreField: r3->field_7 = r0
    //     0x702198: stur            w0, [x3, #7]
    //     0x70219c: ldurb           w16, [x3, #-1]
    //     0x7021a0: ldurb           w17, [x0, #-1]
    //     0x7021a4: and             x16, x17, x16, lsr #2
    //     0x7021a8: tst             x16, HEAP, lsr #32
    //     0x7021ac: b.eq            #0x7021b4
    //     0x7021b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7021b4: mov             x1, x3
    // 0x7021b8: ldur            x2, [fp, #-0x10]
    // 0x7021bc: r0 = addPath()
    //     0x7021bc: bl              #0x702104  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addPath
    // 0x7021c0: ldur            x1, [fp, #-0x10]
    // 0x7021c4: LoadField: r0 = r1->field_b
    //     0x7021c4: ldur            w0, [x1, #0xb]
    // 0x7021c8: DecompressPointer r0
    //     0x7021c8: add             x0, x0, HEAP, lsl #32
    // 0x7021cc: ldur            x1, [fp, #-8]
    // 0x7021d0: StoreField: r1->field_b = r0
    //     0x7021d0: stur            w0, [x1, #0xb]
    //     0x7021d4: ldurb           w16, [x1, #-1]
    //     0x7021d8: ldurb           w17, [x0, #-1]
    //     0x7021dc: and             x16, x17, x16, lsr #2
    //     0x7021e0: tst             x16, HEAP, lsr #32
    //     0x7021e4: b.eq            #0x7021ec
    //     0x7021e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7021ec: r0 = Null
    //     0x7021ec: mov             x0, NULL
    // 0x7021f0: LeaveFrame
    //     0x7021f0: mov             SP, fp
    //     0x7021f4: ldp             fp, lr, [SP], #0x10
    // 0x7021f8: ret
    //     0x7021f8: ret             
    // 0x7021fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7021fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702200: b               #0x702180
  }
  _ lineTo(/* No info */) {
    // ** addr: 0x70464c, size: 0xe8
    // 0x70464c: EnterFrame
    //     0x70464c: stp             fp, lr, [SP, #-0x10]!
    //     0x704650: mov             fp, SP
    // 0x704654: AllocStack(0x30)
    //     0x704654: sub             SP, SP, #0x30
    // 0x704658: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x704658: mov             x0, x1
    //     0x70465c: stur            x1, [fp, #-0x10]
    //     0x704660: stur            d0, [fp, #-0x28]
    //     0x704664: stur            d1, [fp, #-0x30]
    // 0x704668: CheckStackOverflow
    //     0x704668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70466c: cmp             SP, x16
    //     0x704670: b.ls            #0x70472c
    // 0x704674: LoadField: r1 = r0->field_7
    //     0x704674: ldur            w1, [x0, #7]
    // 0x704678: DecompressPointer r1
    //     0x704678: add             x1, x1, HEAP, lsl #32
    // 0x70467c: stur            x1, [fp, #-8]
    // 0x704680: r0 = LineToCommand()
    //     0x704680: bl              #0x704734  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x704684: ldur            d0, [fp, #-0x28]
    // 0x704688: stur            x0, [fp, #-0x20]
    // 0x70468c: StoreField: r0->field_b = d0
    //     0x70468c: stur            d0, [x0, #0xb]
    // 0x704690: ldur            d0, [fp, #-0x30]
    // 0x704694: StoreField: r0->field_13 = d0
    //     0x704694: stur            d0, [x0, #0x13]
    // 0x704698: r1 = Instance_PathCommandType
    //     0x704698: add             x1, PP, #0x23, lsl #12  ; [pp+0x23528] Obj!PathCommandType@e99cf1
    //     0x70469c: ldr             x1, [x1, #0x528]
    // 0x7046a0: StoreField: r0->field_7 = r1
    //     0x7046a0: stur            w1, [x0, #7]
    // 0x7046a4: ldur            x2, [fp, #-8]
    // 0x7046a8: LoadField: r1 = r2->field_b
    //     0x7046a8: ldur            w1, [x2, #0xb]
    // 0x7046ac: LoadField: r3 = r2->field_f
    //     0x7046ac: ldur            w3, [x2, #0xf]
    // 0x7046b0: DecompressPointer r3
    //     0x7046b0: add             x3, x3, HEAP, lsl #32
    // 0x7046b4: LoadField: r4 = r3->field_b
    //     0x7046b4: ldur            w4, [x3, #0xb]
    // 0x7046b8: r3 = LoadInt32Instr(r1)
    //     0x7046b8: sbfx            x3, x1, #1, #0x1f
    // 0x7046bc: stur            x3, [fp, #-0x18]
    // 0x7046c0: r1 = LoadInt32Instr(r4)
    //     0x7046c0: sbfx            x1, x4, #1, #0x1f
    // 0x7046c4: cmp             x3, x1
    // 0x7046c8: b.ne            #0x7046d4
    // 0x7046cc: mov             x1, x2
    // 0x7046d0: r0 = _growToNextCapacity()
    //     0x7046d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7046d4: ldur            x2, [fp, #-8]
    // 0x7046d8: ldur            x3, [fp, #-0x18]
    // 0x7046dc: add             x4, x3, #1
    // 0x7046e0: lsl             x5, x4, #1
    // 0x7046e4: StoreField: r2->field_b = r5
    //     0x7046e4: stur            w5, [x2, #0xb]
    // 0x7046e8: LoadField: r1 = r2->field_f
    //     0x7046e8: ldur            w1, [x2, #0xf]
    // 0x7046ec: DecompressPointer r1
    //     0x7046ec: add             x1, x1, HEAP, lsl #32
    // 0x7046f0: ldur            x0, [fp, #-0x20]
    // 0x7046f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7046f4: add             x25, x1, x3, lsl #2
    //     0x7046f8: add             x25, x25, #0xf
    //     0x7046fc: str             w0, [x25]
    //     0x704700: tbz             w0, #0, #0x70471c
    //     0x704704: ldurb           w16, [x1, #-1]
    //     0x704708: ldurb           w17, [x0, #-1]
    //     0x70470c: and             x16, x17, x16, lsr #2
    //     0x704710: tst             x16, HEAP, lsr #32
    //     0x704714: b.eq            #0x70471c
    //     0x704718: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x70471c: ldur            x0, [fp, #-0x10]
    // 0x704720: LeaveFrame
    //     0x704720: mov             SP, fp
    //     0x704724: ldp             fp, lr, [SP], #0x10
    // 0x704728: ret
    //     0x704728: ret             
    // 0x70472c: r0 = StackOverflowSharedWithFPURegs()
    //     0x70472c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x704730: b               #0x704674
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x704740, size: 0xe8
    // 0x704740: EnterFrame
    //     0x704740: stp             fp, lr, [SP, #-0x10]!
    //     0x704744: mov             fp, SP
    // 0x704748: AllocStack(0x30)
    //     0x704748: sub             SP, SP, #0x30
    // 0x70474c: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x70474c: mov             x0, x1
    //     0x704750: stur            x1, [fp, #-0x10]
    //     0x704754: stur            d0, [fp, #-0x28]
    //     0x704758: stur            d1, [fp, #-0x30]
    // 0x70475c: CheckStackOverflow
    //     0x70475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704760: cmp             SP, x16
    //     0x704764: b.ls            #0x704820
    // 0x704768: LoadField: r1 = r0->field_7
    //     0x704768: ldur            w1, [x0, #7]
    // 0x70476c: DecompressPointer r1
    //     0x70476c: add             x1, x1, HEAP, lsl #32
    // 0x704770: stur            x1, [fp, #-8]
    // 0x704774: r0 = MoveToCommand()
    //     0x704774: bl              #0x704828  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x704778: ldur            d0, [fp, #-0x28]
    // 0x70477c: stur            x0, [fp, #-0x20]
    // 0x704780: StoreField: r0->field_b = d0
    //     0x704780: stur            d0, [x0, #0xb]
    // 0x704784: ldur            d0, [fp, #-0x30]
    // 0x704788: StoreField: r0->field_13 = d0
    //     0x704788: stur            d0, [x0, #0x13]
    // 0x70478c: r1 = Instance_PathCommandType
    //     0x70478c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23530] Obj!PathCommandType@e99d11
    //     0x704790: ldr             x1, [x1, #0x530]
    // 0x704794: StoreField: r0->field_7 = r1
    //     0x704794: stur            w1, [x0, #7]
    // 0x704798: ldur            x2, [fp, #-8]
    // 0x70479c: LoadField: r1 = r2->field_b
    //     0x70479c: ldur            w1, [x2, #0xb]
    // 0x7047a0: LoadField: r3 = r2->field_f
    //     0x7047a0: ldur            w3, [x2, #0xf]
    // 0x7047a4: DecompressPointer r3
    //     0x7047a4: add             x3, x3, HEAP, lsl #32
    // 0x7047a8: LoadField: r4 = r3->field_b
    //     0x7047a8: ldur            w4, [x3, #0xb]
    // 0x7047ac: r3 = LoadInt32Instr(r1)
    //     0x7047ac: sbfx            x3, x1, #1, #0x1f
    // 0x7047b0: stur            x3, [fp, #-0x18]
    // 0x7047b4: r1 = LoadInt32Instr(r4)
    //     0x7047b4: sbfx            x1, x4, #1, #0x1f
    // 0x7047b8: cmp             x3, x1
    // 0x7047bc: b.ne            #0x7047c8
    // 0x7047c0: mov             x1, x2
    // 0x7047c4: r0 = _growToNextCapacity()
    //     0x7047c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7047c8: ldur            x2, [fp, #-8]
    // 0x7047cc: ldur            x3, [fp, #-0x18]
    // 0x7047d0: add             x4, x3, #1
    // 0x7047d4: lsl             x5, x4, #1
    // 0x7047d8: StoreField: r2->field_b = r5
    //     0x7047d8: stur            w5, [x2, #0xb]
    // 0x7047dc: LoadField: r1 = r2->field_f
    //     0x7047dc: ldur            w1, [x2, #0xf]
    // 0x7047e0: DecompressPointer r1
    //     0x7047e0: add             x1, x1, HEAP, lsl #32
    // 0x7047e4: ldur            x0, [fp, #-0x20]
    // 0x7047e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7047e8: add             x25, x1, x3, lsl #2
    //     0x7047ec: add             x25, x25, #0xf
    //     0x7047f0: str             w0, [x25]
    //     0x7047f4: tbz             w0, #0, #0x704810
    //     0x7047f8: ldurb           w16, [x1, #-1]
    //     0x7047fc: ldurb           w17, [x0, #-1]
    //     0x704800: and             x16, x17, x16, lsr #2
    //     0x704804: tst             x16, HEAP, lsr #32
    //     0x704808: b.eq            #0x704810
    //     0x70480c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x704810: ldur            x0, [fp, #-0x10]
    // 0x704814: LeaveFrame
    //     0x704814: mov             SP, fp
    //     0x704818: ldp             fp, lr, [SP], #0x10
    // 0x70481c: ret
    //     0x70481c: ret             
    // 0x704820: r0 = StackOverflowSharedWithFPURegs()
    //     0x704820: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x704824: b               #0x704768
  }
  _ PathBuilder(/* No info */) {
    // ** addr: 0x704834, size: 0xa8
    // 0x704834: EnterFrame
    //     0x704834: stp             fp, lr, [SP, #-0x10]!
    //     0x704838: mov             fp, SP
    // 0x70483c: AllocStack(0x10)
    //     0x70483c: sub             SP, SP, #0x10
    // 0x704840: SetupParameters(PathBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x704840: mov             x3, x1
    //     0x704844: mov             x0, x2
    //     0x704848: stur            x1, [fp, #-8]
    //     0x70484c: stur            x2, [fp, #-0x10]
    // 0x704850: CheckStackOverflow
    //     0x704850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704854: cmp             SP, x16
    //     0x704858: b.ls            #0x7048d4
    // 0x70485c: r1 = <PathCommand>
    //     0x70485c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23440] TypeArguments: <PathCommand>
    //     0x704860: ldr             x1, [x1, #0x440]
    // 0x704864: r2 = 0
    //     0x704864: movz            x2, #0
    // 0x704868: r0 = _GrowableList()
    //     0x704868: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x70486c: ldur            x1, [fp, #-8]
    // 0x704870: StoreField: r1->field_7 = r0
    //     0x704870: stur            w0, [x1, #7]
    //     0x704874: ldurb           w16, [x1, #-1]
    //     0x704878: ldurb           w17, [x0, #-1]
    //     0x70487c: and             x16, x17, x16, lsr #2
    //     0x704880: tst             x16, HEAP, lsr #32
    //     0x704884: b.eq            #0x70488c
    //     0x704888: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70488c: ldur            x2, [fp, #-0x10]
    // 0x704890: cmp             w2, NULL
    // 0x704894: b.ne            #0x7048a4
    // 0x704898: r0 = Instance_PathFillType
    //     0x704898: add             x0, PP, #0x23, lsl #12  ; [pp+0x23448] Obj!PathFillType@e99d71
    //     0x70489c: ldr             x0, [x0, #0x448]
    // 0x7048a0: b               #0x7048a8
    // 0x7048a4: mov             x0, x2
    // 0x7048a8: StoreField: r1->field_b = r0
    //     0x7048a8: stur            w0, [x1, #0xb]
    //     0x7048ac: ldurb           w16, [x1, #-1]
    //     0x7048b0: ldurb           w17, [x0, #-1]
    //     0x7048b4: and             x16, x17, x16, lsr #2
    //     0x7048b8: tst             x16, HEAP, lsr #32
    //     0x7048bc: b.eq            #0x7048c4
    //     0x7048c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7048c4: r0 = Null
    //     0x7048c4: mov             x0, NULL
    // 0x7048c8: LeaveFrame
    //     0x7048c8: mov             SP, fp
    //     0x7048cc: ldp             fp, lr, [SP], #0x10
    // 0x7048d0: ret
    //     0x7048d0: ret             
    // 0x7048d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7048d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7048d8: b               #0x70485c
  }
  _ addOval(/* No info */) {
    // ** addr: 0x705148, size: 0x1f0
    // 0x705148: EnterFrame
    //     0x705148: stp             fp, lr, [SP, #-0x10]!
    //     0x70514c: mov             fp, SP
    // 0x705150: AllocStack(0x70)
    //     0x705150: sub             SP, SP, #0x70
    // 0x705154: d1 = 0.500000
    //     0x705154: fmov            d1, #0.50000000
    // 0x705158: d0 = 0.551915
    //     0x705158: add             x17, PP, #0x23, lsl #12  ; [pp+0x23578] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0x70515c: ldr             d0, [x17, #0x578]
    // 0x705160: mov             x0, x1
    // 0x705164: stur            x1, [fp, #-8]
    // 0x705168: CheckStackOverflow
    //     0x705168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70516c: cmp             SP, x16
    //     0x705170: b.ls            #0x705330
    // 0x705174: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x705174: ldur            d2, [x2, #0x17]
    // 0x705178: LoadField: d3 = r2->field_7
    //     0x705178: ldur            d3, [x2, #7]
    // 0x70517c: fsub            d4, d2, d3
    // 0x705180: fmul            d2, d4, d1
    // 0x705184: stur            d2, [fp, #-0x50]
    // 0x705188: LoadField: d4 = r2->field_1f
    //     0x705188: ldur            d4, [x2, #0x1f]
    // 0x70518c: LoadField: d5 = r2->field_f
    //     0x70518c: ldur            d5, [x2, #0xf]
    // 0x705190: fsub            d6, d4, d5
    // 0x705194: fmul            d4, d6, d1
    // 0x705198: stur            d4, [fp, #-0x48]
    // 0x70519c: fadd            d6, d3, d2
    // 0x7051a0: stur            d6, [fp, #-0x40]
    // 0x7051a4: fadd            d3, d5, d4
    // 0x7051a8: stur            d3, [fp, #-0x38]
    // 0x7051ac: fmul            d5, d2, d0
    // 0x7051b0: stur            d5, [fp, #-0x30]
    // 0x7051b4: fmul            d7, d4, d0
    // 0x7051b8: stur            d7, [fp, #-0x28]
    // 0x7051bc: fsub            d8, d3, d4
    // 0x7051c0: mov             x1, x0
    // 0x7051c4: mov             v0.16b, v6.16b
    // 0x7051c8: mov             v1.16b, v8.16b
    // 0x7051cc: stur            d8, [fp, #-0x20]
    // 0x7051d0: r0 = moveTo()
    //     0x7051d0: bl              #0x704740  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x7051d4: ldur            d6, [fp, #-0x40]
    // 0x7051d8: ldur            d7, [fp, #-0x30]
    // 0x7051dc: fadd            d8, d6, d7
    // 0x7051e0: ldur            d9, [fp, #-0x50]
    // 0x7051e4: stur            d8, [fp, #-0x68]
    // 0x7051e8: fadd            d10, d6, d9
    // 0x7051ec: ldur            d11, [fp, #-0x38]
    // 0x7051f0: ldur            d12, [fp, #-0x28]
    // 0x7051f4: stur            d10, [fp, #-0x60]
    // 0x7051f8: fsub            d13, d11, d12
    // 0x7051fc: ldur            x1, [fp, #-8]
    // 0x705200: mov             v0.16b, v8.16b
    // 0x705204: ldur            d1, [fp, #-0x20]
    // 0x705208: mov             v2.16b, v10.16b
    // 0x70520c: mov             v3.16b, v13.16b
    // 0x705210: mov             v4.16b, v10.16b
    // 0x705214: mov             v5.16b, v11.16b
    // 0x705218: stur            d13, [fp, #-0x58]
    // 0x70521c: r0 = cubicTo()
    //     0x70521c: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x705220: ldur            d6, [fp, #-0x38]
    // 0x705224: ldur            d0, [fp, #-0x28]
    // 0x705228: fadd            d7, d6, d0
    // 0x70522c: ldur            d0, [fp, #-0x48]
    // 0x705230: stur            d7, [fp, #-0x70]
    // 0x705234: fadd            d8, d6, d0
    // 0x705238: ldur            x1, [fp, #-8]
    // 0x70523c: ldur            d0, [fp, #-0x60]
    // 0x705240: mov             v1.16b, v7.16b
    // 0x705244: ldur            d2, [fp, #-0x68]
    // 0x705248: mov             v3.16b, v8.16b
    // 0x70524c: ldur            d4, [fp, #-0x40]
    // 0x705250: mov             v5.16b, v8.16b
    // 0x705254: stur            d8, [fp, #-0x28]
    // 0x705258: r0 = cubicTo()
    //     0x705258: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x70525c: ldur            d6, [fp, #-0x40]
    // 0x705260: ldur            d0, [fp, #-0x30]
    // 0x705264: fsub            d7, d6, d0
    // 0x705268: ldur            d0, [fp, #-0x50]
    // 0x70526c: stur            d7, [fp, #-0x48]
    // 0x705270: fsub            d8, d6, d0
    // 0x705274: ldur            x1, [fp, #-8]
    // 0x705278: mov             v0.16b, v7.16b
    // 0x70527c: ldur            d1, [fp, #-0x28]
    // 0x705280: mov             v2.16b, v8.16b
    // 0x705284: ldur            d3, [fp, #-0x70]
    // 0x705288: mov             v4.16b, v8.16b
    // 0x70528c: ldur            d5, [fp, #-0x38]
    // 0x705290: stur            d8, [fp, #-0x30]
    // 0x705294: r0 = cubicTo()
    //     0x705294: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x705298: ldur            x1, [fp, #-8]
    // 0x70529c: ldur            d0, [fp, #-0x30]
    // 0x7052a0: ldur            d1, [fp, #-0x58]
    // 0x7052a4: ldur            d2, [fp, #-0x48]
    // 0x7052a8: ldur            d3, [fp, #-0x20]
    // 0x7052ac: ldur            d4, [fp, #-0x40]
    // 0x7052b0: ldur            d5, [fp, #-0x20]
    // 0x7052b4: r0 = cubicTo()
    //     0x7052b4: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x7052b8: ldur            x0, [fp, #-8]
    // 0x7052bc: LoadField: r2 = r0->field_7
    //     0x7052bc: ldur            w2, [x0, #7]
    // 0x7052c0: DecompressPointer r2
    //     0x7052c0: add             x2, x2, HEAP, lsl #32
    // 0x7052c4: stur            x2, [fp, #-0x18]
    // 0x7052c8: LoadField: r1 = r2->field_b
    //     0x7052c8: ldur            w1, [x2, #0xb]
    // 0x7052cc: LoadField: r3 = r2->field_f
    //     0x7052cc: ldur            w3, [x2, #0xf]
    // 0x7052d0: DecompressPointer r3
    //     0x7052d0: add             x3, x3, HEAP, lsl #32
    // 0x7052d4: LoadField: r4 = r3->field_b
    //     0x7052d4: ldur            w4, [x3, #0xb]
    // 0x7052d8: r3 = LoadInt32Instr(r1)
    //     0x7052d8: sbfx            x3, x1, #1, #0x1f
    // 0x7052dc: stur            x3, [fp, #-0x10]
    // 0x7052e0: r1 = LoadInt32Instr(r4)
    //     0x7052e0: sbfx            x1, x4, #1, #0x1f
    // 0x7052e4: cmp             x3, x1
    // 0x7052e8: b.ne            #0x7052f4
    // 0x7052ec: mov             x1, x2
    // 0x7052f0: r0 = _growToNextCapacity()
    //     0x7052f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7052f4: ldur            x1, [fp, #-0x18]
    // 0x7052f8: ldur            x2, [fp, #-0x10]
    // 0x7052fc: add             x3, x2, #1
    // 0x705300: lsl             x4, x3, #1
    // 0x705304: StoreField: r1->field_b = r4
    //     0x705304: stur            w4, [x1, #0xb]
    // 0x705308: LoadField: r3 = r1->field_f
    //     0x705308: ldur            w3, [x1, #0xf]
    // 0x70530c: DecompressPointer r3
    //     0x70530c: add             x3, x3, HEAP, lsl #32
    // 0x705310: add             x1, x3, x2, lsl #2
    // 0x705314: r16 = Instance_CloseCommand
    //     0x705314: add             x16, PP, #0x23, lsl #12  ; [pp+0x23580] Obj!CloseCommand@e7c4e1
    //     0x705318: ldr             x16, [x16, #0x580]
    // 0x70531c: StoreField: r1->field_f = r16
    //     0x70531c: stur            w16, [x1, #0xf]
    // 0x705320: ldur            x0, [fp, #-8]
    // 0x705324: LeaveFrame
    //     0x705324: mov             SP, fp
    //     0x705328: ldp             fp, lr, [SP], #0x10
    // 0x70532c: ret
    //     0x70532c: ret             
    // 0x705330: r0 = StackOverflowSharedWithFPURegs()
    //     0x705330: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x705334: b               #0x705174
  }
  _ cubicTo(/* No info */) {
    // ** addr: 0x705338, size: 0x118
    // 0x705338: EnterFrame
    //     0x705338: stp             fp, lr, [SP, #-0x10]!
    //     0x70533c: mov             fp, SP
    // 0x705340: AllocStack(0x50)
    //     0x705340: sub             SP, SP, #0x50
    // 0x705344: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */, dynamic _ /* d4 => d4, fp-0x48 */, dynamic _ /* d5 => d5, fp-0x50 */)
    //     0x705344: mov             x0, x1
    //     0x705348: stur            x1, [fp, #-0x10]
    //     0x70534c: stur            d0, [fp, #-0x28]
    //     0x705350: stur            d1, [fp, #-0x30]
    //     0x705354: stur            d2, [fp, #-0x38]
    //     0x705358: stur            d3, [fp, #-0x40]
    //     0x70535c: stur            d4, [fp, #-0x48]
    //     0x705360: stur            d5, [fp, #-0x50]
    // 0x705364: CheckStackOverflow
    //     0x705364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705368: cmp             SP, x16
    //     0x70536c: b.ls            #0x705448
    // 0x705370: LoadField: r1 = r0->field_7
    //     0x705370: ldur            w1, [x0, #7]
    // 0x705374: DecompressPointer r1
    //     0x705374: add             x1, x1, HEAP, lsl #32
    // 0x705378: stur            x1, [fp, #-8]
    // 0x70537c: r0 = CubicToCommand()
    //     0x70537c: bl              #0x705450  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x705380: ldur            d0, [fp, #-0x28]
    // 0x705384: stur            x0, [fp, #-0x20]
    // 0x705388: StoreField: r0->field_b = d0
    //     0x705388: stur            d0, [x0, #0xb]
    // 0x70538c: ldur            d0, [fp, #-0x30]
    // 0x705390: StoreField: r0->field_13 = d0
    //     0x705390: stur            d0, [x0, #0x13]
    // 0x705394: ldur            d0, [fp, #-0x38]
    // 0x705398: StoreField: r0->field_1b = d0
    //     0x705398: stur            d0, [x0, #0x1b]
    // 0x70539c: ldur            d0, [fp, #-0x40]
    // 0x7053a0: StoreField: r0->field_23 = d0
    //     0x7053a0: stur            d0, [x0, #0x23]
    // 0x7053a4: ldur            d0, [fp, #-0x48]
    // 0x7053a8: StoreField: r0->field_2b = d0
    //     0x7053a8: stur            d0, [x0, #0x2b]
    // 0x7053ac: ldur            d0, [fp, #-0x50]
    // 0x7053b0: StoreField: r0->field_33 = d0
    //     0x7053b0: stur            d0, [x0, #0x33]
    // 0x7053b4: r1 = Instance_PathCommandType
    //     0x7053b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23588] Obj!PathCommandType@e99d31
    //     0x7053b8: ldr             x1, [x1, #0x588]
    // 0x7053bc: StoreField: r0->field_7 = r1
    //     0x7053bc: stur            w1, [x0, #7]
    // 0x7053c0: ldur            x2, [fp, #-8]
    // 0x7053c4: LoadField: r1 = r2->field_b
    //     0x7053c4: ldur            w1, [x2, #0xb]
    // 0x7053c8: LoadField: r3 = r2->field_f
    //     0x7053c8: ldur            w3, [x2, #0xf]
    // 0x7053cc: DecompressPointer r3
    //     0x7053cc: add             x3, x3, HEAP, lsl #32
    // 0x7053d0: LoadField: r4 = r3->field_b
    //     0x7053d0: ldur            w4, [x3, #0xb]
    // 0x7053d4: r3 = LoadInt32Instr(r1)
    //     0x7053d4: sbfx            x3, x1, #1, #0x1f
    // 0x7053d8: stur            x3, [fp, #-0x18]
    // 0x7053dc: r1 = LoadInt32Instr(r4)
    //     0x7053dc: sbfx            x1, x4, #1, #0x1f
    // 0x7053e0: cmp             x3, x1
    // 0x7053e4: b.ne            #0x7053f0
    // 0x7053e8: mov             x1, x2
    // 0x7053ec: r0 = _growToNextCapacity()
    //     0x7053ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7053f0: ldur            x2, [fp, #-8]
    // 0x7053f4: ldur            x3, [fp, #-0x18]
    // 0x7053f8: add             x4, x3, #1
    // 0x7053fc: lsl             x5, x4, #1
    // 0x705400: StoreField: r2->field_b = r5
    //     0x705400: stur            w5, [x2, #0xb]
    // 0x705404: LoadField: r1 = r2->field_f
    //     0x705404: ldur            w1, [x2, #0xf]
    // 0x705408: DecompressPointer r1
    //     0x705408: add             x1, x1, HEAP, lsl #32
    // 0x70540c: ldur            x0, [fp, #-0x20]
    // 0x705410: ArrayStore: r1[r3] = r0  ; List_4
    //     0x705410: add             x25, x1, x3, lsl #2
    //     0x705414: add             x25, x25, #0xf
    //     0x705418: str             w0, [x25]
    //     0x70541c: tbz             w0, #0, #0x705438
    //     0x705420: ldurb           w16, [x1, #-1]
    //     0x705424: ldurb           w17, [x0, #-1]
    //     0x705428: and             x16, x17, x16, lsr #2
    //     0x70542c: tst             x16, HEAP, lsr #32
    //     0x705430: b.eq            #0x705438
    //     0x705434: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x705438: ldur            x0, [fp, #-0x10]
    // 0x70543c: LeaveFrame
    //     0x70543c: mov             SP, fp
    //     0x705440: ldp             fp, lr, [SP], #0x10
    // 0x705444: ret
    //     0x705444: ret             
    // 0x705448: r0 = StackOverflowSharedWithFPURegs()
    //     0x705448: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x70544c: b               #0x705370
  }
  _ addRect(/* No info */) {
    // ** addr: 0x709dbc, size: 0x10c
    // 0x709dbc: EnterFrame
    //     0x709dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x709dc0: mov             fp, SP
    // 0x709dc4: AllocStack(0x30)
    //     0x709dc4: sub             SP, SP, #0x30
    // 0x709dc8: SetupParameters(PathBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x709dc8: mov             x0, x1
    //     0x709dcc: stur            x1, [fp, #-8]
    //     0x709dd0: stur            x2, [fp, #-0x10]
    // 0x709dd4: CheckStackOverflow
    //     0x709dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709dd8: cmp             SP, x16
    //     0x709ddc: b.ls            #0x709ec0
    // 0x709de0: LoadField: d2 = r2->field_7
    //     0x709de0: ldur            d2, [x2, #7]
    // 0x709de4: stur            d2, [fp, #-0x28]
    // 0x709de8: LoadField: d3 = r2->field_f
    //     0x709de8: ldur            d3, [x2, #0xf]
    // 0x709dec: mov             x1, x0
    // 0x709df0: mov             v0.16b, v2.16b
    // 0x709df4: mov             v1.16b, v3.16b
    // 0x709df8: stur            d3, [fp, #-0x20]
    // 0x709dfc: r0 = moveTo()
    //     0x709dfc: bl              #0x704740  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x709e00: ldur            x0, [fp, #-0x10]
    // 0x709e04: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x709e04: ldur            d2, [x0, #0x17]
    // 0x709e08: ldur            x1, [fp, #-8]
    // 0x709e0c: mov             v0.16b, v2.16b
    // 0x709e10: ldur            d1, [fp, #-0x20]
    // 0x709e14: stur            d2, [fp, #-0x30]
    // 0x709e18: r0 = lineTo()
    //     0x709e18: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x709e1c: ldur            x0, [fp, #-0x10]
    // 0x709e20: LoadField: d2 = r0->field_1f
    //     0x709e20: ldur            d2, [x0, #0x1f]
    // 0x709e24: ldur            x1, [fp, #-8]
    // 0x709e28: ldur            d0, [fp, #-0x30]
    // 0x709e2c: mov             v1.16b, v2.16b
    // 0x709e30: stur            d2, [fp, #-0x20]
    // 0x709e34: r0 = lineTo()
    //     0x709e34: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x709e38: ldur            x1, [fp, #-8]
    // 0x709e3c: ldur            d0, [fp, #-0x28]
    // 0x709e40: ldur            d1, [fp, #-0x20]
    // 0x709e44: r0 = lineTo()
    //     0x709e44: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x709e48: ldur            x0, [fp, #-8]
    // 0x709e4c: LoadField: r2 = r0->field_7
    //     0x709e4c: ldur            w2, [x0, #7]
    // 0x709e50: DecompressPointer r2
    //     0x709e50: add             x2, x2, HEAP, lsl #32
    // 0x709e54: stur            x2, [fp, #-0x10]
    // 0x709e58: LoadField: r1 = r2->field_b
    //     0x709e58: ldur            w1, [x2, #0xb]
    // 0x709e5c: LoadField: r3 = r2->field_f
    //     0x709e5c: ldur            w3, [x2, #0xf]
    // 0x709e60: DecompressPointer r3
    //     0x709e60: add             x3, x3, HEAP, lsl #32
    // 0x709e64: LoadField: r4 = r3->field_b
    //     0x709e64: ldur            w4, [x3, #0xb]
    // 0x709e68: r3 = LoadInt32Instr(r1)
    //     0x709e68: sbfx            x3, x1, #1, #0x1f
    // 0x709e6c: stur            x3, [fp, #-0x18]
    // 0x709e70: r1 = LoadInt32Instr(r4)
    //     0x709e70: sbfx            x1, x4, #1, #0x1f
    // 0x709e74: cmp             x3, x1
    // 0x709e78: b.ne            #0x709e84
    // 0x709e7c: mov             x1, x2
    // 0x709e80: r0 = _growToNextCapacity()
    //     0x709e80: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x709e84: ldur            x1, [fp, #-0x10]
    // 0x709e88: ldur            x2, [fp, #-0x18]
    // 0x709e8c: add             x3, x2, #1
    // 0x709e90: lsl             x4, x3, #1
    // 0x709e94: StoreField: r1->field_b = r4
    //     0x709e94: stur            w4, [x1, #0xb]
    // 0x709e98: LoadField: r3 = r1->field_f
    //     0x709e98: ldur            w3, [x1, #0xf]
    // 0x709e9c: DecompressPointer r3
    //     0x709e9c: add             x3, x3, HEAP, lsl #32
    // 0x709ea0: add             x1, x3, x2, lsl #2
    // 0x709ea4: r16 = Instance_CloseCommand
    //     0x709ea4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23580] Obj!CloseCommand@e7c4e1
    //     0x709ea8: ldr             x16, [x16, #0x580]
    // 0x709eac: StoreField: r1->field_f = r16
    //     0x709eac: stur            w16, [x1, #0xf]
    // 0x709eb0: ldur            x0, [fp, #-8]
    // 0x709eb4: LeaveFrame
    //     0x709eb4: mov             SP, fp
    //     0x709eb8: ldp             fp, lr, [SP], #0x10
    // 0x709ebc: ret
    //     0x709ebc: ret             
    // 0x709ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709ec4: b               #0x709de0
  }
  _ addRRect(/* No info */) {
    // ** addr: 0x709ec8, size: 0x288
    // 0x709ec8: EnterFrame
    //     0x709ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x709ecc: mov             fp, SP
    // 0x709ed0: AllocStack(0x88)
    //     0x709ed0: sub             SP, SP, #0x88
    // 0x709ed4: d2 = 0.000000
    //     0x709ed4: eor             v2.16b, v2.16b, v2.16b
    // 0x709ed8: stur            x1, [fp, #-8]
    // 0x709edc: stur            x2, [fp, #-0x10]
    // 0x709ee0: stur            d0, [fp, #-0x28]
    // 0x709ee4: stur            d1, [fp, #-0x30]
    // 0x709ee8: CheckStackOverflow
    //     0x709ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709eec: cmp             SP, x16
    //     0x709ef0: b.ls            #0x70a148
    // 0x709ef4: fcmp            d0, d2
    // 0x709ef8: b.ne            #0x709f14
    // 0x709efc: fcmp            d1, d2
    // 0x709f00: b.ne            #0x709f14
    // 0x709f04: r0 = addRect()
    //     0x709f04: bl              #0x709dbc  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRect
    // 0x709f08: LeaveFrame
    //     0x709f08: mov             SP, fp
    //     0x709f0c: ldp             fp, lr, [SP], #0x10
    // 0x709f10: ret
    //     0x709f10: ret             
    // 0x709f14: r0 = Point()
    //     0x709f14: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x709f18: ldur            d1, [fp, #-0x28]
    // 0x709f1c: StoreField: r0->field_7 = d1
    //     0x709f1c: stur            d1, [x0, #7]
    // 0x709f20: ldur            d2, [fp, #-0x30]
    // 0x709f24: StoreField: r0->field_f = d2
    //     0x709f24: stur            d2, [x0, #0xf]
    // 0x709f28: mov             x1, x0
    // 0x709f2c: d0 = 0.551915
    //     0x709f2c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23578] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0x709f30: ldr             d0, [x17, #0x578]
    // 0x709f34: r0 = *()
    //     0x709f34: bl              #0x70a150  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::*
    // 0x709f38: mov             x2, x0
    // 0x709f3c: ldur            x0, [fp, #-0x10]
    // 0x709f40: stur            x2, [fp, #-0x18]
    // 0x709f44: LoadField: d4 = r0->field_7
    //     0x709f44: ldur            d4, [x0, #7]
    // 0x709f48: ldur            d2, [fp, #-0x28]
    // 0x709f4c: stur            d4, [fp, #-0x48]
    // 0x709f50: fadd            d3, d4, d2
    // 0x709f54: stur            d3, [fp, #-0x40]
    // 0x709f58: LoadField: d5 = r0->field_f
    //     0x709f58: ldur            d5, [x0, #0xf]
    // 0x709f5c: ldur            x1, [fp, #-8]
    // 0x709f60: mov             v0.16b, v3.16b
    // 0x709f64: mov             v1.16b, v5.16b
    // 0x709f68: stur            d5, [fp, #-0x38]
    // 0x709f6c: r0 = moveTo()
    //     0x709f6c: bl              #0x704740  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x709f70: ldur            x0, [fp, #-0x10]
    // 0x709f74: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x709f74: ldur            d0, [x0, #0x17]
    // 0x709f78: ldur            d4, [fp, #-0x48]
    // 0x709f7c: fsub            d1, d0, d4
    // 0x709f80: fadd            d2, d4, d1
    // 0x709f84: ldur            d0, [fp, #-0x28]
    // 0x709f88: stur            d2, [fp, #-0x58]
    // 0x709f8c: fsub            d3, d2, d0
    // 0x709f90: ldur            x1, [fp, #-8]
    // 0x709f94: mov             v0.16b, v3.16b
    // 0x709f98: ldur            d1, [fp, #-0x38]
    // 0x709f9c: stur            d3, [fp, #-0x50]
    // 0x709fa0: r0 = lineTo()
    //     0x709fa0: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x709fa4: ldur            x0, [fp, #-0x18]
    // 0x709fa8: LoadField: d6 = r0->field_7
    //     0x709fa8: ldur            d6, [x0, #7]
    // 0x709fac: ldur            d7, [fp, #-0x50]
    // 0x709fb0: stur            d6, [fp, #-0x78]
    // 0x709fb4: fadd            d8, d7, d6
    // 0x709fb8: ldur            d10, [fp, #-0x30]
    // 0x709fbc: ldur            d9, [fp, #-0x38]
    // 0x709fc0: stur            d8, [fp, #-0x70]
    // 0x709fc4: fadd            d11, d9, d10
    // 0x709fc8: stur            d11, [fp, #-0x68]
    // 0x709fcc: LoadField: d12 = r0->field_f
    //     0x709fcc: ldur            d12, [x0, #0xf]
    // 0x709fd0: stur            d12, [fp, #-0x60]
    // 0x709fd4: fsub            d13, d11, d12
    // 0x709fd8: ldur            x1, [fp, #-8]
    // 0x709fdc: mov             v0.16b, v8.16b
    // 0x709fe0: mov             v1.16b, v9.16b
    // 0x709fe4: ldur            d2, [fp, #-0x58]
    // 0x709fe8: mov             v3.16b, v13.16b
    // 0x709fec: ldur            d4, [fp, #-0x58]
    // 0x709ff0: mov             v5.16b, v11.16b
    // 0x709ff4: stur            d13, [fp, #-0x28]
    // 0x709ff8: r0 = cubicTo()
    //     0x709ff8: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x709ffc: ldur            x0, [fp, #-0x10]
    // 0x70a000: LoadField: d0 = r0->field_1f
    //     0x70a000: ldur            d0, [x0, #0x1f]
    // 0x70a004: ldur            d5, [fp, #-0x38]
    // 0x70a008: fsub            d1, d0, d5
    // 0x70a00c: fadd            d2, d5, d1
    // 0x70a010: ldur            d0, [fp, #-0x30]
    // 0x70a014: stur            d2, [fp, #-0x88]
    // 0x70a018: fsub            d3, d2, d0
    // 0x70a01c: ldur            x1, [fp, #-8]
    // 0x70a020: ldur            d0, [fp, #-0x58]
    // 0x70a024: mov             v1.16b, v3.16b
    // 0x70a028: stur            d3, [fp, #-0x80]
    // 0x70a02c: r0 = lineTo()
    //     0x70a02c: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x70a030: ldur            d0, [fp, #-0x60]
    // 0x70a034: ldur            d6, [fp, #-0x80]
    // 0x70a038: fadd            d7, d6, d0
    // 0x70a03c: ldur            x1, [fp, #-8]
    // 0x70a040: ldur            d0, [fp, #-0x58]
    // 0x70a044: mov             v1.16b, v7.16b
    // 0x70a048: ldur            d2, [fp, #-0x70]
    // 0x70a04c: ldur            d3, [fp, #-0x88]
    // 0x70a050: ldur            d4, [fp, #-0x50]
    // 0x70a054: ldur            d5, [fp, #-0x88]
    // 0x70a058: stur            d7, [fp, #-0x30]
    // 0x70a05c: r0 = cubicTo()
    //     0x70a05c: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x70a060: ldur            x1, [fp, #-8]
    // 0x70a064: ldur            d0, [fp, #-0x40]
    // 0x70a068: ldur            d1, [fp, #-0x88]
    // 0x70a06c: r0 = lineTo()
    //     0x70a06c: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x70a070: ldur            d6, [fp, #-0x40]
    // 0x70a074: ldur            d0, [fp, #-0x78]
    // 0x70a078: fsub            d7, d6, d0
    // 0x70a07c: ldur            x1, [fp, #-8]
    // 0x70a080: mov             v0.16b, v7.16b
    // 0x70a084: ldur            d1, [fp, #-0x88]
    // 0x70a088: ldur            d2, [fp, #-0x48]
    // 0x70a08c: ldur            d3, [fp, #-0x30]
    // 0x70a090: ldur            d4, [fp, #-0x48]
    // 0x70a094: ldur            d5, [fp, #-0x80]
    // 0x70a098: stur            d7, [fp, #-0x50]
    // 0x70a09c: r0 = cubicTo()
    //     0x70a09c: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x70a0a0: ldur            x1, [fp, #-8]
    // 0x70a0a4: ldur            d0, [fp, #-0x48]
    // 0x70a0a8: ldur            d1, [fp, #-0x68]
    // 0x70a0ac: r0 = lineTo()
    //     0x70a0ac: bl              #0x70464c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x70a0b0: ldur            x1, [fp, #-8]
    // 0x70a0b4: ldur            d0, [fp, #-0x48]
    // 0x70a0b8: ldur            d1, [fp, #-0x28]
    // 0x70a0bc: ldur            d2, [fp, #-0x50]
    // 0x70a0c0: ldur            d3, [fp, #-0x38]
    // 0x70a0c4: ldur            d4, [fp, #-0x40]
    // 0x70a0c8: ldur            d5, [fp, #-0x38]
    // 0x70a0cc: r0 = cubicTo()
    //     0x70a0cc: bl              #0x705338  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x70a0d0: ldur            x0, [fp, #-8]
    // 0x70a0d4: LoadField: r2 = r0->field_7
    //     0x70a0d4: ldur            w2, [x0, #7]
    // 0x70a0d8: DecompressPointer r2
    //     0x70a0d8: add             x2, x2, HEAP, lsl #32
    // 0x70a0dc: stur            x2, [fp, #-0x10]
    // 0x70a0e0: LoadField: r1 = r2->field_b
    //     0x70a0e0: ldur            w1, [x2, #0xb]
    // 0x70a0e4: LoadField: r3 = r2->field_f
    //     0x70a0e4: ldur            w3, [x2, #0xf]
    // 0x70a0e8: DecompressPointer r3
    //     0x70a0e8: add             x3, x3, HEAP, lsl #32
    // 0x70a0ec: LoadField: r4 = r3->field_b
    //     0x70a0ec: ldur            w4, [x3, #0xb]
    // 0x70a0f0: r3 = LoadInt32Instr(r1)
    //     0x70a0f0: sbfx            x3, x1, #1, #0x1f
    // 0x70a0f4: stur            x3, [fp, #-0x20]
    // 0x70a0f8: r1 = LoadInt32Instr(r4)
    //     0x70a0f8: sbfx            x1, x4, #1, #0x1f
    // 0x70a0fc: cmp             x3, x1
    // 0x70a100: b.ne            #0x70a10c
    // 0x70a104: mov             x1, x2
    // 0x70a108: r0 = _growToNextCapacity()
    //     0x70a108: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70a10c: ldur            x1, [fp, #-0x10]
    // 0x70a110: ldur            x2, [fp, #-0x20]
    // 0x70a114: add             x3, x2, #1
    // 0x70a118: lsl             x4, x3, #1
    // 0x70a11c: StoreField: r1->field_b = r4
    //     0x70a11c: stur            w4, [x1, #0xb]
    // 0x70a120: LoadField: r3 = r1->field_f
    //     0x70a120: ldur            w3, [x1, #0xf]
    // 0x70a124: DecompressPointer r3
    //     0x70a124: add             x3, x3, HEAP, lsl #32
    // 0x70a128: add             x1, x3, x2, lsl #2
    // 0x70a12c: r16 = Instance_CloseCommand
    //     0x70a12c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23580] Obj!CloseCommand@e7c4e1
    //     0x70a130: ldr             x16, [x16, #0x580]
    // 0x70a134: StoreField: r1->field_f = r16
    //     0x70a134: stur            w16, [x1, #0xf]
    // 0x70a138: ldur            x0, [fp, #-8]
    // 0x70a13c: LeaveFrame
    //     0x70a13c: mov             SP, fp
    //     0x70a140: ldp             fp, lr, [SP], #0x10
    // 0x70a144: ret
    //     0x70a144: ret             
    // 0x70a148: r0 = StackOverflowSharedWithFPURegs()
    //     0x70a148: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x70a14c: b               #0x709ef4
  }
}

// class id: 252, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class PathCommand extends Object {
}

// class id: 253, size: 0xc, field offset: 0xc
//   const constructor, 
class CloseCommand extends PathCommand {

  PathCommandType field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeb531c, size: 0xc
    // 0xeb531c: r0 = "CloseCommand()"
    //     0xeb531c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25928] "CloseCommand()"
    //     0xeb5320: ldr             x0, [x0, #0x928]
    // 0xeb5324: ret
    //     0xeb5324: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c88c, size: 0x38
    // 0xf4c88c: ldr             x1, [SP]
    // 0xf4c890: cmp             w1, NULL
    // 0xf4c894: b.ne            #0xf4c8a0
    // 0xf4c898: r0 = false
    //     0xf4c898: add             x0, NULL, #0x30  ; false
    // 0xf4c89c: ret
    //     0xf4c89c: ret             
    // 0xf4c8a0: r2 = 60
    //     0xf4c8a0: movz            x2, #0x3c
    // 0xf4c8a4: branchIfSmi(r1, 0xf4c8b0)
    //     0xf4c8a4: tbz             w1, #0, #0xf4c8b0
    // 0xf4c8a8: r2 = LoadClassIdInstr(r1)
    //     0xf4c8a8: ldur            x2, [x1, #-1]
    //     0xf4c8ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf4c8b0: cmp             x2, #0xfd
    // 0xf4c8b4: r16 = true
    //     0xf4c8b4: add             x16, NULL, #0x20  ; true
    // 0xf4c8b8: r17 = false
    //     0xf4c8b8: add             x17, NULL, #0x30  ; false
    // 0xf4c8bc: csel            x0, x16, x17, eq
    // 0xf4c8c0: ret
    //     0xf4c8c0: ret             
  }
}

// class id: 254, size: 0x3c, field offset: 0xc
//   const constructor, 
class CubicToCommand extends PathCommand {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5d9f4, size: 0x28c
    // 0xe5d9f4: EnterFrame
    //     0xe5d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d9f8: mov             fp, SP
    // 0xe5d9fc: AllocStack(0x28)
    //     0xe5d9fc: sub             SP, SP, #0x28
    // 0xe5da00: CheckStackOverflow
    //     0xe5da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5da04: cmp             SP, x16
    //     0xe5da08: b.ls            #0xe5db74
    // 0xe5da0c: ldr             x0, [fp, #0x10]
    // 0xe5da10: LoadField: r1 = r0->field_7
    //     0xe5da10: ldur            w1, [x0, #7]
    // 0xe5da14: DecompressPointer r1
    //     0xe5da14: add             x1, x1, HEAP, lsl #32
    // 0xe5da18: LoadField: d0 = r0->field_b
    //     0xe5da18: ldur            d0, [x0, #0xb]
    // 0xe5da1c: LoadField: d1 = r0->field_13
    //     0xe5da1c: ldur            d1, [x0, #0x13]
    // 0xe5da20: LoadField: d2 = r0->field_1b
    //     0xe5da20: ldur            d2, [x0, #0x1b]
    // 0xe5da24: LoadField: d3 = r0->field_23
    //     0xe5da24: ldur            d3, [x0, #0x23]
    // 0xe5da28: LoadField: d4 = r0->field_2b
    //     0xe5da28: ldur            d4, [x0, #0x2b]
    // 0xe5da2c: LoadField: d5 = r0->field_33
    //     0xe5da2c: ldur            d5, [x0, #0x33]
    // 0xe5da30: r2 = inline_Allocate_Double()
    //     0xe5da30: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe5da34: add             x2, x2, #0x10
    //     0xe5da38: cmp             x0, x2
    //     0xe5da3c: b.ls            #0xe5db7c
    //     0xe5da40: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5da44: sub             x2, x2, #0xf
    //     0xe5da48: movz            x0, #0xe15c
    //     0xe5da4c: movk            x0, #0x3, lsl #16
    //     0xe5da50: stur            x0, [x2, #-1]
    // 0xe5da54: dmb             ishst
    // 0xe5da58: StoreField: r2->field_7 = d0
    //     0xe5da58: stur            d0, [x2, #7]
    // 0xe5da5c: r0 = inline_Allocate_Double()
    //     0xe5da5c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe5da60: add             x0, x0, #0x10
    //     0xe5da64: cmp             x3, x0
    //     0xe5da68: b.ls            #0xe5dba8
    //     0xe5da6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5da70: sub             x0, x0, #0xf
    //     0xe5da74: movz            x3, #0xe15c
    //     0xe5da78: movk            x3, #0x3, lsl #16
    //     0xe5da7c: stur            x3, [x0, #-1]
    // 0xe5da80: dmb             ishst
    // 0xe5da84: StoreField: r0->field_7 = d1
    //     0xe5da84: stur            d1, [x0, #7]
    // 0xe5da88: r3 = inline_Allocate_Double()
    //     0xe5da88: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe5da8c: add             x3, x3, #0x10
    //     0xe5da90: cmp             x4, x3
    //     0xe5da94: b.ls            #0xe5dbd0
    //     0xe5da98: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5da9c: sub             x3, x3, #0xf
    //     0xe5daa0: movz            x4, #0xe15c
    //     0xe5daa4: movk            x4, #0x3, lsl #16
    //     0xe5daa8: stur            x4, [x3, #-1]
    // 0xe5daac: dmb             ishst
    // 0xe5dab0: StoreField: r3->field_7 = d2
    //     0xe5dab0: stur            d2, [x3, #7]
    // 0xe5dab4: r4 = inline_Allocate_Double()
    //     0xe5dab4: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe5dab8: add             x4, x4, #0x10
    //     0xe5dabc: cmp             x5, x4
    //     0xe5dac0: b.ls            #0xe5dbfc
    //     0xe5dac4: str             x4, [THR, #0x60]  ; THR::top
    //     0xe5dac8: sub             x4, x4, #0xf
    //     0xe5dacc: movz            x5, #0xe15c
    //     0xe5dad0: movk            x5, #0x3, lsl #16
    //     0xe5dad4: stur            x5, [x4, #-1]
    // 0xe5dad8: dmb             ishst
    // 0xe5dadc: StoreField: r4->field_7 = d3
    //     0xe5dadc: stur            d3, [x4, #7]
    // 0xe5dae0: r5 = inline_Allocate_Double()
    //     0xe5dae0: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xe5dae4: add             x5, x5, #0x10
    //     0xe5dae8: cmp             x6, x5
    //     0xe5daec: b.ls            #0xe5dc28
    //     0xe5daf0: str             x5, [THR, #0x60]  ; THR::top
    //     0xe5daf4: sub             x5, x5, #0xf
    //     0xe5daf8: movz            x6, #0xe15c
    //     0xe5dafc: movk            x6, #0x3, lsl #16
    //     0xe5db00: stur            x6, [x5, #-1]
    // 0xe5db04: dmb             ishst
    // 0xe5db08: StoreField: r5->field_7 = d4
    //     0xe5db08: stur            d4, [x5, #7]
    // 0xe5db0c: r6 = inline_Allocate_Double()
    //     0xe5db0c: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xe5db10: add             x6, x6, #0x10
    //     0xe5db14: cmp             x7, x6
    //     0xe5db18: b.ls            #0xe5dc54
    //     0xe5db1c: str             x6, [THR, #0x60]  ; THR::top
    //     0xe5db20: sub             x6, x6, #0xf
    //     0xe5db24: movz            x7, #0xe15c
    //     0xe5db28: movk            x7, #0x3, lsl #16
    //     0xe5db2c: stur            x7, [x6, #-1]
    // 0xe5db30: dmb             ishst
    // 0xe5db34: StoreField: r6->field_7 = d5
    //     0xe5db34: stur            d5, [x6, #7]
    // 0xe5db38: stp             x3, x0, [SP, #0x18]
    // 0xe5db3c: stp             x5, x4, [SP, #8]
    // 0xe5db40: str             x6, [SP]
    // 0xe5db44: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe5db44: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a038] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe5db48: ldr             x4, [x4, #0x38]
    // 0xe5db4c: r0 = hash()
    //     0xe5db4c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5db50: mov             x2, x0
    // 0xe5db54: r0 = BoxInt64Instr(r2)
    //     0xe5db54: sbfiz           x0, x2, #1, #0x1f
    //     0xe5db58: cmp             x2, x0, asr #1
    //     0xe5db5c: b.eq            #0xe5db68
    //     0xe5db60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5db64: stur            x2, [x0, #7]
    // 0xe5db68: LeaveFrame
    //     0xe5db68: mov             SP, fp
    //     0xe5db6c: ldp             fp, lr, [SP], #0x10
    // 0xe5db70: ret
    //     0xe5db70: ret             
    // 0xe5db74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5db74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5db78: b               #0xe5da0c
    // 0xe5db7c: stp             q4, q5, [SP, #-0x20]!
    // 0xe5db80: stp             q2, q3, [SP, #-0x20]!
    // 0xe5db84: stp             q0, q1, [SP, #-0x20]!
    // 0xe5db88: SaveReg r1
    //     0xe5db88: str             x1, [SP, #-8]!
    // 0xe5db8c: r0 = AllocateDouble()
    //     0xe5db8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5db90: mov             x2, x0
    // 0xe5db94: RestoreReg r1
    //     0xe5db94: ldr             x1, [SP], #8
    // 0xe5db98: ldp             q0, q1, [SP], #0x20
    // 0xe5db9c: ldp             q2, q3, [SP], #0x20
    // 0xe5dba0: ldp             q4, q5, [SP], #0x20
    // 0xe5dba4: b               #0xe5da58
    // 0xe5dba8: stp             q4, q5, [SP, #-0x20]!
    // 0xe5dbac: stp             q2, q3, [SP, #-0x20]!
    // 0xe5dbb0: SaveReg d1
    //     0xe5dbb0: str             q1, [SP, #-0x10]!
    // 0xe5dbb4: stp             x1, x2, [SP, #-0x10]!
    // 0xe5dbb8: r0 = AllocateDouble()
    //     0xe5dbb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dbbc: ldp             x1, x2, [SP], #0x10
    // 0xe5dbc0: RestoreReg d1
    //     0xe5dbc0: ldr             q1, [SP], #0x10
    // 0xe5dbc4: ldp             q2, q3, [SP], #0x20
    // 0xe5dbc8: ldp             q4, q5, [SP], #0x20
    // 0xe5dbcc: b               #0xe5da84
    // 0xe5dbd0: stp             q4, q5, [SP, #-0x20]!
    // 0xe5dbd4: stp             q2, q3, [SP, #-0x20]!
    // 0xe5dbd8: stp             x1, x2, [SP, #-0x10]!
    // 0xe5dbdc: SaveReg r0
    //     0xe5dbdc: str             x0, [SP, #-8]!
    // 0xe5dbe0: r0 = AllocateDouble()
    //     0xe5dbe0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dbe4: mov             x3, x0
    // 0xe5dbe8: RestoreReg r0
    //     0xe5dbe8: ldr             x0, [SP], #8
    // 0xe5dbec: ldp             x1, x2, [SP], #0x10
    // 0xe5dbf0: ldp             q2, q3, [SP], #0x20
    // 0xe5dbf4: ldp             q4, q5, [SP], #0x20
    // 0xe5dbf8: b               #0xe5dab0
    // 0xe5dbfc: stp             q4, q5, [SP, #-0x20]!
    // 0xe5dc00: SaveReg d3
    //     0xe5dc00: str             q3, [SP, #-0x10]!
    // 0xe5dc04: stp             x2, x3, [SP, #-0x10]!
    // 0xe5dc08: stp             x0, x1, [SP, #-0x10]!
    // 0xe5dc0c: r0 = AllocateDouble()
    //     0xe5dc0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dc10: mov             x4, x0
    // 0xe5dc14: ldp             x0, x1, [SP], #0x10
    // 0xe5dc18: ldp             x2, x3, [SP], #0x10
    // 0xe5dc1c: RestoreReg d3
    //     0xe5dc1c: ldr             q3, [SP], #0x10
    // 0xe5dc20: ldp             q4, q5, [SP], #0x20
    // 0xe5dc24: b               #0xe5dadc
    // 0xe5dc28: stp             q4, q5, [SP, #-0x20]!
    // 0xe5dc2c: stp             x3, x4, [SP, #-0x10]!
    // 0xe5dc30: stp             x1, x2, [SP, #-0x10]!
    // 0xe5dc34: SaveReg r0
    //     0xe5dc34: str             x0, [SP, #-8]!
    // 0xe5dc38: r0 = AllocateDouble()
    //     0xe5dc38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dc3c: mov             x5, x0
    // 0xe5dc40: RestoreReg r0
    //     0xe5dc40: ldr             x0, [SP], #8
    // 0xe5dc44: ldp             x1, x2, [SP], #0x10
    // 0xe5dc48: ldp             x3, x4, [SP], #0x10
    // 0xe5dc4c: ldp             q4, q5, [SP], #0x20
    // 0xe5dc50: b               #0xe5db08
    // 0xe5dc54: SaveReg d5
    //     0xe5dc54: str             q5, [SP, #-0x10]!
    // 0xe5dc58: stp             x4, x5, [SP, #-0x10]!
    // 0xe5dc5c: stp             x2, x3, [SP, #-0x10]!
    // 0xe5dc60: stp             x0, x1, [SP, #-0x10]!
    // 0xe5dc64: r0 = AllocateDouble()
    //     0xe5dc64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dc68: mov             x6, x0
    // 0xe5dc6c: ldp             x0, x1, [SP], #0x10
    // 0xe5dc70: ldp             x2, x3, [SP], #0x10
    // 0xe5dc74: ldp             x4, x5, [SP], #0x10
    // 0xe5dc78: RestoreReg d5
    //     0xe5dc78: ldr             q5, [SP], #0x10
    // 0xe5dc7c: b               #0xe5db34
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb4ff8, size: 0x324
    // 0xeb4ff8: EnterFrame
    //     0xeb4ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4ffc: mov             fp, SP
    // 0xeb5000: AllocStack(0x8)
    //     0xeb5000: sub             SP, SP, #8
    // 0xeb5004: CheckStackOverflow
    //     0xeb5004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5008: cmp             SP, x16
    //     0xeb500c: b.ls            #0xeb5284
    // 0xeb5010: r1 = Null
    //     0xeb5010: mov             x1, NULL
    // 0xeb5014: r2 = 26
    //     0xeb5014: movz            x2, #0x1a
    // 0xeb5018: r0 = AllocateArray()
    //     0xeb5018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb501c: mov             x2, x0
    // 0xeb5020: r16 = "CubicToCommand("
    //     0xeb5020: add             x16, PP, #0x25, lsl #12  ; [pp+0x25920] "CubicToCommand("
    //     0xeb5024: ldr             x16, [x16, #0x920]
    // 0xeb5028: StoreField: r2->field_f = r16
    //     0xeb5028: stur            w16, [x2, #0xf]
    // 0xeb502c: ldr             x3, [fp, #0x10]
    // 0xeb5030: LoadField: d0 = r3->field_b
    //     0xeb5030: ldur            d0, [x3, #0xb]
    // 0xeb5034: r0 = inline_Allocate_Double()
    //     0xeb5034: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb5038: add             x0, x0, #0x10
    //     0xeb503c: cmp             x1, x0
    //     0xeb5040: b.ls            #0xeb528c
    //     0xeb5044: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb5048: sub             x0, x0, #0xf
    //     0xeb504c: movz            x1, #0xe15c
    //     0xeb5050: movk            x1, #0x3, lsl #16
    //     0xeb5054: stur            x1, [x0, #-1]
    // 0xeb5058: dmb             ishst
    // 0xeb505c: StoreField: r0->field_7 = d0
    //     0xeb505c: stur            d0, [x0, #7]
    // 0xeb5060: mov             x1, x2
    // 0xeb5064: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb5064: add             x25, x1, #0x13
    //     0xeb5068: str             w0, [x25]
    //     0xeb506c: tbz             w0, #0, #0xeb5088
    //     0xeb5070: ldurb           w16, [x1, #-1]
    //     0xeb5074: ldurb           w17, [x0, #-1]
    //     0xeb5078: and             x16, x17, x16, lsr #2
    //     0xeb507c: tst             x16, HEAP, lsr #32
    //     0xeb5080: b.eq            #0xeb5088
    //     0xeb5084: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5088: r16 = ", "
    //     0xeb5088: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb508c: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb508c: stur            w16, [x2, #0x17]
    // 0xeb5090: LoadField: d0 = r3->field_13
    //     0xeb5090: ldur            d0, [x3, #0x13]
    // 0xeb5094: r0 = inline_Allocate_Double()
    //     0xeb5094: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb5098: add             x0, x0, #0x10
    //     0xeb509c: cmp             x1, x0
    //     0xeb50a0: b.ls            #0xeb52a4
    //     0xeb50a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb50a8: sub             x0, x0, #0xf
    //     0xeb50ac: movz            x1, #0xe15c
    //     0xeb50b0: movk            x1, #0x3, lsl #16
    //     0xeb50b4: stur            x1, [x0, #-1]
    // 0xeb50b8: dmb             ishst
    // 0xeb50bc: StoreField: r0->field_7 = d0
    //     0xeb50bc: stur            d0, [x0, #7]
    // 0xeb50c0: mov             x1, x2
    // 0xeb50c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb50c4: add             x25, x1, #0x1b
    //     0xeb50c8: str             w0, [x25]
    //     0xeb50cc: tbz             w0, #0, #0xeb50e8
    //     0xeb50d0: ldurb           w16, [x1, #-1]
    //     0xeb50d4: ldurb           w17, [x0, #-1]
    //     0xeb50d8: and             x16, x17, x16, lsr #2
    //     0xeb50dc: tst             x16, HEAP, lsr #32
    //     0xeb50e0: b.eq            #0xeb50e8
    //     0xeb50e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb50e8: r16 = ", "
    //     0xeb50e8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb50ec: StoreField: r2->field_1f = r16
    //     0xeb50ec: stur            w16, [x2, #0x1f]
    // 0xeb50f0: LoadField: d0 = r3->field_1b
    //     0xeb50f0: ldur            d0, [x3, #0x1b]
    // 0xeb50f4: r0 = inline_Allocate_Double()
    //     0xeb50f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb50f8: add             x0, x0, #0x10
    //     0xeb50fc: cmp             x1, x0
    //     0xeb5100: b.ls            #0xeb52bc
    //     0xeb5104: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb5108: sub             x0, x0, #0xf
    //     0xeb510c: movz            x1, #0xe15c
    //     0xeb5110: movk            x1, #0x3, lsl #16
    //     0xeb5114: stur            x1, [x0, #-1]
    // 0xeb5118: dmb             ishst
    // 0xeb511c: StoreField: r0->field_7 = d0
    //     0xeb511c: stur            d0, [x0, #7]
    // 0xeb5120: mov             x1, x2
    // 0xeb5124: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb5124: add             x25, x1, #0x23
    //     0xeb5128: str             w0, [x25]
    //     0xeb512c: tbz             w0, #0, #0xeb5148
    //     0xeb5130: ldurb           w16, [x1, #-1]
    //     0xeb5134: ldurb           w17, [x0, #-1]
    //     0xeb5138: and             x16, x17, x16, lsr #2
    //     0xeb513c: tst             x16, HEAP, lsr #32
    //     0xeb5140: b.eq            #0xeb5148
    //     0xeb5144: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5148: r16 = ", "
    //     0xeb5148: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb514c: StoreField: r2->field_27 = r16
    //     0xeb514c: stur            w16, [x2, #0x27]
    // 0xeb5150: LoadField: d0 = r3->field_23
    //     0xeb5150: ldur            d0, [x3, #0x23]
    // 0xeb5154: r0 = inline_Allocate_Double()
    //     0xeb5154: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb5158: add             x0, x0, #0x10
    //     0xeb515c: cmp             x1, x0
    //     0xeb5160: b.ls            #0xeb52d4
    //     0xeb5164: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb5168: sub             x0, x0, #0xf
    //     0xeb516c: movz            x1, #0xe15c
    //     0xeb5170: movk            x1, #0x3, lsl #16
    //     0xeb5174: stur            x1, [x0, #-1]
    // 0xeb5178: dmb             ishst
    // 0xeb517c: StoreField: r0->field_7 = d0
    //     0xeb517c: stur            d0, [x0, #7]
    // 0xeb5180: mov             x1, x2
    // 0xeb5184: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb5184: add             x25, x1, #0x2b
    //     0xeb5188: str             w0, [x25]
    //     0xeb518c: tbz             w0, #0, #0xeb51a8
    //     0xeb5190: ldurb           w16, [x1, #-1]
    //     0xeb5194: ldurb           w17, [x0, #-1]
    //     0xeb5198: and             x16, x17, x16, lsr #2
    //     0xeb519c: tst             x16, HEAP, lsr #32
    //     0xeb51a0: b.eq            #0xeb51a8
    //     0xeb51a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb51a8: r16 = ", "
    //     0xeb51a8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb51ac: StoreField: r2->field_2f = r16
    //     0xeb51ac: stur            w16, [x2, #0x2f]
    // 0xeb51b0: LoadField: d0 = r3->field_2b
    //     0xeb51b0: ldur            d0, [x3, #0x2b]
    // 0xeb51b4: r0 = inline_Allocate_Double()
    //     0xeb51b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb51b8: add             x0, x0, #0x10
    //     0xeb51bc: cmp             x1, x0
    //     0xeb51c0: b.ls            #0xeb52ec
    //     0xeb51c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb51c8: sub             x0, x0, #0xf
    //     0xeb51cc: movz            x1, #0xe15c
    //     0xeb51d0: movk            x1, #0x3, lsl #16
    //     0xeb51d4: stur            x1, [x0, #-1]
    // 0xeb51d8: dmb             ishst
    // 0xeb51dc: StoreField: r0->field_7 = d0
    //     0xeb51dc: stur            d0, [x0, #7]
    // 0xeb51e0: mov             x1, x2
    // 0xeb51e4: ArrayStore: r1[9] = r0  ; List_4
    //     0xeb51e4: add             x25, x1, #0x33
    //     0xeb51e8: str             w0, [x25]
    //     0xeb51ec: tbz             w0, #0, #0xeb5208
    //     0xeb51f0: ldurb           w16, [x1, #-1]
    //     0xeb51f4: ldurb           w17, [x0, #-1]
    //     0xeb51f8: and             x16, x17, x16, lsr #2
    //     0xeb51fc: tst             x16, HEAP, lsr #32
    //     0xeb5200: b.eq            #0xeb5208
    //     0xeb5204: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5208: r16 = ", "
    //     0xeb5208: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb520c: StoreField: r2->field_37 = r16
    //     0xeb520c: stur            w16, [x2, #0x37]
    // 0xeb5210: LoadField: d0 = r3->field_33
    //     0xeb5210: ldur            d0, [x3, #0x33]
    // 0xeb5214: r0 = inline_Allocate_Double()
    //     0xeb5214: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb5218: add             x0, x0, #0x10
    //     0xeb521c: cmp             x1, x0
    //     0xeb5220: b.ls            #0xeb5304
    //     0xeb5224: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb5228: sub             x0, x0, #0xf
    //     0xeb522c: movz            x1, #0xe15c
    //     0xeb5230: movk            x1, #0x3, lsl #16
    //     0xeb5234: stur            x1, [x0, #-1]
    // 0xeb5238: dmb             ishst
    // 0xeb523c: StoreField: r0->field_7 = d0
    //     0xeb523c: stur            d0, [x0, #7]
    // 0xeb5240: mov             x1, x2
    // 0xeb5244: ArrayStore: r1[11] = r0  ; List_4
    //     0xeb5244: add             x25, x1, #0x3b
    //     0xeb5248: str             w0, [x25]
    //     0xeb524c: tbz             w0, #0, #0xeb5268
    //     0xeb5250: ldurb           w16, [x1, #-1]
    //     0xeb5254: ldurb           w17, [x0, #-1]
    //     0xeb5258: and             x16, x17, x16, lsr #2
    //     0xeb525c: tst             x16, HEAP, lsr #32
    //     0xeb5260: b.eq            #0xeb5268
    //     0xeb5264: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb5268: r16 = ")"
    //     0xeb5268: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb526c: StoreField: r2->field_3f = r16
    //     0xeb526c: stur            w16, [x2, #0x3f]
    // 0xeb5270: str             x2, [SP]
    // 0xeb5274: r0 = _interpolate()
    //     0xeb5274: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb5278: LeaveFrame
    //     0xeb5278: mov             SP, fp
    //     0xeb527c: ldp             fp, lr, [SP], #0x10
    // 0xeb5280: ret
    //     0xeb5280: ret             
    // 0xeb5284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5288: b               #0xeb5010
    // 0xeb528c: SaveReg d0
    //     0xeb528c: str             q0, [SP, #-0x10]!
    // 0xeb5290: stp             x2, x3, [SP, #-0x10]!
    // 0xeb5294: r0 = AllocateDouble()
    //     0xeb5294: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb5298: ldp             x2, x3, [SP], #0x10
    // 0xeb529c: RestoreReg d0
    //     0xeb529c: ldr             q0, [SP], #0x10
    // 0xeb52a0: b               #0xeb505c
    // 0xeb52a4: SaveReg d0
    //     0xeb52a4: str             q0, [SP, #-0x10]!
    // 0xeb52a8: stp             x2, x3, [SP, #-0x10]!
    // 0xeb52ac: r0 = AllocateDouble()
    //     0xeb52ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb52b0: ldp             x2, x3, [SP], #0x10
    // 0xeb52b4: RestoreReg d0
    //     0xeb52b4: ldr             q0, [SP], #0x10
    // 0xeb52b8: b               #0xeb50bc
    // 0xeb52bc: SaveReg d0
    //     0xeb52bc: str             q0, [SP, #-0x10]!
    // 0xeb52c0: stp             x2, x3, [SP, #-0x10]!
    // 0xeb52c4: r0 = AllocateDouble()
    //     0xeb52c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb52c8: ldp             x2, x3, [SP], #0x10
    // 0xeb52cc: RestoreReg d0
    //     0xeb52cc: ldr             q0, [SP], #0x10
    // 0xeb52d0: b               #0xeb511c
    // 0xeb52d4: SaveReg d0
    //     0xeb52d4: str             q0, [SP, #-0x10]!
    // 0xeb52d8: stp             x2, x3, [SP, #-0x10]!
    // 0xeb52dc: r0 = AllocateDouble()
    //     0xeb52dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb52e0: ldp             x2, x3, [SP], #0x10
    // 0xeb52e4: RestoreReg d0
    //     0xeb52e4: ldr             q0, [SP], #0x10
    // 0xeb52e8: b               #0xeb517c
    // 0xeb52ec: SaveReg d0
    //     0xeb52ec: str             q0, [SP, #-0x10]!
    // 0xeb52f0: stp             x2, x3, [SP, #-0x10]!
    // 0xeb52f4: r0 = AllocateDouble()
    //     0xeb52f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb52f8: ldp             x2, x3, [SP], #0x10
    // 0xeb52fc: RestoreReg d0
    //     0xeb52fc: ldr             q0, [SP], #0x10
    // 0xeb5300: b               #0xeb51dc
    // 0xeb5304: SaveReg d0
    //     0xeb5304: str             q0, [SP, #-0x10]!
    // 0xeb5308: SaveReg r2
    //     0xeb5308: str             x2, [SP, #-8]!
    // 0xeb530c: r0 = AllocateDouble()
    //     0xeb530c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb5310: RestoreReg r2
    //     0xeb5310: ldr             x2, [SP], #8
    // 0xeb5314: RestoreReg d0
    //     0xeb5314: ldr             q0, [SP], #0x10
    // 0xeb5318: b               #0xeb523c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c7e4, size: 0xa8
    // 0xf4c7e4: ldr             x1, [SP]
    // 0xf4c7e8: cmp             w1, NULL
    // 0xf4c7ec: b.ne            #0xf4c7f8
    // 0xf4c7f0: r0 = false
    //     0xf4c7f0: add             x0, NULL, #0x30  ; false
    // 0xf4c7f4: ret
    //     0xf4c7f4: ret             
    // 0xf4c7f8: r2 = 60
    //     0xf4c7f8: movz            x2, #0x3c
    // 0xf4c7fc: branchIfSmi(r1, 0xf4c808)
    //     0xf4c7fc: tbz             w1, #0, #0xf4c808
    // 0xf4c800: r2 = LoadClassIdInstr(r1)
    //     0xf4c800: ldur            x2, [x1, #-1]
    //     0xf4c804: ubfx            x2, x2, #0xc, #0x14
    // 0xf4c808: cmp             x2, #0xfe
    // 0xf4c80c: b.ne            #0xf4c884
    // 0xf4c810: ldr             x2, [SP, #8]
    // 0xf4c814: LoadField: d0 = r1->field_b
    //     0xf4c814: ldur            d0, [x1, #0xb]
    // 0xf4c818: LoadField: d1 = r2->field_b
    //     0xf4c818: ldur            d1, [x2, #0xb]
    // 0xf4c81c: fcmp            d0, d1
    // 0xf4c820: b.ne            #0xf4c884
    // 0xf4c824: LoadField: d0 = r1->field_13
    //     0xf4c824: ldur            d0, [x1, #0x13]
    // 0xf4c828: LoadField: d1 = r2->field_13
    //     0xf4c828: ldur            d1, [x2, #0x13]
    // 0xf4c82c: fcmp            d0, d1
    // 0xf4c830: b.ne            #0xf4c884
    // 0xf4c834: LoadField: d0 = r1->field_1b
    //     0xf4c834: ldur            d0, [x1, #0x1b]
    // 0xf4c838: LoadField: d1 = r2->field_1b
    //     0xf4c838: ldur            d1, [x2, #0x1b]
    // 0xf4c83c: fcmp            d0, d1
    // 0xf4c840: b.ne            #0xf4c884
    // 0xf4c844: LoadField: d0 = r1->field_23
    //     0xf4c844: ldur            d0, [x1, #0x23]
    // 0xf4c848: LoadField: d1 = r2->field_23
    //     0xf4c848: ldur            d1, [x2, #0x23]
    // 0xf4c84c: fcmp            d0, d1
    // 0xf4c850: b.ne            #0xf4c884
    // 0xf4c854: LoadField: d0 = r1->field_2b
    //     0xf4c854: ldur            d0, [x1, #0x2b]
    // 0xf4c858: LoadField: d1 = r2->field_2b
    //     0xf4c858: ldur            d1, [x2, #0x2b]
    // 0xf4c85c: fcmp            d0, d1
    // 0xf4c860: b.ne            #0xf4c884
    // 0xf4c864: LoadField: d0 = r1->field_33
    //     0xf4c864: ldur            d0, [x1, #0x33]
    // 0xf4c868: LoadField: d1 = r2->field_33
    //     0xf4c868: ldur            d1, [x2, #0x33]
    // 0xf4c86c: fcmp            d0, d1
    // 0xf4c870: r16 = true
    //     0xf4c870: add             x16, NULL, #0x20  ; true
    // 0xf4c874: r17 = false
    //     0xf4c874: add             x17, NULL, #0x30  ; false
    // 0xf4c878: csel            x1, x16, x17, eq
    // 0xf4c87c: mov             x0, x1
    // 0xf4c880: b               #0xf4c888
    // 0xf4c884: r0 = false
    //     0xf4c884: add             x0, NULL, #0x30  ; false
    // 0xf4c888: ret
    //     0xf4c888: ret             
  }
  get _ endPoint(/* No info */) {
    // ** addr: 0xf67f04, size: 0x3c
    // 0xf67f04: EnterFrame
    //     0xf67f04: stp             fp, lr, [SP, #-0x10]!
    //     0xf67f08: mov             fp, SP
    // 0xf67f0c: AllocStack(0x10)
    //     0xf67f0c: sub             SP, SP, #0x10
    // 0xf67f10: LoadField: d0 = r1->field_2b
    //     0xf67f10: ldur            d0, [x1, #0x2b]
    // 0xf67f14: stur            d0, [fp, #-0x10]
    // 0xf67f18: LoadField: d1 = r1->field_33
    //     0xf67f18: ldur            d1, [x1, #0x33]
    // 0xf67f1c: stur            d1, [fp, #-8]
    // 0xf67f20: r0 = Point()
    //     0xf67f20: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf67f24: ldur            d0, [fp, #-0x10]
    // 0xf67f28: StoreField: r0->field_7 = d0
    //     0xf67f28: stur            d0, [x0, #7]
    // 0xf67f2c: ldur            d0, [fp, #-8]
    // 0xf67f30: StoreField: r0->field_f = d0
    //     0xf67f30: stur            d0, [x0, #0xf]
    // 0xf67f34: LeaveFrame
    //     0xf67f34: mov             SP, fp
    //     0xf67f38: ldp             fp, lr, [SP], #0x10
    // 0xf67f3c: ret
    //     0xf67f3c: ret             
  }
  _ CubicToCommand.fromPoints(/* No info */) {
    // ** addr: 0xf67f40, size: 0x44
    // 0xf67f40: r4 = Instance_PathCommandType
    //     0xf67f40: add             x4, PP, #0x23, lsl #12  ; [pp+0x23588] Obj!PathCommandType@e99d31
    //     0xf67f44: ldr             x4, [x4, #0x588]
    // 0xf67f48: LoadField: d0 = r2->field_7
    //     0xf67f48: ldur            d0, [x2, #7]
    // 0xf67f4c: LoadField: d1 = r2->field_f
    //     0xf67f4c: ldur            d1, [x2, #0xf]
    // 0xf67f50: LoadField: d2 = r3->field_7
    //     0xf67f50: ldur            d2, [x3, #7]
    // 0xf67f54: LoadField: d3 = r3->field_f
    //     0xf67f54: ldur            d3, [x3, #0xf]
    // 0xf67f58: LoadField: d4 = r5->field_7
    //     0xf67f58: ldur            d4, [x5, #7]
    // 0xf67f5c: LoadField: d5 = r5->field_f
    //     0xf67f5c: ldur            d5, [x5, #0xf]
    // 0xf67f60: StoreField: r1->field_b = d0
    //     0xf67f60: stur            d0, [x1, #0xb]
    // 0xf67f64: StoreField: r1->field_13 = d1
    //     0xf67f64: stur            d1, [x1, #0x13]
    // 0xf67f68: StoreField: r1->field_1b = d2
    //     0xf67f68: stur            d2, [x1, #0x1b]
    // 0xf67f6c: StoreField: r1->field_23 = d3
    //     0xf67f6c: stur            d3, [x1, #0x23]
    // 0xf67f70: StoreField: r1->field_2b = d4
    //     0xf67f70: stur            d4, [x1, #0x2b]
    // 0xf67f74: StoreField: r1->field_33 = d5
    //     0xf67f74: stur            d5, [x1, #0x33]
    // 0xf67f78: StoreField: r1->field_7 = r4
    //     0xf67f78: stur            w4, [x1, #7]
    // 0xf67f7c: r0 = Null
    //     0xf67f7c: mov             x0, NULL
    // 0xf67f80: ret
    //     0xf67f80: ret             
  }
  static _ subdivide(/* No info */) {
    // ** addr: 0xf67f84, size: 0x130
    // 0xf67f84: EnterFrame
    //     0xf67f84: stp             fp, lr, [SP, #-0x10]!
    //     0xf67f88: mov             fp, SP
    // 0xf67f8c: AllocStack(0x48)
    //     0xf67f8c: sub             SP, SP, #0x48
    // 0xf67f90: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0xf67f90: mov             x0, x5
    //     0xf67f94: stur            x5, [fp, #-0x20]
    //     0xf67f98: mov             x5, x1
    //     0xf67f9c: mov             x4, x2
    //     0xf67fa0: mov             v1.16b, v0.16b
    //     0xf67fa4: stur            x1, [fp, #-8]
    //     0xf67fa8: stur            x2, [fp, #-0x10]
    //     0xf67fac: stur            x3, [fp, #-0x18]
    //     0xf67fb0: stur            d0, [fp, #-0x48]
    // 0xf67fb4: CheckStackOverflow
    //     0xf67fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67fb8: cmp             SP, x16
    //     0xf67fbc: b.ls            #0xf680ac
    // 0xf67fc0: mov             x1, x5
    // 0xf67fc4: mov             x2, x4
    // 0xf67fc8: mov             v0.16b, v1.16b
    // 0xf67fcc: r0 = lerp()
    //     0xf67fcc: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf67fd0: ldur            x1, [fp, #-0x10]
    // 0xf67fd4: ldur            x2, [fp, #-0x18]
    // 0xf67fd8: ldur            d0, [fp, #-0x48]
    // 0xf67fdc: stur            x0, [fp, #-0x10]
    // 0xf67fe0: r0 = lerp()
    //     0xf67fe0: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf67fe4: ldur            x1, [fp, #-0x18]
    // 0xf67fe8: ldur            x2, [fp, #-0x20]
    // 0xf67fec: ldur            d0, [fp, #-0x48]
    // 0xf67ff0: stur            x0, [fp, #-0x18]
    // 0xf67ff4: r0 = lerp()
    //     0xf67ff4: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf67ff8: ldur            x1, [fp, #-0x10]
    // 0xf67ffc: ldur            x2, [fp, #-0x18]
    // 0xf68000: ldur            d0, [fp, #-0x48]
    // 0xf68004: stur            x0, [fp, #-0x28]
    // 0xf68008: r0 = lerp()
    //     0xf68008: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf6800c: ldur            x1, [fp, #-0x18]
    // 0xf68010: ldur            x2, [fp, #-0x28]
    // 0xf68014: ldur            d0, [fp, #-0x48]
    // 0xf68018: stur            x0, [fp, #-0x18]
    // 0xf6801c: r0 = lerp()
    //     0xf6801c: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf68020: ldur            x1, [fp, #-0x18]
    // 0xf68024: mov             x2, x0
    // 0xf68028: ldur            d0, [fp, #-0x48]
    // 0xf6802c: stur            x0, [fp, #-0x30]
    // 0xf68030: r0 = lerp()
    //     0xf68030: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf68034: r1 = Null
    //     0xf68034: mov             x1, NULL
    // 0xf68038: r2 = 14
    //     0xf68038: movz            x2, #0xe
    // 0xf6803c: stur            x0, [fp, #-0x38]
    // 0xf68040: r0 = AllocateArray()
    //     0xf68040: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf68044: mov             x2, x0
    // 0xf68048: ldur            x0, [fp, #-8]
    // 0xf6804c: stur            x2, [fp, #-0x40]
    // 0xf68050: StoreField: r2->field_f = r0
    //     0xf68050: stur            w0, [x2, #0xf]
    // 0xf68054: ldur            x0, [fp, #-0x10]
    // 0xf68058: StoreField: r2->field_13 = r0
    //     0xf68058: stur            w0, [x2, #0x13]
    // 0xf6805c: ldur            x0, [fp, #-0x18]
    // 0xf68060: ArrayStore: r2[0] = r0  ; List_4
    //     0xf68060: stur            w0, [x2, #0x17]
    // 0xf68064: ldur            x0, [fp, #-0x38]
    // 0xf68068: StoreField: r2->field_1b = r0
    //     0xf68068: stur            w0, [x2, #0x1b]
    // 0xf6806c: ldur            x0, [fp, #-0x30]
    // 0xf68070: StoreField: r2->field_1f = r0
    //     0xf68070: stur            w0, [x2, #0x1f]
    // 0xf68074: ldur            x0, [fp, #-0x28]
    // 0xf68078: StoreField: r2->field_23 = r0
    //     0xf68078: stur            w0, [x2, #0x23]
    // 0xf6807c: ldur            x0, [fp, #-0x20]
    // 0xf68080: StoreField: r2->field_27 = r0
    //     0xf68080: stur            w0, [x2, #0x27]
    // 0xf68084: r1 = <Point>
    //     0xf68084: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d88] TypeArguments: <Point>
    //     0xf68088: ldr             x1, [x1, #0xd88]
    // 0xf6808c: r0 = AllocateGrowableArray()
    //     0xf6808c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf68090: ldur            x1, [fp, #-0x40]
    // 0xf68094: StoreField: r0->field_f = r1
    //     0xf68094: stur            w1, [x0, #0xf]
    // 0xf68098: r1 = 14
    //     0xf68098: movz            x1, #0xe
    // 0xf6809c: StoreField: r0->field_b = r1
    //     0xf6809c: stur            w1, [x0, #0xb]
    // 0xf680a0: LeaveFrame
    //     0xf680a0: mov             SP, fp
    //     0xf680a4: ldp             fp, lr, [SP], #0x10
    // 0xf680a8: ret
    //     0xf680a8: ret             
    // 0xf680ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xf680ac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf680b0: b               #0xf67fc0
  }
  _ computeLength(/* No info */) {
    // ** addr: 0xf68118, size: 0x114
    // 0xf68118: EnterFrame
    //     0xf68118: stp             fp, lr, [SP, #-0x10]!
    //     0xf6811c: mov             fp, SP
    // 0xf68120: AllocStack(0x68)
    //     0xf68120: sub             SP, SP, #0x68
    // 0xf68124: SetupParameters(CubicToCommand this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf68124: stur            x1, [fp, #-8]
    //     0xf68128: stur            x2, [fp, #-0x10]
    // 0xf6812c: CheckStackOverflow
    //     0xf6812c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68130: cmp             SP, x16
    //     0xf68134: b.ls            #0xf68224
    // 0xf68138: r1 = 1
    //     0xf68138: movz            x1, #0x1
    // 0xf6813c: r0 = AllocateContext()
    //     0xf6813c: bl              #0x1034920  ; AllocateContextStub
    // 0xf68140: mov             x2, x0
    // 0xf68144: r1 = Function 'compute':.
    //     0xf68144: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d90] AnonymousClosure: (0xf6822c), in [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength (0xf68118)
    //     0xf68148: ldr             x1, [x1, #0xd90]
    // 0xf6814c: stur            x0, [fp, #-0x18]
    // 0xf68150: r0 = AllocateClosure()
    //     0xf68150: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf68154: mov             x1, x0
    // 0xf68158: ldur            x0, [fp, #-0x18]
    // 0xf6815c: stur            x1, [fp, #-0x20]
    // 0xf68160: StoreField: r0->field_f = r1
    //     0xf68160: stur            w1, [x0, #0xf]
    // 0xf68164: ldur            x0, [fp, #-8]
    // 0xf68168: LoadField: d0 = r0->field_b
    //     0xf68168: ldur            d0, [x0, #0xb]
    // 0xf6816c: stur            d0, [fp, #-0x38]
    // 0xf68170: LoadField: d1 = r0->field_13
    //     0xf68170: ldur            d1, [x0, #0x13]
    // 0xf68174: stur            d1, [fp, #-0x30]
    // 0xf68178: r0 = Point()
    //     0xf68178: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf6817c: ldur            d0, [fp, #-0x38]
    // 0xf68180: stur            x0, [fp, #-0x18]
    // 0xf68184: StoreField: r0->field_7 = d0
    //     0xf68184: stur            d0, [x0, #7]
    // 0xf68188: ldur            d0, [fp, #-0x30]
    // 0xf6818c: StoreField: r0->field_f = d0
    //     0xf6818c: stur            d0, [x0, #0xf]
    // 0xf68190: ldur            x1, [fp, #-8]
    // 0xf68194: LoadField: d0 = r1->field_1b
    //     0xf68194: ldur            d0, [x1, #0x1b]
    // 0xf68198: stur            d0, [fp, #-0x38]
    // 0xf6819c: LoadField: d1 = r1->field_23
    //     0xf6819c: ldur            d1, [x1, #0x23]
    // 0xf681a0: stur            d1, [fp, #-0x30]
    // 0xf681a4: r0 = Point()
    //     0xf681a4: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf681a8: ldur            d0, [fp, #-0x38]
    // 0xf681ac: stur            x0, [fp, #-0x28]
    // 0xf681b0: StoreField: r0->field_7 = d0
    //     0xf681b0: stur            d0, [x0, #7]
    // 0xf681b4: ldur            d0, [fp, #-0x30]
    // 0xf681b8: StoreField: r0->field_f = d0
    //     0xf681b8: stur            d0, [x0, #0xf]
    // 0xf681bc: ldur            x1, [fp, #-8]
    // 0xf681c0: LoadField: d0 = r1->field_2b
    //     0xf681c0: ldur            d0, [x1, #0x2b]
    // 0xf681c4: stur            d0, [fp, #-0x38]
    // 0xf681c8: LoadField: d1 = r1->field_33
    //     0xf681c8: ldur            d1, [x1, #0x33]
    // 0xf681cc: stur            d1, [fp, #-0x30]
    // 0xf681d0: r0 = Point()
    //     0xf681d0: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0xf681d4: ldur            d0, [fp, #-0x38]
    // 0xf681d8: StoreField: r0->field_7 = d0
    //     0xf681d8: stur            d0, [x0, #7]
    // 0xf681dc: ldur            d0, [fp, #-0x30]
    // 0xf681e0: StoreField: r0->field_f = d0
    //     0xf681e0: stur            d0, [x0, #0xf]
    // 0xf681e4: ldur            x16, [fp, #-0x20]
    // 0xf681e8: ldur            lr, [fp, #-0x10]
    // 0xf681ec: stp             lr, x16, [SP, #0x20]
    // 0xf681f0: ldur            x16, [fp, #-0x18]
    // 0xf681f4: ldur            lr, [fp, #-0x28]
    // 0xf681f8: stp             lr, x16, [SP, #0x10]
    // 0xf681fc: r16 = 0.000000
    //     0xf681fc: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf68200: stp             x16, x0, [SP]
    // 0xf68204: ldur            x0, [fp, #-0x20]
    // 0xf68208: ClosureCall
    //     0xf68208: ldr             x4, [PP, #0xc28]  ; [pp+0xc28] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xf6820c: ldur            x2, [x0, #0x1f]
    //     0xf68210: blr             x2
    // 0xf68214: LoadField: d0 = r0->field_7
    //     0xf68214: ldur            d0, [x0, #7]
    // 0xf68218: LeaveFrame
    //     0xf68218: mov             SP, fp
    //     0xf6821c: ldp             fp, lr, [SP], #0x10
    // 0xf68220: ret
    //     0xf68220: ret             
    // 0xf68224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68228: b               #0xf68138
  }
  [closure] double compute(dynamic, Point, Point, Point, Point, double) {
    // ** addr: 0xf6822c, size: 0x2e0
    // 0xf6822c: EnterFrame
    //     0xf6822c: stp             fp, lr, [SP, #-0x10]!
    //     0xf68230: mov             fp, SP
    // 0xf68234: AllocStack(0x48)
    //     0xf68234: sub             SP, SP, #0x48
    // 0xf68238: SetupParameters([dynamic _ /* r0 */])
    //     0xf68238: ldr             x0, [fp, #0x38]
    //     0xf6823c: ldur            w3, [x0, #0x17]
    //     0xf68240: add             x3, x3, HEAP, lsl #32
    //     0xf68244: stur            x3, [fp, #-8]
    // 0xf68248: CheckStackOverflow
    //     0xf68248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6824c: cmp             SP, x16
    //     0xf68250: b.ls            #0xf684d0
    // 0xf68254: ldr             x1, [fp, #0x30]
    // 0xf68258: ldr             x2, [fp, #0x18]
    // 0xf6825c: d0 = 0.333333
    //     0xf6825c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13150] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0xf68260: ldr             d0, [x17, #0x150]
    // 0xf68264: r0 = lerp()
    //     0xf68264: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf68268: mov             x1, x0
    // 0xf6826c: ldr             x0, [fp, #0x28]
    // 0xf68270: LoadField: d0 = r0->field_7
    //     0xf68270: ldur            d0, [x0, #7]
    // 0xf68274: LoadField: d1 = r1->field_7
    //     0xf68274: ldur            d1, [x1, #7]
    // 0xf68278: fsub            d2, d0, d1
    // 0xf6827c: LoadField: d0 = r0->field_f
    //     0xf6827c: ldur            d0, [x0, #0xf]
    // 0xf68280: LoadField: d1 = r1->field_f
    //     0xf68280: ldur            d1, [x1, #0xf]
    // 0xf68284: fsub            d3, d0, d1
    // 0xf68288: fmul            d0, d2, d2
    // 0xf6828c: fmul            d1, d3, d3
    // 0xf68290: fadd            d2, d0, d1
    // 0xf68294: fsqrt           d0, d2
    // 0xf68298: d1 = 1.500000
    //     0xf68298: fmov            d1, #1.50000000
    // 0xf6829c: fcmp            d0, d1
    // 0xf682a0: b.le            #0xf682ac
    // 0xf682a4: ldr             x3, [fp, #0x20]
    // 0xf682a8: b               #0xf682fc
    // 0xf682ac: ldr             x3, [fp, #0x20]
    // 0xf682b0: ldr             x1, [fp, #0x30]
    // 0xf682b4: ldr             x2, [fp, #0x18]
    // 0xf682b8: d0 = 0.666667
    //     0xf682b8: add             x17, PP, #0x23, lsl #12  ; [pp+0x237e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0xf682bc: ldr             d0, [x17, #0x7e8]
    // 0xf682c0: r0 = lerp()
    //     0xf682c0: bl              #0xf680b4  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0xf682c4: ldr             x3, [fp, #0x20]
    // 0xf682c8: LoadField: d0 = r3->field_7
    //     0xf682c8: ldur            d0, [x3, #7]
    // 0xf682cc: LoadField: d1 = r0->field_7
    //     0xf682cc: ldur            d1, [x0, #7]
    // 0xf682d0: fsub            d2, d0, d1
    // 0xf682d4: LoadField: d0 = r3->field_f
    //     0xf682d4: ldur            d0, [x3, #0xf]
    // 0xf682d8: LoadField: d1 = r0->field_f
    //     0xf682d8: ldur            d1, [x0, #0xf]
    // 0xf682dc: fsub            d3, d0, d1
    // 0xf682e0: fmul            d0, d2, d2
    // 0xf682e4: fmul            d1, d3, d3
    // 0xf682e8: fadd            d2, d0, d1
    // 0xf682ec: fsqrt           d0, d2
    // 0xf682f0: d1 = 1.500000
    //     0xf682f0: fmov            d1, #1.50000000
    // 0xf682f4: fcmp            d0, d1
    // 0xf682f8: b.le            #0xf68458
    // 0xf682fc: ldur            x0, [fp, #-8]
    // 0xf68300: ldr             x1, [fp, #0x30]
    // 0xf68304: ldr             x2, [fp, #0x28]
    // 0xf68308: ldr             x5, [fp, #0x18]
    // 0xf6830c: d0 = 0.500000
    //     0xf6830c: fmov            d0, #0.50000000
    // 0xf68310: r0 = subdivide()
    //     0xf68310: bl              #0xf67f84  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::subdivide
    // 0xf68314: mov             x2, x0
    // 0xf68318: ldur            x0, [fp, #-8]
    // 0xf6831c: stur            x2, [fp, #-0x18]
    // 0xf68320: LoadField: r3 = r0->field_f
    //     0xf68320: ldur            w3, [x0, #0xf]
    // 0xf68324: DecompressPointer r3
    //     0xf68324: add             x3, x3, HEAP, lsl #32
    // 0xf68328: stur            x3, [fp, #-0x10]
    // 0xf6832c: LoadField: r0 = r2->field_b
    //     0xf6832c: ldur            w0, [x2, #0xb]
    // 0xf68330: r4 = LoadInt32Instr(r0)
    //     0xf68330: sbfx            x4, x0, #1, #0x1f
    // 0xf68334: mov             x0, x4
    // 0xf68338: r1 = 0
    //     0xf68338: movz            x1, #0
    // 0xf6833c: cmp             x1, x0
    // 0xf68340: b.hs            #0xf684d8
    // 0xf68344: LoadField: r5 = r2->field_f
    //     0xf68344: ldur            w5, [x2, #0xf]
    // 0xf68348: DecompressPointer r5
    //     0xf68348: add             x5, x5, HEAP, lsl #32
    // 0xf6834c: LoadField: r6 = r5->field_f
    //     0xf6834c: ldur            w6, [x5, #0xf]
    // 0xf68350: DecompressPointer r6
    //     0xf68350: add             x6, x6, HEAP, lsl #32
    // 0xf68354: mov             x0, x4
    // 0xf68358: r1 = 1
    //     0xf68358: movz            x1, #0x1
    // 0xf6835c: cmp             x1, x0
    // 0xf68360: b.hs            #0xf684dc
    // 0xf68364: LoadField: r7 = r5->field_13
    //     0xf68364: ldur            w7, [x5, #0x13]
    // 0xf68368: DecompressPointer r7
    //     0xf68368: add             x7, x7, HEAP, lsl #32
    // 0xf6836c: mov             x0, x4
    // 0xf68370: r1 = 2
    //     0xf68370: movz            x1, #0x2
    // 0xf68374: cmp             x1, x0
    // 0xf68378: b.hs            #0xf684e0
    // 0xf6837c: ArrayLoad: r8 = r5[0]  ; List_4
    //     0xf6837c: ldur            w8, [x5, #0x17]
    // 0xf68380: DecompressPointer r8
    //     0xf68380: add             x8, x8, HEAP, lsl #32
    // 0xf68384: mov             x0, x4
    // 0xf68388: r1 = 3
    //     0xf68388: movz            x1, #0x3
    // 0xf6838c: cmp             x1, x0
    // 0xf68390: b.hs            #0xf684e4
    // 0xf68394: LoadField: r0 = r5->field_1b
    //     0xf68394: ldur            w0, [x5, #0x1b]
    // 0xf68398: DecompressPointer r0
    //     0xf68398: add             x0, x0, HEAP, lsl #32
    // 0xf6839c: stp             x6, x3, [SP, #0x20]
    // 0xf683a0: stp             x8, x7, [SP, #0x10]
    // 0xf683a4: ldr             x16, [fp, #0x10]
    // 0xf683a8: stp             x16, x0, [SP]
    // 0xf683ac: mov             x0, x3
    // 0xf683b0: ClosureCall
    //     0xf683b0: ldr             x4, [PP, #0xc28]  ; [pp+0xc28] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xf683b4: ldur            x2, [x0, #0x1f]
    //     0xf683b8: blr             x2
    // 0xf683bc: mov             x3, x0
    // 0xf683c0: ldur            x2, [fp, #-0x18]
    // 0xf683c4: LoadField: r0 = r2->field_b
    //     0xf683c4: ldur            w0, [x2, #0xb]
    // 0xf683c8: r4 = LoadInt32Instr(r0)
    //     0xf683c8: sbfx            x4, x0, #1, #0x1f
    // 0xf683cc: mov             x0, x4
    // 0xf683d0: r1 = 3
    //     0xf683d0: movz            x1, #0x3
    // 0xf683d4: cmp             x1, x0
    // 0xf683d8: b.hs            #0xf684e8
    // 0xf683dc: LoadField: r5 = r2->field_f
    //     0xf683dc: ldur            w5, [x2, #0xf]
    // 0xf683e0: DecompressPointer r5
    //     0xf683e0: add             x5, x5, HEAP, lsl #32
    // 0xf683e4: LoadField: r2 = r5->field_1b
    //     0xf683e4: ldur            w2, [x5, #0x1b]
    // 0xf683e8: DecompressPointer r2
    //     0xf683e8: add             x2, x2, HEAP, lsl #32
    // 0xf683ec: mov             x0, x4
    // 0xf683f0: r1 = 4
    //     0xf683f0: movz            x1, #0x4
    // 0xf683f4: cmp             x1, x0
    // 0xf683f8: b.hs            #0xf684ec
    // 0xf683fc: LoadField: r6 = r5->field_1f
    //     0xf683fc: ldur            w6, [x5, #0x1f]
    // 0xf68400: DecompressPointer r6
    //     0xf68400: add             x6, x6, HEAP, lsl #32
    // 0xf68404: mov             x0, x4
    // 0xf68408: r1 = 5
    //     0xf68408: movz            x1, #0x5
    // 0xf6840c: cmp             x1, x0
    // 0xf68410: b.hs            #0xf684f0
    // 0xf68414: LoadField: r7 = r5->field_23
    //     0xf68414: ldur            w7, [x5, #0x23]
    // 0xf68418: DecompressPointer r7
    //     0xf68418: add             x7, x7, HEAP, lsl #32
    // 0xf6841c: mov             x0, x4
    // 0xf68420: r1 = 6
    //     0xf68420: movz            x1, #0x6
    // 0xf68424: cmp             x1, x0
    // 0xf68428: b.hs            #0xf684f4
    // 0xf6842c: LoadField: r0 = r5->field_27
    //     0xf6842c: ldur            w0, [x5, #0x27]
    // 0xf68430: DecompressPointer r0
    //     0xf68430: add             x0, x0, HEAP, lsl #32
    // 0xf68434: ldur            x16, [fp, #-0x10]
    // 0xf68438: stp             x2, x16, [SP, #0x20]
    // 0xf6843c: stp             x7, x6, [SP, #0x10]
    // 0xf68440: stp             x3, x0, [SP]
    // 0xf68444: ldur            x0, [fp, #-0x10]
    // 0xf68448: ClosureCall
    //     0xf68448: ldr             x4, [PP, #0xc28]  ; [pp+0xc28] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xf6844c: ldur            x2, [x0, #0x1f]
    //     0xf68450: blr             x2
    // 0xf68454: b               #0xf684c4
    // 0xf68458: ldr             x3, [fp, #0x30]
    // 0xf6845c: ldr             x2, [fp, #0x18]
    // 0xf68460: ldr             x1, [fp, #0x10]
    // 0xf68464: LoadField: d0 = r3->field_7
    //     0xf68464: ldur            d0, [x3, #7]
    // 0xf68468: LoadField: d1 = r2->field_7
    //     0xf68468: ldur            d1, [x2, #7]
    // 0xf6846c: fsub            d2, d0, d1
    // 0xf68470: LoadField: d0 = r3->field_f
    //     0xf68470: ldur            d0, [x3, #0xf]
    // 0xf68474: LoadField: d1 = r2->field_f
    //     0xf68474: ldur            d1, [x2, #0xf]
    // 0xf68478: fsub            d3, d0, d1
    // 0xf6847c: fmul            d0, d2, d2
    // 0xf68480: fmul            d1, d3, d3
    // 0xf68484: fadd            d2, d0, d1
    // 0xf68488: fsqrt           d0, d2
    // 0xf6848c: LoadField: d1 = r1->field_7
    //     0xf6848c: ldur            d1, [x1, #7]
    // 0xf68490: fadd            d2, d1, d0
    // 0xf68494: r1 = inline_Allocate_Double()
    //     0xf68494: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf68498: add             x1, x1, #0x10
    //     0xf6849c: cmp             x2, x1
    //     0xf684a0: b.ls            #0xf684f8
    //     0xf684a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xf684a8: sub             x1, x1, #0xf
    //     0xf684ac: movz            x2, #0xe15c
    //     0xf684b0: movk            x2, #0x3, lsl #16
    //     0xf684b4: stur            x2, [x1, #-1]
    // 0xf684b8: dmb             ishst
    // 0xf684bc: StoreField: r1->field_7 = d2
    //     0xf684bc: stur            d2, [x1, #7]
    // 0xf684c0: mov             x0, x1
    // 0xf684c4: LeaveFrame
    //     0xf684c4: mov             SP, fp
    //     0xf684c8: ldp             fp, lr, [SP], #0x10
    // 0xf684cc: ret
    //     0xf684cc: ret             
    // 0xf684d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf684d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf684d4: b               #0xf68254
    // 0xf684d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf684f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf684f8: SaveReg d2
    //     0xf684f8: str             q2, [SP, #-0x10]!
    // 0xf684fc: r0 = AllocateDouble()
    //     0xf684fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf68500: mov             x1, x0
    // 0xf68504: RestoreReg d2
    //     0xf68504: ldr             q2, [SP], #0x10
    // 0xf68508: b               #0xf684bc
  }
  _ transformed(/* No info */) {
    // ** addr: 0x102ce90, size: 0x160
    // 0x102ce90: EnterFrame
    //     0x102ce90: stp             fp, lr, [SP, #-0x10]!
    //     0x102ce94: mov             fp, SP
    // 0x102ce98: AllocStack(0x50)
    //     0x102ce98: sub             SP, SP, #0x50
    // 0x102ce9c: SetupParameters(CubicToCommand this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102ce9c: mov             x0, x1
    //     0x102cea0: stur            x1, [fp, #-8]
    //     0x102cea4: mov             x1, x2
    //     0x102cea8: stur            x2, [fp, #-0x10]
    // 0x102ceac: CheckStackOverflow
    //     0x102ceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ceb0: cmp             SP, x16
    //     0x102ceb4: b.ls            #0x102cfe8
    // 0x102ceb8: LoadField: d0 = r0->field_b
    //     0x102ceb8: ldur            d0, [x0, #0xb]
    // 0x102cebc: stur            d0, [fp, #-0x30]
    // 0x102cec0: LoadField: d1 = r0->field_13
    //     0x102cec0: ldur            d1, [x0, #0x13]
    // 0x102cec4: stur            d1, [fp, #-0x28]
    // 0x102cec8: r0 = Point()
    //     0x102cec8: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x102cecc: ldur            d0, [fp, #-0x30]
    // 0x102ced0: StoreField: r0->field_7 = d0
    //     0x102ced0: stur            d0, [x0, #7]
    // 0x102ced4: ldur            d0, [fp, #-0x28]
    // 0x102ced8: StoreField: r0->field_f = d0
    //     0x102ced8: stur            d0, [x0, #0xf]
    // 0x102cedc: ldur            x1, [fp, #-0x10]
    // 0x102cee0: mov             x2, x0
    // 0x102cee4: r0 = transformPoint()
    //     0x102cee4: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x102cee8: mov             x1, x0
    // 0x102ceec: ldur            x0, [fp, #-8]
    // 0x102cef0: stur            x1, [fp, #-0x18]
    // 0x102cef4: LoadField: d0 = r0->field_1b
    //     0x102cef4: ldur            d0, [x0, #0x1b]
    // 0x102cef8: stur            d0, [fp, #-0x30]
    // 0x102cefc: LoadField: d1 = r0->field_23
    //     0x102cefc: ldur            d1, [x0, #0x23]
    // 0x102cf00: stur            d1, [fp, #-0x28]
    // 0x102cf04: r0 = Point()
    //     0x102cf04: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x102cf08: ldur            d0, [fp, #-0x30]
    // 0x102cf0c: StoreField: r0->field_7 = d0
    //     0x102cf0c: stur            d0, [x0, #7]
    // 0x102cf10: ldur            d0, [fp, #-0x28]
    // 0x102cf14: StoreField: r0->field_f = d0
    //     0x102cf14: stur            d0, [x0, #0xf]
    // 0x102cf18: ldur            x1, [fp, #-0x10]
    // 0x102cf1c: mov             x2, x0
    // 0x102cf20: r0 = transformPoint()
    //     0x102cf20: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x102cf24: mov             x1, x0
    // 0x102cf28: ldur            x0, [fp, #-8]
    // 0x102cf2c: stur            x1, [fp, #-0x20]
    // 0x102cf30: LoadField: d0 = r0->field_2b
    //     0x102cf30: ldur            d0, [x0, #0x2b]
    // 0x102cf34: stur            d0, [fp, #-0x30]
    // 0x102cf38: LoadField: d1 = r0->field_33
    //     0x102cf38: ldur            d1, [x0, #0x33]
    // 0x102cf3c: stur            d1, [fp, #-0x28]
    // 0x102cf40: r0 = Point()
    //     0x102cf40: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x102cf44: ldur            d0, [fp, #-0x30]
    // 0x102cf48: StoreField: r0->field_7 = d0
    //     0x102cf48: stur            d0, [x0, #7]
    // 0x102cf4c: ldur            d0, [fp, #-0x28]
    // 0x102cf50: StoreField: r0->field_f = d0
    //     0x102cf50: stur            d0, [x0, #0xf]
    // 0x102cf54: ldur            x1, [fp, #-0x10]
    // 0x102cf58: mov             x2, x0
    // 0x102cf5c: r0 = transformPoint()
    //     0x102cf5c: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x102cf60: mov             x1, x0
    // 0x102cf64: ldur            x0, [fp, #-0x18]
    // 0x102cf68: LoadField: d0 = r0->field_7
    //     0x102cf68: ldur            d0, [x0, #7]
    // 0x102cf6c: stur            d0, [fp, #-0x50]
    // 0x102cf70: LoadField: d1 = r0->field_f
    //     0x102cf70: ldur            d1, [x0, #0xf]
    // 0x102cf74: ldur            x0, [fp, #-0x20]
    // 0x102cf78: stur            d1, [fp, #-0x48]
    // 0x102cf7c: LoadField: d2 = r0->field_7
    //     0x102cf7c: ldur            d2, [x0, #7]
    // 0x102cf80: stur            d2, [fp, #-0x40]
    // 0x102cf84: LoadField: d3 = r0->field_f
    //     0x102cf84: ldur            d3, [x0, #0xf]
    // 0x102cf88: stur            d3, [fp, #-0x38]
    // 0x102cf8c: LoadField: d4 = r1->field_7
    //     0x102cf8c: ldur            d4, [x1, #7]
    // 0x102cf90: stur            d4, [fp, #-0x30]
    // 0x102cf94: LoadField: d5 = r1->field_f
    //     0x102cf94: ldur            d5, [x1, #0xf]
    // 0x102cf98: stur            d5, [fp, #-0x28]
    // 0x102cf9c: r0 = CubicToCommand()
    //     0x102cf9c: bl              #0x705450  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x102cfa0: ldur            d0, [fp, #-0x50]
    // 0x102cfa4: StoreField: r0->field_b = d0
    //     0x102cfa4: stur            d0, [x0, #0xb]
    // 0x102cfa8: ldur            d0, [fp, #-0x48]
    // 0x102cfac: StoreField: r0->field_13 = d0
    //     0x102cfac: stur            d0, [x0, #0x13]
    // 0x102cfb0: ldur            d0, [fp, #-0x40]
    // 0x102cfb4: StoreField: r0->field_1b = d0
    //     0x102cfb4: stur            d0, [x0, #0x1b]
    // 0x102cfb8: ldur            d0, [fp, #-0x38]
    // 0x102cfbc: StoreField: r0->field_23 = d0
    //     0x102cfbc: stur            d0, [x0, #0x23]
    // 0x102cfc0: ldur            d0, [fp, #-0x30]
    // 0x102cfc4: StoreField: r0->field_2b = d0
    //     0x102cfc4: stur            d0, [x0, #0x2b]
    // 0x102cfc8: ldur            d0, [fp, #-0x28]
    // 0x102cfcc: StoreField: r0->field_33 = d0
    //     0x102cfcc: stur            d0, [x0, #0x33]
    // 0x102cfd0: r1 = Instance_PathCommandType
    //     0x102cfd0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23588] Obj!PathCommandType@e99d31
    //     0x102cfd4: ldr             x1, [x1, #0x588]
    // 0x102cfd8: StoreField: r0->field_7 = r1
    //     0x102cfd8: stur            w1, [x0, #7]
    // 0x102cfdc: LeaveFrame
    //     0x102cfdc: mov             SP, fp
    //     0x102cfe0: ldp             fp, lr, [SP], #0x10
    // 0x102cfe4: ret
    //     0x102cfe4: ret             
    // 0x102cfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cfe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cfec: b               #0x102ceb8
  }
}

// class id: 255, size: 0x1c, field offset: 0xc
//   const constructor, 
class MoveToCommand extends PathCommand {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5d904, size: 0xf0
    // 0xe5d904: EnterFrame
    //     0xe5d904: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d908: mov             fp, SP
    // 0xe5d90c: AllocStack(0x8)
    //     0xe5d90c: sub             SP, SP, #8
    // 0xe5d910: CheckStackOverflow
    //     0xe5d910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d914: cmp             SP, x16
    //     0xe5d918: b.ls            #0xe5d9b8
    // 0xe5d91c: ldr             x0, [fp, #0x10]
    // 0xe5d920: LoadField: r1 = r0->field_7
    //     0xe5d920: ldur            w1, [x0, #7]
    // 0xe5d924: DecompressPointer r1
    //     0xe5d924: add             x1, x1, HEAP, lsl #32
    // 0xe5d928: LoadField: d0 = r0->field_b
    //     0xe5d928: ldur            d0, [x0, #0xb]
    // 0xe5d92c: LoadField: d1 = r0->field_13
    //     0xe5d92c: ldur            d1, [x0, #0x13]
    // 0xe5d930: r2 = inline_Allocate_Double()
    //     0xe5d930: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe5d934: add             x2, x2, #0x10
    //     0xe5d938: cmp             x0, x2
    //     0xe5d93c: b.ls            #0xe5d9c0
    //     0xe5d940: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5d944: sub             x2, x2, #0xf
    //     0xe5d948: movz            x0, #0xe15c
    //     0xe5d94c: movk            x0, #0x3, lsl #16
    //     0xe5d950: stur            x0, [x2, #-1]
    // 0xe5d954: dmb             ishst
    // 0xe5d958: StoreField: r2->field_7 = d0
    //     0xe5d958: stur            d0, [x2, #7]
    // 0xe5d95c: r0 = inline_Allocate_Double()
    //     0xe5d95c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe5d960: add             x0, x0, #0x10
    //     0xe5d964: cmp             x3, x0
    //     0xe5d968: b.ls            #0xe5d9dc
    //     0xe5d96c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5d970: sub             x0, x0, #0xf
    //     0xe5d974: movz            x3, #0xe15c
    //     0xe5d978: movk            x3, #0x3, lsl #16
    //     0xe5d97c: stur            x3, [x0, #-1]
    // 0xe5d980: dmb             ishst
    // 0xe5d984: StoreField: r0->field_7 = d1
    //     0xe5d984: stur            d1, [x0, #7]
    // 0xe5d988: str             x0, [SP]
    // 0xe5d98c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe5d98c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe5d990: r0 = hash()
    //     0xe5d990: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5d994: mov             x2, x0
    // 0xe5d998: r0 = BoxInt64Instr(r2)
    //     0xe5d998: sbfiz           x0, x2, #1, #0x1f
    //     0xe5d99c: cmp             x2, x0, asr #1
    //     0xe5d9a0: b.eq            #0xe5d9ac
    //     0xe5d9a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5d9a8: stur            x2, [x0, #7]
    // 0xe5d9ac: LeaveFrame
    //     0xe5d9ac: mov             SP, fp
    //     0xe5d9b0: ldp             fp, lr, [SP], #0x10
    // 0xe5d9b4: ret
    //     0xe5d9b4: ret             
    // 0xe5d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d9b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d9bc: b               #0xe5d91c
    // 0xe5d9c0: stp             q0, q1, [SP, #-0x20]!
    // 0xe5d9c4: SaveReg r1
    //     0xe5d9c4: str             x1, [SP, #-8]!
    // 0xe5d9c8: r0 = AllocateDouble()
    //     0xe5d9c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d9cc: mov             x2, x0
    // 0xe5d9d0: RestoreReg r1
    //     0xe5d9d0: ldr             x1, [SP], #8
    // 0xe5d9d4: ldp             q0, q1, [SP], #0x20
    // 0xe5d9d8: b               #0xe5d958
    // 0xe5d9dc: SaveReg d1
    //     0xe5d9dc: str             q1, [SP, #-0x10]!
    // 0xe5d9e0: stp             x1, x2, [SP, #-0x10]!
    // 0xe5d9e4: r0 = AllocateDouble()
    //     0xe5d9e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5d9e8: ldp             x1, x2, [SP], #0x10
    // 0xe5d9ec: RestoreReg d1
    //     0xe5d9ec: ldr             q1, [SP], #0x10
    // 0xe5d9f0: b               #0xe5d984
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb4ef8, size: 0x100
    // 0xeb4ef8: EnterFrame
    //     0xeb4ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4efc: mov             fp, SP
    // 0xeb4f00: AllocStack(0x8)
    //     0xeb4f00: sub             SP, SP, #8
    // 0xeb4f04: CheckStackOverflow
    //     0xeb4f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4f08: cmp             SP, x16
    //     0xeb4f0c: b.ls            #0xeb4fb8
    // 0xeb4f10: r1 = Null
    //     0xeb4f10: mov             x1, NULL
    // 0xeb4f14: r2 = 10
    //     0xeb4f14: movz            x2, #0xa
    // 0xeb4f18: r0 = AllocateArray()
    //     0xeb4f18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb4f1c: r16 = "MoveToCommand("
    //     0xeb4f1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25940] "MoveToCommand("
    //     0xeb4f20: ldr             x16, [x16, #0x940]
    // 0xeb4f24: StoreField: r0->field_f = r16
    //     0xeb4f24: stur            w16, [x0, #0xf]
    // 0xeb4f28: ldr             x1, [fp, #0x10]
    // 0xeb4f2c: LoadField: d0 = r1->field_b
    //     0xeb4f2c: ldur            d0, [x1, #0xb]
    // 0xeb4f30: r2 = inline_Allocate_Double()
    //     0xeb4f30: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xeb4f34: add             x2, x2, #0x10
    //     0xeb4f38: cmp             x3, x2
    //     0xeb4f3c: b.ls            #0xeb4fc0
    //     0xeb4f40: str             x2, [THR, #0x60]  ; THR::top
    //     0xeb4f44: sub             x2, x2, #0xf
    //     0xeb4f48: movz            x3, #0xe15c
    //     0xeb4f4c: movk            x3, #0x3, lsl #16
    //     0xeb4f50: stur            x3, [x2, #-1]
    // 0xeb4f54: dmb             ishst
    // 0xeb4f58: StoreField: r2->field_7 = d0
    //     0xeb4f58: stur            d0, [x2, #7]
    // 0xeb4f5c: StoreField: r0->field_13 = r2
    //     0xeb4f5c: stur            w2, [x0, #0x13]
    // 0xeb4f60: r16 = ", "
    //     0xeb4f60: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4f64: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb4f64: stur            w16, [x0, #0x17]
    // 0xeb4f68: LoadField: d0 = r1->field_13
    //     0xeb4f68: ldur            d0, [x1, #0x13]
    // 0xeb4f6c: r1 = inline_Allocate_Double()
    //     0xeb4f6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeb4f70: add             x1, x1, #0x10
    //     0xeb4f74: cmp             x2, x1
    //     0xeb4f78: b.ls            #0xeb4fdc
    //     0xeb4f7c: str             x1, [THR, #0x60]  ; THR::top
    //     0xeb4f80: sub             x1, x1, #0xf
    //     0xeb4f84: movz            x2, #0xe15c
    //     0xeb4f88: movk            x2, #0x3, lsl #16
    //     0xeb4f8c: stur            x2, [x1, #-1]
    // 0xeb4f90: dmb             ishst
    // 0xeb4f94: StoreField: r1->field_7 = d0
    //     0xeb4f94: stur            d0, [x1, #7]
    // 0xeb4f98: StoreField: r0->field_1b = r1
    //     0xeb4f98: stur            w1, [x0, #0x1b]
    // 0xeb4f9c: r16 = ")"
    //     0xeb4f9c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb4fa0: StoreField: r0->field_1f = r16
    //     0xeb4fa0: stur            w16, [x0, #0x1f]
    // 0xeb4fa4: str             x0, [SP]
    // 0xeb4fa8: r0 = _interpolate()
    //     0xeb4fa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb4fac: LeaveFrame
    //     0xeb4fac: mov             SP, fp
    //     0xeb4fb0: ldp             fp, lr, [SP], #0x10
    // 0xeb4fb4: ret
    //     0xeb4fb4: ret             
    // 0xeb4fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4fbc: b               #0xeb4f10
    // 0xeb4fc0: SaveReg d0
    //     0xeb4fc0: str             q0, [SP, #-0x10]!
    // 0xeb4fc4: stp             x0, x1, [SP, #-0x10]!
    // 0xeb4fc8: r0 = AllocateDouble()
    //     0xeb4fc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4fcc: mov             x2, x0
    // 0xeb4fd0: ldp             x0, x1, [SP], #0x10
    // 0xeb4fd4: RestoreReg d0
    //     0xeb4fd4: ldr             q0, [SP], #0x10
    // 0xeb4fd8: b               #0xeb4f58
    // 0xeb4fdc: SaveReg d0
    //     0xeb4fdc: str             q0, [SP, #-0x10]!
    // 0xeb4fe0: SaveReg r0
    //     0xeb4fe0: str             x0, [SP, #-8]!
    // 0xeb4fe4: r0 = AllocateDouble()
    //     0xeb4fe4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4fe8: mov             x1, x0
    // 0xeb4fec: RestoreReg r0
    //     0xeb4fec: ldr             x0, [SP], #8
    // 0xeb4ff0: RestoreReg d0
    //     0xeb4ff0: ldr             q0, [SP], #0x10
    // 0xeb4ff4: b               #0xeb4f94
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c77c, size: 0x68
    // 0xf4c77c: ldr             x1, [SP]
    // 0xf4c780: cmp             w1, NULL
    // 0xf4c784: b.ne            #0xf4c790
    // 0xf4c788: r0 = false
    //     0xf4c788: add             x0, NULL, #0x30  ; false
    // 0xf4c78c: ret
    //     0xf4c78c: ret             
    // 0xf4c790: r2 = 60
    //     0xf4c790: movz            x2, #0x3c
    // 0xf4c794: branchIfSmi(r1, 0xf4c7a0)
    //     0xf4c794: tbz             w1, #0, #0xf4c7a0
    // 0xf4c798: r2 = LoadClassIdInstr(r1)
    //     0xf4c798: ldur            x2, [x1, #-1]
    //     0xf4c79c: ubfx            x2, x2, #0xc, #0x14
    // 0xf4c7a0: cmp             x2, #0xff
    // 0xf4c7a4: b.ne            #0xf4c7dc
    // 0xf4c7a8: ldr             x2, [SP, #8]
    // 0xf4c7ac: LoadField: d0 = r1->field_b
    //     0xf4c7ac: ldur            d0, [x1, #0xb]
    // 0xf4c7b0: LoadField: d1 = r2->field_b
    //     0xf4c7b0: ldur            d1, [x2, #0xb]
    // 0xf4c7b4: fcmp            d0, d1
    // 0xf4c7b8: b.ne            #0xf4c7dc
    // 0xf4c7bc: LoadField: d0 = r1->field_13
    //     0xf4c7bc: ldur            d0, [x1, #0x13]
    // 0xf4c7c0: LoadField: d1 = r2->field_13
    //     0xf4c7c0: ldur            d1, [x2, #0x13]
    // 0xf4c7c4: fcmp            d0, d1
    // 0xf4c7c8: r16 = true
    //     0xf4c7c8: add             x16, NULL, #0x20  ; true
    // 0xf4c7cc: r17 = false
    //     0xf4c7cc: add             x17, NULL, #0x30  ; false
    // 0xf4c7d0: csel            x1, x16, x17, eq
    // 0xf4c7d4: mov             x0, x1
    // 0xf4c7d8: b               #0xf4c7e0
    // 0xf4c7dc: r0 = false
    //     0xf4c7dc: add             x0, NULL, #0x30  ; false
    // 0xf4c7e0: ret
    //     0xf4c7e0: ret             
  }
  _ transformed(/* No info */) {
    // ** addr: 0x102cdf8, size: 0x98
    // 0x102cdf8: EnterFrame
    //     0x102cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x102cdfc: mov             fp, SP
    // 0x102ce00: AllocStack(0x18)
    //     0x102ce00: sub             SP, SP, #0x18
    // 0x102ce04: SetupParameters(MoveToCommand this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x102ce04: mov             x0, x1
    //     0x102ce08: mov             x1, x2
    //     0x102ce0c: stur            x2, [fp, #-8]
    // 0x102ce10: CheckStackOverflow
    //     0x102ce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ce14: cmp             SP, x16
    //     0x102ce18: b.ls            #0x102ce88
    // 0x102ce1c: LoadField: d0 = r0->field_b
    //     0x102ce1c: ldur            d0, [x0, #0xb]
    // 0x102ce20: stur            d0, [fp, #-0x18]
    // 0x102ce24: LoadField: d1 = r0->field_13
    //     0x102ce24: ldur            d1, [x0, #0x13]
    // 0x102ce28: stur            d1, [fp, #-0x10]
    // 0x102ce2c: r0 = Point()
    //     0x102ce2c: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x102ce30: ldur            d0, [fp, #-0x18]
    // 0x102ce34: StoreField: r0->field_7 = d0
    //     0x102ce34: stur            d0, [x0, #7]
    // 0x102ce38: ldur            d0, [fp, #-0x10]
    // 0x102ce3c: StoreField: r0->field_f = d0
    //     0x102ce3c: stur            d0, [x0, #0xf]
    // 0x102ce40: ldur            x1, [fp, #-8]
    // 0x102ce44: mov             x2, x0
    // 0x102ce48: r0 = transformPoint()
    //     0x102ce48: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x102ce4c: LoadField: d0 = r0->field_7
    //     0x102ce4c: ldur            d0, [x0, #7]
    // 0x102ce50: stur            d0, [fp, #-0x18]
    // 0x102ce54: LoadField: d1 = r0->field_f
    //     0x102ce54: ldur            d1, [x0, #0xf]
    // 0x102ce58: stur            d1, [fp, #-0x10]
    // 0x102ce5c: r0 = MoveToCommand()
    //     0x102ce5c: bl              #0x704828  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x102ce60: ldur            d0, [fp, #-0x18]
    // 0x102ce64: StoreField: r0->field_b = d0
    //     0x102ce64: stur            d0, [x0, #0xb]
    // 0x102ce68: ldur            d0, [fp, #-0x10]
    // 0x102ce6c: StoreField: r0->field_13 = d0
    //     0x102ce6c: stur            d0, [x0, #0x13]
    // 0x102ce70: r1 = Instance_PathCommandType
    //     0x102ce70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23530] Obj!PathCommandType@e99d11
    //     0x102ce74: ldr             x1, [x1, #0x530]
    // 0x102ce78: StoreField: r0->field_7 = r1
    //     0x102ce78: stur            w1, [x0, #7]
    // 0x102ce7c: LeaveFrame
    //     0x102ce7c: mov             SP, fp
    //     0x102ce80: ldp             fp, lr, [SP], #0x10
    // 0x102ce84: ret
    //     0x102ce84: ret             
    // 0x102ce88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ce88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ce8c: b               #0x102ce1c
  }
}

// class id: 256, size: 0x1c, field offset: 0xc
//   const constructor, 
class LineToCommand extends PathCommand {

  _ toString(/* No info */) {
    // ** addr: 0xeb4df8, size: 0x100
    // 0xeb4df8: EnterFrame
    //     0xeb4df8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4dfc: mov             fp, SP
    // 0xeb4e00: AllocStack(0x8)
    //     0xeb4e00: sub             SP, SP, #8
    // 0xeb4e04: CheckStackOverflow
    //     0xeb4e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4e08: cmp             SP, x16
    //     0xeb4e0c: b.ls            #0xeb4eb8
    // 0xeb4e10: r1 = Null
    //     0xeb4e10: mov             x1, NULL
    // 0xeb4e14: r2 = 10
    //     0xeb4e14: movz            x2, #0xa
    // 0xeb4e18: r0 = AllocateArray()
    //     0xeb4e18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb4e1c: r16 = "LineToCommand("
    //     0xeb4e1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25930] "LineToCommand("
    //     0xeb4e20: ldr             x16, [x16, #0x930]
    // 0xeb4e24: StoreField: r0->field_f = r16
    //     0xeb4e24: stur            w16, [x0, #0xf]
    // 0xeb4e28: ldr             x1, [fp, #0x10]
    // 0xeb4e2c: LoadField: d0 = r1->field_b
    //     0xeb4e2c: ldur            d0, [x1, #0xb]
    // 0xeb4e30: r2 = inline_Allocate_Double()
    //     0xeb4e30: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xeb4e34: add             x2, x2, #0x10
    //     0xeb4e38: cmp             x3, x2
    //     0xeb4e3c: b.ls            #0xeb4ec0
    //     0xeb4e40: str             x2, [THR, #0x60]  ; THR::top
    //     0xeb4e44: sub             x2, x2, #0xf
    //     0xeb4e48: movz            x3, #0xe15c
    //     0xeb4e4c: movk            x3, #0x3, lsl #16
    //     0xeb4e50: stur            x3, [x2, #-1]
    // 0xeb4e54: dmb             ishst
    // 0xeb4e58: StoreField: r2->field_7 = d0
    //     0xeb4e58: stur            d0, [x2, #7]
    // 0xeb4e5c: StoreField: r0->field_13 = r2
    //     0xeb4e5c: stur            w2, [x0, #0x13]
    // 0xeb4e60: r16 = ", "
    //     0xeb4e60: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb4e64: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb4e64: stur            w16, [x0, #0x17]
    // 0xeb4e68: LoadField: d0 = r1->field_13
    //     0xeb4e68: ldur            d0, [x1, #0x13]
    // 0xeb4e6c: r1 = inline_Allocate_Double()
    //     0xeb4e6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeb4e70: add             x1, x1, #0x10
    //     0xeb4e74: cmp             x2, x1
    //     0xeb4e78: b.ls            #0xeb4edc
    //     0xeb4e7c: str             x1, [THR, #0x60]  ; THR::top
    //     0xeb4e80: sub             x1, x1, #0xf
    //     0xeb4e84: movz            x2, #0xe15c
    //     0xeb4e88: movk            x2, #0x3, lsl #16
    //     0xeb4e8c: stur            x2, [x1, #-1]
    // 0xeb4e90: dmb             ishst
    // 0xeb4e94: StoreField: r1->field_7 = d0
    //     0xeb4e94: stur            d0, [x1, #7]
    // 0xeb4e98: StoreField: r0->field_1b = r1
    //     0xeb4e98: stur            w1, [x0, #0x1b]
    // 0xeb4e9c: r16 = ")"
    //     0xeb4e9c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb4ea0: StoreField: r0->field_1f = r16
    //     0xeb4ea0: stur            w16, [x0, #0x1f]
    // 0xeb4ea4: str             x0, [SP]
    // 0xeb4ea8: r0 = _interpolate()
    //     0xeb4ea8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb4eac: LeaveFrame
    //     0xeb4eac: mov             SP, fp
    //     0xeb4eb0: ldp             fp, lr, [SP], #0x10
    // 0xeb4eb4: ret
    //     0xeb4eb4: ret             
    // 0xeb4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4ebc: b               #0xeb4e10
    // 0xeb4ec0: SaveReg d0
    //     0xeb4ec0: str             q0, [SP, #-0x10]!
    // 0xeb4ec4: stp             x0, x1, [SP, #-0x10]!
    // 0xeb4ec8: r0 = AllocateDouble()
    //     0xeb4ec8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4ecc: mov             x2, x0
    // 0xeb4ed0: ldp             x0, x1, [SP], #0x10
    // 0xeb4ed4: RestoreReg d0
    //     0xeb4ed4: ldr             q0, [SP], #0x10
    // 0xeb4ed8: b               #0xeb4e58
    // 0xeb4edc: SaveReg d0
    //     0xeb4edc: str             q0, [SP, #-0x10]!
    // 0xeb4ee0: SaveReg r0
    //     0xeb4ee0: str             x0, [SP, #-8]!
    // 0xeb4ee4: r0 = AllocateDouble()
    //     0xeb4ee4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb4ee8: mov             x1, x0
    // 0xeb4eec: RestoreReg r0
    //     0xeb4eec: ldr             x0, [SP], #8
    // 0xeb4ef0: RestoreReg d0
    //     0xeb4ef0: ldr             q0, [SP], #0x10
    // 0xeb4ef4: b               #0xeb4e94
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c714, size: 0x68
    // 0xf4c714: ldr             x1, [SP]
    // 0xf4c718: cmp             w1, NULL
    // 0xf4c71c: b.ne            #0xf4c728
    // 0xf4c720: r0 = false
    //     0xf4c720: add             x0, NULL, #0x30  ; false
    // 0xf4c724: ret
    //     0xf4c724: ret             
    // 0xf4c728: r2 = 60
    //     0xf4c728: movz            x2, #0x3c
    // 0xf4c72c: branchIfSmi(r1, 0xf4c738)
    //     0xf4c72c: tbz             w1, #0, #0xf4c738
    // 0xf4c730: r2 = LoadClassIdInstr(r1)
    //     0xf4c730: ldur            x2, [x1, #-1]
    //     0xf4c734: ubfx            x2, x2, #0xc, #0x14
    // 0xf4c738: cmp             x2, #0x100
    // 0xf4c73c: b.ne            #0xf4c774
    // 0xf4c740: ldr             x2, [SP, #8]
    // 0xf4c744: LoadField: d0 = r1->field_b
    //     0xf4c744: ldur            d0, [x1, #0xb]
    // 0xf4c748: LoadField: d1 = r2->field_b
    //     0xf4c748: ldur            d1, [x2, #0xb]
    // 0xf4c74c: fcmp            d0, d1
    // 0xf4c750: b.ne            #0xf4c774
    // 0xf4c754: LoadField: d0 = r1->field_13
    //     0xf4c754: ldur            d0, [x1, #0x13]
    // 0xf4c758: LoadField: d1 = r2->field_13
    //     0xf4c758: ldur            d1, [x2, #0x13]
    // 0xf4c75c: fcmp            d0, d1
    // 0xf4c760: r16 = true
    //     0xf4c760: add             x16, NULL, #0x20  ; true
    // 0xf4c764: r17 = false
    //     0xf4c764: add             x17, NULL, #0x30  ; false
    // 0xf4c768: csel            x1, x16, x17, eq
    // 0xf4c76c: mov             x0, x1
    // 0xf4c770: b               #0xf4c778
    // 0xf4c774: r0 = false
    //     0xf4c774: add             x0, NULL, #0x30  ; false
    // 0xf4c778: ret
    //     0xf4c778: ret             
  }
  _ transformed(/* No info */) {
    // ** addr: 0x102cd60, size: 0x98
    // 0x102cd60: EnterFrame
    //     0x102cd60: stp             fp, lr, [SP, #-0x10]!
    //     0x102cd64: mov             fp, SP
    // 0x102cd68: AllocStack(0x18)
    //     0x102cd68: sub             SP, SP, #0x18
    // 0x102cd6c: SetupParameters(LineToCommand this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x102cd6c: mov             x0, x1
    //     0x102cd70: mov             x1, x2
    //     0x102cd74: stur            x2, [fp, #-8]
    // 0x102cd78: CheckStackOverflow
    //     0x102cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102cd7c: cmp             SP, x16
    //     0x102cd80: b.ls            #0x102cdf0
    // 0x102cd84: LoadField: d0 = r0->field_b
    //     0x102cd84: ldur            d0, [x0, #0xb]
    // 0x102cd88: stur            d0, [fp, #-0x18]
    // 0x102cd8c: LoadField: d1 = r0->field_13
    //     0x102cd8c: ldur            d1, [x0, #0x13]
    // 0x102cd90: stur            d1, [fp, #-0x10]
    // 0x102cd94: r0 = Point()
    //     0x102cd94: bl              #0x70a220  ; AllocatePointStub -> Point (size=0x18)
    // 0x102cd98: ldur            d0, [fp, #-0x18]
    // 0x102cd9c: StoreField: r0->field_7 = d0
    //     0x102cd9c: stur            d0, [x0, #7]
    // 0x102cda0: ldur            d0, [fp, #-0x10]
    // 0x102cda4: StoreField: r0->field_f = d0
    //     0x102cda4: stur            d0, [x0, #0xf]
    // 0x102cda8: ldur            x1, [fp, #-8]
    // 0x102cdac: mov             x2, x0
    // 0x102cdb0: r0 = transformPoint()
    //     0x102cdb0: bl              #0xf66bb0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x102cdb4: LoadField: d0 = r0->field_7
    //     0x102cdb4: ldur            d0, [x0, #7]
    // 0x102cdb8: stur            d0, [fp, #-0x18]
    // 0x102cdbc: LoadField: d1 = r0->field_f
    //     0x102cdbc: ldur            d1, [x0, #0xf]
    // 0x102cdc0: stur            d1, [fp, #-0x10]
    // 0x102cdc4: r0 = LineToCommand()
    //     0x102cdc4: bl              #0x704734  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x102cdc8: ldur            d0, [fp, #-0x18]
    // 0x102cdcc: StoreField: r0->field_b = d0
    //     0x102cdcc: stur            d0, [x0, #0xb]
    // 0x102cdd0: ldur            d0, [fp, #-0x10]
    // 0x102cdd4: StoreField: r0->field_13 = d0
    //     0x102cdd4: stur            d0, [x0, #0x13]
    // 0x102cdd8: r1 = Instance_PathCommandType
    //     0x102cdd8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23528] Obj!PathCommandType@e99cf1
    //     0x102cddc: ldr             x1, [x1, #0x528]
    // 0x102cde0: StoreField: r0->field_7 = r1
    //     0x102cde0: stur            w1, [x0, #7]
    // 0x102cde4: LeaveFrame
    //     0x102cde4: mov             SP, fp
    //     0x102cde8: ldp             fp, lr, [SP], #0x10
    // 0x102cdec: ret
    //     0x102cdec: ret             
    // 0x102cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cdf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cdf4: b               #0x102cd84
  }
}

// class id: 7113, size: 0x14, field offset: 0x14
enum PathCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2e88, size: 0x64
    // 0xec2e88: EnterFrame
    //     0xec2e88: stp             fp, lr, [SP, #-0x10]!
    //     0xec2e8c: mov             fp, SP
    // 0xec2e90: AllocStack(0x10)
    //     0xec2e90: sub             SP, SP, #0x10
    // 0xec2e94: SetupParameters(PathCommandType this /* r1 => r0, fp-0x8 */)
    //     0xec2e94: mov             x0, x1
    //     0xec2e98: stur            x1, [fp, #-8]
    // 0xec2e9c: CheckStackOverflow
    //     0xec2e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2ea0: cmp             SP, x16
    //     0xec2ea4: b.ls            #0xec2ee4
    // 0xec2ea8: r1 = Null
    //     0xec2ea8: mov             x1, NULL
    // 0xec2eac: r2 = 4
    //     0xec2eac: movz            x2, #0x4
    // 0xec2eb0: r0 = AllocateArray()
    //     0xec2eb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2eb4: r16 = "PathCommandType."
    //     0xec2eb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25938] "PathCommandType."
    //     0xec2eb8: ldr             x16, [x16, #0x938]
    // 0xec2ebc: StoreField: r0->field_f = r16
    //     0xec2ebc: stur            w16, [x0, #0xf]
    // 0xec2ec0: ldur            x1, [fp, #-8]
    // 0xec2ec4: LoadField: r2 = r1->field_f
    //     0xec2ec4: ldur            w2, [x1, #0xf]
    // 0xec2ec8: DecompressPointer r2
    //     0xec2ec8: add             x2, x2, HEAP, lsl #32
    // 0xec2ecc: StoreField: r0->field_13 = r2
    //     0xec2ecc: stur            w2, [x0, #0x13]
    // 0xec2ed0: str             x0, [SP]
    // 0xec2ed4: r0 = _interpolate()
    //     0xec2ed4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2ed8: LeaveFrame
    //     0xec2ed8: mov             SP, fp
    //     0xec2edc: ldp             fp, lr, [SP], #0x10
    // 0xec2ee0: ret
    //     0xec2ee0: ret             
    // 0xec2ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2ee8: b               #0xec2ea8
  }
}

// class id: 7114, size: 0x14, field offset: 0x14
enum PathFillType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2e24, size: 0x64
    // 0xec2e24: EnterFrame
    //     0xec2e24: stp             fp, lr, [SP, #-0x10]!
    //     0xec2e28: mov             fp, SP
    // 0xec2e2c: AllocStack(0x10)
    //     0xec2e2c: sub             SP, SP, #0x10
    // 0xec2e30: SetupParameters(PathFillType this /* r1 => r0, fp-0x8 */)
    //     0xec2e30: mov             x0, x1
    //     0xec2e34: stur            x1, [fp, #-8]
    // 0xec2e38: CheckStackOverflow
    //     0xec2e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2e3c: cmp             SP, x16
    //     0xec2e40: b.ls            #0xec2e80
    // 0xec2e44: r1 = Null
    //     0xec2e44: mov             x1, NULL
    // 0xec2e48: r2 = 4
    //     0xec2e48: movz            x2, #0x4
    // 0xec2e4c: r0 = AllocateArray()
    //     0xec2e4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2e50: r16 = "PathFillType."
    //     0xec2e50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25918] "PathFillType."
    //     0xec2e54: ldr             x16, [x16, #0x918]
    // 0xec2e58: StoreField: r0->field_f = r16
    //     0xec2e58: stur            w16, [x0, #0xf]
    // 0xec2e5c: ldur            x1, [fp, #-8]
    // 0xec2e60: LoadField: r2 = r1->field_f
    //     0xec2e60: ldur            w2, [x1, #0xf]
    // 0xec2e64: DecompressPointer r2
    //     0xec2e64: add             x2, x2, HEAP, lsl #32
    // 0xec2e68: StoreField: r0->field_13 = r2
    //     0xec2e68: stur            w2, [x0, #0x13]
    // 0xec2e6c: str             x0, [SP]
    // 0xec2e70: r0 = _interpolate()
    //     0xec2e70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2e74: LeaveFrame
    //     0xec2e74: mov             SP, fp
    //     0xec2e78: ldp             fp, lr, [SP], #0x10
    // 0xec2e7c: ret
    //     0xec2e7c: ret             
    // 0xec2e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2e84: b               #0xec2e44
  }
}
