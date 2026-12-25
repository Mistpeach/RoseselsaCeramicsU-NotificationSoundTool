// lib: , url: package:markdown/src/block_syntaxes/code_block_syntax.dart

// class id: 1049813, size: 0x8
class :: {
}

// class id: 1111, size: 0x8, field offset: 0x8
//   const constructor, 
class CodeBlockSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9f6430, size: 0x200
    // 0x9f6430: EnterFrame
    //     0x9f6430: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6434: mov             fp, SP
    // 0x9f6438: AllocStack(0x30)
    //     0x9f6438: sub             SP, SP, #0x30
    // 0x9f643c: CheckStackOverflow
    //     0x9f643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6440: cmp             SP, x16
    //     0x9f6444: b.ls            #0x9f6628
    // 0x9f6448: r0 = parseChildLines()
    //     0x9f6448: bl              #0x9f672c  ; [package:markdown/src/block_syntaxes/code_block_syntax.dart] CodeBlockSyntax::parseChildLines
    // 0x9f644c: stur            x0, [fp, #-8]
    // 0x9f6450: r0 = Line()
    //     0x9f6450: bl              #0x9f62c8  ; AllocateLineStub -> Line (size=0x14)
    // 0x9f6454: mov             x1, x0
    // 0x9f6458: r2 = ""
    //     0x9f6458: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9f645c: stur            x0, [fp, #-0x10]
    // 0x9f6460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f6460: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f6464: r0 = Line()
    //     0x9f6464: bl              #0x9f60c0  ; [package:markdown/src/line.dart] Line::Line
    // 0x9f6468: ldur            x3, [fp, #-8]
    // 0x9f646c: LoadField: r2 = r3->field_7
    //     0x9f646c: ldur            w2, [x3, #7]
    // 0x9f6470: DecompressPointer r2
    //     0x9f6470: add             x2, x2, HEAP, lsl #32
    // 0x9f6474: ldur            x0, [fp, #-0x10]
    // 0x9f6478: r1 = Null
    //     0x9f6478: mov             x1, NULL
    // 0x9f647c: cmp             w2, NULL
    // 0x9f6480: b.eq            #0x9f64a0
    // 0x9f6484: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f6484: ldur            w4, [x2, #0x17]
    // 0x9f6488: DecompressPointer r4
    //     0x9f6488: add             x4, x4, HEAP, lsl #32
    // 0x9f648c: r8 = X0
    //     0x9f648c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9f6490: LoadField: r9 = r4->field_7
    //     0x9f6490: ldur            x9, [x4, #7]
    // 0x9f6494: r3 = Null
    //     0x9f6494: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d8e0] Null
    //     0x9f6498: ldr             x3, [x3, #0x8e0]
    // 0x9f649c: blr             x9
    // 0x9f64a0: ldur            x0, [fp, #-8]
    // 0x9f64a4: LoadField: r1 = r0->field_b
    //     0x9f64a4: ldur            w1, [x0, #0xb]
    // 0x9f64a8: LoadField: r2 = r0->field_f
    //     0x9f64a8: ldur            w2, [x0, #0xf]
    // 0x9f64ac: DecompressPointer r2
    //     0x9f64ac: add             x2, x2, HEAP, lsl #32
    // 0x9f64b0: LoadField: r3 = r2->field_b
    //     0x9f64b0: ldur            w3, [x2, #0xb]
    // 0x9f64b4: r2 = LoadInt32Instr(r1)
    //     0x9f64b4: sbfx            x2, x1, #1, #0x1f
    // 0x9f64b8: stur            x2, [fp, #-0x18]
    // 0x9f64bc: r1 = LoadInt32Instr(r3)
    //     0x9f64bc: sbfx            x1, x3, #1, #0x1f
    // 0x9f64c0: cmp             x2, x1
    // 0x9f64c4: b.ne            #0x9f64d0
    // 0x9f64c8: mov             x1, x0
    // 0x9f64cc: r0 = _growToNextCapacity()
    //     0x9f64cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f64d0: ldur            x3, [fp, #-8]
    // 0x9f64d4: ldur            x2, [fp, #-0x18]
    // 0x9f64d8: add             x0, x2, #1
    // 0x9f64dc: lsl             x1, x0, #1
    // 0x9f64e0: StoreField: r3->field_b = r1
    //     0x9f64e0: stur            w1, [x3, #0xb]
    // 0x9f64e4: LoadField: r1 = r3->field_f
    //     0x9f64e4: ldur            w1, [x3, #0xf]
    // 0x9f64e8: DecompressPointer r1
    //     0x9f64e8: add             x1, x1, HEAP, lsl #32
    // 0x9f64ec: ldur            x0, [fp, #-0x10]
    // 0x9f64f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f64f0: add             x25, x1, x2, lsl #2
    //     0x9f64f4: add             x25, x25, #0xf
    //     0x9f64f8: str             w0, [x25]
    //     0x9f64fc: tbz             w0, #0, #0x9f6518
    //     0x9f6500: ldurb           w16, [x1, #-1]
    //     0x9f6504: ldurb           w17, [x0, #-1]
    //     0x9f6508: and             x16, x17, x16, lsr #2
    //     0x9f650c: tst             x16, HEAP, lsr #32
    //     0x9f6510: b.eq            #0x9f6518
    //     0x9f6514: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f6518: r1 = Function '<anonymous closure>':.
    //     0x9f6518: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d8f0] AnonymousClosure: (0x9f6e4c), in [package:markdown/src/block_syntaxes/code_block_syntax.dart] CodeBlockSyntax::parse (0x9f6430)
    //     0x9f651c: ldr             x1, [x1, #0x8f0]
    // 0x9f6520: r2 = Null
    //     0x9f6520: mov             x2, NULL
    // 0x9f6524: r0 = AllocateClosure()
    //     0x9f6524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f6528: r16 = <String>
    //     0x9f6528: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9f652c: ldur            lr, [fp, #-8]
    // 0x9f6530: stp             lr, x16, [SP, #8]
    // 0x9f6534: str             x0, [SP]
    // 0x9f6538: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f6538: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f653c: r0 = map()
    //     0x9f653c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9f6540: r16 = "\n"
    //     0x9f6540: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9f6544: str             x16, [SP]
    // 0x9f6548: mov             x1, x0
    // 0x9f654c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9f654c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9f6550: r0 = join()
    //     0x9f6550: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9f6554: r16 = false
    //     0x9f6554: add             x16, NULL, #0x30  ; false
    // 0x9f6558: str             x16, [SP]
    // 0x9f655c: mov             x1, x0
    // 0x9f6560: r4 = const [0, 0x2, 0x1, 0x1, escapeApos, 0x1, null]
    //     0x9f6560: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d710] List(7) [0, 0x2, 0x1, 0x1, "escapeApos", 0x1, Null]
    //     0x9f6564: ldr             x4, [x4, #0x710]
    // 0x9f6568: r0 = escapeHtml()
    //     0x9f6568: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x9f656c: stur            x0, [fp, #-8]
    // 0x9f6570: r0 = Element()
    //     0x9f6570: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9f6574: mov             x1, x0
    // 0x9f6578: ldur            x3, [fp, #-8]
    // 0x9f657c: r2 = "code"
    //     0x9f657c: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x9f6580: stur            x0, [fp, #-8]
    // 0x9f6584: r0 = Element.text()
    //     0x9f6584: bl              #0x9f6630  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x9f6588: r1 = Null
    //     0x9f6588: mov             x1, NULL
    // 0x9f658c: r2 = 2
    //     0x9f658c: movz            x2, #0x2
    // 0x9f6590: r0 = AllocateArray()
    //     0x9f6590: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f6594: mov             x2, x0
    // 0x9f6598: ldur            x0, [fp, #-8]
    // 0x9f659c: stur            x2, [fp, #-0x10]
    // 0x9f65a0: StoreField: r2->field_f = r0
    //     0x9f65a0: stur            w0, [x2, #0xf]
    // 0x9f65a4: r1 = <Node>
    //     0x9f65a4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9f65a8: ldr             x1, [x1, #0xe60]
    // 0x9f65ac: r0 = AllocateGrowableArray()
    //     0x9f65ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f65b0: mov             x1, x0
    // 0x9f65b4: ldur            x0, [fp, #-0x10]
    // 0x9f65b8: stur            x1, [fp, #-8]
    // 0x9f65bc: StoreField: r1->field_f = r0
    //     0x9f65bc: stur            w0, [x1, #0xf]
    // 0x9f65c0: r0 = 2
    //     0x9f65c0: movz            x0, #0x2
    // 0x9f65c4: StoreField: r1->field_b = r0
    //     0x9f65c4: stur            w0, [x1, #0xb]
    // 0x9f65c8: r0 = Element()
    //     0x9f65c8: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9f65cc: mov             x1, x0
    // 0x9f65d0: r0 = "pre"
    //     0x9f65d0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d808] "pre"
    //     0x9f65d4: ldr             x0, [x0, #0x808]
    // 0x9f65d8: stur            x1, [fp, #-0x10]
    // 0x9f65dc: StoreField: r1->field_7 = r0
    //     0x9f65dc: stur            w0, [x1, #7]
    // 0x9f65e0: ldur            x0, [fp, #-8]
    // 0x9f65e4: StoreField: r1->field_b = r0
    //     0x9f65e4: stur            w0, [x1, #0xb]
    // 0x9f65e8: r16 = <String, String>
    //     0x9f65e8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9f65ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f65f0: stp             lr, x16, [SP]
    // 0x9f65f4: r0 = Map._fromLiteral()
    //     0x9f65f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9f65f8: ldur            x1, [fp, #-0x10]
    // 0x9f65fc: StoreField: r1->field_f = r0
    //     0x9f65fc: stur            w0, [x1, #0xf]
    //     0x9f6600: ldurb           w16, [x1, #-1]
    //     0x9f6604: ldurb           w17, [x0, #-1]
    //     0x9f6608: and             x16, x17, x16, lsr #2
    //     0x9f660c: tst             x16, HEAP, lsr #32
    //     0x9f6610: b.eq            #0x9f6618
    //     0x9f6614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f6618: mov             x0, x1
    // 0x9f661c: LeaveFrame
    //     0x9f661c: mov             SP, fp
    //     0x9f6620: ldp             fp, lr, [SP], #0x10
    // 0x9f6624: ret
    //     0x9f6624: ret             
    // 0x9f6628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f662c: b               #0x9f6448
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x9f672c, size: 0x3fc
    // 0x9f672c: EnterFrame
    //     0x9f672c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6730: mov             fp, SP
    // 0x9f6734: AllocStack(0x58)
    //     0x9f6734: sub             SP, SP, #0x58
    // 0x9f6738: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9f6738: mov             x0, x2
    //     0x9f673c: stur            x2, [fp, #-8]
    // 0x9f6740: CheckStackOverflow
    //     0x9f6740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6744: cmp             SP, x16
    //     0x9f6748: b.ls            #0x9f6af8
    // 0x9f674c: r1 = <Line>
    //     0x9f674c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0x9f6750: ldr             x1, [x1, #0x260]
    // 0x9f6754: r2 = 0
    //     0x9f6754: movz            x2, #0
    // 0x9f6758: r0 = _GrowableList()
    //     0x9f6758: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f675c: mov             x4, x0
    // 0x9f6760: ldur            x3, [fp, #-8]
    // 0x9f6764: stur            x4, [fp, #-0x28]
    // 0x9f6768: LoadField: r5 = r3->field_7
    //     0x9f6768: ldur            w5, [x3, #7]
    // 0x9f676c: DecompressPointer r5
    //     0x9f676c: add             x5, x5, HEAP, lsl #32
    // 0x9f6770: stur            x5, [fp, #-0x20]
    // 0x9f6774: r2 = false
    //     0x9f6774: add             x2, NULL, #0x30  ; false
    // 0x9f6778: CheckStackOverflow
    //     0x9f6778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f677c: cmp             SP, x16
    //     0x9f6780: b.ls            #0x9f6b00
    // 0x9f6784: LoadField: r6 = r3->field_13
    //     0x9f6784: ldur            x6, [x3, #0x13]
    // 0x9f6788: LoadField: r0 = r5->field_b
    //     0x9f6788: ldur            w0, [x5, #0xb]
    // 0x9f678c: r1 = LoadInt32Instr(r0)
    //     0x9f678c: sbfx            x1, x0, #1, #0x1f
    // 0x9f6790: cmp             x6, x1
    // 0x9f6794: b.ge            #0x9f6ae4
    // 0x9f6798: mov             x0, x1
    // 0x9f679c: mov             x1, x6
    // 0x9f67a0: cmp             x1, x0
    // 0x9f67a4: b.hs            #0x9f6b08
    // 0x9f67a8: LoadField: r0 = r5->field_f
    //     0x9f67a8: ldur            w0, [x5, #0xf]
    // 0x9f67ac: DecompressPointer r0
    //     0x9f67ac: add             x0, x0, HEAP, lsl #32
    // 0x9f67b0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x9f67b0: add             x16, x0, x6, lsl #2
    //     0x9f67b4: ldur            w1, [x16, #0xf]
    // 0x9f67b8: DecompressPointer r1
    //     0x9f67b8: add             x1, x1, HEAP, lsl #32
    // 0x9f67bc: LoadField: r0 = r1->field_f
    //     0x9f67bc: ldur            w0, [x1, #0xf]
    // 0x9f67c0: DecompressPointer r0
    //     0x9f67c0: add             x0, x0, HEAP, lsl #32
    // 0x9f67c4: stur            x0, [fp, #-0x18]
    // 0x9f67c8: tbnz            w0, #4, #0x9f6884
    // 0x9f67cc: tbz             w2, #4, #0x9f6918
    // 0x9f67d0: r6 = 1
    //     0x9f67d0: movz            x6, #0x1
    // 0x9f67d4: stur            x6, [fp, #-0x10]
    // 0x9f67d8: CheckStackOverflow
    //     0x9f67d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f67dc: cmp             SP, x16
    //     0x9f67e0: b.ls            #0x9f6b0c
    // 0x9f67e4: mov             x1, x3
    // 0x9f67e8: mov             x2, x6
    // 0x9f67ec: r0 = peek()
    //     0x9f67ec: bl              #0x9f6d40  ; [package:markdown/src/block_parser.dart] BlockParser::peek
    // 0x9f67f0: stur            x0, [fp, #-0x30]
    // 0x9f67f4: cmp             w0, NULL
    // 0x9f67f8: b.eq            #0x9f687c
    // 0x9f67fc: LoadField: r1 = r0->field_f
    //     0x9f67fc: ldur            w1, [x0, #0xf]
    // 0x9f6800: DecompressPointer r1
    //     0x9f6800: add             x1, x1, HEAP, lsl #32
    // 0x9f6804: tbnz            w1, #4, #0x9f6824
    // 0x9f6808: ldur            x0, [fp, #-0x10]
    // 0x9f680c: add             x6, x0, #1
    // 0x9f6810: ldur            x3, [fp, #-8]
    // 0x9f6814: ldur            x4, [fp, #-0x28]
    // 0x9f6818: ldur            x0, [fp, #-0x18]
    // 0x9f681c: ldur            x5, [fp, #-0x20]
    // 0x9f6820: b               #0x9f67d4
    // 0x9f6824: r0 = LoadStaticField(0x140c)
    //     0x9f6824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f6828: ldr             x0, [x0, #0x2818]
    // 0x9f682c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f6830: cmp             w0, w16
    // 0x9f6834: b.ne            #0x9f6844
    // 0x9f6838: r2 = indentPattern
    //     0x9f6838: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d8f8] Field <::.indentPattern>: static late final (offset: 0x140c)
    //     0x9f683c: ldr             x2, [x2, #0x8f8]
    // 0x9f6840: r0 = InitLateFinalStaticField()
    //     0x9f6840: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f6844: mov             x1, x0
    // 0x9f6848: ldur            x0, [fp, #-0x30]
    // 0x9f684c: LoadField: r2 = r0->field_7
    //     0x9f684c: ldur            w2, [x0, #7]
    // 0x9f6850: DecompressPointer r2
    //     0x9f6850: add             x2, x2, HEAP, lsl #32
    // 0x9f6854: stp             x2, x1, [SP, #8]
    // 0x9f6858: str             xzr, [SP]
    // 0x9f685c: r0 = _ExecuteMatch()
    //     0x9f685c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f6860: cmp             w0, NULL
    // 0x9f6864: b.ne            #0x9f6870
    // 0x9f6868: r0 = false
    //     0x9f6868: add             x0, NULL, #0x30  ; false
    // 0x9f686c: b               #0x9f6874
    // 0x9f6870: r0 = true
    //     0x9f6870: add             x0, NULL, #0x20  ; true
    // 0x9f6874: eor             x1, x0, #0x10
    // 0x9f6878: tbnz            w1, #4, #0x9f6918
    // 0x9f687c: ldur            x3, [fp, #-0x28]
    // 0x9f6880: b               #0x9f6ae8
    // 0x9f6884: mov             x1, x4
    // 0x9f6888: LoadField: r0 = r1->field_b
    //     0x9f6888: ldur            w0, [x1, #0xb]
    // 0x9f688c: cbz             w0, #0x9f6918
    // 0x9f6890: ldur            x0, [fp, #-8]
    // 0x9f6894: ldur            x2, [fp, #-0x20]
    // 0x9f6898: r0 = LoadStaticField(0x140c)
    //     0x9f6898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f689c: ldr             x0, [x0, #0x2818]
    // 0x9f68a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f68a4: cmp             w0, w16
    // 0x9f68a8: b.ne            #0x9f68b8
    // 0x9f68ac: r2 = indentPattern
    //     0x9f68ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d8f8] Field <::.indentPattern>: static late final (offset: 0x140c)
    //     0x9f68b0: ldr             x2, [x2, #0x8f8]
    // 0x9f68b4: r0 = InitLateFinalStaticField()
    //     0x9f68b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f68b8: mov             x3, x0
    // 0x9f68bc: ldur            x2, [fp, #-8]
    // 0x9f68c0: LoadField: r4 = r2->field_13
    //     0x9f68c0: ldur            x4, [x2, #0x13]
    // 0x9f68c4: ldur            x5, [fp, #-0x20]
    // 0x9f68c8: LoadField: r0 = r5->field_b
    //     0x9f68c8: ldur            w0, [x5, #0xb]
    // 0x9f68cc: r1 = LoadInt32Instr(r0)
    //     0x9f68cc: sbfx            x1, x0, #1, #0x1f
    // 0x9f68d0: mov             x0, x1
    // 0x9f68d4: mov             x1, x4
    // 0x9f68d8: cmp             x1, x0
    // 0x9f68dc: b.hs            #0x9f6b14
    // 0x9f68e0: LoadField: r0 = r5->field_f
    //     0x9f68e0: ldur            w0, [x5, #0xf]
    // 0x9f68e4: DecompressPointer r0
    //     0x9f68e4: add             x0, x0, HEAP, lsl #32
    // 0x9f68e8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9f68e8: add             x16, x0, x4, lsl #2
    //     0x9f68ec: ldur            w1, [x16, #0xf]
    // 0x9f68f0: DecompressPointer r1
    //     0x9f68f0: add             x1, x1, HEAP, lsl #32
    // 0x9f68f4: LoadField: r0 = r1->field_7
    //     0x9f68f4: ldur            w0, [x1, #7]
    // 0x9f68f8: DecompressPointer r0
    //     0x9f68f8: add             x0, x0, HEAP, lsl #32
    // 0x9f68fc: stp             x0, x3, [SP, #8]
    // 0x9f6900: str             xzr, [SP]
    // 0x9f6904: r0 = _ExecuteMatch()
    //     0x9f6904: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f6908: cmp             w0, NULL
    // 0x9f690c: b.ne            #0x9f6918
    // 0x9f6910: ldur            x3, [fp, #-0x28]
    // 0x9f6914: b               #0x9f6ae8
    // 0x9f6918: ldur            x2, [fp, #-8]
    // 0x9f691c: ldur            x3, [fp, #-0x20]
    // 0x9f6920: LoadField: r4 = r2->field_13
    //     0x9f6920: ldur            x4, [x2, #0x13]
    // 0x9f6924: LoadField: r0 = r3->field_b
    //     0x9f6924: ldur            w0, [x3, #0xb]
    // 0x9f6928: r1 = LoadInt32Instr(r0)
    //     0x9f6928: sbfx            x1, x0, #1, #0x1f
    // 0x9f692c: mov             x0, x1
    // 0x9f6930: mov             x1, x4
    // 0x9f6934: cmp             x1, x0
    // 0x9f6938: b.hs            #0x9f6b18
    // 0x9f693c: LoadField: r0 = r3->field_f
    //     0x9f693c: ldur            w0, [x3, #0xf]
    // 0x9f6940: DecompressPointer r0
    //     0x9f6940: add             x0, x0, HEAP, lsl #32
    // 0x9f6944: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9f6944: add             x16, x0, x4, lsl #2
    //     0x9f6948: ldur            w1, [x16, #0xf]
    // 0x9f694c: DecompressPointer r1
    //     0x9f694c: add             x1, x1, HEAP, lsl #32
    // 0x9f6950: LoadField: r0 = r1->field_7
    //     0x9f6950: ldur            w0, [x1, #7]
    // 0x9f6954: DecompressPointer r0
    //     0x9f6954: add             x0, x0, HEAP, lsl #32
    // 0x9f6958: mov             x1, x0
    // 0x9f695c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f695c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f6960: r0 = StringExtensions.dedent()
    //     0x9f6960: bl              #0x9f6b28  ; [package:markdown/src/util.dart] ::StringExtensions.dedent
    // 0x9f6964: LoadField: r2 = r0->field_7
    //     0x9f6964: ldur            w2, [x0, #7]
    // 0x9f6968: DecompressPointer r2
    //     0x9f6968: add             x2, x2, HEAP, lsl #32
    // 0x9f696c: ldur            x3, [fp, #-8]
    // 0x9f6970: stur            x2, [fp, #-0x38]
    // 0x9f6974: LoadField: r4 = r3->field_13
    //     0x9f6974: ldur            x4, [x3, #0x13]
    // 0x9f6978: ldur            x5, [fp, #-0x20]
    // 0x9f697c: LoadField: r0 = r5->field_b
    //     0x9f697c: ldur            w0, [x5, #0xb]
    // 0x9f6980: r1 = LoadInt32Instr(r0)
    //     0x9f6980: sbfx            x1, x0, #1, #0x1f
    // 0x9f6984: mov             x0, x1
    // 0x9f6988: mov             x1, x4
    // 0x9f698c: cmp             x1, x0
    // 0x9f6990: b.hs            #0x9f6b1c
    // 0x9f6994: LoadField: r0 = r5->field_f
    //     0x9f6994: ldur            w0, [x5, #0xf]
    // 0x9f6998: DecompressPointer r0
    //     0x9f6998: add             x0, x0, HEAP, lsl #32
    // 0x9f699c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9f699c: add             x16, x0, x4, lsl #2
    //     0x9f69a0: ldur            w1, [x16, #0xf]
    // 0x9f69a4: DecompressPointer r1
    //     0x9f69a4: add             x1, x1, HEAP, lsl #32
    // 0x9f69a8: LoadField: r0 = r1->field_b
    //     0x9f69a8: ldur            w0, [x1, #0xb]
    // 0x9f69ac: DecompressPointer r0
    //     0x9f69ac: add             x0, x0, HEAP, lsl #32
    // 0x9f69b0: stur            x0, [fp, #-0x30]
    // 0x9f69b4: r0 = Line()
    //     0x9f69b4: bl              #0x9f62c8  ; AllocateLineStub -> Line (size=0x14)
    // 0x9f69b8: mov             x2, x0
    // 0x9f69bc: ldur            x0, [fp, #-0x38]
    // 0x9f69c0: stur            x2, [fp, #-0x40]
    // 0x9f69c4: StoreField: r2->field_7 = r0
    //     0x9f69c4: stur            w0, [x2, #7]
    // 0x9f69c8: ldur            x1, [fp, #-0x30]
    // 0x9f69cc: StoreField: r2->field_b = r1
    //     0x9f69cc: stur            w1, [x2, #0xb]
    // 0x9f69d0: LoadField: r1 = r0->field_7
    //     0x9f69d0: ldur            w1, [x0, #7]
    // 0x9f69d4: r3 = LoadInt32Instr(r1)
    //     0x9f69d4: sbfx            x3, x1, #1, #0x1f
    // 0x9f69d8: r1 = LoadClassIdInstr(r0)
    //     0x9f69d8: ldur            x1, [x0, #-1]
    //     0x9f69dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9f69e0: lsl             x1, x1, #1
    // 0x9f69e4: r4 = 0
    //     0x9f69e4: movz            x4, #0
    // 0x9f69e8: CheckStackOverflow
    //     0x9f69e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f69ec: cmp             SP, x16
    //     0x9f69f0: b.ls            #0x9f6b20
    // 0x9f69f4: cmp             x4, x3
    // 0x9f69f8: b.ge            #0x9f6a3c
    // 0x9f69fc: cmp             w1, #0xbc
    // 0x9f6a00: b.ne            #0x9f6a10
    // 0x9f6a04: ArrayLoad: r5 = r0[r4]  ; TypedUnsigned_1
    //     0x9f6a04: add             x16, x0, x4
    //     0x9f6a08: ldrb            w5, [x16, #0xf]
    // 0x9f6a0c: b               #0x9f6a18
    // 0x9f6a10: add             x16, x0, x4, lsl #1
    // 0x9f6a14: ldurh           w5, [x16, #0xf]
    // 0x9f6a18: cmp             x5, #0x20
    // 0x9f6a1c: b.eq            #0x9f6a30
    // 0x9f6a20: cmp             x5, #9
    // 0x9f6a24: b.eq            #0x9f6a30
    // 0x9f6a28: r1 = false
    //     0x9f6a28: add             x1, NULL, #0x30  ; false
    // 0x9f6a2c: b               #0x9f6a40
    // 0x9f6a30: add             x5, x4, #1
    // 0x9f6a34: mov             x4, x5
    // 0x9f6a38: b               #0x9f69e8
    // 0x9f6a3c: r1 = true
    //     0x9f6a3c: add             x1, NULL, #0x20  ; true
    // 0x9f6a40: ldur            x0, [fp, #-0x28]
    // 0x9f6a44: StoreField: r2->field_f = r1
    //     0x9f6a44: stur            w1, [x2, #0xf]
    // 0x9f6a48: LoadField: r1 = r0->field_b
    //     0x9f6a48: ldur            w1, [x0, #0xb]
    // 0x9f6a4c: LoadField: r3 = r0->field_f
    //     0x9f6a4c: ldur            w3, [x0, #0xf]
    // 0x9f6a50: DecompressPointer r3
    //     0x9f6a50: add             x3, x3, HEAP, lsl #32
    // 0x9f6a54: LoadField: r4 = r3->field_b
    //     0x9f6a54: ldur            w4, [x3, #0xb]
    // 0x9f6a58: r3 = LoadInt32Instr(r1)
    //     0x9f6a58: sbfx            x3, x1, #1, #0x1f
    // 0x9f6a5c: stur            x3, [fp, #-0x10]
    // 0x9f6a60: r1 = LoadInt32Instr(r4)
    //     0x9f6a60: sbfx            x1, x4, #1, #0x1f
    // 0x9f6a64: cmp             x3, x1
    // 0x9f6a68: b.ne            #0x9f6a74
    // 0x9f6a6c: mov             x1, x0
    // 0x9f6a70: r0 = _growToNextCapacity()
    //     0x9f6a70: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f6a74: ldur            x4, [fp, #-8]
    // 0x9f6a78: ldur            x3, [fp, #-0x28]
    // 0x9f6a7c: ldur            x2, [fp, #-0x10]
    // 0x9f6a80: add             x5, x2, #1
    // 0x9f6a84: lsl             x6, x5, #1
    // 0x9f6a88: StoreField: r3->field_b = r6
    //     0x9f6a88: stur            w6, [x3, #0xb]
    // 0x9f6a8c: LoadField: r1 = r3->field_f
    //     0x9f6a8c: ldur            w1, [x3, #0xf]
    // 0x9f6a90: DecompressPointer r1
    //     0x9f6a90: add             x1, x1, HEAP, lsl #32
    // 0x9f6a94: ldur            x0, [fp, #-0x40]
    // 0x9f6a98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f6a98: add             x25, x1, x2, lsl #2
    //     0x9f6a9c: add             x25, x25, #0xf
    //     0x9f6aa0: str             w0, [x25]
    //     0x9f6aa4: tbz             w0, #0, #0x9f6ac0
    //     0x9f6aa8: ldurb           w16, [x1, #-1]
    //     0x9f6aac: ldurb           w17, [x0, #-1]
    //     0x9f6ab0: and             x16, x17, x16, lsr #2
    //     0x9f6ab4: tst             x16, HEAP, lsr #32
    //     0x9f6ab8: b.eq            #0x9f6ac0
    //     0x9f6abc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f6ac0: LoadField: r1 = r4->field_13
    //     0x9f6ac0: ldur            x1, [x4, #0x13]
    // 0x9f6ac4: add             x2, x1, #1
    // 0x9f6ac8: StoreField: r4->field_13 = r2
    //     0x9f6ac8: stur            x2, [x4, #0x13]
    // 0x9f6acc: ldur            x2, [fp, #-0x18]
    // 0x9f6ad0: mov             x16, x3
    // 0x9f6ad4: mov             x3, x4
    // 0x9f6ad8: mov             x4, x16
    // 0x9f6adc: ldur            x5, [fp, #-0x20]
    // 0x9f6ae0: b               #0x9f6778
    // 0x9f6ae4: mov             x3, x4
    // 0x9f6ae8: mov             x0, x3
    // 0x9f6aec: LeaveFrame
    //     0x9f6aec: mov             SP, fp
    //     0x9f6af0: ldp             fp, lr, [SP], #0x10
    // 0x9f6af4: ret
    //     0x9f6af4: ret             
    // 0x9f6af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6afc: b               #0x9f674c
    // 0x9f6b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6b04: b               #0x9f6784
    // 0x9f6b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f6b08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f6b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6b10: b               #0x9f67e4
    // 0x9f6b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f6b14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f6b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f6b18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f6b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f6b1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f6b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6b24: b               #0x9f69f4
  }
  [closure] String <anonymous closure>(dynamic, Line) {
    // ** addr: 0x9f6e4c, size: 0x60
    // 0x9f6e4c: EnterFrame
    //     0x9f6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6e50: mov             fp, SP
    // 0x9f6e54: CheckStackOverflow
    //     0x9f6e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6e58: cmp             SP, x16
    //     0x9f6e5c: b.ls            #0x9f6ea4
    // 0x9f6e60: ldr             x0, [fp, #0x10]
    // 0x9f6e64: LoadField: r1 = r0->field_7
    //     0x9f6e64: ldur            w1, [x0, #7]
    // 0x9f6e68: DecompressPointer r1
    //     0x9f6e68: add             x1, x1, HEAP, lsl #32
    // 0x9f6e6c: LoadField: r2 = r0->field_b
    //     0x9f6e6c: ldur            w2, [x0, #0xb]
    // 0x9f6e70: DecompressPointer r2
    //     0x9f6e70: add             x2, x2, HEAP, lsl #32
    // 0x9f6e74: cmp             w2, NULL
    // 0x9f6e78: b.ne            #0x9f6e84
    // 0x9f6e7c: r2 = 0
    //     0x9f6e7c: movz            x2, #0
    // 0x9f6e80: b               #0x9f6e94
    // 0x9f6e84: r0 = LoadInt32Instr(r2)
    //     0x9f6e84: sbfx            x0, x2, #1, #0x1f
    //     0x9f6e88: tbz             w2, #0, #0x9f6e90
    //     0x9f6e8c: ldur            x0, [x2, #7]
    // 0x9f6e90: mov             x2, x0
    // 0x9f6e94: r0 = StringExtensions.prependSpace()
    //     0x9f6e94: bl              #0x9f6eac  ; [package:markdown/src/util.dart] ::StringExtensions.prependSpace
    // 0x9f6e98: LeaveFrame
    //     0x9f6e98: mov             SP, fp
    //     0x9f6e9c: ldp             fp, lr, [SP], #0x10
    // 0x9f6ea0: ret
    //     0x9f6ea0: ret             
    // 0x9f6ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6ea8: b               #0x9f6e60
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc1fc, size: 0x48
    // 0xfcc1fc: EnterFrame
    //     0xfcc1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc200: mov             fp, SP
    // 0xfcc204: CheckStackOverflow
    //     0xfcc204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc208: cmp             SP, x16
    //     0xfcc20c: b.ls            #0xfcc23c
    // 0xfcc210: r0 = LoadStaticField(0x140c)
    //     0xfcc210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc214: ldr             x0, [x0, #0x2818]
    // 0xfcc218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc21c: cmp             w0, w16
    // 0xfcc220: b.ne            #0xfcc230
    // 0xfcc224: r2 = indentPattern
    //     0xfcc224: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d8f8] Field <::.indentPattern>: static late final (offset: 0x140c)
    //     0xfcc228: ldr             x2, [x2, #0x8f8]
    // 0xfcc22c: r0 = InitLateFinalStaticField()
    //     0xfcc22c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc230: LeaveFrame
    //     0xfcc230: mov             SP, fp
    //     0xfcc234: ldp             fp, lr, [SP], #0x10
    // 0xfcc238: ret
    //     0xfcc238: ret             
    // 0xfcc23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc240: b               #0xfcc210
  }
}
