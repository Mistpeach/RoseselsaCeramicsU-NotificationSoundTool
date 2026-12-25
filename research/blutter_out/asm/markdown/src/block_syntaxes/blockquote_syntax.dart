// lib: , url: package:markdown/src/block_syntaxes/blockquote_syntax.dart

// class id: 1049812, size: 0x8
class :: {
}

// class id: 1112, size: 0x8, field offset: 0x8
//   const constructor, 
class BlockquoteSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9f4fc8, size: 0xf0
    // 0x9f4fc8: EnterFrame
    //     0x9f4fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4fcc: mov             fp, SP
    // 0x9f4fd0: AllocStack(0x30)
    //     0x9f4fd0: sub             SP, SP, #0x30
    // 0x9f4fd4: SetupParameters(BlockquoteSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9f4fd4: mov             x3, x1
    //     0x9f4fd8: mov             x0, x2
    //     0x9f4fdc: stur            x1, [fp, #-8]
    //     0x9f4fe0: stur            x2, [fp, #-0x10]
    // 0x9f4fe4: CheckStackOverflow
    //     0x9f4fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4fe8: cmp             SP, x16
    //     0x9f4fec: b.ls            #0x9f50b0
    // 0x9f4ff0: mov             x1, x3
    // 0x9f4ff4: mov             x2, x0
    // 0x9f4ff8: r0 = parseChildLines()
    //     0x9f4ff8: bl              #0x9f5aa0  ; [package:markdown/src/block_syntaxes/blockquote_syntax.dart] BlockquoteSyntax::parseChildLines
    // 0x9f4ffc: mov             x1, x0
    // 0x9f5000: ldur            x0, [fp, #-0x10]
    // 0x9f5004: stur            x1, [fp, #-0x20]
    // 0x9f5008: LoadField: r3 = r0->field_b
    //     0x9f5008: ldur            w3, [x0, #0xb]
    // 0x9f500c: DecompressPointer r3
    //     0x9f500c: add             x3, x3, HEAP, lsl #32
    // 0x9f5010: stur            x3, [fp, #-0x18]
    // 0x9f5014: r0 = BlockParser()
    //     0x9f5014: bl              #0x9f5a94  ; AllocateBlockParserStub -> BlockParser (size=0x3c)
    // 0x9f5018: mov             x1, x0
    // 0x9f501c: ldur            x2, [fp, #-0x20]
    // 0x9f5020: ldur            x3, [fp, #-0x18]
    // 0x9f5024: stur            x0, [fp, #-0x10]
    // 0x9f5028: r0 = BlockParser()
    //     0x9f5028: bl              #0x9f58c4  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x9f502c: r0 = LoadStaticField(0x13f0)
    //     0x9f502c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5030: ldr             x0, [x0, #0x27e0]
    // 0x9f5034: ldur            x16, [fp, #-8]
    // 0x9f5038: stp             x16, x0, [SP]
    // 0x9f503c: ldur            x1, [fp, #-0x10]
    // 0x9f5040: r4 = const [0, 0x3, 0x2, 0x1, disabledSetextHeading, 0x1, parentSyntax, 0x2, null]
    //     0x9f5040: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d918] List(9) [0, 0x3, 0x2, 0x1, "disabledSetextHeading", 0x1, "parentSyntax", 0x2, Null]
    //     0x9f5044: ldr             x4, [x4, #0x918]
    // 0x9f5048: r0 = parseLines()
    //     0x9f5048: bl              #0x9f512c  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x9f504c: stur            x0, [fp, #-8]
    // 0x9f5050: r0 = Element()
    //     0x9f5050: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9f5054: mov             x1, x0
    // 0x9f5058: r0 = "blockquote"
    //     0x9f5058: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d920] "blockquote"
    //     0x9f505c: ldr             x0, [x0, #0x920]
    // 0x9f5060: stur            x1, [fp, #-0x10]
    // 0x9f5064: StoreField: r1->field_7 = r0
    //     0x9f5064: stur            w0, [x1, #7]
    // 0x9f5068: ldur            x0, [fp, #-8]
    // 0x9f506c: StoreField: r1->field_b = r0
    //     0x9f506c: stur            w0, [x1, #0xb]
    // 0x9f5070: r16 = <String, String>
    //     0x9f5070: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9f5074: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f5078: stp             lr, x16, [SP]
    // 0x9f507c: r0 = Map._fromLiteral()
    //     0x9f507c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9f5080: ldur            x1, [fp, #-0x10]
    // 0x9f5084: StoreField: r1->field_f = r0
    //     0x9f5084: stur            w0, [x1, #0xf]
    //     0x9f5088: ldurb           w16, [x1, #-1]
    //     0x9f508c: ldurb           w17, [x0, #-1]
    //     0x9f5090: and             x16, x17, x16, lsr #2
    //     0x9f5094: tst             x16, HEAP, lsr #32
    //     0x9f5098: b.eq            #0x9f50a0
    //     0x9f509c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9f50a0: mov             x0, x1
    // 0x9f50a4: LeaveFrame
    //     0x9f50a4: mov             SP, fp
    //     0x9f50a8: ldp             fp, lr, [SP], #0x10
    // 0x9f50ac: ret
    //     0x9f50ac: ret             
    // 0x9f50b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f50b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f50b4: b               #0x9f4ff0
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x9f5aa0, size: 0x620
    // 0x9f5aa0: EnterFrame
    //     0x9f5aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5aa4: mov             fp, SP
    // 0x9f5aa8: AllocStack(0x50)
    //     0x9f5aa8: sub             SP, SP, #0x50
    // 0x9f5aac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9f5aac: stur            x2, [fp, #-8]
    // 0x9f5ab0: CheckStackOverflow
    //     0x9f5ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5ab4: cmp             SP, x16
    //     0x9f5ab8: b.ls            #0x9f6090
    // 0x9f5abc: r1 = 1
    //     0x9f5abc: movz            x1, #0x1
    // 0x9f5ac0: r0 = AllocateContext()
    //     0x9f5ac0: bl              #0x1034920  ; AllocateContextStub
    // 0x9f5ac4: mov             x3, x0
    // 0x9f5ac8: ldur            x0, [fp, #-8]
    // 0x9f5acc: stur            x3, [fp, #-0x10]
    // 0x9f5ad0: StoreField: r3->field_f = r0
    //     0x9f5ad0: stur            w0, [x3, #0xf]
    // 0x9f5ad4: r1 = <Line>
    //     0x9f5ad4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0x9f5ad8: ldr             x1, [x1, #0x260]
    // 0x9f5adc: r2 = 0
    //     0x9f5adc: movz            x2, #0
    // 0x9f5ae0: r0 = _GrowableList()
    //     0x9f5ae0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f5ae4: mov             x3, x0
    // 0x9f5ae8: r2 = false
    //     0x9f5ae8: add             x2, NULL, #0x30  ; false
    // 0x9f5aec: stur            x3, [fp, #-0x18]
    // 0x9f5af0: StoreStaticField(0x13f0, r2)
    //     0x9f5af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5af4: str             x2, [x0, #0x27e0]
    // 0x9f5af8: ldur            x2, [fp, #-0x10]
    // 0x9f5afc: CheckStackOverflow
    //     0x9f5afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5b00: cmp             SP, x16
    //     0x9f5b04: b.ls            #0x9f6098
    // 0x9f5b08: LoadField: r0 = r2->field_f
    //     0x9f5b08: ldur            w0, [x2, #0xf]
    // 0x9f5b0c: DecompressPointer r0
    //     0x9f5b0c: add             x0, x0, HEAP, lsl #32
    // 0x9f5b10: LoadField: r4 = r0->field_13
    //     0x9f5b10: ldur            x4, [x0, #0x13]
    // 0x9f5b14: LoadField: r5 = r0->field_7
    //     0x9f5b14: ldur            w5, [x0, #7]
    // 0x9f5b18: DecompressPointer r5
    //     0x9f5b18: add             x5, x5, HEAP, lsl #32
    // 0x9f5b1c: LoadField: r0 = r5->field_b
    //     0x9f5b1c: ldur            w0, [x5, #0xb]
    // 0x9f5b20: r1 = LoadInt32Instr(r0)
    //     0x9f5b20: sbfx            x1, x0, #1, #0x1f
    // 0x9f5b24: cmp             x4, x1
    // 0x9f5b28: b.ge            #0x9f6074
    // 0x9f5b2c: mov             x0, x1
    // 0x9f5b30: mov             x1, x4
    // 0x9f5b34: cmp             x1, x0
    // 0x9f5b38: b.hs            #0x9f60a0
    // 0x9f5b3c: LoadField: r0 = r5->field_f
    //     0x9f5b3c: ldur            w0, [x5, #0xf]
    // 0x9f5b40: DecompressPointer r0
    //     0x9f5b40: add             x0, x0, HEAP, lsl #32
    // 0x9f5b44: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9f5b44: add             x16, x0, x4, lsl #2
    //     0x9f5b48: ldur            w1, [x16, #0xf]
    // 0x9f5b4c: DecompressPointer r1
    //     0x9f5b4c: add             x1, x1, HEAP, lsl #32
    // 0x9f5b50: stur            x1, [fp, #-8]
    // 0x9f5b54: r0 = LoadStaticField(0x1408)
    //     0x9f5b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5b58: ldr             x0, [x0, #0x2810]
    // 0x9f5b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f5b60: cmp             w0, w16
    // 0x9f5b64: b.ne            #0x9f5b74
    // 0x9f5b68: r2 = blockquotePattern
    //     0x9f5b68: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d928] Field <::.blockquotePattern>: static late final (offset: 0x1408)
    //     0x9f5b6c: ldr             x2, [x2, #0x928]
    // 0x9f5b70: r0 = InitLateFinalStaticField()
    //     0x9f5b70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f5b74: mov             x3, x0
    // 0x9f5b78: ldur            x2, [fp, #-0x10]
    // 0x9f5b7c: stur            x3, [fp, #-0x28]
    // 0x9f5b80: LoadField: r0 = r2->field_f
    //     0x9f5b80: ldur            w0, [x2, #0xf]
    // 0x9f5b84: DecompressPointer r0
    //     0x9f5b84: add             x0, x0, HEAP, lsl #32
    // 0x9f5b88: LoadField: r4 = r0->field_7
    //     0x9f5b88: ldur            w4, [x0, #7]
    // 0x9f5b8c: DecompressPointer r4
    //     0x9f5b8c: add             x4, x4, HEAP, lsl #32
    // 0x9f5b90: LoadField: r5 = r0->field_13
    //     0x9f5b90: ldur            x5, [x0, #0x13]
    // 0x9f5b94: LoadField: r0 = r4->field_b
    //     0x9f5b94: ldur            w0, [x4, #0xb]
    // 0x9f5b98: r1 = LoadInt32Instr(r0)
    //     0x9f5b98: sbfx            x1, x0, #1, #0x1f
    // 0x9f5b9c: mov             x0, x1
    // 0x9f5ba0: mov             x1, x5
    // 0x9f5ba4: cmp             x1, x0
    // 0x9f5ba8: b.hs            #0x9f60a4
    // 0x9f5bac: LoadField: r0 = r4->field_f
    //     0x9f5bac: ldur            w0, [x4, #0xf]
    // 0x9f5bb0: DecompressPointer r0
    //     0x9f5bb0: add             x0, x0, HEAP, lsl #32
    // 0x9f5bb4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9f5bb4: add             x16, x0, x5, lsl #2
    //     0x9f5bb8: ldur            w1, [x16, #0xf]
    // 0x9f5bbc: DecompressPointer r1
    //     0x9f5bbc: add             x1, x1, HEAP, lsl #32
    // 0x9f5bc0: LoadField: r0 = r1->field_7
    //     0x9f5bc0: ldur            w0, [x1, #7]
    // 0x9f5bc4: DecompressPointer r0
    //     0x9f5bc4: add             x0, x0, HEAP, lsl #32
    // 0x9f5bc8: stur            x0, [fp, #-0x20]
    // 0x9f5bcc: stp             x0, x3, [SP, #8]
    // 0x9f5bd0: str             xzr, [SP]
    // 0x9f5bd4: r0 = _ExecuteMatch()
    //     0x9f5bd4: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f5bd8: stur            x0, [fp, #-0x30]
    // 0x9f5bdc: cmp             w0, NULL
    // 0x9f5be0: b.ne            #0x9f5bec
    // 0x9f5be4: r1 = Null
    //     0x9f5be4: mov             x1, NULL
    // 0x9f5be8: b               #0x9f5c14
    // 0x9f5bec: ldur            x2, [fp, #-0x20]
    // 0x9f5bf0: ldur            x1, [fp, #-0x28]
    // 0x9f5bf4: r0 = _RegExpMatch()
    //     0x9f5bf4: bl              #0x690af4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0x9f5bf8: mov             x1, x0
    // 0x9f5bfc: ldur            x0, [fp, #-0x28]
    // 0x9f5c00: StoreField: r1->field_7 = r0
    //     0x9f5c00: stur            w0, [x1, #7]
    // 0x9f5c04: ldur            x0, [fp, #-0x20]
    // 0x9f5c08: StoreField: r1->field_b = r0
    //     0x9f5c08: stur            w0, [x1, #0xb]
    // 0x9f5c0c: ldur            x0, [fp, #-0x30]
    // 0x9f5c10: StoreField: r1->field_f = r0
    //     0x9f5c10: stur            w0, [x1, #0xf]
    // 0x9f5c14: cmp             w1, NULL
    // 0x9f5c18: b.eq            #0x9f5e40
    // 0x9f5c1c: ldur            x0, [fp, #-8]
    // 0x9f5c20: r2 = 0
    //     0x9f5c20: movz            x2, #0
    // 0x9f5c24: r0 = group()
    //     0x9f5c24: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9f5c28: cmp             w0, NULL
    // 0x9f5c2c: b.eq            #0x9f60a8
    // 0x9f5c30: r1 = LoadClassIdInstr(r0)
    //     0x9f5c30: ldur            x1, [x0, #-1]
    //     0x9f5c34: ubfx            x1, x1, #0xc, #0x14
    // 0x9f5c38: mov             x16, x0
    // 0x9f5c3c: mov             x0, x1
    // 0x9f5c40: mov             x1, x16
    // 0x9f5c44: r2 = ">"
    //     0x9f5c44: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0x9f5c48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f5c48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f5c4c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9f5c4c: sub             lr, x0, #0xff6
    //     0x9f5c50: ldr             lr, [x21, lr, lsl #3]
    //     0x9f5c54: blr             lr
    // 0x9f5c58: mov             x2, x0
    // 0x9f5c5c: ldur            x0, [fp, #-8]
    // 0x9f5c60: LoadField: r4 = r0->field_7
    //     0x9f5c60: ldur            w4, [x0, #7]
    // 0x9f5c64: DecompressPointer r4
    //     0x9f5c64: add             x4, x4, HEAP, lsl #32
    // 0x9f5c68: stur            x4, [fp, #-0x20]
    // 0x9f5c6c: LoadField: r0 = r4->field_7
    //     0x9f5c6c: ldur            w0, [x4, #7]
    // 0x9f5c70: r3 = LoadInt32Instr(r0)
    //     0x9f5c70: sbfx            x3, x0, #1, #0x1f
    // 0x9f5c74: cmp             x3, #1
    // 0x9f5c78: b.le            #0x9f5cec
    // 0x9f5c7c: sub             x0, x3, #1
    // 0x9f5c80: cmp             x2, x0
    // 0x9f5c84: b.ge            #0x9f5cdc
    // 0x9f5c88: add             x5, x2, #1
    // 0x9f5c8c: mov             x0, x3
    // 0x9f5c90: mov             x1, x5
    // 0x9f5c94: cmp             x1, x0
    // 0x9f5c98: b.hs            #0x9f60ac
    // 0x9f5c9c: r0 = LoadClassIdInstr(r4)
    //     0x9f5c9c: ldur            x0, [x4, #-1]
    //     0x9f5ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f5ca4: lsl             x0, x0, #1
    // 0x9f5ca8: cmp             w0, #0xbc
    // 0x9f5cac: b.ne            #0x9f5cbc
    // 0x9f5cb0: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x9f5cb0: add             x16, x4, x5
    //     0x9f5cb4: ldrb            w0, [x16, #0xf]
    // 0x9f5cb8: b               #0x9f5cc4
    // 0x9f5cbc: add             x16, x4, x5, lsl #1
    // 0x9f5cc0: ldurh           w0, [x16, #0xf]
    // 0x9f5cc4: cmp             x0, #9
    // 0x9f5cc8: b.eq            #0x9f5cd4
    // 0x9f5ccc: cmp             x0, #0x20
    // 0x9f5cd0: b.ne            #0x9f5cdc
    // 0x9f5cd4: r0 = 2
    //     0x9f5cd4: movz            x0, #0x2
    // 0x9f5cd8: b               #0x9f5ce0
    // 0x9f5cdc: r0 = 1
    //     0x9f5cdc: movz            x0, #0x1
    // 0x9f5ce0: add             x1, x2, x0
    // 0x9f5ce4: mov             x0, x1
    // 0x9f5ce8: b               #0x9f5cf0
    // 0x9f5cec: add             x0, x2, #1
    // 0x9f5cf0: mov             x1, x0
    // 0x9f5cf4: stur            x0, [fp, #-0x38]
    // 0x9f5cf8: r2 = Null
    //     0x9f5cf8: mov             x2, NULL
    // 0x9f5cfc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f5cfc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f5d00: r0 = checkValidRange()
    //     0x9f5d00: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9f5d04: ldur            x1, [fp, #-0x20]
    // 0x9f5d08: ldur            x2, [fp, #-0x38]
    // 0x9f5d0c: mov             x3, x0
    // 0x9f5d10: r0 = _substringUnchecked()
    //     0x9f5d10: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9f5d14: stur            x0, [fp, #-8]
    // 0x9f5d18: r0 = Line()
    //     0x9f5d18: bl              #0x9f62c8  ; AllocateLineStub -> Line (size=0x14)
    // 0x9f5d1c: mov             x2, x0
    // 0x9f5d20: ldur            x0, [fp, #-8]
    // 0x9f5d24: stur            x2, [fp, #-0x20]
    // 0x9f5d28: StoreField: r2->field_7 = r0
    //     0x9f5d28: stur            w0, [x2, #7]
    // 0x9f5d2c: LoadField: r1 = r0->field_7
    //     0x9f5d2c: ldur            w1, [x0, #7]
    // 0x9f5d30: r3 = LoadInt32Instr(r1)
    //     0x9f5d30: sbfx            x3, x1, #1, #0x1f
    // 0x9f5d34: r1 = LoadClassIdInstr(r0)
    //     0x9f5d34: ldur            x1, [x0, #-1]
    //     0x9f5d38: ubfx            x1, x1, #0xc, #0x14
    // 0x9f5d3c: lsl             x1, x1, #1
    // 0x9f5d40: r4 = 0
    //     0x9f5d40: movz            x4, #0
    // 0x9f5d44: CheckStackOverflow
    //     0x9f5d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5d48: cmp             SP, x16
    //     0x9f5d4c: b.ls            #0x9f60b0
    // 0x9f5d50: cmp             x4, x3
    // 0x9f5d54: b.ge            #0x9f5d98
    // 0x9f5d58: cmp             w1, #0xbc
    // 0x9f5d5c: b.ne            #0x9f5d6c
    // 0x9f5d60: ArrayLoad: r5 = r0[r4]  ; TypedUnsigned_1
    //     0x9f5d60: add             x16, x0, x4
    //     0x9f5d64: ldrb            w5, [x16, #0xf]
    // 0x9f5d68: b               #0x9f5d74
    // 0x9f5d6c: add             x16, x0, x4, lsl #1
    // 0x9f5d70: ldurh           w5, [x16, #0xf]
    // 0x9f5d74: cmp             x5, #0x20
    // 0x9f5d78: b.eq            #0x9f5d8c
    // 0x9f5d7c: cmp             x5, #9
    // 0x9f5d80: b.eq            #0x9f5d8c
    // 0x9f5d84: r1 = false
    //     0x9f5d84: add             x1, NULL, #0x30  ; false
    // 0x9f5d88: b               #0x9f5d9c
    // 0x9f5d8c: add             x5, x4, #1
    // 0x9f5d90: mov             x4, x5
    // 0x9f5d94: b               #0x9f5d44
    // 0x9f5d98: r1 = true
    //     0x9f5d98: add             x1, NULL, #0x20  ; true
    // 0x9f5d9c: ldur            x0, [fp, #-0x18]
    // 0x9f5da0: StoreField: r2->field_f = r1
    //     0x9f5da0: stur            w1, [x2, #0xf]
    // 0x9f5da4: LoadField: r1 = r0->field_b
    //     0x9f5da4: ldur            w1, [x0, #0xb]
    // 0x9f5da8: LoadField: r3 = r0->field_f
    //     0x9f5da8: ldur            w3, [x0, #0xf]
    // 0x9f5dac: DecompressPointer r3
    //     0x9f5dac: add             x3, x3, HEAP, lsl #32
    // 0x9f5db0: LoadField: r4 = r3->field_b
    //     0x9f5db0: ldur            w4, [x3, #0xb]
    // 0x9f5db4: r3 = LoadInt32Instr(r1)
    //     0x9f5db4: sbfx            x3, x1, #1, #0x1f
    // 0x9f5db8: stur            x3, [fp, #-0x38]
    // 0x9f5dbc: r1 = LoadInt32Instr(r4)
    //     0x9f5dbc: sbfx            x1, x4, #1, #0x1f
    // 0x9f5dc0: cmp             x3, x1
    // 0x9f5dc4: b.ne            #0x9f5dd0
    // 0x9f5dc8: mov             x1, x0
    // 0x9f5dcc: r0 = _growToNextCapacity()
    //     0x9f5dcc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f5dd0: ldur            x4, [fp, #-0x10]
    // 0x9f5dd4: ldur            x3, [fp, #-0x18]
    // 0x9f5dd8: ldur            x2, [fp, #-0x38]
    // 0x9f5ddc: add             x0, x2, #1
    // 0x9f5de0: lsl             x1, x0, #1
    // 0x9f5de4: StoreField: r3->field_b = r1
    //     0x9f5de4: stur            w1, [x3, #0xb]
    // 0x9f5de8: LoadField: r1 = r3->field_f
    //     0x9f5de8: ldur            w1, [x3, #0xf]
    // 0x9f5dec: DecompressPointer r1
    //     0x9f5dec: add             x1, x1, HEAP, lsl #32
    // 0x9f5df0: ldur            x0, [fp, #-0x20]
    // 0x9f5df4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f5df4: add             x25, x1, x2, lsl #2
    //     0x9f5df8: add             x25, x25, #0xf
    //     0x9f5dfc: str             w0, [x25]
    //     0x9f5e00: tbz             w0, #0, #0x9f5e1c
    //     0x9f5e04: ldurb           w16, [x1, #-1]
    //     0x9f5e08: ldurb           w17, [x0, #-1]
    //     0x9f5e0c: and             x16, x17, x16, lsr #2
    //     0x9f5e10: tst             x16, HEAP, lsr #32
    //     0x9f5e14: b.eq            #0x9f5e1c
    //     0x9f5e18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f5e1c: LoadField: r0 = r4->field_f
    //     0x9f5e1c: ldur            w0, [x4, #0xf]
    // 0x9f5e20: DecompressPointer r0
    //     0x9f5e20: add             x0, x0, HEAP, lsl #32
    // 0x9f5e24: LoadField: r1 = r0->field_13
    //     0x9f5e24: ldur            x1, [x0, #0x13]
    // 0x9f5e28: add             x2, x1, #1
    // 0x9f5e2c: StoreField: r0->field_13 = r2
    //     0x9f5e2c: stur            x2, [x0, #0x13]
    // 0x9f5e30: r2 = false
    //     0x9f5e30: add             x2, NULL, #0x30  ; false
    // 0x9f5e34: StoreStaticField(0x13f0, r2)
    //     0x9f5e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5e38: str             x2, [x0, #0x27e0]
    // 0x9f5e3c: b               #0x9f6060
    // 0x9f5e40: ldur            x4, [fp, #-0x10]
    // 0x9f5e44: ldur            x3, [fp, #-0x18]
    // 0x9f5e48: LoadField: r0 = r3->field_b
    //     0x9f5e48: ldur            w0, [x3, #0xb]
    // 0x9f5e4c: r1 = LoadInt32Instr(r0)
    //     0x9f5e4c: sbfx            x1, x0, #1, #0x1f
    // 0x9f5e50: cmp             x1, #0
    // 0x9f5e54: b.le            #0x9f6084
    // 0x9f5e58: sub             x2, x1, #1
    // 0x9f5e5c: mov             x0, x1
    // 0x9f5e60: mov             x1, x2
    // 0x9f5e64: cmp             x1, x0
    // 0x9f5e68: b.hs            #0x9f60b8
    // 0x9f5e6c: LoadField: r0 = r3->field_f
    //     0x9f5e6c: ldur            w0, [x3, #0xf]
    // 0x9f5e70: DecompressPointer r0
    //     0x9f5e70: add             x0, x0, HEAP, lsl #32
    // 0x9f5e74: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x9f5e74: add             x16, x0, x2, lsl #2
    //     0x9f5e78: ldur            w5, [x16, #0xf]
    // 0x9f5e7c: DecompressPointer r5
    //     0x9f5e7c: add             x5, x5, HEAP, lsl #32
    // 0x9f5e80: stur            x5, [fp, #-0x20]
    // 0x9f5e84: LoadField: r0 = r4->field_f
    //     0x9f5e84: ldur            w0, [x4, #0xf]
    // 0x9f5e88: DecompressPointer r0
    //     0x9f5e88: add             x0, x0, HEAP, lsl #32
    // 0x9f5e8c: LoadField: r6 = r0->field_f
    //     0x9f5e8c: ldur            w6, [x0, #0xf]
    // 0x9f5e90: DecompressPointer r6
    //     0x9f5e90: add             x6, x6, HEAP, lsl #32
    // 0x9f5e94: mov             x2, x4
    // 0x9f5e98: stur            x6, [fp, #-8]
    // 0x9f5e9c: r1 = Function '<anonymous closure>':.
    //     0x9f5e9c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d930] AnonymousClosure: (0x9f62d4), in [package:markdown/src/block_syntaxes/blockquote_syntax.dart] BlockquoteSyntax::parseChildLines (0x9f5aa0)
    //     0x9f5ea0: ldr             x1, [x1, #0x930]
    // 0x9f5ea4: r0 = AllocateClosure()
    //     0x9f5ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9f5ea8: ldur            x1, [fp, #-8]
    // 0x9f5eac: mov             x2, x0
    // 0x9f5eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f5eb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f5eb4: r0 = firstWhere()
    //     0x9f5eb4: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9f5eb8: r1 = 60
    //     0x9f5eb8: movz            x1, #0x3c
    // 0x9f5ebc: branchIfSmi(r0, 0x9f5ec8)
    //     0x9f5ebc: tbz             w0, #0, #0x9f5ec8
    // 0x9f5ec0: r1 = LoadClassIdInstr(r0)
    //     0x9f5ec0: ldur            x1, [x0, #-1]
    //     0x9f5ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f5ec8: stur            x1, [fp, #-0x38]
    // 0x9f5ecc: cmp             x1, #0x44c
    // 0x9f5ed0: b.ne            #0x9f5f28
    // 0x9f5ed4: ldur            x0, [fp, #-0x20]
    // 0x9f5ed8: LoadField: r2 = r0->field_f
    //     0x9f5ed8: ldur            w2, [x0, #0xf]
    // 0x9f5edc: DecompressPointer r2
    //     0x9f5edc: add             x2, x2, HEAP, lsl #32
    // 0x9f5ee0: tbz             w2, #4, #0x9f5f28
    // 0x9f5ee4: r0 = LoadStaticField(0x1410)
    //     0x9f5ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5ee8: ldr             x0, [x0, #0x2820]
    // 0x9f5eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f5ef0: cmp             w0, w16
    // 0x9f5ef4: b.ne            #0x9f5f04
    // 0x9f5ef8: r2 = codeFencePattern
    //     0x9f5ef8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d7f0] Field <::.codeFencePattern>: static late final (offset: 0x1410)
    //     0x9f5efc: ldr             x2, [x2, #0x7f0]
    // 0x9f5f00: r0 = InitLateFinalStaticField()
    //     0x9f5f00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f5f04: mov             x1, x0
    // 0x9f5f08: ldur            x0, [fp, #-0x20]
    // 0x9f5f0c: LoadField: r2 = r0->field_7
    //     0x9f5f0c: ldur            w2, [x0, #7]
    // 0x9f5f10: DecompressPointer r2
    //     0x9f5f10: add             x2, x2, HEAP, lsl #32
    // 0x9f5f14: stp             x2, x1, [SP, #8]
    // 0x9f5f18: str             xzr, [SP]
    // 0x9f5f1c: r0 = _ExecuteMatch()
    //     0x9f5f1c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f5f20: cmp             w0, NULL
    // 0x9f5f24: b.eq            #0x9f5f7c
    // 0x9f5f28: ldur            x0, [fp, #-0x38]
    // 0x9f5f2c: cmp             x0, #0x457
    // 0x9f5f30: b.ne            #0x9f6070
    // 0x9f5f34: ldur            x0, [fp, #-0x20]
    // 0x9f5f38: r0 = LoadStaticField(0x140c)
    //     0x9f5f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5f3c: ldr             x0, [x0, #0x2818]
    // 0x9f5f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f5f44: cmp             w0, w16
    // 0x9f5f48: b.ne            #0x9f5f58
    // 0x9f5f4c: r2 = indentPattern
    //     0x9f5f4c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d8f8] Field <::.indentPattern>: static late final (offset: 0x140c)
    //     0x9f5f50: ldr             x2, [x2, #0x8f8]
    // 0x9f5f54: r0 = InitLateFinalStaticField()
    //     0x9f5f54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9f5f58: mov             x1, x0
    // 0x9f5f5c: ldur            x0, [fp, #-0x20]
    // 0x9f5f60: LoadField: r2 = r0->field_7
    //     0x9f5f60: ldur            w2, [x0, #7]
    // 0x9f5f64: DecompressPointer r2
    //     0x9f5f64: add             x2, x2, HEAP, lsl #32
    // 0x9f5f68: stp             x2, x1, [SP, #8]
    // 0x9f5f6c: str             xzr, [SP]
    // 0x9f5f70: r0 = _ExecuteMatch()
    //     0x9f5f70: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f5f74: cmp             w0, NULL
    // 0x9f5f78: b.ne            #0x9f6068
    // 0x9f5f7c: ldur            x3, [fp, #-0x10]
    // 0x9f5f80: ldur            x2, [fp, #-0x18]
    // 0x9f5f84: LoadField: r0 = r3->field_f
    //     0x9f5f84: ldur            w0, [x3, #0xf]
    // 0x9f5f88: DecompressPointer r0
    //     0x9f5f88: add             x0, x0, HEAP, lsl #32
    // 0x9f5f8c: LoadField: r4 = r0->field_7
    //     0x9f5f8c: ldur            w4, [x0, #7]
    // 0x9f5f90: DecompressPointer r4
    //     0x9f5f90: add             x4, x4, HEAP, lsl #32
    // 0x9f5f94: LoadField: r5 = r0->field_13
    //     0x9f5f94: ldur            x5, [x0, #0x13]
    // 0x9f5f98: LoadField: r0 = r4->field_b
    //     0x9f5f98: ldur            w0, [x4, #0xb]
    // 0x9f5f9c: r1 = LoadInt32Instr(r0)
    //     0x9f5f9c: sbfx            x1, x0, #1, #0x1f
    // 0x9f5fa0: mov             x0, x1
    // 0x9f5fa4: mov             x1, x5
    // 0x9f5fa8: cmp             x1, x0
    // 0x9f5fac: b.hs            #0x9f60bc
    // 0x9f5fb0: LoadField: r0 = r4->field_f
    //     0x9f5fb0: ldur            w0, [x4, #0xf]
    // 0x9f5fb4: DecompressPointer r0
    //     0x9f5fb4: add             x0, x0, HEAP, lsl #32
    // 0x9f5fb8: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x9f5fb8: add             x16, x0, x5, lsl #2
    //     0x9f5fbc: ldur            w4, [x16, #0xf]
    // 0x9f5fc0: DecompressPointer r4
    //     0x9f5fc0: add             x4, x4, HEAP, lsl #32
    // 0x9f5fc4: stur            x4, [fp, #-8]
    // 0x9f5fc8: LoadField: r0 = r2->field_b
    //     0x9f5fc8: ldur            w0, [x2, #0xb]
    // 0x9f5fcc: LoadField: r1 = r2->field_f
    //     0x9f5fcc: ldur            w1, [x2, #0xf]
    // 0x9f5fd0: DecompressPointer r1
    //     0x9f5fd0: add             x1, x1, HEAP, lsl #32
    // 0x9f5fd4: LoadField: r5 = r1->field_b
    //     0x9f5fd4: ldur            w5, [x1, #0xb]
    // 0x9f5fd8: r6 = LoadInt32Instr(r0)
    //     0x9f5fd8: sbfx            x6, x0, #1, #0x1f
    // 0x9f5fdc: stur            x6, [fp, #-0x38]
    // 0x9f5fe0: r0 = LoadInt32Instr(r5)
    //     0x9f5fe0: sbfx            x0, x5, #1, #0x1f
    // 0x9f5fe4: cmp             x6, x0
    // 0x9f5fe8: b.ne            #0x9f5ff4
    // 0x9f5fec: mov             x1, x2
    // 0x9f5ff0: r0 = _growToNextCapacity()
    //     0x9f5ff0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f5ff4: ldur            x4, [fp, #-0x10]
    // 0x9f5ff8: ldur            x3, [fp, #-0x18]
    // 0x9f5ffc: ldur            x2, [fp, #-0x38]
    // 0x9f6000: add             x0, x2, #1
    // 0x9f6004: lsl             x1, x0, #1
    // 0x9f6008: StoreField: r3->field_b = r1
    //     0x9f6008: stur            w1, [x3, #0xb]
    // 0x9f600c: LoadField: r1 = r3->field_f
    //     0x9f600c: ldur            w1, [x3, #0xf]
    // 0x9f6010: DecompressPointer r1
    //     0x9f6010: add             x1, x1, HEAP, lsl #32
    // 0x9f6014: ldur            x0, [fp, #-8]
    // 0x9f6018: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f6018: add             x25, x1, x2, lsl #2
    //     0x9f601c: add             x25, x25, #0xf
    //     0x9f6020: str             w0, [x25]
    //     0x9f6024: tbz             w0, #0, #0x9f6040
    //     0x9f6028: ldurb           w16, [x1, #-1]
    //     0x9f602c: ldurb           w17, [x0, #-1]
    //     0x9f6030: and             x16, x17, x16, lsr #2
    //     0x9f6034: tst             x16, HEAP, lsr #32
    //     0x9f6038: b.eq            #0x9f6040
    //     0x9f603c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9f6040: r2 = true
    //     0x9f6040: add             x2, NULL, #0x20  ; true
    // 0x9f6044: StoreStaticField(0x13f0, r2)
    //     0x9f6044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f6048: str             x2, [x0, #0x27e0]
    // 0x9f604c: LoadField: r0 = r4->field_f
    //     0x9f604c: ldur            w0, [x4, #0xf]
    // 0x9f6050: DecompressPointer r0
    //     0x9f6050: add             x0, x0, HEAP, lsl #32
    // 0x9f6054: LoadField: r1 = r0->field_13
    //     0x9f6054: ldur            x1, [x0, #0x13]
    // 0x9f6058: add             x2, x1, #1
    // 0x9f605c: StoreField: r0->field_13 = r2
    //     0x9f605c: stur            x2, [x0, #0x13]
    // 0x9f6060: mov             x2, x4
    // 0x9f6064: b               #0x9f5afc
    // 0x9f6068: ldur            x3, [fp, #-0x18]
    // 0x9f606c: b               #0x9f6074
    // 0x9f6070: ldur            x3, [fp, #-0x18]
    // 0x9f6074: mov             x0, x3
    // 0x9f6078: LeaveFrame
    //     0x9f6078: mov             SP, fp
    //     0x9f607c: ldp             fp, lr, [SP], #0x10
    // 0x9f6080: ret
    //     0x9f6080: ret             
    // 0x9f6084: r0 = noElement()
    //     0x9f6084: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x9f6088: r0 = Throw()
    //     0x9f6088: bl              #0x1033c14  ; ThrowStub
    // 0x9f608c: brk             #0
    // 0x9f6090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6094: b               #0x9f5abc
    // 0x9f6098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f609c: b               #0x9f5b08
    // 0x9f60a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f60a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f60a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f60a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f60a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f60a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f60ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f60ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f60b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f60b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f60b4: b               #0x9f5d50
    // 0x9f60b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f60b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f60bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f60bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x9f62d4, size: 0x54
    // 0x9f62d4: EnterFrame
    //     0x9f62d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f62d8: mov             fp, SP
    // 0x9f62dc: ldr             x0, [fp, #0x18]
    // 0x9f62e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f62e0: ldur            w1, [x0, #0x17]
    // 0x9f62e4: DecompressPointer r1
    //     0x9f62e4: add             x1, x1, HEAP, lsl #32
    // 0x9f62e8: CheckStackOverflow
    //     0x9f62e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f62ec: cmp             SP, x16
    //     0x9f62f0: b.ls            #0x9f6320
    // 0x9f62f4: LoadField: r2 = r1->field_f
    //     0x9f62f4: ldur            w2, [x1, #0xf]
    // 0x9f62f8: DecompressPointer r2
    //     0x9f62f8: add             x2, x2, HEAP, lsl #32
    // 0x9f62fc: ldr             x1, [fp, #0x10]
    // 0x9f6300: r0 = LoadClassIdInstr(r1)
    //     0x9f6300: ldur            x0, [x1, #-1]
    //     0x9f6304: ubfx            x0, x0, #0xc, #0x14
    // 0x9f6308: r0 = GDT[cid_x0 + -0xf4d]()
    //     0x9f6308: sub             lr, x0, #0xf4d
    //     0x9f630c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f6310: blr             lr
    // 0x9f6314: LeaveFrame
    //     0x9f6314: mov             SP, fp
    //     0x9f6318: ldp             fp, lr, [SP], #0x10
    // 0x9f631c: ret
    //     0x9f631c: ret             
    // 0x9f6320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6324: b               #0x9f62f4
  }
  get _ pattern(/* No info */) {
    // ** addr: 0xfcc1b4, size: 0x48
    // 0xfcc1b4: EnterFrame
    //     0xfcc1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc1b8: mov             fp, SP
    // 0xfcc1bc: CheckStackOverflow
    //     0xfcc1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc1c0: cmp             SP, x16
    //     0xfcc1c4: b.ls            #0xfcc1f4
    // 0xfcc1c8: r0 = LoadStaticField(0x1408)
    //     0xfcc1c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc1cc: ldr             x0, [x0, #0x2810]
    // 0xfcc1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcc1d4: cmp             w0, w16
    // 0xfcc1d8: b.ne            #0xfcc1e8
    // 0xfcc1dc: r2 = blockquotePattern
    //     0xfcc1dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d928] Field <::.blockquotePattern>: static late final (offset: 0x1408)
    //     0xfcc1e0: ldr             x2, [x2, #0x928]
    // 0xfcc1e4: r0 = InitLateFinalStaticField()
    //     0xfcc1e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcc1e8: LeaveFrame
    //     0xfcc1e8: mov             SP, fp
    //     0xfcc1ec: ldp             fp, lr, [SP], #0x10
    // 0xfcc1f0: ret
    //     0xfcc1f0: ret             
    // 0xfcc1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc1f8: b               #0xfcc1c8
  }
}
