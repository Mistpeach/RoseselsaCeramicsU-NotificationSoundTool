// lib: , url: package:markdown/src/block_syntaxes/paragraph_syntax.dart

// class id: 1049823, size: 0x8
class :: {
}

// class id: 1100, size: 0x8, field offset: 0x8
//   const constructor, 
class ParagraphSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9fc4bc, size: 0x3c8
    // 0x9fc4bc: EnterFrame
    //     0x9fc4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc4c0: mov             fp, SP
    // 0x9fc4c4: AllocStack(0x48)
    //     0x9fc4c4: sub             SP, SP, #0x48
    // 0x9fc4c8: r3 = 2
    //     0x9fc4c8: movz            x3, #0x2
    // 0x9fc4cc: mov             x4, x2
    // 0x9fc4d0: stur            x2, [fp, #-0x18]
    // 0x9fc4d4: CheckStackOverflow
    //     0x9fc4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc4d8: cmp             SP, x16
    //     0x9fc4dc: b.ls            #0x9fc864
    // 0x9fc4e0: LoadField: r5 = r4->field_7
    //     0x9fc4e0: ldur            w5, [x4, #7]
    // 0x9fc4e4: DecompressPointer r5
    //     0x9fc4e4: add             x5, x5, HEAP, lsl #32
    // 0x9fc4e8: stur            x5, [fp, #-0x10]
    // 0x9fc4ec: LoadField: r2 = r4->field_13
    //     0x9fc4ec: ldur            x2, [x4, #0x13]
    // 0x9fc4f0: LoadField: r0 = r5->field_b
    //     0x9fc4f0: ldur            w0, [x5, #0xb]
    // 0x9fc4f4: r1 = LoadInt32Instr(r0)
    //     0x9fc4f4: sbfx            x1, x0, #1, #0x1f
    // 0x9fc4f8: mov             x0, x1
    // 0x9fc4fc: mov             x1, x2
    // 0x9fc500: cmp             x1, x0
    // 0x9fc504: b.hs            #0x9fc86c
    // 0x9fc508: LoadField: r0 = r5->field_f
    //     0x9fc508: ldur            w0, [x5, #0xf]
    // 0x9fc50c: DecompressPointer r0
    //     0x9fc50c: add             x0, x0, HEAP, lsl #32
    // 0x9fc510: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x9fc510: add             x16, x0, x2, lsl #2
    //     0x9fc514: ldur            w1, [x16, #0xf]
    // 0x9fc518: DecompressPointer r1
    //     0x9fc518: add             x1, x1, HEAP, lsl #32
    // 0x9fc51c: LoadField: r0 = r1->field_7
    //     0x9fc51c: ldur            w0, [x1, #7]
    // 0x9fc520: DecompressPointer r0
    //     0x9fc520: add             x0, x0, HEAP, lsl #32
    // 0x9fc524: mov             x2, x3
    // 0x9fc528: stur            x0, [fp, #-8]
    // 0x9fc52c: r1 = Null
    //     0x9fc52c: mov             x1, NULL
    // 0x9fc530: r0 = AllocateArray()
    //     0x9fc530: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fc534: mov             x2, x0
    // 0x9fc538: ldur            x0, [fp, #-8]
    // 0x9fc53c: stur            x2, [fp, #-0x20]
    // 0x9fc540: StoreField: r2->field_f = r0
    //     0x9fc540: stur            w0, [x2, #0xf]
    // 0x9fc544: r1 = <String>
    //     0x9fc544: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9fc548: r0 = AllocateGrowableArray()
    //     0x9fc548: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9fc54c: mov             x2, x0
    // 0x9fc550: ldur            x0, [fp, #-0x20]
    // 0x9fc554: stur            x2, [fp, #-8]
    // 0x9fc558: StoreField: r2->field_f = r0
    //     0x9fc558: stur            w0, [x2, #0xf]
    // 0x9fc55c: r0 = 2
    //     0x9fc55c: movz            x0, #0x2
    // 0x9fc560: StoreField: r2->field_b = r0
    //     0x9fc560: stur            w0, [x2, #0xb]
    // 0x9fc564: ldur            x1, [fp, #-0x18]
    // 0x9fc568: r0 = advance()
    //     0x9fc568: bl              #0x9f6f58  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x9fc56c: ldur            x3, [fp, #-0x18]
    // 0x9fc570: LoadField: r4 = r3->field_f
    //     0x9fc570: ldur            w4, [x3, #0xf]
    // 0x9fc574: DecompressPointer r4
    //     0x9fc574: add             x4, x4, HEAP, lsl #32
    // 0x9fc578: stur            x4, [fp, #-0x38]
    // 0x9fc57c: ldur            x5, [fp, #-8]
    // 0x9fc580: ldur            x6, [fp, #-0x10]
    // 0x9fc584: CheckStackOverflow
    //     0x9fc584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc588: cmp             SP, x16
    //     0x9fc58c: b.ls            #0x9fc870
    // 0x9fc590: LoadField: r0 = r3->field_13
    //     0x9fc590: ldur            x0, [x3, #0x13]
    // 0x9fc594: LoadField: r1 = r6->field_b
    //     0x9fc594: ldur            w1, [x6, #0xb]
    // 0x9fc598: r2 = LoadInt32Instr(r1)
    //     0x9fc598: sbfx            x2, x1, #1, #0x1f
    // 0x9fc59c: cmp             x0, x2
    // 0x9fc5a0: b.ge            #0x9fc76c
    // 0x9fc5a4: LoadField: r0 = r4->field_b
    //     0x9fc5a4: ldur            w0, [x4, #0xb]
    // 0x9fc5a8: r7 = LoadInt32Instr(r0)
    //     0x9fc5a8: sbfx            x7, x0, #1, #0x1f
    // 0x9fc5ac: stur            x7, [fp, #-0x30]
    // 0x9fc5b0: r0 = 0
    //     0x9fc5b0: movz            x0, #0
    // 0x9fc5b4: CheckStackOverflow
    //     0x9fc5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc5b8: cmp             SP, x16
    //     0x9fc5bc: b.ls            #0x9fc878
    // 0x9fc5c0: LoadField: r1 = r4->field_b
    //     0x9fc5c0: ldur            w1, [x4, #0xb]
    // 0x9fc5c4: r2 = LoadInt32Instr(r1)
    //     0x9fc5c4: sbfx            x2, x1, #1, #0x1f
    // 0x9fc5c8: cmp             x7, x2
    // 0x9fc5cc: b.ne            #0x9fc844
    // 0x9fc5d0: cmp             x0, x2
    // 0x9fc5d4: b.ge            #0x9fc660
    // 0x9fc5d8: LoadField: r1 = r4->field_f
    //     0x9fc5d8: ldur            w1, [x4, #0xf]
    // 0x9fc5dc: DecompressPointer r1
    //     0x9fc5dc: add             x1, x1, HEAP, lsl #32
    // 0x9fc5e0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x9fc5e0: add             x16, x1, x0, lsl #2
    //     0x9fc5e4: ldur            w8, [x16, #0xf]
    // 0x9fc5e8: DecompressPointer r8
    //     0x9fc5e8: add             x8, x8, HEAP, lsl #32
    // 0x9fc5ec: stur            x8, [fp, #-0x20]
    // 0x9fc5f0: add             x9, x0, #1
    // 0x9fc5f4: stur            x9, [fp, #-0x28]
    // 0x9fc5f8: r0 = LoadClassIdInstr(r8)
    //     0x9fc5f8: ldur            x0, [x8, #-1]
    //     0x9fc5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9fc600: mov             x1, x8
    // 0x9fc604: mov             x2, x3
    // 0x9fc608: r0 = GDT[cid_x0 + -0xf4d]()
    //     0x9fc608: sub             lr, x0, #0xf4d
    //     0x9fc60c: ldr             lr, [x21, lr, lsl #3]
    //     0x9fc610: blr             lr
    // 0x9fc614: tbnz            w0, #4, #0x9fc644
    // 0x9fc618: ldur            x3, [fp, #-0x20]
    // 0x9fc61c: r0 = LoadClassIdInstr(r3)
    //     0x9fc61c: ldur            x0, [x3, #-1]
    //     0x9fc620: ubfx            x0, x0, #0xc, #0x14
    // 0x9fc624: mov             x1, x3
    // 0x9fc628: ldur            x2, [fp, #-0x18]
    // 0x9fc62c: r0 = GDT[cid_x0 + -0xcd8]()
    //     0x9fc62c: sub             lr, x0, #0xcd8
    //     0x9fc630: ldr             lr, [x21, lr, lsl #3]
    //     0x9fc634: blr             lr
    // 0x9fc638: tbnz            w0, #4, #0x9fc644
    // 0x9fc63c: ldur            x0, [fp, #-0x20]
    // 0x9fc640: b               #0x9fc664
    // 0x9fc644: ldur            x0, [fp, #-0x28]
    // 0x9fc648: ldur            x3, [fp, #-0x18]
    // 0x9fc64c: ldur            x4, [fp, #-0x38]
    // 0x9fc650: ldur            x6, [fp, #-0x10]
    // 0x9fc654: ldur            x5, [fp, #-8]
    // 0x9fc658: ldur            x7, [fp, #-0x30]
    // 0x9fc65c: b               #0x9fc5b4
    // 0x9fc660: r0 = Null
    //     0x9fc660: mov             x0, NULL
    // 0x9fc664: cmp             w0, NULL
    // 0x9fc668: b.ne            #0x9fc748
    // 0x9fc66c: ldur            x2, [fp, #-0x18]
    // 0x9fc670: ldur            x4, [fp, #-0x10]
    // 0x9fc674: ldur            x3, [fp, #-8]
    // 0x9fc678: LoadField: r5 = r2->field_13
    //     0x9fc678: ldur            x5, [x2, #0x13]
    // 0x9fc67c: LoadField: r0 = r4->field_b
    //     0x9fc67c: ldur            w0, [x4, #0xb]
    // 0x9fc680: r1 = LoadInt32Instr(r0)
    //     0x9fc680: sbfx            x1, x0, #1, #0x1f
    // 0x9fc684: mov             x0, x1
    // 0x9fc688: mov             x1, x5
    // 0x9fc68c: cmp             x1, x0
    // 0x9fc690: b.hs            #0x9fc880
    // 0x9fc694: LoadField: r0 = r4->field_f
    //     0x9fc694: ldur            w0, [x4, #0xf]
    // 0x9fc698: DecompressPointer r0
    //     0x9fc698: add             x0, x0, HEAP, lsl #32
    // 0x9fc69c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9fc69c: add             x16, x0, x5, lsl #2
    //     0x9fc6a0: ldur            w1, [x16, #0xf]
    // 0x9fc6a4: DecompressPointer r1
    //     0x9fc6a4: add             x1, x1, HEAP, lsl #32
    // 0x9fc6a8: LoadField: r0 = r1->field_7
    //     0x9fc6a8: ldur            w0, [x1, #7]
    // 0x9fc6ac: DecompressPointer r0
    //     0x9fc6ac: add             x0, x0, HEAP, lsl #32
    // 0x9fc6b0: stur            x0, [fp, #-0x20]
    // 0x9fc6b4: LoadField: r1 = r3->field_b
    //     0x9fc6b4: ldur            w1, [x3, #0xb]
    // 0x9fc6b8: LoadField: r5 = r3->field_f
    //     0x9fc6b8: ldur            w5, [x3, #0xf]
    // 0x9fc6bc: DecompressPointer r5
    //     0x9fc6bc: add             x5, x5, HEAP, lsl #32
    // 0x9fc6c0: LoadField: r6 = r5->field_b
    //     0x9fc6c0: ldur            w6, [x5, #0xb]
    // 0x9fc6c4: r5 = LoadInt32Instr(r1)
    //     0x9fc6c4: sbfx            x5, x1, #1, #0x1f
    // 0x9fc6c8: stur            x5, [fp, #-0x28]
    // 0x9fc6cc: r1 = LoadInt32Instr(r6)
    //     0x9fc6cc: sbfx            x1, x6, #1, #0x1f
    // 0x9fc6d0: cmp             x5, x1
    // 0x9fc6d4: b.ne            #0x9fc6e0
    // 0x9fc6d8: mov             x1, x3
    // 0x9fc6dc: r0 = _growToNextCapacity()
    //     0x9fc6dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fc6e0: ldur            x2, [fp, #-0x18]
    // 0x9fc6e4: ldur            x3, [fp, #-8]
    // 0x9fc6e8: ldur            x4, [fp, #-0x28]
    // 0x9fc6ec: add             x0, x4, #1
    // 0x9fc6f0: lsl             x1, x0, #1
    // 0x9fc6f4: StoreField: r3->field_b = r1
    //     0x9fc6f4: stur            w1, [x3, #0xb]
    // 0x9fc6f8: LoadField: r1 = r3->field_f
    //     0x9fc6f8: ldur            w1, [x3, #0xf]
    // 0x9fc6fc: DecompressPointer r1
    //     0x9fc6fc: add             x1, x1, HEAP, lsl #32
    // 0x9fc700: ldur            x0, [fp, #-0x20]
    // 0x9fc704: ArrayStore: r1[r4] = r0  ; List_4
    //     0x9fc704: add             x25, x1, x4, lsl #2
    //     0x9fc708: add             x25, x25, #0xf
    //     0x9fc70c: str             w0, [x25]
    //     0x9fc710: tbz             w0, #0, #0x9fc72c
    //     0x9fc714: ldurb           w16, [x1, #-1]
    //     0x9fc718: ldurb           w17, [x0, #-1]
    //     0x9fc71c: and             x16, x17, x16, lsr #2
    //     0x9fc720: tst             x16, HEAP, lsr #32
    //     0x9fc724: b.eq            #0x9fc72c
    //     0x9fc728: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fc72c: LoadField: r0 = r2->field_13
    //     0x9fc72c: ldur            x0, [x2, #0x13]
    // 0x9fc730: add             x1, x0, #1
    // 0x9fc734: StoreField: r2->field_13 = r1
    //     0x9fc734: stur            x1, [x2, #0x13]
    // 0x9fc738: mov             x5, x3
    // 0x9fc73c: mov             x3, x2
    // 0x9fc740: ldur            x4, [fp, #-0x38]
    // 0x9fc744: b               #0x9fc580
    // 0x9fc748: ldur            x3, [fp, #-8]
    // 0x9fc74c: r1 = LoadClassIdInstr(r0)
    //     0x9fc74c: ldur            x1, [x0, #-1]
    //     0x9fc750: ubfx            x1, x1, #0xc, #0x14
    // 0x9fc754: cmp             x1, #0x44b
    // 0x9fc758: b.ne            #0x9fc770
    // 0x9fc75c: r0 = Null
    //     0x9fc75c: mov             x0, NULL
    // 0x9fc760: LeaveFrame
    //     0x9fc760: mov             SP, fp
    //     0x9fc764: ldp             fp, lr, [SP], #0x10
    // 0x9fc768: ret
    //     0x9fc768: ret             
    // 0x9fc76c: mov             x3, x5
    // 0x9fc770: r16 = "\n"
    //     0x9fc770: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9fc774: str             x16, [SP]
    // 0x9fc778: mov             x1, x3
    // 0x9fc77c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9fc77c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9fc780: r0 = join()
    //     0x9fc780: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x9fc784: mov             x1, x0
    // 0x9fc788: r0 = trimRight()
    //     0x9fc788: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0x9fc78c: stur            x0, [fp, #-8]
    // 0x9fc790: r0 = UnparsedContent()
    //     0x9fc790: bl              #0x9f819c  ; AllocateUnparsedContentStub -> UnparsedContent (size=0xc)
    // 0x9fc794: mov             x3, x0
    // 0x9fc798: ldur            x0, [fp, #-8]
    // 0x9fc79c: stur            x3, [fp, #-0x10]
    // 0x9fc7a0: StoreField: r3->field_7 = r0
    //     0x9fc7a0: stur            w0, [x3, #7]
    // 0x9fc7a4: r1 = Null
    //     0x9fc7a4: mov             x1, NULL
    // 0x9fc7a8: r2 = 2
    //     0x9fc7a8: movz            x2, #0x2
    // 0x9fc7ac: r0 = AllocateArray()
    //     0x9fc7ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fc7b0: mov             x2, x0
    // 0x9fc7b4: ldur            x0, [fp, #-0x10]
    // 0x9fc7b8: stur            x2, [fp, #-8]
    // 0x9fc7bc: StoreField: r2->field_f = r0
    //     0x9fc7bc: stur            w0, [x2, #0xf]
    // 0x9fc7c0: r1 = <Node>
    //     0x9fc7c0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9fc7c4: ldr             x1, [x1, #0xe60]
    // 0x9fc7c8: r0 = AllocateGrowableArray()
    //     0x9fc7c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9fc7cc: mov             x1, x0
    // 0x9fc7d0: ldur            x0, [fp, #-8]
    // 0x9fc7d4: stur            x1, [fp, #-0x10]
    // 0x9fc7d8: StoreField: r1->field_f = r0
    //     0x9fc7d8: stur            w0, [x1, #0xf]
    // 0x9fc7dc: r0 = 2
    //     0x9fc7dc: movz            x0, #0x2
    // 0x9fc7e0: StoreField: r1->field_b = r0
    //     0x9fc7e0: stur            w0, [x1, #0xb]
    // 0x9fc7e4: r0 = Element()
    //     0x9fc7e4: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9fc7e8: mov             x1, x0
    // 0x9fc7ec: r0 = "p"
    //     0x9fc7ec: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d7c8] "p"
    //     0x9fc7f0: ldr             x0, [x0, #0x7c8]
    // 0x9fc7f4: stur            x1, [fp, #-8]
    // 0x9fc7f8: StoreField: r1->field_7 = r0
    //     0x9fc7f8: stur            w0, [x1, #7]
    // 0x9fc7fc: ldur            x0, [fp, #-0x10]
    // 0x9fc800: StoreField: r1->field_b = r0
    //     0x9fc800: stur            w0, [x1, #0xb]
    // 0x9fc804: r16 = <String, String>
    //     0x9fc804: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9fc808: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9fc80c: stp             lr, x16, [SP]
    // 0x9fc810: r0 = Map._fromLiteral()
    //     0x9fc810: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9fc814: ldur            x1, [fp, #-8]
    // 0x9fc818: StoreField: r1->field_f = r0
    //     0x9fc818: stur            w0, [x1, #0xf]
    //     0x9fc81c: ldurb           w16, [x1, #-1]
    //     0x9fc820: ldurb           w17, [x0, #-1]
    //     0x9fc824: and             x16, x17, x16, lsr #2
    //     0x9fc828: tst             x16, HEAP, lsr #32
    //     0x9fc82c: b.eq            #0x9fc834
    //     0x9fc830: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fc834: mov             x0, x1
    // 0x9fc838: LeaveFrame
    //     0x9fc838: mov             SP, fp
    //     0x9fc83c: ldp             fp, lr, [SP], #0x10
    // 0x9fc840: ret
    //     0x9fc840: ret             
    // 0x9fc844: mov             x0, x4
    // 0x9fc848: r0 = ConcurrentModificationError()
    //     0x9fc848: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9fc84c: mov             x1, x0
    // 0x9fc850: ldur            x0, [fp, #-0x38]
    // 0x9fc854: StoreField: r1->field_b = r0
    //     0x9fc854: stur            w0, [x1, #0xb]
    // 0x9fc858: mov             x0, x1
    // 0x9fc85c: r0 = Throw()
    //     0x9fc85c: bl              #0x1033c14  ; ThrowStub
    // 0x9fc860: brk             #0
    // 0x9fc864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc868: b               #0x9fc4e0
    // 0x9fc86c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fc86c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fc870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc874: b               #0x9fc590
    // 0x9fc878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc87c: b               #0x9fc5c0
    // 0x9fc880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fc880: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
